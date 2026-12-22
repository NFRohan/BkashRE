// lib: , url: package:styling/src/utility.dart

// class id: 1056436, size: 0x8
class :: {
}

// class id: 493, size: 0x8, field offset: 0x8
abstract class Utility extends Object {

  static _ hexToColor(/* No info */) {
    // ** addr: 0x431508, size: 0x14c
    // 0x431508: EnterFrame
    //     0x431508: stp             fp, lr, [SP, #-0x10]!
    //     0x43150c: mov             fp, SP
    // 0x431510: AllocStack(0x30)
    //     0x431510: sub             SP, SP, #0x30
    // 0x431514: CheckStackOverflow
    //     0x431514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x431518: cmp             SP, x16
    //     0x43151c: b.ls            #0x43164c
    // 0x431520: r0 = LoadClassIdInstr(r1)
    //     0x431520: ldur            x0, [x1, #-1]
    //     0x431524: ubfx            x0, x0, #0xc, #0x14
    // 0x431528: str             x1, [SP]
    // 0x43152c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x43152c: sub             lr, x0, #0xffa
    //     0x431530: ldr             lr, [x21, lr, lsl #3]
    //     0x431534: blr             lr
    // 0x431538: mov             x1, x0
    // 0x43153c: r2 = "#"
    //     0x43153c: ldr             x2, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0x431540: r3 = ""
    //     0x431540: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x431544: r0 = replaceAll()
    //     0x431544: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x431548: stur            x0, [fp, #-8]
    // 0x43154c: LoadField: r1 = r0->field_7
    //     0x43154c: ldur            x1, [x0, #7]
    // 0x431550: cmp             x1, #0xc
    // 0x431554: b.ne            #0x431588
    // 0x431558: r1 = Null
    //     0x431558: mov             x1, NULL
    // 0x43155c: r2 = 4
    //     0x43155c: movz            x2, #0x4
    // 0x431560: r0 = AllocateArray()
    //     0x431560: bl              #0x136ef84  ; AllocateArrayStub
    // 0x431564: r16 = "FF"
    //     0x431564: add             x16, PP, #0x47, lsl #12  ; [pp+0x47e60] "FF"
    //     0x431568: ldr             x16, [x16, #0xe60]
    // 0x43156c: ArrayStore: r0[0] = r16  ; List_8
    //     0x43156c: stur            x16, [x0, #0x17]
    // 0x431570: ldur            x1, [fp, #-8]
    // 0x431574: StoreField: r0->field_1f = r1
    //     0x431574: stur            x1, [x0, #0x1f]
    // 0x431578: str             x0, [SP]
    // 0x43157c: r0 = _interpolate()
    //     0x43157c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x431580: mov             x1, x0
    // 0x431584: b               #0x43158c
    // 0x431588: mov             x1, x0
    // 0x43158c: r16 = 32
    //     0x43158c: movz            x16, #0x20
    // 0x431590: str             x16, [SP]
    // 0x431594: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x431594: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6f0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x431598: ldr             x4, [x4, #0x6f0]
    // 0x43159c: r0 = parse()
    //     0x43159c: bl              #0x31594  ; [dart:core] int::parse
    // 0x4315a0: stur            x0, [fp, #-0x20]
    // 0x4315a4: asr             x1, x0, #0x18
    // 0x4315a8: asr             x2, x0, #0x10
    // 0x4315ac: stur            x2, [fp, #-0x18]
    // 0x4315b0: asr             x3, x0, #8
    // 0x4315b4: stur            x3, [fp, #-0x10]
    // 0x4315b8: ubfx            x1, x1, #0, #0x20
    // 0x4315bc: and             w4, w1, #0xff
    // 0x4315c0: ubfx            x4, x4, #0, #0x20
    // 0x4315c4: scvtf           d0, x4
    // 0x4315c8: d1 = 255.000000
    //     0x4315c8: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x4315cc: fdiv            d2, d0, d1
    // 0x4315d0: stur            d2, [fp, #-0x28]
    // 0x4315d4: r0 = Color()
    //     0x4315d4: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x4315d8: r1 = Instance_ColorSpace
    //     0x4315d8: ldr             x1, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x4315dc: StoreField: r0->field_27 = r1
    //     0x4315dc: stur            x1, [x0, #0x27]
    // 0x4315e0: ldur            d0, [fp, #-0x28]
    // 0x4315e4: StoreField: r0->field_7 = d0
    //     0x4315e4: stur            d0, [x0, #7]
    // 0x4315e8: ldur            x1, [fp, #-0x18]
    // 0x4315ec: ubfx            x1, x1, #0, #0x20
    // 0x4315f0: and             w2, w1, #0xff
    // 0x4315f4: ubfx            x2, x2, #0, #0x20
    // 0x4315f8: scvtf           d0, x2
    // 0x4315fc: d1 = 255.000000
    //     0x4315fc: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x431600: fdiv            d2, d0, d1
    // 0x431604: StoreField: r0->field_f = d2
    //     0x431604: stur            d2, [x0, #0xf]
    // 0x431608: ldur            x1, [fp, #-0x10]
    // 0x43160c: ubfx            x1, x1, #0, #0x20
    // 0x431610: and             w2, w1, #0xff
    // 0x431614: ubfx            x2, x2, #0, #0x20
    // 0x431618: scvtf           d0, x2
    // 0x43161c: fdiv            d2, d0, d1
    // 0x431620: ArrayStore: r0[0] = d2  ; List_8
    //     0x431620: stur            d2, [x0, #0x17]
    // 0x431624: ldur            x1, [fp, #-0x20]
    // 0x431628: ubfx            x1, x1, #0, #0x20
    // 0x43162c: and             w2, w1, #0xff
    // 0x431630: ubfx            x2, x2, #0, #0x20
    // 0x431634: scvtf           d0, x2
    // 0x431638: fdiv            d2, d0, d1
    // 0x43163c: StoreField: r0->field_1f = d2
    //     0x43163c: stur            d2, [x0, #0x1f]
    // 0x431640: LeaveFrame
    //     0x431640: mov             SP, fp
    //     0x431644: ldp             fp, lr, [SP], #0x10
    // 0x431648: ret
    //     0x431648: ret             
    // 0x43164c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43164c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x431650: b               #0x431520
  }
}
