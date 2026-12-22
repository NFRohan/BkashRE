// lib: , url: package:pdfx/src/renderer/io/platform_pigeon.dart

// class id: 1055503, size: 0x8
class :: {

  static late final PdfxApi _api; // offset: 0x55d0
  static late final Lock _lock; // offset: 0x55c8

  static PdfxApi _api() {
    // ** addr: 0x8b11f4, size: 0x18
    // 0x8b11f4: EnterFrame
    //     0x8b11f4: stp             fp, lr, [SP, #-0x10]!
    //     0x8b11f8: mov             fp, SP
    // 0x8b11fc: r0 = PdfxApi()
    //     0x8b11fc: bl              #0x8b120c  ; AllocatePdfxApiStub -> PdfxApi (size=0x10)
    // 0x8b1200: LeaveFrame
    //     0x8b1200: mov             SP, fp
    //     0x8b1204: ldp             fp, lr, [SP], #0x10
    // 0x8b1208: ret
    //     0x8b1208: ret             
  }
}

// class id: 1420, size: 0x30, field offset: 0x20
class PdfPageTexturePigeon extends PdfPageTexture {

  _ updateRect(/* No info */) async {
    // ** addr: 0x8c4d70, size: 0x3e8
    // 0x8c4d70: EnterFrame
    //     0x8c4d70: stp             fp, lr, [SP, #-0x10]!
    //     0x8c4d74: mov             fp, SP
    // 0x8c4d78: AllocStack(0x130)
    //     0x8c4d78: sub             SP, SP, #0x130
    // 0x8c4d7c: SetupParameters(PdfPageTexturePigeon this /* r1 => r1, fp-0xe8 */, dynamic _ /* r5 => r5, fp-0xf0 */, dynamic _ /* r6 => r6, fp-0xf8 */, dynamic _ /* r7 => r7, fp-0x100 */)
    //     0x8c4d7c: stur            NULL, [fp, #-8]
    //     0x8c4d80: stur            x1, [fp, #-0xe8]
    //     0x8c4d84: stur            x5, [fp, #-0xf0]
    //     0x8c4d88: stur            x6, [fp, #-0xf8]
    //     0x8c4d8c: stur            x7, [fp, #-0x100]
    //     0x8c4d90: movn            x17, #0x127
    // 0x8c4d90: r17 = -296
    // 0x8c4d94: str             d0, [fp, x17]
    // 0x8c4d98: r17 = -304
    //     0x8c4d98: movn            x17, #0x12f
    // 0x8c4d9c: str             d1, [fp, x17]
    // 0x8c4da0: LoadField: r0 = r4->field_1f
    //     0x8c4da0: ldur            x0, [x4, #0x1f]
    // 0x8c4da4: sub             x2, x0, #0x14
    // 0x8c4da8: add             x3, fp, x2, lsl #2
    // 0x8c4dac: ldr             x3, [x3, #0x18]
    // 0x8c4db0: stur            x3, [fp, #-0xe0]
    // 0x8c4db4: add             x8, fp, x2, lsl #2
    // 0x8c4db8: ldr             x8, [x8, #0x10]
    // 0x8c4dbc: stur            x8, [fp, #-0xd8]
    // 0x8c4dc0: LoadField: r2 = r4->field_37
    //     0x8c4dc0: ldur            x2, [x4, #0x37]
    // 0x8c4dc4: r16 = "sourceX"
    //     0x8c4dc4: add             x16, PP, #0x89, lsl #12  ; [pp+0x89080] "sourceX"
    //     0x8c4dc8: ldr             x16, [x16, #0x80]
    // 0x8c4dcc: cmp             x2, x16
    // 0x8c4dd0: b.ne            #0x8c4df8
    // 0x8c4dd4: LoadField: r2 = r4->field_3f
    //     0x8c4dd4: ldur            x2, [x4, #0x3f]
    // 0x8c4dd8: sub             x9, x0, x2
    // 0x8c4ddc: add             x2, fp, x9, lsl #2
    // 0x8c4de0: ldr             x2, [x2, #8]
    // 0x8c4de4: asr             x9, x2, #1
    // 0x8c4de8: tbz             w2, #0, #0x8c4df0
    // 0x8c4dec: LoadField: r9 = r2->field_7
    //     0x8c4dec: ldur            x9, [x2, #7]
    // 0x8c4df0: r2 = 1
    //     0x8c4df0: movz            x2, #0x1
    // 0x8c4df4: b               #0x8c4e00
    // 0x8c4df8: r9 = 0
    //     0x8c4df8: movz            x9, #0
    // 0x8c4dfc: r2 = 0
    //     0x8c4dfc: movz            x2, #0
    // 0x8c4e00: stur            x9, [fp, #-0xd0]
    // 0x8c4e04: lsl             x10, x2, #1
    // 0x8c4e08: lsl             x2, x10, #1
    // 0x8c4e0c: add             x10, x2, #8
    // 0x8c4e10: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x8c4e10: add             x16, x4, x10, lsl #2
    //     0x8c4e14: ldur            x11, [x16, #0x17]
    // 0x8c4e18: r16 = "sourceY"
    //     0x8c4e18: add             x16, PP, #0x89, lsl #12  ; [pp+0x89098] "sourceY"
    //     0x8c4e1c: ldr             x16, [x16, #0x98]
    // 0x8c4e20: cmp             x11, x16
    // 0x8c4e24: b.ne            #0x8c4e50
    // 0x8c4e28: add             x10, x2, #0xa
    // 0x8c4e2c: ArrayLoad: r2 = r4[r10]  ; List_8
    //     0x8c4e2c: add             x16, x4, x10, lsl #2
    //     0x8c4e30: ldur            x2, [x16, #0x17]
    // 0x8c4e34: sub             x4, x0, x2
    // 0x8c4e38: add             x0, fp, x4, lsl #2
    // 0x8c4e3c: ldr             x0, [x0, #8]
    // 0x8c4e40: asr             x2, x0, #1
    // 0x8c4e44: tbz             w0, #0, #0x8c4e4c
    // 0x8c4e48: LoadField: r2 = r0->field_7
    //     0x8c4e48: ldur            x2, [x0, #7]
    // 0x8c4e4c: b               #0x8c4e54
    // 0x8c4e50: r2 = 0
    //     0x8c4e50: movz            x2, #0
    // 0x8c4e54: stur            x2, [fp, #-0xc8]
    // 0x8c4e58: CheckStackOverflow
    //     0x8c4e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c4e5c: cmp             SP, x16
    //     0x8c4e60: b.ls            #0x8c50c8
    // 0x8c4e64: InitAsync() -> Future<bool>
    //     0x8c4e64: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x8c4e68: bl              #0x1d29c  ; InitAsyncStub
    // 0x8c4e6c: ldur            x3, [fp, #-0xe8]
    // 0x8c4e70: ldur            x2, [fp, #-0xf0]
    // 0x8c4e74: r17 = -296
    //     0x8c4e74: movn            x17, #0x127
    // 0x8c4e78: ldr             d1, [fp, x17]
    // 0x8c4e7c: r17 = -304
    //     0x8c4e7c: movn            x17, #0x12f
    // 0x8c4e80: ldr             d0, [fp, x17]
    // 0x8c4e84: ldur            x1, [fp, #-0xf8]
    // 0x8c4e88: ldur            x0, [fp, #-0x100]
    // 0x8c4e8c: ldur            x4, [fp, #-0xe0]
    // 0x8c4e90: ldur            x5, [fp, #-0xd8]
    // 0x8c4e94: ldur            x6, [fp, #-0xd0]
    // 0x8c4e98: ldur            x7, [fp, #-0xc8]
    // 0x8c4e9c: r0 = UpdateTextureMessage()
    //     0x8c4e9c: bl              #0x8c53e8  ; AllocateUpdateTextureMessageStub -> UpdateTextureMessage (size=0x88)
    // 0x8c4ea0: mov             x3, x0
    // 0x8c4ea4: ldur            x2, [fp, #-0xf0]
    // 0x8c4ea8: r17 = -280
    //     0x8c4ea8: movn            x17, #0x117
    // 0x8c4eac: str             x3, [fp, x17]
    // 0x8c4eb0: StoreField: r3->field_7 = r2
    //     0x8c4eb0: stur            x2, [x3, #7]
    // 0x8c4eb4: ldur            x4, [fp, #-0xe8]
    // 0x8c4eb8: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x8c4eb8: ldur            x5, [x4, #0x17]
    // 0x8c4ebc: adds            x0, x5, x5
    // 0x8c4ec0: b.vc            #0x8c4ecc
    // 0x8c4ec4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8c4ec4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8c4ec8: StoreField: r0->field_7 = r5
    //     0x8c4ec8: stur            x5, [x0, #7]
    // 0x8c4ecc: StoreField: r3->field_f = r0
    //     0x8c4ecc: stur            x0, [x3, #0xf]
    // 0x8c4ed0: LoadField: r5 = r4->field_7
    //     0x8c4ed0: ldur            x5, [x4, #7]
    // 0x8c4ed4: adds            x0, x5, x5
    // 0x8c4ed8: b.vc            #0x8c4ee4
    // 0x8c4edc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8c4edc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8c4ee0: StoreField: r0->field_7 = r5
    //     0x8c4ee0: stur            x5, [x0, #7]
    // 0x8c4ee4: StoreField: r3->field_1f = r0
    //     0x8c4ee4: stur            x0, [x3, #0x1f]
    // 0x8c4ee8: LoadField: r0 = r4->field_f
    //     0x8c4ee8: ldur            x0, [x4, #0xf]
    // 0x8c4eec: ArrayStore: r3[0] = r0  ; List_8
    //     0x8c4eec: stur            x0, [x3, #0x17]
    // 0x8c4ef0: StoreField: r3->field_4f = rZR
    //     0x8c4ef0: stur            xzr, [x3, #0x4f]
    // 0x8c4ef4: StoreField: r3->field_57 = rZR
    //     0x8c4ef4: stur            xzr, [x3, #0x57]
    // 0x8c4ef8: ldur            x5, [fp, #-0xd8]
    // 0x8c4efc: adds            x0, x5, x5
    // 0x8c4f00: b.vc            #0x8c4f0c
    // 0x8c4f04: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8c4f04: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8c4f08: StoreField: r0->field_7 = r5
    //     0x8c4f08: stur            x5, [x0, #7]
    // 0x8c4f0c: StoreField: r3->field_27 = r0
    //     0x8c4f0c: stur            x0, [x3, #0x27]
    // 0x8c4f10: ldur            x6, [fp, #-0xf8]
    // 0x8c4f14: adds            x0, x6, x6
    // 0x8c4f18: b.vc            #0x8c4f24
    // 0x8c4f1c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8c4f1c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8c4f20: StoreField: r0->field_7 = r6
    //     0x8c4f20: stur            x6, [x0, #7]
    // 0x8c4f24: StoreField: r3->field_2f = r0
    //     0x8c4f24: stur            x0, [x3, #0x2f]
    // 0x8c4f28: ldur            x7, [fp, #-0xd0]
    // 0x8c4f2c: adds            x0, x7, x7
    // 0x8c4f30: b.vc            #0x8c4f3c
    // 0x8c4f34: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8c4f34: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8c4f38: StoreField: r0->field_7 = r7
    //     0x8c4f38: stur            x7, [x0, #7]
    // 0x8c4f3c: StoreField: r3->field_3f = r0
    //     0x8c4f3c: stur            x0, [x3, #0x3f]
    // 0x8c4f40: ldur            x8, [fp, #-0xc8]
    // 0x8c4f44: adds            x0, x8, x8
    // 0x8c4f48: b.vc            #0x8c4f54
    // 0x8c4f4c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8c4f4c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8c4f50: StoreField: r0->field_7 = r8
    //     0x8c4f50: stur            x8, [x0, #7]
    // 0x8c4f54: StoreField: r3->field_47 = r0
    //     0x8c4f54: stur            x0, [x3, #0x47]
    // 0x8c4f58: ldur            x9, [fp, #-0xe0]
    // 0x8c4f5c: adds            x0, x9, x9
    // 0x8c4f60: b.vc            #0x8c4f6c
    // 0x8c4f64: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8c4f64: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8c4f68: StoreField: r0->field_7 = r9
    //     0x8c4f68: stur            x9, [x0, #7]
    // 0x8c4f6c: mov             x10, x0
    // 0x8c4f70: r17 = -272
    //     0x8c4f70: movn            x17, #0x10f
    // 0x8c4f74: str             x10, [fp, x17]
    // 0x8c4f78: StoreField: r3->field_6f = r10
    //     0x8c4f78: stur            x10, [x3, #0x6f]
    // 0x8c4f7c: ldur            x11, [fp, #-0x100]
    // 0x8c4f80: adds            x0, x11, x11
    // 0x8c4f84: b.vc            #0x8c4f90
    // 0x8c4f88: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8c4f88: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8c4f8c: StoreField: r0->field_7 = r11
    //     0x8c4f8c: stur            x11, [x0, #7]
    // 0x8c4f90: r17 = -264
    //     0x8c4f90: movn            x17, #0x107
    // 0x8c4f94: str             x0, [fp, x17]
    // 0x8c4f98: StoreField: r3->field_77 = r0
    //     0x8c4f98: stur            x0, [x3, #0x77]
    // 0x8c4f9c: r17 = -304
    //     0x8c4f9c: movn            x17, #0x12f
    // 0x8c4fa0: ldr             d0, [fp, x17]
    // 0x8c4fa4: r1 = inline_Allocate_Double()
    //     0x8c4fa4: ldp             x1, x12, [THR, #0x58]  ; THR::top
    //     0x8c4fa8: add             x1, x1, #0x10
    //     0x8c4fac: cmp             x12, x1
    //     0x8c4fb0: b.ls            #0x8c50d0
    //     0x8c4fb4: str             x1, [THR, #0x58]  ; THR::top
    //     0x8c4fb8: sub             x1, x1, #0xf
    //     0x8c4fbc: movz            x12, #0xe15c
    //     0x8c4fc0: movk            x12, #0x3, lsl #16
    //     0x8c4fc4: stur            x12, [x1, #-1]
    // 0x8c4fc8: dmb             ish
    // 0x8c4fcc: StoreField: r1->field_7 = d0
    //     0x8c4fcc: stur            d0, [x1, #7]
    // 0x8c4fd0: StoreField: r3->field_5f = r1
    //     0x8c4fd0: stur            x1, [x3, #0x5f]
    // 0x8c4fd4: r17 = -296
    //     0x8c4fd4: movn            x17, #0x127
    // 0x8c4fd8: ldr             d1, [fp, x17]
    // 0x8c4fdc: r1 = inline_Allocate_Double()
    //     0x8c4fdc: ldp             x1, x12, [THR, #0x58]  ; THR::top
    //     0x8c4fe0: add             x1, x1, #0x10
    //     0x8c4fe4: cmp             x12, x1
    //     0x8c4fe8: b.ls            #0x8c5114
    //     0x8c4fec: str             x1, [THR, #0x58]  ; THR::top
    //     0x8c4ff0: sub             x1, x1, #0xf
    //     0x8c4ff4: movz            x12, #0xe15c
    //     0x8c4ff8: movk            x12, #0x3, lsl #16
    //     0x8c4ffc: stur            x12, [x1, #-1]
    // 0x8c5000: dmb             ish
    // 0x8c5004: StoreField: r1->field_7 = d1
    //     0x8c5004: stur            d1, [x1, #7]
    // 0x8c5008: StoreField: r3->field_67 = r1
    //     0x8c5008: stur            x1, [x3, #0x67]
    // 0x8c500c: r1 = "#ffffff"
    //     0x8c500c: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d590] "#ffffff"
    //     0x8c5010: ldr             x1, [x1, #0x590]
    // 0x8c5014: StoreField: r3->field_37 = r1
    //     0x8c5014: stur            x1, [x3, #0x37]
    // 0x8c5018: r1 = true
    //     0x8c5018: add             x1, NULL, #0x20  ; true
    // 0x8c501c: StoreField: r3->field_7f = r1
    //     0x8c501c: stur            x1, [x3, #0x7f]
    // 0x8c5020: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8c5024: ldr             x0, [x0, #0x55d0]
    // 0x8c5028: r16 = Sentinel
    //     0x8c5028: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8c502c: cmp             x0, x16
    // 0x8c5030: b.ne            #0x8c5040
    // 0x8c5034: r2 = _api
    //     0x8c5034: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6e7b8] Field <::._api@7571194808>: static late final (offset: 0x55d0)
    //     0x8c5038: ldr             x2, [x2, #0x7b8]
    // 0x8c503c: r0 = InitLateFinalStaticField()
    //     0x8c503c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8c5040: mov             x1, x0
    // 0x8c5044: r17 = -280
    //     0x8c5044: movn            x17, #0x117
    // 0x8c5048: ldr             x2, [fp, x17]
    // 0x8c504c: r0 = updateTexture()
    //     0x8c504c: bl              #0x8c5158  ; [package:pdfx/src/renderer/io/pigeon.dart] PdfxApi::updateTexture
    // 0x8c5050: mov             x1, x0
    // 0x8c5054: r17 = -288
    //     0x8c5054: movn            x17, #0x11f
    // 0x8c5058: str             x1, [fp, x17]
    // 0x8c505c: r0 = Await()
    //     0x8c505c: bl              #0x1d044  ; AwaitStub
    // 0x8c5060: r17 = -272
    //     0x8c5060: movn            x17, #0x10f
    // 0x8c5064: ldr             x0, [fp, x17]
    // 0x8c5068: ldur            x2, [fp, #-0xe8]
    // 0x8c506c: stur            x0, [x2, #0x1f]
    // 0x8c5070: tbz             w0, #0, #0x8c508c
    // 0x8c5074: ldurb           w16, [x2, #-1]
    // 0x8c5078: ldurb           w17, [x0, #-1]
    // 0x8c507c: and             x16, x17, x16, lsr #2
    // 0x8c5080: tst             x16, HEAP, lsr #32
    // 0x8c5084: b.eq            #0x8c508c
    // 0x8c5088: r0 = WriteBarrierWrappers()
    //     0x8c5088: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x8c508c: r17 = -264
    //     0x8c508c: movn            x17, #0x107
    // 0x8c5090: ldr             x0, [fp, x17]
    // 0x8c5094: stur            x0, [x2, #0x27]
    // 0x8c5098: tbz             w0, #0, #0x8c50b4
    // 0x8c509c: ldurb           w16, [x2, #-1]
    // 0x8c50a0: ldurb           w17, [x0, #-1]
    // 0x8c50a4: and             x16, x17, x16, lsr #2
    // 0x8c50a8: tst             x16, HEAP, lsr #32
    // 0x8c50ac: b.eq            #0x8c50b4
    // 0x8c50b0: r0 = WriteBarrierWrappers()
    //     0x8c50b0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x8c50b4: r0 = true
    //     0x8c50b4: add             x0, NULL, #0x20  ; true
    // 0x8c50b8: r0 = ReturnAsyncNotFuture()
    //     0x8c50b8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8c50bc: sub             SP, fp, #0x130
    // 0x8c50c0: r0 = false
    //     0x8c50c0: add             x0, NULL, #0x30  ; false
    // 0x8c50c4: r0 = ReturnAsyncNotFuture()
    //     0x8c50c4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8c50c8: r0 = StackOverflowSharedWithFPURegs()
    //     0x8c50c8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x8c50cc: b               #0x8c4e64
    // 0x8c50d0: SaveReg d0
    //     0x8c50d0: str             q0, [SP, #-0x10]!
    // 0x8c50d4: stp             x10, x11, [SP, #-0x10]!
    // 0x8c50d8: stp             x8, x9, [SP, #-0x10]!
    // 0x8c50dc: stp             x6, x7, [SP, #-0x10]!
    // 0x8c50e0: stp             x4, x5, [SP, #-0x10]!
    // 0x8c50e4: stp             x2, x3, [SP, #-0x10]!
    // 0x8c50e8: SaveReg r0
    //     0x8c50e8: str             x0, [SP, #-8]!
    // 0x8c50ec: r0 = AllocateDouble()
    //     0x8c50ec: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8c50f0: mov             x1, x0
    // 0x8c50f4: RestoreReg r0
    //     0x8c50f4: ldr             x0, [SP], #8
    // 0x8c50f8: ldp             x2, x3, [SP], #0x10
    // 0x8c50fc: ldp             x4, x5, [SP], #0x10
    // 0x8c5100: ldp             x6, x7, [SP], #0x10
    // 0x8c5104: ldp             x8, x9, [SP], #0x10
    // 0x8c5108: ldp             x10, x11, [SP], #0x10
    // 0x8c510c: RestoreReg d0
    //     0x8c510c: ldr             q0, [SP], #0x10
    // 0x8c5110: b               #0x8c4fcc
    // 0x8c5114: stp             q0, q1, [SP, #-0x20]!
    // 0x8c5118: stp             x10, x11, [SP, #-0x10]!
    // 0x8c511c: stp             x8, x9, [SP, #-0x10]!
    // 0x8c5120: stp             x6, x7, [SP, #-0x10]!
    // 0x8c5124: stp             x4, x5, [SP, #-0x10]!
    // 0x8c5128: stp             x2, x3, [SP, #-0x10]!
    // 0x8c512c: SaveReg r0
    //     0x8c512c: str             x0, [SP, #-8]!
    // 0x8c5130: r0 = AllocateDouble()
    //     0x8c5130: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8c5134: mov             x1, x0
    // 0x8c5138: RestoreReg r0
    //     0x8c5138: ldr             x0, [SP], #8
    // 0x8c513c: ldp             x2, x3, [SP], #0x10
    // 0x8c5140: ldp             x4, x5, [SP], #0x10
    // 0x8c5144: ldp             x6, x7, [SP], #0x10
    // 0x8c5148: ldp             x8, x9, [SP], #0x10
    // 0x8c514c: ldp             x10, x11, [SP], #0x10
    // 0x8c5150: ldp             q0, q1, [SP], #0x20
    // 0x8c5154: b               #0x8c5004
  }
  _ dispose(/* No info */) {
    // ** addr: 0x8c53f4, size: 0x90
    // 0x8c53f4: EnterFrame
    //     0x8c53f4: stp             fp, lr, [SP, #-0x10]!
    //     0x8c53f8: mov             fp, SP
    // 0x8c53fc: AllocStack(0x10)
    //     0x8c53fc: sub             SP, SP, #0x10
    // 0x8c5400: SetupParameters(PdfPageTexturePigeon this /* r1 => r1, fp-0x8 */)
    //     0x8c5400: stur            x1, [fp, #-8]
    // 0x8c5404: CheckStackOverflow
    //     0x8c5404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c5408: cmp             SP, x16
    //     0x8c540c: b.ls            #0x8c547c
    // 0x8c5410: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8c5414: ldr             x0, [x0, #0x55d0]
    // 0x8c5418: r16 = Sentinel
    //     0x8c5418: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8c541c: cmp             x0, x16
    // 0x8c5420: b.ne            #0x8c5430
    // 0x8c5424: r2 = _api
    //     0x8c5424: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6e7b8] Field <::._api@7571194808>: static late final (offset: 0x55d0)
    //     0x8c5428: ldr             x2, [x2, #0x7b8]
    // 0x8c542c: r0 = InitLateFinalStaticField()
    //     0x8c542c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8c5430: mov             x2, x0
    // 0x8c5434: ldur            x0, [fp, #-8]
    // 0x8c5438: stur            x2, [fp, #-0x10]
    // 0x8c543c: LoadField: r3 = r0->field_7
    //     0x8c543c: ldur            x3, [x0, #7]
    // 0x8c5440: adds            x0, x3, x3
    // 0x8c5444: b.vc            #0x8c5450
    // 0x8c5448: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8c5448: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8c544c: StoreField: r0->field_7 = r3
    //     0x8c544c: stur            x3, [x0, #7]
    // 0x8c5450: stur            x0, [fp, #-8]
    // 0x8c5454: r0 = UnregisterTextureMessage()
    //     0x8c5454: bl              #0x8c5714  ; AllocateUnregisterTextureMessageStub -> UnregisterTextureMessage (size=0x10)
    // 0x8c5458: mov             x1, x0
    // 0x8c545c: ldur            x0, [fp, #-8]
    // 0x8c5460: StoreField: r1->field_7 = r0
    //     0x8c5460: stur            x0, [x1, #7]
    // 0x8c5464: mov             x2, x1
    // 0x8c5468: ldur            x1, [fp, #-0x10]
    // 0x8c546c: r0 = unregisterTexture()
    //     0x8c546c: bl              #0x8c5484  ; [package:pdfx/src/renderer/io/pigeon.dart] PdfxApi::unregisterTexture
    // 0x8c5470: LeaveFrame
    //     0x8c5470: mov             SP, fp
    //     0x8c5474: ldp             fp, lr, [SP], #0x10
    // 0x8c5478: ret
    //     0x8c5478: ret             
    // 0x8c547c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c547c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c5480: b               #0x8c5410
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe86424, size: 0x74
    // 0xe86424: EnterFrame
    //     0xe86424: stp             fp, lr, [SP, #-0x10]!
    //     0xe86428: mov             fp, SP
    // 0xe8642c: AllocStack(0x8)
    //     0xe8642c: sub             SP, SP, #8
    // 0xe86430: CheckStackOverflow
    //     0xe86430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe86434: cmp             SP, x16
    //     0xe86438: b.ls            #0xe86490
    // 0xe8643c: ldr             x2, [fp, #0x10]
    // 0xe86440: LoadField: r3 = r2->field_7
    //     0xe86440: ldur            x3, [x2, #7]
    // 0xe86444: adds            x0, x3, x3
    // 0xe86448: b.vc            #0xe86454
    // 0xe8644c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe8644c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe86450: StoreField: r0->field_7 = r3
    //     0xe86450: stur            x3, [x0, #7]
    // 0xe86454: str             x0, [SP]
    // 0xe86458: r0 = identityHashCode()
    //     0xe86458: bl              #0x1e624  ; [dart:core] ::identityHashCode
    // 0xe8645c: ldr             x2, [fp, #0x10]
    // 0xe86460: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xe86460: ldur            x3, [x2, #0x17]
    // 0xe86464: asr             x2, x0, #1
    // 0xe86468: tbz             w0, #0, #0xe86470
    // 0xe8646c: LoadField: r2 = r0->field_7
    //     0xe8646c: ldur            x2, [x0, #7]
    // 0xe86470: eor             x4, x2, x3
    // 0xe86474: adds            x0, x4, x4
    // 0xe86478: b.vc            #0xe86484
    // 0xe8647c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe8647c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe86480: StoreField: r0->field_7 = r4
    //     0xe86480: stur            x4, [x0, #7]
    // 0xe86484: LeaveFrame
    //     0xe86484: mov             SP, fp
    //     0xe86488: ldp             fp, lr, [SP], #0x10
    // 0xe8648c: ret
    //     0xe8648c: ret             
    // 0xe86490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe86490: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe86494: b               #0xe8643c
  }
  _ ==(/* No info */) {
    // ** addr: 0xed9c08, size: 0xd0
    // 0xed9c08: EnterFrame
    //     0xed9c08: stp             fp, lr, [SP, #-0x10]!
    //     0xed9c0c: mov             fp, SP
    // 0xed9c10: AllocStack(0x10)
    //     0xed9c10: sub             SP, SP, #0x10
    // 0xed9c14: CheckStackOverflow
    //     0xed9c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed9c18: cmp             SP, x16
    //     0xed9c1c: b.ls            #0xed9cd0
    // 0xed9c20: ldr             x1, [fp, #0x10]
    // 0xed9c24: cmp             x1, NULL
    // 0xed9c28: b.ne            #0xed9c3c
    // 0xed9c2c: r0 = false
    //     0xed9c2c: add             x0, NULL, #0x30  ; false
    // 0xed9c30: LeaveFrame
    //     0xed9c30: mov             SP, fp
    //     0xed9c34: ldp             fp, lr, [SP], #0x10
    // 0xed9c38: ret
    //     0xed9c38: ret             
    // 0xed9c3c: r0 = 60
    //     0xed9c3c: movz            x0, #0x3c
    // 0xed9c40: tbz             w1, #0, #0xed9c4c
    // 0xed9c44: r0 = LoadClassIdInstr(r1)
    //     0xed9c44: ldur            x0, [x1, #-1]
    //     0xed9c48: ubfx            x0, x0, #0xc, #0x14
    // 0xed9c4c: cmp             x0, #0x58c
    // 0xed9c50: b.ne            #0xed9cc0
    // 0xed9c54: ldr             x2, [fp, #0x18]
    // 0xed9c58: LoadField: r0 = r1->field_7
    //     0xed9c58: ldur            x0, [x1, #7]
    // 0xed9c5c: LoadField: r3 = r2->field_7
    //     0xed9c5c: ldur            x3, [x2, #7]
    // 0xed9c60: cmp             x0, x3
    // 0xed9c64: b.ne            #0xed9cc0
    // 0xed9c68: LoadField: r0 = r1->field_f
    //     0xed9c68: ldur            x0, [x1, #0xf]
    // 0xed9c6c: LoadField: r3 = r2->field_f
    //     0xed9c6c: ldur            x3, [x2, #0xf]
    // 0xed9c70: r4 = LoadClassIdInstr(r0)
    //     0xed9c70: ldur            x4, [x0, #-1]
    //     0xed9c74: ubfx            x4, x4, #0xc, #0x14
    // 0xed9c78: stp             x3, x0, [SP]
    // 0xed9c7c: mov             x0, x4
    // 0xed9c80: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed9c80: movz            x17, #0x4c28
    //     0xed9c84: movk            x17, #0x1, lsl #16
    //     0xed9c88: add             lr, x0, x17
    //     0xed9c8c: ldr             lr, [x21, lr, lsl #3]
    //     0xed9c90: blr             lr
    // 0xed9c94: tbnz            w0, #4, #0xed9cc0
    // 0xed9c98: ldr             x2, [fp, #0x18]
    // 0xed9c9c: ldr             x1, [fp, #0x10]
    // 0xed9ca0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xed9ca0: ldur            x3, [x1, #0x17]
    // 0xed9ca4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xed9ca4: ldur            x1, [x2, #0x17]
    // 0xed9ca8: cmp             x3, x1
    // 0xed9cac: r16 = true
    //     0xed9cac: add             x16, NULL, #0x20  ; true
    // 0xed9cb0: r17 = false
    //     0xed9cb0: add             x17, NULL, #0x30  ; false
    // 0xed9cb4: csel            x2, x16, x17, eq
    // 0xed9cb8: mov             x0, x2
    // 0xed9cbc: b               #0xed9cc4
    // 0xed9cc0: r0 = false
    //     0xed9cc0: add             x0, NULL, #0x30  ; false
    // 0xed9cc4: LeaveFrame
    //     0xed9cc4: mov             SP, fp
    //     0xed9cc8: ldp             fp, lr, [SP], #0x10
    // 0xed9ccc: ret
    //     0xed9ccc: ret             
    // 0xed9cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed9cd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed9cd4: b               #0xed9c20
  }
}

