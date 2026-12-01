module
public import Zelinsky.SixBatchJoin
import Mathlib.Data.Fin.VecNotation

namespace Zelinsky.SixCertificate
open SupportBoxes
set_option maxRecDepth 16000
set_option maxHeartbeats 8000000
private theorem box20059 : CheckedBox #v[3, 5, 17, 305, 1888, 4535] #v[3, 5, 17, 308, 2059, 5667] := by
  exact ⟨(.divisor ![24, 17, 9, 4, 3, 3]), by decide +kernel⟩

private theorem box20060 : CheckedBox #v[3, 5, 17, 309, 1888, 4535] #v[3, 5, 17, 312, 1969, 5038] := by
  exact ⟨(.divisor ![24, 17, 9, 4, 3, 3]), by decide +kernel⟩

private theorem box20061 : CheckedBox #v[3, 5, 17, 309, 1970, 4535] #v[3, 5, 17, 310, 2059, 5038] := by
  exact ⟨(.factoredGap 3 [3, 2]), by decide +kernel⟩

private theorem box20062 : CheckedBox #v[3, 5, 17, 311, 1970, 4535] #v[3, 5, 17, 312, 2059, 4773] := by
  exact ⟨(.split 4 2014 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 4651 (.split 4 2037 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 3 312 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2]))) (.split 4 2037 (.split 3 312 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2])) (.split 3 312 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2]))))), by decide +kernel⟩

private theorem box20063 : CheckedBox #v[3, 5, 17, 311, 1970, 4774] #v[3, 5, 17, 312, 2013, 5038] := by
  exact ⟨(.split 5 4903 (.split 4 1992 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 3 312 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2]))) (.split 4 1992 (.split 3 312 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2])) (.split 3 312 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2])))), by decide +kernel⟩

private theorem box20064 : CheckedBox #v[3, 5, 17, 311, 2014, 4774] #v[3, 5, 17, 312, 2059, 4902] := by
  exact ⟨(.split 4 2037 (.split 3 312 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2])) (.split 3 312 (.split 5 4838 (.split 4 2048 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 4806 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2054 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 4822 (.split 4 2057 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [11, 2, 29])) (.split 4 2057 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [11, 2, 29])))))) (.split 4 2048 (.split 5 4870 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2042 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 4886 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2045 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [5, 2, 23]))))) (.split 5 4870 (.split 4 2054 (.split 5 4854 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2051 (.factoredGap 4 [2, 3, 2]) (.split 5 4862 (.split 4 2052 (.factoredGap 4 [7]) (.split 5 4858 (.factoredGap 5 [2, 5, 2, 3]) (.split 4 2053 (.factoredGap 4 [2]) .cutoff))) (.split 4 2052 (.factoredGap 4 [7]) .cutoff)))) (.split 5 4854 (.split 4 2057 (.factoredGap 4 [2, 3, 2]) .cutoff) .cutoff)) (.split 4 2054 (.split 5 4886 (.split 4 2051 (.factoredGap 4 [2, 3, 2]) .cutoff) .cutoff) .cutoff)))) .cutoff)), by decide +kernel⟩

private theorem box20065 : CheckedBox #v[3, 5, 17, 311, 2014, 4903] #v[3, 5, 17, 312, 2059, 5038] := by
  exact ⟨(.split 4 2037 (.split 3 312 (.split 5 4970 (.split 4 2025 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 4936 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2031 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 4953 (.split 4 2034 (.factoredGap 4 [3, 2, 19]) (.factoredGap 4 [2, 5, 2])) (.split 4 2034 (.factoredGap 4 [3, 2, 19]) (.factoredGap 4 [2, 5, 2])))))) (.split 4 2025 (.split 5 5004 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2019 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 5021 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2022 (.factoredGap 4 [3, 2, 43]) (.factoredGap 4 [2, 7, 2]))))) (.split 5 5004 (.split 4 2031 (.split 5 4987 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2028 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 4995 (.split 4 2029 (.factoredGap 4 [2]) (.split 5 4991 (.split 4 2030 (.divisor ![24, 17, 9, 4, 3, 3]) .cutoff) (.split 4 2030 (.split 5 4993 (.factoredGap 5 [7, 2]) .cutoff) .cutoff))) (.split 4 2029 (.factoredGap 4 [2]) .cutoff)))) (.split 5 4987 (.split 4 2034 (.factoredGap 4 [3, 2, 19]) .cutoff) .cutoff)) (.split 4 2031 (.split 5 5021 (.split 4 2028 (.split 5 5012 (.split 4 2026 (.factoredGap 4 [3]) (.split 5 5008 (.factoredGap 5 [2, 5, 2, 3]) (.split 4 2027 (.factoredGap 4 [2]) .cutoff))) (.split 4 2026 (.factoredGap 4 [3]) .cutoff)) .cutoff) .cutoff) .cutoff)))) .cutoff) (.split 3 312 (.split 5 4970 (.split 4 2048 (.split 5 4936 (.split 4 2042 (.split 5 4919 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2039 (.factoredGap 4 [3, 2]) (.split 5 4927 (.split 4 2040 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2, 13])) (.split 4 2040 (.split 5 4931 (.factoredGap 5 [13, 2, 3, 2]) (.split 5 4933 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 4934 (.divisor ![24, 17, 9, 4, 3, 3]) .cutoff))) (.factoredGap 4 [2, 13]))))) (.split 5 4919 (.split 4 2045 (.factoredGap 4 [2, 3, 2]) .cutoff) .cutoff)) (.split 4 2042 (.split 5 4953 (.split 4 2039 (.factoredGap 4 [3, 2]) .cutoff) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff)), by decide +kernel⟩

private theorem box20066 : CheckedBox #v[3, 5, 17, 311, 2014, 4774] #v[3, 5, 17, 312, 2059, 5038] := joinBox _ _ 5 4903 box20064 box20065

private theorem box20067 : CheckedBox #v[3, 5, 17, 311, 1970, 4774] #v[3, 5, 17, 312, 2059, 5038] := joinBox _ _ 4 2014 box20063 box20066

private theorem box20068 : CheckedBox #v[3, 5, 17, 311, 1970, 4535] #v[3, 5, 17, 312, 2059, 5038] := joinBox _ _ 5 4774 box20062 box20067

private theorem box20069 : CheckedBox #v[3, 5, 17, 309, 1970, 4535] #v[3, 5, 17, 312, 2059, 5038] := joinBox _ _ 3 311 box20061 box20068

private theorem box20070 : CheckedBox #v[3, 5, 17, 309, 1888, 4535] #v[3, 5, 17, 312, 2059, 5038] := joinBox _ _ 4 1970 box20060 box20069

private theorem box20071 : CheckedBox #v[3, 5, 17, 309, 1888, 5039] #v[3, 5, 17, 310, 1969, 5667] := by
  exact ⟨(.factoredGap 3 [3, 2]), by decide +kernel⟩

private theorem box20072 : CheckedBox #v[3, 5, 17, 311, 1888, 5039] #v[3, 5, 17, 312, 1969, 5334] := by
  exact ⟨(.split 4 1928 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 5183 (.split 4 1949 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 3 312 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2]))) (.split 4 1949 (.split 3 312 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2])) (.split 3 312 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2]))))), by decide +kernel⟩

private theorem box20073 : CheckedBox #v[3, 5, 17, 311, 1888, 5335] #v[3, 5, 17, 312, 1927, 5667] := by
  exact ⟨(.split 5 5496 (.split 4 1908 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 3 312 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2]))) (.split 4 1908 (.split 3 312 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2])) (.split 3 312 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2])))), by decide +kernel⟩

private theorem box20074 : CheckedBox #v[3, 5, 17, 311, 1928, 5335] #v[3, 5, 17, 312, 1969, 5495] := by
  exact ⟨(.split 4 1949 (.split 3 312 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2])) (.split 3 312 (.split 5 5414 (.split 4 1959 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 5374 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 1964 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 5394 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 1967 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [7, 2, 11])))))) (.split 4 1959 (.split 5 5455 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 1954 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 5475 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 1956 (.factoredGap 4 [2, 5]) (.factoredGap 4 [2, 19, 2]))))) (.split 5 5455 (.split 4 1964 (.split 5 5434 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 1961 (.factoredGap 4 [3, 2]) (.factoredGap 4 [37, 2, 13]))) (.split 5 5434 (.split 4 1967 (.factoredGap 4 [2, 3, 2]) .cutoff) (.split 4 1967 (.factoredGap 4 [2, 3, 2]) .cutoff))) (.split 4 1964 (.split 5 5475 (.split 4 1961 (.factoredGap 4 [3, 2]) (.factoredGap 4 [37, 2, 13])) .cutoff) .cutoff)))) .cutoff)), by decide +kernel⟩

private theorem box20075 : CheckedBox #v[3, 5, 17, 311, 1928, 5496] #v[3, 5, 17, 312, 1969, 5667] := by
  exact ⟨(.split 4 1949 (.split 3 312 (.split 5 5581 (.split 4 1938 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 5538 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 1943 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 5559 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 1946 (.factoredGap 4 [29, 2, 5]) (.factoredGap 4 [2, 3, 2])))))) (.split 4 1938 (.split 5 5624 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 1933 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 5646 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 1935 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [3, 2, 13]))))) (.split 5 5624 (.split 4 1943 (.split 5 5602 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 1940 (.factoredGap 4 [2, 7]) (.factoredGap 4 [2, 3, 2]))) (.split 5 5602 (.split 4 1946 (.factoredGap 4 [29, 2, 5]) .cutoff) (.split 4 1946 (.factoredGap 4 [29, 2, 5]) .cutoff))) (.split 4 1943 (.split 5 5646 (.split 4 1940 (.factoredGap 4 [2, 7]) (.factoredGap 4 [2, 3, 2])) .cutoff) .cutoff)))) .cutoff) (.split 3 312 (.split 5 5581 (.split 4 1959 (.split 5 5538 (.split 4 1954 (.split 5 5517 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 1951 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 5527 (.split 4 1952 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2, 3])) (.split 4 1952 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2, 3]))))) (.split 5 5517 (.split 4 1956 (.factoredGap 4 [2, 5]) (.factoredGap 4 [2, 19, 2])) .cutoff)) (.split 4 1954 (.split 5 5559 (.split 4 1951 (.split 5 5548 (.split 5 5543 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 1950 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2]))) (.split 5 5553 (.split 4 1950 (.divisor ![24, 17, 9, 4, 3, 3]) .cutoff) (.split 4 1950 (.split 5 5556 (.factoredGap 5 [3, 2, 5]) .cutoff) .cutoff))) .cutoff) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff)), by decide +kernel⟩

private theorem box20076 : CheckedBox #v[3, 5, 17, 311, 1928, 5335] #v[3, 5, 17, 312, 1969, 5667] := joinBox _ _ 5 5496 box20074 box20075

private theorem box20077 : CheckedBox #v[3, 5, 17, 311, 1888, 5335] #v[3, 5, 17, 312, 1969, 5667] := joinBox _ _ 4 1928 box20073 box20076

private theorem box20078 : CheckedBox #v[3, 5, 17, 311, 1888, 5039] #v[3, 5, 17, 312, 1969, 5667] := joinBox _ _ 5 5335 box20072 box20077

private theorem box20079 : CheckedBox #v[3, 5, 17, 309, 1888, 5039] #v[3, 5, 17, 312, 1969, 5667] := joinBox _ _ 3 311 box20071 box20078

private theorem box20080 : CheckedBox #v[3, 5, 17, 309, 1970, 5039] #v[3, 5, 17, 310, 2059, 5667] := by
  exact ⟨(.factoredGap 3 [3, 2]), by decide +kernel⟩

private theorem box20081 : CheckedBox #v[3, 5, 17, 311, 1970, 5039] #v[3, 5, 17, 312, 2013, 5182] := by
  exact ⟨(.split 4 1992 (.split 3 312 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2])) (.split 3 312 (.split 5 5110 (.split 4 2003 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 5074 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2008 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 5092 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2011 (.factoredGap 4 [2, 7, 2]) (.split 5 5101 (.split 4 2012 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2, 3])) (.split 4 2012 (.split 5 5105 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 5107 (.factoredGap 5 [5, 2]) .cutoff)) .cutoff))))))) (.split 4 2003 (.split 5 5146 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 1997 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 5164 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2000 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2, 3, 2]))))) (.split 5 5146 (.split 4 2008 (.split 5 5128 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2005 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [5, 2, 3]))) (.split 5 5128 (.split 4 2011 (.factoredGap 4 [2, 7, 2]) .cutoff) .cutoff)) (.split 4 2008 (.split 5 5164 (.split 4 2005 (.split 5 5155 (.split 5 5150 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2004 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2]))) (.split 5 5159 (.factoredGap 5 [5, 2, 3, 2]) .cutoff)) .cutoff) .cutoff) .cutoff)))) .cutoff)), by decide +kernel⟩

private theorem box20082 : CheckedBox #v[3, 5, 17, 311, 1970, 5183] #v[3, 5, 17, 312, 2013, 5334] := by
  exact ⟨(.split 4 1992 (.split 3 312 (.split 5 5258 (.split 4 1981 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 5220 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 1986 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 5239 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 1989 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [3, 2, 11])))))) (.split 4 1981 (.split 5 5296 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 1975 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 5315 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 1978 (.factoredGap 4 [5, 2, 3]) (.split 5 5325 (.split 4 1979 (.factoredGap 4 [2]) (.split 5 5320 (.split 4 1980 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2])) (.split 4 1980 (.split 5 5322 (.factoredGap 5 [2, 17]) (.split 5 5323 (.factoredGap 5 [2]) (.split 5 5324 (.divisor ![24, 17, 9, 4, 3, 3]) .cutoff))) .cutoff))) (.split 4 1979 (.factoredGap 4 [2]) .cutoff)))))) (.split 5 5296 (.split 4 1986 (.split 5 5277 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 1983 (.factoredGap 4 [7, 2]) (.factoredGap 4 [3, 2, 5]))) (.split 5 5277 (.split 4 1989 (.split 5 5267 (.split 4 1987 (.factoredGap 4 [2]) (.split 5 5262 (.split 4 1988 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2])) (.split 4 1988 (.divisor ![24, 17, 9, 4, 3, 3]) .cutoff))) (.split 4 1987 (.factoredGap 4 [2]) .cutoff)) .cutoff) .cutoff)) (.split 4 1986 (.split 5 5315 (.split 4 1983 (.factoredGap 4 [7, 2]) .cutoff) .cutoff) .cutoff)))) .cutoff) (.split 3 312 (.split 5 5258 (.split 4 2003 (.split 5 5220 (.split 4 1997 (.split 5 5201 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 1994 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2, 3, 2]))) (.split 5 5201 (.split 4 2000 (.split 5 5192 (.split 4 1998 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 5187 (.factoredGap 5 [71, 2, 5, 2]) (.split 4 1999 (.factoredGap 4 [2]) .cutoff))) (.split 4 1998 (.split 5 5196 (.factoredGap 5 [2, 3, 2, 5]) (.split 5 5198 (.divisor ![24, 17, 9, 4, 3, 3]) .cutoff)) .cutoff)) .cutoff) .cutoff)) (.split 4 1997 (.split 5 5239 (.split 4 1994 (.split 5 5229 (.split 5 5224 (.factoredGap 5 [2, 23, 2, 3]) (.split 4 1993 (.factoredGap 4 [2]) (.split 5 5226 (.factoredGap 5 [2, 5]) .cutoff))) (.split 5 5234 (.split 4 1993 (.factoredGap 4 [2]) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff)), by decide +kernel⟩

private theorem box20083 : CheckedBox #v[3, 5, 17, 311, 1970, 5039] #v[3, 5, 17, 312, 2013, 5334] := joinBox _ _ 5 5183 box20081 box20082

private theorem box20084 : CheckedBox #v[3, 5, 17, 311, 2014, 5039] #v[3, 5, 17, 312, 2059, 5334] := by
  exact ⟨(.split 5 5183 (.split 4 2037 (.split 3 312 (.split 5 5110 (.split 4 2025 (.split 5 5074 (.split 4 2019 (.split 5 5056 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2016 (.factoredGap 4 [2, 5]) (.split 5 5065 (.split 4 2017 (.factoredGap 4 [2]) (.split 5 5060 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2018 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2])))) (.split 4 2017 (.factoredGap 4 [2]) (.split 5 5069 (.factoredGap 5 [5, 2, 3, 2]) .cutoff))))) (.split 5 5056 (.split 4 2022 (.factoredGap 4 [3, 2, 43]) .cutoff) .cutoff)) (.split 4 2019 (.split 5 5092 (.split 4 2016 (.factoredGap 4 [2, 5]) .cutoff) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box20085 : CheckedBox #v[3, 5, 17, 311, 1970, 5039] #v[3, 5, 17, 312, 2059, 5334] := joinBox _ _ 4 2014 box20083 box20084

private theorem box20086 : CheckedBox #v[3, 5, 17, 311, 1970, 5335] #v[3, 5, 17, 312, 2059, 5667] := by
  exact ⟨(.split 4 2014 (.split 5 5496 (.split 4 1992 (.split 3 312 (.split 5 5414 (.split 4 1981 (.split 5 5374 (.split 4 1975 (.split 5 5354 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 1972 (.factoredGap 4 [2, 3]) (.split 5 5364 (.split 4 1973 (.factoredGap 4 [2]) (.split 5 5359 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 1974 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2])))) (.split 4 1973 (.factoredGap 4 [2]) (.split 5 5369 (.split 4 1974 (.split 5 5366 (.factoredGap 5 [2, 5]) (.factoredGap 5 [2, 3, 2])) .cutoff) .cutoff))))) (.split 5 5354 (.split 4 1978 (.factoredGap 4 [5, 2, 3]) .cutoff) .cutoff)) (.split 4 1975 (.split 5 5394 (.split 4 1972 (.factoredGap 4 [2, 3]) (.split 5 5384 (.split 4 1973 (.factoredGap 4 [2]) .cutoff) .cutoff)) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box20087 : CheckedBox #v[3, 5, 17, 311, 1970, 5039] #v[3, 5, 17, 312, 2059, 5667] := joinBox _ _ 5 5335 box20085 box20086

private theorem box20088 : CheckedBox #v[3, 5, 17, 309, 1970, 5039] #v[3, 5, 17, 312, 2059, 5667] := joinBox _ _ 3 311 box20080 box20087

private theorem box20089 : CheckedBox #v[3, 5, 17, 309, 1888, 5039] #v[3, 5, 17, 312, 2059, 5667] := joinBox _ _ 4 1970 box20079 box20088

private theorem box20090 : CheckedBox #v[3, 5, 17, 309, 1888, 4535] #v[3, 5, 17, 312, 2059, 5667] := joinBox _ _ 5 5039 box20070 box20089

private theorem box20091 : CheckedBox #v[3, 5, 17, 305, 1888, 4535] #v[3, 5, 17, 312, 2059, 5667] := joinBox _ _ 3 309 box20059 box20090

private theorem box20092 : CheckedBox #v[3, 5, 17, 305, 2060, 4535] #v[3, 5, 17, 308, 2157, 5038] := by
  exact ⟨(.divisor ![24, 17, 9, 4, 3, 3]), by decide +kernel⟩

private theorem box20093 : CheckedBox #v[3, 5, 17, 305, 2158, 4535] #v[3, 5, 17, 306, 2265, 5038] := by
  exact ⟨(.factoredGap 3 [5, 2]), by decide +kernel⟩

private theorem box20094 : CheckedBox #v[3, 5, 17, 307, 2158, 4535] #v[3, 5, 17, 308, 2265, 4773] := by
  exact ⟨(.split 4 2211 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 4651 (.split 4 2238 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 3 308 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2]))) (.split 4 2238 (.split 3 308 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2])) (.split 3 308 (.split 5 4712 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2252 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 4743 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2259 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 4758 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2262 (.factoredGap 4 [3, 2, 7]) (.factoredGap 4 [2, 31, 2, 3]))))))) (.factoredGap 3 [2]))))), by decide +kernel⟩

private theorem box20095 : CheckedBox #v[3, 5, 17, 307, 2158, 4774] #v[3, 5, 17, 308, 2210, 5038] := by
  exact ⟨(.split 5 4903 (.split 4 2184 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 3 308 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2]))) (.split 4 2184 (.split 3 308 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2])) (.split 3 308 (.split 5 4970 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2197 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 5004 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2204 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 5021 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2207 (.factoredGap 4 [2, 3, 2]) (.split 5 5030 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2209 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [47, 2]))))))))) (.factoredGap 3 [2])))), by decide +kernel⟩

private theorem box20096 : CheckedBox #v[3, 5, 17, 307, 2211, 4774] #v[3, 5, 17, 308, 2237, 4902] := by
  exact ⟨(.split 3 308 (.split 5 4838 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2224 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 4870 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2231 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 4886 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2234 (.factoredGap 4 [23, 2, 7]) (.split 5 4894 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2236 (.factoredGap 4 [2, 3]) (.split 5 4898 (.factoredGap 5 [2, 5, 2, 59]) (.split 4 2237 (.factoredGap 4 [2]) (.split 5 4900 (.factoredGap 5 [2, 3]) .cutoff))))))))))) (.factoredGap 3 [2])), by decide +kernel⟩

private theorem box20097 : CheckedBox #v[3, 5, 17, 307, 2238, 4774] #v[3, 5, 17, 308, 2265, 4902] := by
  exact ⟨(.split 3 308 (.split 5 4838 (.split 4 2252 (.split 5 4806 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2245 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 4822 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2248 (.factoredGap 4 [5, 2, 3]) (.split 5 4830 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2250 (.factoredGap 4 [2, 13]) (.split 5 4834 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 5 [2, 5, 2, 7])))))))) (.split 5 4806 (.split 4 2259 (.split 5 4790 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2255 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [5, 2, 37, 2]))) (.split 5 4790 (.split 4 2262 (.factoredGap 4 [3, 2, 7]) (.factoredGap 4 [2, 31, 2, 3])) (.split 4 2262 (.factoredGap 4 [3, 2, 7]) .cutoff))) (.split 4 2259 (.split 5 4822 (.split 4 2255 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [5, 2, 37, 2])) (.split 4 2255 (.factoredGap 4 [2, 3, 2]) .cutoff)) .cutoff))) (.split 4 2252 (.split 5 4870 (.split 4 2245 (.split 5 4854 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2241 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 4862 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2243 (.factoredGap 4 [3, 2]) (.split 5 4866 (.factoredGap 5 [2, 3, 2, 5]) (.factoredGap 5 [2, 31, 2, 3])))))) (.split 5 4854 (.split 4 2248 (.factoredGap 4 [5, 2, 3]) (.split 5 4846 (.split 4 2250 (.factoredGap 4 [2, 13]) (.split 5 4842 (.factoredGap 5 [2, 3, 2, 47]) .cutoff)) (.split 4 2250 (.factoredGap 4 [2, 13]) .cutoff))) (.split 4 2248 (.factoredGap 4 [5, 2, 3]) .cutoff))) (.split 4 2245 (.split 5 4886 (.split 4 2241 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 4878 (.split 4 2243 (.factoredGap 4 [3, 2]) (.split 5 4874 (.split 4 2244 (.split 5 4872 (.split 5 4871 (.factoredGap 5 [2]) .cutoff) .cutoff) .cutoff) .cutoff)) (.split 4 2243 (.factoredGap 4 [3, 2]) .cutoff))) (.split 4 2241 (.split 5 4894 (.split 4 2239 (.factoredGap 4 [2]) (.split 5 4890 (.split 4 2240 (.divisor ![24, 17, 9, 4, 3, 3]) .cutoff) .cutoff)) (.split 4 2239 (.factoredGap 4 [2]) .cutoff)) .cutoff)) .cutoff)) .cutoff)) .cutoff), by decide +kernel⟩

private theorem box20098 : CheckedBox #v[3, 5, 17, 307, 2211, 4774] #v[3, 5, 17, 308, 2265, 4902] := joinBox _ _ 4 2238 box20096 box20097

private theorem box20099 : CheckedBox #v[3, 5, 17, 307, 2211, 4903] #v[3, 5, 17, 308, 2265, 5038] := by
  exact ⟨(.split 4 2238 (.split 3 308 (.split 5 4970 (.split 4 2224 (.split 5 4936 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2217 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 4953 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2220 (.factoredGap 4 [3, 2, 7]) (.split 5 4961 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2222 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2, 3]))))))) (.split 5 4936 (.split 4 2231 (.split 5 4919 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2227 (.factoredGap 4 [2, 5, 2]) (.factoredGap 4 [17, 2, 3, 2]))) (.split 5 4919 (.split 4 2234 (.factoredGap 4 [23, 2, 7]) (.split 5 4911 (.split 4 2236 (.factoredGap 4 [2, 3]) (.split 5 4907 (.split 4 2237 (.factoredGap 4 [2]) .cutoff) .cutoff)) (.split 4 2236 (.factoredGap 4 [2, 3]) .cutoff))) (.split 4 2234 (.factoredGap 4 [23, 2, 7]) .cutoff))) (.split 4 2231 (.split 5 4953 (.split 4 2227 (.factoredGap 4 [2, 5, 2]) (.factoredGap 4 [17, 2, 3, 2])) (.split 4 2227 (.factoredGap 4 [2, 5, 2]) .cutoff)) .cutoff))) (.split 4 2224 (.split 5 5004 (.split 4 2217 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 4987 (.split 4 2220 (.factoredGap 4 [3, 2, 7]) (.split 5 4978 (.split 4 2222 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2, 3])) (.split 4 2222 (.split 5 4982 (.factoredGap 5 [2, 13, 2, 17]) (.split 4 2221 (.factoredGap 4 [2]) .cutoff)) .cutoff))) (.split 4 2220 (.factoredGap 4 [3, 2, 7]) .cutoff))) (.split 4 2217 (.split 5 5021 (.split 4 2214 (.split 5 5012 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2212 (.factoredGap 4 [3]) (.split 5 5016 (.factoredGap 5 [2, 3, 2, 5]) (.split 4 2213 (.factoredGap 4 [2]) (.split 5 5018 (.factoredGap 5 [2, 29]) (.factoredGap 5 [2, 3, 2])))))) (.factoredGap 4 [2, 5, 2])) (.split 4 2214 (.split 5 5030 (.split 4 2212 (.factoredGap 4 [3]) (.split 5 5025 (.split 4 2213 (.factoredGap 4 [2]) .cutoff) .cutoff)) .cutoff) .cutoff)) .cutoff)) .cutoff)) .cutoff) .cutoff), by decide +kernel⟩

private theorem box20100 : CheckedBox #v[3, 5, 17, 307, 2211, 4774] #v[3, 5, 17, 308, 2265, 5038] := joinBox _ _ 5 4903 box20098 box20099

private theorem box20101 : CheckedBox #v[3, 5, 17, 307, 2158, 4774] #v[3, 5, 17, 308, 2265, 5038] := joinBox _ _ 4 2211 box20095 box20100

private theorem box20102 : CheckedBox #v[3, 5, 17, 307, 2158, 4535] #v[3, 5, 17, 308, 2265, 5038] := joinBox _ _ 5 4774 box20094 box20101

private theorem box20103 : CheckedBox #v[3, 5, 17, 305, 2158, 4535] #v[3, 5, 17, 308, 2265, 5038] := joinBox _ _ 3 307 box20093 box20102

private theorem box20104 : CheckedBox #v[3, 5, 17, 305, 2060, 4535] #v[3, 5, 17, 308, 2265, 5038] := joinBox _ _ 4 2158 box20092 box20103

private theorem box20105 : CheckedBox #v[3, 5, 17, 305, 2060, 5039] #v[3, 5, 17, 306, 2157, 5667] := by
  exact ⟨(.factoredGap 3 [5, 2]), by decide +kernel⟩

private theorem box20106 : CheckedBox #v[3, 5, 17, 307, 2060, 5039] #v[3, 5, 17, 308, 2157, 5334] := by
  exact ⟨(.split 4 2108 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 5183 (.split 4 2133 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 3 308 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2]))) (.split 4 2133 (.split 3 308 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2])) (.split 3 308 (.split 5 5258 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2145 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 5296 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2151 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 5315 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2154 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2, 5, 2, 3]))))))) (.factoredGap 3 [2]))))), by decide +kernel⟩

private theorem box20107 : CheckedBox #v[3, 5, 17, 307, 2060, 5335] #v[3, 5, 17, 308, 2107, 5667] := by
  exact ⟨(.split 5 5496 (.split 4 2084 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 3 308 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2]))) (.split 4 2084 (.split 3 308 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2])) (.split 3 308 (.split 5 5581 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2096 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 5624 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2102 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 5646 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2105 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [5, 2, 7]))))))) (.factoredGap 3 [2])))), by decide +kernel⟩

private theorem box20108 : CheckedBox #v[3, 5, 17, 307, 2108, 5335] #v[3, 5, 17, 308, 2132, 5495] := by
  exact ⟨(.split 3 308 (.split 5 5414 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2120 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 5455 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2126 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 5475 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2129 (.factoredGap 4 [2, 3, 2]) (.split 5 5485 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2131 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 5490 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2132 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2]))))))))))) (.factoredGap 3 [2])), by decide +kernel⟩

private theorem box20109 : CheckedBox #v[3, 5, 17, 307, 2133, 5335] #v[3, 5, 17, 308, 2157, 5495] := by
  exact ⟨(.split 3 308 (.split 5 5414 (.split 4 2145 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 5374 (.split 4 2151 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 5354 (.split 4 2154 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2, 5, 2, 3])) (.split 4 2154 (.split 5 5364 (.split 4 2152 (.factoredGap 4 [3]) (.split 5 5359 (.split 4 2153 (.factoredGap 4 [2]) (.split 5 5356 (.factoredGap 5 [2, 3]) (.factoredGap 5 [2, 11, 2]))) (.split 4 2153 (.factoredGap 4 [2]) .cutoff))) (.split 4 2152 (.factoredGap 4 [3]) .cutoff)) .cutoff))) (.split 4 2151 (.split 5 5394 (.split 4 2148 (.factoredGap 4 [3, 2, 19]) (.factoredGap 4 [2, 7, 2])) (.split 4 2148 (.factoredGap 4 [3, 2, 19]) .cutoff)) .cutoff))) (.split 4 2145 (.split 5 5455 (.split 4 2139 (.split 5 5434 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2136 (.factoredGap 4 [3, 2, 5]) (.split 5 5444 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2137 (.factoredGap 4 [2]) (.split 5 5449 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2138 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2]))))))) (.split 5 5434 (.split 4 2142 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 5424 (.split 4 2143 (.factoredGap 4 [2]) (.split 5 5419 (.split 4 2144 (.divisor ![24, 17, 9, 4, 3, 3]) .cutoff) (.split 4 2144 (.split 5 5421 (.divisor ![24, 17, 9, 4, 3, 3]) .cutoff) .cutoff))) (.split 4 2143 (.factoredGap 4 [2]) .cutoff))) (.split 4 2142 (.split 5 5444 (.split 4 2140 (.factoredGap 4 [3]) (.split 5 5439 (.split 4 2141 (.factoredGap 4 [2]) .cutoff) (.split 4 2141 (.factoredGap 4 [2]) .cutoff))) (.split 4 2140 (.factoredGap 4 [3]) .cutoff)) .cutoff))) (.split 4 2139 (.split 5 5475 (.split 4 2136 (.factoredGap 4 [3, 2, 5]) (.split 5 5465 (.split 4 2137 (.factoredGap 4 [2]) (.split 5 5460 (.split 4 2138 (.divisor ![24, 17, 9, 4, 3, 3]) .cutoff) .cutoff)) (.split 4 2137 (.factoredGap 4 [2]) .cutoff))) (.split 4 2136 (.factoredGap 4 [3, 2, 5]) .cutoff)) .cutoff)) .cutoff)) .cutoff), by decide +kernel⟩

private theorem box20110 : CheckedBox #v[3, 5, 17, 307, 2108, 5335] #v[3, 5, 17, 308, 2157, 5495] := joinBox _ _ 4 2133 box20108 box20109

