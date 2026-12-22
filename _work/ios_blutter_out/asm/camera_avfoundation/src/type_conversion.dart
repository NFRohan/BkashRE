// lib: , url: package:camera_avfoundation/src/type_conversion.dart

// class id: 1051595, size: 0x8
class :: {

  static _ cameraImageFromPlatformData(/* No info */) {
    // ** addr: 0x230328, size: 0x35c
    // 0x230328: EnterFrame
    //     0x230328: stp             fp, lr, [SP, #-0x10]!
    //     0x23032c: mov             fp, SP
    // 0x230330: AllocStack(0x50)
    //     0x230330: sub             SP, SP, #0x50
    // 0x230334: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x230334: mov             x3, x1
    //     0x230338: stur            x1, [fp, #-8]
    // 0x23033c: CheckStackOverflow
    //     0x23033c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x230340: cmp             SP, x16
    //     0x230344: b.ls            #0x23067c
    // 0x230348: r0 = LoadClassIdInstr(r3)
    //     0x230348: ldur            x0, [x3, #-1]
    //     0x23034c: ubfx            x0, x0, #0xc, #0x14
    // 0x230350: mov             x1, x3
    // 0x230354: r2 = "format"
    //     0x230354: add             x2, PP, #0x89, lsl #12  ; [pp+0x89248] "format"
    //     0x230358: ldr             x2, [x2, #0x248]
    // 0x23035c: mov             lr, x0
    // 0x230360: ldr             lr, [x21, lr, lsl #3]
    // 0x230364: blr             lr
    // 0x230368: mov             x1, x0
    // 0x23036c: r0 = _cameraImageFormatFromPlatformData()
    //     0x23036c: bl              #0x230690  ; [package:camera_avfoundation/src/type_conversion.dart] ::_cameraImageFormatFromPlatformData
    // 0x230370: mov             x4, x0
    // 0x230374: ldur            x3, [fp, #-8]
    // 0x230378: stur            x4, [fp, #-0x10]
    // 0x23037c: r0 = LoadClassIdInstr(r3)
    //     0x23037c: ldur            x0, [x3, #-1]
    //     0x230380: ubfx            x0, x0, #0xc, #0x14
    // 0x230384: mov             x1, x3
    // 0x230388: r2 = "height"
    //     0x230388: ldr             x2, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x23038c: mov             lr, x0
    // 0x230390: ldr             lr, [x21, lr, lsl #3]
    // 0x230394: blr             lr
    // 0x230398: mov             x3, x0
    // 0x23039c: r2 = Null
    //     0x23039c: mov             x2, NULL
    // 0x2303a0: r1 = Null
    //     0x2303a0: mov             x1, NULL
    // 0x2303a4: stur            x3, [fp, #-0x18]
    // 0x2303a8: tbz             w0, #0, #0x2303d0
    // 0x2303ac: r4 = LoadClassIdInstr(r0)
    //     0x2303ac: ldur            x4, [x0, #-1]
    //     0x2303b0: ubfx            x4, x4, #0xc, #0x14
    // 0x2303b4: sub             x4, x4, #0x3c
    // 0x2303b8: cmp             x4, #1
    // 0x2303bc: b.ls            #0x2303d0
    // 0x2303c0: r8 = int
    //     0x2303c0: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x2303c4: r3 = Null
    //     0x2303c4: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe98e8] Null
    //     0x2303c8: ldr             x3, [x3, #0x8e8]
    // 0x2303cc: r0 = int()
    //     0x2303cc: bl              #0x137819c  ; IsType_int_Stub
    // 0x2303d0: ldur            x3, [fp, #-8]
    // 0x2303d4: r0 = LoadClassIdInstr(r3)
    //     0x2303d4: ldur            x0, [x3, #-1]
    //     0x2303d8: ubfx            x0, x0, #0xc, #0x14
    // 0x2303dc: mov             x1, x3
    // 0x2303e0: r2 = "width"
    //     0x2303e0: ldr             x2, [PP, #0x7280]  ; [pp+0x7280] "width"
    // 0x2303e4: mov             lr, x0
    // 0x2303e8: ldr             lr, [x21, lr, lsl #3]
    // 0x2303ec: blr             lr
    // 0x2303f0: mov             x3, x0
    // 0x2303f4: r2 = Null
    //     0x2303f4: mov             x2, NULL
    // 0x2303f8: r1 = Null
    //     0x2303f8: mov             x1, NULL
    // 0x2303fc: stur            x3, [fp, #-0x20]
    // 0x230400: tbz             w0, #0, #0x230428
    // 0x230404: r4 = LoadClassIdInstr(r0)
    //     0x230404: ldur            x4, [x0, #-1]
    //     0x230408: ubfx            x4, x4, #0xc, #0x14
    // 0x23040c: sub             x4, x4, #0x3c
    // 0x230410: cmp             x4, #1
    // 0x230414: b.ls            #0x230428
    // 0x230418: r8 = int
    //     0x230418: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x23041c: r3 = Null
    //     0x23041c: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe98f8] Null
    //     0x230420: ldr             x3, [x3, #0x8f8]
    // 0x230424: r0 = int()
    //     0x230424: bl              #0x137819c  ; IsType_int_Stub
    // 0x230428: ldur            x3, [fp, #-8]
    // 0x23042c: r0 = LoadClassIdInstr(r3)
    //     0x23042c: ldur            x0, [x3, #-1]
    //     0x230430: ubfx            x0, x0, #0xc, #0x14
    // 0x230434: mov             x1, x3
    // 0x230438: r2 = "lensAperture"
    //     0x230438: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9908] "lensAperture"
    //     0x23043c: ldr             x2, [x2, #0x908]
    // 0x230440: mov             lr, x0
    // 0x230444: ldr             lr, [x21, lr, lsl #3]
    // 0x230448: blr             lr
    // 0x23044c: mov             x3, x0
    // 0x230450: r2 = Null
    //     0x230450: mov             x2, NULL
    // 0x230454: r1 = Null
    //     0x230454: mov             x1, NULL
    // 0x230458: stur            x3, [fp, #-0x28]
    // 0x23045c: r4 = 60
    //     0x23045c: movz            x4, #0x3c
    // 0x230460: tbz             w0, #0, #0x23046c
    // 0x230464: r4 = LoadClassIdInstr(r0)
    //     0x230464: ldur            x4, [x0, #-1]
    //     0x230468: ubfx            x4, x4, #0xc, #0x14
    // 0x23046c: cmp             x4, #0x3e
    // 0x230470: b.eq            #0x230488
    // 0x230474: r8 = double?
    //     0x230474: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1ba58] Type: double?
    //     0x230478: ldr             x8, [x8, #0xa58]
    // 0x23047c: r3 = Null
    //     0x23047c: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe9910] Null
    //     0x230480: ldr             x3, [x3, #0x910]
    // 0x230484: r0 = double?()
    //     0x230484: bl              #0x1376cec  ; IsType_double?_Stub
    // 0x230488: ldur            x3, [fp, #-8]
    // 0x23048c: r0 = LoadClassIdInstr(r3)
    //     0x23048c: ldur            x0, [x3, #-1]
    //     0x230490: ubfx            x0, x0, #0xc, #0x14
    // 0x230494: mov             x1, x3
    // 0x230498: r2 = "sensorExposureTime"
    //     0x230498: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9920] "sensorExposureTime"
    //     0x23049c: ldr             x2, [x2, #0x920]
    // 0x2304a0: mov             lr, x0
    // 0x2304a4: ldr             lr, [x21, lr, lsl #3]
    // 0x2304a8: blr             lr
    // 0x2304ac: mov             x3, x0
    // 0x2304b0: r2 = Null
    //     0x2304b0: mov             x2, NULL
    // 0x2304b4: r1 = Null
    //     0x2304b4: mov             x1, NULL
    // 0x2304b8: stur            x3, [fp, #-0x30]
    // 0x2304bc: tbz             w0, #0, #0x2304e4
    // 0x2304c0: r4 = LoadClassIdInstr(r0)
    //     0x2304c0: ldur            x4, [x0, #-1]
    //     0x2304c4: ubfx            x4, x4, #0xc, #0x14
    // 0x2304c8: sub             x4, x4, #0x3c
    // 0x2304cc: cmp             x4, #1
    // 0x2304d0: b.ls            #0x2304e4
    // 0x2304d4: r8 = int?
    //     0x2304d4: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x2304d8: r3 = Null
    //     0x2304d8: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe9928] Null
    //     0x2304dc: ldr             x3, [x3, #0x928]
    // 0x2304e0: r0 = int?()
    //     0x2304e0: bl              #0x1378160  ; IsType_int?_Stub
    // 0x2304e4: ldur            x3, [fp, #-8]
    // 0x2304e8: r0 = LoadClassIdInstr(r3)
    //     0x2304e8: ldur            x0, [x3, #-1]
    //     0x2304ec: ubfx            x0, x0, #0xc, #0x14
    // 0x2304f0: mov             x1, x3
    // 0x2304f4: r2 = "sensorSensitivity"
    //     0x2304f4: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9938] "sensorSensitivity"
    //     0x2304f8: ldr             x2, [x2, #0x938]
    // 0x2304fc: mov             lr, x0
    // 0x230500: ldr             lr, [x21, lr, lsl #3]
    // 0x230504: blr             lr
    // 0x230508: mov             x3, x0
    // 0x23050c: r2 = Null
    //     0x23050c: mov             x2, NULL
    // 0x230510: r1 = Null
    //     0x230510: mov             x1, NULL
    // 0x230514: stur            x3, [fp, #-0x38]
    // 0x230518: r4 = 60
    //     0x230518: movz            x4, #0x3c
    // 0x23051c: tbz             w0, #0, #0x230528
    // 0x230520: r4 = LoadClassIdInstr(r0)
    //     0x230520: ldur            x4, [x0, #-1]
    //     0x230524: ubfx            x4, x4, #0xc, #0x14
    // 0x230528: cmp             x4, #0x3e
    // 0x23052c: b.eq            #0x230544
    // 0x230530: r8 = double?
    //     0x230530: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1ba58] Type: double?
    //     0x230534: ldr             x8, [x8, #0xa58]
    // 0x230538: r3 = Null
    //     0x230538: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe9940] Null
    //     0x23053c: ldr             x3, [x3, #0x940]
    // 0x230540: r0 = double?()
    //     0x230540: bl              #0x1376cec  ; IsType_double?_Stub
    // 0x230544: ldur            x1, [fp, #-8]
    // 0x230548: r0 = LoadClassIdInstr(r1)
    //     0x230548: ldur            x0, [x1, #-1]
    //     0x23054c: ubfx            x0, x0, #0xc, #0x14
    // 0x230550: r2 = "planes"
    //     0x230550: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9950] "planes"
    //     0x230554: ldr             x2, [x2, #0x950]
    // 0x230558: mov             lr, x0
    // 0x23055c: ldr             lr, [x21, lr, lsl #3]
    // 0x230560: blr             lr
    // 0x230564: mov             x3, x0
    // 0x230568: r2 = Null
    //     0x230568: mov             x2, NULL
    // 0x23056c: r1 = Null
    //     0x23056c: mov             x1, NULL
    // 0x230570: stur            x3, [fp, #-8]
    // 0x230574: r4 = 60
    //     0x230574: movz            x4, #0x3c
    // 0x230578: tbz             w0, #0, #0x230584
    // 0x23057c: r4 = LoadClassIdInstr(r0)
    //     0x23057c: ldur            x4, [x0, #-1]
    //     0x230580: ubfx            x4, x4, #0xc, #0x14
    // 0x230584: sub             x4, x4, #0x5a
    // 0x230588: cmp             x4, #2
    // 0x23058c: b.ls            #0x2305a0
    // 0x230590: r8 = List
    //     0x230590: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x230594: r3 = Null
    //     0x230594: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe9958] Null
    //     0x230598: ldr             x3, [x3, #0x958]
    // 0x23059c: r0 = List()
    //     0x23059c: bl              #0x1379974  ; IsType_List_Stub
    // 0x2305a0: r1 = Function '<anonymous closure>': static.
    //     0x2305a0: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9968] AnonymousClosure: static (0x230734), in [package:camera_avfoundation/src/type_conversion.dart] ::cameraImageFromPlatformData (0x230328)
    //     0x2305a4: ldr             x1, [x1, #0x968]
    // 0x2305a8: r2 = Null
    //     0x2305a8: mov             x2, NULL
    // 0x2305ac: r0 = AllocateClosure()
    //     0x2305ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x2305b0: mov             x1, x0
    // 0x2305b4: ldur            x0, [fp, #-8]
    // 0x2305b8: r2 = LoadClassIdInstr(r0)
    //     0x2305b8: ldur            x2, [x0, #-1]
    //     0x2305bc: ubfx            x2, x2, #0xc, #0x14
    // 0x2305c0: r16 = <CameraImagePlane>
    //     0x2305c0: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9970] TypeArguments: <CameraImagePlane>
    //     0x2305c4: ldr             x16, [x16, #0x970]
    // 0x2305c8: stp             x0, x16, [SP, #8]
    // 0x2305cc: str             x1, [SP]
    // 0x2305d0: mov             x0, x2
    // 0x2305d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2305d4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2305d8: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x2305d8: sub             lr, x0, #0xf5f
    //     0x2305dc: ldr             lr, [x21, lr, lsl #3]
    //     0x2305e0: blr             lr
    // 0x2305e4: r16 = false
    //     0x2305e4: add             x16, NULL, #0x30  ; false
    // 0x2305e8: str             x16, [SP]
    // 0x2305ec: mov             x2, x0
    // 0x2305f0: r1 = <CameraImagePlane>
    //     0x2305f0: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9970] TypeArguments: <CameraImagePlane>
    //     0x2305f4: ldr             x1, [x1, #0x970]
    // 0x2305f8: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0x2305f8: add             x4, PP, #0xa, lsl #12  ; [pp+0xabc8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0x2305fc: ldr             x4, [x4, #0xbc8]
    // 0x230600: r0 = List.from()
    //     0x230600: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x230604: r16 = <CameraImagePlane>
    //     0x230604: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9970] TypeArguments: <CameraImagePlane>
    //     0x230608: ldr             x16, [x16, #0x970]
    // 0x23060c: stp             x0, x16, [SP]
    // 0x230610: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x230610: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x230614: r0 = makeFixedListUnmodifiable()
    //     0x230614: bl              #0x22dbb0  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0x230618: stur            x0, [fp, #-8]
    // 0x23061c: r0 = CameraImageData()
    //     0x23061c: bl              #0x230684  ; AllocateCameraImageDataStub -> CameraImageData (size=0x40)
    // 0x230620: ldur            x1, [fp, #-0x10]
    // 0x230624: StoreField: r0->field_7 = r1
    //     0x230624: stur            x1, [x0, #7]
    // 0x230628: ldur            x1, [fp, #-8]
    // 0x23062c: StoreField: r0->field_1f = r1
    //     0x23062c: stur            x1, [x0, #0x1f]
    // 0x230630: ldur            x1, [fp, #-0x18]
    // 0x230634: asr             x2, x1, #1
    // 0x230638: tbz             w1, #0, #0x230640
    // 0x23063c: LoadField: r2 = r1->field_7
    //     0x23063c: ldur            x2, [x1, #7]
    // 0x230640: StoreField: r0->field_f = r2
    //     0x230640: stur            x2, [x0, #0xf]
    // 0x230644: ldur            x1, [fp, #-0x20]
    // 0x230648: asr             x2, x1, #1
    // 0x23064c: tbz             w1, #0, #0x230654
    // 0x230650: LoadField: r2 = r1->field_7
    //     0x230650: ldur            x2, [x1, #7]
    // 0x230654: ArrayStore: r0[0] = r2  ; List_8
    //     0x230654: stur            x2, [x0, #0x17]
    // 0x230658: ldur            x1, [fp, #-0x28]
    // 0x23065c: StoreField: r0->field_27 = r1
    //     0x23065c: stur            x1, [x0, #0x27]
    // 0x230660: ldur            x1, [fp, #-0x30]
    // 0x230664: StoreField: r0->field_2f = r1
    //     0x230664: stur            x1, [x0, #0x2f]
    // 0x230668: ldur            x1, [fp, #-0x38]
    // 0x23066c: StoreField: r0->field_37 = r1
    //     0x23066c: stur            x1, [x0, #0x37]
    // 0x230670: LeaveFrame
    //     0x230670: mov             SP, fp
    //     0x230674: ldp             fp, lr, [SP], #0x10
    // 0x230678: ret
    //     0x230678: ret             
    // 0x23067c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23067c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x230680: b               #0x230348
  }
  static _ _cameraImageFormatFromPlatformData(/* No info */) {
    // ** addr: 0x230690, size: 0x98
    // 0x230690: EnterFrame
    //     0x230690: stp             fp, lr, [SP, #-0x10]!
    //     0x230694: mov             fp, SP
    // 0x230698: AllocStack(0x20)
    //     0x230698: sub             SP, SP, #0x20
    // 0x23069c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x23069c: stur            x1, [fp, #-8]
    // 0x2306a0: CheckStackOverflow
    //     0x2306a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2306a4: cmp             SP, x16
    //     0x2306a8: b.ls            #0x230720
    // 0x2306ac: r16 = 1751408876
    //     0x2306ac: movz            x16, #0x60ec
    //     0x2306b0: movk            x16, #0x6864, lsl #16
    // 0x2306b4: stp             x1, x16, [SP]
    // 0x2306b8: r0 = ==()
    //     0x2306b8: bl              #0xee086c  ; [dart:core] _IntegerImplementation::==
    // 0x2306bc: tbnz            w0, #4, #0x2306cc
    // 0x2306c0: r1 = Instance_ImageFormatGroup
    //     0x2306c0: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe99e8] Obj!ImageFormatGroup@14515db1
    //     0x2306c4: ldr             x1, [x1, #0x9e8]
    // 0x2306c8: b               #0x2306f8
    // 0x2306cc: r16 = 2223940738
    //     0x2306cc: movz            x16, #0xa482
    //     0x2306d0: movk            x16, #0x848e, lsl #16
    // 0x2306d4: ldur            lr, [fp, #-8]
    // 0x2306d8: stp             lr, x16, [SP]
    // 0x2306dc: r0 = ==()
    //     0x2306dc: bl              #0xee086c  ; [dart:core] _IntegerImplementation::==
    // 0x2306e0: tbnz            w0, #4, #0x2306f0
    // 0x2306e4: r1 = Instance_ImageFormatGroup
    //     0x2306e4: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe99f0] Obj!ImageFormatGroup@14515d91
    //     0x2306e8: ldr             x1, [x1, #0x9f0]
    // 0x2306ec: b               #0x2306f8
    // 0x2306f0: r1 = Instance_ImageFormatGroup
    //     0x2306f0: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe99f8] Obj!ImageFormatGroup@14515d71
    //     0x2306f4: ldr             x1, [x1, #0x9f8]
    // 0x2306f8: ldur            x0, [fp, #-8]
    // 0x2306fc: stur            x1, [fp, #-0x10]
    // 0x230700: r0 = CameraImageFormat()
    //     0x230700: bl              #0x230728  ; AllocateCameraImageFormatStub -> CameraImageFormat (size=0x18)
    // 0x230704: ldur            x1, [fp, #-0x10]
    // 0x230708: StoreField: r0->field_7 = r1
    //     0x230708: stur            x1, [x0, #7]
    // 0x23070c: ldur            x1, [fp, #-8]
    // 0x230710: StoreField: r0->field_f = r1
    //     0x230710: stur            x1, [x0, #0xf]
    // 0x230714: LeaveFrame
    //     0x230714: mov             SP, fp
    //     0x230718: ldp             fp, lr, [SP], #0x10
    // 0x23071c: ret
    //     0x23071c: ret             
    // 0x230720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x230720: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x230724: b               #0x2306ac
  }
  [closure] static CameraImagePlane <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x230734, size: 0x4c
    // 0x230734: EnterFrame
    //     0x230734: stp             fp, lr, [SP, #-0x10]!
    //     0x230738: mov             fp, SP
    // 0x23073c: CheckStackOverflow
    //     0x23073c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x230740: cmp             SP, x16
    //     0x230744: b.ls            #0x230778
    // 0x230748: ldr             x0, [fp, #0x10]
    // 0x23074c: r2 = Null
    //     0x23074c: mov             x2, NULL
    // 0x230750: r1 = Null
    //     0x230750: mov             x1, NULL
    // 0x230754: r8 = Map
    //     0x230754: ldr             x8, [PP, #0x1f0]  ; [pp+0x1f0] Type: Map
    // 0x230758: r3 = Null
    //     0x230758: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe9978] Null
    //     0x23075c: ldr             x3, [x3, #0x978]
    // 0x230760: r0 = Map()
    //     0x230760: bl              #0x1379910  ; IsType_Map_Stub
    // 0x230764: ldr             x1, [fp, #0x10]
    // 0x230768: r0 = _cameraImagePlaneFromPlatformData()
    //     0x230768: bl              #0x230780  ; [package:camera_avfoundation/src/type_conversion.dart] ::_cameraImagePlaneFromPlatformData
    // 0x23076c: LeaveFrame
    //     0x23076c: mov             SP, fp
    //     0x230770: ldp             fp, lr, [SP], #0x10
    // 0x230774: ret
    //     0x230774: ret             
    // 0x230778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x230778: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23077c: b               #0x230748
  }
  static _ _cameraImagePlaneFromPlatformData(/* No info */) {
    // ** addr: 0x230780, size: 0x230
    // 0x230780: EnterFrame
    //     0x230780: stp             fp, lr, [SP, #-0x10]!
    //     0x230784: mov             fp, SP
    // 0x230788: AllocStack(0x28)
    //     0x230788: sub             SP, SP, #0x28
    // 0x23078c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x23078c: mov             x3, x1
    //     0x230790: stur            x1, [fp, #-8]
    // 0x230794: CheckStackOverflow
    //     0x230794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x230798: cmp             SP, x16
    //     0x23079c: b.ls            #0x2309a8
    // 0x2307a0: r0 = LoadClassIdInstr(r3)
    //     0x2307a0: ldur            x0, [x3, #-1]
    //     0x2307a4: ubfx            x0, x0, #0xc, #0x14
    // 0x2307a8: mov             x1, x3
    // 0x2307ac: r2 = "bytes"
    //     0x2307ac: add             x2, PP, #0x29, lsl #12  ; [pp+0x29cf0] "bytes"
    //     0x2307b0: ldr             x2, [x2, #0xcf0]
    // 0x2307b4: mov             lr, x0
    // 0x2307b8: ldr             lr, [x21, lr, lsl #3]
    // 0x2307bc: blr             lr
    // 0x2307c0: mov             x3, x0
    // 0x2307c4: r2 = Null
    //     0x2307c4: mov             x2, NULL
    // 0x2307c8: r1 = Null
    //     0x2307c8: mov             x1, NULL
    // 0x2307cc: stur            x3, [fp, #-0x10]
    // 0x2307d0: r4 = 60
    //     0x2307d0: movz            x4, #0x3c
    // 0x2307d4: tbz             w0, #0, #0x2307e0
    // 0x2307d8: r4 = LoadClassIdInstr(r0)
    //     0x2307d8: ldur            x4, [x0, #-1]
    //     0x2307dc: ubfx            x4, x4, #0xc, #0x14
    // 0x2307e0: sub             x4, x4, #0x74
    // 0x2307e4: cmp             x4, #3
    // 0x2307e8: b.ls            #0x230800
    // 0x2307ec: r8 = Uint8List
    //     0x2307ec: add             x8, PP, #0xc, lsl #12  ; [pp+0xc200] Type: Uint8List
    //     0x2307f0: ldr             x8, [x8, #0x200]
    // 0x2307f4: r3 = Null
    //     0x2307f4: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe9988] Null
    //     0x2307f8: ldr             x3, [x3, #0x988]
    // 0x2307fc: r0 = Uint8List()
    //     0x2307fc: bl              #0x164b4  ; IsType_Uint8List_Stub
    // 0x230800: ldur            x3, [fp, #-8]
    // 0x230804: r0 = LoadClassIdInstr(r3)
    //     0x230804: ldur            x0, [x3, #-1]
    //     0x230808: ubfx            x0, x0, #0xc, #0x14
    // 0x23080c: mov             x1, x3
    // 0x230810: r2 = "bytesPerPixel"
    //     0x230810: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9998] "bytesPerPixel"
    //     0x230814: ldr             x2, [x2, #0x998]
    // 0x230818: mov             lr, x0
    // 0x23081c: ldr             lr, [x21, lr, lsl #3]
    // 0x230820: blr             lr
    // 0x230824: mov             x3, x0
    // 0x230828: r2 = Null
    //     0x230828: mov             x2, NULL
    // 0x23082c: r1 = Null
    //     0x23082c: mov             x1, NULL
    // 0x230830: stur            x3, [fp, #-0x18]
    // 0x230834: tbz             w0, #0, #0x23085c
    // 0x230838: r4 = LoadClassIdInstr(r0)
    //     0x230838: ldur            x4, [x0, #-1]
    //     0x23083c: ubfx            x4, x4, #0xc, #0x14
    // 0x230840: sub             x4, x4, #0x3c
    // 0x230844: cmp             x4, #1
    // 0x230848: b.ls            #0x23085c
    // 0x23084c: r8 = int?
    //     0x23084c: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x230850: r3 = Null
    //     0x230850: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe99a0] Null
    //     0x230854: ldr             x3, [x3, #0x9a0]
    // 0x230858: r0 = int?()
    //     0x230858: bl              #0x1378160  ; IsType_int?_Stub
    // 0x23085c: ldur            x3, [fp, #-8]
    // 0x230860: r0 = LoadClassIdInstr(r3)
    //     0x230860: ldur            x0, [x3, #-1]
    //     0x230864: ubfx            x0, x0, #0xc, #0x14
    // 0x230868: mov             x1, x3
    // 0x23086c: r2 = "bytesPerRow"
    //     0x23086c: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe99b0] "bytesPerRow"
    //     0x230870: ldr             x2, [x2, #0x9b0]
    // 0x230874: mov             lr, x0
    // 0x230878: ldr             lr, [x21, lr, lsl #3]
    // 0x23087c: blr             lr
    // 0x230880: mov             x3, x0
    // 0x230884: r2 = Null
    //     0x230884: mov             x2, NULL
    // 0x230888: r1 = Null
    //     0x230888: mov             x1, NULL
    // 0x23088c: stur            x3, [fp, #-0x20]
    // 0x230890: tbz             w0, #0, #0x2308b8
    // 0x230894: r4 = LoadClassIdInstr(r0)
    //     0x230894: ldur            x4, [x0, #-1]
    //     0x230898: ubfx            x4, x4, #0xc, #0x14
    // 0x23089c: sub             x4, x4, #0x3c
    // 0x2308a0: cmp             x4, #1
    // 0x2308a4: b.ls            #0x2308b8
    // 0x2308a8: r8 = int
    //     0x2308a8: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x2308ac: r3 = Null
    //     0x2308ac: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe99b8] Null
    //     0x2308b0: ldr             x3, [x3, #0x9b8]
    // 0x2308b4: r0 = int()
    //     0x2308b4: bl              #0x137819c  ; IsType_int_Stub
    // 0x2308b8: ldur            x3, [fp, #-8]
    // 0x2308bc: r0 = LoadClassIdInstr(r3)
    //     0x2308bc: ldur            x0, [x3, #-1]
    //     0x2308c0: ubfx            x0, x0, #0xc, #0x14
    // 0x2308c4: mov             x1, x3
    // 0x2308c8: r2 = "height"
    //     0x2308c8: ldr             x2, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x2308cc: mov             lr, x0
    // 0x2308d0: ldr             lr, [x21, lr, lsl #3]
    // 0x2308d4: blr             lr
    // 0x2308d8: mov             x3, x0
    // 0x2308dc: r2 = Null
    //     0x2308dc: mov             x2, NULL
    // 0x2308e0: r1 = Null
    //     0x2308e0: mov             x1, NULL
    // 0x2308e4: stur            x3, [fp, #-0x28]
    // 0x2308e8: tbz             w0, #0, #0x230910
    // 0x2308ec: r4 = LoadClassIdInstr(r0)
    //     0x2308ec: ldur            x4, [x0, #-1]
    //     0x2308f0: ubfx            x4, x4, #0xc, #0x14
    // 0x2308f4: sub             x4, x4, #0x3c
    // 0x2308f8: cmp             x4, #1
    // 0x2308fc: b.ls            #0x230910
    // 0x230900: r8 = int?
    //     0x230900: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x230904: r3 = Null
    //     0x230904: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe99c8] Null
    //     0x230908: ldr             x3, [x3, #0x9c8]
    // 0x23090c: r0 = int?()
    //     0x23090c: bl              #0x1378160  ; IsType_int?_Stub
    // 0x230910: ldur            x1, [fp, #-8]
    // 0x230914: r0 = LoadClassIdInstr(r1)
    //     0x230914: ldur            x0, [x1, #-1]
    //     0x230918: ubfx            x0, x0, #0xc, #0x14
    // 0x23091c: r2 = "width"
    //     0x23091c: ldr             x2, [PP, #0x7280]  ; [pp+0x7280] "width"
    // 0x230920: mov             lr, x0
    // 0x230924: ldr             lr, [x21, lr, lsl #3]
    // 0x230928: blr             lr
    // 0x23092c: mov             x3, x0
    // 0x230930: r2 = Null
    //     0x230930: mov             x2, NULL
    // 0x230934: r1 = Null
    //     0x230934: mov             x1, NULL
    // 0x230938: stur            x3, [fp, #-8]
    // 0x23093c: tbz             w0, #0, #0x230964
    // 0x230940: r4 = LoadClassIdInstr(r0)
    //     0x230940: ldur            x4, [x0, #-1]
    //     0x230944: ubfx            x4, x4, #0xc, #0x14
    // 0x230948: sub             x4, x4, #0x3c
    // 0x23094c: cmp             x4, #1
    // 0x230950: b.ls            #0x230964
    // 0x230954: r8 = int?
    //     0x230954: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x230958: r3 = Null
    //     0x230958: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe99d8] Null
    //     0x23095c: ldr             x3, [x3, #0x9d8]
    // 0x230960: r0 = int?()
    //     0x230960: bl              #0x1378160  ; IsType_int?_Stub
    // 0x230964: r0 = CameraImagePlane()
    //     0x230964: bl              #0x2309b0  ; AllocateCameraImagePlaneStub -> CameraImagePlane (size=0x30)
    // 0x230968: ldur            x1, [fp, #-0x10]
    // 0x23096c: StoreField: r0->field_7 = r1
    //     0x23096c: stur            x1, [x0, #7]
    // 0x230970: ldur            x1, [fp, #-0x20]
    // 0x230974: asr             x2, x1, #1
    // 0x230978: tbz             w1, #0, #0x230980
    // 0x23097c: LoadField: r2 = r1->field_7
    //     0x23097c: ldur            x2, [x1, #7]
    // 0x230980: StoreField: r0->field_f = r2
    //     0x230980: stur            x2, [x0, #0xf]
    // 0x230984: ldur            x1, [fp, #-0x18]
    // 0x230988: ArrayStore: r0[0] = r1  ; List_8
    //     0x230988: stur            x1, [x0, #0x17]
    // 0x23098c: ldur            x1, [fp, #-0x28]
    // 0x230990: StoreField: r0->field_1f = r1
    //     0x230990: stur            x1, [x0, #0x1f]
    // 0x230994: ldur            x1, [fp, #-8]
    // 0x230998: StoreField: r0->field_27 = r1
    //     0x230998: stur            x1, [x0, #0x27]
    // 0x23099c: LeaveFrame
    //     0x23099c: mov             SP, fp
    //     0x2309a0: ldp             fp, lr, [SP], #0x10
    // 0x2309a4: ret
    //     0x2309a4: ret             
    // 0x2309a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2309a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2309ac: b               #0x2307a0
  }
}
