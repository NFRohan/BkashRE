// lib: , url: package:camera_platform_interface/src/method_channel/type_conversion.dart

// class id: 1051600, size: 0x8
class :: {

  static _ cameraImageFromPlatformData(/* No info */) {
    // ** addr: 0x231078, size: 0x35c
    // 0x231078: EnterFrame
    //     0x231078: stp             fp, lr, [SP, #-0x10]!
    //     0x23107c: mov             fp, SP
    // 0x231080: AllocStack(0x50)
    //     0x231080: sub             SP, SP, #0x50
    // 0x231084: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x231084: mov             x3, x1
    //     0x231088: stur            x1, [fp, #-8]
    // 0x23108c: CheckStackOverflow
    //     0x23108c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x231090: cmp             SP, x16
    //     0x231094: b.ls            #0x2313cc
    // 0x231098: r0 = LoadClassIdInstr(r3)
    //     0x231098: ldur            x0, [x3, #-1]
    //     0x23109c: ubfx            x0, x0, #0xc, #0x14
    // 0x2310a0: mov             x1, x3
    // 0x2310a4: r2 = "format"
    //     0x2310a4: add             x2, PP, #0x89, lsl #12  ; [pp+0x89248] "format"
    //     0x2310a8: ldr             x2, [x2, #0x248]
    // 0x2310ac: mov             lr, x0
    // 0x2310b0: ldr             lr, [x21, lr, lsl #3]
    // 0x2310b4: blr             lr
    // 0x2310b8: mov             x1, x0
    // 0x2310bc: r0 = _cameraImageFormatFromPlatformData()
    //     0x2310bc: bl              #0x2313d4  ; [package:camera_platform_interface/src/method_channel/type_conversion.dart] ::_cameraImageFormatFromPlatformData
    // 0x2310c0: mov             x4, x0
    // 0x2310c4: ldur            x3, [fp, #-8]
    // 0x2310c8: stur            x4, [fp, #-0x10]
    // 0x2310cc: r0 = LoadClassIdInstr(r3)
    //     0x2310cc: ldur            x0, [x3, #-1]
    //     0x2310d0: ubfx            x0, x0, #0xc, #0x14
    // 0x2310d4: mov             x1, x3
    // 0x2310d8: r2 = "height"
    //     0x2310d8: ldr             x2, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x2310dc: mov             lr, x0
    // 0x2310e0: ldr             lr, [x21, lr, lsl #3]
    // 0x2310e4: blr             lr
    // 0x2310e8: mov             x3, x0
    // 0x2310ec: r2 = Null
    //     0x2310ec: mov             x2, NULL
    // 0x2310f0: r1 = Null
    //     0x2310f0: mov             x1, NULL
    // 0x2310f4: stur            x3, [fp, #-0x18]
    // 0x2310f8: tbz             w0, #0, #0x231120
    // 0x2310fc: r4 = LoadClassIdInstr(r0)
    //     0x2310fc: ldur            x4, [x0, #-1]
    //     0x231100: ubfx            x4, x4, #0xc, #0x14
    // 0x231104: sub             x4, x4, #0x3c
    // 0x231108: cmp             x4, #1
    // 0x23110c: b.ls            #0x231120
    // 0x231110: r8 = int
    //     0x231110: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x231114: r3 = Null
    //     0x231114: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe9aa8] Null
    //     0x231118: ldr             x3, [x3, #0xaa8]
    // 0x23111c: r0 = int()
    //     0x23111c: bl              #0x137819c  ; IsType_int_Stub
    // 0x231120: ldur            x3, [fp, #-8]
    // 0x231124: r0 = LoadClassIdInstr(r3)
    //     0x231124: ldur            x0, [x3, #-1]
    //     0x231128: ubfx            x0, x0, #0xc, #0x14
    // 0x23112c: mov             x1, x3
    // 0x231130: r2 = "width"
    //     0x231130: ldr             x2, [PP, #0x7280]  ; [pp+0x7280] "width"
    // 0x231134: mov             lr, x0
    // 0x231138: ldr             lr, [x21, lr, lsl #3]
    // 0x23113c: blr             lr
    // 0x231140: mov             x3, x0
    // 0x231144: r2 = Null
    //     0x231144: mov             x2, NULL
    // 0x231148: r1 = Null
    //     0x231148: mov             x1, NULL
    // 0x23114c: stur            x3, [fp, #-0x20]
    // 0x231150: tbz             w0, #0, #0x231178
    // 0x231154: r4 = LoadClassIdInstr(r0)
    //     0x231154: ldur            x4, [x0, #-1]
    //     0x231158: ubfx            x4, x4, #0xc, #0x14
    // 0x23115c: sub             x4, x4, #0x3c
    // 0x231160: cmp             x4, #1
    // 0x231164: b.ls            #0x231178
    // 0x231168: r8 = int
    //     0x231168: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x23116c: r3 = Null
    //     0x23116c: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe9ab8] Null
    //     0x231170: ldr             x3, [x3, #0xab8]
    // 0x231174: r0 = int()
    //     0x231174: bl              #0x137819c  ; IsType_int_Stub
    // 0x231178: ldur            x3, [fp, #-8]
    // 0x23117c: r0 = LoadClassIdInstr(r3)
    //     0x23117c: ldur            x0, [x3, #-1]
    //     0x231180: ubfx            x0, x0, #0xc, #0x14
    // 0x231184: mov             x1, x3
    // 0x231188: r2 = "lensAperture"
    //     0x231188: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9908] "lensAperture"
    //     0x23118c: ldr             x2, [x2, #0x908]
    // 0x231190: mov             lr, x0
    // 0x231194: ldr             lr, [x21, lr, lsl #3]
    // 0x231198: blr             lr
    // 0x23119c: mov             x3, x0
    // 0x2311a0: r2 = Null
    //     0x2311a0: mov             x2, NULL
    // 0x2311a4: r1 = Null
    //     0x2311a4: mov             x1, NULL
    // 0x2311a8: stur            x3, [fp, #-0x28]
    // 0x2311ac: r4 = 60
    //     0x2311ac: movz            x4, #0x3c
    // 0x2311b0: tbz             w0, #0, #0x2311bc
    // 0x2311b4: r4 = LoadClassIdInstr(r0)
    //     0x2311b4: ldur            x4, [x0, #-1]
    //     0x2311b8: ubfx            x4, x4, #0xc, #0x14
    // 0x2311bc: cmp             x4, #0x3e
    // 0x2311c0: b.eq            #0x2311d8
    // 0x2311c4: r8 = double?
    //     0x2311c4: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1ba58] Type: double?
    //     0x2311c8: ldr             x8, [x8, #0xa58]
    // 0x2311cc: r3 = Null
    //     0x2311cc: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe9ac8] Null
    //     0x2311d0: ldr             x3, [x3, #0xac8]
    // 0x2311d4: r0 = double?()
    //     0x2311d4: bl              #0x1376cec  ; IsType_double?_Stub
    // 0x2311d8: ldur            x3, [fp, #-8]
    // 0x2311dc: r0 = LoadClassIdInstr(r3)
    //     0x2311dc: ldur            x0, [x3, #-1]
    //     0x2311e0: ubfx            x0, x0, #0xc, #0x14
    // 0x2311e4: mov             x1, x3
    // 0x2311e8: r2 = "sensorExposureTime"
    //     0x2311e8: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9920] "sensorExposureTime"
    //     0x2311ec: ldr             x2, [x2, #0x920]
    // 0x2311f0: mov             lr, x0
    // 0x2311f4: ldr             lr, [x21, lr, lsl #3]
    // 0x2311f8: blr             lr
    // 0x2311fc: mov             x3, x0
    // 0x231200: r2 = Null
    //     0x231200: mov             x2, NULL
    // 0x231204: r1 = Null
    //     0x231204: mov             x1, NULL
    // 0x231208: stur            x3, [fp, #-0x30]
    // 0x23120c: tbz             w0, #0, #0x231234
    // 0x231210: r4 = LoadClassIdInstr(r0)
    //     0x231210: ldur            x4, [x0, #-1]
    //     0x231214: ubfx            x4, x4, #0xc, #0x14
    // 0x231218: sub             x4, x4, #0x3c
    // 0x23121c: cmp             x4, #1
    // 0x231220: b.ls            #0x231234
    // 0x231224: r8 = int?
    //     0x231224: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x231228: r3 = Null
    //     0x231228: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe9ad8] Null
    //     0x23122c: ldr             x3, [x3, #0xad8]
    // 0x231230: r0 = int?()
    //     0x231230: bl              #0x1378160  ; IsType_int?_Stub
    // 0x231234: ldur            x3, [fp, #-8]
    // 0x231238: r0 = LoadClassIdInstr(r3)
    //     0x231238: ldur            x0, [x3, #-1]
    //     0x23123c: ubfx            x0, x0, #0xc, #0x14
    // 0x231240: mov             x1, x3
    // 0x231244: r2 = "sensorSensitivity"
    //     0x231244: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9938] "sensorSensitivity"
    //     0x231248: ldr             x2, [x2, #0x938]
    // 0x23124c: mov             lr, x0
    // 0x231250: ldr             lr, [x21, lr, lsl #3]
    // 0x231254: blr             lr
    // 0x231258: mov             x3, x0
    // 0x23125c: r2 = Null
    //     0x23125c: mov             x2, NULL
    // 0x231260: r1 = Null
    //     0x231260: mov             x1, NULL
    // 0x231264: stur            x3, [fp, #-0x38]
    // 0x231268: r4 = 60
    //     0x231268: movz            x4, #0x3c
    // 0x23126c: tbz             w0, #0, #0x231278
    // 0x231270: r4 = LoadClassIdInstr(r0)
    //     0x231270: ldur            x4, [x0, #-1]
    //     0x231274: ubfx            x4, x4, #0xc, #0x14
    // 0x231278: cmp             x4, #0x3e
    // 0x23127c: b.eq            #0x231294
    // 0x231280: r8 = double?
    //     0x231280: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1ba58] Type: double?
    //     0x231284: ldr             x8, [x8, #0xa58]
    // 0x231288: r3 = Null
    //     0x231288: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe9ae8] Null
    //     0x23128c: ldr             x3, [x3, #0xae8]
    // 0x231290: r0 = double?()
    //     0x231290: bl              #0x1376cec  ; IsType_double?_Stub
    // 0x231294: ldur            x1, [fp, #-8]
    // 0x231298: r0 = LoadClassIdInstr(r1)
    //     0x231298: ldur            x0, [x1, #-1]
    //     0x23129c: ubfx            x0, x0, #0xc, #0x14
    // 0x2312a0: r2 = "planes"
    //     0x2312a0: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9950] "planes"
    //     0x2312a4: ldr             x2, [x2, #0x950]
    // 0x2312a8: mov             lr, x0
    // 0x2312ac: ldr             lr, [x21, lr, lsl #3]
    // 0x2312b0: blr             lr
    // 0x2312b4: mov             x3, x0
    // 0x2312b8: r2 = Null
    //     0x2312b8: mov             x2, NULL
    // 0x2312bc: r1 = Null
    //     0x2312bc: mov             x1, NULL
    // 0x2312c0: stur            x3, [fp, #-8]
    // 0x2312c4: r4 = 60
    //     0x2312c4: movz            x4, #0x3c
    // 0x2312c8: tbz             w0, #0, #0x2312d4
    // 0x2312cc: r4 = LoadClassIdInstr(r0)
    //     0x2312cc: ldur            x4, [x0, #-1]
    //     0x2312d0: ubfx            x4, x4, #0xc, #0x14
    // 0x2312d4: sub             x4, x4, #0x5a
    // 0x2312d8: cmp             x4, #2
    // 0x2312dc: b.ls            #0x2312f0
    // 0x2312e0: r8 = List
    //     0x2312e0: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x2312e4: r3 = Null
    //     0x2312e4: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe9af8] Null
    //     0x2312e8: ldr             x3, [x3, #0xaf8]
    // 0x2312ec: r0 = List()
    //     0x2312ec: bl              #0x1379974  ; IsType_List_Stub
    // 0x2312f0: r1 = Function '<anonymous closure>': static.
    //     0x2312f0: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9b08] AnonymousClosure: static (0x2314b4), in [package:camera_platform_interface/src/method_channel/type_conversion.dart] ::cameraImageFromPlatformData (0x231078)
    //     0x2312f4: ldr             x1, [x1, #0xb08]
    // 0x2312f8: r2 = Null
    //     0x2312f8: mov             x2, NULL
    // 0x2312fc: r0 = AllocateClosure()
    //     0x2312fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x231300: mov             x1, x0
    // 0x231304: ldur            x0, [fp, #-8]
    // 0x231308: r2 = LoadClassIdInstr(r0)
    //     0x231308: ldur            x2, [x0, #-1]
    //     0x23130c: ubfx            x2, x2, #0xc, #0x14
    // 0x231310: r16 = <CameraImagePlane>
    //     0x231310: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9970] TypeArguments: <CameraImagePlane>
    //     0x231314: ldr             x16, [x16, #0x970]
    // 0x231318: stp             x0, x16, [SP, #8]
    // 0x23131c: str             x1, [SP]
    // 0x231320: mov             x0, x2
    // 0x231324: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x231324: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x231328: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x231328: sub             lr, x0, #0xf5f
    //     0x23132c: ldr             lr, [x21, lr, lsl #3]
    //     0x231330: blr             lr
    // 0x231334: r16 = false
    //     0x231334: add             x16, NULL, #0x30  ; false
    // 0x231338: str             x16, [SP]
    // 0x23133c: mov             x2, x0
    // 0x231340: r1 = <CameraImagePlane>
    //     0x231340: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9970] TypeArguments: <CameraImagePlane>
    //     0x231344: ldr             x1, [x1, #0x970]
    // 0x231348: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0x231348: add             x4, PP, #0xa, lsl #12  ; [pp+0xabc8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0x23134c: ldr             x4, [x4, #0xbc8]
    // 0x231350: r0 = List.from()
    //     0x231350: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x231354: r16 = <CameraImagePlane>
    //     0x231354: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9970] TypeArguments: <CameraImagePlane>
    //     0x231358: ldr             x16, [x16, #0x970]
    // 0x23135c: stp             x0, x16, [SP]
    // 0x231360: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x231360: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x231364: r0 = makeFixedListUnmodifiable()
    //     0x231364: bl              #0x22dbb0  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0x231368: stur            x0, [fp, #-8]
    // 0x23136c: r0 = CameraImageData()
    //     0x23136c: bl              #0x230684  ; AllocateCameraImageDataStub -> CameraImageData (size=0x40)
    // 0x231370: ldur            x1, [fp, #-0x10]
    // 0x231374: StoreField: r0->field_7 = r1
    //     0x231374: stur            x1, [x0, #7]
    // 0x231378: ldur            x1, [fp, #-8]
    // 0x23137c: StoreField: r0->field_1f = r1
    //     0x23137c: stur            x1, [x0, #0x1f]
    // 0x231380: ldur            x1, [fp, #-0x18]
    // 0x231384: asr             x2, x1, #1
    // 0x231388: tbz             w1, #0, #0x231390
    // 0x23138c: LoadField: r2 = r1->field_7
    //     0x23138c: ldur            x2, [x1, #7]
    // 0x231390: StoreField: r0->field_f = r2
    //     0x231390: stur            x2, [x0, #0xf]
    // 0x231394: ldur            x1, [fp, #-0x20]
    // 0x231398: asr             x2, x1, #1
    // 0x23139c: tbz             w1, #0, #0x2313a4
    // 0x2313a0: LoadField: r2 = r1->field_7
    //     0x2313a0: ldur            x2, [x1, #7]
    // 0x2313a4: ArrayStore: r0[0] = r2  ; List_8
    //     0x2313a4: stur            x2, [x0, #0x17]
    // 0x2313a8: ldur            x1, [fp, #-0x28]
    // 0x2313ac: StoreField: r0->field_27 = r1
    //     0x2313ac: stur            x1, [x0, #0x27]
    // 0x2313b0: ldur            x1, [fp, #-0x30]
    // 0x2313b4: StoreField: r0->field_2f = r1
    //     0x2313b4: stur            x1, [x0, #0x2f]
    // 0x2313b8: ldur            x1, [fp, #-0x38]
    // 0x2313bc: StoreField: r0->field_37 = r1
    //     0x2313bc: stur            x1, [x0, #0x37]
    // 0x2313c0: LeaveFrame
    //     0x2313c0: mov             SP, fp
    //     0x2313c4: ldp             fp, lr, [SP], #0x10
    // 0x2313c8: ret
    //     0x2313c8: ret             
    // 0x2313cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2313cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2313d0: b               #0x231098
  }
  static _ _cameraImageFormatFromPlatformData(/* No info */) {
    // ** addr: 0x2313d4, size: 0x54
    // 0x2313d4: EnterFrame
    //     0x2313d4: stp             fp, lr, [SP, #-0x10]!
    //     0x2313d8: mov             fp, SP
    // 0x2313dc: AllocStack(0x10)
    //     0x2313dc: sub             SP, SP, #0x10
    // 0x2313e0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x2313e0: mov             x0, x1
    //     0x2313e4: stur            x1, [fp, #-8]
    // 0x2313e8: CheckStackOverflow
    //     0x2313e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2313ec: cmp             SP, x16
    //     0x2313f0: b.ls            #0x231420
    // 0x2313f4: mov             x1, x0
    // 0x2313f8: r0 = _imageFormatGroupFromPlatformData()
    //     0x2313f8: bl              #0x231428  ; [package:camera_platform_interface/src/method_channel/type_conversion.dart] ::_imageFormatGroupFromPlatformData
    // 0x2313fc: stur            x0, [fp, #-0x10]
    // 0x231400: r0 = CameraImageFormat()
    //     0x231400: bl              #0x230728  ; AllocateCameraImageFormatStub -> CameraImageFormat (size=0x18)
    // 0x231404: ldur            x1, [fp, #-0x10]
    // 0x231408: StoreField: r0->field_7 = r1
    //     0x231408: stur            x1, [x0, #7]
    // 0x23140c: ldur            x1, [fp, #-8]
    // 0x231410: StoreField: r0->field_f = r1
    //     0x231410: stur            x1, [x0, #0xf]
    // 0x231414: LeaveFrame
    //     0x231414: mov             SP, fp
    //     0x231418: ldp             fp, lr, [SP], #0x10
    // 0x23141c: ret
    //     0x23141c: ret             
    // 0x231420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x231420: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x231424: b               #0x2313f4
  }
  static _ _imageFormatGroupFromPlatformData(/* No info */) {
    // ** addr: 0x231428, size: 0x8c
    // 0x231428: EnterFrame
    //     0x231428: stp             fp, lr, [SP, #-0x10]!
    //     0x23142c: mov             fp, SP
    // 0x231430: AllocStack(0x18)
    //     0x231430: sub             SP, SP, #0x18
    // 0x231434: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x231434: stur            x1, [fp, #-8]
    // 0x231438: CheckStackOverflow
    //     0x231438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23143c: cmp             SP, x16
    //     0x231440: b.ls            #0x2314ac
    // 0x231444: r16 = 1751408876
    //     0x231444: movz            x16, #0x60ec
    //     0x231448: movk            x16, #0x6864, lsl #16
    // 0x23144c: stp             x1, x16, [SP]
    // 0x231450: r0 = ==()
    //     0x231450: bl              #0xee086c  ; [dart:core] _IntegerImplementation::==
    // 0x231454: tbnz            w0, #4, #0x23146c
    // 0x231458: r0 = Instance_ImageFormatGroup
    //     0x231458: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe99e8] Obj!ImageFormatGroup@14515db1
    //     0x23145c: ldr             x0, [x0, #0x9e8]
    // 0x231460: LeaveFrame
    //     0x231460: mov             SP, fp
    //     0x231464: ldp             fp, lr, [SP], #0x10
    // 0x231468: ret
    //     0x231468: ret             
    // 0x23146c: r16 = 2223940738
    //     0x23146c: movz            x16, #0xa482
    //     0x231470: movk            x16, #0x848e, lsl #16
    // 0x231474: ldur            lr, [fp, #-8]
    // 0x231478: stp             lr, x16, [SP]
    // 0x23147c: r0 = ==()
    //     0x23147c: bl              #0xee086c  ; [dart:core] _IntegerImplementation::==
    // 0x231480: tbnz            w0, #4, #0x231498
    // 0x231484: r0 = Instance_ImageFormatGroup
    //     0x231484: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe99f0] Obj!ImageFormatGroup@14515d91
    //     0x231488: ldr             x0, [x0, #0x9f0]
    // 0x23148c: LeaveFrame
    //     0x23148c: mov             SP, fp
    //     0x231490: ldp             fp, lr, [SP], #0x10
    // 0x231494: ret
    //     0x231494: ret             
    // 0x231498: r0 = Instance_ImageFormatGroup
    //     0x231498: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe99f8] Obj!ImageFormatGroup@14515d71
    //     0x23149c: ldr             x0, [x0, #0x9f8]
    // 0x2314a0: LeaveFrame
    //     0x2314a0: mov             SP, fp
    //     0x2314a4: ldp             fp, lr, [SP], #0x10
    // 0x2314a8: ret
    //     0x2314a8: ret             
    // 0x2314ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2314ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2314b0: b               #0x231444
  }
  [closure] static CameraImagePlane <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x2314b4, size: 0x4c
    // 0x2314b4: EnterFrame
    //     0x2314b4: stp             fp, lr, [SP, #-0x10]!
    //     0x2314b8: mov             fp, SP
    // 0x2314bc: CheckStackOverflow
    //     0x2314bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2314c0: cmp             SP, x16
    //     0x2314c4: b.ls            #0x2314f8
    // 0x2314c8: ldr             x0, [fp, #0x10]
    // 0x2314cc: r2 = Null
    //     0x2314cc: mov             x2, NULL
    // 0x2314d0: r1 = Null
    //     0x2314d0: mov             x1, NULL
    // 0x2314d4: r8 = Map
    //     0x2314d4: ldr             x8, [PP, #0x1f0]  ; [pp+0x1f0] Type: Map
    // 0x2314d8: r3 = Null
    //     0x2314d8: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe9b10] Null
    //     0x2314dc: ldr             x3, [x3, #0xb10]
    // 0x2314e0: r0 = Map()
    //     0x2314e0: bl              #0x1379910  ; IsType_Map_Stub
    // 0x2314e4: ldr             x1, [fp, #0x10]
    // 0x2314e8: r0 = _cameraImagePlaneFromPlatformData()
    //     0x2314e8: bl              #0x231500  ; [package:camera_platform_interface/src/method_channel/type_conversion.dart] ::_cameraImagePlaneFromPlatformData
    // 0x2314ec: LeaveFrame
    //     0x2314ec: mov             SP, fp
    //     0x2314f0: ldp             fp, lr, [SP], #0x10
    // 0x2314f4: ret
    //     0x2314f4: ret             
    // 0x2314f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2314f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2314fc: b               #0x2314c8
  }
  static _ _cameraImagePlaneFromPlatformData(/* No info */) {
    // ** addr: 0x231500, size: 0x230
    // 0x231500: EnterFrame
    //     0x231500: stp             fp, lr, [SP, #-0x10]!
    //     0x231504: mov             fp, SP
    // 0x231508: AllocStack(0x28)
    //     0x231508: sub             SP, SP, #0x28
    // 0x23150c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x23150c: mov             x3, x1
    //     0x231510: stur            x1, [fp, #-8]
    // 0x231514: CheckStackOverflow
    //     0x231514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x231518: cmp             SP, x16
    //     0x23151c: b.ls            #0x231728
    // 0x231520: r0 = LoadClassIdInstr(r3)
    //     0x231520: ldur            x0, [x3, #-1]
    //     0x231524: ubfx            x0, x0, #0xc, #0x14
    // 0x231528: mov             x1, x3
    // 0x23152c: r2 = "bytes"
    //     0x23152c: add             x2, PP, #0x29, lsl #12  ; [pp+0x29cf0] "bytes"
    //     0x231530: ldr             x2, [x2, #0xcf0]
    // 0x231534: mov             lr, x0
    // 0x231538: ldr             lr, [x21, lr, lsl #3]
    // 0x23153c: blr             lr
    // 0x231540: mov             x3, x0
    // 0x231544: r2 = Null
    //     0x231544: mov             x2, NULL
    // 0x231548: r1 = Null
    //     0x231548: mov             x1, NULL
    // 0x23154c: stur            x3, [fp, #-0x10]
    // 0x231550: r4 = 60
    //     0x231550: movz            x4, #0x3c
    // 0x231554: tbz             w0, #0, #0x231560
    // 0x231558: r4 = LoadClassIdInstr(r0)
    //     0x231558: ldur            x4, [x0, #-1]
    //     0x23155c: ubfx            x4, x4, #0xc, #0x14
    // 0x231560: sub             x4, x4, #0x74
    // 0x231564: cmp             x4, #3
    // 0x231568: b.ls            #0x231580
    // 0x23156c: r8 = Uint8List
    //     0x23156c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc200] Type: Uint8List
    //     0x231570: ldr             x8, [x8, #0x200]
    // 0x231574: r3 = Null
    //     0x231574: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe9b20] Null
    //     0x231578: ldr             x3, [x3, #0xb20]
    // 0x23157c: r0 = Uint8List()
    //     0x23157c: bl              #0x164b4  ; IsType_Uint8List_Stub
    // 0x231580: ldur            x3, [fp, #-8]
    // 0x231584: r0 = LoadClassIdInstr(r3)
    //     0x231584: ldur            x0, [x3, #-1]
    //     0x231588: ubfx            x0, x0, #0xc, #0x14
    // 0x23158c: mov             x1, x3
    // 0x231590: r2 = "bytesPerPixel"
    //     0x231590: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9998] "bytesPerPixel"
    //     0x231594: ldr             x2, [x2, #0x998]
    // 0x231598: mov             lr, x0
    // 0x23159c: ldr             lr, [x21, lr, lsl #3]
    // 0x2315a0: blr             lr
    // 0x2315a4: mov             x3, x0
    // 0x2315a8: r2 = Null
    //     0x2315a8: mov             x2, NULL
    // 0x2315ac: r1 = Null
    //     0x2315ac: mov             x1, NULL
    // 0x2315b0: stur            x3, [fp, #-0x18]
    // 0x2315b4: tbz             w0, #0, #0x2315dc
    // 0x2315b8: r4 = LoadClassIdInstr(r0)
    //     0x2315b8: ldur            x4, [x0, #-1]
    //     0x2315bc: ubfx            x4, x4, #0xc, #0x14
    // 0x2315c0: sub             x4, x4, #0x3c
    // 0x2315c4: cmp             x4, #1
    // 0x2315c8: b.ls            #0x2315dc
    // 0x2315cc: r8 = int?
    //     0x2315cc: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x2315d0: r3 = Null
    //     0x2315d0: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe9b30] Null
    //     0x2315d4: ldr             x3, [x3, #0xb30]
    // 0x2315d8: r0 = int?()
    //     0x2315d8: bl              #0x1378160  ; IsType_int?_Stub
    // 0x2315dc: ldur            x3, [fp, #-8]
    // 0x2315e0: r0 = LoadClassIdInstr(r3)
    //     0x2315e0: ldur            x0, [x3, #-1]
    //     0x2315e4: ubfx            x0, x0, #0xc, #0x14
    // 0x2315e8: mov             x1, x3
    // 0x2315ec: r2 = "bytesPerRow"
    //     0x2315ec: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe99b0] "bytesPerRow"
    //     0x2315f0: ldr             x2, [x2, #0x9b0]
    // 0x2315f4: mov             lr, x0
    // 0x2315f8: ldr             lr, [x21, lr, lsl #3]
    // 0x2315fc: blr             lr
    // 0x231600: mov             x3, x0
    // 0x231604: r2 = Null
    //     0x231604: mov             x2, NULL
    // 0x231608: r1 = Null
    //     0x231608: mov             x1, NULL
    // 0x23160c: stur            x3, [fp, #-0x20]
    // 0x231610: tbz             w0, #0, #0x231638
    // 0x231614: r4 = LoadClassIdInstr(r0)
    //     0x231614: ldur            x4, [x0, #-1]
    //     0x231618: ubfx            x4, x4, #0xc, #0x14
    // 0x23161c: sub             x4, x4, #0x3c
    // 0x231620: cmp             x4, #1
    // 0x231624: b.ls            #0x231638
    // 0x231628: r8 = int
    //     0x231628: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x23162c: r3 = Null
    //     0x23162c: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe9b40] Null
    //     0x231630: ldr             x3, [x3, #0xb40]
    // 0x231634: r0 = int()
    //     0x231634: bl              #0x137819c  ; IsType_int_Stub
    // 0x231638: ldur            x3, [fp, #-8]
    // 0x23163c: r0 = LoadClassIdInstr(r3)
    //     0x23163c: ldur            x0, [x3, #-1]
    //     0x231640: ubfx            x0, x0, #0xc, #0x14
    // 0x231644: mov             x1, x3
    // 0x231648: r2 = "height"
    //     0x231648: ldr             x2, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x23164c: mov             lr, x0
    // 0x231650: ldr             lr, [x21, lr, lsl #3]
    // 0x231654: blr             lr
    // 0x231658: mov             x3, x0
    // 0x23165c: r2 = Null
    //     0x23165c: mov             x2, NULL
    // 0x231660: r1 = Null
    //     0x231660: mov             x1, NULL
    // 0x231664: stur            x3, [fp, #-0x28]
    // 0x231668: tbz             w0, #0, #0x231690
    // 0x23166c: r4 = LoadClassIdInstr(r0)
    //     0x23166c: ldur            x4, [x0, #-1]
    //     0x231670: ubfx            x4, x4, #0xc, #0x14
    // 0x231674: sub             x4, x4, #0x3c
    // 0x231678: cmp             x4, #1
    // 0x23167c: b.ls            #0x231690
    // 0x231680: r8 = int?
    //     0x231680: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x231684: r3 = Null
    //     0x231684: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe9b50] Null
    //     0x231688: ldr             x3, [x3, #0xb50]
    // 0x23168c: r0 = int?()
    //     0x23168c: bl              #0x1378160  ; IsType_int?_Stub
    // 0x231690: ldur            x1, [fp, #-8]
    // 0x231694: r0 = LoadClassIdInstr(r1)
    //     0x231694: ldur            x0, [x1, #-1]
    //     0x231698: ubfx            x0, x0, #0xc, #0x14
    // 0x23169c: r2 = "width"
    //     0x23169c: ldr             x2, [PP, #0x7280]  ; [pp+0x7280] "width"
    // 0x2316a0: mov             lr, x0
    // 0x2316a4: ldr             lr, [x21, lr, lsl #3]
    // 0x2316a8: blr             lr
    // 0x2316ac: mov             x3, x0
    // 0x2316b0: r2 = Null
    //     0x2316b0: mov             x2, NULL
    // 0x2316b4: r1 = Null
    //     0x2316b4: mov             x1, NULL
    // 0x2316b8: stur            x3, [fp, #-8]
    // 0x2316bc: tbz             w0, #0, #0x2316e4
    // 0x2316c0: r4 = LoadClassIdInstr(r0)
    //     0x2316c0: ldur            x4, [x0, #-1]
    //     0x2316c4: ubfx            x4, x4, #0xc, #0x14
    // 0x2316c8: sub             x4, x4, #0x3c
    // 0x2316cc: cmp             x4, #1
    // 0x2316d0: b.ls            #0x2316e4
    // 0x2316d4: r8 = int?
    //     0x2316d4: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x2316d8: r3 = Null
    //     0x2316d8: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe9b60] Null
    //     0x2316dc: ldr             x3, [x3, #0xb60]
    // 0x2316e0: r0 = int?()
    //     0x2316e0: bl              #0x1378160  ; IsType_int?_Stub
    // 0x2316e4: r0 = CameraImagePlane()
    //     0x2316e4: bl              #0x2309b0  ; AllocateCameraImagePlaneStub -> CameraImagePlane (size=0x30)
    // 0x2316e8: ldur            x1, [fp, #-0x10]
    // 0x2316ec: StoreField: r0->field_7 = r1
    //     0x2316ec: stur            x1, [x0, #7]
    // 0x2316f0: ldur            x1, [fp, #-0x20]
    // 0x2316f4: asr             x2, x1, #1
    // 0x2316f8: tbz             w1, #0, #0x231700
    // 0x2316fc: LoadField: r2 = r1->field_7
    //     0x2316fc: ldur            x2, [x1, #7]
    // 0x231700: StoreField: r0->field_f = r2
    //     0x231700: stur            x2, [x0, #0xf]
    // 0x231704: ldur            x1, [fp, #-0x18]
    // 0x231708: ArrayStore: r0[0] = r1  ; List_8
    //     0x231708: stur            x1, [x0, #0x17]
    // 0x23170c: ldur            x1, [fp, #-0x28]
    // 0x231710: StoreField: r0->field_1f = r1
    //     0x231710: stur            x1, [x0, #0x1f]
    // 0x231714: ldur            x1, [fp, #-8]
    // 0x231718: StoreField: r0->field_27 = r1
    //     0x231718: stur            x1, [x0, #0x27]
    // 0x23171c: LeaveFrame
    //     0x23171c: mov             SP, fp
    //     0x231720: ldp             fp, lr, [SP], #0x10
    // 0x231724: ret
    //     0x231724: ret             
    // 0x231728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x231728: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23172c: b               #0x231520
  }
}