private theorem box20111 : CheckedBox #v[3, 5, 17, 307, 2108, 5496] #v[3, 5, 17, 308, 2157, 5667] := by
  exact ⟨(.split 4 2133 (.split 3 308 (.split 5 5581 (.split 4 2120 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 5538 (.split 4 2126 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 5517 (.split 4 2129 (.factoredGap 4 [2, 3, 2]) (.split 4 2131 (.split 5 5506 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 5511 (.split 4 2130 (.divisor ![24, 17, 9, 4, 3, 3]) .cutoff) (.split 4 2130 (.split 5 5514 (.factoredGap 5 [3, 2, 37]) .cutoff) .cutoff))) (.split 5 5506 (.split 5 5501 (.split 4 2132 (.split 5 5498 (.factoredGap 5 [2, 23]) (.factoredGap 5 [2, 3, 2])) .cutoff) .cutoff) .cutoff))) (.split 4 2129 (.factoredGap 4 [2, 3, 2]) .cutoff))) (.split 4 2126 (.split 5 5559 (.split 4 2123 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [11, 2, 5])) (.split 4 2123 (.factoredGap 4 [2, 3, 2]) .cutoff)) .cutoff))) (.split 4 2120 (.split 5 5624 (.split 4 2114 (.split 5 5602 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2111 (.factoredGap 4 [2, 3, 2]) (.split 5 5613 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2112 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 5618 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2113 (.factoredGap 4 [2]) (.split 5 5621 (.factoredGap 5 [2, 3, 2]) (.split 5 5622 (.factoredGap 5 [7]) (.split 5 5623 (.factoredGap 5 [2]) .cutoff))))))))) (.split 5 5602 (.split 4 2117 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [29, 2, 13])) (.split 4 2117 (.factoredGap 4 [2, 3, 2]) .cutoff))) (.split 4 2114 (.split 5 5646 (.split 4 2111 (.factoredGap 4 [2, 3, 2]) (.split 5 5635 (.split 4 2112 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 5629 (.split 4 2113 (.factoredGap 4 [2]) .cutoff) (.split 4 2113 (.factoredGap 4 [2]) .cutoff))) (.split 4 2112 (.split 5 5640 (.split 5 5637 (.factoredGap 5 [5, 2]) .cutoff) .cutoff) .cutoff))) (.split 4 2111 (.factoredGap 4 [2, 3, 2]) .cutoff)) .cutoff)) .cutoff)) .cutoff) .cutoff), by decide +kernel⟩

private theorem box20112 : CheckedBox #v[3, 5, 17, 307, 2108, 5335] #v[3, 5, 17, 308, 2157, 5667] := joinBox _ _ 5 5496 box20110 box20111

private theorem box20113 : CheckedBox #v[3, 5, 17, 307, 2060, 5335] #v[3, 5, 17, 308, 2157, 5667] := joinBox _ _ 4 2108 box20107 box20112

private theorem box20114 : CheckedBox #v[3, 5, 17, 307, 2060, 5039] #v[3, 5, 17, 308, 2157, 5667] := joinBox _ _ 5 5335 box20106 box20113

private theorem box20115 : CheckedBox #v[3, 5, 17, 305, 2060, 5039] #v[3, 5, 17, 308, 2157, 5667] := joinBox _ _ 3 307 box20105 box20114

private theorem box20116 : CheckedBox #v[3, 5, 17, 305, 2158, 5039] #v[3, 5, 17, 306, 2265, 5667] := by
  exact ⟨(.factoredGap 3 [5, 2]), by decide +kernel⟩

private theorem box20117 : CheckedBox #v[3, 5, 17, 307, 2158, 5039] #v[3, 5, 17, 308, 2210, 5182] := by
  exact ⟨(.split 4 2184 (.split 3 308 (.split 5 5110 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2171 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 5146 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2177 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 5164 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2180 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2, 3, 2, 37]))))))) (.factoredGap 3 [2])) (.split 3 308 (.split 5 5110 (.split 4 2197 (.split 5 5074 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2190 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 5092 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2193 (.factoredGap 4 [2, 7, 2]) (.factoredGap 4 [3, 2, 5, 2]))))) (.split 5 5074 (.split 4 2204 (.split 5 5056 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2200 (.factoredGap 4 [13, 2, 3]) (.split 5 5065 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2202 (.factoredGap 4 [2, 31]) (.split 5 5069 (.factoredGap 5 [5, 2, 3, 2]) (.split 4 2203 (.factoredGap 4 [2]) (.split 5 5071 (.factoredGap 5 [37, 2]) .cutoff))))))) (.split 5 5056 (.split 4 2207 (.factoredGap 4 [2, 3, 2]) (.split 5 5047 (.split 4 2209 (.split 5 5043 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 5 [3, 2, 5, 2])) (.factoredGap 4 [47, 2])) (.split 4 2209 (.split 5 5051 (.factoredGap 5 [7, 2, 3, 2]) .cutoff) .cutoff))) (.split 4 2207 (.factoredGap 4 [2, 3, 2]) .cutoff))) (.split 4 2204 (.split 5 5092 (.split 4 2200 (.factoredGap 4 [13, 2, 3]) (.split 5 5083 (.split 4 2202 (.factoredGap 4 [2, 31]) (.split 5 5078 (.split 4 2203 (.factoredGap 4 [2]) .cutoff) .cutoff)) (.split 4 2202 (.factoredGap 4 [2, 31]) .cutoff))) (.split 4 2200 (.factoredGap 4 [13, 2, 3]) .cutoff)) .cutoff))) (.split 4 2197 (.split 5 5146 (.split 4 2190 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 5128 (.split 4 2193 (.factoredGap 4 [2, 7, 2]) (.factoredGap 4 [3, 2, 5, 2])) (.split 4 2193 (.factoredGap 4 [2, 7, 2]) .cutoff))) (.split 4 2190 (.split 5 5164 (.split 4 2187 (.factoredGap 4 [2, 5, 2]) (.factoredGap 4 [3, 2, 11])) (.split 4 2187 (.factoredGap 4 [2, 5, 2]) .cutoff)) .cutoff)) .cutoff)) .cutoff)), by decide +kernel⟩

private theorem box20118 : CheckedBox #v[3, 5, 17, 307, 2158, 5183] #v[3, 5, 17, 308, 2210, 5334] := by
  exact ⟨(.split 4 2184 (.split 3 308 (.split 5 5258 (.split 4 2171 (.split 5 5220 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2164 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 5239 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2167 (.factoredGap 4 [2, 5, 2]) (.factoredGap 4 [11, 2, 3, 2]))))) (.split 5 5220 (.split 4 2177 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 5201 (.split 4 2180 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2, 3, 2, 37])) (.split 4 2180 (.split 5 5210 (.split 4 2178 (.factoredGap 4 [7]) (.split 5 5205 (.factoredGap 5 [7, 2, 11, 2]) (.split 4 2179 (.factoredGap 4 [2]) .cutoff))) (.split 4 2178 (.factoredGap 4 [7]) .cutoff)) .cutoff))) (.split 4 2177 (.split 5 5239 (.split 4 2174 (.factoredGap 4 [13, 2, 41]) (.factoredGap 4 [2, 3, 2])) (.split 4 2174 (.factoredGap 4 [13, 2, 41]) .cutoff)) .cutoff))) (.split 4 2171 (.split 5 5296 (.split 4 2164 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 5277 (.split 4 2167 (.factoredGap 4 [2, 5, 2]) (.factoredGap 4 [11, 2, 3, 2])) (.split 4 2167 (.factoredGap 4 [2, 5, 2]) .cutoff))) (.split 4 2164 (.split 5 5315 (.split 4 2161 (.factoredGap 4 [2, 17, 2]) (.split 5 5305 (.split 4 2162 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2, 3])) (.split 4 2162 (.split 5 5310 (.split 5 5307 (.factoredGap 5 [5, 2]) (.split 5 5308 (.factoredGap 5 [3]) (.split 5 5309 (.factoredGap 5 [2]) .cutoff))) .cutoff) .cutoff))) (.split 4 2161 (.factoredGap 4 [2, 17, 2]) .cutoff)) .cutoff)) .cutoff)) .cutoff) .cutoff), by decide +kernel⟩

private theorem box20119 : CheckedBox #v[3, 5, 17, 307, 2158, 5039] #v[3, 5, 17, 308, 2210, 5334] := joinBox _ _ 5 5183 box20117 box20118

private theorem box20120 : CheckedBox #v[3, 5, 17, 307, 2211, 5039] #v[3, 5, 17, 308, 2265, 5334] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box20121 : CheckedBox #v[3, 5, 17, 307, 2158, 5039] #v[3, 5, 17, 308, 2265, 5334] := joinBox _ _ 4 2211 box20119 box20120

private theorem box20122 : CheckedBox #v[3, 5, 17, 307, 2158, 5335] #v[3, 5, 17, 308, 2265, 5667] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box20123 : CheckedBox #v[3, 5, 17, 307, 2158, 5039] #v[3, 5, 17, 308, 2265, 5667] := joinBox _ _ 5 5335 box20121 box20122

private theorem box20124 : CheckedBox #v[3, 5, 17, 305, 2158, 5039] #v[3, 5, 17, 308, 2265, 5667] := joinBox _ _ 3 307 box20116 box20123

private theorem box20125 : CheckedBox #v[3, 5, 17, 305, 2060, 5039] #v[3, 5, 17, 308, 2265, 5667] := joinBox _ _ 4 2158 box20115 box20124

private theorem box20126 : CheckedBox #v[3, 5, 17, 305, 2060, 4535] #v[3, 5, 17, 308, 2265, 5667] := joinBox _ _ 5 5039 box20104 box20125

private theorem box20127 : CheckedBox #v[3, 5, 17, 309, 2060, 4535] #v[3, 5, 17, 310, 2157, 5038] := by
  exact ⟨(.factoredGap 3 [3, 2]), by decide +kernel⟩

private theorem box20128 : CheckedBox #v[3, 5, 17, 311, 2060, 4535] #v[3, 5, 17, 312, 2107, 4650] := by
  exact ⟨(.split 4 2084 (.split 3 312 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2])) (.split 3 312 (.split 5 4592 (.split 4 2096 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 4563 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2102 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 4577 (.split 4 2105 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [5, 2, 7])) (.split 4 2105 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [5, 2, 7])))))) (.split 4 2096 (.split 5 4621 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2090 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 4636 (.split 4 2093 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [7, 2, 5])) (.split 4 2093 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [7, 2, 5]))))) (.split 5 4621 (.split 4 2102 (.split 5 4606 (.split 4 2099 (.factoredGap 4 [2, 3, 2]) (.split 5 4599 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2100 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2, 11])))) (.split 4 2099 (.factoredGap 4 [2, 3, 2]) (.split 5 4613 (.split 4 2100 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2, 11])) (.split 4 2100 (.split 5 4617 (.factoredGap 5 [7, 2, 5, 2]) .cutoff) .cutoff)))) (.split 5 4606 (.split 4 2105 (.factoredGap 4 [2, 3, 2]) .cutoff) .cutoff)) (.split 4 2102 (.split 5 4636 (.split 4 2099 (.factoredGap 4 [2, 3, 2]) .cutoff) .cutoff) .cutoff)))) .cutoff)), by decide +kernel⟩

private theorem box20129 : CheckedBox #v[3, 5, 17, 311, 2060, 4651] #v[3, 5, 17, 312, 2107, 4773] := by
  exact ⟨(.split 4 2084 (.split 3 312 (.split 5 4712 (.split 4 2072 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 4681 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2078 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 4696 (.split 4 2081 (.factoredGap 4 [2, 3, 2]) (.split 5 4688 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2082 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 4692 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 5 [2, 13, 2, 3]))))) (.split 4 2081 (.factoredGap 4 [2, 3, 2]) (.split 5 4704 (.split 4 2082 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 4700 (.factoredGap 5 [2, 7, 2, 37]) .cutoff)) .cutoff)))))) (.split 4 2072 (.split 5 4743 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2066 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 4758 (.split 4 2069 (.factoredGap 4 [2, 3, 2]) (.split 5 4750 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2070 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2, 19])))) (.split 4 2069 (.factoredGap 4 [2, 3, 2]) (.split 5 4766 (.split 4 2070 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2, 19])) .cutoff))))) (.split 5 4743 (.split 4 2078 (.split 5 4727 (.split 4 2075 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [5, 2, 31])) (.split 4 2075 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [5, 2, 31]))) (.split 5 4727 (.split 4 2081 (.factoredGap 4 [2, 3, 2]) .cutoff) .cutoff)) (.split 4 2078 (.split 5 4758 (.split 4 2075 (.factoredGap 4 [2, 3, 2]) .cutoff) .cutoff) .cutoff)))) .cutoff) (.split 3 312 (.split 5 4712 (.split 4 2096 (.split 5 4681 (.split 4 2090 (.split 5 4666 (.split 4 2087 (.factoredGap 4 [2, 3, 2]) (.split 5 4658 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2088 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 4662 (.factoredGap 5 [2, 3, 2, 59]) (.split 4 2089 (.factoredGap 4 [2]) (.split 5 4664 (.divisor ![24, 17, 9, 4, 3, 3]) .cutoff)))))) (.split 4 2087 (.factoredGap 4 [2, 3, 2]) (.split 5 4673 (.split 4 2088 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 4669 (.factoredGap 5 [2, 13, 2]) .cutoff)) (.split 4 2088 (.split 5 4677 (.split 5 4675 (.split 5 4674 (.divisor ![24, 17, 9, 4, 3, 3]) .cutoff) .cutoff) .cutoff) .cutoff)))) (.split 5 4666 (.split 4 2093 (.factoredGap 4 [2, 3, 2]) .cutoff) .cutoff)) (.split 4 2090 (.split 5 4696 (.split 4 2087 (.factoredGap 4 [2, 3, 2]) .cutoff) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff)), by decide +kernel⟩

private theorem box20130 : CheckedBox #v[3, 5, 17, 311, 2060, 4535] #v[3, 5, 17, 312, 2107, 4773] := joinBox _ _ 5 4651 box20128 box20129

private theorem box20131 : CheckedBox #v[3, 5, 17, 311, 2108, 4535] #v[3, 5, 17, 312, 2157, 4773] := by
  exact ⟨(.split 5 4651 (.split 4 2133 (.split 3 312 (.split 5 4592 (.split 4 2120 (.split 5 4563 (.split 4 2114 (.split 5 4549 (.split 4 2111 (.factoredGap 4 [2, 3, 2]) (.split 5 4542 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2112 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 4545 (.factoredGap 5 [2, 7, 2]) (.split 4 2113 (.factoredGap 4 [2]) (.split 5 4547 (.factoredGap 5 [3, 2]) (.split 5 4548 (.divisor ![24, 17, 9, 4, 3, 3]) .cutoff))))))) (.split 4 2111 (.factoredGap 4 [2, 3, 2]) (.split 5 4556 (.split 4 2112 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 4552 (.split 4 2113 (.factoredGap 4 [2]) .cutoff) (.factoredGap 5 [2, 29, 2, 5]))) (.split 4 2112 (.split 5 4559 (.factoredGap 5 [2, 3, 2]) .cutoff) .cutoff)))) (.split 5 4549 (.split 4 2117 (.factoredGap 4 [2, 3, 2]) .cutoff) .cutoff)) (.split 4 2114 (.split 5 4577 (.split 4 2111 (.factoredGap 4 [2, 3, 2]) .cutoff) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box20132 : CheckedBox #v[3, 5, 17, 311, 2060, 4535] #v[3, 5, 17, 312, 2157, 4773] := joinBox _ _ 4 2108 box20130 box20131

private theorem box20133 : CheckedBox #v[3, 5, 17, 311, 2060, 4774] #v[3, 5, 17, 312, 2157, 5038] := by
  exact ⟨(.split 4 2108 (.split 5 4903 (.split 4 2084 (.split 3 312 (.split 5 4838 (.split 4 2072 (.split 5 4806 (.split 4 2066 (.split 5 4790 (.split 4 2063 (.factoredGap 4 [2, 3, 2]) (.split 5 4782 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2064 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2, 5])))) (.split 4 2063 (.factoredGap 4 [2, 3, 2]) (.split 5 4798 (.split 4 2064 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2, 5])) (.split 4 2064 (.split 5 4802 (.split 5 4800 (.split 5 4799 (.factoredGap 5 [2]) .cutoff) .cutoff) .cutoff) .cutoff)))) (.split 5 4790 (.split 4 2069 (.factoredGap 4 [2, 3, 2]) .cutoff) .cutoff)) (.split 4 2066 (.split 5 4822 (.split 4 2063 (.factoredGap 4 [2, 3, 2]) .cutoff) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box20134 : CheckedBox #v[3, 5, 17, 311, 2060, 4535] #v[3, 5, 17, 312, 2157, 5038] := joinBox _ _ 5 4774 box20132 box20133

private theorem box20135 : CheckedBox #v[3, 5, 17, 309, 2060, 4535] #v[3, 5, 17, 312, 2157, 5038] := joinBox _ _ 3 311 box20127 box20134

private theorem box20136 : CheckedBox #v[3, 5, 17, 309, 2158, 4535] #v[3, 5, 17, 312, 2265, 5038] := by
  exact ⟨(.split 3 311 (.factoredGap 3 [3, 2]) .cutoff), by decide +kernel⟩

private theorem box20137 : CheckedBox #v[3, 5, 17, 309, 2060, 4535] #v[3, 5, 17, 312, 2265, 5038] := joinBox _ _ 4 2158 box20135 box20136

private theorem box20138 : CheckedBox #v[3, 5, 17, 309, 2060, 5039] #v[3, 5, 17, 312, 2265, 5667] := by
  exact ⟨(.split 4 2158 (.split 3 311 (.factoredGap 3 [3, 2]) .cutoff) .cutoff), by decide +kernel⟩

private theorem box20139 : CheckedBox #v[3, 5, 17, 309, 2060, 4535] #v[3, 5, 17, 312, 2265, 5667] := joinBox _ _ 5 5039 box20137 box20138

private theorem box20140 : CheckedBox #v[3, 5, 17, 305, 2060, 4535] #v[3, 5, 17, 312, 2265, 5667] := joinBox _ _ 3 309 box20126 box20139

public theorem box20141 : CheckedBox #v[3, 5, 17, 305, 1888, 4535] #v[3, 5, 17, 312, 2265, 5667] := joinBox _ _ 4 2060 box20091 box20140

public theorem box20145 : CheckedBox #v[3, 5, 17, 297, 2266, 2834] #v[3, 5, 17, 304, 2831, 3778] := by
  exact ⟨(.split 5 3239 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2518 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 3 301 (.factoredGap 3 [3, 2, 13, 2]) (.factoredGap 3 [7, 2, 3, 2])))), by decide +kernel⟩

private theorem box20146 : CheckedBox #v[3, 5, 17, 305, 2266, 2834] #v[3, 5, 17, 312, 2517, 3238] := by
  exact ⟨(.divisor ![24, 17, 9, 4, 3, 3]), by decide +kernel⟩

private theorem box20147 : CheckedBox #v[3, 5, 17, 305, 2518, 2834] #v[3, 5, 17, 308, 2831, 3238] := by
  exact ⟨(.divisor ![24, 17, 9, 4, 3, 3]), by decide +kernel⟩

private theorem box20148 : CheckedBox #v[3, 5, 17, 309, 2518, 2834] #v[3, 5, 17, 312, 2665, 3022] := by
  exact ⟨(.divisor ![24, 17, 9, 4, 3, 3]), by decide +kernel⟩

private theorem box20149 : CheckedBox #v[3, 5, 17, 309, 2666, 2834] #v[3, 5, 17, 310, 2831, 3022] := by
  exact ⟨(.factoredGap 3 [3, 2]), by decide +kernel⟩

private theorem box20150 : CheckedBox #v[3, 5, 17, 311, 2666, 2834] #v[3, 5, 17, 312, 2831, 2924] := by
  exact ⟨(.split 4 2747 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 2879 (.split 4 2789 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 3 312 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2]))) (.split 4 2789 (.split 3 312 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2])) (.split 3 312 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2]))))), by decide +kernel⟩

private theorem box20151 : CheckedBox #v[3, 5, 17, 311, 2666, 2925] #v[3, 5, 17, 312, 2746, 3022] := by
  exact ⟨(.split 5 2973 (.split 4 2706 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 3 312 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2]))) (.split 4 2706 (.split 3 312 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2])) (.split 3 312 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2])))), by decide +kernel⟩

private theorem box20152 : CheckedBox #v[3, 5, 17, 311, 2747, 2925] #v[3, 5, 17, 312, 2831, 2972] := by
  exact ⟨(.split 4 2789 (.split 3 312 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2])) (.split 3 312 (.split 5 2949 (.split 4 2810 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 2937 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2821 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 2943 (.split 4 2826 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2829 (.factoredGap 4 [2, 11, 2]) (.factoredGap 4 [3, 2, 19]))) (.split 4 2826 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2829 (.factoredGap 4 [2, 11, 2]) (.factoredGap 4 [3, 2, 19]))))))) (.split 4 2810 (.split 5 2961 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2799 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2804 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 2967 (.split 4 2807 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [7, 2, 53])) (.split 4 2807 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [7, 2, 53])))))) (.split 4 2821 (.split 5 2961 (.split 4 2815 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 2955 (.split 4 2818 (.factoredGap 4 [5, 2, 3]) (.split 5 2952 (.factoredGap 5 [3, 2, 13]) (.split 4 2819 (.factoredGap 4 [2]) (.split 5 2953 (.factoredGap 5 [2]) (.split 4 2820 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2])))))) (.split 4 2818 (.factoredGap 4 [5, 2, 3]) (.split 5 2958 (.split 4 2819 (.factoredGap 4 [2]) .cutoff) .cutoff)))) (.split 4 2815 (.split 5 2967 (.split 5 2964 (.split 4 2812 (.factoredGap 4 [2, 3]) (.factoredGap 4 [2, 29, 2])) (.factoredGap 5 [2, 5, 2])) .cutoff) .cutoff)) (.split 5 2961 (.split 5 2955 (.split 4 2826 (.split 5 2952 (.factoredGap 5 [3, 2, 13]) (.split 4 2823 (.factoredGap 4 [7, 2]) .cutoff)) .cutoff) .cutoff) .cutoff)))) .cutoff)), by decide +kernel⟩

private theorem box20153 : CheckedBox #v[3, 5, 17, 311, 2747, 2973] #v[3, 5, 17, 312, 2831, 3022] := by
  exact ⟨(.split 4 2789 (.split 3 312 (.split 5 2998 (.split 4 2768 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 2985 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2778 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 2991 (.split 4 2783 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2786 (.factoredGap 4 [11, 2, 5]) (.factoredGap 4 [2, 3, 2]))) (.split 4 2783 (.split 5 2994 (.factoredGap 5 [3, 2, 41]) (.factoredGap 5 [2, 5, 2, 3])) (.split 5 2994 (.factoredGap 5 [3, 2, 41]) (.factoredGap 5 [2, 5, 2, 3]))))))) (.split 4 2768 (.split 5 3010 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2757 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3016 (.split 4 2762 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2765 (.factoredGap 4 [2, 3, 2]) (.split 5 3013 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 5 [23, 2, 3])))) (.split 4 2762 (.split 5 3019 (.factoredGap 5 [2, 7, 2]) (.split 4 2759 (.factoredGap 4 [3, 2]) (.factoredGap 4 [31, 2, 11]))) (.split 5 3019 (.factoredGap 5 [2, 7, 2]) (.split 4 2765 (.factoredGap 4 [2, 3, 2]) .cutoff)))))) (.split 5 3010 (.split 4 2778 (.split 5 3004 (.split 4 2773 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3001 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2775 (.factoredGap 4 [47, 2]) (.split 4 2776 (.factoredGap 4 [3]) (.split 5 3002 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 5 [2, 3])))))) (.split 4 2773 (.split 5 3007 (.factoredGap 5 [2, 5, 2]) (.factoredGap 5 [31, 2, 3])) (.split 5 3007 (.factoredGap 5 [2, 5, 2]) (.factoredGap 5 [31, 2, 3])))) (.split 4 2783 (.split 5 3004 (.split 5 3001 (.split 4 2780 (.factoredGap 4 [2, 7]) (.factoredGap 4 [2, 3, 2])) (.split 4 2780 (.factoredGap 4 [2, 7]) .cutoff)) .cutoff) .cutoff)) (.split 4 2778 (.split 5 3016 (.split 4 2773 (.split 5 3013 (.split 4 2770 (.factoredGap 4 [2, 3]) (.factoredGap 4 [2, 17, 2])) (.factoredGap 5 [23, 2, 3])) .cutoff) .cutoff) .cutoff)))) .cutoff) (.split 3 312 (.split 5 2998 (.split 4 2810 (.split 5 2985 (.split 4 2799 (.split 5 2979 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2794 (.split 5 2982 (.factoredGap 5 [3, 2, 11]) (.factoredGap 5 [2, 19, 2])) (.split 5 2982 (.factoredGap 5 [3, 2, 11]) (.factoredGap 5 [2, 19, 2])))) (.split 4 2804 (.split 5 2979 (.split 5 2976 (.factoredGap 5 [3, 2, 5]) (.factoredGap 5 [2, 13, 2])) .cutoff) .cutoff)) (.split 4 2799 (.split 5 2991 (.split 4 2794 (.split 5 2988 (.factoredGap 5 [3, 2, 29]) (.factoredGap 5 [2, 7, 2])) .cutoff) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff)), by decide +kernel⟩

private theorem box20154 : CheckedBox #v[3, 5, 17, 311, 2747, 2925] #v[3, 5, 17, 312, 2831, 3022] := joinBox _ _ 5 2973 box20152 box20153

private theorem box20155 : CheckedBox #v[3, 5, 17, 311, 2666, 2925] #v[3, 5, 17, 312, 2831, 3022] := joinBox _ _ 4 2747 box20151 box20154

private theorem box20156 : CheckedBox #v[3, 5, 17, 311, 2666, 2834] #v[3, 5, 17, 312, 2831, 3022] := joinBox _ _ 5 2925 box20150 box20155

private theorem box20157 : CheckedBox #v[3, 5, 17, 309, 2666, 2834] #v[3, 5, 17, 312, 2831, 3022] := joinBox _ _ 3 311 box20149 box20156

private theorem box20158 : CheckedBox #v[3, 5, 17, 309, 2518, 2834] #v[3, 5, 17, 312, 2831, 3022] := joinBox _ _ 4 2666 box20148 box20157

private theorem box20159 : CheckedBox #v[3, 5, 17, 309, 2518, 3023] #v[3, 5, 17, 310, 2665, 3238] := by
  exact ⟨(.factoredGap 3 [3, 2]), by decide +kernel⟩

private theorem box20160 : CheckedBox #v[3, 5, 17, 311, 2518, 3023] #v[3, 5, 17, 312, 2665, 3126] := by
  exact ⟨(.split 4 2590 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3074 (.split 4 2627 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 3 312 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2]))) (.split 4 2627 (.split 3 312 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2])) (.split 3 312 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2]))))), by decide +kernel⟩

private theorem box20161 : CheckedBox #v[3, 5, 17, 311, 2518, 3127] #v[3, 5, 17, 312, 2589, 3238] := by
  exact ⟨(.split 5 3182 (.split 4 2554 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 3 312 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2]))) (.split 4 2554 (.split 3 312 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2])) (.split 3 312 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2])))), by decide +kernel⟩

private theorem box20162 : CheckedBox #v[3, 5, 17, 311, 2590, 3127] #v[3, 5, 17, 312, 2665, 3181] := by
  exact ⟨(.split 4 2627 (.split 3 312 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2])) (.split 3 312 (.split 5 3154 (.split 4 2646 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2656 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3140 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3147 (.split 4 2661 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3143 (.factoredGap 5 [2, 3, 2]) (.factoredGap 5 [7, 2, 5, 2]))) (.split 4 2661 (.split 5 3150 (.factoredGap 5 [3, 2, 47]) (.factoredGap 5 [2, 23, 2, 3])) (.split 5 3150 (.factoredGap 5 [3, 2, 47]) (.factoredGap 5 [2, 23, 2, 3]))))))) (.split 4 2646 (.split 5 3168 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2636 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2641 (.split 5 3175 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3178 (.factoredGap 5 [5, 2, 3]) (.split 4 2638 (.factoredGap 4 [2, 3]) (.factoredGap 4 [2, 7, 2])))) (.split 5 3175 (.split 5 3171 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 5 [3, 2, 19, 2])) (.split 5 3178 (.factoredGap 5 [5, 2, 3]) (.split 4 2643 (.factoredGap 4 [19, 2]) .cutoff)))))) (.split 4 2656 (.split 5 3168 (.split 5 3161 (.split 4 2651 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3157 (.factoredGap 5 [2, 5, 2]) (.factoredGap 5 [7, 2, 3, 2]))) (.split 4 2651 (.split 5 3164 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2648 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2, 3, 2]))) (.split 5 3164 (.split 4 2653 (.factoredGap 4 [11, 2]) (.factoredGap 4 [7, 2, 3])) (.split 4 2653 (.factoredGap 4 [11, 2]) .cutoff)))) (.split 5 3175 (.split 4 2651 (.split 5 3171 (.split 4 2648 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2, 3, 2])) (.factoredGap 5 [3, 2, 19, 2])) .cutoff) .cutoff)) (.split 5 3168 (.split 5 3161 (.split 4 2661 (.split 5 3157 (.factoredGap 5 [2, 5, 2]) (.factoredGap 5 [7, 2, 3, 2])) .cutoff) .cutoff) .cutoff)))) .cutoff)), by decide +kernel⟩

private theorem box20163 : CheckedBox #v[3, 5, 17, 311, 2590, 3182] #v[3, 5, 17, 312, 2665, 3238] := by
  exact ⟨(.split 4 2627 (.split 3 312 (.split 5 3210 (.split 4 2608 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3196 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2617 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2622 (.split 5 3203 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3206 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2619 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3208 (.factoredGap 5 [2, 3]) (.split 4 2620 (.factoredGap 4 [3]) (.split 4 2621 (.factoredGap 4 [2]) (.split 5 3209 (.factoredGap 5 [2]) .cutoff))))))) (.split 5 3203 (.split 5 3199 (.factoredGap 5 [2, 23, 2]) (.factoredGap 5 [7, 2, 3, 2])) (.split 5 3206 (.split 4 2624 (.factoredGap 4 [2, 43]) (.factoredGap 4 [2, 3, 2])) (.split 4 2624 (.factoredGap 4 [2, 43]) .cutoff))))))) (.split 4 2608 (.split 5 3224 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2599 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3231 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2603 (.factoredGap 4 [23, 2, 3, 2]) (.split 5 3235 (.factoredGap 5 [3, 2, 53, 2]) (.factoredGap 5 [5, 2, 3, 2])))))) (.split 5 3224 (.split 4 2617 (.split 5 3217 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2612 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2614 (.factoredGap 4 [2, 3]) (.factoredGap 4 [2, 5, 2])))) (.split 4 2622 (.split 5 3217 (.split 4 2619 (.split 5 3213 (.factoredGap 5 [2, 13, 2]) (.factoredGap 5 [3, 2, 5, 2])) (.split 5 3213 (.factoredGap 5 [2, 13, 2]) .cutoff)) .cutoff) .cutoff)) (.split 4 2617 (.split 5 3231 (.split 4 2612 (.split 5 3227 (.factoredGap 5 [2, 3, 2]) (.split 4 2610 (.split 5 3229 (.factoredGap 5 [7, 2]) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff)))) .cutoff) (.split 3 312 (.split 5 3210 (.split 4 2646 (.split 5 3196 (.split 4 2636 (.split 5 3189 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2631 (.factoredGap 4 [37, 2, 11, 2]) (.split 5 3192 (.split 4 2633 (.factoredGap 4 [3, 2]) (.split 4 2634 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2, 5]))) (.factoredGap 5 [2, 31, 2, 3])))) (.split 4 2641 (.split 5 3189 (.split 5 3185 (.factoredGap 5 [2, 3, 2]) (.split 4 2638 (.factoredGap 4 [2, 3]) .cutoff)) .cutoff) .cutoff)) (.split 4 2636 (.split 5 3203 (.split 4 2631 (.factoredGap 4 [37, 2, 11, 2]) .cutoff) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff)), by decide +kernel⟩

private theorem box20164 : CheckedBox #v[3, 5, 17, 311, 2590, 3127] #v[3, 5, 17, 312, 2665, 3238] := joinBox _ _ 5 3182 box20162 box20163

private theorem box20165 : CheckedBox #v[3, 5, 17, 311, 2518, 3127] #v[3, 5, 17, 312, 2665, 3238] := joinBox _ _ 4 2590 box20161 box20164

private theorem box20166 : CheckedBox #v[3, 5, 17, 311, 2518, 3023] #v[3, 5, 17, 312, 2665, 3238] := joinBox _ _ 5 3127 box20160 box20165

private theorem box20167 : CheckedBox #v[3, 5, 17, 309, 2518, 3023] #v[3, 5, 17, 312, 2665, 3238] := joinBox _ _ 3 311 box20159 box20166

private theorem box20168 : CheckedBox #v[3, 5, 17, 309, 2666, 3023] #v[3, 5, 17, 310, 2831, 3238] := by
  exact ⟨(.factoredGap 3 [3, 2]), by decide +kernel⟩

private theorem box20169 : CheckedBox #v[3, 5, 17, 311, 2666, 3023] #v[3, 5, 17, 312, 2705, 3126] := by
  exact ⟨(.split 5 3074 (.split 3 312 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2])) (.split 3 312 (.split 5 3100 (.split 4 2686 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3087 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2696 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3093 (.split 4 2701 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2703 (.factoredGap 4 [37, 2]) (.factoredGap 4 [3, 2, 5]))) (.split 4 2701 (.split 5 3096 (.factoredGap 5 [3, 2, 5]) (.factoredGap 5 [2, 19, 2, 3])) (.split 5 3096 (.factoredGap 5 [3, 2, 5]) (.factoredGap 5 [2, 19, 2, 3]))))))) (.split 4 2686 (.split 5 3113 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2676 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3120 (.split 4 2681 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3116 (.factoredGap 5 [11, 2, 5]) (.split 4 2683 (.factoredGap 4 [7, 2]) (.split 5 3118 (.factoredGap 5 [2, 3]) (.split 4 2684 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2, 3])))))) (.split 4 2681 (.split 5 3123 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 5 [3, 2, 5, 2])) (.split 5 3123 (.split 4 2683 (.factoredGap 4 [7, 2]) (.split 4 2684 (.split 5 3121 (.factoredGap 5 [2]) .cutoff) .cutoff)) (.factoredGap 5 [3, 2, 5, 2])))))) (.split 5 3113 (.split 4 2696 (.split 5 3106 (.split 4 2691 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2693 (.factoredGap 4 [3, 2]) (.split 5 3103 (.factoredGap 5 [2, 7, 2]) (.factoredGap 5 [29, 2, 3])))) (.split 4 2691 (.split 5 3109 (.factoredGap 5 [2, 13, 2]) (.split 4 2688 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3111 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 5 [3, 2])))) (.split 5 3109 (.factoredGap 5 [2, 13, 2]) (.split 4 2693 (.factoredGap 4 [3, 2]) .cutoff)))) (.split 5 3106 (.split 4 2701 (.split 4 2698 (.factoredGap 4 [2, 3]) (.split 5 3103 (.factoredGap 5 [2, 7, 2]) .cutoff)) .cutoff) .cutoff)) (.split 4 2696 (.split 5 3120 (.split 4 2691 (.split 5 3116 (.factoredGap 5 [11, 2, 5]) (.split 4 2688 (.split 5 3118 (.factoredGap 5 [2, 3]) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff)))) .cutoff)), by decide +kernel⟩

