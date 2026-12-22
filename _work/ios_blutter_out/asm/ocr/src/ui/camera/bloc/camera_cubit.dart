// lib: , url: package:ocr/src/ui/camera/bloc/camera_cubit.dart

// class id: 1055291, size: 0x8
class :: {

  static _ _cropPicture(/* No info */) {
    // ** addr: 0xe2acc8, size: 0x228
    // 0xe2acc8: EnterFrame
    //     0xe2acc8: stp             fp, lr, [SP, #-0x10]!
    //     0xe2accc: mov             fp, SP
    // 0xe2acd0: mov             x3, x1
    // 0xe2acd4: CheckStackOverflow
    //     0xe2acd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2acd8: cmp             SP, x16
    //     0xe2acdc: b.ls            #0xe2ae14
    // 0xe2ace0: LoadField: r0 = r3->field_f
    //     0xe2ace0: ldur            x0, [x3, #0xf]
    // 0xe2ace4: cmp             x0, NULL
    // 0xe2ace8: b.ne            #0xe2acf4
    // 0xe2acec: r0 = Null
    //     0xe2acec: mov             x0, NULL
    // 0xe2acf0: b               #0xe2ad08
    // 0xe2acf4: LoadField: r4 = r0->field_f
    //     0xe2acf4: ldur            x4, [x0, #0xf]
    // 0xe2acf8: adds            x0, x4, x4
    // 0xe2acfc: b.vc            #0xe2ad08
    // 0xe2ad00: r0 = AllocateMintSharedWithFPURegs()
    //     0xe2ad00: bl              #0x136f2c0  ; AllocateMintSharedWithFPURegsStub
    // 0xe2ad04: StoreField: r0->field_7 = r4
    //     0xe2ad04: stur            x4, [x0, #7]
    // 0xe2ad08: cmp             x0, NULL
    // 0xe2ad0c: b.ne            #0xe2ad18
    // 0xe2ad10: r0 = 0
    //     0xe2ad10: movz            x0, #0
    // 0xe2ad14: b               #0xe2ad28
    // 0xe2ad18: asr             x1, x0, #1
    // 0xe2ad1c: tbz             w0, #0, #0xe2ad24
    // 0xe2ad20: LoadField: r1 = r0->field_7
    //     0xe2ad20: ldur            x1, [x0, #7]
    // 0xe2ad24: mov             x0, x1
    // 0xe2ad28: scvtf           d1, x0
    // 0xe2ad2c: fdiv            d2, d1, d0
    // 0xe2ad30: LoadField: d0 = r2->field_7
    //     0xe2ad30: ldur            d0, [x2, #7]
    // 0xe2ad34: fmul            d1, d0, d2
    // 0xe2ad38: fcmp            d1, d1
    // 0xe2ad3c: b.vs            #0xe2ae1c
    // 0xe2ad40: fcvtms          x0, d1
    // 0xe2ad44: r17 = -4611686018427387904
    //     0xe2ad44: orr             x17, xzr, #0xc000000000000000
    // 0xe2ad48: cmp             x0, x17
    // 0xe2ad4c: b.mi            #0xe2ae1c
    // 0xe2ad50: lsl             x0, x0, #1
    // 0xe2ad54: LoadField: d1 = r2->field_f
    //     0xe2ad54: ldur            d1, [x2, #0xf]
    // 0xe2ad58: fmul            d3, d1, d2
    // 0xe2ad5c: fcmp            d3, d3
    // 0xe2ad60: b.vs            #0xe2ae4c
    // 0xe2ad64: fcvtms          x1, d3
    // 0xe2ad68: r17 = -4611686018427387904
    //     0xe2ad68: orr             x17, xzr, #0xc000000000000000
    // 0xe2ad6c: cmp             x1, x17
    // 0xe2ad70: b.mi            #0xe2ae4c
    // 0xe2ad74: lsl             x1, x1, #1
    // 0xe2ad78: ArrayLoad: d3 = r2[0]  ; List_8
    //     0xe2ad78: ldur            d3, [x2, #0x17]
    // 0xe2ad7c: fsub            d4, d3, d0
    // 0xe2ad80: fmul            d0, d4, d2
    // 0xe2ad84: fcmp            d0, d0
    // 0xe2ad88: b.vs            #0xe2ae88
    // 0xe2ad8c: fcvtps          x4, d0
    // 0xe2ad90: r17 = -4611686018427387904
    //     0xe2ad90: orr             x17, xzr, #0xc000000000000000
    // 0xe2ad94: cmp             x4, x17
    // 0xe2ad98: b.mi            #0xe2ae88
    // 0xe2ad9c: lsl             x4, x4, #1
    // 0xe2ada0: LoadField: d0 = r2->field_1f
    //     0xe2ada0: ldur            d0, [x2, #0x1f]
    // 0xe2ada4: fsub            d3, d0, d1
    // 0xe2ada8: fmul            d0, d3, d2
    // 0xe2adac: fcmp            d0, d0
    // 0xe2adb0: b.vs            #0xe2aec0
    // 0xe2adb4: fcvtps          x2, d0
    // 0xe2adb8: r17 = -4611686018427387904
    //     0xe2adb8: orr             x17, xzr, #0xc000000000000000
    // 0xe2adbc: cmp             x2, x17
    // 0xe2adc0: b.mi            #0xe2aec0
    // 0xe2adc4: lsl             x2, x2, #1
    // 0xe2adc8: asr             x5, x0, #1
    // 0xe2adcc: tbz             w0, #0, #0xe2add4
    // 0xe2add0: LoadField: r5 = r0->field_7
    //     0xe2add0: ldur            x5, [x0, #7]
    // 0xe2add4: asr             x6, x1, #1
    // 0xe2add8: tbz             w1, #0, #0xe2ade0
    // 0xe2addc: LoadField: r6 = r1->field_7
    //     0xe2addc: ldur            x6, [x1, #7]
    // 0xe2ade0: asr             x0, x4, #1
    // 0xe2ade4: tbz             w4, #0, #0xe2adec
    // 0xe2ade8: LoadField: r0 = r4->field_7
    //     0xe2ade8: ldur            x0, [x4, #7]
    // 0xe2adec: asr             x1, x2, #1
    // 0xe2adf0: tbz             w2, #0, #0xe2adf8
    // 0xe2adf4: LoadField: r1 = r2->field_7
    //     0xe2adf4: ldur            x1, [x2, #7]
    // 0xe2adf8: mov             x2, x1
    // 0xe2adfc: mov             x1, x3
    // 0xe2ae00: mov             x3, x0
    // 0xe2ae04: r0 = copyCrop()
    //     0xe2ae04: bl              #0xe2aef0  ; [package:image/src/transform/copy_crop.dart] ::copyCrop
    // 0xe2ae08: LeaveFrame
    //     0xe2ae08: mov             SP, fp
    //     0xe2ae0c: ldp             fp, lr, [SP], #0x10
    // 0xe2ae10: ret
    //     0xe2ae10: ret             
    // 0xe2ae14: r0 = StackOverflowSharedWithFPURegs()
    //     0xe2ae14: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xe2ae18: b               #0xe2ace0
    // 0xe2ae1c: stp             q1, q2, [SP, #-0x20]!
    // 0xe2ae20: SaveReg d0
    //     0xe2ae20: str             q0, [SP, #-0x10]!
    // 0xe2ae24: stp             x2, x3, [SP, #-0x10]!
    // 0xe2ae28: d0 = 0.000000
    //     0xe2ae28: fmov            d0, d1
    // 0xe2ae2c: r0 = 70
    //     0xe2ae2c: movz            x0, #0x46
    // 0xe2ae30: r30 = DoubleToIntegerStub
    //     0xe2ae30: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0xe2ae34: LoadField: r30 = r30->field_7
    //     0xe2ae34: ldur            lr, [lr, #7]
    // 0xe2ae38: blr             lr
    // 0xe2ae3c: ldp             x2, x3, [SP], #0x10
    // 0xe2ae40: RestoreReg d0
    //     0xe2ae40: ldr             q0, [SP], #0x10
    // 0xe2ae44: ldp             q1, q2, [SP], #0x20
    // 0xe2ae48: b               #0xe2ad54
    // 0xe2ae4c: stp             q2, q3, [SP, #-0x20]!
    // 0xe2ae50: stp             q0, q1, [SP, #-0x20]!
    // 0xe2ae54: stp             x2, x3, [SP, #-0x10]!
    // 0xe2ae58: SaveReg r0
    //     0xe2ae58: str             x0, [SP, #-8]!
    // 0xe2ae5c: d0 = 0.000000
    //     0xe2ae5c: fmov            d0, d3
    // 0xe2ae60: r0 = 70
    //     0xe2ae60: movz            x0, #0x46
    // 0xe2ae64: r30 = DoubleToIntegerStub
    //     0xe2ae64: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0xe2ae68: LoadField: r30 = r30->field_7
    //     0xe2ae68: ldur            lr, [lr, #7]
    // 0xe2ae6c: blr             lr
    // 0xe2ae70: mov             x1, x0
    // 0xe2ae74: RestoreReg r0
    //     0xe2ae74: ldr             x0, [SP], #8
    // 0xe2ae78: ldp             x2, x3, [SP], #0x10
    // 0xe2ae7c: ldp             q0, q1, [SP], #0x20
    // 0xe2ae80: ldp             q2, q3, [SP], #0x20
    // 0xe2ae84: b               #0xe2ad78
    // 0xe2ae88: stp             q1, q2, [SP, #-0x20]!
    // 0xe2ae8c: SaveReg d0
    //     0xe2ae8c: str             q0, [SP, #-0x10]!
    // 0xe2ae90: stp             x2, x3, [SP, #-0x10]!
    // 0xe2ae94: stp             x0, x1, [SP, #-0x10]!
    // 0xe2ae98: r0 = 66
    //     0xe2ae98: movz            x0, #0x42
    // 0xe2ae9c: r30 = DoubleToIntegerStub
    //     0xe2ae9c: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0xe2aea0: LoadField: r30 = r30->field_7
    //     0xe2aea0: ldur            lr, [lr, #7]
    // 0xe2aea4: blr             lr
    // 0xe2aea8: mov             x4, x0
    // 0xe2aeac: ldp             x0, x1, [SP], #0x10
    // 0xe2aeb0: ldp             x2, x3, [SP], #0x10
    // 0xe2aeb4: RestoreReg d0
    //     0xe2aeb4: ldr             q0, [SP], #0x10
    // 0xe2aeb8: ldp             q1, q2, [SP], #0x20
    // 0xe2aebc: b               #0xe2ada0
    // 0xe2aec0: SaveReg d0
    //     0xe2aec0: str             q0, [SP, #-0x10]!
    // 0xe2aec4: stp             x3, x4, [SP, #-0x10]!
    // 0xe2aec8: stp             x0, x1, [SP, #-0x10]!
    // 0xe2aecc: r0 = 66
    //     0xe2aecc: movz            x0, #0x42
    // 0xe2aed0: r30 = DoubleToIntegerStub
    //     0xe2aed0: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0xe2aed4: LoadField: r30 = r30->field_7
    //     0xe2aed4: ldur            lr, [lr, #7]
    // 0xe2aed8: blr             lr
    // 0xe2aedc: mov             x2, x0
    // 0xe2aee0: ldp             x0, x1, [SP], #0x10
    // 0xe2aee4: ldp             x3, x4, [SP], #0x10
    // 0xe2aee8: RestoreReg d0
    //     0xe2aee8: ldr             q0, [SP], #0x10
    // 0xe2aeec: b               #0xe2adc8
  }
  static _ _takePicture(/* No info */) async {
    // ** addr: 0xe33b68, size: 0xb0
    // 0xe33b68: EnterFrame
    //     0xe33b68: stp             fp, lr, [SP, #-0x10]!
    //     0xe33b6c: mov             fp, SP
    // 0xe33b70: AllocStack(0x18)
    //     0xe33b70: sub             SP, SP, #0x18
    // 0xe33b74: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xe33b74: stur            NULL, [fp, #-8]
    //     0xe33b78: stur            x1, [fp, #-0x10]
    // 0xe33b7c: CheckStackOverflow
    //     0xe33b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe33b80: cmp             SP, x16
    //     0xe33b84: b.ls            #0xe33c10
    // 0xe33b88: InitAsync() -> Future<Uint8List>
    //     0xe33b88: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdc0] TypeArguments: <Uint8List>
    //     0xe33b8c: ldr             x0, [x0, #0xdc0]
    //     0xe33b90: bl              #0x1d29c  ; InitAsyncStub
    // 0xe33b94: ldur            x1, [fp, #-0x10]
    // 0xe33b98: r0 = takePicture()
    //     0xe33b98: bl              #0xe33c18  ; [package:camera/src/camera_controller.dart] CameraController::takePicture
    // 0xe33b9c: mov             x1, x0
    // 0xe33ba0: stur            x1, [fp, #-0x10]
    // 0xe33ba4: r0 = Await()
    //     0xe33ba4: bl              #0x1d044  ; AwaitStub
    // 0xe33ba8: mov             x1, x0
    // 0xe33bac: stur            x0, [fp, #-0x10]
    // 0xe33bb0: r0 = readAsBytes()
    //     0xe33bb0: bl              #0x473374  ; [package:cross_file/src/types/io.dart] XFile::readAsBytes
    // 0xe33bb4: mov             x1, x0
    // 0xe33bb8: stur            x1, [fp, #-0x18]
    // 0xe33bbc: r0 = Await()
    //     0xe33bbc: bl              #0x1d044  ; AwaitStub
    // 0xe33bc0: mov             x1, x0
    // 0xe33bc4: ldur            x0, [fp, #-0x10]
    // 0xe33bc8: stur            x1, [fp, #-0x18]
    // 0xe33bcc: LoadField: r2 = r0->field_7
    //     0xe33bcc: ldur            x2, [x0, #7]
    // 0xe33bd0: LoadField: r0 = r2->field_7
    //     0xe33bd0: ldur            x0, [x2, #7]
    // 0xe33bd4: stur            x0, [fp, #-0x10]
    // 0xe33bd8: r0 = current()
    //     0xe33bd8: bl              #0x3daac  ; [dart:io] IOOverrides::current
    // 0xe33bdc: r0 = _File()
    //     0xe33bdc: bl              #0x3d2e4  ; Allocate_FileStub -> _File (size=0x18)
    // 0xe33be0: mov             x1, x0
    // 0xe33be4: ldur            x2, [fp, #-0x10]
    // 0xe33be8: stur            x0, [fp, #-0x10]
    // 0xe33bec: r0 = _File()
    //     0xe33bec: bl              #0x3d338  ; [dart:io] _File::_File
    // 0xe33bf0: ldur            x1, [fp, #-0x10]
    // 0xe33bf4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe33bf4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe33bf8: r0 = delete()
    //     0xe33bf8: bl              #0x10c0a5c  ; [dart:io] FileSystemEntity::delete
    // 0xe33bfc: mov             x1, x0
    // 0xe33c00: stur            x1, [fp, #-0x10]
    // 0xe33c04: r0 = Await()
    //     0xe33c04: bl              #0x1d044  ; AwaitStub
    // 0xe33c08: ldur            x0, [fp, #-0x18]
    // 0xe33c0c: r0 = ReturnAsync()
    //     0xe33c0c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xe33c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe33c10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe33c14: b               #0xe33b88
  }
  static _ _cropImageIfRequired(/* No info */) {
    // ** addr: 0xe343a8, size: 0x464
    // 0xe343a8: EnterFrame
    //     0xe343a8: stp             fp, lr, [SP, #-0x10]!
    //     0xe343ac: mov             fp, SP
    // 0xe343b0: AllocStack(0x38)
    //     0xe343b0: sub             SP, SP, #0x38
    // 0xe343b4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0xe343b4: mov             x0, x1
    //     0xe343b8: stur            x1, [fp, #-8]
    //     0xe343bc: stur            x2, [fp, #-0x10]
    //     0xe343c0: stur            x3, [fp, #-0x18]
    //     0xe343c4: stur            x5, [fp, #-0x20]
    //     0xe343c8: stur            x6, [fp, #-0x28]
    // 0xe343cc: CheckStackOverflow
    //     0xe343cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe343d0: cmp             SP, x16
    //     0xe343d4: b.ls            #0xe34734
    // 0xe343d8: LoadField: r1 = r3->field_bf
    //     0xe343d8: ldur            x1, [x3, #0xbf]
    // 0xe343dc: tbnz            w1, #4, #0xe34724
    // 0xe343e0: mov             x1, x0
    // 0xe343e4: r0 = decodeImage()
    //     0xe343e4: bl              #0xe2b808  ; [package:image/src/formats/formats.dart] ::decodeImage
    // 0xe343e8: stur            x0, [fp, #-0x30]
    // 0xe343ec: cmp             x0, NULL
    // 0xe343f0: b.eq            #0xe34724
    // 0xe343f4: ldur            x1, [fp, #-0x18]
    // 0xe343f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe343fc: ldr             x0, [x0, #0x54f0]
    // 0xe34400: r16 = Sentinel
    //     0xe34400: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe34404: cmp             x0, x16
    // 0xe34408: b.ne            #0xe34418
    // 0xe3440c: r2 = ocrViewTypeAspectRatio
    //     0xe3440c: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd5440] Field <::.ocrViewTypeAspectRatio>: static late final (offset: 0x54f0)
    //     0xe34410: ldr             x2, [x2, #0x440]
    // 0xe34414: r0 = InitLateFinalStaticField()
    //     0xe34414: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe34418: mov             x3, x0
    // 0xe3441c: ldur            x0, [fp, #-0x18]
    // 0xe34420: stur            x3, [fp, #-0x38]
    // 0xe34424: LoadField: r2 = r0->field_b7
    //     0xe34424: ldur            x2, [x0, #0xb7]
    // 0xe34428: mov             x1, x3
    // 0xe3442c: r0 = _getValueOrData()
    //     0xe3442c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe34430: mov             x1, x0
    // 0xe34434: ldur            x0, [fp, #-0x38]
    // 0xe34438: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe34438: ldur            x2, [x0, #0x17]
    // 0xe3443c: cmp             x2, x1
    // 0xe34440: b.ne            #0xe3444c
    // 0xe34444: r3 = Null
    //     0xe34444: mov             x3, NULL
    // 0xe34448: b               #0xe34450
    // 0xe3444c: mov             x3, x1
    // 0xe34450: stur            x3, [fp, #-0x18]
    // 0xe34454: cmp             x3, NULL
    // 0xe34458: b.ne            #0xe34488
    // 0xe3445c: mov             x0, x3
    // 0xe34460: r2 = Null
    //     0xe34460: mov             x2, NULL
    // 0xe34464: r1 = Null
    //     0xe34464: mov             x1, NULL
    // 0xe34468: r4 = LoadClassIdInstr(r0)
    //     0xe34468: ldur            x4, [x0, #-1]
    //     0xe3446c: ubfx            x4, x4, #0xc, #0x14
    // 0xe34470: cmp             x4, #0x3e
    // 0xe34474: b.eq            #0xe34488
    // 0xe34478: r8 = double
    //     0xe34478: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0xe3447c: r3 = Null
    //     0xe3447c: add             x3, PP, #0xee, lsl #12  ; [pp+0xeee98] Null
    //     0xe34480: ldr             x3, [x3, #0xe98]
    // 0xe34484: r0 = double()
    //     0xe34484: bl              #0x1376d18  ; IsType_double_Stub
    // 0xe34488: ldur            x3, [fp, #-0x10]
    // 0xe3448c: ldur            x2, [fp, #-0x20]
    // 0xe34490: ldur            x1, [fp, #-0x28]
    // 0xe34494: ldur            x0, [fp, #-0x18]
    // 0xe34498: d1 = 160.000000
    //     0xe34498: add             x17, PP, #0x47, lsl #12  ; [pp+0x47ba0] IMM: double(160) from 0x4064000000000000
    //     0xe3449c: ldr             d1, [x17, #0xba0]
    // 0xe344a0: d0 = 12.000000
    //     0xe344a0: fmov            d0, #12.00000000
    // 0xe344a4: scvtf           d2, x2
    // 0xe344a8: fdiv            d3, d0, d2
    // 0xe344ac: LoadField: r2 = r3->field_2f
    //     0xe344ac: ldur            x2, [x3, #0x2f]
    // 0xe344b0: LoadField: r3 = r2->field_47
    //     0xe344b0: ldur            x3, [x2, #0x47]
    // 0xe344b4: cmp             x3, NULL
    // 0xe344b8: b.eq            #0xe3473c
    // 0xe344bc: LoadField: d0 = r3->field_f
    //     0xe344bc: ldur            d0, [x3, #0xf]
    // 0xe344c0: fmul            d2, d3, d0
    // 0xe344c4: fcmp            d2, d2
    // 0xe344c8: b.vs            #0xe34740
    // 0xe344cc: fcvtms          x2, d2
    // 0xe344d0: r17 = -4611686018427387904
    //     0xe344d0: orr             x17, xzr, #0xc000000000000000
    // 0xe344d4: cmp             x2, x17
    // 0xe344d8: b.mi            #0xe34740
    // 0xe344dc: lsl             x2, x2, #1
    // 0xe344e0: scvtf           d2, x1
    // 0xe344e4: fdiv            d3, d1, d2
    // 0xe344e8: LoadField: d1 = r3->field_7
    //     0xe344e8: ldur            d1, [x3, #7]
    // 0xe344ec: fmul            d2, d3, d1
    // 0xe344f0: fcmp            d2, d2
    // 0xe344f4: b.vs            #0xe3477c
    // 0xe344f8: fcvtms          x1, d2
    // 0xe344fc: r17 = -4611686018427387904
    //     0xe344fc: orr             x17, xzr, #0xc000000000000000
    // 0xe34500: cmp             x1, x17
    // 0xe34504: b.mi            #0xe3477c
    // 0xe34508: lsl             x1, x1, #1
    // 0xe3450c: asr             x5, x2, #1
    // 0xe34510: tbz             w2, #0, #0xe34518
    // 0xe34514: LoadField: r5 = r2->field_7
    //     0xe34514: ldur            x5, [x2, #7]
    // 0xe34518: lsl             x2, x5, #1
    // 0xe3451c: scvtf           d1, x2
    // 0xe34520: fsub            d2, d0, d1
    // 0xe34524: fcmp            d2, d2
    // 0xe34528: b.vs            #0xe347a8
    // 0xe3452c: fcvtms          x2, d2
    // 0xe34530: r17 = -4611686018427387904
    //     0xe34530: orr             x17, xzr, #0xc000000000000000
    // 0xe34534: cmp             x2, x17
    // 0xe34538: b.mi            #0xe347a8
    // 0xe3453c: lsl             x2, x2, #1
    // 0xe34540: asr             x3, x2, #1
    // 0xe34544: tbz             w2, #0, #0xe3454c
    // 0xe34548: LoadField: r3 = r2->field_7
    //     0xe34548: ldur            x3, [x2, #7]
    // 0xe3454c: scvtf           d0, x3
    // 0xe34550: LoadField: d1 = r0->field_7
    //     0xe34550: ldur            d1, [x0, #7]
    // 0xe34554: fmul            d2, d0, d1
    // 0xe34558: fcmp            d2, d2
    // 0xe3455c: b.vs            #0xe347dc
    // 0xe34560: fcvtms          x0, d2
    // 0xe34564: r17 = -4611686018427387904
    //     0xe34564: orr             x17, xzr, #0xc000000000000000
    // 0xe34568: cmp             x0, x17
    // 0xe3456c: b.mi            #0xe347dc
    // 0xe34570: lsl             x0, x0, #1
    // 0xe34574: asr             x6, x1, #1
    // 0xe34578: tbz             w1, #0, #0xe34580
    // 0xe3457c: LoadField: r6 = r1->field_7
    //     0xe3457c: ldur            x6, [x1, #7]
    // 0xe34580: asr             x2, x0, #1
    // 0xe34584: tbz             w0, #0, #0xe3458c
    // 0xe34588: LoadField: r2 = r0->field_7
    //     0xe34588: ldur            x2, [x0, #7]
    // 0xe3458c: ldur            x1, [fp, #-0x30]
    // 0xe34590: r0 = copyCrop()
    //     0xe34590: bl              #0xe2aef0  ; [package:image/src/transform/copy_crop.dart] ::copyCrop
    // 0xe34594: mov             x1, x0
    // 0xe34598: r0 = encodeJpg()
    //     0xe34598: bl              #0xe2ac78  ; [package:image/src/formats/formats.dart] ::encodeJpg
    // 0xe3459c: stur            x0, [fp, #-0x18]
    // 0xe345a0: LoadField: r1 = r0->field_f
    //     0xe345a0: ldur            x1, [x0, #0xf]
    // 0xe345a4: mov             x4, x1
    // 0xe345a8: stur            x1, [fp, #-0x10]
    // 0xe345ac: r0 = AllocateUint8Array()
    //     0xe345ac: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0xe345b0: mov             x4, x0
    // 0xe345b4: ldur            x0, [fp, #-0x10]
    // 0xe345b8: stur            x4, [fp, #-0x30]
    // 0xe345bc: asr             x5, x0, #1
    // 0xe345c0: stur            x5, [fp, #-0x20]
    // 0xe345c4: tbz             x5, #0x3f, #0xe345dc
    // 0xe345c8: mov             x2, x0
    // 0xe345cc: mov             x3, x5
    // 0xe345d0: r1 = 0
    //     0xe345d0: movz            x1, #0
    // 0xe345d4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xe345d4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xe345d8: r0 = checkValidRange()
    //     0xe345d8: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0xe345dc: ldur            x2, [fp, #-0x20]
    // 0xe345e0: cbnz            x2, #0xe345ec
    // 0xe345e4: ldur            x23, [fp, #-0x30]
    // 0xe345e8: b               #0xe34714
    // 0xe345ec: ldur            x20, [fp, #-0x10]
    // 0xe345f0: cmp             x20, #0x800
    // 0xe345f4: b.ge            #0xe346c8
    // 0xe345f8: ldur            x24, [fp, #-0x18]
    // 0xe345fc: ldur            x23, [fp, #-0x30]
    // 0xe34600: LoadField: r25 = r24->field_7
    //     0xe34600: ldur            x25, [x24, #7]
    // 0xe34604: mov             x1, x20
    // 0xe34608: mov             x0, x25
    // 0xe3460c: add             x20, x23, #0x17
    // 0xe34610: cbz             x1, #0xe346c4
    // 0xe34614: cmp             x20, x0
    // 0xe34618: b.ls            #0xe3467c
    // 0xe3461c: add             x16, x0, x1, asr #1
    // 0xe34620: cmp             x20, x16
    // 0xe34624: b.hs            #0xe3467c
    // 0xe34628: mov             x0, x16
    // 0xe3462c: add             x20, x20, x1, asr #1
    // 0xe34630: tbz             w1, #4, #0xe3463c
    // 0xe34634: ldr             x16, [x0, #-8]!
    // 0xe34638: str             x16, [x20, #-8]!
    // 0xe3463c: tbz             w1, #3, #0xe34648
    // 0xe34640: ldr             w16, [x0, #-4]!
    // 0xe34644: str             w16, [x20, #-4]!
    // 0xe34648: tbz             w1, #2, #0xe34654
    // 0xe3464c: ldrh            w16, [x0, #-2]!
    // 0xe34650: strh            w16, [x20, #-2]!
    // 0xe34654: tbz             w1, #1, #0xe34660
    // 0xe34658: ldrb            w16, [x0, #-1]!
    // 0xe3465c: strb            w16, [x20, #-1]!
    // 0xe34660: ands            x1, x1, #0xffffffffffffffe1
    // 0xe34664: b.eq            #0xe346c4
    // 0xe34668: ldp             x16, x17, [x0, #-0x10]!
    // 0xe3466c: stp             x16, x17, [x20, #-0x10]!
    // 0xe34670: subs            x1, x1, #0x20
    // 0xe34674: b.ne            #0xe34668
    // 0xe34678: b               #0xe346c4
    // 0xe3467c: tbz             w1, #4, #0xe34688
    // 0xe34680: ldr             x16, [x0], #8
    // 0xe34684: str             x16, [x20], #8
    // 0xe34688: tbz             w1, #3, #0xe34694
    // 0xe3468c: ldr             w16, [x0], #4
    // 0xe34690: str             w16, [x20], #4
    // 0xe34694: tbz             w1, #2, #0xe346a0
    // 0xe34698: ldrh            w16, [x0], #2
    // 0xe3469c: strh            w16, [x20], #2
    // 0xe346a0: tbz             w1, #1, #0xe346ac
    // 0xe346a4: ldrb            w16, [x0], #1
    // 0xe346a8: strb            w16, [x20], #1
    // 0xe346ac: ands            x1, x1, #0xffffffffffffffe1
    // 0xe346b0: b.eq            #0xe346c4
    // 0xe346b4: ldp             x16, x17, [x0], #0x10
    // 0xe346b8: stp             x16, x17, [x20], #0x10
    // 0xe346bc: subs            x1, x1, #0x20
    // 0xe346c0: b.ne            #0xe346b4
    // 0xe346c4: b               #0xe34714
    // 0xe346c8: ldur            x24, [fp, #-0x18]
    // 0xe346cc: ldur            x23, [fp, #-0x30]
    // 0xe346d0: LoadField: r0 = r23->field_7
    //     0xe346d0: ldur            x0, [x23, #7]
    // 0xe346d4: LoadField: r1 = r24->field_7
    //     0xe346d4: ldur            x1, [x24, #7]
    // 0xe346d8: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xe346d8: mov             x20, THR
    //     0xe346dc: ldr             x9, [x20, #0x878]
    //     0xe346e0: mov             x17, fp
    //     0xe346e4: str             fp, [SP, #-8]!
    //     0xe346e8: mov             fp, SP
    //     0xe346ec: and             SP, SP, #0xfffffffffffffff0
    //     0xe346f0: mov             x19, sp
    //     0xe346f4: mov             sp, SP
    //     0xe346f8: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0xe346fc: blr             x9
    //     0xe34700: movz            x16, #0x8
    //     0xe34704: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xe34708: mov             sp, x19
    //     0xe3470c: mov             SP, fp
    //     0xe34710: ldr             fp, [SP], #8
    // 0xe34714: mov             x0, x23
    // 0xe34718: LeaveFrame
    //     0xe34718: mov             SP, fp
    //     0xe3471c: ldp             fp, lr, [SP], #0x10
    // 0xe34720: ret
    //     0xe34720: ret             
    // 0xe34724: ldur            x0, [fp, #-8]
    // 0xe34728: LeaveFrame
    //     0xe34728: mov             SP, fp
    //     0xe3472c: ldp             fp, lr, [SP], #0x10
    // 0xe34730: ret
    //     0xe34730: ret             
    // 0xe34734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe34734: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe34738: b               #0xe343d8
    // 0xe3473c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xe3473c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xe34740: stp             q1, q2, [SP, #-0x20]!
    // 0xe34744: SaveReg d0
    //     0xe34744: str             q0, [SP, #-0x10]!
    // 0xe34748: stp             x1, x3, [SP, #-0x10]!
    // 0xe3474c: SaveReg r0
    //     0xe3474c: str             x0, [SP, #-8]!
    // 0xe34750: d0 = 0.000000
    //     0xe34750: fmov            d0, d2
    // 0xe34754: r0 = 70
    //     0xe34754: movz            x0, #0x46
    // 0xe34758: r30 = DoubleToIntegerStub
    //     0xe34758: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0xe3475c: LoadField: r30 = r30->field_7
    //     0xe3475c: ldur            lr, [lr, #7]
    // 0xe34760: blr             lr
    // 0xe34764: mov             x2, x0
    // 0xe34768: RestoreReg r0
    //     0xe34768: ldr             x0, [SP], #8
    // 0xe3476c: ldp             x1, x3, [SP], #0x10
    // 0xe34770: RestoreReg d0
    //     0xe34770: ldr             q0, [SP], #0x10
    // 0xe34774: ldp             q1, q2, [SP], #0x20
    // 0xe34778: b               #0xe344e0
    // 0xe3477c: stp             q0, q2, [SP, #-0x20]!
    // 0xe34780: stp             x0, x2, [SP, #-0x10]!
    // 0xe34784: d0 = 0.000000
    //     0xe34784: fmov            d0, d2
    // 0xe34788: r0 = 70
    //     0xe34788: movz            x0, #0x46
    // 0xe3478c: r30 = DoubleToIntegerStub
    //     0xe3478c: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0xe34790: LoadField: r30 = r30->field_7
    //     0xe34790: ldur            lr, [lr, #7]
    // 0xe34794: blr             lr
    // 0xe34798: mov             x1, x0
    // 0xe3479c: ldp             x0, x2, [SP], #0x10
    // 0xe347a0: ldp             q0, q2, [SP], #0x20
    // 0xe347a4: b               #0xe3450c
    // 0xe347a8: SaveReg d2
    //     0xe347a8: str             q2, [SP, #-0x10]!
    // 0xe347ac: stp             x1, x5, [SP, #-0x10]!
    // 0xe347b0: SaveReg r0
    //     0xe347b0: str             x0, [SP, #-8]!
    // 0xe347b4: d0 = 0.000000
    //     0xe347b4: fmov            d0, d2
    // 0xe347b8: r0 = 70
    //     0xe347b8: movz            x0, #0x46
    // 0xe347bc: r30 = DoubleToIntegerStub
    //     0xe347bc: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0xe347c0: LoadField: r30 = r30->field_7
    //     0xe347c0: ldur            lr, [lr, #7]
    // 0xe347c4: blr             lr
    // 0xe347c8: mov             x2, x0
    // 0xe347cc: RestoreReg r0
    //     0xe347cc: ldr             x0, [SP], #8
    // 0xe347d0: ldp             x1, x5, [SP], #0x10
    // 0xe347d4: RestoreReg d2
    //     0xe347d4: ldr             q2, [SP], #0x10
    // 0xe347d8: b               #0xe34540
    // 0xe347dc: SaveReg d2
    //     0xe347dc: str             q2, [SP, #-0x10]!
    // 0xe347e0: stp             x3, x5, [SP, #-0x10]!
    // 0xe347e4: SaveReg r1
    //     0xe347e4: str             x1, [SP, #-8]!
    // 0xe347e8: d0 = 0.000000
    //     0xe347e8: fmov            d0, d2
    // 0xe347ec: r0 = 70
    //     0xe347ec: movz            x0, #0x46
    // 0xe347f0: r30 = DoubleToIntegerStub
    //     0xe347f0: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0xe347f4: LoadField: r30 = r30->field_7
    //     0xe347f4: ldur            lr, [lr, #7]
    // 0xe347f8: blr             lr
    // 0xe347fc: RestoreReg r1
    //     0xe347fc: ldr             x1, [SP], #8
    // 0xe34800: ldp             x3, x5, [SP], #0x10
    // 0xe34804: RestoreReg d2
    //     0xe34804: ldr             q2, [SP], #0x10
    // 0xe34808: b               #0xe34574
  }
  [closure] static Uint8List _encodeCameraImageToBytes(dynamic, EncodeImageUseCase) {
    // ** addr: 0xe34df0, size: 0x30
    // 0xe34df0: EnterFrame
    //     0xe34df0: stp             fp, lr, [SP, #-0x10]!
    //     0xe34df4: mov             fp, SP
    // 0xe34df8: CheckStackOverflow
    //     0xe34df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe34dfc: cmp             SP, x16
    //     0xe34e00: b.ls            #0xe34e18
    // 0xe34e04: ldr             x1, [fp, #0x10]
    // 0xe34e08: r0 = getBufferList()
    //     0xe34e08: bl              #0xe34e20  ; [package:ocr/src/domain/use_cases/bgra_encode_use_case.dart] BGRAEncodeUseCase::getBufferList
    // 0xe34e0c: LeaveFrame
    //     0xe34e0c: mov             SP, fp
    //     0xe34e10: ldp             fp, lr, [SP], #0x10
    // 0xe34e14: ret
    //     0xe34e14: ret             
    // 0xe34e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe34e18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe34e1c: b               #0xe34e04
  }
}

