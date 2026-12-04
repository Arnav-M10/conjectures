import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C158
theorem p3 : Nat.Prime 3 := by norm_num

theorem p191551 : Nat.Prime 191551 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p772097 : Nat.Prime 772097 := by norm_num

theorem p669997981109 : Nat.Prime 669997981109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (401, 1), (541, 1), (772097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p772097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8039975773309 : Nat.Prime 8039975773309 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (669997981109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p669997981109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p92363241683773793 : Nat.Prime 92363241683773793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (359, 1), (8039975773309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p8039975773309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p253321 : Nat.Prime 253321 := by norm_num

theorem p1385665871 : Nat.Prime 1385665871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (547, 1), (253321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p253321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2771331743 : Nat.Prime 2771331743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1385665871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p1385665871, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17695582560421647121873 : Nat.Prime 17695582560421647121873 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (29, 1), (421, 1), (823, 1), (1471, 1), (2771331743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2771331743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p191473 : Nat.Prime 191473 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p10891 : Nat.Prime 10891 := by norm_num

theorem p23001793 : Nat.Prime 23001793 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (11, 1), (10891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p10891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p138010759 : Nat.Prime 138010759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (23001793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p23001793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32925966236276723 : Nat.Prime 32925966236276723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (89, 1), (191473, 1), (138010759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p191473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p138010759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17417 : Nat.Prime 17417 := by norm_num

theorem p28703 : Nat.Prime 28703 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p13693 : Nat.Prime 13693 := by norm_num

theorem p237379 : Nat.Prime 237379 := by norm_num

theorem p35416692329713 : Nat.Prime 35416692329713 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (227, 1), (13693, 1), (237379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p13693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p237379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p184843 : Nat.Prime 184843 := by norm_num

theorem p674363 : Nat.Prime 674363 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p249233 : Nat.Prime 249233 := by norm_num

theorem p1119056171 : Nat.Prime 1119056171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (449, 1), (249233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p249233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p51239 : Nat.Prime 51239 := by norm_num

theorem p1029337 : Nat.Prime 1029337 := by norm_num

theorem p777525490920907 : Nat.Prime 777525490920907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (7, 1), (13, 1), (51239, 1), (1029337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p51239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p1029337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13746650679481635761 : Nat.Prime 13746650679481635761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (17, 1), (777525490920907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p777525490920907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p33403 : Nat.Prime 33403 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p4108889 : Nat.Prime 4108889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (239, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2769391187 : Nat.Prime 2769391187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (337, 1), (4108889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p4108889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3125036807565653303 : Nat.Prime 3125036807565653303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (127, 1), (33403, 1), (2769391187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p33403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2769391187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p26249 : Nat.Prime 26249 := by norm_num

theorem p618041 : Nat.Prime 618041 := by norm_num

theorem p61151 : Nat.Prime 61151 := by norm_num

theorem p1223021 : Nat.Prime 1223021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (61151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p61151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2446043 : Nat.Prime 2446043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1223021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p1223021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4892087 : Nat.Prime 4892087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2446043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2446043, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p27142530050880926587 : Nat.Prime 27142530050880926587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (26249, 1), (618041, 1), (4892087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p26249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p618041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p4892087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p14717 : Nat.Prime 14717 := by norm_num

theorem p40213 : Nat.Prime 40213 := by norm_num

theorem p2654059 : Nat.Prime 2654059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (40213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p40213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p949303 : Nat.Prime 949303 := by norm_num

theorem p1883417153 : Nat.Prime 1883417153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (31, 1), (949303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p949303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52183 : Nat.Prime 52183 := by norm_num

theorem p91141 : Nat.Prime 91141 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p21559 : Nat.Prime 21559 := by norm_num

theorem p36736537 : Nat.Prime 36736537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (71, 1), (21559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p21559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17734015733936134916501 : Nat.Prime 17734015733936134916501 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 3), (7, 1), (29, 1), (52183, 1), (91141, 1), (36736537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p52183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p91141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p36736537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p6451 : Nat.Prime 6451 := by norm_num

theorem p11789 : Nat.Prime 11789 := by norm_num

theorem p2357801 : Nat.Prime 2357801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (11789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p11789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p56337361 : Nat.Prime 56337361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (191, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p1229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p1623233 : Nat.Prime 1623233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p1951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1305079333 : Nat.Prime 1305079333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (1623233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p1623233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p161856353 : Nat.Prime 161856353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (37, 1), (59, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33018696013 : Nat.Prime 33018696013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (161856353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p161856353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13603702757357 : Nat.Prime 13603702757357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (33018696013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p33018696013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p66949 : Nat.Prime 66949 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p73421 : Nat.Prime 73421 := by norm_num

theorem p106277 : Nat.Prime 106277 := by norm_num

theorem p2138012031059 : Nat.Prime 2138012031059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (73421, 1), (106277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p73421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p106277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p546947 : Nat.Prime 546947 := by norm_num

theorem p30047 : Nat.Prime 30047 := by norm_num

theorem p2343667 : Nat.Prime 2343667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (30047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p30047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9374669 : Nat.Prime 9374669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2343667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2343667, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p772771 : Nat.Prime 772771 := by norm_num

theorem p3463559623 : Nat.Prime 3463559623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (83, 1), (772771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p772771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p614963 : Nat.Prime 614963 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p14449 : Nat.Prime 14449 := by norm_num

theorem p898496617 : Nat.Prime 898496617 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (2591, 1), (14449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p14449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227423869708573 : Nat.Prime 227423869708573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (79, 1), (89, 1), (898496617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p898496617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p17293 : Nat.Prime 17293 := by norm_num

theorem p2470374223 : Nat.Prime 2470374223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (821, 1), (17293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p17293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13757 : Nat.Prime 13757 := by norm_num

theorem p3690562877 : Nat.Prime 3690562877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (13, 1), (67, 1), (13757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p13757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28211 : Nat.Prime 28211 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p4534710209 : Nat.Prime 4534710209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (41, 1), (271, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97088145574691 : Nat.Prime 97088145574691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2141, 1), (4534710209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p4534710209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10679696013216011 : Nat.Prime 10679696013216011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (97088145574691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p97088145574691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p301913 : Nat.Prime 301913 := by norm_num

theorem p354451 : Nat.Prime 354451 := by norm_num

theorem p24800347283825251 : Nat.Prime 24800347283825251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 3), (103, 1), (301913, 1), (354451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p301913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p354451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p248003472838252511 : Nat.Prime 248003472838252511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (24800347283825251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p24800347283825251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p593143 : Nat.Prime 593143 := by norm_num

theorem p329787509 : Nat.Prime 329787509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (593143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p593143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1280291 : Nat.Prime 1280291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (103, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53918912621617 : Nat.Prime 53918912621617 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (17, 1), (73, 1), (101, 1), (1280291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p1280291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p371029 : Nat.Prime 371029 := by norm_num

theorem p66785221 : Nat.Prime 66785221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (371029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p371029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15006639158701 : Nat.Prime 15006639158701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (107, 1), (66785221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p66785221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p481001532178674815983 : Nat.Prime 481001532178674815983 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (17, 1), (19, 1), (37, 1), (149, 1), (15006639158701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p15006639158701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p4218667 : Nat.Prime 4218667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (37, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p10531 : Nat.Prime 10531 := by norm_num

theorem p65973745259 : Nat.Prime 65973745259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (41, 1), (4021, 1), (10531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p4021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p10531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p166843 : Nat.Prime 166843 := by norm_num

theorem p30699113 : Nat.Prime 30699113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (166843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p166843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p43517 : Nat.Prime 43517 := by norm_num

theorem p1566613 : Nat.Prime 1566613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (43517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p43517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16270842619 : Nat.Prime 16270842619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (577, 1), (1566613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p1566613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40087 : Nat.Prime 40087 := by norm_num

theorem p2565569 : Nat.Prime 2565569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (40087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p40087, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p896557 : Nat.Prime 896557 := by norm_num

theorem p16138027 : Nat.Prime 16138027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (896557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p896557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64552109 : Nat.Prime 64552109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (16138027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p16138027, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p27799 : Nat.Prime 27799 := by norm_num

theorem p107582131 : Nat.Prime 107582131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (43, 1), (27799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p27799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p13561859 : Nat.Prime 13561859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (23, 1), (59, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5381 : Nat.Prime 5381 := by norm_num

theorem p1969447 : Nat.Prime 1969447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (5381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p5381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p185128019 : Nat.Prime 185128019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (1969447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p1969447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33323043421 : Nat.Prime 33323043421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (185128019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p185128019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103038310922437357693 : Nat.Prime 103038310922437357693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (13561859, 1), (33323043421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p13561859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p33323043421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C158
namespace Lp3_5_23_79_137
theorem r106867 : Closed 3733935 3734016 106867 := by
  apply close_record _ _ _ [(3, 2), (191551, 1), (92363241683773793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p191551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p92363241683773793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r106877 : Closed 3733935 3734016 106877 := by
  apply close_record _ _ _ [(3, 2), (17695582560421647121873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p17695582560421647121873, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r106903 : Closed 3733935 3734016 106903 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (4933, 1), (32925966236276723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p4933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p32925966236276723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r106907 : Closed 3733935 3734016 106907 := by
  apply close_record _ _ _ [(3, 2), (17417, 1), (28703, 1), (35416692329713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p17417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p28703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p35416692329713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r106937 : Closed 3733935 3734016 106937 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (184843, 1), (674363, 1), (1119056171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p184843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p674363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p1119056171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r106949 : Closed 3733935 3734016 106949 := by
  apply close_record _ _ _ [(3, 2), (1289, 1), (13746650679481635761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p13746650679481635761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r106957 : Closed 3733935 3734016 106957 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (107, 1), (3125036807565653303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p3125036807565653303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r106963 : Closed 3733935 3734016 106963 := by
  apply close_record _ _ _ [(3, 2), (653, 1), (27142530050880926587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p27142530050880926587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r106979 : Closed 3733935 3734016 106979 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (14717, 1), (2654059, 1), (1883417153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p14717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2654059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p1883417153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r106993 : Closed 3733935 3734016 106993 := by
  apply close_record _ _ _ [(3, 2), (17734015733936134916501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p17734015733936134916501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r107033 : Closed 3733935 3734016 107033 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (149, 1), (6451, 1), (2357801, 1), (56337361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p6451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2357801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p56337361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r107053 : Closed 3733935 3734016 107053 := by
  apply close_record _ _ _ [(3, 2), (1305079333, 1), (13603702757357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p1305079333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p13603702757357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r107057 : Closed 3733935 3734016 107057 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (761, 1), (66949, 1), (2138012031059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p66949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2138012031059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r107069 : Closed 3733935 3734016 107069 := by
  apply close_record _ _ _ [(3, 2), (546947, 1), (9374669, 1), (3463559623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p546947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p9374669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p3463559623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r107077 : Closed 3733935 3734016 107077 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (614963, 1), (227423869708573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p614963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p227423869708573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r107099 : Closed 3733935 3734016 107099 := by
  apply close_record _ _ _ [(3, 2), (1949, 1), (2470374223, 1), (3690562877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2470374223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p3690562877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r107119 : Closed 3733935 3734016 107119 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (28211, 1), (10679696013216011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p28211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p10679696013216011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r107123 : Closed 3733935 3734016 107123 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1667, 1), (248003472838252511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p248003472838252511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r107137 : Closed 3733935 3734016 107137 := by
  apply close_record _ _ _ [(3, 2), (329787509, 1), (53918912621617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p329787509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p53918912621617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r107183 : Closed 3733935 3734016 107183 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (481001532178674815983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p481001532178674815983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r107197 : Closed 3733935 3734016 107197 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (383, 1), (4218667, 1), (65973745259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p4218667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p65973745259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r107209 : Closed 3733935 3734016 107209 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (829, 1), (30699113, 1), (16270842619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p30699113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p16270842619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r107243 : Closed 3733935 3734016 107243 := by
  apply close_record _ _ _ [(3, 2), (2565569, 1), (64552109, 1), (107582131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p2565569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p64552109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p107582131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r107269 : Closed 3733935 3734016 107269 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (103038310922437357693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C158.p103038310922437357693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
