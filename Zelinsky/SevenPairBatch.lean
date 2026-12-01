import Zelinsky.SevenLeafPrimes
import Zelinsky.SevenFactors
import Mathlib.Tactic.NormNum.Prime
namespace Zelinsky.Seven
set_option maxRecDepth 16000

def pairs (P B last gap : ℕ) (fs : List (ℕ × ℕ)) : List (ℕ × ℕ) :=
  let A := B-P
  let K := B*P-A*gap
  (allDivs fs).filterMap fun u =>
    let v := K/u
    let x := (u+B)/A
    let q := (v+B)/A
    if u*u<K && (u+B)%A==0 && (v+B)%A==0 && last<x && x%2==1 && q%2==1
    then some (x,q) else none

def fs0 : List (ℕ × ℕ) := [(11, 1), (71, 1), (79, 1), (1009, 1), (296312812709, 1)]
example : (fs0.map (fun f => f.1 ^ f.2)).prod = 18446744069414584319 := by decide +kernel
example : ∀ t ∈ fs0, t.1.Prime := by
  exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_cons.mpr ⟨Certs.p296312812709, List.forall_mem_nil _⟩⟩⟩⟩⟩
example : pairs 4294967295 4294967296 65537 1 fs0 = [(4294967297, 18446744073709551615), (4294968305, 18282208526299887), (4294967375, 233503093781227857), (4295047007, 231424601693025), (4294967367, 259813301047285385), (4295038935, 257500129211417), (4294972905, 3288780203224487), (4300626777, 3263735907095), (4294967307, 1676976737878111325), (4294978395, 1662022861452077), (4294968165, 21227557884627347), (4295844117, 21042504669635), (4294968077, 23619394908814395), (4295755325, 23413007171307), (4295028995, 298983922990677), (4357221587, 300607780005)] := by decide +kernel
def fs1 : List (ℕ × ℕ) := [(3, 5), (75912527034627919, 1)]
example : (fs1.map (fun f => f.1 ^ f.2)).prod = 18446744069414584317 := by decide +kernel
example : ∀ t ∈ fs1, t.1.Prime := by
  exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p75912527034627919, List.forall_mem_nil _⟩⟩
example : pairs 4294967295 4294967296 65537 3 fs1 = [(4294967297, 18446744073709551613), (4294967299, 6148914694099828735), (4294967305, 2049638234229921109), (4294967323, 683212747606618567), (4294967377, 227737585398851053), (4294967539, 75912531329595215)] := by decide +kernel
def fs2 : List (ℕ × ℕ) := [(3, 2), (31, 1), (16901, 1), (3912277248109, 1)]
example : (fs2.map (fun f => f.1 ^ f.2)).prod = 18447869977910968311 := by decide +kernel
example : ∀ t ∈ fs2, t.1.Prime := by
  exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p16901, List.forall_mem_cons.mpr ⟨Certs.p3912277248109, List.forall_mem_nil _⟩⟩⟩⟩
example : pairs 4295098365 4295098368 65539 3 fs2 = [(1431699457, 2049763332310695935), (1431716357, 121282026390835), (1431699487, 66121399201989665), (1432223387, 3913708947565)] := by decide +kernel
def fs3 : List (ℕ × ℕ) := [(13, 2), (23, 1), (113, 1), (42005509397063, 1)]
example : (fs3.map (fun f => f.1 ^ f.2)).prod = 18450121897981378553 := by decide +kernel
example : ∀ t ∈ fs3, t.1.Prime := by
  exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p42005509397063, List.forall_mem_nil _⟩⟩⟩⟩
example : pairs 4295360505 4295360512 65543 1 fs3 = [(613622973, 8815156799949437), (613627757, 78010845360333)] := by decide +kernel
def fs4 : List (ℕ × ℕ) := [(3, 2), (11, 1), (45604547, 1), (4086541363, 1)]
example : (fs4.map (fun f => f.1 ^ f.2)).prod = 18450121897981378539 := by decide +kernel
example : ∀ t ∈ fs4, t.1.Prime := by
  exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p45604547, List.forall_mem_cons.mpr ⟨Certs.p4086541363, List.forall_mem_nil _⟩⟩⟩⟩
example : pairs 4295360505 4295360512 65543 3 fs4 = [(613622935, 79870658180641885)] := by decide +kernel
def fs5 : List (ℕ × ℕ) := [(3, 2), (2050889411171450873, 1)]
example : (fs5.map (fun f => f.1 ^ f.2)).prod = 18458004700543057857 := by decide +kernel
example : ∀ t ∈ fs5, t.1.Prime := by
  exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2050889411171450873, List.forall_mem_nil _⟩⟩
