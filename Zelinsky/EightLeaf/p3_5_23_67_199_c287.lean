import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C287
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p37907 : Nat.Prime 37907 := by norm_num

theorem p187171 : Nat.Prime 187171 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p4186801 : Nat.Prime 4186801 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (5, 2), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p1163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100754900282163281720903 : Nat.Prime 100754900282163281720903 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (19, 1), (41, 1), (311, 1), (37907, 1), (187171, 1), (4186801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p37907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p187171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p4186801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p24697 : Nat.Prime 24697 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p8488859 : Nat.Prime 8488859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (19, 1), (47, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p6037 : Nat.Prime 6037 := by norm_num

theorem p1488060131 : Nat.Prime 1488060131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (157, 2), (6037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p6037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p940903 : Nat.Prime 940903 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p928067981 : Nat.Prime 928067981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (71, 1), (73, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p1279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33861488354767 : Nat.Prime 33861488354767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2027, 1), (928067981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p928067981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p129769 : Nat.Prime 129769 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p6967 : Nat.Prime 6967 := by norm_num

theorem p1114721 : Nat.Prime 1114721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (6967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p6967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9071599499 : Nat.Prime 9071599499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (313, 1), (1114721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p1114721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100809418038585642311311 : Nat.Prime 100809418038585642311311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (5, 1), (7, 1), (11, 1), (1373, 1), (129769, 1), (9071599499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p129769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p9071599499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54521 : Nat.Prime 54521 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p10069 : Nat.Prime 10069 := by norm_num

theorem p58903651 : Nat.Prime 58903651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (13, 1), (10069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p10069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157979591983 : Nat.Prime 157979591983 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (149, 1), (58903651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p58903651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p142239137356181813 : Nat.Prime 142239137356181813 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (31, 1), (53, 1), (137, 1), (157979591983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p157979591983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p4965227 : Nat.Prime 4965227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (83, 1), (4273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p4273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2413100323 : Nat.Prime 2413100323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (4965227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p4965227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p431809824198913 : Nat.Prime 431809824198913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (233, 1), (2413100323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2413100323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45819340445746658431 : Nat.Prime 45819340445746658431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (5, 1), (131, 1), (431809824198913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p431809824198913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p1915051 : Nat.Prime 1915051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58991 : Nat.Prime 58991 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1054439 : Nat.Prime 1054439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (41, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2108879 : Nat.Prime 2108879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1054439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p1054439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1254001201377121 : Nat.Prime 1254001201377121 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (5, 1), (7, 1), (58991, 1), (2108879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p58991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2108879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52668050457839083 : Nat.Prime 52668050457839083 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (1254001201377121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p1254001201377121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p465259 : Nat.Prime 465259 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p15401 : Nat.Prime 15401 := by norm_num

theorem p204402073 : Nat.Prime 204402073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (79, 1), (15401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p15401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7019 : Nat.Prime 7019 := by norm_num

theorem p1061020117 : Nat.Prime 1061020117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (17, 1), (19, 1), (7019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p7019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16747 : Nat.Prime 16747 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p85523 : Nat.Prime 85523 := by norm_num

theorem p482342022931 : Nat.Prime 482342022931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (5081, 1), (85523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p5081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p85523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34728625651033 : Nat.Prime 34728625651033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (482342022931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p482342022931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113701520381482043 : Nat.Prime 113701520381482043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1637, 1), (34728625651033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p34728625651033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p22739 : Nat.Prime 22739 := by norm_num

theorem p196247 : Nat.Prime 196247 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1883231407 : Nat.Prime 1883231407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 2), (17, 1), (29, 1), (61, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18832314071 : Nat.Prime 18832314071 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (1883231407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p1883231407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27697 : Nat.Prime 27697 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p216091 : Nat.Prime 216091 := by norm_num

theorem p128311 : Nat.Prime 128311 := by norm_num

theorem p1283111 : Nat.Prime 1283111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (128311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p128311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5545374782021 : Nat.Prime 5545374782021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (216091, 1), (1283111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p216091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p1283111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6698812736681369 : Nat.Prime 6698812736681369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (151, 1), (5545374782021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p5545374782021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5937184523771644070177 : Nat.Prime 5937184523771644070177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (27697, 1), (6698812736681369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p27697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p6698812736681369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p160997 : Nat.Prime 160997 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p470263 : Nat.Prime 470263 := by norm_num

theorem p287800957 : Nat.Prime 287800957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (470263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p470263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2878009571 : Nat.Prime 2878009571 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (287800957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p287800957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1187668209664571 : Nat.Prime 1187668209664571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (1423, 1), (2878009571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2878009571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p627088814702893489 : Nat.Prime 627088814702893489 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (11, 1), (1187668209664571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p1187668209664571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6211 : Nat.Prime 6211 := by norm_num

theorem p12109 : Nat.Prime 12109 := by norm_num

theorem p346711 : Nat.Prime 346711 := by norm_num

theorem p33851 : Nat.Prime 33851 := by norm_num

theorem p3046591 : Nat.Prime 3046591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (33851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p33851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p2716579 : Nat.Prime 2716579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (41, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p8537 : Nat.Prime 8537 := by norm_num

theorem p21479093 : Nat.Prime 21479093 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (37, 1), (8537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p8537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p661899729889 : Nat.Prime 661899729889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (107, 1), (21479093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p21479093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2647598919557 : Nat.Prime 2647598919557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (661899729889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p661899729889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p78553 : Nat.Prime 78553 := by norm_num

theorem p7855301 : Nat.Prime 7855301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (78553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p78553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p106212929 : Nat.Prime 106212929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (887, 1), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p1871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p849703433 : Nat.Prime 849703433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (106212929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p106212929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2348845262968026176033 : Nat.Prime 2348845262968026176033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (1571, 1), (7855301, 1), (849703433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p7855301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p849703433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1408763 : Nat.Prime 1408763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (107, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8452579 : Nat.Prime 8452579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1408763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p1408763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p10985729 : Nat.Prime 10985729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (13, 1), (3301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p3301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21971459 : Nat.Prime 21971459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10985729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p10985729, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43942919 : Nat.Prime 43942919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (21971459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p21971459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p87885839 : Nat.Prime 87885839 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (43942919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p43942919, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2148356895696434653 : Nat.Prime 2148356895696434653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (241, 1), (8452579, 1), (87885839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p8452579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p87885839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92959 : Nat.Prime 92959 := by norm_num

theorem p956107 : Nat.Prime 956107 := by norm_num

theorem p147240479 : Nat.Prime 147240479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (956107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p956107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p848614316616383 : Nat.Prime 848614316616383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (92959, 1), (147240479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p92959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p147240479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86558660294871067 : Nat.Prime 86558660294871067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (848614316616383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p848614316616383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p5591 : Nat.Prime 5591 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p263495019937 : Nat.Prime 263495019937 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (19, 1), (109, 1), (727, 1), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p1823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p324879047968210785443 : Nat.Prime 324879047968210785443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (1553, 1), (5591, 1), (263495019937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p5591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p263495019937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30253 : Nat.Prime 30253 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p90677 : Nat.Prime 90677 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p63054473 : Nat.Prime 63054473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (13, 1), (419, 1), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p1447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3340456478649533483 : Nat.Prime 3340456478649533483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (293, 1), (997, 1), (90677, 1), (63054473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p90677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p63054473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p132113 : Nat.Prime 132113 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p52561 : Nat.Prime 52561 := by norm_num

theorem p37895009293 : Nat.Prime 37895009293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (2861, 1), (52561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p52561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3945061609828173893 : Nat.Prime 3945061609828173893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (197, 1), (132113, 1), (37895009293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p132113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p37895009293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1656925876127833035061 : Nat.Prime 1656925876127833035061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (3945061609828173893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p3945061609828173893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p7757 : Nat.Prime 7757 := by norm_num

theorem p34673791 : Nat.Prime 34673791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (149, 1), (7757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p7757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p416085493 : Nat.Prime 416085493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (34673791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p34673791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p269981 : Nat.Prime 269981 := by norm_num

theorem p924954907 : Nat.Prime 924954907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (571, 1), (269981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p269981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p375531692243 : Nat.Prime 375531692243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 1), (924954907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p924954907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84467 : Nat.Prime 84467 := by norm_num

theorem p160403 : Nat.Prime 160403 := by norm_num

theorem p1924837 : Nat.Prime 1924837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (160403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p160403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p44091209 : Nat.Prime 44091209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (347, 1), (2269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15167375897 : Nat.Prime 15167375897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (44091209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p44091209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p9014701 : Nat.Prime 9014701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (151, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p5011 : Nat.Prime 5011 := by norm_num

theorem p3298765142339 : Nat.Prime 3298765142339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (71, 1), (353, 1), (571, 1), (5011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p5011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20407 : Nat.Prime 20407 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p10427 : Nat.Prime 10427 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p4787 : Nat.Prime 4787 := by norm_num

theorem p19617127 : Nat.Prime 19617127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (683, 1), (4787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p4787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38135479609648303 : Nat.Prime 38135479609648303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (193, 1), (10427, 1), (19617127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p10427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p19617127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p381354796096483031 : Nat.Prime 381354796096483031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (38135479609648303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p38135479609648303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C287
namespace Lp3_5_23_67_199
theorem r207017 : Closed 4599885 4599936 207017 := by
  apply close_record _ _ _ [(3, 2), (100754900282163281720903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p100754900282163281720903, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r207029 : Closed 4599885 4599936 207029 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (24697, 1), (8488859, 1), (1488060131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p24697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p8488859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p1488060131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r207037 : Closed 4599885 4599936 207037 := by
  apply close_record _ _ _ [(3, 2), (3163, 1), (940903, 1), (33861488354767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p3163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p940903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p33861488354767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r207073 : Closed 4599885 4599936 207073 := by
  apply close_record _ _ _ [(3, 2), (100809418038585642311311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p100809418038585642311311, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r207079 : Closed 4599885 4599936 207079 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (54521, 1), (142239137356181813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p54521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p142239137356181813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r207113 : Closed 4599885 4599936 207113 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (71, 1), (45819340445746658431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p45819340445746658431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r207127 : Closed 4599885 4599936 207127 := by
  apply close_record _ _ _ [(3, 2), (1915051, 1), (52668050457839083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p1915051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p52668050457839083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r207169 : Closed 4599885 4599936 207169 := by
  apply close_record _ _ _ [(3, 2), (465259, 1), (204402073, 1), (1061020117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p465259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p204402073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p1061020117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r207187 : Closed 4599885 4599936 207187 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (16747, 1), (113701520381482043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p16747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p113701520381482043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r207197 : Closed 4599885 4599936 207197 := by
  apply close_record _ _ _ [(3, 2), (1201, 1), (22739, 1), (196247, 1), (18832314071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p22739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p196247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p18832314071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r207199 : Closed 4599885 4599936 207199 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (5937184523771644070177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p5937184523771644070177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r207227 : Closed 4599885 4599936 207227 := by
  apply close_record _ _ _ [(3, 2), (160997, 1), (627088814702893489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p160997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p627088814702893489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r207239 : Closed 4599885 4599936 207239 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (41, 1), (6211, 1), (12109, 1), (346711, 1), (3046591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p6211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p12109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p346711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p3046591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r207257 : Closed 4599885 4599936 207257 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (739, 1), (2716579, 1), (2647598919557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2716579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2647598919557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r207269 : Closed 4599885 4599936 207269 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (2348845262968026176033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2348845262968026176033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r207287 : Closed 4599885 4599936 207287 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3617, 1), (2148356895696434653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p3617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p2148356895696434653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r207293 : Closed 4599885 4599936 207293 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (53, 1), (61, 1), (86558660294871067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p86558660294871067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r207307 : Closed 4599885 4599936 207307 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (324879047968210785443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p324879047968210785443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r207329 : Closed 4599885 4599936 207329 := by
  apply close_record _ _ _ [(3, 2), (30253, 1), (3340456478649533483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p30253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p3340456478649533483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r207343 : Closed 4599885 4599936 207343 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1656925876127833035061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p1656925876127833035061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r207367 : Closed 4599885 4599936 207367 := by
  apply close_record _ _ _ [(3, 2), (647, 1), (416085493, 1), (375531692243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p416085493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p375531692243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r207377 : Closed 4599885 4599936 207377 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (84467, 1), (1924837, 1), (15167375897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p84467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p1924837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p15167375897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r207409 : Closed 4599885 4599936 207409 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (179, 1), (9014701, 1), (3298765142339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p9014701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p3298765142339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r207443 : Closed 4599885 4599936 207443 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (20407, 1), (381354796096483031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p20407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C287.p381354796096483031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
