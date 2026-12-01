import Zelinsky.SevenPilotJoin
import Zelinsky.SevenPilotData.Part2
import Zelinsky.SevenPilotRecords.Part12
import Zelinsky.SevenPilotRecords.Part13
import Zelinsky.SevenPilotRecords.Part14
import Zelinsky.SevenPilotRecords.Part15
import Zelinsky.SevenPilotRecords.Part16
import Zelinsky.SevenPilotRecords.Part17
namespace Zelinsky.Seven.Pilot
set_option maxRecDepth 16000
private theorem box64 : RangeClosed 81921 82177 := by
  intro t g low high hp hg hn
  have tag := mark64_covers t low high hp
  have mem := key_mem (ds := ds64) low (show t < 81921+ds64.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(81929, 1), (81929, 3), (81937, 3), (81943, 3), (81953, 1), (81953, 3), (81967, 3), (81973, 3), (82003, 3), (82007, 1), (82007, 3), (82013, 1), (82013, 3), (82037, 1), (82037, 3), (82039, 3), (82067, 1), (82067, 3), (82073, 1), (82073, 3), (82129, 3), (82139, 1), (82139, 3), (82153, 3), (82163, 1), (82163, 3)]
  have eqn : keys 81921 ds64 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R12.closed81929_1, List.forall_mem_cons.mpr ⟨R12.closed81929_3, List.forall_mem_cons.mpr ⟨R12.closed81937_3, List.forall_mem_cons.mpr ⟨R12.closed81943_3, List.forall_mem_cons.mpr ⟨R12.closed81953_1, List.forall_mem_cons.mpr ⟨R12.closed81953_3, List.forall_mem_cons.mpr ⟨R12.closed81967_3, List.forall_mem_cons.mpr ⟨R12.closed81973_3, List.forall_mem_cons.mpr ⟨R12.closed82003_3, List.forall_mem_cons.mpr ⟨R12.closed82007_1, List.forall_mem_cons.mpr ⟨R12.closed82007_3, List.forall_mem_cons.mpr ⟨R12.closed82013_1, List.forall_mem_cons.mpr ⟨R12.closed82013_3, List.forall_mem_cons.mpr ⟨R12.closed82037_1, List.forall_mem_cons.mpr ⟨R12.closed82037_3, List.forall_mem_cons.mpr ⟨R12.closed82039_3, List.forall_mem_cons.mpr ⟨R12.closed82067_1, List.forall_mem_cons.mpr ⟨R12.closed82067_3, List.forall_mem_cons.mpr ⟨R12.closed82073_1, List.forall_mem_cons.mpr ⟨R12.closed82073_3, List.forall_mem_cons.mpr ⟨R12.closed82129_3, List.forall_mem_cons.mpr ⟨R12.closed82139_1, List.forall_mem_cons.mpr ⟨R12.closed82139_3, List.forall_mem_cons.mpr ⟨R12.closed82153_3, List.forall_mem_cons.mpr ⟨R12.closed82163_1, List.forall_mem_cons.mpr ⟨R12.closed82163_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box65 : RangeClosed 82177 82433 := by
  intro t g low high hp hg hn
  have tag := mark65_covers t low high hp
  have mem := key_mem (ds := ds65) low (show t < 82177+ds65.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(82183, 3), (82189, 3), (82193, 1), (82193, 3), (82207, 3), (82217, 1), (82217, 3), (82219, 3), (82223, 1), (82223, 3), (82237, 3), (82267, 3), (82279, 3), (82307, 1), (82307, 3), (82339, 3), (82373, 1), (82373, 3), (82387, 3), (82393, 3)]
  have eqn : keys 82177 ds65 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R12.closed82183_3, List.forall_mem_cons.mpr ⟨R12.closed82189_3, List.forall_mem_cons.mpr ⟨R12.closed82193_1, List.forall_mem_cons.mpr ⟨R12.closed82193_3, List.forall_mem_cons.mpr ⟨R12.closed82207_3, List.forall_mem_cons.mpr ⟨R12.closed82217_1, List.forall_mem_cons.mpr ⟨R12.closed82217_3, List.forall_mem_cons.mpr ⟨R12.closed82219_3, List.forall_mem_cons.mpr ⟨R12.closed82223_1, List.forall_mem_cons.mpr ⟨R12.closed82223_3, List.forall_mem_cons.mpr ⟨R12.closed82237_3, List.forall_mem_cons.mpr ⟨R12.closed82267_3, List.forall_mem_cons.mpr ⟨R12.closed82279_3, List.forall_mem_cons.mpr ⟨R12.closed82307_1, List.forall_mem_cons.mpr ⟨R12.closed82307_3, List.forall_mem_cons.mpr ⟨R12.closed82339_3, List.forall_mem_cons.mpr ⟨R12.closed82373_1, List.forall_mem_cons.mpr ⟨R12.closed82373_3, List.forall_mem_cons.mpr ⟨R12.closed82387_3, List.forall_mem_cons.mpr ⟨R12.closed82393_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box66 : RangeClosed 82433 82689 := by
  intro t g low high hp hg hn
  have tag := mark66_covers t low high hp
  have mem := key_mem (ds := ds66) low (show t < 82433+ds66.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(82457, 1), (82457, 3), (82463, 1), (82463, 3), (82469, 1), (82469, 3), (82483, 3), (82487, 1), (82487, 3), (82493, 1), (82493, 3), (82499, 1), (82499, 3), (82507, 3), (82529, 1), (82529, 3), (82549, 3), (82559, 1), (82559, 3), (82567, 3), (82609, 3), (82613, 1), (82613, 3), (82619, 1), (82619, 3), (82633, 3), (82657, 3)]
  have eqn : keys 82433 ds66 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R12.closed82457_1, List.forall_mem_cons.mpr ⟨R12.closed82457_3, List.forall_mem_cons.mpr ⟨R12.closed82463_1, List.forall_mem_cons.mpr ⟨R12.closed82463_3, List.forall_mem_cons.mpr ⟨R12.closed82469_1, List.forall_mem_cons.mpr ⟨R12.closed82469_3, List.forall_mem_cons.mpr ⟨R12.closed82483_3, List.forall_mem_cons.mpr ⟨R12.closed82487_1, List.forall_mem_cons.mpr ⟨R12.closed82487_3, List.forall_mem_cons.mpr ⟨R12.closed82493_1, List.forall_mem_cons.mpr ⟨R12.closed82493_3, List.forall_mem_cons.mpr ⟨R12.closed82499_1, List.forall_mem_cons.mpr ⟨R12.closed82499_3, List.forall_mem_cons.mpr ⟨R12.closed82507_3, List.forall_mem_cons.mpr ⟨R12.closed82529_1, List.forall_mem_cons.mpr ⟨R12.closed82529_3, List.forall_mem_cons.mpr ⟨R12.closed82549_3, List.forall_mem_cons.mpr ⟨R12.closed82559_1, List.forall_mem_cons.mpr ⟨R12.closed82559_3, List.forall_mem_cons.mpr ⟨R12.closed82567_3, List.forall_mem_cons.mpr ⟨R12.closed82609_3, List.forall_mem_cons.mpr ⟨R12.closed82613_1, List.forall_mem_cons.mpr ⟨R12.closed82613_3, List.forall_mem_cons.mpr ⟨R12.closed82619_1, List.forall_mem_cons.mpr ⟨R12.closed82619_3, List.forall_mem_cons.mpr ⟨R12.closed82633_3, List.forall_mem_cons.mpr ⟨R12.closed82657_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box67 : RangeClosed 82689 82945 := by
  intro t g low high hp hg hn
  have tag := mark67_covers t low high hp
  have mem := key_mem (ds := ds67) low (show t < 82689+ds67.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(82699, 3), (82727, 1), (82727, 3), (82729, 3), (82759, 3), (82763, 1), (82763, 3), (82787, 1), (82787, 3), (82793, 1), (82793, 3), (82799, 1), (82799, 3), (82813, 3), (82837, 3), (82847, 1), (82847, 3), (82883, 1), (82883, 3), (82889, 1), (82889, 3), (82903, 3), (82913, 1), (82913, 3), (82939, 3)]
  have eqn : keys 82689 ds67 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R12.closed82699_3, List.forall_mem_cons.mpr ⟨R12.closed82727_1, List.forall_mem_cons.mpr ⟨R12.closed82727_3, List.forall_mem_cons.mpr ⟨R12.closed82729_3, List.forall_mem_cons.mpr ⟨R12.closed82759_3, List.forall_mem_cons.mpr ⟨R12.closed82763_1, List.forall_mem_cons.mpr ⟨R12.closed82763_3, List.forall_mem_cons.mpr ⟨R12.closed82787_1, List.forall_mem_cons.mpr ⟨R12.closed82787_3, List.forall_mem_cons.mpr ⟨R12.closed82793_1, List.forall_mem_cons.mpr ⟨R12.closed82793_3, List.forall_mem_cons.mpr ⟨R12.closed82799_1, List.forall_mem_cons.mpr ⟨R12.closed82799_3, List.forall_mem_cons.mpr ⟨R12.closed82813_3, List.forall_mem_cons.mpr ⟨R12.closed82837_3, List.forall_mem_cons.mpr ⟨R12.closed82847_1, List.forall_mem_cons.mpr ⟨R12.closed82847_3, List.forall_mem_cons.mpr ⟨R12.closed82883_1, List.forall_mem_cons.mpr ⟨R12.closed82883_3, List.forall_mem_cons.mpr ⟨R12.closed82889_1, List.forall_mem_cons.mpr ⟨R12.closed82889_3, List.forall_mem_cons.mpr ⟨R12.closed82903_3, List.forall_mem_cons.mpr ⟨R12.closed82913_1, List.forall_mem_cons.mpr ⟨R12.closed82913_3, List.forall_mem_cons.mpr ⟨R12.closed82939_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box68 : RangeClosed 82945 83201 := by
  intro t g low high hp hg hn
  have tag := mark68_covers t low high hp
  have mem := key_mem (ds := ds68) low (show t < 82945+ds68.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(82963, 3), (82997, 1), (82997, 3), (83003, 1), (83003, 3), (83009, 1), (83009, 3), (83023, 3), (83047, 3), (83059, 3), (83077, 3), (83089, 3), (83093, 1), (83093, 3), (83117, 1), (83117, 3), (83137, 3), (83177, 1), (83177, 3)]
  have eqn : keys 82945 ds68 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R12.closed82963_3, List.forall_mem_cons.mpr ⟨R12.closed82997_1, List.forall_mem_cons.mpr ⟨R12.closed82997_3, List.forall_mem_cons.mpr ⟨R12.closed83003_1, List.forall_mem_cons.mpr ⟨R12.closed83003_3, List.forall_mem_cons.mpr ⟨R12.closed83009_1, List.forall_mem_cons.mpr ⟨R12.closed83009_3, List.forall_mem_cons.mpr ⟨R12.closed83023_3, List.forall_mem_cons.mpr ⟨R12.closed83047_3, List.forall_mem_cons.mpr ⟨R12.closed83059_3, List.forall_mem_cons.mpr ⟨R12.closed83077_3, List.forall_mem_cons.mpr ⟨R12.closed83089_3, List.forall_mem_cons.mpr ⟨R12.closed83093_1, List.forall_mem_cons.mpr ⟨R12.closed83093_3, List.forall_mem_cons.mpr ⟨R12.closed83117_1, List.forall_mem_cons.mpr ⟨R12.closed83117_3, List.forall_mem_cons.mpr ⟨R12.closed83137_3, List.forall_mem_cons.mpr ⟨R12.closed83177_1, List.forall_mem_cons.mpr ⟨R12.closed83177_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box69 : RangeClosed 83201 83457 := by
  intro t g low high hp hg hn
  have tag := mark69_covers t low high hp
  have mem := key_mem (ds := ds69) low (show t < 83201+ds69.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(83203, 3), (83207, 1), (83207, 3), (83219, 1), (83219, 3), (83227, 3), (83243, 1), (83243, 3), (83257, 3), (83273, 1), (83273, 3), (83299, 3), (83339, 1), (83339, 3), (83357, 1), (83357, 3), (83383, 3), (83389, 3), (83399, 1), (83399, 3), (83407, 3), (83417, 1), (83417, 3), (83423, 1), (83423, 3), (83443, 3), (83449, 3)]
  have eqn : keys 83201 ds69 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R12.closed83203_3, List.forall_mem_cons.mpr ⟨R12.closed83207_1, List.forall_mem_cons.mpr ⟨R12.closed83207_3, List.forall_mem_cons.mpr ⟨R12.closed83219_1, List.forall_mem_cons.mpr ⟨R12.closed83219_3, List.forall_mem_cons.mpr ⟨R12.closed83227_3, List.forall_mem_cons.mpr ⟨R12.closed83243_1, List.forall_mem_cons.mpr ⟨R12.closed83243_3, List.forall_mem_cons.mpr ⟨R13.closed83257_3, List.forall_mem_cons.mpr ⟨R13.closed83273_1, List.forall_mem_cons.mpr ⟨R13.closed83273_3, List.forall_mem_cons.mpr ⟨R13.closed83299_3, List.forall_mem_cons.mpr ⟨R13.closed83339_1, List.forall_mem_cons.mpr ⟨R13.closed83339_3, List.forall_mem_cons.mpr ⟨R13.closed83357_1, List.forall_mem_cons.mpr ⟨R13.closed83357_3, List.forall_mem_cons.mpr ⟨R13.closed83383_3, List.forall_mem_cons.mpr ⟨R13.closed83389_3, List.forall_mem_cons.mpr ⟨R13.closed83399_1, List.forall_mem_cons.mpr ⟨R13.closed83399_3, List.forall_mem_cons.mpr ⟨R13.closed83407_3, List.forall_mem_cons.mpr ⟨R13.closed83417_1, List.forall_mem_cons.mpr ⟨R13.closed83417_3, List.forall_mem_cons.mpr ⟨R13.closed83423_1, List.forall_mem_cons.mpr ⟨R13.closed83423_3, List.forall_mem_cons.mpr ⟨R13.closed83443_3, List.forall_mem_cons.mpr ⟨R13.closed83449_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box70 : RangeClosed 83457 83713 := by
  intro t g low high hp hg hn
  have tag := mark70_covers t low high hp
  have mem := key_mem (ds := ds70) low (show t < 83457+ds70.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(83459, 1), (83459, 3), (83477, 1), (83477, 3), (83497, 3), (83537, 1), (83537, 3), (83557, 3), (83563, 3), (83579, 1), (83579, 3), (83597, 1), (83597, 3), (83609, 1), (83609, 3), (83617, 3), (83639, 1), (83639, 3), (83653, 3), (83663, 1), (83663, 3), (83689, 3)]
  have eqn : keys 83457 ds70 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R13.closed83459_1, List.forall_mem_cons.mpr ⟨R13.closed83459_3, List.forall_mem_cons.mpr ⟨R13.closed83477_1, List.forall_mem_cons.mpr ⟨R13.closed83477_3, List.forall_mem_cons.mpr ⟨R13.closed83497_3, List.forall_mem_cons.mpr ⟨R13.closed83537_1, List.forall_mem_cons.mpr ⟨R13.closed83537_3, List.forall_mem_cons.mpr ⟨R13.closed83557_3, List.forall_mem_cons.mpr ⟨R13.closed83563_3, List.forall_mem_cons.mpr ⟨R13.closed83579_1, List.forall_mem_cons.mpr ⟨R13.closed83579_3, List.forall_mem_cons.mpr ⟨R13.closed83597_1, List.forall_mem_cons.mpr ⟨R13.closed83597_3, List.forall_mem_cons.mpr ⟨R13.closed83609_1, List.forall_mem_cons.mpr ⟨R13.closed83609_3, List.forall_mem_cons.mpr ⟨R13.closed83617_3, List.forall_mem_cons.mpr ⟨R13.closed83639_1, List.forall_mem_cons.mpr ⟨R13.closed83639_3, List.forall_mem_cons.mpr ⟨R13.closed83653_3, List.forall_mem_cons.mpr ⟨R13.closed83663_1, List.forall_mem_cons.mpr ⟨R13.closed83663_3, List.forall_mem_cons.mpr ⟨R13.closed83689_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box71 : RangeClosed 83713 83969 := by
  intro t g low high hp hg hn
  have tag := mark71_covers t low high hp
  have mem := key_mem (ds := ds71) low (show t < 83713+ds71.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(83717, 1), (83717, 3), (83719, 3), (83737, 3), (83773, 3), (83813, 1), (83813, 3), (83833, 3), (83843, 1), (83843, 3), (83857, 3), (83869, 3), (83873, 1), (83873, 3), (83903, 1), (83903, 3), (83933, 1), (83933, 3), (83939, 1), (83939, 3)]
  have eqn : keys 83713 ds71 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R13.closed83717_1, List.forall_mem_cons.mpr ⟨R13.closed83717_3, List.forall_mem_cons.mpr ⟨R13.closed83719_3, List.forall_mem_cons.mpr ⟨R13.closed83737_3, List.forall_mem_cons.mpr ⟨R13.closed83773_3, List.forall_mem_cons.mpr ⟨R13.closed83813_1, List.forall_mem_cons.mpr ⟨R13.closed83813_3, List.forall_mem_cons.mpr ⟨R13.closed83833_3, List.forall_mem_cons.mpr ⟨R13.closed83843_1, List.forall_mem_cons.mpr ⟨R13.closed83843_3, List.forall_mem_cons.mpr ⟨R13.closed83857_3, List.forall_mem_cons.mpr ⟨R13.closed83869_3, List.forall_mem_cons.mpr ⟨R13.closed83873_1, List.forall_mem_cons.mpr ⟨R13.closed83873_3, List.forall_mem_cons.mpr ⟨R13.closed83903_1, List.forall_mem_cons.mpr ⟨R13.closed83903_3, List.forall_mem_cons.mpr ⟨R13.closed83933_1, List.forall_mem_cons.mpr ⟨R13.closed83933_3, List.forall_mem_cons.mpr ⟨R13.closed83939_1, List.forall_mem_cons.mpr ⟨R13.closed83939_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box72 : RangeClosed 83969 84225 := by
  intro t g low high hp hg hn
  have tag := mark72_covers t low high hp
  have mem := key_mem (ds := ds72) low (show t < 83969+ds72.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(83969, 1), (83969, 3), (83983, 3), (83987, 1), (83987, 3), (84017, 1), (84017, 3), (84047, 1), (84047, 3), (84053, 1), (84053, 3), (84059, 1), (84059, 3), (84067, 3), (84089, 1), (84089, 3), (84127, 3), (84137, 1), (84137, 3), (84143, 1), (84143, 3), (84163, 3), (84179, 1), (84179, 3), (84199, 3), (84223, 3)]
  have eqn : keys 83969 ds72 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R13.closed83969_1, List.forall_mem_cons.mpr ⟨R13.closed83969_3, List.forall_mem_cons.mpr ⟨R13.closed83983_3, List.forall_mem_cons.mpr ⟨R13.closed83987_1, List.forall_mem_cons.mpr ⟨R13.closed83987_3, List.forall_mem_cons.mpr ⟨R13.closed84017_1, List.forall_mem_cons.mpr ⟨R13.closed84017_3, List.forall_mem_cons.mpr ⟨R13.closed84047_1, List.forall_mem_cons.mpr ⟨R13.closed84047_3, List.forall_mem_cons.mpr ⟨R13.closed84053_1, List.forall_mem_cons.mpr ⟨R13.closed84053_3, List.forall_mem_cons.mpr ⟨R13.closed84059_1, List.forall_mem_cons.mpr ⟨R13.closed84059_3, List.forall_mem_cons.mpr ⟨R13.closed84067_3, List.forall_mem_cons.mpr ⟨R13.closed84089_1, List.forall_mem_cons.mpr ⟨R13.closed84089_3, List.forall_mem_cons.mpr ⟨R13.closed84127_3, List.forall_mem_cons.mpr ⟨R13.closed84137_1, List.forall_mem_cons.mpr ⟨R13.closed84137_3, List.forall_mem_cons.mpr ⟨R13.closed84143_1, List.forall_mem_cons.mpr ⟨R13.closed84143_3, List.forall_mem_cons.mpr ⟨R13.closed84163_3, List.forall_mem_cons.mpr ⟨R13.closed84179_1, List.forall_mem_cons.mpr ⟨R13.closed84179_3, List.forall_mem_cons.mpr ⟨R13.closed84199_3, List.forall_mem_cons.mpr ⟨R13.closed84223_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box73 : RangeClosed 84225 84481 := by
  intro t g low high hp hg hn
  have tag := mark73_covers t low high hp
  have mem := key_mem (ds := ds73) low (show t < 84225+ds73.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(84229, 3), (84239, 1), (84239, 3), (84247, 3), (84263, 1), (84263, 3), (84299, 1), (84299, 3), (84307, 3), (84313, 3), (84317, 1), (84317, 3), (84319, 3), (84347, 1), (84347, 3), (84349, 3), (84377, 1), (84377, 3), (84407, 1), (84407, 3), (84437, 1), (84437, 3), (84443, 1), (84443, 3), (84449, 1), (84449, 3), (84463, 3), (84467, 1), (84467, 3)]
  have eqn : keys 84225 ds73 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R13.closed84229_3, List.forall_mem_cons.mpr ⟨R13.closed84239_1, List.forall_mem_cons.mpr ⟨R13.closed84239_3, List.forall_mem_cons.mpr ⟨R13.closed84247_3, List.forall_mem_cons.mpr ⟨R13.closed84263_1, List.forall_mem_cons.mpr ⟨R13.closed84263_3, List.forall_mem_cons.mpr ⟨R13.closed84299_1, List.forall_mem_cons.mpr ⟨R13.closed84299_3, List.forall_mem_cons.mpr ⟨R13.closed84307_3, List.forall_mem_cons.mpr ⟨R13.closed84313_3, List.forall_mem_cons.mpr ⟨R13.closed84317_1, List.forall_mem_cons.mpr ⟨R13.closed84317_3, List.forall_mem_cons.mpr ⟨R13.closed84319_3, List.forall_mem_cons.mpr ⟨R13.closed84347_1, List.forall_mem_cons.mpr ⟨R13.closed84347_3, List.forall_mem_cons.mpr ⟨R13.closed84349_3, List.forall_mem_cons.mpr ⟨R13.closed84377_1, List.forall_mem_cons.mpr ⟨R13.closed84377_3, List.forall_mem_cons.mpr ⟨R13.closed84407_1, List.forall_mem_cons.mpr ⟨R13.closed84407_3, List.forall_mem_cons.mpr ⟨R13.closed84437_1, List.forall_mem_cons.mpr ⟨R13.closed84437_3, List.forall_mem_cons.mpr ⟨R13.closed84443_1, List.forall_mem_cons.mpr ⟨R13.closed84443_3, List.forall_mem_cons.mpr ⟨R13.closed84449_1, List.forall_mem_cons.mpr ⟨R13.closed84449_3, List.forall_mem_cons.mpr ⟨R13.closed84463_3, List.forall_mem_cons.mpr ⟨R13.closed84467_1, List.forall_mem_cons.mpr ⟨R13.closed84467_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box74 : RangeClosed 84481 84737 := by
  intro t g low high hp hg hn
  have tag := mark74_covers t low high hp
  have mem := key_mem (ds := ds74) low (show t < 84481+ds74.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(84499, 3), (84503, 1), (84503, 3), (84509, 1), (84509, 3), (84523, 3), (84533, 1), (84533, 3), (84589, 3), (84629, 1), (84629, 3), (84649, 3), (84653, 1), (84653, 3), (84659, 1), (84659, 3), (84673, 3), (84697, 3), (84713, 1), (84713, 3), (84719, 1), (84719, 3)]
  have eqn : keys 84481 ds74 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R13.closed84499_3, List.forall_mem_cons.mpr ⟨R13.closed84503_1, List.forall_mem_cons.mpr ⟨R13.closed84503_3, List.forall_mem_cons.mpr ⟨R13.closed84509_1, List.forall_mem_cons.mpr ⟨R13.closed84509_3, List.forall_mem_cons.mpr ⟨R13.closed84523_3, List.forall_mem_cons.mpr ⟨R13.closed84533_1, List.forall_mem_cons.mpr ⟨R13.closed84533_3, List.forall_mem_cons.mpr ⟨R13.closed84589_3, List.forall_mem_cons.mpr ⟨R13.closed84629_1, List.forall_mem_cons.mpr ⟨R13.closed84629_3, List.forall_mem_cons.mpr ⟨R13.closed84649_3, List.forall_mem_cons.mpr ⟨R14.closed84653_1, List.forall_mem_cons.mpr ⟨R14.closed84653_3, List.forall_mem_cons.mpr ⟨R14.closed84659_1, List.forall_mem_cons.mpr ⟨R14.closed84659_3, List.forall_mem_cons.mpr ⟨R14.closed84673_3, List.forall_mem_cons.mpr ⟨R14.closed84697_3, List.forall_mem_cons.mpr ⟨R14.closed84713_1, List.forall_mem_cons.mpr ⟨R14.closed84713_3, List.forall_mem_cons.mpr ⟨R14.closed84719_1, List.forall_mem_cons.mpr ⟨R14.closed84719_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box75 : RangeClosed 84737 84993 := by
  intro t g low high hp hg hn
  have tag := mark75_covers t low high hp
  have mem := key_mem (ds := ds75) low (show t < 84737+ds75.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(84737, 1), (84737, 3), (84787, 3), (84793, 3), (84809, 1), (84809, 3), (84827, 1), (84827, 3), (84857, 1), (84857, 3), (84859, 3), (84869, 1), (84869, 3), (84913, 3), (84919, 3), (84947, 1), (84947, 3), (84977, 1), (84977, 3), (84979, 3)]
  have eqn : keys 84737 ds75 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R14.closed84737_1, List.forall_mem_cons.mpr ⟨R14.closed84737_3, List.forall_mem_cons.mpr ⟨R14.closed84787_3, List.forall_mem_cons.mpr ⟨R14.closed84793_3, List.forall_mem_cons.mpr ⟨R14.closed84809_1, List.forall_mem_cons.mpr ⟨R14.closed84809_3, List.forall_mem_cons.mpr ⟨R14.closed84827_1, List.forall_mem_cons.mpr ⟨R14.closed84827_3, List.forall_mem_cons.mpr ⟨R14.closed84857_1, List.forall_mem_cons.mpr ⟨R14.closed84857_3, List.forall_mem_cons.mpr ⟨R14.closed84859_3, List.forall_mem_cons.mpr ⟨R14.closed84869_1, List.forall_mem_cons.mpr ⟨R14.closed84869_3, List.forall_mem_cons.mpr ⟨R14.closed84913_3, List.forall_mem_cons.mpr ⟨R14.closed84919_3, List.forall_mem_cons.mpr ⟨R14.closed84947_1, List.forall_mem_cons.mpr ⟨R14.closed84947_3, List.forall_mem_cons.mpr ⟨R14.closed84977_1, List.forall_mem_cons.mpr ⟨R14.closed84977_3, List.forall_mem_cons.mpr ⟨R14.closed84979_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box76 : RangeClosed 84993 85249 := by
  intro t g low high hp hg hn
  have tag := mark76_covers t low high hp
  have mem := key_mem (ds := ds76) low (show t < 84993+ds76.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(85009, 3), (85027, 3), (85037, 1), (85037, 3), (85049, 1), (85049, 3), (85087, 3), (85093, 3), (85109, 1), (85109, 3), (85133, 1), (85133, 3), (85147, 3), (85159, 3), (85193, 1), (85193, 3), (85199, 1), (85199, 3), (85213, 3), (85223, 1), (85223, 3), (85229, 1), (85229, 3), (85237, 3), (85243, 3), (85247, 1), (85247, 3)]
  have eqn : keys 84993 ds76 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R14.closed85009_3, List.forall_mem_cons.mpr ⟨R14.closed85027_3, List.forall_mem_cons.mpr ⟨R14.closed85037_1, List.forall_mem_cons.mpr ⟨R14.closed85037_3, List.forall_mem_cons.mpr ⟨R14.closed85049_1, List.forall_mem_cons.mpr ⟨R14.closed85049_3, List.forall_mem_cons.mpr ⟨R14.closed85087_3, List.forall_mem_cons.mpr ⟨R14.closed85093_3, List.forall_mem_cons.mpr ⟨R14.closed85109_1, List.forall_mem_cons.mpr ⟨R14.closed85109_3, List.forall_mem_cons.mpr ⟨R14.closed85133_1, List.forall_mem_cons.mpr ⟨R14.closed85133_3, List.forall_mem_cons.mpr ⟨R14.closed85147_3, List.forall_mem_cons.mpr ⟨R14.closed85159_3, List.forall_mem_cons.mpr ⟨R14.closed85193_1, List.forall_mem_cons.mpr ⟨R14.closed85193_3, List.forall_mem_cons.mpr ⟨R14.closed85199_1, List.forall_mem_cons.mpr ⟨R14.closed85199_3, List.forall_mem_cons.mpr ⟨R14.closed85213_3, List.forall_mem_cons.mpr ⟨R14.closed85223_1, List.forall_mem_cons.mpr ⟨R14.closed85223_3, List.forall_mem_cons.mpr ⟨R14.closed85229_1, List.forall_mem_cons.mpr ⟨R14.closed85229_3, List.forall_mem_cons.mpr ⟨R14.closed85237_3, List.forall_mem_cons.mpr ⟨R14.closed85243_3, List.forall_mem_cons.mpr ⟨R14.closed85247_1, List.forall_mem_cons.mpr ⟨R14.closed85247_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box77 : RangeClosed 85249 85505 := by
  intro t g low high hp hg hn
  have tag := mark77_covers t low high hp
  have mem := key_mem (ds := ds77) low (show t < 85249+ds77.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(85259, 1), (85259, 3), (85297, 3), (85303, 3), (85313, 1), (85313, 3), (85333, 3), (85363, 3), (85369, 3), (85427, 1), (85427, 3), (85429, 3), (85439, 1), (85439, 3), (85447, 3), (85453, 3), (85469, 1), (85469, 3), (85487, 1), (85487, 3)]
  have eqn : keys 85249 ds77 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R14.closed85259_1, List.forall_mem_cons.mpr ⟨R14.closed85259_3, List.forall_mem_cons.mpr ⟨R14.closed85297_3, List.forall_mem_cons.mpr ⟨R14.closed85303_3, List.forall_mem_cons.mpr ⟨R14.closed85313_1, List.forall_mem_cons.mpr ⟨R14.closed85313_3, List.forall_mem_cons.mpr ⟨R14.closed85333_3, List.forall_mem_cons.mpr ⟨R14.closed85363_3, List.forall_mem_cons.mpr ⟨R14.closed85369_3, List.forall_mem_cons.mpr ⟨R14.closed85427_1, List.forall_mem_cons.mpr ⟨R14.closed85427_3, List.forall_mem_cons.mpr ⟨R14.closed85429_3, List.forall_mem_cons.mpr ⟨R14.closed85439_1, List.forall_mem_cons.mpr ⟨R14.closed85439_3, List.forall_mem_cons.mpr ⟨R14.closed85447_3, List.forall_mem_cons.mpr ⟨R14.closed85453_3, List.forall_mem_cons.mpr ⟨R14.closed85469_1, List.forall_mem_cons.mpr ⟨R14.closed85469_3, List.forall_mem_cons.mpr ⟨R14.closed85487_1, List.forall_mem_cons.mpr ⟨R14.closed85487_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box78 : RangeClosed 85505 85761 := by
  intro t g low high hp hg hn
  have tag := mark78_covers t low high hp
  have mem := key_mem (ds := ds78) low (show t < 85505+ds78.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(85513, 3), (85517, 1), (85517, 3), (85523, 1), (85523, 3), (85549, 3), (85577, 1), (85577, 3), (85597, 3), (85607, 1), (85607, 3), (85619, 1), (85619, 3), (85627, 3), (85639, 3), (85643, 1), (85643, 3), (85667, 1), (85667, 3), (85669, 3), (85703, 1), (85703, 3), (85717, 3), (85733, 1), (85733, 3)]
  have eqn : keys 85505 ds78 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R14.closed85513_3, List.forall_mem_cons.mpr ⟨R14.closed85517_1, List.forall_mem_cons.mpr ⟨R14.closed85517_3, List.forall_mem_cons.mpr ⟨R14.closed85523_1, List.forall_mem_cons.mpr ⟨R14.closed85523_3, List.forall_mem_cons.mpr ⟨R14.closed85549_3, List.forall_mem_cons.mpr ⟨R14.closed85577_1, List.forall_mem_cons.mpr ⟨R14.closed85577_3, List.forall_mem_cons.mpr ⟨R14.closed85597_3, List.forall_mem_cons.mpr ⟨R14.closed85607_1, List.forall_mem_cons.mpr ⟨R14.closed85607_3, List.forall_mem_cons.mpr ⟨R14.closed85619_1, List.forall_mem_cons.mpr ⟨R14.closed85619_3, List.forall_mem_cons.mpr ⟨R14.closed85627_3, List.forall_mem_cons.mpr ⟨R14.closed85639_3, List.forall_mem_cons.mpr ⟨R14.closed85643_1, List.forall_mem_cons.mpr ⟨R14.closed85643_3, List.forall_mem_cons.mpr ⟨R14.closed85667_1, List.forall_mem_cons.mpr ⟨R14.closed85667_3, List.forall_mem_cons.mpr ⟨R14.closed85669_3, List.forall_mem_cons.mpr ⟨R14.closed85703_1, List.forall_mem_cons.mpr ⟨R14.closed85703_3, List.forall_mem_cons.mpr ⟨R14.closed85717_3, List.forall_mem_cons.mpr ⟨R14.closed85733_1, List.forall_mem_cons.mpr ⟨R14.closed85733_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box79 : RangeClosed 85761 86017 := by
  intro t g low high hp hg hn
  have tag := mark79_covers t low high hp
  have mem := key_mem (ds := ds79) low (show t < 85761+ds79.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(85793, 1), (85793, 3), (85819, 3), (85829, 1), (85829, 3), (85837, 3), (85843, 3), (85847, 1), (85847, 3), (85853, 1), (85853, 3), (85889, 1), (85889, 3), (85903, 3), (85909, 3), (85933, 3), (85999, 3)]
  have eqn : keys 85761 ds79 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R14.closed85793_1, List.forall_mem_cons.mpr ⟨R14.closed85793_3, List.forall_mem_cons.mpr ⟨R14.closed85819_3, List.forall_mem_cons.mpr ⟨R14.closed85829_1, List.forall_mem_cons.mpr ⟨R14.closed85829_3, List.forall_mem_cons.mpr ⟨R14.closed85837_3, List.forall_mem_cons.mpr ⟨R14.closed85843_3, List.forall_mem_cons.mpr ⟨R14.closed85847_1, List.forall_mem_cons.mpr ⟨R14.closed85847_3, List.forall_mem_cons.mpr ⟨R14.closed85853_1, List.forall_mem_cons.mpr ⟨R14.closed85853_3, List.forall_mem_cons.mpr ⟨R14.closed85889_1, List.forall_mem_cons.mpr ⟨R14.closed85889_3, List.forall_mem_cons.mpr ⟨R14.closed85903_3, List.forall_mem_cons.mpr ⟨R14.closed85909_3, List.forall_mem_cons.mpr ⟨R14.closed85933_3, List.forall_mem_cons.mpr ⟨R14.closed85999_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box80 : RangeClosed 86017 86273 := by
  intro t g low high hp hg hn
  have tag := mark80_covers t low high hp
  have mem := key_mem (ds := ds80) low (show t < 86017+ds80.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(86017, 3), (86027, 1), (86027, 3), (86029, 3), (86069, 1), (86069, 3), (86077, 3), (86083, 3), (86113, 3), (86117, 1), (86117, 3), (86137, 3), (86143, 3), (86179, 3), (86183, 1), (86183, 3), (86197, 3), (86209, 3), (86239, 3), (86243, 1), (86243, 3), (86249, 1), (86249, 3), (86257, 3), (86263, 3), (86269, 3)]
  have eqn : keys 86017 ds80 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R14.closed86017_3, List.forall_mem_cons.mpr ⟨R14.closed86027_1, List.forall_mem_cons.mpr ⟨R14.closed86027_3, List.forall_mem_cons.mpr ⟨R14.closed86029_3, List.forall_mem_cons.mpr ⟨R14.closed86069_1, List.forall_mem_cons.mpr ⟨R14.closed86069_3, List.forall_mem_cons.mpr ⟨R14.closed86077_3, List.forall_mem_cons.mpr ⟨R14.closed86083_3, List.forall_mem_cons.mpr ⟨R14.closed86113_3, List.forall_mem_cons.mpr ⟨R15.closed86117_1, List.forall_mem_cons.mpr ⟨R15.closed86117_3, List.forall_mem_cons.mpr ⟨R15.closed86137_3, List.forall_mem_cons.mpr ⟨R15.closed86143_3, List.forall_mem_cons.mpr ⟨R15.closed86179_3, List.forall_mem_cons.mpr ⟨R15.closed86183_1, List.forall_mem_cons.mpr ⟨R15.closed86183_3, List.forall_mem_cons.mpr ⟨R15.closed86197_3, List.forall_mem_cons.mpr ⟨R15.closed86209_3, List.forall_mem_cons.mpr ⟨R15.closed86239_3, List.forall_mem_cons.mpr ⟨R15.closed86243_1, List.forall_mem_cons.mpr ⟨R15.closed86243_3, List.forall_mem_cons.mpr ⟨R15.closed86249_1, List.forall_mem_cons.mpr ⟨R15.closed86249_3, List.forall_mem_cons.mpr ⟨R15.closed86257_3, List.forall_mem_cons.mpr ⟨R15.closed86263_3, List.forall_mem_cons.mpr ⟨R15.closed86269_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box81 : RangeClosed 86273 86529 := by
  intro t g low high hp hg hn
  have tag := mark81_covers t low high hp
  have mem := key_mem (ds := ds81) low (show t < 86273+ds81.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(86287, 3), (86297, 1), (86297, 3), (86323, 3), (86357, 1), (86357, 3), (86369, 1), (86369, 3), (86389, 3), (86399, 1), (86399, 3), (86413, 3), (86423, 1), (86423, 3), (86453, 1), (86453, 3), (86467, 3), (86477, 1), (86477, 3), (86509, 3)]
  have eqn : keys 86273 ds81 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R15.closed86287_3, List.forall_mem_cons.mpr ⟨R15.closed86297_1, List.forall_mem_cons.mpr ⟨R15.closed86297_3, List.forall_mem_cons.mpr ⟨R15.closed86323_3, List.forall_mem_cons.mpr ⟨R15.closed86357_1, List.forall_mem_cons.mpr ⟨R15.closed86357_3, List.forall_mem_cons.mpr ⟨R15.closed86369_1, List.forall_mem_cons.mpr ⟨R15.closed86369_3, List.forall_mem_cons.mpr ⟨R15.closed86389_3, List.forall_mem_cons.mpr ⟨R15.closed86399_1, List.forall_mem_cons.mpr ⟨R15.closed86399_3, List.forall_mem_cons.mpr ⟨R15.closed86413_3, List.forall_mem_cons.mpr ⟨R15.closed86423_1, List.forall_mem_cons.mpr ⟨R15.closed86423_3, List.forall_mem_cons.mpr ⟨R15.closed86453_1, List.forall_mem_cons.mpr ⟨R15.closed86453_3, List.forall_mem_cons.mpr ⟨R15.closed86467_3, List.forall_mem_cons.mpr ⟨R15.closed86477_1, List.forall_mem_cons.mpr ⟨R15.closed86477_3, List.forall_mem_cons.mpr ⟨R15.closed86509_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box82 : RangeClosed 86529 86785 := by
  intro t g low high hp hg hn
  have tag := mark82_covers t low high hp
  have mem := key_mem (ds := ds82) low (show t < 86529+ds82.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(86533, 3), (86539, 3), (86573, 1), (86573, 3), (86579, 1), (86579, 3), (86587, 3), (86627, 1), (86627, 3), (86629, 3), (86677, 3), (86689, 3), (86693, 1), (86693, 3), (86719, 3), (86729, 1), (86729, 3), (86743, 3), (86753, 1), (86753, 3), (86767, 3), (86783, 1), (86783, 3)]
  have eqn : keys 86529 ds82 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R15.closed86533_3, List.forall_mem_cons.mpr ⟨R15.closed86539_3, List.forall_mem_cons.mpr ⟨R15.closed86573_1, List.forall_mem_cons.mpr ⟨R15.closed86573_3, List.forall_mem_cons.mpr ⟨R15.closed86579_1, List.forall_mem_cons.mpr ⟨R15.closed86579_3, List.forall_mem_cons.mpr ⟨R15.closed86587_3, List.forall_mem_cons.mpr ⟨R15.closed86627_1, List.forall_mem_cons.mpr ⟨R15.closed86627_3, List.forall_mem_cons.mpr ⟨R15.closed86629_3, List.forall_mem_cons.mpr ⟨R15.closed86677_3, List.forall_mem_cons.mpr ⟨R15.closed86689_3, List.forall_mem_cons.mpr ⟨R15.closed86693_1, List.forall_mem_cons.mpr ⟨R15.closed86693_3, List.forall_mem_cons.mpr ⟨R15.closed86719_3, List.forall_mem_cons.mpr ⟨R15.closed86729_1, List.forall_mem_cons.mpr ⟨R15.closed86729_3, List.forall_mem_cons.mpr ⟨R15.closed86743_3, List.forall_mem_cons.mpr ⟨R15.closed86753_1, List.forall_mem_cons.mpr ⟨R15.closed86753_3, List.forall_mem_cons.mpr ⟨R15.closed86767_3, List.forall_mem_cons.mpr ⟨R15.closed86783_1, List.forall_mem_cons.mpr ⟨R15.closed86783_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box83 : RangeClosed 86785 87041 := by
  intro t g low high hp hg hn
  have tag := mark83_covers t low high hp
  have mem := key_mem (ds := ds83) low (show t < 86785+ds83.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(86813, 1), (86813, 3), (86843, 1), (86843, 3), (86857, 3), (86869, 3), (86923, 3), (86927, 1), (86927, 3), (86929, 3), (86959, 3), (86969, 1), (86969, 3), (86993, 1), (86993, 3), (87013, 3), (87037, 3)]
  have eqn : keys 86785 ds83 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R15.closed86813_1, List.forall_mem_cons.mpr ⟨R15.closed86813_3, List.forall_mem_cons.mpr ⟨R15.closed86843_1, List.forall_mem_cons.mpr ⟨R15.closed86843_3, List.forall_mem_cons.mpr ⟨R15.closed86857_3, List.forall_mem_cons.mpr ⟨R15.closed86869_3, List.forall_mem_cons.mpr ⟨R15.closed86923_3, List.forall_mem_cons.mpr ⟨R15.closed86927_1, List.forall_mem_cons.mpr ⟨R15.closed86927_3, List.forall_mem_cons.mpr ⟨R15.closed86929_3, List.forall_mem_cons.mpr ⟨R15.closed86959_3, List.forall_mem_cons.mpr ⟨R15.closed86969_1, List.forall_mem_cons.mpr ⟨R15.closed86969_3, List.forall_mem_cons.mpr ⟨R15.closed86993_1, List.forall_mem_cons.mpr ⟨R15.closed86993_3, List.forall_mem_cons.mpr ⟨R15.closed87013_3, List.forall_mem_cons.mpr ⟨R15.closed87037_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box84 : RangeClosed 87041 87297 := by
  intro t g low high hp hg hn
  have tag := mark84_covers t low high hp
  have mem := key_mem (ds := ds84) low (show t < 87041+ds84.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(87049, 3), (87083, 1), (87083, 3), (87103, 3), (87107, 1), (87107, 3), (87119, 1), (87119, 3), (87133, 3), (87149, 1), (87149, 3), (87179, 1), (87179, 3), (87187, 3), (87223, 3), (87253, 3), (87257, 1), (87257, 3), (87277, 3), (87293, 1), (87293, 3)]
  have eqn : keys 87041 ds84 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R15.closed87049_3, List.forall_mem_cons.mpr ⟨R15.closed87083_1, List.forall_mem_cons.mpr ⟨R15.closed87083_3, List.forall_mem_cons.mpr ⟨R15.closed87103_3, List.forall_mem_cons.mpr ⟨R15.closed87107_1, List.forall_mem_cons.mpr ⟨R15.closed87107_3, List.forall_mem_cons.mpr ⟨R15.closed87119_1, List.forall_mem_cons.mpr ⟨R15.closed87119_3, List.forall_mem_cons.mpr ⟨R15.closed87133_3, List.forall_mem_cons.mpr ⟨R15.closed87149_1, List.forall_mem_cons.mpr ⟨R15.closed87149_3, List.forall_mem_cons.mpr ⟨R15.closed87179_1, List.forall_mem_cons.mpr ⟨R15.closed87179_3, List.forall_mem_cons.mpr ⟨R15.closed87187_3, List.forall_mem_cons.mpr ⟨R15.closed87223_3, List.forall_mem_cons.mpr ⟨R15.closed87253_3, List.forall_mem_cons.mpr ⟨R15.closed87257_1, List.forall_mem_cons.mpr ⟨R15.closed87257_3, List.forall_mem_cons.mpr ⟨R15.closed87277_3, List.forall_mem_cons.mpr ⟨R15.closed87293_1, List.forall_mem_cons.mpr ⟨R15.closed87293_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box85 : RangeClosed 87297 87553 := by
  intro t g low high hp hg hn
  have tag := mark85_covers t low high hp
  have mem := key_mem (ds := ds85) low (show t < 87297+ds85.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(87299, 1), (87299, 3), (87317, 1), (87317, 3), (87323, 1), (87323, 3), (87337, 3), (87359, 1), (87359, 3), (87383, 1), (87383, 3), (87403, 3), (87407, 1), (87407, 3), (87427, 3), (87433, 3), (87443, 1), (87443, 3), (87473, 1), (87473, 3), (87509, 1), (87509, 3), (87523, 3), (87539, 1), (87539, 3), (87547, 3)]
  have eqn : keys 87297 ds85 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R15.closed87299_1, List.forall_mem_cons.mpr ⟨R15.closed87299_3, List.forall_mem_cons.mpr ⟨R15.closed87317_1, List.forall_mem_cons.mpr ⟨R15.closed87317_3, List.forall_mem_cons.mpr ⟨R15.closed87323_1, List.forall_mem_cons.mpr ⟨R15.closed87323_3, List.forall_mem_cons.mpr ⟨R15.closed87337_3, List.forall_mem_cons.mpr ⟨R15.closed87359_1, List.forall_mem_cons.mpr ⟨R15.closed87359_3, List.forall_mem_cons.mpr ⟨R15.closed87383_1, List.forall_mem_cons.mpr ⟨R15.closed87383_3, List.forall_mem_cons.mpr ⟨R15.closed87403_3, List.forall_mem_cons.mpr ⟨R15.closed87407_1, List.forall_mem_cons.mpr ⟨R15.closed87407_3, List.forall_mem_cons.mpr ⟨R15.closed87427_3, List.forall_mem_cons.mpr ⟨R15.closed87433_3, List.forall_mem_cons.mpr ⟨R15.closed87443_1, List.forall_mem_cons.mpr ⟨R15.closed87443_3, List.forall_mem_cons.mpr ⟨R15.closed87473_1, List.forall_mem_cons.mpr ⟨R15.closed87473_3, List.forall_mem_cons.mpr ⟨R15.closed87509_1, List.forall_mem_cons.mpr ⟨R15.closed87509_3, List.forall_mem_cons.mpr ⟨R15.closed87523_3, List.forall_mem_cons.mpr ⟨R15.closed87539_1, List.forall_mem_cons.mpr ⟨R15.closed87539_3, List.forall_mem_cons.mpr ⟨R15.closed87547_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box86 : RangeClosed 87553 87809 := by
  intro t g low high hp hg hn
  have tag := mark86_covers t low high hp
  have mem := key_mem (ds := ds86) low (show t < 87553+ds86.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(87553, 3), (87557, 1), (87557, 3), (87559, 3), (87583, 3), (87587, 1), (87587, 3), (87589, 3), (87613, 3), (87623, 1), (87623, 3), (87629, 1), (87629, 3), (87643, 3), (87649, 3), (87679, 3), (87683, 1), (87683, 3), (87697, 3), (87719, 1), (87719, 3), (87739, 3), (87743, 1), (87743, 3), (87767, 1), (87767, 3), (87793, 3), (87797, 1), (87797, 3), (87803, 1), (87803, 3)]
  have eqn : keys 87553 ds86 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R15.closed87553_3, List.forall_mem_cons.mpr ⟨R15.closed87557_1, List.forall_mem_cons.mpr ⟨R15.closed87557_3, List.forall_mem_cons.mpr ⟨R15.closed87559_3, List.forall_mem_cons.mpr ⟨R16.closed87583_3, List.forall_mem_cons.mpr ⟨R16.closed87587_1, List.forall_mem_cons.mpr ⟨R16.closed87587_3, List.forall_mem_cons.mpr ⟨R16.closed87589_3, List.forall_mem_cons.mpr ⟨R16.closed87613_3, List.forall_mem_cons.mpr ⟨R16.closed87623_1, List.forall_mem_cons.mpr ⟨R16.closed87623_3, List.forall_mem_cons.mpr ⟨R16.closed87629_1, List.forall_mem_cons.mpr ⟨R16.closed87629_3, List.forall_mem_cons.mpr ⟨R16.closed87643_3, List.forall_mem_cons.mpr ⟨R16.closed87649_3, List.forall_mem_cons.mpr ⟨R16.closed87679_3, List.forall_mem_cons.mpr ⟨R16.closed87683_1, List.forall_mem_cons.mpr ⟨R16.closed87683_3, List.forall_mem_cons.mpr ⟨R16.closed87697_3, List.forall_mem_cons.mpr ⟨R16.closed87719_1, List.forall_mem_cons.mpr ⟨R16.closed87719_3, List.forall_mem_cons.mpr ⟨R16.closed87739_3, List.forall_mem_cons.mpr ⟨R16.closed87743_1, List.forall_mem_cons.mpr ⟨R16.closed87743_3, List.forall_mem_cons.mpr ⟨R16.closed87767_1, List.forall_mem_cons.mpr ⟨R16.closed87767_3, List.forall_mem_cons.mpr ⟨R16.closed87793_3, List.forall_mem_cons.mpr ⟨R16.closed87797_1, List.forall_mem_cons.mpr ⟨R16.closed87797_3, List.forall_mem_cons.mpr ⟨R16.closed87803_1, List.forall_mem_cons.mpr ⟨R16.closed87803_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box87 : RangeClosed 87809 88065 := by
  intro t g low high hp hg hn
  have tag := mark87_covers t low high hp
  have mem := key_mem (ds := ds87) low (show t < 87809+ds87.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(87833, 1), (87833, 3), (87853, 3), (87869, 1), (87869, 3), (87877, 3), (87887, 1), (87887, 3), (87917, 1), (87917, 3), (87943, 3), (87973, 3), (87977, 1), (87977, 3), (88003, 3), (88007, 1), (88007, 3), (88019, 1), (88019, 3), (88037, 1), (88037, 3)]
  have eqn : keys 87809 ds87 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R16.closed87833_1, List.forall_mem_cons.mpr ⟨R16.closed87833_3, List.forall_mem_cons.mpr ⟨R16.closed87853_3, List.forall_mem_cons.mpr ⟨R16.closed87869_1, List.forall_mem_cons.mpr ⟨R16.closed87869_3, List.forall_mem_cons.mpr ⟨R16.closed87877_3, List.forall_mem_cons.mpr ⟨R16.closed87887_1, List.forall_mem_cons.mpr ⟨R16.closed87887_3, List.forall_mem_cons.mpr ⟨R16.closed87917_1, List.forall_mem_cons.mpr ⟨R16.closed87917_3, List.forall_mem_cons.mpr ⟨R16.closed87943_3, List.forall_mem_cons.mpr ⟨R16.closed87973_3, List.forall_mem_cons.mpr ⟨R16.closed87977_1, List.forall_mem_cons.mpr ⟨R16.closed87977_3, List.forall_mem_cons.mpr ⟨R16.closed88003_3, List.forall_mem_cons.mpr ⟨R16.closed88007_1, List.forall_mem_cons.mpr ⟨R16.closed88007_3, List.forall_mem_cons.mpr ⟨R16.closed88019_1, List.forall_mem_cons.mpr ⟨R16.closed88019_3, List.forall_mem_cons.mpr ⟨R16.closed88037_1, List.forall_mem_cons.mpr ⟨R16.closed88037_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box88 : RangeClosed 88065 88321 := by
  intro t g low high hp hg hn
  have tag := mark88_covers t low high hp
  have mem := key_mem (ds := ds88) low (show t < 88065+ds88.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(88069, 3), (88079, 1), (88079, 3), (88093, 3), (88117, 3), (88169, 1), (88169, 3), (88177, 3), (88223, 1), (88223, 3), (88237, 3), (88259, 1), (88259, 3), (88289, 1), (88289, 3)]
  have eqn : keys 88065 ds88 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R16.closed88069_3, List.forall_mem_cons.mpr ⟨R16.closed88079_1, List.forall_mem_cons.mpr ⟨R16.closed88079_3, List.forall_mem_cons.mpr ⟨R16.closed88093_3, List.forall_mem_cons.mpr ⟨R16.closed88117_3, List.forall_mem_cons.mpr ⟨R16.closed88169_1, List.forall_mem_cons.mpr ⟨R16.closed88169_3, List.forall_mem_cons.mpr ⟨R16.closed88177_3, List.forall_mem_cons.mpr ⟨R16.closed88223_1, List.forall_mem_cons.mpr ⟨R16.closed88223_3, List.forall_mem_cons.mpr ⟨R16.closed88237_3, List.forall_mem_cons.mpr ⟨R16.closed88259_1, List.forall_mem_cons.mpr ⟨R16.closed88259_3, List.forall_mem_cons.mpr ⟨R16.closed88289_1, List.forall_mem_cons.mpr ⟨R16.closed88289_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box89 : RangeClosed 88321 88577 := by
  intro t g low high hp hg hn
  have tag := mark89_covers t low high hp
  have mem := key_mem (ds := ds89) low (show t < 88321+ds89.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(88327, 3), (88337, 1), (88337, 3), (88339, 3), (88379, 1), (88379, 3), (88397, 1), (88397, 3), (88423, 3), (88427, 1), (88427, 3), (88463, 1), (88463, 3), (88493, 1), (88493, 3), (88499, 1), (88499, 3), (88513, 3), (88523, 1), (88523, 3), (88547, 1), (88547, 3)]
  have eqn : keys 88321 ds89 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R16.closed88327_3, List.forall_mem_cons.mpr ⟨R16.closed88337_1, List.forall_mem_cons.mpr ⟨R16.closed88337_3, List.forall_mem_cons.mpr ⟨R16.closed88339_3, List.forall_mem_cons.mpr ⟨R16.closed88379_1, List.forall_mem_cons.mpr ⟨R16.closed88379_3, List.forall_mem_cons.mpr ⟨R16.closed88397_1, List.forall_mem_cons.mpr ⟨R16.closed88397_3, List.forall_mem_cons.mpr ⟨R16.closed88423_3, List.forall_mem_cons.mpr ⟨R16.closed88427_1, List.forall_mem_cons.mpr ⟨R16.closed88427_3, List.forall_mem_cons.mpr ⟨R16.closed88463_1, List.forall_mem_cons.mpr ⟨R16.closed88463_3, List.forall_mem_cons.mpr ⟨R16.closed88493_1, List.forall_mem_cons.mpr ⟨R16.closed88493_3, List.forall_mem_cons.mpr ⟨R16.closed88499_1, List.forall_mem_cons.mpr ⟨R16.closed88499_3, List.forall_mem_cons.mpr ⟨R16.closed88513_3, List.forall_mem_cons.mpr ⟨R16.closed88523_1, List.forall_mem_cons.mpr ⟨R16.closed88523_3, List.forall_mem_cons.mpr ⟨R16.closed88547_1, List.forall_mem_cons.mpr ⟨R16.closed88547_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box90 : RangeClosed 88577 88833 := by
  intro t g low high hp hg hn
  have tag := mark90_covers t low high hp
  have mem := key_mem (ds := ds90) low (show t < 88577+ds90.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(88589, 1), (88589, 3), (88607, 1), (88607, 3), (88609, 3), (88643, 1), (88643, 3), (88657, 3), (88663, 3), (88667, 1), (88667, 3), (88729, 3), (88747, 3), (88789, 3), (88793, 1), (88793, 3), (88799, 1), (88799, 3), (88807, 3), (88813, 3), (88817, 1), (88817, 3), (88819, 3)]
  have eqn : keys 88577 ds90 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R16.closed88589_1, List.forall_mem_cons.mpr ⟨R16.closed88589_3, List.forall_mem_cons.mpr ⟨R16.closed88607_1, List.forall_mem_cons.mpr ⟨R16.closed88607_3, List.forall_mem_cons.mpr ⟨R16.closed88609_3, List.forall_mem_cons.mpr ⟨R16.closed88643_1, List.forall_mem_cons.mpr ⟨R16.closed88643_3, List.forall_mem_cons.mpr ⟨R16.closed88657_3, List.forall_mem_cons.mpr ⟨R16.closed88663_3, List.forall_mem_cons.mpr ⟨R16.closed88667_1, List.forall_mem_cons.mpr ⟨R16.closed88667_3, List.forall_mem_cons.mpr ⟨R16.closed88729_3, List.forall_mem_cons.mpr ⟨R16.closed88747_3, List.forall_mem_cons.mpr ⟨R16.closed88789_3, List.forall_mem_cons.mpr ⟨R16.closed88793_1, List.forall_mem_cons.mpr ⟨R16.closed88793_3, List.forall_mem_cons.mpr ⟨R16.closed88799_1, List.forall_mem_cons.mpr ⟨R16.closed88799_3, List.forall_mem_cons.mpr ⟨R16.closed88807_3, List.forall_mem_cons.mpr ⟨R16.closed88813_3, List.forall_mem_cons.mpr ⟨R16.closed88817_1, List.forall_mem_cons.mpr ⟨R16.closed88817_3, List.forall_mem_cons.mpr ⟨R16.closed88819_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box91 : RangeClosed 88833 89089 := by
  intro t g low high hp hg hn
  have tag := mark91_covers t low high hp
  have mem := key_mem (ds := ds91) low (show t < 88833+ds91.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(88853, 1), (88853, 3), (88867, 3), (88873, 3), (88883, 1), (88883, 3), (88897, 3), (88903, 3), (88919, 1), (88919, 3), (88937, 1), (88937, 3), (88969, 3), (88993, 3), (88997, 1), (88997, 3), (89003, 1), (89003, 3), (89009, 1), (89009, 3), (89017, 3), (89057, 1), (89057, 3), (89069, 1), (89069, 3), (89083, 3), (89087, 1), (89087, 3)]
  have eqn : keys 88833 ds91 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R16.closed88853_1, List.forall_mem_cons.mpr ⟨R16.closed88853_3, List.forall_mem_cons.mpr ⟨R16.closed88867_3, List.forall_mem_cons.mpr ⟨R16.closed88873_3, List.forall_mem_cons.mpr ⟨R16.closed88883_1, List.forall_mem_cons.mpr ⟨R16.closed88883_3, List.forall_mem_cons.mpr ⟨R16.closed88897_3, List.forall_mem_cons.mpr ⟨R16.closed88903_3, List.forall_mem_cons.mpr ⟨R16.closed88919_1, List.forall_mem_cons.mpr ⟨R16.closed88919_3, List.forall_mem_cons.mpr ⟨R16.closed88937_1, List.forall_mem_cons.mpr ⟨R16.closed88937_3, List.forall_mem_cons.mpr ⟨R16.closed88969_3, List.forall_mem_cons.mpr ⟨R16.closed88993_3, List.forall_mem_cons.mpr ⟨R16.closed88997_1, List.forall_mem_cons.mpr ⟨R16.closed88997_3, List.forall_mem_cons.mpr ⟨R16.closed89003_1, List.forall_mem_cons.mpr ⟨R16.closed89003_3, List.forall_mem_cons.mpr ⟨R16.closed89009_1, List.forall_mem_cons.mpr ⟨R16.closed89009_3, List.forall_mem_cons.mpr ⟨R17.closed89017_3, List.forall_mem_cons.mpr ⟨R17.closed89057_1, List.forall_mem_cons.mpr ⟨R17.closed89057_3, List.forall_mem_cons.mpr ⟨R17.closed89069_1, List.forall_mem_cons.mpr ⟨R17.closed89069_3, List.forall_mem_cons.mpr ⟨R17.closed89083_3, List.forall_mem_cons.mpr ⟨R17.closed89087_1, List.forall_mem_cons.mpr ⟨R17.closed89087_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box92 : RangeClosed 89089 89345 := by
  intro t g low high hp hg hn
  have tag := mark92_covers t low high hp
  have mem := key_mem (ds := ds92) low (show t < 89089+ds92.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(89107, 3), (89113, 3), (89119, 3), (89123, 1), (89123, 3), (89137, 3), (89153, 1), (89153, 3), (89189, 1), (89189, 3), (89203, 3), (89209, 3), (89213, 1), (89213, 3), (89227, 3), (89237, 1), (89237, 3), (89269, 3), (89273, 1), (89273, 3), (89293, 3), (89303, 1), (89303, 3), (89317, 3), (89329, 3)]
  have eqn : keys 89089 ds92 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R17.closed89107_3, List.forall_mem_cons.mpr ⟨R17.closed89113_3, List.forall_mem_cons.mpr ⟨R17.closed89119_3, List.forall_mem_cons.mpr ⟨R17.closed89123_1, List.forall_mem_cons.mpr ⟨R17.closed89123_3, List.forall_mem_cons.mpr ⟨R17.closed89137_3, List.forall_mem_cons.mpr ⟨R17.closed89153_1, List.forall_mem_cons.mpr ⟨R17.closed89153_3, List.forall_mem_cons.mpr ⟨R17.closed89189_1, List.forall_mem_cons.mpr ⟨R17.closed89189_3, List.forall_mem_cons.mpr ⟨R17.closed89203_3, List.forall_mem_cons.mpr ⟨R17.closed89209_3, List.forall_mem_cons.mpr ⟨R17.closed89213_1, List.forall_mem_cons.mpr ⟨R17.closed89213_3, List.forall_mem_cons.mpr ⟨R17.closed89227_3, List.forall_mem_cons.mpr ⟨R17.closed89237_1, List.forall_mem_cons.mpr ⟨R17.closed89237_3, List.forall_mem_cons.mpr ⟨R17.closed89269_3, List.forall_mem_cons.mpr ⟨R17.closed89273_1, List.forall_mem_cons.mpr ⟨R17.closed89273_3, List.forall_mem_cons.mpr ⟨R17.closed89293_3, List.forall_mem_cons.mpr ⟨R17.closed89303_1, List.forall_mem_cons.mpr ⟨R17.closed89303_3, List.forall_mem_cons.mpr ⟨R17.closed89317_3, List.forall_mem_cons.mpr ⟨R17.closed89329_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box93 : RangeClosed 89345 89601 := by
  intro t g low high hp hg hn
  have tag := mark93_covers t low high hp
  have mem := key_mem (ds := ds93) low (show t < 89345+ds93.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(89363, 1), (89363, 3), (89393, 1), (89393, 3), (89399, 1), (89399, 3), (89413, 3), (89417, 1), (89417, 3), (89443, 3), (89449, 3), (89459, 1), (89459, 3), (89477, 1), (89477, 3), (89513, 1), (89513, 3), (89519, 1), (89519, 3), (89527, 3), (89533, 3), (89563, 3), (89567, 1), (89567, 3), (89597, 1), (89597, 3), (89599, 3)]
  have eqn : keys 89345 ds93 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R17.closed89363_1, List.forall_mem_cons.mpr ⟨R17.closed89363_3, List.forall_mem_cons.mpr ⟨R17.closed89393_1, List.forall_mem_cons.mpr ⟨R17.closed89393_3, List.forall_mem_cons.mpr ⟨R17.closed89399_1, List.forall_mem_cons.mpr ⟨R17.closed89399_3, List.forall_mem_cons.mpr ⟨R17.closed89413_3, List.forall_mem_cons.mpr ⟨R17.closed89417_1, List.forall_mem_cons.mpr ⟨R17.closed89417_3, List.forall_mem_cons.mpr ⟨R17.closed89443_3, List.forall_mem_cons.mpr ⟨R17.closed89449_3, List.forall_mem_cons.mpr ⟨R17.closed89459_1, List.forall_mem_cons.mpr ⟨R17.closed89459_3, List.forall_mem_cons.mpr ⟨R17.closed89477_1, List.forall_mem_cons.mpr ⟨R17.closed89477_3, List.forall_mem_cons.mpr ⟨R17.closed89513_1, List.forall_mem_cons.mpr ⟨R17.closed89513_3, List.forall_mem_cons.mpr ⟨R17.closed89519_1, List.forall_mem_cons.mpr ⟨R17.closed89519_3, List.forall_mem_cons.mpr ⟨R17.closed89527_3, List.forall_mem_cons.mpr ⟨R17.closed89533_3, List.forall_mem_cons.mpr ⟨R17.closed89563_3, List.forall_mem_cons.mpr ⟨R17.closed89567_1, List.forall_mem_cons.mpr ⟨R17.closed89567_3, List.forall_mem_cons.mpr ⟨R17.closed89597_1, List.forall_mem_cons.mpr ⟨R17.closed89597_3, List.forall_mem_cons.mpr ⟨R17.closed89599_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box94 : RangeClosed 89601 89857 := by
  intro t g low high hp hg hn
  have tag := mark94_covers t low high hp
  have mem := key_mem (ds := ds94) low (show t < 89601+ds94.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(89603, 1), (89603, 3), (89627, 1), (89627, 3), (89633, 1), (89633, 3), (89653, 3), (89657, 1), (89657, 3), (89669, 1), (89669, 3), (89689, 3), (89753, 1), (89753, 3), (89759, 1), (89759, 3), (89767, 3), (89779, 3), (89783, 1), (89783, 3), (89797, 3), (89809, 3), (89819, 1), (89819, 3), (89833, 3), (89839, 3), (89849, 1), (89849, 3)]
  have eqn : keys 89601 ds94 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R17.closed89603_1, List.forall_mem_cons.mpr ⟨R17.closed89603_3, List.forall_mem_cons.mpr ⟨R17.closed89627_1, List.forall_mem_cons.mpr ⟨R17.closed89627_3, List.forall_mem_cons.mpr ⟨R17.closed89633_1, List.forall_mem_cons.mpr ⟨R17.closed89633_3, List.forall_mem_cons.mpr ⟨R17.closed89653_3, List.forall_mem_cons.mpr ⟨R17.closed89657_1, List.forall_mem_cons.mpr ⟨R17.closed89657_3, List.forall_mem_cons.mpr ⟨R17.closed89669_1, List.forall_mem_cons.mpr ⟨R17.closed89669_3, List.forall_mem_cons.mpr ⟨R17.closed89689_3, List.forall_mem_cons.mpr ⟨R17.closed89753_1, List.forall_mem_cons.mpr ⟨R17.closed89753_3, List.forall_mem_cons.mpr ⟨R17.closed89759_1, List.forall_mem_cons.mpr ⟨R17.closed89759_3, List.forall_mem_cons.mpr ⟨R17.closed89767_3, List.forall_mem_cons.mpr ⟨R17.closed89779_3, List.forall_mem_cons.mpr ⟨R17.closed89783_1, List.forall_mem_cons.mpr ⟨R17.closed89783_3, List.forall_mem_cons.mpr ⟨R17.closed89797_3, List.forall_mem_cons.mpr ⟨R17.closed89809_3, List.forall_mem_cons.mpr ⟨R17.closed89819_1, List.forall_mem_cons.mpr ⟨R17.closed89819_3, List.forall_mem_cons.mpr ⟨R17.closed89833_3, List.forall_mem_cons.mpr ⟨R17.closed89839_3, List.forall_mem_cons.mpr ⟨R17.closed89849_1, List.forall_mem_cons.mpr ⟨R17.closed89849_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box95 : RangeClosed 89857 90113 := by
  intro t g low high hp hg hn
  have tag := mark95_covers t low high hp
  have mem := key_mem (ds := ds95) low (show t < 89857+ds95.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(89867, 1), (89867, 3), (89899, 3), (89909, 1), (89909, 3), (89917, 3), (89923, 3), (89939, 1), (89939, 3), (89959, 3), (89963, 1), (89963, 3), (89977, 3), (89983, 3), (89989, 3), (90007, 3), (90017, 1), (90017, 3), (90019, 3), (90023, 1), (90023, 3), (90053, 1), (90053, 3), (90059, 1), (90059, 3), (90073, 3), (90089, 1), (90089, 3), (90107, 1), (90107, 3)]
  have eqn : keys 89857 ds95 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R17.closed89867_1, List.forall_mem_cons.mpr ⟨R17.closed89867_3, List.forall_mem_cons.mpr ⟨R17.closed89899_3, List.forall_mem_cons.mpr ⟨R17.closed89909_1, List.forall_mem_cons.mpr ⟨R17.closed89909_3, List.forall_mem_cons.mpr ⟨R17.closed89917_3, List.forall_mem_cons.mpr ⟨R17.closed89923_3, List.forall_mem_cons.mpr ⟨R17.closed89939_1, List.forall_mem_cons.mpr ⟨R17.closed89939_3, List.forall_mem_cons.mpr ⟨R17.closed89959_3, List.forall_mem_cons.mpr ⟨R17.closed89963_1, List.forall_mem_cons.mpr ⟨R17.closed89963_3, List.forall_mem_cons.mpr ⟨R17.closed89977_3, List.forall_mem_cons.mpr ⟨R17.closed89983_3, List.forall_mem_cons.mpr ⟨R17.closed89989_3, List.forall_mem_cons.mpr ⟨R17.closed90007_3, List.forall_mem_cons.mpr ⟨R17.closed90017_1, List.forall_mem_cons.mpr ⟨R17.closed90017_3, List.forall_mem_cons.mpr ⟨R17.closed90019_3, List.forall_mem_cons.mpr ⟨R17.closed90023_1, List.forall_mem_cons.mpr ⟨R17.closed90023_3, List.forall_mem_cons.mpr ⟨R17.closed90053_1, List.forall_mem_cons.mpr ⟨R17.closed90053_3, List.forall_mem_cons.mpr ⟨R17.closed90059_1, List.forall_mem_cons.mpr ⟨R17.closed90059_3, List.forall_mem_cons.mpr ⟨R17.closed90073_3, List.forall_mem_cons.mpr ⟨R17.closed90089_1, List.forall_mem_cons.mpr ⟨R17.closed90089_3, List.forall_mem_cons.mpr ⟨R17.closed90107_1, List.forall_mem_cons.mpr ⟨R17.closed90107_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem block2 : RangeClosed 81921 90113 := (join (join (join (join (join box64 box65) (join box66 box67)) (join (join box68 box69) (join box70 box71))) (join (join (join box72 box73) (join box74 box75)) (join (join box76 box77) (join box78 box79)))) (join (join (join (join box80 box81) (join box82 box83)) (join (join box84 box85) (join box86 box87))) (join (join (join box88 box89) (join box90 box91)) (join (join box92 box93) (join box94 box95)))))
end Zelinsky.Seven.Pilot