// class id: 1422, size: 0x30, field offset: 0x30
class PdfPageImagePigeon extends PdfPageImage {

  static _ render(/* No info */) async {
    // ** addr: 0x8b0cdc, size: 0x1ac
    // 0x8b0cdc: EnterFrame
    //     0x8b0cdc: stp             fp, lr, [SP, #-0x10]!
    //     0x8b0ce0: mov             fp, SP
    // 0x8b0ce4: AllocStack(0x48)
    //     0x8b0ce4: sub             SP, SP, #0x48
    // 0x8b0ce8: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x38 */, dynamic _ /* d1 => d1, fp-0x40 */)
    //     0x8b0ce8: stur            NULL, [fp, #-8]
    //     0x8b0cec: stur            x1, [fp, #-0x10]
    //     0x8b0cf0: stur            x2, [fp, #-0x18]
    //     0x8b0cf4: stur            d0, [fp, #-0x38]
    //     0x8b0cf8: stur            d1, [fp, #-0x40]
    // 0x8b0cfc: CheckStackOverflow
    //     0x8b0cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b0d00: cmp             SP, x16
    //     0x8b0d04: b.ls            #0x8b0e30
    // 0x8b0d08: InitAsync() -> Future<PdfPageImage?>
    //     0x8b0d08: add             x0, PP, #0xc3, lsl #12  ; [pp+0xc3e48] TypeArguments: <PdfPageImage?>
    //     0x8b0d0c: ldr             x0, [x0, #0xe48]
    //     0x8b0d10: bl              #0x1d29c  ; InitAsyncStub
    // 0x8b0d14: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8b0d18: ldr             x0, [x0, #0x55d0]
    // 0x8b0d1c: r16 = Sentinel
    //     0x8b0d1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8b0d20: cmp             x0, x16
    // 0x8b0d24: b.ne            #0x8b0d34
    // 0x8b0d28: r2 = _api
    //     0x8b0d28: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6e7b8] Field <::._api@7571194808>: static late final (offset: 0x55d0)
    //     0x8b0d2c: ldr             x2, [x2, #0x7b8]
    // 0x8b0d30: r0 = InitLateFinalStaticField()
    //     0x8b0d30: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8b0d34: stur            x0, [fp, #-0x20]
    // 0x8b0d38: r0 = RenderPageMessage()
    //     0x8b0d38: bl              #0x8b11e8  ; AllocateRenderPageMessageStub -> RenderPageMessage (size=0x68)
    // 0x8b0d3c: mov             x1, x0
    // 0x8b0d40: ldur            x0, [fp, #-0x10]
    // 0x8b0d44: StoreField: r1->field_7 = r0
    //     0x8b0d44: stur            x0, [x1, #7]
    // 0x8b0d48: ldur            d0, [fp, #-0x40]
    // 0x8b0d4c: fcmp            d0, d0
    // 0x8b0d50: b.vs            #0x8b0e38
    // 0x8b0d54: fcvtzs          x2, d0
    // 0x8b0d58: r17 = -4611686018427387904
    //     0x8b0d58: orr             x17, xzr, #0xc000000000000000
    // 0x8b0d5c: cmp             x2, x17
    // 0x8b0d60: b.mi            #0x8b0e38
    // 0x8b0d64: lsl             x2, x2, #1
    // 0x8b0d68: StoreField: r1->field_f = r2
    //     0x8b0d68: stur            x2, [x1, #0xf]
    // 0x8b0d6c: ldur            d0, [fp, #-0x38]
    // 0x8b0d70: fcmp            d0, d0
    // 0x8b0d74: b.vs            #0x8b0e60
    // 0x8b0d78: fcvtzs          x2, d0
    // 0x8b0d7c: r17 = -4611686018427387904
    //     0x8b0d7c: orr             x17, xzr, #0xc000000000000000
    // 0x8b0d80: cmp             x2, x17
    // 0x8b0d84: b.mi            #0x8b0e60
    // 0x8b0d88: lsl             x2, x2, #1
    // 0x8b0d8c: ArrayStore: r1[0] = r2  ; List_8
    //     0x8b0d8c: stur            x2, [x1, #0x17]
    // 0x8b0d90: StoreField: r1->field_1f = rZR
    //     0x8b0d90: stur            xzr, [x1, #0x1f]
    // 0x8b0d94: r2 = "#ffffff"
    //     0x8b0d94: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8d590] "#ffffff"
    //     0x8b0d98: ldr             x2, [x2, #0x590]
    // 0x8b0d9c: StoreField: r1->field_27 = r2
    //     0x8b0d9c: stur            x2, [x1, #0x27]
    // 0x8b0da0: r2 = false
    //     0x8b0da0: add             x2, NULL, #0x30  ; false
    // 0x8b0da4: StoreField: r1->field_2f = r2
    //     0x8b0da4: stur            x2, [x1, #0x2f]
    // 0x8b0da8: r3 = 200
    //     0x8b0da8: movz            x3, #0xc8
    // 0x8b0dac: StoreField: r1->field_57 = r3
    //     0x8b0dac: stur            x3, [x1, #0x57]
    // 0x8b0db0: StoreField: r1->field_5f = r2
    //     0x8b0db0: stur            x2, [x1, #0x5f]
    // 0x8b0db4: mov             x2, x1
    // 0x8b0db8: ldur            x1, [fp, #-0x20]
    // 0x8b0dbc: r0 = renderPage()
    //     0x8b0dbc: bl              #0x8b0e94  ; [package:pdfx/src/renderer/io/pigeon.dart] PdfxApi::renderPage
    // 0x8b0dc0: mov             x1, x0
    // 0x8b0dc4: stur            x1, [fp, #-0x20]
    // 0x8b0dc8: r0 = Await()
    //     0x8b0dc8: bl              #0x1d044  ; AwaitStub
    // 0x8b0dcc: LoadField: r1 = r0->field_7
    //     0x8b0dcc: ldur            x1, [x0, #7]
    // 0x8b0dd0: stur            x1, [fp, #-0x28]
    // 0x8b0dd4: LoadField: r2 = r0->field_f
    //     0x8b0dd4: ldur            x2, [x0, #0xf]
    // 0x8b0dd8: stur            x2, [fp, #-0x20]
    // 0x8b0ddc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8b0ddc: ldur            x3, [x0, #0x17]
    // 0x8b0de0: str             x3, [SP]
    // 0x8b0de4: r4 = const [0, 0x1, 0x1, 0, path, 0, null]
    //     0x8b0de4: add             x4, PP, #0xc3, lsl #12  ; [pp+0xc3ec8] List(7) [0, 0x1, 0x1, 0, "path", 0, Null]
    //     0x8b0de8: ldr             x4, [x4, #0xec8]
    // 0x8b0dec: r0 = getPixels()
    //     0x8b0dec: bl              #0x8b0a40  ; [package:pdfx/src/renderer/get_pixels/main.dart] ::getPixels
    // 0x8b0df0: mov             x1, x0
    // 0x8b0df4: stur            x1, [fp, #-0x30]
    // 0x8b0df8: r0 = Await()
    //     0x8b0df8: bl              #0x1d044  ; AwaitStub
    // 0x8b0dfc: stur            x0, [fp, #-0x30]
    // 0x8b0e00: r0 = PdfPageImagePigeon()
    //     0x8b0e00: bl              #0x8b0e88  ; AllocatePdfPageImagePigeonStub -> PdfPageImagePigeon (size=0x30)
    // 0x8b0e04: ldur            x1, [fp, #-0x10]
    // 0x8b0e08: StoreField: r0->field_7 = r1
    //     0x8b0e08: stur            x1, [x0, #7]
    // 0x8b0e0c: ldur            x1, [fp, #-0x18]
    // 0x8b0e10: StoreField: r0->field_f = r1
    //     0x8b0e10: stur            x1, [x0, #0xf]
    // 0x8b0e14: ldur            x1, [fp, #-0x28]
    // 0x8b0e18: ArrayStore: r0[0] = r1  ; List_8
    //     0x8b0e18: stur            x1, [x0, #0x17]
    // 0x8b0e1c: ldur            x1, [fp, #-0x20]
    // 0x8b0e20: StoreField: r0->field_1f = r1
    //     0x8b0e20: stur            x1, [x0, #0x1f]
    // 0x8b0e24: ldur            x1, [fp, #-0x30]
    // 0x8b0e28: StoreField: r0->field_27 = r1
    //     0x8b0e28: stur            x1, [x0, #0x27]
    // 0x8b0e2c: r0 = ReturnAsyncNotFuture()
    //     0x8b0e2c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8b0e30: r0 = StackOverflowSharedWithFPURegs()
    //     0x8b0e30: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x8b0e34: b               #0x8b0d08
    // 0x8b0e38: SaveReg d0
    //     0x8b0e38: str             q0, [SP, #-0x10]!
    // 0x8b0e3c: stp             x0, x1, [SP, #-0x10]!
    // 0x8b0e40: r0 = 76
    //     0x8b0e40: movz            x0, #0x4c
    // 0x8b0e44: r30 = DoubleToIntegerStub
    //     0x8b0e44: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x8b0e48: LoadField: r30 = r30->field_7
    //     0x8b0e48: ldur            lr, [lr, #7]
    // 0x8b0e4c: blr             lr
    // 0x8b0e50: mov             x2, x0
    // 0x8b0e54: ldp             x0, x1, [SP], #0x10
    // 0x8b0e58: RestoreReg d0
    //     0x8b0e58: ldr             q0, [SP], #0x10
    // 0x8b0e5c: b               #0x8b0d68
    // 0x8b0e60: SaveReg d0
    //     0x8b0e60: str             q0, [SP, #-0x10]!
    // 0x8b0e64: stp             x0, x1, [SP, #-0x10]!
    // 0x8b0e68: r0 = 76
    //     0x8b0e68: movz            x0, #0x4c
    // 0x8b0e6c: r30 = DoubleToIntegerStub
    //     0x8b0e6c: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x8b0e70: LoadField: r30 = r30->field_7
    //     0x8b0e70: ldur            lr, [lr, #7]
    // 0x8b0e74: blr             lr
    // 0x8b0e78: mov             x2, x0
    // 0x8b0e7c: ldp             x0, x1, [SP], #0x10
    // 0x8b0e80: RestoreReg d0
    //     0x8b0e80: ldr             q0, [SP], #0x10
    // 0x8b0e84: b               #0x8b0d8c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe863c8, size: 0x5c
    // 0xe863c8: EnterFrame
    //     0xe863c8: stp             fp, lr, [SP, #-0x10]!
    //     0xe863cc: mov             fp, SP
    // 0xe863d0: AllocStack(0x8)
    //     0xe863d0: sub             SP, SP, #8
    // 0xe863d4: CheckStackOverflow
    //     0xe863d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe863d8: cmp             SP, x16
    //     0xe863dc: b.ls            #0xe8641c
    // 0xe863e0: ldr             x0, [fp, #0x10]
    // 0xe863e4: LoadField: r1 = r0->field_7
    //     0xe863e4: ldur            x1, [x0, #7]
    // 0xe863e8: str             x1, [SP]
    // 0xe863ec: r0 = identityHashCode()
    //     0xe863ec: bl              #0x1e624  ; [dart:core] ::identityHashCode
    // 0xe863f0: ldr             x2, [fp, #0x10]
    // 0xe863f4: LoadField: r3 = r2->field_f
    //     0xe863f4: ldur            x3, [x2, #0xf]
    // 0xe863f8: asr             x2, x0, #1
    // 0xe863fc: eor             x4, x2, x3
    // 0xe86400: adds            x0, x4, x4
    // 0xe86404: b.vc            #0xe86410
    // 0xe86408: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe86408: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe8640c: StoreField: r0->field_7 = r4
    //     0xe8640c: stur            x4, [x0, #7]
    // 0xe86410: LeaveFrame
    //     0xe86410: mov             SP, fp
    //     0xe86414: ldp             fp, lr, [SP], #0x10
    // 0xe86418: ret
    //     0xe86418: ret             
    // 0xe8641c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8641c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe86420: b               #0xe863e0
  }
  _ ==(/* No info */) {
    // ** addr: 0xed9b48, size: 0xc0
    // 0xed9b48: EnterFrame
    //     0xed9b48: stp             fp, lr, [SP, #-0x10]!
    //     0xed9b4c: mov             fp, SP
    // 0xed9b50: AllocStack(0x8)
    //     0xed9b50: sub             SP, SP, #8
    // 0xed9b54: CheckStackOverflow
    //     0xed9b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed9b58: cmp             SP, x16
    //     0xed9b5c: b.ls            #0xed9c00
    // 0xed9b60: ldr             x0, [fp, #0x10]
    // 0xed9b64: cmp             x0, NULL
    // 0xed9b68: b.ne            #0xed9b7c
    // 0xed9b6c: r0 = false
    //     0xed9b6c: add             x0, NULL, #0x30  ; false
    // 0xed9b70: LeaveFrame
    //     0xed9b70: mov             SP, fp
    //     0xed9b74: ldp             fp, lr, [SP], #0x10
    // 0xed9b78: ret
    //     0xed9b78: ret             
    // 0xed9b7c: r1 = 60
    //     0xed9b7c: movz            x1, #0x3c
    // 0xed9b80: tbz             w0, #0, #0xed9b8c
    // 0xed9b84: r1 = LoadClassIdInstr(r0)
    //     0xed9b84: ldur            x1, [x0, #-1]
    //     0xed9b88: ubfx            x1, x1, #0xc, #0x14
    // 0xed9b8c: cmp             x1, #0x58e
    // 0xed9b90: b.ne            #0xed9bf0
    // 0xed9b94: ldr             x2, [fp, #0x18]
    // 0xed9b98: LoadField: r1 = r0->field_27
    //     0xed9b98: ldur            x1, [x0, #0x27]
    // 0xed9b9c: r0 = LoadClassIdInstr(r1)
    //     0xed9b9c: ldur            x0, [x1, #-1]
    //     0xed9ba0: ubfx            x0, x0, #0xc, #0x14
    // 0xed9ba4: r0 = GDT[cid_x0 + -0xa04]()
    //     0xed9ba4: sub             lr, x0, #0xa04
    //     0xed9ba8: ldr             lr, [x21, lr, lsl #3]
    //     0xed9bac: blr             lr
    // 0xed9bb0: mov             x2, x0
    // 0xed9bb4: ldr             x0, [fp, #0x18]
    // 0xed9bb8: stur            x2, [fp, #-8]
    // 0xed9bbc: LoadField: r1 = r0->field_27
    //     0xed9bbc: ldur            x1, [x0, #0x27]
    // 0xed9bc0: r0 = LoadClassIdInstr(r1)
    //     0xed9bc0: ldur            x0, [x1, #-1]
    //     0xed9bc4: ubfx            x0, x0, #0xc, #0x14
    // 0xed9bc8: r0 = GDT[cid_x0 + -0xa04]()
    //     0xed9bc8: sub             lr, x0, #0xa04
    //     0xed9bcc: ldr             lr, [x21, lr, lsl #3]
    //     0xed9bd0: blr             lr
    // 0xed9bd4: ldur            x1, [fp, #-8]
    // 0xed9bd8: cmp             x1, x0
    // 0xed9bdc: r16 = true
    //     0xed9bdc: add             x16, NULL, #0x20  ; true
    // 0xed9be0: r17 = false
    //     0xed9be0: add             x17, NULL, #0x30  ; false
    // 0xed9be4: csel            x2, x16, x17, eq
    // 0xed9be8: mov             x0, x2
    // 0xed9bec: b               #0xed9bf4
    // 0xed9bf0: r0 = false
    //     0xed9bf0: add             x0, NULL, #0x30  ; false
    // 0xed9bf4: LeaveFrame
    //     0xed9bf4: mov             SP, fp
    //     0xed9bf8: ldp             fp, lr, [SP], #0x10
    // 0xed9bfc: ret
    //     0xed9bfc: ret             
    // 0xed9c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed9c00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed9c04: b               #0xed9b60
  }
}

