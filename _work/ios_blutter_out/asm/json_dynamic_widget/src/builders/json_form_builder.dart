// lib: , url: package:json_dynamic_widget/src/builders/json_form_builder.dart

// class id: 1054384, size: 0x8
class :: {
}

// class id: 5549, size: 0x28, field offset: 0x20
class _JsonFormWidgetState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x8647c4, size: 0xd0
    // 0x8647c4: EnterFrame
    //     0x8647c4: stp             fp, lr, [SP, #-0x10]!
    //     0x8647c8: mov             fp, SP
    // 0x8647cc: AllocStack(0x38)
    //     0x8647cc: sub             SP, SP, #0x38
    // 0x8647d0: CheckStackOverflow
    //     0x8647d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8647d4: cmp             SP, x16
    //     0x8647d8: b.ls            #0x864888
    // 0x8647dc: LoadField: r0 = r1->field_f
    //     0x8647dc: ldur            x0, [x1, #0xf]
    // 0x8647e0: cmp             x0, NULL
    // 0x8647e4: b.eq            #0x864890
    // 0x8647e8: LoadField: r3 = r0->field_f
    //     0x8647e8: ldur            x3, [x0, #0xf]
    // 0x8647ec: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x8647ec: ldur            x4, [x3, #0x17]
    // 0x8647f0: stur            x4, [fp, #-0x20]
    // 0x8647f4: LoadField: r5 = r1->field_1f
    //     0x8647f4: ldur            x5, [x1, #0x1f]
    // 0x8647f8: stur            x5, [fp, #-0x18]
    // 0x8647fc: LoadField: r6 = r3->field_1f
    //     0x8647fc: ldur            x6, [x3, #0x1f]
    // 0x864800: stur            x6, [fp, #-0x10]
    // 0x864804: LoadField: r7 = r3->field_27
    //     0x864804: ldur            x7, [x3, #0x27]
    // 0x864808: stur            x7, [fp, #-8]
    // 0x86480c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x86480c: ldur            x1, [x0, #0x17]
    // 0x864810: LoadField: r3 = r0->field_1f
    //     0x864810: ldur            x3, [x0, #0x1f]
    // 0x864814: r0 = LoadClassIdInstr(r1)
    //     0x864814: ldur            x0, [x1, #-1]
    //     0x864818: ubfx            x0, x0, #0xc, #0x14
    // 0x86481c: stp             x2, x3, [SP]
    // 0x864820: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x864820: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x864824: ldr             x4, [x4, #0xdd0]
    // 0x864828: mov             lr, x0
    // 0x86482c: ldr             lr, [x21, lr, lsl #3]
    // 0x864830: blr             lr
    // 0x864834: stur            x0, [fp, #-0x28]
    // 0x864838: r0 = Form()
    //     0x864838: bl              #0x6c8484  ; AllocateFormStub -> Form (size=0x48)
    // 0x86483c: ldur            x1, [fp, #-0x28]
    // 0x864840: StoreField: r0->field_f = r1
    //     0x864840: stur            x1, [x0, #0xf]
    // 0x864844: ldur            x1, [fp, #-8]
    // 0x864848: ArrayStore: r0[0] = r1  ; List_8
    //     0x864848: stur            x1, [x0, #0x17]
    // 0x86484c: ldur            x1, [fp, #-0x10]
    // 0x864850: StoreField: r0->field_37 = r1
    //     0x864850: stur            x1, [x0, #0x37]
    // 0x864854: ldur            x1, [fp, #-0x20]
    // 0x864858: cmp             x1, NULL
    // 0x86485c: b.ne            #0x86486c
    // 0x864860: r2 = Instance_AutovalidateMode
    //     0x864860: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa63e8] Obj!AutovalidateMode@145108d1
    //     0x864864: ldr             x2, [x2, #0x3e8]
    // 0x864868: b               #0x864870
    // 0x86486c: mov             x2, x1
    // 0x864870: ldur            x1, [fp, #-0x18]
    // 0x864874: StoreField: r0->field_3f = r2
    //     0x864874: stur            x2, [x0, #0x3f]
    // 0x864878: StoreField: r0->field_7 = r1
    //     0x864878: stur            x1, [x0, #7]
    // 0x86487c: LeaveFrame
    //     0x86487c: mov             SP, fp
    //     0x864880: ldp             fp, lr, [SP], #0x10
    // 0x864884: ret
    //     0x864884: ret             
    // 0x864888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x864888: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86488c: b               #0x8647dc
    // 0x864890: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x864890: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb57220, size: 0x184
    // 0xb57220: EnterFrame
    //     0xb57220: stp             fp, lr, [SP, #-0x10]!
    //     0xb57224: mov             fp, SP
    // 0xb57228: AllocStack(0x28)
    //     0xb57228: sub             SP, SP, #0x28
    // 0xb5722c: SetupParameters(_JsonFormWidgetState this /* r1 => r0, fp-0x8 */)
    //     0xb5722c: mov             x0, x1
    //     0xb57230: stur            x1, [fp, #-8]
    // 0xb57234: CheckStackOverflow
    //     0xb57234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb57238: cmp             SP, x16
    //     0xb5723c: b.ls            #0xb57390
    // 0xb57240: r1 = <FormState>
    //     0xb57240: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2290] TypeArguments: <FormState>
    //     0xb57244: ldr             x1, [x1, #0x290]
    // 0xb57248: r0 = LabeledGlobalKey()
    //     0xb57248: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xb5724c: ldur            x2, [fp, #-8]
    // 0xb57250: stur            x0, [x2, #0x1f]
    // 0xb57254: ldurb           w16, [x2, #-1]
    // 0xb57258: ldurb           w17, [x0, #-1]
    // 0xb5725c: and             x16, x17, x16, lsr #2
    // 0xb57260: tst             x16, HEAP, lsr #32
    // 0xb57264: b.eq            #0xb5726c
    // 0xb57268: r0 = WriteBarrierWrappers()
    //     0xb57268: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb5726c: LoadField: r0 = r2->field_f
    //     0xb5726c: ldur            x0, [x2, #0xf]
    // 0xb57270: cmp             x0, NULL
    // 0xb57274: b.eq            #0xb57398
    // 0xb57278: LoadField: r1 = r0->field_27
    //     0xb57278: ldur            x1, [x0, #0x27]
    // 0xb5727c: r0 = LoadClassIdInstr(r1)
    //     0xb5727c: ldur            x0, [x1, #-1]
    //     0xb57280: ubfx            x0, x0, #0xc, #0x14
    // 0xb57284: r0 = GDT[cid_x0 + -0xfff]()
    //     0xb57284: sub             lr, x0, #0xfff
    //     0xb57288: ldr             lr, [x21, lr, lsl #3]
    //     0xb5728c: blr             lr
    // 0xb57290: mov             x3, x0
    // 0xb57294: ldur            x2, [fp, #-8]
    // 0xb57298: stur            x3, [fp, #-0x10]
    // 0xb5729c: LoadField: r0 = r2->field_f
    //     0xb5729c: ldur            x0, [x2, #0xf]
    // 0xb572a0: cmp             x0, NULL
    // 0xb572a4: b.eq            #0xb5739c
    // 0xb572a8: LoadField: r1 = r0->field_27
    //     0xb572a8: ldur            x1, [x0, #0x27]
    // 0xb572ac: r0 = LoadClassIdInstr(r1)
    //     0xb572ac: ldur            x0, [x1, #-1]
    //     0xb572b0: ubfx            x0, x0, #0xc, #0x14
    // 0xb572b4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb572b4: sub             lr, x0, #1, lsl #12
    //     0xb572b8: ldr             lr, [x21, lr, lsl #3]
    //     0xb572bc: blr             lr
    // 0xb572c0: r1 = Null
    //     0xb572c0: mov             x1, NULL
    // 0xb572c4: r2 = 4
    //     0xb572c4: movz            x2, #0x4
    // 0xb572c8: stur            x0, [fp, #-0x18]
    // 0xb572cc: r0 = AllocateArray()
    //     0xb572cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb572d0: mov             x1, x0
    // 0xb572d4: ldur            x0, [fp, #-0x18]
    // 0xb572d8: ArrayStore: r1[0] = r0  ; List_8
    //     0xb572d8: stur            x0, [x1, #0x17]
    // 0xb572dc: r16 = ".key"
    //     0xb572dc: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6e60] ".key"
    //     0xb572e0: ldr             x16, [x16, #0xe60]
    // 0xb572e4: StoreField: r1->field_1f = r16
    //     0xb572e4: stur            x16, [x1, #0x1f]
    // 0xb572e8: str             x1, [SP]
    // 0xb572ec: r0 = _interpolate()
    //     0xb572ec: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xb572f0: mov             x2, x0
    // 0xb572f4: ldur            x0, [fp, #-8]
    // 0xb572f8: stur            x2, [fp, #-0x20]
    // 0xb572fc: LoadField: r3 = r0->field_1f
    //     0xb572fc: ldur            x3, [x0, #0x1f]
    // 0xb57300: stur            x3, [fp, #-0x18]
    // 0xb57304: LoadField: r1 = r0->field_f
    //     0xb57304: ldur            x1, [x0, #0xf]
    // 0xb57308: cmp             x1, NULL
    // 0xb5730c: b.eq            #0xb573a0
    // 0xb57310: LoadField: r0 = r1->field_27
    //     0xb57310: ldur            x0, [x1, #0x27]
    // 0xb57314: r1 = LoadClassIdInstr(r0)
    //     0xb57314: ldur            x1, [x0, #-1]
    //     0xb57318: ubfx            x1, x1, #0xc, #0x14
    // 0xb5731c: mov             x16, x0
    // 0xb57320: mov             x0, x1
    // 0xb57324: mov             x1, x16
    // 0xb57328: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb57328: sub             lr, x0, #1, lsl #12
    //     0xb5732c: ldr             lr, [x21, lr, lsl #3]
    //     0xb57330: blr             lr
    // 0xb57334: r1 = Null
    //     0xb57334: mov             x1, NULL
    // 0xb57338: r2 = 4
    //     0xb57338: movz            x2, #0x4
    // 0xb5733c: stur            x0, [fp, #-8]
    // 0xb57340: r0 = AllocateArray()
    //     0xb57340: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb57344: mov             x1, x0
    // 0xb57348: ldur            x0, [fp, #-8]
    // 0xb5734c: ArrayStore: r1[0] = r0  ; List_8
    //     0xb5734c: stur            x0, [x1, #0x17]
    // 0xb57350: r16 = ".key"
    //     0xb57350: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6e60] ".key"
    //     0xb57354: ldr             x16, [x16, #0xe60]
    // 0xb57358: StoreField: r1->field_1f = r16
    //     0xb57358: stur            x16, [x1, #0x1f]
    // 0xb5735c: str             x1, [SP]
    // 0xb57360: r0 = _interpolate()
    //     0xb57360: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xb57364: str             x0, [SP]
    // 0xb57368: ldur            x1, [fp, #-0x10]
    // 0xb5736c: ldur            x2, [fp, #-0x20]
    // 0xb57370: ldur            x3, [fp, #-0x18]
    // 0xb57374: r4 = const [0, 0x4, 0x1, 0x3, originator, 0x3, null]
    //     0xb57374: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0550] List(7) [0, 0x4, 0x1, 0x3, "originator", 0x3, Null]
    //     0xb57378: ldr             x4, [x4, #0x550]
    // 0xb5737c: r0 = setValue()
    //     0xb5737c: bl              #0x81fd00  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::setValue
    // 0xb57380: r0 = Null
    //     0xb57380: mov             x0, NULL
    // 0xb57384: LeaveFrame
    //     0xb57384: mov             SP, fp
    //     0xb57388: ldp             fp, lr, [SP], #0x10
    // 0xb5738c: ret
    //     0xb5738c: ret             
    // 0xb57390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb57390: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb57394: b               #0xb57240
    // 0xb57398: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb57398: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5739c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5739c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb573a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb573a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca4eb0, size: 0x14c
    // 0xca4eb0: EnterFrame
    //     0xca4eb0: stp             fp, lr, [SP, #-0x10]!
    //     0xca4eb4: mov             fp, SP
    // 0xca4eb8: AllocStack(0x20)
    //     0xca4eb8: sub             SP, SP, #0x20
    // 0xca4ebc: SetupParameters(_JsonFormWidgetState this /* r1 => r2, fp-0x8 */)
    //     0xca4ebc: mov             x2, x1
    //     0xca4ec0: stur            x1, [fp, #-8]
    // 0xca4ec4: CheckStackOverflow
    //     0xca4ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca4ec8: cmp             SP, x16
    //     0xca4ecc: b.ls            #0xca4fe8
    // 0xca4ed0: LoadField: r0 = r2->field_f
    //     0xca4ed0: ldur            x0, [x2, #0xf]
    // 0xca4ed4: cmp             x0, NULL
    // 0xca4ed8: b.eq            #0xca4ff0
    // 0xca4edc: LoadField: r1 = r0->field_27
    //     0xca4edc: ldur            x1, [x0, #0x27]
    // 0xca4ee0: r0 = LoadClassIdInstr(r1)
    //     0xca4ee0: ldur            x0, [x1, #-1]
    //     0xca4ee4: ubfx            x0, x0, #0xc, #0x14
    // 0xca4ee8: r0 = GDT[cid_x0 + -0xfff]()
    //     0xca4ee8: sub             lr, x0, #0xfff
    //     0xca4eec: ldr             lr, [x21, lr, lsl #3]
    //     0xca4ef0: blr             lr
    // 0xca4ef4: mov             x3, x0
    // 0xca4ef8: ldur            x2, [fp, #-8]
    // 0xca4efc: stur            x3, [fp, #-0x10]
    // 0xca4f00: LoadField: r0 = r2->field_f
    //     0xca4f00: ldur            x0, [x2, #0xf]
    // 0xca4f04: cmp             x0, NULL
    // 0xca4f08: b.eq            #0xca4ff4
    // 0xca4f0c: LoadField: r1 = r0->field_27
    //     0xca4f0c: ldur            x1, [x0, #0x27]
    // 0xca4f10: r0 = LoadClassIdInstr(r1)
    //     0xca4f10: ldur            x0, [x1, #-1]
    //     0xca4f14: ubfx            x0, x0, #0xc, #0x14
    // 0xca4f18: r0 = GDT[cid_x0 + -0x1000]()
    //     0xca4f18: sub             lr, x0, #1, lsl #12
    //     0xca4f1c: ldr             lr, [x21, lr, lsl #3]
    //     0xca4f20: blr             lr
    // 0xca4f24: r1 = Null
    //     0xca4f24: mov             x1, NULL
    // 0xca4f28: r2 = 4
    //     0xca4f28: movz            x2, #0x4
    // 0xca4f2c: stur            x0, [fp, #-0x18]
    // 0xca4f30: r0 = AllocateArray()
    //     0xca4f30: bl              #0x136ef84  ; AllocateArrayStub
    // 0xca4f34: mov             x1, x0
    // 0xca4f38: ldur            x0, [fp, #-0x18]
    // 0xca4f3c: ArrayStore: r1[0] = r0  ; List_8
    //     0xca4f3c: stur            x0, [x1, #0x17]
    // 0xca4f40: r16 = ".key"
    //     0xca4f40: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6e60] ".key"
    //     0xca4f44: ldr             x16, [x16, #0xe60]
    // 0xca4f48: StoreField: r1->field_1f = r16
    //     0xca4f48: stur            x16, [x1, #0x1f]
    // 0xca4f4c: str             x1, [SP]
    // 0xca4f50: r0 = _interpolate()
    //     0xca4f50: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xca4f54: mov             x2, x0
    // 0xca4f58: ldur            x0, [fp, #-8]
    // 0xca4f5c: stur            x2, [fp, #-0x18]
    // 0xca4f60: LoadField: r1 = r0->field_f
    //     0xca4f60: ldur            x1, [x0, #0xf]
    // 0xca4f64: cmp             x1, NULL
    // 0xca4f68: b.eq            #0xca4ff8
    // 0xca4f6c: LoadField: r0 = r1->field_27
    //     0xca4f6c: ldur            x0, [x1, #0x27]
    // 0xca4f70: r1 = LoadClassIdInstr(r0)
    //     0xca4f70: ldur            x1, [x0, #-1]
    //     0xca4f74: ubfx            x1, x1, #0xc, #0x14
    // 0xca4f78: mov             x16, x0
    // 0xca4f7c: mov             x0, x1
    // 0xca4f80: mov             x1, x16
    // 0xca4f84: r0 = GDT[cid_x0 + -0x1000]()
    //     0xca4f84: sub             lr, x0, #1, lsl #12
    //     0xca4f88: ldr             lr, [x21, lr, lsl #3]
    //     0xca4f8c: blr             lr
    // 0xca4f90: r1 = Null
    //     0xca4f90: mov             x1, NULL
    // 0xca4f94: r2 = 4
    //     0xca4f94: movz            x2, #0x4
    // 0xca4f98: stur            x0, [fp, #-8]
    // 0xca4f9c: r0 = AllocateArray()
    //     0xca4f9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xca4fa0: mov             x1, x0
    // 0xca4fa4: ldur            x0, [fp, #-8]
    // 0xca4fa8: ArrayStore: r1[0] = r0  ; List_8
    //     0xca4fa8: stur            x0, [x1, #0x17]
    // 0xca4fac: r16 = ".key"
    //     0xca4fac: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6e60] ".key"
    //     0xca4fb0: ldr             x16, [x16, #0xe60]
    // 0xca4fb4: StoreField: r1->field_1f = r16
    //     0xca4fb4: stur            x16, [x1, #0x1f]
    // 0xca4fb8: str             x1, [SP]
    // 0xca4fbc: r0 = _interpolate()
    //     0xca4fbc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xca4fc0: str             x0, [SP]
    // 0xca4fc4: ldur            x1, [fp, #-0x10]
    // 0xca4fc8: ldur            x2, [fp, #-0x18]
    // 0xca4fcc: r4 = const [0, 0x3, 0x1, 0x2, originator, 0x2, null]
    //     0xca4fcc: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0560] List(7) [0, 0x3, 0x1, 0x2, "originator", 0x2, Null]
    //     0xca4fd0: ldr             x4, [x4, #0x560]
    // 0xca4fd4: r0 = removeValue()
    //     0xca4fd4: bl              #0x8202c0  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::removeValue
    // 0xca4fd8: r0 = Null
    //     0xca4fd8: mov             x0, NULL
    // 0xca4fdc: LeaveFrame
    //     0xca4fdc: mov             SP, fp
    //     0xca4fe0: ldp             fp, lr, [SP], #0x10
    // 0xca4fe4: ret
    //     0xca4fe4: ret             
    // 0xca4fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca4fe8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca4fec: b               #0xca4ed0
    // 0xca4ff0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca4ff0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca4ff4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca4ff4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca4ff8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca4ff8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8744, size: 0x30, field offset: 0x10
