// lib: , url: package:source_span/src/location_mixin.dart

// class id: 1056384, size: 0x8
class :: {
}

// class id: 555, size: 0x8, field offset: 0x8
abstract class SourceLocationMixin extends Object
    implements SourceLocation {

  _ compareTo(/* No info */) {
    // ** addr: 0x253ab8, size: 0xc4
    // 0x253ab8: EnterFrame
    //     0x253ab8: stp             fp, lr, [SP, #-0x10]!
    //     0x253abc: mov             fp, SP
    // 0x253ac0: AllocStack(0x18)
    //     0x253ac0: sub             SP, SP, #0x18
    // 0x253ac4: SetupParameters(SourceLocationMixin this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x253ac4: mov             x4, x1
    //     0x253ac8: mov             x3, x2
    //     0x253acc: stur            x1, [fp, #-8]
    //     0x253ad0: stur            x2, [fp, #-0x10]
    // 0x253ad4: CheckStackOverflow
    //     0x253ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x253ad8: cmp             SP, x16
    //     0x253adc: b.ls            #0x253b74
    // 0x253ae0: mov             x0, x3
    // 0x253ae4: r2 = Null
    //     0x253ae4: mov             x2, NULL
    // 0x253ae8: r1 = Null
    //     0x253ae8: mov             x1, NULL
    // 0x253aec: r4 = 60
    //     0x253aec: movz            x4, #0x3c
    // 0x253af0: tbz             w0, #0, #0x253afc
    // 0x253af4: r4 = LoadClassIdInstr(r0)
    //     0x253af4: ldur            x4, [x0, #-1]
    //     0x253af8: ubfx            x4, x4, #0xc, #0x14
    // 0x253afc: sub             x4, x4, #0x22a
    // 0x253b00: cmp             x4, #2
    // 0x253b04: b.ls            #0x253b1c
    // 0x253b08: r8 = SourceLocation
    //     0x253b08: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4bc00] Type: SourceLocation
    //     0x253b0c: ldr             x8, [x8, #0xc00]
    // 0x253b10: r3 = Null
    //     0x253b10: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bc08] Null
    //     0x253b14: ldr             x3, [x3, #0xc08]
    // 0x253b18: r0 = DefaultTypeTest()
    //     0x253b18: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x253b1c: ldur            x2, [fp, #-0x10]
    // 0x253b20: r0 = LoadClassIdInstr(r2)
    //     0x253b20: ldur            x0, [x2, #-1]
    //     0x253b24: ubfx            x0, x0, #0xc, #0x14
    // 0x253b28: mov             x1, x2
    // 0x253b2c: r0 = GDT[cid_x0 + -0xffc]()
    //     0x253b2c: sub             lr, x0, #0xffc
    //     0x253b30: ldr             lr, [x21, lr, lsl #3]
    //     0x253b34: blr             lr
    // 0x253b38: ldur            x0, [fp, #-8]
    // 0x253b3c: LoadField: r2 = r0->field_f
    //     0x253b3c: ldur            x2, [x0, #0xf]
    // 0x253b40: ldur            x1, [fp, #-0x10]
    // 0x253b44: stur            x2, [fp, #-0x18]
    // 0x253b48: r0 = LoadClassIdInstr(r1)
    //     0x253b48: ldur            x0, [x1, #-1]
    //     0x253b4c: ubfx            x0, x0, #0xc, #0x14
    // 0x253b50: r0 = GDT[cid_x0 + -0xfff]()
    //     0x253b50: sub             lr, x0, #0xfff
    //     0x253b54: ldr             lr, [x21, lr, lsl #3]
    //     0x253b58: blr             lr
    // 0x253b5c: ldur            x1, [fp, #-0x18]
    // 0x253b60: sub             x2, x1, x0
    // 0x253b64: mov             x0, x2
    // 0x253b68: LeaveFrame
    //     0x253b68: mov             SP, fp
    //     0x253b6c: ldp             fp, lr, [SP], #0x10
    // 0x253b70: ret
    //     0x253b70: ret             
    // 0x253b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x253b74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x253b78: b               #0x253ae0
  }
  _ toString(/* No info */) {
    // ** addr: 0xf15140, size: 0x110
    // 0xf15140: EnterFrame
    //     0xf15140: stp             fp, lr, [SP, #-0x10]!
    //     0xf15144: mov             fp, SP
    // 0xf15148: AllocStack(0x10)
    //     0xf15148: sub             SP, SP, #0x10
    // 0xf1514c: CheckStackOverflow
    //     0xf1514c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf15150: cmp             SP, x16
    //     0xf15154: b.ls            #0xf15248
    // 0xf15158: r1 = Null
    //     0xf15158: mov             x1, NULL
    // 0xf1515c: r2 = 14
    //     0xf1515c: movz            x2, #0xe
    // 0xf15160: r0 = AllocateArray()
    //     0xf15160: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf15164: stur            x0, [fp, #-8]
    // 0xf15168: r16 = "<"
    //     0xf15168: ldr             x16, [PP, #0xb58]  ; [pp+0xb58] "<"
    // 0xf1516c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf1516c: stur            x16, [x0, #0x17]
    // 0xf15170: ldr             x16, [fp, #0x10]
    // 0xf15174: str             x16, [SP]
    // 0xf15178: r0 = runtimeType()
    //     0xf15178: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xf1517c: ldur            x1, [fp, #-8]
    // 0xf15180: add             x25, x1, #0x1f
    // 0xf15184: str             x0, [x25]
    // 0xf15188: tbz             w0, #0, #0xf151a4
    // 0xf1518c: ldurb           w16, [x1, #-1]
    // 0xf15190: ldurb           w17, [x0, #-1]
    // 0xf15194: and             x16, x17, x16, lsr #2
    // 0xf15198: tst             x16, HEAP, lsr #32
    // 0xf1519c: b.eq            #0xf151a4
    // 0xf151a0: r0 = ArrayWriteBarrier()
    //     0xf151a0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf151a4: ldur            x2, [fp, #-8]
    // 0xf151a8: r16 = ": "
    //     0xf151a8: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0xf151ac: StoreField: r2->field_27 = r16
    //     0xf151ac: stur            x16, [x2, #0x27]
    // 0xf151b0: ldr             x3, [fp, #0x10]
    // 0xf151b4: LoadField: r4 = r3->field_f
    //     0xf151b4: ldur            x4, [x3, #0xf]
    // 0xf151b8: adds            x0, x4, x4
    // 0xf151bc: b.vc            #0xf151c8
    // 0xf151c0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf151c0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf151c4: StoreField: r0->field_7 = r4
    //     0xf151c4: stur            x4, [x0, #7]
    // 0xf151c8: mov             x1, x2
    // 0xf151cc: add             x25, x1, #0x2f
    // 0xf151d0: str             x0, [x25]
    // 0xf151d4: tbz             w0, #0, #0xf151f0
    // 0xf151d8: ldurb           w16, [x1, #-1]
    // 0xf151dc: ldurb           w17, [x0, #-1]
    // 0xf151e0: and             x16, x17, x16, lsr #2
    // 0xf151e4: tst             x16, HEAP, lsr #32
    // 0xf151e8: b.eq            #0xf151f0
    // 0xf151ec: r0 = ArrayWriteBarrier()
    //     0xf151ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf151f0: r16 = " "
    //     0xf151f0: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xf151f4: StoreField: r2->field_37 = r16
    //     0xf151f4: stur            x16, [x2, #0x37]
    // 0xf151f8: mov             x1, x3
    // 0xf151fc: r0 = toolString()
    //     0xf151fc: bl              #0x1365760  ; [package:source_span/src/location_mixin.dart] SourceLocationMixin::toolString
    // 0xf15200: ldur            x1, [fp, #-8]
    // 0xf15204: add             x25, x1, #0x3f
    // 0xf15208: str             x0, [x25]
    // 0xf1520c: tbz             w0, #0, #0xf15228
    // 0xf15210: ldurb           w16, [x1, #-1]
    // 0xf15214: ldurb           w17, [x0, #-1]
    // 0xf15218: and             x16, x17, x16, lsr #2
    // 0xf1521c: tst             x16, HEAP, lsr #32
    // 0xf15220: b.eq            #0xf15228
    // 0xf15224: r0 = ArrayWriteBarrier()
    //     0xf15224: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf15228: ldur            x0, [fp, #-8]
    // 0xf1522c: r16 = ">"
    //     0xf1522c: ldr             x16, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0xf15230: StoreField: r0->field_47 = r16
    //     0xf15230: stur            x16, [x0, #0x47]
    // 0xf15234: str             x0, [SP]
    // 0xf15238: r0 = _interpolate()
    //     0xf15238: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf1523c: LeaveFrame
    //     0xf1523c: mov             SP, fp
    //     0xf15240: ldp             fp, lr, [SP], #0x10
    // 0xf15244: ret
    //     0xf15244: ret             
    // 0xf15248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf15248: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1524c: b               #0xf15158
  }
  get _ toolString(/* No info */) {
    // ** addr: 0x1365760, size: 0x118
    // 0x1365760: EnterFrame
    //     0x1365760: stp             fp, lr, [SP, #-0x10]!
    //     0x1365764: mov             fp, SP
    // 0x1365768: AllocStack(0x28)
    //     0x1365768: sub             SP, SP, #0x28
    // 0x136576c: SetupParameters(SourceLocationMixin this /* r1 => r0, fp-0x8 */)
    //     0x136576c: mov             x0, x1
    //     0x1365770: stur            x1, [fp, #-8]
    // 0x1365774: CheckStackOverflow
    //     0x1365774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1365778: cmp             SP, x16
    //     0x136577c: b.ls            #0x1365870
    // 0x1365780: r1 = Null
    //     0x1365780: mov             x1, NULL
    // 0x1365784: r2 = 10
    //     0x1365784: movz            x2, #0xa
    // 0x1365788: r0 = AllocateArray()
    //     0x1365788: bl              #0x136ef84  ; AllocateArrayStub
    // 0x136578c: stur            x0, [fp, #-0x20]
    // 0x1365790: r16 = "unknown source"
    //     0x1365790: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bbf8] "unknown source"
    //     0x1365794: ldr             x16, [x16, #0xbf8]
    // 0x1365798: ArrayStore: r0[0] = r16  ; List_8
    //     0x1365798: stur            x16, [x0, #0x17]
    // 0x136579c: r16 = ":"
    //     0x136579c: ldr             x16, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0x13657a0: StoreField: r0->field_1f = r16
    //     0x13657a0: stur            x16, [x0, #0x1f]
    // 0x13657a4: ldur            x1, [fp, #-8]
    // 0x13657a8: LoadField: r3 = r1->field_7
    //     0x13657a8: ldur            x3, [x1, #7]
    // 0x13657ac: stur            x3, [fp, #-0x18]
    // 0x13657b0: LoadField: r4 = r1->field_f
    //     0x13657b0: ldur            x4, [x1, #0xf]
    // 0x13657b4: mov             x1, x3
    // 0x13657b8: mov             x2, x4
    // 0x13657bc: stur            x4, [fp, #-0x10]
    // 0x13657c0: r0 = getLine()
    //     0x13657c0: bl              #0xf00500  ; [package:source_span/src/file.dart] SourceFile::getLine
    // 0x13657c4: add             x2, x0, #1
    // 0x13657c8: adds            x0, x2, x2
    // 0x13657cc: b.vc            #0x13657d8
    // 0x13657d0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13657d0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13657d4: StoreField: r0->field_7 = r2
    //     0x13657d4: stur            x2, [x0, #7]
    // 0x13657d8: ldur            x1, [fp, #-0x20]
    // 0x13657dc: add             x25, x1, #0x27
    // 0x13657e0: str             x0, [x25]
    // 0x13657e4: tbz             w0, #0, #0x1365800
    // 0x13657e8: ldurb           w16, [x1, #-1]
    // 0x13657ec: ldurb           w17, [x0, #-1]
    // 0x13657f0: and             x16, x17, x16, lsr #2
    // 0x13657f4: tst             x16, HEAP, lsr #32
    // 0x13657f8: b.eq            #0x1365800
    // 0x13657fc: r0 = ArrayWriteBarrier()
    //     0x13657fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1365800: ldur            x0, [fp, #-0x20]
    // 0x1365804: r16 = ":"
    //     0x1365804: ldr             x16, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0x1365808: StoreField: r0->field_2f = r16
    //     0x1365808: stur            x16, [x0, #0x2f]
    // 0x136580c: ldur            x1, [fp, #-0x18]
    // 0x1365810: ldur            x2, [fp, #-0x10]
    // 0x1365814: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1365814: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1365818: r0 = getColumn()
    //     0x1365818: bl              #0xf002bc  ; [package:source_span/src/file.dart] SourceFile::getColumn
    // 0x136581c: add             x2, x0, #1
    // 0x1365820: adds            x0, x2, x2
    // 0x1365824: b.vc            #0x1365830
    // 0x1365828: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1365828: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x136582c: StoreField: r0->field_7 = r2
    //     0x136582c: stur            x2, [x0, #7]
    // 0x1365830: ldur            x1, [fp, #-0x20]
    // 0x1365834: add             x25, x1, #0x37
    // 0x1365838: str             x0, [x25]
    // 0x136583c: tbz             w0, #0, #0x1365858
    // 0x1365840: ldurb           w16, [x1, #-1]
    // 0x1365844: ldurb           w17, [x0, #-1]
    // 0x1365848: and             x16, x17, x16, lsr #2
    // 0x136584c: tst             x16, HEAP, lsr #32
    // 0x1365850: b.eq            #0x1365858
    // 0x1365854: r0 = ArrayWriteBarrier()
    //     0x1365854: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1365858: ldur            x16, [fp, #-0x20]
    // 0x136585c: str             x16, [SP]
    // 0x1365860: r0 = _interpolate()
    //     0x1365860: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1365864: LeaveFrame
    //     0x1365864: mov             SP, fp
    //     0x1365868: ldp             fp, lr, [SP], #0x10
    // 0x136586c: ret
    //     0x136586c: ret             
    // 0x1365870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1365870: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1365874: b               #0x1365780
  }
}
