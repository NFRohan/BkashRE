// lib: , url: package:json_dynamic_widget/src/components/functions/set_value.dart

// class id: 1054456, size: 0x8
class :: {
}

// class id: 2186, size: 0x8, field offset: 0x8
abstract class SetValueFunction extends Object {

  [closure] static dynamic _body(dynamic, {required List<dynamic>? args, required JsonWidgetRegistry registry}) {
    // ** addr: 0x81fba4, size: 0x70
    // 0x81fba4: EnterFrame
    //     0x81fba4: stp             fp, lr, [SP, #-0x10]!
    //     0x81fba8: mov             fp, SP
    // 0x81fbac: AllocStack(0x10)
    //     0x81fbac: sub             SP, SP, #0x10
    // 0x81fbb0: LoadField: r0 = r4->field_1f
    //     0x81fbb0: ldur            x0, [x4, #0x1f]
    // 0x81fbb4: LoadField: r1 = r4->field_3f
    //     0x81fbb4: ldur            x1, [x4, #0x3f]
    // 0x81fbb8: sub             x2, x0, x1
    // 0x81fbbc: add             x1, fp, x2, lsl #2
    // 0x81fbc0: ldr             x1, [x1, #8]
    // 0x81fbc4: stur            x1, [fp, #-0x10]
    // 0x81fbc8: LoadField: r2 = r4->field_4f
    //     0x81fbc8: ldur            x2, [x4, #0x4f]
    // 0x81fbcc: sub             x3, x0, x2
    // 0x81fbd0: add             x0, fp, x3, lsl #2
    // 0x81fbd4: ldr             x0, [x0, #8]
    // 0x81fbd8: stur            x0, [fp, #-8]
    // 0x81fbdc: r1 = 2
    //     0x81fbdc: movz            x1, #0x2
    // 0x81fbe0: r0 = AllocateContext()
    //     0x81fbe0: bl              #0x136de9c  ; AllocateContextStub
    // 0x81fbe4: mov             x1, x0
    // 0x81fbe8: ldur            x0, [fp, #-0x10]
    // 0x81fbec: ArrayStore: r1[0] = r0  ; List_8
    //     0x81fbec: stur            x0, [x1, #0x17]
    // 0x81fbf0: ldur            x0, [fp, #-8]
    // 0x81fbf4: StoreField: r1->field_1f = r0
    //     0x81fbf4: stur            x0, [x1, #0x1f]
    // 0x81fbf8: mov             x2, x1
    // 0x81fbfc: r1 = Function '<anonymous closure>': static.
    //     0x81fbfc: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0538] AnonymousClosure: static (0x81fc14), of [package:json_dynamic_widget/src/components/functions/set_value.dart] SetValueFunction
    //     0x81fc00: ldr             x1, [x1, #0x538]
    // 0x81fc04: r0 = AllocateClosure()
    //     0x81fc04: bl              #0x136e268  ; AllocateClosureStub
    // 0x81fc08: LeaveFrame
    //     0x81fc08: mov             SP, fp
    //     0x81fc0c: ldp             fp, lr, [SP], #0x10
    // 0x81fc10: ret
    //     0x81fc10: ret             
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x81fc14, size: 0xec
    // 0x81fc14: EnterFrame
    //     0x81fc14: stp             fp, lr, [SP, #-0x10]!
    //     0x81fc18: mov             fp, SP
    // 0x81fc1c: AllocStack(0x28)
    //     0x81fc1c: sub             SP, SP, #0x28
    // 0x81fc20: ldr             x0, [fp, #0x10]
    // 0x81fc24: LoadField: r1 = r0->field_27
    //     0x81fc24: ldur            x1, [x0, #0x27]
    // 0x81fc28: stur            x1, [fp, #-0x10]
    // 0x81fc2c: CheckStackOverflow
    //     0x81fc2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81fc30: cmp             SP, x16
    //     0x81fc34: b.ls            #0x81fcf4
    // 0x81fc38: LoadField: r2 = r1->field_1f
    //     0x81fc38: ldur            x2, [x1, #0x1f]
    // 0x81fc3c: stur            x2, [fp, #-8]
    // 0x81fc40: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x81fc40: ldur            x0, [x1, #0x17]
    // 0x81fc44: cmp             x0, NULL
    // 0x81fc48: b.eq            #0x81fcfc
    // 0x81fc4c: r3 = LoadClassIdInstr(r0)
    //     0x81fc4c: ldur            x3, [x0, #-1]
    //     0x81fc50: ubfx            x3, x3, #0xc, #0x14
    // 0x81fc54: stp             xzr, x0, [SP]
    // 0x81fc58: mov             x0, x3
    // 0x81fc5c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x81fc5c: sub             lr, x0, #0xfb3
    //     0x81fc60: ldr             lr, [x21, lr, lsl #3]
    //     0x81fc64: blr             lr
    // 0x81fc68: mov             x3, x0
    // 0x81fc6c: r2 = Null
    //     0x81fc6c: mov             x2, NULL
    // 0x81fc70: r1 = Null
    //     0x81fc70: mov             x1, NULL
    // 0x81fc74: stur            x3, [fp, #-0x18]
    // 0x81fc78: r4 = 60
    //     0x81fc78: movz            x4, #0x3c
    // 0x81fc7c: tbz             w0, #0, #0x81fc88
    // 0x81fc80: r4 = LoadClassIdInstr(r0)
    //     0x81fc80: ldur            x4, [x0, #-1]
    //     0x81fc84: ubfx            x4, x4, #0xc, #0x14
    // 0x81fc88: sub             x4, x4, #0x5e
    // 0x81fc8c: cmp             x4, #1
    // 0x81fc90: b.ls            #0x81fca4
    // 0x81fc94: r8 = String
    //     0x81fc94: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x81fc98: r3 = Null
    //     0x81fc98: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0540] Null
    //     0x81fc9c: ldr             x3, [x3, #0x540]
    // 0x81fca0: r0 = String()
    //     0x81fca0: bl              #0x1376c68  ; IsType_String_Stub
    // 0x81fca4: ldur            x0, [fp, #-0x10]
    // 0x81fca8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x81fca8: ldur            x1, [x0, #0x17]
    // 0x81fcac: r0 = LoadClassIdInstr(r1)
    //     0x81fcac: ldur            x0, [x1, #-1]
    //     0x81fcb0: ubfx            x0, x0, #0xc, #0x14
    // 0x81fcb4: r16 = 2
    //     0x81fcb4: movz            x16, #0x2
    // 0x81fcb8: stp             x16, x1, [SP]
    // 0x81fcbc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x81fcbc: sub             lr, x0, #0xfb3
    //     0x81fcc0: ldr             lr, [x21, lr, lsl #3]
    //     0x81fcc4: blr             lr
    // 0x81fcc8: str             NULL, [SP]
    // 0x81fccc: ldur            x1, [fp, #-8]
    // 0x81fcd0: ldur            x2, [fp, #-0x18]
    // 0x81fcd4: mov             x3, x0
    // 0x81fcd8: r4 = const [0, 0x4, 0x1, 0x3, originator, 0x3, null]
    //     0x81fcd8: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0550] List(7) [0, 0x4, 0x1, 0x3, "originator", 0x3, Null]
    //     0x81fcdc: ldr             x4, [x4, #0x550]
    // 0x81fce0: r0 = setValue()
    //     0x81fce0: bl              #0x81fd00  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::setValue
    // 0x81fce4: r0 = Null
    //     0x81fce4: mov             x0, NULL
    // 0x81fce8: LeaveFrame
    //     0x81fce8: mov             SP, fp
    //     0x81fcec: ldp             fp, lr, [SP], #0x10
    // 0x81fcf0: ret
    //     0x81fcf0: ret             
    // 0x81fcf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81fcf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81fcf8: b               #0x81fc38
    // 0x81fcfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x81fcfc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