// class id: 1557, size: 0x8, field offset: 0x8
abstract class CameraState extends Object {
}

// class id: 1558, size: 0x10, field offset: 0x8
class CameraImageProcessingForBankCardFinishedState extends CameraState {
}

// class id: 1559, size: 0x18, field offset: 0x8
class CameraImageProcessingFinishedState extends CameraState {
}

// class id: 1560, size: 0x8, field offset: 0x8
class CameraImageProcessingFailedState extends CameraState {
}

// class id: 1561, size: 0x8, field offset: 0x8
class CameraImageProcessingStartedState extends CameraState {
}

// class id: 1562, size: 0x8, field offset: 0x8
class CameraPermissionGrantedState extends CameraState {
}

// class id: 1563, size: 0x8, field offset: 0x8
class CameraPermissionPermanentlyDeniedState extends CameraState {
}

// class id: 1564, size: 0x8, field offset: 0x8
class CameraPermissionRationalState extends CameraState {
}

// class id: 1565, size: 0x8, field offset: 0x8
class CameraPermissionRequiredState extends CameraState {
}

// class id: 1566, size: 0x8, field offset: 0x8
class CameraInitialState extends CameraState {
}

// class id: 11270, size: 0x40, field offset: 0x30
class CameraCubit extends Cubit<dynamic> {

