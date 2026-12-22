// lib: , url: package:json_dynamic_widget/src/builders/json_primary_scroll_controller_builder.dart

// class id: 1054417, size: 0x8
class :: {
}

// class id: 5547, size: 0x28, field offset: 0x20
class _JsonPrimaryScrollControllerWidgetState extends State<dynamic> {

  late ScrollController _controller; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x864a34, size: 0xc0
    // 0x864a34: EnterFrame
    //     0x864a34: stp             fp, lr, [SP, #-0x10]!
    //     0x864a38: mov             fp, SP
    // 0x864a3c: AllocStack(0x28)
    //     0x864a3c: sub             SP, SP, #0x28
    // 0x864a40: SetupParameters(_JsonPrimaryScrollControllerWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x864a40: stur            x1, [fp, #-8]
    // 0x864a44: r1 = 1
    //     0x864a44: movz            x1, #0x1
    // 0x864a48: r0 = AllocateContext()
    //     0x864a48: bl              #0x136de9c  ; AllocateContextStub
    // 0x864a4c: mov             x1, x0
    // 0x864a50: ldur            x0, [fp, #-8]
    // 0x864a54: ArrayStore: r1[0] = r0  ; List_8
    //     0x864a54: stur            x0, [x1, #0x17]
    // 0x864a58: LoadField: r2 = r0->field_f
    //     0x864a58: ldur            x2, [x0, #0xf]
    // 0x864a5c: cmp             x2, NULL
    // 0x864a60: b.eq            #0x864ae4
    // 0x864a64: LoadField: r3 = r2->field_f
    //     0x864a64: ldur            x3, [x2, #0xf]
    // 0x864a68: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x864a68: ldur            x4, [x3, #0x17]
    // 0x864a6c: stur            x4, [fp, #-0x18]
    // 0x864a70: LoadField: r5 = r0->field_1f
    //     0x864a70: ldur            x5, [x0, #0x1f]
    // 0x864a74: r16 = Sentinel
    //     0x864a74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x864a78: cmp             x5, x16
    // 0x864a7c: b.eq            #0x864ae8
    // 0x864a80: stur            x5, [fp, #-0x10]
    // 0x864a84: LoadField: r0 = r3->field_3f
    //     0x864a84: ldur            x0, [x3, #0x3f]
    // 0x864a88: mov             x2, x1
    // 0x864a8c: stur            x0, [fp, #-8]
    // 0x864a90: r1 = Function '<anonymous closure>':.
    //     0x864a90: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6e18] AnonymousClosure: (0x864b18), in [package:json_dynamic_widget/src/builders/json_primary_scroll_controller_builder.dart] _JsonPrimaryScrollControllerWidgetState::build (0x864a34)
    //     0x864a94: ldr             x1, [x1, #0xe18]
    // 0x864a98: r0 = AllocateClosure()
    //     0x864a98: bl              #0x136e268  ; AllocateClosureStub
    // 0x864a9c: stur            x0, [fp, #-0x20]
    // 0x864aa0: r0 = Builder()
    //     0x864aa0: bl              #0x1b4250  ; AllocateBuilderStub -> Builder (size=0x18)
    // 0x864aa4: mov             x1, x0
    // 0x864aa8: ldur            x0, [fp, #-0x20]
    // 0x864aac: stur            x1, [fp, #-0x28]
    // 0x864ab0: StoreField: r1->field_f = r0
    //     0x864ab0: stur            x0, [x1, #0xf]
    // 0x864ab4: r0 = PrimaryScrollController()
    //     0x864ab4: bl              #0x6d9458  ; AllocatePrimaryScrollControllerStub -> PrimaryScrollController (size=0x30)
    // 0x864ab8: ldur            x1, [fp, #-0x10]
    // 0x864abc: ArrayStore: r0[0] = r1  ; List_8
    //     0x864abc: stur            x1, [x0, #0x17]
    // 0x864ac0: ldur            x1, [fp, #-0x18]
    // 0x864ac4: StoreField: r0->field_27 = r1
    //     0x864ac4: stur            x1, [x0, #0x27]
    // 0x864ac8: ldur            x1, [fp, #-8]
    // 0x864acc: StoreField: r0->field_1f = r1
    //     0x864acc: stur            x1, [x0, #0x1f]
    // 0x864ad0: ldur            x1, [fp, #-0x28]
    // 0x864ad4: StoreField: r0->field_f = r1
    //     0x864ad4: stur            x1, [x0, #0xf]
    // 0x864ad8: LeaveFrame
    //     0x864ad8: mov             SP, fp
    //     0x864adc: ldp             fp, lr, [SP], #0x10
    // 0x864ae0: ret
    //     0x864ae0: ret             
    // 0x864ae4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x864ae4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x864ae8: r9 = _controller
    //     0x864ae8: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6e20] Field <_JsonPrimaryScrollControllerWidgetState@6849504554._controller@6849504554>: late (offset: 0x20)
    //     0x864aec: ldr             x9, [x9, #0xe20]
    // 0x864af0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x864af0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x864b18, size: 0x158
    // 0x864b18: EnterFrame
    //     0x864b18: stp             fp, lr, [SP, #-0x10]!
    //     0x864b1c: mov             fp, SP
    // 0x864b20: AllocStack(0x18)
    //     0x864b20: sub             SP, SP, #0x18
    // 0x864b24: ldr             x0, [fp, #0x18]
    // 0x864b28: LoadField: r2 = r0->field_27
    //     0x864b28: ldur            x2, [x0, #0x27]
    // 0x864b2c: stur            x2, [fp, #-8]
    // 0x864b30: CheckStackOverflow
    //     0x864b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x864b34: cmp             SP, x16
    //     0x864b38: b.ls            #0x864c58
    // 0x864b3c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x864b3c: ldur            x0, [x2, #0x17]
    // 0x864b40: LoadField: r1 = r0->field_f
    //     0x864b40: ldur            x1, [x0, #0xf]
    // 0x864b44: cmp             x1, NULL
    // 0x864b48: b.eq            #0x864c60
    // 0x864b4c: LoadField: r0 = r1->field_27
    //     0x864b4c: ldur            x0, [x1, #0x27]
    // 0x864b50: r1 = LoadClassIdInstr(r0)
    //     0x864b50: ldur            x1, [x0, #-1]
    //     0x864b54: ubfx            x1, x1, #0xc, #0x14
    // 0x864b58: mov             x16, x0
    // 0x864b5c: mov             x0, x1
    // 0x864b60: mov             x1, x16
    // 0x864b64: r0 = GDT[cid_x0 + -0xffe]()
    //     0x864b64: sub             lr, x0, #0xffe
    //     0x864b68: ldr             lr, [x21, lr, lsl #3]
    //     0x864b6c: blr             lr
    // 0x864b70: cmp             x0, NULL
    // 0x864b74: b.eq            #0x864c44
    // 0x864b78: r1 = LoadClassIdInstr(r0)
    //     0x864b78: ldur            x1, [x0, #-1]
    //     0x864b7c: ubfx            x1, x1, #0xc, #0x14
    // 0x864b80: mov             x16, x0
    // 0x864b84: mov             x0, x1
    // 0x864b88: mov             x1, x16
    // 0x864b8c: r0 = GDT[cid_x0 + 0x27602]()
    //     0x864b8c: movz            x17, #0x7602
    //     0x864b90: movk            x17, #0x2, lsl #16
    //     0x864b94: add             lr, x0, x17
    //     0x864b98: ldr             lr, [x21, lr, lsl #3]
    //     0x864b9c: blr             lr
    // 0x864ba0: tbnz            w0, #4, #0x864c44
    // 0x864ba4: ldur            x2, [fp, #-8]
    // 0x864ba8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x864ba8: ldur            x0, [x2, #0x17]
    // 0x864bac: LoadField: r1 = r0->field_f
    //     0x864bac: ldur            x1, [x0, #0xf]
    // 0x864bb0: cmp             x1, NULL
    // 0x864bb4: b.eq            #0x864c64
    // 0x864bb8: LoadField: r0 = r1->field_27
    //     0x864bb8: ldur            x0, [x1, #0x27]
    // 0x864bbc: r1 = LoadClassIdInstr(r0)
    //     0x864bbc: ldur            x1, [x0, #-1]
    //     0x864bc0: ubfx            x1, x1, #0xc, #0x14
    // 0x864bc4: mov             x16, x0
    // 0x864bc8: mov             x0, x1
    // 0x864bcc: mov             x1, x16
    // 0x864bd0: r0 = GDT[cid_x0 + -0xffe]()
    //     0x864bd0: sub             lr, x0, #0xffe
    //     0x864bd4: ldr             lr, [x21, lr, lsl #3]
    //     0x864bd8: blr             lr
    // 0x864bdc: cmp             x0, NULL
    // 0x864be0: b.eq            #0x864c68
    // 0x864be4: r1 = LoadClassIdInstr(r0)
    //     0x864be4: ldur            x1, [x0, #-1]
    //     0x864be8: ubfx            x1, x1, #0xc, #0x14
    // 0x864bec: stp             xzr, x0, [SP]
    // 0x864bf0: mov             x0, x1
    // 0x864bf4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x864bf4: sub             lr, x0, #0xfb3
    //     0x864bf8: ldr             lr, [x21, lr, lsl #3]
    //     0x864bfc: blr             lr
    // 0x864c00: mov             x1, x0
    // 0x864c04: ldur            x0, [fp, #-8]
    // 0x864c08: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x864c08: ldur            x2, [x0, #0x17]
    // 0x864c0c: LoadField: r0 = r2->field_f
    //     0x864c0c: ldur            x0, [x2, #0xf]
    // 0x864c10: cmp             x0, NULL
    // 0x864c14: b.eq            #0x864c6c
    // 0x864c18: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x864c18: ldur            x2, [x0, #0x17]
    // 0x864c1c: r0 = LoadClassIdInstr(r1)
    //     0x864c1c: ldur            x0, [x1, #-1]
    //     0x864c20: ubfx            x0, x0, #0xc, #0x14
    // 0x864c24: ldr             x16, [fp, #0x10]
    // 0x864c28: stp             x16, x2, [SP]
    // 0x864c2c: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x864c2c: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x864c30: ldr             x4, [x4, #0xdd0]
    // 0x864c34: mov             lr, x0
    // 0x864c38: ldr             lr, [x21, lr, lsl #3]
    // 0x864c3c: blr             lr
    // 0x864c40: b               #0x864c4c
    // 0x864c44: r0 = Instance_SizedBox
    //     0x864c44: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0x864c48: ldr             x0, [x0, #0x110]
    // 0x864c4c: LeaveFrame
    //     0x864c4c: mov             SP, fp
    //     0x864c50: ldp             fp, lr, [SP], #0x10
    // 0x864c54: ret
    //     0x864c54: ret             
    // 0x864c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x864c58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x864c5c: b               #0x864b3c
    // 0x864c60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x864c60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x864c64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x864c64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x864c68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x864c68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x864c6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x864c6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb57884, size: 0x114
    // 0xb57884: EnterFrame
    //     0xb57884: stp             fp, lr, [SP, #-0x10]!
    //     0xb57888: mov             fp, SP
    // 0xb5788c: AllocStack(0x40)
    //     0xb5788c: sub             SP, SP, #0x40
    // 0xb57890: SetupParameters(_JsonPrimaryScrollControllerWidgetState this /* r1 => r1, fp-0x20 */)
    //     0xb57890: stur            x1, [fp, #-0x20]
    // 0xb57894: CheckStackOverflow
    //     0xb57894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb57898: cmp             SP, x16
    //     0xb5789c: b.ls            #0xb57968
    // 0xb578a0: LoadField: r0 = r1->field_f
    //     0xb578a0: ldur            x0, [x1, #0xf]
    // 0xb578a4: cmp             x0, NULL
    // 0xb578a8: b.eq            #0xb57970
    // 0xb578ac: LoadField: r2 = r0->field_f
    //     0xb578ac: ldur            x2, [x0, #0xf]
    // 0xb578b0: LoadField: r0 = r2->field_27
    //     0xb578b0: ldur            x0, [x2, #0x27]
    // 0xb578b4: stur            x0, [fp, #-0x18]
    // 0xb578b8: LoadField: r3 = r2->field_2f
    //     0xb578b8: ldur            x3, [x2, #0x2f]
    // 0xb578bc: cmp             x3, NULL
    // 0xb578c0: b.ne            #0xb578cc
    // 0xb578c4: d0 = 0.000000
    //     0xb578c4: eor             v0.16b, v0.16b, v0.16b
    // 0xb578c8: b               #0xb578d0
    // 0xb578cc: LoadField: d0 = r3->field_7
    //     0xb578cc: ldur            d0, [x3, #7]
    // 0xb578d0: LoadField: r3 = r2->field_37
    //     0xb578d0: ldur            x3, [x2, #0x37]
    // 0xb578d4: stur            x3, [fp, #-0x10]
    // 0xb578d8: r2 = inline_Allocate_Double()
    //     0xb578d8: ldp             x2, x4, [THR, #0x58]  ; THR::top
    //     0xb578dc: add             x2, x2, #0x10
    //     0xb578e0: cmp             x4, x2
    //     0xb578e4: b.ls            #0xb57974
    //     0xb578e8: str             x2, [THR, #0x58]  ; THR::top
    //     0xb578ec: sub             x2, x2, #0xf
    //     0xb578f0: movz            x4, #0xe15c
    //     0xb578f4: movk            x4, #0x3, lsl #16
    //     0xb578f8: stur            x4, [x2, #-1]
    // 0xb578fc: dmb             ish
    // 0xb57900: StoreField: r2->field_7 = d0
    //     0xb57900: stur            d0, [x2, #7]
    // 0xb57904: stur            x2, [fp, #-8]
    // 0xb57908: r0 = ScrollController()
    //     0xb57908: bl              #0x8243c  ; AllocateScrollControllerStub -> ScrollController (size=0x58)
    // 0xb5790c: stur            x0, [fp, #-0x28]
    // 0xb57910: ldur            x16, [fp, #-0x18]
    // 0xb57914: ldur            lr, [fp, #-8]
    // 0xb57918: stp             lr, x16, [SP, #8]
    // 0xb5791c: ldur            x16, [fp, #-0x10]
    // 0xb57920: str             x16, [SP]
    // 0xb57924: mov             x1, x0
    // 0xb57928: r4 = const [0, 0x4, 0x3, 0x1, debugLabel, 0x1, initialScrollOffset, 0x2, keepScrollOffset, 0x3, null]
    //     0xb57928: add             x4, PP, #0xd6, lsl #12  ; [pp+0xd6d98] List(11) [0, 0x4, 0x3, 0x1, "debugLabel", 0x1, "initialScrollOffset", 0x2, "keepScrollOffset", 0x3, Null]
    //     0xb5792c: ldr             x4, [x4, #0xd98]
    // 0xb57930: r0 = ScrollController()
    //     0xb57930: bl              #0x82288  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xb57934: ldur            x0, [fp, #-0x28]
    // 0xb57938: ldur            x1, [fp, #-0x20]
    // 0xb5793c: stur            x0, [x1, #0x1f]
    // 0xb57940: ldurb           w16, [x1, #-1]
    // 0xb57944: ldurb           w17, [x0, #-1]
    // 0xb57948: and             x16, x17, x16, lsr #2
    // 0xb5794c: tst             x16, HEAP, lsr #32
    // 0xb57950: b.eq            #0xb57958
    // 0xb57954: r0 = WriteBarrierWrappers()
    //     0xb57954: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb57958: r0 = Null
    //     0xb57958: mov             x0, NULL
    // 0xb5795c: LeaveFrame
    //     0xb5795c: mov             SP, fp
    //     0xb57960: ldp             fp, lr, [SP], #0x10
    // 0xb57964: ret
    //     0xb57964: ret             
    // 0xb57968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb57968: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5796c: b               #0xb578a0
    // 0xb57970: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb57970: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb57974: SaveReg d0
    //     0xb57974: str             q0, [SP, #-0x10]!
    // 0xb57978: stp             x1, x3, [SP, #-0x10]!
    // 0xb5797c: SaveReg r0
    //     0xb5797c: str             x0, [SP, #-8]!
    // 0xb57980: r0 = AllocateDouble()
    //     0xb57980: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xb57984: mov             x2, x0
    // 0xb57988: RestoreReg r0
    //     0xb57988: ldr             x0, [SP], #8
    // 0xb5798c: ldp             x1, x3, [SP], #0x10
    // 0xb57990: RestoreReg d0
    //     0xb57990: ldr             q0, [SP], #0x10
    // 0xb57994: b               #0xb57900
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca4ffc, size: 0x50
    // 0xca4ffc: EnterFrame
    //     0xca4ffc: stp             fp, lr, [SP, #-0x10]!
    //     0xca5000: mov             fp, SP
    // 0xca5004: CheckStackOverflow
    //     0xca5004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca5008: cmp             SP, x16
    //     0xca500c: b.ls            #0xca5038
    // 0xca5010: LoadField: r0 = r1->field_1f
    //     0xca5010: ldur            x0, [x1, #0x1f]
    // 0xca5014: r16 = Sentinel
    //     0xca5014: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca5018: cmp             x0, x16
    // 0xca501c: b.eq            #0xca5040
    // 0xca5020: mov             x1, x0
    // 0xca5024: r0 = dispose()
    //     0xca5024: bl              #0xbe17cc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xca5028: r0 = Null
    //     0xca5028: mov             x0, NULL
    // 0xca502c: LeaveFrame
    //     0xca502c: mov             SP, fp
    //     0xca5030: ldp             fp, lr, [SP], #0x10
    // 0xca5034: ret
    //     0xca5034: ret             
    // 0xca5038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca5038: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca503c: b               #0xca5010
    // 0xca5040: r9 = _controller
    //     0xca5040: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6e20] Field <_JsonPrimaryScrollControllerWidgetState@6849504554._controller@6849504554>: late (offset: 0x20)
    //     0xca5044: ldr             x9, [x9, #0xe20]
    // 0xca5048: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca5048: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8742, size: 0x30, field offset: 0x10
//   const constructor, 
class _JsonPrimaryScrollControllerWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0e05c, size: 0x2c
    // 0xc0e05c: EnterFrame
    //     0xc0e05c: stp             fp, lr, [SP, #-0x10]!
    //     0xc0e060: mov             fp, SP
    // 0xc0e064: mov             x0, x1
    // 0xc0e068: r1 = <_JsonPrimaryScrollControllerWidget>
    //     0xc0e068: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdb10] TypeArguments: <_JsonPrimaryScrollControllerWidget>
    //     0xc0e06c: ldr             x1, [x1, #0xb10]
    // 0xc0e070: r0 = _JsonPrimaryScrollControllerWidgetState()
    //     0xc0e070: bl              #0xc0e088  ; Allocate_JsonPrimaryScrollControllerWidgetStateStub -> _JsonPrimaryScrollControllerWidgetState (size=0x28)
    // 0xc0e074: r1 = Sentinel
    //     0xc0e074: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0e078: StoreField: r0->field_1f = r1
    //     0xc0e078: stur            x1, [x0, #0x1f]
    // 0xc0e07c: LeaveFrame
    //     0xc0e07c: mov             SP, fp
    //     0xc0e080: ldp             fp, lr, [SP], #0x10
    // 0xc0e084: ret
    //     0xc0e084: ret             
  }
}

