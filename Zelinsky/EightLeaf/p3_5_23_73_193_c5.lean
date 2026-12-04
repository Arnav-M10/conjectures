import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_193.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p167483 : Nat.Prime 167483 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p39667 : Nat.Prime 39667 := by norm_num

theorem p50051 : Nat.Prime 50051 := by norm_num

theorem p1072101429181 : Nat.Prime 1072101429181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (39667, 1), (50051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p39667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p50051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5413 : Nat.Prime 5413 := by norm_num

theorem p129001 : Nat.Prime 129001 := by norm_num

theorem p2793129653 : Nat.Prime 2793129653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5413, 1), (129001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p5413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p129001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p4580890273 : Nat.Prime 4580890273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (7, 1), (19, 1), (59, 1), (2027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p2027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p18787 : Nat.Prime 18787 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p24023 : Nat.Prime 24023 := by norm_num

theorem p74999807 : Nat.Prime 74999807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (223, 1), (24023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p24023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1949994983 : Nat.Prime 1949994983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (74999807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p74999807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8527 : Nat.Prime 8527 := by norm_num

theorem p10891 : Nat.Prime 10891 := by norm_num

theorem p83891 : Nat.Prime 83891 := by norm_num

theorem p1687297 : Nat.Prime 1687297 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 8), (3, 1), (13, 3)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p4967 : Nat.Prime 4967 := by norm_num

theorem p36835273 : Nat.Prime 36835273 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (103, 1), (4967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p4967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p642211 : Nat.Prime 642211 := by norm_num

theorem p6422111 : Nat.Prime 6422111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (642211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p642211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p357506075149 : Nat.Prime 357506075149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (4639, 1), (6422111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p4639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p6422111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55897 : Nat.Prime 55897 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p7127 : Nat.Prime 7127 := by norm_num

theorem p2052577 : Nat.Prime 2052577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (7127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p7127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8210309 : Nat.Prime 8210309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2052577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p2052577, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p262729889 : Nat.Prime 262729889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (8210309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p8210309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p236433779869769 : Nat.Prime 236433779869769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (17, 1), (509, 1), (262729889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p262729889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p13007 : Nat.Prime 13007 := by norm_num

theorem p36847 : Nat.Prime 36847 := by norm_num

theorem p525069751 : Nat.Prime 525069751 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 3), (19, 1), (36847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p36847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13500335737678767209 : Nat.Prime 13500335737678767209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (3209, 1), (13007, 1), (525069751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p3209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p13007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p525069751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p187437911 : Nat.Prime 187437911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (367, 1), (4643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p4643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p4889 : Nat.Prime 4889 := by norm_num

theorem p232002607 : Nat.Prime 232002607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (719, 1), (4889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p4889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p3107077 : Nat.Prime 3107077 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (47, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p11519 : Nat.Prime 11519 := by norm_num

theorem p2511143 : Nat.Prime 2511143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (11519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p11519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p155690867 : Nat.Prime 155690867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (2511143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p2511143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26156065657 : Nat.Prime 26156065657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (155690867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p155690867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p549169 : Nat.Prime 549169 := by norm_num

theorem p7780045371199 : Nat.Prime 7780045371199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (251, 1), (409, 1), (549169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p549169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p883307 : Nat.Prime 883307 := by norm_num

theorem p360389257 : Nat.Prime 360389257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (883307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p883307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p217675111229 : Nat.Prime 217675111229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 1), (360389257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p360389257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79379 : Nat.Prime 79379 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p13597 : Nat.Prime 13597 := by norm_num

theorem p146847601 : Nat.Prime 146847601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (5, 2), (13597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p13597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7636075253 : Nat.Prime 7636075253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (146847601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p146847601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1695208706167 : Nat.Prime 1695208706167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (37, 1), (7636075253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p7636075253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p89797 : Nat.Prime 89797 := by norm_num

theorem p115259 : Nat.Prime 115259 := by norm_num

theorem p9220721 : Nat.Prime 9220721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (115259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p115259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18441443 : Nat.Prime 18441443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9220721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p9220721, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14005314986744676407 : Nat.Prime 14005314986744676407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (29, 1), (37, 1), (563, 1), (89797, 1), (18441443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p89797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p18441443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1749029 : Nat.Prime 1749029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 3), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p13171 : Nat.Prime 13171 := by norm_num

theorem p1396127 : Nat.Prime 1396127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (13171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p13171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4978588883 : Nat.Prime 4978588883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1783, 1), (1396127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p1396127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9957177767 : Nat.Prime 9957177767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4978588883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p4978588883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p345431 : Nat.Prime 345431 := by norm_num

theorem p286016869 : Nat.Prime 286016869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (23, 1), (345431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p345431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p198495707087 : Nat.Prime 198495707087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (347, 1), (286016869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p286016869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4763896970089 : Nat.Prime 4763896970089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (198495707087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p198495707087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p32789 : Nat.Prime 32789 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p710867 : Nat.Prime 710867 := by norm_num

theorem p361561173541 : Nat.Prime 361561173541 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (173, 1), (710867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p710867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p7607 : Nat.Prime 7607 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p650399891 : Nat.Prime 650399891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (79, 1), (337, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1300799783 : Nat.Prime 1300799783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (650399891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p650399891, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p52820491921261979 : Nat.Prime 52820491921261979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (157, 1), (7607, 1), (1300799783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p7607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p1300799783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p44839 : Nat.Prime 44839 := by norm_num

theorem p869599 : Nat.Prime 869599 := by norm_num

theorem p8695991 : Nat.Prime 8695991 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (869599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p869599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14917599486589828453 : Nat.Prime 14917599486589828453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (199, 1), (433, 1), (44839, 1), (8695991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p44839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p8695991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p455933 : Nat.Prime 455933 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p5793391 : Nat.Prime 5793391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (43, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34760347 : Nat.Prime 34760347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5793391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p5793391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139041389 : Nat.Prime 139041389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (34760347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p34760347, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1112331113 : Nat.Prime 1112331113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (139041389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p139041389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p652739 : Nat.Prime 652739 := by norm_num

theorem p968664677 : Nat.Prime 968664677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (53, 1), (652739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p652739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409007 : Nat.Prime 409007 := by norm_num

theorem p15607707121 : Nat.Prime 15607707121 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (53, 1), (409007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p409007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p222793 : Nat.Prime 222793 := by norm_num

theorem p35509 : Nat.Prime 35509 := by norm_num

theorem p3337847 : Nat.Prime 3337847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (35509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p35509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22643 : Nat.Prime 22643 := by norm_num

theorem p97441 : Nat.Prime 97441 := by norm_num

theorem p92111 : Nat.Prime 92111 := by norm_num

theorem p1105333 : Nat.Prime 1105333 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (92111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p92111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p907218243412378189 : Nat.Prime 907218243412378189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (22643, 1), (97441, 1), (1105333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p22643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p97441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p1105333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22817 : Nat.Prime 22817 := by norm_num

theorem p22908269 : Nat.Prime 22908269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (251, 1), (22817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p22817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11287 : Nat.Prime 11287 := by norm_num

theorem p464143 : Nat.Prime 464143 := by norm_num

theorem p681041665331 : Nat.Prime 681041665331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (11287, 1), (464143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p11287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p464143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p35319811 : Nat.Prime 35319811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (433, 1), (2719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p2719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1483432063 : Nat.Prime 1483432063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (35319811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p35319811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p64327 : Nat.Prime 64327 := by norm_num

theorem p5301831341 : Nat.Prime 5301831341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (317, 1), (64327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p64327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10603662683 : Nat.Prime 10603662683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5301831341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p5301831341, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_73_193.C5
namespace Lp3_5_23_73_193
theorem r2203 : Closed 4860705 4866048 2203 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (167483, 1), (1072101429181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p167483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p1072101429181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 4860705 4866048 2207 := by
  apply close_record _ _ _ [(3, 2), (2793129653, 1), (4580890273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p2793129653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p4580890273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 4860705 4866048 2213 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (811, 1), (18787, 1), (1949994983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p18787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p1949994983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 4860705 4866048 2237 := by
  apply close_record _ _ _ [(3, 2), (8527, 1), (10891, 1), (83891, 1), (1687297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p8527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p10891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p83891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p1687297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 4860705 4866048 2239 := by
  apply close_record _ _ _ [(3, 2), (36835273, 1), (357506075149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p36835273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p357506075149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 4860705 4866048 2243 := by
  apply close_record _ _ _ [(3, 2), (55897, 1), (236433779869769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p55897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p236433779869769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 4860705 4866048 2267 := by
  apply close_record _ _ _ [(3, 2), (13500335737678767209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p13500335737678767209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2269 : Closed 4860705 4866048 2269 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (187437911, 1), (232002607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p187437911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p232002607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 4860705 4866048 2273 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (3107077, 1), (26156065657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p3107077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p26156065657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 4860705 4866048 2287 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (61, 1), (131, 1), (7780045371199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p7780045371199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 4860705 4866048 2293 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (983, 1), (3797, 1), (217675111229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p3797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p217675111229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 4860705 4866048 2297 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (79379, 1), (1695208706167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p79379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p1695208706167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 4860705 4866048 2309 := by
  apply close_record _ _ _ [(3, 2), (14005314986744676407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p14005314986744676407, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2333 : Closed 4860705 4866048 2333 := by
  apply close_record _ _ _ [(3, 2), (821, 1), (1749029, 1), (9957177767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p1749029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p9957177767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 4860705 4866048 2339 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (109, 1), (2129, 1), (4763896970089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p4763896970089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 4860705 4866048 2357 := by
  apply close_record _ _ _ [(3, 2), (1231, 1), (32789, 1), (361561173541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p32789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p361561173541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 4860705 4866048 2377 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (52820491921261979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p52820491921261979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 4860705 4866048 2383 := by
  apply close_record _ _ _ [(3, 2), (14917599486589828453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p14917599486589828453, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2389 : Closed 4860705 4866048 2389 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (47, 1), (455933, 1), (1112331113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p455933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p1112331113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 4860705 4866048 2399 := by
  apply close_record _ _ _ [(3, 2), (968664677, 1), (15607707121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p968664677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p15607707121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 4860705 4866048 2417 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (853, 1), (1861, 1), (222793, 1), (3337847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p222793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p3337847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 4860705 4866048 2423 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (907218243412378189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p907218243412378189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2437 : Closed 4860705 4866048 2437 := by
  apply close_record _ _ _ [(3, 2), (22908269, 1), (681041665331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p22908269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p681041665331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 4860705 4866048 2447 := by
  apply close_record _ _ _ [(3, 2), (1483432063, 1), (10603662683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p1483432063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C5.p10603662683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_193
end Zelinsky.Eight