example : pairs 4296277995 4296278016 65557 3 fs5 = [] := by decide +kernel
def fs6 : List (ℕ × ℕ) := [(3, 2), (53, 1), (569, 1), (149627, 1), (454593929, 1)]
example : (fs6.map (fun f => f.1 ^ f.2)).prod = 18461383559886274479 := by decide +kernel
example : ∀ t ∈ fs6, t.1.Prime := by
  exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_cons.mpr ⟨Certs.p149627, List.forall_mem_cons.mpr ⟨Certs.p454593929, List.forall_mem_nil _⟩⟩⟩⟩⟩
example : pairs 4296671205 4296671232 65563 3 fs6 = [(168595723, 2836189109)] := by decide +kernel
def fs7 : List (ℕ × ℕ) := [(59, 1), (313057548530061103, 1)]
example : (fs7.map (fun f => f.1 ^ f.2)).prod = 18470395363273605077 := by decide +kernel
example : ∀ t ∈ fs7, t.1.Prime := by
  exact List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p313057548530061103, List.forall_mem_nil _⟩⟩
example : pairs 4297719765 4297719808 65579 1 fs7 = [] := by decide +kernel
def fs8 : List (ℕ × ℕ) := [(3, 2), (3761, 1), (5357857, 1), (101844887, 1)]
example : (fs8.map (fun f => f.1 ^ f.2)).prod = 18470395363273604991 := by decide +kernel
example : ∀ t ∈ fs8, t.1.Prime := by
  exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3761, List.forall_mem_cons.mpr ⟨Certs.p5357857, List.forall_mem_cons.mpr ⟨Certs.p101844887, List.forall_mem_nil _⟩⟩⟩⟩
example : pairs 4297719765 4297719808 65579 3 fs8 = [] := by decide +kernel
def fs9 : List (ℕ × ℕ) := [(3, 2), (79, 1), (15919, 1), (414283, 1), (3941473, 1)]
example : (fs9.map (fun f => f.1 ^ f.2)).prod = 18481663209837035331 := by decide +kernel
example : ∀ t ∈ fs9, t.1.Prime := by
  exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p15919, List.forall_mem_cons.mpr ⟨Certs.p414283, List.forall_mem_cons.mpr ⟨Certs.p3941473, List.forall_mem_nil _⟩⟩⟩⟩⟩
example : pairs 4299030465 4299030528 65599 3 fs9 = [(68426269, 24877891679), (69797073, 3056062803)] := by decide +kernel
def fs10 : List (ℕ × ℕ) := [(37, 1), (499656714097007531, 1)]
example : (fs10.map (fun f => f.1 ^ f.2)).prod = 18487298421589278647 := by decide +kernel
example : ∀ t ∈ fs10, t.1.Prime := by
  exact List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p499656714097007531, List.forall_mem_nil _⟩⟩
example : pairs 4299685815 4299685888 65609 1 fs10 = [] := by decide +kernel
def fs11 : List (ℕ × ℕ) := [(3, 3), (11, 1), (31, 1), (75781, 1), (26496894503, 1)]
example : (fs11.map (fun f => f.1 ^ f.2)).prod = 18487298421589278501 := by decide +kernel
example : ∀ t ∈ fs11, t.1.Prime := by
  exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p75781, List.forall_mem_cons.mpr ⟨Certs.p26496894503, List.forall_mem_nil _⟩⟩⟩⟩⟩
example : pairs 4299685815 4299685888 65609 3 fs11 = [] := by decide +kernel
def fs12 : List (ℕ × ℕ) := [(3, 2), (11, 1), (53, 1), (48679, 1), (72398012629, 1)]
example : (fs12.map (fun f => f.1 ^ f.2)).prod = 18491807209456926477 := by decide +kernel
example : ∀ t ∈ fs12, t.1.Prime := by
  exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p48679, List.forall_mem_cons.mpr ⟨Certs.p72398012629, List.forall_mem_nil _⟩⟩⟩⟩⟩
example : pairs 4300210095 4300210176 65617 3 fs12 = [] := by decide +kernel
def fs13 : List (ℕ × ℕ) := [(3, 2), (263, 1), (5431, 1), (1438997800033, 1)]
example : (fs13.map (fun f => f.1 ^ f.2)).prod = 18498571422034820841 := by decide +kernel
example : ∀ t ∈ fs13, t.1.Prime := by
  exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨Certs.p5431, List.forall_mem_cons.mpr ⟨Certs.p1438997800033, List.forall_mem_nil _⟩⟩⟩⟩
