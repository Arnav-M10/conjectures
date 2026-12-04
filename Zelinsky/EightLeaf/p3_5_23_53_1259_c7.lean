import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1259.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p6659 : Nat.Prime 6659 := by norm_num

theorem p8597 : Nat.Prime 8597 := by norm_num

theorem p16319 : Nat.Prime 16319 := by norm_num

theorem p69403 : Nat.Prime 69403 := by norm_num

theorem p2262966067145955055123 : Nat.Prime 2262966067145955055123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (277, 1), (6659, 1), (8597, 1), (16319, 1), (69403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p6659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p8597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p16319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p69403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p335893 : Nat.Prime 335893 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p126493 : Nat.Prime 126493 := by norm_num

theorem p301585369559 : Nat.Prime 301585369559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (29, 1), (37, 1), (101, 1), (126493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p126493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20237584638887137 : Nat.Prime 20237584638887137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (233, 1), (301585369559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p301585369559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p27407 : Nat.Prime 27407 := by norm_num

theorem p1863677 : Nat.Prime 1863677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (27407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p27407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3346246962917 : Nat.Prime 3346246962917 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (13, 1), (43, 1), (73, 1), (1863677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p1863677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p685994012385836669 : Nat.Prime 685994012385836669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (967, 1), (3346246962917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p3346246962917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28811748520205140099 : Nat.Prime 28811748520205140099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (685994012385836669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p685994012385836669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p10639 : Nat.Prime 10639 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p139787 : Nat.Prime 139787 := by norm_num

theorem p2975954518697 : Nat.Prime 2975954518697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (71, 1), (1013, 1), (139787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p139787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6928022119526617 : Nat.Prime 6928022119526617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (97, 1), (2975954518697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2975954518697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1010881 : Nat.Prime 1010881 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p30967061 : Nat.Prime 30967061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (439, 1), (3527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p3527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7989501739 : Nat.Prime 7989501739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (30967061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p30967061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2298149723636946888451 : Nat.Prime 2298149723636946888451 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (271, 1), (1010881, 1), (7989501739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p1010881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p7989501739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p123903809 : Nat.Prime 123903809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (233, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p1187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p7936079 : Nat.Prime 7936079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1987, 1), (1997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p1997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15872159 : Nat.Prime 15872159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7936079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p7936079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p222210227 : Nat.Prime 222210227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (15872159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p15872159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87719161567638092599 : Nat.Prime 87719161567638092599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (59, 1), (123903809, 1), (222210227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p123903809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p222210227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p31151 : Nat.Prime 31151 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p8363 : Nat.Prime 8363 := by norm_num

theorem p33751 : Nat.Prime 33751 := by norm_num

theorem p574680572069 : Nat.Prime 574680572069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (509, 1), (8363, 1), (33751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p8363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p33751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104591864116559 : Nat.Prime 104591864116559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (574680572069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p574680572069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1032007 : Nat.Prime 1032007 := by norm_num

theorem p193381 : Nat.Prime 193381 := by norm_num

theorem p8122003 : Nat.Prime 8122003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (193381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p193381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p276817861 : Nat.Prime 276817861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (251, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6329 : Nat.Prime 6329 := by norm_num

theorem p113171 : Nat.Prime 113171 := by norm_num

theorem p199669 : Nat.Prime 199669 := by norm_num

theorem p2396029 : Nat.Prime 2396029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (199669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p199669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p678157 : Nat.Prime 678157 := by norm_num

theorem p4068943 : Nat.Prime 4068943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (678157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p678157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p865057 : Nat.Prime 865057 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p155851 : Nat.Prime 155851 := by norm_num

theorem p9844795969 : Nat.Prime 9844795969 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (7, 1), (47, 1), (155851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p155851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6389 : Nat.Prime 6389 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p1271927 : Nat.Prime 1271927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (769, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p116603363 : Nat.Prime 116603363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (467, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3498100891 : Nat.Prime 3498100891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (116603363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p116603363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35594631775895657 : Nat.Prime 35594631775895657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1271927, 1), (3498100891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p1271927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p3498100891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p119771 : Nat.Prime 119771 := by norm_num

theorem p224717 : Nat.Prime 224717 := by norm_num

theorem p107658319229 : Nat.Prime 107658319229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (119771, 1), (224717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p119771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p224717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p814112210009699 : Nat.Prime 814112210009699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (199, 1), (107658319229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p107658319229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p145723 : Nat.Prime 145723 := by norm_num

theorem p687839 : Nat.Prime 687839 := by norm_num

theorem p642157 : Nat.Prime 642157 := by norm_num

theorem p11766884869 : Nat.Prime 11766884869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (509, 1), (642157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p642157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7076648987055307468759 : Nat.Prime 7076648987055307468759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (145723, 1), (687839, 1), (11766884869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p145723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p687839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p11766884869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9241 : Nat.Prime 9241 := by norm_num

theorem p3326761 : Nat.Prime 3326761 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 1), (9241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p9241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p25583 : Nat.Prime 25583 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p2676907 : Nat.Prime 2676907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (127, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p1171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p710856776286781 : Nat.Prime 710856776286781 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (173, 1), (25583, 1), (2676907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p25583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2676907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p116959 : Nat.Prime 116959 := by norm_num

theorem p2807017 : Nat.Prime 2807017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (116959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p116959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28070171 : Nat.Prime 28070171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2807017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2807017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2369331250606026229987 : Nat.Prime 2369331250606026229987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 2), (89, 1), (173, 1), (347, 1), (3037, 1), (28070171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p28070171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p5749 : Nat.Prime 5749 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p2589623 : Nat.Prime 2589623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (109, 1), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p1697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77761 : Nat.Prime 77761 := by norm_num

theorem p2799397 : Nat.Prime 2799397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (77761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p77761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19841 : Nat.Prime 19841 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p19433 : Nat.Prime 19433 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p21401813 : Nat.Prime 21401813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1657, 1), (3229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p3229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1666932939572233 : Nat.Prime 1666932939572233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (167, 1), (19433, 1), (21401813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p19433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p21401813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7143901154075377789849 : Nat.Prime 7143901154075377789849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (19841, 1), (1666932939572233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p19841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p1666932939572233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p971093 : Nat.Prime 971093 := by norm_num

theorem p1089566347 : Nat.Prime 1089566347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (971093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p971093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11369 : Nat.Prime 11369 := by norm_num

theorem p9539 : Nat.Prime 9539 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p16503199 : Nat.Prime 16503199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (101, 1), (113, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p196916170469 : Nat.Prime 196916170469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (157, 1), (16503199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p16503199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p210378935211624593 : Nat.Prime 210378935211624593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (9539, 1), (196916170469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p9539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p196916170469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p42569 : Nat.Prime 42569 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p7877 : Nat.Prime 7877 := by norm_num

theorem p3639035254523 : Nat.Prime 3639035254523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (449, 1), (3407, 1), (7877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p7877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p151981327 : Nat.Prime 151981327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 1), (17, 1), (67, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607925309 : Nat.Prime 607925309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151981327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p151981327, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p11086383101 : Nat.Prime 11086383101 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (13, 2), (211, 1), (3109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p3109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11862429918071 : Nat.Prime 11862429918071 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (107, 1), (11086383101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p11086383101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p23327 : Nat.Prime 23327 := by norm_num

theorem p571339 : Nat.Prime 571339 := by norm_num

theorem p4128898179459401 : Nat.Prime 4128898179459401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (1549, 1), (23327, 1), (571339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p23327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p571339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6944806737850712483 : Nat.Prime 6944806737850712483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 2), (4128898179459401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p4128898179459401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p2109271169 : Nat.Prime 2109271169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (19, 1), (433, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p644951 : Nat.Prime 644951 := by norm_num

theorem p13409821193 : Nat.Prime 13409821193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (113, 1), (644951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p644951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1153244622599 : Nat.Prime 1153244622599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (43, 1), (13409821193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p13409821193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p117959 : Nat.Prime 117959 := by norm_num

theorem p149561 : Nat.Prime 149561 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1670269 : Nat.Prime 1670269 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (181, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1259.C7
namespace Lp3_5_23_53_1259
theorem r6199 : Closed 23020815 23026432 6199 := by
  apply close_record _ _ _ [(3, 2), (2262966067145955055123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2262966067145955055123, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6203 : Closed 23020815 23026432 6203 := by
  apply close_record _ _ _ [(3, 1), (335893, 1), (20237584638887137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p335893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p20237584638887137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6217 : Closed 23020815 23026432 6217 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (28811748520205140099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p28811748520205140099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6229 : Closed 23020815 23026432 6229 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (10639, 1), (6928022119526617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p10639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p6928022119526617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6247 : Closed 23020815 23026432 6247 := by
  apply close_record _ _ _ [(3, 2), (2298149723636946888451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2298149723636946888451, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6263 : Closed 23020815 23026432 6263 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (87719161567638092599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p87719161567638092599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6269 : Closed 23020815 23026432 6269 := by
  apply close_record _ _ _ [(3, 1), (2131, 1), (31151, 1), (104591864116559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p31151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p104591864116559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6277 : Closed 23020815 23026432 6277 := by
  apply close_record _ _ _ [(3, 2), (1032007, 1), (8122003, 1), (276817861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p1032007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p8122003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p276817861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6287 : Closed 23020815 23026432 6287 := by
  apply close_record _ _ _ [(3, 1), (6329, 1), (113171, 1), (2396029, 1), (4068943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p6329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p113171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2396029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p4068943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6299 : Closed 23020815 23026432 6299 := by
  apply close_record _ _ _ [(3, 1), (223, 1), (3691, 1), (865057, 1), (9844795969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p3691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p865057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p9844795969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6317 : Closed 23020815 23026432 6317 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (6389, 1), (35594631775895657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p6389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p35594631775895657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6323 : Closed 23020815 23026432 6323 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (131, 1), (643, 1), (814112210009699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p814112210009699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6329 : Closed 23020815 23026432 6329 := by
  apply close_record _ _ _ [(3, 1), (7076648987055307468759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p7076648987055307468759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6337 : Closed 23020815 23026432 6337 := by
  apply close_record _ _ _ [(3, 2), (3326761, 1), (710856776286781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p3326761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p710856776286781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6343 : Closed 23020815 23026432 6343 := by
  apply close_record _ _ _ [(3, 2), (2369331250606026229987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2369331250606026229987, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6353 : Closed 23020815 23026432 6353 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (5519, 1), (5749, 1), (2589623, 1), (2799397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p5519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p5749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2589623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2799397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6359 : Closed 23020815 23026432 6359 := by
  apply close_record _ _ _ [(3, 1), (7143901154075377789849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p7143901154075377789849, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6367 : Closed 23020815 23026432 6367 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (109, 1), (149, 1), (947, 1), (3313, 1), (1089566347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p3313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p1089566347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6373 : Closed 23020815 23026432 6373 := by
  apply close_record _ _ _ [(3, 2), (11369, 1), (210378935211624593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p11369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p210378935211624593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6379 : Closed 23020815 23026432 6379 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (499, 1), (42569, 1), (3639035254523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p42569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p3639035254523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6389 : Closed 23020815 23026432 6389 := by
  apply close_record _ _ _ [(3, 1), (607925309, 1), (11862429918071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p607925309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p11862429918071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6397 : Closed 23020815 23026432 6397 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (6944806737850712483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p6944806737850712483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6427 : Closed 23020815 23026432 6427 := by
  apply close_record _ _ _ [(3, 2), (2109271169, 1), (1153244622599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p2109271169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p1153244622599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6449 : Closed 23020815 23026432 6449 := by
  apply close_record _ _ _ [(3, 1), (389, 1), (641, 1), (117959, 1), (149561, 1), (1670269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p117959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p149561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C7.p1670269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1259
end Zelinsky.Eight
