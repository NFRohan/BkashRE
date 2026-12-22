// lib: , url: package:bkash_next/ui/main/bill_service/pay_bill/dashboard/pay_bill_category_progress_indicator.dart

// class id: 1050120, size: 0x8
class :: {
}

// class id: 6627, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __CategoryProgressIndicatorState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x254094, size: 0x94
    // 0x254094: EnterFrame
    //     0x254094: stp             fp, lr, [SP, #-0x10]!
    //     0x254098: mov             fp, SP
    // 0x25409c: AllocStack(0x10)
    //     0x25409c: sub             SP, SP, #0x10
    // 0x2540a0: SetupParameters(__CategoryProgressIndicatorState&State&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2540a0: stur            x1, [fp, #-8]
    //     0x2540a4: stur            x2, [fp, #-0x10]
    // 0x2540a8: CheckStackOverflow
    //     0x2540a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2540ac: cmp             SP, x16
    //     0x2540b0: b.ls            #0x25411c
    // 0x2540b4: r0 = Ticker()
    //     0x2540b4: bl              #0x254388  ; AllocateTickerStub -> Ticker (size=0x30)
    // 0x2540b8: mov             x1, x0
    // 0x2540bc: r0 = false
    //     0x2540bc: add             x0, NULL, #0x30  ; false
    // 0x2540c0: StoreField: r1->field_f = r0
    //     0x2540c0: stur            x0, [x1, #0xf]
    // 0x2540c4: ldur            x0, [fp, #-0x10]
    // 0x2540c8: StoreField: r1->field_1f = r0
    //     0x2540c8: stur            x0, [x1, #0x1f]
    // 0x2540cc: mov             x0, x1
    // 0x2540d0: ldur            x2, [fp, #-8]
    // 0x2540d4: stur            x0, [x2, #0x1f]
    // 0x2540d8: ldurb           w16, [x2, #-1]
    // 0x2540dc: ldurb           w17, [x0, #-1]
    // 0x2540e0: and             x16, x17, x16, lsr #2
    // 0x2540e4: tst             x16, HEAP, lsr #32
    // 0x2540e8: b.eq            #0x2540f0
    // 0x2540ec: r0 = WriteBarrierWrappers()
    //     0x2540ec: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x2540f0: mov             x1, x2
    // 0x2540f4: r0 = _updateTickerModeNotifier()
    //     0x2540f4: bl              #0x254230  ; [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/pay_bill_category_progress_indicator.dart] __CategoryProgressIndicatorState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x2540f8: ldur            x1, [fp, #-8]
    // 0x2540fc: r0 = _updateTicker()
    //     0x2540fc: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x254100: ldur            x1, [fp, #-8]
    // 0x254104: LoadField: r0 = r1->field_1f
    //     0x254104: ldur            x0, [x1, #0x1f]
    // 0x254108: cmp             x0, NULL
    // 0x25410c: b.eq            #0x254124
    // 0x254110: LeaveFrame
    //     0x254110: mov             SP, fp
    //     0x254114: ldp             fp, lr, [SP], #0x10
    // 0x254118: ret
    //     0x254118: ret             
    // 0x25411c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25411c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x254120: b               #0x2540b4
    // 0x254124: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x254124: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x254230, size: 0x124
    // 0x254230: EnterFrame
    //     0x254230: stp             fp, lr, [SP, #-0x10]!
    //     0x254234: mov             fp, SP
    // 0x254238: AllocStack(0x18)
    //     0x254238: sub             SP, SP, #0x18
    // 0x25423c: SetupParameters(__CategoryProgressIndicatorState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x25423c: mov             x2, x1
    //     0x254240: stur            x1, [fp, #-8]
    // 0x254244: CheckStackOverflow
    //     0x254244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x254248: cmp             SP, x16
    //     0x25424c: b.ls            #0x254348
    // 0x254250: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x254250: ldur            x1, [x2, #0x17]
    // 0x254254: cmp             x1, NULL
    // 0x254258: b.eq            #0x254350
    // 0x25425c: r0 = getNotifier()
    //     0x25425c: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x254260: mov             x3, x0
    // 0x254264: ldur            x0, [fp, #-8]
    // 0x254268: stur            x3, [fp, #-0x18]
    // 0x25426c: LoadField: r4 = r0->field_27
    //     0x25426c: ldur            x4, [x0, #0x27]
    // 0x254270: stur            x4, [fp, #-0x10]
    // 0x254274: cmp             x3, x4
    // 0x254278: b.ne            #0x25428c
    // 0x25427c: r0 = Null
    //     0x25427c: mov             x0, NULL
    // 0x254280: LeaveFrame
    //     0x254280: mov             SP, fp
    //     0x254284: ldp             fp, lr, [SP], #0x10
    // 0x254288: ret
    //     0x254288: ret             
    // 0x25428c: cmp             x4, NULL
    // 0x254290: b.eq            #0x2542d8
    // 0x254294: mov             x2, x0
    // 0x254298: r1 = Function '_updateTicker@214311458':.
    //     0x254298: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0c30] AnonymousClosure: (0x254354), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x25429c: ldr             x1, [x1, #0xc30]
    // 0x2542a0: r0 = AllocateClosure()
    //     0x2542a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x2542a4: ldur            x1, [fp, #-0x10]
    // 0x2542a8: r2 = LoadClassIdInstr(r1)
    //     0x2542a8: ldur            x2, [x1, #-1]
    //     0x2542ac: ubfx            x2, x2, #0xc, #0x14
    // 0x2542b0: mov             x16, x0
    // 0x2542b4: mov             x0, x2
    // 0x2542b8: mov             x2, x16
    // 0x2542bc: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x2542bc: movz            x17, #0xb4d8
    //     0x2542c0: movk            x17, #0x2, lsl #16
    //     0x2542c4: add             lr, x0, x17
    //     0x2542c8: ldr             lr, [x21, lr, lsl #3]
    //     0x2542cc: blr             lr
    // 0x2542d0: ldur            x0, [fp, #-8]
    // 0x2542d4: ldur            x3, [fp, #-0x18]
    // 0x2542d8: mov             x2, x0
    // 0x2542dc: r1 = Function '_updateTicker@214311458':.
    //     0x2542dc: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0c30] AnonymousClosure: (0x254354), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x2542e0: ldr             x1, [x1, #0xc30]
    // 0x2542e4: r0 = AllocateClosure()
    //     0x2542e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x2542e8: ldur            x3, [fp, #-0x18]
    // 0x2542ec: r1 = LoadClassIdInstr(r3)
    //     0x2542ec: ldur            x1, [x3, #-1]
    //     0x2542f0: ubfx            x1, x1, #0xc, #0x14
    // 0x2542f4: mov             x2, x0
    // 0x2542f8: mov             x0, x1
    // 0x2542fc: mov             x1, x3
    // 0x254300: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x254300: movz            x17, #0xb2dd
    //     0x254304: movk            x17, #0x2, lsl #16
    //     0x254308: add             lr, x0, x17
    //     0x25430c: ldr             lr, [x21, lr, lsl #3]
    //     0x254310: blr             lr
    // 0x254314: ldur            x0, [fp, #-0x18]
    // 0x254318: ldur            x1, [fp, #-8]
    // 0x25431c: stur            x0, [x1, #0x27]
    // 0x254320: ldurb           w16, [x1, #-1]
    // 0x254324: ldurb           w17, [x0, #-1]
    // 0x254328: and             x16, x17, x16, lsr #2
    // 0x25432c: tst             x16, HEAP, lsr #32
    // 0x254330: b.eq            #0x254338
    // 0x254334: r0 = WriteBarrierWrappers()
    //     0x254334: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x254338: r0 = Null
    //     0x254338: mov             x0, NULL
    // 0x25433c: LeaveFrame
    //     0x25433c: mov             SP, fp
    //     0x254340: ldp             fp, lr, [SP], #0x10
    // 0x254344: ret
    //     0x254344: ret             
    // 0x254348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x254348: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25434c: b               #0x254250
    // 0x254350: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x254350: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x254354, size: 0x34
    // 0x254354: EnterFrame
    //     0x254354: stp             fp, lr, [SP, #-0x10]!
    //     0x254358: mov             fp, SP
    // 0x25435c: ldr             x0, [fp, #0x10]
    // 0x254360: LoadField: r1 = r0->field_27
    //     0x254360: ldur            x1, [x0, #0x27]
    // 0x254364: CheckStackOverflow
    //     0x254364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x254368: cmp             SP, x16
    //     0x25436c: b.ls            #0x254380
    // 0x254370: r0 = _updateTicker()
    //     0x254370: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x254374: LeaveFrame
    //     0x254374: mov             SP, fp
    //     0x254378: ldp             fp, lr, [SP], #0x10
    // 0x25437c: ret
    //     0x25437c: ret             
    // 0x254380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x254380: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x254384: b               #0x254370
  }
  _ activate(/* No info */) {
    // ** addr: 0x3f8a68, size: 0x48
    // 0x3f8a68: EnterFrame
    //     0x3f8a68: stp             fp, lr, [SP, #-0x10]!
    //     0x3f8a6c: mov             fp, SP
    // 0x3f8a70: AllocStack(0x8)
    //     0x3f8a70: sub             SP, SP, #8
    // 0x3f8a74: SetupParameters(__CategoryProgressIndicatorState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3f8a74: mov             x0, x1
    //     0x3f8a78: stur            x1, [fp, #-8]
    // 0x3f8a7c: CheckStackOverflow
    //     0x3f8a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f8a80: cmp             SP, x16
    //     0x3f8a84: b.ls            #0x3f8aa8
    // 0x3f8a88: mov             x1, x0
    // 0x3f8a8c: r0 = _updateTickerModeNotifier()
    //     0x3f8a8c: bl              #0x254230  ; [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/pay_bill_category_progress_indicator.dart] __CategoryProgressIndicatorState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3f8a90: ldur            x1, [fp, #-8]
    // 0x3f8a94: r0 = _updateTicker()
    //     0x3f8a94: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x3f8a98: r0 = Null
    //     0x3f8a98: mov             x0, NULL
    // 0x3f8a9c: LeaveFrame
    //     0x3f8a9c: mov             SP, fp
    //     0x3f8aa0: ldp             fp, lr, [SP], #0x10
    // 0x3f8aa4: ret
    //     0x3f8aa4: ret             
    // 0x3f8aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f8aa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f8aac: b               #0x3f8a88
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc86850, size: 0x94
    // 0xc86850: EnterFrame
    //     0xc86850: stp             fp, lr, [SP, #-0x10]!
    //     0xc86854: mov             fp, SP
    // 0xc86858: AllocStack(0x10)
    //     0xc86858: sub             SP, SP, #0x10
    // 0xc8685c: SetupParameters(__CategoryProgressIndicatorState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc8685c: mov             x0, x1
    //     0xc86860: stur            x1, [fp, #-0x10]
    // 0xc86864: CheckStackOverflow
    //     0xc86864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc86868: cmp             SP, x16
    //     0xc8686c: b.ls            #0xc868dc
    // 0xc86870: LoadField: r3 = r0->field_27
    //     0xc86870: ldur            x3, [x0, #0x27]
    // 0xc86874: stur            x3, [fp, #-8]
    // 0xc86878: cmp             x3, NULL
    // 0xc8687c: b.ne            #0xc86888
    // 0xc86880: mov             x1, x0
    // 0xc86884: b               #0xc868c8
    // 0xc86888: mov             x2, x0
    // 0xc8688c: r1 = Function '_updateTicker@214311458':.
    //     0xc8688c: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0c30] AnonymousClosure: (0x254354), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0xc86890: ldr             x1, [x1, #0xc30]
    // 0xc86894: r0 = AllocateClosure()
    //     0xc86894: bl              #0x136e268  ; AllocateClosureStub
    // 0xc86898: ldur            x1, [fp, #-8]
    // 0xc8689c: r2 = LoadClassIdInstr(r1)
    //     0xc8689c: ldur            x2, [x1, #-1]
    //     0xc868a0: ubfx            x2, x2, #0xc, #0x14
    // 0xc868a4: mov             x16, x0
    // 0xc868a8: mov             x0, x2
    // 0xc868ac: mov             x2, x16
    // 0xc868b0: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc868b0: movz            x17, #0xb4d8
    //     0xc868b4: movk            x17, #0x2, lsl #16
    //     0xc868b8: add             lr, x0, x17
    //     0xc868bc: ldr             lr, [x21, lr, lsl #3]
    //     0xc868c0: blr             lr
    // 0xc868c4: ldur            x1, [fp, #-0x10]
    // 0xc868c8: StoreField: r1->field_27 = rNULL
    //     0xc868c8: stur            NULL, [x1, #0x27]
    // 0xc868cc: r0 = Null
    //     0xc868cc: mov             x0, NULL
    // 0xc868d0: LeaveFrame
    //     0xc868d0: mov             SP, fp
    //     0xc868d4: ldp             fp, lr, [SP], #0x10
    // 0xc868d8: ret
    //     0xc868d8: ret             
    // 0xc868dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc868dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc868e0: b               #0xc86870
  }
}

