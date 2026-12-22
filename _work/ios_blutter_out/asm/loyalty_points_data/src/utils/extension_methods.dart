// lib: , url: package:loyalty_points_data/src/utils/extension_methods.dart

// class id: 1054863, size: 0x8
class :: {

  static List<Y1> ListExtensions.convertNotNull<Y0, Y1>(List<Y0>, (dynamic, Y0) => Y1) {
    // ** addr: 0x125afd4, size: 0x144
    // 0x125afd4: EnterFrame
    //     0x125afd4: stp             fp, lr, [SP, #-0x10]!
    //     0x125afd8: mov             fp, SP
    // 0x125afdc: AllocStack(0x30)
    //     0x125afdc: sub             SP, SP, #0x30
    // 0x125afe0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x125afe0: ldur            x0, [x4, #0x17]
    // 0x125afe4: cbnz            x0, #0x125aff0
    // 0x125afe8: r2 = Null
    //     0x125afe8: mov             x2, NULL
    // 0x125afec: b               #0x125b000
    // 0x125aff0: LoadField: r0 = r4->field_27
    //     0x125aff0: ldur            x0, [x4, #0x27]
    // 0x125aff4: add             x1, fp, x0, lsl #2
    // 0x125aff8: ldr             x1, [x1, #0x10]
    // 0x125affc: mov             x2, x1
    // 0x125b000: ldr             x1, [fp, #0x18]
    // 0x125b004: ldr             x0, [fp, #0x10]
    // 0x125b008: stur            x2, [fp, #-8]
    // 0x125b00c: CheckStackOverflow
    //     0x125b00c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125b010: cmp             SP, x16
    //     0x125b014: b.ls            #0x125b110
    // 0x125b018: r1 = 1
    //     0x125b018: movz            x1, #0x1
    // 0x125b01c: r0 = AllocateContext()
    //     0x125b01c: bl              #0x136de9c  ; AllocateContextStub
    // 0x125b020: mov             x4, x0
    // 0x125b024: ldr             x0, [fp, #0x10]
    // 0x125b028: stur            x4, [fp, #-0x10]
    // 0x125b02c: ArrayStore: r4[0] = r0  ; List_8
    //     0x125b02c: stur            x0, [x4, #0x17]
    // 0x125b030: ldur            x1, [fp, #-8]
    // 0x125b034: r2 = Null
    //     0x125b034: mov             x2, NULL
    // 0x125b038: r3 = <Y1>
    //     0x125b038: add             x3, PP, #0x28, lsl #12  ; [pp+0x285f8] TypeArguments: <Y1>
    //     0x125b03c: ldr             x3, [x3, #0x5f8]
    // 0x125b040: r0 = Null
    //     0x125b040: mov             x0, NULL
    // 0x125b044: cmp             x2, x0
    // 0x125b048: b.ne            #0x125b054
    // 0x125b04c: cmp             x1, x0
    // 0x125b050: b.eq            #0x125b060
    // 0x125b054: r30 = InstantiateTypeArgumentsStub
    //     0x125b054: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x125b058: LoadField: r30 = r30->field_7
    //     0x125b058: ldur            lr, [lr, #7]
    // 0x125b05c: blr             lr
    // 0x125b060: r1 = Function '<anonymous closure>': static.
    //     0x125b060: add             x1, PP, #0x98, lsl #12  ; [pp+0x982d0] AnonymousClosure: static (0x2fa010), in [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::ListExtensions.convertNotNull (0x2fa028)
    //     0x125b064: ldr             x1, [x1, #0x2d0]
    // 0x125b068: r2 = Null
    //     0x125b068: mov             x2, NULL
    // 0x125b06c: stur            x0, [fp, #-0x18]
    // 0x125b070: r0 = AllocateClosure()
    //     0x125b070: bl              #0x136e268  ; AllocateClosureStub
    // 0x125b074: ldur            x3, [fp, #-8]
    // 0x125b078: StoreField: r0->field_f = r3
    //     0x125b078: stur            x3, [x0, #0xf]
    // 0x125b07c: ldr             x1, [fp, #0x18]
    // 0x125b080: r2 = LoadClassIdInstr(r1)
    //     0x125b080: ldur            x2, [x1, #-1]
    //     0x125b084: ubfx            x2, x2, #0xc, #0x14
    // 0x125b088: mov             x16, x0
    // 0x125b08c: mov             x0, x2
    // 0x125b090: mov             x2, x16
    // 0x125b094: r0 = GDT[cid_x0 + 0x2c419]()
    //     0x125b094: movz            x17, #0xc419
    //     0x125b098: movk            x17, #0x2, lsl #16
    //     0x125b09c: add             lr, x0, x17
    //     0x125b0a0: ldr             lr, [x21, lr, lsl #3]
    //     0x125b0a4: blr             lr
    // 0x125b0a8: ldur            x2, [fp, #-0x10]
    // 0x125b0ac: r1 = Function '<anonymous closure>': static.
    //     0x125b0ac: add             x1, PP, #0x98, lsl #12  ; [pp+0x982d8] AnonymousClosure: static (0x2fa130), in [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::ListExtensions.convertNotNull (0x2fa028)
    //     0x125b0b0: ldr             x1, [x1, #0x2d8]
    // 0x125b0b4: stur            x0, [fp, #-0x10]
    // 0x125b0b8: r0 = AllocateClosure()
    //     0x125b0b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x125b0bc: mov             x1, x0
    // 0x125b0c0: ldur            x0, [fp, #-8]
    // 0x125b0c4: StoreField: r1->field_f = r0
    //     0x125b0c4: stur            x0, [x1, #0xf]
    // 0x125b0c8: ldur            x16, [fp, #-0x18]
    // 0x125b0cc: ldur            lr, [fp, #-0x10]
    // 0x125b0d0: stp             lr, x16, [SP, #8]
    // 0x125b0d4: str             x1, [SP]
    // 0x125b0d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x125b0d8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x125b0dc: r0 = map()
    //     0x125b0dc: bl              #0x1084864  ; [dart:_internal] WhereIterable::map
    // 0x125b0e0: r1 = LoadClassIdInstr(r0)
    //     0x125b0e0: ldur            x1, [x0, #-1]
    //     0x125b0e4: ubfx            x1, x1, #0xc, #0x14
    // 0x125b0e8: mov             x16, x0
    // 0x125b0ec: mov             x0, x1
    // 0x125b0f0: mov             x1, x16
    // 0x125b0f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x125b0f4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x125b0f8: mov             lr, x0
    // 0x125b0fc: ldr             lr, [x21, lr, lsl #3]
    // 0x125b100: blr             lr
    // 0x125b104: LeaveFrame
    //     0x125b104: mov             SP, fp
    //     0x125b108: ldp             fp, lr, [SP], #0x10
    // 0x125b10c: ret
    //     0x125b10c: ret             
    // 0x125b110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125b110: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125b114: b               #0x125b018
  }
}
