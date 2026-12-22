// lib: , url: package:loan/src/ui/contract_details/repayment_information/repayment_information_view.dart

// class id: 1054628, size: 0x8
class :: {
}

// class id: 5535, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __RepaymentInformationViewState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x27bb30, size: 0x94
    // 0x27bb30: EnterFrame
    //     0x27bb30: stp             fp, lr, [SP, #-0x10]!
    //     0x27bb34: mov             fp, SP
    // 0x27bb38: AllocStack(0x10)
    //     0x27bb38: sub             SP, SP, #0x10
    // 0x27bb3c: SetupParameters(__RepaymentInformationViewState&State&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x27bb3c: stur            x1, [fp, #-8]
    //     0x27bb40: stur            x2, [fp, #-0x10]
    // 0x27bb44: CheckStackOverflow
    //     0x27bb44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27bb48: cmp             SP, x16
    //     0x27bb4c: b.ls            #0x27bbb8
    // 0x27bb50: r0 = Ticker()
    //     0x27bb50: bl              #0x254388  ; AllocateTickerStub -> Ticker (size=0x30)
    // 0x27bb54: mov             x1, x0
    // 0x27bb58: r0 = false
    //     0x27bb58: add             x0, NULL, #0x30  ; false
    // 0x27bb5c: StoreField: r1->field_f = r0
    //     0x27bb5c: stur            x0, [x1, #0xf]
    // 0x27bb60: ldur            x0, [fp, #-0x10]
    // 0x27bb64: StoreField: r1->field_1f = r0
    //     0x27bb64: stur            x0, [x1, #0x1f]
    // 0x27bb68: mov             x0, x1
    // 0x27bb6c: ldur            x2, [fp, #-8]
    // 0x27bb70: stur            x0, [x2, #0x1f]
    // 0x27bb74: ldurb           w16, [x2, #-1]
    // 0x27bb78: ldurb           w17, [x0, #-1]
    // 0x27bb7c: and             x16, x17, x16, lsr #2
    // 0x27bb80: tst             x16, HEAP, lsr #32
    // 0x27bb84: b.eq            #0x27bb8c
    // 0x27bb88: r0 = WriteBarrierWrappers()
    //     0x27bb88: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x27bb8c: mov             x1, x2
    // 0x27bb90: r0 = _updateTickerModeNotifier()
    //     0x27bb90: bl              #0x27bbe8  ; [package:loan/src/ui/contract_details/repayment_information/repayment_information_view.dart] __RepaymentInformationViewState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x27bb94: ldur            x1, [fp, #-8]
    // 0x27bb98: r0 = _updateTicker()
    //     0x27bb98: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x27bb9c: ldur            x1, [fp, #-8]
    // 0x27bba0: LoadField: r0 = r1->field_1f
    //     0x27bba0: ldur            x0, [x1, #0x1f]
    // 0x27bba4: cmp             x0, NULL
    // 0x27bba8: b.eq            #0x27bbc0
    // 0x27bbac: LeaveFrame
    //     0x27bbac: mov             SP, fp
    //     0x27bbb0: ldp             fp, lr, [SP], #0x10
    // 0x27bbb4: ret
    //     0x27bbb4: ret             
    // 0x27bbb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27bbb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27bbbc: b               #0x27bb50
    // 0x27bbc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27bbc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x27bbe8, size: 0x124
    // 0x27bbe8: EnterFrame
    //     0x27bbe8: stp             fp, lr, [SP, #-0x10]!
    //     0x27bbec: mov             fp, SP
    // 0x27bbf0: AllocStack(0x18)
    //     0x27bbf0: sub             SP, SP, #0x18
    // 0x27bbf4: SetupParameters(__RepaymentInformationViewState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x27bbf4: mov             x2, x1
    //     0x27bbf8: stur            x1, [fp, #-8]
    // 0x27bbfc: CheckStackOverflow
    //     0x27bbfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27bc00: cmp             SP, x16
    //     0x27bc04: b.ls            #0x27bd00
    // 0x27bc08: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x27bc08: ldur            x1, [x2, #0x17]
    // 0x27bc0c: cmp             x1, NULL
    // 0x27bc10: b.eq            #0x27bd08
    // 0x27bc14: r0 = getNotifier()
    //     0x27bc14: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x27bc18: mov             x3, x0
    // 0x27bc1c: ldur            x0, [fp, #-8]
    // 0x27bc20: stur            x3, [fp, #-0x18]
    // 0x27bc24: LoadField: r4 = r0->field_27
    //     0x27bc24: ldur            x4, [x0, #0x27]
    // 0x27bc28: stur            x4, [fp, #-0x10]
    // 0x27bc2c: cmp             x3, x4
    // 0x27bc30: b.ne            #0x27bc44
    // 0x27bc34: r0 = Null
    //     0x27bc34: mov             x0, NULL
    // 0x27bc38: LeaveFrame
    //     0x27bc38: mov             SP, fp
    //     0x27bc3c: ldp             fp, lr, [SP], #0x10
    // 0x27bc40: ret
    //     0x27bc40: ret             
    // 0x27bc44: cmp             x4, NULL
    // 0x27bc48: b.eq            #0x27bc90
    // 0x27bc4c: mov             x2, x0
    // 0x27bc50: r1 = Function '_updateTicker@214311458':.
    //     0x27bc50: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd68a0] AnonymousClosure: (0x27bd0c), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x27bc54: ldr             x1, [x1, #0x8a0]
    // 0x27bc58: r0 = AllocateClosure()
    //     0x27bc58: bl              #0x136e268  ; AllocateClosureStub
    // 0x27bc5c: ldur            x1, [fp, #-0x10]
    // 0x27bc60: r2 = LoadClassIdInstr(r1)
    //     0x27bc60: ldur            x2, [x1, #-1]
    //     0x27bc64: ubfx            x2, x2, #0xc, #0x14
    // 0x27bc68: mov             x16, x0
    // 0x27bc6c: mov             x0, x2
    // 0x27bc70: mov             x2, x16
    // 0x27bc74: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x27bc74: movz            x17, #0xb4d8
    //     0x27bc78: movk            x17, #0x2, lsl #16
    //     0x27bc7c: add             lr, x0, x17
    //     0x27bc80: ldr             lr, [x21, lr, lsl #3]
    //     0x27bc84: blr             lr
    // 0x27bc88: ldur            x0, [fp, #-8]
    // 0x27bc8c: ldur            x3, [fp, #-0x18]
    // 0x27bc90: mov             x2, x0
    // 0x27bc94: r1 = Function '_updateTicker@214311458':.
    //     0x27bc94: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd68a0] AnonymousClosure: (0x27bd0c), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x27bc98: ldr             x1, [x1, #0x8a0]
    // 0x27bc9c: r0 = AllocateClosure()
    //     0x27bc9c: bl              #0x136e268  ; AllocateClosureStub
    // 0x27bca0: ldur            x3, [fp, #-0x18]
    // 0x27bca4: r1 = LoadClassIdInstr(r3)
    //     0x27bca4: ldur            x1, [x3, #-1]
    //     0x27bca8: ubfx            x1, x1, #0xc, #0x14
    // 0x27bcac: mov             x2, x0
    // 0x27bcb0: mov             x0, x1
    // 0x27bcb4: mov             x1, x3
    // 0x27bcb8: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x27bcb8: movz            x17, #0xb2dd
    //     0x27bcbc: movk            x17, #0x2, lsl #16
    //     0x27bcc0: add             lr, x0, x17
    //     0x27bcc4: ldr             lr, [x21, lr, lsl #3]
    //     0x27bcc8: blr             lr
    // 0x27bccc: ldur            x0, [fp, #-0x18]
    // 0x27bcd0: ldur            x1, [fp, #-8]
    // 0x27bcd4: stur            x0, [x1, #0x27]
    // 0x27bcd8: ldurb           w16, [x1, #-1]
    // 0x27bcdc: ldurb           w17, [x0, #-1]
    // 0x27bce0: and             x16, x17, x16, lsr #2
    // 0x27bce4: tst             x16, HEAP, lsr #32
    // 0x27bce8: b.eq            #0x27bcf0
    // 0x27bcec: r0 = WriteBarrierWrappers()
    //     0x27bcec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x27bcf0: r0 = Null
    //     0x27bcf0: mov             x0, NULL
    // 0x27bcf4: LeaveFrame
    //     0x27bcf4: mov             SP, fp
    //     0x27bcf8: ldp             fp, lr, [SP], #0x10
    // 0x27bcfc: ret
    //     0x27bcfc: ret             
    // 0x27bd00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27bd00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27bd04: b               #0x27bc08
    // 0x27bd08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27bd08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x27bd0c, size: 0x34
    // 0x27bd0c: EnterFrame
    //     0x27bd0c: stp             fp, lr, [SP, #-0x10]!
    //     0x27bd10: mov             fp, SP
    // 0x27bd14: ldr             x0, [fp, #0x10]
    // 0x27bd18: LoadField: r1 = r0->field_27
    //     0x27bd18: ldur            x1, [x0, #0x27]
    // 0x27bd1c: CheckStackOverflow
    //     0x27bd1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27bd20: cmp             SP, x16
    //     0x27bd24: b.ls            #0x27bd38
    // 0x27bd28: r0 = _updateTicker()
    //     0x27bd28: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x27bd2c: LeaveFrame
    //     0x27bd2c: mov             SP, fp
    //     0x27bd30: ldp             fp, lr, [SP], #0x10
    // 0x27bd34: ret
    //     0x27bd34: ret             
    // 0x27bd38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27bd38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27bd3c: b               #0x27bd28
  }
  _ activate(/* No info */) {
    // ** addr: 0x3fb46c, size: 0x48
    // 0x3fb46c: EnterFrame
    //     0x3fb46c: stp             fp, lr, [SP, #-0x10]!
    //     0x3fb470: mov             fp, SP
    // 0x3fb474: AllocStack(0x8)
    //     0x3fb474: sub             SP, SP, #8
    // 0x3fb478: SetupParameters(__RepaymentInformationViewState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3fb478: mov             x0, x1
    //     0x3fb47c: stur            x1, [fp, #-8]
    // 0x3fb480: CheckStackOverflow
    //     0x3fb480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fb484: cmp             SP, x16
    //     0x3fb488: b.ls            #0x3fb4ac
    // 0x3fb48c: mov             x1, x0
    // 0x3fb490: r0 = _updateTickerModeNotifier()
    //     0x3fb490: bl              #0x27bbe8  ; [package:loan/src/ui/contract_details/repayment_information/repayment_information_view.dart] __RepaymentInformationViewState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3fb494: ldur            x1, [fp, #-8]
    // 0x3fb498: r0 = _updateTicker()
    //     0x3fb498: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x3fb49c: r0 = Null
    //     0x3fb49c: mov             x0, NULL
    // 0x3fb4a0: LeaveFrame
    //     0x3fb4a0: mov             SP, fp
    //     0x3fb4a4: ldp             fp, lr, [SP], #0x10
    // 0x3fb4a8: ret
    //     0x3fb4a8: ret             
    // 0x3fb4ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fb4ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fb4b0: b               #0x3fb48c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca5438, size: 0x94
    // 0xca5438: EnterFrame
    //     0xca5438: stp             fp, lr, [SP, #-0x10]!
    //     0xca543c: mov             fp, SP
    // 0xca5440: AllocStack(0x10)
    //     0xca5440: sub             SP, SP, #0x10
    // 0xca5444: SetupParameters(__RepaymentInformationViewState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xca5444: mov             x0, x1
    //     0xca5448: stur            x1, [fp, #-0x10]
    // 0xca544c: CheckStackOverflow
    //     0xca544c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca5450: cmp             SP, x16
    //     0xca5454: b.ls            #0xca54c4
    // 0xca5458: LoadField: r3 = r0->field_27
    //     0xca5458: ldur            x3, [x0, #0x27]
    // 0xca545c: stur            x3, [fp, #-8]
    // 0xca5460: cmp             x3, NULL
    // 0xca5464: b.ne            #0xca5470
    // 0xca5468: mov             x1, x0
    // 0xca546c: b               #0xca54b0
    // 0xca5470: mov             x2, x0
    // 0xca5474: r1 = Function '_updateTicker@214311458':.
    //     0xca5474: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd68a0] AnonymousClosure: (0x27bd0c), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0xca5478: ldr             x1, [x1, #0x8a0]
    // 0xca547c: r0 = AllocateClosure()
    //     0xca547c: bl              #0x136e268  ; AllocateClosureStub
    // 0xca5480: ldur            x1, [fp, #-8]
    // 0xca5484: r2 = LoadClassIdInstr(r1)
    //     0xca5484: ldur            x2, [x1, #-1]
    //     0xca5488: ubfx            x2, x2, #0xc, #0x14
    // 0xca548c: mov             x16, x0
    // 0xca5490: mov             x0, x2
    // 0xca5494: mov             x2, x16
    // 0xca5498: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xca5498: movz            x17, #0xb4d8
    //     0xca549c: movk            x17, #0x2, lsl #16
    //     0xca54a0: add             lr, x0, x17
    //     0xca54a4: ldr             lr, [x21, lr, lsl #3]
    //     0xca54a8: blr             lr
    // 0xca54ac: ldur            x1, [fp, #-0x10]
    // 0xca54b0: StoreField: r1->field_27 = rNULL
    //     0xca54b0: stur            NULL, [x1, #0x27]
    // 0xca54b4: r0 = Null
    //     0xca54b4: mov             x0, NULL
    // 0xca54b8: LeaveFrame
    //     0xca54b8: mov             SP, fp
    //     0xca54bc: ldp             fp, lr, [SP], #0x10
    // 0xca54c0: ret
    //     0xca54c0: ret             
    // 0xca54c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca54c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca54c8: b               #0xca5458
  }
}