//   const constructor, 
class _JsonFormWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0dfe0, size: 0x24
    // 0xc0dfe0: EnterFrame
    //     0xc0dfe0: stp             fp, lr, [SP, #-0x10]!
    //     0xc0dfe4: mov             fp, SP
    // 0xc0dfe8: mov             x0, x1
    // 0xc0dfec: r1 = <_JsonFormWidget>
    //     0xc0dfec: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdb20] TypeArguments: <_JsonFormWidget>
    //     0xc0dff0: ldr             x1, [x1, #0xb20]
    // 0xc0dff4: r0 = _JsonFormWidgetState()
    //     0xc0dff4: bl              #0xc0e004  ; Allocate_JsonFormWidgetStateStub -> _JsonFormWidgetState (size=0x28)
    // 0xc0dff8: LeaveFrame
    //     0xc0dff8: mov             SP, fp
    //     0xc0dffc: ldp             fp, lr, [SP], #0x10
    // 0xc0e000: ret
    //     0xc0e000: ret             
  }
}

// class id: 10164, size: 0x30, field offset: 0x18
//   const constructor, 
class JsonFormBuilder extends JsonWidgetBuilder {

  [closure] static JsonFormBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x8571fc, size: 0x7c
    // 0x8571fc: EnterFrame
    //     0x8571fc: stp             fp, lr, [SP, #-0x10]!
    //     0x857200: mov             fp, SP
    // 0x857204: AllocStack(0x8)
    //     0x857204: sub             SP, SP, #8
    // 0x857208: LoadField: r0 = r4->field_1f
    //     0x857208: ldur            x0, [x4, #0x1f]
    // 0x85720c: sub             x1, x0, #4
    // 0x857210: add             x2, fp, x1, lsl #2
    // 0x857214: ldr             x2, [x2, #0x10]
    // 0x857218: LoadField: r1 = r4->field_37
    //     0x857218: ldur            x1, [x4, #0x37]
    // 0x85721c: r16 = "registry"
    //     0x85721c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x857220: ldr             x16, [x16, #0xf0]
    // 0x857224: cmp             x1, x16
    // 0x857228: b.ne            #0x857240
    // 0x85722c: LoadField: r1 = r4->field_3f
    //     0x85722c: ldur            x1, [x4, #0x3f]
    // 0x857230: sub             x3, x0, x1
    // 0x857234: add             x0, fp, x3, lsl #2
    // 0x857238: ldr             x0, [x0, #8]
    // 0x85723c: b               #0x857244
    // 0x857240: r0 = Null
    //     0x857240: mov             x0, NULL
    // 0x857244: CheckStackOverflow
    //     0x857244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x857248: cmp             SP, x16
    //     0x85724c: b.ls            #0x857270
    // 0x857250: str             x0, [SP]
    // 0x857254: mov             x1, x2
    // 0x857258: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x857258: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x85725c: ldr             x4, [x4, #0x138]
    // 0x857260: r0 = fromDynamic()
    //     0x857260: bl              #0x857278  ; [package:json_dynamic_widget/src/builders/json_form_builder.dart] JsonFormBuilder::fromDynamic
    // 0x857264: LeaveFrame
    //     0x857264: mov             SP, fp
    //     0x857268: ldp             fp, lr, [SP], #0x10
    // 0x85726c: ret
    //     0x85726c: ret             
    // 0x857270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x857270: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x857274: b               #0x857250
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x857278, size: 0x1b0
    // 0x857278: EnterFrame
    //     0x857278: stp             fp, lr, [SP, #-0x10]!
    //     0x85727c: mov             fp, SP
    // 0x857280: AllocStack(0x28)
    //     0x857280: sub             SP, SP, #0x28
    // 0x857284: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x857284: stur            x1, [fp, #-8]
    // 0x857288: CheckStackOverflow
    //     0x857288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85728c: cmp             SP, x16
    //     0x857290: b.ls            #0x857420
    // 0x857294: cmp             x1, NULL
    // 0x857298: b.eq            #0x857410
    // 0x85729c: r16 = "autovalidate"
    //     0x85729c: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa63a0] "autovalidate"
    //     0x8572a0: ldr             x16, [x16, #0x3a0]
    // 0x8572a4: stp             x16, x1, [SP]
    // 0x8572a8: r4 = 0
    //     0x8572a8: movz            x4, #0
    // 0x8572ac: ldr             x0, [SP, #8]
    // 0x8572b0: r16 = 2461257873860
    //     0x8572b0: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaab30] IMM: 0x23d0e66b9c4
    //     0x8572b4: add             x16, x16, #0xb30
    // 0x8572b8: ldp             lr, x5, [x16]
    // 0x8572bc: blr             lr
    // 0x8572c0: cmp             x0, NULL
    // 0x8572c4: b.ne            #0x8572fc
    // 0x8572c8: ldur            x16, [fp, #-8]
    // 0x8572cc: r30 = "autovalidateMode"
    //     0x8572cc: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa63b8] "autovalidateMode"
    //     0x8572d0: ldr             lr, [lr, #0x3b8]
    // 0x8572d4: stp             lr, x16, [SP]
    // 0x8572d8: r4 = 0
    //     0x8572d8: movz            x4, #0
    // 0x8572dc: ldr             x0, [SP, #8]
    // 0x8572e0: r16 = 2461257873860
    //     0x8572e0: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaab40] IMM: 0x23d0e66b9c4
    //     0x8572e4: add             x16, x16, #0xb40
    // 0x8572e8: ldp             lr, x5, [x16]
    // 0x8572ec: blr             lr
    // 0x8572f0: mov             x1, x0
    // 0x8572f4: r0 = decodeAutovalidateMode()
    //     0x8572f4: bl              #0x843700  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeAutovalidateMode
    // 0x8572f8: b               #0x857348
    // 0x8572fc: ldur            x16, [fp, #-8]
    // 0x857300: r30 = "autovalidate"
    //     0x857300: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa63a0] "autovalidate"
    //     0x857304: ldr             lr, [lr, #0x3a0]
    // 0x857308: stp             lr, x16, [SP]
    // 0x85730c: r4 = 0
    //     0x85730c: movz            x4, #0
    // 0x857310: ldr             x0, [SP, #8]
    // 0x857314: r16 = 2461257873860
    //     0x857314: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaab50] IMM: 0x23d0e66b9c4
    //     0x857318: add             x16, x16, #0xb50
    // 0x85731c: ldp             lr, x5, [x16]
    // 0x857320: blr             lr
    // 0x857324: mov             x1, x0
    // 0x857328: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x857328: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x85732c: r0 = parseBool()
    //     0x85732c: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x857330: tbnz            w0, #4, #0x857340
    // 0x857334: r0 = Instance_AutovalidateMode
    //     0x857334: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa63e0] Obj!AutovalidateMode@14510911
    //     0x857338: ldr             x0, [x0, #0x3e0]
    // 0x85733c: b               #0x857348
    // 0x857340: r0 = Instance_AutovalidateMode
    //     0x857340: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa63e8] Obj!AutovalidateMode@145108d1
    //     0x857344: ldr             x0, [x0, #0x3e8]
    // 0x857348: stur            x0, [fp, #-0x10]
    // 0x85734c: ldur            x16, [fp, #-8]
    // 0x857350: r30 = "onChanged"
    //     0x857350: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa66d0] "onChanged"
    //     0x857354: ldr             lr, [lr, #0x6d0]
    // 0x857358: stp             lr, x16, [SP]
    // 0x85735c: r4 = 0
    //     0x85735c: movz            x4, #0
    // 0x857360: ldr             x0, [SP, #8]
    // 0x857364: r16 = 2461257873860
    //     0x857364: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaab60] IMM: 0x23d0e66b9c4
    //     0x857368: add             x16, x16, #0xb60
    // 0x85736c: ldp             lr, x5, [x16]
    // 0x857370: blr             lr
    // 0x857374: mov             x3, x0
    // 0x857378: r2 = Null
    //     0x857378: mov             x2, NULL
    // 0x85737c: r1 = Null
    //     0x85737c: mov             x1, NULL
    // 0x857380: stur            x3, [fp, #-0x18]
    // 0x857384: r8 = ((dynamic this) => void?)?
    //     0x857384: ldr             x8, [PP, #0x1d70]  ; [pp+0x1d70] FunctionType: ((dynamic this) => void?)?
    // 0x857388: r3 = Null
    //     0x857388: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaab70] Null
    //     0x85738c: ldr             x3, [x3, #0xb70]
    // 0x857390: r0 = DefaultNullableTypeTest()
    //     0x857390: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x857394: ldur            x16, [fp, #-8]
    // 0x857398: r30 = "onWillPop"
    //     0x857398: add             lr, PP, #0xaa, lsl #12  ; [pp+0xaab80] "onWillPop"
    //     0x85739c: ldr             lr, [lr, #0xb80]
    // 0x8573a0: stp             lr, x16, [SP]
    // 0x8573a4: r4 = 0
    //     0x8573a4: movz            x4, #0
    // 0x8573a8: ldr             x0, [SP, #8]
    // 0x8573ac: r16 = 2461257873860
    //     0x8573ac: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaab88] IMM: 0x23d0e66b9c4
    //     0x8573b0: add             x16, x16, #0xb88
    // 0x8573b4: ldp             lr, x5, [x16]
    // 0x8573b8: blr             lr
    // 0x8573bc: mov             x3, x0
    // 0x8573c0: r2 = Null
    //     0x8573c0: mov             x2, NULL
    // 0x8573c4: r1 = Null
    //     0x8573c4: mov             x1, NULL
    // 0x8573c8: stur            x3, [fp, #-8]
    // 0x8573cc: r8 = ((dynamic this) => Future<bool>)?
    //     0x8573cc: add             x8, PP, #0xaa, lsl #12  ; [pp+0xaab98] FunctionType: ((dynamic this) => Future<bool>)?
    //     0x8573d0: ldr             x8, [x8, #0xb98]
    // 0x8573d4: r3 = Null
    //     0x8573d4: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaaba0] Null
    //     0x8573d8: ldr             x3, [x3, #0xba0]
    // 0x8573dc: r0 = DefaultNullableTypeTest()
    //     0x8573dc: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x8573e0: r0 = JsonFormBuilder()
    //     0x8573e0: bl              #0x857428  ; AllocateJsonFormBuilderStub -> JsonFormBuilder (size=0x30)
    // 0x8573e4: ldur            x1, [fp, #-0x10]
    // 0x8573e8: ArrayStore: r0[0] = r1  ; List_8
    //     0x8573e8: stur            x1, [x0, #0x17]
    // 0x8573ec: ldur            x1, [fp, #-0x18]
    // 0x8573f0: StoreField: r0->field_1f = r1
    //     0x8573f0: stur            x1, [x0, #0x1f]
    // 0x8573f4: ldur            x1, [fp, #-8]
    // 0x8573f8: StoreField: r0->field_27 = r1
    //     0x8573f8: stur            x1, [x0, #0x27]
    // 0x8573fc: r1 = false
    //     0x8573fc: add             x1, NULL, #0x30  ; false
    // 0x857400: StoreField: r0->field_7 = r1
    //     0x857400: stur            x1, [x0, #7]
    // 0x857404: r1 = 1
    //     0x857404: movz            x1, #0x1
    // 0x857408: StoreField: r0->field_f = r1
    //     0x857408: stur            x1, [x0, #0xf]
    // 0x85740c: b               #0x857414
    // 0x857410: r0 = Null
    //     0x857410: mov             x0, NULL
    // 0x857414: LeaveFrame
    //     0x857414: mov             SP, fp
    //     0x857418: ldp             fp, lr, [SP], #0x10
    // 0x85741c: ret
    //     0x85741c: ret             
    // 0x857420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x857420: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x857424: b               #0x857294
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10cc094, size: 0x88
    // 0x10cc094: EnterFrame
    //     0x10cc094: stp             fp, lr, [SP, #-0x10]!
    //     0x10cc098: mov             fp, SP
    // 0x10cc09c: AllocStack(0x28)
    //     0x10cc09c: sub             SP, SP, #0x28
    // 0x10cc0a0: SetupParameters(JsonFormBuilder this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r5 => r0, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x10cc0a0: mov             x0, x5
    //     0x10cc0a4: stur            x5, [fp, #-0x18]
    //     0x10cc0a8: mov             x5, x1
    //     0x10cc0ac: mov             x4, x2
    //     0x10cc0b0: stur            x1, [fp, #-8]
    //     0x10cc0b4: stur            x2, [fp, #-0x10]
    //     0x10cc0b8: stur            x6, [fp, #-0x20]
    // 0x10cc0bc: CheckStackOverflow
    //     0x10cc0bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10cc0c0: cmp             SP, x16
    //     0x10cc0c4: b.ls            #0x10cc114
    // 0x10cc0c8: mov             x1, x5
    // 0x10cc0cc: mov             x2, x0
    // 0x10cc0d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10cc0d0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10cc0d4: r0 = getChild()
    //     0x10cc0d4: bl              #0x10c8158  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::getChild
    // 0x10cc0d8: stur            x0, [fp, #-0x28]
    // 0x10cc0dc: r0 = _JsonFormWidget()
    //     0x10cc0dc: bl              #0x10cc11c  ; Allocate_JsonFormWidgetStub -> _JsonFormWidget (size=0x30)
    // 0x10cc0e0: ldur            x1, [fp, #-8]
    // 0x10cc0e4: StoreField: r0->field_f = r1
    //     0x10cc0e4: stur            x1, [x0, #0xf]
    // 0x10cc0e8: ldur            x1, [fp, #-0x28]
    // 0x10cc0ec: ArrayStore: r0[0] = r1  ; List_8
    //     0x10cc0ec: stur            x1, [x0, #0x17]
    // 0x10cc0f0: ldur            x1, [fp, #-0x10]
    // 0x10cc0f4: StoreField: r0->field_1f = r1
    //     0x10cc0f4: stur            x1, [x0, #0x1f]
    // 0x10cc0f8: ldur            x1, [fp, #-0x18]
    // 0x10cc0fc: StoreField: r0->field_27 = r1
    //     0x10cc0fc: stur            x1, [x0, #0x27]
    // 0x10cc100: ldur            x1, [fp, #-0x20]
    // 0x10cc104: StoreField: r0->field_7 = r1
    //     0x10cc104: stur            x1, [x0, #7]
    // 0x10cc108: LeaveFrame
    //     0x10cc108: mov             SP, fp
    //     0x10cc10c: ldp             fp, lr, [SP], #0x10
    // 0x10cc110: ret
    //     0x10cc110: ret             
    // 0x10cc114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10cc114: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10cc118: b               #0x10cc0c8
  }
}
