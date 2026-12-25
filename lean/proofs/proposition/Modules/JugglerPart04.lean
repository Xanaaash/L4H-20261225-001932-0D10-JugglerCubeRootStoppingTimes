import JugglerBase

namespace Juggler

theorem c491520 : block 983043 2048 = true := by decide +kernel
theorem c493568 : block 987139 2048 = true := by decide +kernel
theorem c495616 : block 991235 2048 = true := by decide +kernel
theorem c497664 : block 995331 2048 = true := by decide +kernel
theorem c499712 : block 999427 2048 = true := by decide +kernel
theorem c501760 : block 1003523 2048 = true := by decide +kernel
theorem c503808 : block 1007619 2048 = true := by decide +kernel
theorem c505856 : block 1011715 2048 = true := by decide +kernel
theorem c507904 : block 1015811 2048 = true := by decide +kernel
theorem c509952 : block 1019907 2048 = true := by decide +kernel
theorem c512000 : block 1024003 2048 = true := by decide +kernel
theorem c514048 : block 1028099 2048 = true := by decide +kernel
theorem c516096 : block 1032195 2048 = true := by decide +kernel
theorem c518144 : block 1036291 2048 = true := by decide +kernel
theorem c520192 : block 1040387 2048 = true := by decide +kernel
theorem c522240 : block 1044483 2048 = true := by decide +kernel
theorem c524288 : block 1048579 2048 = true := by decide +kernel
theorem c526336 : block 1052675 2048 = true := by decide +kernel
theorem c528384 : block 1056771 2048 = true := by decide +kernel
theorem c530432 : block 1060867 2048 = true := by decide +kernel
theorem c532480 : block 1064963 2048 = true := by decide +kernel
theorem c534528 : block 1069059 2048 = true := by decide +kernel
theorem c536576 : block 1073155 2048 = true := by decide +kernel
theorem c538624 : block 1077251 2048 = true := by decide +kernel
theorem c540672 : block 1081347 2048 = true := by decide +kernel
theorem c542720 : block 1085443 2048 = true := by decide +kernel
theorem c544768 : block 1089539 2048 = true := by decide +kernel
theorem c546816 : block 1093635 2048 = true := by decide +kernel
theorem c548864 : block 1097731 2048 = true := by decide +kernel
theorem c550912 : block 1101827 2048 = true := by decide +kernel
theorem c552960 : block 1105923 2048 = true := by decide +kernel
theorem c555008 : block 1110019 2048 = true := by decide +kernel
theorem c557056 : block 1114115 2048 = true := by decide +kernel
theorem c559104 : block 1118211 2048 = true := by decide +kernel
theorem c561152 : block 1122307 2048 = true := by decide +kernel
theorem c563200 : block 1126403 2048 = true := by decide +kernel
theorem c565248 : block 1130499 2048 = true := by decide +kernel
theorem c567296 : block 1134595 2048 = true := by decide +kernel
theorem c569344 : block 1138691 2048 = true := by decide +kernel
theorem c571392 : block 1142787 2048 = true := by decide +kernel
theorem c573440 : block 1146883 2048 = true := by decide +kernel
theorem c575488 : block 1150979 2048 = true := by decide +kernel
theorem c577536 : block 1155075 2048 = true := by decide +kernel
theorem c579584 : block 1159171 2048 = true := by decide +kernel
theorem c581632 : block 1163267 2048 = true := by decide +kernel
theorem c583680 : block 1167363 2048 = true := by decide +kernel
theorem c585728 : block 1171459 2048 = true := by decide +kernel
theorem c587776 : block 1175555 2048 = true := by decide +kernel
theorem c589824 : block 1179651 2048 = true := by decide +kernel
theorem c591872 : block 1183747 2048 = true := by decide +kernel
theorem c593920 : block 1187843 2048 = true := by decide +kernel
theorem c595968 : block 1191939 2048 = true := by decide +kernel
theorem c598016 : block 1196035 2048 = true := by decide +kernel
theorem c600064 : block 1200131 2048 = true := by decide +kernel
theorem c602112 : block 1204227 2048 = true := by decide +kernel
theorem c604160 : block 1208323 2048 = true := by decide +kernel
theorem c606208 : block 1212419 2048 = true := by decide +kernel
theorem c608256 : block 1216515 2048 = true := by decide +kernel
theorem c610304 : block 1220611 2048 = true := by decide +kernel
theorem c612352 : block 1224707 2048 = true := by decide +kernel
theorem c614400 : block 1228803 2048 = true := by decide +kernel