// class id: 5536, size: 0x48, field offset: 0x30
class _RepaymentInformationViewState extends __RepaymentInformationViewState&State&SingleTickerProviderStateMixin {

  late final TabController _tabController; // offset: 0x30
  late final RepaymentInformationCubit _repaymentInformationCubit; // offset: 0x38
  late final RepaymentProgressBarBuilder _repaymentProgressBarBuilder; // offset: 0x40

  _ build(/* No info */) {
    // ** addr: 0x8690bc, size: 0x294
    // 0x8690bc: EnterFrame
    //     0x8690bc: stp             fp, lr, [SP, #-0x10]!
    //     0x8690c0: mov             fp, SP
    // 0x8690c4: AllocStack(0x30)
    //     0x8690c4: sub             SP, SP, #0x30
    // 0x8690c8: SetupParameters(_RepaymentInformationViewState this /* r1 => r1, fp-0x8 */)
    //     0x8690c8: stur            x1, [fp, #-8]
    // 0x8690cc: CheckStackOverflow
    //     0x8690cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8690d0: cmp             SP, x16
    //     0x8690d4: b.ls            #0x869330
    // 0x8690d8: r1 = 1
    //     0x8690d8: movz            x1, #0x1
    // 0x8690dc: r0 = AllocateContext()
    //     0x8690dc: bl              #0x136de9c  ; AllocateContextStub
    // 0x8690e0: ldur            x1, [fp, #-8]
    // 0x8690e4: stur            x0, [fp, #-0x18]
    // 0x8690e8: ArrayStore: r0[0] = r1  ; List_8
    //     0x8690e8: stur            x1, [x0, #0x17]
    // 0x8690ec: LoadField: r2 = r1->field_2f
    //     0x8690ec: ldur            x2, [x1, #0x2f]
    // 0x8690f0: r16 = Sentinel
    //     0x8690f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8690f4: cmp             x2, x16
    // 0x8690f8: b.eq            #0x869338
    // 0x8690fc: stur            x2, [fp, #-0x10]
    // 0x869100: r0 = BorderSide()
    //     0x869100: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x869104: mov             x1, x0
    // 0x869108: r0 = Instance_Color
    //     0x869108: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x86910c: ldr             x0, [x0, #0x958]
    // 0x869110: stur            x1, [fp, #-0x20]
    // 0x869114: StoreField: r1->field_7 = r0
    //     0x869114: stur            x0, [x1, #7]
    // 0x869118: d0 = 2.000000
    //     0x869118: fmov            d0, #2.00000000
    // 0x86911c: StoreField: r1->field_f = d0
    //     0x86911c: stur            d0, [x1, #0xf]
    // 0x869120: r2 = Instance_BorderStyle
    //     0x869120: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x869124: ldr             x2, [x2, #0xce0]
    // 0x869128: ArrayStore: r1[0] = r2  ; List_8
    //     0x869128: stur            x2, [x1, #0x17]
    // 0x86912c: d1 = -1.000000
    //     0x86912c: fmov            d1, #-1.00000000
    // 0x869130: StoreField: r1->field_1f = d1
    //     0x869130: stur            d1, [x1, #0x1f]
    // 0x869134: r0 = Border()
    //     0x869134: bl              #0x39cff4  ; AllocateBorderStub -> Border (size=0x28)
    // 0x869138: mov             x1, x0
    // 0x86913c: r0 = Instance_BorderSide
    //     0x86913c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x869140: ldr             x0, [x0, #0xde0]
    // 0x869144: stur            x1, [fp, #-0x28]
    // 0x869148: StoreField: r1->field_7 = r0
    //     0x869148: stur            x0, [x1, #7]
    // 0x86914c: StoreField: r1->field_f = r0
    //     0x86914c: stur            x0, [x1, #0xf]
    // 0x869150: ldur            x2, [fp, #-0x20]
    // 0x869154: ArrayStore: r1[0] = r2  ; List_8
    //     0x869154: stur            x2, [x1, #0x17]
    // 0x869158: StoreField: r1->field_1f = r0
    //     0x869158: stur            x0, [x1, #0x1f]
    // 0x86915c: r0 = BoxDecoration()
    //     0x86915c: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x869160: mov             x2, x0
    // 0x869164: ldur            x0, [fp, #-0x28]
    // 0x869168: stur            x2, [fp, #-0x20]
    // 0x86916c: ArrayStore: r2[0] = r0  ; List_8
    //     0x86916c: stur            x0, [x2, #0x17]
    // 0x869170: r0 = Instance_BoxShape
    //     0x869170: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x869174: ldr             x0, [x0, #0xe08]
    // 0x869178: StoreField: r2->field_3f = r0
    //     0x869178: stur            x0, [x2, #0x3f]
    // 0x86917c: ldur            x1, [fp, #-8]
    // 0x869180: r0 = tabs()
    //     0x869180: bl              #0x869350  ; [package:loan/src/ui/contract_details/repayment_information/repayment_information_view.dart] _RepaymentInformationViewState::tabs
    // 0x869184: stur            x0, [fp, #-0x28]
    // 0x869188: r0 = TabBar()
    //     0x869188: bl              #0x4cb01c  ; AllocateTabBarStub -> TabBar (size=0x108)
    // 0x86918c: mov             x3, x0
    // 0x869190: ldur            x0, [fp, #-0x28]
    // 0x869194: stur            x3, [fp, #-0x30]
    // 0x869198: StoreField: r3->field_f = r0
    //     0x869198: stur            x0, [x3, #0xf]
    // 0x86919c: ldur            x0, [fp, #-0x10]
    // 0x8691a0: ArrayStore: r3[0] = r0  ; List_8
    //     0x8691a0: stur            x0, [x3, #0x17]
    // 0x8691a4: r0 = false
    //     0x8691a4: add             x0, NULL, #0x30  ; false
    // 0x8691a8: StoreField: r3->field_1f = r0
    //     0x8691a8: stur            x0, [x3, #0x1f]
    // 0x8691ac: r0 = Instance_Color
    //     0x8691ac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x8691b0: ldr             x0, [x0, #0x958]
    // 0x8691b4: StoreField: r3->field_2f = r0
    //     0x8691b4: stur            x0, [x3, #0x2f]
    // 0x8691b8: r4 = true
    //     0x8691b8: add             x4, NULL, #0x20  ; true
    // 0x8691bc: StoreField: r3->field_4f = r4
    //     0x8691bc: stur            x4, [x3, #0x4f]
    // 0x8691c0: d0 = 2.000000
    //     0x8691c0: fmov            d0, #2.00000000
    // 0x8691c4: StoreField: r3->field_37 = d0
    //     0x8691c4: stur            d0, [x3, #0x37]
    // 0x8691c8: r1 = Instance_EdgeInsets
    //     0x8691c8: ldr             x1, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x8691cc: StoreField: r3->field_3f = r1
    //     0x8691cc: stur            x1, [x3, #0x3f]
    // 0x8691d0: ldur            x1, [fp, #-0x20]
    // 0x8691d4: StoreField: r3->field_47 = r1
    //     0x8691d4: stur            x1, [x3, #0x47]
    // 0x8691d8: StoreField: r3->field_6f = r0
    //     0x8691d8: stur            x0, [x3, #0x6f]
    // 0x8691dc: r0 = Instance_Color
    //     0x8691dc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f48] Obj!Color@14501011
    //     0x8691e0: ldr             x0, [x0, #0xf48]
    // 0x8691e4: StoreField: r3->field_77 = r0
    //     0x8691e4: stur            x0, [x3, #0x77]
    // 0x8691e8: r0 = Instance_DragStartBehavior
    //     0x8691e8: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x8691ec: StoreField: r3->field_9f = r0
    //     0x8691ec: stur            x0, [x3, #0x9f]
    // 0x8691f0: ldur            x2, [fp, #-8]
    // 0x8691f4: r1 = Function '_onTabBarTap@7061521730':.
    //     0x8691f4: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd67c0] AnonymousClosure: (0x86a778), in [package:loan/src/ui/contract_details/repayment_information/repayment_information_view.dart] _RepaymentInformationViewState::_onTabBarTap (0x86a7b0)
    //     0x8691f8: ldr             x1, [x1, #0x7c0]
    // 0x8691fc: r0 = AllocateClosure()
    //     0x8691fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x869200: mov             x1, x0
    // 0x869204: ldur            x0, [fp, #-0x30]
    // 0x869208: StoreField: r0->field_b7 = r1
    //     0x869208: stur            x1, [x0, #0xb7]
    // 0x86920c: r1 = true
    //     0x86920c: add             x1, NULL, #0x20  ; true
    // 0x869210: StoreField: r0->field_ff = r1
    //     0x869210: stur            x1, [x0, #0xff]
    // 0x869214: r0 = CustomDividerView()
    //     0x869214: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x869218: d0 = 4.000000
    //     0x869218: fmov            d0, #4.00000000
    // 0x86921c: stur            x0, [fp, #-0x20]
    // 0x869220: StoreField: r0->field_f = d0
    //     0x869220: stur            d0, [x0, #0xf]
    // 0x869224: ArrayStore: r0[0] = rZR  ; List_8
    //     0x869224: stur            xzr, [x0, #0x17]
    // 0x869228: StoreField: r0->field_1f = rZR
    //     0x869228: stur            xzr, [x0, #0x1f]
    // 0x86922c: StoreField: r0->field_27 = rZR
    //     0x86922c: stur            xzr, [x0, #0x27]
    // 0x869230: StoreField: r0->field_2f = rZR
    //     0x869230: stur            xzr, [x0, #0x2f]
    // 0x869234: ldur            x1, [fp, #-8]
    // 0x869238: LoadField: r3 = r1->field_37
    //     0x869238: ldur            x3, [x1, #0x37]
    // 0x86923c: r16 = Sentinel
    //     0x86923c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x869240: cmp             x3, x16
    // 0x869244: b.eq            #0x869344
    // 0x869248: ldur            x2, [fp, #-0x18]
    // 0x86924c: stur            x3, [fp, #-0x10]
    // 0x869250: r1 = Function '<anonymous closure>':.
    //     0x869250: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd67c8] AnonymousClosure: (0x869434), in [package:loan/src/ui/contract_details/repayment_information/repayment_information_view.dart] _RepaymentInformationViewState::build (0x8690bc)
    //     0x869254: ldr             x1, [x1, #0x7c8]
    // 0x869258: r0 = AllocateClosure()
    //     0x869258: bl              #0x136e268  ; AllocateClosureStub
    // 0x86925c: r1 = <RepaymentInformationCubit, RepaymentInformationState>
    //     0x86925c: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd67d0] TypeArguments: <RepaymentInformationCubit, RepaymentInformationState>
    //     0x869260: ldr             x1, [x1, #0x7d0]
    // 0x869264: stur            x0, [fp, #-8]
    // 0x869268: r0 = BlocBuilder()
    //     0x869268: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x86926c: mov             x3, x0
    // 0x869270: ldur            x0, [fp, #-8]
    // 0x869274: stur            x3, [fp, #-0x18]
    // 0x869278: StoreField: r3->field_27 = r0
    //     0x869278: stur            x0, [x3, #0x27]
    // 0x86927c: ldur            x0, [fp, #-0x10]
    // 0x869280: ArrayStore: r3[0] = r0  ; List_8
    //     0x869280: stur            x0, [x3, #0x17]
    // 0x869284: r1 = Null
    //     0x869284: mov             x1, NULL
    // 0x869288: r2 = 6
    //     0x869288: movz            x2, #0x6
    // 0x86928c: r0 = AllocateArray()
    //     0x86928c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x869290: mov             x2, x0
    // 0x869294: ldur            x0, [fp, #-0x30]
    // 0x869298: stur            x2, [fp, #-8]
    // 0x86929c: ArrayStore: r2[0] = r0  ; List_8
    //     0x86929c: stur            x0, [x2, #0x17]
    // 0x8692a0: ldur            x0, [fp, #-0x20]
    // 0x8692a4: StoreField: r2->field_1f = r0
    //     0x8692a4: stur            x0, [x2, #0x1f]
    // 0x8692a8: ldur            x0, [fp, #-0x18]
    // 0x8692ac: StoreField: r2->field_27 = r0
    //     0x8692ac: stur            x0, [x2, #0x27]
    // 0x8692b0: r1 = <Widget>
    //     0x8692b0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8692b4: r0 = AllocateGrowableArray()
    //     0x8692b4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8692b8: mov             x1, x0
    // 0x8692bc: ldur            x0, [fp, #-8]
    // 0x8692c0: stur            x1, [fp, #-0x10]
    // 0x8692c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8692c4: stur            x0, [x1, #0x17]
    // 0x8692c8: r0 = 6
    //     0x8692c8: movz            x0, #0x6
    // 0x8692cc: StoreField: r1->field_f = r0
    //     0x8692cc: stur            x0, [x1, #0xf]
    // 0x8692d0: r0 = Column()
    //     0x8692d0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8692d4: r1 = Instance_Axis
    //     0x8692d4: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8692d8: ArrayStore: r0[0] = r1  ; List_8
    //     0x8692d8: stur            x1, [x0, #0x17]
    // 0x8692dc: r1 = Instance_MainAxisAlignment
    //     0x8692dc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8692e0: ldr             x1, [x1, #0x460]
    // 0x8692e4: StoreField: r0->field_1f = r1
    //     0x8692e4: stur            x1, [x0, #0x1f]
    // 0x8692e8: r1 = Instance_MainAxisSize
    //     0x8692e8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x8692ec: ldr             x1, [x1, #0x468]
    // 0x8692f0: StoreField: r0->field_27 = r1
    //     0x8692f0: stur            x1, [x0, #0x27]
    // 0x8692f4: r1 = Instance_CrossAxisAlignment
    //     0x8692f4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8692f8: ldr             x1, [x1, #0xa50]
    // 0x8692fc: StoreField: r0->field_2f = r1
    //     0x8692fc: stur            x1, [x0, #0x2f]
    // 0x869300: r1 = Instance_VerticalDirection
    //     0x869300: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x869304: ldr             x1, [x1, #0x478]
    // 0x869308: StoreField: r0->field_3f = r1
    //     0x869308: stur            x1, [x0, #0x3f]
    // 0x86930c: r1 = Instance_Clip
    //     0x86930c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x869310: ldr             x1, [x1, #0x480]
    // 0x869314: StoreField: r0->field_4f = r1
    //     0x869314: stur            x1, [x0, #0x4f]
    // 0x869318: StoreField: r0->field_57 = rZR
    //     0x869318: stur            xzr, [x0, #0x57]
    // 0x86931c: ldur            x1, [fp, #-0x10]
    // 0x869320: StoreField: r0->field_f = r1
    //     0x869320: stur            x1, [x0, #0xf]
    // 0x869324: LeaveFrame
    //     0x869324: mov             SP, fp
    //     0x869328: ldp             fp, lr, [SP], #0x10
    // 0x86932c: ret
    //     0x86932c: ret             
    // 0x869330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x869330: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x869334: b               #0x8690d8
    // 0x869338: r9 = _tabController
    //     0x869338: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd67b0] Field <_RepaymentInformationViewState@7061521730._tabController@7061521730>: late final (offset: 0x30)
    //     0x86933c: ldr             x9, [x9, #0x7b0]
    // 0x869340: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x869340: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x869344: r9 = _repaymentInformationCubit
    //     0x869344: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd67b8] Field <_RepaymentInformationViewState@7061521730._repaymentInformationCubit@7061521730>: late final (offset: 0x38)
    //     0x869348: ldr             x9, [x9, #0x7b8]
    // 0x86934c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x86934c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ tabs(/* No info */) {
    // ** addr: 0x869350, size: 0xe4
    // 0x869350: EnterFrame
    //     0x869350: stp             fp, lr, [SP, #-0x10]!
    //     0x869354: mov             fp, SP
    // 0x869358: AllocStack(0x18)
    //     0x869358: sub             SP, SP, #0x18
    // 0x86935c: CheckStackOverflow
    //     0x86935c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x869360: cmp             SP, x16
    //     0x869364: b.ls            #0x869420
    // 0x869368: r0 = LoadStaticField(0x29e0)
    //     0x869368: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x86936c: ldr             x0, [x0, #0x53c0]
    //     0x869370: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x869374: cmp             x0, x16
    // 0x869378: b.eq            #0x869428
    // 0x86937c: mov             x1, x0
    // 0x869380: r2 = "global.instalmentPlan"
    //     0x869380: add             x2, PP, #0xd6, lsl #12  ; [pp+0xd6878] "global.instalmentPlan"
    //     0x869384: ldr             x2, [x2, #0x878]
    // 0x869388: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x869388: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x86938c: r0 = text()
    //     0x86938c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x869390: stur            x0, [fp, #-8]
    // 0x869394: r0 = Tab()
    //     0x869394: bl              #0x4cb054  ; AllocateTabStub -> Tab (size=0x38)
    // 0x869398: mov             x3, x0
    // 0x86939c: ldur            x0, [fp, #-8]
    // 0x8693a0: stur            x3, [fp, #-0x10]
    // 0x8693a4: StoreField: r3->field_f = r0
    //     0x8693a4: stur            x0, [x3, #0xf]
    // 0x8693a8: r1 = LoadStaticField(0x29e0)
    //     0x8693a8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8693ac: ldr             x1, [x1, #0x53c0]
    //     0x8693b0: add             x2, PP, #0xd6, lsl #12  ; [pp+0xd6880] "global.completedInstalment"
    //     0x8693b4: ldr             x2, [x2, #0x880]
    // 0x8693b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8693b8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8693bc: r0 = text()
    //     0x8693bc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8693c0: stur            x0, [fp, #-8]
    // 0x8693c4: r0 = Tab()
    //     0x8693c4: bl              #0x4cb054  ; AllocateTabStub -> Tab (size=0x38)
    // 0x8693c8: mov             x3, x0
    // 0x8693cc: ldur            x0, [fp, #-8]
    // 0x8693d0: stur            x3, [fp, #-0x18]
    // 0x8693d4: StoreField: r3->field_f = r0
    //     0x8693d4: stur            x0, [x3, #0xf]
    // 0x8693d8: r1 = Null
    //     0x8693d8: mov             x1, NULL
    // 0x8693dc: r2 = 4
    //     0x8693dc: movz            x2, #0x4
    // 0x8693e0: r0 = AllocateArray()
    //     0x8693e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8693e4: mov             x2, x0
    // 0x8693e8: ldur            x0, [fp, #-0x10]
    // 0x8693ec: stur            x2, [fp, #-8]
    // 0x8693f0: ArrayStore: r2[0] = r0  ; List_8
    //     0x8693f0: stur            x0, [x2, #0x17]
    // 0x8693f4: ldur            x0, [fp, #-0x18]
    // 0x8693f8: StoreField: r2->field_1f = r0
    //     0x8693f8: stur            x0, [x2, #0x1f]
    // 0x8693fc: r1 = <Widget>
    //     0x8693fc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x869400: r0 = AllocateGrowableArray()
    //     0x869400: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x869404: ldur            x1, [fp, #-8]
    // 0x869408: ArrayStore: r0[0] = r1  ; List_8
    //     0x869408: stur            x1, [x0, #0x17]
    // 0x86940c: r1 = 4
    //     0x86940c: movz            x1, #0x4
    // 0x869410: StoreField: r0->field_f = r1
    //     0x869410: stur            x1, [x0, #0xf]
    // 0x869414: LeaveFrame
    //     0x869414: mov             SP, fp
    //     0x869418: ldp             fp, lr, [SP], #0x10
    // 0x86941c: ret
    //     0x86941c: ret             
    // 0x869420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x869420: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x869424: b               #0x869368
    // 0x869428: r9 = loanTranslations
    //     0x869428: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x86942c: ldr             x9, [x9, #0xcb8]
    // 0x869430: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x869430: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] RenderObjectWidget <anonymous closure>(dynamic, BuildContext, RepaymentInformationState) {
    // ** addr: 0x869434, size: 0x1ac
    // 0x869434: EnterFrame
    //     0x869434: stp             fp, lr, [SP, #-0x10]!
    //     0x869438: mov             fp, SP
    // 0x86943c: AllocStack(0x20)
    //     0x86943c: sub             SP, SP, #0x20
    // 0x869440: ldr             x0, [fp, #0x20]
    // 0x869444: LoadField: r3 = r0->field_27
    //     0x869444: ldur            x3, [x0, #0x27]
    // 0x869448: stur            x3, [fp, #-0x10]
    // 0x86944c: CheckStackOverflow
    //     0x86944c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x869450: cmp             SP, x16
    //     0x869454: b.ls            #0x8695d4
    // 0x869458: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x869458: ldur            x1, [x3, #0x17]
    // 0x86945c: ldr             x0, [fp, #0x10]
    // 0x869460: LoadField: r4 = r0->field_7
    //     0x869460: ldur            x4, [x0, #7]
    // 0x869464: mov             x2, x4
    // 0x869468: stur            x4, [fp, #-8]
    // 0x86946c: r0 = _buildRepaymentInformation()
    //     0x86946c: bl              #0x86965c  ; [package:loan/src/ui/contract_details/repayment_information/repayment_information_view.dart] _RepaymentInformationViewState::_buildRepaymentInformation
    // 0x869470: r1 = Null
    //     0x869470: mov             x1, NULL
    // 0x869474: r2 = 2
    //     0x869474: movz            x2, #0x2
    // 0x869478: stur            x0, [fp, #-0x18]
    // 0x86947c: r0 = AllocateArray()
    //     0x86947c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x869480: mov             x2, x0
    // 0x869484: ldur            x0, [fp, #-0x18]
    // 0x869488: stur            x2, [fp, #-0x20]
    // 0x86948c: ArrayStore: r2[0] = r0  ; List_8
    //     0x86948c: stur            x0, [x2, #0x17]
    // 0x869490: r1 = <Widget>
    //     0x869490: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x869494: r0 = AllocateGrowableArray()
    //     0x869494: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x869498: mov             x2, x0
    // 0x86949c: ldur            x0, [fp, #-0x20]
    // 0x8694a0: stur            x2, [fp, #-0x18]
    // 0x8694a4: ArrayStore: r2[0] = r0  ; List_8
    //     0x8694a4: stur            x0, [x2, #0x17]
    // 0x8694a8: r0 = 2
    //     0x8694a8: movz            x0, #0x2
    // 0x8694ac: StoreField: r2->field_f = r0
    //     0x8694ac: stur            x0, [x2, #0xf]
    // 0x8694b0: ldur            x1, [fp, #-8]
    // 0x8694b4: r16 = Instance_ComponentType
    //     0x8694b4: add             x16, PP, #0x55, lsl #12  ; [pp+0x55f30] Obj!ComponentType@1450cbf1
    //     0x8694b8: ldr             x16, [x16, #0xf30]
    // 0x8694bc: cmp             x1, x16
    // 0x8694c0: b.ne            #0x869570
    // 0x8694c4: ldur            x3, [fp, #-0x10]
    // 0x8694c8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x8694c8: ldur            x1, [x3, #0x17]
    // 0x8694cc: r0 = _shouldShowGracePeriodWidget()
    //     0x8694cc: bl              #0x8695ec  ; [package:loan/src/ui/contract_details/repayment_information/repayment_information_view.dart] _RepaymentInformationViewState::_shouldShowGracePeriodWidget
    // 0x8694d0: tbnz            w0, #4, #0x869570
    // 0x8694d4: ldur            x0, [fp, #-0x10]
    // 0x8694d8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8694d8: ldur            x1, [x0, #0x17]
    // 0x8694dc: LoadField: r0 = r1->field_f
    //     0x8694dc: ldur            x0, [x1, #0xf]
    // 0x8694e0: cmp             x0, NULL
    // 0x8694e4: b.eq            #0x8695dc
    // 0x8694e8: LoadField: r1 = r0->field_27
    //     0x8694e8: ldur            x1, [x0, #0x27]
    // 0x8694ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8694ec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8694f0: r0 = fetchLocalizedText()
    //     0x8694f0: bl              #0x2aee64  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::fetchLocalizedText
    // 0x8694f4: stur            x0, [fp, #-8]
    // 0x8694f8: r0 = GracePeriodInformationView()
    //     0x8694f8: bl              #0x8695e0  ; AllocateGracePeriodInformationViewStub -> GracePeriodInformationView (size=0x18)
    // 0x8694fc: mov             x1, x0
    // 0x869500: ldur            x0, [fp, #-8]
    // 0x869504: stur            x1, [fp, #-0x10]
    // 0x869508: StoreField: r1->field_f = r0
    //     0x869508: stur            x0, [x1, #0xf]
    // 0x86950c: r0 = Padding()
    //     0x86950c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x869510: mov             x3, x0
    // 0x869514: r0 = Instance_EdgeInsets
    //     0x869514: add             x0, PP, #0x51, lsl #12  ; [pp+0x51d60] Obj!EdgeInsets@14450fa1
    //     0x869518: ldr             x0, [x0, #0xd60]
    // 0x86951c: stur            x3, [fp, #-8]
    // 0x869520: ArrayStore: r3[0] = r0  ; List_8
    //     0x869520: stur            x0, [x3, #0x17]
    // 0x869524: ldur            x0, [fp, #-0x10]
    // 0x869528: StoreField: r3->field_f = r0
    //     0x869528: stur            x0, [x3, #0xf]
    // 0x86952c: r1 = Null
    //     0x86952c: mov             x1, NULL
    // 0x869530: r2 = 2
    //     0x869530: movz            x2, #0x2
    // 0x869534: r0 = AllocateArray()
    //     0x869534: bl              #0x136ef84  ; AllocateArrayStub
    // 0x869538: mov             x2, x0
    // 0x86953c: ldur            x0, [fp, #-8]
    // 0x869540: stur            x2, [fp, #-0x10]
    // 0x869544: ArrayStore: r2[0] = r0  ; List_8
    //     0x869544: stur            x0, [x2, #0x17]
    // 0x869548: r1 = <Widget>
    //     0x869548: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x86954c: r0 = AllocateGrowableArray()
    //     0x86954c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x869550: mov             x1, x0
    // 0x869554: ldur            x0, [fp, #-0x10]
    // 0x869558: ArrayStore: r1[0] = r0  ; List_8
    //     0x869558: stur            x0, [x1, #0x17]
    // 0x86955c: r0 = 2
    //     0x86955c: movz            x0, #0x2
    // 0x869560: StoreField: r1->field_f = r0
    //     0x869560: stur            x0, [x1, #0xf]
    // 0x869564: mov             x2, x1
    // 0x869568: ldur            x1, [fp, #-0x18]
    // 0x86956c: r0 = addAll()
    //     0x86956c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x869570: ldur            x0, [fp, #-0x18]
    // 0x869574: r0 = Column()
    //     0x869574: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x869578: r1 = Instance_Axis
    //     0x869578: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x86957c: ArrayStore: r0[0] = r1  ; List_8
    //     0x86957c: stur            x1, [x0, #0x17]
    // 0x869580: r1 = Instance_MainAxisAlignment
    //     0x869580: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x869584: ldr             x1, [x1, #0x460]
    // 0x869588: StoreField: r0->field_1f = r1
    //     0x869588: stur            x1, [x0, #0x1f]
    // 0x86958c: r1 = Instance_MainAxisSize
    //     0x86958c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x869590: ldr             x1, [x1, #0xa28]
    // 0x869594: StoreField: r0->field_27 = r1
    //     0x869594: stur            x1, [x0, #0x27]
    // 0x869598: r1 = Instance_CrossAxisAlignment
    //     0x869598: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x86959c: ldr             x1, [x1, #0x470]
    // 0x8695a0: StoreField: r0->field_2f = r1
    //     0x8695a0: stur            x1, [x0, #0x2f]
    // 0x8695a4: r1 = Instance_VerticalDirection
    //     0x8695a4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8695a8: ldr             x1, [x1, #0x478]
    // 0x8695ac: StoreField: r0->field_3f = r1
    //     0x8695ac: stur            x1, [x0, #0x3f]
    // 0x8695b0: r1 = Instance_Clip
    //     0x8695b0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8695b4: ldr             x1, [x1, #0x480]
    // 0x8695b8: StoreField: r0->field_4f = r1
    //     0x8695b8: stur            x1, [x0, #0x4f]
    // 0x8695bc: StoreField: r0->field_57 = rZR
    //     0x8695bc: stur            xzr, [x0, #0x57]
    // 0x8695c0: ldur            x1, [fp, #-0x18]
    // 0x8695c4: StoreField: r0->field_f = r1
    //     0x8695c4: stur            x1, [x0, #0xf]
    // 0x8695c8: LeaveFrame
    //     0x8695c8: mov             SP, fp
    //     0x8695cc: ldp             fp, lr, [SP], #0x10
    // 0x8695d0: ret
    //     0x8695d0: ret             
    // 0x8695d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8695d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8695d8: b               #0x869458
    // 0x8695dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8695dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _shouldShowGracePeriodWidget(/* No info */) {
    // ** addr: 0x8695ec, size: 0x70
    // 0x8695ec: EnterFrame
    //     0x8695ec: stp             fp, lr, [SP, #-0x10]!
    //     0x8695f0: mov             fp, SP
    // 0x8695f4: CheckStackOverflow
    //     0x8695f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8695f8: cmp             SP, x16
    //     0x8695fc: b.ls            #0x869650
    // 0x869600: LoadField: r0 = r1->field_f
    //     0x869600: ldur            x0, [x1, #0xf]
    // 0x869604: cmp             x0, NULL
    // 0x869608: b.eq            #0x869658
    // 0x86960c: LoadField: r1 = r0->field_2f
    //     0x86960c: ldur            x1, [x0, #0x2f]
    // 0x869610: cmp             x1, NULL
    // 0x869614: b.eq            #0x869640
    // 0x869618: tbnz            w1, #4, #0x869640
    // 0x86961c: LoadField: r1 = r0->field_f
    //     0x86961c: ldur            x1, [x0, #0xf]
    // 0x869620: r0 = LoadClassIdInstr(r1)
    //     0x869620: ldur            x0, [x1, #-1]
    //     0x869624: ubfx            x0, x0, #0xc, #0x14
    // 0x869628: r0 = GDT[cid_x0 + 0x27602]()
    //     0x869628: movz            x17, #0x7602
    //     0x86962c: movk            x17, #0x2, lsl #16
    //     0x869630: add             lr, x0, x17
    //     0x869634: ldr             lr, [x21, lr, lsl #3]
    //     0x869638: blr             lr
    // 0x86963c: b               #0x869644
    // 0x869640: r0 = false
    //     0x869640: add             x0, NULL, #0x30  ; false
    // 0x869644: LeaveFrame
    //     0x869644: mov             SP, fp
    //     0x869648: ldp             fp, lr, [SP], #0x10
    // 0x86964c: ret
    //     0x86964c: ret             
    // 0x869650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x869650: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x869654: b               #0x869600
    // 0x869658: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x869658: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildRepaymentInformation(/* No info */) {
    // ** addr: 0x86965c, size: 0xb4
    // 0x86965c: EnterFrame
    //     0x86965c: stp             fp, lr, [SP, #-0x10]!
    //     0x869660: mov             fp, SP
    // 0x869664: AllocStack(0x10)
    //     0x869664: sub             SP, SP, #0x10
    // 0x869668: SetupParameters(_RepaymentInformationViewState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x869668: mov             x3, x1
    //     0x86966c: mov             x0, x2
    //     0x869670: stur            x1, [fp, #-8]
    //     0x869674: stur            x2, [fp, #-0x10]
    // 0x869678: CheckStackOverflow
    //     0x869678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86967c: cmp             SP, x16
    //     0x869680: b.ls            #0x8696fc
    // 0x869684: mov             x1, x3
    // 0x869688: mov             x2, x0
    // 0x86968c: r0 = _shouldBuildEmptyRepaymentScheduleSection()
    //     0x86968c: bl              #0x86a708  ; [package:loan/src/ui/contract_details/repayment_information/repayment_information_view.dart] _RepaymentInformationViewState::_shouldBuildEmptyRepaymentScheduleSection
    // 0x869690: tbnz            w0, #4, #0x8696ac
    // 0x869694: ldur            x1, [fp, #-8]
    // 0x869698: ldur            x2, [fp, #-0x10]
    // 0x86969c: r0 = _buildEmptyRepaymentInformationSection()
    //     0x86969c: bl              #0x86a528  ; [package:loan/src/ui/contract_details/repayment_information/repayment_information_view.dart] _RepaymentInformationViewState::_buildEmptyRepaymentInformationSection
    // 0x8696a0: LeaveFrame
    //     0x8696a0: mov             SP, fp
    //     0x8696a4: ldp             fp, lr, [SP], #0x10
    // 0x8696a8: ret
    //     0x8696a8: ret             
    // 0x8696ac: ldur            x1, [fp, #-8]
    // 0x8696b0: ldur            x2, [fp, #-0x10]
    // 0x8696b4: r0 = _shouldBuildEmptyRepaymentTransactionSection()
    //     0x8696b4: bl              #0x86a4b8  ; [package:loan/src/ui/contract_details/repayment_information/repayment_information_view.dart] _RepaymentInformationViewState::_shouldBuildEmptyRepaymentTransactionSection
    // 0x8696b8: tbnz            w0, #4, #0x8696d4
    // 0x8696bc: ldur            x1, [fp, #-8]
    // 0x8696c0: ldur            x2, [fp, #-0x10]
    // 0x8696c4: r0 = _buildEmptyRepaymentInformationSection()
    //     0x8696c4: bl              #0x86a528  ; [package:loan/src/ui/contract_details/repayment_information/repayment_information_view.dart] _RepaymentInformationViewState::_buildEmptyRepaymentInformationSection
    // 0x8696c8: LeaveFrame
    //     0x8696c8: mov             SP, fp
    //     0x8696cc: ldp             fp, lr, [SP], #0x10
    // 0x8696d0: ret
    //     0x8696d0: ret             
    // 0x8696d4: ldur            x0, [fp, #-8]
    // 0x8696d8: LoadField: r1 = r0->field_3f
    //     0x8696d8: ldur            x1, [x0, #0x3f]
    // 0x8696dc: r16 = Sentinel
    //     0x8696dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8696e0: cmp             x1, x16
    // 0x8696e4: b.eq            #0x869704
    // 0x8696e8: ldur            x2, [fp, #-0x10]
    // 0x8696ec: r0 = buildProgressBar()
    //     0x8696ec: bl              #0x869710  ; [package:loan/src/ui/shared/repayment_progress_bar/repayment_progress_bar_builder.dart] RepaymentProgressBarBuilder::buildProgressBar
    // 0x8696f0: LeaveFrame
    //     0x8696f0: mov             SP, fp
    //     0x8696f4: ldp             fp, lr, [SP], #0x10
    // 0x8696f8: ret
    //     0x8696f8: ret             
    // 0x8696fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8696fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x869700: b               #0x869684
    // 0x869704: r9 = _repaymentProgressBarBuilder
    //     0x869704: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd67d8] Field <_RepaymentInformationViewState@7061521730._repaymentProgressBarBuilder@7061521730>: late final (offset: 0x40)
    //     0x869708: ldr             x9, [x9, #0x7d8]
    // 0x86970c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x86970c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _shouldBuildEmptyRepaymentTransactionSection(/* No info */) {
    // ** addr: 0x86a4b8, size: 0x70
    // 0x86a4b8: EnterFrame
    //     0x86a4b8: stp             fp, lr, [SP, #-0x10]!
    //     0x86a4bc: mov             fp, SP
    // 0x86a4c0: CheckStackOverflow
    //     0x86a4c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86a4c4: cmp             SP, x16
    //     0x86a4c8: b.ls            #0x86a51c
    // 0x86a4cc: r16 = Instance_ComponentType
    //     0x86a4cc: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd67e0] Obj!ComponentType@1450cc31
    //     0x86a4d0: ldr             x16, [x16, #0x7e0]
    // 0x86a4d4: cmp             x2, x16
    // 0x86a4d8: b.ne            #0x86a50c
    // 0x86a4dc: LoadField: r0 = r1->field_f
    //     0x86a4dc: ldur            x0, [x1, #0xf]
    // 0x86a4e0: cmp             x0, NULL
    // 0x86a4e4: b.eq            #0x86a524
    // 0x86a4e8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x86a4e8: ldur            x1, [x0, #0x17]
    // 0x86a4ec: r0 = LoadClassIdInstr(r1)
    //     0x86a4ec: ldur            x0, [x1, #-1]
    //     0x86a4f0: ubfx            x0, x0, #0xc, #0x14
    // 0x86a4f4: r0 = GDT[cid_x0 + 0x27515]()
    //     0x86a4f4: movz            x17, #0x7515
    //     0x86a4f8: movk            x17, #0x2, lsl #16
    //     0x86a4fc: add             lr, x0, x17
    //     0x86a500: ldr             lr, [x21, lr, lsl #3]
    //     0x86a504: blr             lr
    // 0x86a508: b               #0x86a510
    // 0x86a50c: r0 = false
    //     0x86a50c: add             x0, NULL, #0x30  ; false
    // 0x86a510: LeaveFrame
    //     0x86a510: mov             SP, fp
    //     0x86a514: ldp             fp, lr, [SP], #0x10
    // 0x86a518: ret
    //     0x86a518: ret             
    // 0x86a51c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86a51c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86a520: b               #0x86a4cc
    // 0x86a524: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x86a524: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildEmptyRepaymentInformationSection(/* No info */) {
    // ** addr: 0x86a528, size: 0x1e0
    // 0x86a528: EnterFrame
    //     0x86a528: stp             fp, lr, [SP, #-0x10]!
    //     0x86a52c: mov             fp, SP
    // 0x86a530: AllocStack(0x30)
    //     0x86a530: sub             SP, SP, #0x30
    // 0x86a534: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x86a534: stur            x2, [fp, #-8]
    // 0x86a538: CheckStackOverflow
    //     0x86a538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86a53c: cmp             SP, x16
    //     0x86a540: b.ls            #0x86a6f4
    // 0x86a544: r0 = SvgPicture()
    //     0x86a544: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x86a548: stur            x0, [fp, #-0x10]
    // 0x86a54c: r16 = 80.000000
    //     0x86a54c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a58] 80
    //     0x86a550: ldr             x16, [x16, #0xa58]
    // 0x86a554: r30 = 80.000000
    //     0x86a554: add             lr, PP, #0x50, lsl #12  ; [pp+0x50a58] 80
    //     0x86a558: ldr             lr, [lr, #0xa58]
    // 0x86a55c: stp             lr, x16, [SP]
    // 0x86a560: mov             x1, x0
    // 0x86a564: r2 = "packages/loan/assets/empty_screen_icon.svg"
    //     0x86a564: add             x2, PP, #0xd6, lsl #12  ; [pp+0xd6860] "packages/loan/assets/empty_screen_icon.svg"
    //     0x86a568: ldr             x2, [x2, #0x860]
    // 0x86a56c: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x86a56c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x86a570: ldr             x4, [x4, #0x4d0]
    // 0x86a574: r0 = SvgPicture.asset()
    //     0x86a574: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x86a578: r0 = LoadStaticField(0x29e0)
    //     0x86a578: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x86a57c: ldr             x0, [x0, #0x53c0]
    //     0x86a580: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86a584: cmp             x0, x16
    // 0x86a588: b.eq            #0x86a6fc
    // 0x86a58c: mov             x1, x0
    // 0x86a590: ldur            x0, [fp, #-8]
    // 0x86a594: r16 = Instance_ComponentType
    //     0x86a594: add             x16, PP, #0x55, lsl #12  ; [pp+0x55f30] Obj!ComponentType@1450cbf1
    //     0x86a598: ldr             x16, [x16, #0xf30]
    // 0x86a59c: cmp             x0, x16
    // 0x86a5a0: b.ne            #0x86a5b0
    // 0x86a5a4: r2 = "global.loanRepaymentCompleted"
    //     0x86a5a4: add             x2, PP, #0xd6, lsl #12  ; [pp+0xd6868] "global.loanRepaymentCompleted"
    //     0x86a5a8: ldr             x2, [x2, #0x868]
    // 0x86a5ac: b               #0x86a5b8
    // 0x86a5b0: r2 = "global.loanRepaymentNotCompleted"
    //     0x86a5b0: add             x2, PP, #0xd6, lsl #12  ; [pp+0xd6870] "global.loanRepaymentNotCompleted"
    //     0x86a5b4: ldr             x2, [x2, #0x870]
    // 0x86a5b8: ldur            x0, [fp, #-0x10]
    // 0x86a5bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x86a5bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x86a5c0: r0 = text()
    //     0x86a5c0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x86a5c4: stur            x0, [fp, #-8]
    // 0x86a5c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x86a5cc: ldr             x0, [x0, #0x2168]
    // 0x86a5d0: r16 = Sentinel
    //     0x86a5d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86a5d4: cmp             x0, x16
    // 0x86a5d8: b.ne            #0x86a5e8
    // 0x86a5dc: r2 = regular14greyishBrown
    //     0x86a5dc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0x86a5e0: ldr             x2, [x2, #0xd58]
    // 0x86a5e4: r0 = InitLateFinalStaticField()
    //     0x86a5e4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x86a5e8: r16 = Instance_FontWeight
    //     0x86a5e8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0x86a5ec: ldr             x16, [x16, #0xb48]
    // 0x86a5f0: str             x16, [SP]
    // 0x86a5f4: mov             x1, x0
    // 0x86a5f8: r4 = const [0, 0x2, 0x1, 0x1, fontWeight, 0x1, null]
    //     0x86a5f8: add             x4, PP, #0x50, lsl #12  ; [pp+0x509f8] List(7) [0, 0x2, 0x1, 0x1, "fontWeight", 0x1, Null]
    //     0x86a5fc: ldr             x4, [x4, #0x9f8]
    // 0x86a600: r0 = copyWith()
    //     0x86a600: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x86a604: stur            x0, [fp, #-0x18]
    // 0x86a608: r0 = Text()
    //     0x86a608: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x86a60c: mov             x3, x0
    // 0x86a610: ldur            x0, [fp, #-8]
    // 0x86a614: stur            x3, [fp, #-0x20]
    // 0x86a618: StoreField: r3->field_f = r0
    //     0x86a618: stur            x0, [x3, #0xf]
    // 0x86a61c: ldur            x0, [fp, #-0x18]
    // 0x86a620: StoreField: r3->field_1f = r0
    //     0x86a620: stur            x0, [x3, #0x1f]
    // 0x86a624: r1 = Null
    //     0x86a624: mov             x1, NULL
    // 0x86a628: r2 = 6
    //     0x86a628: movz            x2, #0x6
    // 0x86a62c: r0 = AllocateArray()
    //     0x86a62c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x86a630: mov             x2, x0
    // 0x86a634: ldur            x0, [fp, #-0x10]
    // 0x86a638: stur            x2, [fp, #-8]
    // 0x86a63c: ArrayStore: r2[0] = r0  ; List_8
    //     0x86a63c: stur            x0, [x2, #0x17]
    // 0x86a640: r16 = Instance_SizedBox
    //     0x86a640: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0x86a644: ldr             x16, [x16, #0x450]
    // 0x86a648: StoreField: r2->field_1f = r16
    //     0x86a648: stur            x16, [x2, #0x1f]
    // 0x86a64c: ldur            x0, [fp, #-0x20]
    // 0x86a650: StoreField: r2->field_27 = r0
    //     0x86a650: stur            x0, [x2, #0x27]
    // 0x86a654: r1 = <Widget>
    //     0x86a654: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x86a658: r0 = AllocateGrowableArray()
    //     0x86a658: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x86a65c: mov             x1, x0
    // 0x86a660: ldur            x0, [fp, #-8]
    // 0x86a664: stur            x1, [fp, #-0x10]
    // 0x86a668: ArrayStore: r1[0] = r0  ; List_8
    //     0x86a668: stur            x0, [x1, #0x17]
    // 0x86a66c: r0 = 6
    //     0x86a66c: movz            x0, #0x6
    // 0x86a670: StoreField: r1->field_f = r0
    //     0x86a670: stur            x0, [x1, #0xf]
    // 0x86a674: r0 = Column()
    //     0x86a674: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x86a678: mov             x1, x0
    // 0x86a67c: r0 = Instance_Axis
    //     0x86a67c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x86a680: stur            x1, [fp, #-8]
    // 0x86a684: ArrayStore: r1[0] = r0  ; List_8
    //     0x86a684: stur            x0, [x1, #0x17]
    // 0x86a688: r0 = Instance_MainAxisAlignment
    //     0x86a688: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x86a68c: ldr             x0, [x0, #0x460]
    // 0x86a690: StoreField: r1->field_1f = r0
    //     0x86a690: stur            x0, [x1, #0x1f]
    // 0x86a694: r0 = Instance_MainAxisSize
    //     0x86a694: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x86a698: ldr             x0, [x0, #0xa28]
    // 0x86a69c: StoreField: r1->field_27 = r0
    //     0x86a69c: stur            x0, [x1, #0x27]
    // 0x86a6a0: r0 = Instance_CrossAxisAlignment
    //     0x86a6a0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x86a6a4: ldr             x0, [x0, #0xa50]
    // 0x86a6a8: StoreField: r1->field_2f = r0
    //     0x86a6a8: stur            x0, [x1, #0x2f]
    // 0x86a6ac: r0 = Instance_VerticalDirection
    //     0x86a6ac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x86a6b0: ldr             x0, [x0, #0x478]
    // 0x86a6b4: StoreField: r1->field_3f = r0
    //     0x86a6b4: stur            x0, [x1, #0x3f]
    // 0x86a6b8: r0 = Instance_Clip
    //     0x86a6b8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x86a6bc: ldr             x0, [x0, #0x480]
    // 0x86a6c0: StoreField: r1->field_4f = r0
    //     0x86a6c0: stur            x0, [x1, #0x4f]
    // 0x86a6c4: StoreField: r1->field_57 = rZR
    //     0x86a6c4: stur            xzr, [x1, #0x57]
    // 0x86a6c8: ldur            x0, [fp, #-0x10]
    // 0x86a6cc: StoreField: r1->field_f = r0
    //     0x86a6cc: stur            x0, [x1, #0xf]
    // 0x86a6d0: r0 = Padding()
    //     0x86a6d0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x86a6d4: r1 = Instance_EdgeInsets
    //     0x86a6d4: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f9b8] Obj!EdgeInsets@14451e11
    //     0x86a6d8: ldr             x1, [x1, #0x9b8]
    // 0x86a6dc: ArrayStore: r0[0] = r1  ; List_8
    //     0x86a6dc: stur            x1, [x0, #0x17]
    // 0x86a6e0: ldur            x1, [fp, #-8]
    // 0x86a6e4: StoreField: r0->field_f = r1
    //     0x86a6e4: stur            x1, [x0, #0xf]
    // 0x86a6e8: LeaveFrame
    //     0x86a6e8: mov             SP, fp
    //     0x86a6ec: ldp             fp, lr, [SP], #0x10
    // 0x86a6f0: ret
    //     0x86a6f0: ret             
    // 0x86a6f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86a6f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86a6f8: b               #0x86a544
    // 0x86a6fc: r9 = loanTranslations
    //     0x86a6fc: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x86a700: ldr             x9, [x9, #0xcb8]
    // 0x86a704: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x86a704: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _shouldBuildEmptyRepaymentScheduleSection(/* No info */) {
    // ** addr: 0x86a708, size: 0x70
    // 0x86a708: EnterFrame
    //     0x86a708: stp             fp, lr, [SP, #-0x10]!
    //     0x86a70c: mov             fp, SP
    // 0x86a710: CheckStackOverflow
    //     0x86a710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86a714: cmp             SP, x16
    //     0x86a718: b.ls            #0x86a76c
    // 0x86a71c: r16 = Instance_ComponentType
    //     0x86a71c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55f30] Obj!ComponentType@1450cbf1
    //     0x86a720: ldr             x16, [x16, #0xf30]
    // 0x86a724: cmp             x2, x16
    // 0x86a728: b.ne            #0x86a75c
    // 0x86a72c: LoadField: r0 = r1->field_f
    //     0x86a72c: ldur            x0, [x1, #0xf]
    // 0x86a730: cmp             x0, NULL
    // 0x86a734: b.eq            #0x86a774
    // 0x86a738: LoadField: r1 = r0->field_f
    //     0x86a738: ldur            x1, [x0, #0xf]
    // 0x86a73c: r0 = LoadClassIdInstr(r1)
    //     0x86a73c: ldur            x0, [x1, #-1]
    //     0x86a740: ubfx            x0, x0, #0xc, #0x14
    // 0x86a744: r0 = GDT[cid_x0 + 0x27515]()
    //     0x86a744: movz            x17, #0x7515
    //     0x86a748: movk            x17, #0x2, lsl #16
    //     0x86a74c: add             lr, x0, x17
    //     0x86a750: ldr             lr, [x21, lr, lsl #3]
    //     0x86a754: blr             lr
    // 0x86a758: b               #0x86a760
    // 0x86a75c: r0 = false
    //     0x86a75c: add             x0, NULL, #0x30  ; false
    // 0x86a760: LeaveFrame
    //     0x86a760: mov             SP, fp
    //     0x86a764: ldp             fp, lr, [SP], #0x10
    // 0x86a768: ret
    //     0x86a768: ret             
    // 0x86a76c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86a76c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86a770: b               #0x86a71c
    // 0x86a774: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x86a774: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTabBarTap(dynamic, int) {
    // ** addr: 0x86a778, size: 0x38
    // 0x86a778: EnterFrame
    //     0x86a778: stp             fp, lr, [SP, #-0x10]!
    //     0x86a77c: mov             fp, SP
    // 0x86a780: ldr             x0, [fp, #0x18]
    // 0x86a784: LoadField: r1 = r0->field_27
    //     0x86a784: ldur            x1, [x0, #0x27]
    // 0x86a788: CheckStackOverflow
    //     0x86a788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86a78c: cmp             SP, x16
    //     0x86a790: b.ls            #0x86a7a8
    // 0x86a794: ldr             x2, [fp, #0x10]
    // 0x86a798: r0 = _onTabBarTap()
    //     0x86a798: bl              #0x86a7b0  ; [package:loan/src/ui/contract_details/repayment_information/repayment_information_view.dart] _RepaymentInformationViewState::_onTabBarTap
    // 0x86a79c: LeaveFrame
    //     0x86a79c: mov             SP, fp
    //     0x86a7a0: ldp             fp, lr, [SP], #0x10
    // 0x86a7a4: ret
    //     0x86a7a4: ret             
    // 0x86a7a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86a7a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86a7ac: b               #0x86a794
  }
  _ _onTabBarTap(/* No info */) {
    // ** addr: 0x86a7b0, size: 0x68
    // 0x86a7b0: EnterFrame
    //     0x86a7b0: stp             fp, lr, [SP, #-0x10]!
    //     0x86a7b4: mov             fp, SP
    // 0x86a7b8: CheckStackOverflow
    //     0x86a7b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86a7bc: cmp             SP, x16
    //     0x86a7c0: b.ls            #0x86a804
    // 0x86a7c4: LoadField: r0 = r1->field_37
    //     0x86a7c4: ldur            x0, [x1, #0x37]
    // 0x86a7c8: r16 = Sentinel
    //     0x86a7c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86a7cc: cmp             x0, x16
    // 0x86a7d0: b.eq            #0x86a80c
    // 0x86a7d4: cbnz            x2, #0x86a7e4
    // 0x86a7d8: r2 = Instance_ComponentType
    //     0x86a7d8: add             x2, PP, #0x55, lsl #12  ; [pp+0x55f30] Obj!ComponentType@1450cbf1
    //     0x86a7dc: ldr             x2, [x2, #0xf30]
    // 0x86a7e0: b               #0x86a7ec
    // 0x86a7e4: r2 = Instance_ComponentType
    //     0x86a7e4: add             x2, PP, #0xd6, lsl #12  ; [pp+0xd67e0] Obj!ComponentType@1450cc31
    //     0x86a7e8: ldr             x2, [x2, #0x7e0]
    // 0x86a7ec: mov             x1, x0
    // 0x86a7f0: r0 = updateSelectedTabIndex()
    //     0x86a7f0: bl              #0x86a818  ; [package:loan/src/ui/contract_details/repayment_information/repayment_information_cubit.dart] RepaymentInformationCubit::updateSelectedTabIndex
    // 0x86a7f4: r0 = Null
    //     0x86a7f4: mov             x0, NULL
    // 0x86a7f8: LeaveFrame
    //     0x86a7f8: mov             SP, fp
    //     0x86a7fc: ldp             fp, lr, [SP], #0x10
    // 0x86a800: ret
    //     0x86a800: ret             
    // 0x86a804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86a804: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86a808: b               #0x86a7c4
    // 0x86a80c: r9 = _repaymentInformationCubit
    //     0x86a80c: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd67b8] Field <_RepaymentInformationViewState@7061521730._repaymentInformationCubit@7061521730>: late final (offset: 0x38)
    //     0x86a810: ldr             x9, [x9, #0x7b8]
    // 0x86a814: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x86a814: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb58aac, size: 0x1a4
    // 0xb58aac: EnterFrame
    //     0xb58aac: stp             fp, lr, [SP, #-0x10]!
    //     0xb58ab0: mov             fp, SP
    // 0xb58ab4: AllocStack(0x30)
    //     0xb58ab4: sub             SP, SP, #0x30
    // 0xb58ab8: SetupParameters(_RepaymentInformationViewState this /* r1 => r3, fp-0x8 */)
    //     0xb58ab8: mov             x3, x1
    //     0xb58abc: stur            x1, [fp, #-8]
    // 0xb58ac0: CheckStackOverflow
    //     0xb58ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb58ac4: cmp             SP, x16
    //     0xb58ac8: b.ls            #0xb58c44
    // 0xb58acc: r0 = TabController()
    //     0xb58acc: bl              #0x949d98  ; AllocateTabControllerStub -> TabController (size=0x58)
    // 0xb58ad0: mov             x1, x0
    // 0xb58ad4: ldur            x3, [fp, #-8]
    // 0xb58ad8: r2 = 2
    //     0xb58ad8: movz            x2, #0x2
    // 0xb58adc: stur            x0, [fp, #-0x10]
    // 0xb58ae0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb58ae0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb58ae4: r0 = TabController()
    //     0xb58ae4: bl              #0x9dafdc  ; [package:flutter/src/material/tab_controller.dart] TabController::TabController
    // 0xb58ae8: ldur            x1, [fp, #-8]
    // 0xb58aec: LoadField: r0 = r1->field_2f
    //     0xb58aec: ldur            x0, [x1, #0x2f]
    // 0xb58af0: r16 = Sentinel
    //     0xb58af0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb58af4: cmp             x0, x16
    // 0xb58af8: b.ne            #0xb58c30
    // 0xb58afc: ldur            x0, [fp, #-0x10]
    // 0xb58b00: stur            x0, [x1, #0x2f]
    // 0xb58b04: ldurb           w16, [x1, #-1]
    // 0xb58b08: ldurb           w17, [x0, #-1]
    // 0xb58b0c: and             x16, x17, x16, lsr #2
    // 0xb58b10: tst             x16, HEAP, lsr #32
    // 0xb58b14: b.eq            #0xb58b1c
    // 0xb58b18: r0 = WriteBarrierWrappers()
    //     0xb58b18: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb58b1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb58b20: ldr             x0, [x0, #0x36c8]
    // 0xb58b24: r16 = Sentinel
    //     0xb58b24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb58b28: cmp             x0, x16
    // 0xb58b2c: b.ne            #0xb58b3c
    // 0xb58b30: r2 = sl
    //     0xb58b30: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcb0] Field <::.sl>: static late final (offset: 0x36c8)
    //     0xb58b34: ldr             x2, [x2, #0xcb0]
    // 0xb58b38: r0 = InitLateFinalStaticField()
    //     0xb58b38: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb58b3c: r16 = <RepaymentInformationCubit>
    //     0xb58b3c: add             x16, PP, #0x55, lsl #12  ; [pp+0x555c8] TypeArguments: <RepaymentInformationCubit>
    //     0xb58b40: ldr             x16, [x16, #0x5c8]
    // 0xb58b44: stp             x0, x16, [SP]
    // 0xb58b48: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb58b48: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb58b4c: r0 = call()
    //     0xb58b4c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb58b50: ldur            x1, [fp, #-8]
    // 0xb58b54: LoadField: r2 = r1->field_37
    //     0xb58b54: ldur            x2, [x1, #0x37]
    // 0xb58b58: r16 = Sentinel
    //     0xb58b58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb58b5c: cmp             x2, x16
    // 0xb58b60: b.ne            #0xb58c1c
    // 0xb58b64: stur            x0, [x1, #0x37]
    // 0xb58b68: ldurb           w16, [x1, #-1]
    // 0xb58b6c: ldurb           w17, [x0, #-1]
    // 0xb58b70: and             x16, x17, x16, lsr #2
    // 0xb58b74: tst             x16, HEAP, lsr #32
    // 0xb58b78: b.eq            #0xb58b80
    // 0xb58b7c: r0 = WriteBarrierWrappers()
    //     0xb58b7c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb58b80: LoadField: r0 = r1->field_f
    //     0xb58b80: ldur            x0, [x1, #0xf]
    // 0xb58b84: cmp             x0, NULL
    // 0xb58b88: b.eq            #0xb58c4c
    // 0xb58b8c: LoadField: r2 = r0->field_f
    //     0xb58b8c: ldur            x2, [x0, #0xf]
    // 0xb58b90: stur            x2, [fp, #-0x20]
    // 0xb58b94: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xb58b94: ldur            x3, [x0, #0x17]
    // 0xb58b98: stur            x3, [fp, #-0x18]
    // 0xb58b9c: LoadField: r4 = r0->field_1f
    //     0xb58b9c: ldur            x4, [x0, #0x1f]
    // 0xb58ba0: stur            x4, [fp, #-0x10]
    // 0xb58ba4: r0 = RepaymentProgressBarBuilder()
    //     0xb58ba4: bl              #0x874648  ; AllocateRepaymentProgressBarBuilderStub -> RepaymentProgressBarBuilder (size=0x20)
    // 0xb58ba8: mov             x1, x0
    // 0xb58bac: ldur            x0, [fp, #-0x20]
    // 0xb58bb0: StoreField: r1->field_7 = r0
    //     0xb58bb0: stur            x0, [x1, #7]
    // 0xb58bb4: ldur            x0, [fp, #-0x18]
    // 0xb58bb8: StoreField: r1->field_f = r0
    //     0xb58bb8: stur            x0, [x1, #0xf]
    // 0xb58bbc: ldur            x0, [fp, #-0x10]
    // 0xb58bc0: ArrayStore: r1[0] = r0  ; List_8
    //     0xb58bc0: stur            x0, [x1, #0x17]
    // 0xb58bc4: ldur            x2, [fp, #-8]
    // 0xb58bc8: LoadField: r0 = r2->field_3f
    //     0xb58bc8: ldur            x0, [x2, #0x3f]
    // 0xb58bcc: r16 = Sentinel
    //     0xb58bcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb58bd0: cmp             x0, x16
    // 0xb58bd4: b.ne            #0xb58c08
    // 0xb58bd8: mov             x0, x1
    // 0xb58bdc: stur            x0, [x2, #0x3f]
    // 0xb58be0: ldurb           w16, [x2, #-1]
    // 0xb58be4: ldurb           w17, [x0, #-1]
    // 0xb58be8: and             x16, x17, x16, lsr #2
    // 0xb58bec: tst             x16, HEAP, lsr #32
    // 0xb58bf0: b.eq            #0xb58bf8
    // 0xb58bf4: r0 = WriteBarrierWrappers()
    //     0xb58bf4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb58bf8: r0 = Null
    //     0xb58bf8: mov             x0, NULL
    // 0xb58bfc: LeaveFrame
    //     0xb58bfc: mov             SP, fp
    //     0xb58c00: ldp             fp, lr, [SP], #0x10
    // 0xb58c04: ret
    //     0xb58c04: ret             
    // 0xb58c08: r16 = "_repaymentProgressBarBuilder@7061521730"
    //     0xb58c08: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6888] "_repaymentProgressBarBuilder@7061521730"
    //     0xb58c0c: ldr             x16, [x16, #0x888]
    // 0xb58c10: str             x16, [SP]
    // 0xb58c14: r0 = _throwFieldAlreadyInitialized()
    //     0xb58c14: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb58c18: brk             #0
    // 0xb58c1c: r16 = "_repaymentInformationCubit@7061521730"
    //     0xb58c1c: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6890] "_repaymentInformationCubit@7061521730"
    //     0xb58c20: ldr             x16, [x16, #0x890]
    // 0xb58c24: str             x16, [SP]
    // 0xb58c28: r0 = _throwFieldAlreadyInitialized()
    //     0xb58c28: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb58c2c: brk             #0
    // 0xb58c30: r16 = "_tabController@7061521730"
    //     0xb58c30: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6898] "_tabController@7061521730"
    //     0xb58c34: ldr             x16, [x16, #0x898]
    // 0xb58c38: str             x16, [SP]
    // 0xb58c3c: r0 = _throwFieldAlreadyInitialized()
    //     0xb58c3c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb58c40: brk             #0
    // 0xb58c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb58c44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb58c48: b               #0xb58acc
    // 0xb58c4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb58c4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca53b4, size: 0x84
    // 0xca53b4: EnterFrame
    //     0xca53b4: stp             fp, lr, [SP, #-0x10]!
    //     0xca53b8: mov             fp, SP
    // 0xca53bc: AllocStack(0x8)
    //     0xca53bc: sub             SP, SP, #8
    // 0xca53c0: SetupParameters(_RepaymentInformationViewState this /* r1 => r0, fp-0x8 */)
    //     0xca53c0: mov             x0, x1
    //     0xca53c4: stur            x1, [fp, #-8]
    // 0xca53c8: CheckStackOverflow
    //     0xca53c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca53cc: cmp             SP, x16
    //     0xca53d0: b.ls            #0xca5418
    // 0xca53d4: LoadField: r1 = r0->field_2f
    //     0xca53d4: ldur            x1, [x0, #0x2f]
    // 0xca53d8: r16 = Sentinel
    //     0xca53d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca53dc: cmp             x1, x16
    // 0xca53e0: b.eq            #0xca5420
    // 0xca53e4: r0 = dispose()
    //     0xca53e4: bl              #0xbe15c4  ; [package:flutter/src/material/tab_controller.dart] TabController::dispose
    // 0xca53e8: ldur            x0, [fp, #-8]
    // 0xca53ec: LoadField: r1 = r0->field_37
    //     0xca53ec: ldur            x1, [x0, #0x37]
    // 0xca53f0: r16 = Sentinel
    //     0xca53f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca53f4: cmp             x1, x16
    // 0xca53f8: b.eq            #0xca542c
    // 0xca53fc: r0 = close()
    //     0xca53fc: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xca5400: ldur            x1, [fp, #-8]
    // 0xca5404: r0 = dispose()
    //     0xca5404: bl              #0xca5438  ; [package:loan/src/ui/contract_details/repayment_information/repayment_information_view.dart] __RepaymentInformationViewState&State&SingleTickerProviderStateMixin::dispose
    // 0xca5408: r0 = Null
    //     0xca5408: mov             x0, NULL
    // 0xca540c: LeaveFrame
    //     0xca540c: mov             SP, fp
    //     0xca5410: ldp             fp, lr, [SP], #0x10
    // 0xca5414: ret
    //     0xca5414: ret             
    // 0xca5418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca5418: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca541c: b               #0xca53d4
    // 0xca5420: r9 = _tabController
    //     0xca5420: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd67b0] Field <_RepaymentInformationViewState@7061521730._tabController@7061521730>: late final (offset: 0x30)
    //     0xca5424: ldr             x9, [x9, #0x7b0]
    // 0xca5428: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca5428: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca542c: r9 = _repaymentInformationCubit
    //     0xca542c: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd67b8] Field <_RepaymentInformationViewState@7061521730._repaymentInformationCubit@7061521730>: late final (offset: 0x38)
    //     0xca5430: ldr             x9, [x9, #0x7b8]
    // 0xca5434: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca5434: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8732, size: 0x38, field offset: 0x10
//   const constructor, 
class RepaymentInformationView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0e2c8, size: 0x34
    // 0xc0e2c8: EnterFrame
    //     0xc0e2c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc0e2cc: mov             fp, SP
    // 0xc0e2d0: mov             x0, x1
    // 0xc0e2d4: r1 = <RepaymentInformationView>
    //     0xc0e2d4: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcda20] TypeArguments: <RepaymentInformationView>
    //     0xc0e2d8: ldr             x1, [x1, #0xa20]
    // 0xc0e2dc: r0 = _RepaymentInformationViewState()
    //     0xc0e2dc: bl              #0xc0e2fc  ; Allocate_RepaymentInformationViewStateStub -> _RepaymentInformationViewState (size=0x48)
    // 0xc0e2e0: r1 = Sentinel
    //     0xc0e2e0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0e2e4: StoreField: r0->field_2f = r1
    //     0xc0e2e4: stur            x1, [x0, #0x2f]
    // 0xc0e2e8: StoreField: r0->field_37 = r1
    //     0xc0e2e8: stur            x1, [x0, #0x37]
    // 0xc0e2ec: StoreField: r0->field_3f = r1
    //     0xc0e2ec: stur            x1, [x0, #0x3f]
    // 0xc0e2f0: LeaveFrame
    //     0xc0e2f0: mov             SP, fp
    //     0xc0e2f4: ldp             fp, lr, [SP], #0x10
    // 0xc0e2f8: ret
    //     0xc0e2f8: ret             
  }
}
