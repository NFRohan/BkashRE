// lib: , url: package:pdfx/src/renderer/io/platform_method_channel.dart

// class id: 1055502, size: 0x8
class :: {

  static late final Lock _lock; // offset: 0x55c0
}

// class id: 1423, size: 0x30, field offset: 0x30
class PdfPageImageMethodChannel extends PdfPageImage {

  static _ render(/* No info */) async {
    // ** addr: 0x8b0648, size: 0x3ec
    // 0x8b0648: EnterFrame
    //     0x8b0648: stp             fp, lr, [SP, #-0x10]!
    //     0x8b064c: mov             fp, SP
    // 0x8b0650: AllocStack(0x60)
    //     0x8b0650: sub             SP, SP, #0x60
    // 0x8b0654: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x8b0654: stur            NULL, [fp, #-8]
    //     0x8b0658: stur            x1, [fp, #-0x10]
    //     0x8b065c: stur            x2, [fp, #-0x18]
    //     0x8b0660: stur            x3, [fp, #-0x20]
    //     0x8b0664: stur            x5, [fp, #-0x28]
    // 0x8b0668: CheckStackOverflow
    //     0x8b0668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b066c: cmp             SP, x16
    //     0x8b0670: b.ls            #0x8b0a2c
    // 0x8b0674: InitAsync() -> Future<PdfPageImage?>
    //     0x8b0674: add             x0, PP, #0xc3, lsl #12  ; [pp+0xc3e48] TypeArguments: <PdfPageImage?>
    //     0x8b0678: ldr             x0, [x0, #0xe48]
    //     0x8b067c: bl              #0x1d29c  ; InitAsyncStub
    // 0x8b0680: r1 = Null
    //     0x8b0680: mov             x1, NULL
    // 0x8b0684: r2 = 48
    //     0x8b0684: movz            x2, #0x30
    // 0x8b0688: r0 = AllocateArray()
    //     0x8b0688: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8b068c: mov             x2, x0
    // 0x8b0690: r16 = "pageId"
    //     0x8b0690: add             x16, PP, #0x89, lsl #12  ; [pp+0x89020] "pageId"
    //     0x8b0694: ldr             x16, [x16, #0x20]
    // 0x8b0698: ArrayStore: r2[0] = r16  ; List_8
    //     0x8b0698: stur            x16, [x2, #0x17]
    // 0x8b069c: ldur            x3, [fp, #-0x18]
    // 0x8b06a0: StoreField: r2->field_1f = r3
    //     0x8b06a0: stur            x3, [x2, #0x1f]
    // 0x8b06a4: r16 = "width"
    //     0x8b06a4: ldr             x16, [PP, #0x7280]  ; [pp+0x7280] "width"
    // 0x8b06a8: StoreField: r2->field_27 = r16
    //     0x8b06a8: stur            x16, [x2, #0x27]
    // 0x8b06ac: ldur            x4, [fp, #-0x28]
    // 0x8b06b0: adds            x0, x4, x4
    // 0x8b06b4: b.vc            #0x8b06c0
    // 0x8b06b8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8b06b8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8b06bc: StoreField: r0->field_7 = r4
    //     0x8b06bc: stur            x4, [x0, #7]
    // 0x8b06c0: mov             x1, x2
    // 0x8b06c4: add             x25, x1, #0x2f
    // 0x8b06c8: str             x0, [x25]
    // 0x8b06cc: tbz             w0, #0, #0x8b06e8
    // 0x8b06d0: ldurb           w16, [x1, #-1]
    // 0x8b06d4: ldurb           w17, [x0, #-1]
    // 0x8b06d8: and             x16, x17, x16, lsr #2
    // 0x8b06dc: tst             x16, HEAP, lsr #32
    // 0x8b06e0: b.eq            #0x8b06e8
    // 0x8b06e4: r0 = ArrayWriteBarrier()
    //     0x8b06e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8b06e8: r16 = "height"
    //     0x8b06e8: ldr             x16, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x8b06ec: StoreField: r2->field_37 = r16
    //     0x8b06ec: stur            x16, [x2, #0x37]
    // 0x8b06f0: ldur            x4, [fp, #-0x10]
    // 0x8b06f4: adds            x0, x4, x4
    // 0x8b06f8: b.vc            #0x8b0704
    // 0x8b06fc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8b06fc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8b0700: StoreField: r0->field_7 = r4
    //     0x8b0700: stur            x4, [x0, #7]
    // 0x8b0704: mov             x1, x2
    // 0x8b0708: add             x25, x1, #0x3f
    // 0x8b070c: str             x0, [x25]
    // 0x8b0710: tbz             w0, #0, #0x8b072c
    // 0x8b0714: ldurb           w16, [x1, #-1]
    // 0x8b0718: ldurb           w17, [x0, #-1]
    // 0x8b071c: and             x16, x17, x16, lsr #2
    // 0x8b0720: tst             x16, HEAP, lsr #32
    // 0x8b0724: b.eq            #0x8b072c
    // 0x8b0728: r0 = ArrayWriteBarrier()
    //     0x8b0728: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8b072c: r16 = "format"
    //     0x8b072c: add             x16, PP, #0x89, lsl #12  ; [pp+0x89248] "format"
    //     0x8b0730: ldr             x16, [x16, #0x248]
    // 0x8b0734: StoreField: r2->field_47 = r16
    //     0x8b0734: stur            x16, [x2, #0x47]
    // 0x8b0738: StoreField: r2->field_4f = rZR
    //     0x8b0738: stur            xzr, [x2, #0x4f]
    // 0x8b073c: r16 = "backgroundColor"
    //     0x8b073c: ldr             x16, [PP, #0x5100]  ; [pp+0x5100] "backgroundColor"
    // 0x8b0740: StoreField: r2->field_57 = r16
    //     0x8b0740: stur            x16, [x2, #0x57]
    // 0x8b0744: r16 = "#ffffff"
    //     0x8b0744: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d590] "#ffffff"
    //     0x8b0748: ldr             x16, [x16, #0x590]
    // 0x8b074c: StoreField: r2->field_5f = r16
    //     0x8b074c: stur            x16, [x2, #0x5f]
    // 0x8b0750: r16 = "crop"
    //     0x8b0750: add             x16, PP, #0x89, lsl #12  ; [pp+0x89270] "crop"
    //     0x8b0754: ldr             x16, [x16, #0x270]
    // 0x8b0758: StoreField: r2->field_67 = r16
    //     0x8b0758: stur            x16, [x2, #0x67]
    // 0x8b075c: r16 = false
    //     0x8b075c: add             x16, NULL, #0x30  ; false
    // 0x8b0760: StoreField: r2->field_6f = r16
    //     0x8b0760: stur            x16, [x2, #0x6f]
    // 0x8b0764: r16 = "crop_x"
    //     0x8b0764: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3e58] "crop_x"
    //     0x8b0768: ldr             x16, [x16, #0xe58]
    // 0x8b076c: StoreField: r2->field_77 = r16
    //     0x8b076c: stur            x16, [x2, #0x77]
    // 0x8b0770: StoreField: r2->field_7f = rNULL
    //     0x8b0770: stur            NULL, [x2, #0x7f]
    // 0x8b0774: r16 = "crop_y"
    //     0x8b0774: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3e60] "crop_y"
    //     0x8b0778: ldr             x16, [x16, #0xe60]
    // 0x8b077c: StoreField: r2->field_87 = r16
    //     0x8b077c: stur            x16, [x2, #0x87]
    // 0x8b0780: StoreField: r2->field_8f = rNULL
    //     0x8b0780: stur            NULL, [x2, #0x8f]
    // 0x8b0784: r16 = "crop_height"
    //     0x8b0784: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3e68] "crop_height"
    //     0x8b0788: ldr             x16, [x16, #0xe68]
    // 0x8b078c: StoreField: r2->field_97 = r16
    //     0x8b078c: stur            x16, [x2, #0x97]
    // 0x8b0790: StoreField: r2->field_9f = rNULL
    //     0x8b0790: stur            NULL, [x2, #0x9f]
    // 0x8b0794: r16 = "crop_width"
    //     0x8b0794: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3e70] "crop_width"
    //     0x8b0798: ldr             x16, [x16, #0xe70]
    // 0x8b079c: StoreField: r2->field_a7 = r16
    //     0x8b079c: stur            x16, [x2, #0xa7]
    // 0x8b07a0: StoreField: r2->field_af = rNULL
    //     0x8b07a0: stur            NULL, [x2, #0xaf]
    // 0x8b07a4: r16 = "quality"
    //     0x8b07a4: add             x16, PP, #0x62, lsl #12  ; [pp+0x62190] "quality"
    //     0x8b07a8: ldr             x16, [x16, #0x190]
    // 0x8b07ac: StoreField: r2->field_b7 = r16
    //     0x8b07ac: stur            x16, [x2, #0xb7]
    // 0x8b07b0: r16 = 200
    //     0x8b07b0: movz            x16, #0xc8
    // 0x8b07b4: StoreField: r2->field_bf = r16
    //     0x8b07b4: stur            x16, [x2, #0xbf]
    // 0x8b07b8: r16 = "forPrint"
    //     0x8b07b8: add             x16, PP, #0x89, lsl #12  ; [pp+0x892f8] "forPrint"
    //     0x8b07bc: ldr             x16, [x16, #0x2f8]
    // 0x8b07c0: StoreField: r2->field_c7 = r16
    //     0x8b07c0: stur            x16, [x2, #0xc7]
    // 0x8b07c4: r16 = false
    //     0x8b07c4: add             x16, NULL, #0x30  ; false
    // 0x8b07c8: StoreField: r2->field_cf = r16
    //     0x8b07c8: stur            x16, [x2, #0xcf]
    // 0x8b07cc: r16 = <String, Object?>
    //     0x8b07cc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b620] TypeArguments: <String, Object?>
    //     0x8b07d0: ldr             x16, [x16, #0x620]
    // 0x8b07d4: stp             x2, x16, [SP]
    // 0x8b07d8: r0 = Map._fromLiteral()
    //     0x8b07d8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x8b07dc: r16 = Instance_MethodChannel
    //     0x8b07dc: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e848] Obj!MethodChannel@1444df11
    //     0x8b07e0: ldr             x16, [x16, #0x848]
    // 0x8b07e4: stp             x16, NULL, [SP, #0x10]
    // 0x8b07e8: r16 = "render"
    //     0x8b07e8: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3e78] "render"
    //     0x8b07ec: ldr             x16, [x16, #0xe78]
    // 0x8b07f0: stp             x0, x16, [SP]
    // 0x8b07f4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x8b07f4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x8b07f8: r0 = invokeMethod()
    //     0x8b07f8: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x8b07fc: mov             x1, x0
    // 0x8b0800: stur            x1, [fp, #-0x30]
    // 0x8b0804: r0 = Await()
    //     0x8b0804: bl              #0x1d044  ; AwaitStub
    // 0x8b0808: mov             x3, x0
    // 0x8b080c: r2 = Null
    //     0x8b080c: mov             x2, NULL
    // 0x8b0810: r1 = Null
    //     0x8b0810: mov             x1, NULL
    // 0x8b0814: stur            x3, [fp, #-0x30]
    // 0x8b0818: cmp             x0, NULL
    // 0x8b081c: b.eq            #0x8b08b0
    // 0x8b0820: tbz             w0, #0, #0x8b08b0
    // 0x8b0824: r3 = LoadClassIdInstr(r0)
    //     0x8b0824: ldur            x3, [x0, #-1]
    //     0x8b0828: ubfx            x3, x3, #0xc, #0x14
    // 0x8b082c: r17 = 19609
    //     0x8b082c: movz            x17, #0x4c99
    // 0x8b0830: cmp             x3, x17
    // 0x8b0834: b.eq            #0x8b08b8
    // 0x8b0838: r4 = LoadClassIdInstr(r0)
    //     0x8b0838: ldur            x4, [x0, #-1]
    //     0x8b083c: ubfx            x4, x4, #0xc, #0x14
    // 0x8b0840: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x8b0844: ldr             x3, [x3, #0x18]
    // 0x8b0848: ldr             x3, [x3, x4, lsl #3]
    // 0x8b084c: LoadField: r3 = r3->field_4f
    //     0x8b084c: ldur            x3, [x3, #0x4f]
    // 0x8b0850: cmp             x3, NULL
    // 0x8b0854: b.eq            #0x8b08b0
    // 0x8b0858: LoadField: r3 = r3->field_f
    //     0x8b0858: ldur            w3, [x3, #0xf]
    // 0x8b085c: lsr             x3, x3, #3
    // 0x8b0860: r17 = 19609
    //     0x8b0860: movz            x17, #0x4c99
    // 0x8b0864: cmp             x3, x17
    // 0x8b0868: b.eq            #0x8b08b8
    // 0x8b086c: r3 = SubtypeTestCache
    //     0x8b086c: add             x3, PP, #0xc3, lsl #12  ; [pp+0xc3e80] SubtypeTestCache
    //     0x8b0870: ldr             x3, [x3, #0xe80]
    // 0x8b0874: r30 = Subtype1TestCacheStub
    //     0x8b0874: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x8b0878: LoadField: r30 = r30->field_7
    //     0x8b0878: ldur            lr, [lr, #7]
    // 0x8b087c: blr             lr
    // 0x8b0880: cmp             x7, NULL
    // 0x8b0884: b.eq            #0x8b0890
    // 0x8b0888: tbnz            w7, #4, #0x8b08b0
    // 0x8b088c: b               #0x8b08b8
    // 0x8b0890: r8 = Map
    //     0x8b0890: add             x8, PP, #0xc3, lsl #12  ; [pp+0xc3e88] Type: Map
    //     0x8b0894: ldr             x8, [x8, #0xe88]
    // 0x8b0898: r3 = SubtypeTestCache
    //     0x8b0898: add             x3, PP, #0xc3, lsl #12  ; [pp+0xc3e90] SubtypeTestCache
    //     0x8b089c: ldr             x3, [x3, #0xe90]
    // 0x8b08a0: r30 = InstanceOfStub
    //     0x8b08a0: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x8b08a4: LoadField: r30 = r30->field_7
    //     0x8b08a4: ldur            lr, [lr, #7]
    // 0x8b08a8: blr             lr
    // 0x8b08ac: b               #0x8b08bc
    // 0x8b08b0: r0 = false
    //     0x8b08b0: add             x0, NULL, #0x30  ; false
    // 0x8b08b4: b               #0x8b08bc
    // 0x8b08b8: r0 = true
    //     0x8b08b8: add             x0, NULL, #0x20  ; true
    // 0x8b08bc: tbz             w0, #4, #0x8b08c8
    // 0x8b08c0: r0 = Null
    //     0x8b08c0: mov             x0, NULL
    // 0x8b08c4: r0 = ReturnAsyncNotFuture()
    //     0x8b08c4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8b08c8: ldur            x4, [fp, #-0x18]
    // 0x8b08cc: ldur            x5, [fp, #-0x20]
    // 0x8b08d0: ldur            x3, [fp, #-0x30]
    // 0x8b08d4: r0 = LoadClassIdInstr(r3)
    //     0x8b08d4: ldur            x0, [x3, #-1]
    //     0x8b08d8: ubfx            x0, x0, #0xc, #0x14
    // 0x8b08dc: mov             x1, x3
    // 0x8b08e0: r2 = "width"
    //     0x8b08e0: ldr             x2, [PP, #0x7280]  ; [pp+0x7280] "width"
    // 0x8b08e4: mov             lr, x0
    // 0x8b08e8: ldr             lr, [x21, lr, lsl #3]
    // 0x8b08ec: blr             lr
    // 0x8b08f0: mov             x3, x0
    // 0x8b08f4: r2 = Null
    //     0x8b08f4: mov             x2, NULL
    // 0x8b08f8: r1 = Null
    //     0x8b08f8: mov             x1, NULL
    // 0x8b08fc: stur            x3, [fp, #-0x38]
    // 0x8b0900: tbz             w0, #0, #0x8b0928
    // 0x8b0904: r4 = LoadClassIdInstr(r0)
    //     0x8b0904: ldur            x4, [x0, #-1]
    //     0x8b0908: ubfx            x4, x4, #0xc, #0x14
    // 0x8b090c: sub             x4, x4, #0x3c
    // 0x8b0910: cmp             x4, #1
    // 0x8b0914: b.ls            #0x8b0928
    // 0x8b0918: r8 = int?
    //     0x8b0918: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x8b091c: r3 = Null
    //     0x8b091c: add             x3, PP, #0xc3, lsl #12  ; [pp+0xc3e98] Null
    //     0x8b0920: ldr             x3, [x3, #0xe98]
    // 0x8b0924: r0 = int?()
    //     0x8b0924: bl              #0x1378160  ; IsType_int?_Stub
    // 0x8b0928: ldur            x3, [fp, #-0x30]
    // 0x8b092c: r0 = LoadClassIdInstr(r3)
    //     0x8b092c: ldur            x0, [x3, #-1]
    //     0x8b0930: ubfx            x0, x0, #0xc, #0x14
    // 0x8b0934: mov             x1, x3
    // 0x8b0938: r2 = "height"
    //     0x8b0938: ldr             x2, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x8b093c: mov             lr, x0
    // 0x8b0940: ldr             lr, [x21, lr, lsl #3]
    // 0x8b0944: blr             lr
    // 0x8b0948: mov             x3, x0
    // 0x8b094c: r2 = Null
    //     0x8b094c: mov             x2, NULL
    // 0x8b0950: r1 = Null
    //     0x8b0950: mov             x1, NULL
    // 0x8b0954: stur            x3, [fp, #-0x40]
    // 0x8b0958: tbz             w0, #0, #0x8b0980
    // 0x8b095c: r4 = LoadClassIdInstr(r0)
    //     0x8b095c: ldur            x4, [x0, #-1]
    //     0x8b0960: ubfx            x4, x4, #0xc, #0x14
    // 0x8b0964: sub             x4, x4, #0x3c
    // 0x8b0968: cmp             x4, #1
    // 0x8b096c: b.ls            #0x8b0980
    // 0x8b0970: r8 = int?
    //     0x8b0970: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x8b0974: r3 = Null
    //     0x8b0974: add             x3, PP, #0xc3, lsl #12  ; [pp+0xc3ea8] Null
    //     0x8b0978: ldr             x3, [x3, #0xea8]
    // 0x8b097c: r0 = int?()
    //     0x8b097c: bl              #0x1378160  ; IsType_int?_Stub
    // 0x8b0980: ldur            x1, [fp, #-0x30]
    // 0x8b0984: r0 = LoadClassIdInstr(r1)
    //     0x8b0984: ldur            x0, [x1, #-1]
    //     0x8b0988: ubfx            x0, x0, #0xc, #0x14
    // 0x8b098c: r2 = "path"
    //     0x8b098c: ldr             x2, [PP, #0x3568]  ; [pp+0x3568] "path"
    // 0x8b0990: mov             lr, x0
    // 0x8b0994: ldr             lr, [x21, lr, lsl #3]
    // 0x8b0998: blr             lr
    // 0x8b099c: mov             x3, x0
    // 0x8b09a0: r2 = Null
    //     0x8b09a0: mov             x2, NULL
    // 0x8b09a4: r1 = Null
    //     0x8b09a4: mov             x1, NULL
    // 0x8b09a8: stur            x3, [fp, #-0x30]
    // 0x8b09ac: r4 = 60
    //     0x8b09ac: movz            x4, #0x3c
    // 0x8b09b0: tbz             w0, #0, #0x8b09bc
    // 0x8b09b4: r4 = LoadClassIdInstr(r0)
    //     0x8b09b4: ldur            x4, [x0, #-1]
    //     0x8b09b8: ubfx            x4, x4, #0xc, #0x14
    // 0x8b09bc: sub             x4, x4, #0x5e
    // 0x8b09c0: cmp             x4, #1
    // 0x8b09c4: b.ls            #0x8b09d8
    // 0x8b09c8: r8 = String?
    //     0x8b09c8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x8b09cc: r3 = Null
    //     0x8b09cc: add             x3, PP, #0xc3, lsl #12  ; [pp+0xc3eb8] Null
    //     0x8b09d0: ldr             x3, [x3, #0xeb8]
    // 0x8b09d4: r0 = String?()
    //     0x8b09d4: bl              #0x116c4  ; IsType_String?_Stub
    // 0x8b09d8: ldur            x16, [fp, #-0x30]
    // 0x8b09dc: str             x16, [SP]
    // 0x8b09e0: r4 = const [0, 0x1, 0x1, 0, path, 0, null]
    //     0x8b09e0: add             x4, PP, #0xc3, lsl #12  ; [pp+0xc3ec8] List(7) [0, 0x1, 0x1, 0, "path", 0, Null]
    //     0x8b09e4: ldr             x4, [x4, #0xec8]
    // 0x8b09e8: r0 = getPixels()
    //     0x8b09e8: bl              #0x8b0a40  ; [package:pdfx/src/renderer/get_pixels/main.dart] ::getPixels
    // 0x8b09ec: mov             x1, x0
    // 0x8b09f0: stur            x1, [fp, #-0x30]
    // 0x8b09f4: r0 = Await()
    //     0x8b09f4: bl              #0x1d044  ; AwaitStub
    // 0x8b09f8: stur            x0, [fp, #-0x30]
    // 0x8b09fc: r0 = PdfPageImageMethodChannel()
    //     0x8b09fc: bl              #0x8b0a34  ; AllocatePdfPageImageMethodChannelStub -> PdfPageImageMethodChannel (size=0x30)
    // 0x8b0a00: ldur            x1, [fp, #-0x18]
    // 0x8b0a04: StoreField: r0->field_7 = r1
    //     0x8b0a04: stur            x1, [x0, #7]
    // 0x8b0a08: ldur            x1, [fp, #-0x20]
    // 0x8b0a0c: StoreField: r0->field_f = r1
    //     0x8b0a0c: stur            x1, [x0, #0xf]
    // 0x8b0a10: ldur            x1, [fp, #-0x38]
    // 0x8b0a14: ArrayStore: r0[0] = r1  ; List_8
    //     0x8b0a14: stur            x1, [x0, #0x17]
    // 0x8b0a18: ldur            x1, [fp, #-0x40]
    // 0x8b0a1c: StoreField: r0->field_1f = r1
    //     0x8b0a1c: stur            x1, [x0, #0x1f]
    // 0x8b0a20: ldur            x1, [fp, #-0x30]
    // 0x8b0a24: StoreField: r0->field_27 = r1
    //     0x8b0a24: stur            x1, [x0, #0x27]
    // 0x8b0a28: r0 = ReturnAsyncNotFuture()
    //     0x8b0a28: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8b0a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b0a2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b0a30: b               #0x8b0674
  }
  _ ==(/* No info */) {
    // ** addr: 0xed9a88, size: 0xc0
    // 0xed9a88: EnterFrame
    //     0xed9a88: stp             fp, lr, [SP, #-0x10]!
    //     0xed9a8c: mov             fp, SP
    // 0xed9a90: AllocStack(0x8)
    //     0xed9a90: sub             SP, SP, #8
    // 0xed9a94: CheckStackOverflow
    //     0xed9a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed9a98: cmp             SP, x16
    //     0xed9a9c: b.ls            #0xed9b40
    // 0xed9aa0: ldr             x0, [fp, #0x10]
    // 0xed9aa4: cmp             x0, NULL
    // 0xed9aa8: b.ne            #0xed9abc
    // 0xed9aac: r0 = false
    //     0xed9aac: add             x0, NULL, #0x30  ; false
    // 0xed9ab0: LeaveFrame
    //     0xed9ab0: mov             SP, fp
    //     0xed9ab4: ldp             fp, lr, [SP], #0x10
    // 0xed9ab8: ret
    //     0xed9ab8: ret             
    // 0xed9abc: r1 = 60
    //     0xed9abc: movz            x1, #0x3c
    // 0xed9ac0: tbz             w0, #0, #0xed9acc
    // 0xed9ac4: r1 = LoadClassIdInstr(r0)
    //     0xed9ac4: ldur            x1, [x0, #-1]
    //     0xed9ac8: ubfx            x1, x1, #0xc, #0x14
    // 0xed9acc: cmp             x1, #0x58f
    // 0xed9ad0: b.ne            #0xed9b30
    // 0xed9ad4: ldr             x2, [fp, #0x18]
    // 0xed9ad8: LoadField: r1 = r0->field_27
    //     0xed9ad8: ldur            x1, [x0, #0x27]
    // 0xed9adc: r0 = LoadClassIdInstr(r1)
    //     0xed9adc: ldur            x0, [x1, #-1]
    //     0xed9ae0: ubfx            x0, x0, #0xc, #0x14
    // 0xed9ae4: r0 = GDT[cid_x0 + -0xa04]()
    //     0xed9ae4: sub             lr, x0, #0xa04
    //     0xed9ae8: ldr             lr, [x21, lr, lsl #3]
    //     0xed9aec: blr             lr
    // 0xed9af0: mov             x2, x0
    // 0xed9af4: ldr             x0, [fp, #0x18]
    // 0xed9af8: stur            x2, [fp, #-8]
    // 0xed9afc: LoadField: r1 = r0->field_27
    //     0xed9afc: ldur            x1, [x0, #0x27]
    // 0xed9b00: r0 = LoadClassIdInstr(r1)
    //     0xed9b00: ldur            x0, [x1, #-1]
    //     0xed9b04: ubfx            x0, x0, #0xc, #0x14
    // 0xed9b08: r0 = GDT[cid_x0 + -0xa04]()
    //     0xed9b08: sub             lr, x0, #0xa04
    //     0xed9b0c: ldr             lr, [x21, lr, lsl #3]
    //     0xed9b10: blr             lr
    // 0xed9b14: ldur            x1, [fp, #-8]
    // 0xed9b18: cmp             x1, x0
    // 0xed9b1c: r16 = true
    //     0xed9b1c: add             x16, NULL, #0x20  ; true
    // 0xed9b20: r17 = false
    //     0xed9b20: add             x17, NULL, #0x30  ; false
    // 0xed9b24: csel            x2, x16, x17, eq
    // 0xed9b28: mov             x0, x2
    // 0xed9b2c: b               #0xed9b34
    // 0xed9b30: r0 = false
    //     0xed9b30: add             x0, NULL, #0x30  ; false
    // 0xed9b34: LeaveFrame
    //     0xed9b34: mov             SP, fp
    //     0xed9b38: ldp             fp, lr, [SP], #0x10
    // 0xed9b3c: ret
    //     0xed9b3c: ret             
    // 0xed9b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed9b40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed9b44: b               #0xed9aa0
  }
}