// class id: 1426, size: 0x38, field offset: 0x38
class PdfPagePigeon extends PdfPage {

  [closure] Future<PdfPageImage?> <anonymous closure>(dynamic) async {
    // ** addr: 0x8b0c54, size: 0x88
    // 0x8b0c54: EnterFrame
    //     0x8b0c54: stp             fp, lr, [SP, #-0x10]!
    //     0x8b0c58: mov             fp, SP
    // 0x8b0c5c: AllocStack(0x10)
    //     0x8b0c5c: sub             SP, SP, #0x10
    // 0x8b0c60: stur            NULL, [fp, #-8]
    // 0x8b0c64: r0 = 0
    //     0x8b0c64: movz            x0, #0
    // 0x8b0c68: add             x1, fp, x0, lsl #2
    // 0x8b0c6c: ldr             x1, [x1, #0x10]
    // 0x8b0c70: LoadField: r2 = r1->field_27
    //     0x8b0c70: ldur            x2, [x1, #0x27]
    // 0x8b0c74: stur            x2, [fp, #-0x10]
    // 0x8b0c78: CheckStackOverflow
    //     0x8b0c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b0c7c: cmp             SP, x16
    //     0x8b0c80: b.ls            #0x8b0cd4
    // 0x8b0c84: InitAsync() -> Future<PdfPageImage?>
    //     0x8b0c84: add             x0, PP, #0xc3, lsl #12  ; [pp+0xc3e48] TypeArguments: <PdfPageImage?>
    //     0x8b0c88: ldr             x0, [x0, #0xe48]
    //     0x8b0c8c: bl              #0x1d29c  ; InitAsyncStub
    // 0x8b0c90: ldur            x0, [fp, #-0x10]
    // 0x8b0c94: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8b0c94: ldur            x1, [x0, #0x17]
    // 0x8b0c98: LoadField: r2 = r1->field_2f
    //     0x8b0c98: ldur            x2, [x1, #0x2f]
    // 0x8b0c9c: tbz             w2, #4, #0x8b0cc8
    // 0x8b0ca0: LoadField: r2 = r1->field_f
    //     0x8b0ca0: ldur            x2, [x1, #0xf]
    // 0x8b0ca4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x8b0ca4: ldur            x3, [x1, #0x17]
    // 0x8b0ca8: LoadField: r1 = r0->field_37
    //     0x8b0ca8: ldur            x1, [x0, #0x37]
    // 0x8b0cac: LoadField: r4 = r0->field_2f
    //     0x8b0cac: ldur            x4, [x0, #0x2f]
    // 0x8b0cb0: LoadField: d1 = r1->field_7
    //     0x8b0cb0: ldur            d1, [x1, #7]
    // 0x8b0cb4: LoadField: d0 = r4->field_7
    //     0x8b0cb4: ldur            d0, [x4, #7]
    // 0x8b0cb8: mov             x1, x2
    // 0x8b0cbc: mov             x2, x3
    // 0x8b0cc0: r0 = render()
    //     0x8b0cc0: bl              #0x8b0cdc  ; [package:pdfx/src/renderer/io/platform_pigeon.dart] PdfPageImagePigeon::render
    // 0x8b0cc4: r0 = ReturnAsync()
    //     0x8b0cc4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x8b0cc8: r0 = PdfPageAlreadyClosedException()
    //     0x8b0cc8: bl              #0x8b063c  ; AllocatePdfPageAlreadyClosedExceptionStub -> PdfPageAlreadyClosedException (size=0x8)
    // 0x8b0ccc: r0 = Throw()
    //     0x8b0ccc: bl              #0x136d1ac  ; ThrowStub
    // 0x8b0cd0: brk             #0
    // 0x8b0cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b0cd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b0cd8: b               #0x8b0c84
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe8633c, size: 0x8c
    // 0xe8633c: EnterFrame
    //     0xe8633c: stp             fp, lr, [SP, #-0x10]!
    //     0xe86340: mov             fp, SP
    // 0xe86344: AllocStack(0x8)
    //     0xe86344: sub             SP, SP, #8
    // 0xe86348: CheckStackOverflow
    //     0xe86348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8634c: cmp             SP, x16
    //     0xe86350: b.ls            #0xe863c0
    // 0xe86354: ldr             x0, [fp, #0x10]
    // 0xe86358: LoadField: r1 = r0->field_7
    //     0xe86358: ldur            x1, [x0, #7]
    // 0xe8635c: r2 = LoadClassIdInstr(r1)
    //     0xe8635c: ldur            x2, [x1, #-1]
    //     0xe86360: ubfx            x2, x2, #0xc, #0x14
    // 0xe86364: cmp             x2, #0x597
    // 0xe86368: b.ne            #0xe86384
    // 0xe8636c: LoadField: r2 = r1->field_f
    //     0xe8636c: ldur            x2, [x1, #0xf]
    // 0xe86370: str             x2, [SP]
    // 0xe86374: r0 = identityHashCode()
    //     0xe86374: bl              #0x1e624  ; [dart:core] ::identityHashCode
    // 0xe86378: asr             x1, x0, #1
    // 0xe8637c: mov             x3, x1
    // 0xe86380: b               #0xe86398
    // 0xe86384: LoadField: r0 = r1->field_f
    //     0xe86384: ldur            x0, [x1, #0xf]
    // 0xe86388: str             x0, [SP]
    // 0xe8638c: r0 = identityHashCode()
    //     0xe8638c: bl              #0x1e624  ; [dart:core] ::identityHashCode
    // 0xe86390: asr             x2, x0, #1
    // 0xe86394: mov             x3, x2
    // 0xe86398: ldr             x2, [fp, #0x10]
    // 0xe8639c: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xe8639c: ldur            x4, [x2, #0x17]
    // 0xe863a0: eor             x2, x3, x4
    // 0xe863a4: adds            x0, x2, x2
    // 0xe863a8: b.vc            #0xe863b4
    // 0xe863ac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe863ac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe863b0: StoreField: r0->field_7 = r2
    //     0xe863b0: stur            x2, [x0, #7]
    // 0xe863b4: LeaveFrame
    //     0xe863b4: mov             SP, fp
    //     0xe863b8: ldp             fp, lr, [SP], #0x10
    // 0xe863bc: ret
    //     0xe863bc: ret             
    // 0xe863c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe863c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe863c4: b               #0xe86354
  }
  _ ==(/* No info */) {
    // ** addr: 0xed9970, size: 0x118
    // 0xed9970: EnterFrame
    //     0xed9970: stp             fp, lr, [SP, #-0x10]!
    //     0xed9974: mov             fp, SP
    // 0xed9978: AllocStack(0x10)
    //     0xed9978: sub             SP, SP, #0x10
    // 0xed997c: CheckStackOverflow
    //     0xed997c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed9980: cmp             SP, x16
    //     0xed9984: b.ls            #0xed9a80
    // 0xed9988: ldr             x0, [fp, #0x10]
    // 0xed998c: cmp             x0, NULL
    // 0xed9990: b.ne            #0xed99a4
    // 0xed9994: r0 = false
    //     0xed9994: add             x0, NULL, #0x30  ; false
    // 0xed9998: LeaveFrame
    //     0xed9998: mov             SP, fp
    //     0xed999c: ldp             fp, lr, [SP], #0x10
    // 0xed99a0: ret
    //     0xed99a0: ret             
    // 0xed99a4: r1 = 60
    //     0xed99a4: movz            x1, #0x3c
    // 0xed99a8: tbz             w0, #0, #0xed99b4
    // 0xed99ac: r1 = LoadClassIdInstr(r0)
    //     0xed99ac: ldur            x1, [x0, #-1]
    //     0xed99b0: ubfx            x1, x1, #0xc, #0x14
    // 0xed99b4: cmp             x1, #0x592
    // 0xed99b8: b.ne            #0xed9a70
    // 0xed99bc: LoadField: r1 = r0->field_7
    //     0xed99bc: ldur            x1, [x0, #7]
    // 0xed99c0: r2 = LoadClassIdInstr(r1)
    //     0xed99c0: ldur            x2, [x1, #-1]
    //     0xed99c4: ubfx            x2, x2, #0xc, #0x14
    // 0xed99c8: cmp             x2, #0x597
    // 0xed99cc: b.ne            #0xed99e4
    // 0xed99d0: LoadField: r2 = r1->field_f
    //     0xed99d0: ldur            x2, [x1, #0xf]
    // 0xed99d4: str             x2, [SP]
    // 0xed99d8: r0 = identityHashCode()
    //     0xed99d8: bl              #0x1e624  ; [dart:core] ::identityHashCode
    // 0xed99dc: asr             x1, x0, #1
    // 0xed99e0: b               #0xed99f4
    // 0xed99e4: LoadField: r0 = r1->field_f
    //     0xed99e4: ldur            x0, [x1, #0xf]
    // 0xed99e8: str             x0, [SP]
    // 0xed99ec: r0 = identityHashCode()
    //     0xed99ec: bl              #0x1e624  ; [dart:core] ::identityHashCode
    // 0xed99f0: asr             x1, x0, #1
    // 0xed99f4: ldr             x0, [fp, #0x18]
    // 0xed99f8: stur            x1, [fp, #-8]
    // 0xed99fc: LoadField: r2 = r0->field_7
    //     0xed99fc: ldur            x2, [x0, #7]
    // 0xed9a00: r3 = LoadClassIdInstr(r2)
    //     0xed9a00: ldur            x3, [x2, #-1]
    //     0xed9a04: ubfx            x3, x3, #0xc, #0x14
    // 0xed9a08: cmp             x3, #0x597
    // 0xed9a0c: b.ne            #0xed9a28
    // 0xed9a10: LoadField: r3 = r2->field_f
    //     0xed9a10: ldur            x3, [x2, #0xf]
    // 0xed9a14: str             x3, [SP]
    // 0xed9a18: r0 = identityHashCode()
    //     0xed9a18: bl              #0x1e624  ; [dart:core] ::identityHashCode
    // 0xed9a1c: asr             x1, x0, #1
    // 0xed9a20: mov             x2, x1
    // 0xed9a24: b               #0xed9a3c
    // 0xed9a28: LoadField: r0 = r2->field_f
    //     0xed9a28: ldur            x0, [x2, #0xf]
    // 0xed9a2c: str             x0, [SP]
    // 0xed9a30: r0 = identityHashCode()
    //     0xed9a30: bl              #0x1e624  ; [dart:core] ::identityHashCode
    // 0xed9a34: asr             x1, x0, #1
    // 0xed9a38: mov             x2, x1
    // 0xed9a3c: ldur            x1, [fp, #-8]
    // 0xed9a40: cmp             x1, x2
    // 0xed9a44: b.ne            #0xed9a70
    // 0xed9a48: ldr             x1, [fp, #0x18]
    // 0xed9a4c: ldr             x2, [fp, #0x10]
    // 0xed9a50: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xed9a50: ldur            x3, [x2, #0x17]
    // 0xed9a54: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xed9a54: ldur            x2, [x1, #0x17]
    // 0xed9a58: cmp             x3, x2
    // 0xed9a5c: r16 = true
    //     0xed9a5c: add             x16, NULL, #0x20  ; true
    // 0xed9a60: r17 = false
    //     0xed9a60: add             x17, NULL, #0x30  ; false
    // 0xed9a64: csel            x1, x16, x17, eq
    // 0xed9a68: mov             x0, x1
    // 0xed9a6c: b               #0xed9a74
    // 0xed9a70: r0 = false
    //     0xed9a70: add             x0, NULL, #0x30  ; false
    // 0xed9a74: LeaveFrame
    //     0xed9a74: mov             SP, fp
    //     0xed9a78: ldp             fp, lr, [SP], #0x10
    // 0xed9a7c: ret
    //     0xed9a7c: ret             
    // 0xed9a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed9a80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed9a84: b               #0xed9988
  }
  _ PdfPagePigeon(/* No info */) {
    // ** addr: 0x12d12b8, size: 0x80
    // 0x12d12b8: EnterFrame
    //     0x12d12b8: stp             fp, lr, [SP, #-0x10]!
    //     0x12d12bc: mov             fp, SP
    // 0x12d12c0: r4 = false
    //     0x12d12c0: add             x4, NULL, #0x30  ; false
    // 0x12d12c4: mov             x0, x3
    // 0x12d12c8: mov             x3, x1
    // 0x12d12cc: mov             x1, x5
    // 0x12d12d0: StoreField: r3->field_2f = r4
    //     0x12d12d0: stur            x4, [x3, #0x2f]
    // 0x12d12d4: stur            x0, [x3, #7]
    // 0x12d12d8: ldurb           w16, [x3, #-1]
    // 0x12d12dc: ldurb           w17, [x0, #-1]
    // 0x12d12e0: and             x16, x17, x16, lsr #2
    // 0x12d12e4: tst             x16, HEAP, lsr #32
    // 0x12d12e8: b.eq            #0x12d12f0
    // 0x12d12ec: r0 = WriteBarrierWrappers()
    //     0x12d12ec: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x12d12f0: mov             x0, x1
    // 0x12d12f4: stur            x0, [x3, #0xf]
    // 0x12d12f8: ldurb           w16, [x3, #-1]
    // 0x12d12fc: ldurb           w17, [x0, #-1]
    // 0x12d1300: and             x16, x17, x16, lsr #2
    // 0x12d1304: tst             x16, HEAP, lsr #32
    // 0x12d1308: b.eq            #0x12d1310
    // 0x12d130c: r0 = WriteBarrierWrappers()
    //     0x12d130c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x12d1310: ArrayStore: r3[0] = r6  ; List_8
    //     0x12d1310: stur            x6, [x3, #0x17]
    // 0x12d1314: StoreField: r3->field_1f = d1
    //     0x12d1314: stur            d1, [x3, #0x1f]
    // 0x12d1318: StoreField: r3->field_27 = d0
    //     0x12d1318: stur            d0, [x3, #0x27]
    // 0x12d131c: tbnz            w2, #4, #0x12d1328
    // 0x12d1320: r1 = true
    //     0x12d1320: add             x1, NULL, #0x20  ; true
    // 0x12d1324: StoreField: r3->field_2f = r1
    //     0x12d1324: stur            x1, [x3, #0x2f]
    // 0x12d1328: r0 = Null
    //     0x12d1328: mov             x0, NULL
    // 0x12d132c: LeaveFrame
    //     0x12d132c: mov             SP, fp
    //     0x12d1330: ldp             fp, lr, [SP], #0x10
    // 0x12d1334: ret
    //     0x12d1334: ret             
  }
  _ createTexture(/* No info */) async {
    // ** addr: 0x12d16c0, size: 0xbc
    // 0x12d16c0: EnterFrame
    //     0x12d16c0: stp             fp, lr, [SP, #-0x10]!
    //     0x12d16c4: mov             fp, SP
    // 0x12d16c8: AllocStack(0x28)
    //     0x12d16c8: sub             SP, SP, #0x28
    // 0x12d16cc: SetupParameters(PdfPagePigeon this /* r1 => r1, fp-0x10 */)
    //     0x12d16cc: stur            NULL, [fp, #-8]
    //     0x12d16d0: stur            x1, [fp, #-0x10]
    // 0x12d16d4: CheckStackOverflow
    //     0x12d16d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d16d8: cmp             SP, x16
    //     0x12d16dc: b.ls            #0x12d1770
    // 0x12d16e0: InitAsync() -> Future<PdfPageTexture>
    //     0x12d16e0: add             x0, PP, #0xb9, lsl #12  ; [pp+0xb9ce0] TypeArguments: <PdfPageTexture>
    //     0x12d16e4: ldr             x0, [x0, #0xce0]
    //     0x12d16e8: bl              #0x1d29c  ; InitAsyncStub
    // 0x12d16ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12d16f0: ldr             x0, [x0, #0x55d0]
    // 0x12d16f4: r16 = Sentinel
    //     0x12d16f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12d16f8: cmp             x0, x16
    // 0x12d16fc: b.ne            #0x12d170c
    // 0x12d1700: r2 = _api
    //     0x12d1700: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6e7b8] Field <::._api@7571194808>: static late final (offset: 0x55d0)
    //     0x12d1704: ldr             x2, [x2, #0x7b8]
    // 0x12d1708: r0 = InitLateFinalStaticField()
    //     0x12d1708: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12d170c: mov             x1, x0
    // 0x12d1710: r0 = registerTexture()
    //     0x12d1710: bl              #0x12d1788  ; [package:pdfx/src/renderer/io/pigeon.dart] PdfxApi::registerTexture
    // 0x12d1714: mov             x1, x0
    // 0x12d1718: stur            x1, [fp, #-0x18]
    // 0x12d171c: r0 = Await()
    //     0x12d171c: bl              #0x1d044  ; AwaitStub
    // 0x12d1720: LoadField: r1 = r0->field_7
    //     0x12d1720: ldur            x1, [x0, #7]
    // 0x12d1724: cmp             x1, NULL
    // 0x12d1728: b.eq            #0x12d1778
    // 0x12d172c: ldur            x0, [fp, #-0x10]
    // 0x12d1730: LoadField: r2 = r0->field_f
    //     0x12d1730: ldur            x2, [x0, #0xf]
    // 0x12d1734: stur            x2, [fp, #-0x18]
    // 0x12d1738: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x12d1738: ldur            x3, [x0, #0x17]
    // 0x12d173c: stur            x3, [fp, #-0x28]
    // 0x12d1740: asr             x0, x1, #1
    // 0x12d1744: tbz             w1, #0, #0x12d174c
    // 0x12d1748: LoadField: r0 = r1->field_7
    //     0x12d1748: ldur            x0, [x1, #7]
    // 0x12d174c: stur            x0, [fp, #-0x20]
    // 0x12d1750: r0 = PdfPageTexturePigeon()
    //     0x12d1750: bl              #0x12d177c  ; AllocatePdfPageTexturePigeonStub -> PdfPageTexturePigeon (size=0x30)
    // 0x12d1754: ldur            x1, [fp, #-0x20]
    // 0x12d1758: StoreField: r0->field_7 = r1
    //     0x12d1758: stur            x1, [x0, #7]
    // 0x12d175c: ldur            x1, [fp, #-0x18]
    // 0x12d1760: StoreField: r0->field_f = r1
    //     0x12d1760: stur            x1, [x0, #0xf]
    // 0x12d1764: ldur            x1, [fp, #-0x28]
    // 0x12d1768: ArrayStore: r0[0] = r1  ; List_8
    //     0x12d1768: stur            x1, [x0, #0x17]
    // 0x12d176c: r0 = ReturnAsyncNotFuture()
    //     0x12d176c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x12d1770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d1770: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d1774: b               #0x12d16e0
    // 0x12d1778: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12d1778: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ close(/* No info */) {
    // ** addr: 0x1341118, size: 0x94
    // 0x1341118: EnterFrame
    //     0x1341118: stp             fp, lr, [SP, #-0x10]!
    //     0x134111c: mov             fp, SP
    // 0x1341120: AllocStack(0x28)
    //     0x1341120: sub             SP, SP, #0x28
    // 0x1341124: SetupParameters(PdfPagePigeon this /* r1 => r1, fp-0x8 */)
    //     0x1341124: stur            x1, [fp, #-8]
    // 0x1341128: CheckStackOverflow
    //     0x1341128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134112c: cmp             SP, x16
    //     0x1341130: b.ls            #0x13411a4
    // 0x1341134: r1 = 1
    //     0x1341134: movz            x1, #0x1
    // 0x1341138: r0 = AllocateContext()
    //     0x1341138: bl              #0x136de9c  ; AllocateContextStub
    // 0x134113c: mov             x1, x0
    // 0x1341140: ldur            x0, [fp, #-8]
    // 0x1341144: stur            x1, [fp, #-0x10]
    // 0x1341148: ArrayStore: r1[0] = r0  ; List_8
    //     0x1341148: stur            x0, [x1, #0x17]
    // 0x134114c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1341150: ldr             x0, [x0, #0x55c8]
    // 0x1341154: r16 = Sentinel
    //     0x1341154: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1341158: cmp             x0, x16
    // 0x134115c: b.ne            #0x134116c
    // 0x1341160: r2 = _lock
    //     0x1341160: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9ec30] Field <::._lock@7571194808>: static late final (offset: 0x55c8)
    //     0x1341164: ldr             x2, [x2, #0xc30]
    // 0x1341168: r0 = InitLateFinalStaticField()
    //     0x1341168: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x134116c: ldur            x2, [fp, #-0x10]
    // 0x1341170: r1 = Function '<anonymous closure>':.
    //     0x1341170: add             x1, PP, #0xde, lsl #12  ; [pp+0xdebc8] AnonymousClosure: (0x13411ac), in [package:pdfx/src/renderer/io/platform_pigeon.dart] PdfPagePigeon::close (0x1341118)
    //     0x1341174: ldr             x1, [x1, #0xbc8]
    // 0x1341178: stur            x0, [fp, #-8]
    // 0x134117c: r0 = AllocateClosure()
    //     0x134117c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1341180: r16 = <void?>
    //     0x1341180: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x1341184: ldur            lr, [fp, #-8]
    // 0x1341188: stp             lr, x16, [SP, #8]
    // 0x134118c: str             x0, [SP]
    // 0x1341190: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1341190: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1341194: r0 = synchronized()
    //     0x1341194: bl              #0x14ce4c  ; [package:synchronized/src/basic_lock.dart] BasicLock::synchronized
    // 0x1341198: LeaveFrame
    //     0x1341198: mov             SP, fp
    //     0x134119c: ldp             fp, lr, [SP], #0x10
    // 0x13411a0: ret
    //     0x13411a0: ret             
    // 0x13411a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13411a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13411a8: b               #0x1341134
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x13411ac, size: 0xbc
    // 0x13411ac: EnterFrame
    //     0x13411ac: stp             fp, lr, [SP, #-0x10]!
    //     0x13411b0: mov             fp, SP
    // 0x13411b4: AllocStack(0x18)
    //     0x13411b4: sub             SP, SP, #0x18
    // 0x13411b8: stur            NULL, [fp, #-8]
    // 0x13411bc: r0 = 0
    //     0x13411bc: movz            x0, #0
    // 0x13411c0: add             x1, fp, x0, lsl #2
    // 0x13411c4: ldr             x1, [x1, #0x10]
    // 0x13411c8: LoadField: r2 = r1->field_27
    //     0x13411c8: ldur            x2, [x1, #0x27]
    // 0x13411cc: stur            x2, [fp, #-0x10]
    // 0x13411d0: CheckStackOverflow
    //     0x13411d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13411d4: cmp             SP, x16
    //     0x13411d8: b.ls            #0x1341260
    // 0x13411dc: InitAsync() -> Future<void?>
    //     0x13411dc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x13411e0: bl              #0x1d29c  ; InitAsyncStub
    // 0x13411e4: ldur            x0, [fp, #-0x10]
    // 0x13411e8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x13411e8: ldur            x1, [x0, #0x17]
    // 0x13411ec: LoadField: r2 = r1->field_2f
    //     0x13411ec: ldur            x2, [x1, #0x2f]
    // 0x13411f0: tbz             w2, #4, #0x1341254
    // 0x13411f4: r2 = true
    //     0x13411f4: add             x2, NULL, #0x20  ; true
    // 0x13411f8: StoreField: r1->field_2f = r2
    //     0x13411f8: stur            x2, [x1, #0x2f]
    // 0x13411fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1341200: ldr             x0, [x0, #0x55d0]
    // 0x1341204: r16 = Sentinel
    //     0x1341204: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1341208: cmp             x0, x16
    // 0x134120c: b.ne            #0x134121c
    // 0x1341210: r2 = _api
    //     0x1341210: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6e7b8] Field <::._api@7571194808>: static late final (offset: 0x55d0)
    //     0x1341214: ldr             x2, [x2, #0x7b8]
    // 0x1341218: r0 = InitLateFinalStaticField()
    //     0x1341218: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x134121c: mov             x1, x0
    // 0x1341220: ldur            x0, [fp, #-0x10]
    // 0x1341224: stur            x1, [fp, #-0x18]
    // 0x1341228: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1341228: ldur            x2, [x0, #0x17]
    // 0x134122c: LoadField: r0 = r2->field_f
    //     0x134122c: ldur            x0, [x2, #0xf]
    // 0x1341230: stur            x0, [fp, #-0x10]
    // 0x1341234: r0 = IdMessage()
    //     0x1341234: bl              #0x1121b4c  ; AllocateIdMessageStub -> IdMessage (size=0x10)
    // 0x1341238: mov             x1, x0
    // 0x134123c: ldur            x0, [fp, #-0x10]
    // 0x1341240: StoreField: r1->field_7 = r0
    //     0x1341240: stur            x0, [x1, #7]
    // 0x1341244: mov             x2, x1
    // 0x1341248: ldur            x1, [fp, #-0x18]
    // 0x134124c: r0 = closePage()
    //     0x134124c: bl              #0x1341268  ; [package:pdfx/src/renderer/io/pigeon.dart] PdfxApi::closePage
    // 0x1341250: r0 = ReturnAsync()
    //     0x1341250: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x1341254: r0 = PdfPageAlreadyClosedException()
    //     0x1341254: bl              #0x8b063c  ; AllocatePdfPageAlreadyClosedExceptionStub -> PdfPageAlreadyClosedException (size=0x8)
    // 0x1341258: r0 = Throw()
    //     0x1341258: bl              #0x136d1ac  ; ThrowStub
    // 0x134125c: brk             #0
    // 0x1341260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1341260: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1341264: b               #0x13411dc
  }
}

