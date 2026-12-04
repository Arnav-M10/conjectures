import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_103_313.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p9697 : Nat.Prime 9697 := by norm_num

theorem p151969 : Nat.Prime 151969 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p1398281 : Nat.Prime 1398281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (13, 1), (2689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p2689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p2855747 : Nat.Prime 2855747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (53, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39980459 : Nat.Prime 39980459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2855747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p2855747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79960919 : Nat.Prime 79960919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (39980459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p39980459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p194100031 : Nat.Prime 194100031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (5, 1), (571, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p1259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p227371 : Nat.Prime 227371 := by norm_num

theorem p303959 : Nat.Prime 303959 := by norm_num

theorem p324997 : Nat.Prime 324997 := by norm_num

theorem p44922035494079267 : Nat.Prime 44922035494079267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (227371, 1), (303959, 1), (324997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p227371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p303959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p324997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43189 : Nat.Prime 43189 := by norm_num

theorem p100823 : Nat.Prime 100823 := by norm_num

theorem p728537 : Nat.Prime 728537 := by norm_num

theorem p386124611 : Nat.Prime 386124611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (53, 1), (728537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p728537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p15641 : Nat.Prime 15641 := by norm_num

theorem p21391 : Nat.Prime 21391 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p95621 : Nat.Prime 95621 := by norm_num

theorem p2486147 : Nat.Prime 2486147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (95621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p95621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109390469 : Nat.Prime 109390469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (2486147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p2486147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p70283669 : Nat.Prime 70283669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (293, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p835713448370683 : Nat.Prime 835713448370683 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (89, 1), (3181, 1), (70283669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p70283669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p70583 : Nat.Prime 70583 := by norm_num

theorem p762877 : Nat.Prime 762877 := by norm_num

theorem p40492302762833 : Nat.Prime 40492302762833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (70583, 1), (762877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p70583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p762877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p765953 : Nat.Prime 765953 := by norm_num

theorem p21101 : Nat.Prime 21101 := by norm_num

theorem p119089 : Nat.Prime 119089 := by norm_num

theorem p5025793979 : Nat.Prime 5025793979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (21101, 1), (119089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p21101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p119089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p592303 : Nat.Prime 592303 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p7554499 : Nat.Prime 7554499 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (43, 1), (47, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1983291666066515887 : Nat.Prime 1983291666066515887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (2383, 1), (592303, 1), (7554499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p592303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p7554499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p103399 : Nat.Prime 103399 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p1337464753 : Nat.Prime 1337464753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (37, 1), (53, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p1093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p829755107972683 : Nat.Prime 829755107972683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (103399, 1), (1337464753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p103399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p1337464753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p11743 : Nat.Prime 11743 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p118843 : Nat.Prime 118843 := by norm_num

theorem p6915949543 : Nat.Prime 6915949543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (53, 1), (61, 1), (118843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p118843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p663931156129 : Nat.Prime 663931156129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (6915949543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p6915949543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2655724624517 : Nat.Prime 2655724624517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (663931156129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p663931156129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p141731 : Nat.Prime 141731 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p39971 : Nat.Prime 39971 := by norm_num

theorem p132144127 : Nat.Prime 132144127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (29, 1), (39971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p39971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p158308664147 : Nat.Prime 158308664147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (599, 1), (132144127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p132144127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p1884877 : Nat.Prime 1884877 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p1181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20183262917 : Nat.Prime 20183262917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2677, 1), (1884877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p1884877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3051709353050401 : Nat.Prime 3051709353050401 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 3), (5, 2), (7, 1), (20183262917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p20183262917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90281 : Nat.Prime 90281 := by norm_num

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p29059 : Nat.Prime 29059 := by norm_num

theorem p36527 : Nat.Prime 36527 := by norm_num

theorem p26856506629087 : Nat.Prime 26856506629087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4217, 1), (29059, 1), (36527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p4217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p29059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p36527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_313.C0
namespace Lp3_5_23_103_313
theorem r317 : Closed 11122455 11202048 317 := by
  apply close_record _ _ _ [(3, 2), (673, 1), (9697, 1), (151969, 1), (1398281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p9697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p151969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p1398281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 11122455 11202048 337 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (79960919, 1), (194100031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p79960919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p194100031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 11122455 11202048 347 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (44922035494079267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p44922035494079267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 11122455 11202048 349 := by
  apply close_record _ _ _ [(3, 2), (43189, 1), (100823, 1), (386124611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p43189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p100823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p386124611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 11122455 11202048 353 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (15641, 1), (21391, 1), (109390469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p15641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p21391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p109390469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 11122455 11202048 359 := by
  apply close_record _ _ _ [(3, 2), (2129, 1), (835713448370683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p835713448370683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 11122455 11202048 367 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2417, 1), (40492302762833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p40492302762833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 11122455 11202048 373 := by
  apply close_record _ _ _ [(3, 2), (499, 1), (765953, 1), (5025793979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p765953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p5025793979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 11122455 11202048 379 := by
  apply close_record _ _ _ [(3, 2), (1983291666066515887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p1983291666066515887, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r383 : Closed 11122455 11202048 383 := by
  apply close_record _ _ _ [(3, 2), (2441, 1), (829755107972683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p829755107972683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 11122455 11202048 389 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (11743, 1), (2655724624517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p11743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p2655724624517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 11122455 11202048 397 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (141731, 1), (158308664147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p141731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p158308664147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 11122455 11202048 409 := by
  apply close_record _ _ _ [(3, 2), (757, 1), (3051709353050401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p3051709353050401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 11122455 11202048 419 := by
  apply close_record _ _ _ [(3, 2), (90281, 1), (26856506629087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p90281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_313.C0.p26856506629087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_313
end Zelinsky.Eight