example : pairs 4300996515 4300996608 65629 3 fs13 = [] := by decide +kernel
def fs14 : List (ℕ × ℕ) := [(41, 1), (607, 1), (797, 1), (932739265517, 1)]
example : (fs14.map (fun f => f.1 ^ f.2)).prod = 18500826434434498463 := by decide +kernel
example : ∀ t ∈ fs14, t.1.Prime := by
  exact List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_cons.mpr ⟨Certs.p932739265517, List.forall_mem_nil _⟩⟩⟩⟩
example : pairs 4301258655 4301258752 65633 1 fs14 = [] := by decide +kernel
def fs15 : List (ℕ × ℕ) := [(3, 2), (13399, 1), (153417970117459, 1)]
example : (fs15.map (fun f => f.1 ^ f.2)).prod = 18500826434434498269 := by decide +kernel
example : ∀ t ∈ fs15, t.1.Prime := by
  exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13399, List.forall_mem_cons.mpr ⟨Certs.p153417970117459, List.forall_mem_nil _⟩⟩⟩
example : pairs 4301258655 4301258752 65633 3 fs15 = [] := by decide +kernel
def fs16 : List (ℕ × ℕ) := [(3, 2), (433, 1), (41011, 1), (115809882761, 1)]
example : (fs16.map (fun f => f.1 ^ f.2)).prod = 18508720060148612787 := by decide +kernel
example : ∀ t ∈ fs16, t.1.Prime := by
  exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨Certs.p41011, List.forall_mem_cons.mpr ⟨Certs.p115809882761, List.forall_mem_nil _⟩⟩⟩⟩
example : pairs 4302176145 4302176256 65647 3 fs16 = [] := by decide +kernel
def fs17 : List (ℕ × ℕ) := [(61, 2), (34631, 1), (143675920249, 1)]
example : (fs17.map (fun f => f.1 ^ f.2)).prod = 18514359395006545799 := by decide +kernel
example : ∀ t ∈ fs17, t.1.Prime := by
  exact List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p34631, List.forall_mem_cons.mpr ⟨Certs.p143675920249, List.forall_mem_nil _⟩⟩⟩
example : pairs 4302831495 4302831616 65657 1 fs17 = [] := by decide +kernel
def fs18 : List (ℕ × ℕ) := [(3, 2), (590358719, 1), (3484578067, 1)]
example : (fs18.map (fun f => f.1 ^ f.2)).prod = 18514359395006545557 := by decide +kernel
example : ∀ t ∈ fs18, t.1.Prime := by
  exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p590358719, List.forall_mem_cons.mpr ⟨Certs.p3484578067, List.forall_mem_nil _⟩⟩⟩
example : pairs 4302831495 4302831616 65657 3 fs18 = [] := by decide +kernel
def fs19 : List (ℕ × ℕ) := [(3, 3), (176902139, 1), (3878612449, 1)]
example : (fs19.map (fun f => f.1 ^ f.2)).prod = 18525640641663467097 := by decide +kernel
example : ∀ t ∈ fs19, t.1.Prime := by
  exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p176902139, List.forall_mem_cons.mpr ⟨Certs.p3878612449, List.forall_mem_nil _⟩⟩⟩
example : pairs 4304142195 4304142336 65677 3 fs19 = [] := by decide +kernel
def fs20 : List (ℕ × ℕ) := [(7, 1), (347, 1), (4079, 1), (1870355916659, 1)]
example : (fs20.map (fun f => f.1 ^ f.2)).prod = 18531282553462456169 := by decide +kernel
example : ∀ t ∈ fs20, t.1.Prime := by
  exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨Certs.p4079, List.forall_mem_cons.mpr ⟨Certs.p1870355916659, List.forall_mem_nil _⟩⟩⟩⟩
example : pairs 4304797545 4304797696 65687 1 fs20 = [] := by decide +kernel
def fs21 : List (ℕ × ℕ) := [(3, 2), (181, 1), (383, 1), (433, 1), (68595831257, 1)]
example : (fs21.map (fun f => f.1 ^ f.2)).prod = 18531282553462455867 := by decide +kernel
example : ∀ t ∈ fs21, t.1.Prime := by
  exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨Certs.p68595831257, List.forall_mem_nil _⟩⟩⟩⟩⟩
