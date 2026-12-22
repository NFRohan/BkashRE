// lib: , url: package:json_dynamic_widget/src/components/functions/dynamic.dart

// class id: 1054447, size: 0x8
class :: {
}

// class id: 2196, size: 0x8, field offset: 0x8
abstract class DynamicFunction extends Object {

  [closure] static dynamic _body(dynamic, {required List<dynamic>? args, required JsonWidgetRegistry registry}) {
    // ** addr: 0x821b70, size: 0x70
    // 0x821b70: EnterFrame
    //     0x821b70: stp             fp, lr, [SP, #-0x10]!
    //     0x821b74: mov             fp, SP
    // 0x821b78: AllocStack(0x10)
    //     0x821b78: sub             SP, SP, #0x10
    // 0x821b7c: LoadField: r0 = r4->field_1f
    //     0x821b7c: ldur            x0, [x4, #0x1f]
    // 0x821b80: LoadField: r1 = r4->field_3f
    //     0x821b80: ldur            x1, [x4, #0x3f]
    // 0x821b84: sub             x2, x0, x1
    // 0x821b88: add             x1, fp, x2, lsl #2
    // 0x821b8c: ldr             x1, [x1, #8]
    // 0x821b90: stur            x1, [fp, #-0x10]
    // 0x821b94: LoadField: r2 = r4->field_4f
    //     0x821b94: ldur            x2, [x4, #0x4f]
    // 0x821b98: sub             x3, x0, x2
    // 0x821b9c: add             x0, fp, x3, lsl #2
    // 0x821ba0: ldr             x0, [x0, #8]
    // 0x821ba4: stur            x0, [fp, #-8]
    // 0x821ba8: r1 = 2
    //     0x821ba8: movz            x1, #0x2
    // 0x821bac: r0 = AllocateContext()
    //     0x821bac: bl              #0x136de9c  ; AllocateContextStub
    // 0x821bb0: mov             x1, x0
    // 0x821bb4: ldur            x0, [fp, #-0x10]
    // 0x821bb8: ArrayStore: r1[0] = r0  ; List_8
    //     0x821bb8: stur            x0, [x1, #0x17]
    // 0x821bbc: ldur            x0, [fp, #-8]
    // 0x821bc0: StoreField: r1->field_1f = r0
    //     0x821bc0: stur            x0, [x1, #0x1f]
    // 0x821bc4: mov             x2, x1
    // 0x821bc8: r1 = Function '<anonymous closure>': static.
    //     0x821bc8: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa07d0] AnonymousClosure: static (0x821be0), of [package:json_dynamic_widget/src/components/functions/dynamic.dart] DynamicFunction
    //     0x821bcc: ldr             x1, [x1, #0x7d0]
    // 0x821bd0: r0 = AllocateClosure()
    //     0x821bd0: bl              #0x136e268  ; AllocateClosureStub
    // 0x821bd4: LeaveFrame
    //     0x821bd4: mov             SP, fp
    //     0x821bd8: ldp             fp, lr, [SP], #0x10
    // 0x821bdc: ret
    //     0x821bdc: ret             
  }
  [closure] static Null <anonymous closure>(dynamic) {
    // ** addr: 0x821be0, size: 0x154
    // 0x821be0: EnterFrame
    //     0x821be0: stp             fp, lr, [SP, #-0x10]!
    //     0x821be4: mov             fp, SP
    // 0x821be8: AllocStack(0x28)
    //     0x821be8: sub             SP, SP, #0x28
    // 0x821bec: ldr             x0, [fp, #0x10]
    // 0x821bf0: LoadField: r3 = r0->field_27
    //     0x821bf0: ldur            x3, [x0, #0x27]
    // 0x821bf4: stur            x3, [fp, #-0x10]
    // 0x821bf8: CheckStackOverflow
    //     0x821bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x821bfc: cmp             SP, x16
    //     0x821c00: b.ls            #0x821d2c
    // 0x821c04: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x821c04: ldur            x0, [x3, #0x17]
    // 0x821c08: stur            x0, [fp, #-8]
    // 0x821c0c: cmp             x0, NULL
    // 0x821c10: b.eq            #0x821d1c
    // 0x821c14: mov             x2, x3
    // 0x821c18: r1 = Function '<anonymous closure>': static.
    //     0x821c18: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa07d8] AnonymousClosure: static (0x822d2c), in [package:json_dynamic_widget/src/components/functions/dynamic.dart] DynamicFunction::<anonymous closure> (0x821be0)
    //     0x821c1c: ldr             x1, [x1, #0x7d8]
    // 0x821c20: r0 = AllocateClosure()
    //     0x821c20: bl              #0x136e268  ; AllocateClosureStub
    // 0x821c24: mov             x1, x0
    // 0x821c28: ldur            x0, [fp, #-8]
    // 0x821c2c: r2 = LoadClassIdInstr(r0)
    //     0x821c2c: ldur            x2, [x0, #-1]
    //     0x821c30: ubfx            x2, x2, #0xc, #0x14
    // 0x821c34: stp             x0, NULL, [SP, #8]
    // 0x821c38: str             x1, [SP]
    // 0x821c3c: mov             x0, x2
    // 0x821c40: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x821c40: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x821c44: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x821c44: sub             lr, x0, #0xf5f
    //     0x821c48: ldr             lr, [x21, lr, lsl #3]
    //     0x821c4c: blr             lr
    // 0x821c50: r1 = Function '<anonymous closure>': static.
    //     0x821c50: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa07e0] AnonymousClosure: static (0x822a30), in [package:json_dynamic_widget/src/components/functions/dynamic.dart] DynamicFunction::<anonymous closure> (0x821be0)
    //     0x821c54: ldr             x1, [x1, #0x7e0]
    // 0x821c58: r2 = Null
    //     0x821c58: mov             x2, NULL
    // 0x821c5c: stur            x0, [fp, #-8]
    // 0x821c60: r0 = AllocateClosure()
    //     0x821c60: bl              #0x136e268  ; AllocateClosureStub
    // 0x821c64: mov             x1, x0
    // 0x821c68: ldur            x0, [fp, #-8]
    // 0x821c6c: r2 = LoadClassIdInstr(r0)
    //     0x821c6c: ldur            x2, [x0, #-1]
    //     0x821c70: ubfx            x2, x2, #0xc, #0x14
    // 0x821c74: r16 = <Map<String, dynamic>>
    //     0x821c74: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x821c78: stp             x0, x16, [SP, #8]
    // 0x821c7c: str             x1, [SP]
    // 0x821c80: mov             x0, x2
    // 0x821c84: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x821c84: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x821c88: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x821c88: sub             lr, x0, #0xf5f
    //     0x821c8c: ldr             lr, [x21, lr, lsl #3]
    //     0x821c90: blr             lr
    // 0x821c94: r1 = Function '<anonymous closure>': static.
    //     0x821c94: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa07e8] AnonymousClosure: static (0x82241c), in [package:json_dynamic_widget/src/components/functions/dynamic.dart] DynamicFunction::<anonymous closure> (0x821be0)
    //     0x821c98: ldr             x1, [x1, #0x7e8]
    // 0x821c9c: r2 = Null
    //     0x821c9c: mov             x2, NULL
    // 0x821ca0: stur            x0, [fp, #-8]
    // 0x821ca4: r0 = AllocateClosure()
    //     0x821ca4: bl              #0x136e268  ; AllocateClosureStub
    // 0x821ca8: mov             x1, x0
    // 0x821cac: ldur            x0, [fp, #-8]
    // 0x821cb0: r2 = LoadClassIdInstr(r0)
    //     0x821cb0: ldur            x2, [x0, #-1]
    //     0x821cb4: ubfx            x2, x2, #0xc, #0x14
    // 0x821cb8: r16 = <DynamicOperation>
    //     0x821cb8: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa07f0] TypeArguments: <DynamicOperation>
    //     0x821cbc: ldr             x16, [x16, #0x7f0]
    // 0x821cc0: stp             x0, x16, [SP, #8]
    // 0x821cc4: str             x1, [SP]
    // 0x821cc8: mov             x0, x2
    // 0x821ccc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x821ccc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x821cd0: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x821cd0: sub             lr, x0, #0xf5f
    //     0x821cd4: ldr             lr, [x21, lr, lsl #3]
    //     0x821cd8: blr             lr
    // 0x821cdc: ldur            x2, [fp, #-0x10]
    // 0x821ce0: r1 = Function '<anonymous closure>': static.
    //     0x821ce0: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa07f8] AnonymousClosure: static (0x821d34), in [package:json_dynamic_widget/src/components/functions/dynamic.dart] DynamicFunction::<anonymous closure> (0x821be0)
    //     0x821ce4: ldr             x1, [x1, #0x7f8]
    // 0x821ce8: stur            x0, [fp, #-8]
    // 0x821cec: r0 = AllocateClosure()
    //     0x821cec: bl              #0x136e268  ; AllocateClosureStub
    // 0x821cf0: ldur            x1, [fp, #-8]
    // 0x821cf4: r2 = LoadClassIdInstr(r1)
    //     0x821cf4: ldur            x2, [x1, #-1]
    //     0x821cf8: ubfx            x2, x2, #0xc, #0x14
    // 0x821cfc: mov             x16, x0
    // 0x821d00: mov             x0, x2
    // 0x821d04: mov             x2, x16
    // 0x821d08: r0 = GDT[cid_x0 + 0x2c369]()
    //     0x821d08: movz            x17, #0xc369
    //     0x821d0c: movk            x17, #0x2, lsl #16
    //     0x821d10: add             lr, x0, x17
    //     0x821d14: ldr             lr, [x21, lr, lsl #3]
    //     0x821d18: blr             lr
    // 0x821d1c: r0 = Null
    //     0x821d1c: mov             x0, NULL
    // 0x821d20: LeaveFrame
    //     0x821d20: mov             SP, fp
    //     0x821d24: ldp             fp, lr, [SP], #0x10
    // 0x821d28: ret
    //     0x821d28: ret             
    // 0x821d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x821d2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x821d30: b               #0x821c04
  }
  [closure] static void <anonymous closure>(dynamic, DynamicOperation) {
    // ** addr: 0x821d34, size: 0x40
    // 0x821d34: EnterFrame
    //     0x821d34: stp             fp, lr, [SP, #-0x10]!
    //     0x821d38: mov             fp, SP
    // 0x821d3c: ldr             x0, [fp, #0x18]
    // 0x821d40: LoadField: r1 = r0->field_27
    //     0x821d40: ldur            x1, [x0, #0x27]
    // 0x821d44: CheckStackOverflow
    //     0x821d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x821d48: cmp             SP, x16
    //     0x821d4c: b.ls            #0x821d6c
    // 0x821d50: LoadField: r2 = r1->field_1f
    //     0x821d50: ldur            x2, [x1, #0x1f]
    // 0x821d54: ldr             x1, [fp, #0x10]
    // 0x821d58: r0 = _execute()
    //     0x821d58: bl              #0x821d74  ; [package:json_dynamic_widget/src/components/functions/dynamic.dart] DynamicFunction::_execute
    // 0x821d5c: r0 = Null
    //     0x821d5c: mov             x0, NULL
    // 0x821d60: LeaveFrame
    //     0x821d60: mov             SP, fp
    //     0x821d64: ldp             fp, lr, [SP], #0x10
    // 0x821d68: ret
    //     0x821d68: ret             
    // 0x821d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x821d6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x821d70: b               #0x821d50
  }
  static _ _execute(/* No info */) {
    // ** addr: 0x821d74, size: 0x178
    // 0x821d74: EnterFrame
    //     0x821d74: stp             fp, lr, [SP, #-0x10]!
    //     0x821d78: mov             fp, SP
    // 0x821d7c: AllocStack(0x28)
    //     0x821d7c: sub             SP, SP, #0x28
    // 0x821d80: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x821d80: mov             x3, x1
    //     0x821d84: mov             x0, x2
    //     0x821d88: stur            x1, [fp, #-0x10]
    //     0x821d8c: stur            x2, [fp, #-0x18]
    // 0x821d90: CheckStackOverflow
    //     0x821d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x821d94: cmp             SP, x16
    //     0x821d98: b.ls            #0x821ee0
    // 0x821d9c: LoadField: r4 = r3->field_7
    //     0x821d9c: ldur            x4, [x3, #7]
    // 0x821da0: mov             x1, x0
    // 0x821da4: mov             x2, x4
    // 0x821da8: stur            x4, [fp, #-8]
    // 0x821dac: r0 = getValue()
    //     0x821dac: bl              #0x8221dc  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::getValue
    // 0x821db0: mov             x2, x0
    // 0x821db4: r1 = Instance_JsonCodec
    //     0x821db4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!JsonCodec@14507c81
    //     0x821db8: ldr             x1, [x1, #0x5f0]
    // 0x821dbc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x821dbc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x821dc0: r0 = encode()
    //     0x821dc0: bl              #0xfa67f8  ; [dart:convert] JsonCodec::encode
    // 0x821dc4: mov             x2, x0
    // 0x821dc8: r1 = Instance_JsonCodec
    //     0x821dc8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!JsonCodec@14507c81
    //     0x821dcc: ldr             x1, [x1, #0x5f0]
    // 0x821dd0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x821dd0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x821dd4: r0 = decode()
    //     0x821dd4: bl              #0x108e5d8  ; [dart:convert] JsonCodec::decode
    // 0x821dd8: mov             x3, x0
    // 0x821ddc: r2 = Null
    //     0x821ddc: mov             x2, NULL
    // 0x821de0: r1 = Null
    //     0x821de0: mov             x1, NULL
    // 0x821de4: stur            x3, [fp, #-0x20]
    // 0x821de8: r8 = Iterable
    //     0x821de8: ldr             x8, [PP, #0xe40]  ; [pp+0xe40] Type: Iterable
    // 0x821dec: r3 = Null
    //     0x821dec: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0800] Null
    //     0x821df0: ldr             x3, [x3, #0x800]
    // 0x821df4: r0 = Iterable()
    //     0x821df4: bl              #0x39530  ; IsType_Iterable_Stub
    // 0x821df8: ldur            x2, [fp, #-0x20]
    // 0x821dfc: r1 = <Map<String, dynamic>>
    //     0x821dfc: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x821e00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x821e00: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x821e04: r0 = List.from()
    //     0x821e04: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x821e08: ldur            x1, [fp, #-0x10]
    // 0x821e0c: mov             x2, x0
    // 0x821e10: stur            x0, [fp, #-0x20]
    // 0x821e14: r0 = findIndex()
    //     0x821e14: bl              #0x821f34  ; [package:json_dynamic_widget/src/components/functions/dynamic.dart] DynamicOperation::findIndex
    // 0x821e18: mov             x3, x0
    // 0x821e1c: ldur            x2, [fp, #-0x10]
    // 0x821e20: r0 = LoadClassIdInstr(r2)
    //     0x821e20: ldur            x0, [x2, #-1]
    //     0x821e24: ubfx            x0, x0, #0xc, #0x14
    // 0x821e28: r17 = 10229
    //     0x821e28: movz            x17, #0x27f5
    // 0x821e2c: cmp             x0, x17
    // 0x821e30: b.ne            #0x821e44
    // 0x821e34: ldur            x1, [fp, #-0x20]
    // 0x821e38: mov             x2, x3
    // 0x821e3c: r0 = removeAt()
    //     0x821e3c: bl              #0x281bc4  ; [dart:core] _GrowableList::removeAt
    // 0x821e40: b               #0x821eb4
    // 0x821e44: r17 = 10230
    //     0x821e44: movz            x17, #0x27f6
    // 0x821e48: cmp             x0, x17
    // 0x821e4c: b.ne            #0x821ea0
    // 0x821e50: ldur            x4, [fp, #-0x20]
    // 0x821e54: LoadField: r0 = r4->field_f
    //     0x821e54: ldur            x0, [x4, #0xf]
    // 0x821e58: asr             x1, x0, #1
    // 0x821e5c: mov             x0, x1
    // 0x821e60: mov             x1, x3
    // 0x821e64: cmp             x1, x0
    // 0x821e68: b.hs            #0x821ee8
    // 0x821e6c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x821e6c: ldur            x0, [x4, #0x17]
    // 0x821e70: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x821e70: add             x16, x0, x3, lsl #3
    //     0x821e74: ldur            x1, [x16, #0x17]
    // 0x821e78: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x821e78: ldur            x0, [x2, #0x17]
    // 0x821e7c: r2 = LoadClassIdInstr(r1)
    //     0x821e7c: ldur            x2, [x1, #-1]
    //     0x821e80: ubfx            x2, x2, #0xc, #0x14
    // 0x821e84: mov             x16, x0
    // 0x821e88: mov             x0, x2
    // 0x821e8c: mov             x2, x16
    // 0x821e90: r0 = GDT[cid_x0 + -0xd90]()
    //     0x821e90: sub             lr, x0, #0xd90
    //     0x821e94: ldr             lr, [x21, lr, lsl #3]
    //     0x821e98: blr             lr
    // 0x821e9c: b               #0x821eb4
    // 0x821ea0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x821ea0: ldur            x0, [x2, #0x17]
    // 0x821ea4: ldur            x1, [fp, #-0x20]
    // 0x821ea8: mov             x2, x3
    // 0x821eac: mov             x3, x0
    // 0x821eb0: r0 = insert()
    //     0x821eb0: bl              #0x253674  ; [dart:core] _GrowableList::insert
    // 0x821eb4: str             NULL, [SP]
    // 0x821eb8: ldur            x1, [fp, #-0x18]
    // 0x821ebc: ldur            x2, [fp, #-8]
    // 0x821ec0: ldur            x3, [fp, #-0x20]
    // 0x821ec4: r4 = const [0, 0x4, 0x1, 0x3, originator, 0x3, null]
    //     0x821ec4: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0550] List(7) [0, 0x4, 0x1, 0x3, "originator", 0x3, Null]
    //     0x821ec8: ldr             x4, [x4, #0x550]
    // 0x821ecc: r0 = setValue()
    //     0x821ecc: bl              #0x81fd00  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::setValue
    // 0x821ed0: r0 = Null
    //     0x821ed0: mov             x0, NULL
    // 0x821ed4: LeaveFrame
    //     0x821ed4: mov             SP, fp
    //     0x821ed8: ldp             fp, lr, [SP], #0x10
    // 0x821edc: ret
    //     0x821edc: ret             
    // 0x821ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x821ee0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x821ee4: b               #0x821d9c
    // 0x821ee8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x821ee8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static DynamicOperation <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0x82241c, size: 0x34
    // 0x82241c: EnterFrame
    //     0x82241c: stp             fp, lr, [SP, #-0x10]!
    //     0x822420: mov             fp, SP
    // 0x822424: CheckStackOverflow
    //     0x822424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x822428: cmp             SP, x16
    //     0x82242c: b.ls            #0x822448
    // 0x822430: ldr             x2, [fp, #0x10]
    // 0x822434: r1 = Null
    //     0x822434: mov             x1, NULL
    // 0x822438: r0 = DynamicOperation.fromJson()
    //     0x822438: bl              #0x822450  ; [package:json_dynamic_widget/src/components/functions/dynamic.dart] DynamicOperation::DynamicOperation.fromJson
    // 0x82243c: LeaveFrame
    //     0x82243c: mov             SP, fp
    //     0x822440: ldp             fp, lr, [SP], #0x10
    // 0x822444: ret
    //     0x822444: ret             
    // 0x822448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x822448: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82244c: b               #0x822430
  }
  [closure] static Map<String, dynamic> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x822a30, size: 0x58
    // 0x822a30: EnterFrame
    //     0x822a30: stp             fp, lr, [SP, #-0x10]!
    //     0x822a34: mov             fp, SP
    // 0x822a38: CheckStackOverflow
    //     0x822a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x822a3c: cmp             SP, x16
    //     0x822a40: b.ls            #0x822a80
    // 0x822a44: ldr             x0, [fp, #0x10]
    // 0x822a48: r2 = Null
    //     0x822a48: mov             x2, NULL
    // 0x822a4c: r1 = Null
    //     0x822a4c: mov             x1, NULL
    // 0x822a50: r8 = Map
    //     0x822a50: ldr             x8, [PP, #0x1f0]  ; [pp+0x1f0] Type: Map
    // 0x822a54: r3 = Null
    //     0x822a54: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0928] Null
    //     0x822a58: ldr             x3, [x3, #0x928]
    // 0x822a5c: r0 = Map()
    //     0x822a5c: bl              #0x1379910  ; IsType_Map_Stub
    // 0x822a60: ldr             x2, [fp, #0x10]
    // 0x822a64: r1 = <String, dynamic>
    //     0x822a64: ldr             x1, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x822a68: r0 = LinkedHashMap.from()
    //     0x822a68: bl              #0xbddc0  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x822a6c: mov             x1, x0
    // 0x822a70: r0 = _executeFunctions()
    //     0x822a70: bl              #0x822a88  ; [package:json_dynamic_widget/src/components/functions/dynamic.dart] DynamicFunction::_executeFunctions
    // 0x822a74: LeaveFrame
    //     0x822a74: mov             SP, fp
    //     0x822a78: ldp             fp, lr, [SP], #0x10
    // 0x822a7c: ret
    //     0x822a7c: ret             
    // 0x822a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x822a80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x822a84: b               #0x822a44
  }
  static _ _executeFunctions(/* No info */) {
    // ** addr: 0x822a88, size: 0x2a4
    // 0x822a88: EnterFrame
    //     0x822a88: stp             fp, lr, [SP, #-0x10]!
    //     0x822a8c: mov             fp, SP
    // 0x822a90: AllocStack(0x38)
    //     0x822a90: sub             SP, SP, #0x38
    // 0x822a94: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */)
    //     0x822a94: mov             x0, x1
    //     0x822a98: stur            x1, [fp, #-0x10]
    // 0x822a9c: CheckStackOverflow
    //     0x822a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x822aa0: cmp             SP, x16
    //     0x822aa4: b.ls            #0x822d1c
    // 0x822aa8: LoadField: r2 = r0->field_7
    //     0x822aa8: ldur            x2, [x0, #7]
    // 0x822aac: mov             x1, x2
    // 0x822ab0: stur            x2, [fp, #-8]
    // 0x822ab4: r0 = _CompactKeysIterable()
    //     0x822ab4: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x822ab8: mov             x1, x0
    // 0x822abc: ldur            x0, [fp, #-0x10]
    // 0x822ac0: StoreField: r1->field_f = r0
    //     0x822ac0: stur            x0, [x1, #0xf]
    // 0x822ac4: r0 = iterator()
    //     0x822ac4: bl              #0xf1d2c8  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x822ac8: stur            x0, [fp, #-0x20]
    // 0x822acc: LoadField: r2 = r0->field_7
    //     0x822acc: ldur            x2, [x0, #7]
    // 0x822ad0: stur            x2, [fp, #-0x18]
    // 0x822ad4: ldur            x3, [fp, #-0x10]
    // 0x822ad8: CheckStackOverflow
    //     0x822ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x822adc: cmp             SP, x16
    //     0x822ae0: b.ls            #0x822d24
    // 0x822ae4: mov             x1, x0
    // 0x822ae8: r0 = moveNext()
    //     0x822ae8: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x822aec: tbnz            w0, #4, #0x822d0c
    // 0x822af0: ldur            x3, [fp, #-0x20]
    // 0x822af4: LoadField: r4 = r3->field_3f
    //     0x822af4: ldur            x4, [x3, #0x3f]
    // 0x822af8: stur            x4, [fp, #-0x28]
    // 0x822afc: cmp             x4, NULL
    // 0x822b00: b.ne            #0x822b30
    // 0x822b04: mov             x0, x4
    // 0x822b08: ldur            x2, [fp, #-0x18]
    // 0x822b0c: r1 = Null
    //     0x822b0c: mov             x1, NULL
    // 0x822b10: cmp             x2, NULL
    // 0x822b14: b.eq            #0x822b30
    // 0x822b18: LoadField: r4 = r2->field_27
    //     0x822b18: ldur            x4, [x2, #0x27]
    // 0x822b1c: r8 = X0
    //     0x822b1c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x822b20: LoadField: r9 = r4->field_7
    //     0x822b20: ldur            x9, [x4, #7]
    // 0x822b24: r3 = Null
    //     0x822b24: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0938] Null
    //     0x822b28: ldr             x3, [x3, #0x938]
    // 0x822b2c: blr             x9
    // 0x822b30: ldur            x0, [fp, #-0x10]
    // 0x822b34: mov             x1, x0
    // 0x822b38: ldur            x2, [fp, #-0x28]
    // 0x822b3c: r0 = _getValueOrData()
    //     0x822b3c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x822b40: ldur            x1, [fp, #-0x10]
    // 0x822b44: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x822b44: ldur            x2, [x1, #0x17]
    // 0x822b48: cmp             x2, x0
    // 0x822b4c: b.ne            #0x822b58
    // 0x822b50: r3 = Null
    //     0x822b50: mov             x3, NULL
    // 0x822b54: b               #0x822b5c
    // 0x822b58: mov             x3, x0
    // 0x822b5c: stur            x3, [fp, #-0x30]
    // 0x822b60: r0 = 60
    //     0x822b60: movz            x0, #0x3c
    // 0x822b64: tbz             w3, #0, #0x822b70
    // 0x822b68: r0 = LoadClassIdInstr(r3)
    //     0x822b68: ldur            x0, [x3, #-1]
    //     0x822b6c: ubfx            x0, x0, #0xc, #0x14
    // 0x822b70: cmp             x0, #0x39
    // 0x822b74: b.ne            #0x822b9c
    // 0x822b78: str             x3, [SP]
    // 0x822b7c: r4 = 0
    //     0x822b7c: movz            x4, #0
    // 0x822b80: ldr             x0, [SP]
    // 0x822b84: r16 = 2461257873860
    //     0x822b84: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0948] IMM: 0x23d0e66b9c4
    //     0x822b88: add             x16, x16, #0x948
    // 0x822b8c: ldp             lr, x5, [x16]
    // 0x822b90: blr             lr
    // 0x822b94: mov             x3, x0
    // 0x822b98: b               #0x822c70
    // 0x822b9c: mov             x0, x3
    // 0x822ba0: r2 = Null
    //     0x822ba0: mov             x2, NULL
    // 0x822ba4: r1 = Null
    //     0x822ba4: mov             x1, NULL
    // 0x822ba8: cmp             x0, NULL
    // 0x822bac: b.eq            #0x822c40
    // 0x822bb0: tbz             w0, #0, #0x822c40
    // 0x822bb4: r3 = LoadClassIdInstr(r0)
    //     0x822bb4: ldur            x3, [x0, #-1]
    //     0x822bb8: ubfx            x3, x3, #0xc, #0x14
    // 0x822bbc: r17 = 19609
    //     0x822bbc: movz            x17, #0x4c99
    // 0x822bc0: cmp             x3, x17
    // 0x822bc4: b.eq            #0x822c48
    // 0x822bc8: r4 = LoadClassIdInstr(r0)
    //     0x822bc8: ldur            x4, [x0, #-1]
    //     0x822bcc: ubfx            x4, x4, #0xc, #0x14
    // 0x822bd0: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x822bd4: ldr             x3, [x3, #0x18]
    // 0x822bd8: ldr             x3, [x3, x4, lsl #3]
    // 0x822bdc: LoadField: r3 = r3->field_4f
    //     0x822bdc: ldur            x3, [x3, #0x4f]
    // 0x822be0: cmp             x3, NULL
    // 0x822be4: b.eq            #0x822c40
    // 0x822be8: LoadField: r3 = r3->field_f
    //     0x822be8: ldur            w3, [x3, #0xf]
    // 0x822bec: lsr             x3, x3, #3
    // 0x822bf0: r17 = 19609
    //     0x822bf0: movz            x17, #0x4c99
    // 0x822bf4: cmp             x3, x17
    // 0x822bf8: b.eq            #0x822c48
    // 0x822bfc: r3 = SubtypeTestCache
    //     0x822bfc: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0958] SubtypeTestCache
    //     0x822c00: ldr             x3, [x3, #0x958]
    // 0x822c04: r30 = Subtype1TestCacheStub
    //     0x822c04: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x822c08: LoadField: r30 = r30->field_7
    //     0x822c08: ldur            lr, [lr, #7]
    // 0x822c0c: blr             lr
    // 0x822c10: cmp             x7, NULL
    // 0x822c14: b.eq            #0x822c20
    // 0x822c18: tbnz            w7, #4, #0x822c40
    // 0x822c1c: b               #0x822c48
    // 0x822c20: r8 = Map
    //     0x822c20: add             x8, PP, #0xa0, lsl #12  ; [pp+0xa0960] Type: Map
    //     0x822c24: ldr             x8, [x8, #0x960]
    // 0x822c28: r3 = SubtypeTestCache
    //     0x822c28: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0968] SubtypeTestCache
    //     0x822c2c: ldr             x3, [x3, #0x968]
    // 0x822c30: r30 = InstanceOfStub
    //     0x822c30: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x822c34: LoadField: r30 = r30->field_7
    //     0x822c34: ldur            lr, [lr, #7]
    // 0x822c38: blr             lr
    // 0x822c3c: b               #0x822c4c
    // 0x822c40: r0 = false
    //     0x822c40: add             x0, NULL, #0x30  ; false
    // 0x822c44: b               #0x822c4c
    // 0x822c48: r0 = true
    //     0x822c48: add             x0, NULL, #0x20  ; true
    // 0x822c4c: tbnz            w0, #4, #0x822c68
    // 0x822c50: ldur            x2, [fp, #-0x30]
    // 0x822c54: r1 = <String, dynamic>
    //     0x822c54: ldr             x1, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x822c58: r0 = LinkedHashMap.from()
    //     0x822c58: bl              #0xbddc0  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x822c5c: mov             x1, x0
    // 0x822c60: r0 = _executeFunctions()
    //     0x822c60: bl              #0x822a88  ; [package:json_dynamic_widget/src/components/functions/dynamic.dart] DynamicFunction::_executeFunctions
    // 0x822c64: b               #0x822c6c
    // 0x822c68: ldur            x0, [fp, #-0x30]
    // 0x822c6c: mov             x3, x0
    // 0x822c70: ldur            x0, [fp, #-0x28]
    // 0x822c74: ldur            x2, [fp, #-8]
    // 0x822c78: stur            x3, [fp, #-0x30]
    // 0x822c7c: r1 = Null
    //     0x822c7c: mov             x1, NULL
    // 0x822c80: cmp             x2, NULL
    // 0x822c84: b.eq            #0x822ca0
    // 0x822c88: LoadField: r4 = r2->field_27
    //     0x822c88: ldur            x4, [x2, #0x27]
    // 0x822c8c: r8 = X0
    //     0x822c8c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x822c90: LoadField: r9 = r4->field_7
    //     0x822c90: ldur            x9, [x4, #7]
    // 0x822c94: r3 = Null
    //     0x822c94: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0970] Null
    //     0x822c98: ldr             x3, [x3, #0x970]
    // 0x822c9c: blr             x9
    // 0x822ca0: ldur            x0, [fp, #-0x30]
    // 0x822ca4: ldur            x2, [fp, #-8]
    // 0x822ca8: r1 = Null
    //     0x822ca8: mov             x1, NULL
    // 0x822cac: cmp             x2, NULL
    // 0x822cb0: b.eq            #0x822ccc
    // 0x822cb4: LoadField: r4 = r2->field_2f
    //     0x822cb4: ldur            x4, [x2, #0x2f]
    // 0x822cb8: r8 = X1
    //     0x822cb8: ldr             x8, [PP, #0xbb8]  ; [pp+0xbb8] TypeParameter: X1
    // 0x822cbc: LoadField: r9 = r4->field_7
    //     0x822cbc: ldur            x9, [x4, #7]
    // 0x822cc0: r3 = Null
    //     0x822cc0: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0980] Null
    //     0x822cc4: ldr             x3, [x3, #0x980]
    // 0x822cc8: blr             x9
    // 0x822ccc: ldur            x1, [fp, #-0x10]
    // 0x822cd0: ldur            x2, [fp, #-0x28]
    // 0x822cd4: r0 = _hashCode()
    //     0x822cd4: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x822cd8: mov             x2, x0
    // 0x822cdc: adds            x0, x2, x2
    // 0x822ce0: b.vc            #0x822cec
    // 0x822ce4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x822ce4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x822ce8: StoreField: r0->field_7 = r2
    //     0x822ce8: stur            x2, [x0, #7]
    // 0x822cec: ldur            x1, [fp, #-0x10]
    // 0x822cf0: ldur            x2, [fp, #-0x28]
    // 0x822cf4: ldur            x3, [fp, #-0x30]
    // 0x822cf8: mov             x5, x0
    // 0x822cfc: r0 = _set()
    //     0x822cfc: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x822d00: ldur            x0, [fp, #-0x20]
    // 0x822d04: ldur            x2, [fp, #-0x18]
    // 0x822d08: b               #0x822ad4
    // 0x822d0c: ldur            x0, [fp, #-0x10]
    // 0x822d10: LeaveFrame
    //     0x822d10: mov             SP, fp
    //     0x822d14: ldp             fp, lr, [SP], #0x10
    // 0x822d18: ret
    //     0x822d18: ret             
    // 0x822d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x822d1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x822d20: b               #0x822aa8
    // 0x822d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x822d24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x822d28: b               #0x822ae4
  }
  [closure] static dynamic <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x822d2c, size: 0x80
    // 0x822d2c: EnterFrame
    //     0x822d2c: stp             fp, lr, [SP, #-0x10]!
    //     0x822d30: mov             fp, SP
    // 0x822d34: AllocStack(0x8)
    //     0x822d34: sub             SP, SP, #8
    // 0x822d38: ldr             x0, [fp, #0x18]
    // 0x822d3c: LoadField: r1 = r0->field_27
    //     0x822d3c: ldur            x1, [x0, #0x27]
    // 0x822d40: CheckStackOverflow
    //     0x822d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x822d44: cmp             SP, x16
    //     0x822d48: b.ls            #0x822da4
    // 0x822d4c: LoadField: r3 = r1->field_1f
    //     0x822d4c: ldur            x3, [x1, #0x1f]
    // 0x822d50: ldr             x0, [fp, #0x10]
    // 0x822d54: stur            x3, [fp, #-8]
    // 0x822d58: r2 = Null
    //     0x822d58: mov             x2, NULL
    // 0x822d5c: r1 = Null
    //     0x822d5c: mov             x1, NULL
    // 0x822d60: r4 = 60
    //     0x822d60: movz            x4, #0x3c
    // 0x822d64: tbz             w0, #0, #0x822d70
    // 0x822d68: r4 = LoadClassIdInstr(r0)
    //     0x822d68: ldur            x4, [x0, #-1]
    //     0x822d6c: ubfx            x4, x4, #0xc, #0x14
    // 0x822d70: sub             x4, x4, #0x5e
    // 0x822d74: cmp             x4, #1
    // 0x822d78: b.ls            #0x822d8c
    // 0x822d7c: r8 = String?
    //     0x822d7c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x822d80: r3 = Null
    //     0x822d80: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0990] Null
    //     0x822d84: ldr             x3, [x3, #0x990]
    // 0x822d88: r0 = String?()
    //     0x822d88: bl              #0x116c4  ; IsType_String?_Stub
    // 0x822d8c: ldur            x1, [fp, #-8]
    // 0x822d90: ldr             x2, [fp, #0x10]
    // 0x822d94: r0 = getValue()
    //     0x822d94: bl              #0x8221dc  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::getValue
    // 0x822d98: LeaveFrame
    //     0x822d98: mov             SP, fp
    //     0x822d9c: ldp             fp, lr, [SP], #0x10
    // 0x822da0: ret
    //     0x822da0: ret             
    // 0x822da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x822da4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x822da8: b               #0x822d4c
  }
}

