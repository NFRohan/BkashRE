// lib: , url: package:flutter/src/rendering/stack.dart

// class id: 1052934, size: 0x8
class :: {
}

// class id: 3882, size: 0x28, field offset: 0x8
//   const constructor, 
class RelativeRect extends Object {

  _ RelativeRect.fromSize(/* No info */) {
    // ** addr: 0x3305e4, size: 0x38
    // 0x3305e4: LoadField: d0 = r2->field_7
    //     0x3305e4: ldur            d0, [x2, #7]
    // 0x3305e8: StoreField: r1->field_7 = d0
    //     0x3305e8: stur            d0, [x1, #7]
    // 0x3305ec: LoadField: d0 = r2->field_f
    //     0x3305ec: ldur            d0, [x2, #0xf]
    // 0x3305f0: StoreField: r1->field_f = d0
    //     0x3305f0: stur            d0, [x1, #0xf]
    // 0x3305f4: LoadField: d0 = r3->field_7
    //     0x3305f4: ldur            d0, [x3, #7]
    // 0x3305f8: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x3305f8: ldur            d1, [x2, #0x17]
    // 0x3305fc: fsub            d2, d0, d1
    // 0x330600: ArrayStore: r1[0] = d2  ; List_8
    //     0x330600: stur            d2, [x1, #0x17]
    // 0x330604: LoadField: d0 = r3->field_f
    //     0x330604: ldur            d0, [x3, #0xf]
    // 0x330608: LoadField: d1 = r2->field_1f
    //     0x330608: ldur            d1, [x2, #0x1f]
    // 0x33060c: fsub            d2, d0, d1
    // 0x330610: StoreField: r1->field_1f = d2
    //     0x330610: stur            d2, [x1, #0x1f]
    // 0x330614: r0 = Null
    //     0x330614: mov             x0, NULL
    // 0x330618: ret
    //     0x330618: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe83420, size: 0x18c
    // 0xe83420: EnterFrame
    //     0xe83420: stp             fp, lr, [SP, #-0x10]!
    //     0xe83424: mov             fp, SP
    // 0xe83428: AllocStack(0x10)
    //     0xe83428: sub             SP, SP, #0x10
    // 0xe8342c: CheckStackOverflow
    //     0xe8342c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe83430: cmp             SP, x16
    //     0xe83434: b.ls            #0xe83528
    // 0xe83438: ldr             x0, [fp, #0x10]
    // 0xe8343c: LoadField: d0 = r0->field_7
    //     0xe8343c: ldur            d0, [x0, #7]
    // 0xe83440: LoadField: d1 = r0->field_f
    //     0xe83440: ldur            d1, [x0, #0xf]
    // 0xe83444: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xe83444: ldur            d2, [x0, #0x17]
    // 0xe83448: LoadField: d3 = r0->field_1f
    //     0xe83448: ldur            d3, [x0, #0x1f]
    // 0xe8344c: r1 = inline_Allocate_Double()
    //     0xe8344c: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0xe83450: add             x1, x1, #0x10
    //     0xe83454: cmp             x0, x1
    //     0xe83458: b.ls            #0xe83530
    //     0xe8345c: str             x1, [THR, #0x58]  ; THR::top
    //     0xe83460: sub             x1, x1, #0xf
    //     0xe83464: movz            x0, #0xe15c
    //     0xe83468: movk            x0, #0x3, lsl #16
    //     0xe8346c: stur            x0, [x1, #-1]
    // 0xe83470: dmb             ish
    // 0xe83474: StoreField: r1->field_7 = d0
    //     0xe83474: stur            d0, [x1, #7]
    // 0xe83478: r2 = inline_Allocate_Double()
    //     0xe83478: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0xe8347c: add             x2, x2, #0x10
    //     0xe83480: cmp             x0, x2
    //     0xe83484: b.ls            #0xe8354c
    //     0xe83488: str             x2, [THR, #0x58]  ; THR::top
    //     0xe8348c: sub             x2, x2, #0xf
    //     0xe83490: movz            x0, #0xe15c
    //     0xe83494: movk            x0, #0x3, lsl #16
    //     0xe83498: stur            x0, [x2, #-1]
    // 0xe8349c: dmb             ish
    // 0xe834a0: StoreField: r2->field_7 = d1
    //     0xe834a0: stur            d1, [x2, #7]
    // 0xe834a4: r0 = inline_Allocate_Double()
    //     0xe834a4: ldp             x0, x3, [THR, #0x58]  ; THR::top
    //     0xe834a8: add             x0, x0, #0x10
    //     0xe834ac: cmp             x3, x0
    //     0xe834b0: b.ls            #0xe83570
    //     0xe834b4: str             x0, [THR, #0x58]  ; THR::top
    //     0xe834b8: sub             x0, x0, #0xf
    //     0xe834bc: movz            x3, #0xe15c
    //     0xe834c0: movk            x3, #0x3, lsl #16
    //     0xe834c4: stur            x3, [x0, #-1]
    // 0xe834c8: dmb             ish
    // 0xe834cc: StoreField: r0->field_7 = d2
    //     0xe834cc: stur            d2, [x0, #7]
    // 0xe834d0: r3 = inline_Allocate_Double()
    //     0xe834d0: ldp             x3, x4, [THR, #0x58]  ; THR::top
    //     0xe834d4: add             x3, x3, #0x10
    //     0xe834d8: cmp             x4, x3
    //     0xe834dc: b.ls            #0xe83588
    //     0xe834e0: str             x3, [THR, #0x58]  ; THR::top
    //     0xe834e4: sub             x3, x3, #0xf
    //     0xe834e8: movz            x4, #0xe15c
    //     0xe834ec: movk            x4, #0x3, lsl #16
    //     0xe834f0: stur            x4, [x3, #-1]
    // 0xe834f4: dmb             ish
    // 0xe834f8: StoreField: r3->field_7 = d3
    //     0xe834f8: stur            d3, [x3, #7]
    // 0xe834fc: stp             x3, x0, [SP]
    // 0xe83500: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0xe83500: ldr             x4, [PP, #0x1018]  ; [pp+0x1018] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0xe83504: r0 = hash()
    //     0xe83504: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe83508: mov             x2, x0
    // 0xe8350c: adds            x0, x2, x2
    // 0xe83510: b.vc            #0xe8351c
    // 0xe83514: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe83514: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe83518: StoreField: r0->field_7 = r2
    //     0xe83518: stur            x2, [x0, #7]
    // 0xe8351c: LeaveFrame
    //     0xe8351c: mov             SP, fp
    //     0xe83520: ldp             fp, lr, [SP], #0x10
    // 0xe83524: ret
    //     0xe83524: ret             
    // 0xe83528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe83528: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8352c: b               #0xe83438
    // 0xe83530: stp             q2, q3, [SP, #-0x20]!
    // 0xe83534: stp             q0, q1, [SP, #-0x20]!
    // 0xe83538: r0 = AllocateDouble()
    //     0xe83538: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe8353c: mov             x1, x0
    // 0xe83540: ldp             q0, q1, [SP], #0x20
    // 0xe83544: ldp             q2, q3, [SP], #0x20
    // 0xe83548: b               #0xe83474
    // 0xe8354c: stp             q2, q3, [SP, #-0x20]!
    // 0xe83550: SaveReg d1
    //     0xe83550: str             q1, [SP, #-0x10]!
    // 0xe83554: SaveReg r1
    //     0xe83554: str             x1, [SP, #-8]!
    // 0xe83558: r0 = AllocateDouble()
    //     0xe83558: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe8355c: mov             x2, x0
    // 0xe83560: RestoreReg r1
    //     0xe83560: ldr             x1, [SP], #8
    // 0xe83564: RestoreReg d1
    //     0xe83564: ldr             q1, [SP], #0x10
    // 0xe83568: ldp             q2, q3, [SP], #0x20
    // 0xe8356c: b               #0xe834a0
    // 0xe83570: stp             q2, q3, [SP, #-0x20]!
    // 0xe83574: stp             x1, x2, [SP, #-0x10]!
    // 0xe83578: r0 = AllocateDouble()
    //     0xe83578: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe8357c: ldp             x1, x2, [SP], #0x10
    // 0xe83580: ldp             q2, q3, [SP], #0x20
    // 0xe83584: b               #0xe834cc
    // 0xe83588: SaveReg d3
    //     0xe83588: str             q3, [SP, #-0x10]!
    // 0xe8358c: stp             x1, x2, [SP, #-0x10]!
    // 0xe83590: SaveReg r0
    //     0xe83590: str             x0, [SP, #-8]!
    // 0xe83594: r0 = AllocateDouble()
    //     0xe83594: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe83598: mov             x3, x0
    // 0xe8359c: RestoreReg r0
    //     0xe8359c: ldr             x0, [SP], #8
    // 0xe835a0: ldp             x1, x2, [SP], #0x10
    // 0xe835a4: RestoreReg d3
    //     0xe835a4: ldr             q3, [SP], #0x10
    // 0xe835a8: b               #0xe834f8
  }
  _ ==(/* No info */) {
    // ** addr: 0xed3b60, size: 0x98
    // 0xed3b60: ldr             x1, [SP]
    // 0xed3b64: cmp             x1, NULL
    // 0xed3b68: b.ne            #0xed3b74
    // 0xed3b6c: r0 = false
    //     0xed3b6c: add             x0, NULL, #0x30  ; false
    // 0xed3b70: ret
    //     0xed3b70: ret             
    // 0xed3b74: ldr             x2, [SP, #8]
    // 0xed3b78: cmp             x2, x1
    // 0xed3b7c: b.ne            #0xed3b88
    // 0xed3b80: r0 = true
    //     0xed3b80: add             x0, NULL, #0x20  ; true
    // 0xed3b84: ret
    //     0xed3b84: ret             
    // 0xed3b88: r3 = 60
    //     0xed3b88: movz            x3, #0x3c
    // 0xed3b8c: tbz             w1, #0, #0xed3b98
    // 0xed3b90: r3 = LoadClassIdInstr(r1)
    //     0xed3b90: ldur            x3, [x1, #-1]
    //     0xed3b94: ubfx            x3, x3, #0xc, #0x14
    // 0xed3b98: cmp             x3, #0xf2a
    // 0xed3b9c: b.ne            #0xed3bf0
    // 0xed3ba0: LoadField: d0 = r1->field_7
    //     0xed3ba0: ldur            d0, [x1, #7]
    // 0xed3ba4: LoadField: d1 = r2->field_7
    //     0xed3ba4: ldur            d1, [x2, #7]
    // 0xed3ba8: fcmp            d0, d1
    // 0xed3bac: b.ne            #0xed3bf0
    // 0xed3bb0: LoadField: d0 = r1->field_f
    //     0xed3bb0: ldur            d0, [x1, #0xf]
    // 0xed3bb4: LoadField: d1 = r2->field_f
    //     0xed3bb4: ldur            d1, [x2, #0xf]
    // 0xed3bb8: fcmp            d0, d1
    // 0xed3bbc: b.ne            #0xed3bf0
    // 0xed3bc0: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xed3bc0: ldur            d0, [x1, #0x17]
    // 0xed3bc4: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xed3bc4: ldur            d1, [x2, #0x17]
    // 0xed3bc8: fcmp            d0, d1
    // 0xed3bcc: b.ne            #0xed3bf0
    // 0xed3bd0: LoadField: d0 = r1->field_1f
    //     0xed3bd0: ldur            d0, [x1, #0x1f]
    // 0xed3bd4: LoadField: d1 = r2->field_1f
    //     0xed3bd4: ldur            d1, [x2, #0x1f]
    // 0xed3bd8: fcmp            d0, d1
    // 0xed3bdc: r16 = true
    //     0xed3bdc: add             x16, NULL, #0x20  ; true
    // 0xed3be0: r17 = false
    //     0xed3be0: add             x17, NULL, #0x30  ; false
    // 0xed3be4: csel            x1, x16, x17, eq
    // 0xed3be8: mov             x0, x1
    // 0xed3bec: b               #0xed3bf4
    // 0xed3bf0: r0 = false
    //     0xed3bf0: add             x0, NULL, #0x30  ; false
    // 0xed3bf4: ret
    //     0xed3bf4: ret             
  }
  _ toRect(/* No info */) {
    // ** addr: 0x11977dc, size: 0x7c
    // 0x11977dc: EnterFrame
    //     0x11977dc: stp             fp, lr, [SP, #-0x10]!
    //     0x11977e0: mov             fp, SP
    // 0x11977e4: AllocStack(0x20)
    //     0x11977e4: sub             SP, SP, #0x20
    // 0x11977e8: LoadField: d0 = r1->field_7
    //     0x11977e8: ldur            d0, [x1, #7]
    // 0x11977ec: stur            d0, [fp, #-0x20]
    // 0x11977f0: LoadField: d1 = r1->field_f
    //     0x11977f0: ldur            d1, [x1, #0xf]
    // 0x11977f4: stur            d1, [fp, #-0x18]
    // 0x11977f8: ArrayLoad: d2 = r2[0]  ; List_8
    //     0x11977f8: ldur            d2, [x2, #0x17]
    // 0x11977fc: LoadField: d3 = r2->field_7
    //     0x11977fc: ldur            d3, [x2, #7]
    // 0x1197800: fsub            d4, d2, d3
    // 0x1197804: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x1197804: ldur            d2, [x1, #0x17]
    // 0x1197808: fsub            d3, d4, d2
    // 0x119780c: stur            d3, [fp, #-0x10]
    // 0x1197810: LoadField: d2 = r2->field_1f
    //     0x1197810: ldur            d2, [x2, #0x1f]
    // 0x1197814: LoadField: d4 = r2->field_f
    //     0x1197814: ldur            d4, [x2, #0xf]
    // 0x1197818: fsub            d5, d2, d4
    // 0x119781c: LoadField: d2 = r1->field_1f
    //     0x119781c: ldur            d2, [x1, #0x1f]
    // 0x1197820: fsub            d4, d5, d2
    // 0x1197824: stur            d4, [fp, #-8]
    // 0x1197828: r0 = Rect()
    //     0x1197828: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x119782c: ldur            d0, [fp, #-0x20]
    // 0x1197830: StoreField: r0->field_7 = d0
    //     0x1197830: stur            d0, [x0, #7]
    // 0x1197834: ldur            d0, [fp, #-0x18]
    // 0x1197838: StoreField: r0->field_f = d0
    //     0x1197838: stur            d0, [x0, #0xf]
    // 0x119783c: ldur            d0, [fp, #-0x10]
    // 0x1197840: ArrayStore: r0[0] = d0  ; List_8
    //     0x1197840: stur            d0, [x0, #0x17]
    // 0x1197844: ldur            d0, [fp, #-8]
    // 0x1197848: StoreField: r0->field_1f = d0
    //     0x1197848: stur            d0, [x0, #0x1f]
    // 0x119784c: LeaveFrame
    //     0x119784c: mov             SP, fp
    //     0x1197850: ldp             fp, lr, [SP], #0x10
    // 0x1197854: ret
    //     0x1197854: ret             
  }
}

