// lib: impl.padding.pkcs7, url: package:pointycastle/paddings/pkcs7.dart

// class id: 1055720, size: 0x8
class :: {
}

// class id: 1155, size: 0x8, field offset: 0x8
class PKCS7Padding extends BasePadding {

  static late final FactoryConfig factoryConfig; // offset: 0x4190

  static FactoryConfig factoryConfig() {
    // ** addr: 0x1219b4, size: 0x58
    // 0x1219b4: EnterFrame
    //     0x1219b4: stp             fp, lr, [SP, #-0x10]!
    //     0x1219b8: mov             fp, SP
    // 0x1219bc: AllocStack(0x8)
    //     0x1219bc: sub             SP, SP, #8
    // 0x1219c0: r0 = StaticFactoryConfig()
    //     0x1219c0: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x1219c4: mov             x3, x0
    // 0x1219c8: r0 = "PKCS7"
    //     0x1219c8: add             x0, PP, #0x18, lsl #12  ; [pp+0x181a8] "PKCS7"
    //     0x1219cc: ldr             x0, [x0, #0x1a8]
    // 0x1219d0: stur            x3, [fp, #-8]
    // 0x1219d4: StoreField: r3->field_f = r0
    //     0x1219d4: stur            x0, [x3, #0xf]
    // 0x1219d8: r1 = Function '<anonymous closure>': static.
    //     0x1219d8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18580] AnonymousClosure: static (0x121a0c), in [package:pointycastle/paddings/pkcs7.dart] PKCS7Padding::factoryConfig (0x1219b4)
    //     0x1219dc: ldr             x1, [x1, #0x580]
    // 0x1219e0: r2 = Null
    //     0x1219e0: mov             x2, NULL
    // 0x1219e4: r0 = AllocateClosure()
    //     0x1219e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x1219e8: mov             x1, x0
    // 0x1219ec: ldur            x0, [fp, #-8]
    // 0x1219f0: ArrayStore: r0[0] = r1  ; List_8
    //     0x1219f0: stur            x1, [x0, #0x17]
    // 0x1219f4: r1 = Padding
    //     0x1219f4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18578] Type: Padding
    //     0x1219f8: ldr             x1, [x1, #0x578]
    // 0x1219fc: StoreField: r0->field_7 = r1
    //     0x1219fc: stur            x1, [x0, #7]
    // 0x121a00: LeaveFrame
    //     0x121a00: mov             SP, fp
    //     0x121a04: ldp             fp, lr, [SP], #0x10
    // 0x121a08: ret
    //     0x121a08: ret             
  }
  [closure] static PKCS7Padding <anonymous closure>(dynamic) {
    // ** addr: 0x121a0c, size: 0x18
    // 0x121a0c: EnterFrame
    //     0x121a0c: stp             fp, lr, [SP, #-0x10]!
    //     0x121a10: mov             fp, SP
    // 0x121a14: r0 = PKCS7Padding()
    //     0x121a14: bl              #0x121a24  ; AllocatePKCS7PaddingStub -> PKCS7Padding (size=0x8)
    // 0x121a18: LeaveFrame
    //     0x121a18: mov             SP, fp
    //     0x121a1c: ldp             fp, lr, [SP], #0x10
    // 0x121a20: ret
    //     0x121a20: ret             
  }
  _ addPadding(/* No info */) {
    // ** addr: 0x12d7114, size: 0x68
    // 0x12d7114: EnterFrame
    //     0x12d7114: stp             fp, lr, [SP, #-0x10]!
    //     0x12d7118: mov             fp, SP
    // 0x12d711c: LoadField: r4 = r2->field_f
    //     0x12d711c: ldur            x4, [x2, #0xf]
    // 0x12d7120: asr             x5, x4, #1
    // 0x12d7124: sub             x4, x5, x3
    // 0x12d7128: CheckStackOverflow
    //     0x12d7128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d712c: cmp             SP, x16
    //     0x12d7130: b.ls            #0x12d7170
    // 0x12d7134: cmp             x3, x5
    // 0x12d7138: b.ge            #0x12d7160
    // 0x12d713c: mov             x0, x5
    // 0x12d7140: mov             x1, x3
    // 0x12d7144: cmp             x1, x0
    // 0x12d7148: b.hs            #0x12d7178
    // 0x12d714c: ArrayStore: r2[r3] = r4  ; TypeUnknown_1
    //     0x12d714c: add             x1, x2, x3
    //     0x12d7150: strb            w4, [x1, #0x17]
    // 0x12d7154: add             x0, x3, #1
    // 0x12d7158: mov             x3, x0
    // 0x12d715c: b               #0x12d7128
    // 0x12d7160: mov             x0, x4
    // 0x12d7164: LeaveFrame
    //     0x12d7164: mov             SP, fp
    //     0x12d7168: ldp             fp, lr, [SP], #0x10
    // 0x12d716c: ret
    //     0x12d716c: ret             
    // 0x12d7170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d7170: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d7174: b               #0x12d7134
    // 0x12d7178: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12d7178: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ padCount(/* No info */) {
    // ** addr: 0x135c15c, size: 0x128
    // 0x135c15c: EnterFrame
    //     0x135c15c: stp             fp, lr, [SP, #-0x10]!
    //     0x135c160: mov             fp, SP
    // 0x135c164: LoadField: r0 = r2->field_f
    //     0x135c164: ldur            x0, [x2, #0xf]
    // 0x135c168: asr             x3, x0, #1
    // 0x135c16c: sub             x4, x3, #1
    // 0x135c170: mov             x0, x3
    // 0x135c174: mov             x1, x4
    // 0x135c178: cmp             x1, x0
    // 0x135c17c: b.hs            #0x135c274
    // 0x135c180: ArrayLoad: r0 = r2[r4]  ; List_1
    //     0x135c180: add             x16, x2, x4
    //     0x135c184: ldrb            w0, [x16, #0x17]
    // 0x135c188: ubfx            x0, x0, #0, #0x20
    // 0x135c18c: and             w4, w0, #0xff
    // 0x135c190: mov             x0, x4
    // 0x135c194: ubfx            x0, x0, #0, #0x20
    // 0x135c198: cmp             x0, x3
    // 0x135c19c: b.gt            #0x135c218
    // 0x135c1a0: mov             x0, x4
    // 0x135c1a4: ubfx            x0, x0, #0, #0x20
    // 0x135c1a8: cbz             x0, #0x135c218
    // 0x135c1ac: r5 = 1
    //     0x135c1ac: movz            x5, #0x1
    // 0x135c1b0: CheckStackOverflow
    //     0x135c1b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135c1b4: cmp             SP, x16
    //     0x135c1b8: b.ls            #0x135c278
    // 0x135c1bc: mov             x0, x4
    // 0x135c1c0: ubfx            x0, x0, #0, #0x20
    // 0x135c1c4: cmp             x5, x0
    // 0x135c1c8: b.gt            #0x135c204
    // 0x135c1cc: sub             x6, x3, x5
    // 0x135c1d0: mov             x0, x3
    // 0x135c1d4: mov             x1, x6
    // 0x135c1d8: cmp             x1, x0
    // 0x135c1dc: b.hs            #0x135c280
    // 0x135c1e0: ArrayLoad: r0 = r2[r6]  ; List_1
    //     0x135c1e0: add             x16, x2, x6
    //     0x135c1e4: ldrb            w0, [x16, #0x17]
    // 0x135c1e8: mov             x1, x4
    // 0x135c1ec: ubfx            x1, x1, #0, #0x20
    // 0x135c1f0: cmp             x0, x1
    // 0x135c1f4: b.ne            #0x135c240
    // 0x135c1f8: add             x0, x5, #1
    // 0x135c1fc: mov             x5, x0
    // 0x135c200: b               #0x135c1b0
    // 0x135c204: ubfx            x4, x4, #0, #0x20
    // 0x135c208: mov             x0, x4
    // 0x135c20c: LeaveFrame
    //     0x135c20c: mov             SP, fp
    //     0x135c210: ldp             fp, lr, [SP], #0x10
    // 0x135c214: ret
    //     0x135c214: ret             
    // 0x135c218: r0 = ArgumentError()
    //     0x135c218: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x135c21c: mov             x1, x0
    // 0x135c220: r0 = "Invalid or corrupted pad block"
    //     0x135c220: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d138] "Invalid or corrupted pad block"
    //     0x135c224: ldr             x0, [x0, #0x138]
    // 0x135c228: StoreField: r1->field_27 = r0
    //     0x135c228: stur            x0, [x1, #0x27]
    // 0x135c22c: r2 = false
    //     0x135c22c: add             x2, NULL, #0x30  ; false
    // 0x135c230: StoreField: r1->field_f = r2
    //     0x135c230: stur            x2, [x1, #0xf]
    // 0x135c234: mov             x0, x1
    // 0x135c238: r0 = Throw()
    //     0x135c238: bl              #0x136d1ac  ; ThrowStub
    // 0x135c23c: brk             #0
    // 0x135c240: r0 = "Invalid or corrupted pad block"
    //     0x135c240: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d138] "Invalid or corrupted pad block"
    //     0x135c244: ldr             x0, [x0, #0x138]
    // 0x135c248: r2 = false
    //     0x135c248: add             x2, NULL, #0x30  ; false
    // 0x135c24c: r0 = ArgumentError()
    //     0x135c24c: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x135c250: mov             x1, x0
    // 0x135c254: r0 = "Invalid or corrupted pad block"
    //     0x135c254: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d138] "Invalid or corrupted pad block"
    //     0x135c258: ldr             x0, [x0, #0x138]
    // 0x135c25c: StoreField: r1->field_27 = r0
    //     0x135c25c: stur            x0, [x1, #0x27]
    // 0x135c260: r0 = false
    //     0x135c260: add             x0, NULL, #0x30  ; false
    // 0x135c264: StoreField: r1->field_f = r0
    //     0x135c264: stur            x0, [x1, #0xf]
    // 0x135c268: mov             x0, x1
    // 0x135c26c: r0 = Throw()
    //     0x135c26c: bl              #0x136d1ac  ; ThrowStub
    // 0x135c270: brk             #0
    // 0x135c274: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x135c274: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x135c278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135c278: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135c27c: b               #0x135c1bc
    // 0x135c280: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x135c280: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
