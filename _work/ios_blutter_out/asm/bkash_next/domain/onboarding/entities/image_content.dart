// lib: , url: package:bkash_next/domain/onboarding/entities/image_content.dart

// class id: 1049690, size: 0x8
class :: {

  static _ _$ImageContentToJson(/* No info */) {
    // ** addr: 0xfdca4, size: 0xb4
    // 0xfdca4: EnterFrame
    //     0xfdca4: stp             fp, lr, [SP, #-0x10]!
    //     0xfdca8: mov             fp, SP
    // 0xfdcac: AllocStack(0x18)
    //     0xfdcac: sub             SP, SP, #0x18
    // 0xfdcb0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xfdcb0: mov             x0, x1
    //     0xfdcb4: stur            x1, [fp, #-8]
    // 0xfdcb8: CheckStackOverflow
    //     0xfdcb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdcbc: cmp             SP, x16
    //     0xfdcc0: b.ls            #0xfdd50
    // 0xfdcc4: r1 = Null
    //     0xfdcc4: mov             x1, NULL
    // 0xfdcc8: r2 = 20
    //     0xfdcc8: movz            x2, #0x14
    // 0xfdccc: r0 = AllocateArray()
    //     0xfdccc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xfdcd0: r16 = "fullImageUrl"
    //     0xfdcd0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20368] "fullImageUrl"
    //     0xfdcd4: ldr             x16, [x16, #0x368]
    // 0xfdcd8: ArrayStore: r0[0] = r16  ; List_8
    //     0xfdcd8: stur            x16, [x0, #0x17]
    // 0xfdcdc: ldur            x1, [fp, #-8]
    // 0xfdce0: LoadField: r2 = r1->field_7
    //     0xfdce0: ldur            x2, [x1, #7]
    // 0xfdce4: StoreField: r0->field_1f = r2
    //     0xfdce4: stur            x2, [x0, #0x1f]
    // 0xfdce8: r16 = "thumbnailImageUrl"
    //     0xfdce8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20380] "thumbnailImageUrl"
    //     0xfdcec: ldr             x16, [x16, #0x380]
    // 0xfdcf0: StoreField: r0->field_27 = r16
    //     0xfdcf0: stur            x16, [x0, #0x27]
    // 0xfdcf4: LoadField: r2 = r1->field_f
    //     0xfdcf4: ldur            x2, [x1, #0xf]
    // 0xfdcf8: StoreField: r0->field_2f = r2
    //     0xfdcf8: stur            x2, [x0, #0x2f]
    // 0xfdcfc: r16 = "alternativeText"
    //     0xfdcfc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20398] "alternativeText"
    //     0xfdd00: ldr             x16, [x16, #0x398]
    // 0xfdd04: StoreField: r0->field_37 = r16
    //     0xfdd04: stur            x16, [x0, #0x37]
    // 0xfdd08: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xfdd08: ldur            x2, [x1, #0x17]
    // 0xfdd0c: StoreField: r0->field_3f = r2
    //     0xfdd0c: stur            x2, [x0, #0x3f]
    // 0xfdd10: r16 = "videoUrl"
    //     0xfdd10: add             x16, PP, #0x20, lsl #12  ; [pp+0x203b0] "videoUrl"
    //     0xfdd14: ldr             x16, [x16, #0x3b0]
    // 0xfdd18: StoreField: r0->field_47 = r16
    //     0xfdd18: stur            x16, [x0, #0x47]
    // 0xfdd1c: LoadField: r2 = r1->field_1f
    //     0xfdd1c: ldur            x2, [x1, #0x1f]
    // 0xfdd20: StoreField: r0->field_4f = r2
    //     0xfdd20: stur            x2, [x0, #0x4f]
    // 0xfdd24: r16 = "order"
    //     0xfdd24: add             x16, PP, #0x20, lsl #12  ; [pp+0x203c8] "order"
    //     0xfdd28: ldr             x16, [x16, #0x3c8]
    // 0xfdd2c: StoreField: r0->field_57 = r16
    //     0xfdd2c: stur            x16, [x0, #0x57]
    // 0xfdd30: LoadField: r2 = r1->field_27
    //     0xfdd30: ldur            x2, [x1, #0x27]
    // 0xfdd34: StoreField: r0->field_5f = r2
    //     0xfdd34: stur            x2, [x0, #0x5f]
    // 0xfdd38: r16 = <String, dynamic>
    //     0xfdd38: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xfdd3c: stp             x0, x16, [SP]
    // 0xfdd40: r0 = Map._fromLiteral()
    //     0xfdd40: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xfdd44: LeaveFrame
    //     0xfdd44: mov             SP, fp
    //     0xfdd48: ldp             fp, lr, [SP], #0x10
    // 0xfdd4c: ret
    //     0xfdd4c: ret             
    // 0xfdd50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdd50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdd54: b               #0xfdcc4
  }
  static _ _$ImageContentFromJson(/* No info */) {
    // ** addr: 0x20f424, size: 0x288
    // 0x20f424: EnterFrame
    //     0x20f424: stp             fp, lr, [SP, #-0x10]!
    //     0x20f428: mov             fp, SP
    // 0x20f42c: AllocStack(0x30)
    //     0x20f42c: sub             SP, SP, #0x30
    // 0x20f430: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x20f430: mov             x3, x1
    //     0x20f434: stur            x1, [fp, #-8]
    // 0x20f438: CheckStackOverflow
    //     0x20f438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20f43c: cmp             SP, x16
    //     0x20f440: b.ls            #0x20f6a4
    // 0x20f444: r0 = LoadClassIdInstr(r3)
    //     0x20f444: ldur            x0, [x3, #-1]
    //     0x20f448: ubfx            x0, x0, #0xc, #0x14
    // 0x20f44c: mov             x1, x3
    // 0x20f450: r2 = "fullImageUrl"
    //     0x20f450: add             x2, PP, #0x20, lsl #12  ; [pp+0x20368] "fullImageUrl"
    //     0x20f454: ldr             x2, [x2, #0x368]
    // 0x20f458: mov             lr, x0
    // 0x20f45c: ldr             lr, [x21, lr, lsl #3]
    // 0x20f460: blr             lr
    // 0x20f464: mov             x3, x0
    // 0x20f468: r2 = Null
    //     0x20f468: mov             x2, NULL
    // 0x20f46c: r1 = Null
    //     0x20f46c: mov             x1, NULL
    // 0x20f470: stur            x3, [fp, #-0x10]
    // 0x20f474: r4 = 60
    //     0x20f474: movz            x4, #0x3c
    // 0x20f478: tbz             w0, #0, #0x20f484
    // 0x20f47c: r4 = LoadClassIdInstr(r0)
    //     0x20f47c: ldur            x4, [x0, #-1]
    //     0x20f480: ubfx            x4, x4, #0xc, #0x14
    // 0x20f484: sub             x4, x4, #0x5e
    // 0x20f488: cmp             x4, #1
    // 0x20f48c: b.ls            #0x20f4a0
    // 0x20f490: r8 = String?
    //     0x20f490: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x20f494: r3 = Null
    //     0x20f494: add             x3, PP, #0x20, lsl #12  ; [pp+0x20370] Null
    //     0x20f498: ldr             x3, [x3, #0x370]
    // 0x20f49c: r0 = String?()
    //     0x20f49c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x20f4a0: ldur            x3, [fp, #-8]
    // 0x20f4a4: r0 = LoadClassIdInstr(r3)
    //     0x20f4a4: ldur            x0, [x3, #-1]
    //     0x20f4a8: ubfx            x0, x0, #0xc, #0x14
    // 0x20f4ac: mov             x1, x3
    // 0x20f4b0: r2 = "thumbnailImageUrl"
    //     0x20f4b0: add             x2, PP, #0x20, lsl #12  ; [pp+0x20380] "thumbnailImageUrl"
    //     0x20f4b4: ldr             x2, [x2, #0x380]
    // 0x20f4b8: mov             lr, x0
    // 0x20f4bc: ldr             lr, [x21, lr, lsl #3]
    // 0x20f4c0: blr             lr
    // 0x20f4c4: mov             x3, x0
    // 0x20f4c8: r2 = Null
    //     0x20f4c8: mov             x2, NULL
    // 0x20f4cc: r1 = Null
    //     0x20f4cc: mov             x1, NULL
    // 0x20f4d0: stur            x3, [fp, #-0x18]
    // 0x20f4d4: r4 = 60
    //     0x20f4d4: movz            x4, #0x3c
    // 0x20f4d8: tbz             w0, #0, #0x20f4e4
    // 0x20f4dc: r4 = LoadClassIdInstr(r0)
    //     0x20f4dc: ldur            x4, [x0, #-1]
    //     0x20f4e0: ubfx            x4, x4, #0xc, #0x14
    // 0x20f4e4: sub             x4, x4, #0x5e
    // 0x20f4e8: cmp             x4, #1
    // 0x20f4ec: b.ls            #0x20f500
    // 0x20f4f0: r8 = String?
    //     0x20f4f0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x20f4f4: r3 = Null
    //     0x20f4f4: add             x3, PP, #0x20, lsl #12  ; [pp+0x20388] Null
    //     0x20f4f8: ldr             x3, [x3, #0x388]
    // 0x20f4fc: r0 = String?()
    //     0x20f4fc: bl              #0x116c4  ; IsType_String?_Stub
    // 0x20f500: ldur            x3, [fp, #-8]
    // 0x20f504: r0 = LoadClassIdInstr(r3)
    //     0x20f504: ldur            x0, [x3, #-1]
    //     0x20f508: ubfx            x0, x0, #0xc, #0x14
    // 0x20f50c: mov             x1, x3
    // 0x20f510: r2 = "alternativeText"
    //     0x20f510: add             x2, PP, #0x20, lsl #12  ; [pp+0x20398] "alternativeText"
    //     0x20f514: ldr             x2, [x2, #0x398]
    // 0x20f518: mov             lr, x0
    // 0x20f51c: ldr             lr, [x21, lr, lsl #3]
    // 0x20f520: blr             lr
    // 0x20f524: mov             x3, x0
    // 0x20f528: r2 = Null
    //     0x20f528: mov             x2, NULL
    // 0x20f52c: r1 = Null
    //     0x20f52c: mov             x1, NULL
    // 0x20f530: stur            x3, [fp, #-0x20]
    // 0x20f534: r4 = 60
    //     0x20f534: movz            x4, #0x3c
    // 0x20f538: tbz             w0, #0, #0x20f544
    // 0x20f53c: r4 = LoadClassIdInstr(r0)
    //     0x20f53c: ldur            x4, [x0, #-1]
    //     0x20f540: ubfx            x4, x4, #0xc, #0x14
    // 0x20f544: sub             x4, x4, #0x5e
    // 0x20f548: cmp             x4, #1
    // 0x20f54c: b.ls            #0x20f560
    // 0x20f550: r8 = String?
    //     0x20f550: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x20f554: r3 = Null
    //     0x20f554: add             x3, PP, #0x20, lsl #12  ; [pp+0x203a0] Null
    //     0x20f558: ldr             x3, [x3, #0x3a0]
    // 0x20f55c: r0 = String?()
    //     0x20f55c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x20f560: ldur            x3, [fp, #-8]
    // 0x20f564: r0 = LoadClassIdInstr(r3)
    //     0x20f564: ldur            x0, [x3, #-1]
    //     0x20f568: ubfx            x0, x0, #0xc, #0x14
    // 0x20f56c: mov             x1, x3
    // 0x20f570: r2 = "videoUrl"
    //     0x20f570: add             x2, PP, #0x20, lsl #12  ; [pp+0x203b0] "videoUrl"
    //     0x20f574: ldr             x2, [x2, #0x3b0]
    // 0x20f578: mov             lr, x0
    // 0x20f57c: ldr             lr, [x21, lr, lsl #3]
    // 0x20f580: blr             lr
    // 0x20f584: mov             x3, x0
    // 0x20f588: r2 = Null
    //     0x20f588: mov             x2, NULL
    // 0x20f58c: r1 = Null
    //     0x20f58c: mov             x1, NULL
    // 0x20f590: stur            x3, [fp, #-0x28]
    // 0x20f594: r4 = 60
    //     0x20f594: movz            x4, #0x3c
    // 0x20f598: tbz             w0, #0, #0x20f5a4
    // 0x20f59c: r4 = LoadClassIdInstr(r0)
    //     0x20f59c: ldur            x4, [x0, #-1]
    //     0x20f5a0: ubfx            x4, x4, #0xc, #0x14
    // 0x20f5a4: sub             x4, x4, #0x5e
    // 0x20f5a8: cmp             x4, #1
    // 0x20f5ac: b.ls            #0x20f5c0
    // 0x20f5b0: r8 = String?
    //     0x20f5b0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x20f5b4: r3 = Null
    //     0x20f5b4: add             x3, PP, #0x20, lsl #12  ; [pp+0x203b8] Null
    //     0x20f5b8: ldr             x3, [x3, #0x3b8]
    // 0x20f5bc: r0 = String?()
    //     0x20f5bc: bl              #0x116c4  ; IsType_String?_Stub
    // 0x20f5c0: ldur            x1, [fp, #-8]
    // 0x20f5c4: r0 = LoadClassIdInstr(r1)
    //     0x20f5c4: ldur            x0, [x1, #-1]
    //     0x20f5c8: ubfx            x0, x0, #0xc, #0x14
    // 0x20f5cc: r2 = "order"
    //     0x20f5cc: add             x2, PP, #0x20, lsl #12  ; [pp+0x203c8] "order"
    //     0x20f5d0: ldr             x2, [x2, #0x3c8]
    // 0x20f5d4: mov             lr, x0
    // 0x20f5d8: ldr             lr, [x21, lr, lsl #3]
    // 0x20f5dc: blr             lr
    // 0x20f5e0: mov             x3, x0
    // 0x20f5e4: r2 = Null
    //     0x20f5e4: mov             x2, NULL
    // 0x20f5e8: r1 = Null
    //     0x20f5e8: mov             x1, NULL
    // 0x20f5ec: stur            x3, [fp, #-8]
    // 0x20f5f0: tbz             w0, #0, #0x20f61c
    // 0x20f5f4: r4 = LoadClassIdInstr(r0)
    //     0x20f5f4: ldur            x4, [x0, #-1]
    //     0x20f5f8: ubfx            x4, x4, #0xc, #0x14
    // 0x20f5fc: sub             x4, x4, #0x3c
    // 0x20f600: cmp             x4, #2
    // 0x20f604: b.ls            #0x20f61c
    // 0x20f608: r8 = num?
    //     0x20f608: add             x8, PP, #0x20, lsl #12  ; [pp+0x20260] Type: num?
    //     0x20f60c: ldr             x8, [x8, #0x260]
    // 0x20f610: r3 = Null
    //     0x20f610: add             x3, PP, #0x20, lsl #12  ; [pp+0x203d0] Null
    //     0x20f614: ldr             x3, [x3, #0x3d0]
    // 0x20f618: r0 = DefaultNullableTypeTest()
    //     0x20f618: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x20f61c: ldur            x0, [fp, #-8]
    // 0x20f620: cmp             x0, NULL
    // 0x20f624: b.ne            #0x20f630
    // 0x20f628: r4 = Null
    //     0x20f628: mov             x4, NULL
    // 0x20f62c: b               #0x20f658
    // 0x20f630: r1 = 60
    //     0x20f630: movz            x1, #0x3c
    // 0x20f634: tbz             w0, #0, #0x20f640
    // 0x20f638: r1 = LoadClassIdInstr(r0)
    //     0x20f638: ldur            x1, [x0, #-1]
    //     0x20f63c: ubfx            x1, x1, #0xc, #0x14
    // 0x20f640: str             x0, [SP]
    // 0x20f644: mov             x0, x1
    // 0x20f648: mov             lr, x0
    // 0x20f64c: ldr             lr, [x21, lr, lsl #3]
    // 0x20f650: blr             lr
    // 0x20f654: mov             x4, x0
    // 0x20f658: ldur            x3, [fp, #-0x10]
    // 0x20f65c: ldur            x2, [fp, #-0x18]
    // 0x20f660: ldur            x1, [fp, #-0x20]
    // 0x20f664: ldur            x0, [fp, #-0x28]
    // 0x20f668: stur            x4, [fp, #-8]
    // 0x20f66c: r0 = ImageContent()
    //     0x20f66c: bl              #0x191a1c  ; AllocateImageContentStub -> ImageContent (size=0x30)
    // 0x20f670: ldur            x1, [fp, #-0x10]
    // 0x20f674: StoreField: r0->field_7 = r1
    //     0x20f674: stur            x1, [x0, #7]
    // 0x20f678: ldur            x1, [fp, #-0x18]
    // 0x20f67c: StoreField: r0->field_f = r1
    //     0x20f67c: stur            x1, [x0, #0xf]
    // 0x20f680: ldur            x1, [fp, #-0x20]
    // 0x20f684: ArrayStore: r0[0] = r1  ; List_8
    //     0x20f684: stur            x1, [x0, #0x17]
    // 0x20f688: ldur            x1, [fp, #-0x28]
    // 0x20f68c: StoreField: r0->field_1f = r1
    //     0x20f68c: stur            x1, [x0, #0x1f]
    // 0x20f690: ldur            x1, [fp, #-8]
    // 0x20f694: StoreField: r0->field_27 = r1
    //     0x20f694: stur            x1, [x0, #0x27]
    // 0x20f698: LeaveFrame
    //     0x20f698: mov             SP, fp
    //     0x20f69c: ldp             fp, lr, [SP], #0x10
    // 0x20f6a0: ret
    //     0x20f6a0: ret             
    // 0x20f6a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20f6a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20f6a8: b               #0x20f444
  }
}

// class id: 12590, size: 0x30, field offset: 0x8
class ImageContent extends Object {

  Map<String, dynamic> toJson(ImageContent) {
    // ** addr: 0xfdc50, size: 0x48
    // 0xfdc50: EnterFrame
    //     0xfdc50: stp             fp, lr, [SP, #-0x10]!
    //     0xfdc54: mov             fp, SP
    // 0xfdc58: CheckStackOverflow
    //     0xfdc58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdc5c: cmp             SP, x16
    //     0xfdc60: b.ls            #0xfdc78
    // 0xfdc64: ldr             x1, [fp, #0x10]
    // 0xfdc68: r0 = _$ImageContentToJson()
    //     0xfdc68: bl              #0xfdca4  ; [package:bkash_next/domain/onboarding/entities/image_content.dart] ::_$ImageContentToJson
    // 0xfdc6c: LeaveFrame
    //     0xfdc6c: mov             SP, fp
    //     0xfdc70: ldp             fp, lr, [SP], #0x10
    // 0xfdc74: ret
    //     0xfdc74: ret             
    // 0xfdc78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdc78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdc7c: b               #0xfdc64
  }
}
