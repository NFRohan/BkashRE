// lib: , url: package:stream_transform/src/where.dart

// class id: 1056427, size: 0x8
class :: {

  static Stream<Y1> Where.whereType<Y0, Y1>(Stream<Y0>) {
    // ** addr: 0x978ffc, size: 0x80
    // 0x978ffc: EnterFrame
    //     0x978ffc: stp             fp, lr, [SP, #-0x10]!
    //     0x979000: mov             fp, SP
    // 0x979004: AllocStack(0x20)
    //     0x979004: sub             SP, SP, #0x20
    // 0x979008: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x979008: ldur            x0, [x4, #0x17]
    // 0x97900c: cbnz            x0, #0x979018
    // 0x979010: r0 = Null
    //     0x979010: mov             x0, NULL
    // 0x979014: b               #0x979028
    // 0x979018: LoadField: r0 = r4->field_27
    //     0x979018: ldur            x0, [x4, #0x27]
    // 0x97901c: add             x1, fp, x0, lsl #2
    // 0x979020: ldr             x1, [x1, #0x10]
    // 0x979024: mov             x0, x1
    // 0x979028: stur            x0, [fp, #-8]
    // 0x97902c: CheckStackOverflow
    //     0x97902c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x979030: cmp             SP, x16
    //     0x979034: b.ls            #0x979074
    // 0x979038: r1 = Function '<anonymous closure>': static.
    //     0x979038: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9db0] AnonymousClosure: static (0x979920), in [package:stream_transform/src/where.dart] ::Where.whereType (0x978ffc)
    //     0x97903c: ldr             x1, [x1, #0xdb0]
    // 0x979040: r2 = Null
    //     0x979040: mov             x2, NULL
    // 0x979044: r0 = AllocateClosure()
    //     0x979044: bl              #0x136e268  ; AllocateClosureStub
    // 0x979048: mov             x1, x0
    // 0x97904c: ldur            x0, [fp, #-8]
    // 0x979050: StoreField: r1->field_f = r0
    //     0x979050: stur            x0, [x1, #0xf]
    // 0x979054: ldr             x16, [fp, #0x10]
    // 0x979058: stp             x16, x0, [SP, #8]
    // 0x97905c: str             x1, [SP]
    // 0x979060: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x979060: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x979064: r0 = TransformByHandlers.transformByHandlers()
    //     0x979064: bl              #0x97907c  ; [package:stream_transform/src/from_handlers.dart] ::TransformByHandlers.transformByHandlers
    // 0x979068: LeaveFrame
    //     0x979068: mov             SP, fp
    //     0x97906c: ldp             fp, lr, [SP], #0x10
    // 0x979070: ret
    //     0x979070: ret             
    // 0x979074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x979074: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x979078: b               #0x979038
  }
  [closure] static void <anonymous closure>(dynamic, Y0, EventSink<Y1>) {
    // ** addr: 0x979920, size: 0x100
    // 0x979920: EnterFrame
    //     0x979920: stp             fp, lr, [SP, #-0x10]!
    //     0x979924: mov             fp, SP
    // 0x979928: CheckStackOverflow
    //     0x979928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97992c: cmp             SP, x16
    //     0x979930: b.ls            #0x979a18
    // 0x979934: ldr             x0, [fp, #0x20]
    // 0x979938: LoadField: r1 = r0->field_f
    //     0x979938: ldur            x1, [x0, #0xf]
    // 0x97993c: ldr             x0, [fp, #0x18]
    // 0x979940: r2 = Null
    //     0x979940: mov             x2, NULL
    // 0x979944: cmp             x1, NULL
    // 0x979948: b.eq            #0x9799dc
    // 0x97994c: LoadField: r3 = r1->field_2f
    //     0x97994c: ldur            x3, [x1, #0x2f]
    // 0x979950: ldr             x16, [THR, #0xa8]  ; THR::dynamic_type
    // 0x979954: cmp             x3, x16
    // 0x979958: b.eq            #0x9799dc
    // 0x97995c: r16 = Object?
    //     0x97995c: ldr             x16, [PP, #0x3a0]  ; [pp+0x3a0] Type: Object?
    // 0x979960: cmp             x3, x16
    // 0x979964: b.eq            #0x9799dc
    // 0x979968: r16 = void?
    //     0x979968: ldr             x16, [PP, #0x3a8]  ; [pp+0x3a8] Type: void?
    // 0x97996c: cmp             x3, x16
    // 0x979970: b.eq            #0x9799dc
    // 0x979974: tbnz            w0, #0, #0x979990
    // 0x979978: r16 = int
    //     0x979978: ldr             x16, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x97997c: cmp             x3, x16
    // 0x979980: b.eq            #0x9799dc
    // 0x979984: r16 = num
    //     0x979984: ldr             x16, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x979988: cmp             x3, x16
    // 0x97998c: b.eq            #0x9799dc
    // 0x979990: r3 = SubtypeTestCache
    //     0x979990: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe9db8] SubtypeTestCache
    //     0x979994: ldr             x3, [x3, #0xdb8]
    // 0x979998: r30 = Subtype6TestCacheStub
    //     0x979998: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0xa63c)
    // 0x97999c: LoadField: r30 = r30->field_7
    //     0x97999c: ldur            lr, [lr, #7]
    // 0x9799a0: blr             lr
    // 0x9799a4: cmp             x7, NULL
    // 0x9799a8: b.eq            #0x9799b4
    // 0x9799ac: tbnz            w7, #4, #0x9799d4
    // 0x9799b0: b               #0x9799dc
    // 0x9799b4: r8 = Y1
    //     0x9799b4: add             x8, PP, #0xe9, lsl #12  ; [pp+0xe9dc0] TypeParameter: Y1
    //     0x9799b8: ldr             x8, [x8, #0xdc0]
    // 0x9799bc: r3 = SubtypeTestCache
    //     0x9799bc: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe9dc8] SubtypeTestCache
    //     0x9799c0: ldr             x3, [x3, #0xdc8]
    // 0x9799c4: r30 = InstanceOfStub
    //     0x9799c4: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x9799c8: LoadField: r30 = r30->field_7
    //     0x9799c8: ldur            lr, [lr, #7]
    // 0x9799cc: blr             lr
    // 0x9799d0: b               #0x9799e0
    // 0x9799d4: r0 = false
    //     0x9799d4: add             x0, NULL, #0x30  ; false
    // 0x9799d8: b               #0x9799e0
    // 0x9799dc: r0 = true
    //     0x9799dc: add             x0, NULL, #0x20  ; true
    // 0x9799e0: tbnz            w0, #4, #0x979a08
    // 0x9799e4: ldr             x1, [fp, #0x10]
    // 0x9799e8: r0 = LoadClassIdInstr(r1)
    //     0x9799e8: ldur            x0, [x1, #-1]
    //     0x9799ec: ubfx            x0, x0, #0xc, #0x14
    // 0x9799f0: ldr             x2, [fp, #0x18]
    // 0x9799f4: r0 = GDT[cid_x0 + 0x2ecb0]()
    //     0x9799f4: movz            x17, #0xecb0
    //     0x9799f8: movk            x17, #0x2, lsl #16
    //     0x9799fc: add             lr, x0, x17
    //     0x979a00: ldr             lr, [x21, lr, lsl #3]
    //     0x979a04: blr             lr
    // 0x979a08: r0 = Null
    //     0x979a08: mov             x0, NULL
    // 0x979a0c: LeaveFrame
    //     0x979a0c: mov             SP, fp
    //     0x979a10: ldp             fp, lr, [SP], #0x10
    // 0x979a14: ret
    //     0x979a14: ret             
    // 0x979a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x979a18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x979a1c: b               #0x979934
  }
}