example : pairs 4304797545 4304797696 65687 3 fs21 = [] := by decide +kernel
def fs22 : List (ℕ × ℕ) := [(13, 1), (79, 1), (31845287, 1), (566824393, 1)]
example : (fs22.map (fun f => f.1 ^ f.2)).prod = 18538053981475307357 := by decide +kernel
example : ∀ t ∈ fs22, t.1.Prime := by
  exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p31845287, List.forall_mem_cons.mpr ⟨Certs.p566824393, List.forall_mem_nil _⟩⟩⟩⟩
example : pairs 4305583965 4305584128 65699 1 fs22 = [] := by decide +kernel
def fs23 : List (ℕ × ℕ) := [(3, 5), (43, 1), (1774146232316519, 1)]
example : (fs23.map (fun f => f.1 ^ f.2)).prod = 18538053981475307031 := by decide +kernel
example : ∀ t ∈ fs23, t.1.Prime := by
  exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1774146232316519, List.forall_mem_nil _⟩⟩⟩
example : pairs 4305583965 4305584128 65699 3 fs23 = [] := by decide +kernel
def fs24 : List (ℕ × ℕ) := [(3, 2), (9949, 1), (2610577, 1), (79325251, 1)]
example : (fs24.map (fun f => f.1 ^ f.2)).prod = 18542568954001489407 := by decide +kernel
example : ∀ t ∈ fs24, t.1.Prime := by
  exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p9949, List.forall_mem_cons.mpr ⟨Certs.p2610577, List.forall_mem_cons.mpr ⟨Certs.p79325251, List.forall_mem_nil _⟩⟩⟩⟩
example : pairs 4306108245 4306108416 65707 3 fs24 = [] := by decide +kernel
def fs25 : List (ℕ × ℕ) := [(3, 4), (61, 1), (3319, 1), (1130907562151, 1)]
example : (fs25.map (fun f => f.1 ^ f.2)).prod = 18545955544167874029 := by decide +kernel
example : ∀ t ∈ fs25, t.1.Prime := by
  exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p3319, List.forall_mem_cons.mpr ⟨Certs.p1130907562151, List.forall_mem_nil _⟩⟩⟩⟩
example : pairs 4306501455 4306501632 65713 3 fs25 = [(24330527, 63618366682707)] := by decide +kernel
def fs26 : List (ℕ × ℕ) := [(13, 1), (1087, 1), (38111881, 1), (34440449, 1)]
example : (fs26.map (fun f => f.1 ^ f.2)).prod = 18548213442741534539 := by decide +kernel
example : ∀ t ∈ fs26, t.1.Prime := by
  exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1087, List.forall_mem_cons.mpr ⟨Certs.p38111881, List.forall_mem_cons.mpr ⟨Certs.p34440449, List.forall_mem_nil _⟩⟩⟩⟩
example : pairs 4306763595 4306763776 65717 1 fs26 = [] := by decide +kernel
def fs27 : List (ℕ × ℕ) := [(3, 3), (34522973, 1), (19898948687, 1)]
example : (fs27.map (fun f => f.1 ^ f.2)).prod = 18548213442741534177 := by decide +kernel
example : ∀ t ∈ fs27, t.1.Prime := by
  exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p34522973, List.forall_mem_cons.mpr ⟨Certs.p19898948687, List.forall_mem_nil _⟩⟩⟩
example : pairs 4306763595 4306763776 65717 3 fs27 = [] := by decide +kernel
def fs28 : List (ℕ × ℕ) := [(3, 2), (11, 1), (163, 1), (2281, 1), (503941860043, 1)]
example : (fs28.map (fun f => f.1 ^ f.2)).prod = 18549342443567185371 := by decide +kernel
example : ∀ t ∈ fs28, t.1.Prime := by
  exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p2281, List.forall_mem_cons.mpr ⟨Certs.p503941860043, List.forall_mem_nil _⟩⟩⟩⟩⟩
example : pairs 4306894665 4306894848 65719 3 fs28 = [] := by decide +kernel
def fs29 : List (ℕ × ℕ) := [(7, 1), (11, 1), (790451, 1), (1608239, 1), (189559, 1)]
example : (fs29.map (fun f => f.1 ^ f.2)).prod = 18554987963083652927 := by decide +kernel
example : ∀ t ∈ fs29, t.1.Prime := by
  exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p790451, List.forall_mem_cons.mpr ⟨Certs.p1608239, List.forall_mem_cons.mpr ⟨Certs.p189559, List.forall_mem_nil _⟩⟩⟩⟩⟩
