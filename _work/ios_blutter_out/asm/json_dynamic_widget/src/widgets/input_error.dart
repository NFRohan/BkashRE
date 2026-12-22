// lib: , url: package:json_dynamic_widget/src/widgets/input_error.dart

// class id: 1054472, size: 0x8
class :: {
}

// class id: 5540, size: 0x28, field offset: 0x20
class InputErrorState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x86690c, size: 0x1f4
    // 0x86690c: EnterFrame
    //     0x86690c: stp             fp, lr, [SP, #-0x10]!
    //     0x866910: mov             fp, SP
    // 0x866914: AllocStack(0x48)
    //     0x866914: sub             SP, SP, #0x48
    // 0x866918: SetupParameters(InputErrorState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x866918: mov             x0, x1
    //     0x86691c: stur            x1, [fp, #-8]
    //     0x866920: mov             x1, x2
    // 0x866924: CheckStackOverflow
    //     0x866924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x866928: cmp             SP, x16
    //     0x86692c: b.ls            #0x866ad8
    // 0x866930: r0 = of()
    //     0x866930: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x866934: mov             x1, x0
    // 0x866938: ldur            x0, [fp, #-8]
    // 0x86693c: LoadField: r2 = r0->field_f
    //     0x86693c: ldur            x2, [x0, #0xf]
    // 0x866940: cmp             x2, NULL
    // 0x866944: b.eq            #0x866ae0
    // 0x866948: LoadField: r3 = r2->field_f
    //     0x866948: ldur            x3, [x2, #0xf]
    // 0x86694c: cmp             x3, NULL
    // 0x866950: b.eq            #0x866964
    // 0x866954: LoadField: r2 = r3->field_7
    //     0x866954: ldur            x2, [x3, #7]
    // 0x866958: cbz             x2, #0x866964
    // 0x86695c: d0 = 1.000000
    //     0x86695c: fmov            d0, #1.00000000
    // 0x866960: b               #0x866968
    // 0x866964: d0 = 0.000000
    //     0x866964: eor             v0.16b, v0.16b, v0.16b
    // 0x866968: stur            d0, [fp, #-0x28]
    // 0x86696c: cmp             x3, NULL
    // 0x866970: b.eq            #0x866984
    // 0x866974: LoadField: r2 = r3->field_7
    //     0x866974: ldur            x2, [x3, #7]
    // 0x866978: cbz             x2, #0x866984
    // 0x86697c: d1 = 24.000000
    //     0x86697c: fmov            d1, #24.00000000
    // 0x866980: b               #0x866988
    // 0x866984: d1 = 0.000000
    //     0x866984: eor             v1.16b, v1.16b, v1.16b
    // 0x866988: stur            d1, [fp, #-0x20]
    // 0x86698c: LoadField: r2 = r0->field_1f
    //     0x86698c: ldur            x2, [x0, #0x1f]
    // 0x866990: cmp             x2, NULL
    // 0x866994: b.ne            #0x8669a0
    // 0x866998: r0 = ""
    //     0x866998: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x86699c: b               #0x8669a4
    // 0x8669a0: mov             x0, x2
    // 0x8669a4: stur            x0, [fp, #-8]
    // 0x8669a8: r17 = 263
    //     0x8669a8: movz            x17, #0x107
    // 0x8669ac: ldr             x2, [x1, x17]
    // 0x8669b0: LoadField: r3 = r2->field_5f
    //     0x8669b0: ldur            x3, [x2, #0x5f]
    // 0x8669b4: cmp             x3, NULL
    // 0x8669b8: b.eq            #0x866ae4
    // 0x8669bc: LoadField: r2 = r1->field_77
    //     0x8669bc: ldur            x2, [x1, #0x77]
    // 0x8669c0: LoadField: r1 = r2->field_cf
    //     0x8669c0: ldur            x1, [x2, #0xcf]
    // 0x8669c4: str             x1, [SP]
    // 0x8669c8: mov             x1, x3
    // 0x8669cc: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x8669cc: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x8669d0: ldr             x4, [x4, #0xac8]
    // 0x8669d4: r0 = copyWith()
    //     0x8669d4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x8669d8: stur            x0, [fp, #-0x10]
    // 0x8669dc: r0 = Text()
    //     0x8669dc: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x8669e0: mov             x1, x0
    // 0x8669e4: ldur            x0, [fp, #-8]
    // 0x8669e8: stur            x1, [fp, #-0x18]
    // 0x8669ec: StoreField: r1->field_f = r0
    //     0x8669ec: stur            x0, [x1, #0xf]
    // 0x8669f0: ldur            x0, [fp, #-0x10]
    // 0x8669f4: StoreField: r1->field_1f = r0
    //     0x8669f4: stur            x0, [x1, #0x1f]
    // 0x8669f8: r0 = Instance_TextOverflow
    //     0x8669f8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0x8669fc: ldr             x0, [x0, #0xa40]
    // 0x866a00: StoreField: r1->field_4f = r0
    //     0x866a00: stur            x0, [x1, #0x4f]
    // 0x866a04: r0 = 2
    //     0x866a04: movz            x0, #0x2
    // 0x866a08: StoreField: r1->field_67 = r0
    //     0x866a08: stur            x0, [x1, #0x67]
    // 0x866a0c: ldur            d0, [fp, #-0x20]
    // 0x866a10: r0 = inline_Allocate_Double()
    //     0x866a10: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x866a14: add             x0, x0, #0x10
    //     0x866a18: cmp             x2, x0
    //     0x866a1c: b.ls            #0x866ae8
    //     0x866a20: str             x0, [THR, #0x58]  ; THR::top
    //     0x866a24: sub             x0, x0, #0xf
    //     0x866a28: movz            x2, #0xe15c
    //     0x866a2c: movk            x2, #0x3, lsl #16
    //     0x866a30: stur            x2, [x0, #-1]
    // 0x866a34: dmb             ish
    // 0x866a38: StoreField: r0->field_7 = d0
    //     0x866a38: stur            d0, [x0, #7]
    // 0x866a3c: stur            x0, [fp, #-8]
    // 0x866a40: r0 = AnimatedContainer()
    //     0x866a40: bl              #0x40236c  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x78)
    // 0x866a44: stur            x0, [fp, #-0x10]
    // 0x866a48: r16 = Instance_Alignment
    //     0x866a48: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x866a4c: ldr             x16, [x16, #0x6d8]
    // 0x866a50: r30 = Instance_Cubic
    //     0x866a50: ldr             lr, [PP, #0x4fa8]  ; [pp+0x4fa8] Obj!Cubic@14457191
    // 0x866a54: stp             lr, x16, [SP, #0x10]
    // 0x866a58: ldur            x16, [fp, #-8]
    // 0x866a5c: ldur            lr, [fp, #-0x18]
    // 0x866a60: stp             lr, x16, [SP]
    // 0x866a64: mov             x1, x0
    // 0x866a68: r2 = Instance_Duration
    //     0x866a68: add             x2, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x866a6c: ldr             x2, [x2, #0x4e8]
    // 0x866a70: r4 = const [0, 0x6, 0x4, 0x2, alignment, 0x2, child, 0x5, curve, 0x3, height, 0x4, null]
    //     0x866a70: add             x4, PP, #0xd8, lsl #12  ; [pp+0xd84b0] List(13) [0, 0x6, 0x4, 0x2, "alignment", 0x2, "child", 0x5, "curve", 0x3, "height", 0x4, Null]
    //     0x866a74: ldr             x4, [x4, #0x4b0]
    // 0x866a78: r0 = AnimatedContainer()
    //     0x866a78: bl              #0x401b10  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x866a7c: r0 = AnimatedOpacity()
    //     0x866a7c: bl              #0x67287c  ; AllocateAnimatedOpacityStub -> AnimatedOpacity (size=0x40)
    // 0x866a80: mov             x1, x0
    // 0x866a84: ldur            x0, [fp, #-0x10]
    // 0x866a88: stur            x1, [fp, #-8]
    // 0x866a8c: StoreField: r1->field_27 = r0
    //     0x866a8c: stur            x0, [x1, #0x27]
    // 0x866a90: ldur            d0, [fp, #-0x28]
    // 0x866a94: StoreField: r1->field_2f = d0
    //     0x866a94: stur            d0, [x1, #0x2f]
    // 0x866a98: r0 = false
    //     0x866a98: add             x0, NULL, #0x30  ; false
    // 0x866a9c: StoreField: r1->field_37 = r0
    //     0x866a9c: stur            x0, [x1, #0x37]
    // 0x866aa0: r0 = Instance__Linear
    //     0x866aa0: ldr             x0, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x866aa4: StoreField: r1->field_f = r0
    //     0x866aa4: stur            x0, [x1, #0xf]
    // 0x866aa8: r0 = Instance_Duration
    //     0x866aa8: add             x0, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x866aac: ldr             x0, [x0, #0x4e8]
    // 0x866ab0: ArrayStore: r1[0] = r0  ; List_8
    //     0x866ab0: stur            x0, [x1, #0x17]
    // 0x866ab4: r0 = ClipRect()
    //     0x866ab4: bl              #0x5d8244  ; AllocateClipRectStub -> ClipRect (size=0x28)
    // 0x866ab8: r1 = Instance_Clip
    //     0x866ab8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x866abc: ldr             x1, [x1, #0x488]
    // 0x866ac0: StoreField: r0->field_1f = r1
    //     0x866ac0: stur            x1, [x0, #0x1f]
    // 0x866ac4: ldur            x1, [fp, #-8]
    // 0x866ac8: StoreField: r0->field_f = r1
    //     0x866ac8: stur            x1, [x0, #0xf]
    // 0x866acc: LeaveFrame
    //     0x866acc: mov             SP, fp
    //     0x866ad0: ldp             fp, lr, [SP], #0x10
    // 0x866ad4: ret
    //     0x866ad4: ret             
    // 0x866ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x866ad8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x866adc: b               #0x866930
    // 0x866ae0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x866ae0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x866ae4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x866ae4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x866ae8: SaveReg d0
    //     0x866ae8: str             q0, [SP, #-0x10]!
    // 0x866aec: SaveReg r1
    //     0x866aec: str             x1, [SP, #-8]!
    // 0x866af0: r0 = AllocateDouble()
    //     0x866af0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x866af4: RestoreReg r1
    //     0x866af4: ldr             x1, [SP], #8
    // 0x866af8: RestoreReg d0
    //     0x866af8: ldr             q0, [SP], #0x10
    // 0x866afc: b               #0x866a38
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x96295c, size: 0x164
    // 0x96295c: EnterFrame
    //     0x96295c: stp             fp, lr, [SP, #-0x10]!
    //     0x962960: mov             fp, SP
    // 0x962964: AllocStack(0x20)
    //     0x962964: sub             SP, SP, #0x20
    // 0x962968: SetupParameters(InputErrorState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x962968: mov             x4, x1
    //     0x96296c: mov             x3, x2
    //     0x962970: stur            x1, [fp, #-8]
    //     0x962974: stur            x2, [fp, #-0x10]
    // 0x962978: CheckStackOverflow
    //     0x962978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96297c: cmp             SP, x16
    //     0x962980: b.ls            #0x962ab0
    // 0x962984: mov             x0, x3
    // 0x962988: r2 = Null
    //     0x962988: mov             x2, NULL
    // 0x96298c: r1 = Null
    //     0x96298c: mov             x1, NULL
    // 0x962990: r4 = 60
    //     0x962990: movz            x4, #0x3c
    // 0x962994: tbz             w0, #0, #0x9629a0
    // 0x962998: r4 = LoadClassIdInstr(r0)
    //     0x962998: ldur            x4, [x0, #-1]
    //     0x96299c: ubfx            x4, x4, #0xc, #0x14
    // 0x9629a0: r17 = 8735
    //     0x9629a0: movz            x17, #0x221f
    // 0x9629a4: cmp             x4, x17
    // 0x9629a8: b.eq            #0x9629c0
    // 0x9629ac: r8 = InputError
    //     0x9629ac: add             x8, PP, #0xd8, lsl #12  ; [pp+0xd84b8] Type: InputError
    //     0x9629b0: ldr             x8, [x8, #0x4b8]
    // 0x9629b4: r3 = Null
    //     0x9629b4: add             x3, PP, #0xd8, lsl #12  ; [pp+0xd84c0] Null
    //     0x9629b8: ldr             x3, [x3, #0x4c0]
    // 0x9629bc: r0 = InputError()
    //     0x9629bc: bl              #0x866b00  ; IsType_InputError_Stub
    // 0x9629c0: ldur            x3, [fp, #-8]
    // 0x9629c4: LoadField: r2 = r3->field_7
    //     0x9629c4: ldur            x2, [x3, #7]
    // 0x9629c8: ldur            x0, [fp, #-0x10]
    // 0x9629cc: r1 = Null
    //     0x9629cc: mov             x1, NULL
    // 0x9629d0: cmp             x2, NULL
    // 0x9629d4: b.eq            #0x9629f4
    // 0x9629d8: LoadField: r4 = r2->field_27
    //     0x9629d8: ldur            x4, [x2, #0x27]
    // 0x9629dc: r8 = X0 bound StatefulWidget
    //     0x9629dc: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x9629e0: ldr             x8, [x8, #0x100]
    // 0x9629e4: LoadField: r9 = r4->field_7
    //     0x9629e4: ldur            x9, [x4, #7]
    // 0x9629e8: r3 = Null
    //     0x9629e8: add             x3, PP, #0xd8, lsl #12  ; [pp+0xd84d0] Null
    //     0x9629ec: ldr             x3, [x3, #0x4d0]
    // 0x9629f0: blr             x9
    // 0x9629f4: ldur            x0, [fp, #-0x10]
    // 0x9629f8: LoadField: r1 = r0->field_f
    //     0x9629f8: ldur            x1, [x0, #0xf]
    // 0x9629fc: ldur            x2, [fp, #-8]
    // 0x962a00: LoadField: r0 = r2->field_f
    //     0x962a00: ldur            x0, [x2, #0xf]
    // 0x962a04: cmp             x0, NULL
    // 0x962a08: b.eq            #0x962ab8
    // 0x962a0c: LoadField: r3 = r0->field_f
    //     0x962a0c: ldur            x3, [x0, #0xf]
    // 0x962a10: r0 = LoadClassIdInstr(r1)
    //     0x962a10: ldur            x0, [x1, #-1]
    //     0x962a14: ubfx            x0, x0, #0xc, #0x14
    // 0x962a18: stp             x3, x1, [SP]
    // 0x962a1c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x962a1c: movz            x17, #0x4c28
    //     0x962a20: movk            x17, #0x1, lsl #16
    //     0x962a24: add             lr, x0, x17
    //     0x962a28: ldr             lr, [x21, lr, lsl #3]
    //     0x962a2c: blr             lr
    // 0x962a30: tbz             w0, #4, #0x962aa0
    // 0x962a34: ldur            x3, [fp, #-8]
    // 0x962a38: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x962a38: ldur            x0, [x3, #0x17]
    // 0x962a3c: cmp             x0, NULL
    // 0x962a40: b.eq            #0x962aa0
    // 0x962a44: LoadField: r0 = r3->field_f
    //     0x962a44: ldur            x0, [x3, #0xf]
    // 0x962a48: cmp             x0, NULL
    // 0x962a4c: b.eq            #0x962abc
    // 0x962a50: LoadField: r1 = r0->field_f
    //     0x962a50: ldur            x1, [x0, #0xf]
    // 0x962a54: cmp             x1, NULL
    // 0x962a58: b.eq            #0x962a84
    // 0x962a5c: LoadField: r0 = r1->field_7
    //     0x962a5c: ldur            x0, [x1, #7]
    // 0x962a60: cbz             x0, #0x962a84
    // 0x962a64: mov             x0, x1
    // 0x962a68: stur            x0, [x3, #0x1f]
    // 0x962a6c: ldurb           w16, [x3, #-1]
    // 0x962a70: ldurb           w17, [x0, #-1]
    // 0x962a74: and             x16, x17, x16, lsr #2
    // 0x962a78: tst             x16, HEAP, lsr #32
    // 0x962a7c: b.eq            #0x962a84
    // 0x962a80: r0 = WriteBarrierWrappers()
    //     0x962a80: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x962a84: r1 = Function '<anonymous closure>':.
    //     0x962a84: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd84e0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x962a88: ldr             x1, [x1, #0x4e0]
    // 0x962a8c: r2 = Null
    //     0x962a8c: mov             x2, NULL
    // 0x962a90: r0 = AllocateClosure()
    //     0x962a90: bl              #0x136e268  ; AllocateClosureStub
    // 0x962a94: ldur            x1, [fp, #-8]
    // 0x962a98: mov             x2, x0
    // 0x962a9c: r0 = setState()
    //     0x962a9c: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x962aa0: r0 = Null
    //     0x962aa0: mov             x0, NULL
    // 0x962aa4: LeaveFrame
    //     0x962aa4: mov             SP, fp
    //     0x962aa8: ldp             fp, lr, [SP], #0x10
    // 0x962aac: ret
    //     0x962aac: ret             
    // 0x962ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x962ab0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x962ab4: b               #0x962984
    // 0x962ab8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x962ab8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x962abc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x962abc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb58630, size: 0x48
    // 0xb58630: LoadField: r2 = r1->field_f
    //     0xb58630: ldur            x2, [x1, #0xf]
    // 0xb58634: cmp             x2, NULL
    // 0xb58638: b.eq            #0xb5866c
    // 0xb5863c: LoadField: r0 = r2->field_f
    //     0xb5863c: ldur            x0, [x2, #0xf]
    // 0xb58640: stur            x0, [x1, #0x1f]
    // 0xb58644: ldurb           w16, [x1, #-1]
    // 0xb58648: ldurb           w17, [x0, #-1]
    // 0xb5864c: and             x16, x17, x16, lsr #2
    // 0xb58650: tst             x16, HEAP, lsr #32
    // 0xb58654: b.eq            #0xb58664
    // 0xb58658: SaveReg r30
    //     0xb58658: str             lr, [SP, #-8]!
    // 0xb5865c: r0 = WriteBarrierWrappers()
    //     0xb5865c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb58660: RestoreReg r30
    //     0xb58660: ldr             lr, [SP], #8
    // 0xb58664: r0 = Null
    //     0xb58664: mov             x0, NULL
    // 0xb58668: ret
    //     0xb58668: ret             
    // 0xb5866c: EnterFrame
    //     0xb5866c: stp             fp, lr, [SP, #-0x10]!
    //     0xb58670: mov             fp, SP
    // 0xb58674: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb58674: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8735, size: 0x18, field offset: 0x10
//   const constructor, 
class InputError extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0e21c, size: 0x24
    // 0xc0e21c: EnterFrame
    //     0xc0e21c: stp             fp, lr, [SP, #-0x10]!
    //     0xc0e220: mov             fp, SP
    // 0xc0e224: mov             x0, x1
    // 0xc0e228: r1 = <InputError>
    //     0xc0e228: add             x1, PP, #0xce, lsl #12  ; [pp+0xce918] TypeArguments: <InputError>
    //     0xc0e22c: ldr             x1, [x1, #0x918]
    // 0xc0e230: r0 = InputErrorState()
    //     0xc0e230: bl              #0xc0e240  ; AllocateInputErrorStateStub -> InputErrorState (size=0x28)
    // 0xc0e234: LeaveFrame
    //     0xc0e234: mov             SP, fp
    //     0xc0e238: ldp             fp, lr, [SP], #0x10
    // 0xc0e23c: ret
    //     0xc0e23c: ret             
  }
}
