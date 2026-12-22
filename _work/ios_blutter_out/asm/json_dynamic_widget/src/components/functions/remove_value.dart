// lib: , url: package:json_dynamic_widget/src/components/functions/remove_value.dart

// class id: 1054455, size: 0x8
class :: {
}

// class id: 2187, size: 0x8, field offset: 0x8
abstract class RemoveValueFunction extends Object {

  [closure] static dynamic _body(dynamic, {required List<dynamic>? args, required JsonWidgetRegistry registry}) {
    // ** addr: 0x8203fc, size: 0x70
    // 0x8203fc: EnterFrame
    //     0x8203fc: stp             fp, lr, [SP, #-0x10]!
    //     0x820400: mov             fp, SP
    // 0x820404: AllocStack(0x10)
    //     0x820404: sub             SP, SP, #0x10
    // 0x820408: LoadField: r0 = r4->field_1f
    //     0x820408: ldur            x0, [x4, #0x1f]
    // 0x82040c: LoadField: r1 = r4->field_3f
    //     0x82040c: ldur            x1, [x4, #0x3f]
    // 0x820410: sub             x2, x0, x1
    // 0x820414: add             x1, fp, x2, lsl #2
    // 0x820418: ldr             x1, [x1, #8]
    // 0x82041c: stur            x1, [fp, #-0x10]
    // 0x820420: LoadField: r2 = r4->field_4f
    //     0x820420: ldur            x2, [x4, #0x4f]
    // 0x820424: sub             x3, x0, x2
    // 0x820428: add             x0, fp, x3, lsl #2
    // 0x82042c: ldr             x0, [x0, #8]
    // 0x820430: stur            x0, [fp, #-8]
    // 0x820434: r1 = 2
    //     0x820434: movz            x1, #0x2
    // 0x820438: r0 = AllocateContext()
    //     0x820438: bl              #0x136de9c  ; AllocateContextStub
    // 0x82043c: mov             x1, x0
    // 0x820440: ldur            x0, [fp, #-0x10]
    // 0x820444: ArrayStore: r1[0] = r0  ; List_8
    //     0x820444: stur            x0, [x1, #0x17]
    // 0x820448: ldur            x0, [fp, #-8]
    // 0x82044c: StoreField: r1->field_1f = r0
    //     0x82044c: stur            x0, [x1, #0x1f]
    // 0x820450: mov             x2, x1
    // 0x820454: r1 = Function '<anonymous closure>': static.
    //     0x820454: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa05e0] AnonymousClosure: static (0x82046c), of [package:json_dynamic_widget/src/components/functions/remove_value.dart] RemoveValueFunction
    //     0x820458: ldr             x1, [x1, #0x5e0]
    // 0x82045c: r0 = AllocateClosure()
    //     0x82045c: bl              #0x136e268  ; AllocateClosureStub
    // 0x820460: LeaveFrame
    //     0x820460: mov             SP, fp
    //     0x820464: ldp             fp, lr, [SP], #0x10
    // 0x820468: ret
    //     0x820468: ret             
  }
  [closure] static dynamic <anonymous closure>(dynamic) {
    // ** addr: 0x82046c, size: 0xbc
    // 0x82046c: EnterFrame
    //     0x82046c: stp             fp, lr, [SP, #-0x10]!
    //     0x820470: mov             fp, SP
    // 0x820474: AllocStack(0x20)
    //     0x820474: sub             SP, SP, #0x20
    // 0x820478: ldr             x0, [fp, #0x10]
    // 0x82047c: LoadField: r1 = r0->field_27
    //     0x82047c: ldur            x1, [x0, #0x27]
    // 0x820480: CheckStackOverflow
    //     0x820480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x820484: cmp             SP, x16
    //     0x820488: b.ls            #0x82051c
    // 0x82048c: LoadField: r2 = r1->field_1f
    //     0x82048c: ldur            x2, [x1, #0x1f]
    // 0x820490: stur            x2, [fp, #-8]
    // 0x820494: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x820494: ldur            x0, [x1, #0x17]
    // 0x820498: cmp             x0, NULL
    // 0x82049c: b.eq            #0x820524
    // 0x8204a0: r1 = LoadClassIdInstr(r0)
    //     0x8204a0: ldur            x1, [x0, #-1]
    //     0x8204a4: ubfx            x1, x1, #0xc, #0x14
    // 0x8204a8: stp             xzr, x0, [SP]
    // 0x8204ac: mov             x0, x1
    // 0x8204b0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x8204b0: sub             lr, x0, #0xfb3
    //     0x8204b4: ldr             lr, [x21, lr, lsl #3]
    //     0x8204b8: blr             lr
    // 0x8204bc: mov             x3, x0
    // 0x8204c0: r2 = Null
    //     0x8204c0: mov             x2, NULL
    // 0x8204c4: r1 = Null
    //     0x8204c4: mov             x1, NULL
    // 0x8204c8: stur            x3, [fp, #-0x10]
    // 0x8204cc: r4 = 60
    //     0x8204cc: movz            x4, #0x3c
    // 0x8204d0: tbz             w0, #0, #0x8204dc
    // 0x8204d4: r4 = LoadClassIdInstr(r0)
    //     0x8204d4: ldur            x4, [x0, #-1]
    //     0x8204d8: ubfx            x4, x4, #0xc, #0x14
    // 0x8204dc: sub             x4, x4, #0x5e
    // 0x8204e0: cmp             x4, #1
    // 0x8204e4: b.ls            #0x8204f8
    // 0x8204e8: r8 = String
    //     0x8204e8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x8204ec: r3 = Null
    //     0x8204ec: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa05e8] Null
    //     0x8204f0: ldr             x3, [x3, #0x5e8]
    // 0x8204f4: r0 = String()
    //     0x8204f4: bl              #0x1376c68  ; IsType_String_Stub
    // 0x8204f8: str             NULL, [SP]
    // 0x8204fc: ldur            x1, [fp, #-8]
    // 0x820500: ldur            x2, [fp, #-0x10]
    // 0x820504: r4 = const [0, 0x3, 0x1, 0x2, originator, 0x2, null]
    //     0x820504: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0560] List(7) [0, 0x3, 0x1, 0x2, "originator", 0x2, Null]
    //     0x820508: ldr             x4, [x4, #0x560]
    // 0x82050c: r0 = removeValue()
    //     0x82050c: bl              #0x8202c0  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::removeValue
    // 0x820510: LeaveFrame
    //     0x820510: mov             SP, fp
    //     0x820514: ldp             fp, lr, [SP], #0x10
    // 0x820518: ret
    //     0x820518: ret             
    // 0x82051c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82051c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x820520: b               #0x82048c
    // 0x820524: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x820524: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
