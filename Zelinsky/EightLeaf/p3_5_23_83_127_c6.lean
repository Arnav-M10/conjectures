import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_127.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p8681 : Nat.Prime 8681 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p7411 : Nat.Prime 7411 := by norm_num

theorem p10399 : Nat.Prime 10399 := by norm_num

theorem p4302495861893 : Nat.Prime 4302495861893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (821, 1), (7411, 1), (10399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p7411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p10399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59555147720322907 : Nat.Prime 59555147720322907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (769, 1), (4302495861893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p4302495861893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p164113 : Nat.Prime 164113 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1134202369 : Nat.Prime 1134202369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 1), (13, 1), (79, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46534338345924251 : Nat.Prime 46534338345924251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (164113, 1), (1134202369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p164113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p1134202369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p16273 : Nat.Prime 16273 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p88069 : Nat.Prime 88069 := by norm_num

theorem p297849359 : Nat.Prime 297849359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (89, 1), (88069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p88069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30509022411444321781 : Nat.Prime 30509022411444321781 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (2141, 1), (16273, 1), (297849359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p16273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p297849359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p184577 : Nat.Prime 184577 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p336653 : Nat.Prime 336653 := by norm_num

theorem p72717049 : Nat.Prime 72717049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (336653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p336653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p872604589 : Nat.Prime 872604589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (72717049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p72717049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p156208437895247 : Nat.Prime 156208437895247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (79, 1), (103, 1), (872604589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p872604589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2811751882114447 : Nat.Prime 2811751882114447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (156208437895247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p156208437895247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p118651783 : Nat.Prime 118651783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (127, 1), (3313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p3313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8269 : Nat.Prime 8269 := by norm_num

theorem p2331859 : Nat.Prime 2331859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (8269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p8269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27982309 : Nat.Prime 27982309 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (2331859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2331859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26863016641 : Nat.Prime 26863016641 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (5, 1), (27982309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p27982309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p583031 : Nat.Prime 583031 := by norm_num

theorem p46642481 : Nat.Prime 46642481 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (5, 1), (583031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p583031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p644569 : Nat.Prime 644569 := by norm_num

theorem p7734829 : Nat.Prime 7734829 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (644569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p644569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p185635897 : Nat.Prime 185635897 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (7734829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p7734829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p356299 : Nat.Prime 356299 := by norm_num

theorem p3562991 : Nat.Prime 3562991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (356299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p356299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p12740153 : Nat.Prime 12740153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (571, 1), (2789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p376114796867 : Nat.Prime 376114796867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (509, 1), (12740153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p12740153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p146684770778131 : Nat.Prime 146684770778131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (376114796867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p376114796867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p394673 : Nat.Prime 394673 := by norm_num

theorem p341227 : Nat.Prime 341227 := by norm_num

theorem p368525161 : Nat.Prime 368525161 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 3), (5, 1), (341227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p341227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40245456664858309807 : Nat.Prime 40245456664858309807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (107, 1), (431, 1), (394673, 1), (368525161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p394673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p368525161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p10343 : Nat.Prime 10343 := by norm_num

theorem p26209163 : Nat.Prime 26209163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (181, 1), (10343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p10343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p366928283 : Nat.Prime 366928283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (26209163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p26209163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p9208219 : Nat.Prime 9208219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1097, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p1399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p828739711 : Nat.Prime 828739711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (9208219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p9208219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p608176078422292427 : Nat.Prime 608176078422292427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (366928283, 1), (828739711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p366928283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p828739711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p495611 : Nat.Prime 495611 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p31991 : Nat.Prime 31991 := by norm_num

theorem p2111407 : Nat.Prime 2111407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (31991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p31991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88381457400839 : Nat.Prime 88381457400839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 4), (23, 1), (379, 1), (2111407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2111407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1060577488810069 : Nat.Prime 1060577488810069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (88381457400839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p88381457400839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p1789517 : Nat.Prime 1789517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (631, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7673 : Nat.Prime 7673 := by norm_num

theorem p4097383 : Nat.Prime 4097383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (7673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p7673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p8964677 : Nat.Prime 8964677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (127, 1), (2521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71717417 : Nat.Prime 71717417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (8964677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p8964677, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p351079 : Nat.Prime 351079 := by norm_num

theorem p8087 : Nat.Prime 8087 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p13159 : Nat.Prime 13159 := by norm_num

theorem p92626779997 : Nat.Prime 92626779997 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (19, 1), (41, 1), (251, 1), (13159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p13159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1498145539671479 : Nat.Prime 1498145539671479 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (8087, 1), (92626779997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p8087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p92626779997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p37493 : Nat.Prime 37493 := by norm_num

theorem p6091 : Nat.Prime 6091 := by norm_num

theorem p4604797 : Nat.Prime 4604797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (6091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p6091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p442060513 : Nat.Prime 442060513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (4604797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p4604797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1768242053 : Nat.Prime 1768242053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (442060513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p442060513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p990215549681 : Nat.Prime 990215549681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (1768242053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p1768242053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5333 : Nat.Prime 5333 := by norm_num

theorem p1951879 : Nat.Prime 1951879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (61, 1), (5333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p5333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p695567 : Nat.Prime 695567 := by norm_num

theorem p1165770293 : Nat.Prime 1165770293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (419, 1), (695567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p695567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2331540587 : Nat.Prime 2331540587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1165770293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p1165770293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8729287957729 : Nat.Prime 8729287957729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (13, 1), (2331540587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2331540587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4517 : Nat.Prime 4517 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4951 : Nat.Prime 4951 := by norm_num

theorem p39157 : Nat.Prime 39157 := by norm_num

theorem p134451712161097 : Nat.Prime 134451712161097 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (11, 1), (37, 1), (71, 1), (4951, 1), (39157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p4951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p39157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p1087129 : Nat.Prime 1087129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (7, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p6581421271 : Nat.Prime 6581421271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (41, 1), (79, 1), (107, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p735490279 : Nat.Prime 735490279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (71, 1), (97, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p6397 : Nat.Prime 6397 := by norm_num

theorem p41094329 : Nat.Prime 41094329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (73, 1), (6397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p6397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p739697923 : Nat.Prime 739697923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (41094329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p41094329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p721945172849 : Nat.Prime 721945172849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (61, 1), (739697923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p739697923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p14389 : Nat.Prime 14389 := by norm_num

theorem p2935357 : Nat.Prime 2935357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (14389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p14389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2219129893 : Nat.Prime 2219129893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (2935357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2935357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8876519573 : Nat.Prime 8876519573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2219129893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2219129893, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p32452555558889 : Nat.Prime 32452555558889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (457, 1), (8876519573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p8876519573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p688339 : Nat.Prime 688339 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p21737 : Nat.Prime 21737 := by norm_num

theorem p20664887687 : Nat.Prime 20664887687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (37, 1), (443, 1), (21737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p21737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p5441 : Nat.Prime 5441 := by norm_num

theorem p14407 : Nat.Prime 14407 := by norm_num

theorem p3025471 : Nat.Prime 3025471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (14407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p14407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p493847631331 : Nat.Prime 493847631331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (5441, 1), (3025471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p5441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p3025471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p125402729023880831 : Nat.Prime 125402729023880831 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (67, 1), (379, 1), (493847631331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p493847631331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p352753 : Nat.Prime 352753 := by norm_num

theorem p1411013 : Nat.Prime 1411013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (352753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p352753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p11321 : Nat.Prime 11321 := by norm_num

theorem p11094581 : Nat.Prime 11094581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 2), (11321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p11321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1962964216331 : Nat.Prime 1962964216331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (1361, 1), (11094581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p11094581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p585461 : Nat.Prime 585461 := by norm_num

theorem p21313 : Nat.Prime 21313 := by norm_num

theorem p1790293 : Nat.Prime 1790293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (21313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p21313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p182261 : Nat.Prime 182261 := by norm_num

theorem p9113051 : Nat.Prime 9113051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (182261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p182261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p510330857 : Nat.Prime 510330857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (9113051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p9113051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p14501429 : Nat.Prime 14501429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (83, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p1409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29002859 : Nat.Prime 29002859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14501429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p14501429, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p182789 : Nat.Prime 182789 := by norm_num

theorem p595436629813 : Nat.Prime 595436629813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (43, 1), (59, 1), (107, 1), (182789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p182789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p13399 : Nat.Prime 13399 := by norm_num

theorem p6553 : Nat.Prime 6553 := by norm_num

theorem p10065409 : Nat.Prime 10065409 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 9), (3, 1), (6553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p6553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p538271335040306276581 : Nat.Prime 538271335040306276581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (313, 1), (461, 2), (13399, 1), (10065409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p13399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p10065409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127.C6
namespace Lp3_5_23_83_127
theorem r18757 : Closed 3636645 3636864 18757 := by
  apply close_record _ _ _ [(3, 2), (8681, 1), (59555147720322907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p8681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p59555147720322907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18773 : Closed 3636645 3636864 18773 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (359, 1), (46534338345924251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p46534338345924251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18787 : Closed 3636645 3636864 18787 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (30509022411444321781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p30509022411444321781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18793 : Closed 3636645 3636864 18793 := by
  apply close_record _ _ _ [(3, 2), (184577, 1), (2811751882114447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p184577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2811751882114447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18803 : Closed 3636645 3636864 18803 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (118651783, 1), (26863016641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p118651783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p26863016641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18839 : Closed 3636645 3636864 18839 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (31, 1), (67, 1), (46642481, 1), (185635897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p46642481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p185635897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18859 : Closed 3636645 3636864 18859 := by
  apply close_record _ _ _ [(3, 2), (3562991, 1), (146684770778131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p3562991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p146684770778131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18869 : Closed 3636645 3636864 18869 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (40245456664858309807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p40245456664858309807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18899 : Closed 3636645 3636864 18899 := by
  apply close_record _ _ _ [(3, 2), (863, 1), (608176078422292427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p608176078422292427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18913 : Closed 3636645 3636864 18913 := by
  apply close_record _ _ _ [(3, 2), (495611, 1), (1060577488810069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p495611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p1060577488810069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18917 : Closed 3636645 3636864 18917 := by
  apply close_record _ _ _ [(3, 2), (1789517, 1), (4097383, 1), (71717417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p1789517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p4097383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p71717417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18919 : Closed 3636645 3636864 18919 := by
  apply close_record _ _ _ [(3, 2), (351079, 1), (1498145539671479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p351079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p1498145539671479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18947 : Closed 3636645 3636864 18947 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1093, 1), (37493, 1), (990215549681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p37493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p990215549681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18959 : Closed 3636645 3636864 18959 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1951879, 1), (8729287957729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p1951879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p8729287957729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18973 : Closed 3636645 3636864 18973 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (67, 1), (4517, 1), (134451712161097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p4517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p134451712161097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18979 : Closed 3636645 3636864 18979 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (2551, 1), (1087129, 1), (6581421271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p1087129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p6581421271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19009 : Closed 3636645 3636864 19009 := by
  apply close_record _ _ _ [(3, 2), (735490279, 1), (721945172849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p735490279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p721945172849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19013 : Closed 3636645 3636864 19013 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (389, 1), (1451, 1), (32452555558889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p32452555558889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19037 : Closed 3636645 3636864 19037 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1291, 1), (688339, 1), (20664887687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p688339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p20664887687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19069 : Closed 3636645 3636864 19069 := by
  apply close_record _ _ _ [(3, 2), (4261, 1), (125402729023880831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p4261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p125402729023880831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19073 : Closed 3636645 3636864 19073 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (1411013, 1), (1962964216331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p1411013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p1962964216331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19079 : Closed 3636645 3636864 19079 := by
  apply close_record _ _ _ [(3, 2), (585461, 1), (1790293, 1), (510330857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p585461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p1790293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p510330857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19087 : Closed 3636645 3636864 19087 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (29002859, 1), (595436629813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p29002859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p595436629813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19139 : Closed 3636645 3636864 19139 := by
  apply close_record _ _ _ [(3, 2), (538271335040306276581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C6.p538271335040306276581, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_83_127
end Zelinsky.Eight
