import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_47_127.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p699373 : Nat.Prime 699373 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p255487 : Nat.Prime 255487 := by norm_num

theorem p32738104181 : Nat.Prime 32738104181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (43, 1), (149, 1), (255487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p255487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p205537 : Nat.Prime 205537 := by norm_num

theorem p88380911 : Nat.Prime 88380911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (43, 1), (205537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p205537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p150140254274047 : Nat.Prime 150140254274047 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (163, 1), (193, 1), (88380911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p88380911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p7283 : Nat.Prime 7283 := by norm_num

theorem p9973 : Nat.Prime 9973 := by norm_num

theorem p33023 : Nat.Prime 33023 := by norm_num

theorem p9594285657029 : Nat.Prime 9594285657029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7283, 1), (9973, 1), (33023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p7283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p9973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p33023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p74020636979 : Nat.Prime 74020636979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (197, 1), (797, 1), (2203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p2203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1036288917707 : Nat.Prime 1036288917707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (74020636979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p74020636979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9697 : Nat.Prime 9697 := by norm_num

theorem p744791 : Nat.Prime 744791 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p4716889 : Nat.Prime 4716889 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (17, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p1051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36523 : Nat.Prime 36523 := by norm_num

theorem p166363 : Nat.Prime 166363 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p7877 : Nat.Prime 7877 := by norm_num

theorem p6018029 : Nat.Prime 6018029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (191, 1), (7877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p7877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p18269 : Nat.Prime 18269 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p503827 : Nat.Prime 503827 := by norm_num

theorem p2015309 : Nat.Prime 2015309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (503827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p503827, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12833487713 : Nat.Prime 12833487713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (199, 1), (2015309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p2015309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p53617 : Nat.Prime 53617 := by norm_num

theorem p683087 : Nat.Prime 683087 := by norm_num

theorem p45536689093214281 : Nat.Prime 45536689093214281 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (797, 1), (53617, 1), (683087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p53617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p683087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p325181683 : Nat.Prime 325181683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (23, 1), (113, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11026910870531 : Nat.Prime 11026910870531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3391, 1), (325181683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p3391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p325181683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66863 : Nat.Prime 66863 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p6563 : Nat.Prime 6563 := by norm_num

theorem p6917 : Nat.Prime 6917 := by norm_num

theorem p724161314993 : Nat.Prime 724161314993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (997, 1), (6563, 1), (6917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p6563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p6917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31511 : Nat.Prime 31511 := by norm_num

theorem p41597 : Nat.Prime 41597 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p48096449 : Nat.Prime 48096449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (19, 1), (37, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p1069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p513977 : Nat.Prime 513977 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p14925041 : Nat.Prime 14925041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (113, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64161312902948749 : Nat.Prime 64161312902948749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (41, 1), (513977, 1), (14925041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p513977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p14925041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p326119 : Nat.Prime 326119 := by norm_num

theorem p2791578641 : Nat.Prime 2791578641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (107, 1), (326119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p326119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33498943693 : Nat.Prime 33498943693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2791578641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p2791578641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6163805639513 : Nat.Prime 6163805639513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (33498943693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p33498943693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p19141 : Nat.Prime 19141 := by norm_num

theorem p942569 : Nat.Prime 942569 := by norm_num

theorem p18851381 : Nat.Prime 18851381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (942569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p942569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69900095773864679 : Nat.Prime 69900095773864679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (101, 1), (137, 1), (19141, 1), (18851381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p19141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p18851381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p14993947 : Nat.Prime 14993947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (41, 1), (1847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p1847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p35474513 : Nat.Prime 35474513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (41, 1), (3181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p3181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80849251101467273 : Nat.Prime 80849251101467273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (14993947, 1), (35474513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p14993947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p35474513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p4899067 : Nat.Prime 4899067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (389, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p2099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p23547809 : Nat.Prime 23547809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (179, 1), (4111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p4111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47095619 : Nat.Prime 47095619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23547809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p23547809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p135040013 : Nat.Prime 135040013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (241, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p1973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50234884837 : Nat.Prime 50234884837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (135040013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p135040013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25309 : Nat.Prime 25309 := by norm_num

theorem p353929 : Nat.Prime 353929 := by norm_num

theorem p4729607024209 : Nat.Prime 4729607024209 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (11, 1), (25309, 1), (353929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p25309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p353929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18918428096837 : Nat.Prime 18918428096837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4729607024209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p4729607024209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p491879130517763 : Nat.Prime 491879130517763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (18918428096837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p18918428096837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p104879 : Nat.Prime 104879 := by norm_num

theorem p15907 : Nat.Prime 15907 := by norm_num

theorem p145879 : Nat.Prime 145879 := by norm_num

theorem p10503289 : Nat.Prime 10503289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (145879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p145879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1002454908739 : Nat.Prime 1002454908739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (15907, 1), (10503289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p15907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p10503289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227419 : Nat.Prime 227419 := by norm_num

theorem p11311 : Nat.Prime 11311 := by norm_num

theorem p326231863 : Nat.Prime 326231863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (23, 1), (11311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p11311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1304927453 : Nat.Prime 1304927453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (326231863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p326231863, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p547237 : Nat.Prime 547237 := by norm_num

theorem p285426779987 : Nat.Prime 285426779987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (251, 1), (1039, 1), (547237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p547237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p38603 : Nat.Prime 38603 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p351654913 : Nat.Prime 351654913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 3), (7, 1), (23, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p123097507012095653 : Nat.Prime 123097507012095653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2267, 1), (38603, 1), (351654913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p38603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p351654913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p11069 : Nat.Prime 11069 := by norm_num

theorem p146359 : Nat.Prime 146359 := by norm_num

theorem p14928619 : Nat.Prime 14928619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (146359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p146359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p330489767423 : Nat.Prime 330489767423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11069, 1), (14928619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p11069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p14928619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p11243 : Nat.Prime 11243 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p16199219 : Nat.Prime 16199219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (43, 1), (71, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14125718969 : Nat.Prime 14125718969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (109, 1), (16199219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p16199219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_127.C0
namespace Lp3_5_37_47_127
theorem r137 : Closed 3312795 3338496 137 := by
  apply close_record _ _ _ [(3, 2), (699373, 1), (32738104181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p699373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p32738104181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 3312795 3338496 139 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (150140254274047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p150140254274047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 3312795 3338496 157 := by
  apply close_record _ _ _ [(3, 2), (3137, 1), (9594285657029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p9594285657029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 3312795 3338496 163 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (181, 1), (1036288917707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p1036288917707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 3312795 3338496 167 := by
  apply close_record _ _ _ [(3, 2), (9697, 1), (744791, 1), (4716889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p9697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p744791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p4716889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 3312795 3338496 173 := by
  apply close_record _ _ _ [(3, 2), (36523, 1), (166363, 1), (6018029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p36523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p166363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p6018029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 3312795 3338496 179 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (18269, 1), (12833487713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p18269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p12833487713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 3312795 3338496 193 := by
  apply close_record _ _ _ [(3, 2), (45536689093214281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p45536689093214281, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r197 : Closed 3312795 3338496 197 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (331, 1), (11026910870531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p11026910870531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 3312795 3338496 199 := by
  apply close_record _ _ _ [(3, 2), (66863, 1), (724161314993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p66863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p724161314993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 3312795 3338496 227 := by
  apply close_record _ _ _ [(3, 2), (31511, 1), (41597, 1), (48096449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p31511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p41597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p48096449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 3312795 3338496 229 := by
  apply close_record _ _ _ [(3, 2), (64161312902948749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p64161312902948749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r233 : Closed 3312795 3338496 233 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (829, 1), (6163805639513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p6163805639513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 3312795 3338496 239 := by
  apply close_record _ _ _ [(3, 2), (69900095773864679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p69900095773864679, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r257 : Closed 3312795 3338496 257 := by
  apply close_record _ _ _ [(3, 2), (80849251101467273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p80849251101467273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r263 : Closed 3312795 3338496 263 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (4899067, 1), (47095619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p4899067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p47095619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 3312795 3338496 269 := by
  apply close_record _ _ _ [(3, 2), (1277, 1), (1381, 1), (50234884837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p50234884837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 3312795 3338496 277 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (491879130517763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p491879130517763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 3312795 3338496 293 := by
  apply close_record _ _ _ [(3, 2), (104879, 1), (1002454908739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p104879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p1002454908739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 3312795 3338496 307 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (227419, 1), (1304927453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p227419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p1304927453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 3312795 3338496 313 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (971, 1), (285426779987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p285426779987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 3312795 3338496 317 := by
  apply close_record _ _ _ [(3, 2), (123097507012095653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p123097507012095653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r337 : Closed 3312795 3338496 337 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (139, 1), (233, 1), (330489767423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p330489767423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 3312795 3338496 347 := by
  apply close_record _ _ _ [(3, 2), (929, 1), (11243, 1), (14125718969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p11243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C0.p14125718969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_127
end Zelinsky.Eight
