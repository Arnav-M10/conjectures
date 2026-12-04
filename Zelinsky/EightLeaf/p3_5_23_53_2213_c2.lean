import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2213.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p842111 : Nat.Prime 842111 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p6553 : Nat.Prime 6553 := by norm_num

theorem p21499 : Nat.Prime 21499 := by norm_num

theorem p3134363804857 : Nat.Prime 3134363804857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (103, 1), (6553, 1), (21499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p6553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p21499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p110233 : Nat.Prime 110233 := by norm_num

theorem p557483 : Nat.Prime 557483 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p196171 : Nat.Prime 196171 := by norm_num

theorem p1177027 : Nat.Prime 1177027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (196171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p196171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1819683743 : Nat.Prime 1819683743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (773, 1), (1177027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p1177027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p33941 : Nat.Prime 33941 := by norm_num

theorem p46838581 : Nat.Prime 46838581 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (33941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p33941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p7331 : Nat.Prime 7331 := by norm_num

theorem p47123669 : Nat.Prime 47123669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1607, 1), (7331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p7331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p94247339 : Nat.Prime 94247339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47123669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p47123669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1393241280775110091909 : Nat.Prime 1393241280775110091909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (797, 1), (46838581, 1), (94247339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p46838581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p94247339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p3174293 : Nat.Prime 3174293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 1), (3797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p14107 : Nat.Prime 14107 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p175759 : Nat.Prime 175759 := by norm_num

theorem p118110049 : Nat.Prime 118110049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (7, 1), (175759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p175759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1326278055149429 : Nat.Prime 1326278055149429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (199, 1), (14107, 1), (118110049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p14107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p118110049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p115237 : Nat.Prime 115237 := by norm_num

theorem p17746499 : Nat.Prime 17746499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (115237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p115237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p113063 : Nat.Prime 113063 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p1535837 : Nat.Prime 1535837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (599, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239284654771319 : Nat.Prime 239284654771319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (53, 1), (113063, 1), (1535837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p113063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p1535837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p1652977327 : Nat.Prime 1652977327 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (13, 1), (157, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p1753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17303366659037 : Nat.Prime 17303366659037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2617, 1), (1652977327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p1652977327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6703 : Nat.Prime 6703 := by norm_num

theorem p477439 : Nat.Prime 477439 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p17231 : Nat.Prime 17231 := by norm_num

theorem p402481699 : Nat.Prime 402481699 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (17, 1), (229, 1), (17231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p17231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p213298110476635711 : Nat.Prime 213298110476635711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (477439, 1), (402481699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p477439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p402481699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p46769 : Nat.Prime 46769 := by norm_num

theorem p295205929 : Nat.Prime 295205929 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (263, 1), (46769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p46769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p44381 : Nat.Prime 44381 := by norm_num

theorem p136604719 : Nat.Prime 136604719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (19, 1), (44381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p44381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1366047191 : Nat.Prime 1366047191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (136604719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p136604719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14695935680779 : Nat.Prime 14695935680779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (163, 1), (1366047191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p1366047191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p39103 : Nat.Prime 39103 := by norm_num

theorem p91892051 : Nat.Prime 91892051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (47, 1), (39103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p39103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p17041 : Nat.Prime 17041 := by norm_num

theorem p1840429 : Nat.Prime 1840429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (17041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p17041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p117787457 : Nat.Prime 117787457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (1840429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p1840429, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15893768297753 : Nat.Prime 15893768297753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (101, 1), (167, 1), (117787457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p117787457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p86981 : Nat.Prime 86981 := by norm_num

theorem p90703 : Nat.Prime 90703 := by norm_num

theorem p6530617 : Nat.Prime 6530617 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (90703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p90703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26122469 : Nat.Prime 26122469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6530617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p6530617, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p404444208743843 : Nat.Prime 404444208743843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (86981, 1), (26122469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p86981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p26122469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p231258771894476964343 : Nat.Prime 231258771894476964343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (157, 1), (607, 1), (404444208743843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p404444208743843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p49727 : Nat.Prime 49727 := by norm_num

theorem p410063 : Nat.Prime 410063 := by norm_num

theorem p188891 : Nat.Prime 188891 := by norm_num

theorem p6044513 : Nat.Prime 6044513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (188891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p188891, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1208902601 : Nat.Prime 1208902601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (6044513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p6044513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p53281 : Nat.Prime 53281 := by norm_num

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p28081 : Nat.Prime 28081 := by norm_num

theorem p133721723 : Nat.Prime 133721723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2381, 1), (28081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p28081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25981328448563 : Nat.Prime 25981328448563 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (5113, 1), (133721723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p5113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p133721723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p25411 : Nat.Prime 25411 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p35291 : Nat.Prime 35291 := by norm_num

theorem p145116593 : Nat.Prime 145116593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (257, 1), (35291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p35291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7836296023 : Nat.Prime 7836296023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (145116593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p145116593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4525001297864330803711 : Nat.Prime 4525001297864330803711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 2), (2621, 1), (25411, 1), (7836296023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p25411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p7836296023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p958261 : Nat.Prime 958261 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p174703 : Nat.Prime 174703 := by norm_num

theorem p1417004153197 : Nat.Prime 1417004153197 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (173, 1), (3907, 1), (174703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p174703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p37057 : Nat.Prime 37057 := by norm_num

theorem p17971 : Nat.Prime 17971 := by norm_num

theorem p415130101 : Nat.Prime 415130101 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (11, 1), (17971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p17971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49534793211877541 : Nat.Prime 49534793211877541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (23, 1), (37057, 1), (415130101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p37057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p415130101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4581770232925825032337 : Nat.Prime 4581770232925825032337 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (41, 1), (47, 1), (49534793211877541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p49534793211877541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p6203 : Nat.Prime 6203 := by norm_num

theorem p12269 : Nat.Prime 12269 := by norm_num

theorem p409951 : Nat.Prime 409951 := by norm_num

theorem p2459707 : Nat.Prime 2459707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (409951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p409951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39355313 : Nat.Prime 39355313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2459707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2459707, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1789693 : Nat.Prime 1789693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (31, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p361517987 : Nat.Prime 361517987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (1789693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p1789693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4813973514893 : Nat.Prime 4813973514893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3329, 1), (361517987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p361517987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28883841089359 : Nat.Prime 28883841089359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (4813973514893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p4813973514893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p693212186144617 : Nat.Prime 693212186144617 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (28883841089359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p28883841089359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p224600748310855909 : Nat.Prime 224600748310855909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (693212186144617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p693212186144617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p7219 : Nat.Prime 7219 := by norm_num

theorem p7297 : Nat.Prime 7297 := by norm_num

theorem p47809 : Nat.Prime 47809 := by norm_num

theorem p1548420625630555816759 : Nat.Prime 1548420625630555816759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (1583, 1), (3407, 1), (7219, 1), (7297, 1), (47809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p7219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p7297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p47809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p500729 : Nat.Prime 500729 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p58109 : Nat.Prime 58109 := by norm_num

theorem p10506339637 : Nat.Prime 10506339637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (19, 1), (61, 1), (58109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p58109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p252152151289 : Nat.Prime 252152151289 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (10506339637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p10506339637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4538738723203 : Nat.Prime 4538738723203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (252152151289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p252152151289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4677171534185011443247 : Nat.Prime 4677171534185011443247 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 3), (500729, 1), (4538738723203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p500729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p4538738723203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p50909 : Nat.Prime 50909 := by norm_num

theorem p431269 : Nat.Prime 431269 := by norm_num

theorem p464561 : Nat.Prime 464561 := by norm_num

theorem p4715607298010196284731 : Nat.Prime 4715607298010196284731 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (467, 1), (50909, 1), (431269, 1), (464561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p50909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p431269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p464561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p23531 : Nat.Prime 23531 := by norm_num

theorem p7649 : Nat.Prime 7649 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p213641851 : Nat.Prime 213641851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (883, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p1613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1281851107 : Nat.Prime 1281851107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (213641851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p213641851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19609758234887 : Nat.Prime 19609758234887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7649, 1), (1281851107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p7649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p1281851107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36997 : Nat.Prime 36997 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p4436483 : Nat.Prime 4436483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (79, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8872967 : Nat.Prime 8872967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4436483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p4436483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1071996381073 : Nat.Prime 1071996381073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (839, 1), (8872967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p8872967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p129025484425946281 : Nat.Prime 129025484425946281 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (17, 1), (59, 1), (1071996381073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p1071996381073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p82264723 : Nat.Prime 82264723 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (61, 1), (73, 1), (3079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p8997529 : Nat.Prime 8997529 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (233, 1), (1609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p1609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3940917703 : Nat.Prime 3940917703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (73, 1), (8997529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p8997529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58262527321153 : Nat.Prime 58262527321153 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (7, 1), (11, 1), (3940917703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3940917703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15787 : Nat.Prime 15787 := by norm_num

theorem p29753 : Nat.Prime 29753 := by norm_num

theorem p60122958209 : Nat.Prime 60122958209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (15787, 1), (29753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p15787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p29753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p3797117 : Nat.Prime 3797117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (149, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40834196219 : Nat.Prime 40834196219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (283, 1), (3797117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3797117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81668392439 : Nat.Prime 81668392439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (40834196219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p40834196219, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_2213.C2
namespace Lp3_5_23_53_2213
theorem r2749 : Closed 40464705 40488448 2749 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (842111, 1), (3134363804857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p842111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3134363804857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 40464705 40488448 2753 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (110233, 1), (557483, 1), (1819683743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p110233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p557483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p1819683743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 40464705 40488448 2767 := by
  apply close_record _ _ _ [(3, 2), (1393241280775110091909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p1393241280775110091909, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2777 : Closed 40464705 40488448 2777 := by
  apply close_record _ _ _ [(3, 1), (3174293, 1), (1326278055149429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3174293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p1326278055149429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 40464705 40488448 2789 := by
  apply close_record _ _ _ [(3, 1), (17746499, 1), (239284654771319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p17746499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p239284654771319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 40464705 40488448 2797 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (487, 1), (701, 1), (17303366659037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p17303366659037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 40464705 40488448 2803 := by
  apply close_record _ _ _ [(3, 2), (6703, 1), (213298110476635711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p6703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p213298110476635711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 40464705 40488448 2819 := by
  apply close_record _ _ _ [(3, 1), (295205929, 1), (14695935680779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p295205929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p14695935680779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 40464705 40488448 2833 := by
  apply close_record _ _ _ [(3, 2), (91892051, 1), (15893768297753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p91892051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p15893768297753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 40464705 40488448 2837 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (231258771894476964343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p231258771894476964343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 40464705 40488448 2843 := by
  apply close_record _ _ _ [(3, 1), (179, 1), (49727, 1), (410063, 1), (1208902601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p49727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p410063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p1208902601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 40464705 40488448 2857 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (37, 1), (53281, 1), (25981328448563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p53281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p25981328448563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 40464705 40488448 2879 := by
  apply close_record _ _ _ [(3, 1), (4525001297864330803711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p4525001297864330803711, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2887 : Closed 40464705 40488448 2887 := by
  apply close_record _ _ _ [(3, 2), (1117, 1), (958261, 1), (1417004153197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p958261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p1417004153197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 40464705 40488448 2897 := by
  apply close_record _ _ _ [(3, 1), (4581770232925825032337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p4581770232925825032337, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2903 : Closed 40464705 40488448 2903 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (139, 1), (257, 1), (6203, 1), (12269, 1), (39355313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p6203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p12269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p39355313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 40464705 40488448 2909 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (307, 1), (224600748310855909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p224600748310855909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 40464705 40488448 2917 := by
  apply close_record _ _ _ [(3, 2), (1548420625630555816759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p1548420625630555816759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2927 : Closed 40464705 40488448 2927 := by
  apply close_record _ _ _ [(3, 1), (4677171534185011443247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p4677171534185011443247, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2939 : Closed 40464705 40488448 2939 := by
  apply close_record _ _ _ [(3, 1), (4715607298010196284731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p4715607298010196284731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2953 : Closed 40464705 40488448 2953 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (181, 1), (23531, 1), (19609758234887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p23531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p19609758234887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 40464705 40488448 2957 := by
  apply close_record _ _ _ [(3, 1), (36997, 1), (129025484425946281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p36997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p129025484425946281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 40464705 40488448 2963 := by
  apply close_record _ _ _ [(3, 1), (82264723, 1), (58262527321153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p82264723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p58262527321153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 40464705 40488448 2999 := by
  apply close_record _ _ _ [(3, 1), (60122958209, 1), (81668392439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p60122958209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C2.p81668392439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2213
end Zelinsky.Eight