theorem r491520_495616 : Chunk 491520 495616 := join (fromBlock 491520 493568 c491520) (fromBlock 493568 495616 c493568)
theorem r495616_499712 : Chunk 495616 499712 := join (fromBlock 495616 497664 c495616) (fromBlock 497664 499712 c497664)
theorem r499712_503808 : Chunk 499712 503808 := join (fromBlock 499712 501760 c499712) (fromBlock 501760 503808 c501760)
theorem r503808_507904 : Chunk 503808 507904 := join (fromBlock 503808 505856 c503808) (fromBlock 505856 507904 c505856)
theorem r507904_512000 : Chunk 507904 512000 := join (fromBlock 507904 509952 c507904) (fromBlock 509952 512000 c509952)
theorem r512000_516096 : Chunk 512000 516096 := join (fromBlock 512000 514048 c512000) (fromBlock 514048 516096 c514048)
theorem r516096_520192 : Chunk 516096 520192 := join (fromBlock 516096 518144 c516096) (fromBlock 518144 520192 c518144)
theorem r520192_524288 : Chunk 520192 524288 := join (fromBlock 520192 522240 c520192) (fromBlock 522240 524288 c522240)
theorem r524288_528384 : Chunk 524288 528384 := join (fromBlock 524288 526336 c524288) (fromBlock 526336 528384 c526336)
theorem r528384_532480 : Chunk 528384 532480 := join (fromBlock 528384 530432 c528384) (fromBlock 530432 532480 c530432)
theorem r532480_536576 : Chunk 532480 536576 := join (fromBlock 532480 534528 c532480) (fromBlock 534528 536576 c534528)
theorem r536576_540672 : Chunk 536576 540672 := join (fromBlock 536576 538624 c536576) (fromBlock 538624 540672 c538624)
theorem r540672_544768 : Chunk 540672 544768 := join (fromBlock 540672 542720 c540672) (fromBlock 542720 544768 c542720)
theorem r544768_548864 : Chunk 544768 548864 := join (fromBlock 544768 546816 c544768) (fromBlock 546816 548864 c546816)
theorem r548864_552960 : Chunk 548864 552960 := join (fromBlock 548864 550912 c548864) (fromBlock 550912 552960 c550912)
theorem r552960_557056 : Chunk 552960 557056 := join (fromBlock 552960 555008 c552960) (fromBlock 555008 557056 c555008)
theorem r557056_561152 : Chunk 557056 561152 := join (fromBlock 557056 559104 c557056) (fromBlock 559104 561152 c559104)
theorem r561152_565248 : Chunk 561152 565248 := join (fromBlock 561152 563200 c561152) (fromBlock 563200 565248 c563200)
theorem r565248_569344 : Chunk 565248 569344 := join (fromBlock 565248 567296 c565248) (fromBlock 567296 569344 c567296)
theorem r569344_573440 : Chunk 569344 573440 := join (fromBlock 569344 571392 c569344) (fromBlock 571392 573440 c571392)
theorem r573440_577536 : Chunk 573440 577536 := join (fromBlock 573440 575488 c573440) (fromBlock 575488 577536 c575488)
theorem r577536_581632 : Chunk 577536 581632 := join (fromBlock 577536 579584 c577536) (fromBlock 579584 581632 c579584)
theorem r581632_585728 : Chunk 581632 585728 := join (fromBlock 581632 583680 c581632) (fromBlock 583680 585728 c583680)
theorem r585728_589824 : Chunk 585728 589824 := join (fromBlock 585728 587776 c585728) (fromBlock 587776 589824 c587776)
theorem r589824_593920 : Chunk 589824 593920 := join (fromBlock 589824 591872 c589824) (fromBlock 591872 593920 c591872)
theorem r593920_598016 : Chunk 593920 598016 := join (fromBlock 593920 595968 c593920) (fromBlock 595968 598016 c595968)
theorem r598016_602112 : Chunk 598016 602112 := join (fromBlock 598016 600064 c598016) (fromBlock 600064 602112 c600064)
theorem r602112_606208 : Chunk 602112 606208 := join (fromBlock 602112 604160 c602112) (fromBlock 604160 606208 c604160)
theorem r606208_610304 : Chunk 606208 610304 := join (fromBlock 606208 608256 c606208) (fromBlock 608256 610304 c608256)
theorem r610304_614400 : Chunk 610304 614400 := join (fromBlock 610304 612352 c610304) (fromBlock 612352 614400 c612352)
theorem r491520_499712 : Chunk 491520 499712 := join r491520_495616 r495616_499712
theorem r499712_507904 : Chunk 499712 507904 := join r499712_503808 r503808_507904
theorem r507904_516096 : Chunk 507904 516096 := join r507904_512000 r512000_516096
theorem r516096_524288 : Chunk 516096 524288 := join r516096_520192 r520192_524288
theorem r524288_532480 : Chunk 524288 532480 := join r524288_528384 r528384_532480
theorem r532480_540672 : Chunk 532480 540672 := join r532480_536576 r536576_540672
theorem r540672_548864 : Chunk 540672 548864 := join r540672_544768 r544768_548864
theorem r548864_557056 : Chunk 548864 557056 := join r548864_552960 r552960_557056
theorem r557056_565248 : Chunk 557056 565248 := join r557056_561152 r561152_565248
theorem r565248_573440 : Chunk 565248 573440 := join r565248_569344 r569344_573440
theorem r573440_581632 : Chunk 573440 581632 := join r573440_577536 r577536_581632
theorem r581632_589824 : Chunk 581632 589824 := join r581632_585728 r585728_589824
theorem r589824_598016 : Chunk 589824 598016 := join r589824_593920 r593920_598016
theorem r598016_606208 : Chunk 598016 606208 := join r598016_602112 r602112_606208
theorem r606208_614400 : Chunk 606208 614400 := join r606208_610304 r610304_614400
theorem r491520_507904 : Chunk 491520 507904 := join r491520_499712 r499712_507904
theorem r507904_524288 : Chunk 507904 524288 := join r507904_516096 r516096_524288
theorem r524288_540672 : Chunk 524288 540672 := join r524288_532480 r532480_540672
theorem r540672_557056 : Chunk 540672 557056 := join r540672_548864 r548864_557056
theorem r557056_573440 : Chunk 557056 573440 := join r557056_565248 r565248_573440
theorem r573440_589824 : Chunk 573440 589824 := join r573440_581632 r581632_589824
theorem r589824_606208 : Chunk 589824 606208 := join r589824_598016 r598016_606208
theorem r606208_616448 : Chunk 606208 616448 := join r606208_614400 (fromBlock 614400 616448 c614400)
theorem r491520_524288 : Chunk 491520 524288 := join r491520_507904 r507904_524288
theorem r524288_557056 : Chunk 524288 557056 := join r524288_540672 r540672_557056
theorem r557056_589824 : Chunk 557056 589824 := join r557056_573440 r573440_589824
theorem r589824_616448 : Chunk 589824 616448 := join r589824_606208 r606208_616448
theorem r491520_557056 : Chunk 491520 557056 := join r491520_524288 r524288_557056
theorem r557056_616448 : Chunk 557056 616448 := join r557056_589824 r589824_616448
theorem r491520_616448 : Chunk 491520 616448 := join r491520_557056 r557056_616448

end Juggler