// class id: 4038, size: 0xa8, field offset: 0xa8
//   transformed mixin,
abstract class _RenderStack&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin extends __RenderTheater&RenderBox&ContainerRenderObjectMixin
     with RenderBoxContainerDefaultsMixin<X0 bound RenderBox, X1 bound ContainerBoxParentData> {

  _ defaultComputeDistanceToHighestActualBaseline(/* No info */) {
    // ** addr: 0x2bd7e0, size: 0x2a0
    // 0x2bd7e0: EnterFrame
    //     0x2bd7e0: stp             fp, lr, [SP, #-0x10]!
    //     0x2bd7e4: mov             fp, SP
    // 0x2bd7e8: AllocStack(0x50)
    //     0x2bd7e8: sub             SP, SP, #0x50
    // 0x2bd7ec: SetupParameters(dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x2bd7ec: mov             x3, x2
    //     0x2bd7f0: stur            x2, [fp, #-0x20]
    // 0x2bd7f4: CheckStackOverflow
    //     0x2bd7f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bd7f8: cmp             SP, x16
    //     0x2bd7fc: b.ls            #0x2bda38
    // 0x2bd800: LoadField: r0 = r1->field_97
    //     0x2bd800: ldur            x0, [x1, #0x97]
    // 0x2bd804: mov             x4, x0
    // 0x2bd808: r5 = Null
    //     0x2bd808: mov             x5, NULL
    // 0x2bd80c: stur            x5, [fp, #-0x10]
    // 0x2bd810: stur            x4, [fp, #-0x18]
    // 0x2bd814: CheckStackOverflow
    //     0x2bd814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bd818: cmp             SP, x16
    //     0x2bd81c: b.ls            #0x2bda40
    // 0x2bd820: cmp             x4, NULL
    // 0x2bd824: b.eq            #0x2bda24
    // 0x2bd828: LoadField: r6 = r4->field_7
    //     0x2bd828: ldur            x6, [x4, #7]
    // 0x2bd82c: stur            x6, [fp, #-8]
    // 0x2bd830: cmp             x6, NULL
    // 0x2bd834: b.eq            #0x2bda48
    // 0x2bd838: mov             x0, x6
    // 0x2bd83c: r2 = Null
    //     0x2bd83c: mov             x2, NULL
    // 0x2bd840: r1 = Null
    //     0x2bd840: mov             x1, NULL
    // 0x2bd844: r4 = LoadClassIdInstr(r0)
    //     0x2bd844: ldur            x4, [x0, #-1]
    //     0x2bd848: ubfx            x4, x4, #0xc, #0x14
    // 0x2bd84c: r17 = -4231
    //     0x2bd84c: movn            x17, #0x1086
    // 0x2bd850: add             x4, x4, x17
    // 0x2bd854: cmp             x4, #2
    // 0x2bd858: b.ls            #0x2bd870
    // 0x2bd85c: r8 = StackParentData
    //     0x2bd85c: add             x8, PP, #0x86, lsl #12  ; [pp+0x86888] Type: StackParentData
    //     0x2bd860: ldr             x8, [x8, #0x888]
    // 0x2bd864: r3 = Null
    //     0x2bd864: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3e28] Null
    //     0x2bd868: ldr             x3, [x3, #0xe28]
    // 0x2bd86c: r0 = DefaultTypeTest()
    //     0x2bd86c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2bd870: r1 = 1
    //     0x2bd870: movz            x1, #0x1
    // 0x2bd874: r0 = AllocateContext()
    //     0x2bd874: bl              #0x136de9c  ; AllocateContextStub
    // 0x2bd878: mov             x3, x0
    // 0x2bd87c: ldur            x2, [fp, #-0x18]
    // 0x2bd880: stur            x3, [fp, #-0x28]
    // 0x2bd884: ArrayStore: r3[0] = r2  ; List_8
    //     0x2bd884: stur            x2, [x3, #0x17]
    // 0x2bd888: r0 = LoadClassIdInstr(r2)
    //     0x2bd888: ldur            x0, [x2, #-1]
    //     0x2bd88c: ubfx            x0, x0, #0xc, #0x14
    // 0x2bd890: mov             x1, x2
    // 0x2bd894: r0 = GDT[cid_x0 + 0x2ce25]()
    //     0x2bd894: movz            x17, #0xce25
    //     0x2bd898: movk            x17, #0x2, lsl #16
    //     0x2bd89c: add             lr, x0, x17
    //     0x2bd8a0: ldr             lr, [x21, lr, lsl #3]
    //     0x2bd8a4: blr             lr
    // 0x2bd8a8: mov             x2, x0
    // 0x2bd8ac: ldur            x3, [fp, #-0x20]
    // 0x2bd8b0: r0 = AllocateRecord2()
    //     0x2bd8b0: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x2bd8b4: ldur            x2, [fp, #-0x28]
    // 0x2bd8b8: r1 = Function '<anonymous closure>':.
    //     0x2bd8b8: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9ce10] AnonymousClosure: (0x2bbea4), in [package:flutter/src/rendering/box.dart] RenderBox::getDistanceToActualBaseline (0x2bbcb0)
    //     0x2bd8bc: ldr             x1, [x1, #0xe10]
    // 0x2bd8c0: stur            x0, [fp, #-0x28]
    // 0x2bd8c4: r0 = AllocateClosure()
    //     0x2bd8c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x2bd8c8: r16 = <(BoxConstraints, TextBaseline), double?>
    //     0x2bd8c8: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9ce18] TypeArguments: <(BoxConstraints, TextBaseline), double?>
    //     0x2bd8cc: ldr             x16, [x16, #0xe18]
    // 0x2bd8d0: ldur            lr, [fp, #-0x18]
    // 0x2bd8d4: stp             lr, x16, [SP, #0x18]
    // 0x2bd8d8: r16 = Instance__Baseline
    //     0x2bd8d8: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9ce20] Obj!_Baseline@1444e401
    //     0x2bd8dc: ldr             x16, [x16, #0xe20]
    // 0x2bd8e0: ldur            lr, [fp, #-0x28]
    // 0x2bd8e4: stp             lr, x16, [SP, #8]
    // 0x2bd8e8: str             x0, [SP]
    // 0x2bd8ec: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x2bd8ec: ldr             x4, [PP, #0x728]  ; [pp+0x728] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x2bd8f0: r0 = _computeIntrinsics()
    //     0x2bd8f0: bl              #0x2bbd6c  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x2bd8f4: ldur            x1, [fp, #-8]
    // 0x2bd8f8: LoadField: r2 = r1->field_7
    //     0x2bd8f8: ldur            x2, [x1, #7]
    // 0x2bd8fc: LoadField: d0 = r2->field_f
    //     0x2bd8fc: ldur            d0, [x2, #0xf]
    // 0x2bd900: cmp             x0, NULL
    // 0x2bd904: b.ne            #0x2bd910
    // 0x2bd908: r3 = Null
    //     0x2bd908: mov             x3, NULL
    // 0x2bd90c: b               #0x2bd948
    // 0x2bd910: LoadField: d1 = r0->field_7
    //     0x2bd910: ldur            d1, [x0, #7]
    // 0x2bd914: fadd            d2, d1, d0
    // 0x2bd918: r2 = inline_Allocate_Double()
    //     0x2bd918: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x2bd91c: add             x2, x2, #0x10
    //     0x2bd920: cmp             x3, x2
    //     0x2bd924: b.ls            #0x2bda4c
    //     0x2bd928: str             x2, [THR, #0x58]  ; THR::top
    //     0x2bd92c: sub             x2, x2, #0xf
    //     0x2bd930: movz            x3, #0xe15c
    //     0x2bd934: movk            x3, #0x3, lsl #16
    //     0x2bd938: stur            x3, [x2, #-1]
    // 0x2bd93c: dmb             ish
    // 0x2bd940: StoreField: r2->field_7 = d2
    //     0x2bd940: stur            d2, [x2, #7]
    // 0x2bd944: mov             x3, x2
    // 0x2bd948: ldur            x2, [fp, #-0x10]
    // 0x2bd94c: cmp             x2, NULL
    // 0x2bd950: b.eq            #0x2bd9b4
    // 0x2bd954: cmp             x3, NULL
    // 0x2bd958: b.eq            #0x2bd9ac
    // 0x2bd95c: LoadField: d0 = r2->field_7
    //     0x2bd95c: ldur            d0, [x2, #7]
    // 0x2bd960: LoadField: d1 = r3->field_7
    //     0x2bd960: ldur            d1, [x3, #7]
    // 0x2bd964: fcmp            d0, d1
    // 0x2bd968: b.lt            #0x2bd974
    // 0x2bd96c: LoadField: d0 = r3->field_7
    //     0x2bd96c: ldur            d0, [x3, #7]
    // 0x2bd970: b               #0x2bd978
    // 0x2bd974: LoadField: d0 = r2->field_7
    //     0x2bd974: ldur            d0, [x2, #7]
    // 0x2bd978: r0 = inline_Allocate_Double()
    //     0x2bd978: ldp             x0, x4, [THR, #0x58]  ; THR::top
    //     0x2bd97c: add             x0, x0, #0x10
    //     0x2bd980: cmp             x4, x0
    //     0x2bd984: b.ls            #0x2bda68
    //     0x2bd988: str             x0, [THR, #0x58]  ; THR::top
    //     0x2bd98c: sub             x0, x0, #0xf
    //     0x2bd990: movz            x4, #0xe15c
    //     0x2bd994: movk            x4, #0x3, lsl #16
    //     0x2bd998: stur            x4, [x0, #-1]
    // 0x2bd99c: dmb             ish
    // 0x2bd9a0: StoreField: r0->field_7 = d0
    //     0x2bd9a0: stur            d0, [x0, #7]
    // 0x2bd9a4: mov             x5, x0
    // 0x2bd9a8: b               #0x2bda18
    // 0x2bd9ac: r0 = true
    //     0x2bd9ac: add             x0, NULL, #0x20  ; true
    // 0x2bd9b0: b               #0x2bd9b8
    // 0x2bd9b4: r0 = false
    //     0x2bd9b4: add             x0, NULL, #0x30  ; false
    // 0x2bd9b8: cmp             x2, NULL
    // 0x2bd9bc: b.eq            #0x2bd9f4
    // 0x2bd9c0: tbnz            w0, #4, #0x2bd9d0
    // 0x2bd9c4: r4 = Null
    //     0x2bd9c4: mov             x4, NULL
    // 0x2bd9c8: r0 = Null
    //     0x2bd9c8: mov             x0, NULL
    // 0x2bd9cc: b               #0x2bd9d8
    // 0x2bd9d0: mov             x4, x3
    // 0x2bd9d4: mov             x0, x3
    // 0x2bd9d8: cmp             x4, NULL
    // 0x2bd9dc: b.ne            #0x2bd9e8
    // 0x2bd9e0: mov             x5, x2
    // 0x2bd9e4: b               #0x2bda18
    // 0x2bd9e8: mov             x5, x0
    // 0x2bd9ec: r4 = true
    //     0x2bd9ec: add             x4, NULL, #0x20  ; true
    // 0x2bd9f0: b               #0x2bd9fc
    // 0x2bd9f4: mov             x4, x0
    // 0x2bd9f8: r5 = Null
    //     0x2bd9f8: mov             x5, NULL
    // 0x2bd9fc: cmp             x2, NULL
    // 0x2bda00: b.ne            #0x2bda14
    // 0x2bda04: tbnz            w4, #4, #0x2bda0c
    // 0x2bda08: mov             x3, x5
    // 0x2bda0c: mov             x5, x3
    // 0x2bda10: b               #0x2bda18
    // 0x2bda14: r5 = Null
    //     0x2bda14: mov             x5, NULL
    // 0x2bda18: LoadField: r4 = r1->field_1f
    //     0x2bda18: ldur            x4, [x1, #0x1f]
    // 0x2bda1c: ldur            x3, [fp, #-0x20]
    // 0x2bda20: b               #0x2bd80c
    // 0x2bda24: mov             x2, x5
    // 0x2bda28: mov             x0, x2
    // 0x2bda2c: LeaveFrame
    //     0x2bda2c: mov             SP, fp
    //     0x2bda30: ldp             fp, lr, [SP], #0x10
    // 0x2bda34: ret
    //     0x2bda34: ret             
    // 0x2bda38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bda38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bda3c: b               #0x2bd800
    // 0x2bda40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bda40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bda44: b               #0x2bd820
    // 0x2bda48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bda48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bda4c: SaveReg d2
    //     0x2bda4c: str             q2, [SP, #-0x10]!
    // 0x2bda50: SaveReg r1
    //     0x2bda50: str             x1, [SP, #-8]!
    // 0x2bda54: r0 = AllocateDouble()
    //     0x2bda54: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2bda58: mov             x2, x0
    // 0x2bda5c: RestoreReg r1
    //     0x2bda5c: ldr             x1, [SP], #8
    // 0x2bda60: RestoreReg d2
    //     0x2bda60: ldr             q2, [SP], #0x10
    // 0x2bda64: b               #0x2bd940
    // 0x2bda68: SaveReg d0
    //     0x2bda68: str             q0, [SP, #-0x10]!
    // 0x2bda6c: SaveReg r1
    //     0x2bda6c: str             x1, [SP, #-8]!
    // 0x2bda70: r0 = AllocateDouble()
    //     0x2bda70: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2bda74: RestoreReg r1
    //     0x2bda74: ldr             x1, [SP], #8
    // 0x2bda78: RestoreReg d0
    //     0x2bda78: ldr             q0, [SP], #0x10
    // 0x2bda7c: b               #0x2bd9a0
  }
  _ getChildrenAsList(/* No info */) {
    // ** addr: 0x2d1124, size: 0x180
    // 0x2d1124: EnterFrame
    //     0x2d1124: stp             fp, lr, [SP, #-0x10]!
    //     0x2d1128: mov             fp, SP
    // 0x2d112c: AllocStack(0x20)
    //     0x2d112c: sub             SP, SP, #0x20
    // 0x2d1130: SetupParameters(_RenderStack&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin this /* r1 => r0, fp-0x8 */)
    //     0x2d1130: mov             x0, x1
    //     0x2d1134: stur            x1, [fp, #-8]
    // 0x2d1138: CheckStackOverflow
    //     0x2d1138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d113c: cmp             SP, x16
    //     0x2d1140: b.ls            #0x2d1290
    // 0x2d1144: r1 = <RenderBox>
    //     0x2d1144: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d900] TypeArguments: <RenderBox>
    //     0x2d1148: ldr             x1, [x1, #0x900]
    // 0x2d114c: r2 = 0
    //     0x2d114c: movz            x2, #0
    // 0x2d1150: r0 = _GrowableList()
    //     0x2d1150: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x2d1154: mov             x3, x0
    // 0x2d1158: ldur            x0, [fp, #-8]
    // 0x2d115c: stur            x3, [fp, #-0x18]
    // 0x2d1160: LoadField: r1 = r0->field_97
    //     0x2d1160: ldur            x1, [x0, #0x97]
    // 0x2d1164: mov             x4, x1
    // 0x2d1168: stur            x4, [fp, #-0x10]
    // 0x2d116c: CheckStackOverflow
    //     0x2d116c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d1170: cmp             SP, x16
    //     0x2d1174: b.ls            #0x2d1298
    // 0x2d1178: cmp             x4, NULL
    // 0x2d117c: b.eq            #0x2d127c
    // 0x2d1180: LoadField: r5 = r4->field_7
    //     0x2d1180: ldur            x5, [x4, #7]
    // 0x2d1184: stur            x5, [fp, #-8]
    // 0x2d1188: cmp             x5, NULL
    // 0x2d118c: b.eq            #0x2d12a0
    // 0x2d1190: mov             x0, x5
    // 0x2d1194: r2 = Null
    //     0x2d1194: mov             x2, NULL
    // 0x2d1198: r1 = Null
    //     0x2d1198: mov             x1, NULL
    // 0x2d119c: r4 = LoadClassIdInstr(r0)
    //     0x2d119c: ldur            x4, [x0, #-1]
    //     0x2d11a0: ubfx            x4, x4, #0xc, #0x14
    // 0x2d11a4: r17 = -4231
    //     0x2d11a4: movn            x17, #0x1086
    // 0x2d11a8: add             x4, x4, x17
    // 0x2d11ac: cmp             x4, #2
    // 0x2d11b0: b.ls            #0x2d11c8
    // 0x2d11b4: r8 = StackParentData
    //     0x2d11b4: add             x8, PP, #0x86, lsl #12  ; [pp+0x86888] Type: StackParentData
    //     0x2d11b8: ldr             x8, [x8, #0x888]
    // 0x2d11bc: r3 = Null
    //     0x2d11bc: add             x3, PP, #0xd6, lsl #12  ; [pp+0xd6368] Null
    //     0x2d11c0: ldr             x3, [x3, #0x368]
    // 0x2d11c4: r0 = DefaultTypeTest()
    //     0x2d11c4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2d11c8: ldur            x0, [fp, #-0x10]
    // 0x2d11cc: r2 = Null
    //     0x2d11cc: mov             x2, NULL
    // 0x2d11d0: r1 = Null
    //     0x2d11d0: mov             x1, NULL
    // 0x2d11d4: r4 = LoadClassIdInstr(r0)
    //     0x2d11d4: ldur            x4, [x0, #-1]
    //     0x2d11d8: ubfx            x4, x4, #0xc, #0x14
    // 0x2d11dc: sub             x4, x4, #0xfaf
    // 0x2d11e0: cmp             x4, #0xae
    // 0x2d11e4: b.ls            #0x2d11f8
    // 0x2d11e8: r8 = RenderBox
    //     0x2d11e8: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x2d11ec: r3 = Null
    //     0x2d11ec: add             x3, PP, #0xd6, lsl #12  ; [pp+0xd6378] Null
    //     0x2d11f0: ldr             x3, [x3, #0x378]
    // 0x2d11f4: r0 = RenderBox()
    //     0x2d11f4: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x2d11f8: ldur            x0, [fp, #-0x18]
    // 0x2d11fc: LoadField: r1 = r0->field_f
    //     0x2d11fc: ldur            x1, [x0, #0xf]
    // 0x2d1200: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x2d1200: ldur            x2, [x0, #0x17]
    // 0x2d1204: LoadField: r3 = r2->field_f
    //     0x2d1204: ldur            x3, [x2, #0xf]
    // 0x2d1208: asr             x2, x1, #1
    // 0x2d120c: stur            x2, [fp, #-0x20]
    // 0x2d1210: asr             x1, x3, #1
    // 0x2d1214: cmp             x2, x1
    // 0x2d1218: b.ne            #0x2d1224
    // 0x2d121c: mov             x1, x0
    // 0x2d1220: r0 = _growToNextCapacity()
    //     0x2d1220: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2d1224: ldur            x2, [fp, #-0x18]
    // 0x2d1228: ldur            x4, [fp, #-8]
    // 0x2d122c: ldur            x3, [fp, #-0x20]
    // 0x2d1230: add             x5, x3, #1
    // 0x2d1234: lsl             x6, x5, #1
    // 0x2d1238: StoreField: r2->field_f = r6
    //     0x2d1238: stur            x6, [x2, #0xf]
    // 0x2d123c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x2d123c: ldur            x1, [x2, #0x17]
    // 0x2d1240: ldur            x0, [fp, #-0x10]
    // 0x2d1244: add             x25, x1, x3, lsl #3
    // 0x2d1248: add             x25, x25, #0x17
    // 0x2d124c: str             x0, [x25]
    // 0x2d1250: tbz             w0, #0, #0x2d126c
    // 0x2d1254: ldurb           w16, [x1, #-1]
    // 0x2d1258: ldurb           w17, [x0, #-1]
    // 0x2d125c: and             x16, x17, x16, lsr #2
    // 0x2d1260: tst             x16, HEAP, lsr #32
    // 0x2d1264: b.eq            #0x2d126c
    // 0x2d1268: r0 = ArrayWriteBarrier()
    //     0x2d1268: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2d126c: LoadField: r0 = r4->field_1f
    //     0x2d126c: ldur            x0, [x4, #0x1f]
    // 0x2d1270: mov             x4, x0
    // 0x2d1274: mov             x3, x2
    // 0x2d1278: b               #0x2d1168
    // 0x2d127c: mov             x2, x3
    // 0x2d1280: mov             x0, x2
    // 0x2d1284: LeaveFrame
    //     0x2d1284: mov             SP, fp
    //     0x2d1288: ldp             fp, lr, [SP], #0x10
    // 0x2d128c: ret
    //     0x2d128c: ret             
    // 0x2d1290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d1290: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d1294: b               #0x2d1144
    // 0x2d1298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d1298: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d129c: b               #0x2d1178
    // 0x2d12a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d12a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ defaultHitTestChildren(/* No info */) {
    // ** addr: 0x2d12d0, size: 0x140
    // 0x2d12d0: EnterFrame
    //     0x2d12d0: stp             fp, lr, [SP, #-0x10]!
    //     0x2d12d4: mov             fp, SP
    // 0x2d12d8: AllocStack(0x28)
    //     0x2d12d8: sub             SP, SP, #0x28
    // 0x2d12dc: SetupParameters(dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x2d12dc: mov             x4, x2
    //     0x2d12e0: stur            x2, [fp, #-0x18]
    //     0x2d12e4: stur            x3, [fp, #-0x20]
    // 0x2d12e8: CheckStackOverflow
    //     0x2d12e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d12ec: cmp             SP, x16
    //     0x2d12f0: b.ls            #0x2d13fc
    // 0x2d12f4: LoadField: r0 = r1->field_9f
    //     0x2d12f4: ldur            x0, [x1, #0x9f]
    // 0x2d12f8: mov             x5, x0
    // 0x2d12fc: stur            x5, [fp, #-0x10]
    // 0x2d1300: CheckStackOverflow
    //     0x2d1300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d1304: cmp             SP, x16
    //     0x2d1308: b.ls            #0x2d1404
    // 0x2d130c: cmp             x5, NULL
    // 0x2d1310: b.eq            #0x2d13ec
    // 0x2d1314: LoadField: r6 = r5->field_7
    //     0x2d1314: ldur            x6, [x5, #7]
    // 0x2d1318: stur            x6, [fp, #-8]
    // 0x2d131c: cmp             x6, NULL
    // 0x2d1320: b.eq            #0x2d140c
    // 0x2d1324: mov             x0, x6
    // 0x2d1328: r2 = Null
    //     0x2d1328: mov             x2, NULL
    // 0x2d132c: r1 = Null
    //     0x2d132c: mov             x1, NULL
    // 0x2d1330: r4 = LoadClassIdInstr(r0)
    //     0x2d1330: ldur            x4, [x0, #-1]
    //     0x2d1334: ubfx            x4, x4, #0xc, #0x14
    // 0x2d1338: r17 = -4231
    //     0x2d1338: movn            x17, #0x1086
    // 0x2d133c: add             x4, x4, x17
    // 0x2d1340: cmp             x4, #2
    // 0x2d1344: b.ls            #0x2d135c
    // 0x2d1348: r8 = StackParentData
    //     0x2d1348: add             x8, PP, #0x86, lsl #12  ; [pp+0x86888] Type: StackParentData
    //     0x2d134c: ldr             x8, [x8, #0x888]
    // 0x2d1350: r3 = Null
    //     0x2d1350: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c148] Null
    //     0x2d1354: ldr             x3, [x3, #0x148]
    // 0x2d1358: r0 = DefaultTypeTest()
    //     0x2d1358: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2d135c: ldur            x0, [fp, #-8]
    // 0x2d1360: LoadField: r3 = r0->field_7
    //     0x2d1360: ldur            x3, [x0, #7]
    // 0x2d1364: ldur            x1, [fp, #-0x20]
    // 0x2d1368: mov             x2, x3
    // 0x2d136c: stur            x3, [fp, #-0x28]
    // 0x2d1370: r0 = -()
    //     0x2d1370: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x2d1374: ldur            x1, [fp, #-0x28]
    // 0x2d1378: stur            x0, [fp, #-0x28]
    // 0x2d137c: r0 = unary-()
    //     0x2d137c: bl              #0x2dad0  ; [dart:ui] Offset::unary-
    // 0x2d1380: ldur            x1, [fp, #-0x18]
    // 0x2d1384: mov             x2, x0
    // 0x2d1388: r0 = pushOffset()
    //     0x2d1388: bl              #0x2cd3e0  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::pushOffset
    // 0x2d138c: ldur            x1, [fp, #-0x10]
    // 0x2d1390: r0 = LoadClassIdInstr(r1)
    //     0x2d1390: ldur            x0, [x1, #-1]
    //     0x2d1394: ubfx            x0, x0, #0xc, #0x14
    // 0x2d1398: ldur            x2, [fp, #-0x18]
    // 0x2d139c: ldur            x3, [fp, #-0x28]
    // 0x2d13a0: r0 = GDT[cid_x0 + 0x2ef2c]()
    //     0x2d13a0: movz            x17, #0xef2c
    //     0x2d13a4: movk            x17, #0x2, lsl #16
    //     0x2d13a8: add             lr, x0, x17
    //     0x2d13ac: ldr             lr, [x21, lr, lsl #3]
    //     0x2d13b0: blr             lr
    // 0x2d13b4: ldur            x1, [fp, #-0x18]
    // 0x2d13b8: stur            x0, [fp, #-0x10]
    // 0x2d13bc: r0 = popTransform()
    //     0x2d13bc: bl              #0x2cd34c  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::popTransform
    // 0x2d13c0: ldur            x1, [fp, #-0x10]
    // 0x2d13c4: tbz             w1, #4, #0x2d13dc
    // 0x2d13c8: ldur            x1, [fp, #-8]
    // 0x2d13cc: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x2d13cc: ldur            x5, [x1, #0x17]
    // 0x2d13d0: ldur            x4, [fp, #-0x18]
    // 0x2d13d4: ldur            x3, [fp, #-0x20]
    // 0x2d13d8: b               #0x2d12fc
    // 0x2d13dc: r0 = true
    //     0x2d13dc: add             x0, NULL, #0x20  ; true
    // 0x2d13e0: LeaveFrame
    //     0x2d13e0: mov             SP, fp
    //     0x2d13e4: ldp             fp, lr, [SP], #0x10
    // 0x2d13e8: ret
    //     0x2d13e8: ret             
    // 0x2d13ec: r0 = false
    //     0x2d13ec: add             x0, NULL, #0x30  ; false
    // 0x2d13f0: LeaveFrame
    //     0x2d13f0: mov             SP, fp
    //     0x2d13f4: ldp             fp, lr, [SP], #0x10
    // 0x2d13f8: ret
    //     0x2d13f8: ret             
    // 0x2d13fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d13fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d1400: b               #0x2d12f4
    // 0x2d1404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d1404: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d1408: b               #0x2d130c
    // 0x2d140c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d140c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ defaultPaint(/* No info */) {
    // ** addr: 0x36a514, size: 0x120
    // 0x36a514: EnterFrame
    //     0x36a514: stp             fp, lr, [SP, #-0x10]!
    //     0x36a518: mov             fp, SP
    // 0x36a51c: AllocStack(0x38)
    //     0x36a51c: sub             SP, SP, #0x38
    // 0x36a520: SetupParameters(dynamic _ /* r2 => r4, fp-0x18 */)
    //     0x36a520: mov             x4, x2
    //     0x36a524: stur            x2, [fp, #-0x18]
    // 0x36a528: CheckStackOverflow
    //     0x36a528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36a52c: cmp             SP, x16
    //     0x36a530: b.ls            #0x36a620
    // 0x36a534: LoadField: r0 = r1->field_97
    //     0x36a534: ldur            x0, [x1, #0x97]
    // 0x36a538: LoadField: d0 = r3->field_7
    //     0x36a538: ldur            d0, [x3, #7]
    // 0x36a53c: stur            d0, [fp, #-0x28]
    // 0x36a540: LoadField: d1 = r3->field_f
    //     0x36a540: ldur            d1, [x3, #0xf]
    // 0x36a544: stur            d1, [fp, #-0x20]
    // 0x36a548: mov             x3, x0
    // 0x36a54c: stur            x3, [fp, #-0x10]
    // 0x36a550: CheckStackOverflow
    //     0x36a550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36a554: cmp             SP, x16
    //     0x36a558: b.ls            #0x36a628
    // 0x36a55c: cmp             x3, NULL
    // 0x36a560: b.eq            #0x36a610
    // 0x36a564: LoadField: r5 = r3->field_7
    //     0x36a564: ldur            x5, [x3, #7]
    // 0x36a568: stur            x5, [fp, #-8]
    // 0x36a56c: cmp             x5, NULL
    // 0x36a570: b.eq            #0x36a630
    // 0x36a574: mov             x0, x5
    // 0x36a578: r2 = Null
    //     0x36a578: mov             x2, NULL
    // 0x36a57c: r1 = Null
    //     0x36a57c: mov             x1, NULL
    // 0x36a580: r4 = LoadClassIdInstr(r0)
    //     0x36a580: ldur            x4, [x0, #-1]
    //     0x36a584: ubfx            x4, x4, #0xc, #0x14
    // 0x36a588: r17 = -4231
    //     0x36a588: movn            x17, #0x1086
    // 0x36a58c: add             x4, x4, x17
    // 0x36a590: cmp             x4, #2
    // 0x36a594: b.ls            #0x36a5ac
    // 0x36a598: r8 = StackParentData
    //     0x36a598: add             x8, PP, #0x86, lsl #12  ; [pp+0x86888] Type: StackParentData
    //     0x36a59c: ldr             x8, [x8, #0x888]
    // 0x36a5a0: r3 = Null
    //     0x36a5a0: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c138] Null
    //     0x36a5a4: ldr             x3, [x3, #0x138]
    // 0x36a5a8: r0 = DefaultTypeTest()
    //     0x36a5a8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x36a5ac: ldur            x0, [fp, #-8]
    // 0x36a5b0: LoadField: r1 = r0->field_7
    //     0x36a5b0: ldur            x1, [x0, #7]
    // 0x36a5b4: LoadField: d0 = r1->field_7
    //     0x36a5b4: ldur            d0, [x1, #7]
    // 0x36a5b8: ldur            d1, [fp, #-0x28]
    // 0x36a5bc: fadd            d2, d0, d1
    // 0x36a5c0: stur            d2, [fp, #-0x38]
    // 0x36a5c4: LoadField: d0 = r1->field_f
    //     0x36a5c4: ldur            d0, [x1, #0xf]
    // 0x36a5c8: ldur            d3, [fp, #-0x20]
    // 0x36a5cc: fadd            d4, d0, d3
    // 0x36a5d0: stur            d4, [fp, #-0x30]
    // 0x36a5d4: r0 = Offset()
    //     0x36a5d4: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x36a5d8: ldur            d0, [fp, #-0x38]
    // 0x36a5dc: StoreField: r0->field_7 = d0
    //     0x36a5dc: stur            d0, [x0, #7]
    // 0x36a5e0: ldur            d0, [fp, #-0x30]
    // 0x36a5e4: StoreField: r0->field_f = d0
    //     0x36a5e4: stur            d0, [x0, #0xf]
    // 0x36a5e8: ldur            x1, [fp, #-0x18]
    // 0x36a5ec: ldur            x2, [fp, #-0x10]
    // 0x36a5f0: mov             x3, x0
    // 0x36a5f4: r0 = paintChild()
    //     0x36a5f4: bl              #0x3547e8  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x36a5f8: ldur            x1, [fp, #-8]
    // 0x36a5fc: LoadField: r3 = r1->field_1f
    //     0x36a5fc: ldur            x3, [x1, #0x1f]
    // 0x36a600: ldur            x4, [fp, #-0x18]
    // 0x36a604: ldur            d0, [fp, #-0x28]
    // 0x36a608: ldur            d1, [fp, #-0x20]
    // 0x36a60c: b               #0x36a54c
    // 0x36a610: r0 = Null
    //     0x36a610: mov             x0, NULL
    // 0x36a614: LeaveFrame
    //     0x36a614: mov             SP, fp
    //     0x36a618: ldp             fp, lr, [SP], #0x10
    // 0x36a61c: ret
    //     0x36a61c: ret             
    // 0x36a620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36a620: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36a624: b               #0x36a534
    // 0x36a628: r0 = StackOverflowSharedWithFPURegs()
    //     0x36a628: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x36a62c: b               #0x36a55c
    // 0x36a630: r0 = NullCastErrorSharedWithFPURegs()
    //     0x36a630: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 4039, size: 0xe0, field offset: 0xa8
class RenderStack extends _RenderStack&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin {

  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x2bd7b4, size: 0x2c
    // 0x2bd7b4: EnterFrame
    //     0x2bd7b4: stp             fp, lr, [SP, #-0x10]!
    //     0x2bd7b8: mov             fp, SP
    // 0x2bd7bc: CheckStackOverflow
    //     0x2bd7bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bd7c0: cmp             SP, x16
    //     0x2bd7c4: b.ls            #0x2bd7d8
    // 0x2bd7c8: r0 = defaultComputeDistanceToHighestActualBaseline()
    //     0x2bd7c8: bl              #0x2bd7e0  ; [package:flutter/src/rendering/stack.dart] _RenderStack&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultComputeDistanceToHighestActualBaseline
    // 0x2bd7cc: LeaveFrame
    //     0x2bd7cc: mov             SP, fp
    //     0x2bd7d0: ldp             fp, lr, [SP], #0x10
    // 0x2bd7d4: ret
    //     0x2bd7d4: ret             
    // 0x2bd7d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bd7d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bd7dc: b               #0x2bd7c8
  }
  static _ _baselineForChild(/* No info */) {
    // ** addr: 0x2c9794, size: 0x204
    // 0x2c9794: EnterFrame
    //     0x2c9794: stp             fp, lr, [SP, #-0x10]!
    //     0x2c9798: mov             fp, SP
    // 0x2c979c: AllocStack(0x38)
    //     0x2c979c: sub             SP, SP, #0x38
    // 0x2c97a0: SetupParameters(dynamic _ /* r1 => r7, fp-0x10 */, dynamic _ /* r2 => r6, fp-0x18 */, dynamic _ /* r3 => r5, fp-0x20 */, dynamic _ /* r5 => r4, fp-0x28 */, dynamic _ /* r6 => r3, fp-0x30 */)
    //     0x2c97a0: mov             x7, x1
    //     0x2c97a4: mov             x4, x5
    //     0x2c97a8: stur            x5, [fp, #-0x28]
    //     0x2c97ac: mov             x5, x3
    //     0x2c97b0: stur            x3, [fp, #-0x20]
    //     0x2c97b4: mov             x3, x6
    //     0x2c97b8: stur            x6, [fp, #-0x30]
    //     0x2c97bc: mov             x6, x2
    //     0x2c97c0: stur            x1, [fp, #-0x10]
    //     0x2c97c4: stur            x2, [fp, #-0x18]
    // 0x2c97c8: CheckStackOverflow
    //     0x2c97c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c97cc: cmp             SP, x16
    //     0x2c97d0: b.ls            #0x2c997c
    // 0x2c97d4: LoadField: r8 = r7->field_7
    //     0x2c97d4: ldur            x8, [x7, #7]
    // 0x2c97d8: stur            x8, [fp, #-8]
    // 0x2c97dc: cmp             x8, NULL
    // 0x2c97e0: b.eq            #0x2c9984
    // 0x2c97e4: mov             x0, x8
    // 0x2c97e8: r2 = Null
    //     0x2c97e8: mov             x2, NULL
    // 0x2c97ec: r1 = Null
    //     0x2c97ec: mov             x1, NULL
    // 0x2c97f0: r4 = LoadClassIdInstr(r0)
    //     0x2c97f0: ldur            x4, [x0, #-1]
    //     0x2c97f4: ubfx            x4, x4, #0xc, #0x14
    // 0x2c97f8: r17 = -4231
    //     0x2c97f8: movn            x17, #0x1086
    // 0x2c97fc: add             x4, x4, x17
    // 0x2c9800: cmp             x4, #2
    // 0x2c9804: b.ls            #0x2c981c
    // 0x2c9808: r8 = StackParentData
    //     0x2c9808: add             x8, PP, #0x86, lsl #12  ; [pp+0x86888] Type: StackParentData
    //     0x2c980c: ldr             x8, [x8, #0x888]
    // 0x2c9810: r3 = Null
    //     0x2c9810: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3e18] Null
    //     0x2c9814: ldr             x3, [x3, #0xe18]
    // 0x2c9818: r0 = DefaultTypeTest()
    //     0x2c9818: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2c981c: ldur            x0, [fp, #-8]
    // 0x2c9820: LoadField: r1 = r0->field_27
    //     0x2c9820: ldur            x1, [x0, #0x27]
    // 0x2c9824: cmp             x1, NULL
    // 0x2c9828: b.ne            #0x2c9868
    // 0x2c982c: LoadField: r1 = r0->field_2f
    //     0x2c982c: ldur            x1, [x0, #0x2f]
    // 0x2c9830: cmp             x1, NULL
    // 0x2c9834: b.ne            #0x2c9868
    // 0x2c9838: LoadField: r1 = r0->field_37
    //     0x2c9838: ldur            x1, [x0, #0x37]
    // 0x2c983c: cmp             x1, NULL
    // 0x2c9840: b.ne            #0x2c9868
    // 0x2c9844: LoadField: r1 = r0->field_3f
    //     0x2c9844: ldur            x1, [x0, #0x3f]
    // 0x2c9848: cmp             x1, NULL
    // 0x2c984c: b.ne            #0x2c9868
    // 0x2c9850: LoadField: r1 = r0->field_47
    //     0x2c9850: ldur            x1, [x0, #0x47]
    // 0x2c9854: cmp             x1, NULL
    // 0x2c9858: b.ne            #0x2c9868
    // 0x2c985c: LoadField: r1 = r0->field_4f
    //     0x2c985c: ldur            x1, [x0, #0x4f]
    // 0x2c9860: cmp             x1, NULL
    // 0x2c9864: b.eq            #0x2c9878
    // 0x2c9868: mov             x1, x0
    // 0x2c986c: ldur            x2, [fp, #-0x18]
    // 0x2c9870: r0 = positionedChildConstraints()
    //     0x2c9870: bl              #0x2bf38c  ; [package:flutter/src/rendering/stack.dart] StackParentData::positionedChildConstraints
    // 0x2c9874: b               #0x2c987c
    // 0x2c9878: ldur            x0, [fp, #-0x20]
    // 0x2c987c: ldur            x1, [fp, #-0x10]
    // 0x2c9880: mov             x2, x0
    // 0x2c9884: ldur            x3, [fp, #-0x30]
    // 0x2c9888: stur            x0, [fp, #-0x20]
    // 0x2c988c: r0 = getDryBaseline()
    //     0x2c988c: bl              #0x2be3b4  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x2c9890: stur            x0, [fp, #-0x30]
    // 0x2c9894: cmp             x0, NULL
    // 0x2c9898: b.ne            #0x2c98ac
    // 0x2c989c: r0 = Null
    //     0x2c989c: mov             x0, NULL
    // 0x2c98a0: LeaveFrame
    //     0x2c98a0: mov             SP, fp
    //     0x2c98a4: ldp             fp, lr, [SP], #0x10
    // 0x2c98a8: ret
    //     0x2c98a8: ret             
    // 0x2c98ac: ldur            x1, [fp, #-8]
    // 0x2c98b0: LoadField: r2 = r1->field_27
    //     0x2c98b0: ldur            x2, [x1, #0x27]
    // 0x2c98b4: cmp             x2, NULL
    // 0x2c98b8: b.eq            #0x2c98c8
    // 0x2c98bc: LoadField: d0 = r2->field_7
    //     0x2c98bc: ldur            d0, [x2, #7]
    // 0x2c98c0: mov             x1, x0
    // 0x2c98c4: b               #0x2c993c
    // 0x2c98c8: LoadField: r2 = r1->field_37
    //     0x2c98c8: ldur            x2, [x1, #0x37]
    // 0x2c98cc: cmp             x2, NULL
    // 0x2c98d0: b.eq            #0x2c990c
    // 0x2c98d4: ldur            x3, [fp, #-0x18]
    // 0x2c98d8: LoadField: d0 = r3->field_f
    //     0x2c98d8: ldur            d0, [x3, #0xf]
    // 0x2c98dc: LoadField: d1 = r2->field_7
    //     0x2c98dc: ldur            d1, [x2, #7]
    // 0x2c98e0: fsub            d2, d0, d1
    // 0x2c98e4: ldur            x1, [fp, #-0x10]
    // 0x2c98e8: ldur            x2, [fp, #-0x20]
    // 0x2c98ec: stur            d2, [fp, #-0x38]
    // 0x2c98f0: r0 = getDryLayout()
    //     0x2c98f0: bl              #0x2be69c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x2c98f4: LoadField: d0 = r0->field_f
    //     0x2c98f4: ldur            d0, [x0, #0xf]
    // 0x2c98f8: ldur            d1, [fp, #-0x38]
    // 0x2c98fc: fsub            d2, d1, d0
    // 0x2c9900: mov             v0.16b, v2.16b
    // 0x2c9904: ldur            x1, [fp, #-0x30]
    // 0x2c9908: b               #0x2c993c
    // 0x2c990c: ldur            x3, [fp, #-0x18]
    // 0x2c9910: ldur            x1, [fp, #-0x10]
    // 0x2c9914: ldur            x2, [fp, #-0x20]
    // 0x2c9918: r0 = getDryLayout()
    //     0x2c9918: bl              #0x2be69c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x2c991c: ldur            x1, [fp, #-0x18]
    // 0x2c9920: mov             x2, x0
    // 0x2c9924: r0 = -()
    //     0x2c9924: bl              #0x2e058  ; [dart:ui] Size::-
    // 0x2c9928: ldur            x1, [fp, #-0x28]
    // 0x2c992c: mov             x2, x0
    // 0x2c9930: r0 = alongOffset()
    //     0x2c9930: bl              #0x2bf32c  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0x2c9934: LoadField: d0 = r0->field_f
    //     0x2c9934: ldur            d0, [x0, #0xf]
    // 0x2c9938: ldur            x1, [fp, #-0x30]
    // 0x2c993c: LoadField: d1 = r1->field_7
    //     0x2c993c: ldur            d1, [x1, #7]
    // 0x2c9940: fadd            d2, d1, d0
    // 0x2c9944: r0 = inline_Allocate_Double()
    //     0x2c9944: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2c9948: add             x0, x0, #0x10
    //     0x2c994c: cmp             x1, x0
    //     0x2c9950: b.ls            #0x2c9988
    //     0x2c9954: str             x0, [THR, #0x58]  ; THR::top
    //     0x2c9958: sub             x0, x0, #0xf
    //     0x2c995c: movz            x1, #0xe15c
    //     0x2c9960: movk            x1, #0x3, lsl #16
    //     0x2c9964: stur            x1, [x0, #-1]
    // 0x2c9968: dmb             ish
    // 0x2c996c: StoreField: r0->field_7 = d2
    //     0x2c996c: stur            d2, [x0, #7]
    // 0x2c9970: LeaveFrame
    //     0x2c9970: mov             SP, fp
    //     0x2c9974: ldp             fp, lr, [SP], #0x10
    // 0x2c9978: ret
    //     0x2c9978: ret             
    // 0x2c997c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c997c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c9980: b               #0x2c97d4
    // 0x2c9984: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c9984: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c9988: SaveReg d2
    //     0x2c9988: str             q2, [SP, #-0x10]!
    // 0x2c998c: r0 = AllocateDouble()
    //     0x2c998c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2c9990: RestoreReg d2
    //     0x2c9990: ldr             q2, [SP], #0x10
    // 0x2c9994: b               #0x2c996c
  }
  get _ _resolvedAlignment(/* No info */) {
    // ** addr: 0x2c9998, size: 0x170
    // 0x2c9998: EnterFrame
    //     0x2c9998: stp             fp, lr, [SP, #-0x10]!
    //     0x2c999c: mov             fp, SP
    // 0x2c99a0: AllocStack(0x18)
    //     0x2c99a0: sub             SP, SP, #0x18
    // 0x2c99a4: SetupParameters(RenderStack this /* r1 => r1, fp-0x8 */)
    //     0x2c99a4: stur            x1, [fp, #-8]
    // 0x2c99a8: LoadField: r0 = r1->field_af
    //     0x2c99a8: ldur            x0, [x1, #0xaf]
    // 0x2c99ac: cmp             x0, NULL
    // 0x2c99b0: b.ne            #0x2c9af4
    // 0x2c99b4: LoadField: r0 = r1->field_b7
    //     0x2c99b4: ldur            x0, [x1, #0xb7]
    // 0x2c99b8: LoadField: r2 = r1->field_bf
    //     0x2c99b8: ldur            x2, [x1, #0xbf]
    // 0x2c99bc: r3 = LoadClassIdInstr(r0)
    //     0x2c99bc: ldur            x3, [x0, #-1]
    //     0x2c99c0: ubfx            x3, x3, #0xc, #0x14
    // 0x2c99c4: r17 = 4317
    //     0x2c99c4: movz            x17, #0x10dd
    // 0x2c99c8: cmp             x3, x17
    // 0x2c99cc: b.ne            #0x2c9a48
    // 0x2c99d0: cmp             x2, NULL
    // 0x2c99d4: b.eq            #0x2c9b00
    // 0x2c99d8: LoadField: r3 = r2->field_7
    //     0x2c99d8: ldur            x3, [x2, #7]
    // 0x2c99dc: cmp             x3, #0
    // 0x2c99e0: b.gt            #0x2c9a14
    // 0x2c99e4: LoadField: d0 = r0->field_7
    //     0x2c99e4: ldur            d0, [x0, #7]
    // 0x2c99e8: LoadField: d1 = r0->field_f
    //     0x2c99e8: ldur            d1, [x0, #0xf]
    // 0x2c99ec: fsub            d2, d0, d1
    // 0x2c99f0: stur            d2, [fp, #-0x18]
    // 0x2c99f4: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x2c99f4: ldur            d0, [x0, #0x17]
    // 0x2c99f8: stur            d0, [fp, #-0x10]
    // 0x2c99fc: r0 = Alignment()
    //     0x2c99fc: bl              #0x270afc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x2c9a00: ldur            d0, [fp, #-0x18]
    // 0x2c9a04: StoreField: r0->field_7 = d0
    //     0x2c9a04: stur            d0, [x0, #7]
    // 0x2c9a08: ldur            d0, [fp, #-0x10]
    // 0x2c9a0c: StoreField: r0->field_f = d0
    //     0x2c9a0c: stur            d0, [x0, #0xf]
    // 0x2c9a10: b               #0x2c9a40
    // 0x2c9a14: LoadField: d0 = r0->field_7
    //     0x2c9a14: ldur            d0, [x0, #7]
    // 0x2c9a18: LoadField: d1 = r0->field_f
    //     0x2c9a18: ldur            d1, [x0, #0xf]
    // 0x2c9a1c: fadd            d2, d0, d1
    // 0x2c9a20: stur            d2, [fp, #-0x18]
    // 0x2c9a24: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x2c9a24: ldur            d0, [x0, #0x17]
    // 0x2c9a28: stur            d0, [fp, #-0x10]
    // 0x2c9a2c: r0 = Alignment()
    //     0x2c9a2c: bl              #0x270afc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x2c9a30: ldur            d0, [fp, #-0x18]
    // 0x2c9a34: StoreField: r0->field_7 = d0
    //     0x2c9a34: stur            d0, [x0, #7]
    // 0x2c9a38: ldur            d0, [fp, #-0x10]
    // 0x2c9a3c: StoreField: r0->field_f = d0
    //     0x2c9a3c: stur            d0, [x0, #0xf]
    // 0x2c9a40: mov             x2, x0
    // 0x2c9a44: b               #0x2c9acc
    // 0x2c9a48: r17 = 4318
    //     0x2c9a48: movz            x17, #0x10de
    // 0x2c9a4c: cmp             x3, x17
    // 0x2c9a50: b.ne            #0x2c9ac8
    // 0x2c9a54: cmp             x2, NULL
    // 0x2c9a58: b.eq            #0x2c9b04
    // 0x2c9a5c: LoadField: r1 = r2->field_7
    //     0x2c9a5c: ldur            x1, [x2, #7]
    // 0x2c9a60: cmp             x1, #0
    // 0x2c9a64: b.gt            #0x2c9a98
    // 0x2c9a68: LoadField: d0 = r0->field_7
    //     0x2c9a68: ldur            d0, [x0, #7]
    // 0x2c9a6c: fneg            d1, d0
    // 0x2c9a70: stur            d1, [fp, #-0x18]
    // 0x2c9a74: LoadField: d0 = r0->field_f
    //     0x2c9a74: ldur            d0, [x0, #0xf]
    // 0x2c9a78: stur            d0, [fp, #-0x10]
    // 0x2c9a7c: r0 = Alignment()
    //     0x2c9a7c: bl              #0x270afc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x2c9a80: ldur            d0, [fp, #-0x18]
    // 0x2c9a84: StoreField: r0->field_7 = d0
    //     0x2c9a84: stur            d0, [x0, #7]
    // 0x2c9a88: ldur            d0, [fp, #-0x10]
    // 0x2c9a8c: StoreField: r0->field_f = d0
    //     0x2c9a8c: stur            d0, [x0, #0xf]
    // 0x2c9a90: mov             x1, x0
    // 0x2c9a94: b               #0x2c9ac0
    // 0x2c9a98: LoadField: d0 = r0->field_7
    //     0x2c9a98: ldur            d0, [x0, #7]
    // 0x2c9a9c: stur            d0, [fp, #-0x18]
    // 0x2c9aa0: LoadField: d1 = r0->field_f
    //     0x2c9aa0: ldur            d1, [x0, #0xf]
    // 0x2c9aa4: stur            d1, [fp, #-0x10]
    // 0x2c9aa8: r0 = Alignment()
    //     0x2c9aa8: bl              #0x270afc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x2c9aac: ldur            d0, [fp, #-0x18]
    // 0x2c9ab0: StoreField: r0->field_7 = d0
    //     0x2c9ab0: stur            d0, [x0, #7]
    // 0x2c9ab4: ldur            d0, [fp, #-0x10]
    // 0x2c9ab8: StoreField: r0->field_f = d0
    //     0x2c9ab8: stur            d0, [x0, #0xf]
    // 0x2c9abc: mov             x1, x0
    // 0x2c9ac0: mov             x2, x1
    // 0x2c9ac4: b               #0x2c9acc
    // 0x2c9ac8: mov             x2, x0
    // 0x2c9acc: ldur            x1, [fp, #-8]
    // 0x2c9ad0: mov             x0, x2
    // 0x2c9ad4: stur            x0, [x1, #0xaf]
    // 0x2c9ad8: ldurb           w16, [x1, #-1]
    // 0x2c9adc: ldurb           w17, [x0, #-1]
    // 0x2c9ae0: and             x16, x17, x16, lsr #2
    // 0x2c9ae4: tst             x16, HEAP, lsr #32
    // 0x2c9ae8: b.eq            #0x2c9af0
    // 0x2c9aec: r0 = WriteBarrierWrappers()
    //     0x2c9aec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2c9af0: mov             x0, x2
    // 0x2c9af4: LeaveFrame
    //     0x2c9af4: mov             SP, fp
    //     0x2c9af8: ldp             fp, lr, [SP], #0x10
    // 0x2c9afc: ret
    //     0x2c9afc: ret             
    // 0x2c9b00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c9b00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c9b04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c9b04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x2c9b08, size: 0x2c4
    // 0x2c9b08: EnterFrame
    //     0x2c9b08: stp             fp, lr, [SP, #-0x10]!
    //     0x2c9b0c: mov             fp, SP
    // 0x2c9b10: AllocStack(0x50)
    //     0x2c9b10: sub             SP, SP, #0x50
    // 0x2c9b14: SetupParameters(RenderStack this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r6, fp-0x18 */)
    //     0x2c9b14: mov             x4, x1
    //     0x2c9b18: mov             x6, x3
    //     0x2c9b1c: stur            x3, [fp, #-0x18]
    //     0x2c9b20: mov             x3, x2
    //     0x2c9b24: stur            x1, [fp, #-8]
    //     0x2c9b28: stur            x2, [fp, #-0x10]
    // 0x2c9b2c: CheckStackOverflow
    //     0x2c9b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c9b30: cmp             SP, x16
    //     0x2c9b34: b.ls            #0x2c9da4
    // 0x2c9b38: mov             x0, x3
    // 0x2c9b3c: r2 = Null
    //     0x2c9b3c: mov             x2, NULL
    // 0x2c9b40: r1 = Null
    //     0x2c9b40: mov             x1, NULL
    // 0x2c9b44: r4 = 60
    //     0x2c9b44: movz            x4, #0x3c
    // 0x2c9b48: tbz             w0, #0, #0x2c9b54
    // 0x2c9b4c: r4 = LoadClassIdInstr(r0)
    //     0x2c9b4c: ldur            x4, [x0, #-1]
    //     0x2c9b50: ubfx            x4, x4, #0xc, #0x14
    // 0x2c9b54: r17 = -4239
    //     0x2c9b54: movn            x17, #0x108e
    // 0x2c9b58: add             x4, x4, x17
    // 0x2c9b5c: cmp             x4, #1
    // 0x2c9b60: b.ls            #0x2c9b74
    // 0x2c9b64: r8 = BoxConstraints
    //     0x2c9b64: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0x2c9b68: r3 = Null
    //     0x2c9b68: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3df8] Null
    //     0x2c9b6c: ldr             x3, [x3, #0xdf8]
    // 0x2c9b70: r0 = BoxConstraints()
    //     0x2c9b70: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0x2c9b74: ldur            x0, [fp, #-8]
    // 0x2c9b78: LoadField: r1 = r0->field_c7
    //     0x2c9b78: ldur            x1, [x0, #0xc7]
    // 0x2c9b7c: LoadField: r2 = r1->field_7
    //     0x2c9b7c: ldur            x2, [x1, #7]
    // 0x2c9b80: cmp             x2, #1
    // 0x2c9b84: b.gt            #0x2c9be4
    // 0x2c9b88: cmp             x2, #0
    // 0x2c9b8c: b.gt            #0x2c9ba0
    // 0x2c9b90: ldur            x1, [fp, #-0x10]
    // 0x2c9b94: r0 = loosen()
    //     0x2c9b94: bl              #0x2c0074  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0x2c9b98: mov             x3, x0
    // 0x2c9b9c: b               #0x2c9be8
    // 0x2c9ba0: ldur            x1, [fp, #-0x10]
    // 0x2c9ba4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2c9ba4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2c9ba8: r0 = constrainWidth()
    //     0x2c9ba8: bl              #0x1fa53c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x2c9bac: ldur            x1, [fp, #-0x10]
    // 0x2c9bb0: stur            d0, [fp, #-0x48]
    // 0x2c9bb4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2c9bb4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2c9bb8: r0 = constrainHeight()
    //     0x2c9bb8: bl              #0x1fa4c8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x2c9bbc: stur            d0, [fp, #-0x50]
    // 0x2c9bc0: r0 = BoxConstraints()
    //     0x2c9bc0: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2c9bc4: ldur            d0, [fp, #-0x48]
    // 0x2c9bc8: StoreField: r0->field_7 = d0
    //     0x2c9bc8: stur            d0, [x0, #7]
    // 0x2c9bcc: StoreField: r0->field_f = d0
    //     0x2c9bcc: stur            d0, [x0, #0xf]
    // 0x2c9bd0: ldur            d0, [fp, #-0x50]
    // 0x2c9bd4: ArrayStore: r0[0] = d0  ; List_8
    //     0x2c9bd4: stur            d0, [x0, #0x17]
    // 0x2c9bd8: StoreField: r0->field_1f = d0
    //     0x2c9bd8: stur            d0, [x0, #0x1f]
    // 0x2c9bdc: mov             x3, x0
    // 0x2c9be0: b               #0x2c9be8
    // 0x2c9be4: ldur            x3, [fp, #-0x10]
    // 0x2c9be8: ldur            x0, [fp, #-8]
    // 0x2c9bec: mov             x1, x0
    // 0x2c9bf0: stur            x3, [fp, #-0x20]
    // 0x2c9bf4: r0 = _resolvedAlignment()
    //     0x2c9bf4: bl              #0x2c9998  ; [package:flutter/src/rendering/stack.dart] RenderStack::_resolvedAlignment
    // 0x2c9bf8: ldur            x1, [fp, #-8]
    // 0x2c9bfc: ldur            x2, [fp, #-0x10]
    // 0x2c9c00: stur            x0, [fp, #-0x10]
    // 0x2c9c04: r0 = getDryLayout()
    //     0x2c9c04: bl              #0x2be69c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x2c9c08: mov             x4, x0
    // 0x2c9c0c: ldur            x0, [fp, #-8]
    // 0x2c9c10: stur            x4, [fp, #-0x30]
    // 0x2c9c14: LoadField: r1 = r0->field_97
    //     0x2c9c14: ldur            x1, [x0, #0x97]
    // 0x2c9c18: mov             x0, x1
    // 0x2c9c1c: r7 = Null
    //     0x2c9c1c: mov             x7, NULL
    // 0x2c9c20: stur            x7, [fp, #-8]
    // 0x2c9c24: stur            x0, [fp, #-0x28]
    // 0x2c9c28: CheckStackOverflow
    //     0x2c9c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c9c2c: cmp             SP, x16
    //     0x2c9c30: b.ls            #0x2c9dac
    // 0x2c9c34: cmp             x0, NULL
    // 0x2c9c38: b.eq            #0x2c9d90
    // 0x2c9c3c: mov             x1, x0
    // 0x2c9c40: mov             x2, x4
    // 0x2c9c44: ldur            x3, [fp, #-0x20]
    // 0x2c9c48: ldur            x5, [fp, #-0x10]
    // 0x2c9c4c: ldur            x6, [fp, #-0x18]
    // 0x2c9c50: r0 = _baselineForChild()
    //     0x2c9c50: bl              #0x2c9794  ; [package:flutter/src/rendering/stack.dart] RenderStack::_baselineForChild
    // 0x2c9c54: mov             x2, x0
    // 0x2c9c58: ldur            x1, [fp, #-8]
    // 0x2c9c5c: cmp             x1, NULL
    // 0x2c9c60: b.eq            #0x2c9cc4
    // 0x2c9c64: cmp             x2, NULL
    // 0x2c9c68: b.eq            #0x2c9cbc
    // 0x2c9c6c: LoadField: d0 = r1->field_7
    //     0x2c9c6c: ldur            d0, [x1, #7]
    // 0x2c9c70: LoadField: d1 = r2->field_7
    //     0x2c9c70: ldur            d1, [x2, #7]
    // 0x2c9c74: fcmp            d0, d1
    // 0x2c9c78: b.lt            #0x2c9c84
    // 0x2c9c7c: LoadField: d0 = r2->field_7
    //     0x2c9c7c: ldur            d0, [x2, #7]
    // 0x2c9c80: b               #0x2c9c88
    // 0x2c9c84: LoadField: d0 = r1->field_7
    //     0x2c9c84: ldur            d0, [x1, #7]
    // 0x2c9c88: r1 = inline_Allocate_Double()
    //     0x2c9c88: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x2c9c8c: add             x1, x1, #0x10
    //     0x2c9c90: cmp             x0, x1
    //     0x2c9c94: b.ls            #0x2c9db4
    //     0x2c9c98: str             x1, [THR, #0x58]  ; THR::top
    //     0x2c9c9c: sub             x1, x1, #0xf
    //     0x2c9ca0: movz            x0, #0xe15c
    //     0x2c9ca4: movk            x0, #0x3, lsl #16
    //     0x2c9ca8: stur            x0, [x1, #-1]
    // 0x2c9cac: dmb             ish
    // 0x2c9cb0: StoreField: r1->field_7 = d0
    //     0x2c9cb0: stur            d0, [x1, #7]
    // 0x2c9cb4: mov             x7, x1
    // 0x2c9cb8: b               #0x2c9d2c
    // 0x2c9cbc: r3 = true
    //     0x2c9cbc: add             x3, NULL, #0x20  ; true
    // 0x2c9cc0: b               #0x2c9cc8
    // 0x2c9cc4: r3 = false
    //     0x2c9cc4: add             x3, NULL, #0x30  ; false
    // 0x2c9cc8: cmp             x1, NULL
    // 0x2c9ccc: b.eq            #0x2c9d00
    // 0x2c9cd0: tbnz            w3, #4, #0x2c9ce0
    // 0x2c9cd4: r0 = Null
    //     0x2c9cd4: mov             x0, NULL
    // 0x2c9cd8: r3 = Null
    //     0x2c9cd8: mov             x3, NULL
    // 0x2c9cdc: b               #0x2c9ce8
    // 0x2c9ce0: mov             x0, x2
    // 0x2c9ce4: mov             x3, x2
    // 0x2c9ce8: cmp             x0, NULL
    // 0x2c9cec: b.ne            #0x2c9cf8
    // 0x2c9cf0: mov             x7, x1
    // 0x2c9cf4: b               #0x2c9d2c
    // 0x2c9cf8: r0 = true
    //     0x2c9cf8: add             x0, NULL, #0x20  ; true
    // 0x2c9cfc: b               #0x2c9d08
    // 0x2c9d00: mov             x0, x3
    // 0x2c9d04: r3 = Null
    //     0x2c9d04: mov             x3, NULL
    // 0x2c9d08: cmp             x1, NULL
    // 0x2c9d0c: b.ne            #0x2c9d28
    // 0x2c9d10: tbnz            w0, #4, #0x2c9d1c
    // 0x2c9d14: mov             x1, x3
    // 0x2c9d18: b               #0x2c9d20
    // 0x2c9d1c: mov             x1, x2
    // 0x2c9d20: mov             x7, x1
    // 0x2c9d24: b               #0x2c9d2c
    // 0x2c9d28: r7 = Null
    //     0x2c9d28: mov             x7, NULL
    // 0x2c9d2c: ldur            x0, [fp, #-0x28]
    // 0x2c9d30: stur            x7, [fp, #-0x40]
    // 0x2c9d34: LoadField: r3 = r0->field_7
    //     0x2c9d34: ldur            x3, [x0, #7]
    // 0x2c9d38: stur            x3, [fp, #-0x38]
    // 0x2c9d3c: cmp             x3, NULL
    // 0x2c9d40: b.eq            #0x2c9dc8
    // 0x2c9d44: mov             x0, x3
    // 0x2c9d48: r2 = Null
    //     0x2c9d48: mov             x2, NULL
    // 0x2c9d4c: r1 = Null
    //     0x2c9d4c: mov             x1, NULL
    // 0x2c9d50: r4 = LoadClassIdInstr(r0)
    //     0x2c9d50: ldur            x4, [x0, #-1]
    //     0x2c9d54: ubfx            x4, x4, #0xc, #0x14
    // 0x2c9d58: r17 = -4231
    //     0x2c9d58: movn            x17, #0x1086
    // 0x2c9d5c: add             x4, x4, x17
    // 0x2c9d60: cmp             x4, #2
    // 0x2c9d64: b.ls            #0x2c9d7c
    // 0x2c9d68: r8 = StackParentData
    //     0x2c9d68: add             x8, PP, #0x86, lsl #12  ; [pp+0x86888] Type: StackParentData
    //     0x2c9d6c: ldr             x8, [x8, #0x888]
    // 0x2c9d70: r3 = Null
    //     0x2c9d70: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3e08] Null
    //     0x2c9d74: ldr             x3, [x3, #0xe08]
    // 0x2c9d78: r0 = DefaultTypeTest()
    //     0x2c9d78: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2c9d7c: ldur            x2, [fp, #-0x38]
    // 0x2c9d80: LoadField: r0 = r2->field_1f
    //     0x2c9d80: ldur            x0, [x2, #0x1f]
    // 0x2c9d84: ldur            x7, [fp, #-0x40]
    // 0x2c9d88: ldur            x4, [fp, #-0x30]
    // 0x2c9d8c: b               #0x2c9c20
    // 0x2c9d90: mov             x1, x7
    // 0x2c9d94: mov             x0, x1
    // 0x2c9d98: LeaveFrame
    //     0x2c9d98: mov             SP, fp
    //     0x2c9d9c: ldp             fp, lr, [SP], #0x10
    // 0x2c9da0: ret
    //     0x2c9da0: ret             
    // 0x2c9da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c9da4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c9da8: b               #0x2c9b38
    // 0x2c9dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c9dac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c9db0: b               #0x2c9c34
    // 0x2c9db4: SaveReg d0
    //     0x2c9db4: str             q0, [SP, #-0x10]!
    // 0x2c9db8: r0 = AllocateDouble()
    //     0x2c9db8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2c9dbc: mov             x1, x0
    // 0x2c9dc0: RestoreReg d0
    //     0x2c9dc0: ldr             q0, [SP], #0x10
    // 0x2c9dc4: b               #0x2c9cb0
    // 0x2c9dc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c9dc8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0x2d12a4, size: 0x2c
    // 0x2d12a4: EnterFrame
    //     0x2d12a4: stp             fp, lr, [SP, #-0x10]!
    //     0x2d12a8: mov             fp, SP
    // 0x2d12ac: CheckStackOverflow
    //     0x2d12ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d12b0: cmp             SP, x16
    //     0x2d12b4: b.ls            #0x2d12c8
    // 0x2d12b8: r0 = defaultHitTestChildren()
    //     0x2d12b8: bl              #0x2d12d0  ; [package:flutter/src/rendering/stack.dart] _RenderStack&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultHitTestChildren
    // 0x2d12bc: LeaveFrame
    //     0x2d12bc: mov             SP, fp
    //     0x2d12c0: ldp             fp, lr, [SP], #0x10
    // 0x2d12c4: ret
    //     0x2d12c4: ret             
    // 0x2d12c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d12c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d12cc: b               #0x2d12b8
  }
  [closure] double <anonymous closure>(dynamic, RenderBox) {
    // ** addr: 0x2d4970, size: 0x7c
    // 0x2d4970: EnterFrame
    //     0x2d4970: stp             fp, lr, [SP, #-0x10]!
    //     0x2d4974: mov             fp, SP
    // 0x2d4978: ldr             x0, [fp, #0x18]
    // 0x2d497c: LoadField: r1 = r0->field_27
    //     0x2d497c: ldur            x1, [x0, #0x27]
    // 0x2d4980: CheckStackOverflow
    //     0x2d4980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d4984: cmp             SP, x16
    //     0x2d4988: b.ls            #0x2d49d4
    // 0x2d498c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x2d498c: ldur            x0, [x1, #0x17]
    // 0x2d4990: LoadField: d0 = r0->field_7
    //     0x2d4990: ldur            d0, [x0, #7]
    // 0x2d4994: ldr             x1, [fp, #0x10]
    // 0x2d4998: r0 = getMaxIntrinsicHeight()
    //     0x2d4998: bl              #0x2bec2c  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0x2d499c: r0 = inline_Allocate_Double()
    //     0x2d499c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d49a0: add             x0, x0, #0x10
    //     0x2d49a4: cmp             x1, x0
    //     0x2d49a8: b.ls            #0x2d49dc
    //     0x2d49ac: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d49b0: sub             x0, x0, #0xf
    //     0x2d49b4: movz            x1, #0xe15c
    //     0x2d49b8: movk            x1, #0x3, lsl #16
    //     0x2d49bc: stur            x1, [x0, #-1]
    // 0x2d49c0: dmb             ish
    // 0x2d49c4: StoreField: r0->field_7 = d0
    //     0x2d49c4: stur            d0, [x0, #7]
    // 0x2d49c8: LeaveFrame
    //     0x2d49c8: mov             SP, fp
    //     0x2d49cc: ldp             fp, lr, [SP], #0x10
    // 0x2d49d0: ret
    //     0x2d49d0: ret             
    // 0x2d49d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d49d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d49d8: b               #0x2d498c
    // 0x2d49dc: SaveReg d0
    //     0x2d49dc: str             q0, [SP, #-0x10]!
    // 0x2d49e0: r0 = AllocateDouble()
    //     0x2d49e0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d49e4: RestoreReg d0
    //     0x2d49e4: ldr             q0, [SP], #0x10
    // 0x2d49e8: b               #0x2d49c4
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x2d49ec, size: 0x70
    // 0x2d49ec: EnterFrame
    //     0x2d49ec: stp             fp, lr, [SP, #-0x10]!
    //     0x2d49f0: mov             fp, SP
    // 0x2d49f4: AllocStack(0x10)
    //     0x2d49f4: sub             SP, SP, #0x10
    // 0x2d49f8: SetupParameters(RenderStack this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2d49f8: stur            x1, [fp, #-8]
    //     0x2d49fc: stur            x2, [fp, #-0x10]
    // 0x2d4a00: CheckStackOverflow
    //     0x2d4a00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d4a04: cmp             SP, x16
    //     0x2d4a08: b.ls            #0x2d4a54
    // 0x2d4a0c: r1 = 1
    //     0x2d4a0c: movz            x1, #0x1
    // 0x2d4a10: r0 = AllocateContext()
    //     0x2d4a10: bl              #0x136de9c  ; AllocateContextStub
    // 0x2d4a14: mov             x1, x0
    // 0x2d4a18: ldur            x0, [fp, #-0x10]
    // 0x2d4a1c: ArrayStore: r1[0] = r0  ; List_8
    //     0x2d4a1c: stur            x0, [x1, #0x17]
    // 0x2d4a20: ldur            x0, [fp, #-8]
    // 0x2d4a24: LoadField: r3 = r0->field_97
    //     0x2d4a24: ldur            x3, [x0, #0x97]
    // 0x2d4a28: mov             x2, x1
    // 0x2d4a2c: stur            x3, [fp, #-0x10]
    // 0x2d4a30: r1 = Function '<anonymous closure>':.
    //     0x2d4a30: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3de0] AnonymousClosure: (0x2d4970), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMaxIntrinsicHeight (0x2d49ec)
    //     0x2d4a34: ldr             x1, [x1, #0xde0]
    // 0x2d4a38: r0 = AllocateClosure()
    //     0x2d4a38: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d4a3c: ldur            x1, [fp, #-0x10]
    // 0x2d4a40: mov             x2, x0
    // 0x2d4a44: r0 = getIntrinsicDimension()
    //     0x2d4a44: bl              #0x2d4a5c  ; [package:flutter/src/rendering/stack.dart] RenderStack::getIntrinsicDimension
    // 0x2d4a48: LeaveFrame
    //     0x2d4a48: mov             SP, fp
    //     0x2d4a4c: ldp             fp, lr, [SP], #0x10
    // 0x2d4a50: ret
    //     0x2d4a50: ret             
    // 0x2d4a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d4a54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d4a58: b               #0x2d4a0c
  }
  static _ getIntrinsicDimension(/* No info */) {
    // ** addr: 0x2d4a5c, size: 0x2c0
    // 0x2d4a5c: EnterFrame
    //     0x2d4a5c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d4a60: mov             fp, SP
    // 0x2d4a64: AllocStack(0x30)
    //     0x2d4a64: sub             SP, SP, #0x30
    // 0x2d4a68: SetupParameters(dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x2d4a68: mov             x3, x2
    //     0x2d4a6c: stur            x2, [fp, #-0x20]
    // 0x2d4a70: CheckStackOverflow
    //     0x2d4a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d4a74: cmp             SP, x16
    //     0x2d4a78: b.ls            #0x2d4cf8
    // 0x2d4a7c: mov             x4, x1
    // 0x2d4a80: r5 = 0.000000
    //     0x2d4a80: ldr             x5, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x2d4a84: stur            x5, [fp, #-0x10]
    // 0x2d4a88: stur            x4, [fp, #-0x18]
    // 0x2d4a8c: CheckStackOverflow
    //     0x2d4a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d4a90: cmp             SP, x16
    //     0x2d4a94: b.ls            #0x2d4d00
    // 0x2d4a98: cmp             x4, NULL
    // 0x2d4a9c: b.eq            #0x2d4ce4
    // 0x2d4aa0: LoadField: r6 = r4->field_7
    //     0x2d4aa0: ldur            x6, [x4, #7]
    // 0x2d4aa4: stur            x6, [fp, #-8]
    // 0x2d4aa8: cmp             x6, NULL
    // 0x2d4aac: b.eq            #0x2d4d08
    // 0x2d4ab0: mov             x0, x6
    // 0x2d4ab4: r2 = Null
    //     0x2d4ab4: mov             x2, NULL
    // 0x2d4ab8: r1 = Null
    //     0x2d4ab8: mov             x1, NULL
    // 0x2d4abc: r4 = LoadClassIdInstr(r0)
    //     0x2d4abc: ldur            x4, [x0, #-1]
    //     0x2d4ac0: ubfx            x4, x4, #0xc, #0x14
    // 0x2d4ac4: r17 = -4231
    //     0x2d4ac4: movn            x17, #0x1086
    // 0x2d4ac8: add             x4, x4, x17
    // 0x2d4acc: cmp             x4, #2
    // 0x2d4ad0: b.ls            #0x2d4ae8
    // 0x2d4ad4: r8 = StackParentData
    //     0x2d4ad4: add             x8, PP, #0x86, lsl #12  ; [pp+0x86888] Type: StackParentData
    //     0x2d4ad8: ldr             x8, [x8, #0x888]
    // 0x2d4adc: r3 = Null
    //     0x2d4adc: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3de8] Null
    //     0x2d4ae0: ldr             x3, [x3, #0xde8]
    // 0x2d4ae4: r0 = DefaultTypeTest()
    //     0x2d4ae4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2d4ae8: ldur            x1, [fp, #-8]
    // 0x2d4aec: LoadField: r0 = r1->field_27
    //     0x2d4aec: ldur            x0, [x1, #0x27]
    // 0x2d4af0: cmp             x0, NULL
    // 0x2d4af4: b.ne            #0x2d4cd0
    // 0x2d4af8: LoadField: r0 = r1->field_2f
    //     0x2d4af8: ldur            x0, [x1, #0x2f]
    // 0x2d4afc: cmp             x0, NULL
    // 0x2d4b00: b.ne            #0x2d4cd0
    // 0x2d4b04: LoadField: r0 = r1->field_37
    //     0x2d4b04: ldur            x0, [x1, #0x37]
    // 0x2d4b08: cmp             x0, NULL
    // 0x2d4b0c: b.ne            #0x2d4cd0
    // 0x2d4b10: LoadField: r0 = r1->field_3f
    //     0x2d4b10: ldur            x0, [x1, #0x3f]
    // 0x2d4b14: cmp             x0, NULL
    // 0x2d4b18: b.ne            #0x2d4cd0
    // 0x2d4b1c: LoadField: r0 = r1->field_47
    //     0x2d4b1c: ldur            x0, [x1, #0x47]
    // 0x2d4b20: cmp             x0, NULL
    // 0x2d4b24: b.ne            #0x2d4cd0
    // 0x2d4b28: LoadField: r0 = r1->field_4f
    //     0x2d4b28: ldur            x0, [x1, #0x4f]
    // 0x2d4b2c: cmp             x0, NULL
    // 0x2d4b30: b.ne            #0x2d4cd0
    // 0x2d4b34: ldur            x2, [fp, #-0x10]
    // 0x2d4b38: ldur            x16, [fp, #-0x20]
    // 0x2d4b3c: ldur            lr, [fp, #-0x18]
    // 0x2d4b40: stp             lr, x16, [SP]
    // 0x2d4b44: ldur            x0, [fp, #-0x20]
    // 0x2d4b48: ClosureCall
    //     0x2d4b48: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x2d4b4c: ldur            x2, [x0, #0x37]
    //     0x2d4b50: blr             x2
    // 0x2d4b54: mov             x2, x0
    // 0x2d4b58: ldur            x1, [fp, #-0x10]
    // 0x2d4b5c: stur            x2, [fp, #-0x18]
    // 0x2d4b60: r0 = 60
    //     0x2d4b60: movz            x0, #0x3c
    // 0x2d4b64: tbz             w1, #0, #0x2d4b70
    // 0x2d4b68: r0 = LoadClassIdInstr(r1)
    //     0x2d4b68: ldur            x0, [x1, #-1]
    //     0x2d4b6c: ubfx            x0, x0, #0xc, #0x14
    // 0x2d4b70: stp             x2, x1, [SP]
    // 0x2d4b74: r0 = GDT[cid_x0 + -0xfac]()
    //     0x2d4b74: sub             lr, x0, #0xfac
    //     0x2d4b78: ldr             lr, [x21, lr, lsl #3]
    //     0x2d4b7c: blr             lr
    // 0x2d4b80: tbnz            w0, #4, #0x2d4b8c
    // 0x2d4b84: ldur            x0, [fp, #-0x10]
    // 0x2d4b88: b               #0x2d4cc8
    // 0x2d4b8c: ldur            x1, [fp, #-0x10]
    // 0x2d4b90: r0 = 60
    //     0x2d4b90: movz            x0, #0x3c
    // 0x2d4b94: tbz             w1, #0, #0x2d4ba0
    // 0x2d4b98: r0 = LoadClassIdInstr(r1)
    //     0x2d4b98: ldur            x0, [x1, #-1]
    //     0x2d4b9c: ubfx            x0, x0, #0xc, #0x14
    // 0x2d4ba0: ldur            x16, [fp, #-0x18]
    // 0x2d4ba4: stp             x16, x1, [SP]
    // 0x2d4ba8: r0 = GDT[cid_x0 + -0xfa9]()
    //     0x2d4ba8: sub             lr, x0, #0xfa9
    //     0x2d4bac: ldr             lr, [x21, lr, lsl #3]
    //     0x2d4bb0: blr             lr
    // 0x2d4bb4: tbnz            w0, #4, #0x2d4bc0
    // 0x2d4bb8: ldur            x0, [fp, #-0x18]
    // 0x2d4bbc: b               #0x2d4cc8
    // 0x2d4bc0: ldur            x1, [fp, #-0x18]
    // 0x2d4bc4: r0 = 60
    //     0x2d4bc4: movz            x0, #0x3c
    // 0x2d4bc8: tbz             w1, #0, #0x2d4bd4
    // 0x2d4bcc: r0 = LoadClassIdInstr(r1)
    //     0x2d4bcc: ldur            x0, [x1, #-1]
    //     0x2d4bd0: ubfx            x0, x0, #0xc, #0x14
    // 0x2d4bd4: cmp             x0, #0x3e
    // 0x2d4bd8: b.ne            #0x2d4c60
    // 0x2d4bdc: ldur            x2, [fp, #-0x10]
    // 0x2d4be0: r0 = 60
    //     0x2d4be0: movz            x0, #0x3c
    // 0x2d4be4: tbz             w2, #0, #0x2d4bf0
    // 0x2d4be8: r0 = LoadClassIdInstr(r2)
    //     0x2d4be8: ldur            x0, [x2, #-1]
    //     0x2d4bec: ubfx            x0, x0, #0xc, #0x14
    // 0x2d4bf0: cmp             x0, #0x3e
    // 0x2d4bf4: b.ne            #0x2d4c40
    // 0x2d4bf8: d0 = 0.000000
    //     0x2d4bf8: eor             v0.16b, v0.16b, v0.16b
    // 0x2d4bfc: LoadField: d1 = r2->field_7
    //     0x2d4bfc: ldur            d1, [x2, #7]
    // 0x2d4c00: fcmp            d1, d0
    // 0x2d4c04: b.ne            #0x2d4c44
    // 0x2d4c08: LoadField: d2 = r1->field_7
    //     0x2d4c08: ldur            d2, [x1, #7]
    // 0x2d4c0c: fadd            d3, d1, d2
    // 0x2d4c10: r0 = inline_Allocate_Double()
    //     0x2d4c10: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d4c14: add             x0, x0, #0x10
    //     0x2d4c18: cmp             x1, x0
    //     0x2d4c1c: b.ls            #0x2d4d0c
    //     0x2d4c20: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d4c24: sub             x0, x0, #0xf
    //     0x2d4c28: movz            x1, #0xe15c
    //     0x2d4c2c: movk            x1, #0x3, lsl #16
    //     0x2d4c30: stur            x1, [x0, #-1]
    // 0x2d4c34: dmb             ish
    // 0x2d4c38: StoreField: r0->field_7 = d3
    //     0x2d4c38: stur            d3, [x0, #7]
    // 0x2d4c3c: b               #0x2d4cc8
    // 0x2d4c40: d0 = 0.000000
    //     0x2d4c40: eor             v0.16b, v0.16b, v0.16b
    // 0x2d4c44: LoadField: d1 = r1->field_7
    //     0x2d4c44: ldur            d1, [x1, #7]
    // 0x2d4c48: fcmp            d1, d1
    // 0x2d4c4c: b.vc            #0x2d4c58
    // 0x2d4c50: mov             x0, x1
    // 0x2d4c54: b               #0x2d4cc8
    // 0x2d4c58: mov             x0, x2
    // 0x2d4c5c: b               #0x2d4cc8
    // 0x2d4c60: ldur            x2, [fp, #-0x10]
    // 0x2d4c64: d0 = 0.000000
    //     0x2d4c64: eor             v0.16b, v0.16b, v0.16b
    // 0x2d4c68: r0 = 60
    //     0x2d4c68: movz            x0, #0x3c
    // 0x2d4c6c: tbz             w1, #0, #0x2d4c78
    // 0x2d4c70: r0 = LoadClassIdInstr(r1)
    //     0x2d4c70: ldur            x0, [x1, #-1]
    //     0x2d4c74: ubfx            x0, x0, #0xc, #0x14
    // 0x2d4c78: stp             xzr, x1, [SP]
    // 0x2d4c7c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x2d4c7c: movz            x17, #0x4c28
    //     0x2d4c80: movk            x17, #0x1, lsl #16
    //     0x2d4c84: add             lr, x0, x17
    //     0x2d4c88: ldr             lr, [x21, lr, lsl #3]
    //     0x2d4c8c: blr             lr
    // 0x2d4c90: tbnz            w0, #4, #0x2d4cc4
    // 0x2d4c94: ldur            x1, [fp, #-0x10]
    // 0x2d4c98: r0 = 60
    //     0x2d4c98: movz            x0, #0x3c
    // 0x2d4c9c: tbz             w1, #0, #0x2d4ca8
    // 0x2d4ca0: r0 = LoadClassIdInstr(r1)
    //     0x2d4ca0: ldur            x0, [x1, #-1]
    //     0x2d4ca4: ubfx            x0, x0, #0xc, #0x14
    // 0x2d4ca8: str             x1, [SP]
    // 0x2d4cac: r0 = GDT[cid_x0 + -0xfcc]()
    //     0x2d4cac: sub             lr, x0, #0xfcc
    //     0x2d4cb0: ldr             lr, [x21, lr, lsl #3]
    //     0x2d4cb4: blr             lr
    // 0x2d4cb8: tbnz            w0, #4, #0x2d4cc4
    // 0x2d4cbc: ldur            x0, [fp, #-0x18]
    // 0x2d4cc0: b               #0x2d4cc8
    // 0x2d4cc4: ldur            x0, [fp, #-0x10]
    // 0x2d4cc8: mov             x5, x0
    // 0x2d4ccc: b               #0x2d4cd4
    // 0x2d4cd0: ldur            x5, [fp, #-0x10]
    // 0x2d4cd4: ldur            x0, [fp, #-8]
    // 0x2d4cd8: LoadField: r4 = r0->field_1f
    //     0x2d4cd8: ldur            x4, [x0, #0x1f]
    // 0x2d4cdc: ldur            x3, [fp, #-0x20]
    // 0x2d4ce0: b               #0x2d4a84
    // 0x2d4ce4: mov             x0, x5
    // 0x2d4ce8: LoadField: d0 = r0->field_7
    //     0x2d4ce8: ldur            d0, [x0, #7]
    // 0x2d4cec: LeaveFrame
    //     0x2d4cec: mov             SP, fp
    //     0x2d4cf0: ldp             fp, lr, [SP], #0x10
    // 0x2d4cf4: ret
    //     0x2d4cf4: ret             
    // 0x2d4cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d4cf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d4cfc: b               #0x2d4a7c
    // 0x2d4d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d4d00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d4d04: b               #0x2d4a98
    // 0x2d4d08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d4d08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d4d0c: stp             q0, q3, [SP, #-0x20]!
    // 0x2d4d10: r0 = AllocateDouble()
    //     0x2d4d10: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d4d14: ldp             q0, q3, [SP], #0x20
    // 0x2d4d18: b               #0x2d4c38
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x2d4d1c, size: 0x74
    // 0x2d4d1c: EnterFrame
    //     0x2d4d1c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d4d20: mov             fp, SP
    // 0x2d4d24: ldr             x0, [fp, #0x18]
    // 0x2d4d28: LoadField: r1 = r0->field_27
    //     0x2d4d28: ldur            x1, [x0, #0x27]
    // 0x2d4d2c: CheckStackOverflow
    //     0x2d4d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d4d30: cmp             SP, x16
    //     0x2d4d34: b.ls            #0x2d4d78
    // 0x2d4d38: ldr             x2, [fp, #0x10]
    // 0x2d4d3c: r0 = computeMaxIntrinsicHeight()
    //     0x2d4d3c: bl              #0x2d49ec  ; [package:flutter/src/rendering/stack.dart] RenderStack::computeMaxIntrinsicHeight
    // 0x2d4d40: r0 = inline_Allocate_Double()
    //     0x2d4d40: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d4d44: add             x0, x0, #0x10
    //     0x2d4d48: cmp             x1, x0
    //     0x2d4d4c: b.ls            #0x2d4d80
    //     0x2d4d50: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d4d54: sub             x0, x0, #0xf
    //     0x2d4d58: movz            x1, #0xe15c
    //     0x2d4d5c: movk            x1, #0x3, lsl #16
    //     0x2d4d60: stur            x1, [x0, #-1]
    // 0x2d4d64: dmb             ish
    // 0x2d4d68: StoreField: r0->field_7 = d0
    //     0x2d4d68: stur            d0, [x0, #7]
    // 0x2d4d6c: LeaveFrame
    //     0x2d4d6c: mov             SP, fp
    //     0x2d4d70: ldp             fp, lr, [SP], #0x10
    // 0x2d4d74: ret
    //     0x2d4d74: ret             
    // 0x2d4d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d4d78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d4d7c: b               #0x2d4d38
    // 0x2d4d80: SaveReg d0
    //     0x2d4d80: str             q0, [SP, #-0x10]!
    // 0x2d4d84: r0 = AllocateDouble()
    //     0x2d4d84: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d4d88: RestoreReg d0
    //     0x2d4d88: ldr             q0, [SP], #0x10
    // 0x2d4d8c: b               #0x2d4d68
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x2d6698, size: 0x24
    // 0x2d6698: EnterFrame
    //     0x2d6698: stp             fp, lr, [SP, #-0x10]!
    //     0x2d669c: mov             fp, SP
    // 0x2d66a0: ldr             x2, [fp, #0x10]
    // 0x2d66a4: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x2d66a4: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3dd8] AnonymousClosure: (0x2d4d1c), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMaxIntrinsicHeight (0x2d49ec)
    //     0x2d66a8: ldr             x1, [x1, #0xdd8]
    // 0x2d66ac: r0 = AllocateClosure()
    //     0x2d66ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d66b0: LeaveFrame
    //     0x2d66b0: mov             SP, fp
    //     0x2d66b4: ldp             fp, lr, [SP], #0x10
    // 0x2d66b8: ret
    //     0x2d66b8: ret             
  }
  [closure] double <anonymous closure>(dynamic, RenderBox) {
    // ** addr: 0x2d9290, size: 0x7c
    // 0x2d9290: EnterFrame
    //     0x2d9290: stp             fp, lr, [SP, #-0x10]!
    //     0x2d9294: mov             fp, SP
    // 0x2d9298: ldr             x0, [fp, #0x18]
    // 0x2d929c: LoadField: r1 = r0->field_27
    //     0x2d929c: ldur            x1, [x0, #0x27]
    // 0x2d92a0: CheckStackOverflow
    //     0x2d92a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d92a4: cmp             SP, x16
    //     0x2d92a8: b.ls            #0x2d92f4
    // 0x2d92ac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x2d92ac: ldur            x0, [x1, #0x17]
    // 0x2d92b0: LoadField: d0 = r0->field_7
    //     0x2d92b0: ldur            d0, [x0, #7]
    // 0x2d92b4: ldr             x1, [fp, #0x10]
    // 0x2d92b8: r0 = getMaxIntrinsicWidth()
    //     0x2d92b8: bl              #0x2becf8  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0x2d92bc: r0 = inline_Allocate_Double()
    //     0x2d92bc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d92c0: add             x0, x0, #0x10
    //     0x2d92c4: cmp             x1, x0
    //     0x2d92c8: b.ls            #0x2d92fc
    //     0x2d92cc: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d92d0: sub             x0, x0, #0xf
    //     0x2d92d4: movz            x1, #0xe15c
    //     0x2d92d8: movk            x1, #0x3, lsl #16
    //     0x2d92dc: stur            x1, [x0, #-1]
    // 0x2d92e0: dmb             ish
    // 0x2d92e4: StoreField: r0->field_7 = d0
    //     0x2d92e4: stur            d0, [x0, #7]
    // 0x2d92e8: LeaveFrame
    //     0x2d92e8: mov             SP, fp
    //     0x2d92ec: ldp             fp, lr, [SP], #0x10
    // 0x2d92f0: ret
    //     0x2d92f0: ret             
    // 0x2d92f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d92f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d92f8: b               #0x2d92ac
    // 0x2d92fc: SaveReg d0
    //     0x2d92fc: str             q0, [SP, #-0x10]!
    // 0x2d9300: r0 = AllocateDouble()
    //     0x2d9300: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d9304: RestoreReg d0
    //     0x2d9304: ldr             q0, [SP], #0x10
    // 0x2d9308: b               #0x2d92e4
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x2d930c, size: 0x70
    // 0x2d930c: EnterFrame
    //     0x2d930c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d9310: mov             fp, SP
    // 0x2d9314: AllocStack(0x10)
    //     0x2d9314: sub             SP, SP, #0x10
    // 0x2d9318: SetupParameters(RenderStack this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2d9318: stur            x1, [fp, #-8]
    //     0x2d931c: stur            x2, [fp, #-0x10]
    // 0x2d9320: CheckStackOverflow
    //     0x2d9320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d9324: cmp             SP, x16
    //     0x2d9328: b.ls            #0x2d9374
    // 0x2d932c: r1 = 1
    //     0x2d932c: movz            x1, #0x1
    // 0x2d9330: r0 = AllocateContext()
    //     0x2d9330: bl              #0x136de9c  ; AllocateContextStub
    // 0x2d9334: mov             x1, x0
    // 0x2d9338: ldur            x0, [fp, #-0x10]
    // 0x2d933c: ArrayStore: r1[0] = r0  ; List_8
    //     0x2d933c: stur            x0, [x1, #0x17]
    // 0x2d9340: ldur            x0, [fp, #-8]
    // 0x2d9344: LoadField: r3 = r0->field_97
    //     0x2d9344: ldur            x3, [x0, #0x97]
    // 0x2d9348: mov             x2, x1
    // 0x2d934c: stur            x3, [fp, #-0x10]
    // 0x2d9350: r1 = Function '<anonymous closure>':.
    //     0x2d9350: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8d48] AnonymousClosure: (0x2d9290), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMaxIntrinsicWidth (0x2d930c)
    //     0x2d9354: ldr             x1, [x1, #0xd48]
    // 0x2d9358: r0 = AllocateClosure()
    //     0x2d9358: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d935c: ldur            x1, [fp, #-0x10]
    // 0x2d9360: mov             x2, x0
    // 0x2d9364: r0 = getIntrinsicDimension()
    //     0x2d9364: bl              #0x2d4a5c  ; [package:flutter/src/rendering/stack.dart] RenderStack::getIntrinsicDimension
    // 0x2d9368: LeaveFrame
    //     0x2d9368: mov             SP, fp
    //     0x2d936c: ldp             fp, lr, [SP], #0x10
    // 0x2d9370: ret
    //     0x2d9370: ret             
    // 0x2d9374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d9374: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d9378: b               #0x2d932c
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x2d937c, size: 0x74
    // 0x2d937c: EnterFrame
    //     0x2d937c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d9380: mov             fp, SP
    // 0x2d9384: ldr             x0, [fp, #0x18]
    // 0x2d9388: LoadField: r1 = r0->field_27
    //     0x2d9388: ldur            x1, [x0, #0x27]
    // 0x2d938c: CheckStackOverflow
    //     0x2d938c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d9390: cmp             SP, x16
    //     0x2d9394: b.ls            #0x2d93d8
    // 0x2d9398: ldr             x2, [fp, #0x10]
    // 0x2d939c: r0 = computeMaxIntrinsicWidth()
    //     0x2d939c: bl              #0x2d930c  ; [package:flutter/src/rendering/stack.dart] RenderStack::computeMaxIntrinsicWidth
    // 0x2d93a0: r0 = inline_Allocate_Double()
    //     0x2d93a0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d93a4: add             x0, x0, #0x10
    //     0x2d93a8: cmp             x1, x0
    //     0x2d93ac: b.ls            #0x2d93e0
    //     0x2d93b0: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d93b4: sub             x0, x0, #0xf
    //     0x2d93b8: movz            x1, #0xe15c
    //     0x2d93bc: movk            x1, #0x3, lsl #16
    //     0x2d93c0: stur            x1, [x0, #-1]
    // 0x2d93c4: dmb             ish
    // 0x2d93c8: StoreField: r0->field_7 = d0
    //     0x2d93c8: stur            d0, [x0, #7]
    // 0x2d93cc: LeaveFrame
    //     0x2d93cc: mov             SP, fp
    //     0x2d93d0: ldp             fp, lr, [SP], #0x10
    // 0x2d93d4: ret
    //     0x2d93d4: ret             
    // 0x2d93d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d93d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d93dc: b               #0x2d9398
    // 0x2d93e0: SaveReg d0
    //     0x2d93e0: str             q0, [SP, #-0x10]!
    // 0x2d93e4: r0 = AllocateDouble()
    //     0x2d93e4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d93e8: RestoreReg d0
    //     0x2d93e8: ldr             q0, [SP], #0x10
    // 0x2d93ec: b               #0x2d93c8
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x2d9e6c, size: 0x24
    // 0x2d9e6c: EnterFrame
    //     0x2d9e6c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d9e70: mov             fp, SP
    // 0x2d9e74: ldr             x2, [fp, #0x10]
    // 0x2d9e78: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x2d9e78: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8d40] AnonymousClosure: (0x2d937c), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMaxIntrinsicWidth (0x2d930c)
    //     0x2d9e7c: ldr             x1, [x1, #0xd40]
    // 0x2d9e80: r0 = AllocateClosure()
    //     0x2d9e80: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d9e84: LeaveFrame
    //     0x2d9e84: mov             SP, fp
    //     0x2d9e88: ldp             fp, lr, [SP], #0x10
    // 0x2d9e8c: ret
    //     0x2d9e8c: ret             
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x2dce38, size: 0x34
    // 0x2dce38: EnterFrame
    //     0x2dce38: stp             fp, lr, [SP, #-0x10]!
    //     0x2dce3c: mov             fp, SP
    // 0x2dce40: CheckStackOverflow
    //     0x2dce40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dce44: cmp             SP, x16
    //     0x2dce48: b.ls            #0x2dce64
    // 0x2dce4c: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0x2dce4c: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c188] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0x23d0e923fa4)
    //     0x2dce50: ldr             x3, [x3, #0x188]
    // 0x2dce54: r0 = _computeSize()
    //     0x2dce54: bl              #0x2dce6c  ; [package:flutter/src/rendering/stack.dart] RenderStack::_computeSize
    // 0x2dce58: LeaveFrame
    //     0x2dce58: mov             SP, fp
    //     0x2dce5c: ldp             fp, lr, [SP], #0x10
    // 0x2dce60: ret
    //     0x2dce60: ret             
    // 0x2dce64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dce64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dce68: b               #0x2dce4c
  }
  _ _computeSize(/* No info */) {
    // ** addr: 0x2dce6c, size: 0x280
    // 0x2dce6c: EnterFrame
    //     0x2dce6c: stp             fp, lr, [SP, #-0x10]!
    //     0x2dce70: mov             fp, SP
    // 0x2dce74: AllocStack(0x60)
    //     0x2dce74: sub             SP, SP, #0x60
    // 0x2dce78: SetupParameters(RenderStack this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x2dce78: mov             x0, x3
    //     0x2dce7c: stur            x3, [fp, #-0x18]
    //     0x2dce80: mov             x3, x1
    //     0x2dce84: stur            x2, [fp, #-8]
    //     0x2dce88: stur            x1, [fp, #-0x10]
    // 0x2dce8c: CheckStackOverflow
    //     0x2dce8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dce90: cmp             SP, x16
    //     0x2dce94: b.ls            #0x2dd0d8
    // 0x2dce98: LoadField: r1 = r3->field_8f
    //     0x2dce98: ldur            x1, [x3, #0x8f]
    // 0x2dce9c: cbnz            x1, #0x2dced4
    // 0x2dcea0: mov             x1, x2
    // 0x2dcea4: r0 = biggest()
    //     0x2dcea4: bl              #0x2bf0c0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::biggest
    // 0x2dcea8: mov             x1, x0
    // 0x2dceac: r0 = isFinite()
    //     0x2dceac: bl              #0x2ca3e4  ; [dart:ui] OffsetBase::isFinite
    // 0x2dceb0: tbnz            w0, #4, #0x2dcec0
    // 0x2dceb4: ldur            x1, [fp, #-8]
    // 0x2dceb8: r0 = biggest()
    //     0x2dceb8: bl              #0x2bf0c0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::biggest
    // 0x2dcebc: b               #0x2dcec8
    // 0x2dcec0: ldur            x1, [fp, #-8]
    // 0x2dcec4: r0 = smallest()
    //     0x2dcec4: bl              #0x2c1134  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x2dcec8: LeaveFrame
    //     0x2dcec8: mov             SP, fp
    //     0x2dcecc: ldp             fp, lr, [SP], #0x10
    // 0x2dced0: ret
    //     0x2dced0: ret             
    // 0x2dced4: LoadField: d0 = r2->field_7
    //     0x2dced4: ldur            d0, [x2, #7]
    // 0x2dced8: stur            d0, [fp, #-0x40]
    // 0x2dcedc: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x2dcedc: ldur            d1, [x2, #0x17]
    // 0x2dcee0: stur            d1, [fp, #-0x38]
    // 0x2dcee4: LoadField: r1 = r3->field_c7
    //     0x2dcee4: ldur            x1, [x3, #0xc7]
    // 0x2dcee8: LoadField: r4 = r1->field_7
    //     0x2dcee8: ldur            x4, [x1, #7]
    // 0x2dceec: cmp             x4, #1
    // 0x2dcef0: b.gt            #0x2dcf48
    // 0x2dcef4: cmp             x4, #0
    // 0x2dcef8: b.gt            #0x2dcf0c
    // 0x2dcefc: mov             x1, x2
    // 0x2dcf00: r0 = loosen()
    //     0x2dcf00: bl              #0x2c0074  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0x2dcf04: mov             x3, x0
    // 0x2dcf08: b               #0x2dcf4c
    // 0x2dcf0c: ldur            x1, [fp, #-8]
    // 0x2dcf10: r0 = biggest()
    //     0x2dcf10: bl              #0x2bf0c0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::biggest
    // 0x2dcf14: stur            x0, [fp, #-0x20]
    // 0x2dcf18: LoadField: d0 = r0->field_7
    //     0x2dcf18: ldur            d0, [x0, #7]
    // 0x2dcf1c: stur            d0, [fp, #-0x48]
    // 0x2dcf20: r0 = BoxConstraints()
    //     0x2dcf20: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2dcf24: ldur            d0, [fp, #-0x48]
    // 0x2dcf28: StoreField: r0->field_7 = d0
    //     0x2dcf28: stur            d0, [x0, #7]
    // 0x2dcf2c: StoreField: r0->field_f = d0
    //     0x2dcf2c: stur            d0, [x0, #0xf]
    // 0x2dcf30: ldur            x1, [fp, #-0x20]
    // 0x2dcf34: LoadField: d0 = r1->field_f
    //     0x2dcf34: ldur            d0, [x1, #0xf]
    // 0x2dcf38: ArrayStore: r0[0] = d0  ; List_8
    //     0x2dcf38: stur            d0, [x0, #0x17]
    // 0x2dcf3c: StoreField: r0->field_1f = d0
    //     0x2dcf3c: stur            d0, [x0, #0x1f]
    // 0x2dcf40: mov             x3, x0
    // 0x2dcf44: b               #0x2dcf4c
    // 0x2dcf48: ldur            x3, [fp, #-8]
    // 0x2dcf4c: ldur            x0, [fp, #-0x10]
    // 0x2dcf50: stur            x3, [fp, #-0x30]
    // 0x2dcf54: LoadField: r1 = r0->field_97
    //     0x2dcf54: ldur            x1, [x0, #0x97]
    // 0x2dcf58: ldur            d1, [fp, #-0x40]
    // 0x2dcf5c: ldur            d0, [fp, #-0x38]
    // 0x2dcf60: mov             x4, x1
    // 0x2dcf64: r5 = false
    //     0x2dcf64: add             x5, NULL, #0x30  ; false
    // 0x2dcf68: stur            x5, [fp, #-0x20]
    // 0x2dcf6c: stur            x4, [fp, #-0x28]
    // 0x2dcf70: stur            d1, [fp, #-0x38]
    // 0x2dcf74: stur            d0, [fp, #-0x40]
    // 0x2dcf78: CheckStackOverflow
    //     0x2dcf78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dcf7c: cmp             SP, x16
    //     0x2dcf80: b.ls            #0x2dd0e0
    // 0x2dcf84: cmp             x4, NULL
    // 0x2dcf88: b.eq            #0x2dd0a0
    // 0x2dcf8c: LoadField: r6 = r4->field_7
    //     0x2dcf8c: ldur            x6, [x4, #7]
    // 0x2dcf90: stur            x6, [fp, #-0x10]
    // 0x2dcf94: cmp             x6, NULL
    // 0x2dcf98: b.eq            #0x2dd0e8
    // 0x2dcf9c: mov             x0, x6
    // 0x2dcfa0: r2 = Null
    //     0x2dcfa0: mov             x2, NULL
    // 0x2dcfa4: r1 = Null
    //     0x2dcfa4: mov             x1, NULL
    // 0x2dcfa8: r4 = LoadClassIdInstr(r0)
    //     0x2dcfa8: ldur            x4, [x0, #-1]
    //     0x2dcfac: ubfx            x4, x4, #0xc, #0x14
    // 0x2dcfb0: r17 = -4231
    //     0x2dcfb0: movn            x17, #0x1086
    // 0x2dcfb4: add             x4, x4, x17
    // 0x2dcfb8: cmp             x4, #2
    // 0x2dcfbc: b.ls            #0x2dcfd4
    // 0x2dcfc0: r8 = StackParentData
    //     0x2dcfc0: add             x8, PP, #0x86, lsl #12  ; [pp+0x86888] Type: StackParentData
    //     0x2dcfc4: ldr             x8, [x8, #0x888]
    // 0x2dcfc8: r3 = Null
    //     0x2dcfc8: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c178] Null
    //     0x2dcfcc: ldr             x3, [x3, #0x178]
    // 0x2dcfd0: r0 = DefaultTypeTest()
    //     0x2dcfd0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2dcfd4: ldur            x1, [fp, #-0x10]
    // 0x2dcfd8: LoadField: r0 = r1->field_27
    //     0x2dcfd8: ldur            x0, [x1, #0x27]
    // 0x2dcfdc: cmp             x0, NULL
    // 0x2dcfe0: b.ne            #0x2dd014
    // 0x2dcfe4: LoadField: r0 = r1->field_2f
    //     0x2dcfe4: ldur            x0, [x1, #0x2f]
    // 0x2dcfe8: cmp             x0, NULL
    // 0x2dcfec: b.ne            #0x2dd014
    // 0x2dcff0: LoadField: r0 = r1->field_37
    //     0x2dcff0: ldur            x0, [x1, #0x37]
    // 0x2dcff4: cmp             x0, NULL
    // 0x2dcff8: b.ne            #0x2dd014
    // 0x2dcffc: LoadField: r0 = r1->field_3f
    //     0x2dcffc: ldur            x0, [x1, #0x3f]
    // 0x2dd000: cmp             x0, NULL
    // 0x2dd004: b.ne            #0x2dd014
    // 0x2dd008: LoadField: r0 = r1->field_47
    //     0x2dd008: ldur            x0, [x1, #0x47]
    // 0x2dd00c: cmp             x0, NULL
    // 0x2dd010: b.eq            #0x2dd020
    // 0x2dd014: ldur            d1, [fp, #-0x38]
    // 0x2dd018: ldur            d3, [fp, #-0x40]
    // 0x2dd01c: b               #0x2dd088
    // 0x2dd020: LoadField: r0 = r1->field_4f
    //     0x2dd020: ldur            x0, [x1, #0x4f]
    // 0x2dd024: cmp             x0, NULL
    // 0x2dd028: b.ne            #0x2dd080
    // 0x2dd02c: ldur            d1, [fp, #-0x38]
    // 0x2dd030: ldur            d0, [fp, #-0x40]
    // 0x2dd034: ldur            x16, [fp, #-0x18]
    // 0x2dd038: ldur            lr, [fp, #-0x28]
    // 0x2dd03c: stp             lr, x16, [SP, #8]
    // 0x2dd040: ldur            x16, [fp, #-0x30]
    // 0x2dd044: str             x16, [SP]
    // 0x2dd048: ldur            x0, [fp, #-0x18]
    // 0x2dd04c: ClosureCall
    //     0x2dd04c: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x2dd050: ldur            x2, [x0, #0x37]
    //     0x2dd054: blr             x2
    // 0x2dd058: LoadField: d0 = r0->field_7
    //     0x2dd058: ldur            d0, [x0, #7]
    // 0x2dd05c: ldur            d1, [fp, #-0x38]
    // 0x2dd060: fmax            v2.2d, v1.2d, v0.2d
    // 0x2dd064: LoadField: d0 = r0->field_f
    //     0x2dd064: ldur            d0, [x0, #0xf]
    // 0x2dd068: ldur            d3, [fp, #-0x40]
    // 0x2dd06c: fmax            v4.2d, v3.2d, v0.2d
    // 0x2dd070: mov             v1.16b, v2.16b
    // 0x2dd074: mov             v0.16b, v4.16b
    // 0x2dd078: r5 = true
    //     0x2dd078: add             x5, NULL, #0x20  ; true
    // 0x2dd07c: b               #0x2dd090
    // 0x2dd080: ldur            d1, [fp, #-0x38]
    // 0x2dd084: ldur            d3, [fp, #-0x40]
    // 0x2dd088: ldur            x5, [fp, #-0x20]
    // 0x2dd08c: mov             v0.16b, v3.16b
    // 0x2dd090: ldur            x0, [fp, #-0x10]
    // 0x2dd094: LoadField: r4 = r0->field_1f
    //     0x2dd094: ldur            x4, [x0, #0x1f]
    // 0x2dd098: ldur            x3, [fp, #-0x30]
    // 0x2dd09c: b               #0x2dcf68
    // 0x2dd0a0: mov             x0, x5
    // 0x2dd0a4: mov             v3.16b, v0.16b
    // 0x2dd0a8: tbnz            w0, #4, #0x2dd0c4
    // 0x2dd0ac: r0 = Size()
    //     0x2dd0ac: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2dd0b0: ldur            d0, [fp, #-0x38]
    // 0x2dd0b4: StoreField: r0->field_7 = d0
    //     0x2dd0b4: stur            d0, [x0, #7]
    // 0x2dd0b8: ldur            d0, [fp, #-0x40]
    // 0x2dd0bc: StoreField: r0->field_f = d0
    //     0x2dd0bc: stur            d0, [x0, #0xf]
    // 0x2dd0c0: b               #0x2dd0cc
    // 0x2dd0c4: ldur            x1, [fp, #-8]
    // 0x2dd0c8: r0 = biggest()
    //     0x2dd0c8: bl              #0x2bf0c0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::biggest
    // 0x2dd0cc: LeaveFrame
    //     0x2dd0cc: mov             SP, fp
    //     0x2dd0d0: ldp             fp, lr, [SP], #0x10
    // 0x2dd0d4: ret
    //     0x2dd0d4: ret             
    // 0x2dd0d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dd0d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dd0dc: b               #0x2dce98
    // 0x2dd0e0: r0 = StackOverflowSharedWithFPURegs()
    //     0x2dd0e0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2dd0e4: b               #0x2dcf84
    // 0x2dd0e8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2dd0e8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] double <anonymous closure>(dynamic, RenderBox) {
    // ** addr: 0x2e0c4c, size: 0x7c
    // 0x2e0c4c: EnterFrame
    //     0x2e0c4c: stp             fp, lr, [SP, #-0x10]!
    //     0x2e0c50: mov             fp, SP
    // 0x2e0c54: ldr             x0, [fp, #0x18]
    // 0x2e0c58: LoadField: r1 = r0->field_27
    //     0x2e0c58: ldur            x1, [x0, #0x27]
    // 0x2e0c5c: CheckStackOverflow
    //     0x2e0c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e0c60: cmp             SP, x16
    //     0x2e0c64: b.ls            #0x2e0cb0
    // 0x2e0c68: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x2e0c68: ldur            x0, [x1, #0x17]
    // 0x2e0c6c: LoadField: d0 = r0->field_7
    //     0x2e0c6c: ldur            d0, [x0, #7]
    // 0x2e0c70: ldr             x1, [fp, #0x10]
    // 0x2e0c74: r0 = getMinIntrinsicHeight()
    //     0x2e0c74: bl              #0x2d4338  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicHeight
    // 0x2e0c78: r0 = inline_Allocate_Double()
    //     0x2e0c78: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2e0c7c: add             x0, x0, #0x10
    //     0x2e0c80: cmp             x1, x0
    //     0x2e0c84: b.ls            #0x2e0cb8
    //     0x2e0c88: str             x0, [THR, #0x58]  ; THR::top
    //     0x2e0c8c: sub             x0, x0, #0xf
    //     0x2e0c90: movz            x1, #0xe15c
    //     0x2e0c94: movk            x1, #0x3, lsl #16
    //     0x2e0c98: stur            x1, [x0, #-1]
    // 0x2e0c9c: dmb             ish
    // 0x2e0ca0: StoreField: r0->field_7 = d0
    //     0x2e0ca0: stur            d0, [x0, #7]
    // 0x2e0ca4: LeaveFrame
    //     0x2e0ca4: mov             SP, fp
    //     0x2e0ca8: ldp             fp, lr, [SP], #0x10
    // 0x2e0cac: ret
    //     0x2e0cac: ret             
    // 0x2e0cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e0cb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e0cb4: b               #0x2e0c68
    // 0x2e0cb8: SaveReg d0
    //     0x2e0cb8: str             q0, [SP, #-0x10]!
    // 0x2e0cbc: r0 = AllocateDouble()
    //     0x2e0cbc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2e0cc0: RestoreReg d0
    //     0x2e0cc0: ldr             q0, [SP], #0x10
    // 0x2e0cc4: b               #0x2e0ca0
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x2e0cc8, size: 0x70
    // 0x2e0cc8: EnterFrame
    //     0x2e0cc8: stp             fp, lr, [SP, #-0x10]!
    //     0x2e0ccc: mov             fp, SP
    // 0x2e0cd0: AllocStack(0x10)
    //     0x2e0cd0: sub             SP, SP, #0x10
    // 0x2e0cd4: SetupParameters(RenderStack this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2e0cd4: stur            x1, [fp, #-8]
    //     0x2e0cd8: stur            x2, [fp, #-0x10]
    // 0x2e0cdc: CheckStackOverflow
    //     0x2e0cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e0ce0: cmp             SP, x16
    //     0x2e0ce4: b.ls            #0x2e0d30
    // 0x2e0ce8: r1 = 1
    //     0x2e0ce8: movz            x1, #0x1
    // 0x2e0cec: r0 = AllocateContext()
    //     0x2e0cec: bl              #0x136de9c  ; AllocateContextStub
    // 0x2e0cf0: mov             x1, x0
    // 0x2e0cf4: ldur            x0, [fp, #-0x10]
    // 0x2e0cf8: ArrayStore: r1[0] = r0  ; List_8
    //     0x2e0cf8: stur            x0, [x1, #0x17]
    // 0x2e0cfc: ldur            x0, [fp, #-8]
    // 0x2e0d00: LoadField: r3 = r0->field_97
    //     0x2e0d00: ldur            x3, [x0, #0x97]
    // 0x2e0d04: mov             x2, x1
    // 0x2e0d08: stur            x3, [fp, #-0x10]
    // 0x2e0d0c: r1 = Function '<anonymous closure>':.
    //     0x2e0d0c: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8d38] AnonymousClosure: (0x2e0c4c), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMinIntrinsicHeight (0x2e0cc8)
    //     0x2e0d10: ldr             x1, [x1, #0xd38]
    // 0x2e0d14: r0 = AllocateClosure()
    //     0x2e0d14: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e0d18: ldur            x1, [fp, #-0x10]
    // 0x2e0d1c: mov             x2, x0
    // 0x2e0d20: r0 = getIntrinsicDimension()
    //     0x2e0d20: bl              #0x2d4a5c  ; [package:flutter/src/rendering/stack.dart] RenderStack::getIntrinsicDimension
    // 0x2e0d24: LeaveFrame
    //     0x2e0d24: mov             SP, fp
    //     0x2e0d28: ldp             fp, lr, [SP], #0x10
    // 0x2e0d2c: ret
    //     0x2e0d2c: ret             
    // 0x2e0d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e0d30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e0d34: b               #0x2e0ce8
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x2e0d38, size: 0x74
    // 0x2e0d38: EnterFrame
    //     0x2e0d38: stp             fp, lr, [SP, #-0x10]!
    //     0x2e0d3c: mov             fp, SP
    // 0x2e0d40: ldr             x0, [fp, #0x18]
    // 0x2e0d44: LoadField: r1 = r0->field_27
    //     0x2e0d44: ldur            x1, [x0, #0x27]
    // 0x2e0d48: CheckStackOverflow
    //     0x2e0d48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e0d4c: cmp             SP, x16
    //     0x2e0d50: b.ls            #0x2e0d94
    // 0x2e0d54: ldr             x2, [fp, #0x10]
    // 0x2e0d58: r0 = computeMinIntrinsicHeight()
    //     0x2e0d58: bl              #0x2e0cc8  ; [package:flutter/src/rendering/stack.dart] RenderStack::computeMinIntrinsicHeight
    // 0x2e0d5c: r0 = inline_Allocate_Double()
    //     0x2e0d5c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2e0d60: add             x0, x0, #0x10
    //     0x2e0d64: cmp             x1, x0
    //     0x2e0d68: b.ls            #0x2e0d9c
    //     0x2e0d6c: str             x0, [THR, #0x58]  ; THR::top
    //     0x2e0d70: sub             x0, x0, #0xf
    //     0x2e0d74: movz            x1, #0xe15c
    //     0x2e0d78: movk            x1, #0x3, lsl #16
    //     0x2e0d7c: stur            x1, [x0, #-1]
    // 0x2e0d80: dmb             ish
    // 0x2e0d84: StoreField: r0->field_7 = d0
    //     0x2e0d84: stur            d0, [x0, #7]
    // 0x2e0d88: LeaveFrame
    //     0x2e0d88: mov             SP, fp
    //     0x2e0d8c: ldp             fp, lr, [SP], #0x10
    // 0x2e0d90: ret
    //     0x2e0d90: ret             
    // 0x2e0d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e0d94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e0d98: b               #0x2e0d54
    // 0x2e0d9c: SaveReg d0
    //     0x2e0d9c: str             q0, [SP, #-0x10]!
    // 0x2e0da0: r0 = AllocateDouble()
    //     0x2e0da0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2e0da4: RestoreReg d0
    //     0x2e0da4: ldr             q0, [SP], #0x10
    // 0x2e0da8: b               #0x2e0d84
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x2e0fa0, size: 0x24
    // 0x2e0fa0: EnterFrame
    //     0x2e0fa0: stp             fp, lr, [SP, #-0x10]!
    //     0x2e0fa4: mov             fp, SP
    // 0x2e0fa8: ldr             x2, [fp, #0x10]
    // 0x2e0fac: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x2e0fac: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8d30] AnonymousClosure: (0x2e0d38), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMinIntrinsicHeight (0x2e0cc8)
    //     0x2e0fb0: ldr             x1, [x1, #0xd30]
    // 0x2e0fb4: r0 = AllocateClosure()
    //     0x2e0fb4: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e0fb8: LeaveFrame
    //     0x2e0fb8: mov             SP, fp
    //     0x2e0fbc: ldp             fp, lr, [SP], #0x10
    // 0x2e0fc0: ret
    //     0x2e0fc0: ret             
  }
  [closure] double <anonymous closure>(dynamic, RenderBox) {
    // ** addr: 0x2e3620, size: 0x7c
    // 0x2e3620: EnterFrame
    //     0x2e3620: stp             fp, lr, [SP, #-0x10]!
    //     0x2e3624: mov             fp, SP
    // 0x2e3628: ldr             x0, [fp, #0x18]
    // 0x2e362c: LoadField: r1 = r0->field_27
    //     0x2e362c: ldur            x1, [x0, #0x27]
    // 0x2e3630: CheckStackOverflow
    //     0x2e3630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e3634: cmp             SP, x16
    //     0x2e3638: b.ls            #0x2e3684
    // 0x2e363c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x2e363c: ldur            x0, [x1, #0x17]
    // 0x2e3640: LoadField: d0 = r0->field_7
    //     0x2e3640: ldur            d0, [x0, #7]
    // 0x2e3644: ldr             x1, [fp, #0x10]
    // 0x2e3648: r0 = getMinIntrinsicWidth()
    //     0x2e3648: bl              #0x2d6f04  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0x2e364c: r0 = inline_Allocate_Double()
    //     0x2e364c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2e3650: add             x0, x0, #0x10
    //     0x2e3654: cmp             x1, x0
    //     0x2e3658: b.ls            #0x2e368c
    //     0x2e365c: str             x0, [THR, #0x58]  ; THR::top
    //     0x2e3660: sub             x0, x0, #0xf
    //     0x2e3664: movz            x1, #0xe15c
    //     0x2e3668: movk            x1, #0x3, lsl #16
    //     0x2e366c: stur            x1, [x0, #-1]
    // 0x2e3670: dmb             ish
    // 0x2e3674: StoreField: r0->field_7 = d0
    //     0x2e3674: stur            d0, [x0, #7]
    // 0x2e3678: LeaveFrame
    //     0x2e3678: mov             SP, fp
    //     0x2e367c: ldp             fp, lr, [SP], #0x10
    // 0x2e3680: ret
    //     0x2e3680: ret             
    // 0x2e3684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e3684: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e3688: b               #0x2e363c
    // 0x2e368c: SaveReg d0
    //     0x2e368c: str             q0, [SP, #-0x10]!
    // 0x2e3690: r0 = AllocateDouble()
    //     0x2e3690: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2e3694: RestoreReg d0
    //     0x2e3694: ldr             q0, [SP], #0x10
    // 0x2e3698: b               #0x2e3674
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x2e369c, size: 0x70
    // 0x2e369c: EnterFrame
    //     0x2e369c: stp             fp, lr, [SP, #-0x10]!
    //     0x2e36a0: mov             fp, SP
    // 0x2e36a4: AllocStack(0x10)
    //     0x2e36a4: sub             SP, SP, #0x10
    // 0x2e36a8: SetupParameters(RenderStack this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2e36a8: stur            x1, [fp, #-8]
    //     0x2e36ac: stur            x2, [fp, #-0x10]
    // 0x2e36b0: CheckStackOverflow
    //     0x2e36b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e36b4: cmp             SP, x16
    //     0x2e36b8: b.ls            #0x2e3704
    // 0x2e36bc: r1 = 1
    //     0x2e36bc: movz            x1, #0x1
    // 0x2e36c0: r0 = AllocateContext()
    //     0x2e36c0: bl              #0x136de9c  ; AllocateContextStub
    // 0x2e36c4: mov             x1, x0
    // 0x2e36c8: ldur            x0, [fp, #-0x10]
    // 0x2e36cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x2e36cc: stur            x0, [x1, #0x17]
    // 0x2e36d0: ldur            x0, [fp, #-8]
    // 0x2e36d4: LoadField: r3 = r0->field_97
    //     0x2e36d4: ldur            x3, [x0, #0x97]
    // 0x2e36d8: mov             x2, x1
    // 0x2e36dc: stur            x3, [fp, #-0x10]
    // 0x2e36e0: r1 = Function '<anonymous closure>':.
    //     0x2e36e0: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8d58] AnonymousClosure: (0x2e3620), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMinIntrinsicWidth (0x2e369c)
    //     0x2e36e4: ldr             x1, [x1, #0xd58]
    // 0x2e36e8: r0 = AllocateClosure()
    //     0x2e36e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e36ec: ldur            x1, [fp, #-0x10]
    // 0x2e36f0: mov             x2, x0
    // 0x2e36f4: r0 = getIntrinsicDimension()
    //     0x2e36f4: bl              #0x2d4a5c  ; [package:flutter/src/rendering/stack.dart] RenderStack::getIntrinsicDimension
    // 0x2e36f8: LeaveFrame
    //     0x2e36f8: mov             SP, fp
    //     0x2e36fc: ldp             fp, lr, [SP], #0x10
    // 0x2e3700: ret
    //     0x2e3700: ret             
    // 0x2e3704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e3704: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e3708: b               #0x2e36bc
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x2e370c, size: 0x74
    // 0x2e370c: EnterFrame
    //     0x2e370c: stp             fp, lr, [SP, #-0x10]!
    //     0x2e3710: mov             fp, SP
    // 0x2e3714: ldr             x0, [fp, #0x18]
    // 0x2e3718: LoadField: r1 = r0->field_27
    //     0x2e3718: ldur            x1, [x0, #0x27]
    // 0x2e371c: CheckStackOverflow
    //     0x2e371c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e3720: cmp             SP, x16
    //     0x2e3724: b.ls            #0x2e3768
    // 0x2e3728: ldr             x2, [fp, #0x10]
    // 0x2e372c: r0 = computeMinIntrinsicWidth()
    //     0x2e372c: bl              #0x2e369c  ; [package:flutter/src/rendering/stack.dart] RenderStack::computeMinIntrinsicWidth
    // 0x2e3730: r0 = inline_Allocate_Double()
    //     0x2e3730: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2e3734: add             x0, x0, #0x10
    //     0x2e3738: cmp             x1, x0
    //     0x2e373c: b.ls            #0x2e3770
    //     0x2e3740: str             x0, [THR, #0x58]  ; THR::top
    //     0x2e3744: sub             x0, x0, #0xf
    //     0x2e3748: movz            x1, #0xe15c
    //     0x2e374c: movk            x1, #0x3, lsl #16
    //     0x2e3750: stur            x1, [x0, #-1]
    // 0x2e3754: dmb             ish
    // 0x2e3758: StoreField: r0->field_7 = d0
    //     0x2e3758: stur            d0, [x0, #7]
    // 0x2e375c: LeaveFrame
    //     0x2e375c: mov             SP, fp
    //     0x2e3760: ldp             fp, lr, [SP], #0x10
    // 0x2e3764: ret
    //     0x2e3764: ret             
    // 0x2e3768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e3768: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e376c: b               #0x2e3728
    // 0x2e3770: SaveReg d0
    //     0x2e3770: str             q0, [SP, #-0x10]!
    // 0x2e3774: r0 = AllocateDouble()
    //     0x2e3774: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2e3778: RestoreReg d0
    //     0x2e3778: ldr             q0, [SP], #0x10
    // 0x2e377c: b               #0x2e3758
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x2e3f08, size: 0x24
    // 0x2e3f08: EnterFrame
    //     0x2e3f08: stp             fp, lr, [SP, #-0x10]!
    //     0x2e3f0c: mov             fp, SP
    // 0x2e3f10: ldr             x2, [fp, #0x10]
    // 0x2e3f14: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x2e3f14: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8d50] AnonymousClosure: (0x2e370c), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMinIntrinsicWidth (0x2e369c)
    //     0x2e3f18: ldr             x1, [x1, #0xd50]
    // 0x2e3f1c: r0 = AllocateClosure()
    //     0x2e3f1c: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e3f20: LeaveFrame
    //     0x2e3f20: mov             SP, fp
    //     0x2e3f24: ldp             fp, lr, [SP], #0x10
    // 0x2e3f28: ret
    //     0x2e3f28: ret             
  }
  _ describeApproximatePaintClip(/* No info */) {
    // ** addr: 0x34d1b0, size: 0x70
    // 0x34d1b0: EnterFrame
    //     0x34d1b0: stp             fp, lr, [SP, #-0x10]!
    //     0x34d1b4: mov             fp, SP
    // 0x34d1b8: CheckStackOverflow
    //     0x34d1b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34d1bc: cmp             SP, x16
    //     0x34d1c0: b.ls            #0x34d218
    // 0x34d1c4: LoadField: r0 = r1->field_cf
    //     0x34d1c4: ldur            x0, [x1, #0xcf]
    // 0x34d1c8: LoadField: r2 = r0->field_7
    //     0x34d1c8: ldur            x2, [x0, #7]
    // 0x34d1cc: cmp             x2, #1
    // 0x34d1d0: b.gt            #0x34d1ec
    // 0x34d1d4: cmp             x2, #0
    // 0x34d1d8: b.gt            #0x34d1ec
    // 0x34d1dc: r0 = Null
    //     0x34d1dc: mov             x0, NULL
    // 0x34d1e0: LeaveFrame
    //     0x34d1e0: mov             SP, fp
    //     0x34d1e4: ldp             fp, lr, [SP], #0x10
    // 0x34d1e8: ret
    //     0x34d1e8: ret             
    // 0x34d1ec: LoadField: r0 = r1->field_a7
    //     0x34d1ec: ldur            x0, [x1, #0xa7]
    // 0x34d1f0: tbnz            w0, #4, #0x34d208
    // 0x34d1f4: r0 = size()
    //     0x34d1f4: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x34d1f8: mov             x2, x0
    // 0x34d1fc: r1 = Instance_Offset
    //     0x34d1fc: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x34d200: r0 = &()
    //     0x34d200: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x34d204: b               #0x34d20c
    // 0x34d208: r0 = Null
    //     0x34d208: mov             x0, NULL
    // 0x34d20c: LeaveFrame
    //     0x34d20c: mov             SP, fp
    //     0x34d210: ldp             fp, lr, [SP], #0x10
    // 0x34d214: ret
    //     0x34d214: ret             
    // 0x34d218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34d218: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34d21c: b               #0x34d1c4
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x353e10, size: 0xb4
    // 0x353e10: EnterFrame
    //     0x353e10: stp             fp, lr, [SP, #-0x10]!
    //     0x353e14: mov             fp, SP
    // 0x353e18: AllocStack(0x8)
    //     0x353e18: sub             SP, SP, #8
    // 0x353e1c: SetupParameters(RenderStack this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x353e1c: mov             x0, x2
    //     0x353e20: mov             x4, x1
    //     0x353e24: mov             x3, x2
    //     0x353e28: stur            x2, [fp, #-8]
    // 0x353e2c: r2 = Null
    //     0x353e2c: mov             x2, NULL
    // 0x353e30: r1 = Null
    //     0x353e30: mov             x1, NULL
    // 0x353e34: r4 = 60
    //     0x353e34: movz            x4, #0x3c
    // 0x353e38: tbz             w0, #0, #0x353e44
    // 0x353e3c: r4 = LoadClassIdInstr(r0)
    //     0x353e3c: ldur            x4, [x0, #-1]
    //     0x353e40: ubfx            x4, x4, #0xc, #0x14
    // 0x353e44: sub             x4, x4, #0xfaf
    // 0x353e48: cmp             x4, #0xae
    // 0x353e4c: b.ls            #0x353e60
    // 0x353e50: r8 = RenderBox
    //     0x353e50: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x353e54: r3 = Null
    //     0x353e54: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c190] Null
    //     0x353e58: ldr             x3, [x3, #0x190]
    // 0x353e5c: r0 = RenderBox()
    //     0x353e5c: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x353e60: ldur            x0, [fp, #-8]
    // 0x353e64: LoadField: r1 = r0->field_7
    //     0x353e64: ldur            x1, [x0, #7]
    // 0x353e68: r2 = LoadClassIdInstr(r1)
    //     0x353e68: ldur            x2, [x1, #-1]
    //     0x353e6c: ubfx            x2, x2, #0xc, #0x14
    // 0x353e70: r17 = -4231
    //     0x353e70: movn            x17, #0x1086
    // 0x353e74: add             x16, x2, x17
    // 0x353e78: cmp             x16, #2
    // 0x353e7c: b.ls            #0x353eb4
    // 0x353e80: r1 = <RenderBox>
    //     0x353e80: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d900] TypeArguments: <RenderBox>
    //     0x353e84: ldr             x1, [x1, #0x900]
    // 0x353e88: r0 = StackParentData()
    //     0x353e88: bl              #0x3537cc  ; AllocateStackParentDataStub -> StackParentData (size=0x58)
    // 0x353e8c: r1 = Instance_Offset
    //     0x353e8c: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x353e90: StoreField: r0->field_7 = r1
    //     0x353e90: stur            x1, [x0, #7]
    // 0x353e94: ldur            x1, [fp, #-8]
    // 0x353e98: stur            x0, [x1, #7]
    // 0x353e9c: ldurb           w16, [x1, #-1]
    // 0x353ea0: ldurb           w17, [x0, #-1]
    // 0x353ea4: and             x16, x17, x16, lsr #2
    // 0x353ea8: tst             x16, HEAP, lsr #32
    // 0x353eac: b.eq            #0x353eb4
    // 0x353eb0: r0 = WriteBarrierWrappers()
    //     0x353eb0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x353eb4: r0 = Null
    //     0x353eb4: mov             x0, NULL
    // 0x353eb8: LeaveFrame
    //     0x353eb8: mov             SP, fp
    //     0x353ebc: ldp             fp, lr, [SP], #0x10
    // 0x353ec0: ret
    //     0x353ec0: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x36a330, size: 0x1e4
    // 0x36a330: EnterFrame
    //     0x36a330: stp             fp, lr, [SP, #-0x10]!
    //     0x36a334: mov             fp, SP
    // 0x36a338: AllocStack(0x38)
    //     0x36a338: sub             SP, SP, #0x38
    // 0x36a33c: SetupParameters(RenderStack this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0x36a33c: mov             x0, x2
    //     0x36a340: stur            x2, [fp, #-0x20]
    //     0x36a344: mov             x2, x1
    //     0x36a348: stur            x1, [fp, #-0x18]
    //     0x36a34c: stur            x3, [fp, #-0x28]
    // 0x36a350: CheckStackOverflow
    //     0x36a350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36a354: cmp             SP, x16
    //     0x36a358: b.ls            #0x36a500
    // 0x36a35c: LoadField: r1 = r2->field_cf
    //     0x36a35c: ldur            x1, [x2, #0xcf]
    // 0x36a360: r16 = Instance_Clip
    //     0x36a360: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x36a364: ldr             x16, [x16, #0x480]
    // 0x36a368: cmp             x1, x16
    // 0x36a36c: b.eq            #0x36a43c
    // 0x36a370: LoadField: r1 = r2->field_a7
    //     0x36a370: ldur            x1, [x2, #0xa7]
    // 0x36a374: tbnz            w1, #4, #0x36a434
    // 0x36a378: LoadField: r4 = r2->field_d7
    //     0x36a378: ldur            x4, [x2, #0xd7]
    // 0x36a37c: stur            x4, [fp, #-0x10]
    // 0x36a380: LoadField: r5 = r2->field_5f
    //     0x36a380: ldur            x5, [x2, #0x5f]
    // 0x36a384: r16 = Sentinel
    //     0x36a384: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x36a388: cmp             x5, x16
    // 0x36a38c: b.eq            #0x36a508
    // 0x36a390: mov             x1, x2
    // 0x36a394: stur            x5, [fp, #-8]
    // 0x36a398: r0 = size()
    //     0x36a398: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x36a39c: mov             x2, x0
    // 0x36a3a0: r1 = Instance_Offset
    //     0x36a3a0: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x36a3a4: r0 = &()
    //     0x36a3a4: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x36a3a8: mov             x3, x0
    // 0x36a3ac: ldur            x0, [fp, #-0x18]
    // 0x36a3b0: stur            x3, [fp, #-0x30]
    // 0x36a3b4: r1 = LoadClassIdInstr(r0)
    //     0x36a3b4: ldur            x1, [x0, #-1]
    //     0x36a3b8: ubfx            x1, x1, #0xc, #0x14
    // 0x36a3bc: sub             x16, x1, #0xfc7
    // 0x36a3c0: cmp             x16, #1
    // 0x36a3c4: b.hi            #0x36a3e0
    // 0x36a3c8: mov             x2, x0
    // 0x36a3cc: r1 = Function 'paintStack':.
    //     0x36a3cc: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c0f8] AnonymousClosure: (0x36a670), of [package:flutter/src/rendering/stack.dart] RenderStack
    //     0x36a3d0: ldr             x1, [x1, #0xf8]
    // 0x36a3d4: r0 = AllocateClosure()
    //     0x36a3d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x36a3d8: mov             x6, x0
    // 0x36a3dc: b               #0x36a3f4
    // 0x36a3e0: ldur            x2, [fp, #-0x18]
    // 0x36a3e4: r1 = Function 'paintStack':.
    //     0x36a3e4: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c100] AnonymousClosure: (0x36a634), in [package:flutter/src/rendering/stack.dart] RenderIndexedStack::paintStack (0x12f1ca8)
    //     0x36a3e8: ldr             x1, [x1, #0x100]
    // 0x36a3ec: r0 = AllocateClosure()
    //     0x36a3ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x36a3f0: mov             x6, x0
    // 0x36a3f4: ldur            x0, [fp, #-0x18]
    // 0x36a3f8: ldur            x4, [fp, #-0x10]
    // 0x36a3fc: LoadField: r1 = r0->field_cf
    //     0x36a3fc: ldur            x1, [x0, #0xcf]
    // 0x36a400: LoadField: r7 = r4->field_f
    //     0x36a400: ldur            x7, [x4, #0xf]
    // 0x36a404: str             x1, [SP]
    // 0x36a408: ldur            x1, [fp, #-0x20]
    // 0x36a40c: ldur            x2, [fp, #-8]
    // 0x36a410: ldur            x3, [fp, #-0x28]
    // 0x36a414: ldur            x5, [fp, #-0x30]
    // 0x36a418: r4 = const [0, 0x7, 0x1, 0x6, clipBehavior, 0x6, null]
    //     0x36a418: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9bf40] List(7) [0, 0x7, 0x1, 0x6, "clipBehavior", 0x6, Null]
    //     0x36a41c: ldr             x4, [x4, #0xf40]
    // 0x36a420: r0 = pushClipRect()
    //     0x36a420: bl              #0x3571b8  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipRect
    // 0x36a424: ldur            x1, [fp, #-0x10]
    // 0x36a428: mov             x2, x0
    // 0x36a42c: r0 = layer=()
    //     0x36a42c: bl              #0x1fc2ac  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x36a430: b               #0x36a4f0
    // 0x36a434: mov             x0, x2
    // 0x36a438: b               #0x36a440
    // 0x36a43c: mov             x0, x2
    // 0x36a440: LoadField: r1 = r0->field_d7
    //     0x36a440: ldur            x1, [x0, #0xd7]
    // 0x36a444: r2 = Null
    //     0x36a444: mov             x2, NULL
    // 0x36a448: r0 = layer=()
    //     0x36a448: bl              #0x1fc2ac  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x36a44c: ldur            x1, [fp, #-0x18]
    // 0x36a450: r0 = LoadClassIdInstr(r1)
    //     0x36a450: ldur            x0, [x1, #-1]
    //     0x36a454: ubfx            x0, x0, #0xc, #0x14
    // 0x36a458: sub             x16, x0, #0xfc7
    // 0x36a45c: cmp             x16, #1
    // 0x36a460: b.hi            #0x36a474
    // 0x36a464: ldur            x2, [fp, #-0x20]
    // 0x36a468: ldur            x3, [fp, #-0x28]
    // 0x36a46c: r0 = defaultPaint()
    //     0x36a46c: bl              #0x36a514  ; [package:flutter/src/rendering/stack.dart] _RenderStack&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultPaint
    // 0x36a470: b               #0x36a4f0
    // 0x36a474: r0 = _childAtIndex()
    //     0x36a474: bl              #0x2bd6d8  ; [package:flutter/src/rendering/stack.dart] RenderIndexedStack::_childAtIndex
    // 0x36a478: mov             x3, x0
    // 0x36a47c: stur            x3, [fp, #-0x10]
    // 0x36a480: cmp             x3, NULL
    // 0x36a484: b.eq            #0x36a4f0
    // 0x36a488: LoadField: r4 = r3->field_7
    //     0x36a488: ldur            x4, [x3, #7]
    // 0x36a48c: stur            x4, [fp, #-8]
    // 0x36a490: cmp             x4, NULL
    // 0x36a494: b.eq            #0x36a510
    // 0x36a498: mov             x0, x4
    // 0x36a49c: r2 = Null
    //     0x36a49c: mov             x2, NULL
    // 0x36a4a0: r1 = Null
    //     0x36a4a0: mov             x1, NULL
    // 0x36a4a4: r4 = LoadClassIdInstr(r0)
    //     0x36a4a4: ldur            x4, [x0, #-1]
    //     0x36a4a8: ubfx            x4, x4, #0xc, #0x14
    // 0x36a4ac: r17 = -4231
    //     0x36a4ac: movn            x17, #0x1086
    // 0x36a4b0: add             x4, x4, x17
    // 0x36a4b4: cmp             x4, #2
    // 0x36a4b8: b.ls            #0x36a4d0
    // 0x36a4bc: r8 = StackParentData
    //     0x36a4bc: add             x8, PP, #0x86, lsl #12  ; [pp+0x86888] Type: StackParentData
    //     0x36a4c0: ldr             x8, [x8, #0x888]
    // 0x36a4c4: r3 = Null
    //     0x36a4c4: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c108] Null
    //     0x36a4c8: ldr             x3, [x3, #0x108]
    // 0x36a4cc: r0 = DefaultTypeTest()
    //     0x36a4cc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x36a4d0: ldur            x0, [fp, #-8]
    // 0x36a4d4: LoadField: r1 = r0->field_7
    //     0x36a4d4: ldur            x1, [x0, #7]
    // 0x36a4d8: ldur            x2, [fp, #-0x28]
    // 0x36a4dc: r0 = +()
    //     0x36a4dc: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x36a4e0: ldur            x1, [fp, #-0x20]
    // 0x36a4e4: ldur            x2, [fp, #-0x10]
    // 0x36a4e8: mov             x3, x0
    // 0x36a4ec: r0 = paintChild()
    //     0x36a4ec: bl              #0x3547e8  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x36a4f0: r0 = Null
    //     0x36a4f0: mov             x0, NULL
    // 0x36a4f4: LeaveFrame
    //     0x36a4f4: mov             SP, fp
    //     0x36a4f8: ldp             fp, lr, [SP], #0x10
    // 0x36a4fc: ret
    //     0x36a4fc: ret             
    // 0x36a500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36a500: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36a504: b               #0x36a35c
    // 0x36a508: r9 = _needsCompositing
    //     0x36a508: ldr             x9, [PP, #0x2a90]  ; [pp+0x2a90] Field <RenderObject._needsCompositing@244266271>: late (offset: 0x60)
    // 0x36a50c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x36a50c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x36a510: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x36a510: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void paintStack(dynamic, PaintingContext, Offset) {
    // ** addr: 0x36a670, size: 0x40
    // 0x36a670: EnterFrame
    //     0x36a670: stp             fp, lr, [SP, #-0x10]!
    //     0x36a674: mov             fp, SP
    // 0x36a678: ldr             x0, [fp, #0x20]
    // 0x36a67c: LoadField: r1 = r0->field_27
    //     0x36a67c: ldur            x1, [x0, #0x27]
    // 0x36a680: CheckStackOverflow
    //     0x36a680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36a684: cmp             SP, x16
    //     0x36a688: b.ls            #0x36a6a8
    // 0x36a68c: ldr             x2, [fp, #0x18]
    // 0x36a690: ldr             x3, [fp, #0x10]
    // 0x36a694: r0 = defaultPaint()
    //     0x36a694: bl              #0x36a514  ; [package:flutter/src/rendering/stack.dart] _RenderStack&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultPaint
    // 0x36a698: r0 = Null
    //     0x36a698: mov             x0, NULL
    // 0x36a69c: LeaveFrame
    //     0x36a69c: mov             SP, fp
    //     0x36a6a0: ldp             fp, lr, [SP], #0x10
    // 0x36a6a4: ret
    //     0x36a6a4: ret             
    // 0x36a6a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36a6a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36a6ac: b               #0x36a68c
  }
  static _ layoutPositionedChild(/* No info */) {
    // ** addr: 0xc1890c, size: 0x250
    // 0xc1890c: EnterFrame
    //     0xc1890c: stp             fp, lr, [SP, #-0x10]!
    //     0xc18910: mov             fp, SP
    // 0xc18914: AllocStack(0x38)
    //     0xc18914: sub             SP, SP, #0x38
    // 0xc18918: SetupParameters(dynamic _ /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0xc18918: mov             x0, x5
    //     0xc1891c: stur            x5, [fp, #-0x20]
    //     0xc18920: mov             x5, x1
    //     0xc18924: mov             x4, x2
    //     0xc18928: stur            x1, [fp, #-8]
    //     0xc1892c: stur            x2, [fp, #-0x10]
    //     0xc18930: stur            x3, [fp, #-0x18]
    // 0xc18934: CheckStackOverflow
    //     0xc18934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc18938: cmp             SP, x16
    //     0xc1893c: b.ls            #0xc18b54
    // 0xc18940: mov             x1, x4
    // 0xc18944: mov             x2, x3
    // 0xc18948: r0 = positionedChildConstraints()
    //     0xc18948: bl              #0x2bf38c  ; [package:flutter/src/rendering/stack.dart] StackParentData::positionedChildConstraints
    // 0xc1894c: ldur            x3, [fp, #-8]
    // 0xc18950: r1 = LoadClassIdInstr(r3)
    //     0xc18950: ldur            x1, [x3, #-1]
    //     0xc18954: ubfx            x1, x1, #0xc, #0x14
    // 0xc18958: r16 = true
    //     0xc18958: add             x16, NULL, #0x20  ; true
    // 0xc1895c: str             x16, [SP]
    // 0xc18960: mov             x2, x0
    // 0xc18964: mov             x0, x1
    // 0xc18968: mov             x1, x3
    // 0xc1896c: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc1896c: add             x4, PP, #0x41, lsl #12  ; [pp+0x41538] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc18970: ldr             x4, [x4, #0x538]
    // 0xc18974: r0 = GDT[cid_x0 + 0x2575c]()
    //     0xc18974: movz            x17, #0x575c
    //     0xc18978: movk            x17, #0x2, lsl #16
    //     0xc1897c: add             lr, x0, x17
    //     0xc18980: ldr             lr, [x21, lr, lsl #3]
    //     0xc18984: blr             lr
    // 0xc18988: ldur            x0, [fp, #-0x10]
    // 0xc1898c: LoadField: r1 = r0->field_3f
    //     0xc1898c: ldur            x1, [x0, #0x3f]
    // 0xc18990: cmp             x1, NULL
    // 0xc18994: b.eq            #0xc189a0
    // 0xc18998: LoadField: d0 = r1->field_7
    //     0xc18998: ldur            d0, [x1, #7]
    // 0xc1899c: b               #0xc18a08
    // 0xc189a0: LoadField: r1 = r0->field_2f
    //     0xc189a0: ldur            x1, [x0, #0x2f]
    // 0xc189a4: cmp             x1, NULL
    // 0xc189a8: b.eq            #0xc189e0
    // 0xc189ac: ldur            x2, [fp, #-0x18]
    // 0xc189b0: LoadField: d0 = r2->field_7
    //     0xc189b0: ldur            d0, [x2, #7]
    // 0xc189b4: LoadField: d1 = r1->field_7
    //     0xc189b4: ldur            d1, [x1, #7]
    // 0xc189b8: fsub            d2, d0, d1
    // 0xc189bc: ldur            x1, [fp, #-8]
    // 0xc189c0: stur            d2, [fp, #-0x28]
    // 0xc189c4: r0 = size()
    //     0xc189c4: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc189c8: LoadField: d0 = r0->field_7
    //     0xc189c8: ldur            d0, [x0, #7]
    // 0xc189cc: ldur            d1, [fp, #-0x28]
    // 0xc189d0: fsub            d2, d1, d0
    // 0xc189d4: mov             v0.16b, v2.16b
    // 0xc189d8: ldur            x0, [fp, #-0x10]
    // 0xc189dc: b               #0xc18a08
    // 0xc189e0: ldur            x1, [fp, #-8]
    // 0xc189e4: r0 = size()
    //     0xc189e4: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc189e8: ldur            x1, [fp, #-0x18]
    // 0xc189ec: mov             x2, x0
    // 0xc189f0: r0 = -()
    //     0xc189f0: bl              #0x2e058  ; [dart:ui] Size::-
    // 0xc189f4: ldur            x1, [fp, #-0x20]
    // 0xc189f8: mov             x2, x0
    // 0xc189fc: r0 = alongOffset()
    //     0xc189fc: bl              #0x2bf32c  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0xc18a00: LoadField: d0 = r0->field_7
    //     0xc18a00: ldur            d0, [x0, #7]
    // 0xc18a04: ldur            x0, [fp, #-0x10]
    // 0xc18a08: stur            d0, [fp, #-0x30]
    // 0xc18a0c: LoadField: r1 = r0->field_27
    //     0xc18a0c: ldur            x1, [x0, #0x27]
    // 0xc18a10: cmp             x1, NULL
    // 0xc18a14: b.eq            #0xc18a20
    // 0xc18a18: LoadField: d1 = r1->field_7
    //     0xc18a18: ldur            d1, [x1, #7]
    // 0xc18a1c: b               #0xc18a94
    // 0xc18a20: LoadField: r1 = r0->field_37
    //     0xc18a20: ldur            x1, [x0, #0x37]
    // 0xc18a24: cmp             x1, NULL
    // 0xc18a28: b.eq            #0xc18a64
    // 0xc18a2c: ldur            x2, [fp, #-0x18]
    // 0xc18a30: LoadField: d1 = r2->field_f
    //     0xc18a30: ldur            d1, [x2, #0xf]
    // 0xc18a34: LoadField: d2 = r1->field_7
    //     0xc18a34: ldur            d2, [x1, #7]
    // 0xc18a38: fsub            d3, d1, d2
    // 0xc18a3c: ldur            x1, [fp, #-8]
    // 0xc18a40: stur            d3, [fp, #-0x28]
    // 0xc18a44: r0 = size()
    //     0xc18a44: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc18a48: LoadField: d0 = r0->field_f
    //     0xc18a48: ldur            d0, [x0, #0xf]
    // 0xc18a4c: ldur            d1, [fp, #-0x28]
    // 0xc18a50: fsub            d2, d1, d0
    // 0xc18a54: mov             v1.16b, v2.16b
    // 0xc18a58: ldur            x0, [fp, #-0x10]
    // 0xc18a5c: ldur            d0, [fp, #-0x30]
    // 0xc18a60: b               #0xc18a94
    // 0xc18a64: ldur            x1, [fp, #-8]
    // 0xc18a68: r0 = size()
    //     0xc18a68: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc18a6c: ldur            x1, [fp, #-0x18]
    // 0xc18a70: mov             x2, x0
    // 0xc18a74: r0 = -()
    //     0xc18a74: bl              #0x2e058  ; [dart:ui] Size::-
    // 0xc18a78: ldur            x1, [fp, #-0x20]
    // 0xc18a7c: mov             x2, x0
    // 0xc18a80: r0 = alongOffset()
    //     0xc18a80: bl              #0x2bf32c  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0xc18a84: LoadField: d0 = r0->field_f
    //     0xc18a84: ldur            d0, [x0, #0xf]
    // 0xc18a88: mov             v1.16b, v0.16b
    // 0xc18a8c: ldur            x0, [fp, #-0x10]
    // 0xc18a90: ldur            d0, [fp, #-0x30]
    // 0xc18a94: stur            d1, [fp, #-0x28]
    // 0xc18a98: r0 = Offset()
    //     0xc18a98: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc18a9c: ldur            d0, [fp, #-0x30]
    // 0xc18aa0: StoreField: r0->field_7 = d0
    //     0xc18aa0: stur            d0, [x0, #7]
    // 0xc18aa4: ldur            d1, [fp, #-0x28]
    // 0xc18aa8: StoreField: r0->field_f = d1
    //     0xc18aa8: stur            d1, [x0, #0xf]
    // 0xc18aac: ldur            x1, [fp, #-0x10]
    // 0xc18ab0: stur            x0, [x1, #7]
    // 0xc18ab4: ldurb           w16, [x1, #-1]
    // 0xc18ab8: ldurb           w17, [x0, #-1]
    // 0xc18abc: and             x16, x17, x16, lsr #2
    // 0xc18ac0: tst             x16, HEAP, lsr #32
    // 0xc18ac4: b.eq            #0xc18acc
    // 0xc18ac8: r0 = WriteBarrierWrappers()
    //     0xc18ac8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc18acc: d2 = 0.000000
    //     0xc18acc: eor             v2.16b, v2.16b, v2.16b
    // 0xc18ad0: fcmp            d2, d0
    // 0xc18ad4: b.gt            #0xc18b10
    // 0xc18ad8: ldur            x0, [fp, #-0x18]
    // 0xc18adc: ldur            x1, [fp, #-8]
    // 0xc18ae0: r0 = size()
    //     0xc18ae0: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc18ae4: LoadField: d0 = r0->field_7
    //     0xc18ae4: ldur            d0, [x0, #7]
    // 0xc18ae8: ldur            d1, [fp, #-0x30]
    // 0xc18aec: fadd            d2, d1, d0
    // 0xc18af0: ldur            x0, [fp, #-0x18]
    // 0xc18af4: LoadField: d0 = r0->field_7
    //     0xc18af4: ldur            d0, [x0, #7]
    // 0xc18af8: fcmp            d2, d0
    // 0xc18afc: b.gt            #0xc18b10
    // 0xc18b00: ldur            d0, [fp, #-0x28]
    // 0xc18b04: d1 = 0.000000
    //     0xc18b04: eor             v1.16b, v1.16b, v1.16b
    // 0xc18b08: fcmp            d1, d0
    // 0xc18b0c: b.le            #0xc18b18
    // 0xc18b10: r0 = true
    //     0xc18b10: add             x0, NULL, #0x20  ; true
    // 0xc18b14: b               #0xc18b48
    // 0xc18b18: ldur            x1, [fp, #-8]
    // 0xc18b1c: r0 = size()
    //     0xc18b1c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc18b20: LoadField: d0 = r0->field_f
    //     0xc18b20: ldur            d0, [x0, #0xf]
    // 0xc18b24: ldur            d1, [fp, #-0x28]
    // 0xc18b28: fadd            d2, d1, d0
    // 0xc18b2c: ldur            x1, [fp, #-0x18]
    // 0xc18b30: LoadField: d0 = r1->field_f
    //     0xc18b30: ldur            d0, [x1, #0xf]
    // 0xc18b34: fcmp            d2, d0
    // 0xc18b38: r16 = true
    //     0xc18b38: add             x16, NULL, #0x20  ; true
    // 0xc18b3c: r17 = false
    //     0xc18b3c: add             x17, NULL, #0x30  ; false
    // 0xc18b40: csel            x1, x16, x17, gt
    // 0xc18b44: mov             x0, x1
    // 0xc18b48: LeaveFrame
    //     0xc18b48: mov             SP, fp
    //     0xc18b4c: ldp             fp, lr, [SP], #0x10
    // 0xc18b50: ret
    //     0xc18b50: ret             
    // 0xc18b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc18b54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc18b58: b               #0xc18940
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc25f7c, size: 0x4e8
    // 0xc25f7c: EnterFrame
    //     0xc25f7c: stp             fp, lr, [SP, #-0x10]!
    //     0xc25f80: mov             fp, SP
    // 0xc25f84: AllocStack(0x48)
    //     0xc25f84: sub             SP, SP, #0x48
    // 0xc25f88: SetupParameters(RenderStack this /* r1 => r3, fp-0x10 */)
    //     0xc25f88: mov             x3, x1
    //     0xc25f8c: stur            x1, [fp, #-0x10]
    // 0xc25f90: CheckStackOverflow
    //     0xc25f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc25f94: cmp             SP, x16
    //     0xc25f98: b.ls            #0xc26450
    // 0xc25f9c: LoadField: r4 = r3->field_3f
    //     0xc25f9c: ldur            x4, [x3, #0x3f]
    // 0xc25fa0: stur            x4, [fp, #-8]
    // 0xc25fa4: cmp             x4, NULL
    // 0xc25fa8: b.eq            #0xc26214
    // 0xc25fac: mov             x0, x4
    // 0xc25fb0: r2 = Null
    //     0xc25fb0: mov             x2, NULL
    // 0xc25fb4: r1 = Null
    //     0xc25fb4: mov             x1, NULL
    // 0xc25fb8: r4 = LoadClassIdInstr(r0)
    //     0xc25fb8: ldur            x4, [x0, #-1]
    //     0xc25fbc: ubfx            x4, x4, #0xc, #0x14
    // 0xc25fc0: r17 = -4239
    //     0xc25fc0: movn            x17, #0x108e
    // 0xc25fc4: add             x4, x4, x17
    // 0xc25fc8: cmp             x4, #1
    // 0xc25fcc: b.ls            #0xc25fe0
    // 0xc25fd0: r8 = BoxConstraints
    //     0xc25fd0: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc25fd4: r3 = Null
    //     0xc25fd4: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c158] Null
    //     0xc25fd8: ldr             x3, [x3, #0x158]
    // 0xc25fdc: r0 = BoxConstraints()
    //     0xc25fdc: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc25fe0: ldur            x0, [fp, #-0x10]
    // 0xc25fe4: r1 = false
    //     0xc25fe4: add             x1, NULL, #0x30  ; false
    // 0xc25fe8: StoreField: r0->field_a7 = r1
    //     0xc25fe8: stur            x1, [x0, #0xa7]
    // 0xc25fec: mov             x1, x0
    // 0xc25ff0: ldur            x2, [fp, #-8]
    // 0xc25ff4: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static.
    //     0xc25ff4: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9bfb8] Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static. (0x23d0f277d1c)
    //     0xc25ff8: ldr             x3, [x3, #0xfb8]
    // 0xc25ffc: r0 = _computeSize()
    //     0xc25ffc: bl              #0x2dce6c  ; [package:flutter/src/rendering/stack.dart] RenderStack::_computeSize
    // 0xc26000: ldur            x2, [fp, #-0x10]
    // 0xc26004: stur            x0, [x2, #0x87]
    // 0xc26008: ldurb           w16, [x2, #-1]
    // 0xc2600c: ldurb           w17, [x0, #-1]
    // 0xc26010: and             x16, x17, x16, lsr #2
    // 0xc26014: tst             x16, HEAP, lsr #32
    // 0xc26018: b.eq            #0xc26020
    // 0xc2601c: r0 = WriteBarrierWrappers()
    //     0xc2601c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc26020: mov             x1, x2
    // 0xc26024: r0 = _resolvedAlignment()
    //     0xc26024: bl              #0x2c9998  ; [package:flutter/src/rendering/stack.dart] RenderStack::_resolvedAlignment
    // 0xc26028: mov             x4, x0
    // 0xc2602c: ldur            x3, [fp, #-0x10]
    // 0xc26030: stur            x4, [fp, #-0x20]
    // 0xc26034: LoadField: r0 = r3->field_97
    //     0xc26034: ldur            x0, [x3, #0x97]
    // 0xc26038: LoadField: d0 = r4->field_7
    //     0xc26038: ldur            d0, [x4, #7]
    // 0xc2603c: stur            d0, [fp, #-0x30]
    // 0xc26040: LoadField: d1 = r4->field_f
    //     0xc26040: ldur            d1, [x4, #0xf]
    // 0xc26044: stur            d1, [fp, #-0x28]
    // 0xc26048: mov             x5, x0
    // 0xc2604c: stur            x5, [fp, #-0x18]
    // 0xc26050: CheckStackOverflow
    //     0xc26050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc26054: cmp             SP, x16
    //     0xc26058: b.ls            #0xc26458
    // 0xc2605c: cmp             x5, NULL
    // 0xc26060: b.eq            #0xc26204
    // 0xc26064: LoadField: r6 = r5->field_7
    //     0xc26064: ldur            x6, [x5, #7]
    // 0xc26068: stur            x6, [fp, #-8]
    // 0xc2606c: cmp             x6, NULL
    // 0xc26070: b.eq            #0xc26460
    // 0xc26074: mov             x0, x6
    // 0xc26078: r2 = Null
    //     0xc26078: mov             x2, NULL
    // 0xc2607c: r1 = Null
    //     0xc2607c: mov             x1, NULL
    // 0xc26080: r4 = LoadClassIdInstr(r0)
    //     0xc26080: ldur            x4, [x0, #-1]
    //     0xc26084: ubfx            x4, x4, #0xc, #0x14
    // 0xc26088: r17 = -4231
    //     0xc26088: movn            x17, #0x1086
    // 0xc2608c: add             x4, x4, x17
    // 0xc26090: cmp             x4, #2
    // 0xc26094: b.ls            #0xc260ac
    // 0xc26098: r8 = StackParentData
    //     0xc26098: add             x8, PP, #0x86, lsl #12  ; [pp+0x86888] Type: StackParentData
    //     0xc2609c: ldr             x8, [x8, #0x888]
    // 0xc260a0: r3 = Null
    //     0xc260a0: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c168] Null
    //     0xc260a4: ldr             x3, [x3, #0x168]
    // 0xc260a8: r0 = DefaultTypeTest()
    //     0xc260a8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc260ac: ldur            x0, [fp, #-8]
    // 0xc260b0: LoadField: r1 = r0->field_27
    //     0xc260b0: ldur            x1, [x0, #0x27]
    // 0xc260b4: cmp             x1, NULL
    // 0xc260b8: b.ne            #0xc260ec
    // 0xc260bc: LoadField: r1 = r0->field_2f
    //     0xc260bc: ldur            x1, [x0, #0x2f]
    // 0xc260c0: cmp             x1, NULL
    // 0xc260c4: b.ne            #0xc260ec
    // 0xc260c8: LoadField: r1 = r0->field_37
    //     0xc260c8: ldur            x1, [x0, #0x37]
    // 0xc260cc: cmp             x1, NULL
    // 0xc260d0: b.ne            #0xc260ec
    // 0xc260d4: LoadField: r1 = r0->field_3f
    //     0xc260d4: ldur            x1, [x0, #0x3f]
    // 0xc260d8: cmp             x1, NULL
    // 0xc260dc: b.ne            #0xc260ec
    // 0xc260e0: LoadField: r1 = r0->field_47
    //     0xc260e0: ldur            x1, [x0, #0x47]
    // 0xc260e4: cmp             x1, NULL
    // 0xc260e8: b.eq            #0xc260f8
    // 0xc260ec: ldur            x4, [fp, #-0x18]
    // 0xc260f0: mov             x6, x0
    // 0xc260f4: b               #0xc261ac
    // 0xc260f8: LoadField: r1 = r0->field_4f
    //     0xc260f8: ldur            x1, [x0, #0x4f]
    // 0xc260fc: cmp             x1, NULL
    // 0xc26100: b.ne            #0xc261a4
    // 0xc26104: ldur            x3, [fp, #-0x10]
    // 0xc26108: LoadField: r1 = r3->field_87
    //     0xc26108: ldur            x1, [x3, #0x87]
    // 0xc2610c: cmp             x1, NULL
    // 0xc26110: b.eq            #0xc262e4
    // 0xc26114: ldur            x4, [fp, #-0x18]
    // 0xc26118: LoadField: r2 = r4->field_87
    //     0xc26118: ldur            x2, [x4, #0x87]
    // 0xc2611c: cmp             x2, NULL
    // 0xc26120: b.eq            #0xc26230
    // 0xc26124: ldur            d0, [fp, #-0x30]
    // 0xc26128: ldur            d1, [fp, #-0x28]
    // 0xc2612c: r0 = -()
    //     0xc2612c: bl              #0x2e058  ; [dart:ui] Size::-
    // 0xc26130: LoadField: d0 = r0->field_7
    //     0xc26130: ldur            d0, [x0, #7]
    // 0xc26134: d1 = 2.000000
    //     0xc26134: fmov            d1, #2.00000000
    // 0xc26138: fdiv            d2, d0, d1
    // 0xc2613c: LoadField: d0 = r0->field_f
    //     0xc2613c: ldur            d0, [x0, #0xf]
    // 0xc26140: fdiv            d3, d0, d1
    // 0xc26144: ldur            d0, [fp, #-0x30]
    // 0xc26148: fmul            d4, d0, d2
    // 0xc2614c: fadd            d5, d2, d4
    // 0xc26150: ldur            d2, [fp, #-0x28]
    // 0xc26154: stur            d5, [fp, #-0x40]
    // 0xc26158: fmul            d4, d2, d3
    // 0xc2615c: fadd            d6, d3, d4
    // 0xc26160: stur            d6, [fp, #-0x38]
    // 0xc26164: r0 = Offset()
    //     0xc26164: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc26168: ldur            d0, [fp, #-0x40]
    // 0xc2616c: StoreField: r0->field_7 = d0
    //     0xc2616c: stur            d0, [x0, #7]
    // 0xc26170: ldur            d0, [fp, #-0x38]
    // 0xc26174: StoreField: r0->field_f = d0
    //     0xc26174: stur            d0, [x0, #0xf]
    // 0xc26178: ldur            x6, [fp, #-8]
    // 0xc2617c: stur            x0, [x6, #7]
    // 0xc26180: ldurb           w16, [x6, #-1]
    // 0xc26184: ldurb           w17, [x0, #-1]
    // 0xc26188: and             x16, x17, x16, lsr #2
    // 0xc2618c: tst             x16, HEAP, lsr #32
    // 0xc26190: b.eq            #0xc26198
    // 0xc26194: r0 = WriteBarrierWrappers()
    //     0xc26194: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xc26198: ldur            x0, [fp, #-0x10]
    // 0xc2619c: mov             x1, x6
    // 0xc261a0: b               #0xc261ec
    // 0xc261a4: ldur            x4, [fp, #-0x18]
    // 0xc261a8: mov             x6, x0
    // 0xc261ac: ldur            x0, [fp, #-0x10]
    // 0xc261b0: LoadField: r3 = r0->field_87
    //     0xc261b0: ldur            x3, [x0, #0x87]
    // 0xc261b4: cmp             x3, NULL
    // 0xc261b8: b.eq            #0xc2639c
    // 0xc261bc: mov             x1, x4
    // 0xc261c0: mov             x2, x6
    // 0xc261c4: ldur            x5, [fp, #-0x20]
    // 0xc261c8: r0 = layoutPositionedChild()
    //     0xc261c8: bl              #0xc1890c  ; [package:flutter/src/rendering/stack.dart] RenderStack::layoutPositionedChild
    // 0xc261cc: tbnz            w0, #4, #0xc261dc
    // 0xc261d0: ldur            x0, [fp, #-0x10]
    // 0xc261d4: r1 = true
    //     0xc261d4: add             x1, NULL, #0x20  ; true
    // 0xc261d8: b               #0xc261e4
    // 0xc261dc: ldur            x0, [fp, #-0x10]
    // 0xc261e0: LoadField: r1 = r0->field_a7
    //     0xc261e0: ldur            x1, [x0, #0xa7]
    // 0xc261e4: StoreField: r0->field_a7 = r1
    //     0xc261e4: stur            x1, [x0, #0xa7]
    // 0xc261e8: ldur            x1, [fp, #-8]
    // 0xc261ec: LoadField: r5 = r1->field_1f
    //     0xc261ec: ldur            x5, [x1, #0x1f]
    // 0xc261f0: mov             x3, x0
    // 0xc261f4: ldur            x4, [fp, #-0x20]
    // 0xc261f8: ldur            d0, [fp, #-0x30]
    // 0xc261fc: ldur            d1, [fp, #-0x28]
    // 0xc26200: b               #0xc2604c
    // 0xc26204: r0 = Null
    //     0xc26204: mov             x0, NULL
    // 0xc26208: LeaveFrame
    //     0xc26208: mov             SP, fp
    //     0xc2620c: ldp             fp, lr, [SP], #0x10
    // 0xc26210: ret
    //     0xc26210: ret             
    // 0xc26214: r0 = StateError()
    //     0xc26214: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc26218: mov             x1, x0
    // 0xc2621c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2621c: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc26220: StoreField: r1->field_f = r0
    //     0xc26220: stur            x0, [x1, #0xf]
    // 0xc26224: mov             x0, x1
    // 0xc26228: r0 = Throw()
    //     0xc26228: bl              #0x136d1ac  ; ThrowStub
    // 0xc2622c: brk             #0
    // 0xc26230: r1 = Null
    //     0xc26230: mov             x1, NULL
    // 0xc26234: r2 = 8
    //     0xc26234: movz            x2, #0x8
    // 0xc26238: r0 = AllocateArray()
    //     0xc26238: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc2623c: stur            x0, [fp, #-8]
    // 0xc26240: r16 = "RenderBox was not laid out: "
    //     0xc26240: ldr             x16, [PP, #0x43a0]  ; [pp+0x43a0] "RenderBox was not laid out: "
    // 0xc26244: ArrayStore: r0[0] = r16  ; List_8
    //     0xc26244: stur            x16, [x0, #0x17]
    // 0xc26248: ldur            x16, [fp, #-0x18]
    // 0xc2624c: str             x16, [SP]
    // 0xc26250: r0 = runtimeType()
    //     0xc26250: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xc26254: ldur            x1, [fp, #-8]
    // 0xc26258: add             x25, x1, #0x1f
    // 0xc2625c: str             x0, [x25]
    // 0xc26260: tbz             w0, #0, #0xc2627c
    // 0xc26264: ldurb           w16, [x1, #-1]
    // 0xc26268: ldurb           w17, [x0, #-1]
    // 0xc2626c: and             x16, x17, x16, lsr #2
    // 0xc26270: tst             x16, HEAP, lsr #32
    // 0xc26274: b.eq            #0xc2627c
    // 0xc26278: r0 = ArrayWriteBarrier()
    //     0xc26278: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc2627c: ldur            x0, [fp, #-8]
    // 0xc26280: r16 = "#"
    //     0xc26280: ldr             x16, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0xc26284: StoreField: r0->field_27 = r16
    //     0xc26284: stur            x16, [x0, #0x27]
    // 0xc26288: ldur            x1, [fp, #-0x18]
    // 0xc2628c: r0 = shortHash()
    //     0xc2628c: bl              #0x7cf04  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0xc26290: ldur            x1, [fp, #-8]
    // 0xc26294: add             x25, x1, #0x2f
    // 0xc26298: str             x0, [x25]
    // 0xc2629c: tbz             w0, #0, #0xc262b8
    // 0xc262a0: ldurb           w16, [x1, #-1]
    // 0xc262a4: ldurb           w17, [x0, #-1]
    // 0xc262a8: and             x16, x17, x16, lsr #2
    // 0xc262ac: tst             x16, HEAP, lsr #32
    // 0xc262b0: b.eq            #0xc262b8
    // 0xc262b4: r0 = ArrayWriteBarrier()
    //     0xc262b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc262b8: ldur            x16, [fp, #-8]
    // 0xc262bc: str             x16, [SP]
    // 0xc262c0: r0 = _interpolate()
    //     0xc262c0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xc262c4: stur            x0, [fp, #-8]
    // 0xc262c8: r0 = StateError()
    //     0xc262c8: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc262cc: mov             x1, x0
    // 0xc262d0: ldur            x0, [fp, #-8]
    // 0xc262d4: StoreField: r1->field_f = r0
    //     0xc262d4: stur            x0, [x1, #0xf]
    // 0xc262d8: mov             x0, x1
    // 0xc262dc: r0 = Throw()
    //     0xc262dc: bl              #0x136d1ac  ; ThrowStub
    // 0xc262e0: brk             #0
    // 0xc262e4: mov             x0, x3
    // 0xc262e8: r1 = Null
    //     0xc262e8: mov             x1, NULL
    // 0xc262ec: r2 = 8
    //     0xc262ec: movz            x2, #0x8
    // 0xc262f0: r0 = AllocateArray()
    //     0xc262f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc262f4: stur            x0, [fp, #-8]
    // 0xc262f8: r16 = "RenderBox was not laid out: "
    //     0xc262f8: ldr             x16, [PP, #0x43a0]  ; [pp+0x43a0] "RenderBox was not laid out: "
    // 0xc262fc: ArrayStore: r0[0] = r16  ; List_8
    //     0xc262fc: stur            x16, [x0, #0x17]
    // 0xc26300: ldur            x16, [fp, #-0x10]
    // 0xc26304: str             x16, [SP]
    // 0xc26308: r0 = runtimeType()
    //     0xc26308: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xc2630c: ldur            x1, [fp, #-8]
    // 0xc26310: add             x25, x1, #0x1f
    // 0xc26314: str             x0, [x25]
    // 0xc26318: tbz             w0, #0, #0xc26334
    // 0xc2631c: ldurb           w16, [x1, #-1]
    // 0xc26320: ldurb           w17, [x0, #-1]
    // 0xc26324: and             x16, x17, x16, lsr #2
    // 0xc26328: tst             x16, HEAP, lsr #32
    // 0xc2632c: b.eq            #0xc26334
    // 0xc26330: r0 = ArrayWriteBarrier()
    //     0xc26330: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc26334: ldur            x0, [fp, #-8]
    // 0xc26338: r16 = "#"
    //     0xc26338: ldr             x16, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0xc2633c: StoreField: r0->field_27 = r16
    //     0xc2633c: stur            x16, [x0, #0x27]
    // 0xc26340: ldur            x1, [fp, #-0x10]
    // 0xc26344: r0 = shortHash()
    //     0xc26344: bl              #0x7cf04  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0xc26348: ldur            x1, [fp, #-8]
    // 0xc2634c: add             x25, x1, #0x2f
    // 0xc26350: str             x0, [x25]
    // 0xc26354: tbz             w0, #0, #0xc26370
    // 0xc26358: ldurb           w16, [x1, #-1]
    // 0xc2635c: ldurb           w17, [x0, #-1]
    // 0xc26360: and             x16, x17, x16, lsr #2
    // 0xc26364: tst             x16, HEAP, lsr #32
    // 0xc26368: b.eq            #0xc26370
    // 0xc2636c: r0 = ArrayWriteBarrier()
    //     0xc2636c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc26370: ldur            x16, [fp, #-8]
    // 0xc26374: str             x16, [SP]
    // 0xc26378: r0 = _interpolate()
    //     0xc26378: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xc2637c: stur            x0, [fp, #-8]
    // 0xc26380: r0 = StateError()
    //     0xc26380: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc26384: mov             x1, x0
    // 0xc26388: ldur            x0, [fp, #-8]
    // 0xc2638c: StoreField: r1->field_f = r0
    //     0xc2638c: stur            x0, [x1, #0xf]
    // 0xc26390: mov             x0, x1
    // 0xc26394: r0 = Throw()
    //     0xc26394: bl              #0x136d1ac  ; ThrowStub
    // 0xc26398: brk             #0
    // 0xc2639c: r1 = Null
    //     0xc2639c: mov             x1, NULL
    // 0xc263a0: r2 = 8
    //     0xc263a0: movz            x2, #0x8
    // 0xc263a4: r0 = AllocateArray()
    //     0xc263a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc263a8: stur            x0, [fp, #-8]
    // 0xc263ac: r16 = "RenderBox was not laid out: "
    //     0xc263ac: ldr             x16, [PP, #0x43a0]  ; [pp+0x43a0] "RenderBox was not laid out: "
    // 0xc263b0: ArrayStore: r0[0] = r16  ; List_8
    //     0xc263b0: stur            x16, [x0, #0x17]
    // 0xc263b4: ldur            x16, [fp, #-0x10]
    // 0xc263b8: str             x16, [SP]
    // 0xc263bc: r0 = runtimeType()
    //     0xc263bc: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xc263c0: ldur            x1, [fp, #-8]
    // 0xc263c4: add             x25, x1, #0x1f
    // 0xc263c8: str             x0, [x25]
    // 0xc263cc: tbz             w0, #0, #0xc263e8
    // 0xc263d0: ldurb           w16, [x1, #-1]
    // 0xc263d4: ldurb           w17, [x0, #-1]
    // 0xc263d8: and             x16, x17, x16, lsr #2
    // 0xc263dc: tst             x16, HEAP, lsr #32
    // 0xc263e0: b.eq            #0xc263e8
    // 0xc263e4: r0 = ArrayWriteBarrier()
    //     0xc263e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc263e8: ldur            x0, [fp, #-8]
    // 0xc263ec: r16 = "#"
    //     0xc263ec: ldr             x16, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0xc263f0: StoreField: r0->field_27 = r16
    //     0xc263f0: stur            x16, [x0, #0x27]
    // 0xc263f4: ldur            x1, [fp, #-0x10]
    // 0xc263f8: r0 = shortHash()
    //     0xc263f8: bl              #0x7cf04  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0xc263fc: ldur            x1, [fp, #-8]
    // 0xc26400: add             x25, x1, #0x2f
    // 0xc26404: str             x0, [x25]
    // 0xc26408: tbz             w0, #0, #0xc26424
    // 0xc2640c: ldurb           w16, [x1, #-1]
    // 0xc26410: ldurb           w17, [x0, #-1]
    // 0xc26414: and             x16, x17, x16, lsr #2
    // 0xc26418: tst             x16, HEAP, lsr #32
    // 0xc2641c: b.eq            #0xc26424
    // 0xc26420: r0 = ArrayWriteBarrier()
    //     0xc26420: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc26424: ldur            x16, [fp, #-8]
    // 0xc26428: str             x16, [SP]
    // 0xc2642c: r0 = _interpolate()
    //     0xc2642c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xc26430: stur            x0, [fp, #-8]
    // 0xc26434: r0 = StateError()
    //     0xc26434: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc26438: mov             x1, x0
    // 0xc2643c: ldur            x0, [fp, #-8]
    // 0xc26440: StoreField: r1->field_f = r0
    //     0xc26440: stur            x0, [x1, #0xf]
    // 0xc26444: mov             x0, x1
    // 0xc26448: r0 = Throw()
    //     0xc26448: bl              #0x136d1ac  ; ThrowStub
    // 0xc2644c: brk             #0
    // 0xc26450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc26450: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc26454: b               #0xc25f9c
    // 0xc26458: r0 = StackOverflowSharedWithFPURegs()
    //     0xc26458: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xc2645c: b               #0xc2605c
    // 0xc26460: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc26460: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0xf245d0, size: 0x6c
    // 0xf245d0: EnterFrame
    //     0xf245d0: stp             fp, lr, [SP, #-0x10]!
    //     0xf245d4: mov             fp, SP
    // 0xf245d8: mov             x0, x2
    // 0xf245dc: CheckStackOverflow
    //     0xf245dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf245e0: cmp             SP, x16
    //     0xf245e4: b.ls            #0xf24634
    // 0xf245e8: LoadField: r2 = r1->field_bf
    //     0xf245e8: ldur            x2, [x1, #0xbf]
    // 0xf245ec: cmp             x2, x0
    // 0xf245f0: b.ne            #0xf24604
    // 0xf245f4: r0 = Null
    //     0xf245f4: mov             x0, NULL
    // 0xf245f8: LeaveFrame
    //     0xf245f8: mov             SP, fp
    //     0xf245fc: ldp             fp, lr, [SP], #0x10
    // 0xf24600: ret
    //     0xf24600: ret             
    // 0xf24604: stur            x0, [x1, #0xbf]
    // 0xf24608: ldurb           w16, [x1, #-1]
    // 0xf2460c: ldurb           w17, [x0, #-1]
    // 0xf24610: and             x16, x17, x16, lsr #2
    // 0xf24614: tst             x16, HEAP, lsr #32
    // 0xf24618: b.eq            #0xf24620
    // 0xf2461c: r0 = WriteBarrierWrappers()
    //     0xf2461c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf24620: r0 = _frameCallback()
    //     0xf24620: bl              #0xc191d0  ; [package:flutter/src/widgets/overlay.dart] _RenderLayoutBuilder::_frameCallback
    // 0xf24624: r0 = Null
    //     0xf24624: mov             x0, NULL
    // 0xf24628: LeaveFrame
    //     0xf24628: mov             SP, fp
    //     0xf2462c: ldp             fp, lr, [SP], #0x10
    // 0xf24630: ret
    //     0xf24630: ret             
    // 0xf24634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf24634: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf24638: b               #0xf245e8
  }
  set _ alignment=(/* No info */) {
    // ** addr: 0xf2463c, size: 0x84
    // 0xf2463c: EnterFrame
    //     0xf2463c: stp             fp, lr, [SP, #-0x10]!
    //     0xf24640: mov             fp, SP
    // 0xf24644: AllocStack(0x20)
    //     0xf24644: sub             SP, SP, #0x20
    // 0xf24648: SetupParameters(RenderStack this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf24648: mov             x0, x2
    //     0xf2464c: stur            x1, [fp, #-8]
    //     0xf24650: stur            x2, [fp, #-0x10]
    // 0xf24654: CheckStackOverflow
    //     0xf24654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf24658: cmp             SP, x16
    //     0xf2465c: b.ls            #0xf246b8
    // 0xf24660: LoadField: r2 = r1->field_b7
    //     0xf24660: ldur            x2, [x1, #0xb7]
    // 0xf24664: stp             x0, x2, [SP]
    // 0xf24668: r0 = ==()
    //     0xf24668: bl              #0xed1228  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::==
    // 0xf2466c: tbnz            w0, #4, #0xf24680
    // 0xf24670: r0 = Null
    //     0xf24670: mov             x0, NULL
    // 0xf24674: LeaveFrame
    //     0xf24674: mov             SP, fp
    //     0xf24678: ldp             fp, lr, [SP], #0x10
    // 0xf2467c: ret
    //     0xf2467c: ret             
    // 0xf24680: ldur            x1, [fp, #-8]
    // 0xf24684: ldur            x0, [fp, #-0x10]
    // 0xf24688: stur            x0, [x1, #0xb7]
    // 0xf2468c: ldurb           w16, [x1, #-1]
    // 0xf24690: ldurb           w17, [x0, #-1]
    // 0xf24694: and             x16, x17, x16, lsr #2
    // 0xf24698: tst             x16, HEAP, lsr #32
    // 0xf2469c: b.eq            #0xf246a4
    // 0xf246a0: r0 = WriteBarrierWrappers()
    //     0xf246a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf246a4: r0 = _frameCallback()
    //     0xf246a4: bl              #0xc191d0  ; [package:flutter/src/widgets/overlay.dart] _RenderLayoutBuilder::_frameCallback
    // 0xf246a8: r0 = Null
    //     0xf246a8: mov             x0, NULL
    // 0xf246ac: LeaveFrame
    //     0xf246ac: mov             SP, fp
    //     0xf246b0: ldp             fp, lr, [SP], #0x10
    // 0xf246b4: ret
    //     0xf246b4: ret             
    // 0xf246b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf246b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf246bc: b               #0xf24660
  }
  set _ clipBehavior=(/* No info */) {
    // ** addr: 0xf246c0, size: 0x74
    // 0xf246c0: EnterFrame
    //     0xf246c0: stp             fp, lr, [SP, #-0x10]!
    //     0xf246c4: mov             fp, SP
    // 0xf246c8: AllocStack(0x8)
    //     0xf246c8: sub             SP, SP, #8
    // 0xf246cc: SetupParameters(RenderStack this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0xf246cc: mov             x0, x2
    //     0xf246d0: mov             x2, x1
    //     0xf246d4: stur            x1, [fp, #-8]
    // 0xf246d8: CheckStackOverflow
    //     0xf246d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf246dc: cmp             SP, x16
    //     0xf246e0: b.ls            #0xf2472c
    // 0xf246e4: LoadField: r1 = r2->field_cf
    //     0xf246e4: ldur            x1, [x2, #0xcf]
    // 0xf246e8: cmp             x0, x1
    // 0xf246ec: b.eq            #0xf2471c
    // 0xf246f0: stur            x0, [x2, #0xcf]
    // 0xf246f4: ldurb           w16, [x2, #-1]
    // 0xf246f8: ldurb           w17, [x0, #-1]
    // 0xf246fc: and             x16, x17, x16, lsr #2
    // 0xf24700: tst             x16, HEAP, lsr #32
    // 0xf24704: b.eq            #0xf2470c
    // 0xf24708: r0 = WriteBarrierWrappers()
    //     0xf24708: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf2470c: mov             x1, x2
    // 0xf24710: r0 = markNeedsPaint()
    //     0xf24710: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xf24714: ldur            x1, [fp, #-8]
    // 0xf24718: r0 = markNeedsSemanticsUpdate()
    //     0xf24718: bl              #0x69280  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0xf2471c: r0 = Null
    //     0xf2471c: mov             x0, NULL
    // 0xf24720: LeaveFrame
    //     0xf24720: mov             SP, fp
    //     0xf24724: ldp             fp, lr, [SP], #0x10
    // 0xf24728: ret
    //     0xf24728: ret             
    // 0xf2472c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2472c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf24730: b               #0xf246e4
  }
  _ RenderStack(/* No info */) {
    // ** addr: 0x11a0b34, size: 0x138
    // 0x11a0b34: EnterFrame
    //     0x11a0b34: stp             fp, lr, [SP, #-0x10]!
    //     0x11a0b38: mov             fp, SP
    // 0x11a0b3c: AllocStack(0x28)
    //     0x11a0b3c: sub             SP, SP, #0x28
    // 0x11a0b40: r0 = false
    //     0x11a0b40: add             x0, NULL, #0x30  ; false
    // 0x11a0b44: mov             x4, x3
    // 0x11a0b48: stur            x3, [fp, #-0x18]
    // 0x11a0b4c: mov             x3, x5
    // 0x11a0b50: stur            x5, [fp, #-0x20]
    // 0x11a0b54: mov             x5, x2
    // 0x11a0b58: stur            x2, [fp, #-0x10]
    // 0x11a0b5c: mov             x2, x6
    // 0x11a0b60: stur            x6, [fp, #-0x28]
    // 0x11a0b64: mov             x6, x1
    // 0x11a0b68: stur            x1, [fp, #-8]
    // 0x11a0b6c: CheckStackOverflow
    //     0x11a0b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a0b70: cmp             SP, x16
    //     0x11a0b74: b.ls            #0x11a0c64
    // 0x11a0b78: StoreField: r6->field_a7 = r0
    //     0x11a0b78: stur            x0, [x6, #0xa7]
    // 0x11a0b7c: r1 = <ClipRectLayer>
    //     0x11a0b7c: add             x1, PP, #0x86, lsl #12  ; [pp+0x867a0] TypeArguments: <ClipRectLayer>
    //     0x11a0b80: ldr             x1, [x1, #0x7a0]
    // 0x11a0b84: r0 = LayerHandle()
    //     0x11a0b84: bl              #0x1fe0f4  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x18)
    // 0x11a0b88: ldur            x1, [fp, #-8]
    // 0x11a0b8c: stur            x0, [x1, #0xd7]
    // 0x11a0b90: ldurb           w16, [x1, #-1]
    // 0x11a0b94: ldurb           w17, [x0, #-1]
    // 0x11a0b98: and             x16, x17, x16, lsr #2
    // 0x11a0b9c: tst             x16, HEAP, lsr #32
    // 0x11a0ba0: b.eq            #0x11a0ba8
    // 0x11a0ba4: r0 = WriteBarrierWrappers()
    //     0x11a0ba4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a0ba8: ldur            x0, [fp, #-0x10]
    // 0x11a0bac: stur            x0, [x1, #0xb7]
    // 0x11a0bb0: ldurb           w16, [x1, #-1]
    // 0x11a0bb4: ldurb           w17, [x0, #-1]
    // 0x11a0bb8: and             x16, x17, x16, lsr #2
    // 0x11a0bbc: tst             x16, HEAP, lsr #32
    // 0x11a0bc0: b.eq            #0x11a0bc8
    // 0x11a0bc4: r0 = WriteBarrierWrappers()
    //     0x11a0bc4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a0bc8: ldur            x0, [fp, #-0x28]
    // 0x11a0bcc: stur            x0, [x1, #0xbf]
    // 0x11a0bd0: ldurb           w16, [x1, #-1]
    // 0x11a0bd4: ldurb           w17, [x0, #-1]
    // 0x11a0bd8: and             x16, x17, x16, lsr #2
    // 0x11a0bdc: tst             x16, HEAP, lsr #32
    // 0x11a0be0: b.eq            #0x11a0be8
    // 0x11a0be4: r0 = WriteBarrierWrappers()
    //     0x11a0be4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a0be8: ldur            x0, [fp, #-0x20]
    // 0x11a0bec: stur            x0, [x1, #0xc7]
    // 0x11a0bf0: ldurb           w16, [x1, #-1]
    // 0x11a0bf4: ldurb           w17, [x0, #-1]
    // 0x11a0bf8: and             x16, x17, x16, lsr #2
    // 0x11a0bfc: tst             x16, HEAP, lsr #32
    // 0x11a0c00: b.eq            #0x11a0c08
    // 0x11a0c04: r0 = WriteBarrierWrappers()
    //     0x11a0c04: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a0c08: ldur            x0, [fp, #-0x18]
    // 0x11a0c0c: stur            x0, [x1, #0xcf]
    // 0x11a0c10: ldurb           w16, [x1, #-1]
    // 0x11a0c14: ldurb           w17, [x0, #-1]
    // 0x11a0c18: and             x16, x17, x16, lsr #2
    // 0x11a0c1c: tst             x16, HEAP, lsr #32
    // 0x11a0c20: b.eq            #0x11a0c28
    // 0x11a0c24: r0 = WriteBarrierWrappers()
    //     0x11a0c24: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a0c28: StoreField: r1->field_8f = rZR
    //     0x11a0c28: stur            xzr, [x1, #0x8f]
    // 0x11a0c2c: r0 = _LayoutCacheStorage()
    //     0x11a0c2c: bl              #0xf2689c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x28)
    // 0x11a0c30: ldur            x1, [fp, #-8]
    // 0x11a0c34: stur            x0, [x1, #0x7f]
    // 0x11a0c38: ldurb           w16, [x1, #-1]
    // 0x11a0c3c: ldurb           w17, [x0, #-1]
    // 0x11a0c40: and             x16, x17, x16, lsr #2
    // 0x11a0c44: tst             x16, HEAP, lsr #32
    // 0x11a0c48: b.eq            #0x11a0c50
    // 0x11a0c4c: r0 = WriteBarrierWrappers()
    //     0x11a0c4c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a0c50: r0 = RenderObject()
    //     0x11a0c50: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x11a0c54: r0 = Null
    //     0x11a0c54: mov             x0, NULL
    // 0x11a0c58: LeaveFrame
    //     0x11a0c58: mov             SP, fp
    //     0x11a0c5c: ldp             fp, lr, [SP], #0x10
    // 0x11a0c60: ret
    //     0x11a0c60: ret             
    // 0x11a0c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a0c64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a0c68: b               #0x11a0b78
  }
}

// class id: 4041, size: 0xe8, field offset: 0xe0
class RenderIndexedStack extends RenderStack {

  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x2bd618, size: 0xc0
    // 0x2bd618: EnterFrame
    //     0x2bd618: stp             fp, lr, [SP, #-0x10]!
    //     0x2bd61c: mov             fp, SP
    // 0x2bd620: AllocStack(0x18)
    //     0x2bd620: sub             SP, SP, #0x18
    // 0x2bd624: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x2bd624: stur            x2, [fp, #-8]
    // 0x2bd628: CheckStackOverflow
    //     0x2bd628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bd62c: cmp             SP, x16
    //     0x2bd630: b.ls            #0x2bd6cc
    // 0x2bd634: r0 = _childAtIndex()
    //     0x2bd634: bl              #0x2bd6d8  ; [package:flutter/src/rendering/stack.dart] RenderIndexedStack::_childAtIndex
    // 0x2bd638: mov             x3, x0
    // 0x2bd63c: stur            x3, [fp, #-0x18]
    // 0x2bd640: cmp             x3, NULL
    // 0x2bd644: b.ne            #0x2bd658
    // 0x2bd648: r0 = Null
    //     0x2bd648: mov             x0, NULL
    // 0x2bd64c: LeaveFrame
    //     0x2bd64c: mov             SP, fp
    //     0x2bd650: ldp             fp, lr, [SP], #0x10
    // 0x2bd654: ret
    //     0x2bd654: ret             
    // 0x2bd658: LoadField: r4 = r3->field_7
    //     0x2bd658: ldur            x4, [x3, #7]
    // 0x2bd65c: stur            x4, [fp, #-0x10]
    // 0x2bd660: cmp             x4, NULL
    // 0x2bd664: b.eq            #0x2bd6d4
    // 0x2bd668: mov             x0, x4
    // 0x2bd66c: r2 = Null
    //     0x2bd66c: mov             x2, NULL
    // 0x2bd670: r1 = Null
    //     0x2bd670: mov             x1, NULL
    // 0x2bd674: r4 = LoadClassIdInstr(r0)
    //     0x2bd674: ldur            x4, [x0, #-1]
    //     0x2bd678: ubfx            x4, x4, #0xc, #0x14
    // 0x2bd67c: r17 = -4231
    //     0x2bd67c: movn            x17, #0x1086
    // 0x2bd680: add             x4, x4, x17
    // 0x2bd684: cmp             x4, #2
    // 0x2bd688: b.ls            #0x2bd6a0
    // 0x2bd68c: r8 = StackParentData
    //     0x2bd68c: add             x8, PP, #0x86, lsl #12  ; [pp+0x86888] Type: StackParentData
    //     0x2bd690: ldr             x8, [x8, #0x888]
    // 0x2bd694: r3 = Null
    //     0x2bd694: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2878] Null
    //     0x2bd698: ldr             x3, [x3, #0x878]
    // 0x2bd69c: r0 = DefaultTypeTest()
    //     0x2bd69c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2bd6a0: ldur            x1, [fp, #-0x18]
    // 0x2bd6a4: ldur            x2, [fp, #-8]
    // 0x2bd6a8: r0 = getDistanceToActualBaseline()
    //     0x2bd6a8: bl              #0x2bbcb0  ; [package:flutter/src/rendering/box.dart] RenderBox::getDistanceToActualBaseline
    // 0x2bd6ac: mov             x1, x0
    // 0x2bd6b0: ldur            x0, [fp, #-0x10]
    // 0x2bd6b4: LoadField: r2 = r0->field_7
    //     0x2bd6b4: ldur            x2, [x0, #7]
    // 0x2bd6b8: LoadField: d0 = r2->field_f
    //     0x2bd6b8: ldur            d0, [x2, #0xf]
    // 0x2bd6bc: r0 = BaselineOffset.+()
    //     0x2bd6bc: bl              #0x2bcaa4  ; [package:flutter/src/rendering/box.dart] ::BaselineOffset.+
    // 0x2bd6c0: LeaveFrame
    //     0x2bd6c0: mov             SP, fp
    //     0x2bd6c4: ldp             fp, lr, [SP], #0x10
    // 0x2bd6c8: ret
    //     0x2bd6c8: ret             
    // 0x2bd6cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bd6cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bd6d0: b               #0x2bd634
    // 0x2bd6d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bd6d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _childAtIndex(/* No info */) {
    // ** addr: 0x2bd6d8, size: 0xdc
    // 0x2bd6d8: EnterFrame
    //     0x2bd6d8: stp             fp, lr, [SP, #-0x10]!
    //     0x2bd6dc: mov             fp, SP
    // 0x2bd6e0: AllocStack(0x18)
    //     0x2bd6e0: sub             SP, SP, #0x18
    // 0x2bd6e4: LoadField: r0 = r1->field_df
    //     0x2bd6e4: ldur            x0, [x1, #0xdf]
    // 0x2bd6e8: cmp             x0, NULL
    // 0x2bd6ec: b.ne            #0x2bd700
    // 0x2bd6f0: r0 = Null
    //     0x2bd6f0: mov             x0, NULL
    // 0x2bd6f4: LeaveFrame
    //     0x2bd6f4: mov             SP, fp
    //     0x2bd6f8: ldp             fp, lr, [SP], #0x10
    // 0x2bd6fc: ret
    //     0x2bd6fc: ret             
    // 0x2bd700: LoadField: r2 = r1->field_97
    //     0x2bd700: ldur            x2, [x1, #0x97]
    // 0x2bd704: asr             x3, x0, #1
    // 0x2bd708: tbz             w0, #0, #0x2bd710
    // 0x2bd70c: LoadField: r3 = r0->field_7
    //     0x2bd70c: ldur            x3, [x0, #7]
    // 0x2bd710: stur            x3, [fp, #-0x18]
    // 0x2bd714: mov             x0, x2
    // 0x2bd718: r4 = 0
    //     0x2bd718: movz            x4, #0
    // 0x2bd71c: stur            x4, [fp, #-0x10]
    // 0x2bd720: CheckStackOverflow
    //     0x2bd720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bd724: cmp             SP, x16
    //     0x2bd728: b.ls            #0x2bd7a8
    // 0x2bd72c: cmp             x4, x3
    // 0x2bd730: b.ge            #0x2bd79c
    // 0x2bd734: cmp             x0, NULL
    // 0x2bd738: b.eq            #0x2bd79c
    // 0x2bd73c: LoadField: r5 = r0->field_7
    //     0x2bd73c: ldur            x5, [x0, #7]
    // 0x2bd740: stur            x5, [fp, #-8]
    // 0x2bd744: cmp             x5, NULL
    // 0x2bd748: b.eq            #0x2bd7b0
    // 0x2bd74c: mov             x0, x5
    // 0x2bd750: r2 = Null
    //     0x2bd750: mov             x2, NULL
    // 0x2bd754: r1 = Null
    //     0x2bd754: mov             x1, NULL
    // 0x2bd758: r4 = LoadClassIdInstr(r0)
    //     0x2bd758: ldur            x4, [x0, #-1]
    //     0x2bd75c: ubfx            x4, x4, #0xc, #0x14
    // 0x2bd760: r17 = -4231
    //     0x2bd760: movn            x17, #0x1086
    // 0x2bd764: add             x4, x4, x17
    // 0x2bd768: cmp             x4, #2
    // 0x2bd76c: b.ls            #0x2bd784
    // 0x2bd770: r8 = StackParentData
    //     0x2bd770: add             x8, PP, #0x86, lsl #12  ; [pp+0x86888] Type: StackParentData
    //     0x2bd774: ldr             x8, [x8, #0x888]
    // 0x2bd778: r3 = Null
    //     0x2bd778: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c128] Null
    //     0x2bd77c: ldr             x3, [x3, #0x128]
    // 0x2bd780: r0 = DefaultTypeTest()
    //     0x2bd780: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2bd784: ldur            x1, [fp, #-8]
    // 0x2bd788: LoadField: r0 = r1->field_1f
    //     0x2bd788: ldur            x0, [x1, #0x1f]
    // 0x2bd78c: ldur            x1, [fp, #-0x10]
    // 0x2bd790: add             x4, x1, #1
    // 0x2bd794: ldur            x3, [fp, #-0x18]
    // 0x2bd798: b               #0x2bd71c
    // 0x2bd79c: LeaveFrame
    //     0x2bd79c: mov             SP, fp
    //     0x2bd7a0: ldp             fp, lr, [SP], #0x10
    // 0x2bd7a4: ret
    //     0x2bd7a4: ret             
    // 0x2bd7a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bd7a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bd7ac: b               #0x2bd72c
    // 0x2bd7b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bd7b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x2c9648, size: 0x14c
    // 0x2c9648: EnterFrame
    //     0x2c9648: stp             fp, lr, [SP, #-0x10]!
    //     0x2c964c: mov             fp, SP
    // 0x2c9650: AllocStack(0x38)
    //     0x2c9650: sub             SP, SP, #0x38
    // 0x2c9654: SetupParameters(RenderIndexedStack this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r6, fp-0x18 */)
    //     0x2c9654: mov             x4, x1
    //     0x2c9658: mov             x6, x3
    //     0x2c965c: stur            x3, [fp, #-0x18]
    //     0x2c9660: mov             x3, x2
    //     0x2c9664: stur            x1, [fp, #-8]
    //     0x2c9668: stur            x2, [fp, #-0x10]
    // 0x2c966c: CheckStackOverflow
    //     0x2c966c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c9670: cmp             SP, x16
    //     0x2c9674: b.ls            #0x2c978c
    // 0x2c9678: mov             x0, x3
    // 0x2c967c: r2 = Null
    //     0x2c967c: mov             x2, NULL
    // 0x2c9680: r1 = Null
    //     0x2c9680: mov             x1, NULL
    // 0x2c9684: r4 = 60
    //     0x2c9684: movz            x4, #0x3c
    // 0x2c9688: tbz             w0, #0, #0x2c9694
    // 0x2c968c: r4 = LoadClassIdInstr(r0)
    //     0x2c968c: ldur            x4, [x0, #-1]
    //     0x2c9690: ubfx            x4, x4, #0xc, #0x14
    // 0x2c9694: r17 = -4239
    //     0x2c9694: movn            x17, #0x108e
    // 0x2c9698: add             x4, x4, x17
    // 0x2c969c: cmp             x4, #1
    // 0x2c96a0: b.ls            #0x2c96b4
    // 0x2c96a4: r8 = BoxConstraints
    //     0x2c96a4: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0x2c96a8: r3 = Null
    //     0x2c96a8: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2868] Null
    //     0x2c96ac: ldr             x3, [x3, #0x868]
    // 0x2c96b0: r0 = BoxConstraints()
    //     0x2c96b0: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0x2c96b4: ldur            x1, [fp, #-8]
    // 0x2c96b8: r0 = _childAtIndex()
    //     0x2c96b8: bl              #0x2bd6d8  ; [package:flutter/src/rendering/stack.dart] RenderIndexedStack::_childAtIndex
    // 0x2c96bc: stur            x0, [fp, #-0x20]
    // 0x2c96c0: cmp             x0, NULL
    // 0x2c96c4: b.ne            #0x2c96d8
    // 0x2c96c8: r0 = Null
    //     0x2c96c8: mov             x0, NULL
    // 0x2c96cc: LeaveFrame
    //     0x2c96cc: mov             SP, fp
    //     0x2c96d0: ldp             fp, lr, [SP], #0x10
    // 0x2c96d4: ret
    //     0x2c96d4: ret             
    // 0x2c96d8: ldur            x2, [fp, #-8]
    // 0x2c96dc: LoadField: r1 = r2->field_c7
    //     0x2c96dc: ldur            x1, [x2, #0xc7]
    // 0x2c96e0: LoadField: r3 = r1->field_7
    //     0x2c96e0: ldur            x3, [x1, #7]
    // 0x2c96e4: cmp             x3, #1
    // 0x2c96e8: b.gt            #0x2c9748
    // 0x2c96ec: cmp             x3, #0
    // 0x2c96f0: b.gt            #0x2c9704
    // 0x2c96f4: ldur            x1, [fp, #-0x10]
    // 0x2c96f8: r0 = loosen()
    //     0x2c96f8: bl              #0x2c0074  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0x2c96fc: mov             x3, x0
    // 0x2c9700: b               #0x2c974c
    // 0x2c9704: ldur            x1, [fp, #-0x10]
    // 0x2c9708: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2c9708: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2c970c: r0 = constrainWidth()
    //     0x2c970c: bl              #0x1fa53c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x2c9710: ldur            x1, [fp, #-0x10]
    // 0x2c9714: stur            d0, [fp, #-0x30]
    // 0x2c9718: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2c9718: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2c971c: r0 = constrainHeight()
    //     0x2c971c: bl              #0x1fa4c8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x2c9720: stur            d0, [fp, #-0x38]
    // 0x2c9724: r0 = BoxConstraints()
    //     0x2c9724: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2c9728: ldur            d0, [fp, #-0x30]
    // 0x2c972c: StoreField: r0->field_7 = d0
    //     0x2c972c: stur            d0, [x0, #7]
    // 0x2c9730: StoreField: r0->field_f = d0
    //     0x2c9730: stur            d0, [x0, #0xf]
    // 0x2c9734: ldur            d0, [fp, #-0x38]
    // 0x2c9738: ArrayStore: r0[0] = d0  ; List_8
    //     0x2c9738: stur            d0, [x0, #0x17]
    // 0x2c973c: StoreField: r0->field_1f = d0
    //     0x2c973c: stur            d0, [x0, #0x1f]
    // 0x2c9740: mov             x3, x0
    // 0x2c9744: b               #0x2c974c
    // 0x2c9748: ldur            x3, [fp, #-0x10]
    // 0x2c974c: ldur            x1, [fp, #-8]
    // 0x2c9750: stur            x3, [fp, #-0x28]
    // 0x2c9754: r0 = _resolvedAlignment()
    //     0x2c9754: bl              #0x2c9998  ; [package:flutter/src/rendering/stack.dart] RenderStack::_resolvedAlignment
    // 0x2c9758: ldur            x1, [fp, #-8]
    // 0x2c975c: ldur            x2, [fp, #-0x10]
    // 0x2c9760: stur            x0, [fp, #-8]
    // 0x2c9764: r0 = getDryLayout()
    //     0x2c9764: bl              #0x2be69c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x2c9768: ldur            x1, [fp, #-0x20]
    // 0x2c976c: mov             x2, x0
    // 0x2c9770: ldur            x3, [fp, #-0x28]
    // 0x2c9774: ldur            x5, [fp, #-8]
    // 0x2c9778: ldur            x6, [fp, #-0x18]
    // 0x2c977c: r0 = _baselineForChild()
    //     0x2c977c: bl              #0x2c9794  ; [package:flutter/src/rendering/stack.dart] RenderStack::_baselineForChild
    // 0x2c9780: LeaveFrame
    //     0x2c9780: mov             SP, fp
    //     0x2c9784: ldp             fp, lr, [SP], #0x10
    // 0x2c9788: ret
    //     0x2c9788: ret             
    // 0x2c978c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c978c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c9790: b               #0x2c9678
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0x2d0e9c, size: 0xf0
    // 0x2d0e9c: EnterFrame
    //     0x2d0e9c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d0ea0: mov             fp, SP
    // 0x2d0ea4: AllocStack(0x28)
    //     0x2d0ea4: sub             SP, SP, #0x28
    // 0x2d0ea8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r5, fp-0x10 */)
    //     0x2d0ea8: mov             x0, x2
    //     0x2d0eac: mov             x5, x3
    //     0x2d0eb0: stur            x2, [fp, #-8]
    //     0x2d0eb4: stur            x3, [fp, #-0x10]
    // 0x2d0eb8: CheckStackOverflow
    //     0x2d0eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d0ebc: cmp             SP, x16
    //     0x2d0ec0: b.ls            #0x2d0f80
    // 0x2d0ec4: r0 = _childAtIndex()
    //     0x2d0ec4: bl              #0x2bd6d8  ; [package:flutter/src/rendering/stack.dart] RenderIndexedStack::_childAtIndex
    // 0x2d0ec8: stur            x0, [fp, #-0x18]
    // 0x2d0ecc: r1 = 1
    //     0x2d0ecc: movz            x1, #0x1
    // 0x2d0ed0: r0 = AllocateContext()
    //     0x2d0ed0: bl              #0x136de9c  ; AllocateContextStub
    // 0x2d0ed4: mov             x3, x0
    // 0x2d0ed8: ldur            x0, [fp, #-0x18]
    // 0x2d0edc: stur            x3, [fp, #-0x28]
    // 0x2d0ee0: ArrayStore: r3[0] = r0  ; List_8
    //     0x2d0ee0: stur            x0, [x3, #0x17]
    // 0x2d0ee4: cmp             x0, NULL
    // 0x2d0ee8: b.ne            #0x2d0efc
    // 0x2d0eec: r0 = false
    //     0x2d0eec: add             x0, NULL, #0x30  ; false
    // 0x2d0ef0: LeaveFrame
    //     0x2d0ef0: mov             SP, fp
    //     0x2d0ef4: ldp             fp, lr, [SP], #0x10
    // 0x2d0ef8: ret
    //     0x2d0ef8: ret             
    // 0x2d0efc: LoadField: r4 = r0->field_7
    //     0x2d0efc: ldur            x4, [x0, #7]
    // 0x2d0f00: stur            x4, [fp, #-0x20]
    // 0x2d0f04: cmp             x4, NULL
    // 0x2d0f08: b.eq            #0x2d0f88
    // 0x2d0f0c: mov             x0, x4
    // 0x2d0f10: r2 = Null
    //     0x2d0f10: mov             x2, NULL
    // 0x2d0f14: r1 = Null
    //     0x2d0f14: mov             x1, NULL
    // 0x2d0f18: r4 = LoadClassIdInstr(r0)
    //     0x2d0f18: ldur            x4, [x0, #-1]
    //     0x2d0f1c: ubfx            x4, x4, #0xc, #0x14
    // 0x2d0f20: r17 = -4231
    //     0x2d0f20: movn            x17, #0x1086
    // 0x2d0f24: add             x4, x4, x17
    // 0x2d0f28: cmp             x4, #2
    // 0x2d0f2c: b.ls            #0x2d0f44
    // 0x2d0f30: r8 = StackParentData
    //     0x2d0f30: add             x8, PP, #0x86, lsl #12  ; [pp+0x86888] Type: StackParentData
    //     0x2d0f34: ldr             x8, [x8, #0x888]
    // 0x2d0f38: r3 = Null
    //     0x2d0f38: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2850] Null
    //     0x2d0f3c: ldr             x3, [x3, #0x850]
    // 0x2d0f40: r0 = DefaultTypeTest()
    //     0x2d0f40: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2d0f44: ldur            x0, [fp, #-0x20]
    // 0x2d0f48: LoadField: r3 = r0->field_7
    //     0x2d0f48: ldur            x3, [x0, #7]
    // 0x2d0f4c: ldur            x2, [fp, #-0x28]
    // 0x2d0f50: stur            x3, [fp, #-0x18]
    // 0x2d0f54: r1 = Function '<anonymous closure>':.
    //     0x2d0f54: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2860] AnonymousClosure: (0x2cec38), in [package:flutter/src/rendering/shifted_box.dart] RenderShiftedBox::hitTestChildren (0x2ceb44)
    //     0x2d0f58: ldr             x1, [x1, #0x860]
    // 0x2d0f5c: r0 = AllocateClosure()
    //     0x2d0f5c: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d0f60: ldur            x1, [fp, #-8]
    // 0x2d0f64: mov             x2, x0
    // 0x2d0f68: ldur            x3, [fp, #-0x18]
    // 0x2d0f6c: ldur            x5, [fp, #-0x10]
    // 0x2d0f70: r0 = addWithPaintOffset()
    //     0x2d0f70: bl              #0x2cd27c  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithPaintOffset
    // 0x2d0f74: LeaveFrame
    //     0x2d0f74: mov             SP, fp
    //     0x2d0f78: ldp             fp, lr, [SP], #0x10
    // 0x2d0f7c: ret
    //     0x2d0f7c: ret             
    // 0x2d0f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d0f80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d0f84: b               #0x2d0ec4
    // 0x2d0f88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d0f88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ visitChildrenForSemantics(/* No info */) {
    // ** addr: 0x34a780, size: 0x5c
    // 0x34a780: EnterFrame
    //     0x34a780: stp             fp, lr, [SP, #-0x10]!
    //     0x34a784: mov             fp, SP
    // 0x34a788: AllocStack(0x18)
    //     0x34a788: sub             SP, SP, #0x18
    // 0x34a78c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x34a78c: mov             x0, x2
    //     0x34a790: stur            x2, [fp, #-8]
    // 0x34a794: CheckStackOverflow
    //     0x34a794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34a798: cmp             SP, x16
    //     0x34a79c: b.ls            #0x34a7d4
    // 0x34a7a0: r0 = _childAtIndex()
    //     0x34a7a0: bl              #0x2bd6d8  ; [package:flutter/src/rendering/stack.dart] RenderIndexedStack::_childAtIndex
    // 0x34a7a4: cmp             x0, NULL
    // 0x34a7a8: b.eq            #0x34a7c4
    // 0x34a7ac: ldur            x16, [fp, #-8]
    // 0x34a7b0: stp             x0, x16, [SP]
    // 0x34a7b4: ldur            x0, [fp, #-8]
    // 0x34a7b8: ClosureCall
    //     0x34a7b8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x34a7bc: ldur            x2, [x0, #0x37]
    //     0x34a7c0: blr             x2
    // 0x34a7c4: r0 = Null
    //     0x34a7c4: mov             x0, NULL
    // 0x34a7c8: LeaveFrame
    //     0x34a7c8: mov             SP, fp
    //     0x34a7cc: ldp             fp, lr, [SP], #0x10
    // 0x34a7d0: ret
    //     0x34a7d0: ret             
    // 0x34a7d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34a7d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34a7d8: b               #0x34a7a0
  }
  [closure] void paintStack(dynamic, PaintingContext, Offset) {
    // ** addr: 0x36a634, size: 0x3c
    // 0x36a634: EnterFrame
    //     0x36a634: stp             fp, lr, [SP, #-0x10]!
    //     0x36a638: mov             fp, SP
    // 0x36a63c: ldr             x0, [fp, #0x20]
    // 0x36a640: LoadField: r1 = r0->field_27
    //     0x36a640: ldur            x1, [x0, #0x27]
    // 0x36a644: CheckStackOverflow
    //     0x36a644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36a648: cmp             SP, x16
    //     0x36a64c: b.ls            #0x36a668
    // 0x36a650: ldr             x2, [fp, #0x18]
    // 0x36a654: ldr             x3, [fp, #0x10]
    // 0x36a658: r0 = paintStack()
    //     0x36a658: bl              #0x12f1ca8  ; [package:flutter/src/rendering/stack.dart] RenderIndexedStack::paintStack
    // 0x36a65c: LeaveFrame
    //     0x36a65c: mov             SP, fp
    //     0x36a660: ldp             fp, lr, [SP], #0x10
    // 0x36a664: ret
    //     0x36a664: ret             
    // 0x36a668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36a668: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36a66c: b               #0x36a650
  }
  set _ index=(/* No info */) {
    // ** addr: 0xf24734, size: 0x98
    // 0xf24734: EnterFrame
    //     0xf24734: stp             fp, lr, [SP, #-0x10]!
    //     0xf24738: mov             fp, SP
    // 0xf2473c: mov             x0, x2
    // 0xf24740: CheckStackOverflow
    //     0xf24740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf24744: cmp             SP, x16
    //     0xf24748: b.ls            #0xf247c4
    // 0xf2474c: LoadField: r2 = r1->field_df
    //     0xf2474c: ldur            x2, [x1, #0xdf]
    // 0xf24750: cmp             x2, x0
    // 0xf24754: b.eq            #0xf247b4
    // 0xf24758: and             x16, x2, x0
    // 0xf2475c: tbz             w16, #0, #0xf24790
    // 0xf24760: r16 = LoadClassIdInstr(r2)
    //     0xf24760: ldur            x16, [x2, #-1]
    //     0xf24764: ubfx            x16, x16, #0xc, #0x14
    // 0xf24768: cmp             x16, #0x3d
    // 0xf2476c: b.ne            #0xf24790
    // 0xf24770: r16 = LoadClassIdInstr(r0)
    //     0xf24770: ldur            x16, [x0, #-1]
    //     0xf24774: ubfx            x16, x16, #0xc, #0x14
    // 0xf24778: cmp             x16, #0x3d
    // 0xf2477c: b.ne            #0xf24790
    // 0xf24780: LoadField: r16 = r2->field_7
    //     0xf24780: ldur            x16, [x2, #7]
    // 0xf24784: LoadField: r17 = r0->field_7
    //     0xf24784: ldur            x17, [x0, #7]
    // 0xf24788: cmp             x16, x17
    // 0xf2478c: b.eq            #0xf247b4
    // 0xf24790: stur            x0, [x1, #0xdf]
    // 0xf24794: tbz             w0, #0, #0xf247b0
    // 0xf24798: ldurb           w16, [x1, #-1]
    // 0xf2479c: ldurb           w17, [x0, #-1]
    // 0xf247a0: and             x16, x17, x16, lsr #2
    // 0xf247a4: tst             x16, HEAP, lsr #32
    // 0xf247a8: b.eq            #0xf247b0
    // 0xf247ac: r0 = WriteBarrierWrappers()
    //     0xf247ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf247b0: r0 = markNeedsLayout()
    //     0xf247b0: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf247b4: r0 = Null
    //     0xf247b4: mov             x0, NULL
    // 0xf247b8: LeaveFrame
    //     0xf247b8: mov             SP, fp
    //     0xf247bc: ldp             fp, lr, [SP], #0x10
    // 0xf247c0: ret
    //     0xf247c0: ret             
    // 0xf247c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf247c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf247c8: b               #0xf2474c
  }
  _ paintStack(/* No info */) {
    // ** addr: 0x12f1ca8, size: 0xd0
    // 0x12f1ca8: EnterFrame
    //     0x12f1ca8: stp             fp, lr, [SP, #-0x10]!
    //     0x12f1cac: mov             fp, SP
    // 0x12f1cb0: AllocStack(0x20)
    //     0x12f1cb0: sub             SP, SP, #0x20
    // 0x12f1cb4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0x12f1cb4: mov             x0, x2
    //     0x12f1cb8: stur            x2, [fp, #-8]
    //     0x12f1cbc: mov             x2, x3
    //     0x12f1cc0: stur            x3, [fp, #-0x10]
    // 0x12f1cc4: CheckStackOverflow
    //     0x12f1cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f1cc8: cmp             SP, x16
    //     0x12f1ccc: b.ls            #0x12f1d6c
    // 0x12f1cd0: r0 = _childAtIndex()
    //     0x12f1cd0: bl              #0x2bd6d8  ; [package:flutter/src/rendering/stack.dart] RenderIndexedStack::_childAtIndex
    // 0x12f1cd4: mov             x3, x0
    // 0x12f1cd8: stur            x3, [fp, #-0x20]
    // 0x12f1cdc: cmp             x3, NULL
    // 0x12f1ce0: b.ne            #0x12f1cf4
    // 0x12f1ce4: r0 = Null
    //     0x12f1ce4: mov             x0, NULL
    // 0x12f1ce8: LeaveFrame
    //     0x12f1ce8: mov             SP, fp
    //     0x12f1cec: ldp             fp, lr, [SP], #0x10
    // 0x12f1cf0: ret
    //     0x12f1cf0: ret             
    // 0x12f1cf4: LoadField: r4 = r3->field_7
    //     0x12f1cf4: ldur            x4, [x3, #7]
    // 0x12f1cf8: stur            x4, [fp, #-0x18]
    // 0x12f1cfc: cmp             x4, NULL
    // 0x12f1d00: b.eq            #0x12f1d74
    // 0x12f1d04: mov             x0, x4
    // 0x12f1d08: r2 = Null
    //     0x12f1d08: mov             x2, NULL
    // 0x12f1d0c: r1 = Null
    //     0x12f1d0c: mov             x1, NULL
    // 0x12f1d10: r4 = LoadClassIdInstr(r0)
    //     0x12f1d10: ldur            x4, [x0, #-1]
    //     0x12f1d14: ubfx            x4, x4, #0xc, #0x14
    // 0x12f1d18: r17 = -4231
    //     0x12f1d18: movn            x17, #0x1086
    // 0x12f1d1c: add             x4, x4, x17
    // 0x12f1d20: cmp             x4, #2
    // 0x12f1d24: b.ls            #0x12f1d3c
    // 0x12f1d28: r8 = StackParentData
    //     0x12f1d28: add             x8, PP, #0x86, lsl #12  ; [pp+0x86888] Type: StackParentData
    //     0x12f1d2c: ldr             x8, [x8, #0x888]
    // 0x12f1d30: r3 = Null
    //     0x12f1d30: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c118] Null
    //     0x12f1d34: ldr             x3, [x3, #0x118]
    // 0x12f1d38: r0 = DefaultTypeTest()
    //     0x12f1d38: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x12f1d3c: ldur            x0, [fp, #-0x18]
    // 0x12f1d40: LoadField: r1 = r0->field_7
    //     0x12f1d40: ldur            x1, [x0, #7]
    // 0x12f1d44: ldur            x2, [fp, #-0x10]
    // 0x12f1d48: r0 = +()
    //     0x12f1d48: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x12f1d4c: ldur            x1, [fp, #-8]
    // 0x12f1d50: ldur            x2, [fp, #-0x20]
    // 0x12f1d54: mov             x3, x0
    // 0x12f1d58: r0 = paintChild()
    //     0x12f1d58: bl              #0x3547e8  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x12f1d5c: r0 = Null
    //     0x12f1d5c: mov             x0, NULL
    // 0x12f1d60: LeaveFrame
    //     0x12f1d60: mov             SP, fp
    //     0x12f1d64: ldp             fp, lr, [SP], #0x10
    // 0x12f1d68: ret
    //     0x12f1d68: ret             
    // 0x12f1d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f1d6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f1d70: b               #0x12f1cd0
    // 0x12f1d74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12f1d74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4231, size: 0x58, field offset: 0x28
class StackParentData extends ContainerBoxParentData<dynamic> {

  _ positionedChildConstraints(/* No info */) {
    // ** addr: 0x2bf38c, size: 0x250
    // 0x2bf38c: EnterFrame
    //     0x2bf38c: stp             fp, lr, [SP, #-0x10]!
    //     0x2bf390: mov             fp, SP
    // 0x2bf394: AllocStack(0x18)
    //     0x2bf394: sub             SP, SP, #0x18
    // 0x2bf398: LoadField: r0 = r1->field_3f
    //     0x2bf398: ldur            x0, [x1, #0x3f]
    // 0x2bf39c: LoadField: r3 = r1->field_2f
    //     0x2bf39c: ldur            x3, [x1, #0x2f]
    // 0x2bf3a0: cmp             x0, NULL
    // 0x2bf3a4: b.eq            #0x2bf3f4
    // 0x2bf3a8: cmp             x3, NULL
    // 0x2bf3ac: b.eq            #0x2bf3f4
    // 0x2bf3b0: LoadField: d0 = r2->field_7
    //     0x2bf3b0: ldur            d0, [x2, #7]
    // 0x2bf3b4: LoadField: d1 = r3->field_7
    //     0x2bf3b4: ldur            d1, [x3, #7]
    // 0x2bf3b8: fsub            d2, d0, d1
    // 0x2bf3bc: LoadField: d0 = r0->field_7
    //     0x2bf3bc: ldur            d0, [x0, #7]
    // 0x2bf3c0: fsub            d1, d2, d0
    // 0x2bf3c4: r0 = inline_Allocate_Double()
    //     0x2bf3c4: ldp             x0, x3, [THR, #0x58]  ; THR::top
    //     0x2bf3c8: add             x0, x0, #0x10
    //     0x2bf3cc: cmp             x3, x0
    //     0x2bf3d0: b.ls            #0x2bf574
    //     0x2bf3d4: str             x0, [THR, #0x58]  ; THR::top
    //     0x2bf3d8: sub             x0, x0, #0xf
    //     0x2bf3dc: movz            x3, #0xe15c
    //     0x2bf3e0: movk            x3, #0x3, lsl #16
    //     0x2bf3e4: stur            x3, [x0, #-1]
    // 0x2bf3e8: dmb             ish
    // 0x2bf3ec: StoreField: r0->field_7 = d1
    //     0x2bf3ec: stur            d1, [x0, #7]
    // 0x2bf3f0: b               #0x2bf3f8
    // 0x2bf3f4: LoadField: r0 = r1->field_47
    //     0x2bf3f4: ldur            x0, [x1, #0x47]
    // 0x2bf3f8: LoadField: r3 = r1->field_27
    //     0x2bf3f8: ldur            x3, [x1, #0x27]
    // 0x2bf3fc: LoadField: r4 = r1->field_37
    //     0x2bf3fc: ldur            x4, [x1, #0x37]
    // 0x2bf400: cmp             x3, NULL
    // 0x2bf404: b.eq            #0x2bf454
    // 0x2bf408: cmp             x4, NULL
    // 0x2bf40c: b.eq            #0x2bf454
    // 0x2bf410: LoadField: d0 = r2->field_f
    //     0x2bf410: ldur            d0, [x2, #0xf]
    // 0x2bf414: LoadField: d1 = r4->field_7
    //     0x2bf414: ldur            d1, [x4, #7]
    // 0x2bf418: fsub            d2, d0, d1
    // 0x2bf41c: LoadField: d0 = r3->field_7
    //     0x2bf41c: ldur            d0, [x3, #7]
    // 0x2bf420: fsub            d1, d2, d0
    // 0x2bf424: r1 = inline_Allocate_Double()
    //     0x2bf424: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x2bf428: add             x1, x1, #0x10
    //     0x2bf42c: cmp             x2, x1
    //     0x2bf430: b.ls            #0x2bf58c
    //     0x2bf434: str             x1, [THR, #0x58]  ; THR::top
    //     0x2bf438: sub             x1, x1, #0xf
    //     0x2bf43c: movz            x2, #0xe15c
    //     0x2bf440: movk            x2, #0x3, lsl #16
    //     0x2bf444: stur            x2, [x1, #-1]
    // 0x2bf448: dmb             ish
    // 0x2bf44c: StoreField: r1->field_7 = d1
    //     0x2bf44c: stur            d1, [x1, #7]
    // 0x2bf450: b               #0x2bf45c
    // 0x2bf454: LoadField: r2 = r1->field_4f
    //     0x2bf454: ldur            x2, [x1, #0x4f]
    // 0x2bf458: mov             x1, x2
    // 0x2bf45c: cmp             x0, NULL
    // 0x2bf460: b.ne            #0x2bf470
    // 0x2bf464: r0 = Null
    //     0x2bf464: mov             x0, NULL
    // 0x2bf468: d0 = 0.000000
    //     0x2bf468: eor             v0.16b, v0.16b, v0.16b
    // 0x2bf46c: b               #0x2bf4a8
    // 0x2bf470: d0 = 0.000000
    //     0x2bf470: eor             v0.16b, v0.16b, v0.16b
    // 0x2bf474: LoadField: d1 = r0->field_7
    //     0x2bf474: ldur            d1, [x0, #7]
    // 0x2bf478: fmax            v2.2d, v0.2d, v1.2d
    // 0x2bf47c: r0 = inline_Allocate_Double()
    //     0x2bf47c: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x2bf480: add             x0, x0, #0x10
    //     0x2bf484: cmp             x2, x0
    //     0x2bf488: b.ls            #0x2bf5a8
    //     0x2bf48c: str             x0, [THR, #0x58]  ; THR::top
    //     0x2bf490: sub             x0, x0, #0xf
    //     0x2bf494: movz            x2, #0xe15c
    //     0x2bf498: movk            x2, #0x3, lsl #16
    //     0x2bf49c: stur            x2, [x0, #-1]
    // 0x2bf4a0: dmb             ish
    // 0x2bf4a4: StoreField: r0->field_7 = d2
    //     0x2bf4a4: stur            d2, [x0, #7]
    // 0x2bf4a8: stur            x0, [fp, #-0x10]
    // 0x2bf4ac: cmp             x1, NULL
    // 0x2bf4b0: b.ne            #0x2bf4bc
    // 0x2bf4b4: r1 = Null
    //     0x2bf4b4: mov             x1, NULL
    // 0x2bf4b8: b               #0x2bf4f0
    // 0x2bf4bc: LoadField: d1 = r1->field_7
    //     0x2bf4bc: ldur            d1, [x1, #7]
    // 0x2bf4c0: fmax            v2.2d, v0.2d, v1.2d
    // 0x2bf4c4: r1 = inline_Allocate_Double()
    //     0x2bf4c4: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x2bf4c8: add             x1, x1, #0x10
    //     0x2bf4cc: cmp             x2, x1
    //     0x2bf4d0: b.ls            #0x2bf5c0
    //     0x2bf4d4: str             x1, [THR, #0x58]  ; THR::top
    //     0x2bf4d8: sub             x1, x1, #0xf
    //     0x2bf4dc: movz            x2, #0xe15c
    //     0x2bf4e0: movk            x2, #0x3, lsl #16
    //     0x2bf4e4: stur            x2, [x1, #-1]
    // 0x2bf4e8: dmb             ish
    // 0x2bf4ec: StoreField: r1->field_7 = d2
    //     0x2bf4ec: stur            d2, [x1, #7]
    // 0x2bf4f0: stur            x1, [fp, #-8]
    // 0x2bf4f4: cmp             x0, NULL
    // 0x2bf4f8: b.ne            #0x2bf504
    // 0x2bf4fc: d0 = 0.000000
    //     0x2bf4fc: eor             v0.16b, v0.16b, v0.16b
    // 0x2bf500: b               #0x2bf508
    // 0x2bf504: LoadField: d0 = r0->field_7
    //     0x2bf504: ldur            d0, [x0, #7]
    // 0x2bf508: stur            d0, [fp, #-0x18]
    // 0x2bf50c: r0 = BoxConstraints()
    //     0x2bf50c: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2bf510: ldur            d0, [fp, #-0x18]
    // 0x2bf514: StoreField: r0->field_7 = d0
    //     0x2bf514: stur            d0, [x0, #7]
    // 0x2bf518: ldur            x1, [fp, #-0x10]
    // 0x2bf51c: cmp             x1, NULL
    // 0x2bf520: b.ne            #0x2bf52c
    // 0x2bf524: d0 = inf
    //     0x2bf524: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2bf528: b               #0x2bf530
    // 0x2bf52c: LoadField: d0 = r1->field_7
    //     0x2bf52c: ldur            d0, [x1, #7]
    // 0x2bf530: ldur            x1, [fp, #-8]
    // 0x2bf534: StoreField: r0->field_f = d0
    //     0x2bf534: stur            d0, [x0, #0xf]
    // 0x2bf538: cmp             x1, NULL
    // 0x2bf53c: b.ne            #0x2bf548
    // 0x2bf540: d0 = 0.000000
    //     0x2bf540: eor             v0.16b, v0.16b, v0.16b
    // 0x2bf544: b               #0x2bf54c
    // 0x2bf548: LoadField: d0 = r1->field_7
    //     0x2bf548: ldur            d0, [x1, #7]
    // 0x2bf54c: ArrayStore: r0[0] = d0  ; List_8
    //     0x2bf54c: stur            d0, [x0, #0x17]
    // 0x2bf550: cmp             x1, NULL
    // 0x2bf554: b.ne            #0x2bf560
    // 0x2bf558: d0 = inf
    //     0x2bf558: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2bf55c: b               #0x2bf564
    // 0x2bf560: LoadField: d0 = r1->field_7
    //     0x2bf560: ldur            d0, [x1, #7]
    // 0x2bf564: StoreField: r0->field_1f = d0
    //     0x2bf564: stur            d0, [x0, #0x1f]
    // 0x2bf568: LeaveFrame
    //     0x2bf568: mov             SP, fp
    //     0x2bf56c: ldp             fp, lr, [SP], #0x10
    // 0x2bf570: ret
    //     0x2bf570: ret             
    // 0x2bf574: SaveReg d1
    //     0x2bf574: str             q1, [SP, #-0x10]!
    // 0x2bf578: stp             x1, x2, [SP, #-0x10]!
    // 0x2bf57c: r0 = AllocateDouble()
    //     0x2bf57c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2bf580: ldp             x1, x2, [SP], #0x10
    // 0x2bf584: RestoreReg d1
    //     0x2bf584: ldr             q1, [SP], #0x10
    // 0x2bf588: b               #0x2bf3ec
    // 0x2bf58c: SaveReg d1
    //     0x2bf58c: str             q1, [SP, #-0x10]!
    // 0x2bf590: SaveReg r0
    //     0x2bf590: str             x0, [SP, #-8]!
    // 0x2bf594: r0 = AllocateDouble()
    //     0x2bf594: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2bf598: mov             x1, x0
    // 0x2bf59c: RestoreReg r0
    //     0x2bf59c: ldr             x0, [SP], #8
    // 0x2bf5a0: RestoreReg d1
    //     0x2bf5a0: ldr             q1, [SP], #0x10
    // 0x2bf5a4: b               #0x2bf44c
    // 0x2bf5a8: stp             q0, q2, [SP, #-0x20]!
    // 0x2bf5ac: SaveReg r1
    //     0x2bf5ac: str             x1, [SP, #-8]!
    // 0x2bf5b0: r0 = AllocateDouble()
    //     0x2bf5b0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2bf5b4: RestoreReg r1
    //     0x2bf5b4: ldr             x1, [SP], #8
    // 0x2bf5b8: ldp             q0, q2, [SP], #0x20
    // 0x2bf5bc: b               #0x2bf4a4
    // 0x2bf5c0: SaveReg d2
    //     0x2bf5c0: str             q2, [SP, #-0x10]!
    // 0x2bf5c4: SaveReg r0
    //     0x2bf5c4: str             x0, [SP, #-8]!
    // 0x2bf5c8: r0 = AllocateDouble()
    //     0x2bf5c8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2bf5cc: mov             x1, x0
    // 0x2bf5d0: RestoreReg r0
    //     0x2bf5d0: ldr             x0, [SP], #8
    // 0x2bf5d4: RestoreReg d2
    //     0x2bf5d4: ldr             q2, [SP], #0x10
    // 0x2bf5d8: b               #0x2bf4ec
  }
}

// class id: 20092, size: 0x18, field offset: 0x18
enum StackFit extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8dd88, size: 0x60
    // 0xf8dd88: EnterFrame
    //     0xf8dd88: stp             fp, lr, [SP, #-0x10]!
    //     0xf8dd8c: mov             fp, SP
    // 0xf8dd90: AllocStack(0x10)
    //     0xf8dd90: sub             SP, SP, #0x10
    // 0xf8dd94: SetupParameters(StackFit this /* r1 => r0, fp-0x8 */)
    //     0xf8dd94: mov             x0, x1
    //     0xf8dd98: stur            x1, [fp, #-8]
    // 0xf8dd9c: CheckStackOverflow
    //     0xf8dd9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8dda0: cmp             SP, x16
    //     0xf8dda4: b.ls            #0xf8dde0
    // 0xf8dda8: r1 = Null
    //     0xf8dda8: mov             x1, NULL
    // 0xf8ddac: r2 = 4
    //     0xf8ddac: movz            x2, #0x4
    // 0xf8ddb0: r0 = AllocateArray()
    //     0xf8ddb0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8ddb4: r16 = "StackFit."
    //     0xf8ddb4: add             x16, PP, #0x86, lsl #12  ; [pp+0x86128] "StackFit."
    //     0xf8ddb8: ldr             x16, [x16, #0x128]
    // 0xf8ddbc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8ddbc: stur            x16, [x0, #0x17]
    // 0xf8ddc0: ldur            x1, [fp, #-8]
    // 0xf8ddc4: LoadField: r2 = r1->field_f
    //     0xf8ddc4: ldur            x2, [x1, #0xf]
    // 0xf8ddc8: StoreField: r0->field_1f = r2
    //     0xf8ddc8: stur            x2, [x0, #0x1f]
    // 0xf8ddcc: str             x0, [SP]
    // 0xf8ddd0: r0 = _interpolate()
    //     0xf8ddd0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8ddd4: LeaveFrame
    //     0xf8ddd4: mov             SP, fp
    //     0xf8ddd8: ldp             fp, lr, [SP], #0x10
    // 0xf8dddc: ret
    //     0xf8dddc: ret             
    // 0xf8dde0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8dde0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8dde4: b               #0xf8dda8
  }
}
