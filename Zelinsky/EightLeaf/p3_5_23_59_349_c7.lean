import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_349.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p14759 : Nat.Prime 14759 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p30088409093 : Nat.Prime 30088409093 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (29, 1), (43, 1), (509, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p1693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p7561 : Nat.Prime 7561 := by norm_num

theorem p404513 : Nat.Prime 404513 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p33427351 : Nat.Prime 33427351 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 3), (5, 2), (11, 1), (2251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p2251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401128213 : Nat.Prime 401128213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (33427351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p33427351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p598707573799419147593 : Nat.Prime 598707573799419147593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (7561, 1), (404513, 1), (401128213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p7561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p404513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p401128213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p15583 : Nat.Prime 15583 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p6343 : Nat.Prime 6343 := by norm_num

theorem p417076822783 : Nat.Prime 417076822783 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (73, 1), (163, 1), (307, 1), (6343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p6343, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12512304683491 : Nat.Prime 12512304683491 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (417076822783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p417076822783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p12553 : Nat.Prime 12553 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p7193 : Nat.Prime 7193 := by norm_num

theorem p333999763 : Nat.Prime 333999763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (109, 1), (7193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p7193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p865059386171 : Nat.Prime 865059386171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (37, 1), (333999763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p333999763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p200779 : Nat.Prime 200779 := by norm_num

theorem p2982371267 : Nat.Prime 2982371267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1061, 1), (200779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p200779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p9949 : Nat.Prime 9949 := by norm_num

theorem p67633303 : Nat.Prime 67633303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (103, 1), (9949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p9949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p201682509547 : Nat.Prime 201682509547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (71, 1), (67633303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p67633303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7933 : Nat.Prime 7933 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p88657 : Nat.Prime 88657 := by norm_num

theorem p10856761413042647 : Nat.Prime 10856761413042647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (107, 1), (1913, 1), (3361, 1), (88657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p88657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p32621 : Nat.Prime 32621 := by norm_num

theorem p1239599 : Nat.Prime 1239599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (32621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p32621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7499573951 : Nat.Prime 7499573951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (11, 2), (1239599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p1239599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13018885400238451 : Nat.Prime 13018885400238451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (71, 1), (163, 1), (7499573951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p7499573951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8317 : Nat.Prime 8317 := by norm_num

theorem p63103 : Nat.Prime 63103 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p22921 : Nat.Prime 22921 := by norm_num

theorem p16457279 : Nat.Prime 16457279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (359, 1), (22921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p22921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32914559 : Nat.Prime 32914559 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (16457279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p16457279, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1161620616229 : Nat.Prime 1161620616229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (173, 1), (32914559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p32914559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p394039 : Nat.Prime 394039 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p158489 : Nat.Prime 158489 := by norm_num

theorem p10777253 : Nat.Prime 10777253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (158489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p158489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1547777064837023 : Nat.Prime 1547777064837023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (47, 1), (181, 1), (367, 1), (10777253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p10777253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p792691 : Nat.Prime 792691 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p1569241 : Nat.Prime 1569241 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (5, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p1453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28455987524239157 : Nat.Prime 28455987524239157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (43, 1), (792691, 1), (1569241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p792691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p1569241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11093 : Nat.Prime 11093 := by norm_num

theorem p12049 : Nat.Prime 12049 := by norm_num

theorem p550637 : Nat.Prime 550637 := by norm_num

theorem p118927 : Nat.Prime 118927 := by norm_num

theorem p1189271 : Nat.Prime 1189271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (118927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p118927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23197 : Nat.Prime 23197 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p5037101 : Nat.Prime 5037101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (17, 1), (2963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p2963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p21193 : Nat.Prime 21193 := by norm_num

theorem p5247641117 : Nat.Prime 5247641117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (601, 1), (21193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p21193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p36347321 : Nat.Prime 36347321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (37, 1), (41, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p389503801 : Nat.Prime 389503801 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 2), (7, 1), (19, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p1627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p9601 : Nat.Prime 9601 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p42179 : Nat.Prime 42179 := by norm_num

theorem p10856874601 : Nat.Prime 10856874601 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 2), (11, 1), (13, 1), (42179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p42179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16103 : Nat.Prime 16103 := by norm_num

theorem p178775507 : Nat.Prime 178775507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (61, 1), (16103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p16103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p745223197 : Nat.Prime 745223197 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (43, 1), (577, 1), (2503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p2503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491847310021 : Nat.Prime 491847310021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (745223197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p745223197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p7189333 : Nat.Prime 7189333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (73, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p4601335951 : Nat.Prime 4601335951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 2), (1747, 1), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p1951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85778104798543 : Nat.Prime 85778104798543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (239, 1), (4601335951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p4601335951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p848681 : Nat.Prime 848681 := by norm_num

theorem p353051297 : Nat.Prime 353051297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (848681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p848681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p3360337471 : Nat.Prime 3360337471 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (17, 1), (211, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p1487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8431 : Nat.Prime 8431 := by norm_num

theorem p17167 : Nat.Prime 17167 := by norm_num

theorem p32143 : Nat.Prime 32143 := by norm_num

theorem p774511 : Nat.Prime 774511 := by norm_num

theorem p619749152935189079213 : Nat.Prime 619749152935189079213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (8431, 1), (17167, 1), (32143, 1), (774511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p8431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p17167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p32143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p774511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p130729 : Nat.Prime 130729 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p8097767 : Nat.Prime 8097767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1823, 1), (2221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p2221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4755158396743093 : Nat.Prime 4755158396743093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (787, 1), (4783, 1), (8097767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p4783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p8097767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p11232409 : Nat.Prime 11232409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (157, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88411 : Nat.Prime 88411 := by norm_num

theorem p16974913 : Nat.Prime 16974913 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (88411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p88411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p625184745601325690467 : Nat.Prime 625184745601325690467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (53, 1), (491, 1), (11232409, 1), (16974913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p11232409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p16974913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p46691 : Nat.Prime 46691 := by norm_num

theorem p539837 : Nat.Prime 539837 := by norm_num

theorem p517393 : Nat.Prime 517393 := by norm_num

theorem p6208717 : Nat.Prime 6208717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (517393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p517393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25219 : Nat.Prime 25219 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p345329 : Nat.Prime 345329 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p1304209 : Nat.Prime 1304209 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 3), (3019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p3019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3561614448629989 : Nat.Prime 3561614448629989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (659, 1), (345329, 1), (1304209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p345329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p1304209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p974261 : Nat.Prime 974261 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p1568332819 : Nat.Prime 1568332819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (29, 1), (239, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p629692918371628745009 : Nat.Prime 629692918371628745009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (599, 1), (974261, 1), (1568332819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p974261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p1568332819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35381 : Nat.Prime 35381 := by norm_num

theorem p16249 : Nat.Prime 16249 := by norm_num

theorem p235902983 : Nat.Prime 235902983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (61, 1), (16249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p16249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10149323864891969 : Nat.Prime 10149323864891969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (19, 1), (35381, 1), (235902983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p35381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p235902983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2435837727574072561 : Nat.Prime 2435837727574072561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (10149323864891969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p10149323864891969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_349.C7
namespace Lp3_5_23_59_349
theorem r10313 : Closed 7103895 7104768 10313 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (173, 1), (1109, 1), (14759, 1), (30088409093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p14759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p30088409093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10333 : Closed 7103895 7104768 10333 := by
  apply close_record _ _ _ [(3, 2), (598707573799419147593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p598707573799419147593, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10337 : Closed 7103895 7104768 10337 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (439, 1), (15583, 1), (12512304683491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p15583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p12512304683491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10343 : Closed 7103895 7104768 10343 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1493, 1), (12553, 1), (865059386171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p12553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p865059386171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10357 : Closed 7103895 7104768 10357 := by
  apply close_record _ _ _ [(3, 2), (2982371267, 1), (201682509547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p2982371267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p201682509547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10369 : Closed 7103895 7104768 10369 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (7933, 1), (10856761413042647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p7933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p10856761413042647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10399 : Closed 7103895 7104768 10399 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (991, 1), (13018885400238451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p13018885400238451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10427 : Closed 7103895 7104768 10427 := by
  apply close_record _ _ _ [(3, 2), (8317, 1), (63103, 1), (1161620616229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p8317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p63103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p1161620616229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10429 : Closed 7103895 7104768 10429 := by
  apply close_record _ _ _ [(3, 2), (394039, 1), (1547777064837023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p394039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p1547777064837023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10433 : Closed 7103895 7104768 10433 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (241, 1), (28455987524239157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p28455987524239157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10453 : Closed 7103895 7104768 10453 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (11093, 1), (12049, 1), (550637, 1), (1189271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p11093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p12049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p550637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p1189271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10457 : Closed 7103895 7104768 10457 := by
  apply close_record _ _ _ [(3, 2), (23197, 1), (5037101, 1), (5247641117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p23197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p5037101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p5247641117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10459 : Closed 7103895 7104768 10459 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1171, 1), (36347321, 1), (389503801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p36347321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p389503801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10463 : Closed 7103895 7104768 10463 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (31, 1), (3877, 1), (9601, 1), (10856874601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p3877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p9601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p10856874601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10477 : Closed 7103895 7104768 10477 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (178775507, 1), (491847310021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p178775507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p491847310021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10487 : Closed 7103895 7104768 10487 := by
  apply close_record _ _ _ [(3, 2), (7189333, 1), (85778104798543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p7189333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p85778104798543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10499 : Closed 7103895 7104768 10499 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (353051297, 1), (3360337471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p353051297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p3360337471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10513 : Closed 7103895 7104768 10513 := by
  apply close_record _ _ _ [(3, 2), (619749152935189079213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p619749152935189079213, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10529 : Closed 7103895 7104768 10529 := by
  apply close_record _ _ _ [(3, 2), (130729, 1), (4755158396743093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p130729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p4755158396743093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10559 : Closed 7103895 7104768 10559 := by
  apply close_record _ _ _ [(3, 2), (625184745601325690467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p625184745601325690467, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10567 : Closed 7103895 7104768 10567 := by
  apply close_record _ _ _ [(3, 2), (4001, 1), (46691, 1), (539837, 1), (6208717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p4001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p46691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p539837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p6208717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10589 : Closed 7103895 7104768 10589 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (25219, 1), (3561614448629989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p25219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p3561614448629989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10597 : Closed 7103895 7104768 10597 := by
  apply close_record _ _ _ [(3, 2), (629692918371628745009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p629692918371628745009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10607 : Closed 7103895 7104768 10607 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37, 1), (2435837727574072561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C7.p2435837727574072561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_349
end Zelinsky.Eight