private theorem box20170 : CheckedBox #v[3, 5, 17, 311, 2706, 3023] #v[3, 5, 17, 312, 2746, 3073] := by
  exact ⟨(.split 3 312 (.split 4 2726 (.split 5 3048 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3061 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2716 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3067 (.split 4 2721 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2723 (.factoredGap 4 [3, 2]) (.factoredGap 4 [7, 2, 5]))) (.split 4 2721 (.split 5 3070 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 5 [2, 37, 2, 7])) (.split 5 3070 (.split 4 2723 (.factoredGap 4 [3, 2]) (.factoredGap 4 [7, 2, 5])) (.factoredGap 5 [2, 37, 2, 7]))))))) (.split 5 3048 (.split 4 2736 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3035 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2741 (.split 5 3041 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3044 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 5 [2, 3, 2, 11]))) (.split 5 3041 (.split 4 2744 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2, 3, 2])) (.split 4 2744 (.split 5 3044 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 5 [2, 3, 2, 11])) (.factoredGap 4 [2, 3, 2])))))) (.split 4 2736 (.split 5 3061 (.split 5 3054 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2731 (.split 5 3057 (.factoredGap 5 [2, 5, 2]) (.factoredGap 5 [3, 2, 7, 2])) (.split 5 3057 (.factoredGap 5 [2, 5, 2]) (.factoredGap 5 [3, 2, 7, 2])))) (.split 5 3067 (.split 4 2731 (.split 4 2728 (.factoredGap 4 [2, 3]) (.split 5 3064 (.split 4 2729 (.factoredGap 4 [2]) .cutoff) .cutoff)) .cutoff) .cutoff)) (.split 5 3061 (.split 4 2741 (.split 5 3054 (.split 5 3051 (.split 4 2738 (.factoredGap 4 [2, 7]) (.factoredGap 4 [2, 3, 2])) (.factoredGap 5 [3, 2, 43])) .cutoff) .cutoff) .cutoff)))) .cutoff), by decide +kernel⟩

private theorem box20171 : CheckedBox #v[3, 5, 17, 311, 2706, 3074] #v[3, 5, 17, 312, 2746, 3126] := by
  exact ⟨(.split 3 312 (.split 5 3100 (.split 4 2726 (.split 5 3087 (.split 4 2716 (.split 5 3080 (.split 4 2711 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2713 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3077 (.factoredGap 5 [2, 3, 2]) (.split 4 2714 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2, 3]))))) (.split 4 2711 (.split 5 3083 (.factoredGap 5 [2, 3, 2]) (.split 4 2708 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2, 3, 2]))) (.split 5 3083 (.factoredGap 5 [2, 3, 2]) (.split 4 2713 (.split 5 3085 (.split 4 2712 (.split 5 3084 (.divisor ![24, 17, 9, 4, 3, 3]) .cutoff) .cutoff) .cutoff) .cutoff)))) (.split 5 3080 (.split 4 2721 (.split 4 2718 (.factoredGap 4 [2, 11]) (.split 5 3077 (.factoredGap 5 [2, 3, 2]) .cutoff)) .cutoff) .cutoff)) (.split 4 2716 (.split 5 3093 (.split 4 2711 (.split 4 2708 (.split 5 3090 (.split 5 3088 (.factoredGap 5 [3]) (.split 4 2707 (.factoredGap 4 [2]) (.split 5 3089 (.factoredGap 5 [2]) .cutoff))) (.factoredGap 5 [2, 11, 2])) (.factoredGap 4 [2, 3, 2])) .cutoff) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box20172 : CheckedBox #v[3, 5, 17, 311, 2706, 3023] #v[3, 5, 17, 312, 2746, 3126] := joinBox _ _ 5 3074 box20170 box20171

private theorem box20173 : CheckedBox #v[3, 5, 17, 311, 2666, 3023] #v[3, 5, 17, 312, 2746, 3126] := joinBox _ _ 4 2706 box20169 box20172

private theorem box20174 : CheckedBox #v[3, 5, 17, 311, 2747, 3023] #v[3, 5, 17, 312, 2831, 3126] := by
  exact ⟨(.split 5 3074 (.split 4 2789 (.split 3 312 (.split 5 3048 (.split 4 2768 (.split 4 2757 (.split 5 3035 (.split 5 3029 (.split 4 2752 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3026 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 5 [2, 3, 2]))) (.split 4 2752 (.split 5 3032 (.factoredGap 5 [13, 2, 7]) (.factoredGap 5 [2, 3, 2])) (.split 5 3032 (.factoredGap 5 [13, 2, 7]) (.factoredGap 5 [2, 3, 2])))) (.split 5 3041 (.split 4 2752 (.split 5 3038 (.split 4 2749 (.factoredGap 4 [41, 2]) (.split 4 2750 (.split 5 3036 (.factoredGap 5 [5]) .cutoff) .cutoff)) (.factoredGap 5 [2, 3, 2])) .cutoff) .cutoff)) (.split 5 3035 (.split 4 2762 (.split 5 3029 (.split 5 3026 (.split 4 2759 (.factoredGap 4 [3, 2]) (.factoredGap 4 [31, 2, 11])) (.factoredGap 5 [2, 3, 2])) .cutoff) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box20175 : CheckedBox #v[3, 5, 17, 311, 2666, 3023] #v[3, 5, 17, 312, 2831, 3126] := joinBox _ _ 4 2747 box20173 box20174

private theorem box20176 : CheckedBox #v[3, 5, 17, 311, 2666, 3127] #v[3, 5, 17, 312, 2831, 3238] := by
  exact ⟨(.split 4 2747 (.split 5 3182 (.split 4 2706 (.split 3 312 (.split 5 3154 (.split 4 2686 (.split 4 2676 (.split 5 3140 (.split 4 2671 (.split 5 3133 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3136 (.factoredGap 5 [13, 2, 3]) (.split 4 2668 (.factoredGap 4 [2, 3]) (.factoredGap 4 [2, 17, 2])))) (.split 5 3133 (.split 4 2673 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [3, 2, 5])) (.split 5 3136 (.factoredGap 5 [13, 2, 3]) (.split 4 2673 (.split 5 3138 (.split 4 2672 (.divisor ![24, 17, 9, 4, 3, 3]) .cutoff) .cutoff) .cutoff)))) (.split 5 3147 (.split 4 2671 (.split 5 3143 (.factoredGap 5 [2, 3, 2]) (.factoredGap 5 [7, 2, 5, 2])) .cutoff) .cutoff)) (.split 5 3140 (.split 4 2681 (.split 5 3133 (.split 4 2678 (.split 5 3130 (.factoredGap 5 [53, 2, 3]) (.factoredGap 5 [2, 31, 2])) (.factoredGap 4 [2, 3, 2])) .cutoff) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box20177 : CheckedBox #v[3, 5, 17, 311, 2666, 3023] #v[3, 5, 17, 312, 2831, 3238] := joinBox _ _ 5 3127 box20175 box20176

private theorem box20178 : CheckedBox #v[3, 5, 17, 309, 2666, 3023] #v[3, 5, 17, 312, 2831, 3238] := joinBox _ _ 3 311 box20168 box20177

private theorem box20179 : CheckedBox #v[3, 5, 17, 309, 2518, 3023] #v[3, 5, 17, 312, 2831, 3238] := joinBox _ _ 4 2666 box20167 box20178

private theorem box20180 : CheckedBox #v[3, 5, 17, 309, 2518, 2834] #v[3, 5, 17, 312, 2831, 3238] := joinBox _ _ 5 3023 box20158 box20179

private theorem box20181 : CheckedBox #v[3, 5, 17, 305, 2518, 2834] #v[3, 5, 17, 312, 2831, 3238] := joinBox _ _ 3 309 box20147 box20180

public theorem box20182 : CheckedBox #v[3, 5, 17, 305, 2266, 2834] #v[3, 5, 17, 312, 2831, 3238] := joinBox _ _ 4 2518 box20146 box20181

private theorem box20183 : CheckedBox #v[3, 5, 17, 305, 2266, 3239] #v[3, 5, 17, 308, 2517, 3778] := by
  exact ⟨(.divisor ![24, 17, 9, 4, 3, 3]), by decide +kernel⟩

private theorem box20184 : CheckedBox #v[3, 5, 17, 309, 2266, 3239] #v[3, 5, 17, 312, 2384, 3487] := by
  exact ⟨(.divisor ![24, 17, 9, 4, 3, 3]), by decide +kernel⟩

private theorem box20185 : CheckedBox #v[3, 5, 17, 309, 2385, 3239] #v[3, 5, 17, 310, 2517, 3487] := by
  exact ⟨(.factoredGap 3 [3, 2]), by decide +kernel⟩

private theorem box20186 : CheckedBox #v[3, 5, 17, 311, 2385, 3239] #v[3, 5, 17, 312, 2449, 3487] := by
  exact ⟨(.split 5 3359 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2417 (.split 5 3422 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 3 312 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2]))) (.split 5 3422 (.split 3 312 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2])) (.split 3 312 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2]))))), by decide +kernel⟩

private theorem box20187 : CheckedBox #v[3, 5, 17, 311, 2450, 3239] #v[3, 5, 17, 312, 2517, 3358] := by
  exact ⟨(.split 5 3298 (.split 4 2484 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 3 312 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2]))) (.split 4 2484 (.split 3 312 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2])) (.split 3 312 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2])))), by decide +kernel⟩

private theorem box20188 : CheckedBox #v[3, 5, 17, 311, 2450, 3359] #v[3, 5, 17, 312, 2517, 3421] := by
  exact ⟨(.split 4 2484 (.split 3 312 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2])) (.split 3 312 (.split 5 3390 (.split 4 2501 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3374 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2509 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3382 (.split 4 2513 (.factoredGap 4 [13, 2, 3, 2]) (.split 4 2515 (.factoredGap 4 [7, 2]) (.factoredGap 4 [5, 2, 3]))) (.split 4 2513 (.factoredGap 4 [13, 2, 3, 2]) (.split 4 2515 (.factoredGap 4 [7, 2]) (.factoredGap 4 [5, 2, 3]))))))) (.split 4 2501 (.split 5 3406 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2492 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3414 (.split 4 2496 (.factoredGap 4 [2, 3, 2, 5]) (.split 4 2498 (.factoredGap 4 [2, 11]) (.factoredGap 4 [2, 3, 2]))) (.split 4 2496 (.factoredGap 4 [2, 3, 2, 5]) (.split 4 2498 (.factoredGap 4 [2, 11]) (.factoredGap 4 [2, 3, 2])))))) (.split 5 3406 (.split 4 2509 (.split 5 3398 (.split 4 2505 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [3, 2, 23, 2])) (.split 4 2505 (.split 5 3402 (.factoredGap 5 [2, 3, 2, 19]) (.factoredGap 5 [2, 41, 2, 3])) (.factoredGap 4 [3, 2, 23, 2]))) (.split 5 3398 (.split 4 2513 (.factoredGap 4 [13, 2, 3, 2]) .cutoff) .cutoff)) (.split 4 2509 (.split 5 3414 (.split 4 2505 (.split 5 3410 (.split 4 2503 (.factoredGap 4 [41, 2]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff)))) .cutoff)), by decide +kernel⟩

private theorem box20189 : CheckedBox #v[3, 5, 17, 311, 2450, 3422] #v[3, 5, 17, 312, 2517, 3487] := by
  exact ⟨(.split 4 2484 (.split 3 312 (.split 5 3455 (.split 4 2467 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3438 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2475 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3446 (.split 4 2479 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2481 (.factoredGap 4 [37, 2]) (.factoredGap 4 [3, 2, 13]))) (.split 4 2479 (.split 5 3450 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2477 (.factoredGap 4 [3, 2]) (.split 5 3452 (.factoredGap 5 [2, 7]) (.factoredGap 5 [2, 3, 2])))) (.split 5 3450 (.split 4 2481 (.factoredGap 4 [37, 2]) (.factoredGap 4 [3, 2, 13])) (.split 4 2481 (.factoredGap 4 [37, 2]) .cutoff))))))) (.split 4 2467 (.split 5 3471 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2458 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3479 (.split 4 2462 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2464 (.factoredGap 4 [2, 3]) (.factoredGap 4 [2, 5, 2]))) (.split 4 2462 (.split 5 3483 (.factoredGap 5 [7, 2, 59, 2]) (.split 4 2460 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2, 23]))) (.split 5 3483 (.factoredGap 5 [7, 2, 59, 2]) (.split 4 2464 (.factoredGap 4 [2, 3]) .cutoff)))))) (.split 5 3471 (.split 4 2475 (.split 5 3463 (.split 4 2471 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3459 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2473 (.factoredGap 4 [7, 2]) (.split 5 3461 (.factoredGap 5 [3, 2]) (.split 4 2474 (.divisor ![24, 17, 9, 4, 3, 3]) .cutoff))))) (.split 4 2471 (.split 5 3467 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2469 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [3, 2]))) (.split 5 3467 (.split 4 2473 (.factoredGap 4 [7, 2]) .cutoff) .cutoff))) (.split 4 2479 (.split 5 3463 (.split 5 3459 (.split 4 2477 (.factoredGap 4 [3, 2]) .cutoff) .cutoff) .cutoff) .cutoff)) (.split 4 2475 (.split 5 3479 (.split 4 2471 (.split 5 3475 (.factoredGap 5 [3, 2, 23, 2]) .cutoff) .cutoff) .cutoff) .cutoff)))) .cutoff) (.split 3 312 (.split 5 3455 (.split 4 2501 (.split 5 3438 (.split 4 2492 (.split 5 3430 (.split 4 2488 (.factoredGap 4 [2, 5, 2, 3]) (.factoredGap 4 [2, 19, 2, 47])) (.split 4 2488 (.factoredGap 4 [2, 5, 2, 3]) (.factoredGap 4 [2, 19, 2, 47]))) (.split 4 2496 (.factoredGap 4 [2, 3, 2, 5]) .cutoff)) (.split 4 2492 (.split 5 3446 (.split 4 2488 (.factoredGap 4 [2, 5, 2, 3]) .cutoff) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff)), by decide +kernel⟩

private theorem box20190 : CheckedBox #v[3, 5, 17, 311, 2450, 3359] #v[3, 5, 17, 312, 2517, 3487] := joinBox _ _ 5 3422 box20188 box20189

private theorem box20191 : CheckedBox #v[3, 5, 17, 311, 2450, 3239] #v[3, 5, 17, 312, 2517, 3487] := joinBox _ _ 5 3359 box20187 box20190

private theorem box20192 : CheckedBox #v[3, 5, 17, 311, 2385, 3239] #v[3, 5, 17, 312, 2517, 3487] := joinBox _ _ 4 2450 box20186 box20191

private theorem box20193 : CheckedBox #v[3, 5, 17, 309, 2385, 3239] #v[3, 5, 17, 312, 2517, 3487] := joinBox _ _ 3 311 box20185 box20192

private theorem box20194 : CheckedBox #v[3, 5, 17, 309, 2266, 3239] #v[3, 5, 17, 312, 2517, 3487] := joinBox _ _ 4 2385 box20184 box20193

private theorem box20195 : CheckedBox #v[3, 5, 17, 309, 2266, 3488] #v[3, 5, 17, 310, 2384, 3778] := by
  exact ⟨(.factoredGap 3 [3, 2]), by decide +kernel⟩

private theorem box20196 : CheckedBox #v[3, 5, 17, 311, 2266, 3488] #v[3, 5, 17, 312, 2384, 3627] := by
  exact ⟨(.split 4 2324 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3557 (.split 4 2354 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 3 312 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2]))) (.split 4 2354 (.split 3 312 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2])) (.split 3 312 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2]))))), by decide +kernel⟩

private theorem box20197 : CheckedBox #v[3, 5, 17, 311, 2266, 3628] #v[3, 5, 17, 312, 2323, 3778] := by
  exact ⟨(.split 5 3702 (.split 4 2295 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 3 312 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2]))) (.split 4 2295 (.split 3 312 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2])) (.split 3 312 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2])))), by decide +kernel⟩

private theorem box20198 : CheckedBox #v[3, 5, 17, 311, 2324, 3628] #v[3, 5, 17, 312, 2384, 3701] := by
  exact ⟨(.split 4 2354 (.split 3 312 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2])) (.split 3 312 (.split 5 3665 (.split 4 2369 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3646 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2377 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3655 (.split 4 2381 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3650 (.factoredGap 5 [2, 7, 2, 41]) (.split 4 2383 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3652 (.factoredGap 5 [2, 3]) (.factoredGap 5 [2, 13, 2]))))) (.split 4 2381 (.split 5 3660 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2379 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [3, 2]))) (.split 5 3660 (.split 4 2383 (.split 5 3657 (.factoredGap 5 [5, 2]) (.split 4 2382 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2]))) (.split 5 3657 (.factoredGap 5 [5, 2]) .cutoff)) (.split 4 2383 (.split 5 3662 (.factoredGap 5 [2, 7]) .cutoff) .cutoff))))))) (.split 4 2369 (.split 5 3683 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2361 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3692 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2365 (.factoredGap 4 [3, 2, 17, 2]) (.factoredGap 4 [5, 2, 3, 2]))))) (.split 4 2377 (.split 5 3683 (.split 5 3674 (.split 4 2373 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [3, 2, 5, 2])) (.split 4 2373 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [3, 2, 5, 2]))) (.split 5 3692 (.split 4 2373 (.split 5 3687 (.factoredGap 5 [29, 2, 5, 2]) (.split 4 2371 (.factoredGap 4 [23, 2]) .cutoff)) .cutoff) .cutoff)) (.split 5 3683 (.split 5 3674 (.split 4 2381 (.split 5 3669 (.factoredGap 5 [5, 2, 19, 2]) (.split 4 2379 (.split 5 3671 (.factoredGap 5 [3, 2]) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff)))) .cutoff)), by decide +kernel⟩

private theorem box20199 : CheckedBox #v[3, 5, 17, 311, 2324, 3702] #v[3, 5, 17, 312, 2384, 3778] := by
  exact ⟨(.split 4 2354 (.split 3 312 (.split 5 3740 (.split 4 2339 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3721 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2346 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3730 (.split 4 2350 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3725 (.factoredGap 5 [61, 2, 3, 2]) (.split 4 2352 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2, 13])))) (.split 4 2350 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3735 (.split 4 2352 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2, 13])) (.split 4 2352 (.split 5 3737 (.factoredGap 5 [3, 2]) .cutoff) .cutoff))))))) (.split 4 2339 (.split 5 3759 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2331 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3769 (.split 4 2335 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [5, 2, 3, 2])) (.split 4 2335 (.split 5 3774 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2333 (.factoredGap 4 [3, 2]) (.split 5 3776 (.factoredGap 5 [2, 5]) (.factoredGap 5 [2, 3, 2])))) (.factoredGap 4 [5, 2, 3, 2]))))) (.split 5 3759 (.split 4 2346 (.split 5 3749 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2342 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2, 3, 2, 5]))) (.split 5 3749 (.split 4 2350 (.split 5 3744 (.factoredGap 5 [2, 3, 2, 19]) (.split 4 2348 (.split 5 3746 (.factoredGap 5 [2, 5]) (.factoredGap 5 [2, 3, 2])) .cutoff)) .cutoff) .cutoff)) (.split 4 2346 (.split 5 3769 (.split 4 2342 (.split 5 3764 (.split 4 2340 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3761 (.factoredGap 5 [3, 2]) (.split 4 2341 (.factoredGap 4 [2]) .cutoff))) (.split 4 2340 (.split 5 3766 (.factoredGap 5 [2, 3]) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff)))) .cutoff) (.split 3 312 (.split 5 3740 (.split 4 2369 (.split 5 3721 (.split 4 2361 (.split 5 3711 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2357 (.factoredGap 4 [2, 3, 2]) (.split 5 3716 (.split 4 2359 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [7, 2])) (.split 4 2359 (.split 5 3718 (.factoredGap 5 [2, 3]) (.split 4 2358 (.split 5 3719 (.factoredGap 5 [2]) .cutoff) .cutoff)) .cutoff)))) (.split 5 3711 (.split 4 2365 (.factoredGap 4 [3, 2, 17, 2]) .cutoff) .cutoff)) (.split 4 2361 (.split 5 3730 (.split 4 2357 (.factoredGap 4 [2, 3, 2]) .cutoff) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff)), by decide +kernel⟩

private theorem box20200 : CheckedBox #v[3, 5, 17, 311, 2324, 3628] #v[3, 5, 17, 312, 2384, 3778] := joinBox _ _ 5 3702 box20198 box20199

private theorem box20201 : CheckedBox #v[3, 5, 17, 311, 2266, 3628] #v[3, 5, 17, 312, 2384, 3778] := joinBox _ _ 4 2324 box20197 box20200

private theorem box20202 : CheckedBox #v[3, 5, 17, 311, 2266, 3488] #v[3, 5, 17, 312, 2384, 3778] := joinBox _ _ 5 3628 box20196 box20201

private theorem box20203 : CheckedBox #v[3, 5, 17, 309, 2266, 3488] #v[3, 5, 17, 312, 2384, 3778] := joinBox _ _ 3 311 box20195 box20202

private theorem box20204 : CheckedBox #v[3, 5, 17, 309, 2385, 3488] #v[3, 5, 17, 310, 2517, 3778] := by
  exact ⟨(.factoredGap 3 [3, 2]), by decide +kernel⟩

private theorem box20205 : CheckedBox #v[3, 5, 17, 311, 2385, 3488] #v[3, 5, 17, 312, 2449, 3556] := by
  exact ⟨(.split 4 2417 (.split 3 312 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2])) (.split 3 312 (.split 5 3522 (.split 4 2433 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3505 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2441 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2445 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3513 (.split 4 2447 (.factoredGap 4 [3, 2]) (.split 5 3509 (.factoredGap 5 [5, 2, 3, 2]) (.split 4 2448 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2, 31])))) (.split 4 2447 (.factoredGap 4 [3, 2]) (.split 5 3517 (.factoredGap 5 [3, 2, 5, 2]) .cutoff))))))) (.split 4 2433 (.split 5 3539 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2425 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3548 (.split 4 2429 (.factoredGap 4 [5, 2, 3, 2]) (.factoredGap 4 [7, 2, 11, 2])) (.split 4 2429 (.factoredGap 4 [5, 2, 3, 2]) (.factoredGap 4 [7, 2, 11, 2]))))) (.split 5 3539 (.split 4 2441 (.split 5 3530 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2437 (.factoredGap 4 [3, 2, 5, 2]) (.split 5 3534 (.split 4 2439 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [3, 2])) (.split 4 2439 (.split 5 3536 (.factoredGap 5 [2, 5]) .cutoff) .cutoff)))) (.split 4 2445 (.split 5 3530 (.split 5 3526 (.factoredGap 5 [2, 13, 2, 3]) (.split 4 2443 (.split 5 3528 (.split 4 2442 (.divisor ![24, 17, 9, 4, 3, 3]) .cutoff) .cutoff) .cutoff)) .cutoff) .cutoff)) (.split 4 2441 (.split 5 3548 (.split 4 2437 (.factoredGap 4 [3, 2, 5, 2]) .cutoff) .cutoff) .cutoff)))) .cutoff)), by decide +kernel⟩

private theorem box20206 : CheckedBox #v[3, 5, 17, 311, 2385, 3557] #v[3, 5, 17, 312, 2449, 3627] := by
  exact ⟨(.split 4 2417 (.split 3 312 (.split 5 3592 (.split 4 2401 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3574 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2409 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3583 (.split 4 2413 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [19, 2, 3, 2])) (.split 4 2413 (.split 5 3587 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2411 (.factoredGap 4 [3, 2]) (.split 5 3589 (.factoredGap 5 [17, 2]) (.factoredGap 5 [37, 2, 3])))) (.factoredGap 4 [19, 2, 3, 2])))))) (.split 4 2401 (.split 5 3610 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2393 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3619 (.split 4 2397 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3614 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2399 (.factoredGap 4 [3, 2]) (.split 5 3616 (.factoredGap 5 [2, 3]) (.split 4 2400 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2])))))) (.split 4 2397 (.split 5 3623 (.factoredGap 5 [7, 2, 3, 2]) (.split 4 2395 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [5, 2]))) (.split 5 3623 (.factoredGap 5 [7, 2, 3, 2]) (.split 4 2399 (.factoredGap 4 [3, 2]) .cutoff)))))) (.split 5 3610 (.split 4 2409 (.split 5 3601 (.split 4 2405 (.factoredGap 4 [7, 2, 3, 2]) (.factoredGap 4 [5, 2, 29, 2])) (.split 4 2405 (.factoredGap 4 [7, 2, 3, 2]) (.factoredGap 4 [5, 2, 29, 2]))) (.split 5 3601 (.split 4 2413 (.split 5 3596 (.split 4 2411 (.factoredGap 4 [3, 2]) (.split 5 3594 (.split 4 2412 (.split 5 3593 (.factoredGap 5 [2]) .cutoff) .cutoff) .cutoff)) (.split 4 2411 (.factoredGap 4 [3, 2]) .cutoff)) .cutoff) .cutoff)) (.split 4 2409 (.split 5 3619 (.split 4 2405 (.factoredGap 4 [7, 2, 3, 2]) .cutoff) .cutoff) .cutoff)))) .cutoff) (.split 3 312 (.split 5 3592 (.split 4 2433 (.split 5 3574 (.split 4 2425 (.split 5 3565 (.split 4 2421 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3561 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 5 [3, 2, 7, 2]))) (.split 4 2421 (.split 5 3569 (.factoredGap 5 [5, 2, 3, 2]) (.split 4 2419 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [41, 2]))) (.split 5 3569 (.factoredGap 5 [5, 2, 3, 2]) (.split 4 2423 (.factoredGap 4 [3, 2]) .cutoff)))) (.split 5 3565 (.split 4 2429 (.factoredGap 4 [5, 2, 3, 2]) .cutoff) .cutoff)) (.split 4 2425 (.split 5 3583 (.split 4 2421 (.split 5 3578 (.factoredGap 5 [2, 5, 2, 7]) (.split 4 2419 (.split 5 3580 (.factoredGap 5 [2, 3]) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff)), by decide +kernel⟩

private theorem box20207 : CheckedBox #v[3, 5, 17, 311, 2385, 3488] #v[3, 5, 17, 312, 2449, 3627] := joinBox _ _ 5 3557 box20205 box20206

private theorem box20208 : CheckedBox #v[3, 5, 17, 311, 2450, 3488] #v[3, 5, 17, 312, 2517, 3627] := by
  exact ⟨(.split 5 3557 (.split 4 2484 (.split 3 312 (.split 5 3522 (.split 4 2467 (.split 5 3505 (.split 4 2458 (.split 5 3496 (.split 4 2454 (.factoredGap 4 [2, 3, 2, 11]) (.factoredGap 4 [2, 5, 2, 3])) (.split 4 2454 (.factoredGap 4 [2, 3, 2, 11]) (.factoredGap 4 [2, 5, 2, 3]))) (.split 4 2462 (.split 5 3496 (.split 5 3492 (.split 4 2460 (.split 5 3490 (.factoredGap 5 [2, 3]) (.split 4 2459 (.factoredGap 4 [2]) (.split 5 3491 (.factoredGap 5 [2]) .cutoff))) (.factoredGap 4 [2, 23])) (.factoredGap 5 [2, 7, 2, 3])) .cutoff) .cutoff)) (.split 4 2458 (.split 5 3513 (.split 4 2454 (.factoredGap 4 [2, 3, 2, 11]) .cutoff) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box20209 : CheckedBox #v[3, 5, 17, 311, 2385, 3488] #v[3, 5, 17, 312, 2517, 3627] := joinBox _ _ 4 2450 box20207 box20208

private theorem box20210 : CheckedBox #v[3, 5, 17, 311, 2385, 3628] #v[3, 5, 17, 312, 2517, 3778] := by
  exact ⟨(.split 4 2450 (.split 4 2417 (.split 5 3702 (.split 3 312 (.split 5 3665 (.split 4 2401 (.split 5 3646 (.split 4 2393 (.split 5 3637 (.split 4 2389 (.factoredGap 4 [3, 2, 7, 2]) (.split 5 3632 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2391 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [3, 2])))) (.split 4 2389 (.factoredGap 4 [3, 2, 7, 2]) (.split 5 3641 (.split 4 2391 (.split 5 3639 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 5 [3, 2])) (.factoredGap 4 [3, 2])) (.split 4 2391 (.split 5 3643 (.factoredGap 5 [11, 2]) .cutoff) .cutoff)))) (.split 5 3637 (.split 4 2397 (.split 5 3632 (.split 4 2395 (.split 5 3630 (.factoredGap 5 [2, 19]) (.split 4 2394 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2]))) (.factoredGap 4 [5, 2])) (.split 4 2395 (.split 5 3634 (.factoredGap 5 [2, 3]) .cutoff) .cutoff)) .cutoff) .cutoff)) (.split 4 2393 (.split 5 3655 (.split 4 2389 (.factoredGap 4 [3, 2, 7, 2]) .cutoff) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box20211 : CheckedBox #v[3, 5, 17, 311, 2385, 3488] #v[3, 5, 17, 312, 2517, 3778] := joinBox _ _ 5 3628 box20209 box20210

private theorem box20212 : CheckedBox #v[3, 5, 17, 309, 2385, 3488] #v[3, 5, 17, 312, 2517, 3778] := joinBox _ _ 3 311 box20204 box20211

private theorem box20213 : CheckedBox #v[3, 5, 17, 309, 2266, 3488] #v[3, 5, 17, 312, 2517, 3778] := joinBox _ _ 4 2385 box20203 box20212

private theorem box20214 : CheckedBox #v[3, 5, 17, 309, 2266, 3239] #v[3, 5, 17, 312, 2517, 3778] := joinBox _ _ 5 3488 box20194 box20213

public theorem box20215 : CheckedBox #v[3, 5, 17, 305, 2266, 3239] #v[3, 5, 17, 312, 2517, 3778] := joinBox _ _ 3 309 box20183 box20214

private theorem box20216 : CheckedBox #v[3, 5, 17, 305, 2518, 3239] #v[3, 5, 17, 308, 2665, 3487] := by
  exact ⟨(.divisor ![24, 17, 9, 4, 3, 3]), by decide +kernel⟩

private theorem box20217 : CheckedBox #v[3, 5, 17, 305, 2666, 3239] #v[3, 5, 17, 306, 2831, 3487] := by
  exact ⟨(.factoredGap 3 [5, 2]), by decide +kernel⟩

private theorem box20218 : CheckedBox #v[3, 5, 17, 307, 2666, 3239] #v[3, 5, 17, 308, 2831, 3358] := by
  exact ⟨(.split 4 2747 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3298 (.split 4 2789 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 3 308 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2]))) (.split 4 2789 (.split 3 308 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2])) (.split 3 308 (.split 5 3328 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2810 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3343 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2821 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3351 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2826 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2829 (.factoredGap 4 [2, 11, 2]) (.factoredGap 4 [3, 2, 19])))))))) (.factoredGap 3 [2]))))), by decide +kernel⟩

private theorem box20219 : CheckedBox #v[3, 5, 17, 307, 2666, 3359] #v[3, 5, 17, 308, 2746, 3487] := by
  exact ⟨(.split 5 3422 (.split 4 2706 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 3 308 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2]))) (.split 4 2706 (.split 3 308 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2])) (.split 3 308 (.split 5 3455 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2726 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2736 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3471 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2741 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3479 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2744 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2, 3, 2])))))))) (.factoredGap 3 [2])))), by decide +kernel⟩

