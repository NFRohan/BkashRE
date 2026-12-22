// lib: , url: package:savings/src/ui/savings_dashboard_widget/etin_faq_section.dart

// class id: 1056103, size: 0x8
class :: {
}

// class id: 7147, size: 0x18, field offset: 0x10
//   const constructor, 
class EtinFaqSection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe58df0, size: 0x10c
    // 0xe58df0: EnterFrame
    //     0xe58df0: stp             fp, lr, [SP, #-0x10]!
    //     0xe58df4: mov             fp, SP
    // 0xe58df8: AllocStack(0x18)
    //     0xe58df8: sub             SP, SP, #0x18
    // 0xe58dfc: SetupParameters(EtinFaqSection this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xe58dfc: mov             x3, x1
    //     0xe58e00: mov             x0, x2
    //     0xe58e04: stur            x1, [fp, #-8]
    //     0xe58e08: stur            x2, [fp, #-0x10]
    // 0xe58e0c: CheckStackOverflow
    //     0xe58e0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe58e10: cmp             SP, x16
    //     0xe58e14: b.ls            #0xe58ef4
    // 0xe58e18: mov             x1, x3
    // 0xe58e1c: mov             x2, x0
    // 0xe58e20: r0 = etinTaxRow()
    //     0xe58e20: bl              #0xe5905c  ; [package:savings/src/ui/savings_dashboard_widget/etin_faq_section.dart] EtinFaqSection::etinTaxRow
    // 0xe58e24: ldur            x1, [fp, #-8]
    // 0xe58e28: ldur            x2, [fp, #-0x10]
    // 0xe58e2c: stur            x0, [fp, #-8]
    // 0xe58e30: r0 = faqRow()
    //     0xe58e30: bl              #0xe58efc  ; [package:savings/src/ui/savings_dashboard_widget/etin_faq_section.dart] EtinFaqSection::faqRow
    // 0xe58e34: r1 = Null
    //     0xe58e34: mov             x1, NULL
    // 0xe58e38: r2 = 8
    //     0xe58e38: movz            x2, #0x8
    // 0xe58e3c: stur            x0, [fp, #-0x10]
    // 0xe58e40: r0 = AllocateArray()
    //     0xe58e40: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe58e44: mov             x2, x0
    // 0xe58e48: ldur            x0, [fp, #-8]
    // 0xe58e4c: stur            x2, [fp, #-0x18]
    // 0xe58e50: ArrayStore: r2[0] = r0  ; List_8
    //     0xe58e50: stur            x0, [x2, #0x17]
    // 0xe58e54: r16 = Instance_CustomDividerView
    //     0xe58e54: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0xe58e58: ldr             x16, [x16, #0xdd0]
    // 0xe58e5c: StoreField: r2->field_1f = r16
    //     0xe58e5c: stur            x16, [x2, #0x1f]
    // 0xe58e60: ldur            x0, [fp, #-0x10]
    // 0xe58e64: StoreField: r2->field_27 = r0
    //     0xe58e64: stur            x0, [x2, #0x27]
    // 0xe58e68: r16 = Instance_CustomDividerView
    //     0xe58e68: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0xe58e6c: ldr             x16, [x16, #0xdd0]
    // 0xe58e70: StoreField: r2->field_2f = r16
    //     0xe58e70: stur            x16, [x2, #0x2f]
    // 0xe58e74: r1 = <Widget>
    //     0xe58e74: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe58e78: r0 = AllocateGrowableArray()
    //     0xe58e78: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe58e7c: mov             x1, x0
    // 0xe58e80: ldur            x0, [fp, #-0x18]
    // 0xe58e84: stur            x1, [fp, #-8]
    // 0xe58e88: ArrayStore: r1[0] = r0  ; List_8
    //     0xe58e88: stur            x0, [x1, #0x17]
    // 0xe58e8c: r0 = 8
    //     0xe58e8c: movz            x0, #0x8
    // 0xe58e90: StoreField: r1->field_f = r0
    //     0xe58e90: stur            x0, [x1, #0xf]
    // 0xe58e94: r0 = Column()
    //     0xe58e94: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe58e98: r1 = Instance_Axis
    //     0xe58e98: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe58e9c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe58e9c: stur            x1, [x0, #0x17]
    // 0xe58ea0: r1 = Instance_MainAxisAlignment
    //     0xe58ea0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe58ea4: ldr             x1, [x1, #0x460]
    // 0xe58ea8: StoreField: r0->field_1f = r1
    //     0xe58ea8: stur            x1, [x0, #0x1f]
    // 0xe58eac: r1 = Instance_MainAxisSize
    //     0xe58eac: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe58eb0: ldr             x1, [x1, #0xa28]
    // 0xe58eb4: StoreField: r0->field_27 = r1
    //     0xe58eb4: stur            x1, [x0, #0x27]
    // 0xe58eb8: r1 = Instance_CrossAxisAlignment
    //     0xe58eb8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe58ebc: ldr             x1, [x1, #0xa50]
    // 0xe58ec0: StoreField: r0->field_2f = r1
    //     0xe58ec0: stur            x1, [x0, #0x2f]
    // 0xe58ec4: r1 = Instance_VerticalDirection
    //     0xe58ec4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe58ec8: ldr             x1, [x1, #0x478]
    // 0xe58ecc: StoreField: r0->field_3f = r1
    //     0xe58ecc: stur            x1, [x0, #0x3f]
    // 0xe58ed0: r1 = Instance_Clip
    //     0xe58ed0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe58ed4: ldr             x1, [x1, #0x480]
    // 0xe58ed8: StoreField: r0->field_4f = r1
    //     0xe58ed8: stur            x1, [x0, #0x4f]
    // 0xe58edc: StoreField: r0->field_57 = rZR
    //     0xe58edc: stur            xzr, [x0, #0x57]
    // 0xe58ee0: ldur            x1, [fp, #-8]
    // 0xe58ee4: StoreField: r0->field_f = r1
    //     0xe58ee4: stur            x1, [x0, #0xf]
    // 0xe58ee8: LeaveFrame
    //     0xe58ee8: mov             SP, fp
    //     0xe58eec: ldp             fp, lr, [SP], #0x10
    // 0xe58ef0: ret
    //     0xe58ef0: ret             
    // 0xe58ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe58ef4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe58ef8: b               #0xe58e18
  }
  _ faqRow(/* No info */) {
    // ** addr: 0xe58efc, size: 0xc4
    // 0xe58efc: EnterFrame
    //     0xe58efc: stp             fp, lr, [SP, #-0x10]!
    //     0xe58f00: mov             fp, SP
    // 0xe58f04: AllocStack(0x20)
    //     0xe58f04: sub             SP, SP, #0x20
    // 0xe58f08: SetupParameters(EtinFaqSection this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe58f08: stur            x1, [fp, #-8]
    //     0xe58f0c: stur            x2, [fp, #-0x10]
    // 0xe58f10: CheckStackOverflow
    //     0xe58f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe58f14: cmp             SP, x16
    //     0xe58f18: b.ls            #0xe58fb8
    // 0xe58f1c: r1 = 1
    //     0xe58f1c: movz            x1, #0x1
    // 0xe58f20: r0 = AllocateContext()
    //     0xe58f20: bl              #0x136de9c  ; AllocateContextStub
    // 0xe58f24: mov             x2, x0
    // 0xe58f28: ldur            x0, [fp, #-0x10]
    // 0xe58f2c: stur            x2, [fp, #-0x18]
    // 0xe58f30: ArrayStore: r2[0] = r0  ; List_8
    //     0xe58f30: stur            x0, [x2, #0x17]
    // 0xe58f34: ldur            x0, [fp, #-8]
    // 0xe58f38: LoadField: r3 = r0->field_f
    //     0xe58f38: ldur            x3, [x0, #0xf]
    // 0xe58f3c: stur            x3, [fp, #-0x10]
    // 0xe58f40: LoadField: r1 = r3->field_1f
    //     0xe58f40: ldur            x1, [x3, #0x1f]
    // 0xe58f44: r0 = getLocalizedText()
    //     0xe58f44: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe58f48: mov             x1, x0
    // 0xe58f4c: ldur            x0, [fp, #-0x10]
    // 0xe58f50: stur            x1, [fp, #-0x20]
    // 0xe58f54: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe58f54: ldur            x2, [x0, #0x17]
    // 0xe58f58: stur            x2, [fp, #-8]
    // 0xe58f5c: r0 = SingleRowWithIcon()
    //     0xe58f5c: bl              #0x7f791c  ; AllocateSingleRowWithIconStub -> SingleRowWithIcon (size=0x40)
    // 0xe58f60: mov             x3, x0
    // 0xe58f64: ldur            x0, [fp, #-8]
    // 0xe58f68: stur            x3, [fp, #-0x10]
    // 0xe58f6c: StoreField: r3->field_f = r0
    //     0xe58f6c: stur            x0, [x3, #0xf]
    // 0xe58f70: ldur            x0, [fp, #-0x20]
    // 0xe58f74: ArrayStore: r3[0] = r0  ; List_8
    //     0xe58f74: stur            x0, [x3, #0x17]
    // 0xe58f78: ldur            x2, [fp, #-0x18]
    // 0xe58f7c: r1 = Function '<anonymous closure>':.
    //     0xe58f7c: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc4e8] AnonymousClosure: (0xe58fc0), in [package:savings/src/ui/savings_dashboard_widget/etin_faq_section.dart] EtinFaqSection::faqRow (0xe58efc)
    //     0xe58f80: ldr             x1, [x1, #0x4e8]
    // 0xe58f84: r0 = AllocateClosure()
    //     0xe58f84: bl              #0x136e268  ; AllocateClosureStub
    // 0xe58f88: mov             x1, x0
    // 0xe58f8c: ldur            x0, [fp, #-0x10]
    // 0xe58f90: StoreField: r0->field_1f = r1
    //     0xe58f90: stur            x1, [x0, #0x1f]
    // 0xe58f94: r1 = Instance_Icon
    //     0xe58f94: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc4f0] Obj!Icon@14479551
    //     0xe58f98: ldr             x1, [x1, #0x4f0]
    // 0xe58f9c: StoreField: r0->field_27 = r1
    //     0xe58f9c: stur            x1, [x0, #0x27]
    // 0xe58fa0: r1 = Instance_EdgeInsets
    //     0xe58fa0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xe58fa4: ldr             x1, [x1, #0x4e8]
    // 0xe58fa8: StoreField: r0->field_37 = r1
    //     0xe58fa8: stur            x1, [x0, #0x37]
    // 0xe58fac: LeaveFrame
    //     0xe58fac: mov             SP, fp
    //     0xe58fb0: ldp             fp, lr, [SP], #0x10
    // 0xe58fb4: ret
    //     0xe58fb4: ret             
    // 0xe58fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe58fb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe58fbc: b               #0xe58f1c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe58fc0, size: 0x9c
    // 0xe58fc0: EnterFrame
    //     0xe58fc0: stp             fp, lr, [SP, #-0x10]!
    //     0xe58fc4: mov             fp, SP
    // 0xe58fc8: AllocStack(0x28)
    //     0xe58fc8: sub             SP, SP, #0x28
    // 0xe58fcc: ldr             x0, [fp, #0x10]
    // 0xe58fd0: LoadField: r2 = r0->field_27
    //     0xe58fd0: ldur            x2, [x0, #0x27]
    // 0xe58fd4: stur            x2, [fp, #-8]
    // 0xe58fd8: CheckStackOverflow
    //     0xe58fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe58fdc: cmp             SP, x16
    //     0xe58fe0: b.ls            #0xe59054
    // 0xe58fe4: r1 = <Future<Object?>>
    //     0xe58fe4: add             x1, PP, #0x34, lsl #12  ; [pp+0x343c0] TypeArguments: <Future<Object?>>
    //     0xe58fe8: ldr             x1, [x1, #0x3c0]
    // 0xe58fec: r0 = _Set()
    //     0xe58fec: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xe58ff0: mov             x1, x0
    // 0xe58ff4: r0 = _Uint32List
    //     0xe58ff4: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0xe58ff8: stur            x1, [fp, #-0x10]
    // 0xe58ffc: StoreField: r1->field_2f = r0
    //     0xe58ffc: stur            x0, [x1, #0x2f]
    // 0xe59000: StoreField: r1->field_f = rZR
    //     0xe59000: stur            xzr, [x1, #0xf]
    // 0xe59004: r0 = const []
    //     0xe59004: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0xe59008: ArrayStore: r1[0] = r0  ; List_8
    //     0xe59008: stur            x0, [x1, #0x17]
    // 0xe5900c: StoreField: r1->field_1f = rZR
    //     0xe5900c: stur            xzr, [x1, #0x1f]
    // 0xe59010: StoreField: r1->field_27 = rZR
    //     0xe59010: stur            xzr, [x1, #0x27]
    // 0xe59014: ldur            x0, [fp, #-8]
    // 0xe59018: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe59018: ldur            x2, [x0, #0x17]
    // 0xe5901c: r16 = <Object?>
    //     0xe5901c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe59020: stp             x2, x16, [SP, #8]
    // 0xe59024: r16 = "/savings-faq"
    //     0xe59024: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f538] "/savings-faq"
    //     0xe59028: ldr             x16, [x16, #0x538]
    // 0xe5902c: str             x16, [SP]
    // 0xe59030: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe59030: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe59034: r0 = pushNamed()
    //     0xe59034: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0xe59038: ldur            x1, [fp, #-0x10]
    // 0xe5903c: mov             x2, x0
    // 0xe59040: r0 = add()
    //     0xe59040: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe59044: ldur            x0, [fp, #-0x10]
    // 0xe59048: LeaveFrame
    //     0xe59048: mov             SP, fp
    //     0xe5904c: ldp             fp, lr, [SP], #0x10
    // 0xe59050: ret
    //     0xe59050: ret             
    // 0xe59054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe59054: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe59058: b               #0xe58fe4
  }
  _ etinTaxRow(/* No info */) {
    // ** addr: 0xe5905c, size: 0xc4
    // 0xe5905c: EnterFrame
    //     0xe5905c: stp             fp, lr, [SP, #-0x10]!
    //     0xe59060: mov             fp, SP
    // 0xe59064: AllocStack(0x20)
    //     0xe59064: sub             SP, SP, #0x20
    // 0xe59068: SetupParameters(EtinFaqSection this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe59068: stur            x1, [fp, #-8]
    //     0xe5906c: stur            x2, [fp, #-0x10]
    // 0xe59070: CheckStackOverflow
    //     0xe59070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe59074: cmp             SP, x16
    //     0xe59078: b.ls            #0xe59118
    // 0xe5907c: r1 = 1
    //     0xe5907c: movz            x1, #0x1
    // 0xe59080: r0 = AllocateContext()
    //     0xe59080: bl              #0x136de9c  ; AllocateContextStub
    // 0xe59084: mov             x2, x0
    // 0xe59088: ldur            x0, [fp, #-0x10]
    // 0xe5908c: stur            x2, [fp, #-0x18]
    // 0xe59090: ArrayStore: r2[0] = r0  ; List_8
    //     0xe59090: stur            x0, [x2, #0x17]
    // 0xe59094: ldur            x0, [fp, #-8]
    // 0xe59098: LoadField: r3 = r0->field_f
    //     0xe59098: ldur            x3, [x0, #0xf]
    // 0xe5909c: stur            x3, [fp, #-0x10]
    // 0xe590a0: LoadField: r1 = r3->field_f
    //     0xe590a0: ldur            x1, [x3, #0xf]
    // 0xe590a4: r0 = getLocalizedText()
    //     0xe590a4: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe590a8: mov             x1, x0
    // 0xe590ac: ldur            x0, [fp, #-0x10]
    // 0xe590b0: stur            x1, [fp, #-0x20]
    // 0xe590b4: LoadField: r2 = r0->field_7
    //     0xe590b4: ldur            x2, [x0, #7]
    // 0xe590b8: stur            x2, [fp, #-8]
    // 0xe590bc: r0 = SingleRowWithIcon()
    //     0xe590bc: bl              #0x7f791c  ; AllocateSingleRowWithIconStub -> SingleRowWithIcon (size=0x40)
    // 0xe590c0: mov             x3, x0
    // 0xe590c4: ldur            x0, [fp, #-8]
    // 0xe590c8: stur            x3, [fp, #-0x10]
    // 0xe590cc: StoreField: r3->field_f = r0
    //     0xe590cc: stur            x0, [x3, #0xf]
    // 0xe590d0: ldur            x0, [fp, #-0x20]
    // 0xe590d4: ArrayStore: r3[0] = r0  ; List_8
    //     0xe590d4: stur            x0, [x3, #0x17]
    // 0xe590d8: ldur            x2, [fp, #-0x18]
    // 0xe590dc: r1 = Function '<anonymous closure>':.
    //     0xe590dc: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc4f8] AnonymousClosure: (0xe59120), in [package:savings/src/ui/savings_dashboard_widget/etin_faq_section.dart] EtinFaqSection::etinTaxRow (0xe5905c)
    //     0xe590e0: ldr             x1, [x1, #0x4f8]
    // 0xe590e4: r0 = AllocateClosure()
    //     0xe590e4: bl              #0x136e268  ; AllocateClosureStub
    // 0xe590e8: mov             x1, x0
    // 0xe590ec: ldur            x0, [fp, #-0x10]
    // 0xe590f0: StoreField: r0->field_1f = r1
    //     0xe590f0: stur            x1, [x0, #0x1f]
    // 0xe590f4: r1 = Instance_Icon
    //     0xe590f4: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc4f0] Obj!Icon@14479551
    //     0xe590f8: ldr             x1, [x1, #0x4f0]
    // 0xe590fc: StoreField: r0->field_27 = r1
    //     0xe590fc: stur            x1, [x0, #0x27]
    // 0xe59100: r1 = Instance_EdgeInsets
    //     0xe59100: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xe59104: ldr             x1, [x1, #0x4e8]
    // 0xe59108: StoreField: r0->field_37 = r1
    //     0xe59108: stur            x1, [x0, #0x37]
    // 0xe5910c: LeaveFrame
    //     0xe5910c: mov             SP, fp
    //     0xe59110: ldp             fp, lr, [SP], #0x10
    // 0xe59114: ret
    //     0xe59114: ret             
    // 0xe59118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe59118: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5911c: b               #0xe5907c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe59120, size: 0x9c
    // 0xe59120: EnterFrame
    //     0xe59120: stp             fp, lr, [SP, #-0x10]!
    //     0xe59124: mov             fp, SP
    // 0xe59128: AllocStack(0x28)
    //     0xe59128: sub             SP, SP, #0x28
    // 0xe5912c: ldr             x0, [fp, #0x10]
    // 0xe59130: LoadField: r2 = r0->field_27
    //     0xe59130: ldur            x2, [x0, #0x27]
    // 0xe59134: stur            x2, [fp, #-8]
    // 0xe59138: CheckStackOverflow
    //     0xe59138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5913c: cmp             SP, x16
    //     0xe59140: b.ls            #0xe591b4
    // 0xe59144: r1 = <Future<Object?>>
    //     0xe59144: add             x1, PP, #0x34, lsl #12  ; [pp+0x343c0] TypeArguments: <Future<Object?>>
    //     0xe59148: ldr             x1, [x1, #0x3c0]
    // 0xe5914c: r0 = _Set()
    //     0xe5914c: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xe59150: mov             x1, x0
    // 0xe59154: r0 = _Uint32List
    //     0xe59154: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0xe59158: stur            x1, [fp, #-0x10]
    // 0xe5915c: StoreField: r1->field_2f = r0
    //     0xe5915c: stur            x0, [x1, #0x2f]
    // 0xe59160: StoreField: r1->field_f = rZR
    //     0xe59160: stur            xzr, [x1, #0xf]
    // 0xe59164: r0 = const []
    //     0xe59164: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0xe59168: ArrayStore: r1[0] = r0  ; List_8
    //     0xe59168: stur            x0, [x1, #0x17]
    // 0xe5916c: StoreField: r1->field_1f = rZR
    //     0xe5916c: stur            xzr, [x1, #0x1f]
    // 0xe59170: StoreField: r1->field_27 = rZR
    //     0xe59170: stur            xzr, [x1, #0x27]
    // 0xe59174: ldur            x0, [fp, #-8]
    // 0xe59178: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe59178: ldur            x2, [x0, #0x17]
    // 0xe5917c: r16 = <Object?>
    //     0xe5917c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe59180: stp             x2, x16, [SP, #8]
    // 0xe59184: r16 = "savings-profile-page"
    //     0xe59184: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f528] "savings-profile-page"
    //     0xe59188: ldr             x16, [x16, #0x528]
    // 0xe5918c: str             x16, [SP]
    // 0xe59190: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe59190: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe59194: r0 = pushNamed()
    //     0xe59194: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0xe59198: ldur            x1, [fp, #-0x10]
    // 0xe5919c: mov             x2, x0
    // 0xe591a0: r0 = add()
    //     0xe591a0: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe591a4: ldur            x0, [fp, #-0x10]
    // 0xe591a8: LeaveFrame
    //     0xe591a8: mov             SP, fp
    //     0xe591ac: ldp             fp, lr, [SP], #0x10
    // 0xe591b0: ret
    //     0xe591b0: ret             
    // 0xe591b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe591b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe591b8: b               #0xe59144
  }
}
