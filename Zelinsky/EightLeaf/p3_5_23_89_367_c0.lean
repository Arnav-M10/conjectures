import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_89_367.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p42019 : Nat.Prime 42019 := by norm_num

theorem p795941 : Nat.Prime 795941 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p224423 : Nat.Prime 224423 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p1477699 : Nat.Prime 1477699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (97, 1), (2539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p2539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50241767 : Nat.Prime 50241767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (1477699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p1477699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p15607789 : Nat.Prime 15607789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (71, 1), (2617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p2617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p273653 : Nat.Prime 273653 := by norm_num

theorem p342066251 : Nat.Prime 342066251 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 4), (273653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p273653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p14629 : Nat.Prime 14629 := by norm_num

theorem p123727 : Nat.Prime 123727 := by norm_num

theorem p150617 : Nat.Prime 150617 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p32173 : Nat.Prime 32173 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p56135791 : Nat.Prime 56135791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (223, 1), (2797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p2797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4125033739977413 : Nat.Prime 4125033739977413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (571, 1), (32173, 1), (56135791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p32173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p56135791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p21863 : Nat.Prime 21863 := by norm_num

theorem p32909 : Nat.Prime 32909 := by norm_num

theorem p125191167259 : Nat.Prime 125191167259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (21863, 1), (32909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p21863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p32909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64020759877576457 : Nat.Prime 64020759877576457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (97, 1), (659, 1), (125191167259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p125191167259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p6491 : Nat.Prime 6491 := by norm_num

theorem p15569 : Nat.Prime 15569 := by norm_num

theorem p39733 : Nat.Prime 39733 := by norm_num

theorem p27320458905378829 : Nat.Prime 27320458905378829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (7, 1), (6491, 1), (15569, 1), (39733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p6491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p15569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p39733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p55061 : Nat.Prime 55061 := by norm_num

theorem p3964393 : Nat.Prime 3964393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (55061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p55061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1606150037593 : Nat.Prime 1606150037593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (17, 1), (331, 1), (3964393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p3964393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p254179 : Nat.Prime 254179 := by norm_num

theorem p22876111 : Nat.Prime 22876111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (254179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p254179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p915044441 : Nat.Prime 915044441 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (5, 1), (22876111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p22876111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28227290915969 : Nat.Prime 28227290915969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (241, 1), (915044441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p915044441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p338727490991629 : Nat.Prime 338727490991629 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (28227290915969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p28227290915969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p160556830730032147 : Nat.Prime 160556830730032147 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (79, 1), (338727490991629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p338727490991629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p32579 : Nat.Prime 32579 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p5067599 : Nat.Prime 5067599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (113, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p1319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10135199 : Nat.Prime 10135199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5067599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p5067599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10433 : Nat.Prime 10433 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p28643 : Nat.Prime 28643 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1343519 : Nat.Prime 1343519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (173, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2687039 : Nat.Prime 2687039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1343519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p1343519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p273687035321813 : Nat.Prime 273687035321813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (127, 1), (28643, 1), (2687039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p28643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p2687039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p7351 : Nat.Prime 7351 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p10567 : Nat.Prime 10567 := by norm_num

theorem p1965463 : Nat.Prime 1965463 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (31, 1), (10567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p10567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6307355033087177 : Nat.Prime 6307355033087177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (197, 1), (277, 1), (7351, 1), (1965463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p7351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p1965463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p7331 : Nat.Prime 7331 := by norm_num

theorem p203351 : Nat.Prime 203351 := by norm_num

theorem p33319061351 : Nat.Prime 33319061351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (29, 1), (113, 1), (203351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p203351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53623 : Nat.Prime 53623 := by norm_num

theorem p129016939 : Nat.Prime 129016939 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (401, 1), (53623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p53623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p413111 : Nat.Prime 413111 := by norm_num

theorem p86753311 : Nat.Prime 86753311 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (413111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p413111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23943913837 : Nat.Prime 23943913837 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (23, 1), (86753311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p86753311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p38079143 : Nat.Prime 38079143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (181, 1), (2843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p2843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p3122341 : Nat.Prime 3122341 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (4003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p4003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18734047 : Nat.Prime 18734047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (3122341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p3122341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p636957599 : Nat.Prime 636957599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (18734047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p18734047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1273915199 : Nat.Prime 1273915199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (636957599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p636957599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p757157 : Nat.Prime 757157 := by norm_num

theorem p914645657 : Nat.Prime 914645657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (151, 1), (757157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p757157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1836628993 : Nat.Prime 1836628993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 5), (11, 2), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3359729463935466803 : Nat.Prime 3359729463935466803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (914645657, 1), (1836628993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p914645657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p1836628993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_367.C0
namespace Lp3_5_23_89_367
theorem r373 : Closed 11268735 11337216 373 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1759, 1), (4783, 1), (42019, 1), (795941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p4783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p42019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p795941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 11268735 11337216 379 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (53, 1), (83, 1), (224423, 1), (50241767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p224423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p50241767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 11268735 11337216 383 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (15607789, 1), (342066251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p15607789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p342066251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 11268735 11337216 389 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (271, 1), (14629, 1), (123727, 1), (150617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p14629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p123727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p150617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 11268735 11337216 397 := by
  apply close_record _ _ _ [(3, 2), (541, 1), (4125033739977413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p4125033739977413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 11268735 11337216 409 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (64020759877576457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p64020759877576457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 11268735 11337216 419 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (27320458905378829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p27320458905378829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 11268735 11337216 433 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (37, 1), (491, 1), (1606150037593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p1606150037593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 11268735 11337216 439 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (160556830730032147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p160556830730032147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 11268735 11337216 443 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (617, 1), (1949, 1), (32579, 1), (10135199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p32579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p10135199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 11268735 11337216 449 := by
  apply close_record _ _ _ [(3, 2), (10433, 1), (273687035321813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p10433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p273687035321813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 11268735 11337216 457 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (67, 1), (6307355033087177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p6307355033087177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 11268735 11337216 463 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (401, 1), (7331, 1), (33319061351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p7331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p33319061351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 11268735 11337216 467 := by
  apply close_record _ _ _ [(3, 2), (129016939, 1), (23943913837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p129016939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p23943913837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 11268735 11337216 479 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (38079143, 1), (1273915199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p38079143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p1273915199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 11268735 11337216 487 := by
  apply close_record _ _ _ [(3, 2), (3359729463935466803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_367.C0.p3359729463935466803, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_89_367
end Zelinsky.Eight