private theorem box20220 : CheckedBox #v[3, 5, 17, 307, 2747, 3359] #v[3, 5, 17, 308, 2788, 3421] := by
  exact ⟨(.split 3 308 (.split 5 3390 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2768 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3406 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2778 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2783 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3414 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2786 (.factoredGap 4 [11, 2, 5]) (.factoredGap 4 [2, 3, 2])))))))) .cutoff), by decide +kernel⟩

private theorem box20221 : CheckedBox #v[3, 5, 17, 307, 2789, 3359] #v[3, 5, 17, 308, 2831, 3421] := by
  exact ⟨(.split 3 308 (.split 5 3390 (.split 4 2810 (.split 5 3374 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2799 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3382 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2804 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2807 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [7, 2, 53])))))) (.split 4 2821 (.split 5 3374 (.split 4 2815 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3366 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2818 (.factoredGap 4 [5, 2, 3]) (.split 5 3370 (.factoredGap 5 [2, 7, 2, 3]) (.split 5 3372 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2819 (.factoredGap 4 [2]) (.split 4 2820 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2])))))))) (.split 5 3382 (.split 4 2815 (.split 5 3378 (.factoredGap 5 [2, 3, 2, 11]) (.factoredGap 5 [2, 31, 2, 3])) (.split 4 2818 (.factoredGap 4 [5, 2, 3]) (.split 5 3378 (.factoredGap 5 [2, 3, 2, 11]) .cutoff))) (.split 4 2815 (.split 5 3386 (.factoredGap 5 [2, 17, 2, 5]) (.split 4 2812 (.factoredGap 4 [2, 3]) .cutoff)) .cutoff))) (.split 5 3374 (.split 4 2826 (.split 5 3366 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3370 (.factoredGap 5 [2, 7, 2, 3]) (.split 4 2823 (.factoredGap 4 [7, 2]) .cutoff))) (.split 5 3366 (.split 4 2829 (.factoredGap 4 [2, 11, 2]) (.factoredGap 4 [3, 2, 19])) .cutoff)) .cutoff))) (.split 4 2810 (.split 5 3406 (.split 4 2799 (.split 5 3398 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2794 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3402 (.factoredGap 5 [2, 3, 2, 19]) (.factoredGap 5 [2, 41, 2, 3])))) (.split 5 3398 (.split 4 2804 (.split 5 3394 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 5 [2, 5, 2, 43])) (.split 4 2807 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [7, 2, 53]))) (.split 4 2804 (.split 5 3402 (.factoredGap 5 [2, 3, 2, 19]) (.factoredGap 5 [2, 41, 2, 3])) .cutoff))) (.split 4 2799 (.split 5 3414 (.split 4 2794 (.split 5 3410 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2791 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3412 (.factoredGap 5 [2, 3]) (.split 4 2792 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2, 3]))))) (.split 5 3410 (.split 4 2796 (.factoredGap 4 [2, 5]) (.split 5 3408 (.split 4 2797 (.factoredGap 4 [2]) .cutoff) .cutoff)) (.split 4 2796 (.factoredGap 4 [2, 5]) .cutoff))) (.split 4 2794 (.split 5 3418 (.factoredGap 5 [2, 5, 2, 3]) .cutoff) .cutoff)) .cutoff)) .cutoff)) .cutoff), by decide +kernel⟩

private theorem box20222 : CheckedBox #v[3, 5, 17, 307, 2747, 3359] #v[3, 5, 17, 308, 2831, 3421] := joinBox _ _ 4 2789 box20220 box20221

private theorem box20223 : CheckedBox #v[3, 5, 17, 307, 2747, 3422] #v[3, 5, 17, 308, 2831, 3487] := by
  exact ⟨(.split 4 2789 (.split 3 308 (.split 5 3455 (.split 4 2768 (.split 5 3438 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2757 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3446 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2762 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3450 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2765 (.factoredGap 4 [2, 3, 2]) (.split 5 3452 (.factoredGap 5 [2, 7]) (.factoredGap 5 [2, 3, 2])))))))) (.split 5 3438 (.split 4 2778 (.split 5 3430 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2773 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3434 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 5 [2, 3, 2, 7])))) (.split 4 2783 (.split 5 3430 (.split 5 3426 (.factoredGap 5 [2, 3, 2, 5]) (.factoredGap 5 [2, 23, 2, 3])) (.split 5 3434 (.split 4 2780 (.factoredGap 4 [2, 7]) (.factoredGap 4 [2, 3, 2])) (.factoredGap 5 [2, 3, 2, 7]))) (.split 5 3430 (.split 4 2786 (.factoredGap 4 [11, 2, 5]) (.factoredGap 4 [2, 3, 2])) .cutoff))) (.split 4 2778 (.split 5 3446 (.split 4 2773 (.split 5 3442 (.factoredGap 5 [2, 19, 2, 3]) (.factoredGap 5 [2, 11, 2, 5])) (.split 5 3442 (.factoredGap 5 [2, 19, 2, 3]) (.factoredGap 5 [2, 11, 2, 5]))) (.split 4 2773 (.split 5 3450 (.split 4 2770 (.factoredGap 4 [2, 3]) (.factoredGap 4 [2, 17, 2])) .cutoff) .cutoff)) .cutoff))) (.split 4 2768 (.split 5 3471 (.split 4 2757 (.split 5 3463 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2752 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3467 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2754 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2, 5, 2]))))) (.split 4 2762 (.split 5 3463 (.split 5 3459 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2759 (.factoredGap 4 [3, 2]) (.factoredGap 4 [31, 2, 11]))) (.split 5 3467 (.split 4 2759 (.factoredGap 4 [3, 2]) (.factoredGap 4 [31, 2, 11])) (.split 4 2759 (.factoredGap 4 [3, 2]) .cutoff))) (.split 5 3463 (.split 4 2765 (.factoredGap 4 [2, 3, 2]) .cutoff) .cutoff))) (.split 4 2757 (.split 5 3479 (.split 4 2752 (.split 5 3475 (.factoredGap 5 [3, 2, 23, 2]) (.factoredGap 5 [5, 2, 3, 2])) (.split 5 3475 (.factoredGap 5 [3, 2, 23, 2]) .cutoff)) (.split 4 2752 (.split 5 3483 (.factoredGap 5 [7, 2, 59, 2]) .cutoff) .cutoff)) .cutoff)) .cutoff)) .cutoff) .cutoff), by decide +kernel⟩

private theorem box20224 : CheckedBox #v[3, 5, 17, 307, 2747, 3359] #v[3, 5, 17, 308, 2831, 3487] := joinBox _ _ 5 3422 box20222 box20223

private theorem box20225 : CheckedBox #v[3, 5, 17, 307, 2666, 3359] #v[3, 5, 17, 308, 2831, 3487] := joinBox _ _ 4 2747 box20219 box20224

private theorem box20226 : CheckedBox #v[3, 5, 17, 307, 2666, 3239] #v[3, 5, 17, 308, 2831, 3487] := joinBox _ _ 5 3359 box20218 box20225

private theorem box20227 : CheckedBox #v[3, 5, 17, 305, 2666, 3239] #v[3, 5, 17, 308, 2831, 3487] := joinBox _ _ 3 307 box20217 box20226

private theorem box20228 : CheckedBox #v[3, 5, 17, 305, 2518, 3239] #v[3, 5, 17, 308, 2831, 3487] := joinBox _ _ 4 2666 box20216 box20227

private theorem box20229 : CheckedBox #v[3, 5, 17, 305, 2518, 3488] #v[3, 5, 17, 306, 2665, 3778] := by
  exact ⟨(.factoredGap 3 [5, 2]), by decide +kernel⟩

private theorem box20230 : CheckedBox #v[3, 5, 17, 307, 2518, 3488] #v[3, 5, 17, 308, 2665, 3627] := by
  exact ⟨(.split 4 2590 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3557 (.split 4 2627 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 3 308 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2]))) (.split 4 2627 (.split 3 308 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2])) (.split 3 308 (.split 4 2646 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3592 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2656 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3610 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3619 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2661 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3623 (.factoredGap 5 [7, 2, 3, 2]) (.split 4 2663 (.factoredGap 4 [3, 2]) (.split 5 3625 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 5 [5, 2, 3])))))))))) (.factoredGap 3 [2]))))), by decide +kernel⟩

private theorem box20231 : CheckedBox #v[3, 5, 17, 307, 2518, 3628] #v[3, 5, 17, 308, 2589, 3778] := by
  exact ⟨(.split 5 3702 (.split 4 2554 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 3 308 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2]))) (.split 4 2554 (.split 3 308 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2])) (.split 3 308 (.split 5 3740 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2572 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3759 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2581 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3769 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2585 (.factoredGap 4 [29, 2, 3, 2]) (.split 5 3774 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2587 (.factoredGap 4 [5, 2]) (.factoredGap 4 [13, 2, 3]))))))))) .cutoff))), by decide +kernel⟩

private theorem box20232 : CheckedBox #v[3, 5, 17, 307, 2590, 3628] #v[3, 5, 17, 308, 2626, 3701] := by
  exact ⟨(.split 3 308 (.split 5 3665 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2608 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3683 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2617 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3692 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2622 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3697 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2624 (.factoredGap 4 [2, 43]) (.factoredGap 4 [2, 3, 2]))))))))) .cutoff), by decide +kernel⟩

private theorem box20233 : CheckedBox #v[3, 5, 17, 307, 2627, 3628] #v[3, 5, 17, 307, 2665, 3664] := by
  exact ⟨(.split 4 2646 (.split 5 3646 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2636 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3655 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2641 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3660 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2643 (.factoredGap 4 [19, 2]) (.factoredGap 4 [3, 2, 5]))))))) (.split 5 3646 (.split 4 2656 (.split 5 3637 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2651 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3641 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2653 (.factoredGap 4 [11, 2]) (.factoredGap 4 [7, 2, 3]))))) (.split 5 3637 (.split 4 2661 (.split 5 3632 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2658 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3634 (.factoredGap 5 [2, 3]) (.factoredGap 5 [2, 5, 2])))) (.split 5 3632 (.split 4 2663 (.factoredGap 4 [3, 2]) (.split 4 2664 (.split 5 3630 (.factoredGap 5 [2, 19]) .cutoff) .cutoff)) .cutoff)) (.split 4 2661 (.split 5 3641 (.split 4 2658 (.split 5 3639 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 5 [3, 2])) (.split 4 2659 (.factoredGap 4 [2]) .cutoff)) (.split 4 2658 (.split 5 3643 (.factoredGap 5 [11, 2]) .cutoff) .cutoff)) .cutoff))) (.split 4 2656 (.split 5 3655 (.split 4 2651 (.split 5 3650 (.factoredGap 5 [2, 7, 2, 41]) (.split 4 2648 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2, 3, 2]))) (.split 5 3650 (.factoredGap 5 [2, 7, 2, 41]) (.split 4 2653 (.factoredGap 4 [11, 2]) .cutoff))) (.split 4 2651 (.split 5 3660 (.split 4 2648 (.split 5 3657 (.factoredGap 5 [5, 2]) (.split 5 3658 (.factoredGap 5 [3]) (.split 4 2647 (.factoredGap 4 [2]) (.split 5 3659 (.factoredGap 5 [2]) .cutoff)))) (.factoredGap 4 [2, 3, 2])) (.split 4 2648 (.split 5 3662 (.factoredGap 5 [2, 7]) .cutoff) .cutoff)) .cutoff)) .cutoff))), by decide +kernel⟩

private theorem box20234 : CheckedBox #v[3, 5, 17, 307, 2627, 3665] #v[3, 5, 17, 307, 2665, 3701] := by
  exact ⟨(.split 4 2646 (.split 5 3683 (.split 4 2636 (.split 5 3674 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2631 (.factoredGap 4 [37, 2, 11, 2]) (.split 5 3678 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2633 (.factoredGap 4 [3, 2]) (.split 5 3680 (.factoredGap 5 [2, 13]) (.factoredGap 5 [2, 3, 2])))))) (.split 4 2641 (.split 5 3674 (.split 5 3669 (.factoredGap 5 [5, 2, 19, 2]) (.split 4 2638 (.factoredGap 4 [2, 3]) (.factoredGap 4 [2, 7, 2]))) (.split 5 3678 (.split 4 2638 (.factoredGap 4 [2, 3]) (.factoredGap 4 [2, 7, 2])) (.split 4 2638 (.factoredGap 4 [2, 3]) .cutoff))) (.split 5 3674 (.split 5 3669 (.factoredGap 5 [5, 2, 19, 2]) (.split 4 2643 (.factoredGap 4 [19, 2]) .cutoff)) .cutoff))) (.split 4 2636 (.split 5 3692 (.split 4 2631 (.factoredGap 4 [37, 2, 11, 2]) (.split 5 3687 (.factoredGap 5 [29, 2, 5, 2]) (.split 4 2633 (.factoredGap 4 [3, 2]) .cutoff))) (.split 4 2631 (.factoredGap 4 [37, 2, 11, 2]) .cutoff)) .cutoff)) .cutoff), by decide +kernel⟩

private theorem box20235 : CheckedBox #v[3, 5, 17, 307, 2627, 3628] #v[3, 5, 17, 307, 2665, 3701] := joinBox _ _ 5 3665 box20233 box20234

private theorem box20236 : CheckedBox #v[3, 5, 17, 308, 2627, 3628] #v[3, 5, 17, 308, 2665, 3701] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box20237 : CheckedBox #v[3, 5, 17, 307, 2627, 3628] #v[3, 5, 17, 308, 2665, 3701] := joinBox _ _ 3 308 box20235 box20236

private theorem box20238 : CheckedBox #v[3, 5, 17, 307, 2590, 3628] #v[3, 5, 17, 308, 2665, 3701] := joinBox _ _ 4 2627 box20232 box20237

private theorem box20239 : CheckedBox #v[3, 5, 17, 307, 2590, 3702] #v[3, 5, 17, 307, 2626, 3739] := by
  exact ⟨(.split 4 2608 (.split 5 3721 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2599 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3730 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2603 (.factoredGap 4 [23, 2, 3, 2]) (.split 5 3735 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2605 (.factoredGap 4 [19, 2]) (.factoredGap 4 [5, 2, 3]))))))) (.split 5 3721 (.split 4 2617 (.split 5 3711 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2612 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3716 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2614 (.factoredGap 4 [2, 3]) (.factoredGap 4 [2, 5, 2]))))) (.split 4 2622 (.split 5 3711 (.split 4 2619 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3706 (.factoredGap 5 [2, 7, 2, 3]) (.split 4 2620 (.factoredGap 4 [3]) (.split 5 3708 (.factoredGap 5 [2, 11]) (.split 4 2621 (.factoredGap 4 [2]) (.split 5 3709 (.factoredGap 5 [2]) (.split 5 3710 (.divisor ![24, 17, 9, 4, 3, 3]) .cutoff))))))) (.split 5 3716 (.split 4 2619 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2620 (.factoredGap 4 [3]) (.split 5 3713 (.factoredGap 5 [3, 2]) .cutoff))) (.split 4 2619 (.split 5 3718 (.factoredGap 5 [2, 3]) .cutoff) .cutoff))) (.split 5 3711 (.split 5 3706 (.factoredGap 5 [2, 7, 2, 3]) (.split 4 2624 (.factoredGap 4 [2, 43]) .cutoff)) .cutoff))) (.split 4 2617 (.split 5 3730 (.split 4 2612 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2614 (.factoredGap 4 [2, 3]) (.factoredGap 4 [2, 5, 2]))) (.split 4 2612 (.split 5 3735 (.split 4 2610 (.split 5 3732 (.factoredGap 5 [2, 7]) (.split 4 2609 (.factoredGap 4 [2]) (.split 5 3733 (.factoredGap 5 [2]) (.split 5 3734 (.divisor ![24, 17, 9, 4, 3, 3]) .cutoff)))) (.factoredGap 4 [2, 7])) (.split 4 2610 (.split 5 3737 (.factoredGap 5 [3, 2]) .cutoff) .cutoff)) .cutoff)) .cutoff))), by decide +kernel⟩

private theorem box20240 : CheckedBox #v[3, 5, 17, 307, 2590, 3740] #v[3, 5, 17, 307, 2626, 3778] := by
  exact ⟨(.split 4 2608 (.split 5 3759 (.split 4 2599 (.split 5 3749 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2594 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3754 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2596 (.factoredGap 4 [2, 3]) (.factoredGap 4 [2, 7, 2]))))) (.split 5 3749 (.split 4 2603 (.factoredGap 4 [23, 2, 3, 2]) (.split 4 2605 (.factoredGap 4 [19, 2]) (.factoredGap 4 [5, 2, 3]))) (.split 4 2603 (.factoredGap 4 [23, 2, 3, 2]) .cutoff))) (.split 4 2599 (.split 5 3769 (.split 4 2594 (.split 5 3764 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2592 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3766 (.factoredGap 5 [2, 3]) (.split 4 2593 (.factoredGap 4 [2]) (.split 5 3767 (.factoredGap 5 [2]) .cutoff))))) (.split 5 3764 (.split 4 2596 (.factoredGap 4 [2, 3]) (.factoredGap 4 [2, 7, 2])) (.split 4 2596 (.factoredGap 4 [2, 3]) .cutoff))) (.split 4 2594 (.split 5 3774 (.split 4 2592 (.split 5 3771 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 5 [3, 2, 7])) .cutoff) .cutoff) .cutoff)) .cutoff)) .cutoff), by decide +kernel⟩

private theorem box20241 : CheckedBox #v[3, 5, 17, 307, 2590, 3702] #v[3, 5, 17, 307, 2626, 3778] := joinBox _ _ 5 3740 box20239 box20240

private theorem box20242 : CheckedBox #v[3, 5, 17, 308, 2590, 3702] #v[3, 5, 17, 308, 2626, 3778] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box20243 : CheckedBox #v[3, 5, 17, 307, 2590, 3702] #v[3, 5, 17, 308, 2626, 3778] := joinBox _ _ 3 308 box20241 box20242

private theorem box20244 : CheckedBox #v[3, 5, 17, 307, 2627, 3702] #v[3, 5, 17, 308, 2665, 3778] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box20245 : CheckedBox #v[3, 5, 17, 307, 2590, 3702] #v[3, 5, 17, 308, 2665, 3778] := joinBox _ _ 4 2627 box20243 box20244

private theorem box20246 : CheckedBox #v[3, 5, 17, 307, 2590, 3628] #v[3, 5, 17, 308, 2665, 3778] := joinBox _ _ 5 3702 box20238 box20245

private theorem box20247 : CheckedBox #v[3, 5, 17, 307, 2518, 3628] #v[3, 5, 17, 308, 2665, 3778] := joinBox _ _ 4 2590 box20231 box20246

private theorem box20248 : CheckedBox #v[3, 5, 17, 307, 2518, 3488] #v[3, 5, 17, 308, 2665, 3778] := joinBox _ _ 5 3628 box20230 box20247

private theorem box20249 : CheckedBox #v[3, 5, 17, 305, 2518, 3488] #v[3, 5, 17, 308, 2665, 3778] := joinBox _ _ 3 307 box20229 box20248

private theorem box20250 : CheckedBox #v[3, 5, 17, 305, 2666, 3488] #v[3, 5, 17, 306, 2831, 3778] := by
  exact ⟨(.factoredGap 3 [5, 2]), by decide +kernel⟩

private theorem box20251 : CheckedBox #v[3, 5, 17, 307, 2666, 3488] #v[3, 5, 17, 308, 2705, 3556] := by
  exact ⟨(.split 3 308 (.split 5 3522 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2686 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3539 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2696 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3548 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2701 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3552 (.factoredGap 5 [2, 3, 2, 53]) (.split 4 2703 (.factoredGap 4 [37, 2]) (.factoredGap 4 [3, 2, 5]))))))))) (.factoredGap 3 [2])), by decide +kernel⟩

private theorem box20252 : CheckedBox #v[3, 5, 17, 307, 2706, 3488] #v[3, 5, 17, 307, 2746, 3521] := by
  exact ⟨(.split 4 2726 (.split 5 3505 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2716 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3513 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2721 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3517 (.factoredGap 5 [3, 2, 5, 2]) (.split 4 2723 (.factoredGap 4 [3, 2]) (.factoredGap 4 [7, 2, 5]))))))) (.split 5 3505 (.split 4 2736 (.split 5 3496 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2731 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3500 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2733 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [3, 2, 5]))))) (.split 4 2741 (.split 5 3496 (.split 5 3492 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 5 [2, 7, 2, 3])) (.split 5 3500 (.split 4 2738 (.factoredGap 4 [2, 7]) (.factoredGap 4 [2, 3, 2])) (.split 4 2738 (.factoredGap 4 [2, 7]) .cutoff))) (.split 5 3496 (.split 4 2744 (.split 5 3492 (.split 4 2742 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2, 13])) (.factoredGap 5 [2, 7, 2, 3])) .cutoff) .cutoff))) (.split 4 2736 (.split 5 3513 (.split 4 2731 (.split 5 3509 (.factoredGap 5 [5, 2, 3, 2]) (.split 4 2728 (.factoredGap 4 [2, 3]) (.split 4 2729 (.factoredGap 4 [2]) (.split 5 3511 (.factoredGap 5 [11, 2]) (.split 4 2730 (.divisor ![24, 17, 9, 4, 3, 3]) .cutoff))))) (.split 5 3509 (.factoredGap 5 [5, 2, 3, 2]) (.split 4 2733 (.split 5 3511 (.factoredGap 5 [11, 2]) .cutoff) .cutoff))) (.split 4 2731 (.split 5 3517 (.factoredGap 5 [3, 2, 5, 2]) (.split 4 2728 (.factoredGap 4 [2, 3]) .cutoff)) .cutoff)) .cutoff))), by decide +kernel⟩

private theorem box20253 : CheckedBox #v[3, 5, 17, 307, 2706, 3522] #v[3, 5, 17, 307, 2746, 3556] := by
  exact ⟨(.split 4 2726 (.split 5 3539 (.split 4 2716 (.split 5 3530 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2711 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3534 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2713 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3536 (.factoredGap 5 [2, 5]) (.factoredGap 5 [2, 3, 2])))))) (.split 5 3530 (.split 4 2721 (.split 5 3526 (.factoredGap 5 [2, 13, 2, 3]) (.split 4 2718 (.factoredGap 4 [2, 11]) (.split 4 2719 (.factoredGap 4 [2]) (.split 5 3528 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2720 (.divisor ![24, 17, 9, 4, 3, 3]) .cutoff))))) (.split 5 3526 (.factoredGap 5 [2, 13, 2, 3]) .cutoff)) (.split 4 2721 (.split 5 3534 (.split 4 2718 (.factoredGap 4 [2, 11]) (.split 4 2719 (.factoredGap 4 [2]) .cutoff)) (.split 4 2718 (.factoredGap 4 [2, 11]) .cutoff)) .cutoff))) (.split 4 2716 (.split 5 3548 (.split 4 2711 (.split 5 3543 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2708 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2, 3, 2]))) (.split 5 3543 (.split 4 2713 (.split 5 3541 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2712 (.divisor ![24, 17, 9, 4, 3, 3]) .cutoff)) (.split 4 2714 (.split 5 3541 (.split 5 3540 (.divisor ![24, 17, 9, 4, 3, 3]) .cutoff) .cutoff) .cutoff)) .cutoff)) (.split 4 2711 (.split 5 3552 (.factoredGap 5 [2, 3, 2, 53]) .cutoff) .cutoff)) .cutoff)) .cutoff), by decide +kernel⟩

private theorem box20254 : CheckedBox #v[3, 5, 17, 307, 2706, 3488] #v[3, 5, 17, 307, 2746, 3556] := joinBox _ _ 5 3522 box20252 box20253

private theorem box20255 : CheckedBox #v[3, 5, 17, 308, 2706, 3488] #v[3, 5, 17, 308, 2746, 3556] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box20256 : CheckedBox #v[3, 5, 17, 307, 2706, 3488] #v[3, 5, 17, 308, 2746, 3556] := joinBox _ _ 3 308 box20254 box20255

private theorem box20257 : CheckedBox #v[3, 5, 17, 307, 2666, 3488] #v[3, 5, 17, 308, 2746, 3556] := joinBox _ _ 4 2706 box20251 box20256

private theorem box20258 : CheckedBox #v[3, 5, 17, 307, 2666, 3557] #v[3, 5, 17, 307, 2705, 3627] := by
  exact ⟨(.split 5 3592 (.split 4 2686 (.split 5 3574 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2676 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3583 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2681 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3587 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2683 (.factoredGap 4 [7, 2]) (.split 5 3589 (.factoredGap 5 [17, 2]) (.factoredGap 5 [37, 2, 3])))))))) (.split 5 3574 (.split 4 2696 (.split 5 3565 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2691 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3569 (.factoredGap 5 [5, 2, 3, 2]) (.split 4 2693 (.factoredGap 4 [3, 2]) (.split 5 3571 (.factoredGap 5 [43, 2]) (.split 4 2694 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2, 5]))))))) (.split 5 3565 (.split 4 2701 (.split 5 3561 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 5 [3, 2, 7, 2])) (.split 5 3561 (.split 4 2703 (.factoredGap 4 [37, 2]) .cutoff) .cutoff)) (.split 4 2701 (.split 5 3569 (.factoredGap 5 [5, 2, 3, 2]) .cutoff) .cutoff))) (.split 4 2696 (.split 5 3583 (.split 4 2691 (.split 5 3578 (.factoredGap 5 [2, 5, 2, 7]) (.split 4 2688 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3580 (.factoredGap 5 [2, 3]) (.split 4 2689 (.factoredGap 4 [2]) (.split 5 3581 (.factoredGap 5 [2]) .cutoff))))) (.split 5 3578 (.factoredGap 5 [2, 5, 2, 7]) .cutoff)) (.split 4 2691 (.split 5 3587 (.split 4 2688 (.split 5 3585 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 5 [3, 2])) .cutoff) .cutoff) .cutoff)) .cutoff))) (.split 4 2686 (.split 5 3610 (.split 4 2676 (.split 5 3601 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2671 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3605 (.factoredGap 5 [13, 2, 3, 2]) (.split 4 2673 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [3, 2, 5]))))) (.split 5 3601 (.split 4 2681 (.split 5 3596 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2678 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2, 3, 2]))) (.split 5 3596 (.split 4 2683 (.factoredGap 4 [7, 2]) .cutoff) .cutoff)) (.split 4 2681 (.split 5 3605 (.factoredGap 5 [13, 2, 3, 2]) .cutoff) .cutoff))) (.split 4 2676 (.split 5 3619 (.split 4 2671 (.split 5 3614 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2668 (.factoredGap 4 [2, 3]) (.factoredGap 4 [2, 17, 2]))) (.split 5 3614 (.split 4 2673 (.split 5 3612 (.factoredGap 5 [2, 23]) (.split 4 2672 (.divisor ![24, 17, 9, 4, 3, 3]) .cutoff)) .cutoff) .cutoff)) (.split 4 2671 (.split 5 3623 (.factoredGap 5 [7, 2, 3, 2]) .cutoff) .cutoff)) .cutoff)) .cutoff)), by decide +kernel⟩

private theorem box20259 : CheckedBox #v[3, 5, 17, 308, 2666, 3557] #v[3, 5, 17, 308, 2705, 3627] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box20260 : CheckedBox #v[3, 5, 17, 307, 2666, 3557] #v[3, 5, 17, 308, 2705, 3627] := joinBox _ _ 3 308 box20258 box20259

private theorem box20261 : CheckedBox #v[3, 5, 17, 307, 2706, 3557] #v[3, 5, 17, 308, 2746, 3627] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box20262 : CheckedBox #v[3, 5, 17, 307, 2666, 3557] #v[3, 5, 17, 308, 2746, 3627] := joinBox _ _ 4 2706 box20260 box20261

private theorem box20263 : CheckedBox #v[3, 5, 17, 307, 2666, 3488] #v[3, 5, 17, 308, 2746, 3627] := joinBox _ _ 5 3557 box20257 box20262

private theorem box20264 : CheckedBox #v[3, 5, 17, 307, 2747, 3488] #v[3, 5, 17, 308, 2831, 3627] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box20265 : CheckedBox #v[3, 5, 17, 307, 2666, 3488] #v[3, 5, 17, 308, 2831, 3627] := joinBox _ _ 4 2747 box20263 box20264

private theorem box20266 : CheckedBox #v[3, 5, 17, 307, 2666, 3628] #v[3, 5, 17, 308, 2831, 3778] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box20267 : CheckedBox #v[3, 5, 17, 307, 2666, 3488] #v[3, 5, 17, 308, 2831, 3778] := joinBox _ _ 5 3628 box20265 box20266

private theorem box20268 : CheckedBox #v[3, 5, 17, 305, 2666, 3488] #v[3, 5, 17, 308, 2831, 3778] := joinBox _ _ 3 307 box20250 box20267

private theorem box20269 : CheckedBox #v[3, 5, 17, 305, 2518, 3488] #v[3, 5, 17, 308, 2831, 3778] := joinBox _ _ 4 2666 box20249 box20268

private theorem box20270 : CheckedBox #v[3, 5, 17, 305, 2518, 3239] #v[3, 5, 17, 308, 2831, 3778] := joinBox _ _ 5 3488 box20228 box20269

private theorem box20271 : CheckedBox #v[3, 5, 17, 309, 2518, 3239] #v[3, 5, 17, 310, 2665, 3487] := by
  exact ⟨(.factoredGap 3 [3, 2]), by decide +kernel⟩

private theorem box20272 : CheckedBox #v[3, 5, 17, 311, 2518, 3239] #v[3, 5, 17, 312, 2589, 3297] := by
  exact ⟨(.split 4 2554 (.split 3 312 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2])) (.split 3 312 (.split 5 3268 (.split 4 2572 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3253 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2581 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3260 (.split 4 2585 (.factoredGap 4 [29, 2, 3, 2]) (.split 4 2587 (.factoredGap 4 [5, 2]) (.factoredGap 4 [13, 2, 3]))) (.split 4 2585 (.factoredGap 4 [29, 2, 3, 2]) (.split 5 3264 (.factoredGap 5 [2, 3, 2, 13]) (.factoredGap 5 [2, 5, 2, 3]))))))) (.split 4 2572 (.split 5 3283 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2563 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3290 (.split 4 2567 (.factoredGap 4 [11, 2, 3, 2]) (.split 4 2569 (.factoredGap 4 [17, 2]) (.factoredGap 4 [7, 2, 3]))) (.split 4 2567 (.factoredGap 4 [11, 2, 3, 2]) (.split 5 3294 (.factoredGap 5 [2, 3, 2, 37]) .cutoff))))) (.split 5 3283 (.split 4 2581 (.split 5 3275 (.split 4 2576 (.factoredGap 4 [2, 31, 2, 5]) (.split 4 2578 (.factoredGap 4 [2, 3]) (.split 5 3271 (.factoredGap 5 [2, 7, 2]) (.split 4 2579 (.factoredGap 4 [2]) (.split 5 3273 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 5 [3, 2])))))) (.split 4 2576 (.factoredGap 4 [2, 31, 2, 5]) (.split 5 3279 (.factoredGap 5 [5, 2, 29, 2]) (.factoredGap 5 [3, 2, 17, 2])))) (.split 5 3275 (.split 4 2585 (.factoredGap 4 [29, 2, 3, 2]) .cutoff) .cutoff)) (.split 4 2581 (.split 5 3290 (.split 4 2576 (.factoredGap 4 [2, 31, 2, 5]) .cutoff) .cutoff) .cutoff)))) .cutoff)), by decide +kernel⟩

