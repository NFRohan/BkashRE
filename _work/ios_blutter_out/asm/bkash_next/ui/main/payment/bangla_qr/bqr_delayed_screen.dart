// lib: , url: package:bkash_next/ui/main/payment/bangla_qr/bqr_delayed_screen.dart

// class id: 1050805, size: 0x8
class :: {
}

// class id: 8124, size: 0x38, field offset: 0x10
class BqrDelayedScreen extends StatelessWidget {

  _ BqrDelayedScreen(/* No info */) {
    // ** addr: 0xa8729c, size: 0x10c
    // 0xa8729c: EnterFrame
    //     0xa8729c: stp             fp, lr, [SP, #-0x10]!
    //     0xa872a0: mov             fp, SP
    // 0xa872a4: AllocStack(0x20)
    //     0xa872a4: sub             SP, SP, #0x20
    // 0xa872a8: SetupParameters(BqrDelayedScreen this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xa872a8: mov             x4, x1
    //     0xa872ac: stur            x2, [fp, #-0x10]
    //     0xa872b0: mov             x16, x3
    //     0xa872b4: mov             x3, x2
    //     0xa872b8: mov             x2, x16
    //     0xa872bc: mov             x0, x5
    //     0xa872c0: stur            x1, [fp, #-8]
    //     0xa872c4: stur            x2, [fp, #-0x18]
    //     0xa872c8: stur            x5, [fp, #-0x20]
    // 0xa872cc: CheckStackOverflow
    //     0xa872cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa872d0: cmp             SP, x16
    //     0xa872d4: b.ls            #0xa873a0
    // 0xa872d8: r1 = <bool>
    //     0xa872d8: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xa872dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa872dc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa872e0: r0 = StreamController()
    //     0xa872e0: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xa872e4: ldur            x2, [fp, #-8]
    // 0xa872e8: stur            x0, [x2, #0x27]
    // 0xa872ec: ldurb           w16, [x2, #-1]
    // 0xa872f0: ldurb           w17, [x0, #-1]
    // 0xa872f4: and             x16, x17, x16, lsr #2
    // 0xa872f8: tst             x16, HEAP, lsr #32
    // 0xa872fc: b.eq            #0xa87304
    // 0xa87300: r0 = WriteBarrierWrappers()
    //     0xa87300: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa87304: r1 = <bool>
    //     0xa87304: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xa87308: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa87308: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa8730c: r0 = StreamController()
    //     0xa8730c: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xa87310: ldur            x1, [fp, #-8]
    // 0xa87314: stur            x0, [x1, #0x2f]
    // 0xa87318: ldurb           w16, [x1, #-1]
    // 0xa8731c: ldurb           w17, [x0, #-1]
    // 0xa87320: and             x16, x17, x16, lsr #2
    // 0xa87324: tst             x16, HEAP, lsr #32
    // 0xa87328: b.eq            #0xa87330
    // 0xa8732c: r0 = WriteBarrierWrappers()
    //     0xa8732c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa87330: ldur            x0, [fp, #-0x20]
    // 0xa87334: stur            x0, [x1, #0xf]
    // 0xa87338: ldurb           w16, [x1, #-1]
    // 0xa8733c: ldurb           w17, [x0, #-1]
    // 0xa87340: and             x16, x17, x16, lsr #2
    // 0xa87344: tst             x16, HEAP, lsr #32
    // 0xa87348: b.eq            #0xa87350
    // 0xa8734c: r0 = WriteBarrierWrappers()
    //     0xa8734c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa87350: ldur            x0, [fp, #-0x18]
    // 0xa87354: stur            x0, [x1, #0x17]
    // 0xa87358: ldurb           w16, [x1, #-1]
    // 0xa8735c: ldurb           w17, [x0, #-1]
    // 0xa87360: and             x16, x17, x16, lsr #2
    // 0xa87364: tst             x16, HEAP, lsr #32
    // 0xa87368: b.eq            #0xa87370
    // 0xa8736c: r0 = WriteBarrierWrappers()
    //     0xa8736c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa87370: ldur            x0, [fp, #-0x10]
    // 0xa87374: stur            x0, [x1, #0x1f]
    // 0xa87378: ldurb           w16, [x1, #-1]
    // 0xa8737c: ldurb           w17, [x0, #-1]
    // 0xa87380: and             x16, x17, x16, lsr #2
    // 0xa87384: tst             x16, HEAP, lsr #32
    // 0xa87388: b.eq            #0xa87390
    // 0xa8738c: r0 = WriteBarrierWrappers()
    //     0xa8738c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa87390: r0 = Null
    //     0xa87390: mov             x0, NULL
    // 0xa87394: LeaveFrame
    //     0xa87394: mov             SP, fp
    //     0xa87398: ldp             fp, lr, [SP], #0x10
    // 0xa8739c: ret
    //     0xa8739c: ret             
    // 0xa873a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa873a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa873a4: b               #0xa872d8
  }
  _ build(/* No info */) {
    // ** addr: 0xd4bf30, size: 0x18c
    // 0xd4bf30: EnterFrame
    //     0xd4bf30: stp             fp, lr, [SP, #-0x10]!
    //     0xd4bf34: mov             fp, SP
    // 0xd4bf38: AllocStack(0x28)
    //     0xd4bf38: sub             SP, SP, #0x28
    // 0xd4bf3c: SetupParameters(BqrDelayedScreen this /* r1 => r0, fp-0x8 */)
    //     0xd4bf3c: mov             x0, x1
    //     0xd4bf40: stur            x1, [fp, #-8]
    // 0xd4bf44: CheckStackOverflow
    //     0xd4bf44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4bf48: cmp             SP, x16
    //     0xd4bf4c: b.ls            #0xd4c0b4
    // 0xd4bf50: mov             x1, x0
    // 0xd4bf54: r0 = _getAllWidgets()
    //     0xd4bf54: bl              #0xd4c0bc  ; [package:bkash_next/ui/main/payment/bangla_qr/bqr_delayed_screen.dart] BqrDelayedScreen::_getAllWidgets
    // 0xd4bf58: stur            x0, [fp, #-0x10]
    // 0xd4bf5c: r0 = Column()
    //     0xd4bf5c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd4bf60: mov             x1, x0
    // 0xd4bf64: r0 = Instance_Axis
    //     0xd4bf64: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd4bf68: stur            x1, [fp, #-0x18]
    // 0xd4bf6c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4bf6c: stur            x0, [x1, #0x17]
    // 0xd4bf70: r0 = Instance_MainAxisAlignment
    //     0xd4bf70: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd4bf74: ldr             x0, [x0, #0x460]
    // 0xd4bf78: StoreField: r1->field_1f = r0
    //     0xd4bf78: stur            x0, [x1, #0x1f]
    // 0xd4bf7c: r0 = Instance_MainAxisSize
    //     0xd4bf7c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd4bf80: ldr             x0, [x0, #0xa28]
    // 0xd4bf84: StoreField: r1->field_27 = r0
    //     0xd4bf84: stur            x0, [x1, #0x27]
    // 0xd4bf88: r0 = Instance_CrossAxisAlignment
    //     0xd4bf88: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd4bf8c: ldr             x0, [x0, #0xa50]
    // 0xd4bf90: StoreField: r1->field_2f = r0
    //     0xd4bf90: stur            x0, [x1, #0x2f]
    // 0xd4bf94: r0 = Instance_VerticalDirection
    //     0xd4bf94: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd4bf98: ldr             x0, [x0, #0x478]
    // 0xd4bf9c: StoreField: r1->field_3f = r0
    //     0xd4bf9c: stur            x0, [x1, #0x3f]
    // 0xd4bfa0: r0 = Instance_Clip
    //     0xd4bfa0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd4bfa4: ldr             x0, [x0, #0x480]
    // 0xd4bfa8: StoreField: r1->field_4f = r0
    //     0xd4bfa8: stur            x0, [x1, #0x4f]
    // 0xd4bfac: StoreField: r1->field_57 = rZR
    //     0xd4bfac: stur            xzr, [x1, #0x57]
    // 0xd4bfb0: ldur            x2, [fp, #-0x10]
    // 0xd4bfb4: StoreField: r1->field_f = r2
    //     0xd4bfb4: stur            x2, [x1, #0xf]
    // 0xd4bfb8: r0 = Container()
    //     0xd4bfb8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd4bfbc: stur            x0, [fp, #-0x10]
    // 0xd4bfc0: r16 = Instance_Color
    //     0xd4bfc0: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd4bfc4: ldur            lr, [fp, #-0x18]
    // 0xd4bfc8: stp             lr, x16, [SP]
    // 0xd4bfcc: mov             x1, x0
    // 0xd4bfd0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xd4bfd0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e80] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xd4bfd4: ldr             x4, [x4, #0xe80]
    // 0xd4bfd8: r0 = Container()
    //     0xd4bfd8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd4bfdc: r0 = Padding()
    //     0xd4bfdc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd4bfe0: mov             x1, x0
    // 0xd4bfe4: r0 = Instance_EdgeInsets
    //     0xd4bfe4: add             x0, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0xd4bfe8: ldr             x0, [x0, #0x90]
    // 0xd4bfec: stur            x1, [fp, #-0x18]
    // 0xd4bff0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4bff0: stur            x0, [x1, #0x17]
    // 0xd4bff4: ldur            x0, [fp, #-0x10]
    // 0xd4bff8: StoreField: r1->field_f = r0
    //     0xd4bff8: stur            x0, [x1, #0xf]
    // 0xd4bffc: r0 = SafeArea()
    //     0xd4bffc: bl              #0x207cc8  ; AllocateSafeAreaStub -> SafeArea (size=0x48)
    // 0xd4c000: mov             x1, x0
    // 0xd4c004: r0 = true
    //     0xd4c004: add             x0, NULL, #0x20  ; true
    // 0xd4c008: stur            x1, [fp, #-0x10]
    // 0xd4c00c: StoreField: r1->field_f = r0
    //     0xd4c00c: stur            x0, [x1, #0xf]
    // 0xd4c010: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4c010: stur            x0, [x1, #0x17]
    // 0xd4c014: StoreField: r1->field_1f = r0
    //     0xd4c014: stur            x0, [x1, #0x1f]
    // 0xd4c018: StoreField: r1->field_27 = r0
    //     0xd4c018: stur            x0, [x1, #0x27]
    // 0xd4c01c: r2 = Instance_EdgeInsets
    //     0xd4c01c: ldr             x2, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0xd4c020: StoreField: r1->field_2f = r2
    //     0xd4c020: stur            x2, [x1, #0x2f]
    // 0xd4c024: r2 = false
    //     0xd4c024: add             x2, NULL, #0x30  ; false
    // 0xd4c028: StoreField: r1->field_37 = r2
    //     0xd4c028: stur            x2, [x1, #0x37]
    // 0xd4c02c: ldur            x3, [fp, #-0x18]
    // 0xd4c030: StoreField: r1->field_3f = r3
    //     0xd4c030: stur            x3, [x1, #0x3f]
    // 0xd4c034: r0 = WillPopScope()
    //     0xd4c034: bl              #0x2f7724  ; AllocateWillPopScopeStub -> WillPopScope (size=0x20)
    // 0xd4c038: mov             x3, x0
    // 0xd4c03c: ldur            x0, [fp, #-0x10]
    // 0xd4c040: stur            x3, [fp, #-0x18]
    // 0xd4c044: StoreField: r3->field_f = r0
    //     0xd4c044: stur            x0, [x3, #0xf]
    // 0xd4c048: ldur            x2, [fp, #-8]
    // 0xd4c04c: r1 = Function '_navigateToHome@4627093331':.
    //     0xd4c04c: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b0a0] AnonymousClosure: (0xd4ccac), in [package:bkash_next/ui/main/payment/bangla_qr/bqr_delayed_screen.dart] BqrDelayedScreen::_navigateToHome (0xd4cce0)
    //     0xd4c050: ldr             x1, [x1, #0xa0]
    // 0xd4c054: r0 = AllocateClosure()
    //     0xd4c054: bl              #0x136e268  ; AllocateClosureStub
    // 0xd4c058: mov             x1, x0
    // 0xd4c05c: ldur            x0, [fp, #-0x18]
    // 0xd4c060: ArrayStore: r0[0] = r1  ; List_8
    //     0xd4c060: stur            x1, [x0, #0x17]
    // 0xd4c064: r0 = Material()
    //     0xd4c064: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0xd4c068: r1 = Instance_MaterialType
    //     0xd4c068: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a0b0] Obj!MaterialType@14512ff1
    //     0xd4c06c: ldr             x1, [x1, #0xb0]
    // 0xd4c070: ArrayStore: r0[0] = r1  ; List_8
    //     0xd4c070: stur            x1, [x0, #0x17]
    // 0xd4c074: StoreField: r0->field_27 = rZR
    //     0xd4c074: stur            xzr, [x0, #0x27]
    // 0xd4c078: r1 = true
    //     0xd4c078: add             x1, NULL, #0x20  ; true
    // 0xd4c07c: StoreField: r0->field_57 = r1
    //     0xd4c07c: stur            x1, [x0, #0x57]
    // 0xd4c080: r1 = Instance_Clip
    //     0xd4c080: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd4c084: ldr             x1, [x1, #0x480]
    // 0xd4c088: StoreField: r0->field_5f = r1
    //     0xd4c088: stur            x1, [x0, #0x5f]
    // 0xd4c08c: r1 = Instance_Duration
    //     0xd4c08c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0xd4c090: ldr             x1, [x1, #0x4e8]
    // 0xd4c094: StoreField: r0->field_67 = r1
    //     0xd4c094: stur            x1, [x0, #0x67]
    // 0xd4c098: ldur            x1, [fp, #-0x18]
    // 0xd4c09c: StoreField: r0->field_f = r1
    //     0xd4c09c: stur            x1, [x0, #0xf]
    // 0xd4c0a0: r1 = false
    //     0xd4c0a0: add             x1, NULL, #0x30  ; false
    // 0xd4c0a4: StoreField: r0->field_1f = r1
    //     0xd4c0a4: stur            x1, [x0, #0x1f]
    // 0xd4c0a8: LeaveFrame
    //     0xd4c0a8: mov             SP, fp
    //     0xd4c0ac: ldp             fp, lr, [SP], #0x10
    // 0xd4c0b0: ret
    //     0xd4c0b0: ret             
    // 0xd4c0b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4c0b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4c0b8: b               #0xd4bf50
  }
  _ _getAllWidgets(/* No info */) {
    // ** addr: 0xd4c0bc, size: 0x248
    // 0xd4c0bc: EnterFrame
    //     0xd4c0bc: stp             fp, lr, [SP, #-0x10]!
    //     0xd4c0c0: mov             fp, SP
    // 0xd4c0c4: AllocStack(0x20)
    //     0xd4c0c4: sub             SP, SP, #0x20
    // 0xd4c0c8: SetupParameters(BqrDelayedScreen this /* r1 => r0, fp-0x8 */)
    //     0xd4c0c8: mov             x0, x1
    //     0xd4c0cc: stur            x1, [fp, #-8]
    // 0xd4c0d0: CheckStackOverflow
    //     0xd4c0d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4c0d4: cmp             SP, x16
    //     0xd4c0d8: b.ls            #0xd4c2fc
    // 0xd4c0dc: r1 = <Widget>
    //     0xd4c0dc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd4c0e0: r2 = 0
    //     0xd4c0e0: movz            x2, #0
    // 0xd4c0e4: r0 = _GrowableList()
    //     0xd4c0e4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd4c0e8: ldur            x1, [fp, #-8]
    // 0xd4c0ec: stur            x0, [fp, #-0x10]
    // 0xd4c0f0: r0 = _getHeader()
    //     0xd4c0f0: bl              #0xd4ca40  ; [package:bkash_next/ui/main/payment/bangla_qr/bqr_delayed_screen.dart] BqrDelayedScreen::_getHeader
    // 0xd4c0f4: mov             x2, x0
    // 0xd4c0f8: ldur            x0, [fp, #-0x10]
    // 0xd4c0fc: stur            x2, [fp, #-0x20]
    // 0xd4c100: LoadField: r1 = r0->field_f
    //     0xd4c100: ldur            x1, [x0, #0xf]
    // 0xd4c104: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd4c104: ldur            x3, [x0, #0x17]
    // 0xd4c108: LoadField: r4 = r3->field_f
    //     0xd4c108: ldur            x4, [x3, #0xf]
    // 0xd4c10c: asr             x3, x1, #1
    // 0xd4c110: stur            x3, [fp, #-0x18]
    // 0xd4c114: asr             x1, x4, #1
    // 0xd4c118: cmp             x3, x1
    // 0xd4c11c: b.ne            #0xd4c128
    // 0xd4c120: mov             x1, x0
    // 0xd4c124: r0 = _growToNextCapacity()
    //     0xd4c124: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd4c128: ldur            x2, [fp, #-0x10]
    // 0xd4c12c: ldur            x3, [fp, #-0x18]
    // 0xd4c130: add             x0, x3, #1
    // 0xd4c134: lsl             x1, x0, #1
    // 0xd4c138: StoreField: r2->field_f = r1
    //     0xd4c138: stur            x1, [x2, #0xf]
    // 0xd4c13c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd4c13c: ldur            x1, [x2, #0x17]
    // 0xd4c140: ldur            x0, [fp, #-0x20]
    // 0xd4c144: add             x25, x1, x3, lsl #3
    // 0xd4c148: add             x25, x25, #0x17
    // 0xd4c14c: str             x0, [x25]
    // 0xd4c150: tbz             w0, #0, #0xd4c16c
    // 0xd4c154: ldurb           w16, [x1, #-1]
    // 0xd4c158: ldurb           w17, [x0, #-1]
    // 0xd4c15c: and             x16, x17, x16, lsr #2
    // 0xd4c160: tst             x16, HEAP, lsr #32
    // 0xd4c164: b.eq            #0xd4c16c
    // 0xd4c168: r0 = ArrayWriteBarrier()
    //     0xd4c168: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd4c16c: ldur            x1, [fp, #-8]
    // 0xd4c170: r0 = _getUserProfileView()
    //     0xd4c170: bl              #0xd4c974  ; [package:bkash_next/ui/main/payment/bangla_qr/bqr_delayed_screen.dart] BqrDelayedScreen::_getUserProfileView
    // 0xd4c174: mov             x2, x0
    // 0xd4c178: ldur            x0, [fp, #-0x10]
    // 0xd4c17c: stur            x2, [fp, #-0x20]
    // 0xd4c180: LoadField: r1 = r0->field_f
    //     0xd4c180: ldur            x1, [x0, #0xf]
    // 0xd4c184: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd4c184: ldur            x3, [x0, #0x17]
    // 0xd4c188: LoadField: r4 = r3->field_f
    //     0xd4c188: ldur            x4, [x3, #0xf]
    // 0xd4c18c: asr             x3, x1, #1
    // 0xd4c190: stur            x3, [fp, #-0x18]
    // 0xd4c194: asr             x1, x4, #1
    // 0xd4c198: cmp             x3, x1
    // 0xd4c19c: b.ne            #0xd4c1a8
    // 0xd4c1a0: mov             x1, x0
    // 0xd4c1a4: r0 = _growToNextCapacity()
    //     0xd4c1a4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd4c1a8: ldur            x2, [fp, #-0x10]
    // 0xd4c1ac: ldur            x3, [fp, #-0x18]
    // 0xd4c1b0: add             x0, x3, #1
    // 0xd4c1b4: lsl             x1, x0, #1
    // 0xd4c1b8: StoreField: r2->field_f = r1
    //     0xd4c1b8: stur            x1, [x2, #0xf]
    // 0xd4c1bc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd4c1bc: ldur            x1, [x2, #0x17]
    // 0xd4c1c0: ldur            x0, [fp, #-0x20]
    // 0xd4c1c4: add             x25, x1, x3, lsl #3
    // 0xd4c1c8: add             x25, x25, #0x17
    // 0xd4c1cc: str             x0, [x25]
    // 0xd4c1d0: tbz             w0, #0, #0xd4c1ec
    // 0xd4c1d4: ldurb           w16, [x1, #-1]
    // 0xd4c1d8: ldurb           w17, [x0, #-1]
    // 0xd4c1dc: and             x16, x17, x16, lsr #2
    // 0xd4c1e0: tst             x16, HEAP, lsr #32
    // 0xd4c1e4: b.eq            #0xd4c1ec
    // 0xd4c1e8: r0 = ArrayWriteBarrier()
    //     0xd4c1e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd4c1ec: ldur            x1, [fp, #-8]
    // 0xd4c1f0: r0 = _getMessageView()
    //     0xd4c1f0: bl              #0xd4c644  ; [package:bkash_next/ui/main/payment/bangla_qr/bqr_delayed_screen.dart] BqrDelayedScreen::_getMessageView
    // 0xd4c1f4: mov             x2, x0
    // 0xd4c1f8: ldur            x0, [fp, #-0x10]
    // 0xd4c1fc: stur            x2, [fp, #-0x20]
    // 0xd4c200: LoadField: r1 = r0->field_f
    //     0xd4c200: ldur            x1, [x0, #0xf]
    // 0xd4c204: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd4c204: ldur            x3, [x0, #0x17]
    // 0xd4c208: LoadField: r4 = r3->field_f
    //     0xd4c208: ldur            x4, [x3, #0xf]
    // 0xd4c20c: asr             x3, x1, #1
    // 0xd4c210: stur            x3, [fp, #-0x18]
    // 0xd4c214: asr             x1, x4, #1
    // 0xd4c218: cmp             x3, x1
    // 0xd4c21c: b.ne            #0xd4c228
    // 0xd4c220: mov             x1, x0
    // 0xd4c224: r0 = _growToNextCapacity()
    //     0xd4c224: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd4c228: ldur            x2, [fp, #-0x10]
    // 0xd4c22c: ldur            x3, [fp, #-0x18]
    // 0xd4c230: add             x0, x3, #1
    // 0xd4c234: lsl             x1, x0, #1
    // 0xd4c238: StoreField: r2->field_f = r1
    //     0xd4c238: stur            x1, [x2, #0xf]
    // 0xd4c23c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd4c23c: ldur            x1, [x2, #0x17]
    // 0xd4c240: ldur            x0, [fp, #-0x20]
    // 0xd4c244: add             x25, x1, x3, lsl #3
    // 0xd4c248: add             x25, x25, #0x17
    // 0xd4c24c: str             x0, [x25]
    // 0xd4c250: tbz             w0, #0, #0xd4c26c
    // 0xd4c254: ldurb           w16, [x1, #-1]
    // 0xd4c258: ldurb           w17, [x0, #-1]
    // 0xd4c25c: and             x16, x17, x16, lsr #2
    // 0xd4c260: tst             x16, HEAP, lsr #32
    // 0xd4c264: b.eq            #0xd4c26c
    // 0xd4c268: r0 = ArrayWriteBarrier()
    //     0xd4c268: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd4c26c: ldur            x1, [fp, #-8]
    // 0xd4c270: r0 = _getBackToHomeButtonView()
    //     0xd4c270: bl              #0xd4c304  ; [package:bkash_next/ui/main/payment/bangla_qr/bqr_delayed_screen.dart] BqrDelayedScreen::_getBackToHomeButtonView
    // 0xd4c274: mov             x2, x0
    // 0xd4c278: ldur            x0, [fp, #-0x10]
    // 0xd4c27c: stur            x2, [fp, #-8]
    // 0xd4c280: LoadField: r1 = r0->field_f
    //     0xd4c280: ldur            x1, [x0, #0xf]
    // 0xd4c284: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd4c284: ldur            x3, [x0, #0x17]
    // 0xd4c288: LoadField: r4 = r3->field_f
    //     0xd4c288: ldur            x4, [x3, #0xf]
    // 0xd4c28c: asr             x3, x1, #1
    // 0xd4c290: stur            x3, [fp, #-0x18]
    // 0xd4c294: asr             x1, x4, #1
    // 0xd4c298: cmp             x3, x1
    // 0xd4c29c: b.ne            #0xd4c2a8
    // 0xd4c2a0: mov             x1, x0
    // 0xd4c2a4: r0 = _growToNextCapacity()
    //     0xd4c2a4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd4c2a8: ldur            x2, [fp, #-0x10]
    // 0xd4c2ac: ldur            x3, [fp, #-0x18]
    // 0xd4c2b0: add             x4, x3, #1
    // 0xd4c2b4: lsl             x5, x4, #1
    // 0xd4c2b8: StoreField: r2->field_f = r5
    //     0xd4c2b8: stur            x5, [x2, #0xf]
    // 0xd4c2bc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd4c2bc: ldur            x1, [x2, #0x17]
    // 0xd4c2c0: ldur            x0, [fp, #-8]
    // 0xd4c2c4: add             x25, x1, x3, lsl #3
    // 0xd4c2c8: add             x25, x25, #0x17
    // 0xd4c2cc: str             x0, [x25]
    // 0xd4c2d0: tbz             w0, #0, #0xd4c2ec
    // 0xd4c2d4: ldurb           w16, [x1, #-1]
    // 0xd4c2d8: ldurb           w17, [x0, #-1]
    // 0xd4c2dc: and             x16, x17, x16, lsr #2
    // 0xd4c2e0: tst             x16, HEAP, lsr #32
    // 0xd4c2e4: b.eq            #0xd4c2ec
    // 0xd4c2e8: r0 = ArrayWriteBarrier()
    //     0xd4c2e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd4c2ec: mov             x0, x2
    // 0xd4c2f0: LeaveFrame
    //     0xd4c2f0: mov             SP, fp
    //     0xd4c2f4: ldp             fp, lr, [SP], #0x10
    // 0xd4c2f8: ret
    //     0xd4c2f8: ret             
    // 0xd4c2fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4c2fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4c300: b               #0xd4c0dc
  }
  _ _getBackToHomeButtonView(/* No info */) {
    // ** addr: 0xd4c304, size: 0x2d4
    // 0xd4c304: EnterFrame
    //     0xd4c304: stp             fp, lr, [SP, #-0x10]!
    //     0xd4c308: mov             fp, SP
    // 0xd4c30c: AllocStack(0x50)
    //     0xd4c30c: sub             SP, SP, #0x50
    // 0xd4c310: SetupParameters(BqrDelayedScreen this /* r1 => r1, fp-0x8 */)
    //     0xd4c310: stur            x1, [fp, #-8]
    // 0xd4c314: CheckStackOverflow
    //     0xd4c314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4c318: cmp             SP, x16
    //     0xd4c31c: b.ls            #0xd4c5d0
    // 0xd4c320: r1 = 1
    //     0xd4c320: movz            x1, #0x1
    // 0xd4c324: r0 = AllocateContext()
    //     0xd4c324: bl              #0x136de9c  ; AllocateContextStub
    // 0xd4c328: mov             x1, x0
    // 0xd4c32c: ldur            x0, [fp, #-8]
    // 0xd4c330: stur            x1, [fp, #-0x10]
    // 0xd4c334: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4c334: stur            x0, [x1, #0x17]
    // 0xd4c338: r0 = EdgeInsets()
    //     0xd4c338: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd4c33c: d0 = 20.000000
    //     0xd4c33c: fmov            d0, #20.00000000
    // 0xd4c340: stur            x0, [fp, #-8]
    // 0xd4c344: StoreField: r0->field_7 = d0
    //     0xd4c344: stur            d0, [x0, #7]
    // 0xd4c348: StoreField: r0->field_f = rZR
    //     0xd4c348: stur            xzr, [x0, #0xf]
    // 0xd4c34c: ArrayStore: r0[0] = d0  ; List_8
    //     0xd4c34c: stur            d0, [x0, #0x17]
    // 0xd4c350: StoreField: r0->field_1f = rZR
    //     0xd4c350: stur            xzr, [x0, #0x1f]
    // 0xd4c354: r0 = defaultTheme()
    //     0xd4c354: bl              #0x3210d0  ; [package:capp_widget_gallery/gallery/capp_theme.dart] CappTheme::defaultTheme
    // 0xd4c358: r17 = 287
    //     0xd4c358: movz            x17, #0x11f
    // 0xd4c35c: ldr             x1, [x0, x17]
    // 0xd4c360: LoadField: r0 = r1->field_7
    //     0xd4c360: ldur            x0, [x1, #7]
    // 0xd4c364: stur            x0, [fp, #-0x18]
    // 0xd4c368: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd4c36c: ldr             x0, [x0, #0x2ed8]
    // 0xd4c370: r16 = Sentinel
    //     0xd4c370: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd4c374: cmp             x0, x16
    // 0xd4c378: b.ne            #0xd4c388
    // 0xd4c37c: r2 = allTranslations
    //     0xd4c37c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd4c380: ldr             x2, [x2, #0x5f0]
    // 0xd4c384: r0 = InitLateStaticField()
    //     0xd4c384: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd4c388: mov             x1, x0
    // 0xd4c38c: r2 = "bqrPayment.backToHome"
    //     0xd4c38c: add             x2, PP, #0x63, lsl #12  ; [pp+0x63860] "bqrPayment.backToHome"
    //     0xd4c390: ldr             x2, [x2, #0x860]
    // 0xd4c394: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd4c394: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd4c398: r0 = text()
    //     0xd4c398: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd4c39c: stur            x0, [fp, #-0x20]
    // 0xd4c3a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd4c3a4: ldr             x0, [x0, #0x2090]
    // 0xd4c3a8: r16 = Sentinel
    //     0xd4c3a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd4c3ac: cmp             x0, x16
    // 0xd4c3b0: b.ne            #0xd4c3c0
    // 0xd4c3b4: r2 = medium16white
    //     0xd4c3b4: add             x2, PP, #0x63, lsl #12  ; [pp+0x63c80] Field <TextStyles.medium16white>: static late final (offset: 0x2090)
    //     0xd4c3b8: ldr             x2, [x2, #0xc80]
    // 0xd4c3bc: r0 = InitLateFinalStaticField()
    //     0xd4c3bc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd4c3c0: stur            x0, [fp, #-0x28]
    // 0xd4c3c4: r0 = Medium16White()
    //     0xd4c3c4: bl              #0x2fb0b8  ; AllocateMedium16WhiteStub -> Medium16White (size=0x98)
    // 0xd4c3c8: mov             x2, x0
    // 0xd4c3cc: ldur            x0, [fp, #-0x20]
    // 0xd4c3d0: stur            x2, [fp, #-0x30]
    // 0xd4c3d4: StoreField: r2->field_f = r0
    //     0xd4c3d4: stur            x0, [x2, #0xf]
    // 0xd4c3d8: ldur            x0, [fp, #-0x28]
    // 0xd4c3dc: StoreField: r2->field_1f = r0
    //     0xd4c3dc: stur            x0, [x2, #0x1f]
    // 0xd4c3e0: r1 = <FlexParentData>
    //     0xd4c3e0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd4c3e4: ldr             x1, [x1, #0x498]
    // 0xd4c3e8: r0 = Expanded()
    //     0xd4c3e8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd4c3ec: mov             x2, x0
    // 0xd4c3f0: r0 = 10
    //     0xd4c3f0: movz            x0, #0xa
    // 0xd4c3f4: stur            x2, [fp, #-0x20]
    // 0xd4c3f8: StoreField: r2->field_1f = r0
    //     0xd4c3f8: stur            x0, [x2, #0x1f]
    // 0xd4c3fc: r0 = Instance_FlexFit
    //     0xd4c3fc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd4c400: ldr             x0, [x0, #0xe78]
    // 0xd4c404: StoreField: r2->field_27 = r0
    //     0xd4c404: stur            x0, [x2, #0x27]
    // 0xd4c408: ldur            x1, [fp, #-0x30]
    // 0xd4c40c: StoreField: r2->field_f = r1
    //     0xd4c40c: stur            x1, [x2, #0xf]
    // 0xd4c410: r1 = <AssetBundleImageKey>
    //     0xd4c410: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f30] TypeArguments: <AssetBundleImageKey>
    //     0xd4c414: ldr             x1, [x1, #0xf30]
    // 0xd4c418: r0 = AssetImage()
    //     0xd4c418: bl              #0x2fb0ac  ; AllocateAssetImageStub -> AssetImage (size=0x28)
    // 0xd4c41c: mov             x1, x0
    // 0xd4c420: r0 = "assets/ic_arrow_forward.png"
    //     0xd4c420: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d2e0] "assets/ic_arrow_forward.png"
    //     0xd4c424: ldr             x0, [x0, #0x2e0]
    // 0xd4c428: stur            x1, [fp, #-0x28]
    // 0xd4c42c: StoreField: r1->field_f = r0
    //     0xd4c42c: stur            x0, [x1, #0xf]
    // 0xd4c430: r0 = Image()
    //     0xd4c430: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xd4c434: mov             x2, x0
    // 0xd4c438: ldur            x0, [fp, #-0x28]
    // 0xd4c43c: stur            x2, [fp, #-0x30]
    // 0xd4c440: StoreField: r2->field_f = r0
    //     0xd4c440: stur            x0, [x2, #0xf]
    // 0xd4c444: r0 = false
    //     0xd4c444: add             x0, NULL, #0x30  ; false
    // 0xd4c448: StoreField: r2->field_97 = r0
    //     0xd4c448: stur            x0, [x2, #0x97]
    // 0xd4c44c: r1 = 40.000000
    //     0xd4c44c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51b48] 40
    //     0xd4c450: ldr             x1, [x1, #0xb48]
    // 0xd4c454: StoreField: r2->field_2f = r1
    //     0xd4c454: stur            x1, [x2, #0x2f]
    // 0xd4c458: StoreField: r2->field_37 = r1
    //     0xd4c458: stur            x1, [x2, #0x37]
    // 0xd4c45c: r1 = Instance_Alignment
    //     0xd4c45c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xd4c460: ldr             x1, [x1, #0x6d8]
    // 0xd4c464: StoreField: r2->field_67 = r1
    //     0xd4c464: stur            x1, [x2, #0x67]
    // 0xd4c468: r1 = Instance_ImageRepeat
    //     0xd4c468: add             x1, PP, #0x50, lsl #12  ; [pp+0x50eb8] Obj!ImageRepeat@145122d1
    //     0xd4c46c: ldr             x1, [x1, #0xeb8]
    // 0xd4c470: StoreField: r2->field_6f = r1
    //     0xd4c470: stur            x1, [x2, #0x6f]
    // 0xd4c474: StoreField: r2->field_7f = r0
    //     0xd4c474: stur            x0, [x2, #0x7f]
    // 0xd4c478: StoreField: r2->field_87 = r0
    //     0xd4c478: stur            x0, [x2, #0x87]
    // 0xd4c47c: StoreField: r2->field_9f = r0
    //     0xd4c47c: stur            x0, [x2, #0x9f]
    // 0xd4c480: r0 = Instance_FilterQuality
    //     0xd4c480: add             x0, PP, #0x50, lsl #12  ; [pp+0x50ef8] Obj!FilterQuality@1451ebd1
    //     0xd4c484: ldr             x0, [x0, #0xef8]
    // 0xd4c488: StoreField: r2->field_4f = r0
    //     0xd4c488: stur            x0, [x2, #0x4f]
    // 0xd4c48c: r1 = <FlexParentData>
    //     0xd4c48c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd4c490: ldr             x1, [x1, #0x498]
    // 0xd4c494: r0 = Expanded()
    //     0xd4c494: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd4c498: mov             x3, x0
    // 0xd4c49c: r0 = 1
    //     0xd4c49c: movz            x0, #0x1
    // 0xd4c4a0: stur            x3, [fp, #-0x28]
    // 0xd4c4a4: StoreField: r3->field_1f = r0
    //     0xd4c4a4: stur            x0, [x3, #0x1f]
    // 0xd4c4a8: r0 = Instance_FlexFit
    //     0xd4c4a8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd4c4ac: ldr             x0, [x0, #0xe78]
    // 0xd4c4b0: StoreField: r3->field_27 = r0
    //     0xd4c4b0: stur            x0, [x3, #0x27]
    // 0xd4c4b4: ldur            x0, [fp, #-0x30]
    // 0xd4c4b8: StoreField: r3->field_f = r0
    //     0xd4c4b8: stur            x0, [x3, #0xf]
    // 0xd4c4bc: r1 = Null
    //     0xd4c4bc: mov             x1, NULL
    // 0xd4c4c0: r2 = 4
    //     0xd4c4c0: movz            x2, #0x4
    // 0xd4c4c4: r0 = AllocateArray()
    //     0xd4c4c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd4c4c8: mov             x2, x0
    // 0xd4c4cc: ldur            x0, [fp, #-0x20]
    // 0xd4c4d0: stur            x2, [fp, #-0x30]
    // 0xd4c4d4: ArrayStore: r2[0] = r0  ; List_8
    //     0xd4c4d4: stur            x0, [x2, #0x17]
    // 0xd4c4d8: ldur            x0, [fp, #-0x28]
    // 0xd4c4dc: StoreField: r2->field_1f = r0
    //     0xd4c4dc: stur            x0, [x2, #0x1f]
    // 0xd4c4e0: r1 = <Widget>
    //     0xd4c4e0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd4c4e4: r0 = AllocateGrowableArray()
    //     0xd4c4e4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd4c4e8: mov             x1, x0
    // 0xd4c4ec: ldur            x0, [fp, #-0x30]
    // 0xd4c4f0: stur            x1, [fp, #-0x20]
    // 0xd4c4f4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4c4f4: stur            x0, [x1, #0x17]
    // 0xd4c4f8: r0 = 4
    //     0xd4c4f8: movz            x0, #0x4
    // 0xd4c4fc: StoreField: r1->field_f = r0
    //     0xd4c4fc: stur            x0, [x1, #0xf]
    // 0xd4c500: r0 = Row()
    //     0xd4c500: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd4c504: mov             x1, x0
    // 0xd4c508: r0 = Instance_Axis
    //     0xd4c508: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd4c50c: stur            x1, [fp, #-0x28]
    // 0xd4c510: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4c510: stur            x0, [x1, #0x17]
    // 0xd4c514: r0 = Instance_MainAxisAlignment
    //     0xd4c514: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xd4c518: ldr             x0, [x0, #0xd88]
    // 0xd4c51c: StoreField: r1->field_1f = r0
    //     0xd4c51c: stur            x0, [x1, #0x1f]
    // 0xd4c520: r0 = Instance_MainAxisSize
    //     0xd4c520: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd4c524: ldr             x0, [x0, #0xa28]
    // 0xd4c528: StoreField: r1->field_27 = r0
    //     0xd4c528: stur            x0, [x1, #0x27]
    // 0xd4c52c: r0 = Instance_CrossAxisAlignment
    //     0xd4c52c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd4c530: ldr             x0, [x0, #0xa50]
    // 0xd4c534: StoreField: r1->field_2f = r0
    //     0xd4c534: stur            x0, [x1, #0x2f]
    // 0xd4c538: r0 = Instance_VerticalDirection
    //     0xd4c538: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd4c53c: ldr             x0, [x0, #0x478]
    // 0xd4c540: StoreField: r1->field_3f = r0
    //     0xd4c540: stur            x0, [x1, #0x3f]
    // 0xd4c544: r0 = Instance_Clip
    //     0xd4c544: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd4c548: ldr             x0, [x0, #0x480]
    // 0xd4c54c: StoreField: r1->field_4f = r0
    //     0xd4c54c: stur            x0, [x1, #0x4f]
    // 0xd4c550: StoreField: r1->field_57 = rZR
    //     0xd4c550: stur            xzr, [x1, #0x57]
    // 0xd4c554: ldur            x0, [fp, #-0x20]
    // 0xd4c558: StoreField: r1->field_f = r0
    //     0xd4c558: stur            x0, [x1, #0xf]
    // 0xd4c55c: r0 = Container()
    //     0xd4c55c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd4c560: stur            x0, [fp, #-0x20]
    // 0xd4c564: ldur            x16, [fp, #-8]
    // 0xd4c568: r30 = 50.000000
    //     0xd4c568: add             lr, PP, #0x50, lsl #12  ; [pp+0x50a88] 50
    //     0xd4c56c: ldr             lr, [lr, #0xa88]
    // 0xd4c570: stp             lr, x16, [SP, #0x10]
    // 0xd4c574: ldur            x16, [fp, #-0x18]
    // 0xd4c578: ldur            lr, [fp, #-0x28]
    // 0xd4c57c: stp             lr, x16, [SP]
    // 0xd4c580: mov             x1, x0
    // 0xd4c584: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x3, height, 0x2, padding, 0x1, null]
    //     0xd4c584: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7b0a8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x3, "height", 0x2, "padding", 0x1, Null]
    //     0xd4c588: ldr             x4, [x4, #0xa8]
    // 0xd4c58c: r0 = Container()
    //     0xd4c58c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd4c590: r0 = GestureDetector()
    //     0xd4c590: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd4c594: ldur            x2, [fp, #-0x10]
    // 0xd4c598: r1 = Function '<anonymous closure>':.
    //     0xd4c598: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b0b0] AnonymousClosure: (0xd4c5d8), in [package:bkash_next/ui/main/payment/bangla_qr/bqr_delayed_screen.dart] BqrDelayedScreen::_getBackToHomeButtonView (0xd4c304)
    //     0xd4c59c: ldr             x1, [x1, #0xb0]
    // 0xd4c5a0: stur            x0, [fp, #-8]
    // 0xd4c5a4: r0 = AllocateClosure()
    //     0xd4c5a4: bl              #0x136e268  ; AllocateClosureStub
    // 0xd4c5a8: ldur            x16, [fp, #-0x20]
    // 0xd4c5ac: stp             x16, x0, [SP]
    // 0xd4c5b0: ldur            x1, [fp, #-8]
    // 0xd4c5b4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd4c5b4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd4c5b8: ldr             x4, [x4, #0x4e0]
    // 0xd4c5bc: r0 = GestureDetector()
    //     0xd4c5bc: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd4c5c0: ldur            x0, [fp, #-8]
    // 0xd4c5c4: LeaveFrame
    //     0xd4c5c4: mov             SP, fp
    //     0xd4c5c8: ldp             fp, lr, [SP], #0x10
    // 0xd4c5cc: ret
    //     0xd4c5cc: ret             
    // 0xd4c5d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4c5d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4c5d4: b               #0xd4c320
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd4c5d8, size: 0x6c
    // 0xd4c5d8: EnterFrame
    //     0xd4c5d8: stp             fp, lr, [SP, #-0x10]!
    //     0xd4c5dc: mov             fp, SP
    // 0xd4c5e0: AllocStack(0x8)
    //     0xd4c5e0: sub             SP, SP, #8
    // 0xd4c5e4: ldr             x0, [fp, #0x10]
    // 0xd4c5e8: LoadField: r1 = r0->field_27
    //     0xd4c5e8: ldur            x1, [x0, #0x27]
    // 0xd4c5ec: stur            x1, [fp, #-8]
    // 0xd4c5f0: CheckStackOverflow
    //     0xd4c5f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4c5f4: cmp             SP, x16
    //     0xd4c5f8: b.ls            #0xd4c63c
    // 0xd4c5fc: r0 = setUserAsActive()
    //     0xd4c5fc: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0xd4c600: ldur            x0, [fp, #-8]
    // 0xd4c604: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd4c604: ldur            x1, [x0, #0x17]
    // 0xd4c608: LoadField: r0 = r1->field_27
    //     0xd4c608: ldur            x0, [x1, #0x27]
    // 0xd4c60c: stur            x0, [fp, #-8]
    // 0xd4c610: r1 = <bool>
    //     0xd4c610: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xd4c614: r0 = _StreamSinkWrapper()
    //     0xd4c614: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0xd4c618: mov             x1, x0
    // 0xd4c61c: ldur            x0, [fp, #-8]
    // 0xd4c620: StoreField: r1->field_f = r0
    //     0xd4c620: stur            x0, [x1, #0xf]
    // 0xd4c624: r2 = true
    //     0xd4c624: add             x2, NULL, #0x20  ; true
    // 0xd4c628: r0 = add()
    //     0xd4c628: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0xd4c62c: r0 = Null
    //     0xd4c62c: mov             x0, NULL
    // 0xd4c630: LeaveFrame
    //     0xd4c630: mov             SP, fp
    //     0xd4c634: ldp             fp, lr, [SP], #0x10
    // 0xd4c638: ret
    //     0xd4c638: ret             
    // 0xd4c63c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4c63c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4c640: b               #0xd4c5fc
  }
  _ _getMessageView(/* No info */) {
    // ** addr: 0xd4c644, size: 0x330
    // 0xd4c644: EnterFrame
    //     0xd4c644: stp             fp, lr, [SP, #-0x10]!
    //     0xd4c648: mov             fp, SP
    // 0xd4c64c: AllocStack(0x38)
    //     0xd4c64c: sub             SP, SP, #0x38
    // 0xd4c650: CheckStackOverflow
    //     0xd4c650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4c654: cmp             SP, x16
    //     0xd4c658: b.ls            #0xd4c96c
    // 0xd4c65c: r0 = EdgeInsets()
    //     0xd4c65c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd4c660: d0 = 24.000000
    //     0xd4c660: fmov            d0, #24.00000000
    // 0xd4c664: stur            x0, [fp, #-8]
    // 0xd4c668: StoreField: r0->field_7 = d0
    //     0xd4c668: stur            d0, [x0, #7]
    // 0xd4c66c: StoreField: r0->field_f = rZR
    //     0xd4c66c: stur            xzr, [x0, #0xf]
    // 0xd4c670: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd4c670: stur            xzr, [x0, #0x17]
    // 0xd4c674: StoreField: r0->field_1f = rZR
    //     0xd4c674: stur            xzr, [x0, #0x1f]
    // 0xd4c678: r0 = EdgeInsets()
    //     0xd4c678: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd4c67c: stur            x0, [fp, #-0x10]
    // 0xd4c680: StoreField: r0->field_7 = rZR
    //     0xd4c680: stur            xzr, [x0, #7]
    // 0xd4c684: d0 = 10.000000
    //     0xd4c684: fmov            d0, #10.00000000
    // 0xd4c688: StoreField: r0->field_f = d0
    //     0xd4c688: stur            d0, [x0, #0xf]
    // 0xd4c68c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd4c68c: stur            xzr, [x0, #0x17]
    // 0xd4c690: StoreField: r0->field_1f = rZR
    //     0xd4c690: stur            xzr, [x0, #0x1f]
    // 0xd4c694: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd4c698: ldr             x0, [x0, #0x2ed8]
    // 0xd4c69c: r16 = Sentinel
    //     0xd4c69c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd4c6a0: cmp             x0, x16
    // 0xd4c6a4: b.ne            #0xd4c6b4
    // 0xd4c6a8: r2 = allTranslations
    //     0xd4c6a8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd4c6ac: ldr             x2, [x2, #0x5f0]
    // 0xd4c6b0: r0 = InitLateStaticField()
    //     0xd4c6b0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd4c6b4: mov             x1, x0
    // 0xd4c6b8: r2 = "bqrPayment.waitForConfirmation"
    //     0xd4c6b8: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b0b8] "bqrPayment.waitForConfirmation"
    //     0xd4c6bc: ldr             x2, [x2, #0xb8]
    // 0xd4c6c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd4c6c0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd4c6c4: r0 = text()
    //     0xd4c6c4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd4c6c8: stur            x0, [fp, #-0x18]
    // 0xd4c6cc: r0 = TextStyle()
    //     0xd4c6cc: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0xd4c6d0: mov             x1, x0
    // 0xd4c6d4: r0 = true
    //     0xd4c6d4: add             x0, NULL, #0x20  ; true
    // 0xd4c6d8: stur            x1, [fp, #-0x20]
    // 0xd4c6dc: StoreField: r1->field_7 = r0
    //     0xd4c6dc: stur            x0, [x1, #7]
    // 0xd4c6e0: r2 = Instance_Color
    //     0xd4c6e0: ldr             x2, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0xd4c6e4: StoreField: r1->field_f = r2
    //     0xd4c6e4: stur            x2, [x1, #0xf]
    // 0xd4c6e8: r2 = 16.000000
    //     0xd4c6e8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xd4c6ec: ldr             x2, [x2, #0xde0]
    // 0xd4c6f0: StoreField: r1->field_37 = r2
    //     0xd4c6f0: stur            x2, [x1, #0x37]
    // 0xd4c6f4: r2 = Instance_FontWeight
    //     0xd4c6f4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fb80] Obj!FontWeight@1447c7b1
    //     0xd4c6f8: ldr             x2, [x2, #0xb80]
    // 0xd4c6fc: StoreField: r1->field_3f = r2
    //     0xd4c6fc: stur            x2, [x1, #0x3f]
    // 0xd4c700: r0 = TextSpan()
    //     0xd4c700: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xd4c704: mov             x1, x0
    // 0xd4c708: ldur            x0, [fp, #-0x18]
    // 0xd4c70c: stur            x1, [fp, #-0x28]
    // 0xd4c710: StoreField: r1->field_f = r0
    //     0xd4c710: stur            x0, [x1, #0xf]
    // 0xd4c714: r0 = Instance__DeferringMouseCursor
    //     0xd4c714: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xd4c718: StoreField: r1->field_27 = r0
    //     0xd4c718: stur            x0, [x1, #0x27]
    // 0xd4c71c: ldur            x2, [fp, #-0x20]
    // 0xd4c720: StoreField: r1->field_7 = r2
    //     0xd4c720: stur            x2, [x1, #7]
    // 0xd4c724: r0 = RichText()
    //     0xd4c724: bl              #0x30f89c  ; AllocateRichTextStub -> RichText (size=0x80)
    // 0xd4c728: stur            x0, [fp, #-0x18]
    // 0xd4c72c: r16 = true
    //     0xd4c72c: add             x16, NULL, #0x20  ; true
    // 0xd4c730: str             x16, [SP]
    // 0xd4c734: mov             x1, x0
    // 0xd4c738: ldur            x2, [fp, #-0x28]
    // 0xd4c73c: r4 = const [0, 0x3, 0x1, 0x2, softWrap, 0x2, null]
    //     0xd4c73c: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7b0c0] List(7) [0, 0x3, 0x1, 0x2, "softWrap", 0x2, Null]
    //     0xd4c740: ldr             x4, [x4, #0xc0]
    // 0xd4c744: r0 = RichText()
    //     0xd4c744: bl              #0x30ec7c  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0xd4c748: r0 = Padding()
    //     0xd4c748: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd4c74c: mov             x1, x0
    // 0xd4c750: ldur            x0, [fp, #-0x10]
    // 0xd4c754: stur            x1, [fp, #-0x20]
    // 0xd4c758: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4c758: stur            x0, [x1, #0x17]
    // 0xd4c75c: ldur            x0, [fp, #-0x18]
    // 0xd4c760: StoreField: r1->field_f = r0
    //     0xd4c760: stur            x0, [x1, #0xf]
    // 0xd4c764: r0 = EdgeInsets()
    //     0xd4c764: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd4c768: stur            x0, [fp, #-0x10]
    // 0xd4c76c: StoreField: r0->field_7 = rZR
    //     0xd4c76c: stur            xzr, [x0, #7]
    // 0xd4c770: d0 = 10.000000
    //     0xd4c770: fmov            d0, #10.00000000
    // 0xd4c774: StoreField: r0->field_f = d0
    //     0xd4c774: stur            d0, [x0, #0xf]
    // 0xd4c778: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd4c778: stur            xzr, [x0, #0x17]
    // 0xd4c77c: d0 = 15.000000
    //     0xd4c77c: fmov            d0, #15.00000000
    // 0xd4c780: StoreField: r0->field_1f = d0
    //     0xd4c780: stur            d0, [x0, #0x1f]
    // 0xd4c784: r1 = LoadStaticField(0x176c)
    //     0xd4c784: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd4c788: ldr             x1, [x1, #0x2ed8]
    //     0xd4c78c: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b0c8] "bqrPayment.callInstruction"
    //     0xd4c790: ldr             x2, [x2, #0xc8]
    // 0xd4c794: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd4c794: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd4c798: r0 = text()
    //     0xd4c798: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd4c79c: stur            x0, [fp, #-0x18]
    // 0xd4c7a0: r0 = TextStyle()
    //     0xd4c7a0: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0xd4c7a4: mov             x1, x0
    // 0xd4c7a8: r0 = true
    //     0xd4c7a8: add             x0, NULL, #0x20  ; true
    // 0xd4c7ac: stur            x1, [fp, #-0x28]
    // 0xd4c7b0: StoreField: r1->field_7 = r0
    //     0xd4c7b0: stur            x0, [x1, #7]
    // 0xd4c7b4: r2 = Instance_Color
    //     0xd4c7b4: ldr             x2, [PP, #0x54c0]  ; [pp+0x54c0] Obj!Color@1447d8a1
    // 0xd4c7b8: StoreField: r1->field_f = r2
    //     0xd4c7b8: stur            x2, [x1, #0xf]
    // 0xd4c7bc: r2 = 14.000000
    //     0xd4c7bc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0xd4c7c0: ldr             x2, [x2, #0xc18]
    // 0xd4c7c4: StoreField: r1->field_37 = r2
    //     0xd4c7c4: stur            x2, [x1, #0x37]
    // 0xd4c7c8: r0 = TextSpan()
    //     0xd4c7c8: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xd4c7cc: mov             x1, x0
    // 0xd4c7d0: ldur            x0, [fp, #-0x18]
    // 0xd4c7d4: stur            x1, [fp, #-0x30]
    // 0xd4c7d8: StoreField: r1->field_f = r0
    //     0xd4c7d8: stur            x0, [x1, #0xf]
    // 0xd4c7dc: r0 = Instance__DeferringMouseCursor
    //     0xd4c7dc: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xd4c7e0: StoreField: r1->field_27 = r0
    //     0xd4c7e0: stur            x0, [x1, #0x27]
    // 0xd4c7e4: ldur            x0, [fp, #-0x28]
    // 0xd4c7e8: StoreField: r1->field_7 = r0
    //     0xd4c7e8: stur            x0, [x1, #7]
    // 0xd4c7ec: r0 = RichText()
    //     0xd4c7ec: bl              #0x30f89c  ; AllocateRichTextStub -> RichText (size=0x80)
    // 0xd4c7f0: stur            x0, [fp, #-0x18]
    // 0xd4c7f4: r16 = true
    //     0xd4c7f4: add             x16, NULL, #0x20  ; true
    // 0xd4c7f8: str             x16, [SP]
    // 0xd4c7fc: mov             x1, x0
    // 0xd4c800: ldur            x2, [fp, #-0x30]
    // 0xd4c804: r4 = const [0, 0x3, 0x1, 0x2, softWrap, 0x2, null]
    //     0xd4c804: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7b0c0] List(7) [0, 0x3, 0x1, 0x2, "softWrap", 0x2, Null]
    //     0xd4c808: ldr             x4, [x4, #0xc0]
    // 0xd4c80c: r0 = RichText()
    //     0xd4c80c: bl              #0x30ec7c  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0xd4c810: r0 = Padding()
    //     0xd4c810: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd4c814: mov             x1, x0
    // 0xd4c818: ldur            x0, [fp, #-0x10]
    // 0xd4c81c: stur            x1, [fp, #-0x28]
    // 0xd4c820: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4c820: stur            x0, [x1, #0x17]
    // 0xd4c824: ldur            x0, [fp, #-0x18]
    // 0xd4c828: StoreField: r1->field_f = r0
    //     0xd4c828: stur            x0, [x1, #0xf]
    // 0xd4c82c: r0 = ListTile()
    //     0xd4c82c: bl              #0x451514  ; AllocateListTileStub -> ListTile (size=0x138)
    // 0xd4c830: mov             x3, x0
    // 0xd4c834: ldur            x0, [fp, #-0x20]
    // 0xd4c838: stur            x3, [fp, #-0x10]
    // 0xd4c83c: ArrayStore: r3[0] = r0  ; List_8
    //     0xd4c83c: stur            x0, [x3, #0x17]
    // 0xd4c840: ldur            x0, [fp, #-0x28]
    // 0xd4c844: StoreField: r3->field_1f = r0
    //     0xd4c844: stur            x0, [x3, #0x1f]
    // 0xd4c848: ldur            x0, [fp, #-8]
    // 0xd4c84c: StoreField: r3->field_87 = r0
    //     0xd4c84c: stur            x0, [x3, #0x87]
    // 0xd4c850: r0 = true
    //     0xd4c850: add             x0, NULL, #0x20  ; true
    // 0xd4c854: StoreField: r3->field_8f = r0
    //     0xd4c854: stur            x0, [x3, #0x8f]
    // 0xd4c858: r1 = false
    //     0xd4c858: add             x1, NULL, #0x30  ; false
    // 0xd4c85c: StoreField: r3->field_b7 = r1
    //     0xd4c85c: stur            x1, [x3, #0xb7]
    // 0xd4c860: StoreField: r3->field_df = r1
    //     0xd4c860: stur            x1, [x3, #0xdf]
    // 0xd4c864: r17 = 295
    //     0xd4c864: movz            x17, #0x127
    // 0xd4c868: str             x0, [x3, x17]
    // 0xd4c86c: r1 = Null
    //     0xd4c86c: mov             x1, NULL
    // 0xd4c870: r2 = 6
    //     0xd4c870: movz            x2, #0x6
    // 0xd4c874: r0 = AllocateArray()
    //     0xd4c874: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd4c878: stur            x0, [fp, #-8]
    // 0xd4c87c: r16 = Instance_Padding
    //     0xd4c87c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b0d0] Obj!Padding@144771c1
    //     0xd4c880: ldr             x16, [x16, #0xd0]
    // 0xd4c884: ArrayStore: r0[0] = r16  ; List_8
    //     0xd4c884: stur            x16, [x0, #0x17]
    // 0xd4c888: ldur            x1, [fp, #-0x10]
    // 0xd4c88c: StoreField: r0->field_1f = r1
    //     0xd4c88c: stur            x1, [x0, #0x1f]
    // 0xd4c890: r16 = Instance_Padding
    //     0xd4c890: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b0d0] Obj!Padding@144771c1
    //     0xd4c894: ldr             x16, [x16, #0xd0]
    // 0xd4c898: StoreField: r0->field_27 = r16
    //     0xd4c898: stur            x16, [x0, #0x27]
    // 0xd4c89c: r1 = <Widget>
    //     0xd4c89c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd4c8a0: r0 = AllocateGrowableArray()
    //     0xd4c8a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd4c8a4: mov             x1, x0
    // 0xd4c8a8: ldur            x0, [fp, #-8]
    // 0xd4c8ac: stur            x1, [fp, #-0x10]
    // 0xd4c8b0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4c8b0: stur            x0, [x1, #0x17]
    // 0xd4c8b4: r0 = 6
    //     0xd4c8b4: movz            x0, #0x6
    // 0xd4c8b8: StoreField: r1->field_f = r0
    //     0xd4c8b8: stur            x0, [x1, #0xf]
    // 0xd4c8bc: r0 = Column()
    //     0xd4c8bc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd4c8c0: mov             x1, x0
    // 0xd4c8c4: r0 = Instance_Axis
    //     0xd4c8c4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd4c8c8: stur            x1, [fp, #-8]
    // 0xd4c8cc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4c8cc: stur            x0, [x1, #0x17]
    // 0xd4c8d0: r0 = Instance_MainAxisAlignment
    //     0xd4c8d0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd4c8d4: ldr             x0, [x0, #0x460]
    // 0xd4c8d8: StoreField: r1->field_1f = r0
    //     0xd4c8d8: stur            x0, [x1, #0x1f]
    // 0xd4c8dc: r0 = Instance_MainAxisSize
    //     0xd4c8dc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd4c8e0: ldr             x0, [x0, #0xa28]
    // 0xd4c8e4: StoreField: r1->field_27 = r0
    //     0xd4c8e4: stur            x0, [x1, #0x27]
    // 0xd4c8e8: r0 = Instance_CrossAxisAlignment
    //     0xd4c8e8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd4c8ec: ldr             x0, [x0, #0xa50]
    // 0xd4c8f0: StoreField: r1->field_2f = r0
    //     0xd4c8f0: stur            x0, [x1, #0x2f]
    // 0xd4c8f4: r0 = Instance_VerticalDirection
    //     0xd4c8f4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd4c8f8: ldr             x0, [x0, #0x478]
    // 0xd4c8fc: StoreField: r1->field_3f = r0
    //     0xd4c8fc: stur            x0, [x1, #0x3f]
    // 0xd4c900: r0 = Instance_Clip
    //     0xd4c900: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd4c904: ldr             x0, [x0, #0x480]
    // 0xd4c908: StoreField: r1->field_4f = r0
    //     0xd4c908: stur            x0, [x1, #0x4f]
    // 0xd4c90c: StoreField: r1->field_57 = rZR
    //     0xd4c90c: stur            xzr, [x1, #0x57]
    // 0xd4c910: ldur            x0, [fp, #-0x10]
    // 0xd4c914: StoreField: r1->field_f = r0
    //     0xd4c914: stur            x0, [x1, #0xf]
    // 0xd4c918: r0 = Container()
    //     0xd4c918: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd4c91c: stur            x0, [fp, #-0x10]
    // 0xd4c920: ldur            x16, [fp, #-8]
    // 0xd4c924: str             x16, [SP]
    // 0xd4c928: mov             x1, x0
    // 0xd4c92c: r4 = const [0, 0x2, 0x1, 0x1, child, 0x1, null]
    //     0xd4c92c: add             x4, PP, #0x54, lsl #12  ; [pp+0x54c58] List(7) [0, 0x2, 0x1, 0x1, "child", 0x1, Null]
    //     0xd4c930: ldr             x4, [x4, #0xc58]
    // 0xd4c934: r0 = Container()
    //     0xd4c934: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd4c938: r1 = <FlexParentData>
    //     0xd4c938: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd4c93c: ldr             x1, [x1, #0x498]
    // 0xd4c940: r0 = Expanded()
    //     0xd4c940: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd4c944: r1 = 1
    //     0xd4c944: movz            x1, #0x1
    // 0xd4c948: StoreField: r0->field_1f = r1
    //     0xd4c948: stur            x1, [x0, #0x1f]
    // 0xd4c94c: r1 = Instance_FlexFit
    //     0xd4c94c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd4c950: ldr             x1, [x1, #0xe78]
    // 0xd4c954: StoreField: r0->field_27 = r1
    //     0xd4c954: stur            x1, [x0, #0x27]
    // 0xd4c958: ldur            x1, [fp, #-0x10]
    // 0xd4c95c: StoreField: r0->field_f = r1
    //     0xd4c95c: stur            x1, [x0, #0xf]
    // 0xd4c960: LeaveFrame
    //     0xd4c960: mov             SP, fp
    //     0xd4c964: ldp             fp, lr, [SP], #0x10
    // 0xd4c968: ret
    //     0xd4c968: ret             
    // 0xd4c96c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4c96c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4c970: b               #0xd4c65c
  }
  _ _getUserProfileView(/* No info */) {
    // ** addr: 0xd4c974, size: 0xcc
    // 0xd4c974: EnterFrame
    //     0xd4c974: stp             fp, lr, [SP, #-0x10]!
    //     0xd4c978: mov             fp, SP
    // 0xd4c97c: AllocStack(0x18)
    //     0xd4c97c: sub             SP, SP, #0x18
    // 0xd4c980: CheckStackOverflow
    //     0xd4c980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4c984: cmp             SP, x16
    //     0xd4c988: b.ls            #0xd4ca38
    // 0xd4c98c: LoadField: r2 = r1->field_f
    //     0xd4c98c: ldur            x2, [x1, #0xf]
    // 0xd4c990: stur            x2, [fp, #-0x18]
    // 0xd4c994: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xd4c994: ldur            x3, [x1, #0x17]
    // 0xd4c998: stur            x3, [fp, #-0x10]
    // 0xd4c99c: LoadField: r5 = r1->field_1f
    //     0xd4c99c: ldur            x5, [x1, #0x1f]
    // 0xd4c9a0: stur            x5, [fp, #-8]
    // 0xd4c9a4: r0 = UserProfileView()
    //     0xd4c9a4: bl              #0x61a950  ; AllocateUserProfileViewStub -> UserProfileView (size=0x58)
    // 0xd4c9a8: mov             x1, x0
    // 0xd4c9ac: ldur            x2, [fp, #-0x18]
    // 0xd4c9b0: ldur            x3, [fp, #-0x10]
    // 0xd4c9b4: ldur            x5, [fp, #-8]
    // 0xd4c9b8: stur            x0, [fp, #-8]
    // 0xd4c9bc: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xd4c9bc: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xd4c9c0: r0 = UserProfileView()
    //     0xd4c9c0: bl              #0x61a638  ; [package:capp_widget_gallery/gallery/widgets/user_name_number_image_view.dart] UserProfileView::UserProfileView
    // 0xd4c9c4: r0 = EdgeInsets()
    //     0xd4c9c4: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd4c9c8: StoreField: r0->field_7 = rZR
    //     0xd4c9c8: stur            xzr, [x0, #7]
    // 0xd4c9cc: StoreField: r0->field_f = rZR
    //     0xd4c9cc: stur            xzr, [x0, #0xf]
    // 0xd4c9d0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd4c9d0: stur            xzr, [x0, #0x17]
    // 0xd4c9d4: StoreField: r0->field_1f = rZR
    //     0xd4c9d4: stur            xzr, [x0, #0x1f]
    // 0xd4c9d8: ldur            x1, [fp, #-8]
    // 0xd4c9dc: stur            x0, [x1, #0x27]
    // 0xd4c9e0: ldurb           w16, [x1, #-1]
    // 0xd4c9e4: ldurb           w17, [x0, #-1]
    // 0xd4c9e8: and             x16, x17, x16, lsr #2
    // 0xd4c9ec: tst             x16, HEAP, lsr #32
    // 0xd4c9f0: b.eq            #0xd4c9f8
    // 0xd4c9f4: r0 = WriteBarrierWrappers()
    //     0xd4c9f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xd4c9f8: r0 = EdgeInsets()
    //     0xd4c9f8: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd4c9fc: d0 = 27.000000
    //     0xd4c9fc: fmov            d0, #27.00000000
    // 0xd4ca00: stur            x0, [fp, #-0x10]
    // 0xd4ca04: StoreField: r0->field_7 = d0
    //     0xd4ca04: stur            d0, [x0, #7]
    // 0xd4ca08: d0 = 15.000000
    //     0xd4ca08: fmov            d0, #15.00000000
    // 0xd4ca0c: StoreField: r0->field_f = d0
    //     0xd4ca0c: stur            d0, [x0, #0xf]
    // 0xd4ca10: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd4ca10: stur            xzr, [x0, #0x17]
    // 0xd4ca14: StoreField: r0->field_1f = rZR
    //     0xd4ca14: stur            xzr, [x0, #0x1f]
    // 0xd4ca18: r0 = Padding()
    //     0xd4ca18: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd4ca1c: ldur            x1, [fp, #-0x10]
    // 0xd4ca20: ArrayStore: r0[0] = r1  ; List_8
    //     0xd4ca20: stur            x1, [x0, #0x17]
    // 0xd4ca24: ldur            x1, [fp, #-8]
    // 0xd4ca28: StoreField: r0->field_f = r1
    //     0xd4ca28: stur            x1, [x0, #0xf]
    // 0xd4ca2c: LeaveFrame
    //     0xd4ca2c: mov             SP, fp
    //     0xd4ca30: ldp             fp, lr, [SP], #0x10
    // 0xd4ca34: ret
    //     0xd4ca34: ret             
    // 0xd4ca38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4ca38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4ca3c: b               #0xd4c98c
  }
  _ _getHeader(/* No info */) {
    // ** addr: 0xd4ca40, size: 0x26c
    // 0xd4ca40: EnterFrame
    //     0xd4ca40: stp             fp, lr, [SP, #-0x10]!
    //     0xd4ca44: mov             fp, SP
    // 0xd4ca48: AllocStack(0x38)
    //     0xd4ca48: sub             SP, SP, #0x38
    // 0xd4ca4c: CheckStackOverflow
    //     0xd4ca4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4ca50: cmp             SP, x16
    //     0xd4ca54: b.ls            #0xd4cca4
    // 0xd4ca58: r0 = EdgeInsets()
    //     0xd4ca58: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd4ca5c: d0 = 27.000000
    //     0xd4ca5c: fmov            d0, #27.00000000
    // 0xd4ca60: stur            x0, [fp, #-8]
    // 0xd4ca64: StoreField: r0->field_7 = d0
    //     0xd4ca64: stur            d0, [x0, #7]
    // 0xd4ca68: d0 = 62.000000
    //     0xd4ca68: add             x17, PP, #0x6a, lsl #12  ; [pp+0x6a358] IMM: double(62) from 0x404f000000000000
    //     0xd4ca6c: ldr             d0, [x17, #0x358]
    // 0xd4ca70: StoreField: r0->field_f = d0
    //     0xd4ca70: stur            d0, [x0, #0xf]
    // 0xd4ca74: d0 = 47.000000
    //     0xd4ca74: add             x17, PP, #0x7b, lsl #12  ; [pp+0x7b0d8] IMM: double(47) from 0x4047800000000000
    //     0xd4ca78: ldr             d0, [x17, #0xd8]
    // 0xd4ca7c: ArrayStore: r0[0] = d0  ; List_8
    //     0xd4ca7c: stur            d0, [x0, #0x17]
    // 0xd4ca80: StoreField: r0->field_1f = rZR
    //     0xd4ca80: stur            xzr, [x0, #0x1f]
    // 0xd4ca84: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd4ca88: ldr             x0, [x0, #0x2ed8]
    // 0xd4ca8c: r16 = Sentinel
    //     0xd4ca8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd4ca90: cmp             x0, x16
    // 0xd4ca94: b.ne            #0xd4caa4
    // 0xd4ca98: r2 = allTranslations
    //     0xd4ca98: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd4ca9c: ldr             x2, [x2, #0x5f0]
    // 0xd4caa0: r0 = InitLateStaticField()
    //     0xd4caa0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd4caa4: mov             x1, x0
    // 0xd4caa8: r2 = "bqrPayment.your"
    //     0xd4caa8: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b0e0] "bqrPayment.your"
    //     0xd4caac: ldr             x2, [x2, #0xe0]
    // 0xd4cab0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd4cab0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd4cab4: r0 = text()
    //     0xd4cab4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd4cab8: r1 = Null
    //     0xd4cab8: mov             x1, NULL
    // 0xd4cabc: r2 = 4
    //     0xd4cabc: movz            x2, #0x4
    // 0xd4cac0: stur            x0, [fp, #-0x10]
    // 0xd4cac4: r0 = AllocateArray()
    //     0xd4cac4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd4cac8: mov             x1, x0
    // 0xd4cacc: ldur            x0, [fp, #-0x10]
    // 0xd4cad0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4cad0: stur            x0, [x1, #0x17]
    // 0xd4cad4: r16 = " "
    //     0xd4cad4: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xd4cad8: StoreField: r1->field_1f = r16
    //     0xd4cad8: stur            x16, [x1, #0x1f]
    // 0xd4cadc: str             x1, [SP]
    // 0xd4cae0: r0 = _interpolate()
    //     0xd4cae0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd4cae4: stur            x0, [fp, #-0x10]
    // 0xd4cae8: r0 = TextStyle()
    //     0xd4cae8: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0xd4caec: mov             x3, x0
    // 0xd4caf0: r0 = true
    //     0xd4caf0: add             x0, NULL, #0x20  ; true
    // 0xd4caf4: stur            x3, [fp, #-0x18]
    // 0xd4caf8: StoreField: r3->field_7 = r0
    //     0xd4caf8: stur            x0, [x3, #7]
    // 0xd4cafc: r1 = Instance_Color
    //     0xd4cafc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd4cb00: ldr             x1, [x1, #0x958]
    // 0xd4cb04: StoreField: r3->field_f = r1
    //     0xd4cb04: stur            x1, [x3, #0xf]
    // 0xd4cb08: r1 = 22.000000
    //     0xd4cb08: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fc28] 22
    //     0xd4cb0c: ldr             x1, [x1, #0xc28]
    // 0xd4cb10: StoreField: r3->field_37 = r1
    //     0xd4cb10: stur            x1, [x3, #0x37]
    // 0xd4cb14: r1 = LoadStaticField(0x176c)
    //     0xd4cb14: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd4cb18: ldr             x1, [x1, #0x2ed8]
    //     0xd4cb1c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54428] "bqrPayment.title"
    //     0xd4cb20: ldr             x2, [x2, #0x428]
    // 0xd4cb24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd4cb24: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd4cb28: r0 = text()
    //     0xd4cb28: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd4cb2c: stur            x0, [fp, #-0x20]
    // 0xd4cb30: r0 = TextStyle()
    //     0xd4cb30: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0xd4cb34: mov             x1, x0
    // 0xd4cb38: r0 = true
    //     0xd4cb38: add             x0, NULL, #0x20  ; true
    // 0xd4cb3c: stur            x1, [fp, #-0x28]
    // 0xd4cb40: StoreField: r1->field_7 = r0
    //     0xd4cb40: stur            x0, [x1, #7]
    // 0xd4cb44: r0 = Instance_FontWeight
    //     0xd4cb44: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fb80] Obj!FontWeight@1447c7b1
    //     0xd4cb48: ldr             x0, [x0, #0xb80]
    // 0xd4cb4c: StoreField: r1->field_3f = r0
    //     0xd4cb4c: stur            x0, [x1, #0x3f]
    // 0xd4cb50: r0 = TextSpan()
    //     0xd4cb50: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xd4cb54: mov             x3, x0
    // 0xd4cb58: ldur            x0, [fp, #-0x20]
    // 0xd4cb5c: stur            x3, [fp, #-0x30]
    // 0xd4cb60: StoreField: r3->field_f = r0
    //     0xd4cb60: stur            x0, [x3, #0xf]
    // 0xd4cb64: r0 = Instance__DeferringMouseCursor
    //     0xd4cb64: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xd4cb68: StoreField: r3->field_27 = r0
    //     0xd4cb68: stur            x0, [x3, #0x27]
    // 0xd4cb6c: ldur            x1, [fp, #-0x28]
    // 0xd4cb70: StoreField: r3->field_7 = r1
    //     0xd4cb70: stur            x1, [x3, #7]
    // 0xd4cb74: r1 = Null
    //     0xd4cb74: mov             x1, NULL
    // 0xd4cb78: r2 = 4
    //     0xd4cb78: movz            x2, #0x4
    // 0xd4cb7c: r0 = AllocateArray()
    //     0xd4cb7c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd4cb80: stur            x0, [fp, #-0x20]
    // 0xd4cb84: r16 = " "
    //     0xd4cb84: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xd4cb88: ArrayStore: r0[0] = r16  ; List_8
    //     0xd4cb88: stur            x16, [x0, #0x17]
    // 0xd4cb8c: r1 = LoadStaticField(0x176c)
    //     0xd4cb8c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd4cb90: ldr             x1, [x1, #0x2ed8]
    //     0xd4cb94: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b0e8] "bqrPayment.requestSubmitted"
    //     0xd4cb98: ldr             x2, [x2, #0xe8]
    // 0xd4cb9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd4cb9c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd4cba0: r0 = text()
    //     0xd4cba0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd4cba4: ldur            x1, [fp, #-0x20]
    // 0xd4cba8: add             x25, x1, #0x1f
    // 0xd4cbac: str             x0, [x25]
    // 0xd4cbb0: tbz             w0, #0, #0xd4cbcc
    // 0xd4cbb4: ldurb           w16, [x1, #-1]
    // 0xd4cbb8: ldurb           w17, [x0, #-1]
    // 0xd4cbbc: and             x16, x17, x16, lsr #2
    // 0xd4cbc0: tst             x16, HEAP, lsr #32
    // 0xd4cbc4: b.eq            #0xd4cbcc
    // 0xd4cbc8: r0 = ArrayWriteBarrier()
    //     0xd4cbc8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd4cbcc: ldur            x16, [fp, #-0x20]
    // 0xd4cbd0: str             x16, [SP]
    // 0xd4cbd4: r0 = _interpolate()
    //     0xd4cbd4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd4cbd8: stur            x0, [fp, #-0x20]
    // 0xd4cbdc: r0 = TextSpan()
    //     0xd4cbdc: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xd4cbe0: mov             x3, x0
    // 0xd4cbe4: ldur            x0, [fp, #-0x20]
    // 0xd4cbe8: stur            x3, [fp, #-0x28]
    // 0xd4cbec: StoreField: r3->field_f = r0
    //     0xd4cbec: stur            x0, [x3, #0xf]
    // 0xd4cbf0: r0 = Instance__DeferringMouseCursor
    //     0xd4cbf0: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xd4cbf4: StoreField: r3->field_27 = r0
    //     0xd4cbf4: stur            x0, [x3, #0x27]
    // 0xd4cbf8: r1 = Null
    //     0xd4cbf8: mov             x1, NULL
    // 0xd4cbfc: r2 = 4
    //     0xd4cbfc: movz            x2, #0x4
    // 0xd4cc00: r0 = AllocateArray()
    //     0xd4cc00: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd4cc04: mov             x2, x0
    // 0xd4cc08: ldur            x0, [fp, #-0x30]
    // 0xd4cc0c: stur            x2, [fp, #-0x20]
    // 0xd4cc10: ArrayStore: r2[0] = r0  ; List_8
    //     0xd4cc10: stur            x0, [x2, #0x17]
    // 0xd4cc14: ldur            x0, [fp, #-0x28]
    // 0xd4cc18: StoreField: r2->field_1f = r0
    //     0xd4cc18: stur            x0, [x2, #0x1f]
    // 0xd4cc1c: r1 = <TextSpan>
    //     0xd4cc1c: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7adc0] TypeArguments: <TextSpan>
    //     0xd4cc20: ldr             x1, [x1, #0xdc0]
    // 0xd4cc24: r0 = AllocateGrowableArray()
    //     0xd4cc24: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd4cc28: mov             x1, x0
    // 0xd4cc2c: ldur            x0, [fp, #-0x20]
    // 0xd4cc30: stur            x1, [fp, #-0x28]
    // 0xd4cc34: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4cc34: stur            x0, [x1, #0x17]
    // 0xd4cc38: r0 = 4
    //     0xd4cc38: movz            x0, #0x4
    // 0xd4cc3c: StoreField: r1->field_f = r0
    //     0xd4cc3c: stur            x0, [x1, #0xf]
    // 0xd4cc40: r0 = TextSpan()
    //     0xd4cc40: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xd4cc44: mov             x1, x0
    // 0xd4cc48: ldur            x0, [fp, #-0x10]
    // 0xd4cc4c: stur            x1, [fp, #-0x20]
    // 0xd4cc50: StoreField: r1->field_f = r0
    //     0xd4cc50: stur            x0, [x1, #0xf]
    // 0xd4cc54: ldur            x0, [fp, #-0x28]
    // 0xd4cc58: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4cc58: stur            x0, [x1, #0x17]
    // 0xd4cc5c: r0 = Instance__DeferringMouseCursor
    //     0xd4cc5c: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xd4cc60: StoreField: r1->field_27 = r0
    //     0xd4cc60: stur            x0, [x1, #0x27]
    // 0xd4cc64: ldur            x0, [fp, #-0x18]
    // 0xd4cc68: StoreField: r1->field_7 = r0
    //     0xd4cc68: stur            x0, [x1, #7]
    // 0xd4cc6c: r0 = RichText()
    //     0xd4cc6c: bl              #0x30f89c  ; AllocateRichTextStub -> RichText (size=0x80)
    // 0xd4cc70: mov             x1, x0
    // 0xd4cc74: ldur            x2, [fp, #-0x20]
    // 0xd4cc78: stur            x0, [fp, #-0x10]
    // 0xd4cc7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd4cc7c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd4cc80: r0 = RichText()
    //     0xd4cc80: bl              #0x30ec7c  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0xd4cc84: r0 = Padding()
    //     0xd4cc84: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd4cc88: ldur            x1, [fp, #-8]
    // 0xd4cc8c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd4cc8c: stur            x1, [x0, #0x17]
    // 0xd4cc90: ldur            x1, [fp, #-0x10]
    // 0xd4cc94: StoreField: r0->field_f = r1
    //     0xd4cc94: stur            x1, [x0, #0xf]
    // 0xd4cc98: LeaveFrame
    //     0xd4cc98: mov             SP, fp
    //     0xd4cc9c: ldp             fp, lr, [SP], #0x10
    // 0xd4cca0: ret
    //     0xd4cca0: ret             
    // 0xd4cca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4cca4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4cca8: b               #0xd4ca58
  }
  [closure] Future<bool> _navigateToHome(dynamic) {
    // ** addr: 0xd4ccac, size: 0x34
    // 0xd4ccac: EnterFrame
    //     0xd4ccac: stp             fp, lr, [SP, #-0x10]!
    //     0xd4ccb0: mov             fp, SP
    // 0xd4ccb4: ldr             x0, [fp, #0x10]
    // 0xd4ccb8: LoadField: r1 = r0->field_27
    //     0xd4ccb8: ldur            x1, [x0, #0x27]
    // 0xd4ccbc: CheckStackOverflow
    //     0xd4ccbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4ccc0: cmp             SP, x16
    //     0xd4ccc4: b.ls            #0xd4ccd8
    // 0xd4ccc8: r0 = _navigateToHome()
    //     0xd4ccc8: bl              #0xd4cce0  ; [package:bkash_next/ui/main/payment/bangla_qr/bqr_delayed_screen.dart] BqrDelayedScreen::_navigateToHome
    // 0xd4cccc: LeaveFrame
    //     0xd4cccc: mov             SP, fp
    //     0xd4ccd0: ldp             fp, lr, [SP], #0x10
    // 0xd4ccd4: ret
    //     0xd4ccd4: ret             
    // 0xd4ccd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4ccd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4ccdc: b               #0xd4ccc8
  }
  _ _navigateToHome(/* No info */) async {
    // ** addr: 0xd4cce0, size: 0xa4
    // 0xd4cce0: EnterFrame
    //     0xd4cce0: stp             fp, lr, [SP, #-0x10]!
    //     0xd4cce4: mov             fp, SP
    // 0xd4cce8: AllocStack(0x18)
    //     0xd4cce8: sub             SP, SP, #0x18
    // 0xd4ccec: SetupParameters(BqrDelayedScreen this /* r1 => r1, fp-0x10 */)
    //     0xd4ccec: stur            NULL, [fp, #-8]
    //     0xd4ccf0: stur            x1, [fp, #-0x10]
    // 0xd4ccf4: CheckStackOverflow
    //     0xd4ccf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4ccf8: cmp             SP, x16
    //     0xd4ccfc: b.ls            #0xd4cd7c
    // 0xd4cd00: InitAsync() -> Future<bool>
    //     0xd4cd00: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0xd4cd04: bl              #0x1d29c  ; InitAsyncStub
    // 0xd4cd08: ldur            x0, [fp, #-0x10]
    // 0xd4cd0c: LoadField: r2 = r0->field_2f
    //     0xd4cd0c: ldur            x2, [x0, #0x2f]
    // 0xd4cd10: stur            x2, [fp, #-0x18]
    // 0xd4cd14: r1 = <bool>
    //     0xd4cd14: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xd4cd18: r0 = _StreamSinkWrapper()
    //     0xd4cd18: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0xd4cd1c: mov             x1, x0
    // 0xd4cd20: ldur            x0, [fp, #-0x18]
    // 0xd4cd24: StoreField: r1->field_f = r0
    //     0xd4cd24: stur            x0, [x1, #0xf]
    // 0xd4cd28: r2 = true
    //     0xd4cd28: add             x2, NULL, #0x20  ; true
    // 0xd4cd2c: r0 = add()
    //     0xd4cd2c: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0xd4cd30: r1 = <bool>
    //     0xd4cd30: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xd4cd34: r0 = _Future()
    //     0xd4cd34: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0xd4cd38: stur            x0, [fp, #-0x10]
    // 0xd4cd3c: StoreField: r0->field_f = rZR
    //     0xd4cd3c: stur            xzr, [x0, #0xf]
    // 0xd4cd40: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd4cd44: ldr             x0, [x0, #0x760]
    // 0xd4cd48: r16 = Sentinel
    //     0xd4cd48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd4cd4c: cmp             x0, x16
    // 0xd4cd50: b.ne            #0xd4cd5c
    // 0xd4cd54: r2 = _current
    //     0xd4cd54: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0xd4cd58: r0 = InitLateStaticField()
    //     0xd4cd58: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd4cd5c: mov             x1, x0
    // 0xd4cd60: ldur            x0, [fp, #-0x10]
    // 0xd4cd64: ArrayStore: r0[0] = r1  ; List_8
    //     0xd4cd64: stur            x1, [x0, #0x17]
    // 0xd4cd68: mov             x1, x0
    // 0xd4cd6c: r2 = true
    //     0xd4cd6c: add             x2, NULL, #0x20  ; true
    // 0xd4cd70: r0 = _asyncComplete()
    //     0xd4cd70: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0xd4cd74: ldur            x0, [fp, #-0x10]
    // 0xd4cd78: r0 = ReturnAsync()
    //     0xd4cd78: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xd4cd7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4cd7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4cd80: b               #0xd4cd00
  }
}