// class id: 10228, size: 0x20, field offset: 0x8
abstract class DynamicOperation extends JsonClass {

  Map<String, dynamic> toJson(DynamicOperation) {
    // ** addr: 0x821f04, size: 0x48
    // 0x821f04: EnterFrame
    //     0x821f04: stp             fp, lr, [SP, #-0x10]!
    //     0x821f08: mov             fp, SP
    // 0x821f0c: CheckStackOverflow
    //     0x821f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x821f10: cmp             SP, x16
    //     0x821f14: b.ls            #0x821f2c
    // 0x821f18: ldr             x1, [fp, #0x10]
    // 0x821f1c: r0 = toJson()
    //     0x821f1c: bl              #0x116dba4  ; [package:json_dynamic_widget/src/components/functions/dynamic.dart] DynamicOperation::toJson
    // 0x821f20: LeaveFrame
    //     0x821f20: mov             SP, fp
    //     0x821f24: ldp             fp, lr, [SP], #0x10
    // 0x821f28: ret
    //     0x821f28: ret             
    // 0x821f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x821f2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x821f30: b               #0x821f18
  }
  _ findIndex(/* No info */) {
    // ** addr: 0x821f34, size: 0x14c
    // 0x821f34: EnterFrame
    //     0x821f34: stp             fp, lr, [SP, #-0x10]!
    //     0x821f38: mov             fp, SP
    // 0x821f3c: AllocStack(0x20)
    //     0x821f3c: sub             SP, SP, #0x20
    // 0x821f40: SetupParameters(DynamicOperation this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x821f40: mov             x0, x1
    //     0x821f44: stur            x1, [fp, #-8]
    //     0x821f48: mov             x1, x2
    //     0x821f4c: stur            x2, [fp, #-0x10]
    // 0x821f50: CheckStackOverflow
    //     0x821f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x821f54: cmp             SP, x16
    //     0x821f58: b.ls            #0x822078
    // 0x821f5c: r1 = 1
    //     0x821f5c: movz            x1, #0x1
    // 0x821f60: r0 = AllocateContext()
    //     0x821f60: bl              #0x136de9c  ; AllocateContextStub
    // 0x821f64: mov             x3, x0
    // 0x821f68: ldur            x0, [fp, #-8]
    // 0x821f6c: stur            x3, [fp, #-0x20]
    // 0x821f70: ArrayStore: r3[0] = r0  ; List_8
    //     0x821f70: stur            x0, [x3, #0x17]
    // 0x821f74: LoadField: r4 = r0->field_f
    //     0x821f74: ldur            x4, [x0, #0xf]
    // 0x821f78: mov             x1, x4
    // 0x821f7c: stur            x4, [fp, #-0x18]
    // 0x821f80: r2 = "index"
    //     0x821f80: add             x2, PP, #0x18, lsl #12  ; [pp+0x18cd8] "index"
    //     0x821f84: ldr             x2, [x2, #0xcd8]
    // 0x821f88: r0 = containsKey()
    //     0x821f88: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x821f8c: tbnz            w0, #4, #0x821fcc
    // 0x821f90: ldur            x0, [fp, #-0x18]
    // 0x821f94: mov             x1, x0
    // 0x821f98: r2 = "index"
    //     0x821f98: add             x2, PP, #0x18, lsl #12  ; [pp+0x18cd8] "index"
    //     0x821f9c: ldr             x2, [x2, #0xcd8]
    // 0x821fa0: r0 = _getValueOrData()
    //     0x821fa0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x821fa4: mov             x1, x0
    // 0x821fa8: ldur            x0, [fp, #-0x18]
    // 0x821fac: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x821fac: ldur            x2, [x0, #0x17]
    // 0x821fb0: cmp             x2, x1
    // 0x821fb4: b.ne            #0x821fc0
    // 0x821fb8: r0 = Null
    //     0x821fb8: mov             x0, NULL
    // 0x821fbc: b               #0x821fc4
    // 0x821fc0: mov             x0, x1
    // 0x821fc4: mov             x3, x0
    // 0x821fc8: b               #0x821fd0
    // 0x821fcc: r3 = Null
    //     0x821fcc: mov             x3, NULL
    // 0x821fd0: mov             x0, x3
    // 0x821fd4: stur            x3, [fp, #-8]
    // 0x821fd8: r2 = Null
    //     0x821fd8: mov             x2, NULL
    // 0x821fdc: r1 = Null
    //     0x821fdc: mov             x1, NULL
    // 0x821fe0: tbz             w0, #0, #0x822008
    // 0x821fe4: r4 = LoadClassIdInstr(r0)
    //     0x821fe4: ldur            x4, [x0, #-1]
    //     0x821fe8: ubfx            x4, x4, #0xc, #0x14
    // 0x821fec: sub             x4, x4, #0x3c
    // 0x821ff0: cmp             x4, #1
    // 0x821ff4: b.ls            #0x822008
    // 0x821ff8: r8 = int?
    //     0x821ff8: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x821ffc: r3 = Null
    //     0x821ffc: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0810] Null
    //     0x822000: ldr             x3, [x3, #0x810]
    // 0x822004: r0 = int?()
    //     0x822004: bl              #0x1378160  ; IsType_int?_Stub
    // 0x822008: ldur            x0, [fp, #-8]
    // 0x82200c: cmp             x0, NULL
    // 0x822010: b.eq            #0x822048
    // 0x822014: asr             x1, x0, #1
    // 0x822018: tbz             w0, #0, #0x822020
    // 0x82201c: LoadField: r1 = r0->field_7
    //     0x82201c: ldur            x1, [x0, #7]
    // 0x822020: cmn             x1, #1
    // 0x822024: b.ne            #0x822038
    // 0x822028: ldur            x0, [fp, #-0x10]
    // 0x82202c: LoadField: r1 = r0->field_f
    //     0x82202c: ldur            x1, [x0, #0xf]
    // 0x822030: asr             x0, x1, #1
    // 0x822034: b               #0x82203c
    // 0x822038: mov             x0, x1
    // 0x82203c: LeaveFrame
    //     0x82203c: mov             SP, fp
    //     0x822040: ldp             fp, lr, [SP], #0x10
    // 0x822044: ret
    //     0x822044: ret             
    // 0x822048: ldur            x0, [fp, #-0x10]
    // 0x82204c: ldur            x2, [fp, #-0x20]
    // 0x822050: r1 = Function '<anonymous closure>':.
    //     0x822050: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0820] AnonymousClosure: (0x822080), in [package:json_dynamic_widget/src/components/functions/dynamic.dart] DynamicOperation::findIndex (0x821f34)
    //     0x822054: ldr             x1, [x1, #0x820]
    // 0x822058: r0 = AllocateClosure()
    //     0x822058: bl              #0x136e268  ; AllocateClosureStub
    // 0x82205c: ldur            x1, [fp, #-0x10]
    // 0x822060: mov             x2, x0
    // 0x822064: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x822064: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x822068: r0 = indexWhere()
    //     0x822068: bl              #0x280ddc  ; [dart:collection] ListBase::indexWhere
    // 0x82206c: LeaveFrame
    //     0x82206c: mov             SP, fp
    //     0x822070: ldp             fp, lr, [SP], #0x10
    // 0x822074: ret
    //     0x822074: ret             
    // 0x822078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x822078: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82207c: b               #0x821f5c
  }
  [closure] bool <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0x822080, size: 0xb0
    // 0x822080: EnterFrame
    //     0x822080: stp             fp, lr, [SP, #-0x10]!
    //     0x822084: mov             fp, SP
    // 0x822088: AllocStack(0x18)
    //     0x822088: sub             SP, SP, #0x18
    // 0x82208c: ldr             x0, [fp, #0x18]
    // 0x822090: LoadField: r1 = r0->field_27
    //     0x822090: ldur            x1, [x0, #0x27]
    // 0x822094: stur            x1, [fp, #-8]
    // 0x822098: CheckStackOverflow
    //     0x822098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82209c: cmp             SP, x16
    //     0x8220a0: b.ls            #0x822128
    // 0x8220a4: r1 = 1
    //     0x8220a4: movz            x1, #0x1
    // 0x8220a8: r0 = AllocateContext()
    //     0x8220a8: bl              #0x136de9c  ; AllocateContextStub
    // 0x8220ac: mov             x4, x0
    // 0x8220b0: ldur            x0, [fp, #-8]
    // 0x8220b4: stur            x4, [fp, #-0x10]
    // 0x8220b8: StoreField: r4->field_f = r0
    //     0x8220b8: stur            x0, [x4, #0xf]
    // 0x8220bc: ldr             x1, [fp, #0x10]
    // 0x8220c0: ArrayStore: r4[0] = r1  ; List_8
    //     0x8220c0: stur            x1, [x4, #0x17]
    // 0x8220c4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8220c4: ldur            x1, [x0, #0x17]
    // 0x8220c8: LoadField: r0 = r1->field_f
    //     0x8220c8: ldur            x0, [x1, #0xf]
    // 0x8220cc: stur            x0, [fp, #-8]
    // 0x8220d0: LoadField: r2 = r0->field_7
    //     0x8220d0: ldur            x2, [x0, #7]
    // 0x8220d4: r1 = Null
    //     0x8220d4: mov             x1, NULL
    // 0x8220d8: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0x8220d8: ldr             x3, [PP, #0xb68]  ; [pp+0xb68] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0x8220dc: r30 = InstantiateTypeArgumentsStub
    //     0x8220dc: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x8220e0: LoadField: r30 = r30->field_7
    //     0x8220e0: ldur            lr, [lr, #7]
    // 0x8220e4: blr             lr
    // 0x8220e8: mov             x1, x0
    // 0x8220ec: r0 = _CompactEntriesIterable()
    //     0x8220ec: bl              #0x17d78  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x18)
    // 0x8220f0: mov             x3, x0
    // 0x8220f4: ldur            x0, [fp, #-8]
    // 0x8220f8: stur            x3, [fp, #-0x18]
    // 0x8220fc: StoreField: r3->field_f = r0
    //     0x8220fc: stur            x0, [x3, #0xf]
    // 0x822100: ldur            x2, [fp, #-0x10]
    // 0x822104: r1 = Function '<anonymous closure>':.
    //     0x822104: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0828] AnonymousClosure: (0x822130), in [package:json_dynamic_widget/src/components/functions/dynamic.dart] DynamicOperation::findIndex (0x821f34)
    //     0x822108: ldr             x1, [x1, #0x828]
    // 0x82210c: r0 = AllocateClosure()
    //     0x82210c: bl              #0x136e268  ; AllocateClosureStub
    // 0x822110: ldur            x1, [fp, #-0x18]
    // 0x822114: mov             x2, x0
    // 0x822118: r0 = every()
    //     0x822118: bl              #0x29fd5c  ; [dart:core] Iterable::every
    // 0x82211c: LeaveFrame
    //     0x82211c: mov             SP, fp
    //     0x822120: ldp             fp, lr, [SP], #0x10
    // 0x822124: ret
    //     0x822124: ret             
    // 0x822128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x822128: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82212c: b               #0x8220a4
  }
  [closure] bool <anonymous closure>(dynamic, MapEntry<String, dynamic>) {
    // ** addr: 0x822130, size: 0xac
    // 0x822130: EnterFrame
    //     0x822130: stp             fp, lr, [SP, #-0x10]!
    //     0x822134: mov             fp, SP
    // 0x822138: AllocStack(0x20)
    //     0x822138: sub             SP, SP, #0x20
    // 0x82213c: ldr             x0, [fp, #0x18]
    // 0x822140: LoadField: r2 = r0->field_27
    //     0x822140: ldur            x2, [x0, #0x27]
    // 0x822144: stur            x2, [fp, #-8]
    // 0x822148: CheckStackOverflow
    //     0x822148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82214c: cmp             SP, x16
    //     0x822150: b.ls            #0x8221d4
    // 0x822154: ldr             x0, [fp, #0x10]
    // 0x822158: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x822158: ldur            x1, [x0, #0x17]
    // 0x82215c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x82215c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x822160: r0 = jsonEncode()
    //     0x822160: bl              #0xbb4cc  ; [dart:convert] ::jsonEncode
    // 0x822164: mov             x3, x0
    // 0x822168: ldur            x0, [fp, #-8]
    // 0x82216c: stur            x3, [fp, #-0x10]
    // 0x822170: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x822170: ldur            x1, [x0, #0x17]
    // 0x822174: ldr             x0, [fp, #0x10]
    // 0x822178: LoadField: r2 = r0->field_f
    //     0x822178: ldur            x2, [x0, #0xf]
    // 0x82217c: r0 = LoadClassIdInstr(r1)
    //     0x82217c: ldur            x0, [x1, #-1]
    //     0x822180: ubfx            x0, x0, #0xc, #0x14
    // 0x822184: mov             lr, x0
    // 0x822188: ldr             lr, [x21, lr, lsl #3]
    // 0x82218c: blr             lr
    // 0x822190: mov             x1, x0
    // 0x822194: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x822194: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x822198: r0 = jsonEncode()
    //     0x822198: bl              #0xbb4cc  ; [dart:convert] ::jsonEncode
    // 0x82219c: mov             x1, x0
    // 0x8221a0: ldur            x0, [fp, #-0x10]
    // 0x8221a4: r2 = LoadClassIdInstr(r0)
    //     0x8221a4: ldur            x2, [x0, #-1]
    //     0x8221a8: ubfx            x2, x2, #0xc, #0x14
    // 0x8221ac: stp             x1, x0, [SP]
    // 0x8221b0: mov             x0, x2
    // 0x8221b4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8221b4: movz            x17, #0x4c28
    //     0x8221b8: movk            x17, #0x1, lsl #16
    //     0x8221bc: add             lr, x0, x17
    //     0x8221c0: ldr             lr, [x21, lr, lsl #3]
    //     0x8221c4: blr             lr
    // 0x8221c8: LeaveFrame
    //     0x8221c8: mov             SP, fp
    //     0x8221cc: ldp             fp, lr, [SP], #0x10
    // 0x8221d0: ret
    //     0x8221d0: ret             
    // 0x8221d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8221d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8221d8: b               #0x822154
  }
  factory _ DynamicOperation.fromJson(/* No info */) {
    // ** addr: 0x822450, size: 0x370
    // 0x822450: EnterFrame
    //     0x822450: stp             fp, lr, [SP, #-0x10]!
    //     0x822454: mov             fp, SP
    // 0x822458: AllocStack(0x40)
    //     0x822458: sub             SP, SP, #0x40
    // 0x82245c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x82245c: stur            x2, [fp, #-8]
    // 0x822460: CheckStackOverflow
    //     0x822460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x822464: cmp             SP, x16
    //     0x822468: b.ls            #0x8227b8
    // 0x82246c: r1 = 1
    //     0x82246c: movz            x1, #0x1
    // 0x822470: r0 = AllocateContext()
    //     0x822470: bl              #0x136de9c  ; AllocateContextStub
    // 0x822474: mov             x3, x0
    // 0x822478: ldur            x0, [fp, #-8]
    // 0x82247c: stur            x3, [fp, #-0x10]
    // 0x822480: ArrayStore: r3[0] = r0  ; List_8
    //     0x822480: stur            x0, [x3, #0x17]
    // 0x822484: mov             x2, x3
    // 0x822488: r1 = Function '<anonymous closure>': static.
    //     0x822488: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0838] AnonymousClosure: static (0x822934), in [package:json_dynamic_widget/src/components/functions/dynamic.dart] DynamicOperation::DynamicOperation.fromJson (0x822450)
    //     0x82248c: ldr             x1, [x1, #0x838]
    // 0x822490: r0 = AllocateClosure()
    //     0x822490: bl              #0x136e268  ; AllocateClosureStub
    // 0x822494: mov             x2, x0
    // 0x822498: r1 = const [Instance of 'DynamicOperationType', Instance of 'DynamicOperationType', Instance of 'DynamicOperationType']
    //     0x822498: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0840] List<DynamicOperationType>(3)
    //     0x82249c: ldr             x1, [x1, #0x840]
    // 0x8224a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8224a0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8224a4: r0 = firstWhere()
    //     0x8224a4: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x8224a8: mov             x1, x0
    // 0x8224ac: ldur            x0, [fp, #-0x10]
    // 0x8224b0: stur            x1, [fp, #-8]
    // 0x8224b4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8224b4: ldur            x2, [x0, #0x17]
    // 0x8224b8: r16 = "values"
    //     0x8224b8: add             x16, PP, #0x25, lsl #12  ; [pp+0x252e0] "values"
    //     0x8224bc: ldr             x16, [x16, #0x2e0]
    // 0x8224c0: stp             x16, x2, [SP]
    // 0x8224c4: r4 = 0
    //     0x8224c4: movz            x4, #0
    // 0x8224c8: ldr             x0, [SP, #8]
    // 0x8224cc: r16 = 2461257873860
    //     0x8224cc: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0848] IMM: 0x23d0e66b9c4
    //     0x8224d0: add             x16, x16, #0x848
    // 0x8224d4: ldp             lr, x5, [x16]
    // 0x8224d8: blr             lr
    // 0x8224dc: cmp             x0, NULL
    // 0x8224e0: b.ne            #0x8224f8
    // 0x8224e4: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0x8224e8: stp             x16, NULL, [SP]
    // 0x8224ec: r0 = Map._fromLiteral()
    //     0x8224ec: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x8224f0: mov             x5, x0
    // 0x8224f4: b               #0x8224fc
    // 0x8224f8: mov             x5, x0
    // 0x8224fc: ldur            x3, [fp, #-0x10]
    // 0x822500: ldur            x4, [fp, #-8]
    // 0x822504: mov             x0, x5
    // 0x822508: stur            x5, [fp, #-0x18]
    // 0x82250c: r2 = Null
    //     0x82250c: mov             x2, NULL
    // 0x822510: r1 = Null
    //     0x822510: mov             x1, NULL
    // 0x822514: r8 = Map
    //     0x822514: ldr             x8, [PP, #0x1f0]  ; [pp+0x1f0] Type: Map
    // 0x822518: r3 = Null
    //     0x822518: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0858] Null
    //     0x82251c: ldr             x3, [x3, #0x858]
    // 0x822520: r0 = Map()
    //     0x822520: bl              #0x1379910  ; IsType_Map_Stub
    // 0x822524: ldur            x2, [fp, #-0x18]
    // 0x822528: r1 = <String, dynamic>
    //     0x822528: ldr             x1, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x82252c: r0 = LinkedHashMap.from()
    //     0x82252c: bl              #0xbddc0  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x822530: r1 = Function '<anonymous closure>': static.
    //     0x822530: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0868] AnonymousClosure: static (0x8228a4), in [package:json_dynamic_widget/src/components/functions/dynamic.dart] DynamicOperation::DynamicOperation.fromJson (0x822450)
    //     0x822534: ldr             x1, [x1, #0x868]
    // 0x822538: r2 = Null
    //     0x822538: mov             x2, NULL
    // 0x82253c: stur            x0, [fp, #-0x18]
    // 0x822540: r0 = AllocateClosure()
    //     0x822540: bl              #0x136e268  ; AllocateClosureStub
    // 0x822544: r16 = <String, dynamic>
    //     0x822544: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x822548: ldur            lr, [fp, #-0x18]
    // 0x82254c: stp             lr, x16, [SP, #8]
    // 0x822550: str             x0, [SP]
    // 0x822554: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x822554: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x822558: r0 = map()
    //     0x822558: bl              #0x1360bb4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::map
    // 0x82255c: mov             x1, x0
    // 0x822560: ldur            x0, [fp, #-0x10]
    // 0x822564: stur            x1, [fp, #-0x18]
    // 0x822568: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x822568: ldur            x2, [x0, #0x17]
    // 0x82256c: r16 = "target"
    //     0x82256c: add             x16, PP, #8, lsl #12  ; [pp+0x8898] "target"
    //     0x822570: ldr             x16, [x16, #0x898]
    // 0x822574: stp             x16, x2, [SP]
    // 0x822578: r4 = 0
    //     0x822578: movz            x4, #0
    // 0x82257c: ldr             x0, [SP, #8]
    // 0x822580: r16 = 2461257873860
    //     0x822580: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0870] IMM: 0x23d0e66b9c4
    //     0x822584: add             x16, x16, #0x870
    // 0x822588: ldp             lr, x5, [x16]
    // 0x82258c: blr             lr
    // 0x822590: mov             x3, x0
    // 0x822594: r2 = Null
    //     0x822594: mov             x2, NULL
    // 0x822598: r1 = Null
    //     0x822598: mov             x1, NULL
    // 0x82259c: stur            x3, [fp, #-0x20]
    // 0x8225a0: r8 = Map
    //     0x8225a0: ldr             x8, [PP, #0x1f0]  ; [pp+0x1f0] Type: Map
    // 0x8225a4: r3 = Null
    //     0x8225a4: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0880] Null
    //     0x8225a8: ldr             x3, [x3, #0x880]
    // 0x8225ac: r0 = Map()
    //     0x8225ac: bl              #0x1379910  ; IsType_Map_Stub
    // 0x8225b0: ldur            x2, [fp, #-0x20]
    // 0x8225b4: r1 = <String, dynamic>
    //     0x8225b4: ldr             x1, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x8225b8: r0 = LinkedHashMap.from()
    //     0x8225b8: bl              #0xbddc0  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x8225bc: mov             x1, x0
    // 0x8225c0: ldur            x0, [fp, #-8]
    // 0x8225c4: stur            x1, [fp, #-0x20]
    // 0x8225c8: LoadField: r2 = r0->field_7
    //     0x8225c8: ldur            x2, [x0, #7]
    // 0x8225cc: cmp             x2, #1
    // 0x8225d0: b.gt            #0x822720
    // 0x8225d4: cmp             x2, #0
    // 0x8225d8: b.gt            #0x822680
    // 0x8225dc: ldur            x0, [fp, #-0x10]
    // 0x8225e0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8225e0: ldur            x2, [x0, #0x17]
    // 0x8225e4: r16 = "builder"
    //     0x8225e4: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0890] "builder"
    //     0x8225e8: ldr             x16, [x16, #0x890]
    // 0x8225ec: stp             x16, x2, [SP]
    // 0x8225f0: r4 = 0
    //     0x8225f0: movz            x4, #0
    // 0x8225f4: ldr             x0, [SP, #8]
    // 0x8225f8: r16 = 2461257873860
    //     0x8225f8: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0898] IMM: 0x23d0e66b9c4
    //     0x8225fc: add             x16, x16, #0x898
    // 0x822600: ldp             lr, x5, [x16]
    // 0x822604: blr             lr
    // 0x822608: mov             x3, x0
    // 0x82260c: r2 = Null
    //     0x82260c: mov             x2, NULL
    // 0x822610: r1 = Null
    //     0x822610: mov             x1, NULL
    // 0x822614: stur            x3, [fp, #-8]
    // 0x822618: r4 = 60
    //     0x822618: movz            x4, #0x3c
    // 0x82261c: tbz             w0, #0, #0x822628
    // 0x822620: r4 = LoadClassIdInstr(r0)
    //     0x822620: ldur            x4, [x0, #-1]
    //     0x822624: ubfx            x4, x4, #0xc, #0x14
    // 0x822628: sub             x4, x4, #0x5e
    // 0x82262c: cmp             x4, #1
    // 0x822630: b.ls            #0x822644
    // 0x822634: r8 = String
    //     0x822634: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x822638: r3 = Null
    //     0x822638: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa08a8] Null
    //     0x82263c: ldr             x3, [x3, #0x8a8]
    // 0x822640: r0 = String()
    //     0x822640: bl              #0x1376c68  ; IsType_String_Stub
    // 0x822644: ldur            x1, [fp, #-0x18]
    // 0x822648: r0 = create()
    //     0x822648: bl              #0x8227e4  ; [package:json_dynamic_widget/src/builders/json_dynamic_builder.dart] DynamicValuesFactory::create
    // 0x82264c: stur            x0, [fp, #-0x28]
    // 0x822650: r0 = AddDynamicOperation()
    //     0x822650: bl              #0x8227d8  ; AllocateAddDynamicOperationStub -> AddDynamicOperation (size=0x20)
    // 0x822654: mov             x1, x0
    // 0x822658: ldur            x0, [fp, #-8]
    // 0x82265c: StoreField: r1->field_7 = r0
    //     0x82265c: stur            x0, [x1, #7]
    // 0x822660: ldur            x2, [fp, #-0x20]
    // 0x822664: StoreField: r1->field_f = r2
    //     0x822664: stur            x2, [x1, #0xf]
    // 0x822668: ldur            x0, [fp, #-0x28]
    // 0x82266c: ArrayStore: r1[0] = r0  ; List_8
    //     0x82266c: stur            x0, [x1, #0x17]
    // 0x822670: mov             x0, x1
    // 0x822674: LeaveFrame
    //     0x822674: mov             SP, fp
    //     0x822678: ldp             fp, lr, [SP], #0x10
    // 0x82267c: ret
    //     0x82267c: ret             
    // 0x822680: ldur            x0, [fp, #-0x10]
    // 0x822684: mov             x2, x1
    // 0x822688: ldur            x1, [fp, #-0x18]
    // 0x82268c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x82268c: ldur            x3, [x0, #0x17]
    // 0x822690: r16 = "builder"
    //     0x822690: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0890] "builder"
    //     0x822694: ldr             x16, [x16, #0x890]
    // 0x822698: stp             x16, x3, [SP]
    // 0x82269c: r4 = 0
    //     0x82269c: movz            x4, #0
    // 0x8226a0: ldr             x0, [SP, #8]
    // 0x8226a4: r16 = 2461257873860
    //     0x8226a4: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa08b8] IMM: 0x23d0e66b9c4
    //     0x8226a8: add             x16, x16, #0x8b8
    // 0x8226ac: ldp             lr, x5, [x16]
    // 0x8226b0: blr             lr
    // 0x8226b4: mov             x3, x0
    // 0x8226b8: r2 = Null
    //     0x8226b8: mov             x2, NULL
    // 0x8226bc: r1 = Null
    //     0x8226bc: mov             x1, NULL
    // 0x8226c0: stur            x3, [fp, #-8]
    // 0x8226c4: r4 = 60
    //     0x8226c4: movz            x4, #0x3c
    // 0x8226c8: tbz             w0, #0, #0x8226d4
    // 0x8226cc: r4 = LoadClassIdInstr(r0)
    //     0x8226cc: ldur            x4, [x0, #-1]
    //     0x8226d0: ubfx            x4, x4, #0xc, #0x14
    // 0x8226d4: sub             x4, x4, #0x5e
    // 0x8226d8: cmp             x4, #1
    // 0x8226dc: b.ls            #0x8226f0
    // 0x8226e0: r8 = String
    //     0x8226e0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x8226e4: r3 = Null
    //     0x8226e4: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa08c8] Null
    //     0x8226e8: ldr             x3, [x3, #0x8c8]
    // 0x8226ec: r0 = String()
    //     0x8226ec: bl              #0x1376c68  ; IsType_String_Stub
    // 0x8226f0: r0 = RemoveDynamicOperation()
    //     0x8226f0: bl              #0x8227cc  ; AllocateRemoveDynamicOperationStub -> RemoveDynamicOperation (size=0x20)
    // 0x8226f4: mov             x1, x0
    // 0x8226f8: ldur            x0, [fp, #-8]
    // 0x8226fc: StoreField: r1->field_7 = r0
    //     0x8226fc: stur            x0, [x1, #7]
    // 0x822700: ldur            x2, [fp, #-0x20]
    // 0x822704: StoreField: r1->field_f = r2
    //     0x822704: stur            x2, [x1, #0xf]
    // 0x822708: ldur            x3, [fp, #-0x18]
    // 0x82270c: ArrayStore: r1[0] = r3  ; List_8
    //     0x82270c: stur            x3, [x1, #0x17]
    // 0x822710: mov             x0, x1
    // 0x822714: LeaveFrame
    //     0x822714: mov             SP, fp
    //     0x822718: ldp             fp, lr, [SP], #0x10
    // 0x82271c: ret
    //     0x82271c: ret             
    // 0x822720: ldur            x0, [fp, #-0x10]
    // 0x822724: ldur            x3, [fp, #-0x18]
    // 0x822728: mov             x2, x1
    // 0x82272c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x82272c: ldur            x1, [x0, #0x17]
    // 0x822730: r16 = "builder"
    //     0x822730: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0890] "builder"
    //     0x822734: ldr             x16, [x16, #0x890]
    // 0x822738: stp             x16, x1, [SP]
    // 0x82273c: r4 = 0
    //     0x82273c: movz            x4, #0
    // 0x822740: ldr             x0, [SP, #8]
    // 0x822744: r16 = 2461257873860
    //     0x822744: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa08d8] IMM: 0x23d0e66b9c4
    //     0x822748: add             x16, x16, #0x8d8
    // 0x82274c: ldp             lr, x5, [x16]
    // 0x822750: blr             lr
    // 0x822754: mov             x3, x0
    // 0x822758: r2 = Null
    //     0x822758: mov             x2, NULL
    // 0x82275c: r1 = Null
    //     0x82275c: mov             x1, NULL
    // 0x822760: stur            x3, [fp, #-8]
    // 0x822764: r4 = 60
    //     0x822764: movz            x4, #0x3c
    // 0x822768: tbz             w0, #0, #0x822774
    // 0x82276c: r4 = LoadClassIdInstr(r0)
    //     0x82276c: ldur            x4, [x0, #-1]
    //     0x822770: ubfx            x4, x4, #0xc, #0x14
    // 0x822774: sub             x4, x4, #0x5e
    // 0x822778: cmp             x4, #1
    // 0x82277c: b.ls            #0x822790
    // 0x822780: r8 = String
    //     0x822780: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x822784: r3 = Null
    //     0x822784: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa08e8] Null
    //     0x822788: ldr             x3, [x3, #0x8e8]
    // 0x82278c: r0 = String()
    //     0x82278c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x822790: r0 = EditDynamicOperation()
    //     0x822790: bl              #0x8227c0  ; AllocateEditDynamicOperationStub -> EditDynamicOperation (size=0x20)
    // 0x822794: ldur            x1, [fp, #-8]
    // 0x822798: StoreField: r0->field_7 = r1
    //     0x822798: stur            x1, [x0, #7]
    // 0x82279c: ldur            x1, [fp, #-0x20]
    // 0x8227a0: StoreField: r0->field_f = r1
    //     0x8227a0: stur            x1, [x0, #0xf]
    // 0x8227a4: ldur            x1, [fp, #-0x18]
    // 0x8227a8: ArrayStore: r0[0] = r1  ; List_8
    //     0x8227a8: stur            x1, [x0, #0x17]
    // 0x8227ac: LeaveFrame
    //     0x8227ac: mov             SP, fp
    //     0x8227b0: ldp             fp, lr, [SP], #0x10
    // 0x8227b4: ret
    //     0x8227b4: ret             
    // 0x8227b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8227b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8227bc: b               #0x82246c
  }
  [closure] static MapEntry<String, dynamic> <anonymous closure>(dynamic, String, dynamic) {
    // ** addr: 0x8228a4, size: 0x90
    // 0x8228a4: EnterFrame
    //     0x8228a4: stp             fp, lr, [SP, #-0x10]!
    //     0x8228a8: mov             fp, SP
    // 0x8228ac: AllocStack(0x10)
    //     0x8228ac: sub             SP, SP, #0x10
    // 0x8228b0: CheckStackOverflow
    //     0x8228b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8228b4: cmp             SP, x16
    //     0x8228b8: b.ls            #0x82292c
    // 0x8228bc: ldr             x0, [fp, #0x10]
    // 0x8228c0: r1 = 60
    //     0x8228c0: movz            x1, #0x3c
    // 0x8228c4: tbz             w0, #0, #0x8228d0
    // 0x8228c8: r1 = LoadClassIdInstr(r0)
    //     0x8228c8: ldur            x1, [x0, #-1]
    //     0x8228cc: ubfx            x1, x1, #0xc, #0x14
    // 0x8228d0: cmp             x1, #0x39
    // 0x8228d4: b.ne            #0x8228fc
    // 0x8228d8: str             x0, [SP]
    // 0x8228dc: r4 = 0
    //     0x8228dc: movz            x4, #0
    // 0x8228e0: ldr             x0, [SP]
    // 0x8228e4: r16 = 2461257873860
    //     0x8228e4: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa08f8] IMM: 0x23d0e66b9c4
    //     0x8228e8: add             x16, x16, #0x8f8
    // 0x8228ec: ldp             lr, x5, [x16]
    // 0x8228f0: blr             lr
    // 0x8228f4: mov             x2, x0
    // 0x8228f8: b               #0x822900
    // 0x8228fc: mov             x2, x0
    // 0x822900: ldr             x0, [fp, #0x18]
    // 0x822904: stur            x2, [fp, #-8]
    // 0x822908: r1 = <String, dynamic>
    //     0x822908: ldr             x1, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x82290c: r0 = MapEntry()
    //     0x82290c: bl              #0x94904  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x20)
    // 0x822910: ldr             x1, [fp, #0x18]
    // 0x822914: StoreField: r0->field_f = r1
    //     0x822914: stur            x1, [x0, #0xf]
    // 0x822918: ldur            x1, [fp, #-8]
    // 0x82291c: ArrayStore: r0[0] = r1  ; List_8
    //     0x82291c: stur            x1, [x0, #0x17]
    // 0x822920: LeaveFrame
    //     0x822920: mov             SP, fp
    //     0x822924: ldp             fp, lr, [SP], #0x10
    // 0x822928: ret
    //     0x822928: ret             
    // 0x82292c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82292c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x822930: b               #0x8228bc
  }
  [closure] static bool <anonymous closure>(dynamic, DynamicOperationType) {
    // ** addr: 0x822934, size: 0xfc
    // 0x822934: EnterFrame
    //     0x822934: stp             fp, lr, [SP, #-0x10]!
    //     0x822938: mov             fp, SP
    // 0x82293c: AllocStack(0x20)
    //     0x82293c: sub             SP, SP, #0x20
    // 0x822940: ldr             x0, [fp, #0x18]
    // 0x822944: LoadField: r1 = r0->field_27
    //     0x822944: ldur            x1, [x0, #0x27]
    // 0x822948: stur            x1, [fp, #-8]
    // 0x82294c: CheckStackOverflow
    //     0x82294c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x822950: cmp             SP, x16
    //     0x822954: b.ls            #0x822a28
    // 0x822958: ldr             x0, [fp, #0x10]
    // 0x82295c: LoadField: r2 = r0->field_7
    //     0x82295c: ldur            x2, [x0, #7]
    // 0x822960: cmp             x2, #1
    // 0x822964: b.gt            #0x822988
    // 0x822968: cmp             x2, #0
    // 0x82296c: b.gt            #0x82297c
    // 0x822970: r0 = "add"
    //     0x822970: add             x0, PP, #0x13, lsl #12  ; [pp+0x13598] "add"
    //     0x822974: ldr             x0, [x0, #0x598]
    // 0x822978: b               #0x822990
    // 0x82297c: r0 = "remove"
    //     0x82297c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf538] "remove"
    //     0x822980: ldr             x0, [x0, #0x538]
    // 0x822984: b               #0x822990
    // 0x822988: r0 = "edit"
    //     0x822988: add             x0, PP, #0x11, lsl #12  ; [pp+0x11210] "edit"
    //     0x82298c: ldr             x0, [x0, #0x210]
    // 0x822990: str             x0, [SP]
    // 0x822994: r0 = toLowerCase()
    //     0x822994: bl              #0x136bc30  ; [dart:core] _OneByteString::toLowerCase
    // 0x822998: mov             x1, x0
    // 0x82299c: ldur            x0, [fp, #-8]
    // 0x8229a0: stur            x1, [fp, #-0x10]
    // 0x8229a4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8229a4: ldur            x2, [x0, #0x17]
    // 0x8229a8: r16 = "type"
    //     0x8229a8: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x8229ac: stp             x16, x2, [SP]
    // 0x8229b0: r4 = 0
    //     0x8229b0: movz            x4, #0
    // 0x8229b4: ldr             x0, [SP, #8]
    // 0x8229b8: r16 = 2461257873860
    //     0x8229b8: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0908] IMM: 0x23d0e66b9c4
    //     0x8229bc: add             x16, x16, #0x908
    // 0x8229c0: ldp             lr, x5, [x16]
    // 0x8229c4: blr             lr
    // 0x8229c8: r1 = 60
    //     0x8229c8: movz            x1, #0x3c
    // 0x8229cc: tbz             w0, #0, #0x8229d8
    // 0x8229d0: r1 = LoadClassIdInstr(r0)
    //     0x8229d0: ldur            x1, [x0, #-1]
    //     0x8229d4: ubfx            x1, x1, #0xc, #0x14
    // 0x8229d8: str             x0, [SP]
    // 0x8229dc: mov             x0, x1
    // 0x8229e0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x8229e0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x8229e4: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x8229e4: movz            x17, #0xfbc9
    //     0x8229e8: add             lr, x0, x17
    //     0x8229ec: ldr             lr, [x21, lr, lsl #3]
    //     0x8229f0: blr             lr
    // 0x8229f4: r1 = LoadClassIdInstr(r0)
    //     0x8229f4: ldur            x1, [x0, #-1]
    //     0x8229f8: ubfx            x1, x1, #0xc, #0x14
    // 0x8229fc: str             x0, [SP]
    // 0x822a00: mov             x0, x1
    // 0x822a04: r0 = GDT[cid_x0 + -0x1000]()
    //     0x822a04: sub             lr, x0, #1, lsl #12
    //     0x822a08: ldr             lr, [x21, lr, lsl #3]
    //     0x822a0c: blr             lr
    // 0x822a10: ldur            x16, [fp, #-0x10]
    // 0x822a14: stp             x0, x16, [SP]
    // 0x822a18: r0 = ==()
    //     0x822a18: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x822a1c: LeaveFrame
    //     0x822a1c: mov             SP, fp
    //     0x822a20: ldp             fp, lr, [SP], #0x10
    // 0x822a24: ret
    //     0x822a24: ret             
    // 0x822a28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x822a28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x822a2c: b               #0x822958
  }
  Map<String, dynamic> toJson(DynamicOperation) {
    // ** addr: 0x116dba4, size: 0x10c
    // 0x116dba4: EnterFrame
    //     0x116dba4: stp             fp, lr, [SP, #-0x10]!
    //     0x116dba8: mov             fp, SP
    // 0x116dbac: AllocStack(0x18)
    //     0x116dbac: sub             SP, SP, #0x18
    // 0x116dbb0: SetupParameters(DynamicOperation this /* r1 => r0, fp-0x8 */)
    //     0x116dbb0: mov             x0, x1
    //     0x116dbb4: stur            x1, [fp, #-8]
    // 0x116dbb8: CheckStackOverflow
    //     0x116dbb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116dbbc: cmp             SP, x16
    //     0x116dbc0: b.ls            #0x116dca8
    // 0x116dbc4: r1 = Null
    //     0x116dbc4: mov             x1, NULL
    // 0x116dbc8: r2 = 16
    //     0x116dbc8: movz            x2, #0x10
    // 0x116dbcc: r0 = AllocateArray()
    //     0x116dbcc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x116dbd0: r16 = "type"
    //     0x116dbd0: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x116dbd4: ArrayStore: r0[0] = r16  ; List_8
    //     0x116dbd4: stur            x16, [x0, #0x17]
    // 0x116dbd8: ldur            x1, [fp, #-8]
    // 0x116dbdc: r2 = LoadClassIdInstr(r1)
    //     0x116dbdc: ldur            x2, [x1, #-1]
    //     0x116dbe0: ubfx            x2, x2, #0xc, #0x14
    // 0x116dbe4: r17 = 10229
    //     0x116dbe4: movz            x17, #0x27f5
    // 0x116dbe8: cmp             x2, x17
    // 0x116dbec: b.ne            #0x116dbfc
    // 0x116dbf0: r2 = Instance_DynamicOperationType
    //     0x116dbf0: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbbdb0] Obj!DynamicOperationType@1450cc71
    //     0x116dbf4: ldr             x2, [x2, #0xdb0]
    // 0x116dbf8: b               #0x116dc1c
    // 0x116dbfc: r17 = 10230
    //     0x116dbfc: movz            x17, #0x27f6
    // 0x116dc00: cmp             x2, x17
    // 0x116dc04: b.ne            #0x116dc14
    // 0x116dc08: r2 = Instance_DynamicOperationType
    //     0x116dc08: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbbdb8] Obj!DynamicOperationType@1450cc51
    //     0x116dc0c: ldr             x2, [x2, #0xdb8]
    // 0x116dc10: b               #0x116dc1c
    // 0x116dc14: r2 = Instance_DynamicOperationType
    //     0x116dc14: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbbdc0] Obj!DynamicOperationType@1450cc91
    //     0x116dc18: ldr             x2, [x2, #0xdc0]
    // 0x116dc1c: LoadField: r3 = r2->field_7
    //     0x116dc1c: ldur            x3, [x2, #7]
    // 0x116dc20: cmp             x3, #1
    // 0x116dc24: b.gt            #0x116dc48
    // 0x116dc28: cmp             x3, #0
    // 0x116dc2c: b.gt            #0x116dc3c
    // 0x116dc30: r2 = "add"
    //     0x116dc30: add             x2, PP, #0x13, lsl #12  ; [pp+0x13598] "add"
    //     0x116dc34: ldr             x2, [x2, #0x598]
    // 0x116dc38: b               #0x116dc50
    // 0x116dc3c: r2 = "remove"
    //     0x116dc3c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf538] "remove"
    //     0x116dc40: ldr             x2, [x2, #0x538]
    // 0x116dc44: b               #0x116dc50
    // 0x116dc48: r2 = "edit"
    //     0x116dc48: add             x2, PP, #0x11, lsl #12  ; [pp+0x11210] "edit"
    //     0x116dc4c: ldr             x2, [x2, #0x210]
    // 0x116dc50: StoreField: r0->field_1f = r2
    //     0x116dc50: stur            x2, [x0, #0x1f]
    // 0x116dc54: r16 = "builder"
    //     0x116dc54: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0890] "builder"
    //     0x116dc58: ldr             x16, [x16, #0x890]
    // 0x116dc5c: StoreField: r0->field_27 = r16
    //     0x116dc5c: stur            x16, [x0, #0x27]
    // 0x116dc60: LoadField: r2 = r1->field_7
    //     0x116dc60: ldur            x2, [x1, #7]
    // 0x116dc64: StoreField: r0->field_2f = r2
    //     0x116dc64: stur            x2, [x0, #0x2f]
    // 0x116dc68: r16 = "target"
    //     0x116dc68: add             x16, PP, #8, lsl #12  ; [pp+0x8898] "target"
    //     0x116dc6c: ldr             x16, [x16, #0x898]
    // 0x116dc70: StoreField: r0->field_37 = r16
    //     0x116dc70: stur            x16, [x0, #0x37]
    // 0x116dc74: LoadField: r2 = r1->field_f
    //     0x116dc74: ldur            x2, [x1, #0xf]
    // 0x116dc78: StoreField: r0->field_3f = r2
    //     0x116dc78: stur            x2, [x0, #0x3f]
    // 0x116dc7c: r16 = "values"
    //     0x116dc7c: add             x16, PP, #0x25, lsl #12  ; [pp+0x252e0] "values"
    //     0x116dc80: ldr             x16, [x16, #0x2e0]
    // 0x116dc84: StoreField: r0->field_47 = r16
    //     0x116dc84: stur            x16, [x0, #0x47]
    // 0x116dc88: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x116dc88: ldur            x2, [x1, #0x17]
    // 0x116dc8c: StoreField: r0->field_4f = r2
    //     0x116dc8c: stur            x2, [x0, #0x4f]
    // 0x116dc90: r16 = <String, dynamic>
    //     0x116dc90: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x116dc94: stp             x0, x16, [SP]
    // 0x116dc98: r0 = Map._fromLiteral()
    //     0x116dc98: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x116dc9c: LeaveFrame
    //     0x116dc9c: mov             SP, fp
    //     0x116dca0: ldp             fp, lr, [SP], #0x10
    // 0x116dca4: ret
    //     0x116dca4: ret             
    // 0x116dca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116dca8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116dcac: b               #0x116dbc4
  }
}