  _ checkCameraPermission(/* No info */) async {
    // ** addr: 0x231dd0, size: 0x104
    // 0x231dd0: EnterFrame
    //     0x231dd0: stp             fp, lr, [SP, #-0x10]!
    //     0x231dd4: mov             fp, SP
    // 0x231dd8: AllocStack(0x18)
    //     0x231dd8: sub             SP, SP, #0x18
    // 0x231ddc: SetupParameters(CameraCubit this /* r1 => r1, fp-0x10 */)
    //     0x231ddc: stur            NULL, [fp, #-8]
    //     0x231de0: stur            x1, [fp, #-0x10]
    // 0x231de4: CheckStackOverflow
    //     0x231de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x231de8: cmp             SP, x16
    //     0x231dec: b.ls            #0x231ecc
    // 0x231df0: InitAsync() -> Future<void?>
    //     0x231df0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x231df4: bl              #0x1d29c  ; InitAsyncStub
    // 0x231df8: r1 = Instance_Permission
    //     0x231df8: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e68] Obj!Permission@14444df1
    //     0x231dfc: ldr             x1, [x1, #0xe68]
    // 0x231e00: r0 = PermissionCheckShortcuts.isGranted()
    //     0x231e00: bl              #0x16d554  ; [package:permission_handler/permission_handler.dart] ::PermissionCheckShortcuts.isGranted
    // 0x231e04: mov             x1, x0
    // 0x231e08: stur            x1, [fp, #-0x18]
    // 0x231e0c: r0 = Await()
    //     0x231e0c: bl              #0x1d044  ; AwaitStub
    // 0x231e10: r16 = true
    //     0x231e10: add             x16, NULL, #0x20  ; true
    // 0x231e14: cmp             x0, x16
    // 0x231e18: b.ne            #0x231e30
    // 0x231e1c: r0 = CameraPermissionGrantedState()
    //     0x231e1c: bl              #0x232044  ; AllocateCameraPermissionGrantedStateStub -> CameraPermissionGrantedState (size=0x8)
    // 0x231e20: ldur            x1, [fp, #-0x10]
    // 0x231e24: mov             x2, x0
    // 0x231e28: r0 = emit()
    //     0x231e28: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x231e2c: b               #0x231ec4
    // 0x231e30: r0 = PermissionCheckShortcuts.isDenied()
    //     0x231e30: bl              #0x231fb0  ; [package:permission_handler/permission_handler.dart] ::PermissionCheckShortcuts.isDenied
    // 0x231e34: mov             x1, x0
    // 0x231e38: stur            x1, [fp, #-0x18]
    // 0x231e3c: r0 = Await()
    //     0x231e3c: bl              #0x1d044  ; AwaitStub
    // 0x231e40: r16 = true
    //     0x231e40: add             x16, NULL, #0x20  ; true
    // 0x231e44: cmp             x0, x16
    // 0x231e48: b.ne            #0x231e98
    // 0x231e4c: r1 = Instance_Permission
    //     0x231e4c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e68] Obj!Permission@14444df1
    //     0x231e50: ldr             x1, [x1, #0xe68]
    // 0x231e54: r0 = PermissionActions.shouldShowRequestRationale()
    //     0x231e54: bl              #0x141058  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.shouldShowRequestRationale
    // 0x231e58: mov             x1, x0
    // 0x231e5c: stur            x1, [fp, #-0x18]
    // 0x231e60: r0 = Await()
    //     0x231e60: bl              #0x1d044  ; AwaitStub
    // 0x231e64: r16 = true
    //     0x231e64: add             x16, NULL, #0x20  ; true
    // 0x231e68: cmp             x0, x16
    // 0x231e6c: b.ne            #0x231e84
    // 0x231e70: r0 = CameraPermissionRationalState()
    //     0x231e70: bl              #0x231fa4  ; AllocateCameraPermissionRationalStateStub -> CameraPermissionRationalState (size=0x8)
    // 0x231e74: ldur            x1, [fp, #-0x10]
    // 0x231e78: mov             x2, x0
    // 0x231e7c: r0 = emit()
    //     0x231e7c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x231e80: b               #0x231ec4
    // 0x231e84: r0 = CameraPermissionRequiredState()
    //     0x231e84: bl              #0x231f98  ; AllocateCameraPermissionRequiredStateStub -> CameraPermissionRequiredState (size=0x8)
    // 0x231e88: ldur            x1, [fp, #-0x10]
    // 0x231e8c: mov             x2, x0
    // 0x231e90: r0 = emit()
    //     0x231e90: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x231e94: b               #0x231ec4
    // 0x231e98: r0 = PermissionCheckShortcuts.isPermanentlyDenied()
    //     0x231e98: bl              #0x231f04  ; [package:permission_handler/permission_handler.dart] ::PermissionCheckShortcuts.isPermanentlyDenied
    // 0x231e9c: mov             x1, x0
    // 0x231ea0: stur            x1, [fp, #-0x18]
    // 0x231ea4: r0 = Await()
    //     0x231ea4: bl              #0x1d044  ; AwaitStub
    // 0x231ea8: r16 = true
    //     0x231ea8: add             x16, NULL, #0x20  ; true
    // 0x231eac: cmp             x0, x16
    // 0x231eb0: b.ne            #0x231ec4
    // 0x231eb4: r0 = CameraPermissionPermanentlyDeniedState()
    //     0x231eb4: bl              #0x231ef8  ; AllocateCameraPermissionPermanentlyDeniedStateStub -> CameraPermissionPermanentlyDeniedState (size=0x8)
    // 0x231eb8: ldur            x1, [fp, #-0x10]
    // 0x231ebc: mov             x2, x0
    // 0x231ec0: r0 = emit()
    //     0x231ec0: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x231ec4: r0 = Null
    //     0x231ec4: mov             x0, NULL
    // 0x231ec8: r0 = ReturnAsyncNotFuture()
    //     0x231ec8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x231ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x231ecc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x231ed0: b               #0x231df0
  }
  _ updateCameraFrame(/* No info */) {
    // ** addr: 0xb7f390, size: 0x40
    // 0xb7f390: mov             x0, x2
    // 0xb7f394: LoadField: r2 = r1->field_2f
    //     0xb7f394: ldur            x2, [x1, #0x2f]
    // 0xb7f398: tbnz            w2, #4, #0xb7f3a4
    // 0xb7f39c: r0 = Null
    //     0xb7f39c: mov             x0, NULL
    // 0xb7f3a0: ret
    //     0xb7f3a0: ret             
    // 0xb7f3a4: stur            x0, [x1, #0x37]
    // 0xb7f3a8: ldurb           w16, [x1, #-1]
    // 0xb7f3ac: ldurb           w17, [x0, #-1]
    // 0xb7f3b0: and             x16, x17, x16, lsr #2
    // 0xb7f3b4: tst             x16, HEAP, lsr #32
    // 0xb7f3b8: b.eq            #0xb7f3c8
    // 0xb7f3bc: SaveReg r30
    //     0xb7f3bc: str             lr, [SP, #-8]!
    // 0xb7f3c0: r0 = WriteBarrierWrappers()
    //     0xb7f3c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb7f3c4: RestoreReg r30
    //     0xb7f3c4: ldr             lr, [SP], #8
    // 0xb7f3c8: r0 = Null
    //     0xb7f3c8: mov             x0, NULL
    // 0xb7f3cc: ret
    //     0xb7f3cc: ret             
  }
  _ takeImage(/* No info */) async {
    // ** addr: 0xe2a918, size: 0x348
    // 0xe2a918: EnterFrame
    //     0xe2a918: stp             fp, lr, [SP, #-0x10]!
    //     0xe2a91c: mov             fp, SP
    // 0xe2a920: AllocStack(0xf0)
    //     0xe2a920: sub             SP, SP, #0xf0
    // 0xe2a924: SetupParameters(CameraCubit this /* r1 => r2, fp-0xc8 */, dynamic _ /* r2 => r1, fp-0xd0 */)
    //     0xe2a924: stur            NULL, [fp, #-8]
    //     0xe2a928: stur            x1, [fp, #-0xc8]
    //     0xe2a92c: mov             x16, x2
    //     0xe2a930: mov             x2, x1
    //     0xe2a934: mov             x1, x16
    //     0xe2a938: stur            x1, [fp, #-0xd0]
    // 0xe2a93c: LoadField: r0 = r4->field_1f
    //     0xe2a93c: ldur            x0, [x4, #0x1f]
    // 0xe2a940: LoadField: r3 = r4->field_37
    //     0xe2a940: ldur            x3, [x4, #0x37]
    // 0xe2a944: r16 = "availableWidth"
    //     0xe2a944: add             x16, PP, #0xee, lsl #12  ; [pp+0xeebf0] "availableWidth"
    //     0xe2a948: ldr             x16, [x16, #0xbf0]
    // 0xe2a94c: cmp             x3, x16
    // 0xe2a950: b.ne            #0xe2a970
    // 0xe2a954: LoadField: r3 = r4->field_3f
    //     0xe2a954: ldur            x3, [x4, #0x3f]
    // 0xe2a958: sub             x5, x0, x3
    // 0xe2a95c: add             x3, fp, x5, lsl #2
    // 0xe2a960: ldr             x3, [x3, #8]
    // 0xe2a964: mov             x5, x3
    // 0xe2a968: r3 = 1
    //     0xe2a968: movz            x3, #0x1
    // 0xe2a96c: b               #0xe2a978
    // 0xe2a970: r5 = Null
    //     0xe2a970: mov             x5, NULL
    // 0xe2a974: r3 = 0
    //     0xe2a974: movz            x3, #0
    // 0xe2a978: stur            x5, [fp, #-0xc0]
    // 0xe2a97c: lsl             x6, x3, #1
    // 0xe2a980: lsl             x3, x6, #1
    // 0xe2a984: add             x6, x3, #8
    // 0xe2a988: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0xe2a988: add             x16, x4, x6, lsl #2
    //     0xe2a98c: ldur            x7, [x16, #0x17]
    // 0xe2a990: r16 = "uiCropableArea"
    //     0xe2a990: add             x16, PP, #0xee, lsl #12  ; [pp+0xeebf8] "uiCropableArea"
    //     0xe2a994: ldr             x16, [x16, #0xbf8]
    // 0xe2a998: cmp             x7, x16
    // 0xe2a99c: b.ne            #0xe2a9c0
    // 0xe2a9a0: add             x6, x3, #0xa
    // 0xe2a9a4: ArrayLoad: r3 = r4[r6]  ; List_8
    //     0xe2a9a4: add             x16, x4, x6, lsl #2
    //     0xe2a9a8: ldur            x3, [x16, #0x17]
    // 0xe2a9ac: sub             x4, x0, x3
    // 0xe2a9b0: add             x0, fp, x4, lsl #2
    // 0xe2a9b4: ldr             x0, [x0, #8]
    // 0xe2a9b8: mov             x3, x0
    // 0xe2a9bc: b               #0xe2a9c4
    // 0xe2a9c0: r3 = Null
    //     0xe2a9c0: mov             x3, NULL
    // 0xe2a9c4: stur            x3, [fp, #-0xb8]
    // 0xe2a9c8: CheckStackOverflow
    //     0xe2a9c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2a9cc: cmp             SP, x16
    //     0xe2a9d0: b.ls            #0xe2ac50
    // 0xe2a9d4: InitAsync() -> Future<void?>
    //     0xe2a9d4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xe2a9d8: bl              #0x1d29c  ; InitAsyncStub
    // 0xe2a9dc: ldur            x1, [fp, #-0xd0]
    // 0xe2a9e0: LoadField: r0 = r1->field_2f
    //     0xe2a9e0: ldur            x0, [x1, #0x2f]
    // 0xe2a9e4: LoadField: r2 = r0->field_f
    //     0xe2a9e4: ldur            x2, [x0, #0xf]
    // 0xe2a9e8: tbnz            w2, #4, #0xe2a9f4
    // 0xe2a9ec: r0 = Null
    //     0xe2a9ec: mov             x0, NULL
    // 0xe2a9f0: r0 = ReturnAsyncNotFuture()
    //     0xe2a9f0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xe2a9f4: r0 = CameraImageProcessingStartedState()
    //     0xe2a9f4: bl              #0xe33dd4  ; AllocateCameraImageProcessingStartedStateStub -> CameraImageProcessingStartedState (size=0x8)
    // 0xe2a9f8: ldur            x1, [fp, #-0xc8]
    // 0xe2a9fc: mov             x2, x0
    // 0xe2aa00: r0 = emit()
    //     0xe2aa00: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xe2aa04: ldur            x2, [fp, #-0xb8]
    // 0xe2aa08: ldur            x1, [fp, #-0xd0]
    // 0xe2aa0c: r0 = _takePicture()
    //     0xe2aa0c: bl              #0xe33b68  ; [package:ocr/src/ui/camera/bloc/camera_cubit.dart] ::_takePicture
    // 0xe2aa10: mov             x1, x0
    // 0xe2aa14: stur            x1, [fp, #-0xd8]
    // 0xe2aa18: r0 = Await()
    //     0xe2aa18: bl              #0x1d044  ; AwaitStub
    // 0xe2aa1c: mov             x1, x0
    // 0xe2aa20: stur            x0, [fp, #-0xd8]
    // 0xe2aa24: r0 = decodeImage()
    //     0xe2aa24: bl              #0xe2b808  ; [package:image/src/formats/formats.dart] ::decodeImage
    // 0xe2aa28: stur            x0, [fp, #-0xe0]
    // 0xe2aa2c: cmp             x0, NULL
    // 0xe2aa30: b.eq            #0xe2ac58
    // 0xe2aa34: ldur            x3, [fp, #-0xb8]
    // 0xe2aa38: cmp             x3, NULL
    // 0xe2aa3c: b.eq            #0xe2aa70
    // 0xe2aa40: ldur            x4, [fp, #-0xc0]
    // 0xe2aa44: d0 = 0.000000
    //     0xe2aa44: eor             v0.16b, v0.16b, v0.16b
    // 0xe2aa48: cmp             x4, NULL
    // 0xe2aa4c: b.eq            #0xe2ac5c
    // 0xe2aa50: LoadField: d1 = r4->field_7
    //     0xe2aa50: ldur            d1, [x4, #7]
    // 0xe2aa54: fcmp            d1, d0
    // 0xe2aa58: b.le            #0xe2aa70
    // 0xe2aa5c: mov             x1, x0
    // 0xe2aa60: mov             x2, x3
    // 0xe2aa64: mov             v0.16b, v1.16b
    // 0xe2aa68: r0 = _cropPicture()
    //     0xe2aa68: bl              #0xe2acc8  ; [package:ocr/src/ui/camera/bloc/camera_cubit.dart] ::_cropPicture
    // 0xe2aa6c: b               #0xe2aa74
    // 0xe2aa70: r0 = Null
    //     0xe2aa70: mov             x0, NULL
    // 0xe2aa74: cmp             x0, NULL
    // 0xe2aa78: b.ne            #0xe2aa80
    // 0xe2aa7c: ldur            x0, [fp, #-0xe0]
    // 0xe2aa80: mov             x1, x0
    // 0xe2aa84: stur            x0, [fp, #-0xb8]
    // 0xe2aa88: r0 = encodeJpg()
    //     0xe2aa88: bl              #0xe2ac78  ; [package:image/src/formats/formats.dart] ::encodeJpg
    // 0xe2aa8c: stur            x0, [fp, #-0xc0]
    // 0xe2aa90: r0 = getApplicationDocumentsDirectory()
    //     0xe2aa90: bl              #0x162c30  ; [package:path_provider/path_provider.dart] ::getApplicationDocumentsDirectory
    // 0xe2aa94: mov             x1, x0
    // 0xe2aa98: stur            x1, [fp, #-0xd0]
    // 0xe2aa9c: r0 = Await()
    //     0xe2aa9c: bl              #0x1d044  ; AwaitStub
    // 0xe2aaa0: stur            x0, [fp, #-0xd0]
    // 0xe2aaa4: r0 = DateTime()
    //     0xe2aaa4: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xe2aaa8: mov             x1, x0
    // 0xe2aaac: r0 = false
    //     0xe2aaac: add             x0, NULL, #0x30  ; false
    // 0xe2aab0: stur            x1, [fp, #-0xd8]
    // 0xe2aab4: StoreField: r1->field_7 = r0
    //     0xe2aab4: stur            x0, [x1, #7]
    // 0xe2aab8: r0 = _getCurrentMicros()
    //     0xe2aab8: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xe2aabc: asr             x1, x0, #1
    // 0xe2aac0: tbz             w0, #0, #0xe2aac8
    // 0xe2aac4: LoadField: r1 = r0->field_7
    //     0xe2aac4: ldur            x1, [x0, #7]
    // 0xe2aac8: ldur            x0, [fp, #-0xd8]
    // 0xe2aacc: StoreField: r0->field_f = r1
    //     0xe2aacc: stur            x1, [x0, #0xf]
    // 0xe2aad0: r1 = Null
    //     0xe2aad0: mov             x1, NULL
    // 0xe2aad4: r2 = 8
    //     0xe2aad4: movz            x2, #0x8
    // 0xe2aad8: r0 = AllocateArray()
    //     0xe2aad8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe2aadc: mov             x3, x0
    // 0xe2aae0: ldur            x2, [fp, #-0xd0]
    // 0xe2aae4: stur            x3, [fp, #-0xe0]
    // 0xe2aae8: r0 = LoadClassIdInstr(r2)
    //     0xe2aae8: ldur            x0, [x2, #-1]
    //     0xe2aaec: ubfx            x0, x0, #0xc, #0x14
    // 0xe2aaf0: mov             x1, x2
    // 0xe2aaf4: mov             lr, x0
    // 0xe2aaf8: ldr             lr, [x21, lr, lsl #3]
    // 0xe2aafc: blr             lr
    // 0xe2ab00: ldur            x1, [fp, #-0xe0]
    // 0xe2ab04: add             x25, x1, #0x17
    // 0xe2ab08: str             x0, [x25]
    // 0xe2ab0c: tbz             w0, #0, #0xe2ab28
    // 0xe2ab10: ldurb           w16, [x1, #-1]
    // 0xe2ab14: ldurb           w17, [x0, #-1]
    // 0xe2ab18: and             x16, x17, x16, lsr #2
    // 0xe2ab1c: tst             x16, HEAP, lsr #32
    // 0xe2ab20: b.eq            #0xe2ab28
    // 0xe2ab24: r0 = ArrayWriteBarrier()
    //     0xe2ab24: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe2ab28: ldur            x2, [fp, #-0xe0]
    // 0xe2ab2c: r16 = "/"
    //     0xe2ab2c: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xe2ab30: StoreField: r2->field_1f = r16
    //     0xe2ab30: stur            x16, [x2, #0x1f]
    // 0xe2ab34: mov             x1, x2
    // 0xe2ab38: ldur            x0, [fp, #-0xd8]
    // 0xe2ab3c: add             x25, x1, #0x27
    // 0xe2ab40: str             x0, [x25]
    // 0xe2ab44: tbz             w0, #0, #0xe2ab60
    // 0xe2ab48: ldurb           w16, [x1, #-1]
    // 0xe2ab4c: ldurb           w17, [x0, #-1]
    // 0xe2ab50: and             x16, x17, x16, lsr #2
    // 0xe2ab54: tst             x16, HEAP, lsr #32
    // 0xe2ab58: b.eq            #0xe2ab60
    // 0xe2ab5c: r0 = ArrayWriteBarrier()
    //     0xe2ab5c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe2ab60: r16 = ".jpg"
    //     0xe2ab60: add             x16, PP, #0xad, lsl #12  ; [pp+0xadeb8] ".jpg"
    //     0xe2ab64: ldr             x16, [x16, #0xeb8]
    // 0xe2ab68: StoreField: r2->field_2f = r16
    //     0xe2ab68: stur            x16, [x2, #0x2f]
    // 0xe2ab6c: str             x2, [SP]
    // 0xe2ab70: r0 = _interpolate()
    //     0xe2ab70: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xe2ab74: stur            x0, [fp, #-0xe0]
    // 0xe2ab78: r0 = current()
    //     0xe2ab78: bl              #0x3daac  ; [dart:io] IOOverrides::current
    // 0xe2ab7c: r0 = _File()
    //     0xe2ab7c: bl              #0x3d2e4  ; Allocate_FileStub -> _File (size=0x18)
    // 0xe2ab80: mov             x1, x0
    // 0xe2ab84: ldur            x2, [fp, #-0xe0]
    // 0xe2ab88: stur            x0, [fp, #-0xe0]
    // 0xe2ab8c: r0 = _File()
    //     0xe2ab8c: bl              #0x3d338  ; [dart:io] _File::_File
    // 0xe2ab90: ldur            x1, [fp, #-0xe0]
    // 0xe2ab94: ldur            x2, [fp, #-0xc0]
    // 0xe2ab98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe2ab98: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe2ab9c: r0 = writeAsBytes()
    //     0xe2ab9c: bl              #0x10c1f1c  ; [dart:io] _File::writeAsBytes
    // 0xe2aba0: mov             x1, x0
    // 0xe2aba4: stur            x1, [fp, #-0xe8]
    // 0xe2aba8: r0 = Await()
    //     0xe2aba8: bl              #0x1d044  ; AwaitStub
    // 0xe2abac: r0 = CameraImageProcessingFinishedState()
    //     0xe2abac: bl              #0xe2ac6c  ; AllocateCameraImageProcessingFinishedStateStub -> CameraImageProcessingFinishedState (size=0x18)
    // 0xe2abb0: mov             x1, x0
    // 0xe2abb4: ldur            x0, [fp, #-0xe0]
    // 0xe2abb8: LoadField: r2 = r0->field_7
    //     0xe2abb8: ldur            x2, [x0, #7]
    // 0xe2abbc: StoreField: r1->field_7 = r2
    //     0xe2abbc: stur            x2, [x1, #7]
    // 0xe2abc0: ldur            x3, [fp, #-0xc0]
    // 0xe2abc4: StoreField: r1->field_f = r3
    //     0xe2abc4: stur            x3, [x1, #0xf]
    // 0xe2abc8: mov             x2, x1
    // 0xe2abcc: ldur            x1, [fp, #-0xc8]
    // 0xe2abd0: r0 = emit()
    //     0xe2abd0: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xe2abd4: b               #0xe2ac48
    // 0xe2abd8: sub             SP, fp, #0xf0
    // 0xe2abdc: stur            x0, [fp, #-0xb8]
    // 0xe2abe0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe2abe4: ldr             x0, [x0, #0x54d8]
    // 0xe2abe8: r16 = Sentinel
    //     0xe2abe8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe2abec: cmp             x0, x16
    // 0xe2abf0: b.ne            #0xe2ac00
    // 0xe2abf4: r2 = logger
    //     0xe2abf4: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9c70] Field <::.logger>: static late final (offset: 0x54d8)
    //     0xe2abf8: ldr             x2, [x2, #0xc70]
    // 0xe2abfc: r0 = InitLateFinalStaticField()
    //     0xe2abfc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe2ac00: r1 = Null
    //     0xe2ac00: mov             x1, NULL
    // 0xe2ac04: r2 = 4
    //     0xe2ac04: movz            x2, #0x4
    // 0xe2ac08: stur            x0, [fp, #-0xc0]
    // 0xe2ac0c: r0 = AllocateArray()
    //     0xe2ac0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe2ac10: r16 = "Error taking image: "
    //     0xe2ac10: add             x16, PP, #0xee, lsl #12  ; [pp+0xeec00] "Error taking image: "
    //     0xe2ac14: ldr             x16, [x16, #0xc00]
    // 0xe2ac18: ArrayStore: r0[0] = r16  ; List_8
    //     0xe2ac18: stur            x16, [x0, #0x17]
    // 0xe2ac1c: ldur            x1, [fp, #-0xb8]
    // 0xe2ac20: StoreField: r0->field_1f = r1
    //     0xe2ac20: stur            x1, [x0, #0x1f]
    // 0xe2ac24: str             x0, [SP]
    // 0xe2ac28: r0 = _interpolate()
    //     0xe2ac28: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xe2ac2c: ldur            x1, [fp, #-0xc0]
    // 0xe2ac30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe2ac30: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe2ac34: r0 = e()
    //     0xe2ac34: bl              #0x6f7c80  ; [package:logger/src/logger.dart] Logger::e
    // 0xe2ac38: r0 = CameraImageProcessingFailedState()
    //     0xe2ac38: bl              #0xe2ac60  ; AllocateCameraImageProcessingFailedStateStub -> CameraImageProcessingFailedState (size=0x8)
    // 0xe2ac3c: ldur            x1, [fp, #-0xc8]
    // 0xe2ac40: mov             x2, x0
    // 0xe2ac44: r0 = emit()
    //     0xe2ac44: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xe2ac48: r0 = Null
    //     0xe2ac48: mov             x0, NULL
    // 0xe2ac4c: r0 = ReturnAsyncNotFuture()
    //     0xe2ac4c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xe2ac50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2ac50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2ac54: b               #0xe2a9d4
    // 0xe2ac58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe2ac58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe2ac5c: r0 = NullErrorSharedWithFPURegs()
    //     0xe2ac5c: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
  }
  _ captureImage(/* No info */) async {
    // ** addr: 0xe33de0, size: 0x288
    // 0xe33de0: EnterFrame
    //     0xe33de0: stp             fp, lr, [SP, #-0x10]!
    //     0xe33de4: mov             fp, SP
    // 0xe33de8: AllocStack(0xe8)
    //     0xe33de8: sub             SP, SP, #0xe8
    // 0xe33dec: SetupParameters(CameraCubit this /* r1 => r5, fp-0xa8 */, dynamic _ /* r2 => r3, fp-0xb8 */, [dynamic _ /* r6, fp-0xb0 */])
    //     0xe33dec: stur            NULL, [fp, #-8]
    //     0xe33df0: stur            x1, [fp, #-0x98]
    //     0xe33df4: mov             x16, x2
    //     0xe33df8: mov             x2, x1
    //     0xe33dfc: mov             x1, x16
    //     0xe33e00: stur            x3, [fp, #-0xa8]
    //     0xe33e04: mov             x16, x6
    //     0xe33e08: mov             x6, x3
    //     0xe33e0c: mov             x3, x16
    //     0xe33e10: mov             x16, x5
    //     0xe33e14: mov             x5, x6
    //     0xe33e18: mov             x6, x16
    //     0xe33e1c: stur            x1, [fp, #-0xa0]
    //     0xe33e20: stur            x6, [fp, #-0xb0]
    //     0xe33e24: stur            x3, [fp, #-0xb8]
    // 0xe33e28: CheckStackOverflow
    //     0xe33e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe33e2c: cmp             SP, x16
    //     0xe33e30: b.ls            #0xe3405c
    // 0xe33e34: InitAsync() -> Future<void?>
    //     0xe33e34: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xe33e38: bl              #0x1d29c  ; InitAsyncStub
    // 0xe33e3c: ldur            x1, [fp, #-0x98]
    // 0xe33e40: LoadField: r0 = r1->field_37
    //     0xe33e40: ldur            x0, [x1, #0x37]
    // 0xe33e44: cmp             x0, NULL
    // 0xe33e48: b.eq            #0xe33e54
    // 0xe33e4c: LoadField: r0 = r1->field_2f
    //     0xe33e4c: ldur            x0, [x1, #0x2f]
    // 0xe33e50: tbnz            w0, #4, #0xe33e5c
    // 0xe33e54: r0 = Null
    //     0xe33e54: mov             x0, NULL
    // 0xe33e58: r0 = ReturnAsyncNotFuture()
    //     0xe33e58: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xe33e5c: r0 = CameraImageProcessingStartedState()
    //     0xe33e5c: bl              #0xe33dd4  ; AllocateCameraImageProcessingStartedStateStub -> CameraImageProcessingStartedState (size=0x8)
    // 0xe33e60: ldur            x1, [fp, #-0x98]
    // 0xe33e64: mov             x2, x0
    // 0xe33e68: r0 = emit()
    //     0xe33e68: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xe33e6c: ldur            x0, [fp, #-0x98]
    // 0xe33e70: ldur            x3, [fp, #-0xb8]
    // 0xe33e74: ldur            x1, [fp, #-0xa0]
    // 0xe33e78: r0 = pausePreview()
    //     0xe33e78: bl              #0xe34c90  ; [package:camera/src/camera_controller.dart] CameraController::pausePreview
    // 0xe33e7c: mov             x1, x0
    // 0xe33e80: stur            x1, [fp, #-0xc0]
    // 0xe33e84: r0 = Await()
    //     0xe33e84: bl              #0x1d044  ; AwaitStub
    // 0xe33e88: ldur            x0, [fp, #-0x98]
    // 0xe33e8c: r1 = true
    //     0xe33e8c: add             x1, NULL, #0x20  ; true
    // 0xe33e90: StoreField: r0->field_2f = r1
    //     0xe33e90: stur            x1, [x0, #0x2f]
    // 0xe33e94: LoadField: r2 = r0->field_37
    //     0xe33e94: ldur            x2, [x0, #0x37]
    // 0xe33e98: cmp             x2, NULL
    // 0xe33e9c: b.eq            #0xe34064
    // 0xe33ea0: mov             x1, x0
    // 0xe33ea4: r0 = _getEncoder()
    //     0xe33ea4: bl              #0xe3489c  ; [package:ocr/src/ui/camera/bloc/camera_cubit.dart] CameraCubit::_getEncoder
    // 0xe33ea8: stur            x0, [fp, #-0xc0]
    // 0xe33eac: r16 = <EncodeImageUseCase, Uint8List>
    //     0xe33eac: add             x16, PP, #0xee, lsl #12  ; [pp+0xeee58] TypeArguments: <EncodeImageUseCase, Uint8List>
    //     0xe33eb0: ldr             x16, [x16, #0xe58]
    // 0xe33eb4: r30 = Closure: (EncodeImageUseCase) => Uint8List from Function '_encodeCameraImageToBytes@7416110882': static.
    //     0xe33eb4: add             lr, PP, #0xee, lsl #12  ; [pp+0xeee60] Closure: (EncodeImageUseCase) => Uint8List from Function '_encodeCameraImageToBytes@7416110882': static. (0x23d0f494df0)
    //     0xe33eb8: ldr             lr, [lr, #0xe60]
    // 0xe33ebc: stp             lr, x16, [SP, #8]
    // 0xe33ec0: str             x0, [SP]
    // 0xe33ec4: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xe33ec4: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xe33ec8: r0 = compute()
    //     0xe33ec8: bl              #0x1999ec  ; [package:flutter/src/foundation/isolates.dart] ::compute
    // 0xe33ecc: mov             x1, x0
    // 0xe33ed0: stur            x1, [fp, #-0xc8]
    // 0xe33ed4: r0 = Await()
    //     0xe33ed4: bl              #0x1d044  ; AwaitStub
    // 0xe33ed8: mov             x4, x0
    // 0xe33edc: ldur            x0, [fp, #-0xb8]
    // 0xe33ee0: stur            x4, [fp, #-0xc0]
    // 0xe33ee4: LoadField: r1 = r0->field_b7
    //     0xe33ee4: ldur            x1, [x0, #0xb7]
    // 0xe33ee8: r16 = Instance_OcrType
    //     0xe33ee8: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf618] Obj!OcrType@1450b6b1
    //     0xe33eec: ldr             x16, [x16, #0x618]
    // 0xe33ef0: cmp             x1, x16
    // 0xe33ef4: b.ne            #0xe33f34
    // 0xe33ef8: mov             x1, x4
    // 0xe33efc: ldur            x2, [fp, #-0xa0]
    // 0xe33f00: mov             x3, x0
    // 0xe33f04: ldur            x5, [fp, #-0xa8]
    // 0xe33f08: ldur            x6, [fp, #-0xb0]
    // 0xe33f0c: r0 = _cropImageIfRequired()
    //     0xe33f0c: bl              #0xe343a8  ; [package:ocr/src/ui/camera/bloc/camera_cubit.dart] ::_cropImageIfRequired
    // 0xe33f10: stur            x0, [fp, #-0xc8]
    // 0xe33f14: r0 = CameraImageProcessingForBankCardFinishedState()
    //     0xe33f14: bl              #0xe3439c  ; AllocateCameraImageProcessingForBankCardFinishedStateStub -> CameraImageProcessingForBankCardFinishedState (size=0x10)
    // 0xe33f18: mov             x1, x0
    // 0xe33f1c: ldur            x0, [fp, #-0xc8]
    // 0xe33f20: StoreField: r1->field_7 = r0
    //     0xe33f20: stur            x0, [x1, #7]
    // 0xe33f24: mov             x2, x1
    // 0xe33f28: ldur            x1, [fp, #-0x98]
    // 0xe33f2c: r0 = emit()
    //     0xe33f2c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xe33f30: b               #0xe34030
    // 0xe33f34: ldur            x1, [fp, #-0x98]
    // 0xe33f38: ldur            x2, [fp, #-0xc0]
    // 0xe33f3c: ldur            x3, [fp, #-0xa0]
    // 0xe33f40: ldur            x5, [fp, #-0xa8]
    // 0xe33f44: ldur            x6, [fp, #-0xb0]
    // 0xe33f48: ldur            x7, [fp, #-0xb8]
    // 0xe33f4c: r0 = _writeBytesToFile()
    //     0xe33f4c: bl              #0xe34220  ; [package:ocr/src/ui/camera/bloc/camera_cubit.dart] CameraCubit::_writeBytesToFile
    // 0xe33f50: mov             x1, x0
    // 0xe33f54: stur            x1, [fp, #-0xc8]
    // 0xe33f58: r0 = Await()
    //     0xe33f58: bl              #0x1d044  ; AwaitStub
    // 0xe33f5c: stur            x0, [fp, #-0xc8]
    // 0xe33f60: r0 = CameraImageProcessingFinishedState()
    //     0xe33f60: bl              #0xe2ac6c  ; AllocateCameraImageProcessingFinishedStateStub -> CameraImageProcessingFinishedState (size=0x18)
    // 0xe33f64: mov             x3, x0
    // 0xe33f68: ldur            x2, [fp, #-0xc8]
    // 0xe33f6c: stur            x3, [fp, #-0xd0]
    // 0xe33f70: r0 = LoadClassIdInstr(r2)
    //     0xe33f70: ldur            x0, [x2, #-1]
    //     0xe33f74: ubfx            x0, x0, #0xc, #0x14
    // 0xe33f78: mov             x1, x2
    // 0xe33f7c: mov             lr, x0
    // 0xe33f80: ldr             lr, [x21, lr, lsl #3]
    // 0xe33f84: blr             lr
    // 0xe33f88: ldur            x2, [fp, #-0xd0]
    // 0xe33f8c: stur            x0, [x2, #7]
    // 0xe33f90: ldurb           w16, [x2, #-1]
    // 0xe33f94: ldurb           w17, [x0, #-1]
    // 0xe33f98: and             x16, x17, x16, lsr #2
    // 0xe33f9c: tst             x16, HEAP, lsr #32
    // 0xe33fa0: b.eq            #0xe33fa8
    // 0xe33fa4: r0 = WriteBarrierWrappers()
    //     0xe33fa4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xe33fa8: ldur            x0, [fp, #-0xc0]
    // 0xe33fac: stur            x0, [x2, #0xf]
    // 0xe33fb0: ldurb           w16, [x2, #-1]
    // 0xe33fb4: ldurb           w17, [x0, #-1]
    // 0xe33fb8: and             x16, x17, x16, lsr #2
    // 0xe33fbc: tst             x16, HEAP, lsr #32
    // 0xe33fc0: b.eq            #0xe33fc8
    // 0xe33fc4: r0 = WriteBarrierWrappers()
    //     0xe33fc4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xe33fc8: ldur            x1, [fp, #-0x98]
    // 0xe33fcc: r0 = emit()
    //     0xe33fcc: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xe33fd0: b               #0xe34030
    // 0xe33fd4: sub             SP, fp, #0xe8
    // 0xe33fd8: stur            x0, [fp, #-0xb8]
    // 0xe33fdc: stur            x1, [fp, #-0xc0]
    // 0xe33fe0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe33fe4: ldr             x0, [x0, #0x54d8]
    // 0xe33fe8: r16 = Sentinel
    //     0xe33fe8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe33fec: cmp             x0, x16
    // 0xe33ff0: b.ne            #0xe34000
    // 0xe33ff4: r2 = logger
    //     0xe33ff4: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9c70] Field <::.logger>: static late final (offset: 0x54d8)
    //     0xe33ff8: ldr             x2, [x2, #0xc70]
    // 0xe33ffc: r0 = InitLateFinalStaticField()
    //     0xe33ffc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe34000: mov             x1, x0
    // 0xe34004: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe34004: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe34008: r0 = e()
    //     0xe34008: bl              #0x6f7c80  ; [package:logger/src/logger.dart] Logger::e
    // 0xe3400c: ldur            x1, [fp, #-0xa0]
    // 0xe34010: r0 = resumePreview()
    //     0xe34010: bl              #0xe34068  ; [package:camera/src/camera_controller.dart] CameraController::resumePreview
    // 0xe34014: mov             x1, x0
    // 0xe34018: stur            x1, [fp, #-0xc8]
    // 0xe3401c: r0 = Await()
    //     0xe3401c: bl              #0x1d044  ; AwaitStub
    // 0xe34020: r0 = CameraImageProcessingFailedState()
    //     0xe34020: bl              #0xe2ac60  ; AllocateCameraImageProcessingFailedStateStub -> CameraImageProcessingFailedState (size=0x8)
    // 0xe34024: ldur            x1, [fp, #-0x98]
    // 0xe34028: mov             x2, x0
    // 0xe3402c: r0 = emit()
    //     0xe3402c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xe34030: ldur            x2, [fp, #-0x98]
    // 0xe34034: r3 = false
    //     0xe34034: add             x3, NULL, #0x30  ; false
    // 0xe34038: StoreField: r2->field_2f = r3
    //     0xe34038: stur            x3, [x2, #0x2f]
    // 0xe3403c: r0 = Null
    //     0xe3403c: mov             x0, NULL
    // 0xe34040: r0 = ReturnAsyncNotFuture()
    //     0xe34040: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xe34044: sub             SP, fp, #0xe8
    // 0xe34048: ldur            x2, [fp, #-0x98]
    // 0xe3404c: r3 = false
    //     0xe3404c: add             x3, NULL, #0x30  ; false
    // 0xe34050: StoreField: r2->field_2f = r3
    //     0xe34050: stur            x3, [x2, #0x2f]
    // 0xe34054: r0 = ReThrow()
    //     0xe34054: bl              #0x136d180  ; ReThrowStub
    // 0xe34058: brk             #0
    // 0xe3405c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3405c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe34060: b               #0xe33e34
    // 0xe34064: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe34064: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _writeBytesToFile(/* No info */) async {
    // ** addr: 0xe34220, size: 0x17c
    // 0xe34220: EnterFrame
    //     0xe34220: stp             fp, lr, [SP, #-0x10]!
    //     0xe34224: mov             fp, SP
    // 0xe34228: AllocStack(0x50)
    //     0xe34228: sub             SP, SP, #0x50
    // 0xe3422c: SetupParameters(CameraCubit this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */, dynamic _ /* r7 => r3, fp-0x38 */)
    //     0xe3422c: stur            NULL, [fp, #-8]
    //     0xe34230: mov             x4, x1
    //     0xe34234: stur            x1, [fp, #-0x10]
    //     0xe34238: mov             x1, x2
    //     0xe3423c: stur            x2, [fp, #-0x18]
    //     0xe34240: mov             x2, x3
    //     0xe34244: stur            x3, [fp, #-0x20]
    //     0xe34248: mov             x3, x7
    //     0xe3424c: stur            x5, [fp, #-0x28]
    //     0xe34250: stur            x6, [fp, #-0x30]
    //     0xe34254: stur            x7, [fp, #-0x38]
    // 0xe34258: CheckStackOverflow
    //     0xe34258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3425c: cmp             SP, x16
    //     0xe34260: b.ls            #0xe34394
    // 0xe34264: InitAsync() -> Future<File>
    //     0xe34264: add             x0, PP, #0xb, lsl #12  ; [pp+0xb2f0] TypeArguments: <File>
    //     0xe34268: ldr             x0, [x0, #0x2f0]
    //     0xe3426c: bl              #0x1d29c  ; InitAsyncStub
    // 0xe34270: r0 = getApplicationDocumentsDirectory()
    //     0xe34270: bl              #0x162c30  ; [package:path_provider/path_provider.dart] ::getApplicationDocumentsDirectory
    // 0xe34274: mov             x1, x0
    // 0xe34278: stur            x1, [fp, #-0x40]
    // 0xe3427c: r0 = Await()
    //     0xe3427c: bl              #0x1d044  ; AwaitStub
    // 0xe34280: stur            x0, [fp, #-0x40]
    // 0xe34284: r0 = DateTime()
    //     0xe34284: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xe34288: mov             x1, x0
    // 0xe3428c: r0 = false
    //     0xe3428c: add             x0, NULL, #0x30  ; false
    // 0xe34290: stur            x1, [fp, #-0x48]
    // 0xe34294: StoreField: r1->field_7 = r0
    //     0xe34294: stur            x0, [x1, #7]
    // 0xe34298: r0 = _getCurrentMicros()
    //     0xe34298: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xe3429c: asr             x1, x0, #1
    // 0xe342a0: tbz             w0, #0, #0xe342a8
    // 0xe342a4: LoadField: r1 = r0->field_7
    //     0xe342a4: ldur            x1, [x0, #7]
    // 0xe342a8: ldur            x2, [fp, #-0x48]
    // 0xe342ac: StoreField: r2->field_f = r1
    //     0xe342ac: stur            x1, [x2, #0xf]
    // 0xe342b0: ldur            x1, [fp, #-0x40]
    // 0xe342b4: r0 = LoadClassIdInstr(r1)
    //     0xe342b4: ldur            x0, [x1, #-1]
    //     0xe342b8: ubfx            x0, x0, #0xc, #0x14
    // 0xe342bc: mov             lr, x0
    // 0xe342c0: ldr             lr, [x21, lr, lsl #3]
    // 0xe342c4: blr             lr
    // 0xe342c8: r1 = Null
    //     0xe342c8: mov             x1, NULL
    // 0xe342cc: r2 = 8
    //     0xe342cc: movz            x2, #0x8
    // 0xe342d0: stur            x0, [fp, #-0x40]
    // 0xe342d4: r0 = AllocateArray()
    //     0xe342d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe342d8: mov             x1, x0
    // 0xe342dc: ldur            x0, [fp, #-0x40]
    // 0xe342e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe342e0: stur            x0, [x1, #0x17]
    // 0xe342e4: r16 = "/"
    //     0xe342e4: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xe342e8: StoreField: r1->field_1f = r16
    //     0xe342e8: stur            x16, [x1, #0x1f]
    // 0xe342ec: ldur            x0, [fp, #-0x48]
    // 0xe342f0: StoreField: r1->field_27 = r0
    //     0xe342f0: stur            x0, [x1, #0x27]
    // 0xe342f4: r16 = ".jpg"
    //     0xe342f4: add             x16, PP, #0xad, lsl #12  ; [pp+0xadeb8] ".jpg"
    //     0xe342f8: ldr             x16, [x16, #0xeb8]
    // 0xe342fc: StoreField: r1->field_2f = r16
    //     0xe342fc: stur            x16, [x1, #0x2f]
    // 0xe34300: str             x1, [SP]
    // 0xe34304: r0 = _interpolate()
    //     0xe34304: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xe34308: stur            x0, [fp, #-0x40]
    // 0xe3430c: r0 = current()
    //     0xe3430c: bl              #0x3daac  ; [dart:io] IOOverrides::current
    // 0xe34310: r0 = _File()
    //     0xe34310: bl              #0x3d2e4  ; Allocate_FileStub -> _File (size=0x18)
    // 0xe34314: mov             x1, x0
    // 0xe34318: ldur            x2, [fp, #-0x40]
    // 0xe3431c: stur            x0, [fp, #-0x40]
    // 0xe34320: r0 = _File()
    //     0xe34320: bl              #0x3d338  ; [dart:io] _File::_File
    // 0xe34324: ldur            x1, [fp, #-0x40]
    // 0xe34328: r0 = exists()
    //     0xe34328: bl              #0x1091604  ; [dart:io] _File::exists
    // 0xe3432c: mov             x1, x0
    // 0xe34330: stur            x1, [fp, #-0x48]
    // 0xe34334: r0 = Await()
    //     0xe34334: bl              #0x1d044  ; AwaitStub
    // 0xe34338: r16 = true
    //     0xe34338: add             x16, NULL, #0x20  ; true
    // 0xe3433c: cmp             x0, x16
    // 0xe34340: b.eq            #0xe3435c
    // 0xe34344: ldur            x1, [fp, #-0x40]
    // 0xe34348: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe34348: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe3434c: r0 = create()
    //     0xe3434c: bl              #0x10bf64  ; [dart:io] _File::create
    // 0xe34350: mov             x1, x0
    // 0xe34354: stur            x1, [fp, #-0x10]
    // 0xe34358: r0 = Await()
    //     0xe34358: bl              #0x1d044  ; AwaitStub
    // 0xe3435c: ldur            x1, [fp, #-0x18]
    // 0xe34360: ldur            x2, [fp, #-0x20]
    // 0xe34364: ldur            x3, [fp, #-0x38]
    // 0xe34368: ldur            x5, [fp, #-0x28]
    // 0xe3436c: ldur            x6, [fp, #-0x30]
    // 0xe34370: r0 = _cropImageIfRequired()
    //     0xe34370: bl              #0xe343a8  ; [package:ocr/src/ui/camera/bloc/camera_cubit.dart] ::_cropImageIfRequired
    // 0xe34374: ldur            x1, [fp, #-0x40]
    // 0xe34378: mov             x2, x0
    // 0xe3437c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe3437c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe34380: r0 = writeAsBytes()
    //     0xe34380: bl              #0x10c1f1c  ; [dart:io] _File::writeAsBytes
    // 0xe34384: mov             x1, x0
    // 0xe34388: stur            x1, [fp, #-0x10]
    // 0xe3438c: r0 = Await()
    //     0xe3438c: bl              #0x1d044  ; AwaitStub
    // 0xe34390: r0 = ReturnAsync()
    //     0xe34390: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xe34394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe34394: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe34398: b               #0xe34264
  }
  _ _getEncoder(/* No info */) {
    // ** addr: 0xe3489c, size: 0x48
    // 0xe3489c: EnterFrame
    //     0xe3489c: stp             fp, lr, [SP, #-0x10]!
    //     0xe348a0: mov             fp, SP
    // 0xe348a4: AllocStack(0x8)
    //     0xe348a4: sub             SP, SP, #8
    // 0xe348a8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xe348a8: stur            x2, [fp, #-8]
    // 0xe348ac: CheckStackOverflow
    //     0xe348ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe348b0: cmp             SP, x16
    //     0xe348b4: b.ls            #0xe348dc
    // 0xe348b8: r0 = BGRAEncodeUseCase()
    //     0xe348b8: bl              #0xe34c84  ; AllocateBGRAEncodeUseCaseStub -> BGRAEncodeUseCase (size=0x30)
    // 0xe348bc: mov             x1, x0
    // 0xe348c0: ldur            x2, [fp, #-8]
    // 0xe348c4: stur            x0, [fp, #-8]
    // 0xe348c8: r0 = EncodeImageUseCase()
    //     0xe348c8: bl              #0xe348e4  ; [package:ocr/src/domain/use_cases/encode_image_use_case.dart] EncodeImageUseCase::EncodeImageUseCase
    // 0xe348cc: ldur            x0, [fp, #-8]
    // 0xe348d0: LeaveFrame
    //     0xe348d0: mov             SP, fp
    //     0xe348d4: ldp             fp, lr, [SP], #0x10
    // 0xe348d8: ret
    //     0xe348d8: ret             
    // 0xe348dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe348dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe348e0: b               #0xe348b8
  }
}