// class id: 6628, size: 0x40, field offset: 0x30
class _CategoryProgressIndicatorState extends __CategoryProgressIndicatorState&State&SingleTickerProviderStateMixin {

  late Animation<double> _animation; // offset: 0x38
  late AnimationController _controller; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x495a34, size: 0x1cc
    // 0x495a34: EnterFrame
    //     0x495a34: stp             fp, lr, [SP, #-0x10]!
    //     0x495a38: mov             fp, SP
    // 0x495a3c: AllocStack(0x20)
    //     0x495a3c: sub             SP, SP, #0x20
    // 0x495a40: SetupParameters(_CategoryProgressIndicatorState this /* r1 => r1, fp-0x8 */)
    //     0x495a40: stur            x1, [fp, #-8]
    // 0x495a44: CheckStackOverflow
    //     0x495a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x495a48: cmp             SP, x16
    //     0x495a4c: b.ls            #0x495be8
    // 0x495a50: r1 = 1
    //     0x495a50: movz            x1, #0x1
    // 0x495a54: r0 = AllocateContext()
    //     0x495a54: bl              #0x136de9c  ; AllocateContextStub
    // 0x495a58: mov             x1, x0
    // 0x495a5c: ldur            x0, [fp, #-8]
    // 0x495a60: ArrayStore: r1[0] = r0  ; List_8
    //     0x495a60: stur            x0, [x1, #0x17]
    // 0x495a64: LoadField: r2 = r0->field_f
    //     0x495a64: ldur            x2, [x0, #0xf]
    // 0x495a68: cmp             x2, NULL
    // 0x495a6c: b.eq            #0x495bf0
    // 0x495a70: LoadField: r3 = r0->field_37
    //     0x495a70: ldur            x3, [x0, #0x37]
    // 0x495a74: r16 = Sentinel
    //     0x495a74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x495a78: cmp             x3, x16
    // 0x495a7c: b.eq            #0x495bf4
    // 0x495a80: mov             x2, x1
    // 0x495a84: stur            x3, [fp, #-0x10]
    // 0x495a88: r1 = Function '<anonymous closure>':.
    //     0x495a88: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0c38] AnonymousClosure: (0x495c7c), in [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/pay_bill_category_progress_indicator.dart] _CategoryProgressIndicatorState::build (0x495a34)
    //     0x495a8c: ldr             x1, [x1, #0xc38]
    // 0x495a90: r0 = AllocateClosure()
    //     0x495a90: bl              #0x136e268  ; AllocateClosureStub
    // 0x495a94: stur            x0, [fp, #-0x18]
    // 0x495a98: r0 = AnimatedBuilder()
    //     0x495a98: bl              #0x2e9d10  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x28)
    // 0x495a9c: mov             x1, x0
    // 0x495aa0: ldur            x0, [fp, #-0x18]
    // 0x495aa4: stur            x1, [fp, #-0x20]
    // 0x495aa8: ArrayStore: r1[0] = r0  ; List_8
    //     0x495aa8: stur            x0, [x1, #0x17]
    // 0x495aac: ldur            x0, [fp, #-0x10]
    // 0x495ab0: StoreField: r1->field_f = r0
    //     0x495ab0: stur            x0, [x1, #0xf]
    // 0x495ab4: r0 = SizedBox()
    //     0x495ab4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x495ab8: mov             x2, x0
    // 0x495abc: r0 = 60.000000
    //     0x495abc: add             x0, PP, #0x63, lsl #12  ; [pp+0x63b90] 60
    //     0x495ac0: ldr             x0, [x0, #0xb90]
    // 0x495ac4: stur            x2, [fp, #-0x10]
    // 0x495ac8: ArrayStore: r2[0] = r0  ; List_8
    //     0x495ac8: stur            x0, [x2, #0x17]
    // 0x495acc: StoreField: r2->field_1f = r0
    //     0x495acc: stur            x0, [x2, #0x1f]
    // 0x495ad0: ldur            x1, [fp, #-0x20]
    // 0x495ad4: StoreField: r2->field_f = r1
    //     0x495ad4: stur            x1, [x2, #0xf]
    // 0x495ad8: ldur            x1, [fp, #-8]
    // 0x495adc: r0 = progressPercentage()
    //     0x495adc: bl              #0x495c00  ; [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/pay_bill_category_progress_indicator.dart] _CategoryProgressIndicatorState::progressPercentage
    // 0x495ae0: stur            x0, [fp, #-8]
    // 0x495ae4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x495ae8: ldr             x0, [x0, #0x2118]
    // 0x495aec: r16 = Sentinel
    //     0x495aec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x495af0: cmp             x0, x16
    // 0x495af4: b.ne            #0x495b04
    // 0x495af8: r2 = medium14cerise
    //     0x495af8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0x495afc: ldr             x2, [x2, #0xd78]
    // 0x495b00: r0 = InitLateFinalStaticField()
    //     0x495b00: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x495b04: stur            x0, [fp, #-0x18]
    // 0x495b08: r0 = Medium14Cerise()
    //     0x495b08: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0x495b0c: mov             x1, x0
    // 0x495b10: ldur            x0, [fp, #-8]
    // 0x495b14: stur            x1, [fp, #-0x20]
    // 0x495b18: StoreField: r1->field_f = r0
    //     0x495b18: stur            x0, [x1, #0xf]
    // 0x495b1c: ldur            x0, [fp, #-0x18]
    // 0x495b20: StoreField: r1->field_1f = r0
    //     0x495b20: stur            x0, [x1, #0x1f]
    // 0x495b24: r0 = Center()
    //     0x495b24: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x495b28: mov             x1, x0
    // 0x495b2c: r0 = Instance_Alignment
    //     0x495b2c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x495b30: ldr             x0, [x0, #0x6d8]
    // 0x495b34: stur            x1, [fp, #-8]
    // 0x495b38: ArrayStore: r1[0] = r0  ; List_8
    //     0x495b38: stur            x0, [x1, #0x17]
    // 0x495b3c: ldur            x0, [fp, #-0x20]
    // 0x495b40: StoreField: r1->field_f = r0
    //     0x495b40: stur            x0, [x1, #0xf]
    // 0x495b44: r0 = SizedBox()
    //     0x495b44: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x495b48: mov             x3, x0
    // 0x495b4c: r0 = 60.000000
    //     0x495b4c: add             x0, PP, #0x63, lsl #12  ; [pp+0x63b90] 60
    //     0x495b50: ldr             x0, [x0, #0xb90]
    // 0x495b54: stur            x3, [fp, #-0x18]
    // 0x495b58: ArrayStore: r3[0] = r0  ; List_8
    //     0x495b58: stur            x0, [x3, #0x17]
    // 0x495b5c: StoreField: r3->field_1f = r0
    //     0x495b5c: stur            x0, [x3, #0x1f]
    // 0x495b60: ldur            x0, [fp, #-8]
    // 0x495b64: StoreField: r3->field_f = r0
    //     0x495b64: stur            x0, [x3, #0xf]
    // 0x495b68: r1 = Null
    //     0x495b68: mov             x1, NULL
    // 0x495b6c: r2 = 4
    //     0x495b6c: movz            x2, #0x4
    // 0x495b70: r0 = AllocateArray()
    //     0x495b70: bl              #0x136ef84  ; AllocateArrayStub
    // 0x495b74: mov             x2, x0
    // 0x495b78: ldur            x0, [fp, #-0x10]
    // 0x495b7c: stur            x2, [fp, #-8]
    // 0x495b80: ArrayStore: r2[0] = r0  ; List_8
    //     0x495b80: stur            x0, [x2, #0x17]
    // 0x495b84: ldur            x0, [fp, #-0x18]
    // 0x495b88: StoreField: r2->field_1f = r0
    //     0x495b88: stur            x0, [x2, #0x1f]
    // 0x495b8c: r1 = <Widget>
    //     0x495b8c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x495b90: r0 = AllocateGrowableArray()
    //     0x495b90: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x495b94: mov             x1, x0
    // 0x495b98: ldur            x0, [fp, #-8]
    // 0x495b9c: stur            x1, [fp, #-0x10]
    // 0x495ba0: ArrayStore: r1[0] = r0  ; List_8
    //     0x495ba0: stur            x0, [x1, #0x17]
    // 0x495ba4: r0 = 4
    //     0x495ba4: movz            x0, #0x4
    // 0x495ba8: StoreField: r1->field_f = r0
    //     0x495ba8: stur            x0, [x1, #0xf]
    // 0x495bac: r0 = Stack()
    //     0x495bac: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x495bb0: r1 = Instance_AlignmentDirectional
    //     0x495bb0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x495bb4: ldr             x1, [x1, #0x4b8]
    // 0x495bb8: ArrayStore: r0[0] = r1  ; List_8
    //     0x495bb8: stur            x1, [x0, #0x17]
    // 0x495bbc: r1 = Instance_StackFit
    //     0x495bbc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x495bc0: ldr             x1, [x1, #0x4c0]
    // 0x495bc4: StoreField: r0->field_27 = r1
    //     0x495bc4: stur            x1, [x0, #0x27]
    // 0x495bc8: r1 = Instance_Clip
    //     0x495bc8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x495bcc: ldr             x1, [x1, #0x488]
    // 0x495bd0: StoreField: r0->field_2f = r1
    //     0x495bd0: stur            x1, [x0, #0x2f]
    // 0x495bd4: ldur            x1, [fp, #-0x10]
    // 0x495bd8: StoreField: r0->field_f = r1
    //     0x495bd8: stur            x1, [x0, #0xf]
    // 0x495bdc: LeaveFrame
    //     0x495bdc: mov             SP, fp
    //     0x495be0: ldp             fp, lr, [SP], #0x10
    // 0x495be4: ret
    //     0x495be4: ret             
    // 0x495be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x495be8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x495bec: b               #0x495a50
    // 0x495bf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x495bf0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x495bf4: r9 = _animation
    //     0x495bf4: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0c40] Field <_CategoryProgressIndicatorState@3766522665._animation@3766522665>: late (offset: 0x38)
    //     0x495bf8: ldr             x9, [x9, #0xc40]
    // 0x495bfc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x495bfc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ progressPercentage(/* No info */) {
    // ** addr: 0x495c00, size: 0x7c
    // 0x495c00: EnterFrame
    //     0x495c00: stp             fp, lr, [SP, #-0x10]!
    //     0x495c04: mov             fp, SP
    // 0x495c08: AllocStack(0x10)
    //     0x495c08: sub             SP, SP, #0x10
    // 0x495c0c: CheckStackOverflow
    //     0x495c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x495c10: cmp             SP, x16
    //     0x495c14: b.ls            #0x495c70
    // 0x495c18: LoadField: r0 = r1->field_f
    //     0x495c18: ldur            x0, [x1, #0xf]
    // 0x495c1c: cmp             x0, NULL
    // 0x495c20: b.eq            #0x495c78
    // 0x495c24: LoadField: r2 = r0->field_f
    //     0x495c24: ldur            x2, [x0, #0xf]
    // 0x495c28: adds            x0, x2, x2
    // 0x495c2c: b.vc            #0x495c38
    // 0x495c30: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x495c30: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x495c34: StoreField: r0->field_7 = r2
    //     0x495c34: stur            x2, [x0, #7]
    // 0x495c38: r1 = Null
    //     0x495c38: mov             x1, NULL
    // 0x495c3c: r2 = 4
    //     0x495c3c: movz            x2, #0x4
    // 0x495c40: stur            x0, [fp, #-8]
    // 0x495c44: r0 = AllocateArray()
    //     0x495c44: bl              #0x136ef84  ; AllocateArrayStub
    // 0x495c48: mov             x1, x0
    // 0x495c4c: ldur            x0, [fp, #-8]
    // 0x495c50: ArrayStore: r1[0] = r0  ; List_8
    //     0x495c50: stur            x0, [x1, #0x17]
    // 0x495c54: r16 = "%"
    //     0x495c54: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0x495c58: StoreField: r1->field_1f = r16
    //     0x495c58: stur            x16, [x1, #0x1f]
    // 0x495c5c: str             x1, [SP]
    // 0x495c60: r0 = _interpolate()
    //     0x495c60: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x495c64: LeaveFrame
    //     0x495c64: mov             SP, fp
    //     0x495c68: ldp             fp, lr, [SP], #0x10
    // 0x495c6c: ret
    //     0x495c6c: ret             
    // 0x495c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x495c70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x495c74: b               #0x495c18
    // 0x495c78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x495c78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] CircularProgressIndicator <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x495c7c, size: 0xa4
    // 0x495c7c: EnterFrame
    //     0x495c7c: stp             fp, lr, [SP, #-0x10]!
    //     0x495c80: mov             fp, SP
    // 0x495c84: AllocStack(0x8)
    //     0x495c84: sub             SP, SP, #8
    // 0x495c88: ldr             x0, [fp, #0x20]
    // 0x495c8c: LoadField: r1 = r0->field_27
    //     0x495c8c: ldur            x1, [x0, #0x27]
    // 0x495c90: CheckStackOverflow
    //     0x495c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x495c94: cmp             SP, x16
    //     0x495c98: b.ls            #0x495d0c
    // 0x495c9c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x495c9c: ldur            x0, [x1, #0x17]
    // 0x495ca0: LoadField: r1 = r0->field_37
    //     0x495ca0: ldur            x1, [x0, #0x37]
    // 0x495ca4: r16 = Sentinel
    //     0x495ca4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x495ca8: cmp             x1, x16
    // 0x495cac: b.eq            #0x495d14
    // 0x495cb0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x495cb0: ldur            x0, [x1, #0x17]
    // 0x495cb4: LoadField: r2 = r1->field_f
    //     0x495cb4: ldur            x2, [x1, #0xf]
    // 0x495cb8: mov             x1, x0
    // 0x495cbc: r0 = evaluate()
    //     0x495cbc: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x495cc0: stur            x0, [fp, #-8]
    // 0x495cc4: r0 = CircularProgressIndicator()
    //     0x495cc4: bl              #0x4001a0  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x88)
    // 0x495cc8: r1 = 6.000000
    //     0x495cc8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fad8] 6
    //     0x495ccc: ldr             x1, [x1, #0xad8]
    // 0x495cd0: StoreField: r0->field_47 = r1
    //     0x495cd0: stur            x1, [x0, #0x47]
    // 0x495cd4: r1 = Instance__ActivityIndicatorType
    //     0x495cd4: add             x1, PP, #0x68, lsl #12  ; [pp+0x68d80] Obj!_ActivityIndicatorType@14512e31
    //     0x495cd8: ldr             x1, [x1, #0xd80]
    // 0x495cdc: StoreField: r0->field_3f = r1
    //     0x495cdc: stur            x1, [x0, #0x3f]
    // 0x495ce0: ldur            x1, [fp, #-8]
    // 0x495ce4: StoreField: r0->field_f = r1
    //     0x495ce4: stur            x1, [x0, #0xf]
    // 0x495ce8: r1 = Instance_Color
    //     0x495ce8: add             x1, PP, #0x64, lsl #12  ; [pp+0x642f0] Obj!Color@145009e1
    //     0x495cec: ldr             x1, [x1, #0x2f0]
    // 0x495cf0: ArrayStore: r0[0] = r1  ; List_8
    //     0x495cf0: stur            x1, [x0, #0x17]
    // 0x495cf4: r1 = Instance_Color
    //     0x495cf4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x495cf8: ldr             x1, [x1, #0x958]
    // 0x495cfc: StoreField: r0->field_1f = r1
    //     0x495cfc: stur            x1, [x0, #0x1f]
    // 0x495d00: LeaveFrame
    //     0x495d00: mov             SP, fp
    //     0x495d04: ldp             fp, lr, [SP], #0x10
    // 0x495d08: ret
    //     0x495d08: ret             
    // 0x495d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x495d0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x495d10: b               #0x495c9c
    // 0x495d14: r9 = _animation
    //     0x495d14: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0c40] Field <_CategoryProgressIndicatorState@3766522665._animation@3766522665>: late (offset: 0x38)
    //     0x495d18: ldr             x9, [x9, #0xc40]
    // 0x495d1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x495d1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9b6840, size: 0x180
    // 0x9b6840: EnterFrame
    //     0x9b6840: stp             fp, lr, [SP, #-0x10]!
    //     0x9b6844: mov             fp, SP
    // 0x9b6848: AllocStack(0x28)
    //     0x9b6848: sub             SP, SP, #0x28
    // 0x9b684c: SetupParameters(_CategoryProgressIndicatorState this /* r1 => r2, fp-0x8 */)
    //     0x9b684c: mov             x2, x1
    //     0x9b6850: stur            x1, [fp, #-8]
    // 0x9b6854: CheckStackOverflow
    //     0x9b6854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b6858: cmp             SP, x16
    //     0x9b685c: b.ls            #0x9b6998
    // 0x9b6860: LoadField: r0 = r2->field_f
    //     0x9b6860: ldur            x0, [x2, #0xf]
    // 0x9b6864: cmp             x0, NULL
    // 0x9b6868: b.eq            #0x9b69a0
    // 0x9b686c: r1 = <double>
    //     0x9b686c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x9b6870: r0 = AnimationController()
    //     0x9b6870: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0x9b6874: stur            x0, [fp, #-0x10]
    // 0x9b6878: r16 = Instance_Duration
    //     0x9b6878: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e1d0] Obj!Duration@1451f3f1
    //     0x9b687c: ldr             x16, [x16, #0x1d0]
    // 0x9b6880: str             x16, [SP]
    // 0x9b6884: mov             x1, x0
    // 0x9b6888: ldur            x2, [fp, #-8]
    // 0x9b688c: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x9b688c: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x9b6890: ldr             x4, [x4, #0xa28]
    // 0x9b6894: r0 = AnimationController()
    //     0x9b6894: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x9b6898: ldur            x0, [fp, #-0x10]
    // 0x9b689c: ldur            x2, [fp, #-8]
    // 0x9b68a0: stur            x0, [x2, #0x2f]
    // 0x9b68a4: ldurb           w16, [x2, #-1]
    // 0x9b68a8: ldurb           w17, [x0, #-1]
    // 0x9b68ac: and             x16, x17, x16, lsr #2
    // 0x9b68b0: tst             x16, HEAP, lsr #32
    // 0x9b68b4: b.eq            #0x9b68bc
    // 0x9b68b8: r0 = WriteBarrierWrappers()
    //     0x9b68b8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9b68bc: LoadField: r0 = r2->field_f
    //     0x9b68bc: ldur            x0, [x2, #0xf]
    // 0x9b68c0: cmp             x0, NULL
    // 0x9b68c4: b.eq            #0x9b69a4
    // 0x9b68c8: LoadField: r1 = r0->field_f
    //     0x9b68c8: ldur            x1, [x0, #0xf]
    // 0x9b68cc: scvtf           d0, x1
    // 0x9b68d0: d1 = 100.000000
    //     0x9b68d0: ldr             d1, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x9b68d4: fdiv            d2, d0, d1
    // 0x9b68d8: stur            d2, [fp, #-0x20]
    // 0x9b68dc: r1 = <double>
    //     0x9b68dc: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x9b68e0: r0 = Tween()
    //     0x9b68e0: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x9b68e4: mov             x2, x0
    // 0x9b68e8: r0 = 0.000000
    //     0x9b68e8: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x9b68ec: stur            x2, [fp, #-0x18]
    // 0x9b68f0: StoreField: r2->field_f = r0
    //     0x9b68f0: stur            x0, [x2, #0xf]
    // 0x9b68f4: ldur            d0, [fp, #-0x20]
    // 0x9b68f8: r0 = inline_Allocate_Double()
    //     0x9b68f8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x9b68fc: add             x0, x0, #0x10
    //     0x9b6900: cmp             x1, x0
    //     0x9b6904: b.ls            #0x9b69a8
    //     0x9b6908: str             x0, [THR, #0x58]  ; THR::top
    //     0x9b690c: sub             x0, x0, #0xf
    //     0x9b6910: movz            x1, #0xe15c
    //     0x9b6914: movk            x1, #0x3, lsl #16
    //     0x9b6918: stur            x1, [x0, #-1]
    // 0x9b691c: dmb             ish
    // 0x9b6920: StoreField: r0->field_7 = d0
    //     0x9b6920: stur            d0, [x0, #7]
    // 0x9b6924: ArrayStore: r2[0] = r0  ; List_8
    //     0x9b6924: stur            x0, [x2, #0x17]
    // 0x9b6928: r1 = <double>
    //     0x9b6928: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x9b692c: r0 = CurvedAnimation()
    //     0x9b692c: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0x9b6930: mov             x1, x0
    // 0x9b6934: ldur            x3, [fp, #-0x10]
    // 0x9b6938: r2 = Instance_Cubic
    //     0x9b6938: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b950] Obj!Cubic@14457371
    //     0x9b693c: ldr             x2, [x2, #0x950]
    // 0x9b6940: stur            x0, [fp, #-0x10]
    // 0x9b6944: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9b6944: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9b6948: r0 = CurvedAnimation()
    //     0x9b6948: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x9b694c: ldur            x1, [fp, #-0x18]
    // 0x9b6950: ldur            x2, [fp, #-0x10]
    // 0x9b6954: r0 = animate()
    //     0x9b6954: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x9b6958: ldur            x1, [fp, #-8]
    // 0x9b695c: stur            x0, [x1, #0x37]
    // 0x9b6960: ldurb           w16, [x1, #-1]
    // 0x9b6964: ldurb           w17, [x0, #-1]
    // 0x9b6968: and             x16, x17, x16, lsr #2
    // 0x9b696c: tst             x16, HEAP, lsr #32
    // 0x9b6970: b.eq            #0x9b6978
    // 0x9b6974: r0 = WriteBarrierWrappers()
    //     0x9b6974: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9b6978: LoadField: r0 = r1->field_2f
    //     0x9b6978: ldur            x0, [x1, #0x2f]
    // 0x9b697c: mov             x1, x0
    // 0x9b6980: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9b6980: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9b6984: r0 = forward()
    //     0x9b6984: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x9b6988: r0 = Null
    //     0x9b6988: mov             x0, NULL
    // 0x9b698c: LeaveFrame
    //     0x9b698c: mov             SP, fp
    //     0x9b6990: ldp             fp, lr, [SP], #0x10
    // 0x9b6994: ret
    //     0x9b6994: ret             
    // 0x9b6998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b6998: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b699c: b               #0x9b6860
    // 0x9b69a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b69a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b69a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b69a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b69a8: SaveReg d0
    //     0x9b69a8: str             q0, [SP, #-0x10]!
    // 0x9b69ac: SaveReg r2
    //     0x9b69ac: str             x2, [SP, #-8]!
    // 0x9b69b0: r0 = AllocateDouble()
    //     0x9b69b0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x9b69b4: RestoreReg r2
    //     0x9b69b4: ldr             x2, [SP], #8
    // 0x9b69b8: RestoreReg d0
    //     0x9b69b8: ldr             q0, [SP], #0x10
    // 0x9b69bc: b               #0x9b6920
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc867f0, size: 0x60
    // 0xc867f0: EnterFrame
    //     0xc867f0: stp             fp, lr, [SP, #-0x10]!
    //     0xc867f4: mov             fp, SP
    // 0xc867f8: AllocStack(0x8)
    //     0xc867f8: sub             SP, SP, #8
    // 0xc867fc: SetupParameters(_CategoryProgressIndicatorState this /* r1 => r0, fp-0x8 */)
    //     0xc867fc: mov             x0, x1
    //     0xc86800: stur            x1, [fp, #-8]
    // 0xc86804: CheckStackOverflow
    //     0xc86804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc86808: cmp             SP, x16
    //     0xc8680c: b.ls            #0xc8683c
    // 0xc86810: LoadField: r1 = r0->field_2f
    //     0xc86810: ldur            x1, [x0, #0x2f]
    // 0xc86814: r16 = Sentinel
    //     0xc86814: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc86818: cmp             x1, x16
    // 0xc8681c: b.eq            #0xc86844
    // 0xc86820: r0 = dispose()
    //     0xc86820: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc86824: ldur            x1, [fp, #-8]
    // 0xc86828: r0 = dispose()
    //     0xc86828: bl              #0xc86850  ; [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/pay_bill_category_progress_indicator.dart] __CategoryProgressIndicatorState&State&SingleTickerProviderStateMixin::dispose
    // 0xc8682c: r0 = Null
    //     0xc8682c: mov             x0, NULL
    // 0xc86830: LeaveFrame
    //     0xc86830: mov             SP, fp
    //     0xc86834: ldp             fp, lr, [SP], #0x10
    // 0xc86838: ret
    //     0xc86838: ret             
    // 0xc8683c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8683c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc86840: b               #0xc86810
    // 0xc86844: r9 = _controller
    //     0xc86844: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0c48] Field <_CategoryProgressIndicatorState@3766522665._controller@3766522665>: late (offset: 0x30)
    //     0xc86848: ldr             x9, [x9, #0xc48]
    // 0xc8684c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8684c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9567, size: 0x28, field offset: 0x10
//   const constructor, 
class CategoryProgressIndicator extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf5460, size: 0x30
    // 0xbf5460: EnterFrame
    //     0xbf5460: stp             fp, lr, [SP, #-0x10]!
    //     0xbf5464: mov             fp, SP
    // 0xbf5468: mov             x0, x1
    // 0xbf546c: r1 = <CategoryProgressIndicator>
    //     0xbf546c: add             x1, PP, #0x94, lsl #12  ; [pp+0x94e38] TypeArguments: <CategoryProgressIndicator>
    //     0xbf5470: ldr             x1, [x1, #0xe38]
    // 0xbf5474: r0 = _CategoryProgressIndicatorState()
    //     0xbf5474: bl              #0xbf5490  ; Allocate_CategoryProgressIndicatorStateStub -> _CategoryProgressIndicatorState (size=0x40)
    // 0xbf5478: r1 = Sentinel
    //     0xbf5478: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf547c: StoreField: r0->field_2f = r1
    //     0xbf547c: stur            x1, [x0, #0x2f]
    // 0xbf5480: StoreField: r0->field_37 = r1
    //     0xbf5480: stur            x1, [x0, #0x37]
    // 0xbf5484: LeaveFrame
    //     0xbf5484: mov             SP, fp
    //     0xbf5488: ldp             fp, lr, [SP], #0x10
    // 0xbf548c: ret
    //     0xbf548c: ret             
  }
}