private theorem box20273 : CheckedBox #v[3, 5, 17, 311, 2518, 3298] #v[3, 5, 17, 312, 2553, 3358] := by
  exact ⟨(.split 3 312 (.split 4 2536 (.split 5 3328 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3343 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2527 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3351 (.split 4 2531 (.factoredGap 4 [7, 2, 3, 2]) (.split 5 3347 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2533 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [17, 2, 3])))) (.split 4 2531 (.factoredGap 4 [7, 2, 3, 2]) (.split 4 2533 (.split 5 3355 (.factoredGap 5 [3, 2, 7, 2]) (.factoredGap 5 [5, 2, 3, 2])) (.factoredGap 4 [17, 2, 3]))))))) (.split 5 3328 (.split 5 3313 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2545 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3320 (.split 4 2549 (.factoredGap 4 [5, 2, 3, 2]) (.split 4 2551 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3316 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2552 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2, 3]))))) (.split 4 2549 (.factoredGap 4 [5, 2, 3, 2]) (.split 5 3324 (.split 4 2551 (.split 5 3322 (.factoredGap 5 [2, 3]) (.split 4 2550 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2]))) (.split 4 2552 (.split 5 3322 (.factoredGap 5 [2, 3]) .cutoff) .cutoff)) .cutoff))))) (.split 5 3343 (.split 4 2545 (.split 5 3335 (.split 4 2540 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2542 (.factoredGap 4 [2, 3]) (.split 5 3331 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2543 (.factoredGap 4 [2]) (.split 5 3333 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 5 [3, 2])))))) (.split 4 2540 (.split 5 3339 (.factoredGap 5 [5, 2, 47, 2]) (.factoredGap 5 [3, 2, 13, 2])) (.split 5 3339 (.factoredGap 5 [5, 2, 47, 2]) (.factoredGap 5 [3, 2, 13, 2])))) (.split 5 3335 (.split 4 2549 (.factoredGap 4 [5, 2, 3, 2]) .cutoff) .cutoff)) (.split 4 2545 (.split 5 3351 (.split 4 2540 (.split 5 3347 (.split 4 2538 (.factoredGap 4 [2, 43]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff)))) .cutoff), by decide +kernel⟩

private theorem box20274 : CheckedBox #v[3, 5, 17, 311, 2554, 3298] #v[3, 5, 17, 312, 2589, 3358] := by
  exact ⟨(.split 3 312 (.split 5 3328 (.split 4 2572 (.split 5 3313 (.split 4 2563 (.split 5 3305 (.split 4 2558 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2560 (.factoredGap 4 [2, 3]) (.factoredGap 4 [2, 13, 2]))) (.split 4 2558 (.split 5 3309 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 5 [3, 2, 7, 2])) (.split 5 3309 (.split 4 2560 (.factoredGap 4 [2, 3]) (.factoredGap 4 [2, 13, 2])) .cutoff))) (.split 5 3305 (.split 4 2567 (.factoredGap 4 [11, 2, 3, 2]) .cutoff) .cutoff)) (.split 4 2563 (.split 5 3320 (.split 4 2558 (.split 5 3316 (.split 4 2556 (.factoredGap 4 [2, 5]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box20275 : CheckedBox #v[3, 5, 17, 311, 2518, 3298] #v[3, 5, 17, 312, 2589, 3358] := joinBox _ _ 4 2554 box20273 box20274

private theorem box20276 : CheckedBox #v[3, 5, 17, 311, 2518, 3239] #v[3, 5, 17, 312, 2589, 3358] := joinBox _ _ 5 3298 box20272 box20275

private theorem box20277 : CheckedBox #v[3, 5, 17, 311, 2590, 3239] #v[3, 5, 17, 312, 2665, 3358] := by
  exact ⟨(.split 5 3298 (.split 4 2627 (.split 3 312 (.split 5 3268 (.split 4 2608 (.split 5 3253 (.split 4 2599 (.split 5 3246 (.split 4 2594 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2596 (.factoredGap 4 [2, 3]) (.factoredGap 4 [2, 7, 2]))) (.split 4 2594 (.split 5 3249 (.factoredGap 5 [2, 17, 2]) (.split 4 2592 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3251 (.factoredGap 5 [3, 2]) (.split 4 2593 (.factoredGap 4 [2]) (.split 5 3252 (.divisor ![24, 17, 9, 4, 3, 3]) .cutoff))))) (.split 4 2596 (.factoredGap 4 [2, 3]) (.factoredGap 4 [2, 7, 2])))) (.split 5 3246 (.split 4 2603 (.factoredGap 4 [23, 2, 3, 2]) .cutoff) .cutoff)) (.split 4 2599 (.split 5 3260 (.split 4 2594 (.split 5 3256 (.split 4 2592 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3254 (.split 4 2593 (.factoredGap 4 [2]) .cutoff) .cutoff)) (.split 4 2592 (.split 5 3258 (.split 4 2591 (.factoredGap 4 [2]) .cutoff) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box20278 : CheckedBox #v[3, 5, 17, 311, 2518, 3239] #v[3, 5, 17, 312, 2665, 3358] := joinBox _ _ 4 2590 box20276 box20277

private theorem box20279 : CheckedBox #v[3, 5, 17, 311, 2518, 3359] #v[3, 5, 17, 312, 2665, 3487] := by
  exact ⟨(.split 4 2590 (.split 5 3422 (.split 4 2554 (.split 3 312 (.split 4 2536 (.split 5 3390 (.split 4 2527 (.split 5 3374 (.split 4 2522 (.split 5 3366 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3370 (.factoredGap 5 [2, 7, 2, 3]) (.split 4 2520 (.factoredGap 4 [2, 11]) (.split 5 3372 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2521 (.factoredGap 4 [2]) (.split 5 3373 (.factoredGap 5 [2]) .cutoff)))))) (.split 5 3366 (.split 4 2524 (.factoredGap 4 [2, 3]) (.factoredGap 4 [2, 5, 2])) (.split 4 2524 (.factoredGap 4 [2, 3]) (.factoredGap 4 [2, 5, 2])))) (.split 5 3382 (.split 4 2522 (.split 5 3378 (.factoredGap 5 [2, 3, 2, 11]) (.factoredGap 5 [2, 31, 2, 3])) .cutoff) .cutoff)) (.split 5 3374 (.split 4 2531 (.factoredGap 4 [7, 2, 3, 2]) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box20280 : CheckedBox #v[3, 5, 17, 311, 2518, 3239] #v[3, 5, 17, 312, 2665, 3487] := joinBox _ _ 5 3359 box20278 box20279

private theorem box20281 : CheckedBox #v[3, 5, 17, 309, 2518, 3239] #v[3, 5, 17, 312, 2665, 3487] := joinBox _ _ 3 311 box20271 box20280

private theorem box20282 : CheckedBox #v[3, 5, 17, 309, 2666, 3239] #v[3, 5, 17, 312, 2831, 3487] := by
  exact ⟨(.split 3 311 (.factoredGap 3 [3, 2]) .cutoff), by decide +kernel⟩

private theorem box20283 : CheckedBox #v[3, 5, 17, 309, 2518, 3239] #v[3, 5, 17, 312, 2831, 3487] := joinBox _ _ 4 2666 box20281 box20282

private theorem box20284 : CheckedBox #v[3, 5, 17, 309, 2518, 3488] #v[3, 5, 17, 312, 2831, 3778] := by
  exact ⟨(.split 4 2666 (.split 3 311 (.factoredGap 3 [3, 2]) .cutoff) .cutoff), by decide +kernel⟩

private theorem box20285 : CheckedBox #v[3, 5, 17, 309, 2518, 3239] #v[3, 5, 17, 312, 2831, 3778] := joinBox _ _ 5 3488 box20283 box20284

public theorem box20286 : CheckedBox #v[3, 5, 17, 305, 2518, 3239] #v[3, 5, 17, 312, 2831, 3778] := joinBox _ _ 3 309 box20270 box20285

private theorem box20290 : CheckedBox #v[3, 5, 17, 297, 2266, 3779] #v[3, 5, 17, 304, 2831, 5667] := by
  exact ⟨(.split 5 4535 (.split 4 2518 (.split 3 301 (.factoredGap 3 [3, 2, 13, 2]) (.factoredGap 3 [7, 2, 3, 2])) (.split 3 301 (.factoredGap 3 [3, 2, 13, 2]) (.factoredGap 3 [7, 2, 3, 2]))) (.split 4 2518 (.split 3 301 (.factoredGap 3 [3, 2, 13, 2]) (.factoredGap 3 [7, 2, 3, 2])) (.split 3 301 (.factoredGap 3 [3, 2, 13, 2]) (.factoredGap 3 [7, 2, 3, 2])))), by decide +kernel⟩

private theorem box20291 : CheckedBox #v[3, 5, 17, 305, 2266, 3779] #v[3, 5, 17, 308, 2384, 4122] := by
  exact ⟨(.divisor ![24, 17, 9, 4, 3, 3]), by decide +kernel⟩

private theorem box20292 : CheckedBox #v[3, 5, 17, 305, 2385, 3779] #v[3, 5, 17, 306, 2517, 4122] := by
  exact ⟨(.factoredGap 3 [5, 2]), by decide +kernel⟩

private theorem box20293 : CheckedBox #v[3, 5, 17, 307, 2385, 3779] #v[3, 5, 17, 308, 2517, 3943] := by
  exact ⟨(.split 4 2450 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3860 (.split 4 2484 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 3 308 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2]))) (.split 4 2484 (.split 3 308 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2])) (.split 3 308 (.split 5 3902 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2501 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3923 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2509 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3933 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2513 (.factoredGap 4 [13, 2, 3, 2]) (.split 5 3938 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2515 (.factoredGap 4 [7, 2]) (.factoredGap 4 [5, 2, 3]))))))))) .cutoff)))), by decide +kernel⟩

private theorem box20294 : CheckedBox #v[3, 5, 17, 307, 2385, 3944] #v[3, 5, 17, 308, 2449, 4122] := by
  exact ⟨(.split 4 2417 (.split 5 4032 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 3 308 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2]))) (.split 5 4032 (.split 3 308 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2])) (.split 3 308 (.split 5 4077 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2433 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2441 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 4100 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2445 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 4111 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2447 (.factoredGap 4 [3, 2]) (.split 5 4117 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2448 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2, 31])))))))))) (.factoredGap 3 [2])))), by decide +kernel⟩

private theorem box20295 : CheckedBox #v[3, 5, 17, 307, 2450, 3944] #v[3, 5, 17, 308, 2517, 4031] := by
  exact ⟨(.split 4 2484 (.split 3 308 (.split 5 3988 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2467 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 4010 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2475 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2479 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 4021 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2481 (.factoredGap 4 [37, 2]) (.factoredGap 4 [3, 2, 13])))))))) .cutoff) (.split 3 308 (.split 5 3988 (.split 4 2501 (.split 5 3966 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2492 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3977 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2496 (.factoredGap 4 [2, 3, 2, 5]) (.split 4 2498 (.factoredGap 4 [2, 11]) (.factoredGap 4 [2, 3, 2])))))) (.split 5 3966 (.split 4 2509 (.split 5 3955 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2505 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [3, 2, 23, 2]))) (.split 5 3955 (.split 4 2513 (.factoredGap 4 [13, 2, 3, 2]) (.split 5 3949 (.split 4 2515 (.factoredGap 4 [7, 2]) (.factoredGap 4 [5, 2, 3])) (.split 4 2515 (.factoredGap 4 [7, 2]) .cutoff))) (.split 4 2513 (.factoredGap 4 [13, 2, 3, 2]) .cutoff))) (.split 4 2509 (.split 5 3977 (.split 4 2505 (.split 5 3971 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2503 (.factoredGap 4 [41, 2]) (.split 5 3974 (.factoredGap 5 [11, 2, 29]) (.factoredGap 5 [2, 3, 2])))) (.factoredGap 4 [3, 2, 23, 2])) (.split 4 2505 (.split 5 3982 (.split 4 2503 (.factoredGap 4 [41, 2]) .cutoff) .cutoff) .cutoff)) .cutoff))) (.split 4 2501 (.split 5 4010 (.split 4 2492 (.split 5 3999 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2488 (.factoredGap 4 [2, 5, 2, 3]) (.factoredGap 4 [2, 19, 2, 47]))) (.split 5 3999 (.split 4 2496 (.factoredGap 4 [2, 3, 2, 5]) (.split 4 2498 (.factoredGap 4 [2, 11]) .cutoff)) (.split 4 2496 (.factoredGap 4 [2, 3, 2, 5]) .cutoff))) (.split 4 2492 (.split 5 4021 (.split 4 2488 (.factoredGap 4 [2, 5, 2, 3]) (.factoredGap 4 [2, 19, 2, 47])) (.split 4 2488 (.factoredGap 4 [2, 5, 2, 3]) .cutoff)) .cutoff)) .cutoff)) .cutoff)), by decide +kernel⟩

private theorem box20296 : CheckedBox #v[3, 5, 17, 307, 2450, 4032] #v[3, 5, 17, 308, 2517, 4122] := by
  exact ⟨(.split 4 2484 (.split 3 308 (.split 4 2467 (.split 5 4077 (.split 5 4054 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2458 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 4065 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2462 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 4071 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2464 (.factoredGap 4 [2, 3]) (.factoredGap 4 [2, 5, 2]))))))) (.split 5 4100 (.split 4 2458 (.split 5 4088 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2454 (.factoredGap 4 [2, 3, 2, 11]) (.factoredGap 4 [2, 5, 2, 3]))) (.split 4 2462 (.split 5 4088 (.split 5 4082 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2460 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2, 23]))) (.split 5 4094 (.split 4 2460 (.split 5 4091 (.factoredGap 5 [2, 3, 2]) (.split 4 2459 (.factoredGap 4 [2]) .cutoff)) .cutoff) .cutoff)) (.split 5 4088 (.split 4 2464 (.factoredGap 4 [2, 3]) .cutoff) .cutoff))) (.split 4 2458 (.split 5 4111 (.split 4 2454 (.factoredGap 4 [2, 3, 2, 11]) (.factoredGap 4 [2, 5, 2, 3])) (.split 4 2454 (.factoredGap 4 [2, 3, 2, 11]) .cutoff)) .cutoff))) (.split 5 4077 (.split 5 4054 (.split 4 2475 (.split 5 4043 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2471 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 4048 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2473 (.factoredGap 4 [7, 2]) (.split 5 4051 (.split 4 2474 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2])) (.split 4 2474 (.split 5 4052 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 5 [2, 3])) .cutoff)))))) (.split 4 2479 (.split 5 4043 (.split 5 4037 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2477 (.factoredGap 4 [3, 2]) (.split 5 4040 (.factoredGap 5 [11, 2, 7]) (.factoredGap 5 [2, 3, 2])))) (.split 5 4048 (.split 4 2477 (.factoredGap 4 [3, 2]) .cutoff) .cutoff)) (.split 5 4043 (.split 4 2481 (.factoredGap 4 [37, 2]) .cutoff) .cutoff))) (.split 4 2475 (.split 5 4065 (.split 4 2471 (.split 5 4059 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2469 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [3, 2]))) (.split 5 4059 (.split 4 2473 (.factoredGap 4 [7, 2]) .cutoff) .cutoff)) (.split 4 2471 (.split 5 4071 (.split 4 2469 (.split 5 4068 (.factoredGap 5 [3, 2, 7]) (.factoredGap 5 [2, 13, 2])) .cutoff) .cutoff) .cutoff)) .cutoff)) .cutoff)) .cutoff) .cutoff), by decide +kernel⟩

private theorem box20297 : CheckedBox #v[3, 5, 17, 307, 2450, 3944] #v[3, 5, 17, 308, 2517, 4122] := joinBox _ _ 5 4032 box20295 box20296

private theorem box20298 : CheckedBox #v[3, 5, 17, 307, 2385, 3944] #v[3, 5, 17, 308, 2517, 4122] := joinBox _ _ 4 2450 box20294 box20297

private theorem box20299 : CheckedBox #v[3, 5, 17, 307, 2385, 3779] #v[3, 5, 17, 308, 2517, 4122] := joinBox _ _ 5 3944 box20293 box20298

private theorem box20300 : CheckedBox #v[3, 5, 17, 305, 2385, 3779] #v[3, 5, 17, 308, 2517, 4122] := joinBox _ _ 3 307 box20292 box20299

private theorem box20301 : CheckedBox #v[3, 5, 17, 305, 2266, 3779] #v[3, 5, 17, 308, 2517, 4122] := joinBox _ _ 4 2385 box20291 box20300

private theorem box20302 : CheckedBox #v[3, 5, 17, 305, 2266, 4123] #v[3, 5, 17, 306, 2384, 4534] := by
  exact ⟨(.factoredGap 3 [5, 2]), by decide +kernel⟩

private theorem box20303 : CheckedBox #v[3, 5, 17, 307, 2266, 4123] #v[3, 5, 17, 308, 2384, 4318] := by
  exact ⟨(.split 4 2324 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 4219 (.split 4 2354 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 3 308 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2]))) (.split 4 2354 (.split 3 308 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2])) (.split 3 308 (.split 5 4268 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2369 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 4293 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2377 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 4306 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2381 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 4312 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2383 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 4315 (.factoredGap 5 [2, 19, 2]) (.factoredGap 5 [5, 2, 3, 2])))))))))) (.factoredGap 3 [2]))))), by decide +kernel⟩

private theorem box20304 : CheckedBox #v[3, 5, 17, 307, 2266, 4319] #v[3, 5, 17, 308, 2323, 4534] := by
  exact ⟨(.split 5 4424 (.split 4 2295 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 3 308 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2]))) (.split 4 2295 (.split 3 308 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2])) (.split 3 308 (.split 5 4479 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2309 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 4507 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2316 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 4521 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2320 (.factoredGap 4 [2, 7, 2, 3]) (.factoredGap 4 [2, 11, 2, 23]))))))) (.factoredGap 3 [2])))), by decide +kernel⟩

private theorem box20305 : CheckedBox #v[3, 5, 17, 307, 2324, 4319] #v[3, 5, 17, 308, 2353, 4423] := by
  exact ⟨(.split 3 308 (.split 5 4371 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2339 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 4397 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2346 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 4410 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2350 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 4417 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2352 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2, 13]))))))))) (.factoredGap 3 [2])), by decide +kernel⟩

private theorem box20306 : CheckedBox #v[3, 5, 17, 307, 2354, 4319] #v[3, 5, 17, 308, 2384, 4423] := by
  exact ⟨(.split 3 308 (.split 5 4371 (.split 4 2369 (.split 5 4345 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2361 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 4358 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2365 (.factoredGap 4 [3, 2, 17, 2]) (.factoredGap 4 [5, 2, 3, 2]))))) (.split 5 4345 (.split 4 2377 (.split 5 4332 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2373 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [3, 2, 5, 2]))) (.split 5 4332 (.split 4 2381 (.split 5 4325 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2379 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [3, 2]))) (.split 5 4325 (.split 4 2383 (.split 5 4322 (.factoredGap 5 [7, 2, 29]) (.factoredGap 5 [2, 3, 2])) (.split 5 4322 (.factoredGap 5 [7, 2, 29]) .cutoff)) (.split 4 2383 (.split 5 4328 (.split 4 2382 (.split 5 4326 (.factoredGap 5 [5]) (.split 5 4327 (.factoredGap 5 [2]) .cutoff)) .cutoff) .cutoff) .cutoff))) (.split 4 2381 (.split 5 4338 (.split 4 2379 (.split 5 4335 (.factoredGap 5 [2, 7, 2]) (.split 4 2378 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2]))) (.factoredGap 4 [3, 2])) (.split 4 2379 (.split 5 4341 (.split 4 2378 (.split 5 4339 (.factoredGap 5 [2]) (.split 5 4340 (.divisor ![24, 17, 9, 4, 3, 3]) .cutoff)) .cutoff) .cutoff) .cutoff)) .cutoff))) (.split 4 2377 (.split 5 4358 (.split 4 2373 (.split 5 4351 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2371 (.factoredGap 4 [23, 2]) (.split 5 4354 (.factoredGap 5 [19, 2, 3]) (.split 4 2372 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2]))))) (.factoredGap 4 [3, 2, 5, 2])) (.split 4 2373 (.split 5 4364 (.split 4 2371 (.factoredGap 4 [23, 2]) (.split 5 4361 (.factoredGap 5 [2, 3, 2]) .cutoff)) (.split 4 2371 (.factoredGap 4 [23, 2]) .cutoff)) .cutoff)) .cutoff))) (.split 4 2369 (.split 5 4397 (.split 4 2361 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 4384 (.split 4 2365 (.factoredGap 4 [3, 2, 17, 2]) (.factoredGap 4 [5, 2, 3, 2])) (.split 4 2365 (.factoredGap 4 [3, 2, 17, 2]) .cutoff))) (.split 4 2361 (.split 5 4410 (.split 4 2357 (.factoredGap 4 [2, 3, 2]) (.split 5 4403 (.split 4 2359 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [7, 2])) (.split 4 2359 (.split 5 4406 (.factoredGap 5 [7, 2, 5]) (.split 4 2358 (.split 5 4408 (.factoredGap 5 [2, 3]) .cutoff) .cutoff)) .cutoff))) (.split 4 2357 (.factoredGap 4 [2, 3, 2]) .cutoff)) .cutoff)) .cutoff)) .cutoff), by decide +kernel⟩

private theorem box20307 : CheckedBox #v[3, 5, 17, 307, 2324, 4319] #v[3, 5, 17, 308, 2384, 4423] := joinBox _ _ 4 2354 box20305 box20306

private theorem box20308 : CheckedBox #v[3, 5, 17, 307, 2324, 4424] #v[3, 5, 17, 308, 2384, 4534] := by
  exact ⟨(.split 4 2354 (.split 3 308 (.split 5 4479 (.split 4 2339 (.split 5 4451 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2331 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 4465 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2335 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [5, 2, 3, 2]))))) (.split 5 4451 (.split 4 2346 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 4437 (.split 4 2350 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 4430 (.split 4 2352 (.split 5 4427 (.factoredGap 5 [2, 3, 2]) (.factoredGap 5 [19, 2, 43])) (.factoredGap 4 [2, 13])) (.split 4 2352 (.split 5 4433 (.factoredGap 5 [2, 3, 2]) .cutoff) .cutoff))) (.split 4 2350 (.split 5 4444 (.split 4 2348 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2, 3])) (.split 4 2348 (.split 5 4447 (.factoredGap 5 [2, 5, 2]) .cutoff) .cutoff)) .cutoff))) (.split 4 2346 (.split 5 4465 (.split 4 2342 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2, 3, 2, 5])) (.split 4 2342 (.split 5 4472 (.split 4 2340 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 4468 (.factoredGap 5 [5, 2, 3]) (.factoredGap 5 [2, 41, 2, 17]))) (.split 4 2340 (.split 5 4475 (.factoredGap 5 [2, 3, 2]) .cutoff) .cutoff)) .cutoff)) .cutoff))) (.split 4 2339 (.split 5 4507 (.split 4 2331 (.split 5 4493 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2327 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [13, 2, 17, 2]))) (.split 5 4493 (.split 4 2335 (.split 5 4486 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2333 (.factoredGap 4 [3, 2]) (.split 5 4489 (.factoredGap 5 [2, 7, 2]) (.factoredGap 5 [67, 2, 3, 2])))) (.factoredGap 4 [5, 2, 3, 2])) (.split 4 2335 (.split 5 4500 (.split 4 2333 (.factoredGap 4 [3, 2]) (.split 5 4496 (.split 4 2334 (.split 5 4494 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 5 [2, 5])) .cutoff) .cutoff)) (.split 4 2333 (.factoredGap 4 [3, 2]) .cutoff)) .cutoff))) (.split 4 2331 (.split 5 4521 (.split 4 2327 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [13, 2, 17, 2])) (.split 4 2327 (.factoredGap 4 [2, 3, 2]) .cutoff)) .cutoff)) .cutoff)) .cutoff) .cutoff), by decide +kernel⟩

private theorem box20309 : CheckedBox #v[3, 5, 17, 307, 2324, 4319] #v[3, 5, 17, 308, 2384, 4534] := joinBox _ _ 5 4424 box20307 box20308

private theorem box20310 : CheckedBox #v[3, 5, 17, 307, 2266, 4319] #v[3, 5, 17, 308, 2384, 4534] := joinBox _ _ 4 2324 box20304 box20309

private theorem box20311 : CheckedBox #v[3, 5, 17, 307, 2266, 4123] #v[3, 5, 17, 308, 2384, 4534] := joinBox _ _ 5 4319 box20303 box20310

private theorem box20312 : CheckedBox #v[3, 5, 17, 305, 2266, 4123] #v[3, 5, 17, 308, 2384, 4534] := joinBox _ _ 3 307 box20302 box20311

private theorem box20313 : CheckedBox #v[3, 5, 17, 305, 2385, 4123] #v[3, 5, 17, 306, 2517, 4534] := by
  exact ⟨(.factoredGap 3 [5, 2]), by decide +kernel⟩

private theorem box20314 : CheckedBox #v[3, 5, 17, 307, 2385, 4123] #v[3, 5, 17, 308, 2416, 4218] := by
  exact ⟨(.split 3 308 (.split 5 4170 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2401 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 4194 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2409 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 4206 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2413 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [19, 2, 3, 2]))))))) (.factoredGap 3 [2])), by decide +kernel⟩

private theorem box20315 : CheckedBox #v[3, 5, 17, 307, 2385, 4219] #v[3, 5, 17, 308, 2416, 4318] := by
  exact ⟨(.split 3 308 (.split 5 4268 (.split 4 2401 (.split 5 4243 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2393 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 4255 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2397 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 4261 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2399 (.factoredGap 4 [3, 2]) (.split 5 4264 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 5 [2, 5, 2, 17])))))))) (.split 5 4243 (.split 4 2409 (.split 5 4231 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2405 (.factoredGap 4 [7, 2, 3, 2]) (.factoredGap 4 [5, 2, 29, 2]))) (.split 5 4231 (.split 4 2413 (.split 5 4225 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2411 (.factoredGap 4 [3, 2]) (.split 5 4228 (.factoredGap 5 [5, 2, 3]) (.split 4 2412 (.divisor ![24, 17, 9, 4, 3, 3]) .cutoff)))) (.factoredGap 4 [19, 2, 3, 2])) (.split 4 2413 (.split 5 4237 (.split 4 2411 (.factoredGap 4 [3, 2]) .cutoff) .cutoff) .cutoff))) (.split 4 2409 (.split 5 4255 (.split 4 2405 (.factoredGap 4 [7, 2, 3, 2]) (.factoredGap 4 [5, 2, 29, 2])) (.split 4 2405 (.factoredGap 4 [7, 2, 3, 2]) .cutoff)) .cutoff))) (.split 4 2401 (.split 5 4293 (.split 4 2393 (.split 5 4280 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2389 (.factoredGap 4 [3, 2, 7, 2]) (.split 5 4286 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2391 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [3, 2]))))) (.split 5 4280 (.split 4 2397 (.split 5 4274 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2395 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [5, 2]))) (.split 5 4274 (.split 4 2399 (.factoredGap 4 [3, 2]) (.split 5 4271 (.factoredGap 5 [2, 3, 2]) .cutoff)) (.split 4 2399 (.factoredGap 4 [3, 2]) .cutoff))) (.split 4 2397 (.split 5 4286 (.split 4 2395 (.split 5 4283 (.factoredGap 5 [2, 3, 2]) (.split 4 2394 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2]))) (.factoredGap 4 [5, 2])) (.split 4 2395 (.split 5 4289 (.factoredGap 5 [2, 3, 2]) .cutoff) .cutoff)) .cutoff))) (.split 4 2393 (.split 5 4306 (.split 4 2389 (.factoredGap 4 [3, 2, 7, 2]) (.split 5 4299 (.split 4 2391 (.split 5 4296 (.factoredGap 5 [3, 2, 5]) (.split 4 2390 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2]))) (.factoredGap 4 [3, 2])) (.split 4 2391 (.split 5 4302 (.factoredGap 5 [3, 2, 11]) .cutoff) .cutoff))) (.split 4 2389 (.factoredGap 4 [3, 2, 7, 2]) .cutoff)) .cutoff)) .cutoff)) .cutoff), by decide +kernel⟩

private theorem box20316 : CheckedBox #v[3, 5, 17, 307, 2385, 4123] #v[3, 5, 17, 308, 2416, 4318] := joinBox _ _ 5 4219 box20314 box20315

private theorem box20317 : CheckedBox #v[3, 5, 17, 307, 2417, 4123] #v[3, 5, 17, 307, 2449, 4169] := by
  exact ⟨(.split 4 2433 (.split 5 4146 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2425 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 4158 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2429 (.factoredGap 4 [5, 2, 3, 2]) (.factoredGap 4 [7, 2, 11, 2]))))) (.split 4 2441 (.split 5 4146 (.split 5 4134 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2437 (.factoredGap 4 [3, 2, 5, 2]) (.split 5 4140 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2439 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [3, 2]))))) (.split 5 4158 (.split 4 2437 (.factoredGap 4 [3, 2, 5, 2]) (.split 5 4152 (.split 4 2439 (.split 5 4149 (.factoredGap 5 [2, 11, 2]) (.factoredGap 5 [3, 2, 7])) (.factoredGap 4 [3, 2])) (.split 4 2439 (.split 5 4155 (.split 4 2438 (.split 5 4153 (.factoredGap 5 [2]) .cutoff) .cutoff) .cutoff) .cutoff))) (.split 4 2437 (.factoredGap 4 [3, 2, 5, 2]) .cutoff))) (.split 5 4146 (.split 4 2445 (.split 5 4134 (.split 5 4128 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2443 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [7, 2]))) (.split 5 4140 (.split 4 2443 (.split 5 4137 (.factoredGap 5 [2, 5, 2]) (.split 4 2442 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2]))) (.factoredGap 4 [7, 2])) (.split 4 2443 (.split 5 4143 (.factoredGap 5 [2, 41, 2]) .cutoff) .cutoff))) (.split 5 4134 (.split 4 2447 (.factoredGap 4 [3, 2]) (.split 5 4128 (.split 4 2448 (.split 5 4125 (.factoredGap 5 [7, 2]) .cutoff) .cutoff) .cutoff)) .cutoff)) .cutoff))), by decide +kernel⟩

private theorem box20318 : CheckedBox #v[3, 5, 17, 307, 2417, 4170] #v[3, 5, 17, 307, 2449, 4218] := by
  exact ⟨(.split 4 2433 (.split 5 4194 (.split 4 2425 (.split 5 4182 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2421 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 4188 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2423 (.factoredGap 4 [3, 2]) (.split 5 4191 (.factoredGap 5 [2, 59, 2]) (.factoredGap 5 [3, 2, 7])))))) (.split 5 4182 (.split 4 2429 (.factoredGap 4 [5, 2, 3, 2]) (.factoredGap 4 [7, 2, 11, 2])) (.split 4 2429 (.factoredGap 4 [5, 2, 3, 2]) .cutoff))) (.split 4 2425 (.split 5 4206 (.split 4 2421 (.split 5 4200 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2419 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [41, 2]))) (.split 5 4200 (.split 4 2423 (.factoredGap 4 [3, 2]) (.split 5 4197 (.factoredGap 5 [2, 5, 2]) .cutoff)) (.split 4 2423 (.factoredGap 4 [3, 2]) .cutoff))) (.split 4 2421 (.split 5 4212 (.split 4 2419 (.split 5 4209 (.factoredGap 5 [2, 7, 2]) (.split 4 2418 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2]))) (.factoredGap 4 [41, 2])) (.split 4 2419 (.split 5 4215 (.factoredGap 5 [2, 11, 2]) .cutoff) .cutoff)) .cutoff)) .cutoff)) .cutoff), by decide +kernel⟩

private theorem box20319 : CheckedBox #v[3, 5, 17, 307, 2417, 4123] #v[3, 5, 17, 307, 2449, 4218] := joinBox _ _ 5 4170 box20317 box20318

private theorem box20320 : CheckedBox #v[3, 5, 17, 308, 2417, 4123] #v[3, 5, 17, 308, 2449, 4218] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box20321 : CheckedBox #v[3, 5, 17, 307, 2417, 4123] #v[3, 5, 17, 308, 2449, 4218] := joinBox _ _ 3 308 box20319 box20320

private theorem box20322 : CheckedBox #v[3, 5, 17, 307, 2417, 4219] #v[3, 5, 17, 308, 2449, 4318] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box20323 : CheckedBox #v[3, 5, 17, 307, 2417, 4123] #v[3, 5, 17, 308, 2449, 4318] := joinBox _ _ 5 4219 box20321 box20322

private theorem box20324 : CheckedBox #v[3, 5, 17, 307, 2385, 4123] #v[3, 5, 17, 308, 2449, 4318] := joinBox _ _ 4 2417 box20316 box20323

private theorem box20325 : CheckedBox #v[3, 5, 17, 307, 2385, 4319] #v[3, 5, 17, 308, 2449, 4534] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box20326 : CheckedBox #v[3, 5, 17, 307, 2385, 4123] #v[3, 5, 17, 308, 2449, 4534] := joinBox _ _ 5 4319 box20324 box20325

