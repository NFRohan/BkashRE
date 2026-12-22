// lib: , url: package:flutter_typeahead/src/common/box/suggestions_list.dart

// class id: 1053394, size: 0x8
class :: {
}

// class id: 5656, size: 0x20, field offset: 0x20
class _SuggestionsListState<C1X0> extends State<C1X0> {

  _ build(/* No info */) {
    // ** addr: 0x7c8d04, size: 0x70
    // 0x7c8d04: EnterFrame
    //     0x7c8d04: stp             fp, lr, [SP, #-0x10]!
    //     0x7c8d08: mov             fp, SP
    // 0x7c8d0c: AllocStack(0x10)
    //     0x7c8d0c: sub             SP, SP, #0x10
    // 0x7c8d10: SetupParameters(_SuggestionsListState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x7c8d10: stur            x1, [fp, #-8]
    // 0x7c8d14: r1 = 1
    //     0x7c8d14: movz            x1, #0x1
    // 0x7c8d18: r0 = AllocateContext()
    //     0x7c8d18: bl              #0x136de9c  ; AllocateContextStub
    // 0x7c8d1c: mov             x1, x0
    // 0x7c8d20: ldur            x0, [fp, #-8]
    // 0x7c8d24: ArrayStore: r1[0] = r0  ; List_8
    //     0x7c8d24: stur            x0, [x1, #0x17]
    // 0x7c8d28: LoadField: r2 = r0->field_f
    //     0x7c8d28: ldur            x2, [x0, #0xf]
    // 0x7c8d2c: cmp             x2, NULL
    // 0x7c8d30: b.eq            #0x7c8d70
    // 0x7c8d34: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x7c8d34: ldur            x0, [x2, #0x17]
    // 0x7c8d38: mov             x2, x1
    // 0x7c8d3c: stur            x0, [fp, #-8]
    // 0x7c8d40: r1 = Function '<anonymous closure>':.
    //     0x7c8d40: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd79e8] AnonymousClosure: (0x7c8d74), in [package:flutter_typeahead/src/common/box/suggestions_list.dart] _SuggestionsListState::build (0x7c8d04)
    //     0x7c8d44: ldr             x1, [x1, #0x9e8]
    // 0x7c8d48: r0 = AllocateClosure()
    //     0x7c8d48: bl              #0x136e268  ; AllocateClosureStub
    // 0x7c8d4c: stur            x0, [fp, #-0x10]
    // 0x7c8d50: r0 = ListenableBuilder()
    //     0x7c8d50: bl              #0x7a481c  ; AllocateListenableBuilderStub -> ListenableBuilder (size=0x28)
    // 0x7c8d54: ldur            x1, [fp, #-0x10]
    // 0x7c8d58: ArrayStore: r0[0] = r1  ; List_8
    //     0x7c8d58: stur            x1, [x0, #0x17]
    // 0x7c8d5c: ldur            x1, [fp, #-8]
    // 0x7c8d60: StoreField: r0->field_f = r1
    //     0x7c8d60: stur            x1, [x0, #0xf]
    // 0x7c8d64: LeaveFrame
    //     0x7c8d64: mov             SP, fp
    //     0x7c8d68: ldp             fp, lr, [SP], #0x10
    // 0x7c8d6c: ret
    //     0x7c8d6c: ret             
    // 0x7c8d70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c8d70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x7c8d74, size: 0x230
    // 0x7c8d74: EnterFrame
    //     0x7c8d74: stp             fp, lr, [SP, #-0x10]!
    //     0x7c8d78: mov             fp, SP
    // 0x7c8d7c: AllocStack(0x38)
    //     0x7c8d7c: sub             SP, SP, #0x38
    // 0x7c8d80: ldr             x0, [fp, #0x20]
    // 0x7c8d84: LoadField: r1 = r0->field_27
    //     0x7c8d84: ldur            x1, [x0, #0x27]
    // 0x7c8d88: stur            x1, [fp, #-8]
    // 0x7c8d8c: CheckStackOverflow
    //     0x7c8d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c8d90: cmp             SP, x16
    //     0x7c8d94: b.ls            #0x7c8f8c
    // 0x7c8d98: r1 = 1
    //     0x7c8d98: movz            x1, #0x1
    // 0x7c8d9c: r0 = AllocateContext()
    //     0x7c8d9c: bl              #0x136de9c  ; AllocateContextStub
    // 0x7c8da0: mov             x3, x0
    // 0x7c8da4: ldur            x0, [fp, #-8]
    // 0x7c8da8: stur            x3, [fp, #-0x10]
    // 0x7c8dac: StoreField: r3->field_f = r0
    //     0x7c8dac: stur            x0, [x3, #0xf]
    // 0x7c8db0: ldr             x1, [fp, #0x18]
    // 0x7c8db4: ArrayStore: r3[0] = r1  ; List_8
    //     0x7c8db4: stur            x1, [x3, #0x17]
    // 0x7c8db8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7c8db8: ldur            x1, [x0, #0x17]
    // 0x7c8dbc: LoadField: r2 = r1->field_f
    //     0x7c8dbc: ldur            x2, [x1, #0xf]
    // 0x7c8dc0: cmp             x2, NULL
    // 0x7c8dc4: b.eq            #0x7c8f94
    // 0x7c8dc8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7c8dc8: ldur            x1, [x2, #0x17]
    // 0x7c8dcc: LoadField: r2 = r1->field_2f
    //     0x7c8dcc: ldur            x2, [x1, #0x2f]
    // 0x7c8dd0: cmp             x2, NULL
    // 0x7c8dd4: b.ne            #0x7c8de0
    // 0x7c8dd8: r4 = Null
    //     0x7c8dd8: mov             x4, NULL
    // 0x7c8ddc: b               #0x7c8df4
    // 0x7c8de0: LoadField: r4 = r1->field_27
    //     0x7c8de0: ldur            x4, [x1, #0x27]
    // 0x7c8de4: mov             x1, x4
    // 0x7c8de8: r0 = _GrowableList._ofGrowableList()
    //     0x7c8de8: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x7c8dec: mov             x4, x0
    // 0x7c8df0: ldur            x0, [fp, #-8]
    // 0x7c8df4: stur            x4, [fp, #-0x20]
    // 0x7c8df8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7c8df8: ldur            x1, [x0, #0x17]
    // 0x7c8dfc: LoadField: r0 = r1->field_f
    //     0x7c8dfc: ldur            x0, [x1, #0xf]
    // 0x7c8e00: cmp             x0, NULL
    // 0x7c8e04: b.eq            #0x7c8f98
    // 0x7c8e08: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7c8e08: ldur            x2, [x0, #0x17]
    // 0x7c8e0c: LoadField: r3 = r2->field_47
    //     0x7c8e0c: ldur            x3, [x2, #0x47]
    // 0x7c8e10: cmp             x4, NULL
    // 0x7c8e14: b.ne            #0x7c8e20
    // 0x7c8e18: r2 = Null
    //     0x7c8e18: mov             x2, NULL
    // 0x7c8e1c: b               #0x7c8e38
    // 0x7c8e20: LoadField: r2 = r4->field_f
    //     0x7c8e20: ldur            x2, [x4, #0xf]
    // 0x7c8e24: cbz             x2, #0x7c8e30
    // 0x7c8e28: r5 = false
    //     0x7c8e28: add             x5, NULL, #0x30  ; false
    // 0x7c8e2c: b               #0x7c8e34
    // 0x7c8e30: r5 = true
    //     0x7c8e30: add             x5, NULL, #0x20  ; true
    // 0x7c8e34: mov             x2, x5
    // 0x7c8e38: cmp             x2, NULL
    // 0x7c8e3c: b.ne            #0x7c8e44
    // 0x7c8e40: r2 = false
    //     0x7c8e40: add             x2, NULL, #0x30  ; false
    // 0x7c8e44: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x7c8e44: ldur            x5, [x0, #0x17]
    // 0x7c8e48: LoadField: r6 = r5->field_3f
    //     0x7c8e48: ldur            x6, [x5, #0x3f]
    // 0x7c8e4c: tbnz            w6, #4, #0x7c8e70
    // 0x7c8e50: cmp             x4, NULL
    // 0x7c8e54: b.eq            #0x7c8e5c
    // 0x7c8e58: tbnz            w2, #4, #0x7c8e70
    // 0x7c8e5c: r0 = Instance_Padding
    //     0x7c8e5c: add             x0, PP, #0x8d, lsl #12  ; [pp+0x8d1e8] Obj!Padding@144770e1
    //     0x7c8e60: ldr             x0, [x0, #0x1e8]
    // 0x7c8e64: LeaveFrame
    //     0x7c8e64: mov             SP, fp
    //     0x7c8e68: ldp             fp, lr, [SP], #0x10
    // 0x7c8e6c: ret
    //     0x7c8e6c: ret             
    // 0x7c8e70: cmp             x3, NULL
    // 0x7c8e74: b.eq            #0x7c8ea4
    // 0x7c8e78: ldur            x3, [fp, #-0x10]
    // 0x7c8e7c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7c8e7c: ldur            x1, [x3, #0x17]
    // 0x7c8e80: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7c8e80: ldur            x2, [x0, #0x17]
    // 0x7c8e84: LoadField: r0 = r2->field_47
    //     0x7c8e84: ldur            x0, [x2, #0x47]
    // 0x7c8e88: cmp             x0, NULL
    // 0x7c8e8c: b.eq            #0x7c8f9c
    // 0x7c8e90: mov             x2, x0
    // 0x7c8e94: r0 = errorBuilder()
    //     0x7c8e94: bl              #0x634764  ; [package:flutter_typeahead/src/material/material_defaults.dart] TypeAheadMaterialDefaults::errorBuilder
    // 0x7c8e98: LeaveFrame
    //     0x7c8e98: mov             SP, fp
    //     0x7c8e9c: ldp             fp, lr, [SP], #0x10
    // 0x7c8ea0: ret
    //     0x7c8ea0: ret             
    // 0x7c8ea4: ldur            x3, [fp, #-0x10]
    // 0x7c8ea8: tbnz            w2, #4, #0x7c8ed4
    // 0x7c8eac: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7c8eac: ldur            x1, [x3, #0x17]
    // 0x7c8eb0: LoadField: r2 = r0->field_4f
    //     0x7c8eb0: ldur            x2, [x0, #0x4f]
    // 0x7c8eb4: stp             x1, x2, [SP]
    // 0x7c8eb8: mov             x0, x2
    // 0x7c8ebc: ClosureCall
    //     0x7c8ebc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7c8ec0: ldur            x2, [x0, #0x37]
    //     0x7c8ec4: blr             x2
    // 0x7c8ec8: LeaveFrame
    //     0x7c8ec8: mov             SP, fp
    //     0x7c8ecc: ldp             fp, lr, [SP], #0x10
    // 0x7c8ed0: ret
    //     0x7c8ed0: ret             
    // 0x7c8ed4: cmp             x4, NULL
    // 0x7c8ed8: b.ne            #0x7c8ef0
    // 0x7c8edc: r0 = Instance_SizedBox
    //     0x7c8edc: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0x7c8ee0: ldr             x0, [x0, #0x110]
    // 0x7c8ee4: LeaveFrame
    //     0x7c8ee4: mov             SP, fp
    //     0x7c8ee8: ldp             fp, lr, [SP], #0x10
    // 0x7c8eec: ret
    //     0x7c8eec: ret             
    // 0x7c8ef0: LoadField: r5 = r0->field_67
    //     0x7c8ef0: ldur            x5, [x0, #0x67]
    // 0x7c8ef4: stur            x5, [fp, #-0x18]
    // 0x7c8ef8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x7c8ef8: ldur            x0, [x3, #0x17]
    // 0x7c8efc: stur            x0, [fp, #-8]
    // 0x7c8f00: LoadField: r2 = r1->field_7
    //     0x7c8f00: ldur            x2, [x1, #7]
    // 0x7c8f04: mov             x16, x2
    // 0x7c8f08: mov             x2, x3
    // 0x7c8f0c: mov             x3, x16
    // 0x7c8f10: r1 = Function '<anonymous closure>':.
    //     0x7c8f10: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd79f0] AnonymousClosure: (0x7c8fa4), in [package:flutter_typeahead/src/common/box/suggestions_list.dart] _SuggestionsListState::build (0x7c8d04)
    //     0x7c8f14: ldr             x1, [x1, #0x9f0]
    // 0x7c8f18: r0 = AllocateClosureTA()
    //     0x7c8f18: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x7c8f1c: r16 = <Widget>
    //     0x7c8f1c: ldr             x16, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7c8f20: ldur            lr, [fp, #-0x20]
    // 0x7c8f24: stp             lr, x16, [SP, #8]
    // 0x7c8f28: str             x0, [SP]
    // 0x7c8f2c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7c8f2c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7c8f30: r0 = map()
    //     0x7c8f30: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x7c8f34: r1 = LoadClassIdInstr(r0)
    //     0x7c8f34: ldur            x1, [x0, #-1]
    //     0x7c8f38: ubfx            x1, x1, #0xc, #0x14
    // 0x7c8f3c: mov             x16, x0
    // 0x7c8f40: mov             x0, x1
    // 0x7c8f44: mov             x1, x16
    // 0x7c8f48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7c8f48: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7c8f4c: mov             lr, x0
    // 0x7c8f50: ldr             lr, [x21, lr, lsl #3]
    // 0x7c8f54: blr             lr
    // 0x7c8f58: mov             x1, x0
    // 0x7c8f5c: ldur            x0, [fp, #-0x18]
    // 0x7c8f60: cmp             x0, NULL
    // 0x7c8f64: b.eq            #0x7c8fa0
    // 0x7c8f68: ldur            x16, [fp, #-8]
    // 0x7c8f6c: stp             x16, x0, [SP, #8]
    // 0x7c8f70: str             x1, [SP]
    // 0x7c8f74: ClosureCall
    //     0x7c8f74: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x7c8f78: ldur            x2, [x0, #0x37]
    //     0x7c8f7c: blr             x2
    // 0x7c8f80: LeaveFrame
    //     0x7c8f80: mov             SP, fp
    //     0x7c8f84: ldp             fp, lr, [SP], #0x10
    // 0x7c8f88: ret
    //     0x7c8f88: ret             
    // 0x7c8f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c8f8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c8f90: b               #0x7c8d98
    // 0x7c8f94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c8f94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c8f98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c8f98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c8f9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c8f9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c8fa0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7c8fa0: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, C1X0) {
    // ** addr: 0x7c8fa4, size: 0xa8
    // 0x7c8fa4: EnterFrame
    //     0x7c8fa4: stp             fp, lr, [SP, #-0x10]!
    //     0x7c8fa8: mov             fp, SP
    // 0x7c8fac: AllocStack(0x28)
    //     0x7c8fac: sub             SP, SP, #0x28
    // 0x7c8fb0: ldr             x0, [fp, #0x18]
    // 0x7c8fb4: LoadField: r1 = r0->field_27
    //     0x7c8fb4: ldur            x1, [x0, #0x27]
    // 0x7c8fb8: CheckStackOverflow
    //     0x7c8fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c8fbc: cmp             SP, x16
    //     0x7c8fc0: b.ls            #0x7c9040
    // 0x7c8fc4: LoadField: r0 = r1->field_f
    //     0x7c8fc4: ldur            x0, [x1, #0xf]
    // 0x7c8fc8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7c8fc8: ldur            x2, [x0, #0x17]
    // 0x7c8fcc: LoadField: r0 = r2->field_f
    //     0x7c8fcc: ldur            x0, [x2, #0xf]
    // 0x7c8fd0: cmp             x0, NULL
    // 0x7c8fd4: b.eq            #0x7c9048
    // 0x7c8fd8: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x7c8fd8: ldur            x3, [x1, #0x17]
    // 0x7c8fdc: stur            x3, [fp, #-0x10]
    // 0x7c8fe0: LoadField: r4 = r0->field_57
    //     0x7c8fe0: ldur            x4, [x0, #0x57]
    // 0x7c8fe4: stur            x4, [fp, #-8]
    // 0x7c8fe8: LoadField: r0 = r2->field_7
    //     0x7c8fe8: ldur            x0, [x2, #7]
    // 0x7c8fec: mov             x2, x0
    // 0x7c8ff0: mov             x0, x4
    // 0x7c8ff4: r1 = Null
    //     0x7c8ff4: mov             x1, NULL
    // 0x7c8ff8: r8 = (dynamic this, BuildContext, C1X0) => Widget
    //     0x7c8ff8: add             x8, PP, #0xc0, lsl #12  ; [pp+0xc0790] FunctionType: (dynamic this, BuildContext, C1X0) => Widget
    //     0x7c8ffc: ldr             x8, [x8, #0x790]
    // 0x7c9000: LoadField: r9 = r8->field_7
    //     0x7c9000: ldur            x9, [x8, #7]
    // 0x7c9004: r3 = Null
    //     0x7c9004: add             x3, PP, #0xd7, lsl #12  ; [pp+0xd79f8] Null
    //     0x7c9008: ldr             x3, [x3, #0x9f8]
    // 0x7c900c: blr             x9
    // 0x7c9010: ldur            x16, [fp, #-8]
    // 0x7c9014: ldur            lr, [fp, #-0x10]
    // 0x7c9018: stp             lr, x16, [SP, #8]
    // 0x7c901c: ldr             x16, [fp, #0x10]
    // 0x7c9020: str             x16, [SP]
    // 0x7c9024: ldur            x0, [fp, #-8]
    // 0x7c9028: ClosureCall
    //     0x7c9028: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x7c902c: ldur            x2, [x0, #0x37]
    //     0x7c9030: blr             x2
    // 0x7c9034: LeaveFrame
    //     0x7c9034: mov             SP, fp
    //     0x7c9038: ldp             fp, lr, [SP], #0x10
    // 0x7c903c: ret
    //     0x7c903c: ret             
    // 0x7c9040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c9040: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c9044: b               #0x7c8fc4
    // 0x7c9048: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c9048: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8834, size: 0x70, field offset: 0x10
//   const constructor, 
class SuggestionsList<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0bb10, size: 0x38
    // 0xc0bb10: EnterFrame
    //     0xc0bb10: stp             fp, lr, [SP, #-0x10]!
    //     0xc0bb14: mov             fp, SP
    // 0xc0bb18: LoadField: r2 = r1->field_f
    //     0xc0bb18: ldur            x2, [x1, #0xf]
    // 0xc0bb1c: r1 = Null
    //     0xc0bb1c: mov             x1, NULL
    // 0xc0bb20: r3 = <SuggestionsList<X0>, X0>
    //     0xc0bb20: add             x3, PP, #0xce, lsl #12  ; [pp+0xce7b0] TypeArguments: <SuggestionsList<X0>, X0>
    //     0xc0bb24: ldr             x3, [x3, #0x7b0]
    // 0xc0bb28: r30 = InstantiateTypeArgumentsStub
    //     0xc0bb28: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xc0bb2c: LoadField: r30 = r30->field_7
    //     0xc0bb2c: ldur            lr, [lr, #7]
    // 0xc0bb30: blr             lr
    // 0xc0bb34: mov             x1, x0
    // 0xc0bb38: r0 = _SuggestionsListState()
    //     0xc0bb38: bl              #0xc0bb48  ; Allocate_SuggestionsListStateStub -> _SuggestionsListState<C1X0> (size=0x20)
    // 0xc0bb3c: LeaveFrame
    //     0xc0bb3c: mov             SP, fp
    //     0xc0bb40: ldp             fp, lr, [SP], #0x10
    // 0xc0bb44: ret
    //     0xc0bb44: ret             
  }
}
