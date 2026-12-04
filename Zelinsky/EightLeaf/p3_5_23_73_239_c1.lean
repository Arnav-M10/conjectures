import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_239.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p453847 : Nat.Prime 453847 := by norm_num

theorem p1230576186599 : Nat.Prime 1230576186599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (37, 1), (3331, 1), (453847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p3331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p453847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12322989932602387 : Nat.Prime 12322989932602387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1669, 1), (1230576186599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p1230576186599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p65123 : Nat.Prime 65123 := by norm_num

theorem p39420514853 : Nat.Prime 39420514853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (3691, 1), (65123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p3691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p65123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3390164277359 : Nat.Prime 3390164277359 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (43, 1), (39420514853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p39420514853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6780328554719 : Nat.Prime 6780328554719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3390164277359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p3390164277359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19423 : Nat.Prime 19423 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p7741 : Nat.Prime 7741 := by norm_num

theorem p1142618047 : Nat.Prime 1142618047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (337, 1), (7741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p7741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1505970585947 : Nat.Prime 1505970585947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (659, 1), (1142618047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p1142618047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p111441823360079 : Nat.Prime 111441823360079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (1505970585947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p1505970585947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p153841 : Nat.Prime 153841 := by norm_num

theorem p9230461 : Nat.Prime 9230461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (153841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p153841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p12721 : Nat.Prime 12721 := by norm_num

theorem p119178215021 : Nat.Prime 119178215021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (353, 1), (1327, 1), (12721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p12721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p238356430043 : Nat.Prime 238356430043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (119178215021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p119178215021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p8813533 : Nat.Prime 8813533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 2), (13, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p1153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p178259 : Nat.Prime 178259 := by norm_num

theorem p3565181 : Nat.Prime 3565181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (178259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p178259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71303621 : Nat.Prime 71303621 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (3565181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p3565181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p7414789 : Nat.Prime 7414789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (19, 1), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p1913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2308698063528299081 : Nat.Prime 2308698063528299081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (41, 1), (131, 1), (359, 1), (367, 1), (7414789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p7414789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5689 : Nat.Prime 5689 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p32933 : Nat.Prime 32933 := by norm_num

theorem p9682303 : Nat.Prime 9682303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (32933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p32933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14441193653713 : Nat.Prime 14441193653713 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (23, 1), (193, 1), (9682303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p9682303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p24979 : Nat.Prime 24979 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p67531 : Nat.Prime 67531 := by norm_num

theorem p235683191 : Nat.Prime 235683191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (349, 1), (67531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p67531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11774260855979 : Nat.Prime 11774260855979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (24979, 1), (235683191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p24979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p235683191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211936695407623 : Nat.Prime 211936695407623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11774260855979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p11774260855979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p10253 : Nat.Prime 10253 := by norm_num

theorem p12553 : Nat.Prime 12553 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p52120109 : Nat.Prime 52120109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (227, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p625441309 : Nat.Prime 625441309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (52120109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p52120109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89603 : Nat.Prime 89603 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p30853 : Nat.Prime 30853 := by norm_num

theorem p418181563 : Nat.Prime 418181563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (251, 1), (30853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p30853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59381781947 : Nat.Prime 59381781947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (418181563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p418181563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1338361 : Nat.Prime 1338361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (19, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p21529 : Nat.Prime 21529 := by norm_num

theorem p1094620477 : Nat.Prime 1094620477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (223, 1), (21529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p21529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p164193071551 : Nat.Prime 164193071551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 2), (1094620477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p1094620477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1970316858613 : Nat.Prime 1970316858613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (164193071551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p164193071551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14783 : Nat.Prime 14783 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p1270441 : Nat.Prime 1270441 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 2), (5, 1), (3529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p3529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p346362870713 : Nat.Prime 346362870713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (643, 1), (1270441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p1270441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1009439 : Nat.Prime 1009439 := by norm_num

theorem p7241250817 : Nat.Prime 7241250817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 2), (19, 1), (23, 1), (29, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6229 : Nat.Prime 6229 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p296492533 : Nat.Prime 296492533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 2), (601, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75890228746681 : Nat.Prime 75890228746681 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 4), (5, 1), (79, 1), (296492533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p296492533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p455341372480087 : Nat.Prime 455341372480087 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (75890228746681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p75890228746681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p797033 : Nat.Prime 797033 := by norm_num

theorem p1007939 : Nat.Prime 1007939 := by norm_num

theorem p121229 : Nat.Prime 121229 := by norm_num

theorem p320851 : Nat.Prime 320851 := by norm_num

theorem p2623591 : Nat.Prime 2623591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (41, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31469 : Nat.Prime 31469 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p4270931293 : Nat.Prime 4270931293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (269, 1), (379, 1), (3491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p3491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94481542063747 : Nat.Prime 94481542063747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1229, 1), (4270931293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p4270931293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p51287 : Nat.Prime 51287 := by norm_num

theorem p86689 : Nat.Prime 86689 := by norm_num

theorem p62244262403 : Nat.Prime 62244262403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (51287, 1), (86689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p51287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p86689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p116833 : Nat.Prime 116833 := by norm_num

theorem p885827807 : Nat.Prime 885827807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (223, 1), (116833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p116833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1773370369 : Nat.Prime 1773370369 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 10), (3, 3), (7, 3), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3141801569940101567 : Nat.Prime 3141801569940101567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (885827807, 1), (1773370369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p885827807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p1773370369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p385943 : Nat.Prime 385943 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p30464869 : Nat.Prime 30464869 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 2), (197, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p121859477 : Nat.Prime 121859477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (30464869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p30464869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p76771470511 : Nat.Prime 76771470511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (121859477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p121859477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30029 : Nat.Prime 30029 := by norm_num

theorem p8329 : Nat.Prime 8329 := by norm_num

theorem p29633 : Nat.Prime 29633 := by norm_num

theorem p37273 : Nat.Prime 37273 := by norm_num

theorem p18398941056323 : Nat.Prime 18398941056323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8329, 1), (29633, 1), (37273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p8329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p29633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p37273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110393646337939 : Nat.Prime 110393646337939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (18398941056323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p18398941056323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p5142919 : Nat.Prime 5142919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (29, 1), (2687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p2687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p217439 : Nat.Prime 217439 := by norm_num

theorem p6523171 : Nat.Prime 6523171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (217439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p217439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p10303 : Nat.Prime 10303 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p74902381 : Nat.Prime 74902381 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (73, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647905595651 : Nat.Prime 647905595651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (173, 1), (74902381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p74902381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27701 : Nat.Prime 27701 := by norm_num

theorem p30841 : Nat.Prime 30841 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p3161329 : Nat.Prime 3161329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (67, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31613291 : Nat.Prime 31613291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3161329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p3161329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_239.C1
namespace Lp3_5_23_73_239
theorem r719 : Closed 6019215 6031872 719 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (12322989932602387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p12322989932602387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 6019215 6031872 727 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (67, 1), (109, 1), (6780328554719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p6780328554719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 6019215 6031872 733 := by
  apply close_record _ _ _ [(3, 2), (19423, 1), (111441823360079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p19423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p111441823360079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 6019215 6031872 739 := by
  apply close_record _ _ _ [(3, 2), (9230461, 1), (238356430043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p9230461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p238356430043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 6019215 6031872 743 := by
  apply close_record _ _ _ [(3, 2), (3539, 1), (8813533, 1), (71303621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p3539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p8813533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p71303621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 6019215 6031872 757 := by
  apply close_record _ _ _ [(3, 2), (2308698063528299081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p2308698063528299081, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r769 : Closed 6019215 6031872 769 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (5689, 1), (14441193653713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p5689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p14441193653713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 6019215 6031872 773 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (307, 1), (211936695407623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p211936695407623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 6019215 6031872 787 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (10253, 1), (12553, 1), (625441309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p10253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p12553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p625441309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 6019215 6031872 797 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (37, 1), (89603, 1), (59381781947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p89603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p59381781947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 6019215 6031872 809 := by
  apply close_record _ _ _ [(3, 2), (1338361, 1), (1970316858613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p1338361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p1970316858613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 6019215 6031872 823 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (14783, 1), (346362870713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p14783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p346362870713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 6019215 6031872 827 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (29, 1), (1009439, 1), (7241250817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p1009439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p7241250817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 6019215 6031872 839 := by
  apply close_record _ _ _ [(3, 2), (6229, 1), (455341372480087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p6229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p455341372480087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 6019215 6031872 853 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 2), (167, 1), (797033, 1), (1007939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p797033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p1007939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 6019215 6031872 857 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (121229, 1), (320851, 1), (2623591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p121229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p320851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p2623591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 6019215 6031872 859 := by
  apply close_record _ _ _ [(3, 2), (31469, 1), (94481542063747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p31469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p94481542063747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 6019215 6031872 863 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (751, 1), (1493, 1), (62244262403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p62244262403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 6019215 6031872 883 := by
  apply close_record _ _ _ [(3, 2), (3141801569940101567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p3141801569940101567, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r887 : Closed 6019215 6031872 887 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (385943, 1), (76771470511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p385943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p76771470511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 6019215 6031872 907 := by
  apply close_record _ _ _ [(3, 2), (30029, 1), (110393646337939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p30029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p110393646337939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 6019215 6031872 919 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (443, 1), (5142919, 1), (6523171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p5142919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p6523171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 6019215 6031872 929 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (10303, 1), (647905595651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p10303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p647905595651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 6019215 6031872 937 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (27701, 1), (30841, 1), (31613291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p27701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p30841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C1.p31613291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_239
end Zelinsky.Eight