private theorem box20327 : CheckedBox #v[3, 5, 17, 307, 2450, 4123] #v[3, 5, 17, 308, 2517, 4534] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box20328 : CheckedBox #v[3, 5, 17, 307, 2385, 4123] #v[3, 5, 17, 308, 2517, 4534] := joinBox _ _ 4 2450 box20326 box20327

private theorem box20329 : CheckedBox #v[3, 5, 17, 305, 2385, 4123] #v[3, 5, 17, 308, 2517, 4534] := joinBox _ _ 3 307 box20313 box20328

private theorem box20330 : CheckedBox #v[3, 5, 17, 305, 2266, 4123] #v[3, 5, 17, 308, 2517, 4534] := joinBox _ _ 4 2385 box20312 box20329

private theorem box20331 : CheckedBox #v[3, 5, 17, 305, 2266, 3779] #v[3, 5, 17, 308, 2517, 4534] := joinBox _ _ 5 4123 box20301 box20330

private theorem box20332 : CheckedBox #v[3, 5, 17, 309, 2266, 3779] #v[3, 5, 17, 310, 2384, 4122] := by
  exact ⟨(.factoredGap 3 [3, 2]), by decide +kernel⟩

private theorem box20333 : CheckedBox #v[3, 5, 17, 311, 2266, 3779] #v[3, 5, 17, 312, 2323, 3859] := by
  exact ⟨(.split 4 2295 (.split 3 312 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 3 [2])) (.split 3 312 (.split 5 3819 (.split 4 2309 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3799 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2316 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3809 (.split 4 2320 (.factoredGap 4 [2, 7, 2, 3]) (.factoredGap 4 [2, 11, 2, 23])) (.split 4 2320 (.factoredGap 4 [2, 7, 2, 3]) (.factoredGap 4 [2, 11, 2, 23])))))) (.split 4 2309 (.split 5 3839 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2302 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3849 (.split 4 2305 (.factoredGap 4 [2, 7, 2]) (.factoredGap 4 [5, 2, 3, 2])) (.split 4 2305 (.factoredGap 4 [2, 7, 2]) (.factoredGap 4 [5, 2, 3, 2]))))) (.split 5 3839 (.split 4 2316 (.split 5 3829 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2312 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2, 3, 2, 5]))) (.split 4 2320 (.factoredGap 4 [2, 7, 2, 3]) .cutoff)) (.split 4 2316 (.split 5 3849 (.split 4 2312 (.split 5 3844 (.split 4 2310 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3841 (.factoredGap 5 [11, 2]) (.factoredGap 5 [23, 2, 3]))) (.split 4 2310 (.split 5 3846 (.factoredGap 5 [2, 5]) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff)))) .cutoff)), by decide +kernel⟩

private theorem box20334 : CheckedBox #v[3, 5, 17, 311, 2266, 3860] #v[3, 5, 17, 312, 2294, 3943] := by
  exact ⟨(.split 3 312 (.split 5 3902 (.split 4 2280 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3881 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2287 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2291 (.split 5 3891 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3896 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2289 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [3, 2])))) (.split 5 3891 (.split 5 3886 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2293 (.factoredGap 4 [29, 2]) (.split 5 3888 (.factoredGap 5 [2, 13]) (.split 4 2294 (.divisor ![24, 17, 9, 4, 3, 3]) .cutoff)))) (.split 5 3896 (.split 4 2293 (.factoredGap 4 [29, 2]) .cutoff) (.split 4 2293 (.factoredGap 4 [29, 2]) .cutoff))))))) (.split 4 2280 (.split 5 3923 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2273 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3933 (.split 4 2276 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2, 3, 2, 43])) (.split 4 2276 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2, 3, 2, 43]))))) (.split 4 2287 (.split 5 3923 (.split 5 3912 (.split 4 2283 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [3, 2, 5, 2])) (.split 4 2283 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [3, 2, 5, 2]))) (.split 5 3933 (.split 4 2283 (.split 5 3928 (.split 4 2281 (.factoredGap 4 [2]) (.split 5 3925 (.split 4 2282 (.divisor ![24, 17, 9, 4, 3, 3]) .cutoff) (.factoredGap 5 [5, 2, 3]))) (.split 4 2281 (.factoredGap 4 [2]) .cutoff)) .cutoff) .cutoff)) (.split 5 3923 (.split 4 2291 (.split 5 3912 (.split 5 3907 (.split 4 2289 (.split 5 3904 (.factoredGap 5 [2, 3]) (.factoredGap 5 [2, 5, 2])) .cutoff) (.split 4 2289 (.split 5 3909 (.split 4 2288 (.split 5 3908 (.divisor ![24, 17, 9, 4, 3, 3]) .cutoff) .cutoff) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff)))) .cutoff), by decide +kernel⟩

private theorem box20335 : CheckedBox #v[3, 5, 17, 311, 2295, 3860] #v[3, 5, 17, 312, 2323, 3943] := by
  exact ⟨(.split 3 312 (.split 5 3902 (.split 4 2309 (.split 5 3881 (.split 4 2302 (.split 5 3870 (.split 4 2298 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2, 11, 2, 3])) (.split 4 2298 (.split 5 3875 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2296 (.factoredGap 4 [3]) (.split 5 3878 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 5 [2, 3, 2])))) (.factoredGap 4 [2, 11, 2, 3]))) (.split 5 3870 (.split 4 2305 (.factoredGap 4 [2, 7, 2]) .cutoff) .cutoff)) (.split 4 2302 (.split 5 3891 (.split 4 2298 (.split 5 3886 (.split 4 2296 (.factoredGap 4 [3]) (.split 5 3883 (.split 4 2297 (.factoredGap 4 [2]) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box20336 : CheckedBox #v[3, 5, 17, 311, 2266, 3860] #v[3, 5, 17, 312, 2323, 3943] := joinBox _ _ 4 2295 box20334 box20335

private theorem box20337 : CheckedBox #v[3, 5, 17, 311, 2266, 3779] #v[3, 5, 17, 312, 2323, 3943] := joinBox _ _ 5 3860 box20333 box20336

private theorem box20338 : CheckedBox #v[3, 5, 17, 311, 2324, 3779] #v[3, 5, 17, 312, 2384, 3943] := by
  exact ⟨(.split 5 3860 (.split 4 2354 (.split 3 312 (.split 5 3819 (.split 4 2339 (.split 5 3799 (.split 4 2331 (.split 5 3789 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2327 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [13, 2, 17, 2]))) (.split 5 3789 (.split 4 2335 (.split 5 3784 (.split 4 2333 (.factoredGap 4 [3, 2]) (.split 5 3781 (.split 4 2334 (.divisor ![24, 17, 9, 4, 3, 3]) .cutoff) .cutoff)) (.split 4 2333 (.factoredGap 4 [3, 2]) .cutoff)) .cutoff) .cutoff)) (.split 4 2331 (.split 5 3809 (.split 4 2327 (.factoredGap 4 [2, 3, 2]) .cutoff) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box20339 : CheckedBox #v[3, 5, 17, 311, 2266, 3779] #v[3, 5, 17, 312, 2384, 3943] := joinBox _ _ 4 2324 box20337 box20338

private theorem box20340 : CheckedBox #v[3, 5, 17, 311, 2266, 3944] #v[3, 5, 17, 312, 2384, 4122] := by
  exact ⟨(.split 4 2324 (.split 5 4032 (.split 4 2295 (.split 3 312 (.split 5 3988 (.split 4 2280 (.split 5 3966 (.split 4 2273 (.split 5 3955 (.split 4 2269 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3949 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2271 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [3, 2])))) (.split 4 2269 (.split 5 3960 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2267 (.factoredGap 4 [2]) (.split 5 3963 (.factoredGap 5 [2, 17, 2]) (.factoredGap 5 [3, 2, 5])))) (.split 5 3960 (.split 4 2271 (.split 5 3957 (.factoredGap 5 [5, 2]) (.factoredGap 5 [3, 2, 37])) (.factoredGap 4 [3, 2])) (.split 4 2271 (.split 5 3963 (.factoredGap 5 [2, 17, 2]) .cutoff) .cutoff)))) (.split 5 3955 (.split 4 2276 (.split 5 3949 (.split 4 2274 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2, 5])) (.split 4 2274 (.split 5 3952 (.factoredGap 5 [11, 2, 3]) .cutoff) .cutoff)) .cutoff) .cutoff)) (.split 4 2273 (.split 5 3977 (.split 4 2269 (.split 5 3971 (.split 4 2267 (.factoredGap 4 [2]) (.split 5 3968 (.split 4 2268 (.divisor ![24, 17, 9, 4, 3, 3]) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box20341 : CheckedBox #v[3, 5, 17, 311, 2266, 3779] #v[3, 5, 17, 312, 2384, 4122] := joinBox _ _ 5 3944 box20339 box20340

private theorem box20342 : CheckedBox #v[3, 5, 17, 309, 2266, 3779] #v[3, 5, 17, 312, 2384, 4122] := joinBox _ _ 3 311 box20332 box20341

private theorem box20343 : CheckedBox #v[3, 5, 17, 309, 2385, 3779] #v[3, 5, 17, 312, 2517, 4122] := by
  exact ⟨(.split 3 311 (.factoredGap 3 [3, 2]) .cutoff), by decide +kernel⟩

private theorem box20344 : CheckedBox #v[3, 5, 17, 309, 2266, 3779] #v[3, 5, 17, 312, 2517, 4122] := joinBox _ _ 4 2385 box20342 box20343

private theorem box20345 : CheckedBox #v[3, 5, 17, 309, 2266, 4123] #v[3, 5, 17, 312, 2517, 4534] := by
  exact ⟨(.split 4 2385 (.split 3 311 (.factoredGap 3 [3, 2]) .cutoff) .cutoff), by decide +kernel⟩

private theorem box20346 : CheckedBox #v[3, 5, 17, 309, 2266, 3779] #v[3, 5, 17, 312, 2517, 4534] := joinBox _ _ 5 4123 box20344 box20345

private theorem box20347 : CheckedBox #v[3, 5, 17, 305, 2266, 3779] #v[3, 5, 17, 312, 2517, 4534] := joinBox _ _ 3 309 box20331 box20346

private theorem box20348 : CheckedBox #v[3, 5, 17, 305, 2518, 3779] #v[3, 5, 17, 306, 2665, 4122] := by
  exact ⟨(.factoredGap 3 [5, 2]), by decide +kernel⟩

private theorem box20349 : CheckedBox #v[3, 5, 17, 307, 2518, 3779] #v[3, 5, 17, 308, 2553, 3859] := by
  exact ⟨(.split 3 308 (.split 5 3819 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2536 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3839 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2545 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3849 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2549 (.factoredGap 4 [5, 2, 3, 2]) (.split 5 3854 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2551 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3857 (.factoredGap 5 [2, 3, 2]) (.factoredGap 5 [7, 2, 17])))))))))) (.factoredGap 3 [2])), by decide +kernel⟩

private theorem box20350 : CheckedBox #v[3, 5, 17, 307, 2554, 3779] #v[3, 5, 17, 308, 2589, 3859] := by
  exact ⟨(.split 3 308 (.split 5 3819 (.split 4 2572 (.split 5 3799 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2563 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3809 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2567 (.factoredGap 4 [11, 2, 3, 2]) (.split 5 3814 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2569 (.factoredGap 4 [17, 2]) (.factoredGap 4 [7, 2, 3]))))))) (.split 5 3799 (.split 4 2581 (.split 5 3789 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2576 (.factoredGap 4 [2, 31, 2, 5]) (.split 5 3794 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2578 (.factoredGap 4 [2, 3]) (.split 4 2579 (.factoredGap 4 [2]) (.split 5 3796 (.factoredGap 5 [2, 3]) (.split 4 2580 (.split 5 3797 (.factoredGap 5 [2]) .cutoff) .cutoff))))))) (.split 5 3789 (.split 4 2585 (.factoredGap 4 [29, 2, 3, 2]) (.split 5 3784 (.split 4 2587 (.factoredGap 4 [5, 2]) (.factoredGap 4 [13, 2, 3])) .cutoff)) (.split 4 2585 (.factoredGap 4 [29, 2, 3, 2]) .cutoff))) (.split 4 2581 (.split 5 3809 (.split 4 2576 (.factoredGap 4 [2, 31, 2, 5]) (.split 5 3804 (.split 4 2578 (.factoredGap 4 [2, 3]) .cutoff) .cutoff)) (.split 4 2576 (.factoredGap 4 [2, 31, 2, 5]) .cutoff)) .cutoff))) (.split 4 2572 (.split 5 3839 (.split 4 2563 (.split 5 3829 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2558 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3834 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2560 (.factoredGap 4 [2, 3]) (.factoredGap 4 [2, 13, 2]))))) (.split 5 3829 (.split 4 2567 (.factoredGap 4 [11, 2, 3, 2]) (.split 5 3824 (.split 4 2569 (.factoredGap 4 [17, 2]) .cutoff) .cutoff)) (.split 4 2567 (.factoredGap 4 [11, 2, 3, 2]) .cutoff))) (.split 4 2563 (.split 5 3849 (.split 4 2558 (.split 5 3844 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2556 (.factoredGap 4 [2, 5]) (.split 5 3846 (.factoredGap 5 [2, 5]) (.split 4 2557 (.factoredGap 4 [2]) .cutoff)))) (.split 4 2560 (.factoredGap 4 [2, 3]) .cutoff)) (.split 4 2558 (.split 5 3854 (.split 4 2556 (.factoredGap 4 [2, 5]) .cutoff) .cutoff) .cutoff)) .cutoff)) .cutoff)) .cutoff), by decide +kernel⟩

private theorem box20351 : CheckedBox #v[3, 5, 17, 307, 2518, 3779] #v[3, 5, 17, 308, 2589, 3859] := joinBox _ _ 4 2554 box20349 box20350

private theorem box20352 : CheckedBox #v[3, 5, 17, 307, 2518, 3860] #v[3, 5, 17, 308, 2589, 3943] := by
  exact ⟨(.split 4 2554 (.split 3 308 (.split 5 3902 (.split 4 2536 (.split 5 3881 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2527 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3891 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2531 (.factoredGap 4 [7, 2, 3, 2]) (.split 5 3896 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2533 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [17, 2, 3]))))))) (.split 5 3881 (.split 4 2545 (.split 5 3870 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2540 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3875 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2542 (.factoredGap 4 [2, 3]) (.split 5 3878 (.split 4 2543 (.factoredGap 4 [2]) (.split 4 2544 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2]))) (.factoredGap 5 [2, 3, 2])))))) (.split 5 3870 (.split 4 2549 (.factoredGap 4 [5, 2, 3, 2]) (.split 4 2551 (.split 5 3865 (.split 5 3862 (.factoredGap 5 [2, 3]) (.split 4 2550 (.split 5 3863 (.factoredGap 5 [2]) (.split 5 3864 (.divisor ![24, 17, 9, 4, 3, 3]) .cutoff)) .cutoff)) .cutoff) .cutoff)) (.split 4 2549 (.factoredGap 4 [5, 2, 3, 2]) .cutoff))) (.split 4 2545 (.split 5 3891 (.split 4 2540 (.split 5 3886 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2538 (.factoredGap 4 [2, 43]) (.split 5 3888 (.factoredGap 5 [2, 13]) (.split 4 2539 (.factoredGap 4 [2]) .cutoff)))) (.split 4 2542 (.factoredGap 4 [2, 3]) .cutoff)) (.split 4 2540 (.split 5 3896 (.split 4 2538 (.factoredGap 4 [2, 43]) .cutoff) .cutoff) .cutoff)) .cutoff))) (.split 4 2536 (.split 5 3923 (.split 4 2527 (.split 5 3912 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2522 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 3917 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2524 (.factoredGap 4 [2, 3]) (.factoredGap 4 [2, 5, 2]))))) (.split 5 3912 (.split 4 2531 (.factoredGap 4 [7, 2, 3, 2]) (.split 4 2533 (.split 5 3907 (.split 5 3904 (.factoredGap 5 [2, 3]) (.factoredGap 5 [2, 5, 2])) .cutoff) .cutoff)) (.split 4 2531 (.factoredGap 4 [7, 2, 3, 2]) .cutoff))) (.split 4 2527 (.split 5 3933 (.split 4 2522 (.split 5 3928 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2520 (.factoredGap 4 [2, 11]) (.split 5 3930 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2521 (.factoredGap 4 [2]) .cutoff)))) (.split 4 2524 (.factoredGap 4 [2, 3]) .cutoff)) (.split 4 2522 (.split 5 3938 (.split 4 2520 (.factoredGap 4 [2, 11]) .cutoff) .cutoff) .cutoff)) .cutoff)) .cutoff)) .cutoff) .cutoff), by decide +kernel⟩

private theorem box20353 : CheckedBox #v[3, 5, 17, 307, 2518, 3779] #v[3, 5, 17, 308, 2589, 3943] := joinBox _ _ 5 3860 box20351 box20352

private theorem box20354 : CheckedBox #v[3, 5, 17, 307, 2590, 3779] #v[3, 5, 17, 308, 2665, 3943] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box20355 : CheckedBox #v[3, 5, 17, 307, 2518, 3779] #v[3, 5, 17, 308, 2665, 3943] := joinBox _ _ 4 2590 box20353 box20354

private theorem box20356 : CheckedBox #v[3, 5, 17, 307, 2518, 3944] #v[3, 5, 17, 308, 2665, 4122] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box20357 : CheckedBox #v[3, 5, 17, 307, 2518, 3779] #v[3, 5, 17, 308, 2665, 4122] := joinBox _ _ 5 3944 box20355 box20356

private theorem box20358 : CheckedBox #v[3, 5, 17, 305, 2518, 3779] #v[3, 5, 17, 308, 2665, 4122] := joinBox _ _ 3 307 box20348 box20357

private theorem box20359 : CheckedBox #v[3, 5, 17, 305, 2666, 3779] #v[3, 5, 17, 308, 2831, 4122] := by
  exact ⟨(.split 3 307 (.factoredGap 3 [5, 2]) .cutoff), by decide +kernel⟩

private theorem box20360 : CheckedBox #v[3, 5, 17, 305, 2518, 3779] #v[3, 5, 17, 308, 2831, 4122] := joinBox _ _ 4 2666 box20358 box20359

private theorem box20361 : CheckedBox #v[3, 5, 17, 305, 2518, 4123] #v[3, 5, 17, 308, 2831, 4534] := by
  exact ⟨(.split 4 2666 (.split 3 307 (.factoredGap 3 [5, 2]) .cutoff) .cutoff), by decide +kernel⟩

private theorem box20362 : CheckedBox #v[3, 5, 17, 305, 2518, 3779] #v[3, 5, 17, 308, 2831, 4534] := joinBox _ _ 5 4123 box20360 box20361

private theorem box20363 : CheckedBox #v[3, 5, 17, 309, 2518, 3779] #v[3, 5, 17, 312, 2831, 4534] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box20364 : CheckedBox #v[3, 5, 17, 305, 2518, 3779] #v[3, 5, 17, 312, 2831, 4534] := joinBox _ _ 3 309 box20362 box20363

private theorem box20365 : CheckedBox #v[3, 5, 17, 305, 2266, 3779] #v[3, 5, 17, 312, 2831, 4534] := joinBox _ _ 4 2518 box20347 box20364

private theorem box20366 : CheckedBox #v[3, 5, 17, 305, 2266, 4535] #v[3, 5, 17, 306, 2384, 5038] := by
  exact ⟨(.factoredGap 3 [5, 2]), by decide +kernel⟩

private theorem box20367 : CheckedBox #v[3, 5, 17, 307, 2266, 4535] #v[3, 5, 17, 308, 2323, 4650] := by
  exact ⟨(.split 4 2295 (.split 3 308 (.split 5 4592 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2280 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 4621 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2287 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 4636 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2291 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 4643 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2293 (.factoredGap 4 [29, 2]) (.split 5 4647 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2294 (.divisor ![24, 17, 9, 4, 3, 3]) .cutoff)))))))))) (.factoredGap 3 [2])) (.split 3 308 (.split 5 4592 (.split 4 2309 (.split 5 4563 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2302 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 4577 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2305 (.factoredGap 4 [2, 7, 2]) (.factoredGap 4 [5, 2, 3, 2]))))) (.split 5 4563 (.split 4 2316 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 4549 (.split 4 2320 (.factoredGap 4 [2, 7, 2, 3]) (.factoredGap 4 [2, 11, 2, 23])) (.split 4 2320 (.factoredGap 4 [2, 7, 2, 3]) .cutoff))) (.split 4 2316 (.split 5 4577 (.split 4 2312 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2, 3, 2, 5])) (.split 4 2312 (.split 5 4584 (.split 4 2310 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 4580 (.factoredGap 5 [23, 2, 19]) (.split 4 2311 (.factoredGap 4 [2]) .cutoff))) (.split 4 2310 (.split 5 4588 (.factoredGap 5 [2, 5, 2, 3]) .cutoff) .cutoff)) .cutoff)) .cutoff))) (.split 4 2309 (.split 5 4621 (.split 4 2302 (.split 5 4606 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2298 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2, 11, 2, 3]))) (.split 5 4606 (.split 4 2305 (.factoredGap 4 [2, 7, 2]) (.factoredGap 4 [5, 2, 3, 2])) (.split 4 2305 (.factoredGap 4 [2, 7, 2]) .cutoff))) (.split 4 2302 (.split 5 4636 (.split 4 2298 (.split 5 4628 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2296 (.factoredGap 4 [3]) (.split 5 4632 (.factoredGap 5 [2, 3, 2, 11]) (.factoredGap 5 [2, 41, 2, 3])))) (.factoredGap 4 [2, 11, 2, 3])) (.split 4 2298 (.split 5 4643 (.split 4 2296 (.factoredGap 4 [3]) (.split 5 4639 (.split 4 2297 (.factoredGap 4 [2]) .cutoff) .cutoff)) .cutoff) .cutoff)) .cutoff)) .cutoff)) .cutoff)), by decide +kernel⟩

private theorem box20368 : CheckedBox #v[3, 5, 17, 307, 2266, 4651] #v[3, 5, 17, 307, 2294, 4711] := by
  exact ⟨(.split 4 2280 (.split 5 4681 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2273 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 4696 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2276 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2, 3, 2, 43]))))) (.split 5 4681 (.split 4 2287 (.split 5 4666 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2283 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [3, 2, 5, 2]))) (.split 4 2291 (.split 5 4666 (.split 5 4658 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2289 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [3, 2]))) (.split 5 4673 (.split 4 2289 (.split 5 4669 (.factoredGap 5 [2, 13, 2]) (.factoredGap 5 [7, 2, 3, 2])) (.factoredGap 4 [3, 2])) (.split 4 2289 (.split 5 4677 (.split 4 2288 (.split 5 4675 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 5 [5, 2])) .cutoff) .cutoff) .cutoff))) (.split 5 4666 (.split 5 4658 (.split 4 2293 (.factoredGap 4 [29, 2]) .cutoff) (.split 4 2293 (.factoredGap 4 [29, 2]) .cutoff)) .cutoff))) (.split 4 2287 (.split 5 4696 (.split 4 2283 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [3, 2, 5, 2])) (.split 4 2283 (.split 5 4704 (.split 4 2281 (.factoredGap 4 [2]) (.split 5 4700 (.factoredGap 5 [2, 7, 2, 37]) (.split 4 2282 (.split 5 4702 (.factoredGap 5 [2, 3]) .cutoff) .cutoff))) (.split 4 2281 (.factoredGap 4 [2]) .cutoff)) .cutoff)) .cutoff))), by decide +kernel⟩

private theorem box20369 : CheckedBox #v[3, 5, 17, 307, 2266, 4712] #v[3, 5, 17, 307, 2294, 4773] := by
  exact ⟨(.split 4 2280 (.split 5 4743 (.split 4 2273 (.split 5 4727 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2269 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 5 4735 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2271 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [3, 2]))))) (.split 5 4727 (.split 4 2276 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2, 3, 2, 43])) (.split 4 2276 (.split 5 4735 (.split 4 2274 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 4 [2, 5])) (.split 4 2274 (.split 5 4739 (.factoredGap 5 [5, 2, 3, 2]) .cutoff) .cutoff)) .cutoff))) (.split 4 2273 (.split 5 4758 (.split 4 2269 (.split 5 4750 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2267 (.factoredGap 4 [2]) (.split 5 4754 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 5 [2, 3, 2, 67])))) (.split 5 4750 (.split 4 2271 (.split 5 4746 (.factoredGap 5 [3, 2, 5]) (.factoredGap 5 [2, 47, 2, 3])) (.factoredGap 4 [3, 2])) (.split 4 2271 (.split 5 4754 (.split 4 2270 (.split 5 4752 (.divisor ![24, 17, 9, 4, 3, 3]) (.factoredGap 5 [2, 7])) .cutoff) .cutoff) .cutoff))) (.split 4 2269 (.split 5 4766 (.split 4 2267 (.factoredGap 4 [2]) (.split 5 4762 (.split 4 2268 (.divisor ![24, 17, 9, 4, 3, 3]) .cutoff) .cutoff)) .cutoff) .cutoff)) .cutoff)) .cutoff), by decide +kernel⟩

private theorem box20370 : CheckedBox #v[3, 5, 17, 307, 2266, 4651] #v[3, 5, 17, 307, 2294, 4773] := joinBox _ _ 5 4712 box20368 box20369

private theorem box20371 : CheckedBox #v[3, 5, 17, 308, 2266, 4651] #v[3, 5, 17, 308, 2294, 4773] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box20372 : CheckedBox #v[3, 5, 17, 307, 2266, 4651] #v[3, 5, 17, 308, 2294, 4773] := joinBox _ _ 3 308 box20370 box20371

private theorem box20373 : CheckedBox #v[3, 5, 17, 307, 2295, 4651] #v[3, 5, 17, 308, 2323, 4773] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box20374 : CheckedBox #v[3, 5, 17, 307, 2266, 4651] #v[3, 5, 17, 308, 2323, 4773] := joinBox _ _ 4 2295 box20372 box20373

private theorem box20375 : CheckedBox #v[3, 5, 17, 307, 2266, 4535] #v[3, 5, 17, 308, 2323, 4773] := joinBox _ _ 5 4651 box20367 box20374

private theorem box20376 : CheckedBox #v[3, 5, 17, 307, 2324, 4535] #v[3, 5, 17, 308, 2384, 4773] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box20377 : CheckedBox #v[3, 5, 17, 307, 2266, 4535] #v[3, 5, 17, 308, 2384, 4773] := joinBox _ _ 4 2324 box20375 box20376

private theorem box20378 : CheckedBox #v[3, 5, 17, 307, 2266, 4774] #v[3, 5, 17, 308, 2384, 5038] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box20379 : CheckedBox #v[3, 5, 17, 307, 2266, 4535] #v[3, 5, 17, 308, 2384, 5038] := joinBox _ _ 5 4774 box20377 box20378

private theorem box20380 : CheckedBox #v[3, 5, 17, 305, 2266, 4535] #v[3, 5, 17, 308, 2384, 5038] := joinBox _ _ 3 307 box20366 box20379

private theorem box20381 : CheckedBox #v[3, 5, 17, 305, 2385, 4535] #v[3, 5, 17, 308, 2517, 5038] := by
  exact ⟨(.split 3 307 (.factoredGap 3 [5, 2]) .cutoff), by decide +kernel⟩

private theorem box20382 : CheckedBox #v[3, 5, 17, 305, 2266, 4535] #v[3, 5, 17, 308, 2517, 5038] := joinBox _ _ 4 2385 box20380 box20381

private theorem box20383 : CheckedBox #v[3, 5, 17, 305, 2266, 5039] #v[3, 5, 17, 308, 2517, 5667] := by
  exact ⟨(.split 4 2385 (.split 3 307 (.factoredGap 3 [5, 2]) .cutoff) .cutoff), by decide +kernel⟩

private theorem box20384 : CheckedBox #v[3, 5, 17, 305, 2266, 4535] #v[3, 5, 17, 308, 2517, 5667] := joinBox _ _ 5 5039 box20382 box20383

private theorem box20385 : CheckedBox #v[3, 5, 17, 309, 2266, 4535] #v[3, 5, 17, 312, 2517, 5667] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box20386 : CheckedBox #v[3, 5, 17, 305, 2266, 4535] #v[3, 5, 17, 312, 2517, 5667] := joinBox _ _ 3 309 box20384 box20385

private theorem box20387 : CheckedBox #v[3, 5, 17, 305, 2518, 4535] #v[3, 5, 17, 312, 2831, 5667] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box20388 : CheckedBox #v[3, 5, 17, 305, 2266, 4535] #v[3, 5, 17, 312, 2831, 5667] := joinBox _ _ 4 2518 box20386 box20387

private theorem box20389 : CheckedBox #v[3, 5, 17, 305, 2266, 3779] #v[3, 5, 17, 312, 2831, 5667] := joinBox _ _ 5 4535 box20365 box20388

public theorem box20390 : CheckedBox #v[3, 5, 17, 297, 2266, 3779] #v[3, 5, 17, 312, 2831, 5667] := joinBox _ _ 3 305 box20290 box20389

private theorem box20394 : CheckedBox #v[3, 5, 17, 282, 1888, 5668] #v[3, 5, 17, 296, 2265, 11335] := by
  exact ⟨(.divisor ![24, 17, 9, 4, 3, 3]), by decide +kernel⟩

private theorem box20395 : CheckedBox #v[3, 5, 17, 282, 2266, 5668] #v[3, 5, 17, 288, 2831, 11335] := by
  exact ⟨(.divisor ![24, 17, 9, 4, 3, 3]), by decide +kernel⟩

private theorem box20396 : CheckedBox #v[3, 5, 17, 289, 2266, 5668] #v[3, 5, 17, 296, 2517, 7557] := by
  exact ⟨(.split 3 293 (.factoredGap 3 [17, 2, 3, 2]) (.split 5 6478 (.divisor ![24, 17, 9, 4, 3, 3]) (.split 4 2385 (.divisor ![24, 17, 10, 4, 3, 3]) (.split 3 295 (.divisor ![24, 17, 10, 5, 3, 3]) (.factoredGap 3 [5, 2]))))), by decide +kernel⟩

private theorem box20397 : CheckedBox #v[3, 5, 17, 289, 2518, 5668] #v[3, 5, 17, 292, 2831, 7557] := by
  exact ⟨(.factoredGap 3 [17, 2, 3, 2]), by decide +kernel⟩

private theorem box20398 : CheckedBox #v[3, 5, 17, 293, 2518, 5668] #v[3, 5, 17, 296, 2831, 6477] := by
  exact ⟨(.split 4 2666 (.split 3 295 (.divisor ![24, 17, 10, 4, 3, 3]) (.factoredGap 3 [5, 2])) (.split 3 295 (.divisor ![24, 17, 10, 5, 3, 3]) (.factoredGap 3 [5, 2]))), by decide +kernel⟩

private theorem box20399 : CheckedBox #v[3, 5, 17, 293, 2518, 6478] #v[3, 5, 17, 296, 2665, 7557] := by
  exact ⟨(.split 3 295 (.divisor ![24, 17, 10, 5, 3, 3]) (.factoredGap 3 [5, 2])), by decide +kernel⟩

private theorem box20400 : CheckedBox #v[3, 5, 17, 293, 2666, 6478] #v[3, 5, 17, 294, 2831, 6976] := by
  exact ⟨(.split 4 2747 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 3 294 (.divisor ![25, 17, 10, 5, 3, 3]) (.factoredGap 3 [2]))), by decide +kernel⟩

private theorem box20401 : CheckedBox #v[3, 5, 17, 293, 2666, 6977] #v[3, 5, 17, 294, 2746, 7557] := by
  exact ⟨(.split 3 294 (.divisor ![25, 17, 10, 5, 3, 3]) (.factoredGap 3 [2])), by decide +kernel⟩

private theorem box20402 : CheckedBox #v[3, 5, 17, 293, 2747, 6977] #v[3, 5, 17, 293, 2788, 7255] := by
  exact ⟨(.divisor ![25, 17, 10, 5, 3, 3]), by decide +kernel⟩

private theorem box20403 : CheckedBox #v[3, 5, 17, 293, 2789, 6977] #v[3, 5, 17, 293, 2831, 7113] := by
  exact ⟨(.split 4 2810 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 7045 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 4 2821 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 7079 (.split 4 2826 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 7062 (.split 4 2829 (.factoredGap 4 [2, 11, 2]) (.factoredGap 4 [3, 2, 19])) (.split 4 2829 (.factoredGap 4 [2, 11, 2]) (.factoredGap 4 [3, 2, 19])))) (.split 4 2826 (.split 5 7096 (.split 4 2823 (.factoredGap 4 [7, 2]) (.factoredGap 4 [3, 2, 5])) (.split 4 2823 (.factoredGap 4 [7, 2]) (.factoredGap 4 [3, 2, 5]))) (.split 5 7096 (.split 4 2829 (.factoredGap 4 [2, 11, 2]) .cutoff) .cutoff)))))), by decide +kernel⟩

