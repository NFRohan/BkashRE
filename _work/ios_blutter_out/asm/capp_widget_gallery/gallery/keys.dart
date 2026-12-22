// lib: , url: package:capp_widget_gallery/gallery/keys.dart

// class id: 1051636, size: 0x8
class :: {
}

// class id: 10772, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class Keys extends Object {

  static _ matchedContactSelector(/* No info */) {
    // ** addr: 0x6cc9a4, size: 0x84
    // 0x6cc9a4: EnterFrame
    //     0x6cc9a4: stp             fp, lr, [SP, #-0x10]!
    //     0x6cc9a8: mov             fp, SP
    // 0x6cc9ac: AllocStack(0x18)
    //     0x6cc9ac: sub             SP, SP, #0x18
    // 0x6cc9b0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x6cc9b0: mov             x0, x1
    //     0x6cc9b4: stur            x1, [fp, #-8]
    // 0x6cc9b8: CheckStackOverflow
    //     0x6cc9b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cc9bc: cmp             SP, x16
    //     0x6cc9c0: b.ls            #0x6cca20
    // 0x6cc9c4: r1 = Null
    //     0x6cc9c4: mov             x1, NULL
    // 0x6cc9c8: r2 = 4
    //     0x6cc9c8: movz            x2, #0x4
    // 0x6cc9cc: r0 = AllocateArray()
    //     0x6cc9cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6cc9d0: mov             x2, x0
    // 0x6cc9d4: r16 = "matchedContactSelector_"
    //     0x6cc9d4: add             x16, PP, #0x91, lsl #12  ; [pp+0x91ee8] "matchedContactSelector_"
    //     0x6cc9d8: ldr             x16, [x16, #0xee8]
    // 0x6cc9dc: ArrayStore: r2[0] = r16  ; List_8
    //     0x6cc9dc: stur            x16, [x2, #0x17]
    // 0x6cc9e0: ldur            x3, [fp, #-8]
    // 0x6cc9e4: adds            x0, x3, x3
    // 0x6cc9e8: b.vc            #0x6cc9f4
    // 0x6cc9ec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6cc9ec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6cc9f0: StoreField: r0->field_7 = r3
    //     0x6cc9f0: stur            x3, [x0, #7]
    // 0x6cc9f4: StoreField: r2->field_1f = r0
    //     0x6cc9f4: stur            x0, [x2, #0x1f]
    // 0x6cc9f8: str             x2, [SP]
    // 0x6cc9fc: r0 = _interpolate()
    //     0x6cc9fc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x6cca00: r1 = <String>
    //     0x6cca00: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x6cca04: stur            x0, [fp, #-0x10]
    // 0x6cca08: r0 = ValueKey()
    //     0x6cca08: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x6cca0c: ldur            x1, [fp, #-0x10]
    // 0x6cca10: StoreField: r0->field_f = r1
    //     0x6cca10: stur            x1, [x0, #0xf]
    // 0x6cca14: LeaveFrame
    //     0x6cca14: mov             SP, fp
    //     0x6cca18: ldp             fp, lr, [SP], #0x10
    // 0x6cca1c: ret
    //     0x6cca1c: ret             
    // 0x6cca20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cca20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cca24: b               #0x6cc9c4
  }
  static _ customKeyPadDigit(/* No info */) {
    // ** addr: 0xdb2814, size: 0x70
    // 0xdb2814: EnterFrame
    //     0xdb2814: stp             fp, lr, [SP, #-0x10]!
    //     0xdb2818: mov             fp, SP
    // 0xdb281c: AllocStack(0x10)
    //     0xdb281c: sub             SP, SP, #0x10
    // 0xdb2820: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xdb2820: mov             x0, x1
    //     0xdb2824: stur            x1, [fp, #-8]
    // 0xdb2828: CheckStackOverflow
    //     0xdb2828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb282c: cmp             SP, x16
    //     0xdb2830: b.ls            #0xdb287c
    // 0xdb2834: r1 = Null
    //     0xdb2834: mov             x1, NULL
    // 0xdb2838: r2 = 4
    //     0xdb2838: movz            x2, #0x4
    // 0xdb283c: r0 = AllocateArray()
    //     0xdb283c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdb2840: r16 = "customKeyPadEnter_"
    //     0xdb2840: add             x16, PP, #0xb1, lsl #12  ; [pp+0xb19b8] "customKeyPadEnter_"
    //     0xdb2844: ldr             x16, [x16, #0x9b8]
    // 0xdb2848: ArrayStore: r0[0] = r16  ; List_8
    //     0xdb2848: stur            x16, [x0, #0x17]
    // 0xdb284c: ldur            x1, [fp, #-8]
    // 0xdb2850: StoreField: r0->field_1f = r1
    //     0xdb2850: stur            x1, [x0, #0x1f]
    // 0xdb2854: str             x0, [SP]
    // 0xdb2858: r0 = _interpolate()
    //     0xdb2858: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xdb285c: r1 = <String>
    //     0xdb285c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xdb2860: stur            x0, [fp, #-8]
    // 0xdb2864: r0 = ValueKey()
    //     0xdb2864: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0xdb2868: ldur            x1, [fp, #-8]
    // 0xdb286c: StoreField: r0->field_f = r1
    //     0xdb286c: stur            x1, [x0, #0xf]
    // 0xdb2870: LeaveFrame
    //     0xdb2870: mov             SP, fp
    //     0xdb2874: ldp             fp, lr, [SP], #0x10
    // 0xdb2878: ret
    //     0xdb2878: ret             
    // 0xdb287c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb287c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb2880: b               #0xdb2834
  }
  static _ repaymentPlanViewSelectionKey(/* No info */) {
    // ** addr: 0xe1cbbc, size: 0x84
    // 0xe1cbbc: EnterFrame
    //     0xe1cbbc: stp             fp, lr, [SP, #-0x10]!
    //     0xe1cbc0: mov             fp, SP
    // 0xe1cbc4: AllocStack(0x18)
    //     0xe1cbc4: sub             SP, SP, #0x18
    // 0xe1cbc8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xe1cbc8: mov             x0, x1
    //     0xe1cbcc: stur            x1, [fp, #-8]
    // 0xe1cbd0: CheckStackOverflow
    //     0xe1cbd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1cbd4: cmp             SP, x16
    //     0xe1cbd8: b.ls            #0xe1cc38
    // 0xe1cbdc: r1 = Null
    //     0xe1cbdc: mov             x1, NULL
    // 0xe1cbe0: r2 = 4
    //     0xe1cbe0: movz            x2, #0x4
    // 0xe1cbe4: r0 = AllocateArray()
    //     0xe1cbe4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe1cbe8: mov             x2, x0
    // 0xe1cbec: r16 = "repaymentPlanViewSelectionKey_"
    //     0xe1cbec: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9fa10] "repaymentPlanViewSelectionKey_"
    //     0xe1cbf0: ldr             x16, [x16, #0xa10]
    // 0xe1cbf4: ArrayStore: r2[0] = r16  ; List_8
    //     0xe1cbf4: stur            x16, [x2, #0x17]
    // 0xe1cbf8: ldur            x3, [fp, #-8]
    // 0xe1cbfc: adds            x0, x3, x3
    // 0xe1cc00: b.vc            #0xe1cc0c
    // 0xe1cc04: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe1cc04: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe1cc08: StoreField: r0->field_7 = r3
    //     0xe1cc08: stur            x3, [x0, #7]
    // 0xe1cc0c: StoreField: r2->field_1f = r0
    //     0xe1cc0c: stur            x0, [x2, #0x1f]
    // 0xe1cc10: str             x2, [SP]
    // 0xe1cc14: r0 = _interpolate()
    //     0xe1cc14: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xe1cc18: r1 = <String>
    //     0xe1cc18: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xe1cc1c: stur            x0, [fp, #-0x10]
    // 0xe1cc20: r0 = ValueKey()
    //     0xe1cc20: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0xe1cc24: ldur            x1, [fp, #-0x10]
    // 0xe1cc28: StoreField: r0->field_f = r1
    //     0xe1cc28: stur            x1, [x0, #0xf]
    // 0xe1cc2c: LeaveFrame
    //     0xe1cc2c: mov             SP, fp
    //     0xe1cc30: ldp             fp, lr, [SP], #0x10
    // 0xe1cc34: ret
    //     0xe1cc34: ret             
    // 0xe1cc38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1cc38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1cc3c: b               #0xe1cbdc
  }
}