example : pairs 4307550015 4307550208 65729 1 fs29 = [(22318913, 96139834027933695)] := by decide +kernel
def fs30 : List (ℕ × ℕ) := [(3, 2), (33601, 1), (709231, 1), (86512379, 1)]
example : (fs30.map (fun f => f.1 ^ f.2)).prod = 18554987963083652541 := by decide +kernel
example : ∀ t ∈ fs30, t.1.Prime := by
  exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p33601, List.forall_mem_cons.mpr ⟨Certs.p709231, List.forall_mem_cons.mpr ⟨Certs.p86512379, List.forall_mem_nil _⟩⟩⟩⟩
example : pairs 4307550015 4307550208 65729 3 fs30 = [(22318913, 96139834027933693), (23663665, 392746957)] := by decide +kernel
def fs31 : List (ℕ × ℕ) := [(13, 1), (747839, 1), (1911363522997, 1)]
example : (fs31.map (fun f => f.1 ^ f.2)).prod = 18582098413769195279 := by decide +kernel
example : ∀ t ∈ fs31, t.1.Prime := by
  exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p747839, List.forall_mem_cons.mpr ⟨Certs.p1911363522997, List.forall_mem_nil _⟩⟩⟩
example : pairs 4310695695 4310695936 65777 1 fs31 = [] := by decide +kernel
def fs32 : List (ℕ × ℕ) := [(3, 2), (2064677601529910533, 1)]
example : (fs32.map (fun f => f.1 ^ f.2)).prod = 18582098413769194797 := by decide +kernel
example : ∀ t ∈ fs32, t.1.Prime := by
  exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2064677601529910533, List.forall_mem_nil _⟩⟩
example : pairs 4310695695 4310695936 65777 3 fs32 = [] := by decide +kernel
def fs33 : List (ℕ × ℕ) := [(5651, 1), (35327, 1), (93115319471, 1)]
example : (fs33.map (fun f => f.1 ^ f.2)).prod = 18588879118769848067 := by decide +kernel
example : ∀ t ∈ fs33, t.1.Prime := by
  exact List.forall_mem_cons.mpr ⟨Certs.p5651, List.forall_mem_cons.mpr ⟨Certs.p35327, List.forall_mem_cons.mpr ⟨Certs.p93115319471, List.forall_mem_nil _⟩⟩⟩
example : pairs 4311482115 4311482368 65789 1 fs33 = [] := by decide +kernel
def fs34 : List (ℕ × ℕ) := [(3, 3), (2521197209, 1), (273075427, 1)]
example : (fs34.map (fun f => f.1 ^ f.2)).prod = 18588879118769847561 := by decide +kernel
example : ∀ t ∈ fs34, t.1.Prime := by
  exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2521197209, List.forall_mem_cons.mpr ⟨Certs.p273075427, List.forall_mem_nil _⟩⟩⟩
example : pairs 4311482115 4311482368 65789 3 fs34 = [] := by decide +kernel
def fs35 : List (ℕ × ℕ) := [(3, 2), (1741, 1), (221707, 1), (5354223947, 1)]
example : (fs35.map (fun f => f.1 ^ f.2)).prod = 18600183042508061901 := by decide +kernel
example : ∀ t ∈ fs35, t.1.Prime := by
  exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1741, List.forall_mem_cons.mpr ⟨Certs.p221707, List.forall_mem_cons.mpr ⟨Certs.p5354223947, List.forall_mem_nil _⟩⟩⟩⟩
example : pairs 4312792815 4312793088 65809 3 fs35 = [] := by decide +kernel
def fs36 : List (ℕ × ℕ) := [(3, 2), (79, 1), (227, 1), (9138137, 1), (12618323, 1)]
example : (fs36.map (fun f => f.1 ^ f.2)).prod = 18610359511585258647 := by decide +kernel
example : ∀ t ∈ fs36, t.1.Prime := by
  exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p9138137, List.forall_mem_cons.mpr ⟨Certs.p12618323, List.forall_mem_nil _⟩⟩⟩⟩⟩
example : pairs 4313972445 4313972736 65827 3 fs36 = [] := by decide +kernel
def fs37 : List (ℕ × ℕ) := [(1553, 1), (2851, 1), (4204535571073, 1)]
example : (fs37.map (fun f => f.1 ^ f.2)).prod = 18616014308089528019 := by decide +kernel
example : ∀ t ∈ fs37, t.1.Prime := by
  exact List.forall_mem_cons.mpr ⟨Certs.p1553, List.forall_mem_cons.mpr ⟨Certs.p2851, List.forall_mem_cons.mpr ⟨Certs.p4204535571073, List.forall_mem_nil _⟩⟩⟩