// class id: 1427, size: 0x38, field offset: 0x38
class PdfPageMethodChannel extends PdfPage {

  [closure] Future<PdfPageImage?> <anonymous closure>(dynamic) async {
    // ** addr: 0x8b0510, size: 0x12c
    // 0x8b0510: EnterFrame
    //     0x8b0510: stp             fp, lr, [SP, #-0x10]!
    //     0x8b0514: mov             fp, SP
    // 0x8b0518: AllocStack(0x10)
    //     0x8b0518: sub             SP, SP, #0x10
    // 0x8b051c: stur            NULL, [fp, #-8]
    // 0x8b0520: r0 = 0
    //     0x8b0520: movz            x0, #0
    // 0x8b0524: add             x1, fp, x0, lsl #2
    // 0x8b0528: ldr             x1, [x1, #0x10]
    // 0x8b052c: LoadField: r2 = r1->field_27
    //     0x8b052c: ldur            x2, [x1, #0x27]
    // 0x8b0530: stur            x2, [fp, #-0x10]
    // 0x8b0534: CheckStackOverflow
    //     0x8b0534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b0538: cmp             SP, x16
    //     0x8b053c: b.ls            #0x8b05d8
    // 0x8b0540: InitAsync() -> Future<PdfPageImage?>
    //     0x8b0540: add             x0, PP, #0xc3, lsl #12  ; [pp+0xc3e48] TypeArguments: <PdfPageImage?>
    //     0x8b0544: ldr             x0, [x0, #0xe48]
    //     0x8b0548: bl              #0x1d29c  ; InitAsyncStub
    // 0x8b054c: ldur            x0, [fp, #-0x10]
    // 0x8b0550: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8b0550: ldur            x1, [x0, #0x17]
    // 0x8b0554: LoadField: r2 = r1->field_2f
    //     0x8b0554: ldur            x2, [x1, #0x2f]
    // 0x8b0558: tbz             w2, #4, #0x8b05cc
    // 0x8b055c: LoadField: r2 = r1->field_f
    //     0x8b055c: ldur            x2, [x1, #0xf]
    // 0x8b0560: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x8b0560: ldur            x3, [x1, #0x17]
    // 0x8b0564: LoadField: r1 = r0->field_37
    //     0x8b0564: ldur            x1, [x0, #0x37]
    // 0x8b0568: LoadField: d0 = r1->field_7
    //     0x8b0568: ldur            d0, [x1, #7]
    // 0x8b056c: fcmp            d0, d0
    // 0x8b0570: b.vs            #0x8b05e0
    // 0x8b0574: fcvtzs          x1, d0
    // 0x8b0578: r17 = -4611686018427387904
    //     0x8b0578: orr             x17, xzr, #0xc000000000000000
    // 0x8b057c: cmp             x1, x17
    // 0x8b0580: b.mi            #0x8b05e0
    // 0x8b0584: lsl             x1, x1, #1
    // 0x8b0588: LoadField: r4 = r0->field_2f
    //     0x8b0588: ldur            x4, [x0, #0x2f]
    // 0x8b058c: LoadField: d0 = r4->field_7
    //     0x8b058c: ldur            d0, [x4, #7]
    // 0x8b0590: fcmp            d0, d0
    // 0x8b0594: b.vs            #0x8b0610
    // 0x8b0598: fcvtzs          x0, d0
    // 0x8b059c: r17 = -4611686018427387904
    //     0x8b059c: orr             x17, xzr, #0xc000000000000000
    // 0x8b05a0: cmp             x0, x17
    // 0x8b05a4: b.mi            #0x8b0610
    // 0x8b05a8: lsl             x0, x0, #1
    // 0x8b05ac: asr             x5, x1, #1
    // 0x8b05b0: tbz             w1, #0, #0x8b05b8
    // 0x8b05b4: LoadField: r5 = r1->field_7
    //     0x8b05b4: ldur            x5, [x1, #7]
    // 0x8b05b8: asr             x1, x0, #1
    // 0x8b05bc: tbz             w0, #0, #0x8b05c4
    // 0x8b05c0: LoadField: r1 = r0->field_7
    //     0x8b05c0: ldur            x1, [x0, #7]
    // 0x8b05c4: r0 = render()
    //     0x8b05c4: bl              #0x8b0648  ; [package:pdfx/src/renderer/io/platform_method_channel.dart] PdfPageImageMethodChannel::render
    // 0x8b05c8: r0 = ReturnAsync()
    //     0x8b05c8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x8b05cc: r0 = PdfPageAlreadyClosedException()
    //     0x8b05cc: bl              #0x8b063c  ; AllocatePdfPageAlreadyClosedExceptionStub -> PdfPageAlreadyClosedException (size=0x8)
    // 0x8b05d0: r0 = Throw()
    //     0x8b05d0: bl              #0x136d1ac  ; ThrowStub
    // 0x8b05d4: brk             #0
    // 0x8b05d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b05d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b05dc: b               #0x8b0540
    // 0x8b05e0: SaveReg d0
    //     0x8b05e0: str             q0, [SP, #-0x10]!
    // 0x8b05e4: stp             x2, x3, [SP, #-0x10]!
    // 0x8b05e8: SaveReg r0
    //     0x8b05e8: str             x0, [SP, #-8]!
    // 0x8b05ec: r0 = 76
    //     0x8b05ec: movz            x0, #0x4c
    // 0x8b05f0: r30 = DoubleToIntegerStub
    //     0x8b05f0: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x8b05f4: LoadField: r30 = r30->field_7
    //     0x8b05f4: ldur            lr, [lr, #7]
    // 0x8b05f8: blr             lr
    // 0x8b05fc: mov             x1, x0
    // 0x8b0600: RestoreReg r0
    //     0x8b0600: ldr             x0, [SP], #8
    // 0x8b0604: ldp             x2, x3, [SP], #0x10
    // 0x8b0608: RestoreReg d0
    //     0x8b0608: ldr             q0, [SP], #0x10
    // 0x8b060c: b               #0x8b0588
    // 0x8b0610: SaveReg d0
    //     0x8b0610: str             q0, [SP, #-0x10]!
    // 0x8b0614: stp             x2, x3, [SP, #-0x10]!
    // 0x8b0618: SaveReg r1
    //     0x8b0618: str             x1, [SP, #-8]!
    // 0x8b061c: r0 = 76
    //     0x8b061c: movz            x0, #0x4c
    // 0x8b0620: r30 = DoubleToIntegerStub
    //     0x8b0620: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x8b0624: LoadField: r30 = r30->field_7
    //     0x8b0624: ldur            lr, [lr, #7]
    // 0x8b0628: blr             lr
    // 0x8b062c: RestoreReg r1
    //     0x8b062c: ldr             x1, [SP], #8
    // 0x8b0630: ldp             x2, x3, [SP], #0x10
    // 0x8b0634: RestoreReg d0
    //     0x8b0634: ldr             q0, [SP], #0x10
    // 0x8b0638: b               #0x8b05ac
  }
  _ ==(/* No info */) {
    // ** addr: 0xed9858, size: 0x118
    // 0xed9858: EnterFrame
    //     0xed9858: stp             fp, lr, [SP, #-0x10]!
    //     0xed985c: mov             fp, SP
    // 0xed9860: AllocStack(0x10)
    //     0xed9860: sub             SP, SP, #0x10
    // 0xed9864: CheckStackOverflow
    //     0xed9864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed9868: cmp             SP, x16
    //     0xed986c: b.ls            #0xed9968
    // 0xed9870: ldr             x0, [fp, #0x10]
    // 0xed9874: cmp             x0, NULL
    // 0xed9878: b.ne            #0xed988c
    // 0xed987c: r0 = false
    //     0xed987c: add             x0, NULL, #0x30  ; false
    // 0xed9880: LeaveFrame
    //     0xed9880: mov             SP, fp
    //     0xed9884: ldp             fp, lr, [SP], #0x10
    // 0xed9888: ret
    //     0xed9888: ret             
    // 0xed988c: r1 = 60
    //     0xed988c: movz            x1, #0x3c
    // 0xed9890: tbz             w0, #0, #0xed989c
    // 0xed9894: r1 = LoadClassIdInstr(r0)
    //     0xed9894: ldur            x1, [x0, #-1]
    //     0xed9898: ubfx            x1, x1, #0xc, #0x14
    // 0xed989c: cmp             x1, #0x593
    // 0xed98a0: b.ne            #0xed9958
    // 0xed98a4: LoadField: r1 = r0->field_7
    //     0xed98a4: ldur            x1, [x0, #7]
    // 0xed98a8: r2 = LoadClassIdInstr(r1)
    //     0xed98a8: ldur            x2, [x1, #-1]
    //     0xed98ac: ubfx            x2, x2, #0xc, #0x14
    // 0xed98b0: cmp             x2, #0x597
    // 0xed98b4: b.ne            #0xed98cc
    // 0xed98b8: LoadField: r2 = r1->field_f
    //     0xed98b8: ldur            x2, [x1, #0xf]
    // 0xed98bc: str             x2, [SP]
    // 0xed98c0: r0 = identityHashCode()
    //     0xed98c0: bl              #0x1e624  ; [dart:core] ::identityHashCode
    // 0xed98c4: asr             x1, x0, #1
    // 0xed98c8: b               #0xed98dc
    // 0xed98cc: LoadField: r0 = r1->field_f
    //     0xed98cc: ldur            x0, [x1, #0xf]
    // 0xed98d0: str             x0, [SP]
    // 0xed98d4: r0 = identityHashCode()
    //     0xed98d4: bl              #0x1e624  ; [dart:core] ::identityHashCode
    // 0xed98d8: asr             x1, x0, #1
    // 0xed98dc: ldr             x0, [fp, #0x18]
    // 0xed98e0: stur            x1, [fp, #-8]
    // 0xed98e4: LoadField: r2 = r0->field_7
    //     0xed98e4: ldur            x2, [x0, #7]
    // 0xed98e8: r3 = LoadClassIdInstr(r2)
    //     0xed98e8: ldur            x3, [x2, #-1]
    //     0xed98ec: ubfx            x3, x3, #0xc, #0x14
    // 0xed98f0: cmp             x3, #0x597
    // 0xed98f4: b.ne            #0xed9910
    // 0xed98f8: LoadField: r3 = r2->field_f
    //     0xed98f8: ldur            x3, [x2, #0xf]
    // 0xed98fc: str             x3, [SP]
    // 0xed9900: r0 = identityHashCode()
    //     0xed9900: bl              #0x1e624  ; [dart:core] ::identityHashCode
    // 0xed9904: asr             x1, x0, #1
    // 0xed9908: mov             x2, x1
    // 0xed990c: b               #0xed9924
    // 0xed9910: LoadField: r0 = r2->field_f
    //     0xed9910: ldur            x0, [x2, #0xf]
    // 0xed9914: str             x0, [SP]
    // 0xed9918: r0 = identityHashCode()
    //     0xed9918: bl              #0x1e624  ; [dart:core] ::identityHashCode
    // 0xed991c: asr             x1, x0, #1
    // 0xed9920: mov             x2, x1
    // 0xed9924: ldur            x1, [fp, #-8]
    // 0xed9928: cmp             x1, x2
    // 0xed992c: b.ne            #0xed9958
    // 0xed9930: ldr             x1, [fp, #0x18]
    // 0xed9934: ldr             x2, [fp, #0x10]
    // 0xed9938: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xed9938: ldur            x3, [x2, #0x17]
    // 0xed993c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xed993c: ldur            x2, [x1, #0x17]
    // 0xed9940: cmp             x3, x2
    // 0xed9944: r16 = true
    //     0xed9944: add             x16, NULL, #0x20  ; true
    // 0xed9948: r17 = false
    //     0xed9948: add             x17, NULL, #0x30  ; false
    // 0xed994c: csel            x1, x16, x17, eq
    // 0xed9950: mov             x0, x1
    // 0xed9954: b               #0xed995c
    // 0xed9958: r0 = false
    //     0xed9958: add             x0, NULL, #0x30  ; false
    // 0xed995c: LeaveFrame
    //     0xed995c: mov             SP, fp
    //     0xed9960: ldp             fp, lr, [SP], #0x10
    // 0xed9964: ret
    //     0xed9964: ret             
    // 0xed9968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed9968: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed996c: b               #0xed9870
  }
  _ createTexture(/* No info */) {
    // ** addr: 0x12d1698, size: 0x28
    // 0x12d1698: EnterFrame
    //     0x12d1698: stp             fp, lr, [SP, #-0x10]!
    //     0x12d169c: mov             fp, SP
    // 0x12d16a0: r0 = UnimplementedError()
    //     0x12d16a0: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x12d16a4: mov             x1, x0
    // 0x12d16a8: r0 = "PdfViewPinch not supported in Windows, usage PdfView instead"
    //     0x12d16a8: add             x0, PP, #0x8d, lsl #12  ; [pp+0x8d5a8] "PdfViewPinch not supported in Windows, usage PdfView instead"
    //     0x12d16ac: ldr             x0, [x0, #0x5a8]
    // 0x12d16b0: StoreField: r1->field_f = r0
    //     0x12d16b0: stur            x0, [x1, #0xf]
    // 0x12d16b4: mov             x0, x1
    // 0x12d16b8: r0 = Throw()
    //     0x12d16b8: bl              #0x136d1ac  ; ThrowStub
    // 0x12d16bc: brk             #0
  }
  _ close(/* No info */) {
    // ** addr: 0x1340ff4, size: 0x94
    // 0x1340ff4: EnterFrame
    //     0x1340ff4: stp             fp, lr, [SP, #-0x10]!
    //     0x1340ff8: mov             fp, SP
    // 0x1340ffc: AllocStack(0x28)
    //     0x1340ffc: sub             SP, SP, #0x28
    // 0x1341000: SetupParameters(PdfPageMethodChannel this /* r1 => r1, fp-0x8 */)
    //     0x1341000: stur            x1, [fp, #-8]
    // 0x1341004: CheckStackOverflow
    //     0x1341004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1341008: cmp             SP, x16
    //     0x134100c: b.ls            #0x1341080
    // 0x1341010: r1 = 1
    //     0x1341010: movz            x1, #0x1
    // 0x1341014: r0 = AllocateContext()
    //     0x1341014: bl              #0x136de9c  ; AllocateContextStub
    // 0x1341018: mov             x1, x0
    // 0x134101c: ldur            x0, [fp, #-8]
    // 0x1341020: stur            x1, [fp, #-0x10]
    // 0x1341024: ArrayStore: r1[0] = r0  ; List_8
    //     0x1341024: stur            x0, [x1, #0x17]
    // 0x1341028: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x134102c: ldr             x0, [x0, #0x55c0]
    // 0x1341030: r16 = Sentinel
    //     0x1341030: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1341034: cmp             x0, x16
    // 0x1341038: b.ne            #0x1341048
    // 0x134103c: r2 = _lock
    //     0x134103c: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9eca8] Field <::._lock@7570307766>: static late final (offset: 0x55c0)
    //     0x1341040: ldr             x2, [x2, #0xca8]
    // 0x1341044: r0 = InitLateFinalStaticField()
    //     0x1341044: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1341048: ldur            x2, [fp, #-0x10]
    // 0x134104c: r1 = Function '<anonymous closure>':.
    //     0x134104c: add             x1, PP, #0xde, lsl #12  ; [pp+0xdec18] AnonymousClosure: (0x1341088), in [package:pdfx/src/renderer/io/platform_method_channel.dart] PdfPageMethodChannel::close (0x1340ff4)
    //     0x1341050: ldr             x1, [x1, #0xc18]
    // 0x1341054: stur            x0, [fp, #-8]
    // 0x1341058: r0 = AllocateClosure()
    //     0x1341058: bl              #0x136e268  ; AllocateClosureStub
    // 0x134105c: r16 = <void?>
    //     0x134105c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x1341060: ldur            lr, [fp, #-8]
    // 0x1341064: stp             lr, x16, [SP, #8]
    // 0x1341068: str             x0, [SP]
    // 0x134106c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x134106c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1341070: r0 = synchronized()
    //     0x1341070: bl              #0x14ce4c  ; [package:synchronized/src/basic_lock.dart] BasicLock::synchronized
    // 0x1341074: LeaveFrame
    //     0x1341074: mov             SP, fp
    //     0x1341078: ldp             fp, lr, [SP], #0x10
    // 0x134107c: ret
    //     0x134107c: ret             
    // 0x1341080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1341080: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1341084: b               #0x1341010
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x1341088, size: 0x90
    // 0x1341088: EnterFrame
    //     0x1341088: stp             fp, lr, [SP, #-0x10]!
    //     0x134108c: mov             fp, SP
    // 0x1341090: AllocStack(0x30)
    //     0x1341090: sub             SP, SP, #0x30
    // 0x1341094: stur            NULL, [fp, #-8]
    // 0x1341098: r0 = 0
    //     0x1341098: movz            x0, #0
    // 0x134109c: add             x1, fp, x0, lsl #2
    // 0x13410a0: ldr             x1, [x1, #0x10]
    // 0x13410a4: LoadField: r2 = r1->field_27
    //     0x13410a4: ldur            x2, [x1, #0x27]
    // 0x13410a8: stur            x2, [fp, #-0x10]
    // 0x13410ac: CheckStackOverflow
    //     0x13410ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13410b0: cmp             SP, x16
    //     0x13410b4: b.ls            #0x1341110
    // 0x13410b8: InitAsync() -> Future<void?>
    //     0x13410b8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x13410bc: bl              #0x1d29c  ; InitAsyncStub
    // 0x13410c0: ldur            x0, [fp, #-0x10]
    // 0x13410c4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x13410c4: ldur            x1, [x0, #0x17]
    // 0x13410c8: LoadField: r0 = r1->field_2f
    //     0x13410c8: ldur            x0, [x1, #0x2f]
    // 0x13410cc: tbz             w0, #4, #0x1341104
    // 0x13410d0: r0 = true
    //     0x13410d0: add             x0, NULL, #0x20  ; true
    // 0x13410d4: StoreField: r1->field_2f = r0
    //     0x13410d4: stur            x0, [x1, #0x2f]
    // 0x13410d8: LoadField: r0 = r1->field_f
    //     0x13410d8: ldur            x0, [x1, #0xf]
    // 0x13410dc: r16 = <void?>
    //     0x13410dc: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x13410e0: r30 = Instance_MethodChannel
    //     0x13410e0: add             lr, PP, #0x6e, lsl #12  ; [pp+0x6e848] Obj!MethodChannel@1444df11
    //     0x13410e4: ldr             lr, [lr, #0x848]
    // 0x13410e8: stp             lr, x16, [SP, #0x10]
    // 0x13410ec: r16 = "close.page"
    //     0x13410ec: add             x16, PP, #0xde, lsl #12  ; [pp+0xdec20] "close.page"
    //     0x13410f0: ldr             x16, [x16, #0xc20]
    // 0x13410f4: stp             x0, x16, [SP]
    // 0x13410f8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x13410f8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x13410fc: r0 = invokeMethod()
    //     0x13410fc: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x1341100: r0 = ReturnAsync()
    //     0x1341100: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x1341104: r0 = PdfPageAlreadyClosedException()
    //     0x1341104: bl              #0x8b063c  ; AllocatePdfPageAlreadyClosedExceptionStub -> PdfPageAlreadyClosedException (size=0x8)
    // 0x1341108: r0 = Throw()
    //     0x1341108: bl              #0x136d1ac  ; ThrowStub
    // 0x134110c: brk             #0
    // 0x1341110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1341110: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1341114: b               #0x13410b8
  }
}

