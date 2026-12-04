import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_89_127.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p4241 : Nat.Prime 4241 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p55352858933 : Nat.Prime 55352858933 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (271, 1), (1951, 1), (3739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p3739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1408508848409119 : Nat.Prime 1408508848409119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4241, 1), (55352858933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p4241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p55352858933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5634035393636477 : Nat.Prime 5634035393636477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1408508848409119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p1408508848409119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p19841 : Nat.Prime 19841 := by norm_num

theorem p679051 : Nat.Prime 679051 := by norm_num

theorem p906793 : Nat.Prime 906793 := by norm_num

theorem p5440759 : Nat.Prime 5440759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (906793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p906793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p33809 : Nat.Prime 33809 := by norm_num

theorem p127217 : Nat.Prime 127217 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p22123 : Nat.Prime 22123 := by norm_num

theorem p195390337 : Nat.Prime 195390337 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 1), (23, 1), (22123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p22123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18488566433138545943 : Nat.Prime 18488566433138545943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (33809, 1), (127217, 1), (195390337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p33809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p127217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p195390337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p19727 : Nat.Prime 19727 := by norm_num

theorem p10037 : Nat.Prime 10037 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p1812457 : Nat.Prime 1812457 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (2797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p2797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30452790141667 : Nat.Prime 30452790141667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (31, 1), (10037, 1), (1812457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p10037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p1812457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p53101 : Nat.Prime 53101 := by norm_num

theorem p37558124897 : Nat.Prime 37558124897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (31, 2), (53101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p53101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3386165424463727 : Nat.Prime 3386165424463727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (739, 1), (37558124897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p37558124897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p873049 : Nat.Prime 873049 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p25867 : Nat.Prime 25867 := by norm_num

theorem p253910473 : Nat.Prime 253910473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (409, 1), (25867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p25867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p87083 : Nat.Prime 87083 := by norm_num

theorem p7314973 : Nat.Prime 7314973 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (87083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p87083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p40847 : Nat.Prime 40847 := by norm_num

theorem p1470493 : Nat.Prime 1470493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (40847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p40847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52937749 : Nat.Prime 52937749 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (1470493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p1470493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3705642431 : Nat.Prime 3705642431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (52937749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p52937749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p92507 : Nat.Prime 92507 := by norm_num

theorem p27773 : Nat.Prime 27773 := by norm_num

theorem p35963 : Nat.Prime 35963 := by norm_num

theorem p11985604789 : Nat.Prime 11985604789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (27773, 1), (35963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p27773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p35963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47501 : Nat.Prime 47501 := by norm_num

theorem p205213 : Nat.Prime 205213 := by norm_num

theorem p2462557 : Nat.Prime 2462557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (205213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p205213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p192818213101 : Nat.Prime 192818213101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 2), (29, 1), (2462557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p2462557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p404918247512101 : Nat.Prime 404918247512101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (192818213101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p192818213101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p45943 : Nat.Prime 45943 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p4850689 : Nat.Prime 4850689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 10), (3, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p1579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10642411667 : Nat.Prime 10642411667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1097, 1), (4850689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p4850689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1142173929690867617 : Nat.Prime 1142173929690867617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (73, 1), (45943, 1), (10642411667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p45943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p10642411667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_127.C8
namespace Lp3_5_23_89_127
theorem r3259 : Closed 3899535 3902976 3259 := by
  apply close_record _ _ _ [(3, 2), (3187, 1), (5634035393636477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p5634035393636477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 3899535 3902976 3299 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (19841, 1), (679051, 1), (5440759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p19841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p679051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p5440759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 3899535 3902976 3307 := by
  apply close_record _ _ _ [(3, 2), (18488566433138545943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p18488566433138545943, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3319 : Closed 3899535 3902976 3319 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (19727, 1), (30452790141667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p19727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p30452790141667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 3899535 3902976 3323 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (149, 1), (3386165424463727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p3386165424463727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 3899535 3902976 3329 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (379, 1), (873049, 1), (253910473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p873049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p253910473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 3899535 3902976 3343 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (7314973, 1), (3705642431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p7314973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p3705642431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 3899535 3902976 3347 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29, 1), (31, 1), (92507, 1), (11985604789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p92507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p11985604789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 3899535 3902976 3373 := by
  apply close_record _ _ _ [(3, 2), (47501, 1), (404918247512101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p47501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p404918247512101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 3899535 3902976 3389 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1142173929690867617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C8.p1142173929690867617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_127
end Zelinsky.Eight