example : pairs 4314627795 4314628096 65837 1 fs37 = [] := by decide +kernel
def fs38 : List (ℕ × ℕ) := [(3, 2), (11, 1), (188040548566560883, 1)]
example : (fs38.map (fun f => f.1 ^ f.2)).prod = 18616014308089527417 := by decide +kernel
example : ∀ t ∈ fs38, t.1.Prime := by
  exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p188040548566560883, List.forall_mem_nil _⟩⟩⟩
example : pairs 4314627795 4314628096 65837 3 fs38 = [] := by decide +kernel
def fs39 : List (ℕ × ℕ) := [(3, 3), (773, 1), (1693, 1), (526881407737, 1)]
example : (fs39.map (fun f => f.1 ^ f.2)).prod = 18617145370468023411 := by decide +kernel
example : ∀ t ∈ fs39, t.1.Prime := by
  exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_cons.mpr ⟨Certs.p1693, List.forall_mem_cons.mpr ⟨Certs.p526881407737, List.forall_mem_nil _⟩⟩⟩⟩
example : pairs 4314758865 4314759168 65839 3 fs39 = [] := by decide +kernel
def fs40 : List (ℕ × ℕ) := [(29, 1), (72763, 1), (322783, 1), (27336733, 1)]
example : (fs40.map (fun f => f.1 ^ f.2)).prod = 18619407598302658253 := by decide +kernel
example : ∀ t ∈ fs40, t.1.Prime := by
  exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p72763, List.forall_mem_cons.mpr ⟨Certs.p322783, List.forall_mem_cons.mpr ⟨Certs.p27336733, List.forall_mem_nil _⟩⟩⟩⟩
example : pairs 4315021005 4315021312 65843 1 fs40 = [] := by decide +kernel
def fs41 : List (ℕ × ℕ) := [(3, 3), (689607688826024357, 1)]
example : (fs41.map (fun f => f.1 ^ f.2)).prod = 18619407598302657639 := by decide +kernel
example : ∀ t ∈ fs41, t.1.Prime := by
  exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p689607688826024357, List.forall_mem_nil _⟩⟩
example : pairs 4315021005 4315021312 65843 3 fs41 = [] := by decide +kernel
def fs42 : List (ℕ × ℕ) := [(11, 1), (47, 1), (61, 1), (15733, 1), (37553505809, 1)]
example : (fs42.map (fun f => f.1 ^ f.2)).prod = 18632983851484446389 := by decide +kernel
example : ∀ t ∈ fs42, t.1.Prime := by
  exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p15733, List.forall_mem_cons.mpr ⟨Certs.p37553505809, List.forall_mem_nil _⟩⟩⟩⟩⟩
example : pairs 4316593845 4316594176 65867 1 fs42 = [] := by decide +kernel
def fs43 : List (ℕ × ℕ) := [(3, 2), (197, 1), (769, 1), (217881577, 1), (62723, 1)]
example : (fs43.map (fun f => f.1 ^ f.2)).prod = 18632983851484445727 := by decide +kernel
example : ∀ t ∈ fs43, t.1.Prime := by
  exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_cons.mpr ⟨Certs.p217881577, List.forall_mem_cons.mpr ⟨Certs.p62723, List.forall_mem_nil _⟩⟩⟩⟩⟩
example : pairs 4316593845 4316594176 65867 3 fs43 = [] := by decide +kernel
def fs44 : List (ℕ × ℕ) := [(3, 2), (2072343690984161159, 1)]
example : (fs44.map (fun f => f.1 ^ f.2)).prod = 18651093218857450431 := by decide +kernel
example : ∀ t ∈ fs44, t.1.Prime := by
  exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2072343690984161159, List.forall_mem_nil _⟩⟩
example : pairs 4318690965 4318691328 65899 3 fs44 = [] := by decide +kernel
def fs45 : List (ℕ × ℕ) := [(3, 4), (230470107892431061, 1)]
example : (fs45.map (fun f => f.1 ^ f.2)).prod = 18668078739286915941 := by decide +kernel
example : ∀ t ∈ fs45, t.1.Prime := by
  exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p230470107892431061, List.forall_mem_nil _⟩⟩
example : pairs 4320657015 4320657408 65929 3 fs45 = [] := by decide +kernel
def fs46 : List (ℕ × ℕ) := [(23, 1), (73277, 1), (11085950135969, 1)]
example : (fs46.map (fun f => f.1 ^ f.2)).prod = 18683938866608209499 := by decide +kernel
example : ∀ t ∈ fs46, t.1.Prime := by
  exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p73277, List.forall_mem_cons.mpr ⟨Certs.p11085950135969, List.forall_mem_nil _⟩⟩⟩
