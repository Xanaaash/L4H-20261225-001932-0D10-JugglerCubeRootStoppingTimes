import JugglerBase

namespace Juggler

theorem c122880 : block 245763 2048 = true := by decide +kernel
theorem c124928 : block 249859 2048 = true := by decide +kernel
theorem c126976 : block 253955 2048 = true := by decide +kernel
theorem c129024 : block 258051 2048 = true := by decide +kernel
theorem c131072 : block 262147 2048 = true := by decide +kernel
theorem c133120 : block 266243 2048 = true := by decide +kernel
theorem c135168 : block 270339 2048 = true := by decide +kernel
theorem c137216 : block 274435 2048 = true := by decide +kernel
theorem c139264 : block 278531 2048 = true := by decide +kernel
theorem c141312 : block 282627 2048 = true := by decide +kernel
theorem c143360 : block 286723 2048 = true := by decide +kernel
theorem c145408 : block 290819 2048 = true := by decide +kernel
theorem c147456 : block 294915 2048 = true := by decide +kernel
theorem c149504 : block 299011 2048 = true := by decide +kernel
theorem c151552 : block 303107 2048 = true := by decide +kernel
theorem c153600 : block 307203 2048 = true := by decide +kernel
theorem c155648 : block 311299 2048 = true := by decide +kernel
theorem c157696 : block 315395 2048 = true := by decide +kernel
theorem c159744 : block 319491 2048 = true := by decide +kernel
theorem c161792 : block 323587 2048 = true := by decide +kernel
theorem c163840 : block 327683 2048 = true := by decide +kernel
theorem c165888 : block 331779 2048 = true := by decide +kernel
theorem c167936 : block 335875 2048 = true := by decide +kernel
theorem c169984 : block 339971 2048 = true := by decide +kernel
theorem c172032 : block 344067 2048 = true := by decide +kernel
theorem c174080 : block 348163 2048 = true := by decide +kernel
theorem c176128 : block 352259 2048 = true := by decide +kernel
theorem c178176 : block 356355 2048 = true := by decide +kernel
theorem c180224 : block 360451 2048 = true := by decide +kernel
theorem c182272 : block 364547 2048 = true := by decide +kernel
theorem c184320 : block 368643 2048 = true := by decide +kernel
theorem c186368 : block 372739 2048 = true := by decide +kernel
theorem c188416 : block 376835 2048 = true := by decide +kernel
theorem c190464 : block 380931 2048 = true := by decide +kernel
theorem c192512 : block 385027 2048 = true := by decide +kernel
theorem c194560 : block 389123 2048 = true := by decide +kernel
theorem c196608 : block 393219 2048 = true := by decide +kernel
theorem c198656 : block 397315 2048 = true := by decide +kernel
theorem c200704 : block 401411 2048 = true := by decide +kernel
theorem c202752 : block 405507 2048 = true := by decide +kernel
theorem c204800 : block 409603 2048 = true := by decide +kernel
theorem c206848 : block 413699 2048 = true := by decide +kernel
theorem c208896 : block 417795 2048 = true := by decide +kernel
theorem c210944 : block 421891 2048 = true := by decide +kernel
theorem c212992 : block 425987 2048 = true := by decide +kernel
theorem c215040 : block 430083 2048 = true := by decide +kernel
theorem c217088 : block 434179 2048 = true := by decide +kernel
theorem c219136 : block 438275 2048 = true := by decide +kernel
theorem c221184 : block 442371 2048 = true := by decide +kernel
theorem c223232 : block 446467 2048 = true := by decide +kernel
theorem c225280 : block 450563 2048 = true := by decide +kernel
theorem c227328 : block 454659 2048 = true := by decide +kernel
theorem c229376 : block 458755 2048 = true := by decide +kernel
theorem c231424 : block 462851 2048 = true := by decide +kernel
theorem c233472 : block 466947 2048 = true := by decide +kernel
theorem c235520 : block 471043 2048 = true := by decide +kernel
theorem c237568 : block 475139 2048 = true := by decide +kernel
theorem c239616 : block 479235 2048 = true := by decide +kernel
theorem c241664 : block 483331 2048 = true := by decide +kernel
theorem c243712 : block 487427 2048 = true := by decide +kernel

