import Zelinsky.SevenPilotJoin
import Zelinsky.SevenPilotData.Part6
import Zelinsky.SevenPilotRecords.Part35
import Zelinsky.SevenPilotRecords.Part36
import Zelinsky.SevenPilotRecords.Part37
import Zelinsky.SevenPilotRecords.Part38
import Zelinsky.SevenPilotRecords.Part39
import Zelinsky.SevenPilotRecords.Part40
import Zelinsky.SevenPilotRecords.Part41
namespace Zelinsky.Seven.Pilot
set_option maxRecDepth 16000
private theorem box192 : RangeClosed 114689 114945 := by
  intro t g low high hp hg hn
  have tag := mark192_covers t low high hp
  have mem := key_mem (ds := ds192) low (show t < 114689+ds192.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(114689, 1), (114689, 3), (114713, 1), (114713, 3), (114743, 1), (114743, 3), (114749, 1), (114749, 3), (114757, 3), (114769, 3), (114773, 1), (114773, 3), (114797, 1), (114797, 3), (114799, 3), (114809, 1), (114809, 3), (114827, 1), (114827, 3), (114833, 1), (114833, 3), (114847, 3), (114859, 3), (114883, 3), (114889, 3), (114913, 3)]
  have eqn : keys 114689 ds192 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R35.closed114689_1, List.forall_mem_cons.mpr ⟨R35.closed114689_3, List.forall_mem_cons.mpr ⟨R35.closed114713_1, List.forall_mem_cons.mpr ⟨R35.closed114713_3, List.forall_mem_cons.mpr ⟨R35.closed114743_1, List.forall_mem_cons.mpr ⟨R35.closed114743_3, List.forall_mem_cons.mpr ⟨R35.closed114749_1, List.forall_mem_cons.mpr ⟨R35.closed114749_3, List.forall_mem_cons.mpr ⟨R35.closed114757_3, List.forall_mem_cons.mpr ⟨R35.closed114769_3, List.forall_mem_cons.mpr ⟨R35.closed114773_1, List.forall_mem_cons.mpr ⟨R35.closed114773_3, List.forall_mem_cons.mpr ⟨R35.closed114797_1, List.forall_mem_cons.mpr ⟨R35.closed114797_3, List.forall_mem_cons.mpr ⟨R35.closed114799_3, List.forall_mem_cons.mpr ⟨R35.closed114809_1, List.forall_mem_cons.mpr ⟨R35.closed114809_3, List.forall_mem_cons.mpr ⟨R35.closed114827_1, List.forall_mem_cons.mpr ⟨R35.closed114827_3, List.forall_mem_cons.mpr ⟨R35.closed114833_1, List.forall_mem_cons.mpr ⟨R35.closed114833_3, List.forall_mem_cons.mpr ⟨R35.closed114847_3, List.forall_mem_cons.mpr ⟨R35.closed114859_3, List.forall_mem_cons.mpr ⟨R35.closed114883_3, List.forall_mem_cons.mpr ⟨R35.closed114889_3, List.forall_mem_cons.mpr ⟨R35.closed114913_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box193 : RangeClosed 114945 115201 := by
  intro t g low high hp hg hn
  have tag := mark193_covers t low high hp
  have mem := key_mem (ds := ds193) low (show t < 114945+ds193.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(114967, 3), (114973, 3), (114997, 3), (115013, 1), (115013, 3), (115019, 1), (115019, 3), (115067, 1), (115067, 3), (115079, 1), (115079, 3), (115099, 3), (115117, 3), (115123, 3), (115127, 1), (115127, 3), (115133, 1), (115133, 3), (115153, 3), (115163, 1), (115163, 3), (115183, 3)]
  have eqn : keys 114945 ds193 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R35.closed114967_3, List.forall_mem_cons.mpr ⟨R35.closed114973_3, List.forall_mem_cons.mpr ⟨R35.closed114997_3, List.forall_mem_cons.mpr ⟨R35.closed115013_1, List.forall_mem_cons.mpr ⟨R35.closed115013_3, List.forall_mem_cons.mpr ⟨R35.closed115019_1, List.forall_mem_cons.mpr ⟨R35.closed115019_3, List.forall_mem_cons.mpr ⟨R35.closed115067_1, List.forall_mem_cons.mpr ⟨R35.closed115067_3, List.forall_mem_cons.mpr ⟨R35.closed115079_1, List.forall_mem_cons.mpr ⟨R35.closed115079_3, List.forall_mem_cons.mpr ⟨R35.closed115099_3, List.forall_mem_cons.mpr ⟨R35.closed115117_3, List.forall_mem_cons.mpr ⟨R35.closed115123_3, List.forall_mem_cons.mpr ⟨R35.closed115127_1, List.forall_mem_cons.mpr ⟨R35.closed115127_3, List.forall_mem_cons.mpr ⟨R35.closed115133_1, List.forall_mem_cons.mpr ⟨R35.closed115133_3, List.forall_mem_cons.mpr ⟨R35.closed115153_3, List.forall_mem_cons.mpr ⟨R35.closed115163_1, List.forall_mem_cons.mpr ⟨R35.closed115163_3, List.forall_mem_cons.mpr ⟨R35.closed115183_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box194 : RangeClosed 115201 115457 := by
  intro t g low high hp hg hn
  have tag := mark194_covers t low high hp
  have mem := key_mem (ds := ds194) low (show t < 115201+ds194.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(115223, 1), (115223, 3), (115237, 3), (115249, 3), (115259, 1), (115259, 3), (115279, 3), (115303, 3), (115309, 3), (115319, 1), (115319, 3), (115327, 3), (115337, 1), (115337, 3), (115343, 1), (115343, 3), (115399, 3), (115429, 3)]
  have eqn : keys 115201 ds194 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R35.closed115223_1, List.forall_mem_cons.mpr ⟨R35.closed115223_3, List.forall_mem_cons.mpr ⟨R35.closed115237_3, List.forall_mem_cons.mpr ⟨R35.closed115249_3, List.forall_mem_cons.mpr ⟨R35.closed115259_1, List.forall_mem_cons.mpr ⟨R35.closed115259_3, List.forall_mem_cons.mpr ⟨R35.closed115279_3, List.forall_mem_cons.mpr ⟨R35.closed115303_3, List.forall_mem_cons.mpr ⟨R35.closed115309_3, List.forall_mem_cons.mpr ⟨R35.closed115319_1, List.forall_mem_cons.mpr ⟨R35.closed115319_3, List.forall_mem_cons.mpr ⟨R35.closed115327_3, List.forall_mem_cons.mpr ⟨R35.closed115337_1, List.forall_mem_cons.mpr ⟨R35.closed115337_3, List.forall_mem_cons.mpr ⟨R35.closed115343_1, List.forall_mem_cons.mpr ⟨R35.closed115343_3, List.forall_mem_cons.mpr ⟨R35.closed115399_3, List.forall_mem_cons.mpr ⟨R35.closed115429_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box195 : RangeClosed 115457 115713 := by
  intro t g low high hp hg hn
  have tag := mark195_covers t low high hp
  have mem := key_mem (ds := ds195) low (show t < 115457+ds195.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(115459, 3), (115469, 1), (115469, 3), (115513, 3), (115523, 1), (115523, 3), (115547, 1), (115547, 3), (115553, 1), (115553, 3), (115589, 1), (115589, 3), (115597, 3), (115603, 3), (115613, 1), (115613, 3), (115637, 1), (115637, 3), (115657, 3), (115663, 3), (115679, 1), (115679, 3), (115693, 3)]
  have eqn : keys 115457 ds195 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R35.closed115459_3, List.forall_mem_cons.mpr ⟨R35.closed115469_1, List.forall_mem_cons.mpr ⟨R35.closed115469_3, List.forall_mem_cons.mpr ⟨R35.closed115513_3, List.forall_mem_cons.mpr ⟨R35.closed115523_1, List.forall_mem_cons.mpr ⟨R35.closed115523_3, List.forall_mem_cons.mpr ⟨R35.closed115547_1, List.forall_mem_cons.mpr ⟨R35.closed115547_3, List.forall_mem_cons.mpr ⟨R35.closed115553_1, List.forall_mem_cons.mpr ⟨R35.closed115553_3, List.forall_mem_cons.mpr ⟨R35.closed115589_1, List.forall_mem_cons.mpr ⟨R35.closed115589_3, List.forall_mem_cons.mpr ⟨R35.closed115597_3, List.forall_mem_cons.mpr ⟨R35.closed115603_3, List.forall_mem_cons.mpr ⟨R35.closed115613_1, List.forall_mem_cons.mpr ⟨R35.closed115613_3, List.forall_mem_cons.mpr ⟨R35.closed115637_1, List.forall_mem_cons.mpr ⟨R35.closed115637_3, List.forall_mem_cons.mpr ⟨R35.closed115657_3, List.forall_mem_cons.mpr ⟨R35.closed115663_3, List.forall_mem_cons.mpr ⟨R35.closed115679_1, List.forall_mem_cons.mpr ⟨R35.closed115679_3, List.forall_mem_cons.mpr ⟨R35.closed115693_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box196 : RangeClosed 115713 115969 := by
  intro t g low high hp hg hn
  have tag := mark196_covers t low high hp
  have mem := key_mem (ds := ds196) low (show t < 115713+ds196.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(115727, 1), (115727, 3), (115733, 1), (115733, 3), (115757, 1), (115757, 3), (115763, 1), (115763, 3), (115769, 1), (115769, 3), (115777, 3), (115783, 3), (115793, 1), (115793, 3), (115807, 3), (115823, 1), (115823, 3), (115837, 3), (115849, 3), (115853, 1), (115853, 3), (115859, 1), (115859, 3), (115877, 1), (115877, 3), (115879, 3), (115883, 1), (115883, 3), (115903, 3), (115933, 3), (115963, 3)]
  have eqn : keys 115713 ds196 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R35.closed115727_1, List.forall_mem_cons.mpr ⟨R35.closed115727_3, List.forall_mem_cons.mpr ⟨R35.closed115733_1, List.forall_mem_cons.mpr ⟨R35.closed115733_3, List.forall_mem_cons.mpr ⟨R35.closed115757_1, List.forall_mem_cons.mpr ⟨R35.closed115757_3, List.forall_mem_cons.mpr ⟨R35.closed115763_1, List.forall_mem_cons.mpr ⟨R35.closed115763_3, List.forall_mem_cons.mpr ⟨R35.closed115769_1, List.forall_mem_cons.mpr ⟨R36.closed115769_3, List.forall_mem_cons.mpr ⟨R36.closed115777_3, List.forall_mem_cons.mpr ⟨R36.closed115783_3, List.forall_mem_cons.mpr ⟨R36.closed115793_1, List.forall_mem_cons.mpr ⟨R36.closed115793_3, List.forall_mem_cons.mpr ⟨R36.closed115807_3, List.forall_mem_cons.mpr ⟨R36.closed115823_1, List.forall_mem_cons.mpr ⟨R36.closed115823_3, List.forall_mem_cons.mpr ⟨R36.closed115837_3, List.forall_mem_cons.mpr ⟨R36.closed115849_3, List.forall_mem_cons.mpr ⟨R36.closed115853_1, List.forall_mem_cons.mpr ⟨R36.closed115853_3, List.forall_mem_cons.mpr ⟨R36.closed115859_1, List.forall_mem_cons.mpr ⟨R36.closed115859_3, List.forall_mem_cons.mpr ⟨R36.closed115877_1, List.forall_mem_cons.mpr ⟨R36.closed115877_3, List.forall_mem_cons.mpr ⟨R36.closed115879_3, List.forall_mem_cons.mpr ⟨R36.closed115883_1, List.forall_mem_cons.mpr ⟨R36.closed115883_3, List.forall_mem_cons.mpr ⟨R36.closed115903_3, List.forall_mem_cons.mpr ⟨R36.closed115933_3, List.forall_mem_cons.mpr ⟨R36.closed115963_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box197 : RangeClosed 115969 116225 := by
  intro t g low high hp hg hn
  have tag := mark197_covers t low high hp
  have mem := key_mem (ds := ds197) low (show t < 115969+ds197.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(115979, 1), (115979, 3), (115987, 3), (116027, 1), (116027, 3), (116047, 3), (116089, 3), (116099, 1), (116099, 3), (116107, 3), (116113, 3), (116159, 1), (116159, 3), (116167, 3), (116177, 1), (116177, 3), (116189, 1), (116189, 3)]
  have eqn : keys 115969 ds197 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R36.closed115979_1, List.forall_mem_cons.mpr ⟨R36.closed115979_3, List.forall_mem_cons.mpr ⟨R36.closed115987_3, List.forall_mem_cons.mpr ⟨R36.closed116027_1, List.forall_mem_cons.mpr ⟨R36.closed116027_3, List.forall_mem_cons.mpr ⟨R36.closed116047_3, List.forall_mem_cons.mpr ⟨R36.closed116089_3, List.forall_mem_cons.mpr ⟨R36.closed116099_1, List.forall_mem_cons.mpr ⟨R36.closed116099_3, List.forall_mem_cons.mpr ⟨R36.closed116107_3, List.forall_mem_cons.mpr ⟨R36.closed116113_3, List.forall_mem_cons.mpr ⟨R36.closed116159_1, List.forall_mem_cons.mpr ⟨R36.closed116159_3, List.forall_mem_cons.mpr ⟨R36.closed116167_3, List.forall_mem_cons.mpr ⟨R36.closed116177_1, List.forall_mem_cons.mpr ⟨R36.closed116177_3, List.forall_mem_cons.mpr ⟨R36.closed116189_1, List.forall_mem_cons.mpr ⟨R36.closed116189_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box198 : RangeClosed 116225 116481 := by
  intro t g low high hp hg hn
  have tag := mark198_covers t low high hp
  have mem := key_mem (ds := ds198) low (show t < 116225+ds198.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(116239, 3), (116243, 1), (116243, 3), (116257, 3), (116269, 3), (116273, 1), (116273, 3), (116279, 1), (116279, 3), (116293, 3), (116329, 3), (116359, 3), (116387, 1), (116387, 3), (116423, 1), (116423, 3), (116437, 3), (116443, 3), (116447, 1), (116447, 3)]
  have eqn : keys 116225 ds198 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R36.closed116239_3, List.forall_mem_cons.mpr ⟨R36.closed116243_1, List.forall_mem_cons.mpr ⟨R36.closed116243_3, List.forall_mem_cons.mpr ⟨R36.closed116257_3, List.forall_mem_cons.mpr ⟨R36.closed116269_3, List.forall_mem_cons.mpr ⟨R36.closed116273_1, List.forall_mem_cons.mpr ⟨R36.closed116273_3, List.forall_mem_cons.mpr ⟨R36.closed116279_1, List.forall_mem_cons.mpr ⟨R36.closed116279_3, List.forall_mem_cons.mpr ⟨R36.closed116293_3, List.forall_mem_cons.mpr ⟨R36.closed116329_3, List.forall_mem_cons.mpr ⟨R36.closed116359_3, List.forall_mem_cons.mpr ⟨R36.closed116387_1, List.forall_mem_cons.mpr ⟨R36.closed116387_3, List.forall_mem_cons.mpr ⟨R36.closed116423_1, List.forall_mem_cons.mpr ⟨R36.closed116423_3, List.forall_mem_cons.mpr ⟨R36.closed116437_3, List.forall_mem_cons.mpr ⟨R36.closed116443_3, List.forall_mem_cons.mpr ⟨R36.closed116447_1, List.forall_mem_cons.mpr ⟨R36.closed116447_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box199 : RangeClosed 116481 116737 := by
  intro t g low high hp hg hn
  have tag := mark199_covers t low high hp
  have mem := key_mem (ds := ds199) low (show t < 116481+ds199.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(116483, 1), (116483, 3), (116507, 1), (116507, 3), (116533, 3), (116537, 1), (116537, 3), (116539, 3), (116549, 1), (116549, 3), (116579, 1), (116579, 3), (116593, 3), (116639, 1), (116639, 3), (116657, 1), (116657, 3), (116663, 1), (116663, 3), (116687, 1), (116687, 3), (116707, 3), (116719, 3)]
  have eqn : keys 116481 ds199 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R36.closed116483_1, List.forall_mem_cons.mpr ⟨R36.closed116483_3, List.forall_mem_cons.mpr ⟨R36.closed116507_1, List.forall_mem_cons.mpr ⟨R36.closed116507_3, List.forall_mem_cons.mpr ⟨R36.closed116533_3, List.forall_mem_cons.mpr ⟨R36.closed116537_1, List.forall_mem_cons.mpr ⟨R36.closed116537_3, List.forall_mem_cons.mpr ⟨R36.closed116539_3, List.forall_mem_cons.mpr ⟨R36.closed116549_1, List.forall_mem_cons.mpr ⟨R36.closed116549_3, List.forall_mem_cons.mpr ⟨R36.closed116579_1, List.forall_mem_cons.mpr ⟨R36.closed116579_3, List.forall_mem_cons.mpr ⟨R36.closed116593_3, List.forall_mem_cons.mpr ⟨R36.closed116639_1, List.forall_mem_cons.mpr ⟨R36.closed116639_3, List.forall_mem_cons.mpr ⟨R36.closed116657_1, List.forall_mem_cons.mpr ⟨R36.closed116657_3, List.forall_mem_cons.mpr ⟨R36.closed116663_1, List.forall_mem_cons.mpr ⟨R36.closed116663_3, List.forall_mem_cons.mpr ⟨R36.closed116687_1, List.forall_mem_cons.mpr ⟨R36.closed116687_3, List.forall_mem_cons.mpr ⟨R36.closed116707_3, List.forall_mem_cons.mpr ⟨R36.closed116719_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box200 : RangeClosed 116737 116993 := by
  intro t g low high hp hg hn
  have tag := mark200_covers t low high hp
  have mem := key_mem (ds := ds200) low (show t < 116737+ds200.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(116747, 1), (116747, 3), (116789, 1), (116789, 3), (116797, 3), (116803, 3), (116819, 1), (116819, 3), (116827, 3), (116833, 3), (116849, 1), (116849, 3), (116867, 1), (116867, 3), (116903, 1), (116903, 3), (116923, 3), (116929, 3), (116933, 1), (116933, 3), (116953, 3), (116959, 3), (116969, 1), (116969, 3), (116989, 3)]
  have eqn : keys 116737 ds200 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R36.closed116747_1, List.forall_mem_cons.mpr ⟨R36.closed116747_3, List.forall_mem_cons.mpr ⟨R36.closed116789_1, List.forall_mem_cons.mpr ⟨R36.closed116789_3, List.forall_mem_cons.mpr ⟨R36.closed116797_3, List.forall_mem_cons.mpr ⟨R36.closed116803_3, List.forall_mem_cons.mpr ⟨R36.closed116819_1, List.forall_mem_cons.mpr ⟨R36.closed116819_3, List.forall_mem_cons.mpr ⟨R36.closed116827_3, List.forall_mem_cons.mpr ⟨R36.closed116833_3, List.forall_mem_cons.mpr ⟨R36.closed116849_1, List.forall_mem_cons.mpr ⟨R36.closed116849_3, List.forall_mem_cons.mpr ⟨R36.closed116867_1, List.forall_mem_cons.mpr ⟨R36.closed116867_3, List.forall_mem_cons.mpr ⟨R36.closed116903_1, List.forall_mem_cons.mpr ⟨R36.closed116903_3, List.forall_mem_cons.mpr ⟨R36.closed116923_3, List.forall_mem_cons.mpr ⟨R36.closed116929_3, List.forall_mem_cons.mpr ⟨R36.closed116933_1, List.forall_mem_cons.mpr ⟨R36.closed116933_3, List.forall_mem_cons.mpr ⟨R36.closed116953_3, List.forall_mem_cons.mpr ⟨R36.closed116959_3, List.forall_mem_cons.mpr ⟨R36.closed116969_1, List.forall_mem_cons.mpr ⟨R36.closed116969_3, List.forall_mem_cons.mpr ⟨R36.closed116989_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box201 : RangeClosed 116993 117249 := by
  intro t g low high hp hg hn
  have tag := mark201_covers t low high hp
  have mem := key_mem (ds := ds201) low (show t < 116993+ds201.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(116993, 1), (116993, 3), (117017, 1), (117017, 3), (117023, 1), (117023, 3), (117037, 3), (117043, 3), (117053, 1), (117053, 3), (117109, 3), (117119, 1), (117119, 3), (117127, 3), (117133, 3), (117163, 3), (117167, 1), (117167, 3), (117203, 1), (117203, 3), (117209, 1), (117209, 3), (117223, 3), (117239, 1), (117239, 3)]
  have eqn : keys 116993 ds201 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R36.closed116993_1, List.forall_mem_cons.mpr ⟨R36.closed116993_3, List.forall_mem_cons.mpr ⟨R36.closed117017_1, List.forall_mem_cons.mpr ⟨R36.closed117017_3, List.forall_mem_cons.mpr ⟨R36.closed117023_1, List.forall_mem_cons.mpr ⟨R36.closed117023_3, List.forall_mem_cons.mpr ⟨R36.closed117037_3, List.forall_mem_cons.mpr ⟨R36.closed117043_3, List.forall_mem_cons.mpr ⟨R36.closed117053_1, List.forall_mem_cons.mpr ⟨R36.closed117053_3, List.forall_mem_cons.mpr ⟨R36.closed117109_3, List.forall_mem_cons.mpr ⟨R36.closed117119_1, List.forall_mem_cons.mpr ⟨R36.closed117119_3, List.forall_mem_cons.mpr ⟨R36.closed117127_3, List.forall_mem_cons.mpr ⟨R36.closed117133_3, List.forall_mem_cons.mpr ⟨R36.closed117163_3, List.forall_mem_cons.mpr ⟨R36.closed117167_1, List.forall_mem_cons.mpr ⟨R36.closed117167_3, List.forall_mem_cons.mpr ⟨R36.closed117203_1, List.forall_mem_cons.mpr ⟨R36.closed117203_3, List.forall_mem_cons.mpr ⟨R37.closed117209_1, List.forall_mem_cons.mpr ⟨R37.closed117209_3, List.forall_mem_cons.mpr ⟨R37.closed117223_3, List.forall_mem_cons.mpr ⟨R37.closed117239_1, List.forall_mem_cons.mpr ⟨R37.closed117239_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box202 : RangeClosed 117249 117505 := by
  intro t g low high hp hg hn
  have tag := mark202_covers t low high hp
  have mem := key_mem (ds := ds202) low (show t < 117249+ds202.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(117259, 3), (117269, 1), (117269, 3), (117307, 3), (117319, 3), (117329, 1), (117329, 3), (117353, 1), (117353, 3), (117373, 3), (117389, 1), (117389, 3), (117413, 1), (117413, 3), (117427, 3), (117443, 1), (117443, 3), (117497, 1), (117497, 3), (117499, 3), (117503, 1), (117503, 3)]
  have eqn : keys 117249 ds202 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R37.closed117259_3, List.forall_mem_cons.mpr ⟨R37.closed117269_1, List.forall_mem_cons.mpr ⟨R37.closed117269_3, List.forall_mem_cons.mpr ⟨R37.closed117307_3, List.forall_mem_cons.mpr ⟨R37.closed117319_3, List.forall_mem_cons.mpr ⟨R37.closed117329_1, List.forall_mem_cons.mpr ⟨R37.closed117329_3, List.forall_mem_cons.mpr ⟨R37.closed117353_1, List.forall_mem_cons.mpr ⟨R37.closed117353_3, List.forall_mem_cons.mpr ⟨R37.closed117373_3, List.forall_mem_cons.mpr ⟨R37.closed117389_1, List.forall_mem_cons.mpr ⟨R37.closed117389_3, List.forall_mem_cons.mpr ⟨R37.closed117413_1, List.forall_mem_cons.mpr ⟨R37.closed117413_3, List.forall_mem_cons.mpr ⟨R37.closed117427_3, List.forall_mem_cons.mpr ⟨R37.closed117443_1, List.forall_mem_cons.mpr ⟨R37.closed117443_3, List.forall_mem_cons.mpr ⟨R37.closed117497_1, List.forall_mem_cons.mpr ⟨R37.closed117497_3, List.forall_mem_cons.mpr ⟨R37.closed117499_3, List.forall_mem_cons.mpr ⟨R37.closed117503_1, List.forall_mem_cons.mpr ⟨R37.closed117503_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box203 : RangeClosed 117505 117761 := by
  intro t g low high hp hg hn
  have tag := mark203_covers t low high hp
  have mem := key_mem (ds := ds203) low (show t < 117505+ds203.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(117517, 3), (117529, 3), (117563, 1), (117563, 3), (117577, 3), (117617, 1), (117617, 3), (117619, 3), (117643, 3), (117659, 1), (117659, 3), (117673, 3), (117679, 3), (117703, 3), (117727, 3), (117757, 3)]
  have eqn : keys 117505 ds203 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R37.closed117517_3, List.forall_mem_cons.mpr ⟨R37.closed117529_3, List.forall_mem_cons.mpr ⟨R37.closed117563_1, List.forall_mem_cons.mpr ⟨R37.closed117563_3, List.forall_mem_cons.mpr ⟨R37.closed117577_3, List.forall_mem_cons.mpr ⟨R37.closed117617_1, List.forall_mem_cons.mpr ⟨R37.closed117617_3, List.forall_mem_cons.mpr ⟨R37.closed117619_3, List.forall_mem_cons.mpr ⟨R37.closed117643_3, List.forall_mem_cons.mpr ⟨R37.closed117659_1, List.forall_mem_cons.mpr ⟨R37.closed117659_3, List.forall_mem_cons.mpr ⟨R37.closed117673_3, List.forall_mem_cons.mpr ⟨R37.closed117679_3, List.forall_mem_cons.mpr ⟨R37.closed117703_3, List.forall_mem_cons.mpr ⟨R37.closed117727_3, List.forall_mem_cons.mpr ⟨R37.closed117757_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box204 : RangeClosed 117761 118017 := by
  intro t g low high hp hg hn
  have tag := mark204_covers t low high hp
  have mem := key_mem (ds := ds204) low (show t < 117761+ds204.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(117763, 3), (117773, 1), (117773, 3), (117779, 1), (117779, 3), (117787, 3), (117797, 1), (117797, 3), (117809, 1), (117809, 3), (117833, 1), (117833, 3), (117839, 1), (117839, 3), (117877, 3), (117883, 3), (117889, 3), (117899, 1), (117899, 3), (117917, 1), (117917, 3), (117937, 3), (117959, 1), (117959, 3), (117973, 3), (117977, 1), (117977, 3), (117979, 3), (117989, 1), (117989, 3)]
  have eqn : keys 117761 ds204 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R37.closed117763_3, List.forall_mem_cons.mpr ⟨R37.closed117773_1, List.forall_mem_cons.mpr ⟨R37.closed117773_3, List.forall_mem_cons.mpr ⟨R37.closed117779_1, List.forall_mem_cons.mpr ⟨R37.closed117779_3, List.forall_mem_cons.mpr ⟨R37.closed117787_3, List.forall_mem_cons.mpr ⟨R37.closed117797_1, List.forall_mem_cons.mpr ⟨R37.closed117797_3, List.forall_mem_cons.mpr ⟨R37.closed117809_1, List.forall_mem_cons.mpr ⟨R37.closed117809_3, List.forall_mem_cons.mpr ⟨R37.closed117833_1, List.forall_mem_cons.mpr ⟨R37.closed117833_3, List.forall_mem_cons.mpr ⟨R37.closed117839_1, List.forall_mem_cons.mpr ⟨R37.closed117839_3, List.forall_mem_cons.mpr ⟨R37.closed117877_3, List.forall_mem_cons.mpr ⟨R37.closed117883_3, List.forall_mem_cons.mpr ⟨R37.closed117889_3, List.forall_mem_cons.mpr ⟨R37.closed117899_1, List.forall_mem_cons.mpr ⟨R37.closed117899_3, List.forall_mem_cons.mpr ⟨R37.closed117917_1, List.forall_mem_cons.mpr ⟨R37.closed117917_3, List.forall_mem_cons.mpr ⟨R37.closed117937_3, List.forall_mem_cons.mpr ⟨R37.closed117959_1, List.forall_mem_cons.mpr ⟨R37.closed117959_3, List.forall_mem_cons.mpr ⟨R37.closed117973_3, List.forall_mem_cons.mpr ⟨R37.closed117977_1, List.forall_mem_cons.mpr ⟨R37.closed117977_3, List.forall_mem_cons.mpr ⟨R37.closed117979_3, List.forall_mem_cons.mpr ⟨R37.closed117989_1, List.forall_mem_cons.mpr ⟨R37.closed117989_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box205 : RangeClosed 118017 118273 := by
  intro t g low high hp hg hn
  have tag := mark205_covers t low high hp
  have mem := key_mem (ds := ds205) low (show t < 118017+ds205.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(118033, 3), (118037, 1), (118037, 3), (118043, 1), (118043, 3), (118057, 3), (118093, 3), (118127, 1), (118127, 3), (118147, 3), (118163, 1), (118163, 3), (118169, 1), (118169, 3), (118189, 3), (118213, 3), (118247, 1), (118247, 3), (118249, 3), (118259, 1), (118259, 3)]
  have eqn : keys 118017 ds205 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R37.closed118033_3, List.forall_mem_cons.mpr ⟨R37.closed118037_1, List.forall_mem_cons.mpr ⟨R37.closed118037_3, List.forall_mem_cons.mpr ⟨R37.closed118043_1, List.forall_mem_cons.mpr ⟨R37.closed118043_3, List.forall_mem_cons.mpr ⟨R37.closed118057_3, List.forall_mem_cons.mpr ⟨R37.closed118093_3, List.forall_mem_cons.mpr ⟨R37.closed118127_1, List.forall_mem_cons.mpr ⟨R37.closed118127_3, List.forall_mem_cons.mpr ⟨R37.closed118147_3, List.forall_mem_cons.mpr ⟨R37.closed118163_1, List.forall_mem_cons.mpr ⟨R37.closed118163_3, List.forall_mem_cons.mpr ⟨R37.closed118169_1, List.forall_mem_cons.mpr ⟨R37.closed118169_3, List.forall_mem_cons.mpr ⟨R37.closed118189_3, List.forall_mem_cons.mpr ⟨R37.closed118213_3, List.forall_mem_cons.mpr ⟨R37.closed118247_1, List.forall_mem_cons.mpr ⟨R37.closed118247_3, List.forall_mem_cons.mpr ⟨R37.closed118249_3, List.forall_mem_cons.mpr ⟨R37.closed118259_1, List.forall_mem_cons.mpr ⟨R37.closed118259_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box206 : RangeClosed 118273 118529 := by
  intro t g low high hp hg hn
  have tag := mark206_covers t low high hp
  have mem := key_mem (ds := ds206) low (show t < 118273+ds206.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(118273, 3), (118277, 1), (118277, 3), (118297, 3), (118343, 1), (118343, 3), (118369, 3), (118373, 1), (118373, 3), (118387, 3), (118399, 3), (118409, 1), (118409, 3), (118429, 3), (118453, 3), (118463, 1), (118463, 3), (118493, 1), (118493, 3)]
  have eqn : keys 118273 ds206 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R37.closed118273_3, List.forall_mem_cons.mpr ⟨R37.closed118277_1, List.forall_mem_cons.mpr ⟨R37.closed118277_3, List.forall_mem_cons.mpr ⟨R37.closed118297_3, List.forall_mem_cons.mpr ⟨R37.closed118343_1, List.forall_mem_cons.mpr ⟨R37.closed118343_3, List.forall_mem_cons.mpr ⟨R37.closed118369_3, List.forall_mem_cons.mpr ⟨R37.closed118373_1, List.forall_mem_cons.mpr ⟨R37.closed118373_3, List.forall_mem_cons.mpr ⟨R37.closed118387_3, List.forall_mem_cons.mpr ⟨R37.closed118399_3, List.forall_mem_cons.mpr ⟨R37.closed118409_1, List.forall_mem_cons.mpr ⟨R37.closed118409_3, List.forall_mem_cons.mpr ⟨R37.closed118429_3, List.forall_mem_cons.mpr ⟨R37.closed118453_3, List.forall_mem_cons.mpr ⟨R37.closed118463_1, List.forall_mem_cons.mpr ⟨R37.closed118463_3, List.forall_mem_cons.mpr ⟨R37.closed118493_1, List.forall_mem_cons.mpr ⟨R37.closed118493_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box207 : RangeClosed 118529 118785 := by
  intro t g low high hp hg hn
  have tag := mark207_covers t low high hp
  have mem := key_mem (ds := ds207) low (show t < 118529+ds207.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(118529, 1), (118529, 3), (118543, 3), (118549, 3), (118583, 1), (118583, 3), (118589, 1), (118589, 3), (118603, 3), (118619, 1), (118619, 3), (118633, 3), (118669, 3), (118673, 1), (118673, 3), (118687, 3), (118709, 1), (118709, 3), (118717, 3), (118739, 1), (118739, 3), (118747, 3), (118757, 1), (118757, 3)]
  have eqn : keys 118529 ds207 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R37.closed118529_1, List.forall_mem_cons.mpr ⟨R37.closed118529_3, List.forall_mem_cons.mpr ⟨R37.closed118543_3, List.forall_mem_cons.mpr ⟨R37.closed118549_3, List.forall_mem_cons.mpr ⟨R37.closed118583_1, List.forall_mem_cons.mpr ⟨R37.closed118583_3, List.forall_mem_cons.mpr ⟨R37.closed118589_1, List.forall_mem_cons.mpr ⟨R37.closed118589_3, List.forall_mem_cons.mpr ⟨R37.closed118603_3, List.forall_mem_cons.mpr ⟨R37.closed118619_1, List.forall_mem_cons.mpr ⟨R37.closed118619_3, List.forall_mem_cons.mpr ⟨R37.closed118633_3, List.forall_mem_cons.mpr ⟨R37.closed118669_3, List.forall_mem_cons.mpr ⟨R37.closed118673_1, List.forall_mem_cons.mpr ⟨R37.closed118673_3, List.forall_mem_cons.mpr ⟨R38.closed118687_3, List.forall_mem_cons.mpr ⟨R38.closed118709_1, List.forall_mem_cons.mpr ⟨R38.closed118709_3, List.forall_mem_cons.mpr ⟨R38.closed118717_3, List.forall_mem_cons.mpr ⟨R38.closed118739_1, List.forall_mem_cons.mpr ⟨R38.closed118739_3, List.forall_mem_cons.mpr ⟨R38.closed118747_3, List.forall_mem_cons.mpr ⟨R38.closed118757_1, List.forall_mem_cons.mpr ⟨R38.closed118757_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box208 : RangeClosed 118785 119041 := by
  intro t g low high hp hg hn
  have tag := mark208_covers t low high hp
  have mem := key_mem (ds := ds208) low (show t < 118785+ds208.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(118787, 1), (118787, 3), (118799, 1), (118799, 3), (118819, 3), (118843, 3), (118873, 3), (118897, 3), (118903, 3), (118907, 1), (118907, 3), (118913, 1), (118913, 3), (118927, 3), (118973, 1), (118973, 3), (119027, 1), (119027, 3), (119033, 1), (119033, 3), (119039, 1), (119039, 3)]
  have eqn : keys 118785 ds208 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R38.closed118787_1, List.forall_mem_cons.mpr ⟨R38.closed118787_3, List.forall_mem_cons.mpr ⟨R38.closed118799_1, List.forall_mem_cons.mpr ⟨R38.closed118799_3, List.forall_mem_cons.mpr ⟨R38.closed118819_3, List.forall_mem_cons.mpr ⟨R38.closed118843_3, List.forall_mem_cons.mpr ⟨R38.closed118873_3, List.forall_mem_cons.mpr ⟨R38.closed118897_3, List.forall_mem_cons.mpr ⟨R38.closed118903_3, List.forall_mem_cons.mpr ⟨R38.closed118907_1, List.forall_mem_cons.mpr ⟨R38.closed118907_3, List.forall_mem_cons.mpr ⟨R38.closed118913_1, List.forall_mem_cons.mpr ⟨R38.closed118913_3, List.forall_mem_cons.mpr ⟨R38.closed118927_3, List.forall_mem_cons.mpr ⟨R38.closed118973_1, List.forall_mem_cons.mpr ⟨R38.closed118973_3, List.forall_mem_cons.mpr ⟨R38.closed119027_1, List.forall_mem_cons.mpr ⟨R38.closed119027_3, List.forall_mem_cons.mpr ⟨R38.closed119033_1, List.forall_mem_cons.mpr ⟨R38.closed119033_3, List.forall_mem_cons.mpr ⟨R38.closed119039_1, List.forall_mem_cons.mpr ⟨R38.closed119039_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box209 : RangeClosed 119041 119297 := by
  intro t g low high hp hg hn
  have tag := mark209_covers t low high hp
  have mem := key_mem (ds := ds209) low (show t < 119041+ds209.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(119047, 3), (119057, 1), (119057, 3), (119083, 3), (119087, 1), (119087, 3), (119089, 3), (119099, 1), (119099, 3), (119107, 3), (119129, 1), (119129, 3), (119159, 1), (119159, 3), (119173, 3), (119179, 3), (119183, 1), (119183, 3), (119227, 3), (119233, 3), (119237, 1), (119237, 3), (119243, 1), (119243, 3), (119267, 1), (119267, 3), (119293, 3)]
  have eqn : keys 119041 ds209 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R38.closed119047_3, List.forall_mem_cons.mpr ⟨R38.closed119057_1, List.forall_mem_cons.mpr ⟨R38.closed119057_3, List.forall_mem_cons.mpr ⟨R38.closed119083_3, List.forall_mem_cons.mpr ⟨R38.closed119087_1, List.forall_mem_cons.mpr ⟨R38.closed119087_3, List.forall_mem_cons.mpr ⟨R38.closed119089_3, List.forall_mem_cons.mpr ⟨R38.closed119099_1, List.forall_mem_cons.mpr ⟨R38.closed119099_3, List.forall_mem_cons.mpr ⟨R38.closed119107_3, List.forall_mem_cons.mpr ⟨R38.closed119129_1, List.forall_mem_cons.mpr ⟨R38.closed119129_3, List.forall_mem_cons.mpr ⟨R38.closed119159_1, List.forall_mem_cons.mpr ⟨R38.closed119159_3, List.forall_mem_cons.mpr ⟨R38.closed119173_3, List.forall_mem_cons.mpr ⟨R38.closed119179_3, List.forall_mem_cons.mpr ⟨R38.closed119183_1, List.forall_mem_cons.mpr ⟨R38.closed119183_3, List.forall_mem_cons.mpr ⟨R38.closed119227_3, List.forall_mem_cons.mpr ⟨R38.closed119233_3, List.forall_mem_cons.mpr ⟨R38.closed119237_1, List.forall_mem_cons.mpr ⟨R38.closed119237_3, List.forall_mem_cons.mpr ⟨R38.closed119243_1, List.forall_mem_cons.mpr ⟨R38.closed119243_3, List.forall_mem_cons.mpr ⟨R38.closed119267_1, List.forall_mem_cons.mpr ⟨R38.closed119267_3, List.forall_mem_cons.mpr ⟨R38.closed119293_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box210 : RangeClosed 119297 119553 := by
  intro t g low high hp hg hn
  have tag := mark210_covers t low high hp
  have mem := key_mem (ds := ds210) low (show t < 119297+ds210.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(119297, 1), (119297, 3), (119299, 3), (119359, 3), (119363, 1), (119363, 3), (119389, 3), (119417, 1), (119417, 3), (119419, 3), (119429, 1), (119429, 3), (119447, 1), (119447, 3), (119489, 1), (119489, 3), (119503, 3), (119513, 1), (119513, 3), (119533, 3), (119549, 1), (119549, 3)]
  have eqn : keys 119297 ds210 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R38.closed119297_1, List.forall_mem_cons.mpr ⟨R38.closed119297_3, List.forall_mem_cons.mpr ⟨R38.closed119299_3, List.forall_mem_cons.mpr ⟨R38.closed119359_3, List.forall_mem_cons.mpr ⟨R38.closed119363_1, List.forall_mem_cons.mpr ⟨R38.closed119363_3, List.forall_mem_cons.mpr ⟨R38.closed119389_3, List.forall_mem_cons.mpr ⟨R38.closed119417_1, List.forall_mem_cons.mpr ⟨R38.closed119417_3, List.forall_mem_cons.mpr ⟨R38.closed119419_3, List.forall_mem_cons.mpr ⟨R38.closed119429_1, List.forall_mem_cons.mpr ⟨R38.closed119429_3, List.forall_mem_cons.mpr ⟨R38.closed119447_1, List.forall_mem_cons.mpr ⟨R38.closed119447_3, List.forall_mem_cons.mpr ⟨R38.closed119489_1, List.forall_mem_cons.mpr ⟨R38.closed119489_3, List.forall_mem_cons.mpr ⟨R38.closed119503_3, List.forall_mem_cons.mpr ⟨R38.closed119513_1, List.forall_mem_cons.mpr ⟨R38.closed119513_3, List.forall_mem_cons.mpr ⟨R38.closed119533_3, List.forall_mem_cons.mpr ⟨R38.closed119549_1, List.forall_mem_cons.mpr ⟨R38.closed119549_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box211 : RangeClosed 119553 119809 := by
  intro t g low high hp hg hn
  have tag := mark211_covers t low high hp
  have mem := key_mem (ds := ds211) low (show t < 119553+ds211.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(119557, 3), (119563, 3), (119569, 3), (119617, 3), (119627, 1), (119627, 3), (119633, 1), (119633, 3), (119653, 3), (119657, 1), (119657, 3), (119659, 3), (119677, 3), (119687, 1), (119687, 3), (119689, 3), (119699, 1), (119699, 3), (119723, 1), (119723, 3), (119737, 3), (119747, 1), (119747, 3), (119759, 1), (119759, 3), (119773, 3), (119797, 3)]
  have eqn : keys 119553 ds211 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R38.closed119557_3, List.forall_mem_cons.mpr ⟨R38.closed119563_3, List.forall_mem_cons.mpr ⟨R38.closed119569_3, List.forall_mem_cons.mpr ⟨R38.closed119617_3, List.forall_mem_cons.mpr ⟨R38.closed119627_1, List.forall_mem_cons.mpr ⟨R38.closed119627_3, List.forall_mem_cons.mpr ⟨R38.closed119633_1, List.forall_mem_cons.mpr ⟨R38.closed119633_3, List.forall_mem_cons.mpr ⟨R38.closed119653_3, List.forall_mem_cons.mpr ⟨R38.closed119657_1, List.forall_mem_cons.mpr ⟨R38.closed119657_3, List.forall_mem_cons.mpr ⟨R38.closed119659_3, List.forall_mem_cons.mpr ⟨R38.closed119677_3, List.forall_mem_cons.mpr ⟨R38.closed119687_1, List.forall_mem_cons.mpr ⟨R38.closed119687_3, List.forall_mem_cons.mpr ⟨R38.closed119689_3, List.forall_mem_cons.mpr ⟨R38.closed119699_1, List.forall_mem_cons.mpr ⟨R38.closed119699_3, List.forall_mem_cons.mpr ⟨R38.closed119723_1, List.forall_mem_cons.mpr ⟨R38.closed119723_3, List.forall_mem_cons.mpr ⟨R38.closed119737_3, List.forall_mem_cons.mpr ⟨R38.closed119747_1, List.forall_mem_cons.mpr ⟨R38.closed119747_3, List.forall_mem_cons.mpr ⟨R38.closed119759_1, List.forall_mem_cons.mpr ⟨R38.closed119759_3, List.forall_mem_cons.mpr ⟨R38.closed119773_3, List.forall_mem_cons.mpr ⟨R38.closed119797_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box212 : RangeClosed 119809 120065 := by
  intro t g low high hp hg hn
  have tag := mark212_covers t low high hp
  have mem := key_mem (ds := ds212) low (show t < 119809+ds212.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(119809, 3), (119813, 1), (119813, 3), (119827, 3), (119839, 3), (119849, 1), (119849, 3), (119869, 3), (119923, 3), (119929, 3), (119963, 1), (119963, 3), (119983, 3), (119993, 1), (119993, 3), (120017, 1), (120017, 3), (120047, 1), (120047, 3), (120049, 3)]
  have eqn : keys 119809 ds212 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R38.closed119809_3, List.forall_mem_cons.mpr ⟨R38.closed119813_1, List.forall_mem_cons.mpr ⟨R38.closed119813_3, List.forall_mem_cons.mpr ⟨R38.closed119827_3, List.forall_mem_cons.mpr ⟨R38.closed119839_3, List.forall_mem_cons.mpr ⟨R38.closed119849_1, List.forall_mem_cons.mpr ⟨R38.closed119849_3, List.forall_mem_cons.mpr ⟨R38.closed119869_3, List.forall_mem_cons.mpr ⟨R38.closed119923_3, List.forall_mem_cons.mpr ⟨R38.closed119929_3, List.forall_mem_cons.mpr ⟨R38.closed119963_1, List.forall_mem_cons.mpr ⟨R38.closed119963_3, List.forall_mem_cons.mpr ⟨R38.closed119983_3, List.forall_mem_cons.mpr ⟨R38.closed119993_1, List.forall_mem_cons.mpr ⟨R38.closed119993_3, List.forall_mem_cons.mpr ⟨R38.closed120017_1, List.forall_mem_cons.mpr ⟨R38.closed120017_3, List.forall_mem_cons.mpr ⟨R38.closed120047_1, List.forall_mem_cons.mpr ⟨R38.closed120047_3, List.forall_mem_cons.mpr ⟨R38.closed120049_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box213 : RangeClosed 120065 120321 := by
  intro t g low high hp hg hn
  have tag := mark213_covers t low high hp
  have mem := key_mem (ds := ds213) low (show t < 120065+ds213.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(120067, 3), (120077, 1), (120077, 3), (120079, 3), (120097, 3), (120103, 3), (120163, 3), (120167, 1), (120167, 3), (120193, 3), (120199, 3), (120209, 1), (120209, 3), (120223, 3), (120233, 1), (120233, 3), (120247, 3), (120283, 3), (120299, 1), (120299, 3), (120319, 3)]
  have eqn : keys 120065 ds213 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R38.closed120067_3, List.forall_mem_cons.mpr ⟨R39.closed120077_1, List.forall_mem_cons.mpr ⟨R39.closed120077_3, List.forall_mem_cons.mpr ⟨R39.closed120079_3, List.forall_mem_cons.mpr ⟨R39.closed120097_3, List.forall_mem_cons.mpr ⟨R39.closed120103_3, List.forall_mem_cons.mpr ⟨R39.closed120163_3, List.forall_mem_cons.mpr ⟨R39.closed120167_1, List.forall_mem_cons.mpr ⟨R39.closed120167_3, List.forall_mem_cons.mpr ⟨R39.closed120193_3, List.forall_mem_cons.mpr ⟨R39.closed120199_3, List.forall_mem_cons.mpr ⟨R39.closed120209_1, List.forall_mem_cons.mpr ⟨R39.closed120209_3, List.forall_mem_cons.mpr ⟨R39.closed120223_3, List.forall_mem_cons.mpr ⟨R39.closed120233_1, List.forall_mem_cons.mpr ⟨R39.closed120233_3, List.forall_mem_cons.mpr ⟨R39.closed120247_3, List.forall_mem_cons.mpr ⟨R39.closed120283_3, List.forall_mem_cons.mpr ⟨R39.closed120299_1, List.forall_mem_cons.mpr ⟨R39.closed120299_3, List.forall_mem_cons.mpr ⟨R39.closed120319_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box214 : RangeClosed 120321 120577 := by
  intro t g low high hp hg hn
  have tag := mark214_covers t low high hp
  have mem := key_mem (ds := ds214) low (show t < 120321+ds214.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(120349, 3), (120383, 1), (120383, 3), (120397, 3), (120413, 1), (120413, 3), (120427, 3), (120473, 1), (120473, 3), (120503, 1), (120503, 3), (120539, 1), (120539, 3), (120557, 1), (120557, 3), (120563, 1), (120563, 3), (120569, 1), (120569, 3)]
  have eqn : keys 120321 ds214 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R39.closed120349_3, List.forall_mem_cons.mpr ⟨R39.closed120383_1, List.forall_mem_cons.mpr ⟨R39.closed120383_3, List.forall_mem_cons.mpr ⟨R39.closed120397_3, List.forall_mem_cons.mpr ⟨R39.closed120413_1, List.forall_mem_cons.mpr ⟨R39.closed120413_3, List.forall_mem_cons.mpr ⟨R39.closed120427_3, List.forall_mem_cons.mpr ⟨R39.closed120473_1, List.forall_mem_cons.mpr ⟨R39.closed120473_3, List.forall_mem_cons.mpr ⟨R39.closed120503_1, List.forall_mem_cons.mpr ⟨R39.closed120503_3, List.forall_mem_cons.mpr ⟨R39.closed120539_1, List.forall_mem_cons.mpr ⟨R39.closed120539_3, List.forall_mem_cons.mpr ⟨R39.closed120557_1, List.forall_mem_cons.mpr ⟨R39.closed120557_3, List.forall_mem_cons.mpr ⟨R39.closed120563_1, List.forall_mem_cons.mpr ⟨R39.closed120563_3, List.forall_mem_cons.mpr ⟨R39.closed120569_1, List.forall_mem_cons.mpr ⟨R39.closed120569_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box215 : RangeClosed 120577 120833 := by
  intro t g low high hp hg hn
  have tag := mark215_covers t low high hp
  have mem := key_mem (ds := ds215) low (show t < 120577+ds215.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(120577, 3), (120587, 1), (120587, 3), (120607, 3), (120619, 3), (120623, 1), (120623, 3), (120647, 1), (120647, 3), (120677, 1), (120677, 3), (120689, 1), (120689, 3), (120709, 3), (120713, 1), (120713, 3), (120737, 1), (120737, 3), (120739, 3), (120749, 1), (120749, 3), (120763, 3), (120767, 1), (120767, 3), (120779, 1), (120779, 3), (120817, 3), (120823, 3), (120829, 3)]
  have eqn : keys 120577 ds215 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R39.closed120577_3, List.forall_mem_cons.mpr ⟨R39.closed120587_1, List.forall_mem_cons.mpr ⟨R39.closed120587_3, List.forall_mem_cons.mpr ⟨R39.closed120607_3, List.forall_mem_cons.mpr ⟨R39.closed120619_3, List.forall_mem_cons.mpr ⟨R39.closed120623_1, List.forall_mem_cons.mpr ⟨R39.closed120623_3, List.forall_mem_cons.mpr ⟨R39.closed120647_1, List.forall_mem_cons.mpr ⟨R39.closed120647_3, List.forall_mem_cons.mpr ⟨R39.closed120677_1, List.forall_mem_cons.mpr ⟨R39.closed120677_3, List.forall_mem_cons.mpr ⟨R39.closed120689_1, List.forall_mem_cons.mpr ⟨R39.closed120689_3, List.forall_mem_cons.mpr ⟨R39.closed120709_3, List.forall_mem_cons.mpr ⟨R39.closed120713_1, List.forall_mem_cons.mpr ⟨R39.closed120713_3, List.forall_mem_cons.mpr ⟨R39.closed120737_1, List.forall_mem_cons.mpr ⟨R39.closed120737_3, List.forall_mem_cons.mpr ⟨R39.closed120739_3, List.forall_mem_cons.mpr ⟨R39.closed120749_1, List.forall_mem_cons.mpr ⟨R39.closed120749_3, List.forall_mem_cons.mpr ⟨R39.closed120763_3, List.forall_mem_cons.mpr ⟨R39.closed120767_1, List.forall_mem_cons.mpr ⟨R39.closed120767_3, List.forall_mem_cons.mpr ⟨R39.closed120779_1, List.forall_mem_cons.mpr ⟨R39.closed120779_3, List.forall_mem_cons.mpr ⟨R39.closed120817_3, List.forall_mem_cons.mpr ⟨R39.closed120823_3, List.forall_mem_cons.mpr ⟨R39.closed120829_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box216 : RangeClosed 120833 121089 := by
  intro t g low high hp hg hn
  have tag := mark216_covers t low high hp
  have mem := key_mem (ds := ds216) low (show t < 120833+ds216.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(120833, 1), (120833, 3), (120847, 3), (120863, 1), (120863, 3), (120877, 3), (120889, 3), (120899, 1), (120899, 3), (120907, 3), (120917, 1), (120917, 3), (120919, 3), (120929, 1), (120929, 3), (120937, 3), (120943, 3), (120947, 1), (120947, 3), (120977, 1), (120977, 3), (120997, 3), (121013, 1), (121013, 3), (121019, 1), (121019, 3), (121039, 3), (121063, 3), (121067, 1), (121067, 3)]
  have eqn : keys 120833 ds216 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R39.closed120833_1, List.forall_mem_cons.mpr ⟨R39.closed120833_3, List.forall_mem_cons.mpr ⟨R39.closed120847_3, List.forall_mem_cons.mpr ⟨R39.closed120863_1, List.forall_mem_cons.mpr ⟨R39.closed120863_3, List.forall_mem_cons.mpr ⟨R39.closed120877_3, List.forall_mem_cons.mpr ⟨R39.closed120889_3, List.forall_mem_cons.mpr ⟨R39.closed120899_1, List.forall_mem_cons.mpr ⟨R39.closed120899_3, List.forall_mem_cons.mpr ⟨R39.closed120907_3, List.forall_mem_cons.mpr ⟨R39.closed120917_1, List.forall_mem_cons.mpr ⟨R39.closed120917_3, List.forall_mem_cons.mpr ⟨R39.closed120919_3, List.forall_mem_cons.mpr ⟨R39.closed120929_1, List.forall_mem_cons.mpr ⟨R39.closed120929_3, List.forall_mem_cons.mpr ⟨R39.closed120937_3, List.forall_mem_cons.mpr ⟨R39.closed120943_3, List.forall_mem_cons.mpr ⟨R39.closed120947_1, List.forall_mem_cons.mpr ⟨R39.closed120947_3, List.forall_mem_cons.mpr ⟨R39.closed120977_1, List.forall_mem_cons.mpr ⟨R39.closed120977_3, List.forall_mem_cons.mpr ⟨R39.closed120997_3, List.forall_mem_cons.mpr ⟨R39.closed121013_1, List.forall_mem_cons.mpr ⟨R39.closed121013_3, List.forall_mem_cons.mpr ⟨R39.closed121019_1, List.forall_mem_cons.mpr ⟨R39.closed121019_3, List.forall_mem_cons.mpr ⟨R39.closed121039_3, List.forall_mem_cons.mpr ⟨R39.closed121063_3, List.forall_mem_cons.mpr ⟨R39.closed121067_1, List.forall_mem_cons.mpr ⟨R39.closed121067_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box217 : RangeClosed 121089 121345 := by
  intro t g low high hp hg hn
  have tag := mark217_covers t low high hp
  have mem := key_mem (ds := ds217) low (show t < 121089+ds217.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(121123, 3), (121139, 1), (121139, 3), (121157, 1), (121157, 3), (121169, 1), (121169, 3), (121189, 3), (121229, 1), (121229, 3), (121259, 1), (121259, 3), (121267, 3), (121283, 1), (121283, 3), (121309, 3), (121327, 3), (121333, 3), (121343, 1), (121343, 3)]
  have eqn : keys 121089 ds217 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R39.closed121123_3, List.forall_mem_cons.mpr ⟨R39.closed121139_1, List.forall_mem_cons.mpr ⟨R39.closed121139_3, List.forall_mem_cons.mpr ⟨R39.closed121157_1, List.forall_mem_cons.mpr ⟨R39.closed121157_3, List.forall_mem_cons.mpr ⟨R39.closed121169_1, List.forall_mem_cons.mpr ⟨R39.closed121169_3, List.forall_mem_cons.mpr ⟨R39.closed121189_3, List.forall_mem_cons.mpr ⟨R39.closed121229_1, List.forall_mem_cons.mpr ⟨R39.closed121229_3, List.forall_mem_cons.mpr ⟨R39.closed121259_1, List.forall_mem_cons.mpr ⟨R39.closed121259_3, List.forall_mem_cons.mpr ⟨R39.closed121267_3, List.forall_mem_cons.mpr ⟨R39.closed121283_1, List.forall_mem_cons.mpr ⟨R39.closed121283_3, List.forall_mem_cons.mpr ⟨R39.closed121309_3, List.forall_mem_cons.mpr ⟨R39.closed121327_3, List.forall_mem_cons.mpr ⟨R39.closed121333_3, List.forall_mem_cons.mpr ⟨R39.closed121343_1, List.forall_mem_cons.mpr ⟨R39.closed121343_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box218 : RangeClosed 121345 121601 := by
  intro t g low high hp hg hn
  have tag := mark218_covers t low high hp
  have mem := key_mem (ds := ds218) low (show t < 121345+ds218.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(121349, 1), (121349, 3), (121357, 3), (121367, 1), (121367, 3), (121369, 3), (121379, 1), (121379, 3), (121403, 1), (121403, 3), (121439, 1), (121439, 3), (121447, 3), (121453, 3), (121469, 1), (121469, 3), (121487, 1), (121487, 3), (121493, 1), (121493, 3), (121507, 3), (121523, 1), (121523, 3), (121547, 1), (121547, 3), (121553, 1), (121553, 3), (121559, 1), (121559, 3), (121577, 1), (121577, 3), (121579, 3)]
  have eqn : keys 121345 ds218 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R39.closed121349_1, List.forall_mem_cons.mpr ⟨R39.closed121349_3, List.forall_mem_cons.mpr ⟨R39.closed121357_3, List.forall_mem_cons.mpr ⟨R39.closed121367_1, List.forall_mem_cons.mpr ⟨R39.closed121367_3, List.forall_mem_cons.mpr ⟨R39.closed121369_3, List.forall_mem_cons.mpr ⟨R39.closed121379_1, List.forall_mem_cons.mpr ⟨R39.closed121379_3, List.forall_mem_cons.mpr ⟨R39.closed121403_1, List.forall_mem_cons.mpr ⟨R39.closed121403_3, List.forall_mem_cons.mpr ⟨R40.closed121439_1, List.forall_mem_cons.mpr ⟨R40.closed121439_3, List.forall_mem_cons.mpr ⟨R40.closed121447_3, List.forall_mem_cons.mpr ⟨R40.closed121453_3, List.forall_mem_cons.mpr ⟨R40.closed121469_1, List.forall_mem_cons.mpr ⟨R40.closed121469_3, List.forall_mem_cons.mpr ⟨R40.closed121487_1, List.forall_mem_cons.mpr ⟨R40.closed121487_3, List.forall_mem_cons.mpr ⟨R40.closed121493_1, List.forall_mem_cons.mpr ⟨R40.closed121493_3, List.forall_mem_cons.mpr ⟨R40.closed121507_3, List.forall_mem_cons.mpr ⟨R40.closed121523_1, List.forall_mem_cons.mpr ⟨R40.closed121523_3, List.forall_mem_cons.mpr ⟨R40.closed121547_1, List.forall_mem_cons.mpr ⟨R40.closed121547_3, List.forall_mem_cons.mpr ⟨R40.closed121553_1, List.forall_mem_cons.mpr ⟨R40.closed121553_3, List.forall_mem_cons.mpr ⟨R40.closed121559_1, List.forall_mem_cons.mpr ⟨R40.closed121559_3, List.forall_mem_cons.mpr ⟨R40.closed121577_1, List.forall_mem_cons.mpr ⟨R40.closed121577_3, List.forall_mem_cons.mpr ⟨R40.closed121579_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box219 : RangeClosed 121601 121857 := by
  intro t g low high hp hg hn
  have tag := mark219_covers t low high hp
  have mem := key_mem (ds := ds219) low (show t < 121601+ds219.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(121607, 1), (121607, 3), (121609, 3), (121633, 3), (121637, 1), (121637, 3), (121697, 1), (121697, 3), (121727, 1), (121727, 3), (121763, 1), (121763, 3), (121787, 1), (121787, 3), (121843, 3), (121853, 1), (121853, 3)]
  have eqn : keys 121601 ds219 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R40.closed121607_1, List.forall_mem_cons.mpr ⟨R40.closed121607_3, List.forall_mem_cons.mpr ⟨R40.closed121609_3, List.forall_mem_cons.mpr ⟨R40.closed121633_3, List.forall_mem_cons.mpr ⟨R40.closed121637_1, List.forall_mem_cons.mpr ⟨R40.closed121637_3, List.forall_mem_cons.mpr ⟨R40.closed121697_1, List.forall_mem_cons.mpr ⟨R40.closed121697_3, List.forall_mem_cons.mpr ⟨R40.closed121727_1, List.forall_mem_cons.mpr ⟨R40.closed121727_3, List.forall_mem_cons.mpr ⟨R40.closed121763_1, List.forall_mem_cons.mpr ⟨R40.closed121763_3, List.forall_mem_cons.mpr ⟨R40.closed121787_1, List.forall_mem_cons.mpr ⟨R40.closed121787_3, List.forall_mem_cons.mpr ⟨R40.closed121843_3, List.forall_mem_cons.mpr ⟨R40.closed121853_1, List.forall_mem_cons.mpr ⟨R40.closed121853_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box220 : RangeClosed 121857 122113 := by
  intro t g low high hp hg hn
  have tag := mark220_covers t low high hp
  have mem := key_mem (ds := ds220) low (show t < 121857+ds220.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(121867, 3), (121883, 1), (121883, 3), (121889, 1), (121889, 3), (121909, 3), (121937, 1), (121937, 3), (121949, 1), (121949, 3), (121963, 3), (121967, 1), (121967, 3), (121997, 1), (121997, 3), (122029, 3), (122033, 1), (122033, 3), (122039, 1), (122039, 3), (122053, 3), (122069, 1), (122069, 3), (122099, 1), (122099, 3)]
  have eqn : keys 121857 ds220 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R40.closed121867_3, List.forall_mem_cons.mpr ⟨R40.closed121883_1, List.forall_mem_cons.mpr ⟨R40.closed121883_3, List.forall_mem_cons.mpr ⟨R40.closed121889_1, List.forall_mem_cons.mpr ⟨R40.closed121889_3, List.forall_mem_cons.mpr ⟨R40.closed121909_3, List.forall_mem_cons.mpr ⟨R40.closed121937_1, List.forall_mem_cons.mpr ⟨R40.closed121937_3, List.forall_mem_cons.mpr ⟨R40.closed121949_1, List.forall_mem_cons.mpr ⟨R40.closed121949_3, List.forall_mem_cons.mpr ⟨R40.closed121963_3, List.forall_mem_cons.mpr ⟨R40.closed121967_1, List.forall_mem_cons.mpr ⟨R40.closed121967_3, List.forall_mem_cons.mpr ⟨R40.closed121997_1, List.forall_mem_cons.mpr ⟨R40.closed121997_3, List.forall_mem_cons.mpr ⟨R40.closed122029_3, List.forall_mem_cons.mpr ⟨R40.closed122033_1, List.forall_mem_cons.mpr ⟨R40.closed122033_3, List.forall_mem_cons.mpr ⟨R40.closed122039_1, List.forall_mem_cons.mpr ⟨R40.closed122039_3, List.forall_mem_cons.mpr ⟨R40.closed122053_3, List.forall_mem_cons.mpr ⟨R40.closed122069_1, List.forall_mem_cons.mpr ⟨R40.closed122069_3, List.forall_mem_cons.mpr ⟨R40.closed122099_1, List.forall_mem_cons.mpr ⟨R40.closed122099_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box221 : RangeClosed 122113 122369 := by
  intro t g low high hp hg hn
  have tag := mark221_covers t low high hp
  have mem := key_mem (ds := ds221) low (show t < 122113+ds221.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(122117, 1), (122117, 3), (122147, 1), (122147, 3), (122149, 3), (122167, 3), (122173, 3), (122203, 3), (122207, 1), (122207, 3), (122209, 3), (122219, 1), (122219, 3), (122263, 3), (122267, 1), (122267, 3), (122273, 1), (122273, 3), (122279, 1), (122279, 3), (122323, 3), (122327, 1), (122327, 3), (122347, 3), (122363, 1), (122363, 3)]
  have eqn : keys 122113 ds221 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R40.closed122117_1, List.forall_mem_cons.mpr ⟨R40.closed122117_3, List.forall_mem_cons.mpr ⟨R40.closed122147_1, List.forall_mem_cons.mpr ⟨R40.closed122147_3, List.forall_mem_cons.mpr ⟨R40.closed122149_3, List.forall_mem_cons.mpr ⟨R40.closed122167_3, List.forall_mem_cons.mpr ⟨R40.closed122173_3, List.forall_mem_cons.mpr ⟨R40.closed122203_3, List.forall_mem_cons.mpr ⟨R40.closed122207_1, List.forall_mem_cons.mpr ⟨R40.closed122207_3, List.forall_mem_cons.mpr ⟨R40.closed122209_3, List.forall_mem_cons.mpr ⟨R40.closed122219_1, List.forall_mem_cons.mpr ⟨R40.closed122219_3, List.forall_mem_cons.mpr ⟨R40.closed122263_3, List.forall_mem_cons.mpr ⟨R40.closed122267_1, List.forall_mem_cons.mpr ⟨R40.closed122267_3, List.forall_mem_cons.mpr ⟨R40.closed122273_1, List.forall_mem_cons.mpr ⟨R40.closed122273_3, List.forall_mem_cons.mpr ⟨R40.closed122279_1, List.forall_mem_cons.mpr ⟨R40.closed122279_3, List.forall_mem_cons.mpr ⟨R40.closed122323_3, List.forall_mem_cons.mpr ⟨R40.closed122327_1, List.forall_mem_cons.mpr ⟨R40.closed122327_3, List.forall_mem_cons.mpr ⟨R40.closed122347_3, List.forall_mem_cons.mpr ⟨R40.closed122363_1, List.forall_mem_cons.mpr ⟨R40.closed122363_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box222 : RangeClosed 122369 122625 := by
  intro t g low high hp hg hn
  have tag := mark222_covers t low high hp
  have mem := key_mem (ds := ds222) low (show t < 122369+ds222.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(122387, 1), (122387, 3), (122389, 3), (122393, 1), (122393, 3), (122399, 1), (122399, 3), (122443, 3), (122449, 3), (122453, 1), (122453, 3), (122477, 1), (122477, 3), (122489, 1), (122489, 3), (122497, 3), (122509, 3), (122527, 3), (122533, 3), (122557, 3), (122579, 1), (122579, 3), (122597, 1), (122597, 3), (122599, 3), (122609, 1), (122609, 3)]
  have eqn : keys 122369 ds222 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R40.closed122387_1, List.forall_mem_cons.mpr ⟨R40.closed122387_3, List.forall_mem_cons.mpr ⟨R40.closed122389_3, List.forall_mem_cons.mpr ⟨R40.closed122393_1, List.forall_mem_cons.mpr ⟨R40.closed122393_3, List.forall_mem_cons.mpr ⟨R40.closed122399_1, List.forall_mem_cons.mpr ⟨R40.closed122399_3, List.forall_mem_cons.mpr ⟨R40.closed122443_3, List.forall_mem_cons.mpr ⟨R40.closed122449_3, List.forall_mem_cons.mpr ⟨R40.closed122453_1, List.forall_mem_cons.mpr ⟨R40.closed122453_3, List.forall_mem_cons.mpr ⟨R40.closed122477_1, List.forall_mem_cons.mpr ⟨R40.closed122477_3, List.forall_mem_cons.mpr ⟨R40.closed122489_1, List.forall_mem_cons.mpr ⟨R40.closed122489_3, List.forall_mem_cons.mpr ⟨R40.closed122497_3, List.forall_mem_cons.mpr ⟨R40.closed122509_3, List.forall_mem_cons.mpr ⟨R40.closed122527_3, List.forall_mem_cons.mpr ⟨R40.closed122533_3, List.forall_mem_cons.mpr ⟨R40.closed122557_3, List.forall_mem_cons.mpr ⟨R40.closed122579_1, List.forall_mem_cons.mpr ⟨R40.closed122579_3, List.forall_mem_cons.mpr ⟨R40.closed122597_1, List.forall_mem_cons.mpr ⟨R40.closed122597_3, List.forall_mem_cons.mpr ⟨R40.closed122599_3, List.forall_mem_cons.mpr ⟨R40.closed122609_1, List.forall_mem_cons.mpr ⟨R40.closed122609_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box223 : RangeClosed 122625 122881 := by
  intro t g low high hp hg hn
  have tag := mark223_covers t low high hp
  have mem := key_mem (ds := ds223) low (show t < 122625+ds223.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(122653, 3), (122663, 1), (122663, 3), (122693, 1), (122693, 3), (122719, 3), (122743, 3), (122753, 1), (122753, 3), (122777, 1), (122777, 3), (122789, 1), (122789, 3), (122819, 1), (122819, 3), (122827, 3), (122833, 3), (122839, 3), (122849, 1), (122849, 3), (122867, 1), (122867, 3), (122869, 3)]
  have eqn : keys 122625 ds223 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R40.closed122653_3, List.forall_mem_cons.mpr ⟨R40.closed122663_1, List.forall_mem_cons.mpr ⟨R40.closed122663_3, List.forall_mem_cons.mpr ⟨R40.closed122693_1, List.forall_mem_cons.mpr ⟨R40.closed122693_3, List.forall_mem_cons.mpr ⟨R40.closed122719_3, List.forall_mem_cons.mpr ⟨R40.closed122743_3, List.forall_mem_cons.mpr ⟨R40.closed122753_1, List.forall_mem_cons.mpr ⟨R40.closed122753_3, List.forall_mem_cons.mpr ⟨R40.closed122777_1, List.forall_mem_cons.mpr ⟨R40.closed122777_3, List.forall_mem_cons.mpr ⟨R41.closed122789_1, List.forall_mem_cons.mpr ⟨R41.closed122789_3, List.forall_mem_cons.mpr ⟨R41.closed122819_1, List.forall_mem_cons.mpr ⟨R41.closed122819_3, List.forall_mem_cons.mpr ⟨R41.closed122827_3, List.forall_mem_cons.mpr ⟨R41.closed122833_3, List.forall_mem_cons.mpr ⟨R41.closed122839_3, List.forall_mem_cons.mpr ⟨R41.closed122849_1, List.forall_mem_cons.mpr ⟨R41.closed122849_3, List.forall_mem_cons.mpr ⟨R41.closed122867_1, List.forall_mem_cons.mpr ⟨R41.closed122867_3, List.forall_mem_cons.mpr ⟨R41.closed122869_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem block6 : RangeClosed 114689 122881 := (join (join (join (join (join box192 box193) (join box194 box195)) (join (join box196 box197) (join box198 box199))) (join (join (join box200 box201) (join box202 box203)) (join (join box204 box205) (join box206 box207)))) (join (join (join (join box208 box209) (join box210 box211)) (join (join box212 box213) (join box214 box215))) (join (join (join box216 box217) (join box218 box219)) (join (join box220 box221) (join box222 box223)))))
end Zelinsky.Seven.Pilot