// class id: 10131, size: 0x48, field offset: 0x18
//   const constructor, 
class JsonPrimaryScrollControllerBuilder extends JsonWidgetBuilder {

  [closure] static JsonPrimaryScrollControllerBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x84d8d4, size: 0x7c
    // 0x84d8d4: EnterFrame
    //     0x84d8d4: stp             fp, lr, [SP, #-0x10]!
    //     0x84d8d8: mov             fp, SP
    // 0x84d8dc: AllocStack(0x8)
    //     0x84d8dc: sub             SP, SP, #8
    // 0x84d8e0: LoadField: r0 = r4->field_1f
    //     0x84d8e0: ldur            x0, [x4, #0x1f]
    // 0x84d8e4: sub             x1, x0, #4
    // 0x84d8e8: add             x2, fp, x1, lsl #2
    // 0x84d8ec: ldr             x2, [x2, #0x10]
    // 0x84d8f0: LoadField: r1 = r4->field_37
    //     0x84d8f0: ldur            x1, [x4, #0x37]
    // 0x84d8f4: r16 = "registry"
    //     0x84d8f4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x84d8f8: ldr             x16, [x16, #0xf0]
    // 0x84d8fc: cmp             x1, x16
    // 0x84d900: b.ne            #0x84d918
    // 0x84d904: LoadField: r1 = r4->field_3f
    //     0x84d904: ldur            x1, [x4, #0x3f]
    // 0x84d908: sub             x3, x0, x1
    // 0x84d90c: add             x0, fp, x3, lsl #2
    // 0x84d910: ldr             x0, [x0, #8]
    // 0x84d914: b               #0x84d91c
    // 0x84d918: r0 = Null
    //     0x84d918: mov             x0, NULL
    // 0x84d91c: CheckStackOverflow
    //     0x84d91c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84d920: cmp             SP, x16
    //     0x84d924: b.ls            #0x84d948
    // 0x84d928: str             x0, [SP]
    // 0x84d92c: mov             x1, x2
    // 0x84d930: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x84d930: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x84d934: ldr             x4, [x4, #0x138]
    // 0x84d938: r0 = fromDynamic()
    //     0x84d938: bl              #0x84d950  ; [package:json_dynamic_widget/src/builders/json_primary_scroll_controller_builder.dart] JsonPrimaryScrollControllerBuilder::fromDynamic
    // 0x84d93c: LeaveFrame
    //     0x84d93c: mov             SP, fp
    //     0x84d940: ldp             fp, lr, [SP], #0x10
    // 0x84d944: ret
    //     0x84d944: ret             
    // 0x84d948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84d948: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84d94c: b               #0x84d928
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x84d950, size: 0x2d8
    // 0x84d950: EnterFrame
    //     0x84d950: stp             fp, lr, [SP, #-0x10]!
    //     0x84d954: mov             fp, SP
    // 0x84d958: AllocStack(0x40)
    //     0x84d958: sub             SP, SP, #0x40
    // 0x84d95c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x84d95c: stur            x1, [fp, #-8]
    // 0x84d960: CheckStackOverflow
    //     0x84d960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84d964: cmp             SP, x16
    //     0x84d968: b.ls            #0x84dc20
    // 0x84d96c: cmp             x1, NULL
    // 0x84d970: b.eq            #0x84dc10
    // 0x84d974: r16 = "automaticallyInheritForPlatforms"
    //     0x84d974: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8868] "automaticallyInheritForPlatforms"
    //     0x84d978: ldr             x16, [x16, #0x868]
    // 0x84d97c: stp             x16, x1, [SP]
    // 0x84d980: r4 = 0
    //     0x84d980: movz            x4, #0
    // 0x84d984: ldr             x0, [SP, #8]
    // 0x84d988: r16 = 2461257873860
    //     0x84d988: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8870] IMM: 0x23d0e66b9c4
    //     0x84d98c: add             x16, x16, #0x870
    // 0x84d990: ldp             lr, x5, [x16]
    // 0x84d994: blr             lr
    // 0x84d998: mov             x3, x0
    // 0x84d99c: r2 = Null
    //     0x84d99c: mov             x2, NULL
    // 0x84d9a0: r1 = Null
    //     0x84d9a0: mov             x1, NULL
    // 0x84d9a4: stur            x3, [fp, #-0x10]
    // 0x84d9a8: r8 = Iterable?
    //     0x84d9a8: add             x8, PP, #0xa0, lsl #12  ; [pp+0xa02c8] Type: Iterable?
    //     0x84d9ac: ldr             x8, [x8, #0x2c8]
    // 0x84d9b0: r3 = Null
    //     0x84d9b0: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8880] Null
    //     0x84d9b4: ldr             x3, [x3, #0x880]
    // 0x84d9b8: r0 = Iterable?()
    //     0x84d9b8: bl              #0x82fe74  ; IsType_Iterable?_Stub
    // 0x84d9bc: ldur            x0, [fp, #-0x10]
    // 0x84d9c0: cmp             x0, NULL
    // 0x84d9c4: b.ne            #0x84d9d0
    // 0x84d9c8: r0 = Null
    //     0x84d9c8: mov             x0, NULL
    // 0x84d9cc: b               #0x84da38
    // 0x84d9d0: r1 = Function '<anonymous closure>': static.
    //     0x84d9d0: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8890] AnonymousClosure: static (0x84dc34), in [package:json_dynamic_widget/src/builders/json_primary_scroll_controller_builder.dart] JsonPrimaryScrollControllerBuilder::fromDynamic (0x84d950)
    //     0x84d9d4: ldr             x1, [x1, #0x890]
    // 0x84d9d8: r2 = Null
    //     0x84d9d8: mov             x2, NULL
    // 0x84d9dc: r0 = AllocateClosure()
    //     0x84d9dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x84d9e0: mov             x1, x0
    // 0x84d9e4: ldur            x0, [fp, #-0x10]
    // 0x84d9e8: r2 = LoadClassIdInstr(r0)
    //     0x84d9e8: ldur            x2, [x0, #-1]
    //     0x84d9ec: ubfx            x2, x2, #0xc, #0x14
    // 0x84d9f0: r16 = <TargetPlatform>
    //     0x84d9f0: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8898] TypeArguments: <TargetPlatform>
    //     0x84d9f4: ldr             x16, [x16, #0x898]
    // 0x84d9f8: stp             x0, x16, [SP, #8]
    // 0x84d9fc: str             x1, [SP]
    // 0x84da00: mov             x0, x2
    // 0x84da04: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x84da04: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x84da08: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x84da08: sub             lr, x0, #0xf5f
    //     0x84da0c: ldr             lr, [x21, lr, lsl #3]
    //     0x84da10: blr             lr
    // 0x84da14: r1 = LoadClassIdInstr(r0)
    //     0x84da14: ldur            x1, [x0, #-1]
    //     0x84da18: ubfx            x1, x1, #0xc, #0x14
    // 0x84da1c: mov             x16, x0
    // 0x84da20: mov             x0, x1
    // 0x84da24: mov             x1, x16
    // 0x84da28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x84da28: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x84da2c: mov             lr, x0
    // 0x84da30: ldr             lr, [x21, lr, lsl #3]
    // 0x84da34: blr             lr
    // 0x84da38: cmp             x0, NULL
    // 0x84da3c: b.ne            #0x84da90
    // 0x84da40: r0 = 6
    //     0x84da40: movz            x0, #0x6
    // 0x84da44: mov             x2, x0
    // 0x84da48: r1 = Null
    //     0x84da48: mov             x1, NULL
    // 0x84da4c: r0 = AllocateArray()
    //     0x84da4c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x84da50: stur            x0, [fp, #-0x10]
    // 0x84da54: r16 = Instance_TargetPlatform
    //     0x84da54: ldr             x16, [PP, #0x5430]  ; [pp+0x5430] Obj!TargetPlatform@14513cf1
    // 0x84da58: ArrayStore: r0[0] = r16  ; List_8
    //     0x84da58: stur            x16, [x0, #0x17]
    // 0x84da5c: r16 = Instance_TargetPlatform
    //     0x84da5c: ldr             x16, [PP, #0x5408]  ; [pp+0x5408] Obj!TargetPlatform@14513d11
    // 0x84da60: StoreField: r0->field_1f = r16
    //     0x84da60: stur            x16, [x0, #0x1f]
    // 0x84da64: r16 = Instance_TargetPlatform
    //     0x84da64: ldr             x16, [PP, #0x5798]  ; [pp+0x5798] Obj!TargetPlatform@14513cd1
    // 0x84da68: StoreField: r0->field_27 = r16
    //     0x84da68: stur            x16, [x0, #0x27]
    // 0x84da6c: r1 = Null
    //     0x84da6c: mov             x1, NULL
    // 0x84da70: r0 = AllocateGrowableArray()
    //     0x84da70: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x84da74: mov             x1, x0
    // 0x84da78: ldur            x0, [fp, #-0x10]
    // 0x84da7c: ArrayStore: r1[0] = r0  ; List_8
    //     0x84da7c: stur            x0, [x1, #0x17]
    // 0x84da80: r0 = 6
    //     0x84da80: movz            x0, #0x6
    // 0x84da84: StoreField: r1->field_f = r0
    //     0x84da84: stur            x0, [x1, #0xf]
    // 0x84da88: mov             x2, x1
    // 0x84da8c: b               #0x84da94
    // 0x84da90: mov             x2, x0
    // 0x84da94: r1 = <TargetPlatform>
    //     0x84da94: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8898] TypeArguments: <TargetPlatform>
    //     0x84da98: ldr             x1, [x1, #0x898]
    // 0x84da9c: r0 = LinkedHashSet.from()
    //     0x84da9c: bl              #0x7d50cc  ; [dart:collection] LinkedHashSet::LinkedHashSet.from
    // 0x84daa0: stur            x0, [fp, #-0x10]
    // 0x84daa4: ldur            x16, [fp, #-8]
    // 0x84daa8: r30 = "debugLabel"
    //     0x84daa8: ldr             lr, [PP, #0x1f70]  ; [pp+0x1f70] "debugLabel"
    // 0x84daac: stp             lr, x16, [SP]
    // 0x84dab0: r4 = 0
    //     0x84dab0: movz            x4, #0
    // 0x84dab4: ldr             x0, [SP, #8]
    // 0x84dab8: r16 = 2461257873860
    //     0x84dab8: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa88a0] IMM: 0x23d0e66b9c4
    //     0x84dabc: add             x16, x16, #0x8a0
    // 0x84dac0: ldp             lr, x5, [x16]
    // 0x84dac4: blr             lr
    // 0x84dac8: mov             x3, x0
    // 0x84dacc: r2 = Null
    //     0x84dacc: mov             x2, NULL
    // 0x84dad0: r1 = Null
    //     0x84dad0: mov             x1, NULL
    // 0x84dad4: stur            x3, [fp, #-0x18]
    // 0x84dad8: r4 = 60
    //     0x84dad8: movz            x4, #0x3c
    // 0x84dadc: tbz             w0, #0, #0x84dae8
    // 0x84dae0: r4 = LoadClassIdInstr(r0)
    //     0x84dae0: ldur            x4, [x0, #-1]
    //     0x84dae4: ubfx            x4, x4, #0xc, #0x14
    // 0x84dae8: sub             x4, x4, #0x5e
    // 0x84daec: cmp             x4, #1
    // 0x84daf0: b.ls            #0x84db04
    // 0x84daf4: r8 = String?
    //     0x84daf4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x84daf8: r3 = Null
    //     0x84daf8: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa88b0] Null
    //     0x84dafc: ldr             x3, [x3, #0x8b0]
    // 0x84db00: r0 = String?()
    //     0x84db00: bl              #0x116c4  ; IsType_String?_Stub
    // 0x84db04: ldur            x16, [fp, #-8]
    // 0x84db08: r30 = "initialScrollOffset"
    //     0x84db08: ldr             lr, [PP, #0x4fe0]  ; [pp+0x4fe0] "initialScrollOffset"
    // 0x84db0c: stp             lr, x16, [SP]
    // 0x84db10: r4 = 0
    //     0x84db10: movz            x4, #0
    // 0x84db14: ldr             x0, [SP, #8]
    // 0x84db18: r16 = 2461257873860
    //     0x84db18: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa88c0] IMM: 0x23d0e66b9c4
    //     0x84db1c: add             x16, x16, #0x8c0
    // 0x84db20: ldp             lr, x5, [x16]
    // 0x84db24: blr             lr
    // 0x84db28: mov             x1, x0
    // 0x84db2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x84db2c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x84db30: r0 = maybeParseDouble()
    //     0x84db30: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x84db34: stur            x0, [fp, #-0x20]
    // 0x84db38: ldur            x16, [fp, #-8]
    // 0x84db3c: r30 = "keepScrollOffset"
    //     0x84db3c: ldr             lr, [PP, #0x4fe8]  ; [pp+0x4fe8] "keepScrollOffset"
    // 0x84db40: stp             lr, x16, [SP]
    // 0x84db44: r4 = 0
    //     0x84db44: movz            x4, #0
    // 0x84db48: ldr             x0, [SP, #8]
    // 0x84db4c: r16 = 2461257873860
    //     0x84db4c: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa88d0] IMM: 0x23d0e66b9c4
    //     0x84db50: add             x16, x16, #0x8d0
    // 0x84db54: ldp             lr, x5, [x16]
    // 0x84db58: blr             lr
    // 0x84db5c: r16 = true
    //     0x84db5c: add             x16, NULL, #0x20  ; true
    // 0x84db60: str             x16, [SP]
    // 0x84db64: mov             x1, x0
    // 0x84db68: r4 = const [0, 0x2, 0x1, 0x1, whenNull, 0x1, null]
    //     0x84db68: add             x4, PP, #0xa1, lsl #12  ; [pp+0xa13f8] List(7) [0, 0x2, 0x1, 0x1, "whenNull", 0x1, Null]
    //     0x84db6c: ldr             x4, [x4, #0x3f8]
    // 0x84db70: r0 = parseBool()
    //     0x84db70: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x84db74: stur            x0, [fp, #-0x28]
    // 0x84db78: ldur            x16, [fp, #-8]
    // 0x84db7c: r30 = "scrollDirection"
    //     0x84db7c: add             lr, PP, #0x51, lsl #12  ; [pp+0x51648] "scrollDirection"
    //     0x84db80: ldr             lr, [lr, #0x648]
    // 0x84db84: stp             lr, x16, [SP]
    // 0x84db88: r4 = 0
    //     0x84db88: movz            x4, #0
    // 0x84db8c: ldr             x0, [SP, #8]
    // 0x84db90: r16 = 2461257873860
    //     0x84db90: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa88e0] IMM: 0x23d0e66b9c4
    //     0x84db94: add             x16, x16, #0x8e0
    // 0x84db98: ldp             lr, x5, [x16]
    // 0x84db9c: blr             lr
    // 0x84dba0: mov             x1, x0
    // 0x84dba4: r0 = decodeAxis()
    //     0x84dba4: bl              #0x82381c  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeAxis
    // 0x84dba8: cmp             x0, NULL
    // 0x84dbac: b.ne            #0x84dbb8
    // 0x84dbb0: r4 = Instance_Axis
    //     0x84dbb0: ldr             x4, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x84dbb4: b               #0x84dbbc
    // 0x84dbb8: mov             x4, x0
    // 0x84dbbc: ldur            x3, [fp, #-0x10]
    // 0x84dbc0: ldur            x2, [fp, #-0x18]
    // 0x84dbc4: ldur            x1, [fp, #-0x20]
    // 0x84dbc8: ldur            x0, [fp, #-0x28]
    // 0x84dbcc: stur            x4, [fp, #-8]
    // 0x84dbd0: r0 = JsonPrimaryScrollControllerBuilder()
    //     0x84dbd0: bl              #0x84dc28  ; AllocateJsonPrimaryScrollControllerBuilderStub -> JsonPrimaryScrollControllerBuilder (size=0x48)
    // 0x84dbd4: ldur            x1, [fp, #-0x10]
    // 0x84dbd8: ArrayStore: r0[0] = r1  ; List_8
    //     0x84dbd8: stur            x1, [x0, #0x17]
    // 0x84dbdc: ldur            x1, [fp, #-0x18]
    // 0x84dbe0: StoreField: r0->field_27 = r1
    //     0x84dbe0: stur            x1, [x0, #0x27]
    // 0x84dbe4: ldur            x1, [fp, #-0x20]
    // 0x84dbe8: StoreField: r0->field_2f = r1
    //     0x84dbe8: stur            x1, [x0, #0x2f]
    // 0x84dbec: ldur            x1, [fp, #-0x28]
    // 0x84dbf0: StoreField: r0->field_37 = r1
    //     0x84dbf0: stur            x1, [x0, #0x37]
    // 0x84dbf4: ldur            x1, [fp, #-8]
    // 0x84dbf8: StoreField: r0->field_3f = r1
    //     0x84dbf8: stur            x1, [x0, #0x3f]
    // 0x84dbfc: r1 = false
    //     0x84dbfc: add             x1, NULL, #0x30  ; false
    // 0x84dc00: StoreField: r0->field_7 = r1
    //     0x84dc00: stur            x1, [x0, #7]
    // 0x84dc04: r1 = 1
    //     0x84dc04: movz            x1, #0x1
    // 0x84dc08: StoreField: r0->field_f = r1
    //     0x84dc08: stur            x1, [x0, #0xf]
    // 0x84dc0c: b               #0x84dc14
    // 0x84dc10: r0 = Null
    //     0x84dc10: mov             x0, NULL
    // 0x84dc14: LeaveFrame
    //     0x84dc14: mov             SP, fp
    //     0x84dc18: ldp             fp, lr, [SP], #0x10
    // 0x84dc1c: ret
    //     0x84dc1c: ret             
    // 0x84dc20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84dc20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84dc24: b               #0x84d96c
  }
  [closure] static TargetPlatform <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x84dc34, size: 0x3c
    // 0x84dc34: EnterFrame
    //     0x84dc34: stp             fp, lr, [SP, #-0x10]!
    //     0x84dc38: mov             fp, SP
    // 0x84dc3c: CheckStackOverflow
    //     0x84dc3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84dc40: cmp             SP, x16
    //     0x84dc44: b.ls            #0x84dc64
    // 0x84dc48: ldr             x1, [fp, #0x10]
    // 0x84dc4c: r0 = decodeTargetPlatform()
    //     0x84dc4c: bl              #0x8337f4  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeTargetPlatform
    // 0x84dc50: cmp             x0, NULL
    // 0x84dc54: b.eq            #0x84dc6c
    // 0x84dc58: LeaveFrame
    //     0x84dc58: mov             SP, fp
    //     0x84dc5c: ldp             fp, lr, [SP], #0x10
    // 0x84dc60: ret
    //     0x84dc60: ret             
    // 0x84dc64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84dc64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84dc68: b               #0x84dc48
    // 0x84dc6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x84dc6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10cfc94, size: 0x4c
    // 0x10cfc94: EnterFrame
    //     0x10cfc94: stp             fp, lr, [SP, #-0x10]!
    //     0x10cfc98: mov             fp, SP
    // 0x10cfc9c: AllocStack(0x20)
    //     0x10cfc9c: sub             SP, SP, #0x20
    // 0x10cfca0: SetupParameters(JsonPrimaryScrollControllerBuilder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x10cfca0: stur            x1, [fp, #-8]
    //     0x10cfca4: stur            x2, [fp, #-0x10]
    //     0x10cfca8: stur            x5, [fp, #-0x18]
    //     0x10cfcac: stur            x6, [fp, #-0x20]
    // 0x10cfcb0: r0 = _JsonPrimaryScrollControllerWidget()
    //     0x10cfcb0: bl              #0x10cfce0  ; Allocate_JsonPrimaryScrollControllerWidgetStub -> _JsonPrimaryScrollControllerWidget (size=0x30)
    // 0x10cfcb4: ldur            x1, [fp, #-8]
    // 0x10cfcb8: StoreField: r0->field_f = r1
    //     0x10cfcb8: stur            x1, [x0, #0xf]
    // 0x10cfcbc: ldur            x1, [fp, #-0x10]
    // 0x10cfcc0: ArrayStore: r0[0] = r1  ; List_8
    //     0x10cfcc0: stur            x1, [x0, #0x17]
    // 0x10cfcc4: ldur            x1, [fp, #-0x18]
    // 0x10cfcc8: StoreField: r0->field_27 = r1
    //     0x10cfcc8: stur            x1, [x0, #0x27]
    // 0x10cfccc: ldur            x1, [fp, #-0x20]
    // 0x10cfcd0: StoreField: r0->field_7 = r1
    //     0x10cfcd0: stur            x1, [x0, #7]
    // 0x10cfcd4: LeaveFrame
    //     0x10cfcd4: mov             SP, fp
    //     0x10cfcd8: ldp             fp, lr, [SP], #0x10
    // 0x10cfcdc: ret
    //     0x10cfcdc: ret             
  }
}