private theorem box20404 : CheckedBox #v[3, 5, 17, 293, 2789, 7114] #v[3, 5, 17, 293, 2831, 7255] := by
  exact ⟨(.split 4 2810 (.split 5 7184 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 4 2799 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 7220 (.split 4 2804 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 7202 (.split 4 2807 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [7, 2, 53])) (.split 4 2807 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [7, 2, 53])))) (.split 4 2804 (.split 5 7238 (.split 4 2801 (.factoredGap 4 [3, 2]) (.split 5 7229 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 4 2802 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 7233 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 4 2803 (.factoredGap 4 [2]) .cutoff))))) (.split 4 2801 (.factoredGap 4 [3, 2]) (.split 5 7247 (.split 4 2802 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 7242 (.factoredGap 5 [2, 3, 2, 13]) .cutoff)) .cutoff))) (.split 5 7238 (.split 4 2807 (.factoredGap 4 [2, 3, 2]) .cutoff) .cutoff))))) (.split 5 7184 (.split 4 2821 (.split 5 7149 (.split 4 2815 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 7131 (.split 4 2818 (.factoredGap 4 [5, 2, 3]) (.split 5 7122 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 4 2819 (.factoredGap 4 [2]) (.split 5 7126 (.factoredGap 5 [2, 17, 2, 3]) (.split 4 2820 (.split 5 7128 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 7129 (.factoredGap 5 [2]) .cutoff)) .cutoff))))) (.split 4 2818 (.factoredGap 4 [5, 2, 3]) (.split 5 7140 (.split 4 2819 (.factoredGap 4 [2]) .cutoff) .cutoff)))) (.split 4 2815 (.split 5 7166 (.split 4 2812 (.factoredGap 4 [2, 3]) (.factoredGap 4 [2, 29, 2])) (.split 4 2812 (.factoredGap 4 [2, 3]) (.factoredGap 4 [2, 29, 2]))) (.split 5 7166 (.split 4 2818 (.factoredGap 4 [5, 2, 3]) .cutoff) .cutoff))) (.split 5 7149 (.split 4 2826 (.split 5 7131 (.split 4 2823 (.factoredGap 4 [7, 2]) .cutoff) .cutoff) .cutoff) .cutoff)) (.split 4 2821 (.split 5 7220 (.split 4 2815 (.split 5 7202 (.split 4 2812 (.factoredGap 4 [2, 3]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff))), by decide +kernel⟩

private theorem box20405 : CheckedBox #v[3, 5, 17, 293, 2789, 6977] #v[3, 5, 17, 293, 2831, 7255] := joinBox _ _ 5 7114 box20403 box20404

private theorem box20406 : CheckedBox #v[3, 5, 17, 293, 2747, 6977] #v[3, 5, 17, 293, 2831, 7255] := joinBox _ _ 4 2789 box20402 box20405

private theorem box20407 : CheckedBox #v[3, 5, 17, 293, 2747, 7256] #v[3, 5, 17, 293, 2788, 7403] := by
  exact ⟨(.split 4 2768 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 7329 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 4 2778 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 7366 (.split 4 2783 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 7347 (.split 4 2786 (.factoredGap 4 [11, 2, 5]) (.factoredGap 4 [2, 3, 2])) (.split 4 2786 (.factoredGap 4 [11, 2, 5]) (.factoredGap 4 [2, 3, 2])))) (.split 4 2783 (.split 5 7385 (.split 4 2780 (.factoredGap 4 [2, 7]) (.factoredGap 4 [2, 3, 2])) (.split 4 2780 (.factoredGap 4 [2, 7]) (.factoredGap 4 [2, 3, 2]))) (.split 5 7385 (.split 4 2786 (.factoredGap 4 [11, 2, 5]) .cutoff) .cutoff)))))), by decide +kernel⟩

private theorem box20408 : CheckedBox #v[3, 5, 17, 293, 2747, 7404] #v[3, 5, 17, 293, 2788, 7557] := by
  exact ⟨(.split 4 2768 (.split 5 7480 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 4 2757 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 7519 (.split 4 2762 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 7499 (.split 4 2765 (.factoredGap 4 [2, 3, 2]) (.split 5 7489 (.split 4 2766 (.factoredGap 4 [5]) (.split 5 7484 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 4 2767 (.factoredGap 4 [2]) (.split 5 7486 (.factoredGap 5 [2, 3]) .cutoff)))) (.split 4 2766 (.factoredGap 4 [5]) (.split 5 7494 (.split 4 2767 (.factoredGap 4 [2]) .cutoff) .cutoff)))) (.split 4 2765 (.factoredGap 4 [2, 3, 2]) .cutoff))) (.split 4 2762 (.split 5 7538 (.split 4 2759 (.factoredGap 4 [3, 2]) (.factoredGap 4 [31, 2, 11])) (.split 4 2759 (.factoredGap 4 [3, 2]) (.factoredGap 4 [31, 2, 11]))) (.split 5 7538 (.split 4 2765 (.factoredGap 4 [2, 3, 2]) .cutoff) .cutoff))))) (.split 5 7480 (.split 4 2778 (.split 5 7442 (.split 4 2773 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 7423 (.split 4 2775 (.factoredGap 4 [47, 2]) (.split 5 7413 (.split 4 2776 (.factoredGap 4 [3]) (.split 5 7408 (.factoredGap 5 [2, 5, 2, 3]) (.split 4 2777 (.factoredGap 4 [2]) (.split 5 7410 (.factoredGap 5 [2, 31]) (.split 5 7411 (.factoredGap 5 [2]) (.split 5 7412 (.divisor ![25, 17, 10, 5, 3, 3]) .cutoff)))))) (.split 4 2776 (.factoredGap 4 [3]) (.split 5 7418 (.split 4 2777 (.factoredGap 4 [2]) .cutoff) (.split 4 2777 (.factoredGap 4 [2]) .cutoff))))) (.split 4 2775 (.factoredGap 4 [47, 2]) (.split 5 7432 (.split 4 2776 (.factoredGap 4 [3]) .cutoff) .cutoff)))) (.split 4 2773 (.split 5 7461 (.split 4 2770 (.factoredGap 4 [2, 3]) (.factoredGap 4 [2, 17, 2])) (.split 4 2770 (.factoredGap 4 [2, 3]) (.factoredGap 4 [2, 17, 2]))) .cutoff)) (.split 5 7442 (.split 4 2783 (.split 5 7423 (.split 4 2780 (.factoredGap 4 [2, 7]) .cutoff) .cutoff) .cutoff) .cutoff)) .cutoff)), by decide +kernel⟩

private theorem box20409 : CheckedBox #v[3, 5, 17, 293, 2747, 7256] #v[3, 5, 17, 293, 2788, 7557] := joinBox _ _ 5 7404 box20407 box20408

private theorem box20410 : CheckedBox #v[3, 5, 17, 293, 2789, 7256] #v[3, 5, 17, 293, 2831, 7557] := by
  exact ⟨(.split 5 7404 (.split 4 2810 (.split 5 7329 (.split 4 2799 (.split 5 7292 (.split 4 2794 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 7274 (.split 4 2796 (.factoredGap 4 [2, 5]) (.split 5 7265 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 4 2797 (.factoredGap 4 [2]) (.split 5 7269 (.factoredGap 5 [5, 2, 13, 2]) (.split 4 2798 (.divisor ![25, 17, 10, 5, 3, 3]) .cutoff))))) (.split 4 2796 (.factoredGap 4 [2, 5]) (.split 5 7283 (.split 4 2797 (.factoredGap 4 [2]) .cutoff) .cutoff)))) (.split 4 2794 (.split 5 7310 (.split 4 2791 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 7301 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 4 2792 (.divisor ![25, 17, 10, 5, 3, 3]) (.factoredGap 4 [2, 3])))) (.split 4 2791 (.split 5 7319 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 7324 (.split 4 2790 (.divisor ![25, 17, 10, 5, 3, 3]) (.factoredGap 4 [2])) (.split 4 2790 (.split 5 7326 (.factoredGap 5 [2, 5]) (.factoredGap 5 [2, 17, 2])) .cutoff))) (.split 5 7319 (.split 4 2792 (.split 5 7314 (.factoredGap 5 [2, 3, 2, 71]) .cutoff) .cutoff) .cutoff))) (.split 5 7310 (.split 4 2796 (.factoredGap 4 [2, 5]) .cutoff) .cutoff))) (.split 5 7292 (.split 4 2804 (.split 5 7274 (.split 4 2801 (.factoredGap 4 [3, 2]) .cutoff) .cutoff) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box20411 : CheckedBox #v[3, 5, 17, 293, 2747, 7256] #v[3, 5, 17, 293, 2831, 7557] := joinBox _ _ 4 2789 box20409 box20410

private theorem box20412 : CheckedBox #v[3, 5, 17, 293, 2747, 6977] #v[3, 5, 17, 293, 2831, 7557] := joinBox _ _ 5 7256 box20406 box20411

private theorem box20413 : CheckedBox #v[3, 5, 17, 294, 2747, 6977] #v[3, 5, 17, 294, 2831, 7557] := by
  exact ⟨(.factoredGap 3 [2]), by decide +kernel⟩

private theorem box20414 : CheckedBox #v[3, 5, 17, 293, 2747, 6977] #v[3, 5, 17, 294, 2831, 7557] := joinBox _ _ 3 294 box20412 box20413

private theorem box20415 : CheckedBox #v[3, 5, 17, 293, 2666, 6977] #v[3, 5, 17, 294, 2831, 7557] := joinBox _ _ 4 2747 box20401 box20414

private theorem box20416 : CheckedBox #v[3, 5, 17, 293, 2666, 6478] #v[3, 5, 17, 294, 2831, 7557] := joinBox _ _ 5 6977 box20400 box20415

private theorem box20417 : CheckedBox #v[3, 5, 17, 295, 2666, 6478] #v[3, 5, 17, 296, 2831, 7557] := by
  exact ⟨(.factoredGap 3 [5, 2]), by decide +kernel⟩

private theorem box20418 : CheckedBox #v[3, 5, 17, 293, 2666, 6478] #v[3, 5, 17, 296, 2831, 7557] := joinBox _ _ 3 295 box20416 box20417

private theorem box20419 : CheckedBox #v[3, 5, 17, 293, 2518, 6478] #v[3, 5, 17, 296, 2831, 7557] := joinBox _ _ 4 2666 box20399 box20418

private theorem box20420 : CheckedBox #v[3, 5, 17, 293, 2518, 5668] #v[3, 5, 17, 296, 2831, 7557] := joinBox _ _ 5 6478 box20398 box20419

private theorem box20421 : CheckedBox #v[3, 5, 17, 289, 2518, 5668] #v[3, 5, 17, 296, 2831, 7557] := joinBox _ _ 3 293 box20397 box20420

private theorem box20422 : CheckedBox #v[3, 5, 17, 289, 2266, 5668] #v[3, 5, 17, 296, 2831, 7557] := joinBox _ _ 4 2518 box20396 box20421

private theorem box20423 : CheckedBox #v[3, 5, 17, 289, 2266, 7558] #v[3, 5, 17, 292, 2517, 11335] := by
  exact ⟨(.factoredGap 3 [17, 2, 3, 2]), by decide +kernel⟩

private theorem box20424 : CheckedBox #v[3, 5, 17, 293, 2266, 7558] #v[3, 5, 17, 296, 2517, 9068] := by
  exact ⟨(.split 4 2385 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 3 295 (.divisor ![25, 17, 10, 5, 3, 3]) (.factoredGap 3 [5, 2]))), by decide +kernel⟩

private theorem box20425 : CheckedBox #v[3, 5, 17, 293, 2266, 9069] #v[3, 5, 17, 296, 2384, 11335] := by
  exact ⟨(.split 3 295 (.divisor ![25, 17, 10, 5, 3, 3]) (.factoredGap 3 [5, 2])), by decide +kernel⟩

private theorem box20426 : CheckedBox #v[3, 5, 17, 293, 2385, 9069] #v[3, 5, 17, 294, 2517, 10076] := by
  exact ⟨(.split 4 2450 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 3 294 (.divisor ![25, 17, 10, 5, 3, 3]) (.factoredGap 3 [2]))), by decide +kernel⟩

private theorem box20427 : CheckedBox #v[3, 5, 17, 293, 2385, 10077] #v[3, 5, 17, 294, 2449, 11335] := by
  exact ⟨(.split 3 294 (.divisor ![25, 17, 10, 5, 3, 3]) (.factoredGap 3 [2])), by decide +kernel⟩

private theorem box20428 : CheckedBox #v[3, 5, 17, 293, 2450, 10077] #v[3, 5, 17, 293, 2517, 10669] := by
  exact ⟨(.split 4 2484 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 10365 (.split 4 2501 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 10219 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 4 2509 (.divisor ![25, 18, 10, 5, 3, 3]) (.split 5 10291 (.split 4 2513 (.factoredGap 4 [13, 2, 3, 2]) (.split 5 10255 (.split 4 2515 (.factoredGap 4 [7, 2]) (.factoredGap 4 [5, 2, 3])) (.split 4 2515 (.factoredGap 4 [7, 2]) (.factoredGap 4 [5, 2, 3])))) (.split 4 2513 (.factoredGap 4 [13, 2, 3, 2]) (.split 5 10328 (.split 4 2515 (.factoredGap 4 [7, 2]) .cutoff) .cutoff)))))) (.split 4 2501 (.split 5 10515 (.divisor ![25, 18, 10, 5, 3, 3]) (.split 4 2492 (.divisor ![25, 18, 10, 5, 3, 3]) (.split 5 10592 (.split 4 2496 (.factoredGap 4 [2, 3, 2, 5]) (.split 5 10553 (.split 4 2498 (.factoredGap 4 [2, 11]) (.factoredGap 4 [2, 3, 2])) (.split 4 2498 (.factoredGap 4 [2, 11]) (.factoredGap 4 [2, 3, 2])))) (.split 4 2496 (.factoredGap 4 [2, 3, 2, 5]) (.split 5 10631 (.split 4 2498 (.factoredGap 4 [2, 11]) .cutoff) .cutoff))))) (.split 5 10515 (.split 4 2509 (.split 5 10439 (.split 4 2505 (.divisor ![25, 18, 10, 5, 3, 3]) (.factoredGap 4 [3, 2, 23, 2])) (.split 4 2505 (.split 5 10477 (.split 4 2503 (.factoredGap 4 [41, 2]) (.split 5 10458 (.split 5 10448 (.divisor ![25, 18, 10, 5, 3, 3]) (.split 4 2504 (.divisor ![25, 18, 10, 5, 3, 3]) (.factoredGap 4 [2]))) (.split 5 10467 (.split 4 2504 (.divisor ![25, 18, 10, 5, 3, 3]) .cutoff) (.split 4 2504 (.split 5 10472 (.divisor ![25, 18, 10, 5, 3, 3]) (.split 5 10474 (.factoredGap 5 [2, 3]) .cutoff)) .cutoff)))) (.split 4 2503 (.factoredGap 4 [41, 2]) .cutoff)) .cutoff)) (.split 5 10439 (.split 4 2513 (.factoredGap 4 [13, 2, 3, 2]) .cutoff) .cutoff)) .cutoff)))), by decide +kernel⟩

private theorem box20429 : CheckedBox #v[3, 5, 17, 293, 2450, 10670] #v[3, 5, 17, 293, 2483, 10992] := by
  exact ⟨(.split 4 2467 (.divisor ![25, 18, 10, 5, 3, 3]) (.split 5 10829 (.divisor ![25, 18, 10, 5, 3, 3]) (.split 4 2475 (.divisor ![25, 18, 10, 5, 3, 3]) (.split 5 10910 (.split 4 2479 (.divisor ![25, 18, 10, 5, 3, 3]) (.split 5 10869 (.split 4 2481 (.factoredGap 4 [37, 2]) (.factoredGap 4 [3, 2, 13])) (.split 4 2481 (.factoredGap 4 [37, 2]) (.factoredGap 4 [3, 2, 13])))) (.split 4 2479 (.split 5 10951 (.split 4 2477 (.factoredGap 4 [3, 2]) (.split 5 10930 (.divisor ![25, 18, 10, 5, 3, 3]) (.split 5 10940 (.split 4 2478 (.divisor ![25, 18, 10, 5, 3, 3]) (.factoredGap 4 [2])) (.split 4 2478 (.divisor ![25, 18, 10, 5, 3, 3]) .cutoff)))) (.split 4 2477 (.factoredGap 4 [3, 2]) (.split 5 10972 (.split 5 10961 (.split 4 2478 (.split 5 10956 (.split 5 10953 (.factoredGap 5 [47, 2]) (.factoredGap 5 [3, 2, 5])) .cutoff) .cutoff) .cutoff) .cutoff))) (.split 5 10951 (.split 4 2481 (.factoredGap 4 [37, 2]) .cutoff) .cutoff)))))), by decide +kernel⟩

private theorem box20430 : CheckedBox #v[3, 5, 17, 293, 2450, 10993] #v[3, 5, 17, 293, 2483, 11335] := by
  exact ⟨(.split 4 2467 (.split 5 11162 (.divisor ![25, 18, 10, 5, 3, 3]) (.split 4 2458 (.divisor ![25, 18, 10, 5, 3, 3]) (.split 5 11248 (.split 4 2462 (.divisor ![25, 18, 10, 5, 3, 3]) (.split 5 11205 (.split 4 2464 (.factoredGap 4 [2, 3]) (.factoredGap 4 [2, 5, 2])) (.split 4 2464 (.factoredGap 4 [2, 3]) (.factoredGap 4 [2, 5, 2])))) (.split 4 2462 (.split 5 11292 (.split 4 2460 (.divisor ![25, 18, 10, 5, 3, 3]) (.factoredGap 4 [2, 23])) (.split 4 2460 (.split 5 11314 (.divisor ![25, 18, 10, 5, 3, 3]) (.split 4 2459 (.factoredGap 4 [2]) (.split 5 11325 (.split 5 11319 (.divisor ![25, 18, 10, 5, 3, 3]) (.split 5 11322 (.split 5 11320 (.factoredGap 5 [3]) (.split 5 11321 (.factoredGap 5 [2]) .cutoff)) .cutoff)) .cutoff))) (.factoredGap 4 [2, 23]))) (.split 5 11292 (.split 4 2464 (.factoredGap 4 [2, 3]) .cutoff) .cutoff))))) (.split 5 11162 (.split 4 2475 (.split 5 11077 (.split 4 2471 (.divisor ![25, 18, 10, 5, 3, 3]) (.split 5 11035 (.split 4 2473 (.factoredGap 4 [7, 2]) (.split 5 11014 (.split 5 11003 (.divisor ![25, 18, 10, 5, 3, 3]) (.split 4 2474 (.divisor ![25, 18, 10, 5, 3, 3]) (.factoredGap 4 [2]))) (.split 5 11024 (.split 4 2474 (.divisor ![25, 18, 10, 5, 3, 3]) .cutoff) (.split 4 2474 (.split 5 11029 (.divisor ![25, 18, 10, 5, 3, 3]) (.split 5 11032 (.factoredGap 5 [41, 2, 3]) (.factoredGap 5 [2, 11, 2]))) .cutoff)))) (.split 4 2473 (.factoredGap 4 [7, 2]) .cutoff))) (.split 4 2471 (.split 5 11119 (.split 4 2469 (.divisor ![25, 18, 10, 5, 3, 3]) (.factoredGap 4 [3, 2])) (.split 4 2469 (.split 5 11140 (.split 4 2468 (.divisor ![25, 18, 10, 5, 3, 3]) (.factoredGap 4 [2])) (.split 5 11151 (.split 4 2468 (.divisor ![25, 18, 10, 5, 3, 3]) .cutoff) (.split 4 2468 (.split 5 11156 (.split 5 11153 (.factoredGap 5 [3, 2]) (.factoredGap 5 [19, 2, 5])) .cutoff) .cutoff))) .cutoff)) .cutoff)) (.split 5 11077 (.split 4 2479 (.split 5 11035 (.split 4 2477 (.factoredGap 4 [3, 2]) .cutoff) .cutoff) .cutoff) .cutoff)) .cutoff)), by decide +kernel⟩

private theorem box20431 : CheckedBox #v[3, 5, 17, 293, 2450, 10670] #v[3, 5, 17, 293, 2483, 11335] := joinBox _ _ 5 10993 box20429 box20430

private theorem box20432 : CheckedBox #v[3, 5, 17, 293, 2484, 10670] #v[3, 5, 17, 293, 2517, 11335] := by
  exact ⟨(.split 5 10993 (.split 4 2501 (.split 5 10829 (.split 4 2492 (.split 5 10749 (.split 4 2488 (.factoredGap 4 [2, 5, 2, 3]) (.factoredGap 4 [2, 19, 2, 47])) (.split 4 2488 (.factoredGap 4 [2, 5, 2, 3]) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box20433 : CheckedBox #v[3, 5, 17, 293, 2450, 10670] #v[3, 5, 17, 293, 2517, 11335] := joinBox _ _ 4 2484 box20431 box20432

private theorem box20434 : CheckedBox #v[3, 5, 17, 293, 2450, 10077] #v[3, 5, 17, 293, 2517, 11335] := joinBox _ _ 5 10670 box20428 box20433

private theorem box20435 : CheckedBox #v[3, 5, 17, 294, 2450, 10077] #v[3, 5, 17, 294, 2517, 11335] := by
  exact ⟨(.factoredGap 3 [2]), by decide +kernel⟩

private theorem box20436 : CheckedBox #v[3, 5, 17, 293, 2450, 10077] #v[3, 5, 17, 294, 2517, 11335] := joinBox _ _ 3 294 box20434 box20435

private theorem box20437 : CheckedBox #v[3, 5, 17, 293, 2385, 10077] #v[3, 5, 17, 294, 2517, 11335] := joinBox _ _ 4 2450 box20427 box20436

private theorem box20438 : CheckedBox #v[3, 5, 17, 293, 2385, 9069] #v[3, 5, 17, 294, 2517, 11335] := joinBox _ _ 5 10077 box20426 box20437

private theorem box20439 : CheckedBox #v[3, 5, 17, 295, 2385, 9069] #v[3, 5, 17, 296, 2517, 11335] := by
  exact ⟨(.factoredGap 3 [5, 2]), by decide +kernel⟩

private theorem box20440 : CheckedBox #v[3, 5, 17, 293, 2385, 9069] #v[3, 5, 17, 296, 2517, 11335] := joinBox _ _ 3 295 box20438 box20439

private theorem box20441 : CheckedBox #v[3, 5, 17, 293, 2266, 9069] #v[3, 5, 17, 296, 2517, 11335] := joinBox _ _ 4 2385 box20425 box20440

private theorem box20442 : CheckedBox #v[3, 5, 17, 293, 2266, 7558] #v[3, 5, 17, 296, 2517, 11335] := joinBox _ _ 5 9069 box20424 box20441

private theorem box20443 : CheckedBox #v[3, 5, 17, 289, 2266, 7558] #v[3, 5, 17, 296, 2517, 11335] := joinBox _ _ 3 293 box20423 box20442

private theorem box20444 : CheckedBox #v[3, 5, 17, 289, 2518, 7558] #v[3, 5, 17, 292, 2831, 11335] := by
  exact ⟨(.factoredGap 3 [17, 2, 3, 2]), by decide +kernel⟩

private theorem box20445 : CheckedBox #v[3, 5, 17, 293, 2518, 7558] #v[3, 5, 17, 294, 2665, 8244] := by
  exact ⟨(.split 4 2590 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 3 294 (.divisor ![25, 17, 10, 5, 3, 3]) (.factoredGap 3 [2]))), by decide +kernel⟩

private theorem box20446 : CheckedBox #v[3, 5, 17, 293, 2518, 8245] #v[3, 5, 17, 294, 2589, 9068] := by
  exact ⟨(.split 3 294 (.divisor ![25, 17, 10, 5, 3, 3]) (.factoredGap 3 [2])), by decide +kernel⟩

private theorem box20447 : CheckedBox #v[3, 5, 17, 293, 2590, 8245] #v[3, 5, 17, 293, 2626, 8636] := by
  exact ⟨(.divisor ![25, 17, 10, 5, 3, 3]), by decide +kernel⟩

private theorem box20448 : CheckedBox #v[3, 5, 17, 293, 2627, 8245] #v[3, 5, 17, 293, 2665, 8435] := by
  exact ⟨(.split 4 2646 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 8339 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 4 2656 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 8387 (.split 4 2661 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 8363 (.split 4 2663 (.factoredGap 4 [3, 2]) (.split 5 8351 (.split 4 2664 (.divisor ![25, 17, 10, 5, 3, 3]) (.factoredGap 4 [2, 5])) (.split 4 2664 (.divisor ![25, 17, 10, 5, 3, 3]) (.factoredGap 4 [2, 5])))) (.split 4 2663 (.factoredGap 4 [3, 2]) (.split 5 8375 (.split 4 2664 (.split 5 8369 (.divisor ![25, 17, 10, 5, 3, 3]) .cutoff) .cutoff) .cutoff)))) (.split 4 2661 (.split 5 8411 (.split 4 2658 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 8399 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 4 2659 (.factoredGap 4 [2]) (.split 5 8405 (.split 4 2660 (.divisor ![25, 17, 10, 5, 3, 3]) .cutoff) (.split 4 2660 (.split 5 8408 (.factoredGap 5 [5, 2, 7]) (.factoredGap 5 [2, 3, 2])) .cutoff))))) (.split 4 2658 (.split 5 8423 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 8429 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 4 2657 (.factoredGap 4 [2]) .cutoff))) (.split 5 8423 (.split 4 2659 (.factoredGap 4 [2]) .cutoff) .cutoff))) (.split 5 8411 (.split 4 2663 (.factoredGap 4 [3, 2]) .cutoff) .cutoff)))))), by decide +kernel⟩

