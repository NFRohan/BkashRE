// lib: , url: package:source_span/src/span.dart

// class id: 1056385, size: 0x8
class :: {
}

// class id: 545, size: 0x8, field offset: 0x8
abstract class SourceSpan extends Object
    implements Comparable<X0> {
}

// class id: 551, size: 0x20, field offset: 0x8
abstract class SourceSpanBase extends SourceSpanMixin {

  _ SourceSpanBase(/* No info */) {
    // ** addr: 0xeff248, size: 0x2b8
    // 0xeff248: EnterFrame
    //     0xeff248: stp             fp, lr, [SP, #-0x10]!
    //     0xeff24c: mov             fp, SP
    // 0xeff250: AllocStack(0x30)
    //     0xeff250: sub             SP, SP, #0x30
    // 0xeff254: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r2, fp-0x18 */)
    //     0xeff254: mov             x4, x2
    //     0xeff258: stur            x2, [fp, #-8]
    //     0xeff25c: mov             x2, x5
    //     0xeff260: stur            x3, [fp, #-0x10]
    //     0xeff264: stur            x5, [fp, #-0x18]
    // 0xeff268: CheckStackOverflow
    //     0xeff268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeff26c: cmp             SP, x16
    //     0xeff270: b.ls            #0xeff4f8
    // 0xeff274: mov             x0, x4
    // 0xeff278: stur            x0, [x1, #7]
    // 0xeff27c: ldurb           w16, [x1, #-1]
    // 0xeff280: ldurb           w17, [x0, #-1]
    // 0xeff284: and             x16, x17, x16, lsr #2
    // 0xeff288: tst             x16, HEAP, lsr #32
    // 0xeff28c: b.eq            #0xeff294
    // 0xeff290: r0 = WriteBarrierWrappers()
    //     0xeff290: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xeff294: mov             x0, x3
    // 0xeff298: stur            x0, [x1, #0xf]
    // 0xeff29c: ldurb           w16, [x1, #-1]
    // 0xeff2a0: ldurb           w17, [x0, #-1]
    // 0xeff2a4: and             x16, x17, x16, lsr #2
    // 0xeff2a8: tst             x16, HEAP, lsr #32
    // 0xeff2ac: b.eq            #0xeff2b4
    // 0xeff2b0: r0 = WriteBarrierWrappers()
    //     0xeff2b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xeff2b4: mov             x0, x2
    // 0xeff2b8: stur            x0, [x1, #0x17]
    // 0xeff2bc: ldurb           w16, [x1, #-1]
    // 0xeff2c0: ldurb           w17, [x0, #-1]
    // 0xeff2c4: and             x16, x17, x16, lsr #2
    // 0xeff2c8: tst             x16, HEAP, lsr #32
    // 0xeff2cc: b.eq            #0xeff2d4
    // 0xeff2d0: r0 = WriteBarrierWrappers()
    //     0xeff2d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xeff2d4: r0 = LoadClassIdInstr(r3)
    //     0xeff2d4: ldur            x0, [x3, #-1]
    //     0xeff2d8: ubfx            x0, x0, #0xc, #0x14
    // 0xeff2dc: mov             x1, x3
    // 0xeff2e0: r0 = GDT[cid_x0 + -0xffc]()
    //     0xeff2e0: sub             lr, x0, #0xffc
    //     0xeff2e4: ldr             lr, [x21, lr, lsl #3]
    //     0xeff2e8: blr             lr
    // 0xeff2ec: ldur            x2, [fp, #-8]
    // 0xeff2f0: r0 = LoadClassIdInstr(r2)
    //     0xeff2f0: ldur            x0, [x2, #-1]
    //     0xeff2f4: ubfx            x0, x0, #0xc, #0x14
    // 0xeff2f8: mov             x1, x2
    // 0xeff2fc: r0 = GDT[cid_x0 + -0xffc]()
    //     0xeff2fc: sub             lr, x0, #0xffc
    //     0xeff300: ldr             lr, [x21, lr, lsl #3]
    //     0xeff304: blr             lr
    // 0xeff308: ldur            x2, [fp, #-0x10]
    // 0xeff30c: r0 = LoadClassIdInstr(r2)
    //     0xeff30c: ldur            x0, [x2, #-1]
    //     0xeff310: ubfx            x0, x0, #0xc, #0x14
    // 0xeff314: mov             x1, x2
    // 0xeff318: r0 = GDT[cid_x0 + -0xfff]()
    //     0xeff318: sub             lr, x0, #0xfff
    //     0xeff31c: ldr             lr, [x21, lr, lsl #3]
    //     0xeff320: blr             lr
    // 0xeff324: mov             x3, x0
    // 0xeff328: ldur            x2, [fp, #-8]
    // 0xeff32c: stur            x3, [fp, #-0x20]
    // 0xeff330: r0 = LoadClassIdInstr(r2)
    //     0xeff330: ldur            x0, [x2, #-1]
    //     0xeff334: ubfx            x0, x0, #0xc, #0x14
    // 0xeff338: mov             x1, x2
    // 0xeff33c: r0 = GDT[cid_x0 + -0xfff]()
    //     0xeff33c: sub             lr, x0, #0xfff
    //     0xeff340: ldr             lr, [x21, lr, lsl #3]
    //     0xeff344: blr             lr
    // 0xeff348: mov             x1, x0
    // 0xeff34c: ldur            x0, [fp, #-0x20]
    // 0xeff350: cmp             x0, x1
    // 0xeff354: b.lt            #0xeff3a8
    // 0xeff358: ldur            x3, [fp, #-8]
    // 0xeff35c: ldur            x4, [fp, #-0x18]
    // 0xeff360: LoadField: r5 = r4->field_7
    //     0xeff360: ldur            x5, [x4, #7]
    // 0xeff364: stur            x5, [fp, #-0x28]
    // 0xeff368: r0 = LoadClassIdInstr(r3)
    //     0xeff368: ldur            x0, [x3, #-1]
    //     0xeff36c: ubfx            x0, x0, #0xc, #0x14
    // 0xeff370: mov             x1, x3
    // 0xeff374: ldur            x2, [fp, #-0x10]
    // 0xeff378: r0 = GDT[cid_x0 + -0xff7]()
    //     0xeff378: sub             lr, x0, #0xff7
    //     0xeff37c: ldr             lr, [x21, lr, lsl #3]
    //     0xeff380: blr             lr
    // 0xeff384: mov             x1, x0
    // 0xeff388: ldur            x0, [fp, #-0x28]
    // 0xeff38c: asr             x2, x0, #1
    // 0xeff390: cmp             x2, x1
    // 0xeff394: b.ne            #0xeff41c
    // 0xeff398: r0 = Null
    //     0xeff398: mov             x0, NULL
    // 0xeff39c: LeaveFrame
    //     0xeff39c: mov             SP, fp
    //     0xeff3a0: ldp             fp, lr, [SP], #0x10
    // 0xeff3a4: ret
    //     0xeff3a4: ret             
    // 0xeff3a8: ldur            x0, [fp, #-8]
    // 0xeff3ac: ldur            x3, [fp, #-0x10]
    // 0xeff3b0: r1 = Null
    //     0xeff3b0: mov             x1, NULL
    // 0xeff3b4: r2 = 10
    //     0xeff3b4: movz            x2, #0xa
    // 0xeff3b8: r0 = AllocateArray()
    //     0xeff3b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeff3bc: r16 = "End "
    //     0xeff3bc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc020] "End "
    //     0xeff3c0: ldr             x16, [x16, #0x20]
    // 0xeff3c4: ArrayStore: r0[0] = r16  ; List_8
    //     0xeff3c4: stur            x16, [x0, #0x17]
    // 0xeff3c8: ldur            x3, [fp, #-0x10]
    // 0xeff3cc: StoreField: r0->field_1f = r3
    //     0xeff3cc: stur            x3, [x0, #0x1f]
    // 0xeff3d0: r16 = " must come after start "
    //     0xeff3d0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc028] " must come after start "
    //     0xeff3d4: ldr             x16, [x16, #0x28]
    // 0xeff3d8: StoreField: r0->field_27 = r16
    //     0xeff3d8: stur            x16, [x0, #0x27]
    // 0xeff3dc: ldur            x4, [fp, #-8]
    // 0xeff3e0: StoreField: r0->field_2f = r4
    //     0xeff3e0: stur            x4, [x0, #0x2f]
    // 0xeff3e4: r16 = "."
    //     0xeff3e4: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xeff3e8: StoreField: r0->field_37 = r16
    //     0xeff3e8: stur            x16, [x0, #0x37]
    // 0xeff3ec: str             x0, [SP]
    // 0xeff3f0: r0 = _interpolate()
    //     0xeff3f0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeff3f4: stur            x0, [fp, #-0x28]
    // 0xeff3f8: r0 = ArgumentError()
    //     0xeff3f8: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0xeff3fc: mov             x1, x0
    // 0xeff400: ldur            x0, [fp, #-0x28]
    // 0xeff404: StoreField: r1->field_27 = r0
    //     0xeff404: stur            x0, [x1, #0x27]
    // 0xeff408: r0 = false
    //     0xeff408: add             x0, NULL, #0x30  ; false
    // 0xeff40c: StoreField: r1->field_f = r0
    //     0xeff40c: stur            x0, [x1, #0xf]
    // 0xeff410: mov             x0, x1
    // 0xeff414: r0 = Throw()
    //     0xeff414: bl              #0x136d1ac  ; ThrowStub
    // 0xeff418: brk             #0
    // 0xeff41c: ldur            x4, [fp, #-8]
    // 0xeff420: ldur            x3, [fp, #-0x10]
    // 0xeff424: ldur            x5, [fp, #-0x18]
    // 0xeff428: r0 = false
    //     0xeff428: add             x0, NULL, #0x30  ; false
    // 0xeff42c: r1 = Null
    //     0xeff42c: mov             x1, NULL
    // 0xeff430: r2 = 10
    //     0xeff430: movz            x2, #0xa
    // 0xeff434: r0 = AllocateArray()
    //     0xeff434: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeff438: mov             x3, x0
    // 0xeff43c: stur            x3, [fp, #-0x28]
    // 0xeff440: r16 = "Text \""
    //     0xeff440: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f358] "Text \""
    //     0xeff444: ldr             x16, [x16, #0x358]
    // 0xeff448: ArrayStore: r3[0] = r16  ; List_8
    //     0xeff448: stur            x16, [x3, #0x17]
    // 0xeff44c: ldur            x0, [fp, #-0x18]
    // 0xeff450: StoreField: r3->field_1f = r0
    //     0xeff450: stur            x0, [x3, #0x1f]
    // 0xeff454: r16 = "\" must be "
    //     0xeff454: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f360] "\" must be "
    //     0xeff458: ldr             x16, [x16, #0x360]
    // 0xeff45c: StoreField: r3->field_27 = r16
    //     0xeff45c: stur            x16, [x3, #0x27]
    // 0xeff460: ldur            x1, [fp, #-8]
    // 0xeff464: r0 = LoadClassIdInstr(r1)
    //     0xeff464: ldur            x0, [x1, #-1]
    //     0xeff468: ubfx            x0, x0, #0xc, #0x14
    // 0xeff46c: ldur            x2, [fp, #-0x10]
    // 0xeff470: r0 = GDT[cid_x0 + -0xff7]()
    //     0xeff470: sub             lr, x0, #0xff7
    //     0xeff474: ldr             lr, [x21, lr, lsl #3]
    //     0xeff478: blr             lr
    // 0xeff47c: mov             x2, x0
    // 0xeff480: adds            x0, x2, x2
    // 0xeff484: b.vc            #0xeff490
    // 0xeff488: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xeff488: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xeff48c: StoreField: r0->field_7 = r2
    //     0xeff48c: stur            x2, [x0, #7]
    // 0xeff490: ldur            x1, [fp, #-0x28]
    // 0xeff494: add             x25, x1, #0x2f
    // 0xeff498: str             x0, [x25]
    // 0xeff49c: tbz             w0, #0, #0xeff4b8
    // 0xeff4a0: ldurb           w16, [x1, #-1]
    // 0xeff4a4: ldurb           w17, [x0, #-1]
    // 0xeff4a8: and             x16, x17, x16, lsr #2
    // 0xeff4ac: tst             x16, HEAP, lsr #32
    // 0xeff4b0: b.eq            #0xeff4b8
    // 0xeff4b4: r0 = ArrayWriteBarrier()
    //     0xeff4b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xeff4b8: ldur            x0, [fp, #-0x28]
    // 0xeff4bc: r16 = " characters long."
    //     0xeff4bc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f368] " characters long."
    //     0xeff4c0: ldr             x16, [x16, #0x368]
    // 0xeff4c4: StoreField: r0->field_37 = r16
    //     0xeff4c4: stur            x16, [x0, #0x37]
    // 0xeff4c8: str             x0, [SP]
    // 0xeff4cc: r0 = _interpolate()
    //     0xeff4cc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeff4d0: stur            x0, [fp, #-8]
    // 0xeff4d4: r0 = ArgumentError()
    //     0xeff4d4: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0xeff4d8: mov             x1, x0
    // 0xeff4dc: ldur            x0, [fp, #-8]
    // 0xeff4e0: StoreField: r1->field_27 = r0
    //     0xeff4e0: stur            x0, [x1, #0x27]
    // 0xeff4e4: r0 = false
    //     0xeff4e4: add             x0, NULL, #0x30  ; false
    // 0xeff4e8: StoreField: r1->field_f = r0
    //     0xeff4e8: stur            x0, [x1, #0xf]
    // 0xeff4ec: mov             x0, x1
    // 0xeff4f0: r0 = Throw()
    //     0xeff4f0: bl              #0x136d1ac  ; ThrowStub
    // 0xeff4f4: brk             #0
    // 0xeff4f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeff4f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeff4fc: b               #0xeff274
  }
}