// class id: 1432, size: 0x30, field offset: 0x28
class PdfDocumentMethodChannel extends PdfDocument {

  _ ==(/* No info */) {
    // ** addr: 0xed9728, size: 0x98
    // 0xed9728: EnterFrame
    //     0xed9728: stp             fp, lr, [SP, #-0x10]!
    //     0xed972c: mov             fp, SP
    // 0xed9730: AllocStack(0x10)
    //     0xed9730: sub             SP, SP, #0x10
    // 0xed9734: CheckStackOverflow
    //     0xed9734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed9738: cmp             SP, x16
    //     0xed973c: b.ls            #0xed97b8
    // 0xed9740: ldr             x0, [fp, #0x10]
    // 0xed9744: cmp             x0, NULL
    // 0xed9748: b.ne            #0xed975c
    // 0xed974c: r0 = false
    //     0xed974c: add             x0, NULL, #0x30  ; false
    // 0xed9750: LeaveFrame
    //     0xed9750: mov             SP, fp
    //     0xed9754: ldp             fp, lr, [SP], #0x10
    // 0xed9758: ret
    //     0xed9758: ret             
    // 0xed975c: r1 = 60
    //     0xed975c: movz            x1, #0x3c
    // 0xed9760: tbz             w0, #0, #0xed976c
    // 0xed9764: r1 = LoadClassIdInstr(r0)
    //     0xed9764: ldur            x1, [x0, #-1]
    //     0xed9768: ubfx            x1, x1, #0xc, #0x14
    // 0xed976c: cmp             x1, #0x598
    // 0xed9770: b.ne            #0xed97a8
    // 0xed9774: ldr             x1, [fp, #0x18]
    // 0xed9778: LoadField: r2 = r0->field_f
    //     0xed9778: ldur            x2, [x0, #0xf]
    // 0xed977c: LoadField: r0 = r1->field_f
    //     0xed977c: ldur            x0, [x1, #0xf]
    // 0xed9780: r1 = LoadClassIdInstr(r2)
    //     0xed9780: ldur            x1, [x2, #-1]
    //     0xed9784: ubfx            x1, x1, #0xc, #0x14
    // 0xed9788: stp             x0, x2, [SP]
    // 0xed978c: mov             x0, x1
    // 0xed9790: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed9790: movz            x17, #0x4c28
    //     0xed9794: movk            x17, #0x1, lsl #16
    //     0xed9798: add             lr, x0, x17
    //     0xed979c: ldr             lr, [x21, lr, lsl #3]
    //     0xed97a0: blr             lr
    // 0xed97a4: b               #0xed97ac
    // 0xed97a8: r0 = false
    //     0xed97a8: add             x0, NULL, #0x30  ; false
    // 0xed97ac: LeaveFrame
    //     0xed97ac: mov             SP, fp
    //     0xed97b0: ldp             fp, lr, [SP], #0x10
    // 0xed97b4: ret
    //     0xed97b4: ret             
    // 0xed97b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed97b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed97bc: b               #0xed9740
  }
  _ getPage(/* No info */) async {
    // ** addr: 0x12d0be0, size: 0x138
    // 0x12d0be0: EnterFrame
    //     0x12d0be0: stp             fp, lr, [SP, #-0x10]!
    //     0x12d0be4: mov             fp, SP
    // 0x12d0be8: AllocStack(0x48)
    //     0x12d0be8: sub             SP, SP, #0x48
    // 0x12d0bec: SetupParameters(PdfDocumentMethodChannel this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x12d0bec: stur            NULL, [fp, #-8]
    //     0x12d0bf0: stur            x1, [fp, #-0x10]
    //     0x12d0bf4: stur            x2, [fp, #-0x18]
    // 0x12d0bf8: CheckStackOverflow
    //     0x12d0bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d0bfc: cmp             SP, x16
    //     0x12d0c00: b.ls            #0x12d0d10
    // 0x12d0c04: r1 = 2
    //     0x12d0c04: movz            x1, #0x2
    // 0x12d0c08: r0 = AllocateContext()
    //     0x12d0c08: bl              #0x136de9c  ; AllocateContextStub
    // 0x12d0c0c: mov             x3, x0
    // 0x12d0c10: ldur            x2, [fp, #-0x10]
    // 0x12d0c14: stur            x3, [fp, #-0x20]
    // 0x12d0c18: ArrayStore: r3[0] = r2  ; List_8
    //     0x12d0c18: stur            x2, [x3, #0x17]
    // 0x12d0c1c: ldur            x4, [fp, #-0x18]
    // 0x12d0c20: adds            x0, x4, x4
    // 0x12d0c24: b.vc            #0x12d0c30
    // 0x12d0c28: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12d0c28: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12d0c2c: StoreField: r0->field_7 = r4
    //     0x12d0c2c: stur            x4, [x0, #7]
    // 0x12d0c30: StoreField: r3->field_1f = r0
    //     0x12d0c30: stur            x0, [x3, #0x1f]
    // 0x12d0c34: InitAsync() -> Future<PdfPage>
    //     0x12d0c34: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9ec28] TypeArguments: <PdfPage>
    //     0x12d0c38: ldr             x0, [x0, #0xc28]
    //     0x12d0c3c: bl              #0x1d29c  ; InitAsyncStub
    // 0x12d0c40: ldur            x2, [fp, #-0x20]
    // 0x12d0c44: LoadField: r3 = r2->field_1f
    //     0x12d0c44: ldur            x3, [x2, #0x1f]
    // 0x12d0c48: stur            x3, [fp, #-0x28]
    // 0x12d0c4c: asr             x0, x3, #1
    // 0x12d0c50: tbz             w3, #0, #0x12d0c58
    // 0x12d0c54: LoadField: r0 = r3->field_7
    //     0x12d0c54: ldur            x0, [x3, #7]
    // 0x12d0c58: cmp             x0, #1
    // 0x12d0c5c: b.lt            #0x12d0cc4
    // 0x12d0c60: ldur            x1, [fp, #-0x10]
    // 0x12d0c64: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x12d0c64: ldur            x4, [x1, #0x17]
    // 0x12d0c68: cmp             x0, x4
    // 0x12d0c6c: b.gt            #0x12d0cc8
    // 0x12d0c70: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12d0c74: ldr             x0, [x0, #0x55c0]
    // 0x12d0c78: r16 = Sentinel
    //     0x12d0c78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12d0c7c: cmp             x0, x16
    // 0x12d0c80: b.ne            #0x12d0c90
    // 0x12d0c84: r2 = _lock
    //     0x12d0c84: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9eca8] Field <::._lock@7570307766>: static late final (offset: 0x55c0)
    //     0x12d0c88: ldr             x2, [x2, #0xca8]
    // 0x12d0c8c: r0 = InitLateFinalStaticField()
    //     0x12d0c8c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12d0c90: ldur            x2, [fp, #-0x20]
    // 0x12d0c94: r1 = Function '<anonymous closure>':.
    //     0x12d0c94: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9ecb0] AnonymousClosure: (0x12d0d18), in [package:pdfx/src/renderer/io/platform_method_channel.dart] PdfDocumentMethodChannel::getPage (0x12d0be0)
    //     0x12d0c98: ldr             x1, [x1, #0xcb0]
    // 0x12d0c9c: stur            x0, [fp, #-0x20]
    // 0x12d0ca0: r0 = AllocateClosure()
    //     0x12d0ca0: bl              #0x136e268  ; AllocateClosureStub
    // 0x12d0ca4: r16 = <PdfPage>
    //     0x12d0ca4: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9ec28] TypeArguments: <PdfPage>
    //     0x12d0ca8: ldr             x16, [x16, #0xc28]
    // 0x12d0cac: ldur            lr, [fp, #-0x20]
    // 0x12d0cb0: stp             lr, x16, [SP, #8]
    // 0x12d0cb4: str             x0, [SP]
    // 0x12d0cb8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12d0cb8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12d0cbc: r0 = synchronized()
    //     0x12d0cbc: bl              #0x14ce4c  ; [package:synchronized/src/basic_lock.dart] BasicLock::synchronized
    // 0x12d0cc0: r0 = ReturnAsync()
    //     0x12d0cc0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x12d0cc4: ldur            x1, [fp, #-0x10]
    // 0x12d0cc8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x12d0cc8: ldur            x2, [x1, #0x17]
    // 0x12d0ccc: adds            x0, x2, x2
    // 0x12d0cd0: b.vc            #0x12d0cdc
    // 0x12d0cd4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12d0cd4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12d0cd8: StoreField: r0->field_7 = r2
    //     0x12d0cd8: stur            x2, [x0, #7]
    // 0x12d0cdc: stur            x0, [fp, #-0x10]
    // 0x12d0ce0: r0 = RangeError()
    //     0x12d0ce0: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0x12d0ce4: stur            x0, [fp, #-0x20]
    // 0x12d0ce8: ldur            x16, [fp, #-0x28]
    // 0x12d0cec: stp             x16, x0, [SP, #0x10]
    // 0x12d0cf0: r16 = 2
    //     0x12d0cf0: movz            x16, #0x2
    // 0x12d0cf4: ldur            lr, [fp, #-0x10]
    // 0x12d0cf8: stp             lr, x16, [SP]
    // 0x12d0cfc: r4 = const [0, 0x4, 0x4, 0x4, null]
    //     0x12d0cfc: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    // 0x12d0d00: r0 = RangeError.range()
    //     0x12d0d00: bl              #0x117a4  ; [dart:core] RangeError::RangeError.range
    // 0x12d0d04: ldur            x0, [fp, #-0x20]
    // 0x12d0d08: r0 = Throw()
    //     0x12d0d08: bl              #0x136d1ac  ; ThrowStub
    // 0x12d0d0c: brk             #0
    // 0x12d0d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d0d10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d0d14: b               #0x12d0c04
  }
  [closure] Future<PdfPage> <anonymous closure>(dynamic) async {
    // ** addr: 0x12d0d18, size: 0x288
    // 0x12d0d18: EnterFrame
    //     0x12d0d18: stp             fp, lr, [SP, #-0x10]!
    //     0x12d0d1c: mov             fp, SP
    // 0x12d0d20: AllocStack(0x58)
    //     0x12d0d20: sub             SP, SP, #0x58
    // 0x12d0d24: stur            NULL, [fp, #-8]
    // 0x12d0d28: r0 = 0
    //     0x12d0d28: movz            x0, #0
    // 0x12d0d2c: add             x1, fp, x0, lsl #2
    // 0x12d0d30: ldr             x1, [x1, #0x10]
    // 0x12d0d34: LoadField: r2 = r1->field_27
    //     0x12d0d34: ldur            x2, [x1, #0x27]
    // 0x12d0d38: stur            x2, [fp, #-0x10]
    // 0x12d0d3c: CheckStackOverflow
    //     0x12d0d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d0d40: cmp             SP, x16
    //     0x12d0d44: b.ls            #0x12d0f90
    // 0x12d0d48: InitAsync() -> Future<PdfPage>
    //     0x12d0d48: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9ec28] TypeArguments: <PdfPage>
    //     0x12d0d4c: ldr             x0, [x0, #0xc28]
    //     0x12d0d50: bl              #0x1d29c  ; InitAsyncStub
    // 0x12d0d54: ldur            x3, [fp, #-0x10]
    // 0x12d0d58: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x12d0d58: ldur            x4, [x3, #0x17]
    // 0x12d0d5c: stur            x4, [fp, #-0x20]
    // 0x12d0d60: LoadField: r2 = r4->field_27
    //     0x12d0d60: ldur            x2, [x4, #0x27]
    // 0x12d0d64: LoadField: r5 = r3->field_1f
    //     0x12d0d64: ldur            x5, [x3, #0x1f]
    // 0x12d0d68: stur            x5, [fp, #-0x18]
    // 0x12d0d6c: asr             x0, x5, #1
    // 0x12d0d70: tbz             w5, #0, #0x12d0d78
    // 0x12d0d74: LoadField: r0 = r5->field_7
    //     0x12d0d74: ldur            x0, [x5, #7]
    // 0x12d0d78: sub             x6, x0, #1
    // 0x12d0d7c: LoadField: r0 = r2->field_f
    //     0x12d0d7c: ldur            x0, [x2, #0xf]
    // 0x12d0d80: asr             x1, x0, #1
    // 0x12d0d84: mov             x0, x1
    // 0x12d0d88: mov             x1, x6
    // 0x12d0d8c: cmp             x1, x0
    // 0x12d0d90: b.hs            #0x12d0f98
    // 0x12d0d94: ArrayLoad: r0 = r2[r6]  ; List_8
    //     0x12d0d94: add             x16, x2, x6, lsl #3
    //     0x12d0d98: ldur            x0, [x16, #0x17]
    // 0x12d0d9c: cmp             x0, NULL
    // 0x12d0da0: b.ne            #0x12d0f8c
    // 0x12d0da4: r1 = Null
    //     0x12d0da4: mov             x1, NULL
    // 0x12d0da8: r2 = 8
    //     0x12d0da8: movz            x2, #0x8
    // 0x12d0dac: r0 = AllocateArray()
    //     0x12d0dac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12d0db0: r16 = "documentId"
    //     0x12d0db0: add             x16, PP, #0x88, lsl #12  ; [pp+0x88ff8] "documentId"
    //     0x12d0db4: ldr             x16, [x16, #0xff8]
    // 0x12d0db8: ArrayStore: r0[0] = r16  ; List_8
    //     0x12d0db8: stur            x16, [x0, #0x17]
    // 0x12d0dbc: ldur            x1, [fp, #-0x20]
    // 0x12d0dc0: LoadField: r2 = r1->field_f
    //     0x12d0dc0: ldur            x2, [x1, #0xf]
    // 0x12d0dc4: StoreField: r0->field_1f = r2
    //     0x12d0dc4: stur            x2, [x0, #0x1f]
    // 0x12d0dc8: r16 = "page"
    //     0x12d0dc8: add             x16, PP, #0x36, lsl #12  ; [pp+0x36be0] "page"
    //     0x12d0dcc: ldr             x16, [x16, #0xbe0]
    // 0x12d0dd0: StoreField: r0->field_27 = r16
    //     0x12d0dd0: stur            x16, [x0, #0x27]
    // 0x12d0dd4: ldur            x1, [fp, #-0x18]
    // 0x12d0dd8: StoreField: r0->field_2f = r1
    //     0x12d0dd8: stur            x1, [x0, #0x2f]
    // 0x12d0ddc: r16 = <String, Object>
    //     0x12d0ddc: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0x12d0de0: ldr             x16, [x16, #0x520]
    // 0x12d0de4: stp             x0, x16, [SP]
    // 0x12d0de8: r0 = Map._fromLiteral()
    //     0x12d0de8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12d0dec: r16 = <Map>
    //     0x12d0dec: ldr             x16, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Map>
    // 0x12d0df0: r30 = Instance_MethodChannel
    //     0x12d0df0: add             lr, PP, #0x6e, lsl #12  ; [pp+0x6e848] Obj!MethodChannel@1444df11
    //     0x12d0df4: ldr             lr, [lr, #0x848]
    // 0x12d0df8: stp             lr, x16, [SP, #0x10]
    // 0x12d0dfc: r16 = "open.page"
    //     0x12d0dfc: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9ecb8] "open.page"
    //     0x12d0e00: ldr             x16, [x16, #0xcb8]
    // 0x12d0e04: stp             x0, x16, [SP]
    // 0x12d0e08: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x12d0e08: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x12d0e0c: r0 = invokeMethod()
    //     0x12d0e0c: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x12d0e10: mov             x1, x0
    // 0x12d0e14: stur            x1, [fp, #-0x18]
    // 0x12d0e18: r0 = Await()
    //     0x12d0e18: bl              #0x1d044  ; AwaitStub
    // 0x12d0e1c: mov             x3, x0
    // 0x12d0e20: stur            x3, [fp, #-0x18]
    // 0x12d0e24: cmp             x3, NULL
    // 0x12d0e28: b.eq            #0x12d0f9c
    // 0x12d0e2c: r0 = LoadClassIdInstr(r3)
    //     0x12d0e2c: ldur            x0, [x3, #-1]
    //     0x12d0e30: ubfx            x0, x0, #0xc, #0x14
    // 0x12d0e34: mov             x1, x3
    // 0x12d0e38: r2 = "id"
    //     0x12d0e38: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x12d0e3c: ldr             x2, [x2, #0xf0]
    // 0x12d0e40: mov             lr, x0
    // 0x12d0e44: ldr             lr, [x21, lr, lsl #3]
    // 0x12d0e48: blr             lr
    // 0x12d0e4c: mov             x3, x0
    // 0x12d0e50: r2 = Null
    //     0x12d0e50: mov             x2, NULL
    // 0x12d0e54: r1 = Null
    //     0x12d0e54: mov             x1, NULL
    // 0x12d0e58: stur            x3, [fp, #-0x20]
    // 0x12d0e5c: r4 = 60
    //     0x12d0e5c: movz            x4, #0x3c
    // 0x12d0e60: tbz             w0, #0, #0x12d0e6c
    // 0x12d0e64: r4 = LoadClassIdInstr(r0)
    //     0x12d0e64: ldur            x4, [x0, #-1]
    //     0x12d0e68: ubfx            x4, x4, #0xc, #0x14
    // 0x12d0e6c: sub             x4, x4, #0x5e
    // 0x12d0e70: cmp             x4, #1
    // 0x12d0e74: b.ls            #0x12d0e88
    // 0x12d0e78: r8 = String
    //     0x12d0e78: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x12d0e7c: r3 = Null
    //     0x12d0e7c: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9ecc0] Null
    //     0x12d0e80: ldr             x3, [x3, #0xcc0]
    // 0x12d0e84: r0 = String()
    //     0x12d0e84: bl              #0x1376c68  ; IsType_String_Stub
    // 0x12d0e88: ldur            x3, [fp, #-0x10]
    // 0x12d0e8c: LoadField: r4 = r3->field_1f
    //     0x12d0e8c: ldur            x4, [x3, #0x1f]
    // 0x12d0e90: ldur            x5, [fp, #-0x18]
    // 0x12d0e94: stur            x4, [fp, #-0x28]
    // 0x12d0e98: r0 = LoadClassIdInstr(r5)
    //     0x12d0e98: ldur            x0, [x5, #-1]
    //     0x12d0e9c: ubfx            x0, x0, #0xc, #0x14
    // 0x12d0ea0: mov             x1, x5
    // 0x12d0ea4: r2 = "width"
    //     0x12d0ea4: ldr             x2, [PP, #0x7280]  ; [pp+0x7280] "width"
    // 0x12d0ea8: mov             lr, x0
    // 0x12d0eac: ldr             lr, [x21, lr, lsl #3]
    // 0x12d0eb0: blr             lr
    // 0x12d0eb4: r1 = 60
    //     0x12d0eb4: movz            x1, #0x3c
    // 0x12d0eb8: tbz             w0, #0, #0x12d0ec4
    // 0x12d0ebc: r1 = LoadClassIdInstr(r0)
    //     0x12d0ebc: ldur            x1, [x0, #-1]
    //     0x12d0ec0: ubfx            x1, x1, #0xc, #0x14
    // 0x12d0ec4: str             x0, [SP]
    // 0x12d0ec8: mov             x0, x1
    // 0x12d0ecc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x12d0ecc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x12d0ed0: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x12d0ed0: movz            x17, #0xfbc9
    //     0x12d0ed4: add             lr, x0, x17
    //     0x12d0ed8: ldr             lr, [x21, lr, lsl #3]
    //     0x12d0edc: blr             lr
    // 0x12d0ee0: mov             x1, x0
    // 0x12d0ee4: r0 = parse()
    //     0x12d0ee4: bl              #0x8c520  ; [dart:core] double::parse
    // 0x12d0ee8: ldur            x1, [fp, #-0x18]
    // 0x12d0eec: stur            d0, [fp, #-0x30]
    // 0x12d0ef0: r0 = LoadClassIdInstr(r1)
    //     0x12d0ef0: ldur            x0, [x1, #-1]
    //     0x12d0ef4: ubfx            x0, x0, #0xc, #0x14
    // 0x12d0ef8: r2 = "height"
    //     0x12d0ef8: ldr             x2, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x12d0efc: mov             lr, x0
    // 0x12d0f00: ldr             lr, [x21, lr, lsl #3]
    // 0x12d0f04: blr             lr
    // 0x12d0f08: r1 = 60
    //     0x12d0f08: movz            x1, #0x3c
    // 0x12d0f0c: tbz             w0, #0, #0x12d0f18
    // 0x12d0f10: r1 = LoadClassIdInstr(r0)
    //     0x12d0f10: ldur            x1, [x0, #-1]
    //     0x12d0f14: ubfx            x1, x1, #0xc, #0x14
    // 0x12d0f18: str             x0, [SP]
    // 0x12d0f1c: mov             x0, x1
    // 0x12d0f20: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x12d0f20: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x12d0f24: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x12d0f24: movz            x17, #0xfbc9
    //     0x12d0f28: add             lr, x0, x17
    //     0x12d0f2c: ldr             lr, [x21, lr, lsl #3]
    //     0x12d0f30: blr             lr
    // 0x12d0f34: mov             x1, x0
    // 0x12d0f38: r0 = parse()
    //     0x12d0f38: bl              #0x8c520  ; [dart:core] double::parse
    // 0x12d0f3c: ldur            x0, [fp, #-0x10]
    // 0x12d0f40: stur            d0, [fp, #-0x38]
    // 0x12d0f44: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12d0f44: ldur            x1, [x0, #0x17]
    // 0x12d0f48: stur            x1, [fp, #-0x18]
    // 0x12d0f4c: r0 = PdfPageMethodChannel()
    //     0x12d0f4c: bl              #0x12d0fa0  ; AllocatePdfPageMethodChannelStub -> PdfPageMethodChannel (size=0x38)
    // 0x12d0f50: r1 = false
    //     0x12d0f50: add             x1, NULL, #0x30  ; false
    // 0x12d0f54: StoreField: r0->field_2f = r1
    //     0x12d0f54: stur            x1, [x0, #0x2f]
    // 0x12d0f58: ldur            x1, [fp, #-0x18]
    // 0x12d0f5c: StoreField: r0->field_7 = r1
    //     0x12d0f5c: stur            x1, [x0, #7]
    // 0x12d0f60: ldur            x1, [fp, #-0x20]
    // 0x12d0f64: StoreField: r0->field_f = r1
    //     0x12d0f64: stur            x1, [x0, #0xf]
    // 0x12d0f68: ldur            x1, [fp, #-0x28]
    // 0x12d0f6c: asr             x2, x1, #1
    // 0x12d0f70: tbz             w1, #0, #0x12d0f78
    // 0x12d0f74: LoadField: r2 = r1->field_7
    //     0x12d0f74: ldur            x2, [x1, #7]
    // 0x12d0f78: ArrayStore: r0[0] = r2  ; List_8
    //     0x12d0f78: stur            x2, [x0, #0x17]
    // 0x12d0f7c: ldur            d0, [fp, #-0x30]
    // 0x12d0f80: StoreField: r0->field_1f = d0
    //     0x12d0f80: stur            d0, [x0, #0x1f]
    // 0x12d0f84: ldur            d0, [fp, #-0x38]
    // 0x12d0f88: StoreField: r0->field_27 = d0
    //     0x12d0f88: stur            d0, [x0, #0x27]
    // 0x12d0f8c: r0 = ReturnAsyncNotFuture()
    //     0x12d0f8c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x12d0f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d0f90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d0f94: b               #0x12d0d48
    // 0x12d0f98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12d0f98: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12d0f9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12d0f9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 14061, size: 0x8, field offset: 0x8
class PdfxPlatformMethodChannel extends PdfxPlatform {

  _ openData(/* No info */) async {
    // ** addr: 0x10d4d98, size: 0xa0
    // 0x10d4d98: EnterFrame
    //     0x10d4d98: stp             fp, lr, [SP, #-0x10]!
    //     0x10d4d9c: mov             fp, SP
    // 0x10d4da0: AllocStack(0x38)
    //     0x10d4da0: sub             SP, SP, #0x38
    // 0x10d4da4: SetupParameters(PdfxPlatformMethodChannel this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x10d4da4: stur            NULL, [fp, #-8]
    //     0x10d4da8: stur            x1, [fp, #-0x10]
    //     0x10d4dac: mov             x16, x2
    //     0x10d4db0: mov             x2, x1
    //     0x10d4db4: mov             x1, x16
    //     0x10d4db8: stur            x1, [fp, #-0x18]
    // 0x10d4dbc: CheckStackOverflow
    //     0x10d4dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d4dc0: cmp             SP, x16
    //     0x10d4dc4: b.ls            #0x10d4e2c
    // 0x10d4dc8: InitAsync() -> Future<PdfDocument>
    //     0x10d4dc8: add             x0, PP, #0x6e, lsl #12  ; [pp+0x6e7b0] TypeArguments: <PdfDocument>
    //     0x10d4dcc: ldr             x0, [x0, #0x7b0]
    //     0x10d4dd0: bl              #0x1d29c  ; InitAsyncStub
    // 0x10d4dd4: ldur            x0, [fp, #-0x18]
    // 0x10d4dd8: r1 = <Uint8List>
    //     0x10d4dd8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdc0] TypeArguments: <Uint8List>
    //     0x10d4ddc: ldr             x1, [x1, #0xdc0]
    // 0x10d4de0: r0 = AwaitWithTypeCheck()
    //     0x10d4de0: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0x10d4de4: r16 = <Map>
    //     0x10d4de4: ldr             x16, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Map>
    // 0x10d4de8: r30 = Instance_MethodChannel
    //     0x10d4de8: add             lr, PP, #0x6e, lsl #12  ; [pp+0x6e848] Obj!MethodChannel@1444df11
    //     0x10d4dec: ldr             lr, [lr, #0x848]
    // 0x10d4df0: stp             lr, x16, [SP, #0x10]
    // 0x10d4df4: r16 = "open.document.data"
    //     0x10d4df4: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e850] "open.document.data"
    //     0x10d4df8: ldr             x16, [x16, #0x850]
    // 0x10d4dfc: stp             x0, x16, [SP]
    // 0x10d4e00: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x10d4e00: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x10d4e04: r0 = invokeMethod()
    //     0x10d4e04: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x10d4e08: mov             x1, x0
    // 0x10d4e0c: stur            x1, [fp, #-0x18]
    // 0x10d4e10: r0 = Await()
    //     0x10d4e10: bl              #0x1d044  ; AwaitStub
    // 0x10d4e14: cmp             x0, NULL
    // 0x10d4e18: b.eq            #0x10d4e34
    // 0x10d4e1c: ldur            x1, [fp, #-0x10]
    // 0x10d4e20: mov             x2, x0
    // 0x10d4e24: r0 = _open()
    //     0x10d4e24: bl              #0x10d4e38  ; [package:pdfx/src/renderer/io/platform_method_channel.dart] PdfxPlatformMethodChannel::_open
    // 0x10d4e28: r0 = ReturnAsyncNotFuture()
    //     0x10d4e28: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x10d4e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d4e2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d4e30: b               #0x10d4dc8
    // 0x10d4e34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10d4e34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _open(/* No info */) {
    // ** addr: 0x10d4e38, size: 0x13c
    // 0x10d4e38: EnterFrame
    //     0x10d4e38: stp             fp, lr, [SP, #-0x10]!
    //     0x10d4e3c: mov             fp, SP
    // 0x10d4e40: AllocStack(0x18)
    //     0x10d4e40: sub             SP, SP, #0x18
    // 0x10d4e44: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x10d4e44: mov             x3, x2
    //     0x10d4e48: stur            x2, [fp, #-8]
    // 0x10d4e4c: CheckStackOverflow
    //     0x10d4e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d4e50: cmp             SP, x16
    //     0x10d4e54: b.ls            #0x10d4f6c
    // 0x10d4e58: r0 = LoadClassIdInstr(r3)
    //     0x10d4e58: ldur            x0, [x3, #-1]
    //     0x10d4e5c: ubfx            x0, x0, #0xc, #0x14
    // 0x10d4e60: mov             x1, x3
    // 0x10d4e64: r2 = "id"
    //     0x10d4e64: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x10d4e68: ldr             x2, [x2, #0xf0]
    // 0x10d4e6c: mov             lr, x0
    // 0x10d4e70: ldr             lr, [x21, lr, lsl #3]
    // 0x10d4e74: blr             lr
    // 0x10d4e78: mov             x3, x0
    // 0x10d4e7c: r2 = Null
    //     0x10d4e7c: mov             x2, NULL
    // 0x10d4e80: r1 = Null
    //     0x10d4e80: mov             x1, NULL
    // 0x10d4e84: stur            x3, [fp, #-0x10]
    // 0x10d4e88: r4 = 60
    //     0x10d4e88: movz            x4, #0x3c
    // 0x10d4e8c: tbz             w0, #0, #0x10d4e98
    // 0x10d4e90: r4 = LoadClassIdInstr(r0)
    //     0x10d4e90: ldur            x4, [x0, #-1]
    //     0x10d4e94: ubfx            x4, x4, #0xc, #0x14
    // 0x10d4e98: sub             x4, x4, #0x5e
    // 0x10d4e9c: cmp             x4, #1
    // 0x10d4ea0: b.ls            #0x10d4eb4
    // 0x10d4ea4: r8 = String
    //     0x10d4ea4: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x10d4ea8: r3 = Null
    //     0x10d4ea8: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e858] Null
    //     0x10d4eac: ldr             x3, [x3, #0x858]
    // 0x10d4eb0: r0 = String()
    //     0x10d4eb0: bl              #0x1376c68  ; IsType_String_Stub
    // 0x10d4eb4: ldur            x1, [fp, #-8]
    // 0x10d4eb8: r0 = LoadClassIdInstr(r1)
    //     0x10d4eb8: ldur            x0, [x1, #-1]
    //     0x10d4ebc: ubfx            x0, x0, #0xc, #0x14
    // 0x10d4ec0: r2 = "pagesCount"
    //     0x10d4ec0: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6e868] "pagesCount"
    //     0x10d4ec4: ldr             x2, [x2, #0x868]
    // 0x10d4ec8: mov             lr, x0
    // 0x10d4ecc: ldr             lr, [x21, lr, lsl #3]
    // 0x10d4ed0: blr             lr
    // 0x10d4ed4: mov             x3, x0
    // 0x10d4ed8: r2 = Null
    //     0x10d4ed8: mov             x2, NULL
    // 0x10d4edc: r1 = Null
    //     0x10d4edc: mov             x1, NULL
    // 0x10d4ee0: stur            x3, [fp, #-8]
    // 0x10d4ee4: tbz             w0, #0, #0x10d4f0c
    // 0x10d4ee8: r4 = LoadClassIdInstr(r0)
    //     0x10d4ee8: ldur            x4, [x0, #-1]
    //     0x10d4eec: ubfx            x4, x4, #0xc, #0x14
    // 0x10d4ef0: sub             x4, x4, #0x3c
    // 0x10d4ef4: cmp             x4, #1
    // 0x10d4ef8: b.ls            #0x10d4f0c
    // 0x10d4efc: r8 = int
    //     0x10d4efc: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x10d4f00: r3 = Null
    //     0x10d4f00: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e870] Null
    //     0x10d4f04: ldr             x3, [x3, #0x870]
    // 0x10d4f08: r0 = int()
    //     0x10d4f08: bl              #0x137819c  ; IsType_int_Stub
    // 0x10d4f0c: r0 = PdfDocumentMethodChannel()
    //     0x10d4f0c: bl              #0x10d4f74  ; AllocatePdfDocumentMethodChannelStub -> PdfDocumentMethodChannel (size=0x30)
    // 0x10d4f10: ldur            x2, [fp, #-8]
    // 0x10d4f14: r1 = <PdfPage?>
    //     0x10d4f14: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e7c0] TypeArguments: <PdfPage?>
    //     0x10d4f18: ldr             x1, [x1, #0x7c0]
    // 0x10d4f1c: stur            x0, [fp, #-0x18]
    // 0x10d4f20: r0 = AllocateArray()
    //     0x10d4f20: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10d4f24: mov             x1, x0
    // 0x10d4f28: ldur            x0, [fp, #-0x18]
    // 0x10d4f2c: StoreField: r0->field_27 = r1
    //     0x10d4f2c: stur            x1, [x0, #0x27]
    // 0x10d4f30: r1 = false
    //     0x10d4f30: add             x1, NULL, #0x30  ; false
    // 0x10d4f34: StoreField: r0->field_1f = r1
    //     0x10d4f34: stur            x1, [x0, #0x1f]
    // 0x10d4f38: r1 = "memory:binary"
    //     0x10d4f38: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e7c8] "memory:binary"
    //     0x10d4f3c: ldr             x1, [x1, #0x7c8]
    // 0x10d4f40: StoreField: r0->field_7 = r1
    //     0x10d4f40: stur            x1, [x0, #7]
    // 0x10d4f44: ldur            x1, [fp, #-0x10]
    // 0x10d4f48: StoreField: r0->field_f = r1
    //     0x10d4f48: stur            x1, [x0, #0xf]
    // 0x10d4f4c: ldur            x1, [fp, #-8]
    // 0x10d4f50: asr             x2, x1, #1
    // 0x10d4f54: tbz             w1, #0, #0x10d4f5c
    // 0x10d4f58: LoadField: r2 = r1->field_7
    //     0x10d4f58: ldur            x2, [x1, #7]
    // 0x10d4f5c: ArrayStore: r0[0] = r2  ; List_8
    //     0x10d4f5c: stur            x2, [x0, #0x17]
    // 0x10d4f60: LeaveFrame
    //     0x10d4f60: mov             SP, fp
    //     0x10d4f64: ldp             fp, lr, [SP], #0x10
    // 0x10d4f68: ret
    //     0x10d4f68: ret             
    // 0x10d4f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d4f6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d4f70: b               #0x10d4e58
  }
}
