import Zelinsky.SevenPilotPairs
namespace Zelinsky.Seven.Pilot
namespace R49
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p3920729 : Nat.Prime 3920729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (53, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p1321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23929 : Nat.Prime 23929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8183719 : Nat.Prime 8183719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (19, 1), (23929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p23929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p245511571 : Nat.Prime 245511571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (8183719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p8183719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p533251132213 : Nat.Prime 533251132213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (181, 1), (245511571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p245511571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed134207_1 : Closed 134207 1 := by
  apply close_record _ _ [(37, 1), (3920729, 1), (533251132213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p3920729, List.forall_mem_cons.mpr ⟨p533251132213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11863 : Nat.Prime 11863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35024753 : Nat.Prime 35024753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1), (109, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8641 : Nat.Prime 8641 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 3), (5, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6895519 : Nat.Prime 6895519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (8641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p8641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed134207_3 : Closed 134207 3 := by
  apply close_record _ _ [(3, 3), (11863, 1), (35024753, 1), (6895519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11863, List.forall_mem_cons.mpr ⟨p35024753, List.forall_mem_cons.mpr ⟨p6895519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8317 : Nat.Prime 8317 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p781799 : Nat.Prime 781799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (47, 1), (8317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p8317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p541004909 : Nat.Prime 541004909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (173, 1), (781799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p781799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5563361 : Nat.Prime 5563361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (11, 1), (29, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p66760333 : Nat.Prime 66760333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5563361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5563361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p143000633287 : Nat.Prime 143000633287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (66760333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p66760333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed134213_1 : Closed 134213 1 := by
  apply close_record _ _ [(541004909, 1), (143000633287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p541004909, List.forall_mem_cons.mpr ⟨p143000633287, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4051 : Nat.Prime 4051 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5843 : Nat.Prime 5843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p38791 : Nat.Prime 38791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1086149 : Nat.Prime 1086149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (38791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p38791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1294659195829 : Nat.Prime 1294659195829 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (5843, 1), (1086149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p5843, List.forall_mem_cons.mpr ⟨p1086149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed134213_3 : Closed 134213 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (149, 1), (4051, 1), (1294659195829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p4051, List.forall_mem_cons.mpr ⟨p1294659195829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p377183 : Nat.Prime 377183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (89, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p754367 : Nat.Prime 754367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (377183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p377183, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6949 : Nat.Prime 6949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p425577120571 : Nat.Prime 425577120571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (41, 1), (2371, 1), (6949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p2371, List.forall_mem_cons.mpr ⟨p6949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed134219_1 : Closed 134219 1 := by
  apply close_record _ _ [(241, 1), (754367, 1), (425577120571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p754367, List.forall_mem_cons.mpr ⟨p425577120571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22501 : Nat.Prime 22501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 4)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4801 : Nat.Prime 4801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p518509 : Nat.Prime 518509 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (4801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5870558899 : Nat.Prime 5870558899 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (17, 1), (37, 1), (518509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p518509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed134219_3 : Closed 134219 3 := by
  apply close_record _ _ [(3, 2), (151, 1), (431, 1), (22501, 1), (5870558899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨p22501, List.forall_mem_cons.mpr ⟨p5870558899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18713 : Nat.Prime 18713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2339, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1223 : Nat.Prime 1223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2447 : Nat.Prime 2447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1223, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p206077 : Nat.Prime 206077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3797156255071 : Nat.Prime 3797156255071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (251, 1), (2447, 1), (206077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p2447, List.forall_mem_cons.mpr ⟨p206077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed134227_3 : Closed 134227 3 := by
  apply close_record _ _ [(3, 2), (11, 2), (18713, 1), (3797156255071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p18713, List.forall_mem_cons.mpr ⟨p3797156255071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6067 : Nat.Prime 6067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33529 : Nat.Prime 33529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1459109 : Nat.Prime 1459109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (31, 1), (41, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7036239475812293623 : Nat.Prime 7036239475812293623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (439, 1), (6067, 1), (33529, 1), (1459109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_cons.mpr ⟨p6067, List.forall_mem_cons.mpr ⟨p33529, List.forall_mem_cons.mpr ⟨p1459109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed134243_1 : Closed 134243 1 := by
  apply close_record _ _ [(11, 1), (7036239475812293623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p7036239475812293623, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3461 : Nat.Prime 3461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2581907 : Nat.Prime 2581907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (373, 1), (3461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_cons.mpr ⟨p3461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p953314294226251 : Nat.Prime 953314294226251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 4), (11, 1), (8951, 1), (2581907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p8951, List.forall_mem_cons.mpr ⟨p2581907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed134243_3 : Closed 134243 3 := by
  apply close_record _ _ [(3, 3), (31, 1), (97, 1), (953314294226251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p953314294226251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25953871 : Nat.Prime 25953871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (79, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p311446453 : Nat.Prime 311446453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (25953871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p25953871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p396269 : Nat.Prime 396269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17435837 : Nat.Prime 17435837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (396269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p396269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p836920177 : Nat.Prime 836920177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (17435837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17435837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed134257_3 : Closed 134257 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (311446453, 1), (836920177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p311446453, List.forall_mem_cons.mpr ⟨p836920177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3593 : Nat.Prime 3593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12421 : Nat.Prime 12421 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (5, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p68993 : Nat.Prime 68993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed134263_3 : Closed 134263 3 := by
  apply close_record _ _ [(3, 2), (43, 2), (1511, 1), (3593, 1), (12421, 1), (68993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1511, List.forall_mem_cons.mpr ⟨p3593, List.forall_mem_cons.mpr ⟨p12421, List.forall_mem_cons.mpr ⟨p68993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p617 : Nat.Prime 617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6229 : Nat.Prime 6229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p79427 : Nat.Prime 79427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p391892819 : Nat.Prime 391892819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2467, 1), (79427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2467, List.forall_mem_cons.mpr ⟨p79427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p559622945533 : Nat.Prime 559622945533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (391892819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p391892819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2238491782133 : Nat.Prime 2238491782133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (559622945533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p559622945533, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed134269_3 : Closed 134269 3 := by
  apply close_record _ _ [(3, 2), (617, 1), (6229, 1), (2238491782133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_cons.mpr ⟨p6229, List.forall_mem_cons.mpr ⟨p2238491782133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p713389 : Nat.Prime 713389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (17, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1657 : Nat.Prime 1657 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4261 : Nat.Prime 4261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p180042163501 : Nat.Prime 180042163501 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 3), (17, 1), (1657, 1), (4261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p1657, List.forall_mem_cons.mpr ⟨p4261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed134287_3 : Closed 134287 3 := by
  apply close_record _ _ [(3, 2), (67, 1), (713389, 1), (180042163501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p713389, List.forall_mem_cons.mpr ⟨p180042163501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2131 : Nat.Prime 2131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2393 : Nat.Prime 2393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4787 : Nat.Prime 4787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2393, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p113632130551 : Nat.Prime 113632130551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (8329, 1), (4787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p8329, List.forall_mem_cons.mpr ⟨p4787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed134293_3 : Closed 134293 3 := by
  apply close_record _ _ [(3, 4), (11, 1), (359, 1), (2131, 1), (113632130551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p2131, List.forall_mem_cons.mpr ⟨p113632130551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed134327_1 : Closed 134327 1 := by
  apply close_record _ _ [(77495526341480870729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p77495526341480870729, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p883 : Nat.Prime 883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36677 : Nat.Prime 36677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p85331 : Nat.Prime 85331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p72461 : Nat.Prime 72461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p3623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed134327_3 : Closed 134327 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (883, 1), (36677, 1), (85331, 1), (72461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_cons.mpr ⟨p36677, List.forall_mem_cons.mpr ⟨p85331, List.forall_mem_cons.mpr ⟨p72461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p354001 : Nat.Prime 354001 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 3), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8704391491 : Nat.Prime 8704391491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (2371, 1), (13597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2371, List.forall_mem_cons.mpr ⟨Certs.p13597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p591621752103454273 : Nat.Prime 591621752103454273 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (354001, 1), (8704391491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p354001, List.forall_mem_cons.mpr ⟨p8704391491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed134333_1 : Closed 134333 1 := by
  apply close_record _ _ [(131, 1), (591621752103454273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p591621752103454273, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14831 : Nat.Prime 14831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4894231 : Nat.Prime 4894231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (14831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p14831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3301 : Nat.Prime 3301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1280789 : Nat.Prime 1280789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (3301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p3301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2443745413 : Nat.Prime 2443745413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (53, 1), (1280789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p1280789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p119602545564124031 : Nat.Prime 119602545564124031 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (4894231, 1), (2443745413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4894231, List.forall_mem_cons.mpr ⟨p2443745413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p956820364512992249 : Nat.Prime 956820364512992249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (119602545564124031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p119602545564124031, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed134333_3 : Closed 134333 3 := by
  apply close_record _ _ [(3, 4), (956820364512992249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p956820364512992249, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9931 : Nat.Prime 9931 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p297931 : Nat.Prime 297931 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (5, 1), (9931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p9931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed134339_1 : Closed 134339 1 := by
  apply close_record _ _ [(13, 1), (83, 1), (263, 1), (283, 1), (479, 1), (6763, 1), (297931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_cons.mpr ⟨Certs.p6763, List.forall_mem_cons.mpr ⟨p297931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p110927 : Nat.Prime 110927 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (37, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p1499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4215227 : Nat.Prime 4215227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (110927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p110927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3228103 : Nat.Prime 3228103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (37, 2), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12912413 : Nat.Prime 12912413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3228103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3228103, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1524005053557029 : Nat.Prime 1524005053557029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (4215227, 1), (12912413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4215227, List.forall_mem_cons.mpr ⟨p12912413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed134339_3 : Closed 134339 3 := by
  apply close_record _ _ [(3, 2), (5651, 1), (1524005053557029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5651, List.forall_mem_cons.mpr ⟨p1524005053557029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8039 : Nat.Prime 8039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (4019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p4019, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p21102969887 : Nat.Prime 21102969887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (21517, 1), (8039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p21517, List.forall_mem_cons.mpr ⟨p8039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11379059010588593 : Nat.Prime 11379059010588593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (67, 1), (503, 1), (21102969887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_cons.mpr ⟨p21102969887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed134353_3 : Closed 134353 3 := by
  apply close_record _ _ [(3, 2), (757, 1), (11379059010588593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_cons.mpr ⟨p11379059010588593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p95311 : Nat.Prime 95311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10729 : Nat.Prime 10729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16829 : Nat.Prime 16829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p361116683 : Nat.Prime 361116683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10729, 1), (16829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10729, List.forall_mem_cons.mpr ⟨p16829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p722233367 : Nat.Prime 722233367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (361116683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p361116683, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed134359_3 : Closed 134359 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (31, 1), (367, 1), (95311, 1), (722233367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p95311, List.forall_mem_cons.mpr ⟨p722233367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p295464613 : Nat.Prime 295464613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (53, 1), (137, 1), (3391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p3391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1269467 : Nat.Prime 1269467 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (19, 1), (3037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p3037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p262424218241 : Nat.Prime 262424218241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (17, 1), (19, 1), (1269467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p1269467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed134363_1 : Closed 134363 1 := by
  apply close_record _ _ [(295464613, 1), (262424218241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p295464613, List.forall_mem_cons.mpr ⟨p262424218241, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p34057 : Nat.Prime 34057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11238811 : Nat.Prime 11238811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (34057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p34057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p880699 : Nat.Prime 880699 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3522797 : Nat.Prime 3522797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (880699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p880699, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p38328031361 : Nat.Prime 38328031361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (17, 1), (3522797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p3522797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p766560627221 : Nat.Prime 766560627221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (38328031361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p38328031361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed134363_3 : Closed 134363 3 := by
  apply close_record _ _ [(3, 2), (11238811, 1), (766560627221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11238811, List.forall_mem_cons.mpr ⟨p766560627221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16477 : Nat.Prime 16477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p248751457 : Nat.Prime 248751457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (97, 1), (26713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p26713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14925087421 : Nat.Prime 14925087421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (248751457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p248751457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p382160714087259619 : Nat.Prime 382160714087259619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (16477, 1), (14925087421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p16477, List.forall_mem_cons.mpr ⟨p14925087421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed134399_1 : Closed 134399 1 := by
  apply close_record _ _ [(7, 1), (29, 1), (382160714087259619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p382160714087259619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20399 : Nat.Prime 20399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (31, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11184529 : Nat.Prime 11184529 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (389, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p313166813 : Nat.Prime 313166813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11184529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p11184529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1788721149148361 : Nat.Prime 1788721149148361 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (5, 1), (7, 1), (20399, 1), (313166813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p20399, List.forall_mem_cons.mpr ⟨p313166813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed134399_3 : Closed 134399 3 := by
  apply close_record _ _ [(3, 2), (61, 1), (79, 1), (1788721149148361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p1788721149148361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14557 : Nat.Prime 14557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p195180257 : Nat.Prime 195180257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (419, 1), (14557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_cons.mpr ⟨p14557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2343724526057 : Nat.Prime 2343724526057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (79, 1), (195180257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p195180257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p984364300943941 : Nat.Prime 984364300943941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (2343724526057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2343724526057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15749828815103057 : Nat.Prime 15749828815103057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (984364300943941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p984364300943941, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed134417_1 : Closed 134417 1 := by
  apply close_record _ _ [(13, 1), (379, 1), (15749828815103057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_cons.mpr ⟨p15749828815103057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37813 : Nat.Prime 37813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p48853537 : Nat.Prime 48853537 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (281, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨Certs.p1811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p228020952735281 : Nat.Prime 228020952735281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (41, 1), (1423, 1), (48853537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p1423, List.forall_mem_cons.mpr ⟨p48853537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed134417_3 : Closed 134417 3 := by
  apply close_record _ _ [(3, 2), (37813, 1), (228020952735281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p37813, List.forall_mem_cons.mpr ⟨p228020952735281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35521 : Nat.Prime 35521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3777483397 : Nat.Prime 3777483397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (457, 1), (821, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p32141 : Nat.Prime 32141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p64283 : Nat.Prime 64283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (32141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p32141, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed134443_3 : Closed 134443 3 := by
  apply close_record _ _ [(3, 2), (35521, 1), (3777483397, 1), (64283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p35521, List.forall_mem_cons.mpr ⟨p3777483397, List.forall_mem_cons.mpr ⟨p64283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p94063 : Nat.Prime 94063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8452363 : Nat.Prime 8452363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 2), (2663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p2663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p103232090264201 : Nat.Prime 103232090264201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (79, 1), (773, 1), (8452363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_cons.mpr ⟨p8452363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p825856722113609 : Nat.Prime 825856722113609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (103232090264201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p103232090264201, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed134489_1 : Closed 134489 1 := by
  apply close_record _ _ [(94063, 1), (825856722113609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p94063, List.forall_mem_cons.mpr ⟨p825856722113609, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9241 : Nat.Prime 9241 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p49201 : Nat.Prime 49201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6760807813 : Nat.Prime 6760807813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (347, 1), (49201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p49201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13940785710407 : Nat.Prime 13940785710407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1031, 1), (6760807813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_cons.mpr ⟨p6760807813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed134489_3 : Closed 134489 3 := by
  apply close_record _ _ [(3, 2), (67, 1), (9241, 1), (13940785710407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p9241, List.forall_mem_cons.mpr ⟨p13940785710407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p45497 : Nat.Prime 45497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p272983 : Nat.Prime 272983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (45497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p45497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p56843 : Nat.Prime 56843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p341059 : Nat.Prime 341059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (56843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p56843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p174725889937 : Nat.Prime 174725889937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (821, 1), (341059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_cons.mpr ⟨p341059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed134503_3 : Closed 134503 3 := by
  apply close_record _ _ [(3, 2), (181, 1), (272983, 1), (174725889937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p272983, List.forall_mem_cons.mpr ⟨p174725889937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7213 : Nat.Prime 7213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2237 : Nat.Prime 2237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10504591 : Nat.Prime 10504591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (487, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6485660538493 : Nat.Prime 6485660538493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (2237, 1), (10504591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p2237, List.forall_mem_cons.mpr ⟨p10504591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed134507_1 : Closed 134507 1 := by
  apply close_record _ _ [(11, 1), (151, 1), (7213, 1), (6485660538493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p7213, List.forall_mem_cons.mpr ⟨p6485660538493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18917551 : Nat.Prime 18917551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 7), (5, 2), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1363429 : Nat.Prime 1363429 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (11, 2), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p384486979 : Nat.Prime 384486979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (1363429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p1363429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed134507_3 : Closed 134507 3 := by
  apply close_record _ _ [(3, 2), (1187, 1), (18917551, 1), (384486979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1187, List.forall_mem_cons.mpr ⟨p18917551, List.forall_mem_cons.mpr ⟨p384486979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p39079 : Nat.Prime 39079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p967 : Nat.Prime 967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4722829 : Nat.Prime 4722829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (37, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p789961 : Nat.Prime 789961 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (29, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed134513_1 : Closed 134513 1 := by
  apply close_record _ _ [(13, 1), (41, 1), (39079, 1), (4722829, 1), (789961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p39079, List.forall_mem_cons.mpr ⟨p4722829, List.forall_mem_cons.mpr ⟨p789961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16349 : Nat.Prime 16349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9719 : Nat.Prime 9719 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (43, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p159683171 : Nat.Prime 159683171 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (31, 1), (53, 1), (9719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p9719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7664792209 : Nat.Prime 7664792209 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (159683171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p159683171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16004086132393 : Nat.Prime 16004086132393 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (29, 1), (7664792209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p7664792209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed134513_3 : Closed 134513 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (16349, 1), (16004086132393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p16349, List.forall_mem_cons.mpr ⟨p16004086132393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9808417 : Nat.Prime 9808417 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (34057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p34057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p75641 : Nat.Prime 75641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (31, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p113158937 : Nat.Prime 113158937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (17, 1), (75641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p75641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p785816309291892133 : Nat.Prime 785816309291892133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (9808417, 1), (113158937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p9808417, List.forall_mem_cons.mpr ⟨p113158937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed134587_3 : Closed 134587 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (785816309291892133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p785816309291892133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p578029 : Nat.Prime 578029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (29, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16673 : Nat.Prime 16673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p33347 : Nat.Prime 33347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p16673, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p104709581 : Nat.Prime 104709581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (157, 1), (33347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p33347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed134593_3 : Closed 134593 3 := by
  apply close_record _ _ [(3, 2), (233, 1), (613, 1), (578029, 1), (104709581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_cons.mpr ⟨p578029, List.forall_mem_cons.mpr ⟨p104709581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7307 : Nat.Prime 7307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p143419 : Nat.Prime 143419 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (41, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6287775799 : Nat.Prime 6287775799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7307, 1), (143419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7307, List.forall_mem_cons.mpr ⟨p143419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6803 : Nat.Prime 6803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4326709 : Nat.Prime 4326709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (6803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p6803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12374387741 : Nat.Prime 12374387741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (13, 1), (4326709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p4326709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed134597_1 : Closed 134597 1 := by
  apply close_record _ _ [(6287775799, 1), (12374387741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p6287775799, List.forall_mem_cons.mpr ⟨p12374387741, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p25889 : Nat.Prime 25889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p249863 : Nat.Prime 249863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (271, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5333290545294533 : Nat.Prime 5333290545294533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (61, 1), (109, 1), (25889, 1), (249863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p25889, List.forall_mem_cons.mpr ⟨p249863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed134597_3 : Closed 134597 3 := by
  apply close_record _ _ [(3, 2), (1621, 1), (5333290545294533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1621, List.forall_mem_cons.mpr ⟨p5333290545294533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7220113 : Nat.Prime 7220113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (349, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5113 : Nat.Prime 5113 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5407 : Nat.Prime 5407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p442335857 : Nat.Prime 442335857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5113, 1), (5407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5113, List.forall_mem_cons.mpr ⟨p5407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed134609_1 : Closed 134609 1 := by
  apply close_record _ _ [(7, 1), (59, 2), (7220113, 1), (442335857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p7220113, List.forall_mem_cons.mpr ⟨p442335857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5171 : Nat.Prime 5171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p103421 : Nat.Prime 103421 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (5171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p827369 : Nat.Prime 827369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (103421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p103421, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p20333 : Nat.Prime 20333 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3851 : Nat.Prime 3851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7703 : Nat.Prime 7703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3851, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2819251783 : Nat.Prime 2819251783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (20333, 1), (7703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p20333, List.forall_mem_cons.mpr ⟨p7703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed134609_3 : Closed 134609 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (337, 1), (827369, 1), (2819251783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p827369, List.forall_mem_cons.mpr ⟨p2819251783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2633 : Nat.Prime 2633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1371619 : Nat.Prime 1371619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (181, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6670888694719127 : Nat.Prime 6670888694719127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (769, 1), (1201, 1), (2633, 1), (1371619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_cons.mpr ⟨Certs.p1201, List.forall_mem_cons.mpr ⟨p2633, List.forall_mem_cons.mpr ⟨p1371619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed134639_1 : Closed 134639 1 := by
  apply close_record _ _ [(11, 1), (1061, 1), (6670888694719127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1061, List.forall_mem_cons.mpr ⟨p6670888694719127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3347 : Nat.Prime 3347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1364027155052153 : Nat.Prime 1364027155052153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (41, 1), (101, 1), (107, 1), (3347, 1), (6763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p3347, List.forall_mem_cons.mpr ⟨Certs.p6763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19096380170730143 : Nat.Prime 19096380170730143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1364027155052153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1364027155052153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed134639_3 : Closed 134639 3 := by
  apply close_record _ _ [(3, 3), (151, 1), (19096380170730143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p19096380170730143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16249 : Nat.Prime 16249 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30241 : Nat.Prime 30241 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 3), (5, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22367 : Nat.Prime 22367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9796747 : Nat.Prime 9796747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (73, 1), (22367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p22367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p568211327 : Nat.Prime 568211327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (9796747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p9796747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed134677_3 : Closed 134677 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (16249, 1), (30241, 1), (568211327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p16249, List.forall_mem_cons.mpr ⟨p30241, List.forall_mem_cons.mpr ⟨p568211327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8887 : Nat.Prime 8887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22921 : Nat.Prime 22921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p43499071510045009 : Nat.Prime 43499071510045009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 1), (13, 1), (53, 1), (587, 1), (8887, 1), (22921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_cons.mpr ⟨p8887, List.forall_mem_cons.mpr ⟨p22921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed134683_3 : Closed 134683 3 := by
  apply close_record _ _ [(3, 2), (199, 1), (43499071510045009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p43499071510045009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23029 : Nat.Prime 23029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10271 : Nat.Prime 10271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20543 : Nat.Prime 20543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10271, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2722278447731 : Nat.Prime 2722278447731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (43, 1), (13399, 1), (20543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p13399, List.forall_mem_cons.mpr ⟨p20543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed134699_1 : Closed 134699 1 := by
  apply close_record _ _ [(11, 1), (113, 1), (23029, 1), (2722278447731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p23029, List.forall_mem_cons.mpr ⟨p2722278447731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17377 : Nat.Prime 17377 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26737 : Nat.Prime 26737 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p202067 : Nat.Prime 202067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p1423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8658372057042975559 : Nat.Prime 8658372057042975559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (809, 1), (17377, 1), (26737, 1), (202067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_cons.mpr ⟨p17377, List.forall_mem_cons.mpr ⟨p26737, List.forall_mem_cons.mpr ⟨p202067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed134699_3 : Closed 134699 3 := by
  apply close_record _ _ [(3, 2), (8658372057042975559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8658372057042975559, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p142860461 : Nat.Prime 142860461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (101, 1), (197, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9397 : Nat.Prime 9397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p93971 : Nat.Prime 93971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (9397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p9397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed134707_3 : Closed 134707 3 := by
  apply close_record _ _ [(3, 3), (127, 1), (1693, 1), (142860461, 1), (93971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p1693, List.forall_mem_cons.mpr ⟨p142860461, List.forall_mem_cons.mpr ⟨p93971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3469 : Nat.Prime 3469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3361 : Nat.Prime 3361 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p455701 : Nat.Prime 455701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (7, 2), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9014677183 : Nat.Prime 9014677183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (157, 1), (455701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p455701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p22481360868950747 : Nat.Prime 22481360868950747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (53, 1), (3361, 1), (9014677183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p3361, List.forall_mem_cons.mpr ⟨p9014677183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed134753_1 : Closed 134753 1 := by
  apply close_record _ _ [(3469, 1), (22481360868950747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p3469, List.forall_mem_cons.mpr ⟨p22481360868950747, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p34471 : Nat.Prime 34471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3158577731 : Nat.Prime 3158577731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (11, 1), (17, 1), (34471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p34471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1429 : Nat.Prime 1429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5598823 : Nat.Prime 5598823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (653, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_cons.mpr ⟨p1429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2743423271 : Nat.Prime 2743423271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (5598823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p5598823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed134753_3 : Closed 134753 3 := by
  apply close_record _ _ [(3, 2), (3158577731, 1), (2743423271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3158577731, List.forall_mem_cons.mpr ⟨p2743423271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2683 : Nat.Prime 2683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p310969 : Nat.Prime 310969 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 2), (7, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p130155453013 : Nat.Prime 130155453013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (2683, 1), (310969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2683, List.forall_mem_cons.mpr ⟨p310969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed134789_1 : Closed 134789 1 := by
  apply close_record _ _ [(41, 2), (379, 1), (941, 1), (130155453013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_cons.mpr ⟨Certs.p941, List.forall_mem_cons.mpr ⟨p130155453013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1778059 : Nat.Prime 1778059 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (19, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6079 : Nat.Prime 6079 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24317 : Nat.Prime 24317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6079, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8669946258948946729 : Nat.Prime 8669946258948946729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (23, 1), (47, 1), (59, 1), (131, 1), (1778059, 1), (24317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p1778059, List.forall_mem_cons.mpr ⟨p24317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed134789_3 : Closed 134789 3 := by
  apply close_record _ _ [(3, 2), (8669946258948946729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8669946258948946729, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p374293 : Nat.Prime 374293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (37, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p39041 : Nat.Prime 39041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37243 : Nat.Prime 37243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20356055483 : Nat.Prime 20356055483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (39041, 1), (37243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p39041, List.forall_mem_cons.mpr ⟨p37243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6003873711020032973 : Nat.Prime 6003873711020032973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (197, 1), (374293, 1), (20356055483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p374293, List.forall_mem_cons.mpr ⟨p20356055483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed134807_1 : Closed 134807 1 := by
  apply close_record _ _ [(13, 1), (6003873711020032973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p6003873711020032973, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2399 : Nat.Prime 2399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30059 : Nat.Prime 30059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14821 : Nat.Prime 14821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p40342763 : Nat.Prime 40342763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1361, 1), (14821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1361, List.forall_mem_cons.mpr ⟨p14821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed134807_3 : Closed 134807 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (271, 1), (2399, 1), (30059, 1), (40342763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p2399, List.forall_mem_cons.mpr ⟨p30059, List.forall_mem_cons.mpr ⟨p40342763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p24793 : Nat.Prime 24793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p467447 : Nat.Prime 467447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (173, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed134837_1 : Closed 134837 1 := by
  apply close_record _ _ [(11, 1), (83, 1), (2131, 1), (3463, 1), (24793, 1), (467447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p2131, List.forall_mem_cons.mpr ⟨Certs.p3463, List.forall_mem_cons.mpr ⟨p24793, List.forall_mem_cons.mpr ⟨p467447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p24677 : Nat.Prime 24677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23143 : Nat.Prime 23143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7219 : Nat.Prime 7219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p86629 : Nat.Prime 86629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p395790444216953 : Nat.Prime 395790444216953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (24677, 1), (23143, 1), (86629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p24677, List.forall_mem_cons.mpr ⟨p23143, List.forall_mem_cons.mpr ⟨p86629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed134837_3 : Closed 134837 3 := by
  apply close_record _ _ [(3, 3), (7307, 1), (395790444216953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7307, List.forall_mem_cons.mpr ⟨p395790444216953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26067089 : Nat.Prime 26067089 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (19, 2), (4513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p4513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p135043 : Nat.Prime 135043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (71, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p77514683 : Nat.Prime 77514683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (41, 1), (135043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p135043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8676379711598077379 : Nat.Prime 8676379711598077379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (113, 1), (26067089, 1), (77514683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p26067089, List.forall_mem_cons.mpr ⟨p77514683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed134839_3 : Closed 134839 3 := by
  apply close_record _ _ [(3, 2), (8676379711598077379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8676379711598077379, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8269 : Nat.Prime 8269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16183 : Nat.Prime 16183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p43627 : Nat.Prime 43627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1049546056192817 : Nat.Prime 1049546056192817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (13, 1), (1021, 1), (16183, 1), (43627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1021, List.forall_mem_cons.mpr ⟨p16183, List.forall_mem_cons.mpr ⟨p43627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed134857_3 : Closed 134857 3 := by
  apply close_record _ _ [(3, 2), (8269, 1), (1049546056192817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8269, List.forall_mem_cons.mpr ⟨p1049546056192817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed134867_1 : Closed 134867 1 := by
  apply close_record _ _ [(78119851385799897389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p78119851385799897389, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p38053 : Nat.Prime 38053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p605239 : Nat.Prime 605239 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (149, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p271147073 : Nat.Prime 271147073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (605239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p605239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p228102475161251 : Nat.Prime 228102475161251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 4), (673, 1), (271147073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_cons.mpr ⟨p271147073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed134867_3 : Closed 134867 3 := by
  apply close_record _ _ [(3, 2), (38053, 1), (228102475161251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p38053, List.forall_mem_cons.mpr ⟨p228102475161251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13397 : Nat.Prime 13397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p695743 : Nat.Prime 695743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8669 : Nat.Prime 8669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2409983 : Nat.Prime 2409983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (139, 1), (8669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p8669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4819967 : Nat.Prime 4819967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2409983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2409983, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed134873_1 : Closed 134873 1 := by
  apply close_record _ _ [(37, 1), (47, 1), (13397, 1), (695743, 1), (4819967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p13397, List.forall_mem_cons.mpr ⟨p695743, List.forall_mem_cons.mpr ⟨p4819967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4201 : Nat.Prime 4201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12433 : Nat.Prime 12433 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (7, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p787051 : Nat.Prime 787051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 2), (11, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed134873_3 : Closed 134873 3 := by
  apply close_record _ _ [(3, 7), (11, 1), (79, 1), (4201, 1), (12433, 1), (787051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p4201, List.forall_mem_cons.mpr ⟨p12433, List.forall_mem_cons.mpr ⟨p787051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13451 : Nat.Prime 13451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33589 : Nat.Prime 33589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5003 : Nat.Prime 5003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10007 : Nat.Prime 10007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5003, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2016750739 : Nat.Prime 2016750739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (33589, 1), (10007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p33589, List.forall_mem_cons.mpr ⟨p10007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed134887_3 : Closed 134887 3 := by
  apply close_record _ _ [(3, 4), (11, 1), (53, 1), (61, 1), (13451, 1), (2016750739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p13451, List.forall_mem_cons.mpr ⟨p2016750739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15013 : Nat.Prime 15013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8581 : Nat.Prime 8581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p51487 : Nat.Prime 51487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33629 : Nat.Prime 33629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7869187 : Nat.Prime 7869187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (33629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p33629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed134909_1 : Closed 134909 1 := by
  apply close_record _ _ [(71, 1), (181, 1), (15013, 1), (51487, 1), (7869187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p15013, List.forall_mem_cons.mpr ⟨p51487, List.forall_mem_cons.mpr ⟨p7869187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p24109 : Nat.Prime 24109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p415832033 : Nat.Prime 415832033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (7, 2), (11, 1), (24109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p24109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23286593849 : Nat.Prime 23286593849 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (415832033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p415832033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p263193653147934433 : Nat.Prime 263193653147934433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (11, 2), (139, 1), (23286593849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p23286593849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed134909_3 : Closed 134909 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (263193653147934433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p263193653147934433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31513 : Nat.Prime 31513 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p229717 : Nat.Prime 229717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3518873 : Nat.Prime 3518873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (31, 1), (2027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p2027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed134917_3 : Closed 134917 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (31, 1), (31513, 1), (229717, 1), (3518873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p31513, List.forall_mem_cons.mpr ⟨p229717, List.forall_mem_cons.mpr ⟨p3518873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p741509 : Nat.Prime 741509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (197, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7907 : Nat.Prime 7907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p61613 : Nat.Prime 61613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2923043947 : Nat.Prime 2923043947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7907, 1), (61613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7907, List.forall_mem_cons.mpr ⟨p61613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3905186713193 : Nat.Prime 3905186713193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (167, 1), (2923043947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p2923043947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed134923_3 : Closed 134923 3 := by
  apply close_record _ _ [(3, 3), (741509, 1), (3905186713193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p741509, List.forall_mem_cons.mpr ⟨p3905186713193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6163 : Nat.Prime 6163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p54151 : Nat.Prime 54151 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (19, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p649813 : Nat.Prime 649813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (54151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p54151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5839955934106561 : Nat.Prime 5839955934106561 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (5, 1), (7, 2), (31, 1), (6163, 1), (649813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p6163, List.forall_mem_cons.mpr ⟨p649813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed134989_3 : Closed 134989 3 := by
  apply close_record _ _ [(3, 2), (1489, 1), (5839955934106561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1489, List.forall_mem_cons.mpr ⟨p5839955934106561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p106783 : Nat.Prime 106783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (37, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4643 : Nat.Prime 4643 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p56443 : Nat.Prime 56443 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25276154686051 : Nat.Prime 25276154686051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (643, 1), (4643, 1), (56443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_cons.mpr ⟨p4643, List.forall_mem_cons.mpr ⟨p56443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed134999_1 : Closed 134999 1 := by
  apply close_record _ _ [(29, 1), (106783, 1), (25276154686051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p106783, List.forall_mem_cons.mpr ⟨p25276154686051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7643 : Nat.Prime 7643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3821, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p29430061 : Nat.Prime 29430061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (17, 1), (43, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8770158179 : Nat.Prime 8770158179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (149, 1), (29430061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p29430061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed134999_3 : Closed 134999 3 := by
  apply close_record _ _ [(3, 3), (61, 1), (709, 1), (7643, 1), (8770158179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_cons.mpr ⟨p7643, List.forall_mem_cons.mpr ⟨p8770158179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1351841 : Nat.Prime 1351841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (17, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2703683 : Nat.Prime 2703683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1351841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1351841, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p881400659 : Nat.Prime 881400659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (163, 1), (2703683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p2703683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16536839164159 : Nat.Prime 16536839164159 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (53, 1), (59, 1), (881400659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p881400659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p297663104954863 : Nat.Prime 297663104954863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (16536839164159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16536839164159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed135007_3 : Closed 135007 3 := by
  apply close_record _ _ [(3, 2), (29221, 1), (297663104954863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29221, List.forall_mem_cons.mpr ⟨p297663104954863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p279131 : Nat.Prime 279131 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (103, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35089 : Nat.Prime 35089 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (17, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25771 : Nat.Prime 25771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25746043910409079 : Nat.Prime 25746043910409079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (279131, 1), (35089, 1), (25771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p279131, List.forall_mem_cons.mpr ⟨p35089, List.forall_mem_cons.mpr ⟨p25771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed135017_1 : Closed 135017 1 := by
  apply close_record _ _ [(3041, 1), (25746043910409079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3041, List.forall_mem_cons.mpr ⟨p25746043910409079, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7039 : Nat.Prime 7039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p279377911 : Nat.Prime 279377911 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 4), (5, 1), (7, 2), (7039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p7039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9679 : Nat.Prime 9679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10379372441 : Nat.Prime 10379372441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (19, 1), (83, 1), (9679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p9679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed135017_3 : Closed 135017 3 := by
  apply close_record _ _ [(3, 3), (279377911, 1), (10379372441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p279377911, List.forall_mem_cons.mpr ⟨p10379372441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p110149709 : Nat.Prime 110149709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (313, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p74020073 : Nat.Prime 74020073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (23, 1), (101, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed135019_3 : Closed 135019 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (97, 1), (110149709, 1), (74020073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p110149709, List.forall_mem_cons.mpr ⟨p74020073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4931 : Nat.Prime 4931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13463 : Nat.Prime 13463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p727201 : Nat.Prime 727201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (5, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15319216267 : Nat.Prime 15319216267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3511, 1), (727201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3511, List.forall_mem_cons.mpr ⟨p727201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed135029_1 : Closed 135029 1 := by
  apply close_record _ _ [(7, 1), (11, 1), (4931, 1), (13463, 1), (15319216267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p4931, List.forall_mem_cons.mpr ⟨p13463, List.forall_mem_cons.mpr ⟨p15319216267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p739649 : Nat.Prime 739649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (13, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1429001869 : Nat.Prime 1429001869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1), (739649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p739649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p204733 : Nat.Prime 204733 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 2), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6088759421 : Nat.Prime 6088759421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1487, 1), (204733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1487, List.forall_mem_cons.mpr ⟨p204733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed135029_3 : Closed 135029 3 := by
  apply close_record _ _ [(3, 2), (1429001869, 1), (6088759421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1429001869, List.forall_mem_cons.mpr ⟨p6088759421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p491833 : Nat.Prime 491833 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 5), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8702652925587596671 : Nat.Prime 8702652925587596671 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (53, 1), (683, 1), (1811, 1), (2999, 1), (491833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_cons.mpr ⟨Certs.p1811, List.forall_mem_cons.mpr ⟨Certs.p2999, List.forall_mem_cons.mpr ⟨p491833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed135043_3 : Closed 135043 3 := by
  apply close_record _ _ [(3, 2), (8702652925587596671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8702652925587596671, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2270659 : Nat.Prime 2270659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (43, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19553 : Nat.Prime 19553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p117319 : Nat.Prime 117319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p19553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p183277312936049 : Nat.Prime 183277312936049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (2270659, 1), (117319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p2270659, List.forall_mem_cons.mpr ⟨p117319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed135059_1 : Closed 135059 1 := by
  apply close_record _ _ [(13, 1), (131, 1), (251, 1), (183277312936049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p183277312936049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13093 : Nat.Prime 13093 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11865349 : Nat.Prime 11865349 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 1), (19, 2), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p285337912753 : Nat.Prime 285337912753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (167, 1), (11865349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p11865349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2853379127531 : Nat.Prime 2853379127531 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (285337912753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p285337912753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed135059_3 : Closed 135059 3 := by
  apply close_record _ _ [(3, 2), (233, 1), (13093, 1), (2853379127531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p13093, List.forall_mem_cons.mpr ⟨p2853379127531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9103 : Nat.Prime 9103 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (37, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p691829 : Nat.Prime 691829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (9103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p9103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p594972941 : Nat.Prime 594972941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (43, 1), (691829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p691829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p107449 : Nat.Prime 107449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p68099 : Nat.Prime 68099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p131709050119 : Nat.Prime 131709050119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (107449, 1), (68099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p107449, List.forall_mem_cons.mpr ⟨p68099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed135077_1 : Closed 135077 1 := by
  apply close_record _ _ [(594972941, 1), (131709050119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p594972941, List.forall_mem_cons.mpr ⟨p131709050119, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p20522069 : Nat.Prime 20522069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (149, 1), (4919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p4919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11789 : Nat.Prime 11789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22988551 : Nat.Prime 22988551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (11789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p11789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11322543115968457 : Nat.Prime 11322543115968457 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (20522069, 1), (22988551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p20522069, List.forall_mem_cons.mpr ⟨p22988551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed135077_3 : Closed 135077 3 := by
  apply close_record _ _ [(3, 2), (769, 1), (11322543115968457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_cons.mpr ⟨p11322543115968457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16170823 : Nat.Prime 16170823 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (3, 2), (677, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_cons.mpr ⟨Certs.p1327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15091 : Nat.Prime 15091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1831 : Nat.Prime 1831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10987 : Nat.Prime 10987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p197767 : Nat.Prime 197767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (10987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4846830918329 : Nat.Prime 4846830918329 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (7, 1), (29, 1), (15091, 1), (197767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p15091, List.forall_mem_cons.mpr ⟨p197767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed135089_1 : Closed 135089 1 := by
  apply close_record _ _ [(16170823, 1), (4846830918329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p16170823, List.forall_mem_cons.mpr ⟨p4846830918329, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p933073 : Nat.Prime 933073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (2777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3732293 : Nat.Prime 3732293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (933073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p933073, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p92893 : Nat.Prime 92893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4273079 : Nat.Prime 4273079 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (23, 1), (92893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p92893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p51276949 : Nat.Prime 51276949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4273079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4273079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p205107797 : Nat.Prime 205107797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (51276949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p51276949, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p32407031927 : Nat.Prime 32407031927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (205107797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p205107797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p259256255417 : Nat.Prime 259256255417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (32407031927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p32407031927, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed135089_3 : Closed 135089 3 := by
  apply close_record _ _ [(3, 4), (3732293, 1), (259256255417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3732293, List.forall_mem_cons.mpr ⟨p259256255417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p98057 : Nat.Prime 98057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p784457 : Nat.Prime 784457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (98057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p98057, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p65312320907 : Nat.Prime 65312320907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (313, 1), (784457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨p784457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8751851001539 : Nat.Prime 8751851001539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (65312320907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p65312320907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed135119_1 : Closed 135119 1 := by
  apply close_record _ _ [(13, 1), (131, 1), (5261, 1), (8751851001539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p5261, List.forall_mem_cons.mpr ⟨p8751851001539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6871 : Nat.Prime 6871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p769553 : Nat.Prime 769553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (6871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p6871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2137 : Nat.Prime 2137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32303 : Nat.Prime 32303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p143309416837 : Nat.Prime 143309416837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (173, 1), (2137, 1), (32303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p2137, List.forall_mem_cons.mpr ⟨p32303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed135119_3 : Closed 135119 3 := by
  apply close_record _ _ [(3, 2), (79, 1), (769553, 1), (143309416837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p769553, List.forall_mem_cons.mpr ⟨p143309416837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8623 : Nat.Prime 8623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p258691 : Nat.Prime 258691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (8623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p8623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4007 : Nat.Prime 4007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2003, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p144253 : Nat.Prime 144253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (4007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11533027351 : Nat.Prime 11533027351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (41, 1), (144253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p144253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed135173_1 : Closed 135173 1 := by
  apply close_record _ _ [(29, 1), (907, 1), (258691, 1), (11533027351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_cons.mpr ⟨p258691, List.forall_mem_cons.mpr ⟨p11533027351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p248981 : Nat.Prime 248981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (59, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11362994879 : Nat.Prime 11362994879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (1201, 1), (248981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1201, List.forall_mem_cons.mpr ⟨p248981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed135173_3 : Closed 135173 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (31, 1), (1229, 1), (1831, 1), (11362994879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1229, List.forall_mem_cons.mpr ⟨p1831, List.forall_mem_cons.mpr ⟨p11362994879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p53047 : Nat.Prime 53047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p954847 : Nat.Prime 954847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (53047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p53047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13339 : Nat.Prime 13339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p133391 : Nat.Prime 133391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p13339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3468167 : Nat.Prime 3468167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (133391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p133391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3934143800273413 : Nat.Prime 3934143800273413 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (11, 1), (954847, 1), (3468167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p954847, List.forall_mem_cons.mpr ⟨p3468167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed135193_3 : Closed 135193 3 := by
  apply close_record _ _ [(3, 3), (739, 1), (3934143800273413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_cons.mpr ⟨p3934143800273413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10949 : Nat.Prime 10949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10889 : Nat.Prime 10889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1361, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p988483 : Nat.Prime 988483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1291630966441 : Nat.Prime 1291630966441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (10889, 1), (988483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p10889, List.forall_mem_cons.mpr ⟨p988483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed135197_1 : Closed 135197 1 := by
  apply close_record _ _ [(7, 1), (13, 1), (61, 1), (10949, 1), (1291630966441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p10949, List.forall_mem_cons.mpr ⟨p1291630966441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2377 : Nat.Prime 2377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36277 : Nat.Prime 36277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p967435037 : Nat.Prime 967435037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (113, 1), (36277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p36277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2954546602999 : Nat.Prime 2954546602999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (509, 1), (967435037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_cons.mpr ⟨p967435037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p323056034665116659 : Nat.Prime 323056034665116659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (2377, 1), (2954546602999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p2377, List.forall_mem_cons.mpr ⟨p2954546602999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed135197_3 : Closed 135197 3 := by
  apply close_record _ _ [(3, 5), (323056034665116659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p323056034665116659, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2460151 : Nat.Prime 2460151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (11, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18719 : Nat.Prime 18719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p507696719 : Nat.Prime 507696719 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (71, 1), (191, 1), (18719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p18719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed135209_1 : Closed 135209 1 := by
  apply close_record _ _ [(37, 1), (1699, 1), (2460151, 1), (507696719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p1699, List.forall_mem_cons.mpr ⟨p2460151, List.forall_mem_cons.mpr ⟨p507696719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18149 : Nat.Prime 18149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p142897 : Nat.Prime 142897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p571589 : Nat.Prime 571589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (142897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p142897, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p261787763 : Nat.Prime 261787763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (229, 1), (571589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p571589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11178861055627 : Nat.Prime 11178861055627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (647, 1), (261787763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_cons.mpr ⟨p261787763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed135209_3 : Closed 135209 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (18149, 1), (11178861055627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p18149, List.forall_mem_cons.mpr ⟨p11178861055627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p148123 : Nat.Prime 148123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1481231 : Nat.Prime 1481231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (148123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p148123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26431 : Nat.Prime 26431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p122506416313 : Nat.Prime 122506416313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (47, 1), (587, 1), (26431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_cons.mpr ⟨p26431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed135257_1 : Closed 135257 1 := by
  apply close_record _ _ [(433, 1), (1481231, 1), (122506416313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p1481231, List.forall_mem_cons.mpr ⟨p122506416313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24917 : Nat.Prime 24917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6229, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4983401 : Nat.Prime 4983401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (24917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p24917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29900407 : Nat.Prime 29900407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (4983401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4983401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29900407001 : Nat.Prime 29900407001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (29900407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p29900407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p179402442007 : Nat.Prime 179402442007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29900407001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p29900407001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6099683028239 : Nat.Prime 6099683028239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (179402442007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p179402442007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9954682702086049 : Nat.Prime 9954682702086049 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (17, 1), (6099683028239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p6099683028239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed135257_3 : Closed 135257 3 := by
  apply close_record _ _ [(3, 2), (877, 1), (9954682702086049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p877, List.forall_mem_cons.mpr ⟨p9954682702086049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8093 : Nat.Prime 8093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p51924689 : Nat.Prime 51924689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (401, 1), (8093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨p8093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2492385073 : Nat.Prime 2492385073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (51924689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p51924689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p877319545696001 : Nat.Prime 877319545696001 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 8), (5, 3), (11, 1), (2492385073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2492385073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p110542262757696127 : Nat.Prime 110542262757696127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (877319545696001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p877319545696001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed135277_3 : Closed 135277 3 := by
  apply close_record _ _ [(3, 2), (79, 1), (110542262757696127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p110542262757696127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2383 : Nat.Prime 2383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p79334837 : Nat.Prime 79334837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (41, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p2383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed135283_3 : Closed 135283 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (337, 1), (389, 1), (25447, 1), (79334837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨Certs.p25447, List.forall_mem_cons.mpr ⟨p79334837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p83873 : Nat.Prime 83873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (2621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2621, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p167747 : Nat.Prime 167747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p83873, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2036533 : Nat.Prime 2036533 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (17, 1), (67, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8146133 : Nat.Prime 8146133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2036533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2036533, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13664893723511 : Nat.Prime 13664893723511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (167747, 1), (8146133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p167747, List.forall_mem_cons.mpr ⟨p8146133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p847223410857683 : Nat.Prime 847223410857683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (13664893723511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p13664893723511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1694446821715367 : Nat.Prime 1694446821715367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (847223410857683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p847223410857683, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed135319_3 : Closed 135319 3 := by
  apply close_record _ _ [(3, 5), (191, 1), (1694446821715367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p1694446821715367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11299 : Nat.Prime 11299 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p372735001 : Nat.Prime 372735001 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (5, 4), (11, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1333152277271895853 : Nat.Prime 1333152277271895853 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (977, 1), (11299, 1), (372735001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_cons.mpr ⟨p11299, List.forall_mem_cons.mpr ⟨p372735001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed135329_1 : Closed 135329 1 := by
  apply close_record _ _ [(59, 1), (1333152277271895853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p1333152277271895853, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p622109 : Nat.Prime 622109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (31, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p82118389 : Nat.Prime 82118389 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (11, 1), (622109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p622109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18089 : Nat.Prime 18089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8868855811 : Nat.Prime 8868855811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (59, 1), (277, 1), (18089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨p18089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8739553817671301749 : Nat.Prime 8739553817671301749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (82118389, 1), (8868855811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p82118389, List.forall_mem_cons.mpr ⟨p8868855811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed135329_3 : Closed 135329 3 := by
  apply close_record _ _ [(3, 2), (8739553817671301749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8739553817671301749, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3169 : Nat.Prime 3169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p221831 : Nat.Prime 221831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (3169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7411 : Nat.Prime 7411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8166923 : Nat.Prime 8166923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (29, 1), (7411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p7411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16333847 : Nat.Prime 16333847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8166923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8166923, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed135347_1 : Closed 135347 1 := by
  apply close_record _ _ [(29, 1), (419, 1), (1787, 1), (221831, 1), (16333847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_cons.mpr ⟨Certs.p1787, List.forall_mem_cons.mpr ⟨p221831, List.forall_mem_cons.mpr ⟨p16333847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2719 : Nat.Prime 2719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6029 : Nat.Prime 6029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p892189 : Nat.Prime 892189 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (11, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p419562583519 : Nat.Prime 419562583519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (6029, 1), (892189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p6029, List.forall_mem_cons.mpr ⟨p892189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed135347_3 : Closed 135347 3 := by
  apply close_record _ _ [(3, 2), (79, 1), (97, 1), (2719, 1), (419562583519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p2719, List.forall_mem_cons.mpr ⟨p419562583519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p964303 : Nat.Prime 964303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (173, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5102651 : Nat.Prime 5102651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (61, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2932618993682789 : Nat.Prime 2932618993682789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149, 1), (964303, 1), (5102651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p964303, List.forall_mem_cons.mpr ⟨p5102651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed135349_3 : Closed 135349 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (271, 1), (2932618993682789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p2932618993682789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3371 : Nat.Prime 3371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p218357 : Nat.Prime 218357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43691 : Nat.Prime 43691 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p87383 : Nat.Prime 87383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p43691, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1908068973101 : Nat.Prime 1908068973101 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (218357, 1), (87383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p218357, List.forall_mem_cons.mpr ⟨p87383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed135353_1 : Closed 135353 1 := by
  apply close_record _ _ [(13, 1), (941, 1), (3371, 1), (1908068973101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p941, List.forall_mem_cons.mpr ⟨p3371, List.forall_mem_cons.mpr ⟨p1908068973101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19919 : Nat.Prime 19919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5303 : Nat.Prime 5303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p933329 : Nat.Prime 933329 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (11, 1), (5303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p5303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p246398857 : Nat.Prime 246398857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (933329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p933329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8742653946480097901 : Nat.Prime 8742653946480097901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (47, 1), (379, 1), (19919, 1), (246398857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_cons.mpr ⟨p19919, List.forall_mem_cons.mpr ⟨p246398857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed135353_3 : Closed 135353 3 := by
  apply close_record _ _ [(3, 2), (8742653946480097901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8742653946480097901, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13417 : Nat.Prime 13417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p402511 : Nat.Prime 402511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p13417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p58687668515626247 : Nat.Prime 58687668515626247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (31, 1), (83, 1), (887, 1), (1879, 1), (402511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_cons.mpr ⟨Certs.p1879, List.forall_mem_cons.mpr ⟨p402511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed135367_3 : Closed 135367 3 := by
  apply close_record _ _ [(3, 2), (149, 1), (58687668515626247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p58687668515626247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7013 : Nat.Prime 7013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1753, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6072211 : Nat.Prime 6072211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (53, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p72866533 : Nat.Prime 72866533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6072211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6072211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7069 : Nat.Prime 7069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17121119 : Nat.Prime 17121119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (173, 1), (7069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p7069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed135403_3 : Closed 135403 3 := by
  apply close_record _ _ [(3, 2), (7013, 1), (72866533, 1), (17121119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7013, List.forall_mem_cons.mpr ⟨p72866533, List.forall_mem_cons.mpr ⟨p17121119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p69877 : Nat.Prime 69877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30047111 : Nat.Prime 30047111 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (43, 1), (69877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p69877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed135409_3 : Closed 135409 3 := by
  apply close_record _ _ [(3, 3), (263, 1), (367, 1), (773, 1), (1301, 1), (30047111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_cons.mpr ⟨Certs.p1301, List.forall_mem_cons.mpr ⟨p30047111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p47251 : Nat.Prime 47251 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (5, 3), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16952413 : Nat.Prime 16952413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (31, 1), (199, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2034289561 : Nat.Prime 2034289561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (16952413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p16952413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed135427_3 : Closed 135427 3 := by
  apply close_record _ _ [(3, 4), (67, 1), (151, 1), (47251, 1), (2034289561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p47251, List.forall_mem_cons.mpr ⟨p2034289561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5711 : Nat.Prime 5711 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11423 : Nat.Prime 11423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5711, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15992201 : Nat.Prime 15992201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (11423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p11423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8752991679574156541 : Nat.Prime 8752991679574156541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (37, 1), (79, 1), (461, 1), (883, 1), (15992201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_cons.mpr ⟨p15992201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed135433_3 : Closed 135433 3 := by
  apply close_record _ _ [(3, 2), (8752991679574156541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8752991679574156541, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1428890453 : Nat.Prime 1428890453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (1553, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1553, List.forall_mem_cons.mpr ⟨Certs.p1901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10597 : Nat.Prime 10597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p169553 : Nat.Prime 169553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (10597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10597, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p339107 : Nat.Prime 339107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (169553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p169553, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed135449_1 : Closed 135449 1 := by
  apply close_record _ _ [(7, 1), (13, 1), (1787, 1), (1428890453, 1), (339107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1787, List.forall_mem_cons.mpr ⟨p1428890453, List.forall_mem_cons.mpr ⟨p339107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2767 : Nat.Prime 2767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16603 : Nat.Prime 16603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11790347 : Nat.Prime 11790347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (283, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed135449_3 : Closed 135449 3 := by
  apply close_record _ _ [(3, 3), (1741, 1), (8563, 1), (16603, 1), (11790347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1741, List.forall_mem_cons.mpr ⟨Certs.p8563, List.forall_mem_cons.mpr ⟨p16603, List.forall_mem_cons.mpr ⟨p11790347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11239 : Nat.Prime 11239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p741886391 : Nat.Prime 741886391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (41, 1), (11239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p11239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8687370936787441 : Nat.Prime 8687370936787441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (97, 1), (503, 1), (741886391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_cons.mpr ⟨p741886391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2918956634760580177 : Nat.Prime 2918956634760580177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (8687370936787441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p8687370936787441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed135463_3 : Closed 135463 3 := by
  apply close_record _ _ [(3, 3), (2918956634760580177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2918956634760580177, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed135467_1 : Closed 135467 1 := by
  apply close_record _ _ [(78816483592291544789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p78816483592291544789, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p31393 : Nat.Prime 31393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p544542979 : Nat.Prime 544542979 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 2), (59, 1), (31393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p31393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1663034257867 : Nat.Prime 1663034257867 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (509, 1), (544542979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_cons.mpr ⟨p544542979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed135467_3 : Closed 135467 3 := by
  apply close_record _ _ [(3, 4), (11, 1), (43, 1), (1237, 1), (1663034257867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1237, List.forall_mem_cons.mpr ⟨p1663034257867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p27611 : Nat.Prime 27611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p376483 : Nat.Prime 376483 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (3691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p3691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8282627 : Nat.Prime 8282627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (376483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p376483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p284949751164863 : Nat.Prime 284949751164863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (89, 1), (27611, 1), (8282627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p27611, List.forall_mem_cons.mpr ⟨p8282627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p68957839781896847 : Nat.Prime 68957839781896847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (284949751164863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p284949751164863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed135469_3 : Closed 135469 3 := by
  apply close_record _ _ [(3, 2), (127, 1), (68957839781896847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p68957839781896847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5021 : Nat.Prime 5021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14897 : Nat.Prime 14897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p317351 : Nat.Prime 317351 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (11, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4813 : Nat.Prime 4813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3320971 : Nat.Prime 3320971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (4813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p4813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed135479_1 : Closed 135479 1 := by
  apply close_record _ _ [(5021, 1), (14897, 1), (317351, 1), (3320971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p5021, List.forall_mem_cons.mpr ⟨p14897, List.forall_mem_cons.mpr ⟨p317351, List.forall_mem_cons.mpr ⟨p3320971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26227 : Nat.Prime 26227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p262271 : Nat.Prime 262271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (26227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p26227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4720879 : Nat.Prime 4720879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (262271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p262271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p89648329 : Nat.Prime 89648329 := by
  apply prime_of_lucasCheck (a := 38) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (139, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4661713109 : Nat.Prime 4661713109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (89648329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p89648329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9323426219 : Nat.Prime 9323426219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4661713109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4661713109, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed135479_3 : Closed 135479 3 := by
  apply close_record _ _ [(3, 2), (199, 1), (4720879, 1), (9323426219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p4720879, List.forall_mem_cons.mpr ⟨p9323426219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2857 : Nat.Prime 2857 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35257 : Nat.Prime 35257 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p403199053 : Nat.Prime 403199053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (953, 1), (35257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p953, List.forall_mem_cons.mpr ⟨p35257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p428521566324613 : Nat.Prime 428521566324613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (2857, 1), (403199053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p2857, List.forall_mem_cons.mpr ⟨p403199053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p43709199765110527 : Nat.Prime 43709199765110527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (428521566324613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p428521566324613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p174836799060442109 : Nat.Prime 174836799060442109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43709199765110527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p43709199765110527, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed135497_1 : Closed 135497 1 := by
  apply close_record _ _ [(11, 1), (41, 1), (174836799060442109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p174836799060442109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4889 : Nat.Prime 4889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p68447 : Nat.Prime 68447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (4889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2464093 : Nat.Prime 2464093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (68447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p68447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6737 : Nat.Prime 6737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p40423 : Nat.Prime 40423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p292905059 : Nat.Prime 292905059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3623, 1), (40423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3623, List.forall_mem_cons.mpr ⟨p40423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed135497_3 : Closed 135497 3 := by
  apply close_record _ _ [(3, 2), (61, 1), (199, 1), (2464093, 1), (292905059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p2464093, List.forall_mem_cons.mpr ⟨p292905059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p60887 : Nat.Prime 60887 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (4349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p4349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6575797 : Nat.Prime 6575797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (60887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p60887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p117937 : Nat.Prime 117937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13495530911 : Nat.Prime 13495530911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (117937, 1), (11443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p117937, List.forall_mem_cons.mpr ⟨Certs.p11443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed135533_1 : Closed 135533 1 := by
  apply close_record _ _ [(7, 1), (127, 1), (6575797, 1), (13495530911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p6575797, List.forall_mem_cons.mpr ⟨p13495530911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8923 : Nat.Prime 8923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23743 : Nat.Prime 23743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1994413 : Nat.Prime 1994413 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (23743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p23743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p186581 : Nat.Prime 186581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1492649 : Nat.Prime 1492649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (186581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p186581, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p796902039613204531 : Nat.Prime 796902039613204531 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (8923, 1), (1994413, 1), (1492649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p8923, List.forall_mem_cons.mpr ⟨p1994413, List.forall_mem_cons.mpr ⟨p1492649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed135533_3 : Closed 135533 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (796902039613204531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p796902039613204531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20521 : Nat.Prime 20521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (5, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p240479 : Nat.Prime 240479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (89, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13309 : Nat.Prime 13309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1091339 : Nat.Prime 1091339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (13309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p13309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed135589_3 : Closed 135589 3 := by
  apply close_record _ _ [(3, 4), (181, 1), (20521, 1), (240479, 1), (1091339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p20521, List.forall_mem_cons.mpr ⟨p240479, List.forall_mem_cons.mpr ⟨p1091339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p237791 : Nat.Prime 237791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (43, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p475583 : Nat.Prime 475583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (237791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p237791, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11171 : Nat.Prime 11171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22343 : Nat.Prime 22343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p11171, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p44687 : Nat.Prime 44687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (22343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p22343, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p268123 : Nat.Prime 268123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (44687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p44687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p166049160016879 : Nat.Prime 166049160016879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (23, 1), (71, 1), (2341, 1), (268123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p2341, List.forall_mem_cons.mpr ⟨p268123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed135599_1 : Closed 135599 1 := by
  apply close_record _ _ [(475583, 1), (166049160016879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p475583, List.forall_mem_cons.mpr ⟨p166049160016879, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p21277 : Nat.Prime 21277 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p80603 : Nat.Prime 80603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (191, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p51908333 : Nat.Prime 51908333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (80603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p80603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3425949979 : Nat.Prime 3425949979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (51908333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p51908333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed135599_3 : Closed 135599 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (31, 1), (353, 1), (21277, 1), (3425949979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨p21277, List.forall_mem_cons.mpr ⟨p3425949979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p608369 : Nat.Prime 608369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6869 : Nat.Prime 6869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3008623 : Nat.Prime 3008623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (6869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p6869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed135607_3 : Closed 135607 3 := by
  apply close_record _ _ [(3, 3), (31, 2), (1663, 1), (608369, 1), (3008623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1663, List.forall_mem_cons.mpr ⟨p608369, List.forall_mem_cons.mpr ⟨p3008623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1759 : Nat.Prime 1759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p126380633 : Nat.Prime 126380633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1283, 1), (1759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1283, List.forall_mem_cons.mpr ⟨p1759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18401 : Nat.Prime 18401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3312181 : Nat.Prime 3312181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (18401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p18401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6313016987 : Nat.Prime 6313016987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (953, 1), (3312181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p953, List.forall_mem_cons.mpr ⟨p3312181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed135613_3 : Closed 135613 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (126380633, 1), (6313016987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p126380633, List.forall_mem_cons.mpr ⟨p6313016987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p54983 : Nat.Prime 54983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p198959 : Nat.Prime 198959 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (31, 1), (3209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p3209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2173848276422447 : Nat.Prime 2173848276422447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (54983, 1), (7643, 1), (198959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p54983, List.forall_mem_cons.mpr ⟨p7643, List.forall_mem_cons.mpr ⟨p198959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed135617_1 : Closed 135617 1 := by
  apply close_record _ _ [(7, 1), (29, 1), (179, 1), (2173848276422447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p2173848276422447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end R49
end Zelinsky.Seven.Pilot
