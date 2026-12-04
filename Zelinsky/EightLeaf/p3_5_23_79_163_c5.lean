import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_163.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p3521303 : Nat.Prime 3521303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (383, 1), (4597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p4597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p93242124991 : Nat.Prime 93242124991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 3), (1307, 1), (2311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p2311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7621 : Nat.Prime 7621 := by norm_num

theorem p70052233 : Nat.Prime 70052233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (383, 1), (7621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p7621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p136445221817 : Nat.Prime 136445221817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (67, 1), (2293, 1), (5843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p5843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p641803 : Nat.Prime 641803 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p179017187 : Nat.Prime 179017187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (443, 1), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p2083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63421359752824873 : Nat.Prime 63421359752824873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (641803, 1), (179017187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p641803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p179017187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p200699 : Nat.Prime 200699 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p745243 : Nat.Prime 745243 := by norm_num

theorem p2980973 : Nat.Prime 2980973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (745243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p745243, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9050234029 : Nat.Prime 9050234029 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (11, 1), (23, 1), (2980973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p2980973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p91997 : Nat.Prime 91997 := by norm_num

theorem p9797989573187253847 : Nat.Prime 9797989573187253847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (101, 1), (113, 1), (337, 1), (997, 1), (1543, 1), (91997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p91997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p9677 : Nat.Prime 9677 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p215681 : Nat.Prime 215681 := by norm_num

theorem p1294087 : Nat.Prime 1294087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (215681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p215681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4487893717 : Nat.Prime 4487893717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 2), (1294087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p1294087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26927362303 : Nat.Prime 26927362303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (4487893717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p4487893717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p157992517 : Nat.Prime 157992517 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 1), (37, 1), (41, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p3210479 : Nat.Prime 3210479 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (23, 1), (71, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63432644083 : Nat.Prime 63432644083 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (37, 1), (89, 1), (3210479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p3210479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p184057 : Nat.Prime 184057 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p24001 : Nat.Prime 24001 := by norm_num

theorem p54756144450961 : Nat.Prime 54756144450961 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (157, 1), (191, 1), (317, 1), (24001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p24001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48109 : Nat.Prime 48109 := by norm_num

theorem p422029 : Nat.Prime 422029 := by norm_num

theorem p60301077688171 : Nat.Prime 60301077688171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (48109, 1), (422029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p48109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p422029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p143275360587094297 : Nat.Prime 143275360587094297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11, 1), (60301077688171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p60301077688171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p11087 : Nat.Prime 11087 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p542308057903 : Nat.Prime 542308057903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (389, 1), (709, 1), (2801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p2801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p46997 : Nat.Prime 46997 := by norm_num

theorem p232079 : Nat.Prime 232079 := by norm_num

theorem p37596799 : Nat.Prime 37596799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (232079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p232079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10601620575619 : Nat.Prime 10601620575619 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (46997, 1), (37596799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p46997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p37596799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571163 : Nat.Prime 571163 := by norm_num

theorem p13707913 : Nat.Prime 13707913 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (571163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p571163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p104347 : Nat.Prime 104347 := by norm_num

theorem p779794313537 : Nat.Prime 779794313537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 2), (2383, 1), (104347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p104347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5521 : Nat.Prime 5521 := by norm_num

theorem p32917 : Nat.Prime 32917 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p10663 : Nat.Prime 10663 := by norm_num

theorem p30214356911 : Nat.Prime 30214356911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (179, 1), (1583, 1), (10663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p10663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60428713823 : Nat.Prime 60428713823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (30214356911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p30214356911, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9533 : Nat.Prime 9533 := by norm_num

theorem p2516713 : Nat.Prime 2516713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (9533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p9533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p4729 : Nat.Prime 4729 := by norm_num

theorem p5383540891 : Nat.Prime 5383540891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (13, 1), (139, 1), (4729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p4729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p150739144949 : Nat.Prime 150739144949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (5383540891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p5383540891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p881317 : Nat.Prime 881317 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p20023 : Nat.Prime 20023 := by norm_num

theorem p1882163 : Nat.Prime 1882163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (20023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p20023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45171913 : Nat.Prime 45171913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1882163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p1882163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1204607 : Nat.Prime 1204607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (107, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p41777 : Nat.Prime 41777 := by norm_num

theorem p4381321099 : Nat.Prime 4381321099 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (227, 1), (41777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p41777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15511 : Nat.Prime 15511 := by norm_num

theorem p621583 : Nat.Prime 621583 := by norm_num

theorem p3729499 : Nat.Prime 3729499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (621583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p621583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14917997 : Nat.Prime 14917997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3729499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p3729499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p21341 : Nat.Prime 21341 := by norm_num

theorem p48828209 : Nat.Prime 48828209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (13, 1), (21341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p21341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18691 : Nat.Prime 18691 := by norm_num

theorem p366103 : Nat.Prime 366103 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p3395437 : Nat.Prime 3395437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (29, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p828486629 : Nat.Prime 828486629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (3395437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p3395437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1656973259 : Nat.Prime 1656973259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (828486629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p828486629, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p281189 : Nat.Prime 281189 := by norm_num

theorem p602999 : Nat.Prime 602999 := by norm_num

theorem p1109791 : Nat.Prime 1109791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (19, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p50587 : Nat.Prime 50587 := by norm_num

theorem p15985493 : Nat.Prime 15985493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (50587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p50587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31970987 : Nat.Prime 31970987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (15985493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p15985493, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p1874207 : Nat.Prime 1874207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (727, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p1289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2755084291 : Nat.Prime 2755084291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (1874207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p1874207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p15001759 : Nat.Prime 15001759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 2), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p146063 : Nat.Prime 146063 := by norm_num

theorem p26615599861 : Nat.Prime 26615599861 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (3037, 1), (146063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p146063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39581 : Nat.Prime 39581 := by norm_num

theorem p86453 : Nat.Prime 86453 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p187133 : Nat.Prime 187133 := by norm_num

theorem p213705887 : Nat.Prime 213705887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (571, 1), (187133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p187133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1709647097 : Nat.Prime 1709647097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (213705887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p213705887, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11700469785195603443 : Nat.Prime 11700469785195603443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (39581, 1), (86453, 1), (1709647097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p39581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p86453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p1709647097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18917 : Nat.Prime 18917 := by norm_num

theorem p68891 : Nat.Prime 68891 := by norm_num

theorem p814741 : Nat.Prime 814741 := by norm_num

theorem p631443625098751 : Nat.Prime 631443625098751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 4), (68891, 1), (814741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p68891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p814741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p289859 : Nat.Prime 289859 := by norm_num

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p504857 : Nat.Prime 504857 := by norm_num

theorem p41422041657847 : Nat.Prime 41422041657847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (983, 1), (4637, 1), (504857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p4637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p504857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_163.C5
namespace Lp3_5_23_79_163
theorem r2083 : Closed 4442565 4447872 2083 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (3521303, 1), (93242124991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p3521303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p93242124991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 4442565 4447872 2087 := by
  apply close_record _ _ _ [(3, 2), (70052233, 1), (136445221817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p70052233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p136445221817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2089 : Closed 4442565 4447872 2089 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (63421359752824873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p63421359752824873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 4442565 4447872 2099 := by
  apply close_record _ _ _ [(3, 2), (5323, 1), (200699, 1), (9050234029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p5323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p200699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p9050234029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 4442565 4447872 2113 := by
  apply close_record _ _ _ [(3, 2), (9797989573187253847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p9797989573187253847, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2129 : Closed 4442565 4447872 2129 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (647, 1), (9677, 1), (26927362303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p9677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p26927362303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 4442565 4447872 2137 := by
  apply close_record _ _ _ [(3, 2), (157992517, 1), (63432644083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p157992517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p63432644083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 4442565 4447872 2143 := by
  apply close_record _ _ _ [(3, 2), (184057, 1), (54756144450961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p184057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p54756144450961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 4442565 4447872 2153 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (143275360587094297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p143275360587094297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 4442565 4447872 2179 := by
  apply close_record _ _ _ [(3, 2), (1733, 1), (11087, 1), (542308057903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p11087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p542308057903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 4442565 4447872 2203 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (107, 1), (229, 1), (10601620575619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p10601620575619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 4442565 4447872 2207 := by
  apply close_record _ _ _ [(3, 2), (13707913, 1), (779794313537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p13707913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p779794313537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 4442565 4447872 2237 := by
  apply close_record _ _ _ [(3, 2), (5521, 1), (32917, 1), (60428713823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p5521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p32917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p60428713823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 4442565 4447872 2239 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (2516713, 1), (150739144949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p2516713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p150739144949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 4442565 4447872 2243 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (599, 1), (881317, 1), (45171913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p881317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p45171913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 4442565 4447872 2267 := by
  apply close_record _ _ _ [(3, 2), (2137, 1), (1204607, 1), (4381321099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p1204607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p4381321099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 4442565 4447872 2269 := by
  apply close_record _ _ _ [(3, 2), (15511, 1), (14917997, 1), (48828209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p15511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p14917997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p48828209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 4442565 4447872 2273 := by
  apply close_record _ _ _ [(3, 2), (18691, 1), (366103, 1), (1656973259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p18691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p366103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p1656973259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 4442565 4447872 2287 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (281189, 1), (602999, 1), (1109791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p281189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p602999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p1109791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 4442565 4447872 2293 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (31970987, 1), (2755084291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p31970987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p2755084291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 4442565 4447872 2297 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (15001759, 1), (26615599861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p15001759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p26615599861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 4442565 4447872 2309 := by
  apply close_record _ _ _ [(3, 2), (11700469785195603443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p11700469785195603443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2333 : Closed 4442565 4447872 2333 := by
  apply close_record _ _ _ [(3, 2), (18917, 1), (631443625098751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p18917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p631443625098751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 4442565 4447872 2339 := by
  apply close_record _ _ _ [(3, 2), (289859, 1), (41422041657847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p289859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C5.p41422041657847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_163
end Zelinsky.Eight