// class id: 10229, size: 0x20, field offset: 0x20
class RemoveDynamicOperation extends DynamicOperation {
}

// class id: 10230, size: 0x20, field offset: 0x20
class EditDynamicOperation extends DynamicOperation {
}

// class id: 10231, size: 0x20, field offset: 0x20
class AddDynamicOperation extends DynamicOperation {
}

// class id: 19924, size: 0x18, field offset: 0x18
enum DynamicOperationType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf91200, size: 0x60
    // 0xf91200: EnterFrame
    //     0xf91200: stp             fp, lr, [SP, #-0x10]!
    //     0xf91204: mov             fp, SP
    // 0xf91208: AllocStack(0x10)
    //     0xf91208: sub             SP, SP, #0x10
    // 0xf9120c: SetupParameters(DynamicOperationType this /* r1 => r0, fp-0x8 */)
    //     0xf9120c: mov             x0, x1
    //     0xf91210: stur            x1, [fp, #-8]
    // 0xf91214: CheckStackOverflow
    //     0xf91214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf91218: cmp             SP, x16
    //     0xf9121c: b.ls            #0xf91258
    // 0xf91220: r1 = Null
    //     0xf91220: mov             x1, NULL
    // 0xf91224: r2 = 4
    //     0xf91224: movz            x2, #0x4
    // 0xf91228: r0 = AllocateArray()
    //     0xf91228: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9122c: r16 = "DynamicOperationType."
    //     0xf9122c: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbbda8] "DynamicOperationType."
    //     0xf91230: ldr             x16, [x16, #0xda8]
    // 0xf91234: ArrayStore: r0[0] = r16  ; List_8
    //     0xf91234: stur            x16, [x0, #0x17]
    // 0xf91238: ldur            x1, [fp, #-8]
    // 0xf9123c: LoadField: r2 = r1->field_f
    //     0xf9123c: ldur            x2, [x1, #0xf]
    // 0xf91240: StoreField: r0->field_1f = r2
    //     0xf91240: stur            x2, [x0, #0x1f]
    // 0xf91244: str             x0, [SP]
    // 0xf91248: r0 = _interpolate()
    //     0xf91248: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9124c: LeaveFrame
    //     0xf9124c: mov             SP, fp
    //     0xf91250: ldp             fp, lr, [SP], #0x10
    // 0xf91254: ret
    //     0xf91254: ret             
    // 0xf91258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf91258: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9125c: b               #0xf91220
  }
}