// class id: 1431, size: 0x30, field offset: 0x28
class PdfDocumentPigeon extends PdfDocument {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe86300, size: 0x3c
    // 0xe86300: EnterFrame
    //     0xe86300: stp             fp, lr, [SP, #-0x10]!
    //     0xe86304: mov             fp, SP
    // 0xe86308: AllocStack(0x8)
    //     0xe86308: sub             SP, SP, #8
    // 0xe8630c: CheckStackOverflow
    //     0xe8630c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe86310: cmp             SP, x16
    //     0xe86314: b.ls            #0xe86334
    // 0xe86318: ldr             x0, [fp, #0x10]
    // 0xe8631c: LoadField: r1 = r0->field_f
    //     0xe8631c: ldur            x1, [x0, #0xf]
    // 0xe86320: str             x1, [SP]
    // 0xe86324: r0 = identityHashCode()
    //     0xe86324: bl              #0x1e624  ; [dart:core] ::identityHashCode
    // 0xe86328: LeaveFrame
    //     0xe86328: mov             SP, fp
    //     0xe8632c: ldp             fp, lr, [SP], #0x10
    // 0xe86330: ret
    //     0xe86330: ret             
    // 0xe86334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe86334: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe86338: b               #0xe86318
  }
  _ ==(/* No info */) {
    // ** addr: 0xed97c0, size: 0x98
    // 0xed97c0: EnterFrame
    //     0xed97c0: stp             fp, lr, [SP, #-0x10]!
    //     0xed97c4: mov             fp, SP
    // 0xed97c8: AllocStack(0x10)
    //     0xed97c8: sub             SP, SP, #0x10
    // 0xed97cc: CheckStackOverflow
    //     0xed97cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed97d0: cmp             SP, x16
    //     0xed97d4: b.ls            #0xed9850
    // 0xed97d8: ldr             x0, [fp, #0x10]
    // 0xed97dc: cmp             x0, NULL
    // 0xed97e0: b.ne            #0xed97f4
    // 0xed97e4: r0 = false
    //     0xed97e4: add             x0, NULL, #0x30  ; false
    // 0xed97e8: LeaveFrame
    //     0xed97e8: mov             SP, fp
    //     0xed97ec: ldp             fp, lr, [SP], #0x10
    // 0xed97f0: ret
    //     0xed97f0: ret             
    // 0xed97f4: r1 = 60
    //     0xed97f4: movz            x1, #0x3c
    // 0xed97f8: tbz             w0, #0, #0xed9804
    // 0xed97fc: r1 = LoadClassIdInstr(r0)
    //     0xed97fc: ldur            x1, [x0, #-1]
    //     0xed9800: ubfx            x1, x1, #0xc, #0x14
    // 0xed9804: cmp             x1, #0x597
    // 0xed9808: b.ne            #0xed9840
    // 0xed980c: ldr             x1, [fp, #0x18]
    // 0xed9810: LoadField: r2 = r0->field_f
    //     0xed9810: ldur            x2, [x0, #0xf]
    // 0xed9814: LoadField: r0 = r1->field_f
    //     0xed9814: ldur            x0, [x1, #0xf]
    // 0xed9818: r1 = LoadClassIdInstr(r2)
    //     0xed9818: ldur            x1, [x2, #-1]
    //     0xed981c: ubfx            x1, x1, #0xc, #0x14
    // 0xed9820: stp             x0, x2, [SP]
    // 0xed9824: mov             x0, x1
    // 0xed9828: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed9828: movz            x17, #0x4c28
    //     0xed982c: movk            x17, #0x1, lsl #16
    //     0xed9830: add             lr, x0, x17
    //     0xed9834: ldr             lr, [x21, lr, lsl #3]
    //     0xed9838: blr             lr
    // 0xed983c: b               #0xed9844
    // 0xed9840: r0 = false
    //     0xed9840: add             x0, NULL, #0x30  ; false
    // 0xed9844: LeaveFrame
    //     0xed9844: mov             SP, fp
    //     0xed9848: ldp             fp, lr, [SP], #0x10
    // 0xed984c: ret
    //     0xed984c: ret             
    // 0xed9850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed9850: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed9854: b               #0xed97d8
  }
  _ getPage(/* No info */) async {
    // ** addr: 0x12d0fac, size: 0x174
    // 0x12d0fac: EnterFrame
    //     0x12d0fac: stp             fp, lr, [SP, #-0x10]!
    //     0x12d0fb0: mov             fp, SP
    // 0x12d0fb4: AllocStack(0x50)
    //     0x12d0fb4: sub             SP, SP, #0x50
    // 0x12d0fb8: stur            NULL, [fp, #-8]
    // 0x12d0fbc: stur            x1, [fp, #-0x18]
    // 0x12d0fc0: stur            x2, [fp, #-0x20]
    // 0x12d0fc4: LoadField: r0 = r4->field_1f
    //     0x12d0fc4: ldur            x0, [x4, #0x1f]
    // 0x12d0fc8: LoadField: r3 = r4->field_37
    //     0x12d0fc8: ldur            x3, [x4, #0x37]
    // 0x12d0fcc: r16 = "autoCloseAndroid"
    //     0x12d0fcc: add             x16, PP, #0x89, lsl #12  ; [pp+0x89458] "autoCloseAndroid"
    //     0x12d0fd0: ldr             x16, [x16, #0x458]
    // 0x12d0fd4: cmp             x3, x16
    // 0x12d0fd8: b.ne            #0x12d0ff0
    // 0x12d0fdc: LoadField: r3 = r4->field_3f
    //     0x12d0fdc: ldur            x3, [x4, #0x3f]
    // 0x12d0fe0: sub             x4, x0, x3
    // 0x12d0fe4: add             x0, fp, x4, lsl #2
    // 0x12d0fe8: ldr             x0, [x0, #8]
    // 0x12d0fec: b               #0x12d0ff4
    // 0x12d0ff0: r0 = false
    //     0x12d0ff0: add             x0, NULL, #0x30  ; false
    // 0x12d0ff4: stur            x0, [fp, #-0x10]
    // 0x12d0ff8: CheckStackOverflow
    //     0x12d0ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d0ffc: cmp             SP, x16
    //     0x12d1000: b.ls            #0x12d1118
    // 0x12d1004: r1 = 3
    //     0x12d1004: movz            x1, #0x3
    // 0x12d1008: r0 = AllocateContext()
    //     0x12d1008: bl              #0x136de9c  ; AllocateContextStub
    // 0x12d100c: mov             x3, x0
    // 0x12d1010: ldur            x2, [fp, #-0x18]
    // 0x12d1014: stur            x3, [fp, #-0x28]
    // 0x12d1018: ArrayStore: r3[0] = r2  ; List_8
    //     0x12d1018: stur            x2, [x3, #0x17]
    // 0x12d101c: ldur            x4, [fp, #-0x20]
    // 0x12d1020: adds            x0, x4, x4
    // 0x12d1024: b.vc            #0x12d1030
    // 0x12d1028: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12d1028: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12d102c: StoreField: r0->field_7 = r4
    //     0x12d102c: stur            x4, [x0, #7]
    // 0x12d1030: StoreField: r3->field_1f = r0
    //     0x12d1030: stur            x0, [x3, #0x1f]
    // 0x12d1034: ldur            x0, [fp, #-0x10]
    // 0x12d1038: StoreField: r3->field_27 = r0
    //     0x12d1038: stur            x0, [x3, #0x27]
    // 0x12d103c: InitAsync() -> Future<PdfPage>
    //     0x12d103c: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9ec28] TypeArguments: <PdfPage>
    //     0x12d1040: ldr             x0, [x0, #0xc28]
    //     0x12d1044: bl              #0x1d29c  ; InitAsyncStub
    // 0x12d1048: ldur            x2, [fp, #-0x28]
    // 0x12d104c: LoadField: r3 = r2->field_1f
    //     0x12d104c: ldur            x3, [x2, #0x1f]
    // 0x12d1050: stur            x3, [fp, #-0x30]
    // 0x12d1054: asr             x0, x3, #1
    // 0x12d1058: tbz             w3, #0, #0x12d1060
    // 0x12d105c: LoadField: r0 = r3->field_7
    //     0x12d105c: ldur            x0, [x3, #7]
    // 0x12d1060: cmp             x0, #1
    // 0x12d1064: b.lt            #0x12d10cc
    // 0x12d1068: ldur            x1, [fp, #-0x18]
    // 0x12d106c: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x12d106c: ldur            x4, [x1, #0x17]
    // 0x12d1070: cmp             x0, x4
    // 0x12d1074: b.gt            #0x12d10d0
    // 0x12d1078: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12d107c: ldr             x0, [x0, #0x55c8]
    // 0x12d1080: r16 = Sentinel
    //     0x12d1080: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12d1084: cmp             x0, x16
    // 0x12d1088: b.ne            #0x12d1098
    // 0x12d108c: r2 = _lock
    //     0x12d108c: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9ec30] Field <::._lock@7571194808>: static late final (offset: 0x55c8)
    //     0x12d1090: ldr             x2, [x2, #0xc30]
    // 0x12d1094: r0 = InitLateFinalStaticField()
    //     0x12d1094: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12d1098: ldur            x2, [fp, #-0x28]
    // 0x12d109c: r1 = Function '<anonymous closure>':.
    //     0x12d109c: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9ec38] AnonymousClosure: (0x12d1120), in [package:pdfx/src/renderer/io/platform_pigeon.dart] PdfDocumentPigeon::getPage (0x12d0fac)
    //     0x12d10a0: ldr             x1, [x1, #0xc38]
    // 0x12d10a4: stur            x0, [fp, #-0x10]
    // 0x12d10a8: r0 = AllocateClosure()
    //     0x12d10a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x12d10ac: r16 = <PdfPage>
    //     0x12d10ac: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9ec28] TypeArguments: <PdfPage>
    //     0x12d10b0: ldr             x16, [x16, #0xc28]
    // 0x12d10b4: ldur            lr, [fp, #-0x10]
    // 0x12d10b8: stp             lr, x16, [SP, #8]
    // 0x12d10bc: str             x0, [SP]
    // 0x12d10c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12d10c0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12d10c4: r0 = synchronized()
    //     0x12d10c4: bl              #0x14ce4c  ; [package:synchronized/src/basic_lock.dart] BasicLock::synchronized
    // 0x12d10c8: r0 = ReturnAsync()
    //     0x12d10c8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x12d10cc: ldur            x1, [fp, #-0x18]
    // 0x12d10d0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x12d10d0: ldur            x2, [x1, #0x17]
    // 0x12d10d4: adds            x0, x2, x2
    // 0x12d10d8: b.vc            #0x12d10e4
    // 0x12d10dc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12d10dc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12d10e0: StoreField: r0->field_7 = r2
    //     0x12d10e0: stur            x2, [x0, #7]
    // 0x12d10e4: stur            x0, [fp, #-0x10]
    // 0x12d10e8: r0 = RangeError()
    //     0x12d10e8: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0x12d10ec: stur            x0, [fp, #-0x18]
    // 0x12d10f0: ldur            x16, [fp, #-0x30]
    // 0x12d10f4: stp             x16, x0, [SP, #0x10]
    // 0x12d10f8: r16 = 2
    //     0x12d10f8: movz            x16, #0x2
    // 0x12d10fc: ldur            lr, [fp, #-0x10]
    // 0x12d1100: stp             lr, x16, [SP]
    // 0x12d1104: r4 = const [0, 0x4, 0x4, 0x4, null]
    //     0x12d1104: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    // 0x12d1108: r0 = RangeError.range()
    //     0x12d1108: bl              #0x117a4  ; [dart:core] RangeError::RangeError.range
    // 0x12d110c: ldur            x0, [fp, #-0x18]
    // 0x12d1110: r0 = Throw()
    //     0x12d1110: bl              #0x136d1ac  ; ThrowStub
    // 0x12d1114: brk             #0
    // 0x12d1118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d1118: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d111c: b               #0x12d1004
  }
  [closure] Future<PdfPage> <anonymous closure>(dynamic) async {
    // ** addr: 0x12d1120, size: 0x198
    // 0x12d1120: EnterFrame
    //     0x12d1120: stp             fp, lr, [SP, #-0x10]!
    //     0x12d1124: mov             fp, SP
    // 0x12d1128: AllocStack(0x40)
    //     0x12d1128: sub             SP, SP, #0x40
    // 0x12d112c: stur            NULL, [fp, #-8]
    // 0x12d1130: r0 = 0
    //     0x12d1130: movz            x0, #0
    // 0x12d1134: add             x1, fp, x0, lsl #2
    // 0x12d1138: ldr             x1, [x1, #0x10]
    // 0x12d113c: LoadField: r2 = r1->field_27
    //     0x12d113c: ldur            x2, [x1, #0x27]
    // 0x12d1140: stur            x2, [fp, #-0x10]
    // 0x12d1144: CheckStackOverflow
    //     0x12d1144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d1148: cmp             SP, x16
    //     0x12d114c: b.ls            #0x12d12a4
    // 0x12d1150: InitAsync() -> Future<PdfPage>
    //     0x12d1150: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9ec28] TypeArguments: <PdfPage>
    //     0x12d1154: ldr             x0, [x0, #0xc28]
    //     0x12d1158: bl              #0x1d29c  ; InitAsyncStub
    // 0x12d115c: ldur            x2, [fp, #-0x10]
    // 0x12d1160: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x12d1160: ldur            x0, [x2, #0x17]
    // 0x12d1164: LoadField: r3 = r0->field_27
    //     0x12d1164: ldur            x3, [x0, #0x27]
    // 0x12d1168: LoadField: r0 = r2->field_1f
    //     0x12d1168: ldur            x0, [x2, #0x1f]
    // 0x12d116c: asr             x1, x0, #1
    // 0x12d1170: tbz             w0, #0, #0x12d1178
    // 0x12d1174: LoadField: r1 = r0->field_7
    //     0x12d1174: ldur            x1, [x0, #7]
    // 0x12d1178: sub             x4, x1, #1
    // 0x12d117c: LoadField: r0 = r3->field_f
    //     0x12d117c: ldur            x0, [x3, #0xf]
    // 0x12d1180: asr             x1, x0, #1
    // 0x12d1184: mov             x0, x1
    // 0x12d1188: mov             x1, x4
    // 0x12d118c: cmp             x1, x0
    // 0x12d1190: b.hs            #0x12d12ac
    // 0x12d1194: ArrayLoad: r0 = r3[r4]  ; List_8
    //     0x12d1194: add             x16, x3, x4, lsl #3
    //     0x12d1198: ldur            x0, [x16, #0x17]
    // 0x12d119c: cmp             x0, NULL
    // 0x12d11a0: b.ne            #0x12d12a0
    // 0x12d11a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12d11a8: ldr             x0, [x0, #0x55d0]
    // 0x12d11ac: r16 = Sentinel
    //     0x12d11ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12d11b0: cmp             x0, x16
    // 0x12d11b4: b.ne            #0x12d11c4
    // 0x12d11b8: r2 = _api
    //     0x12d11b8: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6e7b8] Field <::._api@7571194808>: static late final (offset: 0x55d0)
    //     0x12d11bc: ldr             x2, [x2, #0x7b8]
    // 0x12d11c0: r0 = InitLateFinalStaticField()
    //     0x12d11c0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12d11c4: mov             x1, x0
    // 0x12d11c8: ldur            x0, [fp, #-0x10]
    // 0x12d11cc: stur            x1, [fp, #-0x20]
    // 0x12d11d0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x12d11d0: ldur            x2, [x0, #0x17]
    // 0x12d11d4: LoadField: r3 = r2->field_f
    //     0x12d11d4: ldur            x3, [x2, #0xf]
    // 0x12d11d8: stur            x3, [fp, #-0x18]
    // 0x12d11dc: r0 = GetPageMessage()
    //     0x12d11dc: bl              #0x1121e64  ; AllocateGetPageMessageStub -> GetPageMessage (size=0x20)
    // 0x12d11e0: mov             x3, x0
    // 0x12d11e4: ldur            x0, [fp, #-0x18]
    // 0x12d11e8: stur            x3, [fp, #-0x28]
    // 0x12d11ec: StoreField: r3->field_7 = r0
    //     0x12d11ec: stur            x0, [x3, #7]
    // 0x12d11f0: ldur            x0, [fp, #-0x10]
    // 0x12d11f4: LoadField: r1 = r0->field_1f
    //     0x12d11f4: ldur            x1, [x0, #0x1f]
    // 0x12d11f8: StoreField: r3->field_f = r1
    //     0x12d11f8: stur            x1, [x3, #0xf]
    // 0x12d11fc: LoadField: r1 = r0->field_27
    //     0x12d11fc: ldur            x1, [x0, #0x27]
    // 0x12d1200: ArrayStore: r3[0] = r1  ; List_8
    //     0x12d1200: stur            x1, [x3, #0x17]
    // 0x12d1204: ldur            x1, [fp, #-0x20]
    // 0x12d1208: mov             x2, x3
    // 0x12d120c: r0 = getPage()
    //     0x12d120c: bl              #0x12d1344  ; [package:pdfx/src/renderer/io/pigeon.dart] PdfxApi::getPage
    // 0x12d1210: mov             x1, x0
    // 0x12d1214: stur            x1, [fp, #-0x18]
    // 0x12d1218: r0 = Await()
    //     0x12d1218: bl              #0x1d044  ; AwaitStub
    // 0x12d121c: LoadField: r5 = r0->field_7
    //     0x12d121c: ldur            x5, [x0, #7]
    // 0x12d1220: ldur            x1, [fp, #-0x10]
    // 0x12d1224: stur            x5, [fp, #-0x28]
    // 0x12d1228: LoadField: r2 = r1->field_1f
    //     0x12d1228: ldur            x2, [x1, #0x1f]
    // 0x12d122c: LoadField: r3 = r0->field_f
    //     0x12d122c: ldur            x3, [x0, #0xf]
    // 0x12d1230: cmp             x3, NULL
    // 0x12d1234: b.eq            #0x12d12b0
    // 0x12d1238: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x12d1238: ldur            x4, [x0, #0x17]
    // 0x12d123c: cmp             x4, NULL
    // 0x12d1240: b.eq            #0x12d12b4
    // 0x12d1244: LoadField: r0 = r1->field_27
    //     0x12d1244: ldur            x0, [x1, #0x27]
    // 0x12d1248: stur            x0, [fp, #-0x20]
    // 0x12d124c: ArrayLoad: r6 = r1[0]  ; List_8
    //     0x12d124c: ldur            x6, [x1, #0x17]
    // 0x12d1250: stur            x6, [fp, #-0x18]
    // 0x12d1254: asr             x1, x2, #1
    // 0x12d1258: tbz             w2, #0, #0x12d1260
    // 0x12d125c: LoadField: r1 = r2->field_7
    //     0x12d125c: ldur            x1, [x2, #7]
    // 0x12d1260: stur            x1, [fp, #-0x30]
    // 0x12d1264: LoadField: d1 = r3->field_7
    //     0x12d1264: ldur            d1, [x3, #7]
    // 0x12d1268: stur            d1, [fp, #-0x40]
    // 0x12d126c: LoadField: d0 = r4->field_7
    //     0x12d126c: ldur            d0, [x4, #7]
    // 0x12d1270: stur            d0, [fp, #-0x38]
    // 0x12d1274: r0 = PdfPagePigeon()
    //     0x12d1274: bl              #0x12d1338  ; AllocatePdfPagePigeonStub -> PdfPagePigeon (size=0x38)
    // 0x12d1278: mov             x1, x0
    // 0x12d127c: ldur            x2, [fp, #-0x20]
    // 0x12d1280: ldur            x3, [fp, #-0x18]
    // 0x12d1284: ldur            d0, [fp, #-0x38]
    // 0x12d1288: ldur            x5, [fp, #-0x28]
    // 0x12d128c: ldur            x6, [fp, #-0x30]
    // 0x12d1290: ldur            d1, [fp, #-0x40]
    // 0x12d1294: stur            x0, [fp, #-0x10]
    // 0x12d1298: r0 = PdfPagePigeon()
    //     0x12d1298: bl              #0x12d12b8  ; [package:pdfx/src/renderer/io/platform_pigeon.dart] PdfPagePigeon::PdfPagePigeon
    // 0x12d129c: ldur            x0, [fp, #-0x10]
    // 0x12d12a0: r0 = ReturnAsyncNotFuture()
    //     0x12d12a0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x12d12a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d12a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d12a8: b               #0x12d1150
    // 0x12d12ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12d12ac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12d12b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12d12b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12d12b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12d12b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 14060, size: 0x8, field offset: 0x8
class PdfxPlatformPigeon extends PdfxPlatform {

  _ openData(/* No info */) async {
    // ** addr: 0x10d4fb0, size: 0xcc
    // 0x10d4fb0: EnterFrame
    //     0x10d4fb0: stp             fp, lr, [SP, #-0x10]!
    //     0x10d4fb4: mov             fp, SP
    // 0x10d4fb8: AllocStack(0x28)
    //     0x10d4fb8: sub             SP, SP, #0x28
    // 0x10d4fbc: SetupParameters(PdfxPlatformPigeon this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x10d4fbc: stur            NULL, [fp, #-8]
    //     0x10d4fc0: stur            x1, [fp, #-0x10]
    //     0x10d4fc4: mov             x16, x2
    //     0x10d4fc8: mov             x2, x1
    //     0x10d4fcc: mov             x1, x16
    //     0x10d4fd0: stur            x1, [fp, #-0x18]
    // 0x10d4fd4: CheckStackOverflow
    //     0x10d4fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d4fd8: cmp             SP, x16
    //     0x10d4fdc: b.ls            #0x10d5074
    // 0x10d4fe0: InitAsync() -> Future<PdfDocument>
    //     0x10d4fe0: add             x0, PP, #0x6e, lsl #12  ; [pp+0x6e7b0] TypeArguments: <PdfDocument>
    //     0x10d4fe4: ldr             x0, [x0, #0x7b0]
    //     0x10d4fe8: bl              #0x1d29c  ; InitAsyncStub
    // 0x10d4fec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10d4ff0: ldr             x0, [x0, #0x55d0]
    // 0x10d4ff4: r16 = Sentinel
    //     0x10d4ff4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10d4ff8: cmp             x0, x16
    // 0x10d4ffc: b.ne            #0x10d500c
    // 0x10d5000: r2 = _api
    //     0x10d5000: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6e7b8] Field <::._api@7571194808>: static late final (offset: 0x55d0)
    //     0x10d5004: ldr             x2, [x2, #0x7b8]
    // 0x10d5008: r0 = InitLateFinalStaticField()
    //     0x10d5008: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x10d500c: stur            x0, [fp, #-0x20]
    // 0x10d5010: r0 = OpenDataMessage()
    //     0x10d5010: bl              #0x10d5470  ; AllocateOpenDataMessageStub -> OpenDataMessage (size=0x18)
    // 0x10d5014: mov             x2, x0
    // 0x10d5018: ldur            x0, [fp, #-0x18]
    // 0x10d501c: r1 = <Uint8List>
    //     0x10d501c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdc0] TypeArguments: <Uint8List>
    //     0x10d5020: ldr             x1, [x1, #0xdc0]
    // 0x10d5024: stur            x2, [fp, #-0x28]
    // 0x10d5028: r0 = AwaitWithTypeCheck()
    //     0x10d5028: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0x10d502c: ldur            x2, [fp, #-0x28]
    // 0x10d5030: stur            x0, [x2, #7]
    // 0x10d5034: ldurb           w16, [x2, #-1]
    // 0x10d5038: ldurb           w17, [x0, #-1]
    // 0x10d503c: and             x16, x17, x16, lsr #2
    // 0x10d5040: tst             x16, HEAP, lsr #32
    // 0x10d5044: b.eq            #0x10d504c
    // 0x10d5048: r0 = WriteBarrierWrappers()
    //     0x10d5048: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x10d504c: StoreField: r2->field_f = rNULL
    //     0x10d504c: stur            NULL, [x2, #0xf]
    // 0x10d5050: ldur            x1, [fp, #-0x20]
    // 0x10d5054: r0 = openDocumentData()
    //     0x10d5054: bl              #0x10d511c  ; [package:pdfx/src/renderer/io/pigeon.dart] PdfxApi::openDocumentData
    // 0x10d5058: mov             x1, x0
    // 0x10d505c: stur            x1, [fp, #-0x18]
    // 0x10d5060: r0 = Await()
    //     0x10d5060: bl              #0x1d044  ; AwaitStub
    // 0x10d5064: ldur            x1, [fp, #-0x10]
    // 0x10d5068: mov             x2, x0
    // 0x10d506c: r0 = _open()
    //     0x10d506c: bl              #0x10d507c  ; [package:pdfx/src/renderer/io/platform_pigeon.dart] PdfxPlatformPigeon::_open
    // 0x10d5070: r0 = ReturnAsyncNotFuture()
    //     0x10d5070: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x10d5074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d5074: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d5078: b               #0x10d4fe0
  }
  _ _open(/* No info */) {
    // ** addr: 0x10d507c, size: 0x94
    // 0x10d507c: EnterFrame
    //     0x10d507c: stp             fp, lr, [SP, #-0x10]!
    //     0x10d5080: mov             fp, SP
    // 0x10d5084: AllocStack(0x18)
    //     0x10d5084: sub             SP, SP, #0x18
    // 0x10d5088: LoadField: r0 = r2->field_7
    //     0x10d5088: ldur            x0, [x2, #7]
    // 0x10d508c: stur            x0, [fp, #-0x10]
    // 0x10d5090: cmp             x0, NULL
    // 0x10d5094: b.eq            #0x10d5108
    // 0x10d5098: LoadField: r1 = r2->field_f
    //     0x10d5098: ldur            x1, [x2, #0xf]
    // 0x10d509c: stur            x1, [fp, #-8]
    // 0x10d50a0: cmp             x1, NULL
    // 0x10d50a4: b.eq            #0x10d510c
    // 0x10d50a8: r0 = PdfDocumentPigeon()
    //     0x10d50a8: bl              #0x10d5110  ; AllocatePdfDocumentPigeonStub -> PdfDocumentPigeon (size=0x30)
    // 0x10d50ac: ldur            x2, [fp, #-8]
    // 0x10d50b0: r1 = <PdfPage?>
    //     0x10d50b0: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e7c0] TypeArguments: <PdfPage?>
    //     0x10d50b4: ldr             x1, [x1, #0x7c0]
    // 0x10d50b8: stur            x0, [fp, #-0x18]
    // 0x10d50bc: r0 = AllocateArray()
    //     0x10d50bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10d50c0: mov             x1, x0
    // 0x10d50c4: ldur            x0, [fp, #-0x18]
    // 0x10d50c8: StoreField: r0->field_27 = r1
    //     0x10d50c8: stur            x1, [x0, #0x27]
    // 0x10d50cc: r1 = false
    //     0x10d50cc: add             x1, NULL, #0x30  ; false
    // 0x10d50d0: StoreField: r0->field_1f = r1
    //     0x10d50d0: stur            x1, [x0, #0x1f]
    // 0x10d50d4: r1 = "memory:binary"
    //     0x10d50d4: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e7c8] "memory:binary"
    //     0x10d50d8: ldr             x1, [x1, #0x7c8]
    // 0x10d50dc: StoreField: r0->field_7 = r1
    //     0x10d50dc: stur            x1, [x0, #7]
    // 0x10d50e0: ldur            x1, [fp, #-0x10]
    // 0x10d50e4: StoreField: r0->field_f = r1
    //     0x10d50e4: stur            x1, [x0, #0xf]
    // 0x10d50e8: ldur            x1, [fp, #-8]
    // 0x10d50ec: asr             x2, x1, #1
    // 0x10d50f0: tbz             w1, #0, #0x10d50f8
    // 0x10d50f4: LoadField: r2 = r1->field_7
    //     0x10d50f4: ldur            x2, [x1, #7]
    // 0x10d50f8: ArrayStore: r0[0] = r2  ; List_8
    //     0x10d50f8: stur            x2, [x0, #0x17]
    // 0x10d50fc: LeaveFrame
    //     0x10d50fc: mov             SP, fp
    //     0x10d5100: ldp             fp, lr, [SP], #0x10
    // 0x10d5104: ret
    //     0x10d5104: ret             
    // 0x10d5108: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10d5108: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10d510c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10d510c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
