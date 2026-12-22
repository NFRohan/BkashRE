// lib: impl.mac.cmac, url: package:pointycastle/macs/cmac.dart

// class id: 1055715, size: 0x8
class :: {
}

// class id: 1161, size: 0x18, field offset: 0x8
class CMac extends BaseMac {

  static late final FactoryConfig factoryConfig; // offset: 0x4170

  _ CMac(/* No info */) {
    // ** addr: 0x11f49c, size: 0x260
    // 0x11f49c: EnterFrame
    //     0x11f49c: stp             fp, lr, [SP, #-0x10]!
    //     0x11f4a0: mov             fp, SP
    // 0x11f4a4: AllocStack(0x28)
    //     0x11f4a4: sub             SP, SP, #0x28
    // 0x11f4a8: r0 = 8
    //     0x11f4a8: movz            x0, #0x8
    // 0x11f4ac: stur            x1, [fp, #-8]
    // 0x11f4b0: stur            x2, [fp, #-0x10]
    // 0x11f4b4: stur            x3, [fp, #-0x18]
    // 0x11f4b8: CheckStackOverflow
    //     0x11f4b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f4bc: cmp             SP, x16
    //     0x11f4c0: b.ls            #0x11f6f4
    // 0x11f4c4: sdiv            x4, x3, x0
    // 0x11f4c8: StoreField: r1->field_f = r4
    //     0x11f4c8: stur            x4, [x1, #0xf]
    // 0x11f4cc: r0 = CBCBlockCipher()
    //     0x11f4cc: bl              #0x11fa8c  ; AllocateCBCBlockCipherStub -> CBCBlockCipher (size=0x30)
    // 0x11f4d0: mov             x1, x0
    // 0x11f4d4: ldur            x2, [fp, #-0x10]
    // 0x11f4d8: stur            x0, [fp, #-0x20]
    // 0x11f4dc: r0 = CBCBlockCipher()
    //     0x11f4dc: bl              #0x11f924  ; [package:pointycastle/block/modes/cbc.dart] CBCBlockCipher::CBCBlockCipher
    // 0x11f4e0: ldur            x0, [fp, #-0x20]
    // 0x11f4e4: ldur            x1, [fp, #-8]
    // 0x11f4e8: stur            x0, [x1, #7]
    // 0x11f4ec: ldurb           w16, [x1, #-1]
    // 0x11f4f0: ldurb           w17, [x0, #-1]
    // 0x11f4f4: and             x16, x17, x16, lsr #2
    // 0x11f4f8: tst             x16, HEAP, lsr #32
    // 0x11f4fc: b.eq            #0x11f504
    // 0x11f500: r0 = WriteBarrierWrappers()
    //     0x11f500: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11f504: ldur            x2, [fp, #-0x18]
    // 0x11f508: tst             x2, #7
    // 0x11f50c: b.ne            #0x11f61c
    // 0x11f510: ldur            x0, [fp, #-0x20]
    // 0x11f514: LoadField: r3 = r0->field_7
    //     0x11f514: ldur            x3, [x0, #7]
    // 0x11f518: stur            x3, [fp, #-8]
    // 0x11f51c: r0 = LoadClassIdInstr(r3)
    //     0x11f51c: ldur            x0, [x3, #-1]
    //     0x11f520: ubfx            x0, x0, #0xc, #0x14
    // 0x11f524: mov             x1, x3
    // 0x11f528: mov             lr, x0
    // 0x11f52c: ldr             lr, [x21, lr, lsl #3]
    // 0x11f530: blr             lr
    // 0x11f534: lsl             x1, x0, #3
    // 0x11f538: ldur            x0, [fp, #-0x18]
    // 0x11f53c: cmp             x0, x1
    // 0x11f540: b.gt            #0x11f644
    // 0x11f544: ldur            x2, [fp, #-0x10]
    // 0x11f548: r0 = LoadClassIdInstr(r2)
    //     0x11f548: ldur            x0, [x2, #-1]
    //     0x11f54c: ubfx            x0, x0, #0xc, #0x14
    // 0x11f550: mov             x1, x2
    // 0x11f554: mov             lr, x0
    // 0x11f558: ldr             lr, [x21, lr, lsl #3]
    // 0x11f55c: blr             lr
    // 0x11f560: mov             x1, x0
    // 0x11f564: r0 = lookupPoly()
    //     0x11f564: bl              #0x11f6fc  ; [package:pointycastle/macs/cmac.dart] CMac::lookupPoly
    // 0x11f568: ldur            x2, [fp, #-0x10]
    // 0x11f56c: r0 = LoadClassIdInstr(r2)
    //     0x11f56c: ldur            x0, [x2, #-1]
    //     0x11f570: ubfx            x0, x0, #0xc, #0x14
    // 0x11f574: mov             x1, x2
    // 0x11f578: mov             lr, x0
    // 0x11f57c: ldr             lr, [x21, lr, lsl #3]
    // 0x11f580: blr             lr
    // 0x11f584: mov             x2, x0
    // 0x11f588: adds            x0, x2, x2
    // 0x11f58c: b.vc            #0x11f598
    // 0x11f590: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11f590: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11f594: StoreField: r0->field_7 = r2
    //     0x11f594: stur            x2, [x0, #7]
    // 0x11f598: mov             x4, x0
    // 0x11f59c: r0 = AllocateUint8Array()
    //     0x11f59c: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x11f5a0: ldur            x2, [fp, #-0x10]
    // 0x11f5a4: r0 = LoadClassIdInstr(r2)
    //     0x11f5a4: ldur            x0, [x2, #-1]
    //     0x11f5a8: ubfx            x0, x0, #0xc, #0x14
    // 0x11f5ac: mov             x1, x2
    // 0x11f5b0: mov             lr, x0
    // 0x11f5b4: ldr             lr, [x21, lr, lsl #3]
    // 0x11f5b8: blr             lr
    // 0x11f5bc: mov             x2, x0
    // 0x11f5c0: adds            x0, x2, x2
    // 0x11f5c4: b.vc            #0x11f5d0
    // 0x11f5c8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11f5c8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11f5cc: StoreField: r0->field_7 = r2
    //     0x11f5cc: stur            x2, [x0, #7]
    // 0x11f5d0: mov             x4, x0
    // 0x11f5d4: r0 = AllocateUint8Array()
    //     0x11f5d4: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x11f5d8: ldur            x1, [fp, #-0x10]
    // 0x11f5dc: r0 = LoadClassIdInstr(r1)
    //     0x11f5dc: ldur            x0, [x1, #-1]
    //     0x11f5e0: ubfx            x0, x0, #0xc, #0x14
    // 0x11f5e4: mov             lr, x0
    // 0x11f5e8: ldr             lr, [x21, lr, lsl #3]
    // 0x11f5ec: blr             lr
    // 0x11f5f0: mov             x2, x0
    // 0x11f5f4: adds            x0, x2, x2
    // 0x11f5f8: b.vc            #0x11f604
    // 0x11f5fc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11f5fc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11f600: StoreField: r0->field_7 = r2
    //     0x11f600: stur            x2, [x0, #7]
    // 0x11f604: mov             x4, x0
    // 0x11f608: r0 = AllocateUint8Array()
    //     0x11f608: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x11f60c: r0 = Null
    //     0x11f60c: mov             x0, NULL
    // 0x11f610: LeaveFrame
    //     0x11f610: mov             SP, fp
    //     0x11f614: ldp             fp, lr, [SP], #0x10
    // 0x11f618: ret
    //     0x11f618: ret             
    // 0x11f61c: r0 = ArgumentError()
    //     0x11f61c: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x11f620: mov             x1, x0
    // 0x11f624: r0 = "MAC size must be multiple of 8"
    //     0x11f624: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b8] "MAC size must be multiple of 8"
    //     0x11f628: ldr             x0, [x0, #0x2b8]
    // 0x11f62c: StoreField: r1->field_27 = r0
    //     0x11f62c: stur            x0, [x1, #0x27]
    // 0x11f630: r0 = false
    //     0x11f630: add             x0, NULL, #0x30  ; false
    // 0x11f634: StoreField: r1->field_f = r0
    //     0x11f634: stur            x0, [x1, #0xf]
    // 0x11f638: mov             x0, x1
    // 0x11f63c: r0 = Throw()
    //     0x11f63c: bl              #0x136d1ac  ; ThrowStub
    // 0x11f640: brk             #0
    // 0x11f644: ldur            x3, [fp, #-8]
    // 0x11f648: r0 = false
    //     0x11f648: add             x0, NULL, #0x30  ; false
    // 0x11f64c: r1 = Null
    //     0x11f64c: mov             x1, NULL
    // 0x11f650: r2 = 4
    //     0x11f650: movz            x2, #0x4
    // 0x11f654: r0 = AllocateArray()
    //     0x11f654: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11f658: mov             x2, x0
    // 0x11f65c: stur            x2, [fp, #-0x10]
    // 0x11f660: r16 = "MAC size must be less or equal to "
    //     0x11f660: add             x16, PP, #0x18, lsl #12  ; [pp+0x182c0] "MAC size must be less or equal to "
    //     0x11f664: ldr             x16, [x16, #0x2c0]
    // 0x11f668: ArrayStore: r2[0] = r16  ; List_8
    //     0x11f668: stur            x16, [x2, #0x17]
    // 0x11f66c: ldur            x1, [fp, #-8]
    // 0x11f670: r0 = LoadClassIdInstr(r1)
    //     0x11f670: ldur            x0, [x1, #-1]
    //     0x11f674: ubfx            x0, x0, #0xc, #0x14
    // 0x11f678: mov             lr, x0
    // 0x11f67c: ldr             lr, [x21, lr, lsl #3]
    // 0x11f680: blr             lr
    // 0x11f684: lsl             x2, x0, #3
    // 0x11f688: adds            x0, x2, x2
    // 0x11f68c: b.vc            #0x11f698
    // 0x11f690: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11f690: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11f694: StoreField: r0->field_7 = r2
    //     0x11f694: stur            x2, [x0, #7]
    // 0x11f698: ldur            x1, [fp, #-0x10]
    // 0x11f69c: add             x25, x1, #0x1f
    // 0x11f6a0: str             x0, [x25]
    // 0x11f6a4: tbz             w0, #0, #0x11f6c0
    // 0x11f6a8: ldurb           w16, [x1, #-1]
    // 0x11f6ac: ldurb           w17, [x0, #-1]
    // 0x11f6b0: and             x16, x17, x16, lsr #2
    // 0x11f6b4: tst             x16, HEAP, lsr #32
    // 0x11f6b8: b.eq            #0x11f6c0
    // 0x11f6bc: r0 = ArrayWriteBarrier()
    //     0x11f6bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11f6c0: ldur            x16, [fp, #-0x10]
    // 0x11f6c4: str             x16, [SP]
    // 0x11f6c8: r0 = _interpolate()
    //     0x11f6c8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x11f6cc: stur            x0, [fp, #-8]
    // 0x11f6d0: r0 = ArgumentError()
    //     0x11f6d0: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x11f6d4: mov             x1, x0
    // 0x11f6d8: ldur            x0, [fp, #-8]
    // 0x11f6dc: StoreField: r1->field_27 = r0
    //     0x11f6dc: stur            x0, [x1, #0x27]
    // 0x11f6e0: r0 = false
    //     0x11f6e0: add             x0, NULL, #0x30  ; false
    // 0x11f6e4: StoreField: r1->field_f = r0
    //     0x11f6e4: stur            x0, [x1, #0xf]
    // 0x11f6e8: mov             x0, x1
    // 0x11f6ec: r0 = Throw()
    //     0x11f6ec: bl              #0x136d1ac  ; ThrowStub
    // 0x11f6f0: brk             #0
    // 0x11f6f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f6f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f6f8: b               #0x11f4c4
  }
  static _ lookupPoly(/* No info */) {
    // ** addr: 0x11f6fc, size: 0x228
    // 0x11f6fc: EnterFrame
    //     0x11f6fc: stp             fp, lr, [SP, #-0x10]!
    //     0x11f700: mov             fp, SP
    // 0x11f704: AllocStack(0x20)
    //     0x11f704: sub             SP, SP, #0x20
    // 0x11f708: CheckStackOverflow
    //     0x11f708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f70c: cmp             SP, x16
    //     0x11f710: b.ls            #0x11f91c
    // 0x11f714: lsl             x3, x1, #3
    // 0x11f718: stur            x3, [fp, #-0x10]
    // 0x11f71c: cmp             x3, #0x140
    // 0x11f720: b.gt            #0x11f7d4
    // 0x11f724: cmp             x3, #0xc0
    // 0x11f728: b.gt            #0x11f794
    // 0x11f72c: cmp             x3, #0x80
    // 0x11f730: b.gt            #0x11f76c
    // 0x11f734: cmp             x3, #0x40
    // 0x11f738: b.gt            #0x11f75c
    // 0x11f73c: adds            x0, x3, x3
    // 0x11f740: b.vc            #0x11f74c
    // 0x11f744: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11f744: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11f748: StoreField: r0->field_7 = r3
    //     0x11f748: stur            x3, [x0, #7]
    // 0x11f74c: cmp             x0, #0x80
    // 0x11f750: b.ne            #0x11f8b8
    // 0x11f754: r0 = 27
    //     0x11f754: movz            x0, #0x1b
    // 0x11f758: b               #0x11f87c
    // 0x11f75c: cmp             x3, #0x80
    // 0x11f760: b.lt            #0x11f8b8
    // 0x11f764: r0 = 135
    //     0x11f764: movz            x0, #0x87
    // 0x11f768: b               #0x11f87c
    // 0x11f76c: cmp             x3, #0xa0
    // 0x11f770: b.lt            #0x11f8b8
    // 0x11f774: cmp             x3, #0xa0
    // 0x11f778: b.gt            #0x11f784
    // 0x11f77c: r0 = 45
    //     0x11f77c: movz            x0, #0x2d
    // 0x11f780: b               #0x11f87c
    // 0x11f784: cmp             x3, #0xc0
    // 0x11f788: b.lt            #0x11f8b8
    // 0x11f78c: r0 = 135
    //     0x11f78c: movz            x0, #0x87
    // 0x11f790: b               #0x11f87c
    // 0x11f794: cmp             x3, #0xe0
    // 0x11f798: b.lt            #0x11f8b8
    // 0x11f79c: cmp             x3, #0x100
    // 0x11f7a0: b.gt            #0x11f7c4
    // 0x11f7a4: cmp             x3, #0xe0
    // 0x11f7a8: b.gt            #0x11f7b4
    // 0x11f7ac: r0 = 777
    //     0x11f7ac: movz            x0, #0x309
    // 0x11f7b0: b               #0x11f87c
    // 0x11f7b4: cmp             x3, #0x100
    // 0x11f7b8: b.lt            #0x11f8b8
    // 0x11f7bc: r0 = 1061
    //     0x11f7bc: movz            x0, #0x425
    // 0x11f7c0: b               #0x11f87c
    // 0x11f7c4: cmp             x3, #0x140
    // 0x11f7c8: b.lt            #0x11f8b8
    // 0x11f7cc: r0 = 27
    //     0x11f7cc: movz            x0, #0x1b
    // 0x11f7d0: b               #0x11f87c
    // 0x11f7d4: cmp             x3, #0x180
    // 0x11f7d8: b.lt            #0x11f8b8
    // 0x11f7dc: cmp             x3, #0x200
    // 0x11f7e0: b.gt            #0x11f81c
    // 0x11f7e4: cmp             x3, #0x1c0
    // 0x11f7e8: b.gt            #0x11f80c
    // 0x11f7ec: cmp             x3, #0x180
    // 0x11f7f0: b.gt            #0x11f7fc
    // 0x11f7f4: r0 = 4109
    //     0x11f7f4: movz            x0, #0x100d
    // 0x11f7f8: b               #0x11f87c
    // 0x11f7fc: cmp             x3, #0x1c0
    // 0x11f800: b.lt            #0x11f8b8
    // 0x11f804: r0 = 2129
    //     0x11f804: movz            x0, #0x851
    // 0x11f808: b               #0x11f87c
    // 0x11f80c: cmp             x3, #0x200
    // 0x11f810: b.lt            #0x11f8b8
    // 0x11f814: r0 = 293
    //     0x11f814: movz            x0, #0x125
    // 0x11f818: b               #0x11f87c
    // 0x11f81c: cmp             x3, #0x300
    // 0x11f820: b.lt            #0x11f8b8
    // 0x11f824: cmp             x3, #0x400
    // 0x11f828: b.gt            #0x11f854
    // 0x11f82c: cmp             x3, #0x300
    // 0x11f830: b.gt            #0x11f840
    // 0x11f834: r0 = 655377
    //     0x11f834: movz            x0, #0x11
    //     0x11f838: movk            x0, #0xa, lsl #16
    // 0x11f83c: b               #0x11f87c
    // 0x11f840: cmp             x3, #0x400
    // 0x11f844: b.lt            #0x11f8b8
    // 0x11f848: r0 = 524355
    //     0x11f848: movz            x0, #0x43
    //     0x11f84c: movk            x0, #0x8, lsl #16
    // 0x11f850: b               #0x11f87c
    // 0x11f854: cmp             x3, #0x800
    // 0x11f858: b.lt            #0x11f8b8
    // 0x11f85c: adds            x0, x3, x3
    // 0x11f860: b.vc            #0x11f86c
    // 0x11f864: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11f864: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11f868: StoreField: r0->field_7 = r3
    //     0x11f868: stur            x3, [x0, #7]
    // 0x11f86c: cmp             x0, #1, lsl #12
    // 0x11f870: b.ne            #0x11f8b8
    // 0x11f874: r0 = 548865
    //     0x11f874: movz            x0, #0x6001
    //     0x11f878: movk            x0, #0x8, lsl #16
    // 0x11f87c: stur            x0, [fp, #-8]
    // 0x11f880: r4 = 8
    //     0x11f880: movz            x4, #0x8
    // 0x11f884: r0 = AllocateUint8Array()
    //     0x11f884: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x11f888: mov             x1, x0
    // 0x11f88c: ldur            x0, [fp, #-8]
    // 0x11f890: ArrayStore: r1[3] = r0  ; TypeUnknown_1
    //     0x11f890: strb            w0, [x1, #0x1a]
    // 0x11f894: asr             x2, x0, #8
    // 0x11f898: ArrayStore: r1[2] = r2  ; TypeUnknown_1
    //     0x11f898: strb            w2, [x1, #0x19]
    // 0x11f89c: asr             x2, x0, #0x10
    // 0x11f8a0: ArrayStore: r1[1] = r2  ; TypeUnknown_1
    //     0x11f8a0: strb            w2, [x1, #0x18]
    // 0x11f8a4: ArrayStore: r1[0] = rZR  ; TypeUnknown_1
    //     0x11f8a4: strb            wzr, [x1, #0x17]
    // 0x11f8a8: mov             x0, x1
    // 0x11f8ac: LeaveFrame
    //     0x11f8ac: mov             SP, fp
    //     0x11f8b0: ldp             fp, lr, [SP], #0x10
    // 0x11f8b4: ret
    //     0x11f8b4: ret             
    // 0x11f8b8: r1 = Null
    //     0x11f8b8: mov             x1, NULL
    // 0x11f8bc: r2 = 4
    //     0x11f8bc: movz            x2, #0x4
    // 0x11f8c0: r0 = AllocateArray()
    //     0x11f8c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11f8c4: mov             x2, x0
    // 0x11f8c8: r16 = "Unknown block size for CMAC: "
    //     0x11f8c8: add             x16, PP, #0x18, lsl #12  ; [pp+0x182c8] "Unknown block size for CMAC: "
    //     0x11f8cc: ldr             x16, [x16, #0x2c8]
    // 0x11f8d0: ArrayStore: r2[0] = r16  ; List_8
    //     0x11f8d0: stur            x16, [x2, #0x17]
    // 0x11f8d4: ldur            x3, [fp, #-0x10]
    // 0x11f8d8: adds            x0, x3, x3
    // 0x11f8dc: b.vc            #0x11f8e8
    // 0x11f8e0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11f8e0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11f8e4: StoreField: r0->field_7 = r3
    //     0x11f8e4: stur            x3, [x0, #7]
    // 0x11f8e8: StoreField: r2->field_1f = r0
    //     0x11f8e8: stur            x0, [x2, #0x1f]
    // 0x11f8ec: str             x2, [SP]
    // 0x11f8f0: r0 = _interpolate()
    //     0x11f8f0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x11f8f4: stur            x0, [fp, #-0x18]
    // 0x11f8f8: r0 = ArgumentError()
    //     0x11f8f8: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x11f8fc: mov             x1, x0
    // 0x11f900: ldur            x0, [fp, #-0x18]
    // 0x11f904: StoreField: r1->field_27 = r0
    //     0x11f904: stur            x0, [x1, #0x27]
    // 0x11f908: r0 = false
    //     0x11f908: add             x0, NULL, #0x30  ; false
    // 0x11f90c: StoreField: r1->field_f = r0
    //     0x11f90c: stur            x0, [x1, #0xf]
    // 0x11f910: mov             x0, x1
    // 0x11f914: r0 = Throw()
    //     0x11f914: bl              #0x136d1ac  ; ThrowStub
    // 0x11f918: brk             #0
    // 0x11f91c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f91c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f920: b               #0x11f714
  }
  static FactoryConfig factoryConfig() {
    // ** addr: 0x122404, size: 0x64
    // 0x122404: EnterFrame
    //     0x122404: stp             fp, lr, [SP, #-0x10]!
    //     0x122408: mov             fp, SP
    // 0x12240c: AllocStack(0x8)
    //     0x12240c: sub             SP, SP, #8
    // 0x122410: CheckStackOverflow
    //     0x122410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122414: cmp             SP, x16
    //     0x122418: b.ls            #0x122460
    // 0x12241c: r0 = DynamicFactoryConfig()
    //     0x12241c: bl              #0x11f31c  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x20)
    // 0x122420: r1 = Function '<anonymous closure>': static.
    //     0x122420: add             x1, PP, #0x18, lsl #12  ; [pp+0x18618] AnonymousClosure: static (0x122468), in [package:pointycastle/macs/cmac.dart] CMac::factoryConfig (0x122404)
    //     0x122424: ldr             x1, [x1, #0x618]
    // 0x122428: r2 = Null
    //     0x122428: mov             x2, NULL
    // 0x12242c: stur            x0, [fp, #-8]
    // 0x122430: r0 = AllocateClosure()
    //     0x122430: bl              #0x136e268  ; AllocateClosureStub
    // 0x122434: ldur            x1, [fp, #-8]
    // 0x122438: mov             x5, x0
    // 0x12243c: r2 = Mac
    //     0x12243c: add             x2, PP, #0x18, lsl #12  ; [pp+0x185e0] Type: Mac
    //     0x122440: ldr             x2, [x2, #0x5e0]
    // 0x122444: r3 = "/CMAC"
    //     0x122444: add             x3, PP, #0x18, lsl #12  ; [pp+0x18620] "/CMAC"
    //     0x122448: ldr             x3, [x3, #0x620]
    // 0x12244c: r0 = DynamicFactoryConfig.suffix()
    //     0x12244c: bl              #0x11eda4  ; [package:pointycastle/src/registry/registry.dart] DynamicFactoryConfig::DynamicFactoryConfig.suffix
    // 0x122450: ldur            x0, [fp, #-8]
    // 0x122454: LeaveFrame
    //     0x122454: mov             SP, fp
    //     0x122458: ldp             fp, lr, [SP], #0x10
    // 0x12245c: ret
    //     0x12245c: ret             
    // 0x122460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122460: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122464: b               #0x12241c
  }
  [closure] static (dynamic) => CMac <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x122468, size: 0x50
    // 0x122468: EnterFrame
    //     0x122468: stp             fp, lr, [SP, #-0x10]!
    //     0x12246c: mov             fp, SP
    // 0x122470: AllocStack(0x8)
    //     0x122470: sub             SP, SP, #8
    // 0x122474: ldr             x0, [fp, #0x20]
    // 0x122478: LoadField: r1 = r0->field_27
    //     0x122478: ldur            x1, [x0, #0x27]
    // 0x12247c: stur            x1, [fp, #-8]
    // 0x122480: r1 = 1
    //     0x122480: movz            x1, #0x1
    // 0x122484: r0 = AllocateContext()
    //     0x122484: bl              #0x136de9c  ; AllocateContextStub
    // 0x122488: mov             x1, x0
    // 0x12248c: ldur            x0, [fp, #-8]
    // 0x122490: StoreField: r1->field_f = r0
    //     0x122490: stur            x0, [x1, #0xf]
    // 0x122494: ldr             x0, [fp, #0x10]
    // 0x122498: ArrayStore: r1[0] = r0  ; List_8
    //     0x122498: stur            x0, [x1, #0x17]
    // 0x12249c: mov             x2, x1
    // 0x1224a0: r1 = Function '<anonymous closure>': static.
    //     0x1224a0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18628] AnonymousClosure: static (0x1224b8), in [package:pointycastle/macs/cmac.dart] CMac::factoryConfig (0x122404)
    //     0x1224a4: ldr             x1, [x1, #0x628]
    // 0x1224a8: r0 = AllocateClosure()
    //     0x1224a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1224ac: LeaveFrame
    //     0x1224ac: mov             SP, fp
    //     0x1224b0: ldp             fp, lr, [SP], #0x10
    // 0x1224b4: ret
    //     0x1224b4: ret             
  }
  [closure] static CMac <anonymous closure>(dynamic) {
    // ** addr: 0x1224b8, size: 0xc4
    // 0x1224b8: EnterFrame
    //     0x1224b8: stp             fp, lr, [SP, #-0x10]!
    //     0x1224bc: mov             fp, SP
    // 0x1224c0: AllocStack(0x20)
    //     0x1224c0: sub             SP, SP, #0x20
    // 0x1224c4: ldr             x0, [fp, #0x10]
    // 0x1224c8: LoadField: r1 = r0->field_27
    //     0x1224c8: ldur            x1, [x0, #0x27]
    // 0x1224cc: CheckStackOverflow
    //     0x1224cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1224d0: cmp             SP, x16
    //     0x1224d4: b.ls            #0x122570
    // 0x1224d8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1224d8: ldur            x0, [x1, #0x17]
    // 0x1224dc: r1 = LoadClassIdInstr(r0)
    //     0x1224dc: ldur            x1, [x0, #-1]
    //     0x1224e0: ubfx            x1, x1, #0xc, #0x14
    // 0x1224e4: mov             x16, x0
    // 0x1224e8: mov             x0, x1
    // 0x1224ec: mov             x1, x16
    // 0x1224f0: r2 = 1
    //     0x1224f0: movz            x2, #0x1
    // 0x1224f4: mov             lr, x0
    // 0x1224f8: ldr             lr, [x21, lr, lsl #3]
    // 0x1224fc: blr             lr
    // 0x122500: stur            x0, [fp, #-8]
    // 0x122504: cmp             x0, NULL
    // 0x122508: b.eq            #0x122578
    // 0x12250c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x122510: ldr             x0, [x0, #0x5610]
    // 0x122514: r16 = Sentinel
    //     0x122514: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x122518: cmp             x0, x16
    // 0x12251c: b.ne            #0x12252c
    // 0x122520: r2 = registry
    //     0x122520: add             x2, PP, #0x18, lsl #12  ; [pp+0x181c8] Field <::.registry>: static late final (offset: 0x5610)
    //     0x122524: ldr             x2, [x2, #0x1c8]
    // 0x122528: r0 = InitLateFinalStaticField()
    //     0x122528: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12252c: r16 = <BlockCipher>
    //     0x12252c: add             x16, PP, #0x18, lsl #12  ; [pp+0x182d0] TypeArguments: <BlockCipher>
    //     0x122530: ldr             x16, [x16, #0x2d0]
    // 0x122534: stp             x0, x16, [SP, #8]
    // 0x122538: ldur            x16, [fp, #-8]
    // 0x12253c: str             x16, [SP]
    // 0x122540: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x122540: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x122544: r0 = create()
    //     0x122544: bl              #0x11e23c  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x122548: stur            x0, [fp, #-8]
    // 0x12254c: r0 = CMac()
    //     0x12254c: bl              #0x11fa98  ; AllocateCMacStub -> CMac (size=0x18)
    // 0x122550: mov             x1, x0
    // 0x122554: ldur            x2, [fp, #-8]
    // 0x122558: stur            x0, [fp, #-8]
    // 0x12255c: r0 = CMac.fromCipher()
    //     0x12255c: bl              #0x12257c  ; [package:pointycastle/macs/cmac.dart] CMac::CMac.fromCipher
    // 0x122560: ldur            x0, [fp, #-8]
    // 0x122564: LeaveFrame
    //     0x122564: mov             SP, fp
    //     0x122568: ldp             fp, lr, [SP], #0x10
    // 0x12256c: ret
    //     0x12256c: ret             
    // 0x122570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122570: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122574: b               #0x1224d8
    // 0x122578: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122578: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ CMac.fromCipher(/* No info */) {
    // ** addr: 0x12257c, size: 0x64
    // 0x12257c: EnterFrame
    //     0x12257c: stp             fp, lr, [SP, #-0x10]!
    //     0x122580: mov             fp, SP
    // 0x122584: AllocStack(0x10)
    //     0x122584: sub             SP, SP, #0x10
    // 0x122588: SetupParameters(CMac this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x122588: mov             x3, x1
    //     0x12258c: stur            x1, [fp, #-8]
    //     0x122590: stur            x2, [fp, #-0x10]
    // 0x122594: CheckStackOverflow
    //     0x122594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122598: cmp             SP, x16
    //     0x12259c: b.ls            #0x1225d8
    // 0x1225a0: r0 = LoadClassIdInstr(r2)
    //     0x1225a0: ldur            x0, [x2, #-1]
    //     0x1225a4: ubfx            x0, x0, #0xc, #0x14
    // 0x1225a8: mov             x1, x2
    // 0x1225ac: mov             lr, x0
    // 0x1225b0: ldr             lr, [x21, lr, lsl #3]
    // 0x1225b4: blr             lr
    // 0x1225b8: lsl             x3, x0, #3
    // 0x1225bc: ldur            x1, [fp, #-8]
    // 0x1225c0: ldur            x2, [fp, #-0x10]
    // 0x1225c4: r0 = CMac()
    //     0x1225c4: bl              #0x11f49c  ; [package:pointycastle/macs/cmac.dart] CMac::CMac
    // 0x1225c8: r0 = Null
    //     0x1225c8: mov             x0, NULL
    // 0x1225cc: LeaveFrame
    //     0x1225cc: mov             SP, fp
    //     0x1225d0: ldp             fp, lr, [SP], #0x10
    // 0x1225d4: ret
    //     0x1225d4: ret             
    // 0x1225d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1225d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1225dc: b               #0x1225a0
  }
}