theorem r122880_126976 : Chunk 122880 126976 := join (fromBlock 122880 124928 c122880) (fromBlock 124928 126976 c124928)
theorem r126976_131072 : Chunk 126976 131072 := join (fromBlock 126976 129024 c126976) (fromBlock 129024 131072 c129024)
theorem r131072_135168 : Chunk 131072 135168 := join (fromBlock 131072 133120 c131072) (fromBlock 133120 135168 c133120)
theorem r135168_139264 : Chunk 135168 139264 := join (fromBlock 135168 137216 c135168) (fromBlock 137216 139264 c137216)
theorem r139264_143360 : Chunk 139264 143360 := join (fromBlock 139264 141312 c139264) (fromBlock 141312 143360 c141312)
theorem r143360_147456 : Chunk 143360 147456 := join (fromBlock 143360 145408 c143360) (fromBlock 145408 147456 c145408)
theorem r147456_151552 : Chunk 147456 151552 := join (fromBlock 147456 149504 c147456) (fromBlock 149504 151552 c149504)
theorem r151552_155648 : Chunk 151552 155648 := join (fromBlock 151552 153600 c151552) (fromBlock 153600 155648 c153600)
theorem r155648_159744 : Chunk 155648 159744 := join (fromBlock 155648 157696 c155648) (fromBlock 157696 159744 c157696)
theorem r159744_163840 : Chunk 159744 163840 := join (fromBlock 159744 161792 c159744) (fromBlock 161792 163840 c161792)
theorem r163840_167936 : Chunk 163840 167936 := join (fromBlock 163840 165888 c163840) (fromBlock 165888 167936 c165888)
theorem r167936_172032 : Chunk 167936 172032 := join (fromBlock 167936 169984 c167936) (fromBlock 169984 172032 c169984)
theorem r172032_176128 : Chunk 172032 176128 := join (fromBlock 172032 174080 c172032) (fromBlock 174080 176128 c174080)
theorem r176128_180224 : Chunk 176128 180224 := join (fromBlock 176128 178176 c176128) (fromBlock 178176 180224 c178176)
theorem r180224_184320 : Chunk 180224 184320 := join (fromBlock 180224 182272 c180224) (fromBlock 182272 184320 c182272)
theorem r184320_188416 : Chunk 184320 188416 := join (fromBlock 184320 186368 c184320) (fromBlock 186368 188416 c186368)
theorem r188416_192512 : Chunk 188416 192512 := join (fromBlock 188416 190464 c188416) (fromBlock 190464 192512 c190464)
theorem r192512_196608 : Chunk 192512 196608 := join (fromBlock 192512 194560 c192512) (fromBlock 194560 196608 c194560)
theorem r196608_200704 : Chunk 196608 200704 := join (fromBlock 196608 198656 c196608) (fromBlock 198656 200704 c198656)
theorem r200704_204800 : Chunk 200704 204800 := join (fromBlock 200704 202752 c200704) (fromBlock 202752 204800 c202752)
theorem r204800_208896 : Chunk 204800 208896 := join (fromBlock 204800 206848 c204800) (fromBlock 206848 208896 c206848)
theorem r208896_212992 : Chunk 208896 212992 := join (fromBlock 208896 210944 c208896) (fromBlock 210944 212992 c210944)
theorem r212992_217088 : Chunk 212992 217088 := join (fromBlock 212992 215040 c212992) (fromBlock 215040 217088 c215040)
theorem r217088_221184 : Chunk 217088 221184 := join (fromBlock 217088 219136 c217088) (fromBlock 219136 221184 c219136)
theorem r221184_225280 : Chunk 221184 225280 := join (fromBlock 221184 223232 c221184) (fromBlock 223232 225280 c223232)
theorem r225280_229376 : Chunk 225280 229376 := join (fromBlock 225280 227328 c225280) (fromBlock 227328 229376 c227328)
theorem r229376_233472 : Chunk 229376 233472 := join (fromBlock 229376 231424 c229376) (fromBlock 231424 233472 c231424)
theorem r233472_237568 : Chunk 233472 237568 := join (fromBlock 233472 235520 c233472) (fromBlock 235520 237568 c235520)
theorem r237568_241664 : Chunk 237568 241664 := join (fromBlock 237568 239616 c237568) (fromBlock 239616 241664 c239616)
theorem r241664_245760 : Chunk 241664 245760 := join (fromBlock 241664 243712 c241664) (fromBlock 243712 245760 c243712)
theorem r122880_131072 : Chunk 122880 131072 := join r122880_126976 r126976_131072
theorem r131072_139264 : Chunk 131072 139264 := join r131072_135168 r135168_139264
theorem r139264_147456 : Chunk 139264 147456 := join r139264_143360 r143360_147456
theorem r147456_155648 : Chunk 147456 155648 := join r147456_151552 r151552_155648
theorem r155648_163840 : Chunk 155648 163840 := join r155648_159744 r159744_163840
theorem r163840_172032 : Chunk 163840 172032 := join r163840_167936 r167936_172032
theorem r172032_180224 : Chunk 172032 180224 := join r172032_176128 r176128_180224
theorem r180224_188416 : Chunk 180224 188416 := join r180224_184320 r184320_188416
theorem r188416_196608 : Chunk 188416 196608 := join r188416_192512 r192512_196608
theorem r196608_204800 : Chunk 196608 204800 := join r196608_200704 r200704_204800
theorem r204800_212992 : Chunk 204800 212992 := join r204800_208896 r208896_212992
theorem r212992_221184 : Chunk 212992 221184 := join r212992_217088 r217088_221184
theorem r221184_229376 : Chunk 221184 229376 := join r221184_225280 r225280_229376
theorem r229376_237568 : Chunk 229376 237568 := join r229376_233472 r233472_237568
theorem r237568_245760 : Chunk 237568 245760 := join r237568_241664 r241664_245760
theorem r122880_139264 : Chunk 122880 139264 := join r122880_131072 r131072_139264
theorem r139264_155648 : Chunk 139264 155648 := join r139264_147456 r147456_155648
theorem r155648_172032 : Chunk 155648 172032 := join r155648_163840 r163840_172032
theorem r172032_188416 : Chunk 172032 188416 := join r172032_180224 r180224_188416
theorem r188416_204800 : Chunk 188416 204800 := join r188416_196608 r196608_204800
theorem r204800_221184 : Chunk 204800 221184 := join r204800_212992 r212992_221184
theorem r221184_237568 : Chunk 221184 237568 := join r221184_229376 r229376_237568
theorem r122880_155648 : Chunk 122880 155648 := join r122880_139264 r139264_155648
theorem r155648_188416 : Chunk 155648 188416 := join r155648_172032 r172032_188416
theorem r188416_221184 : Chunk 188416 221184 := join r188416_204800 r204800_221184
theorem r221184_245760 : Chunk 221184 245760 := join r221184_237568 r237568_245760
theorem r122880_188416 : Chunk 122880 188416 := join r122880_155648 r155648_188416
theorem r188416_245760 : Chunk 188416 245760 := join r188416_221184 r221184_245760
theorem r122880_245760 : Chunk 122880 245760 := join r122880_188416 r188416_245760

end Juggler
