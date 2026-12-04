import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_107_173.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p10589 : Nat.Prime 10589 := by norm_num

theorem p5019187 : Nat.Prime 5019187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (10589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p10589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4667843911 : Nat.Prime 4667843911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (5019187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p5019187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20967954848213 : Nat.Prime 20967954848213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1123, 1), (4667843911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p4667843911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26293815379659103 : Nat.Prime 26293815379659103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (20967954848213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p20967954848213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p1847897 : Nat.Prime 1847897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (101, 1), (2287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p2287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p9419 : Nat.Prime 9419 := by norm_num

theorem p16558603 : Nat.Prime 16558603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (293, 1), (9419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p9419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1989401 : Nat.Prime 1989401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 3), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15915209 : Nat.Prime 15915209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1989401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p1989401, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1928989 : Nat.Prime 1928989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (53, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55018624259 : Nat.Prime 55018624259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1097, 1), (1928989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p1928989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p801631 : Nat.Prime 801631 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p11251 : Nat.Prime 11251 := by norm_num

theorem p145819 : Nat.Prime 145819 := by norm_num

theorem p3336999863347 : Nat.Prime 3336999863347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (113, 1), (11251, 1), (145819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p11251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p145819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p32525189 : Nat.Prime 32525189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (281, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p1523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p544961 : Nat.Prime 544961 := by norm_num

theorem p10899221 : Nat.Prime 10899221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (544961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p544961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2485022389 : Nat.Prime 2485022389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (10899221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p10899221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84490761227 : Nat.Prime 84490761227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (2485022389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p2485022389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p74077 : Nat.Prime 74077 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1552583 : Nat.Prime 1552583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (97, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2338189999 : Nat.Prime 2338189999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (251, 1), (1552583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p1552583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p195193 : Nat.Prime 195193 := by norm_num

theorem p586837 : Nat.Prime 586837 := by norm_num

theorem p241234875383347 : Nat.Prime 241234875383347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (13, 1), (195193, 1), (586837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p195193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p586837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1447409252300083 : Nat.Prime 1447409252300083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (241234875383347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p241234875383347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p76883 : Nat.Prime 76883 := by norm_num

theorem p144737 : Nat.Prime 144737 := by norm_num

theorem p8235695712017101 : Nat.Prime 8235695712017101 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 2), (2467, 1), (76883, 1), (144737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p76883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p144737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p201797 : Nat.Prime 201797 := by norm_num

theorem p113759 : Nat.Prime 113759 := by norm_num

theorem p27302161 : Nat.Prime 27302161 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (113759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p113759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104543 : Nat.Prime 104543 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p87206341 : Nat.Prime 87206341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (23, 1), (4861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p4861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2577470614597 : Nat.Prime 2577470614597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (821, 1), (87206341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p87206341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10309882458389 : Nat.Prime 10309882458389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2577470614597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p2577470614597, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7559 : Nat.Prime 7559 := by norm_num

theorem p1602509 : Nat.Prime 1602509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (7559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p7559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p411041 : Nat.Prime 411041 := by norm_num

theorem p706175836739 : Nat.Prime 706175836739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (29, 1), (1559, 1), (411041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p411041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p377173 : Nat.Prime 377173 := by norm_num

theorem p167464813 : Nat.Prime 167464813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (377173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p377173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1960343100979 : Nat.Prime 1960343100979 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (1951, 1), (167464813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p167464813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p12809 : Nat.Prime 12809 := by norm_num

theorem p12437 : Nat.Prime 12437 := by norm_num

theorem p236549 : Nat.Prime 236549 := by norm_num

theorem p64723118087 : Nat.Prime 64723118087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (12437, 1), (236549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p12437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p236549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p319289 : Nat.Prime 319289 := by norm_num

theorem p2554313 : Nat.Prime 2554313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (319289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p319289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p66412139 : Nat.Prime 66412139 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (13, 1), (2554313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p2554313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p63247 : Nat.Prime 63247 := by norm_num

theorem p1440007697 : Nat.Prime 1440007697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1423, 1), (63247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p63247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p55633 : Nat.Prime 55633 := by norm_num

theorem p477769 : Nat.Prime 477769 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1086073 : Nat.Prime 1086073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (59, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3143827275203 : Nat.Prime 3143827275203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (97, 1), (347, 1), (1086073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p1086073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6287654550407 : Nat.Prime 6287654550407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3143827275203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p3143827275203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p136991 : Nat.Prime 136991 := by norm_num

theorem p29307306577 : Nat.Prime 29307306577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (4457, 1), (136991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p4457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p136991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617520482449875811 : Nat.Prime 617520482449875811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (5, 1), (13, 1), (23, 1), (29, 1), (29307306577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p29307306577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7333 : Nat.Prime 7333 := by norm_num

theorem p497711 : Nat.Prime 497711 := by norm_num

theorem p800119 : Nat.Prime 800119 := by norm_num

theorem p4778736331309 : Nat.Prime 4778736331309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (497711, 1), (800119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p497711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p800119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4415351663203601023 : Nat.Prime 4415351663203601023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (7333, 1), (4778736331309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p7333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p4778736331309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5869 : Nat.Prime 5869 := by norm_num

theorem p11444551 : Nat.Prime 11444551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (5869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p5869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68667307 : Nat.Prime 68667307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11444551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p11444551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p1150847 : Nat.Prime 1150847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (257, 1), (2239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p2239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3148717393 : Nat.Prime 3148717393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (19, 1), (1150847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p1150847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44887 : Nat.Prime 44887 := by norm_num

theorem p34849 : Nat.Prime 34849 := by norm_num

theorem p290767 : Nat.Prime 290767 := by norm_num

theorem p14956218234109 : Nat.Prime 14956218234109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (41, 1), (34849, 1), (290767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p34849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p290767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p5737 : Nat.Prime 5737 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p41603 : Nat.Prime 41603 := by norm_num

theorem p18650292077 : Nat.Prime 18650292077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (37, 1), (233, 1), (41603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p41603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11127659467157897 : Nat.Prime 11127659467157897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (5737, 1), (18650292077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p5737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p18650292077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p8719 : Nat.Prime 8719 := by norm_num

theorem p14421227 : Nat.Prime 14421227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (827, 1), (8719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p8719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_173.C1
namespace Lp3_5_23_107_173
theorem r419 : Closed 6386295 6417664 419 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (13, 1), (26293815379659103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p26293815379659103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 6386295 6417664 433 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (41, 1), (97, 1), (1847897, 1), (16558603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p1847897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p16558603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 6386295 6417664 439 := by
  apply close_record _ _ _ [(3, 2), (15915209, 1), (55018624259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p15915209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p55018624259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 6386295 6417664 443 := by
  apply close_record _ _ _ [(3, 1), (801631, 1), (3336999863347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p801631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p3336999863347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 6386295 6417664 449 := by
  apply close_record _ _ _ [(3, 1), (32525189, 1), (84490761227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p32525189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p84490761227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 6386295 6417664 457 := by
  apply close_record _ _ _ [(3, 2), (5479, 1), (74077, 1), (2338189999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p5479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p74077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p2338189999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 6386295 6417664 463 := by
  apply close_record _ _ _ [(3, 2), (673, 1), (1447409252300083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p1447409252300083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 6386295 6417664 467 := by
  apply close_record _ _ _ [(3, 1), (19, 2), (8235695712017101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p8235695712017101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 6386295 6417664 479 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (13, 1), (17, 1), (367, 1), (201797, 1), (27302161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p201797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p27302161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 6386295 6417664 487 := by
  apply close_record _ _ _ [(3, 2), (104543, 1), (10309882458389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p104543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p10309882458389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 6386295 6417664 499 := by
  apply close_record _ _ _ [(3, 2), (1602509, 1), (706175836739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p1602509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p706175836739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 6386295 6417664 503 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (19, 1), (101, 1), (131, 1), (1960343100979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p1960343100979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 6386295 6417664 509 := by
  apply close_record _ _ _ [(3, 1), (4261, 1), (12809, 1), (64723118087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p4261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p12809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p64723118087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 6386295 6417664 523 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (66412139, 1), (1440007697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p66412139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p1440007697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 6386295 6417664 547 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1039, 1), (2897, 1), (55633, 1), (477769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p55633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p477769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 6386295 6417664 557 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (191, 1), (271, 1), (6287654550407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p6287654550407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 6386295 6417664 563 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (617520482449875811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p617520482449875811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 6386295 6417664 569 := by
  apply close_record _ _ _ [(3, 1), (4415351663203601023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p4415351663203601023, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r577 : Closed 6386295 6417664 577 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (68667307, 1), (3148717393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p68667307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p3148717393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 6386295 6417664 587 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (44887, 1), (14956218234109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p44887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p14956218234109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 6386295 6417664 593 := by
  apply close_record _ _ _ [(3, 1), (431, 1), (11127659467157897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p11127659467157897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 6386295 6417664 607 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (757, 1), (1033, 1), (1669, 1), (14421227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C1.p14421227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_173
end Zelinsky.Eight
