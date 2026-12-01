import Zelinsky.SevenPilotJoin
import Zelinsky.SevenPilotData.Part12
import Zelinsky.SevenPilotRecords.Part69
import Zelinsky.SevenPilotRecords.Part70
import Zelinsky.SevenPilotRecords.Part71
import Zelinsky.SevenPilotRecords.Part72
import Zelinsky.SevenPilotRecords.Part73
import Zelinsky.SevenPilotRecords.Part74
namespace Zelinsky.Seven.Pilot
set_option maxRecDepth 16000
private theorem box384 : RangeClosed 163841 164097 := by
  intro t g low high hp hg hn
  have tag := mark384_covers t low high hp
  have mem := key_mem (ds := ds384) low (show t < 163841+ds384.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(163853, 1), (163853, 3), (163859, 1), (163859, 3), (163883, 1), (163883, 3), (163909, 3), (163927, 3), (163973, 1), (163973, 3), (163979, 1), (163979, 3), (163987, 3), (163993, 3), (163997, 1), (163997, 3), (164023, 3), (164039, 1), (164039, 3), (164057, 1), (164057, 3), (164089, 3), (164093, 1), (164093, 3)]
  have eqn : keys 163841 ds384 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R69.closed163853_1, List.forall_mem_cons.mpr ⟨R69.closed163853_3, List.forall_mem_cons.mpr ⟨R69.closed163859_1, List.forall_mem_cons.mpr ⟨R69.closed163859_3, List.forall_mem_cons.mpr ⟨R69.closed163883_1, List.forall_mem_cons.mpr ⟨R69.closed163883_3, List.forall_mem_cons.mpr ⟨R69.closed163909_3, List.forall_mem_cons.mpr ⟨R69.closed163927_3, List.forall_mem_cons.mpr ⟨R69.closed163973_1, List.forall_mem_cons.mpr ⟨R69.closed163973_3, List.forall_mem_cons.mpr ⟨R69.closed163979_1, List.forall_mem_cons.mpr ⟨R69.closed163979_3, List.forall_mem_cons.mpr ⟨R69.closed163987_3, List.forall_mem_cons.mpr ⟨R69.closed163993_3, List.forall_mem_cons.mpr ⟨R69.closed163997_1, List.forall_mem_cons.mpr ⟨R69.closed163997_3, List.forall_mem_cons.mpr ⟨R69.closed164023_3, List.forall_mem_cons.mpr ⟨R69.closed164039_1, List.forall_mem_cons.mpr ⟨R69.closed164039_3, List.forall_mem_cons.mpr ⟨R69.closed164057_1, List.forall_mem_cons.mpr ⟨R69.closed164057_3, List.forall_mem_cons.mpr ⟨R69.closed164089_3, List.forall_mem_cons.mpr ⟨R69.closed164093_1, List.forall_mem_cons.mpr ⟨R69.closed164093_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box385 : RangeClosed 164097 164353 := by
  intro t g low high hp hg hn
  have tag := mark385_covers t low high hp
  have mem := key_mem (ds := ds385) low (show t < 164097+ds385.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(164113, 3), (164117, 1), (164117, 3), (164147, 1), (164147, 3), (164149, 3), (164173, 3), (164183, 1), (164183, 3), (164209, 3), (164233, 3), (164239, 3), (164249, 1), (164249, 3), (164267, 1), (164267, 3), (164279, 1), (164279, 3), (164299, 3), (164309, 1), (164309, 3)]
  have eqn : keys 164097 ds385 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R69.closed164113_3, List.forall_mem_cons.mpr ⟨R69.closed164117_1, List.forall_mem_cons.mpr ⟨R69.closed164117_3, List.forall_mem_cons.mpr ⟨R69.closed164147_1, List.forall_mem_cons.mpr ⟨R69.closed164147_3, List.forall_mem_cons.mpr ⟨R69.closed164149_3, List.forall_mem_cons.mpr ⟨R69.closed164173_3, List.forall_mem_cons.mpr ⟨R69.closed164183_1, List.forall_mem_cons.mpr ⟨R69.closed164183_3, List.forall_mem_cons.mpr ⟨R69.closed164209_3, List.forall_mem_cons.mpr ⟨R69.closed164233_3, List.forall_mem_cons.mpr ⟨R69.closed164239_3, List.forall_mem_cons.mpr ⟨R69.closed164249_1, List.forall_mem_cons.mpr ⟨R69.closed164249_3, List.forall_mem_cons.mpr ⟨R69.closed164267_1, List.forall_mem_cons.mpr ⟨R69.closed164267_3, List.forall_mem_cons.mpr ⟨R69.closed164279_1, List.forall_mem_cons.mpr ⟨R69.closed164279_3, List.forall_mem_cons.mpr ⟨R69.closed164299_3, List.forall_mem_cons.mpr ⟨R69.closed164309_1, List.forall_mem_cons.mpr ⟨R69.closed164309_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box386 : RangeClosed 164353 164609 := by
  intro t g low high hp hg hn
  have tag := mark386_covers t low high hp
  have mem := key_mem (ds := ds386) low (show t < 164353+ds386.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(164363, 1), (164363, 3), (164377, 3), (164387, 1), (164387, 3), (164413, 3), (164419, 3), (164429, 1), (164429, 3), (164443, 3), (164447, 1), (164447, 3), (164449, 3), (164477, 1), (164477, 3), (164503, 3), (164513, 1), (164513, 3), (164569, 3), (164587, 3), (164599, 3)]
  have eqn : keys 164353 ds386 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R69.closed164363_1, List.forall_mem_cons.mpr ⟨R69.closed164363_3, List.forall_mem_cons.mpr ⟨R69.closed164377_3, List.forall_mem_cons.mpr ⟨R69.closed164387_1, List.forall_mem_cons.mpr ⟨R69.closed164387_3, List.forall_mem_cons.mpr ⟨R69.closed164413_3, List.forall_mem_cons.mpr ⟨R69.closed164419_3, List.forall_mem_cons.mpr ⟨R69.closed164429_1, List.forall_mem_cons.mpr ⟨R69.closed164429_3, List.forall_mem_cons.mpr ⟨R69.closed164443_3, List.forall_mem_cons.mpr ⟨R69.closed164447_1, List.forall_mem_cons.mpr ⟨R69.closed164447_3, List.forall_mem_cons.mpr ⟨R69.closed164449_3, List.forall_mem_cons.mpr ⟨R69.closed164477_1, List.forall_mem_cons.mpr ⟨R69.closed164477_3, List.forall_mem_cons.mpr ⟨R69.closed164503_3, List.forall_mem_cons.mpr ⟨R69.closed164513_1, List.forall_mem_cons.mpr ⟨R69.closed164513_3, List.forall_mem_cons.mpr ⟨R69.closed164569_3, List.forall_mem_cons.mpr ⟨R69.closed164587_3, List.forall_mem_cons.mpr ⟨R69.closed164599_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box387 : RangeClosed 164609 164865 := by
  intro t g low high hp hg hn
  have tag := mark387_covers t low high hp
  have mem := key_mem (ds := ds387) low (show t < 164609+ds387.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(164617, 3), (164623, 3), (164627, 1), (164627, 3), (164653, 3), (164677, 3), (164683, 3), (164707, 3), (164729, 1), (164729, 3), (164743, 3), (164767, 3), (164789, 1), (164789, 3), (164809, 3), (164837, 1), (164837, 3), (164839, 3)]
  have eqn : keys 164609 ds387 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R69.closed164617_3, List.forall_mem_cons.mpr ⟨R69.closed164623_3, List.forall_mem_cons.mpr ⟨R69.closed164627_1, List.forall_mem_cons.mpr ⟨R69.closed164627_3, List.forall_mem_cons.mpr ⟨R69.closed164653_3, List.forall_mem_cons.mpr ⟨R69.closed164677_3, List.forall_mem_cons.mpr ⟨R69.closed164683_3, List.forall_mem_cons.mpr ⟨R69.closed164707_3, List.forall_mem_cons.mpr ⟨R69.closed164729_1, List.forall_mem_cons.mpr ⟨R69.closed164729_3, List.forall_mem_cons.mpr ⟨R69.closed164743_3, List.forall_mem_cons.mpr ⟨R69.closed164767_3, List.forall_mem_cons.mpr ⟨R69.closed164789_1, List.forall_mem_cons.mpr ⟨R69.closed164789_3, List.forall_mem_cons.mpr ⟨R69.closed164809_3, List.forall_mem_cons.mpr ⟨R69.closed164837_1, List.forall_mem_cons.mpr ⟨R69.closed164837_3, List.forall_mem_cons.mpr ⟨R69.closed164839_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box388 : RangeClosed 164865 165121 := by
  intro t g low high hp hg hn
  have tag := mark388_covers t low high hp
  have mem := key_mem (ds := ds388) low (show t < 164865+ds388.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(164893, 3), (164953, 3), (164963, 1), (164963, 3), (164987, 1), (164987, 3), (164999, 1), (164999, 3), (165047, 1), (165047, 3), (165049, 3), (165059, 1), (165059, 3), (165079, 3), (165083, 1), (165083, 3), (165089, 1), (165089, 3), (165103, 3)]
  have eqn : keys 164865 ds388 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R70.closed164893_3, List.forall_mem_cons.mpr ⟨R70.closed164953_3, List.forall_mem_cons.mpr ⟨R70.closed164963_1, List.forall_mem_cons.mpr ⟨R70.closed164963_3, List.forall_mem_cons.mpr ⟨R70.closed164987_1, List.forall_mem_cons.mpr ⟨R70.closed164987_3, List.forall_mem_cons.mpr ⟨R70.closed164999_1, List.forall_mem_cons.mpr ⟨R70.closed164999_3, List.forall_mem_cons.mpr ⟨R70.closed165047_1, List.forall_mem_cons.mpr ⟨R70.closed165047_3, List.forall_mem_cons.mpr ⟨R70.closed165049_3, List.forall_mem_cons.mpr ⟨R70.closed165059_1, List.forall_mem_cons.mpr ⟨R70.closed165059_3, List.forall_mem_cons.mpr ⟨R70.closed165079_3, List.forall_mem_cons.mpr ⟨R70.closed165083_1, List.forall_mem_cons.mpr ⟨R70.closed165083_3, List.forall_mem_cons.mpr ⟨R70.closed165089_1, List.forall_mem_cons.mpr ⟨R70.closed165089_3, List.forall_mem_cons.mpr ⟨R70.closed165103_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box389 : RangeClosed 165121 165377 := by
  intro t g low high hp hg hn
  have tag := mark389_covers t low high hp
  have mem := key_mem (ds := ds389) low (show t < 165121+ds389.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(165133, 3), (165203, 1), (165203, 3), (165229, 3), (165233, 1), (165233, 3), (165247, 3), (165287, 1), (165287, 3), (165293, 1), (165293, 3), (165313, 3), (165317, 1), (165317, 3), (165349, 3), (165367, 3)]
  have eqn : keys 165121 ds389 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R70.closed165133_3, List.forall_mem_cons.mpr ⟨R70.closed165203_1, List.forall_mem_cons.mpr ⟨R70.closed165203_3, List.forall_mem_cons.mpr ⟨R70.closed165229_3, List.forall_mem_cons.mpr ⟨R70.closed165233_1, List.forall_mem_cons.mpr ⟨R70.closed165233_3, List.forall_mem_cons.mpr ⟨R70.closed165247_3, List.forall_mem_cons.mpr ⟨R70.closed165287_1, List.forall_mem_cons.mpr ⟨R70.closed165287_3, List.forall_mem_cons.mpr ⟨R70.closed165293_1, List.forall_mem_cons.mpr ⟨R70.closed165293_3, List.forall_mem_cons.mpr ⟨R70.closed165313_3, List.forall_mem_cons.mpr ⟨R70.closed165317_1, List.forall_mem_cons.mpr ⟨R70.closed165317_3, List.forall_mem_cons.mpr ⟨R70.closed165349_3, List.forall_mem_cons.mpr ⟨R70.closed165367_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box390 : RangeClosed 165377 165633 := by
  intro t g low high hp hg hn
  have tag := mark390_covers t low high hp
  have mem := key_mem (ds := ds390) low (show t < 165377+ds390.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(165379, 3), (165383, 1), (165383, 3), (165397, 3), (165437, 1), (165437, 3), (165443, 1), (165443, 3), (165449, 1), (165449, 3), (165457, 3), (165463, 3), (165469, 3), (165523, 3), (165527, 1), (165527, 3), (165533, 1), (165533, 3), (165553, 3), (165559, 3), (165569, 1), (165569, 3), (165587, 1), (165587, 3), (165589, 3), (165617, 1), (165617, 3)]
  have eqn : keys 165377 ds390 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R70.closed165379_3, List.forall_mem_cons.mpr ⟨R70.closed165383_1, List.forall_mem_cons.mpr ⟨R70.closed165383_3, List.forall_mem_cons.mpr ⟨R70.closed165397_3, List.forall_mem_cons.mpr ⟨R70.closed165437_1, List.forall_mem_cons.mpr ⟨R70.closed165437_3, List.forall_mem_cons.mpr ⟨R70.closed165443_1, List.forall_mem_cons.mpr ⟨R70.closed165443_3, List.forall_mem_cons.mpr ⟨R70.closed165449_1, List.forall_mem_cons.mpr ⟨R70.closed165449_3, List.forall_mem_cons.mpr ⟨R70.closed165457_3, List.forall_mem_cons.mpr ⟨R70.closed165463_3, List.forall_mem_cons.mpr ⟨R70.closed165469_3, List.forall_mem_cons.mpr ⟨R70.closed165523_3, List.forall_mem_cons.mpr ⟨R70.closed165527_1, List.forall_mem_cons.mpr ⟨R70.closed165527_3, List.forall_mem_cons.mpr ⟨R70.closed165533_1, List.forall_mem_cons.mpr ⟨R70.closed165533_3, List.forall_mem_cons.mpr ⟨R70.closed165553_3, List.forall_mem_cons.mpr ⟨R70.closed165559_3, List.forall_mem_cons.mpr ⟨R70.closed165569_1, List.forall_mem_cons.mpr ⟨R70.closed165569_3, List.forall_mem_cons.mpr ⟨R70.closed165587_1, List.forall_mem_cons.mpr ⟨R70.closed165587_3, List.forall_mem_cons.mpr ⟨R70.closed165589_3, List.forall_mem_cons.mpr ⟨R70.closed165617_1, List.forall_mem_cons.mpr ⟨R70.closed165617_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box391 : RangeClosed 165633 165889 := by
  intro t g low high hp hg hn
  have tag := mark391_covers t low high hp
  have mem := key_mem (ds := ds391) low (show t < 165633+ds391.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(165653, 1), (165653, 3), (165667, 3), (165673, 3), (165703, 3), (165707, 1), (165707, 3), (165709, 3), (165713, 1), (165713, 3), (165719, 1), (165719, 3), (165749, 1), (165749, 3), (165779, 1), (165779, 3), (165799, 3), (165817, 3), (165829, 3), (165833, 1), (165833, 3), (165857, 1), (165857, 3), (165877, 3), (165883, 3)]
  have eqn : keys 165633 ds391 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R70.closed165653_1, List.forall_mem_cons.mpr ⟨R70.closed165653_3, List.forall_mem_cons.mpr ⟨R70.closed165667_3, List.forall_mem_cons.mpr ⟨R70.closed165673_3, List.forall_mem_cons.mpr ⟨R70.closed165703_3, List.forall_mem_cons.mpr ⟨R70.closed165707_1, List.forall_mem_cons.mpr ⟨R70.closed165707_3, List.forall_mem_cons.mpr ⟨R70.closed165709_3, List.forall_mem_cons.mpr ⟨R70.closed165713_1, List.forall_mem_cons.mpr ⟨R70.closed165713_3, List.forall_mem_cons.mpr ⟨R70.closed165719_1, List.forall_mem_cons.mpr ⟨R70.closed165719_3, List.forall_mem_cons.mpr ⟨R70.closed165749_1, List.forall_mem_cons.mpr ⟨R70.closed165749_3, List.forall_mem_cons.mpr ⟨R70.closed165779_1, List.forall_mem_cons.mpr ⟨R70.closed165779_3, List.forall_mem_cons.mpr ⟨R70.closed165799_3, List.forall_mem_cons.mpr ⟨R70.closed165817_3, List.forall_mem_cons.mpr ⟨R70.closed165829_3, List.forall_mem_cons.mpr ⟨R70.closed165833_1, List.forall_mem_cons.mpr ⟨R70.closed165833_3, List.forall_mem_cons.mpr ⟨R70.closed165857_1, List.forall_mem_cons.mpr ⟨R70.closed165857_3, List.forall_mem_cons.mpr ⟨R70.closed165877_3, List.forall_mem_cons.mpr ⟨R70.closed165883_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box392 : RangeClosed 165889 166145 := by
  intro t g low high hp hg hn
  have tag := mark392_covers t low high hp
  have mem := key_mem (ds := ds392) low (show t < 165889+ds392.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(165947, 1), (165947, 3), (165983, 1), (165983, 3), (166013, 1), (166013, 3), (166027, 3), (166043, 1), (166043, 3), (166063, 3), (166099, 3)]
  have eqn : keys 165889 ds392 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R70.closed165947_1, List.forall_mem_cons.mpr ⟨R70.closed165947_3, List.forall_mem_cons.mpr ⟨R70.closed165983_1, List.forall_mem_cons.mpr ⟨R70.closed165983_3, List.forall_mem_cons.mpr ⟨R70.closed166013_1, List.forall_mem_cons.mpr ⟨R70.closed166013_3, List.forall_mem_cons.mpr ⟨R70.closed166027_3, List.forall_mem_cons.mpr ⟨R70.closed166043_1, List.forall_mem_cons.mpr ⟨R70.closed166043_3, List.forall_mem_cons.mpr ⟨R70.closed166063_3, List.forall_mem_cons.mpr ⟨R70.closed166099_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box393 : RangeClosed 166145 166401 := by
  intro t g low high hp hg hn
  have tag := mark393_covers t low high hp
  have mem := key_mem (ds := ds393) low (show t < 166145+ds393.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(166147, 3), (166157, 1), (166157, 3), (166169, 1), (166169, 3), (166183, 3), (166189, 3), (166207, 3), (166219, 3), (166237, 3), (166247, 1), (166247, 3), (166259, 1), (166259, 3), (166273, 3), (166289, 1), (166289, 3), (166297, 3), (166303, 3), (166319, 1), (166319, 3), (166349, 1), (166349, 3), (166357, 3), (166393, 3), (166399, 3)]
  have eqn : keys 166145 ds393 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R70.closed166147_3, List.forall_mem_cons.mpr ⟨R70.closed166157_1, List.forall_mem_cons.mpr ⟨R70.closed166157_3, List.forall_mem_cons.mpr ⟨R70.closed166169_1, List.forall_mem_cons.mpr ⟨R70.closed166169_3, List.forall_mem_cons.mpr ⟨R70.closed166183_3, List.forall_mem_cons.mpr ⟨R70.closed166189_3, List.forall_mem_cons.mpr ⟨R70.closed166207_3, List.forall_mem_cons.mpr ⟨R70.closed166219_3, List.forall_mem_cons.mpr ⟨R70.closed166237_3, List.forall_mem_cons.mpr ⟨R70.closed166247_1, List.forall_mem_cons.mpr ⟨R70.closed166247_3, List.forall_mem_cons.mpr ⟨R70.closed166259_1, List.forall_mem_cons.mpr ⟨R70.closed166259_3, List.forall_mem_cons.mpr ⟨R70.closed166273_3, List.forall_mem_cons.mpr ⟨R70.closed166289_1, List.forall_mem_cons.mpr ⟨R70.closed166289_3, List.forall_mem_cons.mpr ⟨R70.closed166297_3, List.forall_mem_cons.mpr ⟨R70.closed166303_3, List.forall_mem_cons.mpr ⟨R70.closed166319_1, List.forall_mem_cons.mpr ⟨R70.closed166319_3, List.forall_mem_cons.mpr ⟨R70.closed166349_1, List.forall_mem_cons.mpr ⟨R70.closed166349_3, List.forall_mem_cons.mpr ⟨R70.closed166357_3, List.forall_mem_cons.mpr ⟨R70.closed166393_3, List.forall_mem_cons.mpr ⟨R70.closed166399_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box394 : RangeClosed 166401 166657 := by
  intro t g low high hp hg hn
  have tag := mark394_covers t low high hp
  have mem := key_mem (ds := ds394) low (show t < 166401+ds394.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(166403, 1), (166403, 3), (166409, 1), (166409, 3), (166417, 3), (166429, 3), (166457, 1), (166457, 3), (166487, 1), (166487, 3), (166597, 3), (166603, 3), (166609, 3), (166613, 1), (166613, 3), (166619, 1), (166619, 3), (166627, 3), (166643, 1), (166643, 3)]
  have eqn : keys 166401 ds394 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R70.closed166403_1, List.forall_mem_cons.mpr ⟨R70.closed166403_3, List.forall_mem_cons.mpr ⟨R70.closed166409_1, List.forall_mem_cons.mpr ⟨R70.closed166409_3, List.forall_mem_cons.mpr ⟨R71.closed166417_3, List.forall_mem_cons.mpr ⟨R71.closed166429_3, List.forall_mem_cons.mpr ⟨R71.closed166457_1, List.forall_mem_cons.mpr ⟨R71.closed166457_3, List.forall_mem_cons.mpr ⟨R71.closed166487_1, List.forall_mem_cons.mpr ⟨R71.closed166487_3, List.forall_mem_cons.mpr ⟨R71.closed166597_3, List.forall_mem_cons.mpr ⟨R71.closed166603_3, List.forall_mem_cons.mpr ⟨R71.closed166609_3, List.forall_mem_cons.mpr ⟨R71.closed166613_1, List.forall_mem_cons.mpr ⟨R71.closed166613_3, List.forall_mem_cons.mpr ⟨R71.closed166619_1, List.forall_mem_cons.mpr ⟨R71.closed166619_3, List.forall_mem_cons.mpr ⟨R71.closed166627_3, List.forall_mem_cons.mpr ⟨R71.closed166643_1, List.forall_mem_cons.mpr ⟨R71.closed166643_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box395 : RangeClosed 166657 166913 := by
  intro t g low high hp hg hn
  have tag := mark395_covers t low high hp
  have mem := key_mem (ds := ds395) low (show t < 166657+ds395.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(166657, 3), (166667, 1), (166667, 3), (166679, 1), (166679, 3), (166693, 3), (166723, 3), (166739, 1), (166739, 3), (166783, 3), (166799, 1), (166799, 3), (166807, 3), (166823, 1), (166823, 3), (166843, 3), (166847, 1), (166847, 3), (166849, 3), (166853, 1), (166853, 3), (166867, 3), (166909, 3)]
  have eqn : keys 166657 ds395 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R71.closed166657_3, List.forall_mem_cons.mpr ⟨R71.closed166667_1, List.forall_mem_cons.mpr ⟨R71.closed166667_3, List.forall_mem_cons.mpr ⟨R71.closed166679_1, List.forall_mem_cons.mpr ⟨R71.closed166679_3, List.forall_mem_cons.mpr ⟨R71.closed166693_3, List.forall_mem_cons.mpr ⟨R71.closed166723_3, List.forall_mem_cons.mpr ⟨R71.closed166739_1, List.forall_mem_cons.mpr ⟨R71.closed166739_3, List.forall_mem_cons.mpr ⟨R71.closed166783_3, List.forall_mem_cons.mpr ⟨R71.closed166799_1, List.forall_mem_cons.mpr ⟨R71.closed166799_3, List.forall_mem_cons.mpr ⟨R71.closed166807_3, List.forall_mem_cons.mpr ⟨R71.closed166823_1, List.forall_mem_cons.mpr ⟨R71.closed166823_3, List.forall_mem_cons.mpr ⟨R71.closed166843_3, List.forall_mem_cons.mpr ⟨R71.closed166847_1, List.forall_mem_cons.mpr ⟨R71.closed166847_3, List.forall_mem_cons.mpr ⟨R71.closed166849_3, List.forall_mem_cons.mpr ⟨R71.closed166853_1, List.forall_mem_cons.mpr ⟨R71.closed166853_3, List.forall_mem_cons.mpr ⟨R71.closed166867_3, List.forall_mem_cons.mpr ⟨R71.closed166909_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box396 : RangeClosed 166913 167169 := by
  intro t g low high hp hg hn
  have tag := mark396_covers t low high hp
  have mem := key_mem (ds := ds396) low (show t < 166913+ds396.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(166919, 1), (166919, 3), (166949, 1), (166949, 3), (166967, 1), (166967, 3), (166973, 1), (166973, 3), (166979, 1), (166979, 3), (166987, 3), (167017, 3), (167023, 3), (167033, 1), (167033, 3), (167039, 1), (167039, 3), (167047, 3), (167087, 1), (167087, 3), (167099, 1), (167099, 3), (167107, 3), (167113, 3), (167117, 1), (167117, 3), (167119, 3), (167149, 3), (167159, 1), (167159, 3)]
  have eqn : keys 166913 ds396 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R71.closed166919_1, List.forall_mem_cons.mpr ⟨R71.closed166919_3, List.forall_mem_cons.mpr ⟨R71.closed166949_1, List.forall_mem_cons.mpr ⟨R71.closed166949_3, List.forall_mem_cons.mpr ⟨R71.closed166967_1, List.forall_mem_cons.mpr ⟨R71.closed166967_3, List.forall_mem_cons.mpr ⟨R71.closed166973_1, List.forall_mem_cons.mpr ⟨R71.closed166973_3, List.forall_mem_cons.mpr ⟨R71.closed166979_1, List.forall_mem_cons.mpr ⟨R71.closed166979_3, List.forall_mem_cons.mpr ⟨R71.closed166987_3, List.forall_mem_cons.mpr ⟨R71.closed167017_3, List.forall_mem_cons.mpr ⟨R71.closed167023_3, List.forall_mem_cons.mpr ⟨R71.closed167033_1, List.forall_mem_cons.mpr ⟨R71.closed167033_3, List.forall_mem_cons.mpr ⟨R71.closed167039_1, List.forall_mem_cons.mpr ⟨R71.closed167039_3, List.forall_mem_cons.mpr ⟨R71.closed167047_3, List.forall_mem_cons.mpr ⟨R71.closed167087_1, List.forall_mem_cons.mpr ⟨R71.closed167087_3, List.forall_mem_cons.mpr ⟨R71.closed167099_1, List.forall_mem_cons.mpr ⟨R71.closed167099_3, List.forall_mem_cons.mpr ⟨R71.closed167107_3, List.forall_mem_cons.mpr ⟨R71.closed167113_3, List.forall_mem_cons.mpr ⟨R71.closed167117_1, List.forall_mem_cons.mpr ⟨R71.closed167117_3, List.forall_mem_cons.mpr ⟨R71.closed167119_3, List.forall_mem_cons.mpr ⟨R71.closed167149_3, List.forall_mem_cons.mpr ⟨R71.closed167159_1, List.forall_mem_cons.mpr ⟨R71.closed167159_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box397 : RangeClosed 167169 167425 := by
  intro t g low high hp hg hn
  have tag := mark397_covers t low high hp
  have mem := key_mem (ds := ds397) low (show t < 167169+ds397.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(167173, 3), (167177, 1), (167177, 3), (167197, 3), (167249, 1), (167249, 3), (167267, 1), (167267, 3), (167269, 3), (167309, 1), (167309, 3), (167317, 3), (167329, 3), (167339, 1), (167339, 3), (167393, 1), (167393, 3), (167407, 3), (167413, 3), (167423, 1), (167423, 3)]
  have eqn : keys 167169 ds397 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R71.closed167173_3, List.forall_mem_cons.mpr ⟨R71.closed167177_1, List.forall_mem_cons.mpr ⟨R71.closed167177_3, List.forall_mem_cons.mpr ⟨R71.closed167197_3, List.forall_mem_cons.mpr ⟨R71.closed167249_1, List.forall_mem_cons.mpr ⟨R71.closed167249_3, List.forall_mem_cons.mpr ⟨R71.closed167267_1, List.forall_mem_cons.mpr ⟨R71.closed167267_3, List.forall_mem_cons.mpr ⟨R71.closed167269_3, List.forall_mem_cons.mpr ⟨R71.closed167309_1, List.forall_mem_cons.mpr ⟨R71.closed167309_3, List.forall_mem_cons.mpr ⟨R71.closed167317_3, List.forall_mem_cons.mpr ⟨R71.closed167329_3, List.forall_mem_cons.mpr ⟨R71.closed167339_1, List.forall_mem_cons.mpr ⟨R71.closed167339_3, List.forall_mem_cons.mpr ⟨R71.closed167393_1, List.forall_mem_cons.mpr ⟨R71.closed167393_3, List.forall_mem_cons.mpr ⟨R71.closed167407_3, List.forall_mem_cons.mpr ⟨R71.closed167413_3, List.forall_mem_cons.mpr ⟨R71.closed167423_1, List.forall_mem_cons.mpr ⟨R71.closed167423_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box398 : RangeClosed 167425 167681 := by
  intro t g low high hp hg hn
  have tag := mark398_covers t low high hp
  have mem := key_mem (ds := ds398) low (show t < 167425+ds398.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(167429, 1), (167429, 3), (167437, 3), (167443, 3), (167449, 3), (167483, 1), (167483, 3), (167537, 1), (167537, 3), (167543, 1), (167543, 3), (167593, 3), (167597, 1), (167597, 3), (167623, 3), (167627, 1), (167627, 3), (167633, 1), (167633, 3), (167663, 1), (167663, 3), (167677, 3)]
  have eqn : keys 167425 ds398 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R71.closed167429_1, List.forall_mem_cons.mpr ⟨R71.closed167429_3, List.forall_mem_cons.mpr ⟨R71.closed167437_3, List.forall_mem_cons.mpr ⟨R71.closed167443_3, List.forall_mem_cons.mpr ⟨R71.closed167449_3, List.forall_mem_cons.mpr ⟨R71.closed167483_1, List.forall_mem_cons.mpr ⟨R71.closed167483_3, List.forall_mem_cons.mpr ⟨R71.closed167537_1, List.forall_mem_cons.mpr ⟨R71.closed167537_3, List.forall_mem_cons.mpr ⟨R71.closed167543_1, List.forall_mem_cons.mpr ⟨R71.closed167543_3, List.forall_mem_cons.mpr ⟨R71.closed167593_3, List.forall_mem_cons.mpr ⟨R71.closed167597_1, List.forall_mem_cons.mpr ⟨R71.closed167597_3, List.forall_mem_cons.mpr ⟨R71.closed167623_3, List.forall_mem_cons.mpr ⟨R71.closed167627_1, List.forall_mem_cons.mpr ⟨R71.closed167627_3, List.forall_mem_cons.mpr ⟨R71.closed167633_1, List.forall_mem_cons.mpr ⟨R71.closed167633_3, List.forall_mem_cons.mpr ⟨R71.closed167663_1, List.forall_mem_cons.mpr ⟨R71.closed167663_3, List.forall_mem_cons.mpr ⟨R71.closed167677_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box399 : RangeClosed 167681 167937 := by
  intro t g low high hp hg hn
  have tag := mark399_covers t low high hp
  have mem := key_mem (ds := ds399) low (show t < 167681+ds399.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(167683, 3), (167729, 1), (167729, 3), (167747, 1), (167747, 3), (167759, 1), (167759, 3), (167777, 1), (167777, 3), (167779, 3), (167809, 3), (167863, 3), (167873, 1), (167873, 3), (167879, 1), (167879, 3), (167887, 3), (167899, 3), (167917, 3)]
  have eqn : keys 167681 ds399 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R71.closed167683_3, List.forall_mem_cons.mpr ⟨R71.closed167729_1, List.forall_mem_cons.mpr ⟨R71.closed167729_3, List.forall_mem_cons.mpr ⟨R71.closed167747_1, List.forall_mem_cons.mpr ⟨R71.closed167747_3, List.forall_mem_cons.mpr ⟨R71.closed167759_1, List.forall_mem_cons.mpr ⟨R71.closed167759_3, List.forall_mem_cons.mpr ⟨R71.closed167777_1, List.forall_mem_cons.mpr ⟨R71.closed167777_3, List.forall_mem_cons.mpr ⟨R71.closed167779_3, List.forall_mem_cons.mpr ⟨R71.closed167809_3, List.forall_mem_cons.mpr ⟨R71.closed167863_3, List.forall_mem_cons.mpr ⟨R71.closed167873_1, List.forall_mem_cons.mpr ⟨R71.closed167873_3, List.forall_mem_cons.mpr ⟨R71.closed167879_1, List.forall_mem_cons.mpr ⟨R71.closed167879_3, List.forall_mem_cons.mpr ⟨R72.closed167887_3, List.forall_mem_cons.mpr ⟨R72.closed167899_3, List.forall_mem_cons.mpr ⟨R72.closed167917_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box400 : RangeClosed 167937 168193 := by
  intro t g low high hp hg hn
  have tag := mark400_covers t low high hp
  have mem := key_mem (ds := ds400) low (show t < 167937+ds400.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(167953, 3), (167987, 1), (167987, 3), (168013, 3), (168023, 1), (168023, 3), (168037, 3), (168043, 3), (168067, 3), (168083, 1), (168083, 3), (168089, 1), (168089, 3), (168109, 3), (168127, 3), (168143, 1), (168143, 3)]
  have eqn : keys 167937 ds400 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R72.closed167953_3, List.forall_mem_cons.mpr ⟨R72.closed167987_1, List.forall_mem_cons.mpr ⟨R72.closed167987_3, List.forall_mem_cons.mpr ⟨R72.closed168013_3, List.forall_mem_cons.mpr ⟨R72.closed168023_1, List.forall_mem_cons.mpr ⟨R72.closed168023_3, List.forall_mem_cons.mpr ⟨R72.closed168037_3, List.forall_mem_cons.mpr ⟨R72.closed168043_3, List.forall_mem_cons.mpr ⟨R72.closed168067_3, List.forall_mem_cons.mpr ⟨R72.closed168083_1, List.forall_mem_cons.mpr ⟨R72.closed168083_3, List.forall_mem_cons.mpr ⟨R72.closed168089_1, List.forall_mem_cons.mpr ⟨R72.closed168089_3, List.forall_mem_cons.mpr ⟨R72.closed168109_3, List.forall_mem_cons.mpr ⟨R72.closed168127_3, List.forall_mem_cons.mpr ⟨R72.closed168143_1, List.forall_mem_cons.mpr ⟨R72.closed168143_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box401 : RangeClosed 168193 168449 := by
  intro t g low high hp hg hn
  have tag := mark401_covers t low high hp
  have mem := key_mem (ds := ds401) low (show t < 168193+ds401.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(168193, 3), (168197, 1), (168197, 3), (168227, 1), (168227, 3), (168247, 3), (168253, 3), (168263, 1), (168263, 3), (168269, 1), (168269, 3), (168277, 3), (168293, 1), (168293, 3), (168323, 1), (168323, 3), (168347, 1), (168347, 3), (168353, 1), (168353, 3), (168409, 3), (168433, 3)]
  have eqn : keys 168193 ds401 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R72.closed168193_3, List.forall_mem_cons.mpr ⟨R72.closed168197_1, List.forall_mem_cons.mpr ⟨R72.closed168197_3, List.forall_mem_cons.mpr ⟨R72.closed168227_1, List.forall_mem_cons.mpr ⟨R72.closed168227_3, List.forall_mem_cons.mpr ⟨R72.closed168247_3, List.forall_mem_cons.mpr ⟨R72.closed168253_3, List.forall_mem_cons.mpr ⟨R72.closed168263_1, List.forall_mem_cons.mpr ⟨R72.closed168263_3, List.forall_mem_cons.mpr ⟨R72.closed168269_1, List.forall_mem_cons.mpr ⟨R72.closed168269_3, List.forall_mem_cons.mpr ⟨R72.closed168277_3, List.forall_mem_cons.mpr ⟨R72.closed168293_1, List.forall_mem_cons.mpr ⟨R72.closed168293_3, List.forall_mem_cons.mpr ⟨R72.closed168323_1, List.forall_mem_cons.mpr ⟨R72.closed168323_3, List.forall_mem_cons.mpr ⟨R72.closed168347_1, List.forall_mem_cons.mpr ⟨R72.closed168347_3, List.forall_mem_cons.mpr ⟨R72.closed168353_1, List.forall_mem_cons.mpr ⟨R72.closed168353_3, List.forall_mem_cons.mpr ⟨R72.closed168409_3, List.forall_mem_cons.mpr ⟨R72.closed168433_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box402 : RangeClosed 168449 168705 := by
  intro t g low high hp hg hn
  have tag := mark402_covers t low high hp
  have mem := key_mem (ds := ds402) low (show t < 168449+ds402.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(168449, 1), (168449, 3), (168457, 3), (168463, 3), (168499, 3), (168523, 3), (168527, 1), (168527, 3), (168533, 1), (168533, 3), (168559, 3), (168599, 1), (168599, 3), (168617, 1), (168617, 3), (168629, 1), (168629, 3), (168643, 3), (168673, 3), (168677, 1), (168677, 3), (168697, 3)]
  have eqn : keys 168449 ds402 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R72.closed168449_1, List.forall_mem_cons.mpr ⟨R72.closed168449_3, List.forall_mem_cons.mpr ⟨R72.closed168457_3, List.forall_mem_cons.mpr ⟨R72.closed168463_3, List.forall_mem_cons.mpr ⟨R72.closed168499_3, List.forall_mem_cons.mpr ⟨R72.closed168523_3, List.forall_mem_cons.mpr ⟨R72.closed168527_1, List.forall_mem_cons.mpr ⟨R72.closed168527_3, List.forall_mem_cons.mpr ⟨R72.closed168533_1, List.forall_mem_cons.mpr ⟨R72.closed168533_3, List.forall_mem_cons.mpr ⟨R72.closed168559_3, List.forall_mem_cons.mpr ⟨R72.closed168599_1, List.forall_mem_cons.mpr ⟨R72.closed168599_3, List.forall_mem_cons.mpr ⟨R72.closed168617_1, List.forall_mem_cons.mpr ⟨R72.closed168617_3, List.forall_mem_cons.mpr ⟨R72.closed168629_1, List.forall_mem_cons.mpr ⟨R72.closed168629_3, List.forall_mem_cons.mpr ⟨R72.closed168643_3, List.forall_mem_cons.mpr ⟨R72.closed168673_3, List.forall_mem_cons.mpr ⟨R72.closed168677_1, List.forall_mem_cons.mpr ⟨R72.closed168677_3, List.forall_mem_cons.mpr ⟨R72.closed168697_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box403 : RangeClosed 168705 168961 := by
  intro t g low high hp hg hn
  have tag := mark403_covers t low high hp
  have mem := key_mem (ds := ds403) low (show t < 168705+ds403.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(168713, 1), (168713, 3), (168719, 1), (168719, 3), (168737, 1), (168737, 3), (168769, 3), (168803, 1), (168803, 3), (168863, 1), (168863, 3), (168869, 1), (168869, 3), (168887, 1), (168887, 3), (168893, 1), (168893, 3), (168899, 1), (168899, 3), (168937, 3), (168943, 3)]
  have eqn : keys 168705 ds403 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R72.closed168713_1, List.forall_mem_cons.mpr ⟨R72.closed168713_3, List.forall_mem_cons.mpr ⟨R72.closed168719_1, List.forall_mem_cons.mpr ⟨R72.closed168719_3, List.forall_mem_cons.mpr ⟨R72.closed168737_1, List.forall_mem_cons.mpr ⟨R72.closed168737_3, List.forall_mem_cons.mpr ⟨R72.closed168769_3, List.forall_mem_cons.mpr ⟨R72.closed168803_1, List.forall_mem_cons.mpr ⟨R72.closed168803_3, List.forall_mem_cons.mpr ⟨R72.closed168863_1, List.forall_mem_cons.mpr ⟨R72.closed168863_3, List.forall_mem_cons.mpr ⟨R72.closed168869_1, List.forall_mem_cons.mpr ⟨R72.closed168869_3, List.forall_mem_cons.mpr ⟨R72.closed168887_1, List.forall_mem_cons.mpr ⟨R72.closed168887_3, List.forall_mem_cons.mpr ⟨R72.closed168893_1, List.forall_mem_cons.mpr ⟨R72.closed168893_3, List.forall_mem_cons.mpr ⟨R72.closed168899_1, List.forall_mem_cons.mpr ⟨R72.closed168899_3, List.forall_mem_cons.mpr ⟨R72.closed168937_3, List.forall_mem_cons.mpr ⟨R72.closed168943_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box404 : RangeClosed 168961 169217 := by
  intro t g low high hp hg hn
  have tag := mark404_covers t low high hp
  have mem := key_mem (ds := ds404) low (show t < 168961+ds404.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(168977, 1), (168977, 3), (169003, 3), (169007, 1), (169007, 3), (169009, 3), (169019, 1), (169019, 3), (169063, 3), (169067, 1), (169067, 3), (169069, 3), (169079, 1), (169079, 3), (169093, 3), (169097, 1), (169097, 3), (169129, 3), (169159, 3), (169177, 3), (169199, 1), (169199, 3)]
  have eqn : keys 168961 ds404 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R72.closed168977_1, List.forall_mem_cons.mpr ⟨R72.closed168977_3, List.forall_mem_cons.mpr ⟨R72.closed169003_3, List.forall_mem_cons.mpr ⟨R72.closed169007_1, List.forall_mem_cons.mpr ⟨R72.closed169007_3, List.forall_mem_cons.mpr ⟨R72.closed169009_3, List.forall_mem_cons.mpr ⟨R72.closed169019_1, List.forall_mem_cons.mpr ⟨R72.closed169019_3, List.forall_mem_cons.mpr ⟨R72.closed169063_3, List.forall_mem_cons.mpr ⟨R72.closed169067_1, List.forall_mem_cons.mpr ⟨R72.closed169067_3, List.forall_mem_cons.mpr ⟨R72.closed169069_3, List.forall_mem_cons.mpr ⟨R72.closed169079_1, List.forall_mem_cons.mpr ⟨R72.closed169079_3, List.forall_mem_cons.mpr ⟨R72.closed169093_3, List.forall_mem_cons.mpr ⟨R72.closed169097_1, List.forall_mem_cons.mpr ⟨R72.closed169097_3, List.forall_mem_cons.mpr ⟨R72.closed169129_3, List.forall_mem_cons.mpr ⟨R72.closed169159_3, List.forall_mem_cons.mpr ⟨R72.closed169177_3, List.forall_mem_cons.mpr ⟨R72.closed169199_1, List.forall_mem_cons.mpr ⟨R72.closed169199_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box405 : RangeClosed 169217 169473 := by
  intro t g low high hp hg hn
  have tag := mark405_covers t low high hp
  have mem := key_mem (ds := ds405) low (show t < 169217+ds405.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(169217, 1), (169217, 3), (169243, 3), (169249, 3), (169259, 1), (169259, 3), (169283, 1), (169283, 3), (169307, 1), (169307, 3), (169313, 1), (169313, 3), (169319, 1), (169319, 3), (169327, 3), (169339, 3), (169343, 1), (169343, 3), (169369, 3), (169373, 1), (169373, 3), (169399, 3), (169409, 1), (169409, 3), (169427, 1), (169427, 3)]
  have eqn : keys 169217 ds405 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R72.closed169217_1, List.forall_mem_cons.mpr ⟨R72.closed169217_3, List.forall_mem_cons.mpr ⟨R72.closed169243_3, List.forall_mem_cons.mpr ⟨R72.closed169249_3, List.forall_mem_cons.mpr ⟨R72.closed169259_1, List.forall_mem_cons.mpr ⟨R72.closed169259_3, List.forall_mem_cons.mpr ⟨R72.closed169283_1, List.forall_mem_cons.mpr ⟨R72.closed169283_3, List.forall_mem_cons.mpr ⟨R72.closed169307_1, List.forall_mem_cons.mpr ⟨R72.closed169307_3, List.forall_mem_cons.mpr ⟨R72.closed169313_1, List.forall_mem_cons.mpr ⟨R72.closed169313_3, List.forall_mem_cons.mpr ⟨R72.closed169319_1, List.forall_mem_cons.mpr ⟨R72.closed169319_3, List.forall_mem_cons.mpr ⟨R72.closed169327_3, List.forall_mem_cons.mpr ⟨R72.closed169339_3, List.forall_mem_cons.mpr ⟨R72.closed169343_1, List.forall_mem_cons.mpr ⟨R72.closed169343_3, List.forall_mem_cons.mpr ⟨R72.closed169369_3, List.forall_mem_cons.mpr ⟨R72.closed169373_1, List.forall_mem_cons.mpr ⟨R72.closed169373_3, List.forall_mem_cons.mpr ⟨R73.closed169399_3, List.forall_mem_cons.mpr ⟨R73.closed169409_1, List.forall_mem_cons.mpr ⟨R73.closed169409_3, List.forall_mem_cons.mpr ⟨R73.closed169427_1, List.forall_mem_cons.mpr ⟨R73.closed169427_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box406 : RangeClosed 169473 169729 := by
  intro t g low high hp hg hn
  have tag := mark406_covers t low high hp
  have mem := key_mem (ds := ds406) low (show t < 169473+ds406.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(169483, 3), (169489, 3), (169493, 1), (169493, 3), (169523, 1), (169523, 3), (169553, 1), (169553, 3), (169567, 3), (169583, 1), (169583, 3), (169607, 1), (169607, 3), (169633, 3), (169639, 3), (169649, 1), (169649, 3), (169657, 3), (169667, 1), (169667, 3), (169693, 3), (169709, 1), (169709, 3)]
  have eqn : keys 169473 ds406 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R73.closed169483_3, List.forall_mem_cons.mpr ⟨R73.closed169489_3, List.forall_mem_cons.mpr ⟨R73.closed169493_1, List.forall_mem_cons.mpr ⟨R73.closed169493_3, List.forall_mem_cons.mpr ⟨R73.closed169523_1, List.forall_mem_cons.mpr ⟨R73.closed169523_3, List.forall_mem_cons.mpr ⟨R73.closed169553_1, List.forall_mem_cons.mpr ⟨R73.closed169553_3, List.forall_mem_cons.mpr ⟨R73.closed169567_3, List.forall_mem_cons.mpr ⟨R73.closed169583_1, List.forall_mem_cons.mpr ⟨R73.closed169583_3, List.forall_mem_cons.mpr ⟨R73.closed169607_1, List.forall_mem_cons.mpr ⟨R73.closed169607_3, List.forall_mem_cons.mpr ⟨R73.closed169633_3, List.forall_mem_cons.mpr ⟨R73.closed169639_3, List.forall_mem_cons.mpr ⟨R73.closed169649_1, List.forall_mem_cons.mpr ⟨R73.closed169649_3, List.forall_mem_cons.mpr ⟨R73.closed169657_3, List.forall_mem_cons.mpr ⟨R73.closed169667_1, List.forall_mem_cons.mpr ⟨R73.closed169667_3, List.forall_mem_cons.mpr ⟨R73.closed169693_3, List.forall_mem_cons.mpr ⟨R73.closed169709_1, List.forall_mem_cons.mpr ⟨R73.closed169709_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box407 : RangeClosed 169729 169985 := by
  intro t g low high hp hg hn
  have tag := mark407_covers t low high hp
  have mem := key_mem (ds := ds407) low (show t < 169729+ds407.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(169733, 1), (169733, 3), (169753, 3), (169769, 1), (169769, 3), (169777, 3), (169783, 3), (169789, 3), (169817, 1), (169817, 3), (169823, 1), (169823, 3), (169837, 3), (169843, 3), (169859, 1), (169859, 3), (169889, 1), (169889, 3), (169909, 3), (169913, 1), (169913, 3), (169919, 1), (169919, 3), (169937, 1), (169937, 3), (169943, 1), (169943, 3), (169957, 3)]
  have eqn : keys 169729 ds407 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R73.closed169733_1, List.forall_mem_cons.mpr ⟨R73.closed169733_3, List.forall_mem_cons.mpr ⟨R73.closed169753_3, List.forall_mem_cons.mpr ⟨R73.closed169769_1, List.forall_mem_cons.mpr ⟨R73.closed169769_3, List.forall_mem_cons.mpr ⟨R73.closed169777_3, List.forall_mem_cons.mpr ⟨R73.closed169783_3, List.forall_mem_cons.mpr ⟨R73.closed169789_3, List.forall_mem_cons.mpr ⟨R73.closed169817_1, List.forall_mem_cons.mpr ⟨R73.closed169817_3, List.forall_mem_cons.mpr ⟨R73.closed169823_1, List.forall_mem_cons.mpr ⟨R73.closed169823_3, List.forall_mem_cons.mpr ⟨R73.closed169837_3, List.forall_mem_cons.mpr ⟨R73.closed169843_3, List.forall_mem_cons.mpr ⟨R73.closed169859_1, List.forall_mem_cons.mpr ⟨R73.closed169859_3, List.forall_mem_cons.mpr ⟨R73.closed169889_1, List.forall_mem_cons.mpr ⟨R73.closed169889_3, List.forall_mem_cons.mpr ⟨R73.closed169909_3, List.forall_mem_cons.mpr ⟨R73.closed169913_1, List.forall_mem_cons.mpr ⟨R73.closed169913_3, List.forall_mem_cons.mpr ⟨R73.closed169919_1, List.forall_mem_cons.mpr ⟨R73.closed169919_3, List.forall_mem_cons.mpr ⟨R73.closed169937_1, List.forall_mem_cons.mpr ⟨R73.closed169937_3, List.forall_mem_cons.mpr ⟨R73.closed169943_1, List.forall_mem_cons.mpr ⟨R73.closed169943_3, List.forall_mem_cons.mpr ⟨R73.closed169957_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box408 : RangeClosed 169985 170241 := by
  intro t g low high hp hg hn
  have tag := mark408_covers t low high hp
  have mem := key_mem (ds := ds408) low (show t < 169985+ds408.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(169987, 3), (170003, 1), (170003, 3), (170029, 3), (170047, 3), (170057, 1), (170057, 3), (170063, 1), (170063, 3), (170099, 1), (170099, 3), (170123, 1), (170123, 3), (170167, 3), (170179, 3), (170189, 1), (170189, 3), (170197, 3), (170207, 1), (170207, 3), (170213, 1), (170213, 3), (170227, 3)]
  have eqn : keys 169985 ds408 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R73.closed169987_3, List.forall_mem_cons.mpr ⟨R73.closed170003_1, List.forall_mem_cons.mpr ⟨R73.closed170003_3, List.forall_mem_cons.mpr ⟨R73.closed170029_3, List.forall_mem_cons.mpr ⟨R73.closed170047_3, List.forall_mem_cons.mpr ⟨R73.closed170057_1, List.forall_mem_cons.mpr ⟨R73.closed170057_3, List.forall_mem_cons.mpr ⟨R73.closed170063_1, List.forall_mem_cons.mpr ⟨R73.closed170063_3, List.forall_mem_cons.mpr ⟨R73.closed170099_1, List.forall_mem_cons.mpr ⟨R73.closed170099_3, List.forall_mem_cons.mpr ⟨R73.closed170123_1, List.forall_mem_cons.mpr ⟨R73.closed170123_3, List.forall_mem_cons.mpr ⟨R73.closed170167_3, List.forall_mem_cons.mpr ⟨R73.closed170179_3, List.forall_mem_cons.mpr ⟨R73.closed170189_1, List.forall_mem_cons.mpr ⟨R73.closed170189_3, List.forall_mem_cons.mpr ⟨R73.closed170197_3, List.forall_mem_cons.mpr ⟨R73.closed170207_1, List.forall_mem_cons.mpr ⟨R73.closed170207_3, List.forall_mem_cons.mpr ⟨R73.closed170213_1, List.forall_mem_cons.mpr ⟨R73.closed170213_3, List.forall_mem_cons.mpr ⟨R73.closed170227_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box409 : RangeClosed 170241 170497 := by
  intro t g low high hp hg hn
  have tag := mark409_covers t low high hp
  have mem := key_mem (ds := ds409) low (show t < 170241+ds409.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(170243, 1), (170243, 3), (170249, 1), (170249, 3), (170263, 3), (170267, 1), (170267, 3), (170279, 1), (170279, 3), (170293, 3), (170299, 3), (170327, 1), (170327, 3), (170347, 3), (170353, 3), (170363, 1), (170363, 3), (170369, 1), (170369, 3), (170383, 3), (170389, 3), (170393, 1), (170393, 3), (170413, 3), (170447, 1), (170447, 3), (170473, 3), (170483, 1), (170483, 3)]
  have eqn : keys 170241 ds409 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R73.closed170243_1, List.forall_mem_cons.mpr ⟨R73.closed170243_3, List.forall_mem_cons.mpr ⟨R73.closed170249_1, List.forall_mem_cons.mpr ⟨R73.closed170249_3, List.forall_mem_cons.mpr ⟨R73.closed170263_3, List.forall_mem_cons.mpr ⟨R73.closed170267_1, List.forall_mem_cons.mpr ⟨R73.closed170267_3, List.forall_mem_cons.mpr ⟨R73.closed170279_1, List.forall_mem_cons.mpr ⟨R73.closed170279_3, List.forall_mem_cons.mpr ⟨R73.closed170293_3, List.forall_mem_cons.mpr ⟨R73.closed170299_3, List.forall_mem_cons.mpr ⟨R73.closed170327_1, List.forall_mem_cons.mpr ⟨R73.closed170327_3, List.forall_mem_cons.mpr ⟨R73.closed170347_3, List.forall_mem_cons.mpr ⟨R73.closed170353_3, List.forall_mem_cons.mpr ⟨R73.closed170363_1, List.forall_mem_cons.mpr ⟨R73.closed170363_3, List.forall_mem_cons.mpr ⟨R73.closed170369_1, List.forall_mem_cons.mpr ⟨R73.closed170369_3, List.forall_mem_cons.mpr ⟨R73.closed170383_3, List.forall_mem_cons.mpr ⟨R73.closed170389_3, List.forall_mem_cons.mpr ⟨R73.closed170393_1, List.forall_mem_cons.mpr ⟨R73.closed170393_3, List.forall_mem_cons.mpr ⟨R73.closed170413_3, List.forall_mem_cons.mpr ⟨R73.closed170447_1, List.forall_mem_cons.mpr ⟨R73.closed170447_3, List.forall_mem_cons.mpr ⟨R73.closed170473_3, List.forall_mem_cons.mpr ⟨R73.closed170483_1, List.forall_mem_cons.mpr ⟨R73.closed170483_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box410 : RangeClosed 170497 170753 := by
  intro t g low high hp hg hn
  have tag := mark410_covers t low high hp
  have mem := key_mem (ds := ds410) low (show t < 170497+ds410.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(170497, 3), (170503, 3), (170509, 3), (170537, 1), (170537, 3), (170539, 3), (170557, 3), (170603, 1), (170603, 3), (170609, 1), (170609, 3), (170627, 1), (170627, 3), (170633, 1), (170633, 3), (170669, 1), (170669, 3), (170689, 3), (170707, 3)]
  have eqn : keys 170497 ds410 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R73.closed170497_3, List.forall_mem_cons.mpr ⟨R73.closed170503_3, List.forall_mem_cons.mpr ⟨R73.closed170509_3, List.forall_mem_cons.mpr ⟨R73.closed170537_1, List.forall_mem_cons.mpr ⟨R73.closed170537_3, List.forall_mem_cons.mpr ⟨R73.closed170539_3, List.forall_mem_cons.mpr ⟨R73.closed170557_3, List.forall_mem_cons.mpr ⟨R73.closed170603_1, List.forall_mem_cons.mpr ⟨R73.closed170603_3, List.forall_mem_cons.mpr ⟨R73.closed170609_1, List.forall_mem_cons.mpr ⟨R73.closed170609_3, List.forall_mem_cons.mpr ⟨R73.closed170627_1, List.forall_mem_cons.mpr ⟨R73.closed170627_3, List.forall_mem_cons.mpr ⟨R73.closed170633_1, List.forall_mem_cons.mpr ⟨R73.closed170633_3, List.forall_mem_cons.mpr ⟨R73.closed170669_1, List.forall_mem_cons.mpr ⟨R73.closed170669_3, List.forall_mem_cons.mpr ⟨R73.closed170689_3, List.forall_mem_cons.mpr ⟨R73.closed170707_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box411 : RangeClosed 170753 171009 := by
  intro t g low high hp hg hn
  have tag := mark411_covers t low high hp
  have mem := key_mem (ds := ds411) low (show t < 170753+ds411.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(170759, 1), (170759, 3), (170767, 3), (170773, 3), (170777, 1), (170777, 3), (170809, 3), (170813, 1), (170813, 3), (170827, 3), (170837, 1), (170837, 3), (170843, 1), (170843, 3), (170857, 3), (170873, 1), (170873, 3), (170887, 3), (170899, 3), (170927, 1), (170927, 3), (170957, 1), (170957, 3), (171007, 3)]
  have eqn : keys 170753 ds411 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R73.closed170759_1, List.forall_mem_cons.mpr ⟨R74.closed170759_3, List.forall_mem_cons.mpr ⟨R74.closed170767_3, List.forall_mem_cons.mpr ⟨R74.closed170773_3, List.forall_mem_cons.mpr ⟨R74.closed170777_1, List.forall_mem_cons.mpr ⟨R74.closed170777_3, List.forall_mem_cons.mpr ⟨R74.closed170809_3, List.forall_mem_cons.mpr ⟨R74.closed170813_1, List.forall_mem_cons.mpr ⟨R74.closed170813_3, List.forall_mem_cons.mpr ⟨R74.closed170827_3, List.forall_mem_cons.mpr ⟨R74.closed170837_1, List.forall_mem_cons.mpr ⟨R74.closed170837_3, List.forall_mem_cons.mpr ⟨R74.closed170843_1, List.forall_mem_cons.mpr ⟨R74.closed170843_3, List.forall_mem_cons.mpr ⟨R74.closed170857_3, List.forall_mem_cons.mpr ⟨R74.closed170873_1, List.forall_mem_cons.mpr ⟨R74.closed170873_3, List.forall_mem_cons.mpr ⟨R74.closed170887_3, List.forall_mem_cons.mpr ⟨R74.closed170899_3, List.forall_mem_cons.mpr ⟨R74.closed170927_1, List.forall_mem_cons.mpr ⟨R74.closed170927_3, List.forall_mem_cons.mpr ⟨R74.closed170957_1, List.forall_mem_cons.mpr ⟨R74.closed170957_3, List.forall_mem_cons.mpr ⟨R74.closed171007_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box412 : RangeClosed 171009 171265 := by
  intro t g low high hp hg hn
  have tag := mark412_covers t low high hp
  have mem := key_mem (ds := ds412) low (show t < 171009+ds412.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(171023, 1), (171023, 3), (171029, 1), (171029, 3), (171043, 3), (171047, 1), (171047, 3), (171049, 3), (171053, 1), (171053, 3), (171077, 1), (171077, 3), (171079, 3), (171103, 3), (171167, 1), (171167, 3), (171169, 3), (171179, 1), (171179, 3), (171203, 1), (171203, 3), (171233, 1), (171233, 3), (171253, 3), (171263, 1), (171263, 3)]
  have eqn : keys 171009 ds412 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R74.closed171023_1, List.forall_mem_cons.mpr ⟨R74.closed171023_3, List.forall_mem_cons.mpr ⟨R74.closed171029_1, List.forall_mem_cons.mpr ⟨R74.closed171029_3, List.forall_mem_cons.mpr ⟨R74.closed171043_3, List.forall_mem_cons.mpr ⟨R74.closed171047_1, List.forall_mem_cons.mpr ⟨R74.closed171047_3, List.forall_mem_cons.mpr ⟨R74.closed171049_3, List.forall_mem_cons.mpr ⟨R74.closed171053_1, List.forall_mem_cons.mpr ⟨R74.closed171053_3, List.forall_mem_cons.mpr ⟨R74.closed171077_1, List.forall_mem_cons.mpr ⟨R74.closed171077_3, List.forall_mem_cons.mpr ⟨R74.closed171079_3, List.forall_mem_cons.mpr ⟨R74.closed171103_3, List.forall_mem_cons.mpr ⟨R74.closed171167_1, List.forall_mem_cons.mpr ⟨R74.closed171167_3, List.forall_mem_cons.mpr ⟨R74.closed171169_3, List.forall_mem_cons.mpr ⟨R74.closed171179_1, List.forall_mem_cons.mpr ⟨R74.closed171179_3, List.forall_mem_cons.mpr ⟨R74.closed171203_1, List.forall_mem_cons.mpr ⟨R74.closed171203_3, List.forall_mem_cons.mpr ⟨R74.closed171233_1, List.forall_mem_cons.mpr ⟨R74.closed171233_3, List.forall_mem_cons.mpr ⟨R74.closed171253_3, List.forall_mem_cons.mpr ⟨R74.closed171263_1, List.forall_mem_cons.mpr ⟨R74.closed171263_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box413 : RangeClosed 171265 171521 := by
  intro t g low high hp hg hn
  have tag := mark413_covers t low high hp
  have mem := key_mem (ds := ds413) low (show t < 171265+ds413.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(171299, 1), (171299, 3), (171317, 1), (171317, 3), (171329, 1), (171329, 3), (171383, 1), (171383, 3), (171403, 3), (171427, 3), (171439, 3), (171449, 1), (171449, 3), (171467, 1), (171467, 3), (171469, 3), (171473, 1), (171473, 3), (171517, 3)]
  have eqn : keys 171265 ds413 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R74.closed171299_1, List.forall_mem_cons.mpr ⟨R74.closed171299_3, List.forall_mem_cons.mpr ⟨R74.closed171317_1, List.forall_mem_cons.mpr ⟨R74.closed171317_3, List.forall_mem_cons.mpr ⟨R74.closed171329_1, List.forall_mem_cons.mpr ⟨R74.closed171329_3, List.forall_mem_cons.mpr ⟨R74.closed171383_1, List.forall_mem_cons.mpr ⟨R74.closed171383_3, List.forall_mem_cons.mpr ⟨R74.closed171403_3, List.forall_mem_cons.mpr ⟨R74.closed171427_3, List.forall_mem_cons.mpr ⟨R74.closed171439_3, List.forall_mem_cons.mpr ⟨R74.closed171449_1, List.forall_mem_cons.mpr ⟨R74.closed171449_3, List.forall_mem_cons.mpr ⟨R74.closed171467_1, List.forall_mem_cons.mpr ⟨R74.closed171467_3, List.forall_mem_cons.mpr ⟨R74.closed171469_3, List.forall_mem_cons.mpr ⟨R74.closed171473_1, List.forall_mem_cons.mpr ⟨R74.closed171473_3, List.forall_mem_cons.mpr ⟨R74.closed171517_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box414 : RangeClosed 171521 171777 := by
  intro t g low high hp hg hn
  have tag := mark414_covers t low high hp
  have mem := key_mem (ds := ds414) low (show t < 171521+ds414.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(171529, 3), (171539, 1), (171539, 3), (171553, 3), (171559, 3), (171583, 3), (171617, 1), (171617, 3), (171629, 1), (171629, 3), (171637, 3), (171653, 1), (171653, 3), (171659, 1), (171659, 3), (171673, 3), (171679, 3), (171697, 3), (171707, 1), (171707, 3), (171713, 1), (171713, 3), (171719, 1), (171719, 3), (171733, 3), (171757, 3), (171763, 3)]
  have eqn : keys 171521 ds414 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R74.closed171529_3, List.forall_mem_cons.mpr ⟨R74.closed171539_1, List.forall_mem_cons.mpr ⟨R74.closed171539_3, List.forall_mem_cons.mpr ⟨R74.closed171553_3, List.forall_mem_cons.mpr ⟨R74.closed171559_3, List.forall_mem_cons.mpr ⟨R74.closed171583_3, List.forall_mem_cons.mpr ⟨R74.closed171617_1, List.forall_mem_cons.mpr ⟨R74.closed171617_3, List.forall_mem_cons.mpr ⟨R74.closed171629_1, List.forall_mem_cons.mpr ⟨R74.closed171629_3, List.forall_mem_cons.mpr ⟨R74.closed171637_3, List.forall_mem_cons.mpr ⟨R74.closed171653_1, List.forall_mem_cons.mpr ⟨R74.closed171653_3, List.forall_mem_cons.mpr ⟨R74.closed171659_1, List.forall_mem_cons.mpr ⟨R74.closed171659_3, List.forall_mem_cons.mpr ⟨R74.closed171673_3, List.forall_mem_cons.mpr ⟨R74.closed171679_3, List.forall_mem_cons.mpr ⟨R74.closed171697_3, List.forall_mem_cons.mpr ⟨R74.closed171707_1, List.forall_mem_cons.mpr ⟨R74.closed171707_3, List.forall_mem_cons.mpr ⟨R74.closed171713_1, List.forall_mem_cons.mpr ⟨R74.closed171713_3, List.forall_mem_cons.mpr ⟨R74.closed171719_1, List.forall_mem_cons.mpr ⟨R74.closed171719_3, List.forall_mem_cons.mpr ⟨R74.closed171733_3, List.forall_mem_cons.mpr ⟨R74.closed171757_3, List.forall_mem_cons.mpr ⟨R74.closed171763_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box415 : RangeClosed 171777 172033 := by
  intro t g low high hp hg hn
  have tag := mark415_covers t low high hp
  have mem := key_mem (ds := ds415) low (show t < 171777+ds415.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(171793, 3), (171799, 3), (171823, 3), (171827, 1), (171827, 3), (171863, 1), (171863, 3), (171869, 1), (171869, 3), (171877, 3), (171889, 3), (171917, 1), (171917, 3), (171923, 1), (171923, 3), (171929, 1), (171929, 3), (171937, 3), (171947, 1), (171947, 3), (172009, 3), (172027, 3)]
  have eqn : keys 171777 ds415 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R74.closed171793_3, List.forall_mem_cons.mpr ⟨R74.closed171799_3, List.forall_mem_cons.mpr ⟨R74.closed171823_3, List.forall_mem_cons.mpr ⟨R74.closed171827_1, List.forall_mem_cons.mpr ⟨R74.closed171827_3, List.forall_mem_cons.mpr ⟨R74.closed171863_1, List.forall_mem_cons.mpr ⟨R74.closed171863_3, List.forall_mem_cons.mpr ⟨R74.closed171869_1, List.forall_mem_cons.mpr ⟨R74.closed171869_3, List.forall_mem_cons.mpr ⟨R74.closed171877_3, List.forall_mem_cons.mpr ⟨R74.closed171889_3, List.forall_mem_cons.mpr ⟨R74.closed171917_1, List.forall_mem_cons.mpr ⟨R74.closed171917_3, List.forall_mem_cons.mpr ⟨R74.closed171923_1, List.forall_mem_cons.mpr ⟨R74.closed171923_3, List.forall_mem_cons.mpr ⟨R74.closed171929_1, List.forall_mem_cons.mpr ⟨R74.closed171929_3, List.forall_mem_cons.mpr ⟨R74.closed171937_3, List.forall_mem_cons.mpr ⟨R74.closed171947_1, List.forall_mem_cons.mpr ⟨R74.closed171947_3, List.forall_mem_cons.mpr ⟨R74.closed172009_3, List.forall_mem_cons.mpr ⟨R74.closed172027_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem block12 : RangeClosed 163841 172033 := (join (join (join (join (join box384 box385) (join box386 box387)) (join (join box388 box389) (join box390 box391))) (join (join (join box392 box393) (join box394 box395)) (join (join box396 box397) (join box398 box399)))) (join (join (join (join box400 box401) (join box402 box403)) (join (join box404 box405) (join box406 box407))) (join (join (join box408 box409) (join box410 box411)) (join (join box412 box413) (join box414 box415)))))
end Zelinsky.Seven.Pilot
