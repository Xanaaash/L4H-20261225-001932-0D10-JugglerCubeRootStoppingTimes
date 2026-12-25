import JugglerBase

namespace Juggler

theorem c0 : block 3 2048 = true := by decide +kernel
theorem c2048 : block 4099 2048 = true := by decide +kernel
theorem c4096 : block 8195 2048 = true := by decide +kernel
theorem c6144 : block 12291 2048 = true := by decide +kernel
theorem c8192 : block 16387 2048 = true := by decide +kernel
theorem c10240 : block 20483 2048 = true := by decide +kernel
theorem c12288 : block 24579 2048 = true := by decide +kernel
theorem c14336 : block 28675 2048 = true := by decide +kernel
theorem c16384 : block 32771 2048 = true := by decide +kernel
theorem c18432 : block 36867 2048 = true := by decide +kernel
theorem c20480 : block 40963 2048 = true := by decide +kernel
theorem c22528 : block 45059 2048 = true := by decide +kernel
theorem c24576 : block 49155 2048 = true := by decide +kernel
theorem c26624 : block 53251 2048 = true := by decide +kernel
theorem c28672 : block 57347 2048 = true := by decide +kernel
theorem c30720 : block 61443 2048 = true := by decide +kernel
theorem c32768 : block 65539 2048 = true := by decide +kernel
theorem c34816 : block 69635 2048 = true := by decide +kernel
theorem c36864 : block 73731 2048 = true := by decide +kernel
theorem c38912 : block 77827 2048 = true := by decide +kernel
theorem c40960 : block 81923 2048 = true := by decide +kernel
theorem c43008 : block 86019 2048 = true := by decide +kernel
theorem c45056 : block 90115 2048 = true := by decide +kernel
theorem c47104 : block 94211 2048 = true := by decide +kernel
theorem c49152 : block 98307 2048 = true := by decide +kernel
theorem c51200 : block 102403 2048 = true := by decide +kernel
theorem c53248 : block 106499 2048 = true := by decide +kernel
theorem c55296 : block 110595 2048 = true := by decide +kernel
theorem c57344 : block 114691 2048 = true := by decide +kernel
theorem c59392 : block 118787 2048 = true := by decide +kernel
theorem c61440 : block 122883 2048 = true := by decide +kernel
theorem c63488 : block 126979 2048 = true := by decide +kernel
theorem c65536 : block 131075 2048 = true := by decide +kernel
theorem c67584 : block 135171 2048 = true := by decide +kernel
theorem c69632 : block 139267 2048 = true := by decide +kernel
theorem c71680 : block 143363 2048 = true := by decide +kernel
theorem c73728 : block 147459 2048 = true := by decide +kernel
theorem c75776 : block 151555 2048 = true := by decide +kernel
theorem c77824 : block 155651 2048 = true := by decide +kernel
theorem c79872 : block 159747 2048 = true := by decide +kernel
theorem c81920 : block 163843 2048 = true := by decide +kernel
theorem c83968 : block 167939 2048 = true := by decide +kernel
theorem c86016 : block 172035 2048 = true := by decide +kernel
theorem c88064 : block 176131 2048 = true := by decide +kernel
theorem c90112 : block 180227 2048 = true := by decide +kernel
theorem c92160 : block 184323 2048 = true := by decide +kernel
theorem c94208 : block 188419 2048 = true := by decide +kernel
theorem c96256 : block 192515 2048 = true := by decide +kernel
theorem c98304 : block 196611 2048 = true := by decide +kernel
theorem c100352 : block 200707 2048 = true := by decide +kernel
theorem c102400 : block 204803 2048 = true := by decide +kernel
theorem c104448 : block 208899 2048 = true := by decide +kernel
theorem c106496 : block 212995 2048 = true := by decide +kernel
theorem c108544 : block 217091 2048 = true := by decide +kernel
theorem c110592 : block 221187 2048 = true := by decide +kernel
theorem c112640 : block 225283 2048 = true := by decide +kernel
theorem c114688 : block 229379 2048 = true := by decide +kernel
theorem c116736 : block 233475 2048 = true := by decide +kernel
theorem c118784 : block 237571 2048 = true := by decide +kernel
theorem c120832 : block 241667 2048 = true := by decide +kernel

