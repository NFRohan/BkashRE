// lib: impl.padding.iso7816d4, url: package:pointycastle/paddings/iso7816d4.dart

// class id: 1055719, size: 0x8
class :: {
}

// class id: 1156, size: 0x8, field offset: 0x8
class ISO7816d4Padding extends BasePadding {

  static late final FactoryConfig factoryConfig; // offset: 0x4198

  static FactoryConfig factoryConfig() {
    // ** addr: 0x121938, size: 0x58
    // 0x121938: EnterFrame
    //     0x121938: stp             fp, lr, [SP, #-0x10]!
    //     0x12193c: mov             fp, SP
    // 0x121940: AllocStack(0x8)
    //     0x121940: sub             SP, SP, #8
    // 0x121944: r0 = StaticFactoryConfig()
    //     0x121944: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x121948: mov             x3, x0
    // 0x12194c: r0 = "ISO7816-4"
    //     0x12194c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18568] "ISO7816-4"
    //     0x121950: ldr             x0, [x0, #0x568]
    // 0x121954: stur            x3, [fp, #-8]
    // 0x121958: StoreField: r3->field_f = r0
    //     0x121958: stur            x0, [x3, #0xf]
    // 0x12195c: r1 = Function '<anonymous closure>': static.
    //     0x12195c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18570] AnonymousClosure: static (0x121990), in [package:pointycastle/paddings/iso7816d4.dart] ISO7816d4Padding::factoryConfig (0x121938)
    //     0x121960: ldr             x1, [x1, #0x570]
    // 0x121964: r2 = Null
    //     0x121964: mov             x2, NULL
    // 0x121968: r0 = AllocateClosure()
    //     0x121968: bl              #0x136e268  ; AllocateClosureStub
    // 0x12196c: mov             x1, x0
    // 0x121970: ldur            x0, [fp, #-8]
    // 0x121974: ArrayStore: r0[0] = r1  ; List_8
    //     0x121974: stur            x1, [x0, #0x17]
    // 0x121978: r1 = Padding
    //     0x121978: add             x1, PP, #0x18, lsl #12  ; [pp+0x18578] Type: Padding
    //     0x12197c: ldr             x1, [x1, #0x578]
    // 0x121980: StoreField: r0->field_7 = r1
    //     0x121980: stur            x1, [x0, #7]
    // 0x121984: LeaveFrame
    //     0x121984: mov             SP, fp
    //     0x121988: ldp             fp, lr, [SP], #0x10
    // 0x12198c: ret
    //     0x12198c: ret             
  }
  [closure] static ISO7816d4Padding <anonymous closure>(dynamic) {
    // ** addr: 0x121990, size: 0x18
    // 0x121990: EnterFrame
    //     0x121990: stp             fp, lr, [SP, #-0x10]!
    //     0x121994: mov             fp, SP
    // 0x121998: r0 = ISO7816d4Padding()
    //     0x121998: bl              #0x1219a8  ; AllocateISO7816d4PaddingStub -> ISO7816d4Padding (size=0x8)
    // 0x12199c: LeaveFrame
    //     0x12199c: mov             SP, fp
    //     0x1219a0: ldp             fp, lr, [SP], #0x10
    // 0x1219a4: ret
    //     0x1219a4: ret             
  }
  _ addPadding(/* No info */) {
    // ** addr: 0x12d7090, size: 0x84
    // 0x12d7090: EnterFrame
    //     0x12d7090: stp             fp, lr, [SP, #-0x10]!
    //     0x12d7094: mov             fp, SP
    // 0x12d7098: r4 = 128
    //     0x12d7098: movz            x4, #0x80
    // 0x12d709c: mov             x16, x3
    // 0x12d70a0: mov             x3, x2
    // 0x12d70a4: mov             x2, x16
    // 0x12d70a8: LoadField: r5 = r3->field_f
    //     0x12d70a8: ldur            x5, [x3, #0xf]
    // 0x12d70ac: asr             x6, x5, #1
    // 0x12d70b0: sub             x5, x6, x2
    // 0x12d70b4: mov             x0, x6
    // 0x12d70b8: mov             x1, x2
    // 0x12d70bc: cmp             x1, x0
    // 0x12d70c0: b.hs            #0x12d7108
    // 0x12d70c4: ArrayStore: r3[r2] = r4  ; TypeUnknown_1
    //     0x12d70c4: add             x1, x3, x2
    //     0x12d70c8: strb            w4, [x1, #0x17]
    // 0x12d70cc: add             x1, x2, #1
    // 0x12d70d0: CheckStackOverflow
    //     0x12d70d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d70d4: cmp             SP, x16
    //     0x12d70d8: b.ls            #0x12d710c
    // 0x12d70dc: cmp             x1, x6
    // 0x12d70e0: b.ge            #0x12d70f8
    // 0x12d70e4: ArrayStore: r3[r1] = rZR  ; TypeUnknown_1
    //     0x12d70e4: add             x2, x3, x1
    //     0x12d70e8: strb            wzr, [x2, #0x17]
    // 0x12d70ec: add             x0, x1, #1
    // 0x12d70f0: mov             x1, x0
    // 0x12d70f4: b               #0x12d70d0
    // 0x12d70f8: mov             x0, x5
    // 0x12d70fc: LeaveFrame
    //     0x12d70fc: mov             SP, fp
    //     0x12d7100: ldp             fp, lr, [SP], #0x10
    // 0x12d7104: ret
    //     0x12d7104: ret             
    // 0x12d7108: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12d7108: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12d710c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d710c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d7110: b               #0x12d70dc
  }
  _ padCount(/* No info */) {
    // ** addr: 0x135c0b4, size: 0xa8
    // 0x135c0b4: EnterFrame
    //     0x135c0b4: stp             fp, lr, [SP, #-0x10]!
    //     0x135c0b8: mov             fp, SP
    // 0x135c0bc: LoadField: r0 = r2->field_f
    //     0x135c0bc: ldur            x0, [x2, #0xf]
    // 0x135c0c0: asr             x3, x0, #1
    // 0x135c0c4: sub             x0, x3, #1
    // 0x135c0c8: mov             x4, x0
    // 0x135c0cc: CheckStackOverflow
    //     0x135c0cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135c0d0: cmp             SP, x16
    //     0x135c0d4: b.ls            #0x135c150
    // 0x135c0d8: cmp             x4, #0
    // 0x135c0dc: b.le            #0x135c0f8
    // 0x135c0e0: ArrayLoad: r0 = r2[r4]  ; List_1
    //     0x135c0e0: add             x16, x2, x4
    //     0x135c0e4: ldrb            w0, [x16, #0x17]
    // 0x135c0e8: cbnz            x0, #0x135c0f8
    // 0x135c0ec: sub             x0, x4, #1
    // 0x135c0f0: mov             x4, x0
    // 0x135c0f4: b               #0x135c0cc
    // 0x135c0f8: mov             x0, x3
    // 0x135c0fc: mov             x1, x4
    // 0x135c100: cmp             x1, x0
    // 0x135c104: b.hs            #0x135c158
    // 0x135c108: ArrayLoad: r0 = r2[r4]  ; List_1
    //     0x135c108: add             x16, x2, x4
    //     0x135c10c: ldrb            w0, [x16, #0x17]
    // 0x135c110: cmp             x0, #0x80
    // 0x135c114: b.ne            #0x135c128
    // 0x135c118: sub             x0, x3, x4
    // 0x135c11c: LeaveFrame
    //     0x135c11c: mov             SP, fp
    //     0x135c120: ldp             fp, lr, [SP], #0x10
    // 0x135c124: ret
    //     0x135c124: ret             
    // 0x135c128: r0 = ArgumentError()
    //     0x135c128: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x135c12c: mov             x1, x0
    // 0x135c130: r0 = "pad block corrupted"
    //     0x135c130: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4d188] "pad block corrupted"
    //     0x135c134: ldr             x0, [x0, #0x188]
    // 0x135c138: StoreField: r1->field_27 = r0
    //     0x135c138: stur            x0, [x1, #0x27]
    // 0x135c13c: r0 = false
    //     0x135c13c: add             x0, NULL, #0x30  ; false
    // 0x135c140: StoreField: r1->field_f = r0
    //     0x135c140: stur            x0, [x1, #0xf]
    // 0x135c144: mov             x0, x1
    // 0x135c148: r0 = Throw()
    //     0x135c148: bl              #0x136d1ac  ; ThrowStub
    // 0x135c14c: brk             #0
    // 0x135c150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135c150: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135c154: b               #0x135c0d8
    // 0x135c158: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x135c158: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
