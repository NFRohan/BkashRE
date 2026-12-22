// lib: , url: package:flutter/src/services/keyboard_inserted_content.dart

// class id: 1052959, size: 0x8
class :: {
}

// class id: 3829, size: 0x20, field offset: 0x8
//   const constructor, 
class KeyboardInsertedContent extends Object {

  _ KeyboardInsertedContent.fromJson(/* No info */) {
    // ** addr: 0x1dc608, size: 0x220
    // 0x1dc608: EnterFrame
    //     0x1dc608: stp             fp, lr, [SP, #-0x10]!
    //     0x1dc60c: mov             fp, SP
    // 0x1dc610: AllocStack(0x20)
    //     0x1dc610: sub             SP, SP, #0x20
    // 0x1dc614: SetupParameters(KeyboardInsertedContent this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1dc614: mov             x4, x1
    //     0x1dc618: mov             x3, x2
    //     0x1dc61c: stur            x1, [fp, #-8]
    //     0x1dc620: stur            x2, [fp, #-0x10]
    // 0x1dc624: CheckStackOverflow
    //     0x1dc624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dc628: cmp             SP, x16
    //     0x1dc62c: b.ls            #0x1dc820
    // 0x1dc630: r0 = LoadClassIdInstr(r3)
    //     0x1dc630: ldur            x0, [x3, #-1]
    //     0x1dc634: ubfx            x0, x0, #0xc, #0x14
    // 0x1dc638: mov             x1, x3
    // 0x1dc63c: r2 = "mimeType"
    //     0x1dc63c: ldr             x2, [PP, #0x7918]  ; [pp+0x7918] "mimeType"
    // 0x1dc640: mov             lr, x0
    // 0x1dc644: ldr             lr, [x21, lr, lsl #3]
    // 0x1dc648: blr             lr
    // 0x1dc64c: mov             x3, x0
    // 0x1dc650: r2 = Null
    //     0x1dc650: mov             x2, NULL
    // 0x1dc654: r1 = Null
    //     0x1dc654: mov             x1, NULL
    // 0x1dc658: stur            x3, [fp, #-0x18]
    // 0x1dc65c: r4 = 60
    //     0x1dc65c: movz            x4, #0x3c
    // 0x1dc660: tbz             w0, #0, #0x1dc66c
    // 0x1dc664: r4 = LoadClassIdInstr(r0)
    //     0x1dc664: ldur            x4, [x0, #-1]
    //     0x1dc668: ubfx            x4, x4, #0xc, #0x14
    // 0x1dc66c: sub             x4, x4, #0x5e
    // 0x1dc670: cmp             x4, #1
    // 0x1dc674: b.ls            #0x1dc684
    // 0x1dc678: r8 = String
    //     0x1dc678: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x1dc67c: r3 = Null
    //     0x1dc67c: ldr             x3, [PP, #0x7920]  ; [pp+0x7920] Null
    // 0x1dc680: r0 = String()
    //     0x1dc680: bl              #0x1376c68  ; IsType_String_Stub
    // 0x1dc684: ldur            x0, [fp, #-0x18]
    // 0x1dc688: ldur            x3, [fp, #-8]
    // 0x1dc68c: stur            x0, [x3, #7]
    // 0x1dc690: ldurb           w16, [x3, #-1]
    // 0x1dc694: ldurb           w17, [x0, #-1]
    // 0x1dc698: and             x16, x17, x16, lsr #2
    // 0x1dc69c: tst             x16, HEAP, lsr #32
    // 0x1dc6a0: b.eq            #0x1dc6a8
    // 0x1dc6a4: r0 = WriteBarrierWrappers()
    //     0x1dc6a4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1dc6a8: ldur            x4, [fp, #-0x10]
    // 0x1dc6ac: r0 = LoadClassIdInstr(r4)
    //     0x1dc6ac: ldur            x0, [x4, #-1]
    //     0x1dc6b0: ubfx            x0, x0, #0xc, #0x14
    // 0x1dc6b4: mov             x1, x4
    // 0x1dc6b8: r2 = "uri"
    //     0x1dc6b8: ldr             x2, [PP, #0x7930]  ; [pp+0x7930] "uri"
    // 0x1dc6bc: mov             lr, x0
    // 0x1dc6c0: ldr             lr, [x21, lr, lsl #3]
    // 0x1dc6c4: blr             lr
    // 0x1dc6c8: mov             x3, x0
    // 0x1dc6cc: r2 = Null
    //     0x1dc6cc: mov             x2, NULL
    // 0x1dc6d0: r1 = Null
    //     0x1dc6d0: mov             x1, NULL
    // 0x1dc6d4: stur            x3, [fp, #-0x18]
    // 0x1dc6d8: r4 = 60
    //     0x1dc6d8: movz            x4, #0x3c
    // 0x1dc6dc: tbz             w0, #0, #0x1dc6e8
    // 0x1dc6e0: r4 = LoadClassIdInstr(r0)
    //     0x1dc6e0: ldur            x4, [x0, #-1]
    //     0x1dc6e4: ubfx            x4, x4, #0xc, #0x14
    // 0x1dc6e8: sub             x4, x4, #0x5e
    // 0x1dc6ec: cmp             x4, #1
    // 0x1dc6f0: b.ls            #0x1dc700
    // 0x1dc6f4: r8 = String
    //     0x1dc6f4: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x1dc6f8: r3 = Null
    //     0x1dc6f8: ldr             x3, [PP, #0x7938]  ; [pp+0x7938] Null
    // 0x1dc6fc: r0 = String()
    //     0x1dc6fc: bl              #0x1376c68  ; IsType_String_Stub
    // 0x1dc700: ldur            x0, [fp, #-0x18]
    // 0x1dc704: ldur            x3, [fp, #-8]
    // 0x1dc708: stur            x0, [x3, #0xf]
    // 0x1dc70c: ldurb           w16, [x3, #-1]
    // 0x1dc710: ldurb           w17, [x0, #-1]
    // 0x1dc714: and             x16, x17, x16, lsr #2
    // 0x1dc718: tst             x16, HEAP, lsr #32
    // 0x1dc71c: b.eq            #0x1dc724
    // 0x1dc720: r0 = WriteBarrierWrappers()
    //     0x1dc720: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1dc724: ldur            x4, [fp, #-0x10]
    // 0x1dc728: r0 = LoadClassIdInstr(r4)
    //     0x1dc728: ldur            x0, [x4, #-1]
    //     0x1dc72c: ubfx            x0, x0, #0xc, #0x14
    // 0x1dc730: mov             x1, x4
    // 0x1dc734: r2 = "data"
    //     0x1dc734: ldr             x2, [PP, #0x1000]  ; [pp+0x1000] "data"
    // 0x1dc738: mov             lr, x0
    // 0x1dc73c: ldr             lr, [x21, lr, lsl #3]
    // 0x1dc740: blr             lr
    // 0x1dc744: cmp             x0, NULL
    // 0x1dc748: b.eq            #0x1dc7ec
    // 0x1dc74c: ldur            x1, [fp, #-0x10]
    // 0x1dc750: r0 = LoadClassIdInstr(r1)
    //     0x1dc750: ldur            x0, [x1, #-1]
    //     0x1dc754: ubfx            x0, x0, #0xc, #0x14
    // 0x1dc758: r2 = "data"
    //     0x1dc758: ldr             x2, [PP, #0x1000]  ; [pp+0x1000] "data"
    // 0x1dc75c: mov             lr, x0
    // 0x1dc760: ldr             lr, [x21, lr, lsl #3]
    // 0x1dc764: blr             lr
    // 0x1dc768: mov             x3, x0
    // 0x1dc76c: r2 = Null
    //     0x1dc76c: mov             x2, NULL
    // 0x1dc770: r1 = Null
    //     0x1dc770: mov             x1, NULL
    // 0x1dc774: stur            x3, [fp, #-0x10]
    // 0x1dc778: r8 = Iterable
    //     0x1dc778: ldr             x8, [PP, #0xe40]  ; [pp+0xe40] Type: Iterable
    // 0x1dc77c: r3 = Null
    //     0x1dc77c: ldr             x3, [PP, #0x7948]  ; [pp+0x7948] Null
    // 0x1dc780: r0 = Iterable()
    //     0x1dc780: bl              #0x39530  ; IsType_Iterable_Stub
    // 0x1dc784: ldur            x2, [fp, #-0x10]
    // 0x1dc788: r1 = <int>
    //     0x1dc788: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1dc78c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1dc78c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1dc790: r0 = List.from()
    //     0x1dc790: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x1dc794: stur            x0, [fp, #-0x18]
    // 0x1dc798: LoadField: r4 = r0->field_f
    //     0x1dc798: ldur            x4, [x0, #0xf]
    // 0x1dc79c: stur            x4, [fp, #-0x10]
    // 0x1dc7a0: asr             x5, x4, #1
    // 0x1dc7a4: stur            x5, [fp, #-0x20]
    // 0x1dc7a8: tbz             x5, #0x3f, #0x1dc7c0
    // 0x1dc7ac: mov             x2, x4
    // 0x1dc7b0: mov             x3, x5
    // 0x1dc7b4: r1 = 0
    //     0x1dc7b4: movz            x1, #0
    // 0x1dc7b8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1dc7b8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1dc7bc: r0 = checkValidRange()
    //     0x1dc7bc: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x1dc7c0: ldur            x4, [fp, #-0x10]
    // 0x1dc7c4: r0 = AllocateUint8Array()
    //     0x1dc7c4: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x1dc7c8: mov             x1, x0
    // 0x1dc7cc: ldur            x3, [fp, #-0x20]
    // 0x1dc7d0: ldur            x5, [fp, #-0x18]
    // 0x1dc7d4: r2 = 0
    //     0x1dc7d4: movz            x2, #0
    // 0x1dc7d8: r6 = 0
    //     0x1dc7d8: movz            x6, #0
    // 0x1dc7dc: stur            x0, [fp, #-0x10]
    // 0x1dc7e0: r0 = _slowSetRange()
    //     0x1dc7e0: bl              #0xf7885c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x1dc7e4: ldur            x0, [fp, #-0x10]
    // 0x1dc7e8: b               #0x1dc7f0
    // 0x1dc7ec: r0 = Null
    //     0x1dc7ec: mov             x0, NULL
    // 0x1dc7f0: ldur            x1, [fp, #-8]
    // 0x1dc7f4: stur            x0, [x1, #0x17]
    // 0x1dc7f8: ldurb           w16, [x1, #-1]
    // 0x1dc7fc: ldurb           w17, [x0, #-1]
    // 0x1dc800: and             x16, x17, x16, lsr #2
    // 0x1dc804: tst             x16, HEAP, lsr #32
    // 0x1dc808: b.eq            #0x1dc810
    // 0x1dc80c: r0 = WriteBarrierWrappers()
    //     0x1dc80c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1dc810: r0 = Null
    //     0x1dc810: mov             x0, NULL
    // 0x1dc814: LeaveFrame
    //     0x1dc814: mov             SP, fp
    //     0x1dc818: ldp             fp, lr, [SP], #0x10
    // 0x1dc81c: ret
    //     0x1dc81c: ret             
    // 0x1dc820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dc820: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dc824: b               #0x1dc630
  }
  _ ==(/* No info */) {
    // ** addr: 0xed42e8, size: 0x144
    // 0xed42e8: EnterFrame
    //     0xed42e8: stp             fp, lr, [SP, #-0x10]!
    //     0xed42ec: mov             fp, SP
    // 0xed42f0: AllocStack(0x10)
    //     0xed42f0: sub             SP, SP, #0x10
    // 0xed42f4: CheckStackOverflow
    //     0xed42f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed42f8: cmp             SP, x16
    //     0xed42fc: b.ls            #0xed4424
    // 0xed4300: ldr             x0, [fp, #0x10]
    // 0xed4304: cmp             x0, NULL
    // 0xed4308: b.ne            #0xed431c
    // 0xed430c: r0 = false
    //     0xed430c: add             x0, NULL, #0x30  ; false
    // 0xed4310: LeaveFrame
    //     0xed4310: mov             SP, fp
    //     0xed4314: ldp             fp, lr, [SP], #0x10
    // 0xed4318: ret
    //     0xed4318: ret             
    // 0xed431c: str             x0, [SP]
    // 0xed4320: r0 = runtimeType()
    //     0xed4320: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xed4324: r1 = LoadClassIdInstr(r0)
    //     0xed4324: ldur            x1, [x0, #-1]
    //     0xed4328: ubfx            x1, x1, #0xc, #0x14
    // 0xed432c: r16 = KeyboardInsertedContent
    //     0xed432c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41b60] Type: KeyboardInsertedContent
    //     0xed4330: ldr             x16, [x16, #0xb60]
    // 0xed4334: stp             x16, x0, [SP]
    // 0xed4338: mov             x0, x1
    // 0xed433c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed433c: movz            x17, #0x4c28
    //     0xed4340: movk            x17, #0x1, lsl #16
    //     0xed4344: add             lr, x0, x17
    //     0xed4348: ldr             lr, [x21, lr, lsl #3]
    //     0xed434c: blr             lr
    // 0xed4350: tbz             w0, #4, #0xed4364
    // 0xed4354: r0 = false
    //     0xed4354: add             x0, NULL, #0x30  ; false
    // 0xed4358: LeaveFrame
    //     0xed4358: mov             SP, fp
    //     0xed435c: ldp             fp, lr, [SP], #0x10
    // 0xed4360: ret
    //     0xed4360: ret             
    // 0xed4364: ldr             x1, [fp, #0x10]
    // 0xed4368: r0 = 60
    //     0xed4368: movz            x0, #0x3c
    // 0xed436c: tbz             w1, #0, #0xed4378
    // 0xed4370: r0 = LoadClassIdInstr(r1)
    //     0xed4370: ldur            x0, [x1, #-1]
    //     0xed4374: ubfx            x0, x0, #0xc, #0x14
    // 0xed4378: cmp             x0, #0xef5
    // 0xed437c: b.ne            #0xed4414
    // 0xed4380: ldr             x2, [fp, #0x18]
    // 0xed4384: LoadField: r0 = r1->field_7
    //     0xed4384: ldur            x0, [x1, #7]
    // 0xed4388: LoadField: r3 = r2->field_7
    //     0xed4388: ldur            x3, [x2, #7]
    // 0xed438c: r4 = LoadClassIdInstr(r0)
    //     0xed438c: ldur            x4, [x0, #-1]
    //     0xed4390: ubfx            x4, x4, #0xc, #0x14
    // 0xed4394: stp             x3, x0, [SP]
    // 0xed4398: mov             x0, x4
    // 0xed439c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed439c: movz            x17, #0x4c28
    //     0xed43a0: movk            x17, #0x1, lsl #16
    //     0xed43a4: add             lr, x0, x17
    //     0xed43a8: ldr             lr, [x21, lr, lsl #3]
    //     0xed43ac: blr             lr
    // 0xed43b0: tbnz            w0, #4, #0xed4414
    // 0xed43b4: ldr             x2, [fp, #0x18]
    // 0xed43b8: ldr             x1, [fp, #0x10]
    // 0xed43bc: LoadField: r0 = r1->field_f
    //     0xed43bc: ldur            x0, [x1, #0xf]
    // 0xed43c0: LoadField: r3 = r2->field_f
    //     0xed43c0: ldur            x3, [x2, #0xf]
    // 0xed43c4: r4 = LoadClassIdInstr(r0)
    //     0xed43c4: ldur            x4, [x0, #-1]
    //     0xed43c8: ubfx            x4, x4, #0xc, #0x14
    // 0xed43cc: stp             x3, x0, [SP]
    // 0xed43d0: mov             x0, x4
    // 0xed43d4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed43d4: movz            x17, #0x4c28
    //     0xed43d8: movk            x17, #0x1, lsl #16
    //     0xed43dc: add             lr, x0, x17
    //     0xed43e0: ldr             lr, [x21, lr, lsl #3]
    //     0xed43e4: blr             lr
    // 0xed43e8: tbnz            w0, #4, #0xed4414
    // 0xed43ec: ldr             x2, [fp, #0x18]
    // 0xed43f0: ldr             x1, [fp, #0x10]
    // 0xed43f4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xed43f4: ldur            x3, [x1, #0x17]
    // 0xed43f8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xed43f8: ldur            x1, [x2, #0x17]
    // 0xed43fc: cmp             x3, x1
    // 0xed4400: r16 = true
    //     0xed4400: add             x16, NULL, #0x20  ; true
    // 0xed4404: r17 = false
    //     0xed4404: add             x17, NULL, #0x30  ; false
    // 0xed4408: csel            x2, x16, x17, eq
    // 0xed440c: mov             x0, x2
    // 0xed4410: b               #0xed4418
    // 0xed4414: r0 = false
    //     0xed4414: add             x0, NULL, #0x30  ; false
    // 0xed4418: LeaveFrame
    //     0xed4418: mov             SP, fp
    //     0xed441c: ldp             fp, lr, [SP], #0x10
    // 0xed4420: ret
    //     0xed4420: ret             
    // 0xed4424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed4424: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed4428: b               #0xed4300
  }
}