example : pairs 4322491995 4322492416 65957 1 fs46 = [] := by decide +kernel
def fs47 : List (ℕ × ℕ) := [(3, 2), (43, 1), (61, 1), (157, 1), (3863, 1), (15877, 1), (82193, 1)]
example : (fs47.map (fun f => f.1 ^ f.2)).prod = 18683938866608208657 := by decide +kernel
example : ∀ t ∈ fs47, t.1.Prime := by
  exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p3863, List.forall_mem_cons.mpr ⟨Certs.p15877, List.forall_mem_cons.mpr ⟨Certs.p82193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
example : pairs 4322491995 4322492416 65957 3 fs47 = [] := by decide +kernel
def fs48 : List (ℕ × ℕ) := [(71, 1), (263201948471547523, 1)]
example : (fs48.map (fun f => f.1 ^ f.2)).prod = 18687338341479874133 := by decide +kernel
example : ∀ t ∈ fs48, t.1.Prime := by
  exact List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p263201948471547523, List.forall_mem_nil _⟩⟩
example : pairs 4322885205 4322885632 65963 1 fs48 = [] := by decide +kernel
def fs49 : List (ℕ × ℕ) := [(3, 2), (109, 1), (33555883, 1), (567688073, 1)]
example : (fs49.map (fun f => f.1 ^ f.2)).prod = 18687338341479873279 := by decide +kernel
example : ∀ t ∈ fs49, t.1.Prime := by
  exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p33555883, List.forall_mem_cons.mpr ⟨Certs.p567688073, List.forall_mem_nil _⟩⟩⟩⟩
example : pairs 4322885205 4322885632 65963 3 fs49 = [] := by decide +kernel
def fs50 : List (ℕ × ℕ) := [(3, 6), (11, 3), (153449, 1), (125585969, 1)]
example : (fs50.map (fun f => f.1 ^ f.2)).prod = 18698672157734337219 := by decide +kernel
example : ∀ t ∈ fs50, t.1.Prime := by
  exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p153449, List.forall_mem_cons.mpr ⟨Certs.p125585969, List.forall_mem_nil _⟩⟩⟩⟩
example : pairs 4324195905 4324196352 65983 3 fs50 = [] := by decide +kernel
def fs51 : List (ℕ × ℕ) := [(11, 1), (1700394577666554373, 1)]
example : (fs51.map (fun f => f.1 ^ f.2)).prod = 18704340354332098103 := by decide +kernel
example : ∀ t ∈ fs51, t.1.Prime := by
  exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1700394577666554373, List.forall_mem_nil _⟩⟩
example : pairs 4324851255 4324851712 65993 1 fs51 = [] := by decide +kernel
def fs52 : List (ℕ × ℕ) := [(3, 2), (2078260039370233021, 1)]
example : (fs52.map (fun f => f.1 ^ f.2)).prod = 18704340354332097189 := by decide +kernel
example : ∀ t ∈ fs52, t.1.Prime := by
  exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2078260039370233021, List.forall_mem_nil _⟩⟩
example : pairs 4324851255 4324851712 65993 3 fs52 = [] := by decide +kernel
def fs53 : List (ℕ × ℕ) := [(3, 4), (24443, 1), (638893, 1), (14806543, 1)]
example : (fs53.map (fun f => f.1 ^ f.2)).prod = 18729290624048822817 := by decide +kernel
example : ∀ t ∈ fs53, t.1.Prime := by
  exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p24443, List.forall_mem_cons.mpr ⟨Certs.p638893, List.forall_mem_cons.mpr ⟨Certs.p14806543, List.forall_mem_nil _⟩⟩⟩⟩
example : pairs 4327734795 4327735296 66037 3 fs53 = [] := by decide +kernel
def fs54 : List (ℕ × ℕ) := [(18734963459140484609, 1)]
example : (fs54.map (fun f => f.1 ^ f.2)).prod = 18734963459140484609 := by decide +kernel
example : ∀ t ∈ fs54, t.1.Prime := by
  exact List.forall_mem_cons.mpr ⟨Certs.p18734963459140484609, List.forall_mem_nil _⟩
example : pairs 4328390145 4328390656 66047 1 fs54 = [] := by decide +kernel
def fs55 : List (ℕ × ℕ) := [(3, 2), (227, 1), (563, 1), (16288312349443, 1)]
example : (fs55.map (fun f => f.1 ^ f.2)).prod = 18734963459140483587 := by decide +kernel
example : ∀ t ∈ fs55, t.1.Prime := by
  exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_cons.mpr ⟨Certs.p16288312349443, List.forall_mem_nil _⟩⟩⟩⟩