theorem r0_4096 : Chunk 0 4096 := join (fromBlock 0 2048 c0) (fromBlock 2048 4096 c2048)
theorem r4096_8192 : Chunk 4096 8192 := join (fromBlock 4096 6144 c4096) (fromBlock 6144 8192 c6144)
theorem r8192_12288 : Chunk 8192 12288 := join (fromBlock 8192 10240 c8192) (fromBlock 10240 12288 c10240)
theorem r12288_16384 : Chunk 12288 16384 := join (fromBlock 12288 14336 c12288) (fromBlock 14336 16384 c14336)
theorem r16384_20480 : Chunk 16384 20480 := join (fromBlock 16384 18432 c16384) (fromBlock 18432 20480 c18432)
theorem r20480_24576 : Chunk 20480 24576 := join (fromBlock 20480 22528 c20480) (fromBlock 22528 24576 c22528)
theorem r24576_28672 : Chunk 24576 28672 := join (fromBlock 24576 26624 c24576) (fromBlock 26624 28672 c26624)
theorem r28672_32768 : Chunk 28672 32768 := join (fromBlock 28672 30720 c28672) (fromBlock 30720 32768 c30720)
theorem r32768_36864 : Chunk 32768 36864 := join (fromBlock 32768 34816 c32768) (fromBlock 34816 36864 c34816)
theorem r36864_40960 : Chunk 36864 40960 := join (fromBlock 36864 38912 c36864) (fromBlock 38912 40960 c38912)
theorem r40960_45056 : Chunk 40960 45056 := join (fromBlock 40960 43008 c40960) (fromBlock 43008 45056 c43008)
theorem r45056_49152 : Chunk 45056 49152 := join (fromBlock 45056 47104 c45056) (fromBlock 47104 49152 c47104)
theorem r49152_53248 : Chunk 49152 53248 := join (fromBlock 49152 51200 c49152) (fromBlock 51200 53248 c51200)
theorem r53248_57344 : Chunk 53248 57344 := join (fromBlock 53248 55296 c53248) (fromBlock 55296 57344 c55296)
theorem r57344_61440 : Chunk 57344 61440 := join (fromBlock 57344 59392 c57344) (fromBlock 59392 61440 c59392)
theorem r61440_65536 : Chunk 61440 65536 := join (fromBlock 61440 63488 c61440) (fromBlock 63488 65536 c63488)
theorem r65536_69632 : Chunk 65536 69632 := join (fromBlock 65536 67584 c65536) (fromBlock 67584 69632 c67584)
theorem r69632_73728 : Chunk 69632 73728 := join (fromBlock 69632 71680 c69632) (fromBlock 71680 73728 c71680)
theorem r73728_77824 : Chunk 73728 77824 := join (fromBlock 73728 75776 c73728) (fromBlock 75776 77824 c75776)
theorem r77824_81920 : Chunk 77824 81920 := join (fromBlock 77824 79872 c77824) (fromBlock 79872 81920 c79872)
theorem r81920_86016 : Chunk 81920 86016 := join (fromBlock 81920 83968 c81920) (fromBlock 83968 86016 c83968)
theorem r86016_90112 : Chunk 86016 90112 := join (fromBlock 86016 88064 c86016) (fromBlock 88064 90112 c88064)
theorem r90112_94208 : Chunk 90112 94208 := join (fromBlock 90112 92160 c90112) (fromBlock 92160 94208 c92160)
theorem r94208_98304 : Chunk 94208 98304 := join (fromBlock 94208 96256 c94208) (fromBlock 96256 98304 c96256)
theorem r98304_102400 : Chunk 98304 102400 := join (fromBlock 98304 100352 c98304) (fromBlock 100352 102400 c100352)
theorem r102400_106496 : Chunk 102400 106496 := join (fromBlock 102400 104448 c102400) (fromBlock 104448 106496 c104448)
theorem r106496_110592 : Chunk 106496 110592 := join (fromBlock 106496 108544 c106496) (fromBlock 108544 110592 c108544)
theorem r110592_114688 : Chunk 110592 114688 := join (fromBlock 110592 112640 c110592) (fromBlock 112640 114688 c112640)
theorem r114688_118784 : Chunk 114688 118784 := join (fromBlock 114688 116736 c114688) (fromBlock 116736 118784 c116736)
theorem r118784_122880 : Chunk 118784 122880 := join (fromBlock 118784 120832 c118784) (fromBlock 120832 122880 c120832)
theorem r0_8192 : Chunk 0 8192 := join r0_4096 r4096_8192
theorem r8192_16384 : Chunk 8192 16384 := join r8192_12288 r12288_16384
theorem r16384_24576 : Chunk 16384 24576 := join r16384_20480 r20480_24576
theorem r24576_32768 : Chunk 24576 32768 := join r24576_28672 r28672_32768
theorem r32768_40960 : Chunk 32768 40960 := join r32768_36864 r36864_40960
theorem r40960_49152 : Chunk 40960 49152 := join r40960_45056 r45056_49152
theorem r49152_57344 : Chunk 49152 57344 := join r49152_53248 r53248_57344
theorem r57344_65536 : Chunk 57344 65536 := join r57344_61440 r61440_65536
theorem r65536_73728 : Chunk 65536 73728 := join r65536_69632 r69632_73728
theorem r73728_81920 : Chunk 73728 81920 := join r73728_77824 r77824_81920
theorem r81920_90112 : Chunk 81920 90112 := join r81920_86016 r86016_90112
theorem r90112_98304 : Chunk 90112 98304 := join r90112_94208 r94208_98304
theorem r98304_106496 : Chunk 98304 106496 := join r98304_102400 r102400_106496
theorem r106496_114688 : Chunk 106496 114688 := join r106496_110592 r110592_114688
theorem r114688_122880 : Chunk 114688 122880 := join r114688_118784 r118784_122880
theorem r0_16384 : Chunk 0 16384 := join r0_8192 r8192_16384
theorem r16384_32768 : Chunk 16384 32768 := join r16384_24576 r24576_32768
theorem r32768_49152 : Chunk 32768 49152 := join r32768_40960 r40960_49152
theorem r49152_65536 : Chunk 49152 65536 := join r49152_57344 r57344_65536
theorem r65536_81920 : Chunk 65536 81920 := join r65536_73728 r73728_81920
theorem r81920_98304 : Chunk 81920 98304 := join r81920_90112 r90112_98304
theorem r98304_114688 : Chunk 98304 114688 := join r98304_106496 r106496_114688
theorem r0_32768 : Chunk 0 32768 := join r0_16384 r16384_32768
theorem r32768_65536 : Chunk 32768 65536 := join r32768_49152 r49152_65536
theorem r65536_98304 : Chunk 65536 98304 := join r65536_81920 r81920_98304
theorem r98304_122880 : Chunk 98304 122880 := join r98304_114688 r114688_122880
theorem r0_65536 : Chunk 0 65536 := join r0_32768 r32768_65536
theorem r65536_122880 : Chunk 65536 122880 := join r65536_98304 r98304_122880
theorem r0_122880 : Chunk 0 122880 := join r0_65536 r65536_122880

end Juggler