private theorem box20449 : CheckedBox #v[3, 5, 17, 293, 2627, 8436] #v[3, 5, 17, 293, 2665, 8636] := by
  exact ⟨(.split 4 2646 (.split 5 8535 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 4 2636 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 8586 (.split 4 2641 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 8560 (.split 4 2643 (.factoredGap 4 [19, 2]) (.factoredGap 4 [3, 2, 5])) (.split 4 2643 (.factoredGap 4 [19, 2]) (.factoredGap 4 [3, 2, 5])))) (.split 4 2641 (.split 5 8611 (.split 4 2638 (.factoredGap 4 [2, 3]) (.factoredGap 4 [2, 7, 2])) (.split 4 2638 (.factoredGap 4 [2, 3]) (.factoredGap 4 [2, 7, 2]))) (.split 5 8611 (.split 4 2643 (.factoredGap 4 [19, 2]) .cutoff) .cutoff))))) (.split 5 8535 (.split 4 2656 (.split 5 8485 (.split 4 2651 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 8460 (.split 4 2653 (.factoredGap 4 [11, 2]) (.factoredGap 4 [7, 2, 3])) (.split 4 2653 (.factoredGap 4 [11, 2]) (.factoredGap 4 [7, 2, 3])))) (.split 4 2651 (.split 5 8510 (.split 4 2648 (.divisor ![25, 17, 10, 5, 3, 3]) (.factoredGap 4 [2, 3, 2])) (.split 4 2648 (.split 5 8522 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 8528 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 4 2647 (.factoredGap 4 [2]) (.split 5 8531 (.factoredGap 5 [2, 3, 2]) .cutoff)))) (.factoredGap 4 [2, 3, 2]))) (.split 5 8510 (.split 4 2653 (.factoredGap 4 [11, 2]) .cutoff) .cutoff))) (.split 5 8485 (.split 4 2661 (.split 5 8460 (.split 4 2658 (.split 5 8448 (.split 5 8442 (.split 4 2657 (.factoredGap 4 [2]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff)) (.split 4 2656 (.split 5 8586 (.split 4 2651 (.split 5 8560 (.split 4 2648 (.split 5 8547 (.split 5 8541 (.split 4 2647 (.factoredGap 4 [2]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff))), by decide +kernel⟩

private theorem box20450 : CheckedBox #v[3, 5, 17, 293, 2627, 8245] #v[3, 5, 17, 293, 2665, 8636] := joinBox _ _ 5 8436 box20448 box20449

private theorem box20451 : CheckedBox #v[3, 5, 17, 293, 2590, 8245] #v[3, 5, 17, 293, 2665, 8636] := joinBox _ _ 4 2627 box20447 box20450

private theorem box20452 : CheckedBox #v[3, 5, 17, 293, 2590, 8637] #v[3, 5, 17, 293, 2626, 8847] := by
  exact ⟨(.split 4 2608 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 8741 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 4 2617 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 8794 (.split 4 2622 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 8767 (.split 4 2624 (.factoredGap 4 [2, 43]) (.factoredGap 4 [2, 3, 2])) (.split 4 2624 (.factoredGap 4 [2, 43]) (.factoredGap 4 [2, 3, 2])))) (.split 4 2622 (.split 5 8821 (.split 4 2619 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 8807 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 4 2620 (.factoredGap 4 [3]) (.split 5 8814 (.split 4 2621 (.factoredGap 4 [2]) (.split 5 8810 (.divisor ![25, 17, 10, 5, 3, 3]) (.factoredGap 5 [2, 3, 2, 7]))) (.split 4 2621 (.factoredGap 4 [2]) .cutoff))))) (.split 4 2619 (.split 5 8834 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 8841 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 4 2618 (.divisor ![25, 17, 10, 5, 3, 3]) (.factoredGap 4 [2])))) (.split 5 8834 (.split 4 2620 (.factoredGap 4 [3]) (.split 5 8827 (.split 4 2621 (.factoredGap 4 [2]) .cutoff) .cutoff)) (.split 4 2620 (.factoredGap 4 [3]) .cutoff)))) (.split 5 8821 (.split 4 2624 (.factoredGap 4 [2, 43]) .cutoff) .cutoff)))))), by decide +kernel⟩

private theorem box20453 : CheckedBox #v[3, 5, 17, 293, 2590, 8848] #v[3, 5, 17, 293, 2626, 9068] := by
  exact ⟨(.split 4 2608 (.split 5 8957 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 4 2599 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 9013 (.split 4 2603 (.factoredGap 4 [23, 2, 3, 2]) (.split 5 8985 (.split 4 2605 (.factoredGap 4 [19, 2]) (.factoredGap 4 [5, 2, 3])) (.split 4 2605 (.factoredGap 4 [19, 2]) (.factoredGap 4 [5, 2, 3])))) (.split 4 2603 (.factoredGap 4 [23, 2, 3, 2]) (.split 5 9041 (.split 4 2605 (.factoredGap 4 [19, 2]) .cutoff) .cutoff))))) (.split 5 8957 (.split 4 2617 (.split 5 8902 (.split 4 2612 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 8875 (.split 4 2614 (.factoredGap 4 [2, 3]) (.factoredGap 4 [2, 5, 2])) (.split 4 2614 (.factoredGap 4 [2, 3]) (.factoredGap 4 [2, 5, 2])))) (.split 4 2612 (.split 5 8929 (.split 4 2610 (.divisor ![25, 17, 10, 5, 3, 3]) (.factoredGap 4 [2, 7])) (.split 4 2610 (.split 5 8943 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 8950 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 4 2609 (.factoredGap 4 [2]) (.split 5 8953 (.split 5 8951 (.factoredGap 5 [2]) .cutoff) .cutoff)))) (.factoredGap 4 [2, 7]))) (.split 5 8929 (.split 4 2614 (.factoredGap 4 [2, 3]) .cutoff) .cutoff))) (.split 5 8902 (.split 4 2622 (.split 5 8875 (.split 4 2619 (.split 5 8861 (.split 5 8854 (.split 4 2618 (.divisor ![25, 17, 10, 5, 3, 3]) .cutoff) (.split 4 2618 (.split 5 8857 (.factoredGap 5 [2, 5, 2]) (.factoredGap 5 [17, 2, 3, 2])) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff)) (.split 4 2617 (.split 5 9013 (.split 4 2612 (.split 5 8985 (.split 4 2610 (.split 5 8971 (.split 5 8964 (.split 4 2609 (.factoredGap 4 [2]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff))), by decide +kernel⟩

private theorem box20454 : CheckedBox #v[3, 5, 17, 293, 2590, 8637] #v[3, 5, 17, 293, 2626, 9068] := joinBox _ _ 5 8848 box20452 box20453

private theorem box20455 : CheckedBox #v[3, 5, 17, 293, 2627, 8637] #v[3, 5, 17, 293, 2665, 9068] := by
  exact ⟨(.split 5 8848 (.split 4 2646 (.split 5 8741 (.split 4 2636 (.split 5 8689 (.split 4 2631 (.factoredGap 4 [37, 2, 11, 2]) (.split 5 8663 (.split 4 2633 (.factoredGap 4 [3, 2]) (.split 5 8650 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 4 2634 (.divisor ![25, 17, 10, 5, 3, 3]) (.factoredGap 4 [2, 5])))) (.split 4 2633 (.factoredGap 4 [3, 2]) (.split 5 8676 (.split 4 2634 (.divisor ![25, 17, 10, 5, 3, 3]) (.factoredGap 4 [2, 5])) (.split 4 2634 (.split 5 8682 (.split 5 8679 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 8680 (.factoredGap 5 [3]) .cutoff)) .cutoff) .cutoff))))) (.split 4 2631 (.factoredGap 4 [37, 2, 11, 2]) (.split 5 8715 (.split 4 2633 (.factoredGap 4 [3, 2]) .cutoff) .cutoff))) (.split 5 8689 (.split 4 2641 (.split 5 8663 (.split 4 2638 (.factoredGap 4 [2, 3]) .cutoff) .cutoff) .cutoff) .cutoff)) (.split 4 2636 (.split 5 8794 (.split 4 2631 (.factoredGap 4 [37, 2, 11, 2]) .cutoff) .cutoff) .cutoff)) .cutoff) .cutoff), by decide +kernel⟩

private theorem box20456 : CheckedBox #v[3, 5, 17, 293, 2590, 8637] #v[3, 5, 17, 293, 2665, 9068] := joinBox _ _ 4 2627 box20454 box20455

private theorem box20457 : CheckedBox #v[3, 5, 17, 293, 2590, 8245] #v[3, 5, 17, 293, 2665, 9068] := joinBox _ _ 5 8637 box20451 box20456

private theorem box20458 : CheckedBox #v[3, 5, 17, 294, 2590, 8245] #v[3, 5, 17, 294, 2665, 9068] := by
  exact ⟨(.factoredGap 3 [2]), by decide +kernel⟩

private theorem box20459 : CheckedBox #v[3, 5, 17, 293, 2590, 8245] #v[3, 5, 17, 294, 2665, 9068] := joinBox _ _ 3 294 box20457 box20458

private theorem box20460 : CheckedBox #v[3, 5, 17, 293, 2518, 8245] #v[3, 5, 17, 294, 2665, 9068] := joinBox _ _ 4 2590 box20446 box20459

private theorem box20461 : CheckedBox #v[3, 5, 17, 293, 2518, 7558] #v[3, 5, 17, 294, 2665, 9068] := joinBox _ _ 5 8245 box20445 box20460

private theorem box20462 : CheckedBox #v[3, 5, 17, 295, 2518, 7558] #v[3, 5, 17, 296, 2665, 9068] := by
  exact ⟨(.factoredGap 3 [5, 2]), by decide +kernel⟩

private theorem box20463 : CheckedBox #v[3, 5, 17, 293, 2518, 7558] #v[3, 5, 17, 296, 2665, 9068] := joinBox _ _ 3 295 box20461 box20462

private theorem box20464 : CheckedBox #v[3, 5, 17, 293, 2666, 7558] #v[3, 5, 17, 293, 2705, 7886] := by
  exact ⟨(.divisor ![25, 17, 10, 5, 3, 3]), by decide +kernel⟩

private theorem box20465 : CheckedBox #v[3, 5, 17, 293, 2706, 7558] #v[3, 5, 17, 293, 2746, 7718] := by
  exact ⟨(.split 4 2726 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 7638 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 4 2736 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 7678 (.split 4 2741 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 7658 (.split 4 2744 (.divisor ![25, 17, 10, 5, 3, 3]) (.factoredGap 4 [2, 3, 2])) (.split 4 2744 (.split 5 7668 (.split 4 2742 (.divisor ![25, 17, 10, 5, 3, 3]) (.factoredGap 4 [2, 13])) (.split 4 2742 (.divisor ![25, 17, 10, 5, 3, 3]) (.factoredGap 4 [2, 13]))) .cutoff))) (.split 4 2741 (.split 5 7698 (.split 4 2738 (.factoredGap 4 [2, 7]) (.factoredGap 4 [2, 3, 2])) (.split 4 2738 (.factoredGap 4 [2, 7]) (.factoredGap 4 [2, 3, 2]))) (.split 5 7698 (.split 4 2744 (.split 5 7688 (.split 4 2742 (.split 5 7683 (.split 5 7680 (.factoredGap 5 [2, 7]) (.split 5 7681 (.factoredGap 5 [2]) (.split 5 7682 (.divisor ![25, 17, 10, 5, 3, 3]) .cutoff))) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff)))))), by decide +kernel⟩

private theorem box20466 : CheckedBox #v[3, 5, 17, 293, 2706, 7719] #v[3, 5, 17, 293, 2746, 7886] := by
  exact ⟨(.split 4 2726 (.split 5 7802 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 4 2716 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 7844 (.split 4 2721 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 7823 (.split 4 2723 (.factoredGap 4 [3, 2]) (.factoredGap 4 [7, 2, 5])) (.split 4 2723 (.factoredGap 4 [3, 2]) (.factoredGap 4 [7, 2, 5])))) (.split 4 2721 (.split 5 7865 (.split 4 2718 (.factoredGap 4 [2, 11]) (.split 5 7854 (.split 4 2719 (.factoredGap 4 [2]) (.split 5 7849 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 4 2720 (.divisor ![25, 17, 10, 5, 3, 3]) (.factoredGap 4 [2])))) (.split 4 2719 (.factoredGap 4 [2]) (.split 5 7859 (.split 4 2720 (.divisor ![25, 17, 10, 5, 3, 3]) .cutoff) (.split 4 2720 (.split 5 7862 (.factoredGap 5 [29, 2, 7]) .cutoff) .cutoff))))) (.split 4 2718 (.factoredGap 4 [2, 11]) (.split 5 7876 (.split 4 2719 (.factoredGap 4 [2]) .cutoff) .cutoff))) .cutoff)))) (.split 5 7802 (.split 4 2736 (.split 5 7760 (.split 4 2731 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 7739 (.split 4 2733 (.divisor ![25, 17, 10, 5, 3, 3]) (.factoredGap 4 [3, 2, 5])) (.split 4 2733 (.split 5 7749 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 7754 (.split 4 2732 (.divisor ![25, 17, 10, 5, 3, 3]) (.factoredGap 4 [2])) (.split 4 2732 (.divisor ![25, 17, 10, 5, 3, 3]) .cutoff))) (.factoredGap 4 [3, 2, 5])))) (.split 4 2731 (.split 5 7781 (.split 4 2728 (.factoredGap 4 [2, 3]) (.split 5 7770 (.split 4 2729 (.factoredGap 4 [2]) (.split 5 7765 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 4 2730 (.divisor ![25, 17, 10, 5, 3, 3]) (.factoredGap 4 [2])))) (.split 4 2729 (.factoredGap 4 [2]) (.split 5 7775 (.split 4 2730 (.divisor ![25, 17, 10, 5, 3, 3]) .cutoff) (.split 4 2730 (.split 5 7778 (.factoredGap 5 [5, 2, 7]) .cutoff) .cutoff))))) (.split 4 2728 (.factoredGap 4 [2, 3]) (.split 5 7791 (.split 4 2729 (.factoredGap 4 [2]) .cutoff) .cutoff))) (.split 5 7781 (.split 4 2733 (.split 5 7770 (.split 5 7765 (.split 4 2732 (.split 5 7762 (.factoredGap 5 [2, 3]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff))) (.split 5 7760 (.split 4 2741 (.split 5 7739 (.split 4 2738 (.factoredGap 4 [2, 7]) .cutoff) .cutoff) .cutoff) .cutoff)) .cutoff)), by decide +kernel⟩

private theorem box20467 : CheckedBox #v[3, 5, 17, 293, 2706, 7558] #v[3, 5, 17, 293, 2746, 7886] := joinBox _ _ 5 7719 box20465 box20466

private theorem box20468 : CheckedBox #v[3, 5, 17, 293, 2666, 7558] #v[3, 5, 17, 293, 2746, 7886] := joinBox _ _ 4 2706 box20464 box20467

private theorem box20469 : CheckedBox #v[3, 5, 17, 293, 2666, 7887] #v[3, 5, 17, 293, 2705, 8061] := by
  exact ⟨(.split 4 2686 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 7974 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 4 2696 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 8018 (.split 4 2701 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 7996 (.split 4 2703 (.factoredGap 4 [37, 2]) (.factoredGap 4 [3, 2, 5])) (.split 4 2703 (.factoredGap 4 [37, 2]) (.factoredGap 4 [3, 2, 5])))) (.split 4 2701 (.split 5 8040 (.split 4 2698 (.factoredGap 4 [2, 3]) (.split 5 8029 (.split 4 2699 (.factoredGap 4 [2]) (.split 5 8023 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 4 2700 (.divisor ![25, 17, 10, 5, 3, 3]) .cutoff))) (.split 4 2699 (.factoredGap 4 [2]) (.split 5 8034 (.split 4 2700 (.split 5 8031 (.factoredGap 5 [7, 2]) (.factoredGap 5 [3, 2, 29])) .cutoff) .cutoff)))) (.split 4 2698 (.factoredGap 4 [2, 3]) (.split 5 8051 (.split 4 2699 (.factoredGap 4 [2]) .cutoff) .cutoff))) .cutoff))))), by decide +kernel⟩

private theorem box20470 : CheckedBox #v[3, 5, 17, 293, 2666, 8062] #v[3, 5, 17, 293, 2705, 8244] := by
  exact ⟨(.split 4 2686 (.split 5 8152 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 4 2676 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 8198 (.split 4 2681 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 8175 (.split 4 2683 (.factoredGap 4 [7, 2]) (.split 5 8163 (.split 4 2684 (.divisor ![25, 17, 10, 5, 3, 3]) (.factoredGap 4 [2, 3])) (.split 4 2684 (.divisor ![25, 17, 10, 5, 3, 3]) (.factoredGap 4 [2, 3])))) (.split 4 2683 (.factoredGap 4 [7, 2]) (.split 5 8186 (.split 4 2684 (.split 5 8180 (.split 5 8177 (.factoredGap 5 [3, 2]) .cutoff) .cutoff) .cutoff) .cutoff)))) (.split 4 2681 (.split 5 8221 (.split 4 2678 (.divisor ![25, 17, 10, 5, 3, 3]) (.factoredGap 4 [2, 3, 2])) (.split 4 2678 (.split 5 8233 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 8239 (.split 4 2677 (.factoredGap 4 [2]) .cutoff) (.split 4 2677 (.factoredGap 4 [2]) .cutoff))) (.factoredGap 4 [2, 3, 2]))) .cutoff)))) (.split 5 8152 (.split 4 2696 (.split 5 8107 (.split 4 2691 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 8084 (.split 4 2693 (.factoredGap 4 [3, 2]) (.split 5 8073 (.split 4 2694 (.divisor ![25, 17, 10, 5, 3, 3]) (.factoredGap 4 [2, 5])) (.split 4 2694 (.divisor ![25, 17, 10, 5, 3, 3]) (.factoredGap 4 [2, 5])))) (.split 4 2693 (.factoredGap 4 [3, 2]) (.split 5 8095 (.split 4 2694 (.split 5 8089 (.split 5 8086 (.factoredGap 5 [2, 3]) .cutoff) .cutoff) .cutoff) .cutoff)))) (.split 4 2691 (.split 5 8129 (.split 4 2688 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 8118 (.split 4 2689 (.factoredGap 4 [2]) (.split 5 8112 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 4 2690 (.divisor ![25, 17, 10, 5, 3, 3]) (.factoredGap 4 [2])))) (.split 4 2689 (.factoredGap 4 [2]) (.split 5 8123 (.split 4 2690 (.split 5 8120 (.factoredGap 5 [2, 23]) (.factoredGap 5 [2, 3, 2])) .cutoff) .cutoff)))) (.split 4 2688 (.split 5 8140 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 8146 (.split 4 2687 (.factoredGap 4 [2]) .cutoff) (.split 4 2687 (.factoredGap 4 [2]) .cutoff))) (.split 5 8140 (.split 4 2689 (.factoredGap 4 [2]) .cutoff) .cutoff))) .cutoff)) .cutoff) .cutoff)), by decide +kernel⟩

private theorem box20471 : CheckedBox #v[3, 5, 17, 293, 2666, 7887] #v[3, 5, 17, 293, 2705, 8244] := joinBox _ _ 5 8062 box20469 box20470

private theorem box20472 : CheckedBox #v[3, 5, 17, 293, 2706, 7887] #v[3, 5, 17, 293, 2746, 8244] := by
  exact ⟨(.split 5 8062 (.split 4 2726 (.split 5 7974 (.split 4 2716 (.split 5 7930 (.split 4 2711 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 7908 (.split 4 2713 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 7897 (.split 4 2714 (.divisor ![25, 17, 10, 5, 3, 3]) (.factoredGap 4 [2, 3])) (.split 4 2714 (.divisor ![25, 17, 10, 5, 3, 3]) (.factoredGap 4 [2, 3])))) (.split 4 2713 (.split 5 7919 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 7924 (.split 4 2712 (.divisor ![25, 17, 10, 5, 3, 3]) .cutoff) (.split 4 2712 (.split 5 7927 (.factoredGap 5 [2, 5, 2]) (.split 5 7928 (.divisor ![25, 17, 10, 5, 3, 3]) .cutoff)) .cutoff))) (.split 5 7919 (.split 4 2714 (.split 5 7913 (.split 5 7910 (.factoredGap 5 [2, 11]) (.factoredGap 5 [2, 3, 2])) .cutoff) .cutoff) .cutoff)))) (.split 4 2711 (.split 5 7952 (.split 4 2708 (.divisor ![25, 17, 10, 5, 3, 3]) (.factoredGap 4 [2, 3, 2])) (.split 4 2708 (.split 5 7963 (.split 5 7957 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 4 2707 (.factoredGap 4 [2]) (.split 5 7960 (.factoredGap 5 [73, 2, 3]) (.factoredGap 5 [2, 19, 2])))) (.split 5 7968 (.split 4 2707 (.factoredGap 4 [2]) .cutoff) (.split 4 2707 (.factoredGap 4 [2]) .cutoff))) (.factoredGap 4 [2, 3, 2]))) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box20473 : CheckedBox #v[3, 5, 17, 293, 2666, 7887] #v[3, 5, 17, 293, 2746, 8244] := joinBox _ _ 4 2706 box20471 box20472

private theorem box20474 : CheckedBox #v[3, 5, 17, 293, 2666, 7558] #v[3, 5, 17, 293, 2746, 8244] := joinBox _ _ 5 7887 box20468 box20473

private theorem box20475 : CheckedBox #v[3, 5, 17, 294, 2666, 7558] #v[3, 5, 17, 294, 2746, 8244] := by
  exact ⟨(.factoredGap 3 [2]), by decide +kernel⟩

private theorem box20476 : CheckedBox #v[3, 5, 17, 293, 2666, 7558] #v[3, 5, 17, 294, 2746, 8244] := joinBox _ _ 3 294 box20474 box20475

private theorem box20477 : CheckedBox #v[3, 5, 17, 293, 2747, 7558] #v[3, 5, 17, 294, 2831, 8244] := by
  exact ⟨(.split 3 294 (.split 5 7887 (.split 4 2789 (.split 5 7719 (.split 4 2768 (.split 5 7638 (.split 4 2757 (.split 5 7598 (.split 4 2752 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 7578 (.split 4 2754 (.divisor ![25, 17, 10, 5, 3, 3]) (.factoredGap 4 [2, 5, 2])) (.split 4 2754 (.split 5 7588 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 7593 (.split 4 2753 (.factoredGap 4 [2]) (.split 5 7590 (.split 5 7589 (.factoredGap 5 [2]) .cutoff) .cutoff)) (.split 4 2753 (.factoredGap 4 [2]) .cutoff))) (.factoredGap 4 [2, 5, 2])))) (.split 4 2752 (.split 5 7618 (.split 4 2749 (.factoredGap 4 [41, 2]) (.split 5 7608 (.split 4 2750 (.divisor ![25, 17, 10, 5, 3, 3]) (.factoredGap 4 [2, 3])) (.split 4 2750 (.divisor ![25, 17, 10, 5, 3, 3]) (.factoredGap 4 [2, 3])))) (.split 4 2749 (.factoredGap 4 [41, 2]) (.split 5 7628 (.split 4 2750 (.split 5 7623 (.split 5 7620 (.factoredGap 5 [2, 19]) .cutoff) .cutoff) .cutoff) .cutoff))) .cutoff)) (.split 5 7598 (.split 4 2762 (.split 5 7578 (.split 4 2759 (.factoredGap 4 [3, 2]) .cutoff) .cutoff) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box20478 : CheckedBox #v[3, 5, 17, 293, 2666, 7558] #v[3, 5, 17, 294, 2831, 8244] := joinBox _ _ 4 2747 box20476 box20477

private theorem box20479 : CheckedBox #v[3, 5, 17, 293, 2666, 8245] #v[3, 5, 17, 294, 2831, 9068] := by
  exact ⟨(.split 4 2747 (.split 3 294 (.split 5 8637 (.split 4 2706 (.split 5 8436 (.split 4 2686 (.split 5 8339 (.split 4 2676 (.split 5 8292 (.split 4 2671 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 8268 (.split 4 2673 (.divisor ![25, 17, 10, 5, 3, 3]) (.factoredGap 4 [3, 2, 5])) (.split 4 2673 (.split 5 8280 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 8286 (.split 4 2672 (.divisor ![25, 17, 10, 5, 3, 3]) (.factoredGap 4 [2])) (.split 4 2672 (.split 5 8289 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 8290 (.factoredGap 5 [3]) (.split 5 8291 (.factoredGap 5 [2]) .cutoff))) .cutoff))) (.factoredGap 4 [3, 2, 5])))) (.split 4 2671 (.split 5 8315 (.split 4 2668 (.factoredGap 4 [2, 3]) (.factoredGap 4 [2, 17, 2])) (.split 4 2668 (.factoredGap 4 [2, 3]) (.factoredGap 4 [2, 17, 2]))) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box20480 : CheckedBox #v[3, 5, 17, 293, 2666, 7558] #v[3, 5, 17, 294, 2831, 9068] := joinBox _ _ 5 8245 box20478 box20479

private theorem box20481 : CheckedBox #v[3, 5, 17, 295, 2666, 7558] #v[3, 5, 17, 296, 2831, 9068] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box20482 : CheckedBox #v[3, 5, 17, 293, 2666, 7558] #v[3, 5, 17, 296, 2831, 9068] := joinBox _ _ 3 295 box20480 box20481

private theorem box20483 : CheckedBox #v[3, 5, 17, 293, 2518, 7558] #v[3, 5, 17, 296, 2831, 9068] := joinBox _ _ 4 2666 box20463 box20482

private theorem box20484 : CheckedBox #v[3, 5, 17, 293, 2518, 9069] #v[3, 5, 17, 293, 2589, 9546] := by
  exact ⟨(.split 4 2554 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 9302 (.split 4 2572 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 9184 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 4 2581 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 9243 (.split 4 2585 (.factoredGap 4 [29, 2, 3, 2]) (.split 5 9213 (.split 4 2587 (.factoredGap 4 [5, 2]) (.factoredGap 4 [13, 2, 3])) (.split 4 2587 (.factoredGap 4 [5, 2]) (.factoredGap 4 [13, 2, 3])))) (.split 4 2585 (.factoredGap 4 [29, 2, 3, 2]) (.split 5 9272 (.split 4 2587 (.factoredGap 4 [5, 2]) .cutoff) .cutoff)))))) (.split 4 2572 (.split 5 9423 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 4 2563 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 9485 (.split 4 2567 (.factoredGap 4 [11, 2, 3, 2]) (.split 5 9454 (.split 4 2569 (.factoredGap 4 [17, 2]) (.factoredGap 4 [7, 2, 3])) (.split 4 2569 (.factoredGap 4 [17, 2]) (.factoredGap 4 [7, 2, 3])))) (.split 4 2567 (.factoredGap 4 [11, 2, 3, 2]) .cutoff)))) (.split 5 9423 (.split 4 2581 (.split 5 9362 (.split 4 2576 (.factoredGap 4 [2, 31, 2, 5]) (.split 5 9332 (.split 4 2578 (.factoredGap 4 [2, 3]) (.split 5 9317 (.split 4 2579 (.factoredGap 4 [2]) (.split 5 9309 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 4 2580 (.divisor ![25, 17, 10, 5, 3, 3]) (.factoredGap 4 [2])))) (.split 4 2579 (.factoredGap 4 [2]) (.split 5 9324 (.split 4 2580 (.split 5 9320 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 9322 (.factoredGap 5 [2, 3]) (.split 5 9323 (.factoredGap 5 [2]) .cutoff))) .cutoff) .cutoff)))) (.split 4 2578 (.factoredGap 4 [2, 3]) (.split 5 9347 (.split 4 2579 (.factoredGap 4 [2]) .cutoff) .cutoff)))) (.split 4 2576 (.factoredGap 4 [2, 31, 2, 5]) (.split 5 9392 (.split 4 2578 (.factoredGap 4 [2, 3]) .cutoff) .cutoff))) .cutoff) .cutoff)))), by decide +kernel⟩

private theorem box20485 : CheckedBox #v[3, 5, 17, 293, 2518, 9547] #v[3, 5, 17, 293, 2553, 9804] := by
  exact ⟨(.split 4 2536 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 9674 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 4 2545 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 9739 (.split 4 2549 (.factoredGap 4 [5, 2, 3, 2]) (.split 5 9706 (.split 4 2551 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 9690 (.split 4 2552 (.divisor ![25, 17, 10, 5, 3, 3]) (.factoredGap 4 [2, 3])) (.split 4 2552 (.divisor ![25, 17, 10, 5, 3, 3]) (.factoredGap 4 [2, 3])))) (.split 4 2551 (.split 5 9722 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 9730 (.split 4 2550 (.divisor ![25, 17, 10, 5, 3, 3]) (.factoredGap 4 [2])) (.split 4 2550 (.split 5 9734 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 9736 (.factoredGap 5 [2, 3]) (.factoredGap 5 [2, 7, 2]))) .cutoff))) (.split 5 9722 (.split 4 2552 (.split 5 9714 (.split 5 9710 (.factoredGap 5 [2, 17, 2, 7]) .cutoff) .cutoff) .cutoff) .cutoff)))) (.split 4 2549 (.factoredGap 4 [5, 2, 3, 2]) .cutoff))))), by decide +kernel⟩

private theorem box20486 : CheckedBox #v[3, 5, 17, 293, 2518, 9805] #v[3, 5, 17, 293, 2553, 10076] := by
  exact ⟨(.split 4 2536 (.split 5 9939 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 4 2527 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 10008 (.split 4 2531 (.factoredGap 4 [7, 2, 3, 2]) (.split 5 9973 (.split 4 2533 (.divisor ![25, 17, 10, 5, 3, 3]) (.factoredGap 4 [17, 2, 3])) (.split 4 2533 (.split 5 9990 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 9999 (.split 4 2532 (.divisor ![25, 17, 10, 5, 3, 3]) (.factoredGap 4 [2])) (.split 4 2532 (.divisor ![25, 17, 10, 5, 3, 3]) .cutoff))) (.factoredGap 4 [17, 2, 3])))) (.split 4 2531 (.factoredGap 4 [7, 2, 3, 2]) (.split 5 10042 (.split 4 2533 (.split 5 10025 (.split 5 10016 (.split 4 2532 (.split 5 10012 (.split 5 10010 (.divisor ![25, 17, 10, 5, 3, 3]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff))))) (.split 5 9939 (.split 4 2545 (.split 5 9872 (.split 4 2540 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 9838 (.split 4 2542 (.factoredGap 4 [2, 3]) (.split 5 9821 (.split 4 2543 (.factoredGap 4 [2]) (.split 5 9813 (.split 4 2544 (.divisor ![25, 17, 10, 5, 3, 3]) (.factoredGap 4 [2])) (.split 4 2544 (.divisor ![25, 17, 10, 5, 3, 3]) .cutoff))) (.split 4 2543 (.factoredGap 4 [2]) (.split 5 9829 (.split 4 2544 (.split 5 9825 (.factoredGap 5 [7, 2, 11, 2]) (.factoredGap 5 [3, 2, 31, 2])) .cutoff) .cutoff)))) (.split 4 2542 (.factoredGap 4 [2, 3]) (.split 5 9855 (.split 4 2543 (.factoredGap 4 [2]) .cutoff) .cutoff)))) (.split 4 2540 (.split 5 9905 (.split 4 2538 (.factoredGap 4 [2, 43]) (.split 5 9888 (.split 4 2539 (.factoredGap 4 [2]) (.split 5 9880 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 9884 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 9886 (.factoredGap 5 [2, 3]) .cutoff)))) (.split 5 9896 (.split 4 2539 (.factoredGap 4 [2]) .cutoff) (.split 4 2539 (.factoredGap 4 [2]) .cutoff)))) (.split 4 2538 (.factoredGap 4 [2, 43]) .cutoff)) .cutoff)) .cutoff) .cutoff)), by decide +kernel⟩

private theorem box20487 : CheckedBox #v[3, 5, 17, 293, 2518, 9547] #v[3, 5, 17, 293, 2553, 10076] := joinBox _ _ 5 9805 box20485 box20486

private theorem box20488 : CheckedBox #v[3, 5, 17, 293, 2554, 9547] #v[3, 5, 17, 293, 2589, 10076] := by
  exact ⟨(.split 5 9805 (.split 4 2572 (.split 5 9674 (.split 4 2563 (.split 5 9610 (.split 4 2558 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 9578 (.split 4 2560 (.factoredGap 4 [2, 3]) (.factoredGap 4 [2, 13, 2])) (.split 4 2560 (.factoredGap 4 [2, 3]) (.factoredGap 4 [2, 13, 2])))) (.split 4 2558 (.split 5 9642 (.split 4 2556 (.factoredGap 4 [2, 5]) (.split 5 9626 (.split 5 9618 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 4 2557 (.factoredGap 4 [2]) (.split 5 9622 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 9624 (.split 5 9623 (.factoredGap 5 [2]) .cutoff) .cutoff)))) (.split 5 9634 (.split 4 2557 (.factoredGap 4 [2]) .cutoff) (.split 4 2557 (.factoredGap 4 [2]) .cutoff)))) (.split 4 2556 (.factoredGap 4 [2, 5]) .cutoff)) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box20489 : CheckedBox #v[3, 5, 17, 293, 2518, 9547] #v[3, 5, 17, 293, 2589, 10076] := joinBox _ _ 4 2554 box20487 box20488

private theorem box20490 : CheckedBox #v[3, 5, 17, 293, 2518, 9069] #v[3, 5, 17, 293, 2589, 10076] := joinBox _ _ 5 9547 box20484 box20489

private theorem box20491 : CheckedBox #v[3, 5, 17, 294, 2518, 9069] #v[3, 5, 17, 294, 2589, 10076] := by
  exact ⟨(.factoredGap 3 [2]), by decide +kernel⟩

private theorem box20492 : CheckedBox #v[3, 5, 17, 293, 2518, 9069] #v[3, 5, 17, 294, 2589, 10076] := joinBox _ _ 3 294 box20490 box20491

private theorem box20493 : CheckedBox #v[3, 5, 17, 293, 2590, 9069] #v[3, 5, 17, 294, 2665, 10076] := by
  exact ⟨(.split 3 294 (.split 5 9547 (.split 4 2627 (.split 5 9302 (.split 4 2608 (.split 5 9184 (.split 4 2599 (.split 5 9126 (.split 4 2594 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 9097 (.split 4 2596 (.factoredGap 4 [2, 3]) (.factoredGap 4 [2, 7, 2])) (.split 4 2596 (.factoredGap 4 [2, 3]) (.factoredGap 4 [2, 7, 2])))) (.split 4 2594 (.split 5 9155 (.split 4 2592 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 9140 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 9147 (.split 4 2593 (.factoredGap 4 [2]) (.split 5 9143 (.factoredGap 5 [2, 3, 2]) (.factoredGap 5 [41, 2, 5, 2]))) (.split 4 2593 (.factoredGap 4 [2]) .cutoff)))) (.split 4 2592 (.split 5 9169 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 9176 (.split 4 2591 (.factoredGap 4 [2]) (.split 5 9172 (.factoredGap 5 [53, 2, 3]) .cutoff)) (.split 4 2591 (.factoredGap 4 [2]) .cutoff))) (.split 5 9169 (.split 5 9162 (.split 4 2593 (.factoredGap 4 [2]) .cutoff) .cutoff) .cutoff))) (.split 5 9155 (.split 4 2596 (.factoredGap 4 [2, 3]) .cutoff) .cutoff))) (.split 5 9126 (.split 4 2603 (.factoredGap 4 [23, 2, 3, 2]) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box20494 : CheckedBox #v[3, 5, 17, 293, 2518, 9069] #v[3, 5, 17, 294, 2665, 10076] := joinBox _ _ 4 2590 box20492 box20493

private theorem box20495 : CheckedBox #v[3, 5, 17, 293, 2518, 10077] #v[3, 5, 17, 294, 2665, 11335] := by
  exact ⟨(.split 4 2590 (.split 3 294 (.split 5 10670 (.split 4 2554 (.split 5 10365 (.split 4 2536 (.split 5 10219 (.split 4 2527 (.split 5 10148 (.split 4 2522 (.divisor ![25, 17, 10, 5, 3, 3]) (.split 5 10112 (.split 4 2524 (.factoredGap 4 [2, 3]) (.factoredGap 4 [2, 5, 2])) (.split 4 2524 (.factoredGap 4 [2, 3]) (.factoredGap 4 [2, 5, 2])))) (.split 4 2522 (.split 5 10183 (.split 4 2520 (.factoredGap 4 [2, 11]) (.split 5 10165 (.divisor ![25, 18, 10, 5, 3, 3]) (.split 5 10174 (.split 4 2521 (.factoredGap 4 [2]) (.split 5 10169 (.factoredGap 5 [5, 2, 3, 2]) .cutoff)) (.split 4 2521 (.factoredGap 4 [2]) .cutoff)))) (.split 4 2520 (.factoredGap 4 [2, 11]) (.split 5 10201 (.split 5 10192 (.split 4 2521 (.factoredGap 4 [2]) .cutoff) .cutoff) .cutoff))) (.split 5 10183 (.split 4 2524 (.factoredGap 4 [2, 3]) .cutoff) .cutoff))) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box20496 : CheckedBox #v[3, 5, 17, 293, 2518, 9069] #v[3, 5, 17, 294, 2665, 11335] := joinBox _ _ 5 10077 box20494 box20495

private theorem box20497 : CheckedBox #v[3, 5, 17, 295, 2518, 9069] #v[3, 5, 17, 296, 2665, 11335] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box20498 : CheckedBox #v[3, 5, 17, 293, 2518, 9069] #v[3, 5, 17, 296, 2665, 11335] := joinBox _ _ 3 295 box20496 box20497

private theorem box20499 : CheckedBox #v[3, 5, 17, 293, 2666, 9069] #v[3, 5, 17, 296, 2831, 11335] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box20500 : CheckedBox #v[3, 5, 17, 293, 2518, 9069] #v[3, 5, 17, 296, 2831, 11335] := joinBox _ _ 4 2666 box20498 box20499

private theorem box20501 : CheckedBox #v[3, 5, 17, 293, 2518, 7558] #v[3, 5, 17, 296, 2831, 11335] := joinBox _ _ 5 9069 box20483 box20500

private theorem box20502 : CheckedBox #v[3, 5, 17, 289, 2518, 7558] #v[3, 5, 17, 296, 2831, 11335] := joinBox _ _ 3 293 box20444 box20501

private theorem box20503 : CheckedBox #v[3, 5, 17, 289, 2266, 7558] #v[3, 5, 17, 296, 2831, 11335] := joinBox _ _ 4 2518 box20443 box20502

private theorem box20504 : CheckedBox #v[3, 5, 17, 289, 2266, 5668] #v[3, 5, 17, 296, 2831, 11335] := joinBox _ _ 5 7558 box20422 box20503

private theorem box20505 : CheckedBox #v[3, 5, 17, 282, 2266, 5668] #v[3, 5, 17, 296, 2831, 11335] := joinBox _ _ 3 289 box20395 box20504

public theorem box20506 : CheckedBox #v[3, 5, 17, 282, 1888, 5668] #v[3, 5, 17, 296, 2831, 11335] := joinBox _ _ 4 2266 box20394 box20505

end Zelinsky.SixCertificate