example : pairs 4328390145 4328390656 66047 3 fs55 = [] := by decide +kernel
def fs56 : List (ℕ × ℕ) := [(3, 2), (794673317, 1), (2621106659, 1)]
example : (fs56.map (fun f => f.1 ^ f.2)).prod = 18746311706264861127 := by decide +kernel
example : ∀ t ∈ fs56, t.1.Prime := by
  exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p794673317, List.forall_mem_cons.mpr ⟨Certs.p2621106659, List.forall_mem_nil _⟩⟩⟩
example : pairs 4329700845 4329701376 66067 3 fs56 = [] := by decide +kernel
def fs57 : List (ℕ × ℕ) := [(269, 1), (31979209, 1), (2180249353, 1)]
example : (fs57.map (fun f => f.1 ^ f.2)).prod = 18755392777827778013 := by decide +kernel
example : ∀ t ∈ fs57, t.1.Prime := by
  exact List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨Certs.p31979209, List.forall_mem_cons.mpr ⟨Certs.p2180249353, List.forall_mem_nil _⟩⟩⟩
example : pairs 4330749405 4330749952 66083 1 fs57 = [] := by decide +kernel
def fs58 : List (ℕ × ℕ) := [(3, 2), (359, 1), (10781, 1), (538431128029, 1)]
example : (fs58.map (fun f => f.1 ^ f.2)).prod = 18755392777827776919 := by decide +kernel
example : ∀ t ∈ fs58, t.1.Prime := by
  exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨Certs.p10781, List.forall_mem_cons.mpr ⟨Certs.p538431128029, List.forall_mem_nil _⟩⟩⟩⟩
example : pairs 4330749405 4330749952 66083 3 fs58 = [] := by decide +kernel
def fs59 : List (ℕ × ℕ) := [(13, 1), (191, 1), (4513, 1), (929557, 1), (1800889, 1)]
example : (fs59.map (fun f => f.1 ^ f.2)).prod = 18758798746590903767 := by decide +kernel
example : ∀ t ∈ fs59, t.1.Prime := by
  exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p4513, List.forall_mem_cons.mpr ⟨Certs.p929557, List.forall_mem_cons.mpr ⟨Certs.p1800889, List.forall_mem_nil _⟩⟩⟩⟩⟩
example : pairs 4331142615 4331143168 66089 1 fs59 = [] := by decide +kernel
def fs60 : List (ℕ × ℕ) := [(3, 2), (97, 1), (21487741977767357, 1)]
example : (fs60.map (fun f => f.1 ^ f.2)).prod = 18758798746590902661 := by decide +kernel
example : ∀ t ∈ fs60, t.1.Prime := by
  exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p21487741977767357, List.forall_mem_nil _⟩⟩⟩
example : pairs 4331142615 4331143168 66089 3 fs60 = [] := by decide +kernel
def fs61 : List (ℕ × ℕ) := [(3, 2), (397, 1), (41849, 1), (125507853767, 1)]
example : (fs61.map (fun f => f.1 ^ f.2)).prod = 18766747209610688859 := by decide +kernel
example : ∀ t ∈ fs61, t.1.Prime := by
  exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨Certs.p41849, List.forall_mem_cons.mpr ⟨Certs.p125507853767, List.forall_mem_nil _⟩⟩⟩⟩
example : pairs 4332060105 4332060672 66103 3 fs61 = [] := by decide +kernel
def fs62 : List (ℕ × ℕ) := [(7, 1), (13, 1), (435161, 1), (31013, 1), (15282923, 1)]
example : (fs62.map (fun f => f.1 ^ f.2)).prod = 18769018508277841349 := by decide +kernel
example : ∀ t ∈ fs62, t.1.Prime := by
  exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p435161, List.forall_mem_cons.mpr ⟨Certs.p31013, List.forall_mem_cons.mpr ⟨Certs.p15282923, List.forall_mem_nil _⟩⟩⟩⟩⟩
example : pairs 4332322245 4332322816 66107 1 fs62 = [] := by decide +kernel
def fs63 : List (ℕ × ℕ) := [(3, 2), (109025209, 1), (19128112847, 1)]
example : (fs63.map (fun f => f.1 ^ f.2)).prod = 18769018508277840207 := by decide +kernel
example : ∀ t ∈ fs63, t.1.Prime := by
  exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109025209, List.forall_mem_cons.mpr ⟨Certs.p19128112847, List.forall_mem_nil _⟩⟩⟩
example : pairs 4332322245 4332322816 66107 3 fs63 = [] := by decide +kernel
end Zelinsky.Seven
