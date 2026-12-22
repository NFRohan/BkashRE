// lib: , url: package:flutter/src/widgets/image.dart

// class id: 1053033, size: 0x8
class :: {

  static _ createLocalImageConfiguration(/* No info */) {
    // ** addr: 0x743e6c, size: 0x134
    // 0x743e6c: EnterFrame
    //     0x743e6c: stp             fp, lr, [SP, #-0x10]!
    //     0x743e70: mov             fp, SP
    // 0x743e74: AllocStack(0x28)
    //     0x743e74: sub             SP, SP, #0x28
    // 0x743e78: mov             x0, x1
    // 0x743e7c: stur            x1, [fp, #-0x10]
    // 0x743e80: LoadField: r1 = r4->field_1f
    //     0x743e80: ldur            x1, [x4, #0x1f]
    // 0x743e84: LoadField: r2 = r4->field_37
    //     0x743e84: ldur            x2, [x4, #0x37]
    // 0x743e88: r16 = "size"
    //     0x743e88: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf88] "size"
    //     0x743e8c: ldr             x16, [x16, #0xf88]
    // 0x743e90: cmp             x2, x16
    // 0x743e94: b.ne            #0x743eb0
    // 0x743e98: LoadField: r2 = r4->field_3f
    //     0x743e98: ldur            x2, [x4, #0x3f]
    // 0x743e9c: sub             x3, x1, x2
    // 0x743ea0: add             x1, fp, x3, lsl #2
    // 0x743ea4: ldr             x1, [x1, #8]
    // 0x743ea8: mov             x2, x1
    // 0x743eac: b               #0x743eb4
    // 0x743eb0: r2 = Null
    //     0x743eb0: mov             x2, NULL
    // 0x743eb4: stur            x2, [fp, #-8]
    // 0x743eb8: CheckStackOverflow
    //     0x743eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x743ebc: cmp             SP, x16
    //     0x743ec0: b.ls            #0x743f7c
    // 0x743ec4: mov             x1, x0
    // 0x743ec8: r0 = of()
    //     0x743ec8: bl              #0x7440a0  ; [package:flutter/src/widgets/basic.dart] DefaultAssetBundle::of
    // 0x743ecc: ldur            x1, [fp, #-0x10]
    // 0x743ed0: stur            x0, [fp, #-0x18]
    // 0x743ed4: r0 = maybeDevicePixelRatioOf()
    //     0x743ed4: bl              #0x744008  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeDevicePixelRatioOf
    // 0x743ed8: cmp             x0, NULL
    // 0x743edc: b.ne            #0x743ee8
    // 0x743ee0: d0 = 1.000000
    //     0x743ee0: fmov            d0, #1.00000000
    // 0x743ee4: b               #0x743eec
    // 0x743ee8: LoadField: d0 = r0->field_7
    //     0x743ee8: ldur            d0, [x0, #7]
    // 0x743eec: ldur            x2, [fp, #-8]
    // 0x743ef0: ldur            x0, [fp, #-0x18]
    // 0x743ef4: ldur            x1, [fp, #-0x10]
    // 0x743ef8: stur            d0, [fp, #-0x28]
    // 0x743efc: r0 = maybeLocaleOf()
    //     0x743efc: bl              #0x743fa0  ; [package:flutter/src/widgets/localizations.dart] Localizations::maybeLocaleOf
    // 0x743f00: ldur            x1, [fp, #-0x10]
    // 0x743f04: stur            x0, [fp, #-0x10]
    // 0x743f08: r0 = maybeOf()
    //     0x743f08: bl              #0x6d98dc  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x743f0c: stur            x0, [fp, #-0x20]
    // 0x743f10: r0 = ImageConfiguration()
    //     0x743f10: bl              #0x272ac8  ; AllocateImageConfigurationStub -> ImageConfiguration (size=0x38)
    // 0x743f14: ldur            x1, [fp, #-0x18]
    // 0x743f18: StoreField: r0->field_7 = r1
    //     0x743f18: stur            x1, [x0, #7]
    // 0x743f1c: ldur            d0, [fp, #-0x28]
    // 0x743f20: r1 = inline_Allocate_Double()
    //     0x743f20: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x743f24: add             x1, x1, #0x10
    //     0x743f28: cmp             x2, x1
    //     0x743f2c: b.ls            #0x743f84
    //     0x743f30: str             x1, [THR, #0x58]  ; THR::top
    //     0x743f34: sub             x1, x1, #0xf
    //     0x743f38: movz            x2, #0xe15c
    //     0x743f3c: movk            x2, #0x3, lsl #16
    //     0x743f40: stur            x2, [x1, #-1]
    // 0x743f44: dmb             ish
    // 0x743f48: StoreField: r1->field_7 = d0
    //     0x743f48: stur            d0, [x1, #7]
    // 0x743f4c: StoreField: r0->field_f = r1
    //     0x743f4c: stur            x1, [x0, #0xf]
    // 0x743f50: ldur            x1, [fp, #-0x10]
    // 0x743f54: ArrayStore: r0[0] = r1  ; List_8
    //     0x743f54: stur            x1, [x0, #0x17]
    // 0x743f58: ldur            x1, [fp, #-0x20]
    // 0x743f5c: StoreField: r0->field_1f = r1
    //     0x743f5c: stur            x1, [x0, #0x1f]
    // 0x743f60: ldur            x1, [fp, #-8]
    // 0x743f64: StoreField: r0->field_27 = r1
    //     0x743f64: stur            x1, [x0, #0x27]
    // 0x743f68: r1 = Instance_TargetPlatform
    //     0x743f68: ldr             x1, [PP, #0x5408]  ; [pp+0x5408] Obj!TargetPlatform@14513d11
    // 0x743f6c: StoreField: r0->field_2f = r1
    //     0x743f6c: stur            x1, [x0, #0x2f]
    // 0x743f70: LeaveFrame
    //     0x743f70: mov             SP, fp
    //     0x743f74: ldp             fp, lr, [SP], #0x10
    // 0x743f78: ret
    //     0x743f78: ret             
    // 0x743f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x743f7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x743f80: b               #0x743ec4
    // 0x743f84: SaveReg d0
    //     0x743f84: str             q0, [SP, #-0x10]!
    // 0x743f88: SaveReg r0
    //     0x743f88: str             x0, [SP, #-8]!
    // 0x743f8c: r0 = AllocateDouble()
    //     0x743f8c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x743f90: mov             x1, x0
    // 0x743f94: RestoreReg r0
    //     0x743f94: ldr             x0, [SP], #8
    // 0x743f98: RestoreReg d0
    //     0x743f98: ldr             q0, [SP], #0x10
    // 0x743f9c: b               #0x743f48
  }
  static _ precacheImage(/* No info */) {
    // ** addr: 0xa4e3a4, size: 0x15c
    // 0xa4e3a4: EnterFrame
    //     0xa4e3a4: stp             fp, lr, [SP, #-0x10]!
    //     0xa4e3a8: mov             fp, SP
    // 0xa4e3ac: AllocStack(0x30)
    //     0xa4e3ac: sub             SP, SP, #0x30
    // 0xa4e3b0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xa4e3b0: mov             x0, x1
    //     0xa4e3b4: stur            x1, [fp, #-8]
    //     0xa4e3b8: mov             x1, x2
    // 0xa4e3bc: CheckStackOverflow
    //     0xa4e3bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4e3c0: cmp             SP, x16
    //     0xa4e3c4: b.ls            #0xa4e4f8
    // 0xa4e3c8: str             NULL, [SP]
    // 0xa4e3cc: r4 = const [0, 0x2, 0x1, 0x1, size, 0x1, null]
    //     0xa4e3cc: add             x4, PP, #0x55, lsl #12  ; [pp+0x55388] List(7) [0, 0x2, 0x1, 0x1, "size", 0x1, Null]
    //     0xa4e3d0: ldr             x4, [x4, #0x388]
    // 0xa4e3d4: r0 = createLocalImageConfiguration()
    //     0xa4e3d4: bl              #0x743e6c  ; [package:flutter/src/widgets/image.dart] ::createLocalImageConfiguration
    // 0xa4e3d8: r1 = <void?>
    //     0xa4e3d8: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xa4e3dc: stur            x0, [fp, #-0x10]
    // 0xa4e3e0: r0 = _Future()
    //     0xa4e3e0: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0xa4e3e4: stur            x0, [fp, #-0x18]
    // 0xa4e3e8: StoreField: r0->field_f = rZR
    //     0xa4e3e8: stur            xzr, [x0, #0xf]
    // 0xa4e3ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa4e3f0: ldr             x0, [x0, #0x760]
    // 0xa4e3f4: r16 = Sentinel
    //     0xa4e3f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4e3f8: cmp             x0, x16
    // 0xa4e3fc: b.ne            #0xa4e408
    // 0xa4e400: r2 = _current
    //     0xa4e400: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0xa4e404: r0 = InitLateStaticField()
    //     0xa4e404: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa4e408: mov             x1, x0
    // 0xa4e40c: ldur            x0, [fp, #-0x18]
    // 0xa4e410: ArrayStore: r0[0] = r1  ; List_8
    //     0xa4e410: stur            x1, [x0, #0x17]
    // 0xa4e414: r1 = <void?>
    //     0xa4e414: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xa4e418: r0 = _AsyncCompleter()
    //     0xa4e418: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0xa4e41c: mov             x1, x0
    // 0xa4e420: ldur            x0, [fp, #-0x18]
    // 0xa4e424: stur            x1, [fp, #-0x20]
    // 0xa4e428: StoreField: r1->field_f = r0
    //     0xa4e428: stur            x0, [x1, #0xf]
    // 0xa4e42c: r1 = 3
    //     0xa4e42c: movz            x1, #0x3
    // 0xa4e430: r0 = AllocateContext()
    //     0xa4e430: bl              #0x136de9c  ; AllocateContextStub
    // 0xa4e434: mov             x3, x0
    // 0xa4e438: ldur            x0, [fp, #-0x20]
    // 0xa4e43c: stur            x3, [fp, #-0x28]
    // 0xa4e440: ArrayStore: r3[0] = r0  ; List_8
    //     0xa4e440: stur            x0, [x3, #0x17]
    // 0xa4e444: ldur            x1, [fp, #-8]
    // 0xa4e448: ldur            x2, [fp, #-0x10]
    // 0xa4e44c: r0 = resolve()
    //     0xa4e44c: bl              #0x711aa0  ; [package:flutter/src/painting/image_provider.dart] ImageProvider::resolve
    // 0xa4e450: mov             x1, x0
    // 0xa4e454: ldur            x2, [fp, #-0x28]
    // 0xa4e458: stur            x1, [fp, #-8]
    // 0xa4e45c: stur            x0, [x2, #0x1f]
    // 0xa4e460: ldurb           w16, [x2, #-1]
    // 0xa4e464: ldurb           w17, [x0, #-1]
    // 0xa4e468: and             x16, x17, x16, lsr #2
    // 0xa4e46c: tst             x16, HEAP, lsr #32
    // 0xa4e470: b.eq            #0xa4e478
    // 0xa4e474: r0 = WriteBarrierWrappers()
    //     0xa4e474: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa4e478: StoreField: r2->field_27 = rNULL
    //     0xa4e478: stur            NULL, [x2, #0x27]
    // 0xa4e47c: r0 = ImageStreamListener()
    //     0xa4e47c: bl              #0x954270  ; AllocateImageStreamListenerStub -> ImageStreamListener (size=0x20)
    // 0xa4e480: ldur            x2, [fp, #-0x28]
    // 0xa4e484: r1 = Function '<anonymous closure>': static.
    //     0xa4e484: add             x1, PP, #0x55, lsl #12  ; [pp+0x55390] AnonymousClosure: static (0xa4e5d4), in [package:flutter/src/widgets/image.dart] ::precacheImage (0xa4e3a4)
    //     0xa4e488: ldr             x1, [x1, #0x390]
    // 0xa4e48c: stur            x0, [fp, #-0x10]
    // 0xa4e490: r0 = AllocateClosure()
    //     0xa4e490: bl              #0x136e268  ; AllocateClosureStub
    // 0xa4e494: mov             x1, x0
    // 0xa4e498: ldur            x0, [fp, #-0x10]
    // 0xa4e49c: StoreField: r0->field_7 = r1
    //     0xa4e49c: stur            x1, [x0, #7]
    // 0xa4e4a0: ldur            x2, [fp, #-0x28]
    // 0xa4e4a4: r1 = Function '<anonymous closure>': static.
    //     0xa4e4a4: add             x1, PP, #0x55, lsl #12  ; [pp+0x55398] AnonymousClosure: static (0xa4e500), in [package:flutter/src/widgets/image.dart] ::precacheImage (0xa4e3a4)
    //     0xa4e4a8: ldr             x1, [x1, #0x398]
    // 0xa4e4ac: r0 = AllocateClosure()
    //     0xa4e4ac: bl              #0x136e268  ; AllocateClosureStub
    // 0xa4e4b0: ldur            x1, [fp, #-0x10]
    // 0xa4e4b4: ArrayStore: r1[0] = r0  ; List_8
    //     0xa4e4b4: stur            x0, [x1, #0x17]
    // 0xa4e4b8: mov             x0, x1
    // 0xa4e4bc: ldur            x2, [fp, #-0x28]
    // 0xa4e4c0: stur            x0, [x2, #0x27]
    // 0xa4e4c4: ldurb           w16, [x2, #-1]
    // 0xa4e4c8: ldurb           w17, [x0, #-1]
    // 0xa4e4cc: and             x16, x17, x16, lsr #2
    // 0xa4e4d0: tst             x16, HEAP, lsr #32
    // 0xa4e4d4: b.eq            #0xa4e4dc
    // 0xa4e4d8: r0 = WriteBarrierWrappers()
    //     0xa4e4d8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa4e4dc: mov             x2, x1
    // 0xa4e4e0: ldur            x1, [fp, #-8]
    // 0xa4e4e4: r0 = addListener()
    //     0xa4e4e4: bl              #0x70ff30  ; [package:flutter/src/painting/image_stream.dart] ImageStream::addListener
    // 0xa4e4e8: ldur            x0, [fp, #-0x18]
    // 0xa4e4ec: LeaveFrame
    //     0xa4e4ec: mov             SP, fp
    //     0xa4e4f0: ldp             fp, lr, [SP], #0x10
    // 0xa4e4f4: ret
    //     0xa4e4f4: ret             
    // 0xa4e4f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4e4f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4e4fc: b               #0xa4e3c8
  }
  [closure] static void <anonymous closure>(dynamic, Object, StackTrace?) {
    // ** addr: 0xa4e500, size: 0xd4
    // 0xa4e500: EnterFrame
    //     0xa4e500: stp             fp, lr, [SP, #-0x10]!
    //     0xa4e504: mov             fp, SP
    // 0xa4e508: AllocStack(0x8)
    //     0xa4e508: sub             SP, SP, #8
    // 0xa4e50c: ldr             x0, [fp, #0x20]
    // 0xa4e510: LoadField: r2 = r0->field_27
    //     0xa4e510: ldur            x2, [x0, #0x27]
    // 0xa4e514: stur            x2, [fp, #-8]
    // 0xa4e518: CheckStackOverflow
    //     0xa4e518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4e51c: cmp             SP, x16
    //     0xa4e520: b.ls            #0xa4e5c8
    // 0xa4e524: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa4e524: ldur            x1, [x2, #0x17]
    // 0xa4e528: LoadField: r0 = r1->field_f
    //     0xa4e528: ldur            x0, [x1, #0xf]
    // 0xa4e52c: LoadField: r3 = r0->field_f
    //     0xa4e52c: ldur            x3, [x0, #0xf]
    // 0xa4e530: tst             x3, #0x1e
    // 0xa4e534: b.ne            #0xa4e540
    // 0xa4e538: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa4e538: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa4e53c: r0 = complete()
    //     0xa4e53c: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0xa4e540: ldr             x4, [fp, #0x18]
    // 0xa4e544: ldr             x3, [fp, #0x10]
    // 0xa4e548: ldur            x0, [fp, #-8]
    // 0xa4e54c: LoadField: r1 = r0->field_1f
    //     0xa4e54c: ldur            x1, [x0, #0x1f]
    // 0xa4e550: LoadField: r2 = r0->field_27
    //     0xa4e550: ldur            x2, [x0, #0x27]
    // 0xa4e554: cmp             x2, NULL
    // 0xa4e558: b.eq            #0xa4e5d0
    // 0xa4e55c: r0 = removeListener()
    //     0xa4e55c: bl              #0x953f5c  ; [package:flutter/src/painting/image_stream.dart] ImageStream::removeListener
    // 0xa4e560: r1 = <List<Object>>
    //     0xa4e560: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0xa4e564: r0 = ErrorDescription()
    //     0xa4e564: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0xa4e568: mov             x1, x0
    // 0xa4e56c: r2 = "image failed to precache"
    //     0xa4e56c: add             x2, PP, #0x55, lsl #12  ; [pp+0x553a0] "image failed to precache"
    //     0xa4e570: ldr             x2, [x2, #0x3a0]
    // 0xa4e574: r3 = Instance_DiagnosticLevel
    //     0xa4e574: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0xa4e578: stur            x0, [fp, #-8]
    // 0xa4e57c: r0 = _ErrorDiagnostic()
    //     0xa4e57c: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xa4e580: r0 = FlutterErrorDetails()
    //     0xa4e580: bl              #0x48e50  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x38)
    // 0xa4e584: mov             x1, x0
    // 0xa4e588: ldr             x0, [fp, #0x18]
    // 0xa4e58c: StoreField: r1->field_7 = r0
    //     0xa4e58c: stur            x0, [x1, #7]
    // 0xa4e590: ldr             x0, [fp, #0x10]
    // 0xa4e594: StoreField: r1->field_f = r0
    //     0xa4e594: stur            x0, [x1, #0xf]
    // 0xa4e598: r0 = "image resource service"
    //     0xa4e598: add             x0, PP, #0x29, lsl #12  ; [pp+0x29928] "image resource service"
    //     0xa4e59c: ldr             x0, [x0, #0x928]
    // 0xa4e5a0: ArrayStore: r1[0] = r0  ; List_8
    //     0xa4e5a0: stur            x0, [x1, #0x17]
    // 0xa4e5a4: ldur            x0, [fp, #-8]
    // 0xa4e5a8: StoreField: r1->field_1f = r0
    //     0xa4e5a8: stur            x0, [x1, #0x1f]
    // 0xa4e5ac: r0 = true
    //     0xa4e5ac: add             x0, NULL, #0x20  ; true
    // 0xa4e5b0: StoreField: r1->field_2f = r0
    //     0xa4e5b0: stur            x0, [x1, #0x2f]
    // 0xa4e5b4: r0 = reportError()
    //     0xa4e5b4: bl              #0x48c8c  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0xa4e5b8: r0 = Null
    //     0xa4e5b8: mov             x0, NULL
    // 0xa4e5bc: LeaveFrame
    //     0xa4e5bc: mov             SP, fp
    //     0xa4e5c0: ldp             fp, lr, [SP], #0x10
    // 0xa4e5c4: ret
    //     0xa4e5c4: ret             
    // 0xa4e5c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4e5c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4e5cc: b               #0xa4e524
    // 0xa4e5d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4e5d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void <anonymous closure>(dynamic, ImageInfo?, bool) {
    // ** addr: 0xa4e5d4, size: 0x14c
    // 0xa4e5d4: EnterFrame
    //     0xa4e5d4: stp             fp, lr, [SP, #-0x10]!
    //     0xa4e5d8: mov             fp, SP
    // 0xa4e5dc: AllocStack(0x20)
    //     0xa4e5dc: sub             SP, SP, #0x20
    // 0xa4e5e0: ldr             x0, [fp, #0x20]
    // 0xa4e5e4: LoadField: r1 = r0->field_27
    //     0xa4e5e4: ldur            x1, [x0, #0x27]
    // 0xa4e5e8: stur            x1, [fp, #-8]
    // 0xa4e5ec: CheckStackOverflow
    //     0xa4e5ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4e5f0: cmp             SP, x16
    //     0xa4e5f4: b.ls            #0xa4e714
    // 0xa4e5f8: r1 = 1
    //     0xa4e5f8: movz            x1, #0x1
    // 0xa4e5fc: r0 = AllocateContext()
    //     0xa4e5fc: bl              #0x136de9c  ; AllocateContextStub
    // 0xa4e600: mov             x2, x0
    // 0xa4e604: ldur            x0, [fp, #-8]
    // 0xa4e608: stur            x2, [fp, #-0x10]
    // 0xa4e60c: StoreField: r2->field_f = r0
    //     0xa4e60c: stur            x0, [x2, #0xf]
    // 0xa4e610: ldr             x1, [fp, #0x18]
    // 0xa4e614: ArrayStore: r2[0] = r1  ; List_8
    //     0xa4e614: stur            x1, [x2, #0x17]
    // 0xa4e618: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa4e618: ldur            x1, [x0, #0x17]
    // 0xa4e61c: LoadField: r0 = r1->field_f
    //     0xa4e61c: ldur            x0, [x1, #0xf]
    // 0xa4e620: LoadField: r3 = r0->field_f
    //     0xa4e620: ldur            x3, [x0, #0xf]
    // 0xa4e624: tst             x3, #0x1e
    // 0xa4e628: b.ne            #0xa4e634
    // 0xa4e62c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa4e62c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa4e630: r0 = complete()
    //     0xa4e630: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0xa4e634: r0 = LoadStaticField(0x8cc)
    //     0xa4e634: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa4e638: ldr             x0, [x0, #0x1198]
    // 0xa4e63c: cmp             x0, NULL
    // 0xa4e640: b.eq            #0xa4e71c
    // 0xa4e644: LoadField: r3 = r0->field_8f
    //     0xa4e644: ldur            x3, [x0, #0x8f]
    // 0xa4e648: stur            x3, [fp, #-0x18]
    // 0xa4e64c: LoadField: r0 = r3->field_7
    //     0xa4e64c: ldur            x0, [x3, #7]
    // 0xa4e650: ldur            x2, [fp, #-0x10]
    // 0xa4e654: stur            x0, [fp, #-8]
    // 0xa4e658: r1 = Function '<anonymous closure>': static.
    //     0xa4e658: add             x1, PP, #0x55, lsl #12  ; [pp+0x553a8] AnonymousClosure: static (0xa4e720), in [package:flutter/src/widgets/image.dart] ::precacheImage (0xa4e3a4)
    //     0xa4e65c: ldr             x1, [x1, #0x3a8]
    // 0xa4e660: r0 = AllocateClosure()
    //     0xa4e660: bl              #0x136e268  ; AllocateClosureStub
    // 0xa4e664: ldur            x2, [fp, #-8]
    // 0xa4e668: mov             x3, x0
    // 0xa4e66c: r1 = Null
    //     0xa4e66c: mov             x1, NULL
    // 0xa4e670: stur            x3, [fp, #-8]
    // 0xa4e674: cmp             x2, NULL
    // 0xa4e678: b.eq            #0xa4e694
    // 0xa4e67c: LoadField: r4 = r2->field_27
    //     0xa4e67c: ldur            x4, [x2, #0x27]
    // 0xa4e680: r8 = X0
    //     0xa4e680: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xa4e684: LoadField: r9 = r4->field_7
    //     0xa4e684: ldur            x9, [x4, #7]
    // 0xa4e688: r3 = Null
    //     0xa4e688: add             x3, PP, #0x55, lsl #12  ; [pp+0x553b0] Null
    //     0xa4e68c: ldr             x3, [x3, #0x3b0]
    // 0xa4e690: blr             x9
    // 0xa4e694: ldur            x0, [fp, #-0x18]
    // 0xa4e698: LoadField: r1 = r0->field_f
    //     0xa4e698: ldur            x1, [x0, #0xf]
    // 0xa4e69c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa4e69c: ldur            x2, [x0, #0x17]
    // 0xa4e6a0: LoadField: r3 = r2->field_f
    //     0xa4e6a0: ldur            x3, [x2, #0xf]
    // 0xa4e6a4: asr             x2, x1, #1
    // 0xa4e6a8: stur            x2, [fp, #-0x20]
    // 0xa4e6ac: asr             x1, x3, #1
    // 0xa4e6b0: cmp             x2, x1
    // 0xa4e6b4: b.ne            #0xa4e6c0
    // 0xa4e6b8: mov             x1, x0
    // 0xa4e6bc: r0 = _growToNextCapacity()
    //     0xa4e6bc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa4e6c0: ldur            x2, [fp, #-0x18]
    // 0xa4e6c4: ldur            x3, [fp, #-0x20]
    // 0xa4e6c8: add             x4, x3, #1
    // 0xa4e6cc: lsl             x5, x4, #1
    // 0xa4e6d0: StoreField: r2->field_f = r5
    //     0xa4e6d0: stur            x5, [x2, #0xf]
    // 0xa4e6d4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa4e6d4: ldur            x1, [x2, #0x17]
    // 0xa4e6d8: ldur            x0, [fp, #-8]
    // 0xa4e6dc: add             x25, x1, x3, lsl #3
    // 0xa4e6e0: add             x25, x25, #0x17
    // 0xa4e6e4: str             x0, [x25]
    // 0xa4e6e8: tbz             w0, #0, #0xa4e704
    // 0xa4e6ec: ldurb           w16, [x1, #-1]
    // 0xa4e6f0: ldurb           w17, [x0, #-1]
    // 0xa4e6f4: and             x16, x17, x16, lsr #2
    // 0xa4e6f8: tst             x16, HEAP, lsr #32
    // 0xa4e6fc: b.eq            #0xa4e704
    // 0xa4e700: r0 = ArrayWriteBarrier()
    //     0xa4e700: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa4e704: r0 = Null
    //     0xa4e704: mov             x0, NULL
    // 0xa4e708: LeaveFrame
    //     0xa4e708: mov             SP, fp
    //     0xa4e70c: ldp             fp, lr, [SP], #0x10
    // 0xa4e710: ret
    //     0xa4e710: ret             
    // 0xa4e714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4e714: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4e718: b               #0xa4e5f8
    // 0xa4e71c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4e71c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xa4e720, size: 0x78
    // 0xa4e720: EnterFrame
    //     0xa4e720: stp             fp, lr, [SP, #-0x10]!
    //     0xa4e724: mov             fp, SP
    // 0xa4e728: AllocStack(0x8)
    //     0xa4e728: sub             SP, SP, #8
    // 0xa4e72c: ldr             x0, [fp, #0x18]
    // 0xa4e730: LoadField: r2 = r0->field_27
    //     0xa4e730: ldur            x2, [x0, #0x27]
    // 0xa4e734: stur            x2, [fp, #-8]
    // 0xa4e738: CheckStackOverflow
    //     0xa4e738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4e73c: cmp             SP, x16
    //     0xa4e740: b.ls            #0xa4e78c
    // 0xa4e744: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa4e744: ldur            x1, [x2, #0x17]
    // 0xa4e748: cmp             x1, NULL
    // 0xa4e74c: b.ne            #0xa4e758
    // 0xa4e750: mov             x0, x2
    // 0xa4e754: b               #0xa4e760
    // 0xa4e758: r0 = dispose()
    //     0xa4e758: bl              #0x7111d4  ; [package:flutter/src/painting/image_stream.dart] ImageInfo::dispose
    // 0xa4e75c: ldur            x0, [fp, #-8]
    // 0xa4e760: LoadField: r1 = r0->field_f
    //     0xa4e760: ldur            x1, [x0, #0xf]
    // 0xa4e764: LoadField: r0 = r1->field_1f
    //     0xa4e764: ldur            x0, [x1, #0x1f]
    // 0xa4e768: LoadField: r2 = r1->field_27
    //     0xa4e768: ldur            x2, [x1, #0x27]
    // 0xa4e76c: cmp             x2, NULL
    // 0xa4e770: b.eq            #0xa4e794
    // 0xa4e774: mov             x1, x0
    // 0xa4e778: r0 = removeListener()
    //     0xa4e778: bl              #0x953f5c  ; [package:flutter/src/painting/image_stream.dart] ImageStream::removeListener
    // 0xa4e77c: r0 = Null
    //     0xa4e77c: mov             x0, NULL
    // 0xa4e780: LeaveFrame
    //     0xa4e780: mov             SP, fp
    //     0xa4e784: ldp             fp, lr, [SP], #0x10
    // 0xa4e788: ret
    //     0xa4e788: ret             
    // 0xa4e78c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4e78c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4e790: b               #0xa4e744
    // 0xa4e794: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4e794: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5744, size: 0x20, field offset: 0x20
//   transformed mixin,
abstract class __ImageState&State&WidgetsBindingObserver extends State<dynamic>
     with WidgetsBindingObserver {
}

// class id: 5745, size: 0x80, field offset: 0x20
class _ImageState extends __ImageState&State&WidgetsBindingObserver {

  late bool _invertColors; // offset: 0x40
  late DisposableBuildContext<State<Image>> _scrollAwareContext; // offset: 0x58

  _ didChangeAccessibilityFeatures(/* No info */) {
    // ** addr: 0x8f870, size: 0x64
    // 0x8f870: EnterFrame
    //     0x8f870: stp             fp, lr, [SP, #-0x10]!
    //     0x8f874: mov             fp, SP
    // 0x8f878: AllocStack(0x8)
    //     0x8f878: sub             SP, SP, #8
    // 0x8f87c: SetupParameters(_ImageState this /* r1 => r1, fp-0x8 */)
    //     0x8f87c: stur            x1, [fp, #-8]
    // 0x8f880: CheckStackOverflow
    //     0x8f880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f884: cmp             SP, x16
    //     0x8f888: b.ls            #0x8f8cc
    // 0x8f88c: r1 = 1
    //     0x8f88c: movz            x1, #0x1
    // 0x8f890: r0 = AllocateContext()
    //     0x8f890: bl              #0x136de9c  ; AllocateContextStub
    // 0x8f894: mov             x1, x0
    // 0x8f898: ldur            x0, [fp, #-8]
    // 0x8f89c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8f89c: stur            x0, [x1, #0x17]
    // 0x8f8a0: mov             x2, x1
    // 0x8f8a4: r1 = Function '<anonymous closure>':.
    //     0x8f8a4: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9db30] AnonymousClosure: (0x8f8f8), in [package:flutter/src/widgets/image.dart] _ImageState::didChangeAccessibilityFeatures (0x8f870)
    //     0x8f8a8: ldr             x1, [x1, #0xb30]
    // 0x8f8ac: r0 = AllocateClosure()
    //     0x8f8ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f8b0: ldur            x1, [fp, #-8]
    // 0x8f8b4: mov             x2, x0
    // 0x8f8b8: r0 = setState()
    //     0x8f8b8: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x8f8bc: r0 = Null
    //     0x8f8bc: mov             x0, NULL
    // 0x8f8c0: LeaveFrame
    //     0x8f8c0: mov             SP, fp
    //     0x8f8c4: ldp             fp, lr, [SP], #0x10
    // 0x8f8c8: ret
    //     0x8f8c8: ret             
    // 0x8f8cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f8cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f8d0: b               #0x8f88c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8f8f8, size: 0x40
    // 0x8f8f8: EnterFrame
    //     0x8f8f8: stp             fp, lr, [SP, #-0x10]!
    //     0x8f8fc: mov             fp, SP
    // 0x8f900: ldr             x0, [fp, #0x10]
    // 0x8f904: LoadField: r1 = r0->field_27
    //     0x8f904: ldur            x1, [x0, #0x27]
    // 0x8f908: CheckStackOverflow
    //     0x8f908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f90c: cmp             SP, x16
    //     0x8f910: b.ls            #0x8f930
    // 0x8f914: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8f914: ldur            x0, [x1, #0x17]
    // 0x8f918: mov             x1, x0
    // 0x8f91c: r0 = _updateInvertColors()
    //     0x8f91c: bl              #0x8f938  ; [package:flutter/src/widgets/image.dart] _ImageState::_updateInvertColors
    // 0x8f920: r0 = Null
    //     0x8f920: mov             x0, NULL
    // 0x8f924: LeaveFrame
    //     0x8f924: mov             SP, fp
    //     0x8f928: ldp             fp, lr, [SP], #0x10
    // 0x8f92c: ret
    //     0x8f92c: ret             
    // 0x8f930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f930: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f934: b               #0x8f914
  }
  _ _updateInvertColors(/* No info */) {
    // ** addr: 0x8f938, size: 0xb4
    // 0x8f938: EnterFrame
    //     0x8f938: stp             fp, lr, [SP, #-0x10]!
    //     0x8f93c: mov             fp, SP
    // 0x8f940: AllocStack(0x8)
    //     0x8f940: sub             SP, SP, #8
    // 0x8f944: SetupParameters(_ImageState this /* r1 => r0, fp-0x8 */)
    //     0x8f944: mov             x0, x1
    //     0x8f948: stur            x1, [fp, #-8]
    // 0x8f94c: CheckStackOverflow
    //     0x8f94c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f950: cmp             SP, x16
    //     0x8f954: b.ls            #0x8f9d4
    // 0x8f958: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8f958: ldur            x1, [x0, #0x17]
    // 0x8f95c: cmp             x1, NULL
    // 0x8f960: b.eq            #0x8f9dc
    // 0x8f964: r0 = maybeInvertColorsOf()
    //     0x8f964: bl              #0x8f9ec  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeInvertColorsOf
    // 0x8f968: cmp             x0, NULL
    // 0x8f96c: b.ne            #0x8f9b8
    // 0x8f970: r1 = LoadStaticField(0x900)
    //     0x8f970: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8f974: ldr             x1, [x1, #0x1200]
    // 0x8f978: cmp             x1, NULL
    // 0x8f97c: b.eq            #0x8f9e0
    // 0x8f980: r17 = 359
    //     0x8f980: movz            x17, #0x167
    // 0x8f984: ldr             x2, [x1, x17]
    // 0x8f988: r16 = Sentinel
    //     0x8f988: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f98c: cmp             x2, x16
    // 0x8f990: b.eq            #0x8f9e4
    // 0x8f994: LoadField: r1 = r2->field_7
    //     0x8f994: ldur            x1, [x2, #7]
    // 0x8f998: ubfx            x1, x1, #0, #0x20
    // 0x8f99c: and             w2, w1, #2
    // 0x8f9a0: cbnz            w2, #0x8f9ac
    // 0x8f9a4: r1 = false
    //     0x8f9a4: add             x1, NULL, #0x30  ; false
    // 0x8f9a8: b               #0x8f9b0
    // 0x8f9ac: r1 = true
    //     0x8f9ac: add             x1, NULL, #0x20  ; true
    // 0x8f9b0: mov             x2, x1
    // 0x8f9b4: b               #0x8f9bc
    // 0x8f9b8: mov             x2, x0
    // 0x8f9bc: ldur            x1, [fp, #-8]
    // 0x8f9c0: StoreField: r1->field_3f = r2
    //     0x8f9c0: stur            x2, [x1, #0x3f]
    // 0x8f9c4: r0 = Null
    //     0x8f9c4: mov             x0, NULL
    // 0x8f9c8: LeaveFrame
    //     0x8f9c8: mov             SP, fp
    //     0x8f9cc: ldp             fp, lr, [SP], #0x10
    // 0x8f9d0: ret
    //     0x8f9d0: ret             
    // 0x8f9d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f9d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f9d8: b               #0x8f958
    // 0x8f9dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8f9dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8f9e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8f9e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8f9e4: r9 = _accessibilityFeatures
    //     0x8f9e4: ldr             x9, [PP, #0x4e70]  ; [pp+0x4e70] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding@104399801._accessibilityFeatures@304275577>: late (offset: 0x168)
    // 0x8f9e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f9e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x7af35c, size: 0x36c
    // 0x7af35c: EnterFrame
    //     0x7af35c: stp             fp, lr, [SP, #-0x10]!
    //     0x7af360: mov             fp, SP
    // 0x7af364: AllocStack(0xc8)
    //     0x7af364: sub             SP, SP, #0xc8
    // 0x7af368: SetupParameters(_ImageState this /* r1 => r1, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */)
    //     0x7af368: stur            x1, [fp, #-0x88]
    //     0x7af36c: stur            x2, [fp, #-0x90]
    // 0x7af370: CheckStackOverflow
    //     0x7af370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7af374: cmp             SP, x16
    //     0x7af378: b.ls            #0x7af674
    // 0x7af37c: LoadField: r0 = r1->field_5f
    //     0x7af37c: ldur            x0, [x1, #0x5f]
    // 0x7af380: cmp             x0, NULL
    // 0x7af384: b.eq            #0x7af3c8
    // 0x7af388: LoadField: r3 = r1->field_f
    //     0x7af388: ldur            x3, [x1, #0xf]
    // 0x7af38c: cmp             x3, NULL
    // 0x7af390: b.eq            #0x7af67c
    // 0x7af394: LoadField: r4 = r3->field_27
    //     0x7af394: ldur            x4, [x3, #0x27]
    // 0x7af398: cmp             x4, NULL
    // 0x7af39c: b.eq            #0x7af3c8
    // 0x7af3a0: LoadField: r3 = r1->field_67
    //     0x7af3a0: ldur            x3, [x1, #0x67]
    // 0x7af3a4: stp             x2, x4, [SP, #0x10]
    // 0x7af3a8: stp             x3, x0, [SP]
    // 0x7af3ac: mov             x0, x4
    // 0x7af3b0: ClosureCall
    //     0x7af3b0: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x7af3b4: ldur            x2, [x0, #0x37]
    //     0x7af3b8: blr             x2
    // 0x7af3bc: LeaveFrame
    //     0x7af3bc: mov             SP, fp
    //     0x7af3c0: ldp             fp, lr, [SP], #0x10
    // 0x7af3c4: ret
    //     0x7af3c4: ret             
    // 0x7af3c8: LoadField: r0 = r1->field_27
    //     0x7af3c8: ldur            x0, [x1, #0x27]
    // 0x7af3cc: cmp             x0, NULL
    // 0x7af3d0: b.ne            #0x7af3dc
    // 0x7af3d4: r3 = Null
    //     0x7af3d4: mov             x3, NULL
    // 0x7af3d8: b               #0x7af3e0
    // 0x7af3dc: LoadField: r3 = r0->field_7
    //     0x7af3dc: ldur            x3, [x0, #7]
    // 0x7af3e0: stur            x3, [fp, #-0x80]
    // 0x7af3e4: cmp             x0, NULL
    // 0x7af3e8: b.ne            #0x7af3f4
    // 0x7af3ec: r4 = Null
    //     0x7af3ec: mov             x4, NULL
    // 0x7af3f0: b               #0x7af3f8
    // 0x7af3f4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x7af3f4: ldur            x4, [x0, #0x17]
    // 0x7af3f8: stur            x4, [fp, #-0x78]
    // 0x7af3fc: LoadField: r5 = r1->field_f
    //     0x7af3fc: ldur            x5, [x1, #0xf]
    // 0x7af400: stur            x5, [fp, #-0x70]
    // 0x7af404: cmp             x5, NULL
    // 0x7af408: b.eq            #0x7af680
    // 0x7af40c: LoadField: r6 = r5->field_2f
    //     0x7af40c: ldur            x6, [x5, #0x2f]
    // 0x7af410: stur            x6, [fp, #-0x68]
    // 0x7af414: LoadField: r7 = r5->field_37
    //     0x7af414: ldur            x7, [x5, #0x37]
    // 0x7af418: stur            x7, [fp, #-0x60]
    // 0x7af41c: cmp             x0, NULL
    // 0x7af420: b.ne            #0x7af42c
    // 0x7af424: r0 = Null
    //     0x7af424: mov             x0, NULL
    // 0x7af428: b               #0x7af45c
    // 0x7af42c: LoadField: d0 = r0->field_f
    //     0x7af42c: ldur            d0, [x0, #0xf]
    // 0x7af430: r0 = inline_Allocate_Double()
    //     0x7af430: ldp             x0, x8, [THR, #0x58]  ; THR::top
    //     0x7af434: add             x0, x0, #0x10
    //     0x7af438: cmp             x8, x0
    //     0x7af43c: b.ls            #0x7af684
    //     0x7af440: str             x0, [THR, #0x58]  ; THR::top
    //     0x7af444: sub             x0, x0, #0xf
    //     0x7af448: movz            x8, #0xe15c
    //     0x7af44c: movk            x8, #0x3, lsl #16
    //     0x7af450: stur            x8, [x0, #-1]
    // 0x7af454: dmb             ish
    // 0x7af458: StoreField: r0->field_7 = d0
    //     0x7af458: stur            d0, [x0, #7]
    // 0x7af45c: cmp             x0, NULL
    // 0x7af460: b.ne            #0x7af46c
    // 0x7af464: d0 = 1.000000
    //     0x7af464: fmov            d0, #1.00000000
    // 0x7af468: b               #0x7af470
    // 0x7af46c: LoadField: d0 = r0->field_7
    //     0x7af46c: ldur            d0, [x0, #7]
    // 0x7af470: stur            d0, [fp, #-0xa0]
    // 0x7af474: LoadField: r0 = r5->field_3f
    //     0x7af474: ldur            x0, [x5, #0x3f]
    // 0x7af478: stur            x0, [fp, #-0x58]
    // 0x7af47c: LoadField: r8 = r5->field_47
    //     0x7af47c: ldur            x8, [x5, #0x47]
    // 0x7af480: stur            x8, [fp, #-0x50]
    // 0x7af484: LoadField: r10 = r5->field_57
    //     0x7af484: ldur            x10, [x5, #0x57]
    // 0x7af488: stur            x10, [fp, #-0x48]
    // 0x7af48c: LoadField: r11 = r5->field_5f
    //     0x7af48c: ldur            x11, [x5, #0x5f]
    // 0x7af490: stur            x11, [fp, #-0x40]
    // 0x7af494: LoadField: r12 = r5->field_67
    //     0x7af494: ldur            x12, [x5, #0x67]
    // 0x7af498: stur            x12, [fp, #-0x38]
    // 0x7af49c: LoadField: r13 = r5->field_6f
    //     0x7af49c: ldur            x13, [x5, #0x6f]
    // 0x7af4a0: stur            x13, [fp, #-0x30]
    // 0x7af4a4: LoadField: r14 = r5->field_77
    //     0x7af4a4: ldur            x14, [x5, #0x77]
    // 0x7af4a8: stur            x14, [fp, #-0x28]
    // 0x7af4ac: LoadField: r19 = r5->field_7f
    //     0x7af4ac: ldur            x19, [x5, #0x7f]
    // 0x7af4b0: stur            x19, [fp, #-0x20]
    // 0x7af4b4: LoadField: r20 = r1->field_3f
    //     0x7af4b4: ldur            x20, [x1, #0x3f]
    // 0x7af4b8: r16 = Sentinel
    //     0x7af4b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7af4bc: cmp             x20, x16
    // 0x7af4c0: b.eq            #0x7af6b4
    // 0x7af4c4: stur            x20, [fp, #-0x18]
    // 0x7af4c8: LoadField: r9 = r5->field_9f
    //     0x7af4c8: ldur            x9, [x5, #0x9f]
    // 0x7af4cc: stur            x9, [fp, #-0x10]
    // 0x7af4d0: LoadField: r23 = r5->field_4f
    //     0x7af4d0: ldur            x23, [x5, #0x4f]
    // 0x7af4d4: stur            x23, [fp, #-8]
    // 0x7af4d8: r0 = RawImage()
    //     0x7af4d8: bl              #0x7af6c8  ; AllocateRawImageStub -> RawImage (size=0x90)
    // 0x7af4dc: mov             x1, x0
    // 0x7af4e0: ldur            x0, [fp, #-0x80]
    // 0x7af4e4: stur            x1, [fp, #-0x98]
    // 0x7af4e8: StoreField: r1->field_f = r0
    //     0x7af4e8: stur            x0, [x1, #0xf]
    // 0x7af4ec: ldur            x0, [fp, #-0x78]
    // 0x7af4f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7af4f0: stur            x0, [x1, #0x17]
    // 0x7af4f4: ldur            x0, [fp, #-0x68]
    // 0x7af4f8: StoreField: r1->field_1f = r0
    //     0x7af4f8: stur            x0, [x1, #0x1f]
    // 0x7af4fc: ldur            x0, [fp, #-0x60]
    // 0x7af500: StoreField: r1->field_27 = r0
    //     0x7af500: stur            x0, [x1, #0x27]
    // 0x7af504: ldur            d0, [fp, #-0xa0]
    // 0x7af508: StoreField: r1->field_2f = d0
    //     0x7af508: stur            d0, [x1, #0x2f]
    // 0x7af50c: ldur            x0, [fp, #-0x58]
    // 0x7af510: StoreField: r1->field_37 = r0
    //     0x7af510: stur            x0, [x1, #0x37]
    // 0x7af514: ldur            x0, [fp, #-0x50]
    // 0x7af518: StoreField: r1->field_3f = r0
    //     0x7af518: stur            x0, [x1, #0x3f]
    // 0x7af51c: ldur            x0, [fp, #-0x48]
    // 0x7af520: StoreField: r1->field_4f = r0
    //     0x7af520: stur            x0, [x1, #0x4f]
    // 0x7af524: ldur            x0, [fp, #-0x40]
    // 0x7af528: StoreField: r1->field_57 = r0
    //     0x7af528: stur            x0, [x1, #0x57]
    // 0x7af52c: ldur            x0, [fp, #-0x38]
    // 0x7af530: StoreField: r1->field_5f = r0
    //     0x7af530: stur            x0, [x1, #0x5f]
    // 0x7af534: ldur            x0, [fp, #-0x30]
    // 0x7af538: StoreField: r1->field_67 = r0
    //     0x7af538: stur            x0, [x1, #0x67]
    // 0x7af53c: ldur            x0, [fp, #-0x28]
    // 0x7af540: StoreField: r1->field_6f = r0
    //     0x7af540: stur            x0, [x1, #0x6f]
    // 0x7af544: ldur            x0, [fp, #-0x20]
    // 0x7af548: StoreField: r1->field_77 = r0
    //     0x7af548: stur            x0, [x1, #0x77]
    // 0x7af54c: ldur            x0, [fp, #-0x18]
    // 0x7af550: StoreField: r1->field_7f = r0
    //     0x7af550: stur            x0, [x1, #0x7f]
    // 0x7af554: ldur            x0, [fp, #-8]
    // 0x7af558: StoreField: r1->field_47 = r0
    //     0x7af558: stur            x0, [x1, #0x47]
    // 0x7af55c: ldur            x0, [fp, #-0x10]
    // 0x7af560: StoreField: r1->field_87 = r0
    //     0x7af560: stur            x0, [x1, #0x87]
    // 0x7af564: ldur            x0, [fp, #-0x70]
    // 0x7af568: LoadField: r2 = r0->field_97
    //     0x7af568: ldur            x2, [x0, #0x97]
    // 0x7af56c: tbz             w2, #4, #0x7af5d0
    // 0x7af570: LoadField: r2 = r0->field_8f
    //     0x7af570: ldur            x2, [x0, #0x8f]
    // 0x7af574: cmp             x2, NULL
    // 0x7af578: r16 = true
    //     0x7af578: add             x16, NULL, #0x20  ; true
    // 0x7af57c: r17 = false
    //     0x7af57c: add             x17, NULL, #0x30  ; false
    // 0x7af580: csel            x0, x16, x17, ne
    // 0x7af584: stur            x0, [fp, #-0x10]
    // 0x7af588: cmp             x2, NULL
    // 0x7af58c: b.ne            #0x7af594
    // 0x7af590: r2 = ""
    //     0x7af590: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x7af594: stur            x2, [fp, #-8]
    // 0x7af598: r0 = Semantics()
    //     0x7af598: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x7af59c: stur            x0, [fp, #-0x18]
    // 0x7af5a0: ldur            x16, [fp, #-0x10]
    // 0x7af5a4: r30 = true
    //     0x7af5a4: add             lr, NULL, #0x20  ; true
    // 0x7af5a8: stp             lr, x16, [SP, #0x10]
    // 0x7af5ac: ldur            x16, [fp, #-8]
    // 0x7af5b0: ldur            lr, [fp, #-0x98]
    // 0x7af5b4: stp             lr, x16, [SP]
    // 0x7af5b8: mov             x1, x0
    // 0x7af5bc: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, container, 0x1, image, 0x2, label, 0x3, null]
    //     0x7af5bc: add             x4, PP, #0x8d, lsl #12  ; [pp+0x8dbe8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "container", 0x1, "image", 0x2, "label", 0x3, Null]
    //     0x7af5c0: ldr             x4, [x4, #0xbe8]
    // 0x7af5c4: r0 = Semantics()
    //     0x7af5c4: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x7af5c8: ldur            x0, [fp, #-0x18]
    // 0x7af5cc: b               #0x7af5d4
    // 0x7af5d0: ldur            x0, [fp, #-0x98]
    // 0x7af5d4: ldur            x1, [fp, #-0x88]
    // 0x7af5d8: LoadField: r2 = r1->field_f
    //     0x7af5d8: ldur            x2, [x1, #0xf]
    // 0x7af5dc: cmp             x2, NULL
    // 0x7af5e0: b.eq            #0x7af6c0
    // 0x7af5e4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x7af5e4: ldur            x3, [x2, #0x17]
    // 0x7af5e8: cmp             x3, NULL
    // 0x7af5ec: b.eq            #0x7af620
    // 0x7af5f0: LoadField: r2 = r1->field_47
    //     0x7af5f0: ldur            x2, [x1, #0x47]
    // 0x7af5f4: LoadField: r4 = r1->field_4f
    //     0x7af5f4: ldur            x4, [x1, #0x4f]
    // 0x7af5f8: ldur            x16, [fp, #-0x90]
    // 0x7af5fc: stp             x16, x3, [SP, #0x18]
    // 0x7af600: stp             x2, x0, [SP, #8]
    // 0x7af604: str             x4, [SP]
    // 0x7af608: mov             x0, x3
    // 0x7af60c: ClosureCall
    //     0x7af60c: ldr             x4, [PP, #0x1198]  ; [pp+0x1198] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0x7af610: ldur            x2, [x0, #0x37]
    //     0x7af614: blr             x2
    // 0x7af618: mov             x1, x0
    // 0x7af61c: b               #0x7af624
    // 0x7af620: mov             x1, x0
    // 0x7af624: ldur            x0, [fp, #-0x88]
    // 0x7af628: LoadField: r2 = r0->field_f
    //     0x7af628: ldur            x2, [x0, #0xf]
    // 0x7af62c: cmp             x2, NULL
    // 0x7af630: b.eq            #0x7af6c4
    // 0x7af634: LoadField: r3 = r2->field_1f
    //     0x7af634: ldur            x3, [x2, #0x1f]
    // 0x7af638: cmp             x3, NULL
    // 0x7af63c: b.eq            #0x7af664
    // 0x7af640: LoadField: r2 = r0->field_2f
    //     0x7af640: ldur            x2, [x0, #0x2f]
    // 0x7af644: ldur            x16, [fp, #-0x90]
    // 0x7af648: stp             x16, x3, [SP, #0x10]
    // 0x7af64c: stp             x2, x1, [SP]
    // 0x7af650: mov             x0, x3
    // 0x7af654: ClosureCall
    //     0x7af654: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x7af658: ldur            x2, [x0, #0x37]
    //     0x7af65c: blr             x2
    // 0x7af660: b               #0x7af668
    // 0x7af664: mov             x0, x1
    // 0x7af668: LeaveFrame
    //     0x7af668: mov             SP, fp
    //     0x7af66c: ldp             fp, lr, [SP], #0x10
    // 0x7af670: ret
    //     0x7af670: ret             
    // 0x7af674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7af674: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7af678: b               #0x7af37c
    // 0x7af67c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7af67c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7af680: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7af680: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7af684: SaveReg d0
    //     0x7af684: str             q0, [SP, #-0x10]!
    // 0x7af688: stp             x6, x7, [SP, #-0x10]!
    // 0x7af68c: stp             x4, x5, [SP, #-0x10]!
    // 0x7af690: stp             x2, x3, [SP, #-0x10]!
    // 0x7af694: SaveReg r1
    //     0x7af694: str             x1, [SP, #-8]!
    // 0x7af698: r0 = AllocateDouble()
    //     0x7af698: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7af69c: RestoreReg r1
    //     0x7af69c: ldr             x1, [SP], #8
    // 0x7af6a0: ldp             x2, x3, [SP], #0x10
    // 0x7af6a4: ldp             x4, x5, [SP], #0x10
    // 0x7af6a8: ldp             x6, x7, [SP], #0x10
    // 0x7af6ac: RestoreReg d0
    //     0x7af6ac: ldr             q0, [SP], #0x10
    // 0x7af6b0: b               #0x7af458
    // 0x7af6b4: r9 = _invertColors
    //     0x7af6b4: add             x9, PP, #0x9d, lsl #12  ; [pp+0x9db28] Field <_ImageState@132215529._invertColors@132215529>: late (offset: 0x40)
    //     0x7af6b8: ldr             x9, [x9, #0xb28]
    // 0x7af6bc: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x7af6bc: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x7af6c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7af6c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7af6c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7af6c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x9538e0, size: 0x1b8
    // 0x9538e0: EnterFrame
    //     0x9538e0: stp             fp, lr, [SP, #-0x10]!
    //     0x9538e4: mov             fp, SP
    // 0x9538e8: AllocStack(0x30)
    //     0x9538e8: sub             SP, SP, #0x30
    // 0x9538ec: SetupParameters(_ImageState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x9538ec: mov             x4, x1
    //     0x9538f0: mov             x3, x2
    //     0x9538f4: stur            x1, [fp, #-8]
    //     0x9538f8: stur            x2, [fp, #-0x10]
    // 0x9538fc: CheckStackOverflow
    //     0x9538fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x953900: cmp             SP, x16
    //     0x953904: b.ls            #0x953a80
    // 0x953908: mov             x0, x3
    // 0x95390c: r2 = Null
    //     0x95390c: mov             x2, NULL
    // 0x953910: r1 = Null
    //     0x953910: mov             x1, NULL
    // 0x953914: r4 = 60
    //     0x953914: movz            x4, #0x3c
    // 0x953918: tbz             w0, #0, #0x953924
    // 0x95391c: r4 = LoadClassIdInstr(r0)
    //     0x95391c: ldur            x4, [x0, #-1]
    //     0x953920: ubfx            x4, x4, #0xc, #0x14
    // 0x953924: r17 = 8899
    //     0x953924: movz            x17, #0x22c3
    // 0x953928: cmp             x4, x17
    // 0x95392c: b.eq            #0x953944
    // 0x953930: r8 = Image
    //     0x953930: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9db40] Type: Image
    //     0x953934: ldr             x8, [x8, #0xb40]
    // 0x953938: r3 = Null
    //     0x953938: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9db48] Null
    //     0x95393c: ldr             x3, [x3, #0xb48]
    // 0x953940: r0 = Image()
    //     0x953940: bl              #0x8f8d4  ; IsType_Image_Stub
    // 0x953944: ldur            x3, [fp, #-8]
    // 0x953948: LoadField: r2 = r3->field_7
    //     0x953948: ldur            x2, [x3, #7]
    // 0x95394c: ldur            x0, [fp, #-0x10]
    // 0x953950: r1 = Null
    //     0x953950: mov             x1, NULL
    // 0x953954: cmp             x2, NULL
    // 0x953958: b.eq            #0x953978
    // 0x95395c: LoadField: r4 = r2->field_27
    //     0x95395c: ldur            x4, [x2, #0x27]
    // 0x953960: r8 = X0 bound StatefulWidget
    //     0x953960: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x953964: ldr             x8, [x8, #0x100]
    // 0x953968: LoadField: r9 = r4->field_7
    //     0x953968: ldur            x9, [x4, #7]
    // 0x95396c: r3 = Null
    //     0x95396c: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9db58] Null
    //     0x953970: ldr             x3, [x3, #0xb58]
    // 0x953974: blr             x9
    // 0x953978: ldur            x0, [fp, #-8]
    // 0x95397c: LoadField: r1 = r0->field_37
    //     0x95397c: ldur            x1, [x0, #0x37]
    // 0x953980: tbnz            w1, #4, #0x953a28
    // 0x953984: ldur            x2, [fp, #-0x10]
    // 0x953988: LoadField: r1 = r0->field_f
    //     0x953988: ldur            x1, [x0, #0xf]
    // 0x95398c: cmp             x1, NULL
    // 0x953990: b.eq            #0x953a88
    // 0x953994: LoadField: r3 = r1->field_1f
    //     0x953994: ldur            x3, [x1, #0x1f]
    // 0x953998: cmp             x3, NULL
    // 0x95399c: r16 = true
    //     0x95399c: add             x16, NULL, #0x20  ; true
    // 0x9539a0: r17 = false
    //     0x9539a0: add             x17, NULL, #0x30  ; false
    // 0x9539a4: csel            x1, x16, x17, eq
    // 0x9539a8: LoadField: r3 = r2->field_1f
    //     0x9539a8: ldur            x3, [x2, #0x1f]
    // 0x9539ac: cmp             x3, NULL
    // 0x9539b0: r16 = true
    //     0x9539b0: add             x16, NULL, #0x20  ; true
    // 0x9539b4: r17 = false
    //     0x9539b4: add             x17, NULL, #0x30  ; false
    // 0x9539b8: csel            x4, x16, x17, eq
    // 0x9539bc: cmp             x1, x4
    // 0x9539c0: b.eq            #0x953a28
    // 0x9539c4: mov             x1, x0
    // 0x9539c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9539c8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9539cc: r0 = _getListener()
    //     0x9539cc: bl              #0x95410c  ; [package:flutter/src/widgets/image.dart] _ImageState::_getListener
    // 0x9539d0: mov             x2, x0
    // 0x9539d4: ldur            x0, [fp, #-8]
    // 0x9539d8: stur            x2, [fp, #-0x20]
    // 0x9539dc: LoadField: r3 = r0->field_1f
    //     0x9539dc: ldur            x3, [x0, #0x1f]
    // 0x9539e0: stur            x3, [fp, #-0x18]
    // 0x9539e4: cmp             x3, NULL
    // 0x9539e8: b.eq            #0x953a8c
    // 0x9539ec: r16 = true
    //     0x9539ec: add             x16, NULL, #0x20  ; true
    // 0x9539f0: str             x16, [SP]
    // 0x9539f4: mov             x1, x0
    // 0x9539f8: r4 = const [0, 0x2, 0x1, 0x1, recreateListener, 0x1, null]
    //     0x9539f8: add             x4, PP, #0x9d, lsl #12  ; [pp+0x9db68] List(7) [0, 0x2, 0x1, 0x1, "recreateListener", 0x1, Null]
    //     0x9539fc: ldr             x4, [x4, #0xb68]
    // 0x953a00: r0 = _getListener()
    //     0x953a00: bl              #0x95410c  ; [package:flutter/src/widgets/image.dart] _ImageState::_getListener
    // 0x953a04: ldur            x1, [fp, #-0x18]
    // 0x953a08: mov             x2, x0
    // 0x953a0c: r0 = addListener()
    //     0x953a0c: bl              #0x70ff30  ; [package:flutter/src/painting/image_stream.dart] ImageStream::addListener
    // 0x953a10: ldur            x0, [fp, #-8]
    // 0x953a14: LoadField: r1 = r0->field_1f
    //     0x953a14: ldur            x1, [x0, #0x1f]
    // 0x953a18: cmp             x1, NULL
    // 0x953a1c: b.eq            #0x953a90
    // 0x953a20: ldur            x2, [fp, #-0x20]
    // 0x953a24: r0 = removeListener()
    //     0x953a24: bl              #0x953f5c  ; [package:flutter/src/painting/image_stream.dart] ImageStream::removeListener
    // 0x953a28: ldur            x1, [fp, #-8]
    // 0x953a2c: ldur            x0, [fp, #-0x10]
    // 0x953a30: LoadField: r2 = r1->field_f
    //     0x953a30: ldur            x2, [x1, #0xf]
    // 0x953a34: cmp             x2, NULL
    // 0x953a38: b.eq            #0x953a94
    // 0x953a3c: LoadField: r3 = r2->field_f
    //     0x953a3c: ldur            x3, [x2, #0xf]
    // 0x953a40: LoadField: r2 = r0->field_f
    //     0x953a40: ldur            x2, [x0, #0xf]
    // 0x953a44: r0 = LoadClassIdInstr(r3)
    //     0x953a44: ldur            x0, [x3, #-1]
    //     0x953a48: ubfx            x0, x0, #0xc, #0x14
    // 0x953a4c: stp             x2, x3, [SP]
    // 0x953a50: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x953a50: movz            x17, #0x4c28
    //     0x953a54: movk            x17, #0x1, lsl #16
    //     0x953a58: add             lr, x0, x17
    //     0x953a5c: ldr             lr, [x21, lr, lsl #3]
    //     0x953a60: blr             lr
    // 0x953a64: tbz             w0, #4, #0x953a70
    // 0x953a68: ldur            x1, [fp, #-8]
    // 0x953a6c: r0 = _resolveImage()
    //     0x953a6c: bl              #0x953a98  ; [package:flutter/src/widgets/image.dart] _ImageState::_resolveImage
    // 0x953a70: r0 = Null
    //     0x953a70: mov             x0, NULL
    // 0x953a74: LeaveFrame
    //     0x953a74: mov             SP, fp
    //     0x953a78: ldp             fp, lr, [SP], #0x10
    // 0x953a7c: ret
    //     0x953a7c: ret             
    // 0x953a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x953a80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x953a84: b               #0x953908
    // 0x953a88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x953a88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x953a8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x953a8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x953a90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x953a90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x953a94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x953a94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _resolveImage(/* No info */) {
    // ** addr: 0x953a98, size: 0x120
    // 0x953a98: EnterFrame
    //     0x953a98: stp             fp, lr, [SP, #-0x10]!
    //     0x953a9c: mov             fp, SP
    // 0x953aa0: AllocStack(0x38)
    //     0x953aa0: sub             SP, SP, #0x38
    // 0x953aa4: SetupParameters(_ImageState this /* r1 => r0, fp-0x20 */)
    //     0x953aa4: mov             x0, x1
    //     0x953aa8: stur            x1, [fp, #-0x20]
    // 0x953aac: CheckStackOverflow
    //     0x953aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x953ab0: cmp             SP, x16
    //     0x953ab4: b.ls            #0x953b9c
    // 0x953ab8: LoadField: r2 = r0->field_57
    //     0x953ab8: ldur            x2, [x0, #0x57]
    // 0x953abc: r16 = Sentinel
    //     0x953abc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x953ac0: cmp             x2, x16
    // 0x953ac4: b.eq            #0x953ba4
    // 0x953ac8: stur            x2, [fp, #-0x18]
    // 0x953acc: LoadField: r3 = r0->field_f
    //     0x953acc: ldur            x3, [x0, #0xf]
    // 0x953ad0: stur            x3, [fp, #-0x10]
    // 0x953ad4: cmp             x3, NULL
    // 0x953ad8: b.eq            #0x953bb0
    // 0x953adc: LoadField: r4 = r3->field_f
    //     0x953adc: ldur            x4, [x3, #0xf]
    // 0x953ae0: stur            x4, [fp, #-8]
    // 0x953ae4: r1 = <Object>
    //     0x953ae4: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x953ae8: r0 = ScrollAwareImageProvider()
    //     0x953ae8: bl              #0x953f50  ; AllocateScrollAwareImageProviderStub -> ScrollAwareImageProvider<X0> (size=0x20)
    // 0x953aec: mov             x1, x0
    // 0x953af0: ldur            x0, [fp, #-0x18]
    // 0x953af4: stur            x1, [fp, #-0x28]
    // 0x953af8: StoreField: r1->field_f = r0
    //     0x953af8: stur            x0, [x1, #0xf]
    // 0x953afc: ldur            x0, [fp, #-8]
    // 0x953b00: ArrayStore: r1[0] = r0  ; List_8
    //     0x953b00: stur            x0, [x1, #0x17]
    // 0x953b04: ldur            x0, [fp, #-0x20]
    // 0x953b08: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x953b08: ldur            x2, [x0, #0x17]
    // 0x953b0c: stur            x2, [fp, #-0x18]
    // 0x953b10: cmp             x2, NULL
    // 0x953b14: b.eq            #0x953bb4
    // 0x953b18: ldur            x3, [fp, #-0x10]
    // 0x953b1c: LoadField: r4 = r3->field_2f
    //     0x953b1c: ldur            x4, [x3, #0x2f]
    // 0x953b20: cmp             x4, NULL
    // 0x953b24: b.eq            #0x953b5c
    // 0x953b28: LoadField: r5 = r3->field_37
    //     0x953b28: ldur            x5, [x3, #0x37]
    // 0x953b2c: stur            x5, [fp, #-8]
    // 0x953b30: cmp             x5, NULL
    // 0x953b34: b.eq            #0x953b5c
    // 0x953b38: LoadField: d0 = r4->field_7
    //     0x953b38: ldur            d0, [x4, #7]
    // 0x953b3c: stur            d0, [fp, #-0x30]
    // 0x953b40: r0 = Size()
    //     0x953b40: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x953b44: ldur            d0, [fp, #-0x30]
    // 0x953b48: StoreField: r0->field_7 = d0
    //     0x953b48: stur            d0, [x0, #7]
    // 0x953b4c: ldur            x1, [fp, #-8]
    // 0x953b50: LoadField: d0 = r1->field_7
    //     0x953b50: ldur            d0, [x1, #7]
    // 0x953b54: StoreField: r0->field_f = d0
    //     0x953b54: stur            d0, [x0, #0xf]
    // 0x953b58: b               #0x953b60
    // 0x953b5c: r0 = Null
    //     0x953b5c: mov             x0, NULL
    // 0x953b60: str             x0, [SP]
    // 0x953b64: ldur            x1, [fp, #-0x18]
    // 0x953b68: r4 = const [0, 0x2, 0x1, 0x1, size, 0x1, null]
    //     0x953b68: add             x4, PP, #0x55, lsl #12  ; [pp+0x55388] List(7) [0, 0x2, 0x1, 0x1, "size", 0x1, Null]
    //     0x953b6c: ldr             x4, [x4, #0x388]
    // 0x953b70: r0 = createLocalImageConfiguration()
    //     0x953b70: bl              #0x743e6c  ; [package:flutter/src/widgets/image.dart] ::createLocalImageConfiguration
    // 0x953b74: ldur            x1, [fp, #-0x28]
    // 0x953b78: mov             x2, x0
    // 0x953b7c: r0 = resolve()
    //     0x953b7c: bl              #0x711aa0  ; [package:flutter/src/painting/image_provider.dart] ImageProvider::resolve
    // 0x953b80: ldur            x1, [fp, #-0x20]
    // 0x953b84: mov             x2, x0
    // 0x953b88: r0 = _updateSourceStream()
    //     0x953b88: bl              #0x953bb8  ; [package:flutter/src/widgets/image.dart] _ImageState::_updateSourceStream
    // 0x953b8c: r0 = Null
    //     0x953b8c: mov             x0, NULL
    // 0x953b90: LeaveFrame
    //     0x953b90: mov             SP, fp
    //     0x953b94: ldp             fp, lr, [SP], #0x10
    // 0x953b98: ret
    //     0x953b98: ret             
    // 0x953b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x953b9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x953ba0: b               #0x953ab8
    // 0x953ba4: r9 = _scrollAwareContext
    //     0x953ba4: add             x9, PP, #0x9d, lsl #12  ; [pp+0x9db70] Field <_ImageState@132215529._scrollAwareContext@132215529>: late (offset: 0x58)
    //     0x953ba8: ldr             x9, [x9, #0xb70]
    // 0x953bac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x953bac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x953bb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x953bb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x953bb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x953bb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateSourceStream(/* No info */) {
    // ** addr: 0x953bb8, size: 0x198
    // 0x953bb8: EnterFrame
    //     0x953bb8: stp             fp, lr, [SP, #-0x10]!
    //     0x953bbc: mov             fp, SP
    // 0x953bc0: AllocStack(0x30)
    //     0x953bc0: sub             SP, SP, #0x30
    // 0x953bc4: SetupParameters(_ImageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x953bc4: stur            x1, [fp, #-8]
    //     0x953bc8: stur            x2, [fp, #-0x10]
    // 0x953bcc: CheckStackOverflow
    //     0x953bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x953bd0: cmp             SP, x16
    //     0x953bd4: b.ls            #0x953d40
    // 0x953bd8: r1 = 1
    //     0x953bd8: movz            x1, #0x1
    // 0x953bdc: r0 = AllocateContext()
    //     0x953bdc: bl              #0x136de9c  ; AllocateContextStub
    // 0x953be0: mov             x2, x0
    // 0x953be4: ldur            x1, [fp, #-8]
    // 0x953be8: stur            x2, [fp, #-0x18]
    // 0x953bec: ArrayStore: r2[0] = r1  ; List_8
    //     0x953bec: stur            x1, [x2, #0x17]
    // 0x953bf0: LoadField: r0 = r1->field_1f
    //     0x953bf0: ldur            x0, [x1, #0x1f]
    // 0x953bf4: cmp             x0, NULL
    // 0x953bf8: b.ne            #0x953c04
    // 0x953bfc: r0 = Null
    //     0x953bfc: mov             x0, NULL
    // 0x953c00: b               #0x953c14
    // 0x953c04: LoadField: r3 = r0->field_7
    //     0x953c04: ldur            x3, [x0, #7]
    // 0x953c08: cmp             x3, NULL
    // 0x953c0c: b.eq            #0x953c14
    // 0x953c10: mov             x0, x3
    // 0x953c14: ldur            x3, [fp, #-0x10]
    // 0x953c18: LoadField: r4 = r3->field_7
    //     0x953c18: ldur            x4, [x3, #7]
    // 0x953c1c: cmp             x4, NULL
    // 0x953c20: b.ne            #0x953c28
    // 0x953c24: mov             x4, x3
    // 0x953c28: r5 = 60
    //     0x953c28: movz            x5, #0x3c
    // 0x953c2c: tbz             w0, #0, #0x953c38
    // 0x953c30: r5 = LoadClassIdInstr(r0)
    //     0x953c30: ldur            x5, [x0, #-1]
    //     0x953c34: ubfx            x5, x5, #0xc, #0x14
    // 0x953c38: stp             x4, x0, [SP]
    // 0x953c3c: mov             x0, x5
    // 0x953c40: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x953c40: movz            x17, #0x4c28
    //     0x953c44: movk            x17, #0x1, lsl #16
    //     0x953c48: add             lr, x0, x17
    //     0x953c4c: ldr             lr, [x21, lr, lsl #3]
    //     0x953c50: blr             lr
    // 0x953c54: tbnz            w0, #4, #0x953c68
    // 0x953c58: r0 = Null
    //     0x953c58: mov             x0, NULL
    // 0x953c5c: LeaveFrame
    //     0x953c5c: mov             SP, fp
    //     0x953c60: ldp             fp, lr, [SP], #0x10
    // 0x953c64: ret
    //     0x953c64: ret             
    // 0x953c68: ldur            x0, [fp, #-8]
    // 0x953c6c: LoadField: r1 = r0->field_37
    //     0x953c6c: ldur            x1, [x0, #0x37]
    // 0x953c70: tbnz            w1, #4, #0x953c9c
    // 0x953c74: LoadField: r2 = r0->field_1f
    //     0x953c74: ldur            x2, [x0, #0x1f]
    // 0x953c78: stur            x2, [fp, #-0x20]
    // 0x953c7c: cmp             x2, NULL
    // 0x953c80: b.eq            #0x953d48
    // 0x953c84: mov             x1, x0
    // 0x953c88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x953c88: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x953c8c: r0 = _getListener()
    //     0x953c8c: bl              #0x95410c  ; [package:flutter/src/widgets/image.dart] _ImageState::_getListener
    // 0x953c90: ldur            x1, [fp, #-0x20]
    // 0x953c94: mov             x2, x0
    // 0x953c98: r0 = removeListener()
    //     0x953c98: bl              #0x953f5c  ; [package:flutter/src/painting/image_stream.dart] ImageStream::removeListener
    // 0x953c9c: ldur            x0, [fp, #-8]
    // 0x953ca0: LoadField: r1 = r0->field_f
    //     0x953ca0: ldur            x1, [x0, #0xf]
    // 0x953ca4: cmp             x1, NULL
    // 0x953ca8: b.eq            #0x953d4c
    // 0x953cac: LoadField: r2 = r1->field_87
    //     0x953cac: ldur            x2, [x1, #0x87]
    // 0x953cb0: tbz             w2, #4, #0x953cd0
    // 0x953cb4: ldur            x2, [fp, #-0x18]
    // 0x953cb8: r1 = Function '<anonymous closure>':.
    //     0x953cb8: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9db78] AnonymousClosure: (0x953d74), in [package:flutter/src/widgets/image.dart] _ImageState::_updateSourceStream (0x953bb8)
    //     0x953cbc: ldr             x1, [x1, #0xb78]
    // 0x953cc0: r0 = AllocateClosure()
    //     0x953cc0: bl              #0x136e268  ; AllocateClosureStub
    // 0x953cc4: ldur            x1, [fp, #-8]
    // 0x953cc8: mov             x2, x0
    // 0x953ccc: r0 = setState()
    //     0x953ccc: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x953cd0: ldur            x0, [fp, #-8]
    // 0x953cd4: ldur            x2, [fp, #-0x18]
    // 0x953cd8: r1 = Function '<anonymous closure>':.
    //     0x953cd8: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9db80] AnonymousClosure: (0x953d50), in [package:flutter/src/widgets/image.dart] _ImageState::_updateSourceStream (0x953bb8)
    //     0x953cdc: ldr             x1, [x1, #0xb80]
    // 0x953ce0: r0 = AllocateClosure()
    //     0x953ce0: bl              #0x136e268  ; AllocateClosureStub
    // 0x953ce4: ldur            x1, [fp, #-8]
    // 0x953ce8: mov             x2, x0
    // 0x953cec: r0 = setState()
    //     0x953cec: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x953cf0: ldur            x0, [fp, #-0x10]
    // 0x953cf4: ldur            x1, [fp, #-8]
    // 0x953cf8: stur            x0, [x1, #0x1f]
    // 0x953cfc: ldurb           w16, [x1, #-1]
    // 0x953d00: ldurb           w17, [x0, #-1]
    // 0x953d04: and             x16, x17, x16, lsr #2
    // 0x953d08: tst             x16, HEAP, lsr #32
    // 0x953d0c: b.eq            #0x953d14
    // 0x953d10: r0 = WriteBarrierWrappers()
    //     0x953d10: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x953d14: LoadField: r0 = r1->field_37
    //     0x953d14: ldur            x0, [x1, #0x37]
    // 0x953d18: tbnz            w0, #4, #0x953d30
    // 0x953d1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x953d1c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x953d20: r0 = _getListener()
    //     0x953d20: bl              #0x95410c  ; [package:flutter/src/widgets/image.dart] _ImageState::_getListener
    // 0x953d24: ldur            x1, [fp, #-0x10]
    // 0x953d28: mov             x2, x0
    // 0x953d2c: r0 = addListener()
    //     0x953d2c: bl              #0x70ff30  ; [package:flutter/src/painting/image_stream.dart] ImageStream::addListener
    // 0x953d30: r0 = Null
    //     0x953d30: mov             x0, NULL
    // 0x953d34: LeaveFrame
    //     0x953d34: mov             SP, fp
    //     0x953d38: ldp             fp, lr, [SP], #0x10
    // 0x953d3c: ret
    //     0x953d3c: ret             
    // 0x953d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x953d40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x953d44: b               #0x953bd8
    // 0x953d48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x953d48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x953d4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x953d4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x953d50, size: 0x24
    // 0x953d50: r1 = false
    //     0x953d50: add             x1, NULL, #0x30  ; false
    // 0x953d54: ldr             x2, [SP]
    // 0x953d58: LoadField: r3 = r2->field_27
    //     0x953d58: ldur            x3, [x2, #0x27]
    // 0x953d5c: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x953d5c: ldur            x2, [x3, #0x17]
    // 0x953d60: StoreField: r2->field_2f = rNULL
    //     0x953d60: stur            NULL, [x2, #0x2f]
    // 0x953d64: StoreField: r2->field_47 = rNULL
    //     0x953d64: stur            NULL, [x2, #0x47]
    // 0x953d68: StoreField: r2->field_4f = r1
    //     0x953d68: stur            x1, [x2, #0x4f]
    // 0x953d6c: r0 = Null
    //     0x953d6c: mov             x0, NULL
    // 0x953d70: ret
    //     0x953d70: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x953d74, size: 0x44
    // 0x953d74: EnterFrame
    //     0x953d74: stp             fp, lr, [SP, #-0x10]!
    //     0x953d78: mov             fp, SP
    // 0x953d7c: ldr             x0, [fp, #0x10]
    // 0x953d80: LoadField: r1 = r0->field_27
    //     0x953d80: ldur            x1, [x0, #0x27]
    // 0x953d84: CheckStackOverflow
    //     0x953d84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x953d88: cmp             SP, x16
    //     0x953d8c: b.ls            #0x953db0
    // 0x953d90: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x953d90: ldur            x0, [x1, #0x17]
    // 0x953d94: mov             x1, x0
    // 0x953d98: r2 = Null
    //     0x953d98: mov             x2, NULL
    // 0x953d9c: r0 = _replaceImage()
    //     0x953d9c: bl              #0x953db8  ; [package:flutter/src/widgets/image.dart] _ImageState::_replaceImage
    // 0x953da0: r0 = Null
    //     0x953da0: mov             x0, NULL
    // 0x953da4: LeaveFrame
    //     0x953da4: mov             SP, fp
    //     0x953da8: ldp             fp, lr, [SP], #0x10
    // 0x953dac: ret
    //     0x953dac: ret             
    // 0x953db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x953db0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x953db4: b               #0x953d90
  }
  _ _replaceImage(/* No info */) {
    // ** addr: 0x953db8, size: 0x150
    // 0x953db8: EnterFrame
    //     0x953db8: stp             fp, lr, [SP, #-0x10]!
    //     0x953dbc: mov             fp, SP
    // 0x953dc0: AllocStack(0x28)
    //     0x953dc0: sub             SP, SP, #0x28
    // 0x953dc4: SetupParameters(_ImageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x953dc4: mov             x0, x2
    //     0x953dc8: stur            x1, [fp, #-0x10]
    //     0x953dcc: stur            x2, [fp, #-0x18]
    // 0x953dd0: CheckStackOverflow
    //     0x953dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x953dd4: cmp             SP, x16
    //     0x953dd8: b.ls            #0x953efc
    // 0x953ddc: LoadField: r2 = r1->field_27
    //     0x953ddc: ldur            x2, [x1, #0x27]
    // 0x953de0: stur            x2, [fp, #-8]
    // 0x953de4: r1 = 1
    //     0x953de4: movz            x1, #0x1
    // 0x953de8: r0 = AllocateContext()
    //     0x953de8: bl              #0x136de9c  ; AllocateContextStub
    // 0x953dec: mov             x1, x0
    // 0x953df0: ldur            x0, [fp, #-8]
    // 0x953df4: ArrayStore: r1[0] = r0  ; List_8
    //     0x953df4: stur            x0, [x1, #0x17]
    // 0x953df8: r0 = LoadStaticField(0x8cc)
    //     0x953df8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x953dfc: ldr             x0, [x0, #0x1198]
    // 0x953e00: cmp             x0, NULL
    // 0x953e04: b.eq            #0x953f04
    // 0x953e08: LoadField: r3 = r0->field_8f
    //     0x953e08: ldur            x3, [x0, #0x8f]
    // 0x953e0c: stur            x3, [fp, #-0x20]
    // 0x953e10: LoadField: r0 = r3->field_7
    //     0x953e10: ldur            x0, [x3, #7]
    // 0x953e14: mov             x2, x1
    // 0x953e18: stur            x0, [fp, #-8]
    // 0x953e1c: r1 = Function '<anonymous closure>':.
    //     0x953e1c: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9db88] AnonymousClosure: (0x953f08), in [package:flutter/src/widgets/image.dart] _ImageState::_replaceImage (0x953db8)
    //     0x953e20: ldr             x1, [x1, #0xb88]
    // 0x953e24: r0 = AllocateClosure()
    //     0x953e24: bl              #0x136e268  ; AllocateClosureStub
    // 0x953e28: ldur            x2, [fp, #-8]
    // 0x953e2c: mov             x3, x0
    // 0x953e30: r1 = Null
    //     0x953e30: mov             x1, NULL
    // 0x953e34: stur            x3, [fp, #-8]
    // 0x953e38: cmp             x2, NULL
    // 0x953e3c: b.eq            #0x953e58
    // 0x953e40: LoadField: r4 = r2->field_27
    //     0x953e40: ldur            x4, [x2, #0x27]
    // 0x953e44: r8 = X0
    //     0x953e44: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x953e48: LoadField: r9 = r4->field_7
    //     0x953e48: ldur            x9, [x4, #7]
    // 0x953e4c: r3 = Null
    //     0x953e4c: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9db90] Null
    //     0x953e50: ldr             x3, [x3, #0xb90]
    // 0x953e54: blr             x9
    // 0x953e58: ldur            x0, [fp, #-0x20]
    // 0x953e5c: LoadField: r1 = r0->field_f
    //     0x953e5c: ldur            x1, [x0, #0xf]
    // 0x953e60: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x953e60: ldur            x2, [x0, #0x17]
    // 0x953e64: LoadField: r3 = r2->field_f
    //     0x953e64: ldur            x3, [x2, #0xf]
    // 0x953e68: asr             x2, x1, #1
    // 0x953e6c: stur            x2, [fp, #-0x28]
    // 0x953e70: asr             x1, x3, #1
    // 0x953e74: cmp             x2, x1
    // 0x953e78: b.ne            #0x953e84
    // 0x953e7c: mov             x1, x0
    // 0x953e80: r0 = _growToNextCapacity()
    //     0x953e80: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x953e84: ldur            x4, [fp, #-0x10]
    // 0x953e88: ldur            x2, [fp, #-0x20]
    // 0x953e8c: ldur            x3, [fp, #-0x28]
    // 0x953e90: add             x5, x3, #1
    // 0x953e94: lsl             x6, x5, #1
    // 0x953e98: StoreField: r2->field_f = r6
    //     0x953e98: stur            x6, [x2, #0xf]
    // 0x953e9c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x953e9c: ldur            x1, [x2, #0x17]
    // 0x953ea0: ldur            x0, [fp, #-8]
    // 0x953ea4: add             x25, x1, x3, lsl #3
    // 0x953ea8: add             x25, x25, #0x17
    // 0x953eac: str             x0, [x25]
    // 0x953eb0: tbz             w0, #0, #0x953ecc
    // 0x953eb4: ldurb           w16, [x1, #-1]
    // 0x953eb8: ldurb           w17, [x0, #-1]
    // 0x953ebc: and             x16, x17, x16, lsr #2
    // 0x953ec0: tst             x16, HEAP, lsr #32
    // 0x953ec4: b.eq            #0x953ecc
    // 0x953ec8: r0 = ArrayWriteBarrier()
    //     0x953ec8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x953ecc: ldur            x0, [fp, #-0x18]
    // 0x953ed0: stur            x0, [x4, #0x27]
    // 0x953ed4: ldurb           w16, [x4, #-1]
    // 0x953ed8: ldurb           w17, [x0, #-1]
    // 0x953edc: and             x16, x17, x16, lsr #2
    // 0x953ee0: tst             x16, HEAP, lsr #32
    // 0x953ee4: b.eq            #0x953eec
    // 0x953ee8: r0 = WriteBarrierWrappers()
    //     0x953ee8: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x953eec: r0 = Null
    //     0x953eec: mov             x0, NULL
    // 0x953ef0: LeaveFrame
    //     0x953ef0: mov             SP, fp
    //     0x953ef4: ldp             fp, lr, [SP], #0x10
    // 0x953ef8: ret
    //     0x953ef8: ret             
    // 0x953efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x953efc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x953f00: b               #0x953ddc
    // 0x953f04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x953f04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x953f08, size: 0x48
    // 0x953f08: EnterFrame
    //     0x953f08: stp             fp, lr, [SP, #-0x10]!
    //     0x953f0c: mov             fp, SP
    // 0x953f10: ldr             x0, [fp, #0x18]
    // 0x953f14: LoadField: r1 = r0->field_27
    //     0x953f14: ldur            x1, [x0, #0x27]
    // 0x953f18: CheckStackOverflow
    //     0x953f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x953f1c: cmp             SP, x16
    //     0x953f20: b.ls            #0x953f48
    // 0x953f24: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x953f24: ldur            x0, [x1, #0x17]
    // 0x953f28: cmp             x0, NULL
    // 0x953f2c: b.eq            #0x953f38
    // 0x953f30: mov             x1, x0
    // 0x953f34: r0 = dispose()
    //     0x953f34: bl              #0x7111d4  ; [package:flutter/src/painting/image_stream.dart] ImageInfo::dispose
    // 0x953f38: r0 = Null
    //     0x953f38: mov             x0, NULL
    // 0x953f3c: LeaveFrame
    //     0x953f3c: mov             SP, fp
    //     0x953f40: ldp             fp, lr, [SP], #0x10
    // 0x953f44: ret
    //     0x953f44: ret             
    // 0x953f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x953f48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x953f4c: b               #0x953f24
  }
  _ _getListener(/* No info */) {
    // ** addr: 0x95410c, size: 0x164
    // 0x95410c: EnterFrame
    //     0x95410c: stp             fp, lr, [SP, #-0x10]!
    //     0x954110: mov             fp, SP
    // 0x954114: AllocStack(0x20)
    //     0x954114: sub             SP, SP, #0x20
    // 0x954118: mov             x2, x1
    // 0x95411c: stur            x1, [fp, #-0x10]
    // 0x954120: LoadField: r0 = r4->field_1f
    //     0x954120: ldur            x0, [x4, #0x1f]
    // 0x954124: LoadField: r1 = r4->field_37
    //     0x954124: ldur            x1, [x4, #0x37]
    // 0x954128: r16 = "recreateListener"
    //     0x954128: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9dba0] "recreateListener"
    //     0x95412c: ldr             x16, [x16, #0xba0]
    // 0x954130: cmp             x1, x16
    // 0x954134: b.ne            #0x95414c
    // 0x954138: LoadField: r1 = r4->field_3f
    //     0x954138: ldur            x1, [x4, #0x3f]
    // 0x95413c: sub             x3, x0, x1
    // 0x954140: add             x0, fp, x3, lsl #2
    // 0x954144: ldr             x0, [x0, #8]
    // 0x954148: b               #0x954150
    // 0x95414c: r0 = false
    //     0x95414c: add             x0, NULL, #0x30  ; false
    // 0x954150: stur            x0, [fp, #-8]
    // 0x954154: r1 = 1
    //     0x954154: movz            x1, #0x1
    // 0x954158: r0 = AllocateContext()
    //     0x954158: bl              #0x136de9c  ; AllocateContextStub
    // 0x95415c: mov             x3, x0
    // 0x954160: ldur            x0, [fp, #-0x10]
    // 0x954164: stur            x3, [fp, #-0x18]
    // 0x954168: ArrayStore: r3[0] = r0  ; List_8
    //     0x954168: stur            x0, [x3, #0x17]
    // 0x95416c: LoadField: r1 = r0->field_77
    //     0x95416c: ldur            x1, [x0, #0x77]
    // 0x954170: cmp             x1, NULL
    // 0x954174: b.eq            #0x954180
    // 0x954178: ldur            x2, [fp, #-8]
    // 0x95417c: tbnz            w2, #4, #0x95425c
    // 0x954180: StoreField: r0->field_5f = rNULL
    //     0x954180: stur            NULL, [x0, #0x5f]
    // 0x954184: StoreField: r0->field_67 = rNULL
    //     0x954184: stur            NULL, [x0, #0x67]
    // 0x954188: LoadField: r4 = r0->field_f
    //     0x954188: ldur            x4, [x0, #0xf]
    // 0x95418c: stur            x4, [fp, #-8]
    // 0x954190: cmp             x4, NULL
    // 0x954194: b.eq            #0x95426c
    // 0x954198: LoadField: r1 = r4->field_1f
    //     0x954198: ldur            x1, [x4, #0x1f]
    // 0x95419c: cmp             x1, NULL
    // 0x9541a0: b.ne            #0x9541b0
    // 0x9541a4: mov             x0, x4
    // 0x9541a8: r3 = Null
    //     0x9541a8: mov             x3, NULL
    // 0x9541ac: b               #0x9541c8
    // 0x9541b0: mov             x2, x0
    // 0x9541b4: r1 = Function '_handleImageChunk@132215529':.
    //     0x9541b4: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9dba8] AnonymousClosure: (0x9544e8), in [package:flutter/src/widgets/image.dart] _ImageState::_handleImageChunk (0x954520)
    //     0x9541b8: ldr             x1, [x1, #0xba8]
    // 0x9541bc: r0 = AllocateClosure()
    //     0x9541bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x9541c0: mov             x3, x0
    // 0x9541c4: ldur            x0, [fp, #-8]
    // 0x9541c8: stur            x3, [fp, #-0x20]
    // 0x9541cc: LoadField: r1 = r0->field_27
    //     0x9541cc: ldur            x1, [x0, #0x27]
    // 0x9541d0: cmp             x1, NULL
    // 0x9541d4: b.eq            #0x9541f0
    // 0x9541d8: ldur            x2, [fp, #-0x18]
    // 0x9541dc: r1 = Function '<anonymous closure>':.
    //     0x9541dc: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9dbb0] AnonymousClosure: (0x9543f8), in [package:flutter/src/widgets/image.dart] _ImageState::_getListener (0x95410c)
    //     0x9541e0: ldr             x1, [x1, #0xbb0]
    // 0x9541e4: r0 = AllocateClosure()
    //     0x9541e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9541e8: mov             x1, x0
    // 0x9541ec: b               #0x9541f4
    // 0x9541f0: r1 = Null
    //     0x9541f0: mov             x1, NULL
    // 0x9541f4: ldur            x2, [fp, #-0x10]
    // 0x9541f8: ldur            x0, [fp, #-0x20]
    // 0x9541fc: stur            x1, [fp, #-8]
    // 0x954200: r0 = ImageStreamListener()
    //     0x954200: bl              #0x954270  ; AllocateImageStreamListenerStub -> ImageStreamListener (size=0x20)
    // 0x954204: ldur            x2, [fp, #-0x10]
    // 0x954208: r1 = Function '_handleImageFrame@132215529':.
    //     0x954208: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9dbb8] AnonymousClosure: (0x95427c), in [package:flutter/src/widgets/image.dart] _ImageState::_handleImageFrame (0x9542b8)
    //     0x95420c: ldr             x1, [x1, #0xbb8]
    // 0x954210: stur            x0, [fp, #-0x18]
    // 0x954214: r0 = AllocateClosure()
    //     0x954214: bl              #0x136e268  ; AllocateClosureStub
    // 0x954218: ldur            x1, [fp, #-0x18]
    // 0x95421c: StoreField: r1->field_7 = r0
    //     0x95421c: stur            x0, [x1, #7]
    // 0x954220: ldur            x2, [fp, #-0x20]
    // 0x954224: StoreField: r1->field_f = r2
    //     0x954224: stur            x2, [x1, #0xf]
    // 0x954228: ldur            x2, [fp, #-8]
    // 0x95422c: ArrayStore: r1[0] = r2  ; List_8
    //     0x95422c: stur            x2, [x1, #0x17]
    // 0x954230: mov             x0, x1
    // 0x954234: ldur            x2, [fp, #-0x10]
    // 0x954238: stur            x0, [x2, #0x77]
    // 0x95423c: ldurb           w16, [x2, #-1]
    // 0x954240: ldurb           w17, [x0, #-1]
    // 0x954244: and             x16, x17, x16, lsr #2
    // 0x954248: tst             x16, HEAP, lsr #32
    // 0x95424c: b.eq            #0x954254
    // 0x954250: r0 = WriteBarrierWrappers()
    //     0x954250: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x954254: mov             x0, x1
    // 0x954258: b               #0x954260
    // 0x95425c: mov             x0, x1
    // 0x954260: LeaveFrame
    //     0x954260: mov             SP, fp
    //     0x954264: ldp             fp, lr, [SP], #0x10
    // 0x954268: ret
    //     0x954268: ret             
    // 0x95426c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95426c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleImageFrame(dynamic, ImageInfo, bool) {
    // ** addr: 0x95427c, size: 0x3c
    // 0x95427c: EnterFrame
    //     0x95427c: stp             fp, lr, [SP, #-0x10]!
    //     0x954280: mov             fp, SP
    // 0x954284: ldr             x0, [fp, #0x20]
    // 0x954288: LoadField: r1 = r0->field_27
    //     0x954288: ldur            x1, [x0, #0x27]
    // 0x95428c: CheckStackOverflow
    //     0x95428c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x954290: cmp             SP, x16
    //     0x954294: b.ls            #0x9542b0
    // 0x954298: ldr             x2, [fp, #0x18]
    // 0x95429c: ldr             x3, [fp, #0x10]
    // 0x9542a0: r0 = _handleImageFrame()
    //     0x9542a0: bl              #0x9542b8  ; [package:flutter/src/widgets/image.dart] _ImageState::_handleImageFrame
    // 0x9542a4: LeaveFrame
    //     0x9542a4: mov             SP, fp
    //     0x9542a8: ldp             fp, lr, [SP], #0x10
    // 0x9542ac: ret
    //     0x9542ac: ret             
    // 0x9542b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9542b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9542b4: b               #0x954298
  }
  _ _handleImageFrame(/* No info */) {
    // ** addr: 0x9542b8, size: 0x7c
    // 0x9542b8: EnterFrame
    //     0x9542b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9542bc: mov             fp, SP
    // 0x9542c0: AllocStack(0x18)
    //     0x9542c0: sub             SP, SP, #0x18
    // 0x9542c4: SetupParameters(_ImageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x9542c4: stur            x1, [fp, #-8]
    //     0x9542c8: stur            x2, [fp, #-0x10]
    //     0x9542cc: stur            x3, [fp, #-0x18]
    // 0x9542d0: CheckStackOverflow
    //     0x9542d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9542d4: cmp             SP, x16
    //     0x9542d8: b.ls            #0x95432c
    // 0x9542dc: r1 = 3
    //     0x9542dc: movz            x1, #0x3
    // 0x9542e0: r0 = AllocateContext()
    //     0x9542e0: bl              #0x136de9c  ; AllocateContextStub
    // 0x9542e4: mov             x1, x0
    // 0x9542e8: ldur            x0, [fp, #-8]
    // 0x9542ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x9542ec: stur            x0, [x1, #0x17]
    // 0x9542f0: ldur            x2, [fp, #-0x10]
    // 0x9542f4: StoreField: r1->field_1f = r2
    //     0x9542f4: stur            x2, [x1, #0x1f]
    // 0x9542f8: ldur            x2, [fp, #-0x18]
    // 0x9542fc: StoreField: r1->field_27 = r2
    //     0x9542fc: stur            x2, [x1, #0x27]
    // 0x954300: mov             x2, x1
    // 0x954304: r1 = Function '<anonymous closure>':.
    //     0x954304: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9dbc0] AnonymousClosure: (0x954334), in [package:flutter/src/widgets/image.dart] _ImageState::_handleImageFrame (0x9542b8)
    //     0x954308: ldr             x1, [x1, #0xbc0]
    // 0x95430c: r0 = AllocateClosure()
    //     0x95430c: bl              #0x136e268  ; AllocateClosureStub
    // 0x954310: ldur            x1, [fp, #-8]
    // 0x954314: mov             x2, x0
    // 0x954318: r0 = setState()
    //     0x954318: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x95431c: r0 = Null
    //     0x95431c: mov             x0, NULL
    // 0x954320: LeaveFrame
    //     0x954320: mov             SP, fp
    //     0x954324: ldp             fp, lr, [SP], #0x10
    // 0x954328: ret
    //     0x954328: ret             
    // 0x95432c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95432c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x954330: b               #0x9542dc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x954334, size: 0xc4
    // 0x954334: EnterFrame
    //     0x954334: stp             fp, lr, [SP, #-0x10]!
    //     0x954338: mov             fp, SP
    // 0x95433c: AllocStack(0x8)
    //     0x95433c: sub             SP, SP, #8
    // 0x954340: ldr             x0, [fp, #0x10]
    // 0x954344: LoadField: r3 = r0->field_27
    //     0x954344: ldur            x3, [x0, #0x27]
    // 0x954348: stur            x3, [fp, #-8]
    // 0x95434c: CheckStackOverflow
    //     0x95434c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x954350: cmp             SP, x16
    //     0x954354: b.ls            #0x9543f0
    // 0x954358: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x954358: ldur            x1, [x3, #0x17]
    // 0x95435c: LoadField: r2 = r3->field_1f
    //     0x95435c: ldur            x2, [x3, #0x1f]
    // 0x954360: r0 = _replaceImage()
    //     0x954360: bl              #0x953db8  ; [package:flutter/src/widgets/image.dart] _ImageState::_replaceImage
    // 0x954364: ldur            x2, [fp, #-8]
    // 0x954368: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x954368: ldur            x3, [x2, #0x17]
    // 0x95436c: StoreField: r3->field_2f = rNULL
    //     0x95436c: stur            NULL, [x3, #0x2f]
    // 0x954370: StoreField: r3->field_5f = rNULL
    //     0x954370: stur            NULL, [x3, #0x5f]
    // 0x954374: StoreField: r3->field_67 = rNULL
    //     0x954374: stur            NULL, [x3, #0x67]
    // 0x954378: LoadField: r4 = r3->field_47
    //     0x954378: ldur            x4, [x3, #0x47]
    // 0x95437c: cmp             x4, NULL
    // 0x954380: b.ne            #0x95438c
    // 0x954384: r4 = 0
    //     0x954384: movz            x4, #0
    // 0x954388: b               #0x95439c
    // 0x95438c: asr             x5, x4, #1
    // 0x954390: tbz             w4, #0, #0x954398
    // 0x954394: LoadField: r5 = r4->field_7
    //     0x954394: ldur            x5, [x4, #7]
    // 0x954398: add             x4, x5, #1
    // 0x95439c: adds            x0, x4, x4
    // 0x9543a0: b.vc            #0x9543ac
    // 0x9543a4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x9543a4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x9543a8: StoreField: r0->field_7 = r4
    //     0x9543a8: stur            x4, [x0, #7]
    // 0x9543ac: stur            x0, [x3, #0x47]
    // 0x9543b0: tbz             w0, #0, #0x9543cc
    // 0x9543b4: ldurb           w16, [x3, #-1]
    // 0x9543b8: ldurb           w17, [x0, #-1]
    // 0x9543bc: and             x16, x17, x16, lsr #2
    // 0x9543c0: tst             x16, HEAP, lsr #32
    // 0x9543c4: b.eq            #0x9543cc
    // 0x9543c8: r0 = WriteBarrierWrappers()
    //     0x9543c8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9543cc: LoadField: r1 = r3->field_4f
    //     0x9543cc: ldur            x1, [x3, #0x4f]
    // 0x9543d0: LoadField: r4 = r2->field_27
    //     0x9543d0: ldur            x4, [x2, #0x27]
    // 0x9543d4: tbnz            w4, #4, #0x9543dc
    // 0x9543d8: r1 = true
    //     0x9543d8: add             x1, NULL, #0x20  ; true
    // 0x9543dc: StoreField: r3->field_4f = r1
    //     0x9543dc: stur            x1, [x3, #0x4f]
    // 0x9543e0: r0 = Null
    //     0x9543e0: mov             x0, NULL
    // 0x9543e4: LeaveFrame
    //     0x9543e4: mov             SP, fp
    //     0x9543e8: ldp             fp, lr, [SP], #0x10
    // 0x9543ec: ret
    //     0x9543ec: ret             
    // 0x9543f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9543f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9543f4: b               #0x954358
  }
  [closure] void <anonymous closure>(dynamic, Object, StackTrace?) {
    // ** addr: 0x9543f8, size: 0x84
    // 0x9543f8: EnterFrame
    //     0x9543f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9543fc: mov             fp, SP
    // 0x954400: AllocStack(0x10)
    //     0x954400: sub             SP, SP, #0x10
    // 0x954404: ldr             x0, [fp, #0x20]
    // 0x954408: LoadField: r1 = r0->field_27
    //     0x954408: ldur            x1, [x0, #0x27]
    // 0x95440c: stur            x1, [fp, #-8]
    // 0x954410: CheckStackOverflow
    //     0x954410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x954414: cmp             SP, x16
    //     0x954418: b.ls            #0x954474
    // 0x95441c: r1 = 2
    //     0x95441c: movz            x1, #0x2
    // 0x954420: r0 = AllocateContext()
    //     0x954420: bl              #0x136de9c  ; AllocateContextStub
    // 0x954424: mov             x1, x0
    // 0x954428: ldur            x0, [fp, #-8]
    // 0x95442c: StoreField: r1->field_f = r0
    //     0x95442c: stur            x0, [x1, #0xf]
    // 0x954430: ldr             x2, [fp, #0x18]
    // 0x954434: ArrayStore: r1[0] = r2  ; List_8
    //     0x954434: stur            x2, [x1, #0x17]
    // 0x954438: ldr             x2, [fp, #0x10]
    // 0x95443c: StoreField: r1->field_1f = r2
    //     0x95443c: stur            x2, [x1, #0x1f]
    // 0x954440: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x954440: ldur            x3, [x0, #0x17]
    // 0x954444: mov             x2, x1
    // 0x954448: stur            x3, [fp, #-0x10]
    // 0x95444c: r1 = Function '<anonymous closure>':.
    //     0x95444c: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9dbc8] AnonymousClosure: (0x95447c), in [package:flutter/src/widgets/image.dart] _ImageState::_getListener (0x95410c)
    //     0x954450: ldr             x1, [x1, #0xbc8]
    // 0x954454: r0 = AllocateClosure()
    //     0x954454: bl              #0x136e268  ; AllocateClosureStub
    // 0x954458: ldur            x1, [fp, #-0x10]
    // 0x95445c: mov             x2, x0
    // 0x954460: r0 = setState()
    //     0x954460: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x954464: r0 = Null
    //     0x954464: mov             x0, NULL
    // 0x954468: LeaveFrame
    //     0x954468: mov             SP, fp
    //     0x95446c: ldp             fp, lr, [SP], #0x10
    // 0x954470: ret
    //     0x954470: ret             
    // 0x954474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x954474: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x954478: b               #0x95441c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x95447c, size: 0x6c
    // 0x95447c: EnterFrame
    //     0x95447c: stp             fp, lr, [SP, #-0x10]!
    //     0x954480: mov             fp, SP
    // 0x954484: ldr             x1, [fp, #0x10]
    // 0x954488: LoadField: r2 = r1->field_27
    //     0x954488: ldur            x2, [x1, #0x27]
    // 0x95448c: LoadField: r1 = r2->field_f
    //     0x95448c: ldur            x1, [x2, #0xf]
    // 0x954490: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x954490: ldur            x3, [x1, #0x17]
    // 0x954494: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x954494: ldur            x0, [x2, #0x17]
    // 0x954498: stur            x0, [x3, #0x5f]
    // 0x95449c: tbz             w0, #0, #0x9544b8
    // 0x9544a0: ldurb           w16, [x3, #-1]
    // 0x9544a4: ldurb           w17, [x0, #-1]
    // 0x9544a8: and             x16, x17, x16, lsr #2
    // 0x9544ac: tst             x16, HEAP, lsr #32
    // 0x9544b0: b.eq            #0x9544b8
    // 0x9544b4: r0 = WriteBarrierWrappers()
    //     0x9544b4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9544b8: LoadField: r0 = r2->field_1f
    //     0x9544b8: ldur            x0, [x2, #0x1f]
    // 0x9544bc: stur            x0, [x3, #0x67]
    // 0x9544c0: ldurb           w16, [x3, #-1]
    // 0x9544c4: ldurb           w17, [x0, #-1]
    // 0x9544c8: and             x16, x17, x16, lsr #2
    // 0x9544cc: tst             x16, HEAP, lsr #32
    // 0x9544d0: b.eq            #0x9544d8
    // 0x9544d4: r0 = WriteBarrierWrappers()
    //     0x9544d4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9544d8: r0 = Null
    //     0x9544d8: mov             x0, NULL
    // 0x9544dc: LeaveFrame
    //     0x9544dc: mov             SP, fp
    //     0x9544e0: ldp             fp, lr, [SP], #0x10
    // 0x9544e4: ret
    //     0x9544e4: ret             
  }
  [closure] void _handleImageChunk(dynamic, ImageChunkEvent) {
    // ** addr: 0x9544e8, size: 0x38
    // 0x9544e8: EnterFrame
    //     0x9544e8: stp             fp, lr, [SP, #-0x10]!
    //     0x9544ec: mov             fp, SP
    // 0x9544f0: ldr             x0, [fp, #0x18]
    // 0x9544f4: LoadField: r1 = r0->field_27
    //     0x9544f4: ldur            x1, [x0, #0x27]
    // 0x9544f8: CheckStackOverflow
    //     0x9544f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9544fc: cmp             SP, x16
    //     0x954500: b.ls            #0x954518
    // 0x954504: ldr             x2, [fp, #0x10]
    // 0x954508: r0 = _handleImageChunk()
    //     0x954508: bl              #0x954520  ; [package:flutter/src/widgets/image.dart] _ImageState::_handleImageChunk
    // 0x95450c: LeaveFrame
    //     0x95450c: mov             SP, fp
    //     0x954510: ldp             fp, lr, [SP], #0x10
    // 0x954514: ret
    //     0x954514: ret             
    // 0x954518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x954518: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95451c: b               #0x954504
  }
  _ _handleImageChunk(/* No info */) {
    // ** addr: 0x954520, size: 0x70
    // 0x954520: EnterFrame
    //     0x954520: stp             fp, lr, [SP, #-0x10]!
    //     0x954524: mov             fp, SP
    // 0x954528: AllocStack(0x10)
    //     0x954528: sub             SP, SP, #0x10
    // 0x95452c: SetupParameters(_ImageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x95452c: stur            x1, [fp, #-8]
    //     0x954530: stur            x2, [fp, #-0x10]
    // 0x954534: CheckStackOverflow
    //     0x954534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x954538: cmp             SP, x16
    //     0x95453c: b.ls            #0x954588
    // 0x954540: r1 = 2
    //     0x954540: movz            x1, #0x2
    // 0x954544: r0 = AllocateContext()
    //     0x954544: bl              #0x136de9c  ; AllocateContextStub
    // 0x954548: mov             x1, x0
    // 0x95454c: ldur            x0, [fp, #-8]
    // 0x954550: ArrayStore: r1[0] = r0  ; List_8
    //     0x954550: stur            x0, [x1, #0x17]
    // 0x954554: ldur            x2, [fp, #-0x10]
    // 0x954558: StoreField: r1->field_1f = r2
    //     0x954558: stur            x2, [x1, #0x1f]
    // 0x95455c: mov             x2, x1
    // 0x954560: r1 = Function '<anonymous closure>':.
    //     0x954560: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9dbd0] AnonymousClosure: (0x954590), in [package:flutter/src/widgets/image.dart] _ImageState::_handleImageChunk (0x954520)
    //     0x954564: ldr             x1, [x1, #0xbd0]
    // 0x954568: r0 = AllocateClosure()
    //     0x954568: bl              #0x136e268  ; AllocateClosureStub
    // 0x95456c: ldur            x1, [fp, #-8]
    // 0x954570: mov             x2, x0
    // 0x954574: r0 = setState()
    //     0x954574: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x954578: r0 = Null
    //     0x954578: mov             x0, NULL
    // 0x95457c: LeaveFrame
    //     0x95457c: mov             SP, fp
    //     0x954580: ldp             fp, lr, [SP], #0x10
    // 0x954584: ret
    //     0x954584: ret             
    // 0x954588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x954588: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95458c: b               #0x954540
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x954590, size: 0x44
    // 0x954590: ldr             x1, [SP]
    // 0x954594: LoadField: r2 = r1->field_27
    //     0x954594: ldur            x2, [x1, #0x27]
    // 0x954598: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x954598: ldur            x1, [x2, #0x17]
    // 0x95459c: LoadField: r0 = r2->field_1f
    //     0x95459c: ldur            x0, [x2, #0x1f]
    // 0x9545a0: stur            x0, [x1, #0x2f]
    // 0x9545a4: ldurb           w16, [x1, #-1]
    // 0x9545a8: ldurb           w17, [x0, #-1]
    // 0x9545ac: and             x16, x17, x16, lsr #2
    // 0x9545b0: tst             x16, HEAP, lsr #32
    // 0x9545b4: b.eq            #0x9545c4
    // 0x9545b8: SaveReg r30
    //     0x9545b8: str             lr, [SP, #-8]!
    // 0x9545bc: r0 = WriteBarrierWrappers()
    //     0x9545bc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9545c0: RestoreReg r30
    //     0x9545c0: ldr             lr, [SP], #8
    // 0x9545c4: StoreField: r1->field_5f = rNULL
    //     0x9545c4: stur            NULL, [x1, #0x5f]
    // 0x9545c8: StoreField: r1->field_67 = rNULL
    //     0x9545c8: stur            NULL, [x1, #0x67]
    // 0x9545cc: r0 = Null
    //     0x9545cc: mov             x0, NULL
    // 0x9545d0: ret
    //     0x9545d0: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xb37224, size: 0xf8
    // 0xb37224: EnterFrame
    //     0xb37224: stp             fp, lr, [SP, #-0x10]!
    //     0xb37228: mov             fp, SP
    // 0xb3722c: AllocStack(0x18)
    //     0xb3722c: sub             SP, SP, #0x18
    // 0xb37230: SetupParameters(_ImageState this /* r1 => r0, fp-0x18 */)
    //     0xb37230: mov             x0, x1
    //     0xb37234: stur            x1, [fp, #-0x18]
    // 0xb37238: CheckStackOverflow
    //     0xb37238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3723c: cmp             SP, x16
    //     0xb37240: b.ls            #0xb37310
    // 0xb37244: r1 = LoadStaticField(0x708)
    //     0xb37244: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb37248: ldr             x1, [x1, #0xe10]
    // 0xb3724c: cmp             x1, NULL
    // 0xb37250: b.eq            #0xb37318
    // 0xb37254: r17 = 439
    //     0xb37254: movz            x17, #0x1b7
    // 0xb37258: ldr             x2, [x1, x17]
    // 0xb3725c: stur            x2, [fp, #-0x10]
    // 0xb37260: LoadField: r1 = r2->field_f
    //     0xb37260: ldur            x1, [x2, #0xf]
    // 0xb37264: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xb37264: ldur            x3, [x2, #0x17]
    // 0xb37268: LoadField: r4 = r3->field_f
    //     0xb37268: ldur            x4, [x3, #0xf]
    // 0xb3726c: asr             x3, x1, #1
    // 0xb37270: stur            x3, [fp, #-8]
    // 0xb37274: asr             x1, x4, #1
    // 0xb37278: cmp             x3, x1
    // 0xb3727c: b.ne            #0xb37288
    // 0xb37280: mov             x1, x2
    // 0xb37284: r0 = _growToNextCapacity()
    //     0xb37284: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb37288: ldur            x2, [fp, #-0x18]
    // 0xb3728c: ldur            x0, [fp, #-0x10]
    // 0xb37290: ldur            x3, [fp, #-8]
    // 0xb37294: add             x1, x3, #1
    // 0xb37298: lsl             x4, x1, #1
    // 0xb3729c: StoreField: r0->field_f = r4
    //     0xb3729c: stur            x4, [x0, #0xf]
    // 0xb372a0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb372a0: ldur            x1, [x0, #0x17]
    // 0xb372a4: mov             x0, x2
    // 0xb372a8: add             x25, x1, x3, lsl #3
    // 0xb372ac: add             x25, x25, #0x17
    // 0xb372b0: str             x0, [x25]
    // 0xb372b4: tbz             w0, #0, #0xb372d0
    // 0xb372b8: ldurb           w16, [x1, #-1]
    // 0xb372bc: ldurb           w17, [x0, #-1]
    // 0xb372c0: and             x16, x17, x16, lsr #2
    // 0xb372c4: tst             x16, HEAP, lsr #32
    // 0xb372c8: b.eq            #0xb372d0
    // 0xb372cc: r0 = ArrayWriteBarrier()
    //     0xb372cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb372d0: r1 = <State<Image>>
    //     0xb372d0: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9dbf0] TypeArguments: <State<Image>>
    //     0xb372d4: ldr             x1, [x1, #0xbf0]
    // 0xb372d8: r0 = DisposableBuildContext()
    //     0xb372d8: bl              #0xb3731c  ; AllocateDisposableBuildContextStub -> DisposableBuildContext<X0 bound State> (size=0x18)
    // 0xb372dc: ldur            x1, [fp, #-0x18]
    // 0xb372e0: StoreField: r0->field_f = r1
    //     0xb372e0: stur            x1, [x0, #0xf]
    // 0xb372e4: stur            x0, [x1, #0x57]
    // 0xb372e8: ldurb           w16, [x1, #-1]
    // 0xb372ec: ldurb           w17, [x0, #-1]
    // 0xb372f0: and             x16, x17, x16, lsr #2
    // 0xb372f4: tst             x16, HEAP, lsr #32
    // 0xb372f8: b.eq            #0xb37300
    // 0xb372fc: r0 = WriteBarrierWrappers()
    //     0xb372fc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb37300: r0 = Null
    //     0xb37300: mov             x0, NULL
    // 0xb37304: LeaveFrame
    //     0xb37304: mov             SP, fp
    //     0xb37308: ldp             fp, lr, [SP], #0x10
    // 0xb3730c: ret
    //     0xb3730c: ret             
    // 0xb37310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb37310: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb37314: b               #0xb37244
    // 0xb37318: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb37318: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbced34, size: 0x88
    // 0xbced34: EnterFrame
    //     0xbced34: stp             fp, lr, [SP, #-0x10]!
    //     0xbced38: mov             fp, SP
    // 0xbced3c: AllocStack(0x10)
    //     0xbced3c: sub             SP, SP, #0x10
    // 0xbced40: SetupParameters(_ImageState this /* r1 => r0, fp-0x8 */)
    //     0xbced40: mov             x0, x1
    //     0xbced44: stur            x1, [fp, #-8]
    // 0xbced48: CheckStackOverflow
    //     0xbced48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbced4c: cmp             SP, x16
    //     0xbced50: b.ls            #0xbcedb0
    // 0xbced54: mov             x1, x0
    // 0xbced58: r0 = _updateInvertColors()
    //     0xbced58: bl              #0x8f938  ; [package:flutter/src/widgets/image.dart] _ImageState::_updateInvertColors
    // 0xbced5c: ldur            x1, [fp, #-8]
    // 0xbced60: r0 = _resolveImage()
    //     0xbced60: bl              #0x953a98  ; [package:flutter/src/widgets/image.dart] _ImageState::_resolveImage
    // 0xbced64: ldur            x0, [fp, #-8]
    // 0xbced68: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbced68: ldur            x1, [x0, #0x17]
    // 0xbced6c: cmp             x1, NULL
    // 0xbced70: b.eq            #0xbcedb8
    // 0xbced74: r0 = of()
    //     0xbced74: bl              #0x796cd8  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::of
    // 0xbced78: tbnz            w0, #4, #0xbced88
    // 0xbced7c: ldur            x1, [fp, #-8]
    // 0xbced80: r0 = _listenToStream()
    //     0xbced80: bl              #0xbcf1bc  ; [package:flutter/src/widgets/image.dart] _ImageState::_listenToStream
    // 0xbced84: b               #0xbceda0
    // 0xbced88: r16 = true
    //     0xbced88: add             x16, NULL, #0x20  ; true
    // 0xbced8c: str             x16, [SP]
    // 0xbced90: ldur            x1, [fp, #-8]
    // 0xbced94: r4 = const [0, 0x2, 0x1, 0x1, keepStreamAlive, 0x1, null]
    //     0xbced94: add             x4, PP, #0x9d, lsl #12  ; [pp+0x9dbd8] List(7) [0, 0x2, 0x1, 0x1, "keepStreamAlive", 0x1, Null]
    //     0xbced98: ldr             x4, [x4, #0xbd8]
    // 0xbced9c: r0 = _stopListeningToStream()
    //     0xbced9c: bl              #0xbcedbc  ; [package:flutter/src/widgets/image.dart] _ImageState::_stopListeningToStream
    // 0xbceda0: r0 = Null
    //     0xbceda0: mov             x0, NULL
    // 0xbceda4: LeaveFrame
    //     0xbceda4: mov             SP, fp
    //     0xbceda8: ldp             fp, lr, [SP], #0x10
    // 0xbcedac: ret
    //     0xbcedac: ret             
    // 0xbcedb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcedb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcedb4: b               #0xbced54
    // 0xbcedb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcedb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _stopListeningToStream(/* No info */) {
    // ** addr: 0xbcedbc, size: 0x1fc
    // 0xbcedbc: EnterFrame
    //     0xbcedbc: stp             fp, lr, [SP, #-0x10]!
    //     0xbcedc0: mov             fp, SP
    // 0xbcedc4: AllocStack(0x18)
    //     0xbcedc4: sub             SP, SP, #0x18
    // 0xbcedc8: mov             x0, x1
    // 0xbcedcc: stur            x1, [fp, #-0x10]
    // 0xbcedd0: LoadField: r1 = r4->field_1f
    //     0xbcedd0: ldur            x1, [x4, #0x1f]
    // 0xbcedd4: LoadField: r2 = r4->field_37
    //     0xbcedd4: ldur            x2, [x4, #0x37]
    // 0xbcedd8: r16 = "keepStreamAlive"
    //     0xbcedd8: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9dbe0] "keepStreamAlive"
    //     0xbceddc: ldr             x16, [x16, #0xbe0]
    // 0xbcede0: cmp             x2, x16
    // 0xbcede4: b.ne            #0xbcedfc
    // 0xbcede8: LoadField: r2 = r4->field_3f
    //     0xbcede8: ldur            x2, [x4, #0x3f]
    // 0xbcedec: sub             x3, x1, x2
    // 0xbcedf0: add             x1, fp, x3, lsl #2
    // 0xbcedf4: ldr             x1, [x1, #8]
    // 0xbcedf8: b               #0xbcee00
    // 0xbcedfc: r1 = false
    //     0xbcedfc: add             x1, NULL, #0x30  ; false
    // 0xbcee00: CheckStackOverflow
    //     0xbcee00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcee04: cmp             SP, x16
    //     0xbcee08: b.ls            #0xbcefa4
    // 0xbcee0c: LoadField: r2 = r0->field_37
    //     0xbcee0c: ldur            x2, [x0, #0x37]
    // 0xbcee10: tbz             w2, #4, #0xbcee24
    // 0xbcee14: r0 = Null
    //     0xbcee14: mov             x0, NULL
    // 0xbcee18: LeaveFrame
    //     0xbcee18: mov             SP, fp
    //     0xbcee1c: ldp             fp, lr, [SP], #0x10
    // 0xbcee20: ret
    //     0xbcee20: ret             
    // 0xbcee24: tbnz            w1, #4, #0xbcef08
    // 0xbcee28: LoadField: r1 = r0->field_6f
    //     0xbcee28: ldur            x1, [x0, #0x6f]
    // 0xbcee2c: cmp             x1, NULL
    // 0xbcee30: b.ne            #0xbcef00
    // 0xbcee34: LoadField: r1 = r0->field_1f
    //     0xbcee34: ldur            x1, [x0, #0x1f]
    // 0xbcee38: cmp             x1, NULL
    // 0xbcee3c: b.ne            #0xbcee48
    // 0xbcee40: mov             x3, x0
    // 0xbcee44: b               #0xbcef0c
    // 0xbcee48: LoadField: r2 = r1->field_7
    //     0xbcee48: ldur            x2, [x1, #7]
    // 0xbcee4c: stur            x2, [fp, #-8]
    // 0xbcee50: cmp             x2, NULL
    // 0xbcee54: b.eq            #0xbceef8
    // 0xbcee58: r1 = LoadClassIdInstr(r2)
    //     0xbcee58: ldur            x1, [x2, #-1]
    //     0xbcee5c: ubfx            x1, x1, #0xc, #0x14
    // 0xbcee60: r17 = -5169
    //     0xbcee60: movn            x17, #0x1430
    // 0xbcee64: add             x16, x1, x17
    // 0xbcee68: cmp             x16, #2
    // 0xbcee6c: b.hi            #0xbcee9c
    // 0xbcee70: mov             x1, x2
    // 0xbcee74: r0 = _checkDisposed()
    //     0xbcee74: bl              #0x71120c  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::_checkDisposed
    // 0xbcee78: r0 = ImageStreamCompleterHandle()
    //     0xbcee78: bl              #0xbcf1b0  ; AllocateImageStreamCompleterHandleStub -> ImageStreamCompleterHandle (size=0x10)
    // 0xbcee7c: mov             x1, x0
    // 0xbcee80: ldur            x0, [fp, #-8]
    // 0xbcee84: StoreField: r1->field_7 = r0
    //     0xbcee84: stur            x0, [x1, #7]
    // 0xbcee88: LoadField: r2 = r0->field_37
    //     0xbcee88: ldur            x2, [x0, #0x37]
    // 0xbcee8c: add             x3, x2, #1
    // 0xbcee90: StoreField: r0->field_37 = r3
    //     0xbcee90: stur            x3, [x0, #0x37]
    // 0xbcee94: mov             x0, x1
    // 0xbcee98: b               #0xbceed4
    // 0xbcee9c: mov             x0, x2
    // 0xbceea0: mov             x1, x0
    // 0xbceea4: r0 = keepAlive()
    //     0xbceea4: bl              #0x11ce454  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::keepAlive
    // 0xbceea8: stur            x0, [fp, #-0x18]
    // 0xbceeac: r0 = _MultiImageStreamCompleterHandle()
    //     0xbceeac: bl              #0xbcf1a4  ; Allocate_MultiImageStreamCompleterHandleStub -> _MultiImageStreamCompleterHandle (size=0x18)
    // 0xbceeb0: mov             x1, x0
    // 0xbceeb4: ldur            x0, [fp, #-8]
    // 0xbceeb8: StoreField: r1->field_7 = r0
    //     0xbceeb8: stur            x0, [x1, #7]
    // 0xbceebc: ldur            x2, [fp, #-0x18]
    // 0xbceec0: StoreField: r1->field_f = r2
    //     0xbceec0: stur            x2, [x1, #0xf]
    // 0xbceec4: LoadField: r2 = r0->field_b7
    //     0xbceec4: ldur            x2, [x0, #0xb7]
    // 0xbceec8: add             x3, x2, #1
    // 0xbceecc: StoreField: r0->field_b7 = r3
    //     0xbceecc: stur            x3, [x0, #0xb7]
    // 0xbceed0: mov             x0, x1
    // 0xbceed4: ldur            x3, [fp, #-0x10]
    // 0xbceed8: stur            x0, [x3, #0x6f]
    // 0xbceedc: ldurb           w16, [x3, #-1]
    // 0xbceee0: ldurb           w17, [x0, #-1]
    // 0xbceee4: and             x16, x17, x16, lsr #2
    // 0xbceee8: tst             x16, HEAP, lsr #32
    // 0xbceeec: b.eq            #0xbceef4
    // 0xbceef0: r0 = WriteBarrierWrappers()
    //     0xbceef0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbceef4: b               #0xbcef0c
    // 0xbceef8: mov             x3, x0
    // 0xbceefc: b               #0xbcef0c
    // 0xbcef00: mov             x3, x0
    // 0xbcef04: b               #0xbcef0c
    // 0xbcef08: mov             x3, x0
    // 0xbcef0c: LoadField: r0 = r3->field_1f
    //     0xbcef0c: ldur            x0, [x3, #0x1f]
    // 0xbcef10: cmp             x0, NULL
    // 0xbcef14: b.eq            #0xbcefac
    // 0xbcef18: LoadField: r4 = r0->field_7
    //     0xbcef18: ldur            x4, [x0, #7]
    // 0xbcef1c: stur            x4, [fp, #-8]
    // 0xbcef20: cmp             x4, NULL
    // 0xbcef24: b.eq            #0xbcef5c
    // 0xbcef28: LoadField: r0 = r3->field_f
    //     0xbcef28: ldur            x0, [x3, #0xf]
    // 0xbcef2c: cmp             x0, NULL
    // 0xbcef30: b.eq            #0xbcefb0
    // 0xbcef34: LoadField: r1 = r0->field_27
    //     0xbcef34: ldur            x1, [x0, #0x27]
    // 0xbcef38: cmp             x1, NULL
    // 0xbcef3c: b.eq            #0xbcef5c
    // 0xbcef40: r1 = Function '<anonymous closure>':.
    //     0xbcef40: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9dbe8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xbcef44: ldr             x1, [x1, #0xbe8]
    // 0xbcef48: r2 = Null
    //     0xbcef48: mov             x2, NULL
    // 0xbcef4c: r0 = AllocateClosure()
    //     0xbcef4c: bl              #0x136e268  ; AllocateClosureStub
    // 0xbcef50: ldur            x1, [fp, #-8]
    // 0xbcef54: mov             x2, x0
    // 0xbcef58: r0 = addEphemeralErrorListener()
    //     0xbcef58: bl              #0xbcefb8  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::addEphemeralErrorListener
    // 0xbcef5c: ldur            x0, [fp, #-0x10]
    // 0xbcef60: LoadField: r2 = r0->field_1f
    //     0xbcef60: ldur            x2, [x0, #0x1f]
    // 0xbcef64: stur            x2, [fp, #-8]
    // 0xbcef68: cmp             x2, NULL
    // 0xbcef6c: b.eq            #0xbcefb4
    // 0xbcef70: mov             x1, x0
    // 0xbcef74: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbcef74: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbcef78: r0 = _getListener()
    //     0xbcef78: bl              #0x95410c  ; [package:flutter/src/widgets/image.dart] _ImageState::_getListener
    // 0xbcef7c: ldur            x1, [fp, #-8]
    // 0xbcef80: mov             x2, x0
    // 0xbcef84: r0 = removeListener()
    //     0xbcef84: bl              #0x953f5c  ; [package:flutter/src/painting/image_stream.dart] ImageStream::removeListener
    // 0xbcef88: ldur            x1, [fp, #-0x10]
    // 0xbcef8c: r2 = false
    //     0xbcef8c: add             x2, NULL, #0x30  ; false
    // 0xbcef90: StoreField: r1->field_37 = r2
    //     0xbcef90: stur            x2, [x1, #0x37]
    // 0xbcef94: r0 = Null
    //     0xbcef94: mov             x0, NULL
    // 0xbcef98: LeaveFrame
    //     0xbcef98: mov             SP, fp
    //     0xbcef9c: ldp             fp, lr, [SP], #0x10
    // 0xbcefa0: ret
    //     0xbcefa0: ret             
    // 0xbcefa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcefa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcefa8: b               #0xbcee0c
    // 0xbcefac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcefac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbcefb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcefb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbcefb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcefb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenToStream(/* No info */) {
    // ** addr: 0xbcf1bc, size: 0xb8
    // 0xbcf1bc: EnterFrame
    //     0xbcf1bc: stp             fp, lr, [SP, #-0x10]!
    //     0xbcf1c0: mov             fp, SP
    // 0xbcf1c4: AllocStack(0x10)
    //     0xbcf1c4: sub             SP, SP, #0x10
    // 0xbcf1c8: SetupParameters(_ImageState this /* r1 => r0, fp-0x10 */)
    //     0xbcf1c8: mov             x0, x1
    //     0xbcf1cc: stur            x1, [fp, #-0x10]
    // 0xbcf1d0: CheckStackOverflow
    //     0xbcf1d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcf1d4: cmp             SP, x16
    //     0xbcf1d8: b.ls            #0xbcf268
    // 0xbcf1dc: LoadField: r1 = r0->field_37
    //     0xbcf1dc: ldur            x1, [x0, #0x37]
    // 0xbcf1e0: tbnz            w1, #4, #0xbcf1f4
    // 0xbcf1e4: r0 = Null
    //     0xbcf1e4: mov             x0, NULL
    // 0xbcf1e8: LeaveFrame
    //     0xbcf1e8: mov             SP, fp
    //     0xbcf1ec: ldp             fp, lr, [SP], #0x10
    // 0xbcf1f0: ret
    //     0xbcf1f0: ret             
    // 0xbcf1f4: LoadField: r2 = r0->field_1f
    //     0xbcf1f4: ldur            x2, [x0, #0x1f]
    // 0xbcf1f8: stur            x2, [fp, #-8]
    // 0xbcf1fc: cmp             x2, NULL
    // 0xbcf200: b.eq            #0xbcf270
    // 0xbcf204: mov             x1, x0
    // 0xbcf208: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbcf208: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbcf20c: r0 = _getListener()
    //     0xbcf20c: bl              #0x95410c  ; [package:flutter/src/widgets/image.dart] _ImageState::_getListener
    // 0xbcf210: ldur            x1, [fp, #-8]
    // 0xbcf214: mov             x2, x0
    // 0xbcf218: r0 = addListener()
    //     0xbcf218: bl              #0x70ff30  ; [package:flutter/src/painting/image_stream.dart] ImageStream::addListener
    // 0xbcf21c: ldur            x2, [fp, #-0x10]
    // 0xbcf220: LoadField: r1 = r2->field_6f
    //     0xbcf220: ldur            x1, [x2, #0x6f]
    // 0xbcf224: cmp             x1, NULL
    // 0xbcf228: b.ne            #0xbcf234
    // 0xbcf22c: mov             x1, x2
    // 0xbcf230: b               #0xbcf24c
    // 0xbcf234: r0 = LoadClassIdInstr(r1)
    //     0xbcf234: ldur            x0, [x1, #-1]
    //     0xbcf238: ubfx            x0, x0, #0xc, #0x14
    // 0xbcf23c: mov             lr, x0
    // 0xbcf240: ldr             lr, [x21, lr, lsl #3]
    // 0xbcf244: blr             lr
    // 0xbcf248: ldur            x1, [fp, #-0x10]
    // 0xbcf24c: r2 = true
    //     0xbcf24c: add             x2, NULL, #0x20  ; true
    // 0xbcf250: StoreField: r1->field_6f = rNULL
    //     0xbcf250: stur            NULL, [x1, #0x6f]
    // 0xbcf254: StoreField: r1->field_37 = r2
    //     0xbcf254: stur            x2, [x1, #0x37]
    // 0xbcf258: r0 = Null
    //     0xbcf258: mov             x0, NULL
    // 0xbcf25c: LeaveFrame
    //     0xbcf25c: mov             SP, fp
    //     0xbcf260: ldp             fp, lr, [SP], #0x10
    // 0xbcf264: ret
    //     0xbcf264: ret             
    // 0xbcf268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcf268: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcf26c: b               #0xbcf1dc
    // 0xbcf270: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcf270: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9fa14, size: 0xbc
    // 0xc9fa14: EnterFrame
    //     0xc9fa14: stp             fp, lr, [SP, #-0x10]!
    //     0xc9fa18: mov             fp, SP
    // 0xc9fa1c: AllocStack(0x8)
    //     0xc9fa1c: sub             SP, SP, #8
    // 0xc9fa20: SetupParameters(_ImageState this /* r1 => r0, fp-0x8 */)
    //     0xc9fa20: mov             x0, x1
    //     0xc9fa24: stur            x1, [fp, #-8]
    // 0xc9fa28: CheckStackOverflow
    //     0xc9fa28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9fa2c: cmp             SP, x16
    //     0xc9fa30: b.ls            #0xc9fab8
    // 0xc9fa34: r1 = LoadStaticField(0x708)
    //     0xc9fa34: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xc9fa38: ldr             x1, [x1, #0xe10]
    // 0xc9fa3c: cmp             x1, NULL
    // 0xc9fa40: b.eq            #0xc9fac0
    // 0xc9fa44: mov             x2, x0
    // 0xc9fa48: r0 = removeObserver()
    //     0xc9fa48: bl              #0x38486c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0xc9fa4c: ldur            x1, [fp, #-8]
    // 0xc9fa50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc9fa50: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc9fa54: r0 = _stopListeningToStream()
    //     0xc9fa54: bl              #0xbcedbc  ; [package:flutter/src/widgets/image.dart] _ImageState::_stopListeningToStream
    // 0xc9fa58: ldur            x2, [fp, #-8]
    // 0xc9fa5c: LoadField: r1 = r2->field_6f
    //     0xc9fa5c: ldur            x1, [x2, #0x6f]
    // 0xc9fa60: cmp             x1, NULL
    // 0xc9fa64: b.ne            #0xc9fa70
    // 0xc9fa68: mov             x0, x2
    // 0xc9fa6c: b               #0xc9fa88
    // 0xc9fa70: r0 = LoadClassIdInstr(r1)
    //     0xc9fa70: ldur            x0, [x1, #-1]
    //     0xc9fa74: ubfx            x0, x0, #0xc, #0x14
    // 0xc9fa78: mov             lr, x0
    // 0xc9fa7c: ldr             lr, [x21, lr, lsl #3]
    // 0xc9fa80: blr             lr
    // 0xc9fa84: ldur            x0, [fp, #-8]
    // 0xc9fa88: LoadField: r1 = r0->field_57
    //     0xc9fa88: ldur            x1, [x0, #0x57]
    // 0xc9fa8c: r16 = Sentinel
    //     0xc9fa8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9fa90: cmp             x1, x16
    // 0xc9fa94: b.eq            #0xc9fac4
    // 0xc9fa98: r0 = dispose()
    //     0xc9fa98: bl              #0xc9fad0  ; [package:flutter/src/widgets/disposable_build_context.dart] DisposableBuildContext::dispose
    // 0xc9fa9c: ldur            x1, [fp, #-8]
    // 0xc9faa0: r2 = Null
    //     0xc9faa0: mov             x2, NULL
    // 0xc9faa4: r0 = _replaceImage()
    //     0xc9faa4: bl              #0x953db8  ; [package:flutter/src/widgets/image.dart] _ImageState::_replaceImage
    // 0xc9faa8: r0 = Null
    //     0xc9faa8: mov             x0, NULL
    // 0xc9faac: LeaveFrame
    //     0xc9faac: mov             SP, fp
    //     0xc9fab0: ldp             fp, lr, [SP], #0x10
    // 0xc9fab4: ret
    //     0xc9fab4: ret             
    // 0xc9fab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9fab8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9fabc: b               #0xc9fa34
    // 0xc9fac0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9fac0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc9fac4: r9 = _scrollAwareContext
    //     0xc9fac4: add             x9, PP, #0x9d, lsl #12  ; [pp+0x9db70] Field <_ImageState@132215529._scrollAwareContext@132215529>: late (offset: 0x58)
    //     0xc9fac8: ldr             x9, [x9, #0xb70]
    // 0xc9facc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9facc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8899, size: 0xa8, field offset: 0x10
//   const constructor, 
class Image extends StatefulWidget {

  _ Image.asset(/* No info */) {
    // ** addr: 0x42d0a0, size: 0x93c
    // 0x42d0a0: EnterFrame
    //     0x42d0a0: stp             fp, lr, [SP, #-0x10]!
    //     0x42d0a4: mov             fp, SP
    // 0x42d0a8: AllocStack(0x48)
    //     0x42d0a8: sub             SP, SP, #0x48
    // 0x42d0ac: mov             x3, x1
    // 0x42d0b0: stur            x2, [fp, #-8]
    // 0x42d0b4: stur            x1, [fp, #-0x48]
    // 0x42d0b8: LoadField: r0 = r4->field_1f
    //     0x42d0b8: ldur            x0, [x4, #0x1f]
    // 0x42d0bc: LoadField: r1 = r4->field_37
    //     0x42d0bc: ldur            x1, [x4, #0x37]
    // 0x42d0c0: r16 = "alignment"
    //     0x42d0c0: ldr             x16, [PP, #0x7600]  ; [pp+0x7600] "alignment"
    // 0x42d0c4: cmp             x1, x16
    // 0x42d0c8: b.ne            #0x42d0e8
    // 0x42d0cc: LoadField: r1 = r4->field_3f
    //     0x42d0cc: ldur            x1, [x4, #0x3f]
    // 0x42d0d0: sub             x5, x0, x1
    // 0x42d0d4: add             x1, fp, x5, lsl #2
    // 0x42d0d8: ldr             x1, [x1, #8]
    // 0x42d0dc: mov             x5, x1
    // 0x42d0e0: r1 = 1
    //     0x42d0e0: movz            x1, #0x1
    // 0x42d0e4: b               #0x42d0f4
    // 0x42d0e8: r5 = Instance_Alignment
    //     0x42d0e8: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x42d0ec: ldr             x5, [x5, #0x6d8]
    // 0x42d0f0: r1 = 0
    //     0x42d0f0: movz            x1, #0
    // 0x42d0f4: lsl             x6, x1, #1
    // 0x42d0f8: lsl             x7, x6, #1
    // 0x42d0fc: add             x8, x7, #8
    // 0x42d100: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x42d100: add             x16, x4, x8, lsl #2
    //     0x42d104: ldur            x9, [x16, #0x17]
    // 0x42d108: r16 = "cacheHeight"
    //     0x42d108: add             x16, PP, #0x50, lsl #12  ; [pp+0x50ed8] "cacheHeight"
    //     0x42d10c: ldr             x16, [x16, #0xed8]
    // 0x42d110: cmp             x9, x16
    // 0x42d114: b.ne            #0x42d144
    // 0x42d118: add             x1, x7, #0xa
    // 0x42d11c: ArrayLoad: r7 = r4[r1]  ; List_8
    //     0x42d11c: add             x16, x4, x1, lsl #2
    //     0x42d120: ldur            x7, [x16, #0x17]
    // 0x42d124: sub             x1, x0, x7
    // 0x42d128: add             x7, fp, x1, lsl #2
    // 0x42d12c: ldr             x7, [x7, #8]
    // 0x42d130: add             x1, x6, #2
    // 0x42d134: asr             x6, x1, #1
    // 0x42d138: mov             x1, x6
    // 0x42d13c: mov             x6, x7
    // 0x42d140: b               #0x42d148
    // 0x42d144: r6 = Null
    //     0x42d144: mov             x6, NULL
    // 0x42d148: stur            x6, [fp, #-0x10]
    // 0x42d14c: lsl             x7, x1, #1
    // 0x42d150: lsl             x8, x7, #1
    // 0x42d154: add             x9, x8, #8
    // 0x42d158: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x42d158: add             x16, x4, x9, lsl #2
    //     0x42d15c: ldur            x10, [x16, #0x17]
    // 0x42d160: r16 = "cacheWidth"
    //     0x42d160: add             x16, PP, #0x50, lsl #12  ; [pp+0x50ee0] "cacheWidth"
    //     0x42d164: ldr             x16, [x16, #0xee0]
    // 0x42d168: cmp             x10, x16
    // 0x42d16c: b.ne            #0x42d19c
    // 0x42d170: add             x1, x8, #0xa
    // 0x42d174: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0x42d174: add             x16, x4, x1, lsl #2
    //     0x42d178: ldur            x8, [x16, #0x17]
    // 0x42d17c: sub             x1, x0, x8
    // 0x42d180: add             x8, fp, x1, lsl #2
    // 0x42d184: ldr             x8, [x8, #8]
    // 0x42d188: add             x1, x7, #2
    // 0x42d18c: asr             x7, x1, #1
    // 0x42d190: mov             x1, x7
    // 0x42d194: mov             x7, x8
    // 0x42d198: b               #0x42d1a0
    // 0x42d19c: r7 = Null
    //     0x42d19c: mov             x7, NULL
    // 0x42d1a0: stur            x7, [fp, #-0x18]
    // 0x42d1a4: lsl             x8, x1, #1
    // 0x42d1a8: lsl             x9, x8, #1
    // 0x42d1ac: add             x10, x9, #8
    // 0x42d1b0: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x42d1b0: add             x16, x4, x10, lsl #2
    //     0x42d1b4: ldur            x11, [x16, #0x17]
    // 0x42d1b8: r16 = "centerSlice"
    //     0x42d1b8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50ee8] "centerSlice"
    //     0x42d1bc: ldr             x16, [x16, #0xee8]
    // 0x42d1c0: cmp             x11, x16
    // 0x42d1c4: b.ne            #0x42d1f4
    // 0x42d1c8: add             x1, x9, #0xa
    // 0x42d1cc: ArrayLoad: r9 = r4[r1]  ; List_8
    //     0x42d1cc: add             x16, x4, x1, lsl #2
    //     0x42d1d0: ldur            x9, [x16, #0x17]
    // 0x42d1d4: sub             x1, x0, x9
    // 0x42d1d8: add             x9, fp, x1, lsl #2
    // 0x42d1dc: ldr             x9, [x9, #8]
    // 0x42d1e0: add             x1, x8, #2
    // 0x42d1e4: asr             x8, x1, #1
    // 0x42d1e8: mov             x1, x8
    // 0x42d1ec: mov             x8, x9
    // 0x42d1f0: b               #0x42d1f8
    // 0x42d1f4: r8 = Null
    //     0x42d1f4: mov             x8, NULL
    // 0x42d1f8: lsl             x9, x1, #1
    // 0x42d1fc: lsl             x10, x9, #1
    // 0x42d200: add             x11, x10, #8
    // 0x42d204: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x42d204: add             x16, x4, x11, lsl #2
    //     0x42d208: ldur            x12, [x16, #0x17]
    // 0x42d20c: r16 = "color"
    //     0x42d20c: ldr             x16, [PP, #0x4658]  ; [pp+0x4658] "color"
    // 0x42d210: cmp             x12, x16
    // 0x42d214: b.ne            #0x42d244
    // 0x42d218: add             x1, x10, #0xa
    // 0x42d21c: ArrayLoad: r10 = r4[r1]  ; List_8
    //     0x42d21c: add             x16, x4, x1, lsl #2
    //     0x42d220: ldur            x10, [x16, #0x17]
    // 0x42d224: sub             x1, x0, x10
    // 0x42d228: add             x10, fp, x1, lsl #2
    // 0x42d22c: ldr             x10, [x10, #8]
    // 0x42d230: add             x1, x9, #2
    // 0x42d234: asr             x9, x1, #1
    // 0x42d238: mov             x1, x9
    // 0x42d23c: mov             x9, x10
    // 0x42d240: b               #0x42d248
    // 0x42d244: r9 = Null
    //     0x42d244: mov             x9, NULL
    // 0x42d248: lsl             x10, x1, #1
    // 0x42d24c: lsl             x11, x10, #1
    // 0x42d250: add             x12, x11, #8
    // 0x42d254: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x42d254: add             x16, x4, x12, lsl #2
    //     0x42d258: ldur            x13, [x16, #0x17]
    // 0x42d25c: r16 = "colorBlendMode"
    //     0x42d25c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f6e0] "colorBlendMode"
    //     0x42d260: ldr             x16, [x16, #0x6e0]
    // 0x42d264: cmp             x13, x16
    // 0x42d268: b.ne            #0x42d298
    // 0x42d26c: add             x1, x11, #0xa
    // 0x42d270: ArrayLoad: r11 = r4[r1]  ; List_8
    //     0x42d270: add             x16, x4, x1, lsl #2
    //     0x42d274: ldur            x11, [x16, #0x17]
    // 0x42d278: sub             x1, x0, x11
    // 0x42d27c: add             x11, fp, x1, lsl #2
    // 0x42d280: ldr             x11, [x11, #8]
    // 0x42d284: add             x1, x10, #2
    // 0x42d288: asr             x10, x1, #1
    // 0x42d28c: mov             x1, x10
    // 0x42d290: mov             x10, x11
    // 0x42d294: b               #0x42d29c
    // 0x42d298: r10 = Null
    //     0x42d298: mov             x10, NULL
    // 0x42d29c: lsl             x11, x1, #1
    // 0x42d2a0: lsl             x12, x11, #1
    // 0x42d2a4: add             x13, x12, #8
    // 0x42d2a8: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x42d2a8: add             x16, x4, x13, lsl #2
    //     0x42d2ac: ldur            x14, [x16, #0x17]
    // 0x42d2b0: r16 = "errorBuilder"
    //     0x42d2b0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50ef0] "errorBuilder"
    //     0x42d2b4: ldr             x16, [x16, #0xef0]
    // 0x42d2b8: cmp             x14, x16
    // 0x42d2bc: b.ne            #0x42d2ec
    // 0x42d2c0: add             x1, x12, #0xa
    // 0x42d2c4: ArrayLoad: r12 = r4[r1]  ; List_8
    //     0x42d2c4: add             x16, x4, x1, lsl #2
    //     0x42d2c8: ldur            x12, [x16, #0x17]
    // 0x42d2cc: sub             x1, x0, x12
    // 0x42d2d0: add             x12, fp, x1, lsl #2
    // 0x42d2d4: ldr             x12, [x12, #8]
    // 0x42d2d8: add             x1, x11, #2
    // 0x42d2dc: asr             x11, x1, #1
    // 0x42d2e0: mov             x1, x11
    // 0x42d2e4: mov             x11, x12
    // 0x42d2e8: b               #0x42d2f0
    // 0x42d2ec: r11 = Null
    //     0x42d2ec: mov             x11, NULL
    // 0x42d2f0: lsl             x12, x1, #1
    // 0x42d2f4: lsl             x13, x12, #1
    // 0x42d2f8: add             x14, x13, #8
    // 0x42d2fc: ArrayLoad: r19 = r4[r14]  ; List_8
    //     0x42d2fc: add             x16, x4, x14, lsl #2
    //     0x42d300: ldur            x19, [x16, #0x17]
    // 0x42d304: r16 = "excludeFromSemantics"
    //     0x42d304: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f500] "excludeFromSemantics"
    //     0x42d308: ldr             x16, [x16, #0x500]
    // 0x42d30c: cmp             x19, x16
    // 0x42d310: b.ne            #0x42d340
    // 0x42d314: add             x1, x13, #0xa
    // 0x42d318: ArrayLoad: r13 = r4[r1]  ; List_8
    //     0x42d318: add             x16, x4, x1, lsl #2
    //     0x42d31c: ldur            x13, [x16, #0x17]
    // 0x42d320: sub             x1, x0, x13
    // 0x42d324: add             x13, fp, x1, lsl #2
    // 0x42d328: ldr             x13, [x13, #8]
    // 0x42d32c: add             x1, x12, #2
    // 0x42d330: asr             x12, x1, #1
    // 0x42d334: mov             x1, x12
    // 0x42d338: mov             x12, x13
    // 0x42d33c: b               #0x42d344
    // 0x42d340: r12 = false
    //     0x42d340: add             x12, NULL, #0x30  ; false
    // 0x42d344: lsl             x13, x1, #1
    // 0x42d348: lsl             x14, x13, #1
    // 0x42d34c: add             x19, x14, #8
    // 0x42d350: ArrayLoad: r20 = r4[r19]  ; List_8
    //     0x42d350: add             x16, x4, x19, lsl #2
    //     0x42d354: ldur            x20, [x16, #0x17]
    // 0x42d358: r16 = "filterQuality"
    //     0x42d358: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a2e8] "filterQuality"
    //     0x42d35c: ldr             x16, [x16, #0x2e8]
    // 0x42d360: cmp             x20, x16
    // 0x42d364: b.ne            #0x42d394
    // 0x42d368: add             x1, x14, #0xa
    // 0x42d36c: ArrayLoad: r14 = r4[r1]  ; List_8
    //     0x42d36c: add             x16, x4, x1, lsl #2
    //     0x42d370: ldur            x14, [x16, #0x17]
    // 0x42d374: sub             x1, x0, x14
    // 0x42d378: add             x14, fp, x1, lsl #2
    // 0x42d37c: ldr             x14, [x14, #8]
    // 0x42d380: add             x1, x13, #2
    // 0x42d384: asr             x13, x1, #1
    // 0x42d388: mov             x1, x13
    // 0x42d38c: mov             x13, x14
    // 0x42d390: b               #0x42d39c
    // 0x42d394: r13 = Instance_FilterQuality
    //     0x42d394: add             x13, PP, #0x50, lsl #12  ; [pp+0x50ef8] Obj!FilterQuality@1451ebd1
    //     0x42d398: ldr             x13, [x13, #0xef8]
    // 0x42d39c: stur            x13, [fp, #-0x38]
    // 0x42d3a0: lsl             x14, x1, #1
    // 0x42d3a4: lsl             x19, x14, #1
    // 0x42d3a8: add             x20, x19, #8
    // 0x42d3ac: ArrayLoad: r23 = r4[r20]  ; List_8
    //     0x42d3ac: add             x16, x4, x20, lsl #2
    //     0x42d3b0: ldur            x23, [x16, #0x17]
    // 0x42d3b4: r16 = "fit"
    //     0x42d3b4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f0d0] "fit"
    //     0x42d3b8: ldr             x16, [x16, #0xd0]
    // 0x42d3bc: cmp             x23, x16
    // 0x42d3c0: b.ne            #0x42d3f0
    // 0x42d3c4: add             x1, x19, #0xa
    // 0x42d3c8: ArrayLoad: r19 = r4[r1]  ; List_8
    //     0x42d3c8: add             x16, x4, x1, lsl #2
    //     0x42d3cc: ldur            x19, [x16, #0x17]
    // 0x42d3d0: sub             x1, x0, x19
    // 0x42d3d4: add             x19, fp, x1, lsl #2
    // 0x42d3d8: ldr             x19, [x19, #8]
    // 0x42d3dc: add             x1, x14, #2
    // 0x42d3e0: asr             x14, x1, #1
    // 0x42d3e4: mov             x1, x14
    // 0x42d3e8: mov             x14, x19
    // 0x42d3ec: b               #0x42d3f4
    // 0x42d3f0: r14 = Null
    //     0x42d3f0: mov             x14, NULL
    // 0x42d3f4: lsl             x19, x1, #1
    // 0x42d3f8: lsl             x20, x19, #1
    // 0x42d3fc: add             x23, x20, #8
    // 0x42d400: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0x42d400: add             x16, x4, x23, lsl #2
    //     0x42d404: ldur            x24, [x16, #0x17]
    // 0x42d408: r16 = "frameBuilder"
    //     0x42d408: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f00] "frameBuilder"
    //     0x42d40c: ldr             x16, [x16, #0xf00]
    // 0x42d410: cmp             x24, x16
    // 0x42d414: b.ne            #0x42d444
    // 0x42d418: add             x1, x20, #0xa
    // 0x42d41c: ArrayLoad: r20 = r4[r1]  ; List_8
    //     0x42d41c: add             x16, x4, x1, lsl #2
    //     0x42d420: ldur            x20, [x16, #0x17]
    // 0x42d424: sub             x1, x0, x20
    // 0x42d428: add             x20, fp, x1, lsl #2
    // 0x42d42c: ldr             x20, [x20, #8]
    // 0x42d430: add             x1, x19, #2
    // 0x42d434: asr             x19, x1, #1
    // 0x42d438: mov             x1, x19
    // 0x42d43c: mov             x19, x20
    // 0x42d440: b               #0x42d448
    // 0x42d444: r19 = Null
    //     0x42d444: mov             x19, NULL
    // 0x42d448: lsl             x20, x1, #1
    // 0x42d44c: lsl             x23, x20, #1
    // 0x42d450: add             x24, x23, #8
    // 0x42d454: ArrayLoad: r25 = r4[r24]  ; List_8
    //     0x42d454: add             x16, x4, x24, lsl #2
    //     0x42d458: ldur            x25, [x16, #0x17]
    // 0x42d45c: r16 = "gaplessPlayback"
    //     0x42d45c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f08] "gaplessPlayback"
    //     0x42d460: ldr             x16, [x16, #0xf08]
    // 0x42d464: cmp             x25, x16
    // 0x42d468: b.ne            #0x42d498
    // 0x42d46c: add             x1, x23, #0xa
    // 0x42d470: ArrayLoad: r23 = r4[r1]  ; List_8
    //     0x42d470: add             x16, x4, x1, lsl #2
    //     0x42d474: ldur            x23, [x16, #0x17]
    // 0x42d478: sub             x1, x0, x23
    // 0x42d47c: add             x23, fp, x1, lsl #2
    // 0x42d480: ldr             x23, [x23, #8]
    // 0x42d484: add             x1, x20, #2
    // 0x42d488: asr             x20, x1, #1
    // 0x42d48c: mov             x1, x20
    // 0x42d490: mov             x20, x23
    // 0x42d494: b               #0x42d49c
    // 0x42d498: r20 = false
    //     0x42d498: add             x20, NULL, #0x30  ; false
    // 0x42d49c: lsl             x23, x1, #1
    // 0x42d4a0: lsl             x24, x23, #1
    // 0x42d4a4: add             x25, x24, #8
    // 0x42d4a8: ArrayLoad: r2 = r4[r25]  ; List_8
    //     0x42d4a8: add             x16, x4, x25, lsl #2
    //     0x42d4ac: ldur            x2, [x16, #0x17]
    // 0x42d4b0: r16 = "height"
    //     0x42d4b0: ldr             x16, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x42d4b4: cmp             x2, x16
    // 0x42d4b8: b.ne            #0x42d4e4
    // 0x42d4bc: add             x1, x24, #0xa
    // 0x42d4c0: ArrayLoad: r2 = r4[r1]  ; List_8
    //     0x42d4c0: add             x16, x4, x1, lsl #2
    //     0x42d4c4: ldur            x2, [x16, #0x17]
    // 0x42d4c8: sub             x1, x0, x2
    // 0x42d4cc: add             x2, fp, x1, lsl #2
    // 0x42d4d0: ldr             x2, [x2, #8]
    // 0x42d4d4: add             x1, x23, #2
    // 0x42d4d8: asr             x23, x1, #1
    // 0x42d4dc: mov             x1, x23
    // 0x42d4e0: b               #0x42d4e8
    // 0x42d4e4: r2 = Null
    //     0x42d4e4: mov             x2, NULL
    // 0x42d4e8: lsl             x23, x1, #1
    // 0x42d4ec: lsl             x24, x23, #1
    // 0x42d4f0: add             x25, x24, #8
    // 0x42d4f4: ArrayLoad: r6 = r4[r25]  ; List_8
    //     0x42d4f4: add             x16, x4, x25, lsl #2
    //     0x42d4f8: ldur            x6, [x16, #0x17]
    // 0x42d4fc: r16 = "isAntiAlias"
    //     0x42d4fc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f10] "isAntiAlias"
    //     0x42d500: ldr             x16, [x16, #0xf10]
    // 0x42d504: cmp             x6, x16
    // 0x42d508: b.ne            #0x42d534
    // 0x42d50c: add             x1, x24, #0xa
    // 0x42d510: ArrayLoad: r6 = r4[r1]  ; List_8
    //     0x42d510: add             x16, x4, x1, lsl #2
    //     0x42d514: ldur            x6, [x16, #0x17]
    // 0x42d518: sub             x1, x0, x6
    // 0x42d51c: add             x6, fp, x1, lsl #2
    // 0x42d520: ldr             x6, [x6, #8]
    // 0x42d524: add             x1, x23, #2
    // 0x42d528: asr             x23, x1, #1
    // 0x42d52c: mov             x1, x23
    // 0x42d530: b               #0x42d538
    // 0x42d534: r6 = false
    //     0x42d534: add             x6, NULL, #0x30  ; false
    // 0x42d538: stur            x6, [fp, #-0x28]
    // 0x42d53c: lsl             x23, x1, #1
    // 0x42d540: lsl             x24, x23, #1
    // 0x42d544: add             x25, x24, #8
    // 0x42d548: ArrayLoad: r7 = r4[r25]  ; List_8
    //     0x42d548: add             x16, x4, x25, lsl #2
    //     0x42d54c: ldur            x7, [x16, #0x17]
    // 0x42d550: r16 = "key"
    //     0x42d550: ldr             x16, [PP, #0xbd0]  ; [pp+0xbd0] "key"
    // 0x42d554: cmp             x7, x16
    // 0x42d558: b.ne            #0x42d584
    // 0x42d55c: add             x1, x24, #0xa
    // 0x42d560: ArrayLoad: r7 = r4[r1]  ; List_8
    //     0x42d560: add             x16, x4, x1, lsl #2
    //     0x42d564: ldur            x7, [x16, #0x17]
    // 0x42d568: sub             x1, x0, x7
    // 0x42d56c: add             x7, fp, x1, lsl #2
    // 0x42d570: ldr             x7, [x7, #8]
    // 0x42d574: add             x1, x23, #2
    // 0x42d578: asr             x23, x1, #1
    // 0x42d57c: mov             x1, x23
    // 0x42d580: b               #0x42d588
    // 0x42d584: r7 = Null
    //     0x42d584: mov             x7, NULL
    // 0x42d588: stur            x7, [fp, #-0x20]
    // 0x42d58c: lsl             x23, x1, #1
    // 0x42d590: lsl             x24, x23, #1
    // 0x42d594: add             x25, x24, #8
    // 0x42d598: ArrayLoad: r7 = r4[r25]  ; List_8
    //     0x42d598: add             x16, x4, x25, lsl #2
    //     0x42d59c: ldur            x7, [x16, #0x17]
    // 0x42d5a0: r16 = "matchTextDirection"
    //     0x42d5a0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f18] "matchTextDirection"
    //     0x42d5a4: ldr             x16, [x16, #0xf18]
    // 0x42d5a8: cmp             x7, x16
    // 0x42d5ac: b.ne            #0x42d5d8
    // 0x42d5b0: add             x1, x24, #0xa
    // 0x42d5b4: ArrayLoad: r7 = r4[r1]  ; List_8
    //     0x42d5b4: add             x16, x4, x1, lsl #2
    //     0x42d5b8: ldur            x7, [x16, #0x17]
    // 0x42d5bc: sub             x1, x0, x7
    // 0x42d5c0: add             x7, fp, x1, lsl #2
    // 0x42d5c4: ldr             x7, [x7, #8]
    // 0x42d5c8: add             x1, x23, #2
    // 0x42d5cc: asr             x23, x1, #1
    // 0x42d5d0: mov             x1, x23
    // 0x42d5d4: b               #0x42d5dc
    // 0x42d5d8: r7 = false
    //     0x42d5d8: add             x7, NULL, #0x30  ; false
    // 0x42d5dc: lsl             x23, x1, #1
    // 0x42d5e0: lsl             x24, x23, #1
    // 0x42d5e4: add             x25, x24, #8
    // 0x42d5e8: ArrayLoad: r6 = r4[r25]  ; List_8
    //     0x42d5e8: add             x16, x4, x25, lsl #2
    //     0x42d5ec: ldur            x6, [x16, #0x17]
    // 0x42d5f0: r16 = "package"
    //     0x42d5f0: ldr             x16, [PP, #0xc80]  ; [pp+0xc80] "package"
    // 0x42d5f4: cmp             x6, x16
    // 0x42d5f8: b.ne            #0x42d624
    // 0x42d5fc: add             x1, x24, #0xa
    // 0x42d600: ArrayLoad: r6 = r4[r1]  ; List_8
    //     0x42d600: add             x16, x4, x1, lsl #2
    //     0x42d604: ldur            x6, [x16, #0x17]
    // 0x42d608: sub             x1, x0, x6
    // 0x42d60c: add             x6, fp, x1, lsl #2
    // 0x42d610: ldr             x6, [x6, #8]
    // 0x42d614: add             x1, x23, #2
    // 0x42d618: asr             x23, x1, #1
    // 0x42d61c: mov             x1, x23
    // 0x42d620: b               #0x42d628
    // 0x42d624: r6 = Null
    //     0x42d624: mov             x6, NULL
    // 0x42d628: stur            x6, [fp, #-0x30]
    // 0x42d62c: lsl             x23, x1, #1
    // 0x42d630: lsl             x24, x23, #1
    // 0x42d634: add             x25, x24, #8
    // 0x42d638: ArrayLoad: r6 = r4[r25]  ; List_8
    //     0x42d638: add             x16, x4, x25, lsl #2
    //     0x42d63c: ldur            x6, [x16, #0x17]
    // 0x42d640: r16 = "repeat"
    //     0x42d640: add             x16, PP, #0x50, lsl #12  ; [pp+0x50350] "repeat"
    //     0x42d644: ldr             x16, [x16, #0x350]
    // 0x42d648: cmp             x6, x16
    // 0x42d64c: b.ne            #0x42d678
    // 0x42d650: add             x1, x24, #0xa
    // 0x42d654: ArrayLoad: r6 = r4[r1]  ; List_8
    //     0x42d654: add             x16, x4, x1, lsl #2
    //     0x42d658: ldur            x6, [x16, #0x17]
    // 0x42d65c: sub             x1, x0, x6
    // 0x42d660: add             x6, fp, x1, lsl #2
    // 0x42d664: ldr             x6, [x6, #8]
    // 0x42d668: add             x1, x23, #2
    // 0x42d66c: asr             x23, x1, #1
    // 0x42d670: mov             x1, x23
    // 0x42d674: b               #0x42d680
    // 0x42d678: r6 = Instance_ImageRepeat
    //     0x42d678: add             x6, PP, #0x50, lsl #12  ; [pp+0x50eb8] Obj!ImageRepeat@145122d1
    //     0x42d67c: ldr             x6, [x6, #0xeb8]
    // 0x42d680: lsl             x23, x1, #1
    // 0x42d684: lsl             x24, x23, #1
    // 0x42d688: add             x25, x24, #8
    // 0x42d68c: ArrayLoad: r13 = r4[r25]  ; List_8
    //     0x42d68c: add             x16, x4, x25, lsl #2
    //     0x42d690: ldur            x13, [x16, #0x17]
    // 0x42d694: r16 = "scale"
    //     0x42d694: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f20] "scale"
    //     0x42d698: ldr             x16, [x16, #0xf20]
    // 0x42d69c: cmp             x13, x16
    // 0x42d6a0: b.ne            #0x42d6cc
    // 0x42d6a4: add             x1, x24, #0xa
    // 0x42d6a8: ArrayLoad: r13 = r4[r1]  ; List_8
    //     0x42d6a8: add             x16, x4, x1, lsl #2
    //     0x42d6ac: ldur            x13, [x16, #0x17]
    // 0x42d6b0: sub             x1, x0, x13
    // 0x42d6b4: add             x13, fp, x1, lsl #2
    // 0x42d6b8: ldr             x13, [x13, #8]
    // 0x42d6bc: add             x1, x23, #2
    // 0x42d6c0: asr             x23, x1, #1
    // 0x42d6c4: mov             x1, x23
    // 0x42d6c8: b               #0x42d6d0
    // 0x42d6cc: r13 = Null
    //     0x42d6cc: mov             x13, NULL
    // 0x42d6d0: stur            x13, [fp, #-0x40]
    // 0x42d6d4: lsl             x23, x1, #1
    // 0x42d6d8: lsl             x24, x23, #1
    // 0x42d6dc: add             x25, x24, #8
    // 0x42d6e0: ArrayLoad: r13 = r4[r25]  ; List_8
    //     0x42d6e0: add             x16, x4, x25, lsl #2
    //     0x42d6e4: ldur            x13, [x16, #0x17]
    // 0x42d6e8: r16 = "semanticLabel"
    //     0x42d6e8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f28] "semanticLabel"
    //     0x42d6ec: ldr             x16, [x16, #0xf28]
    // 0x42d6f0: cmp             x13, x16
    // 0x42d6f4: b.ne            #0x42d720
    // 0x42d6f8: add             x1, x24, #0xa
    // 0x42d6fc: ArrayLoad: r13 = r4[r1]  ; List_8
    //     0x42d6fc: add             x16, x4, x1, lsl #2
    //     0x42d700: ldur            x13, [x16, #0x17]
    // 0x42d704: sub             x1, x0, x13
    // 0x42d708: add             x13, fp, x1, lsl #2
    // 0x42d70c: ldr             x13, [x13, #8]
    // 0x42d710: add             x1, x23, #2
    // 0x42d714: asr             x23, x1, #1
    // 0x42d718: mov             x1, x23
    // 0x42d71c: b               #0x42d724
    // 0x42d720: r13 = Null
    //     0x42d720: mov             x13, NULL
    // 0x42d724: lsl             x23, x1, #1
    // 0x42d728: lsl             x1, x23, #1
    // 0x42d72c: add             x23, x1, #8
    // 0x42d730: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0x42d730: add             x16, x4, x23, lsl #2
    //     0x42d734: ldur            x24, [x16, #0x17]
    // 0x42d738: r16 = "width"
    //     0x42d738: ldr             x16, [PP, #0x7280]  ; [pp+0x7280] "width"
    // 0x42d73c: cmp             x24, x16
    // 0x42d740: b.ne            #0x42d764
    // 0x42d744: add             x23, x1, #0xa
    // 0x42d748: ArrayLoad: r1 = r4[r23]  ; List_8
    //     0x42d748: add             x16, x4, x23, lsl #2
    //     0x42d74c: ldur            x1, [x16, #0x17]
    // 0x42d750: sub             x4, x0, x1
    // 0x42d754: add             x0, fp, x4, lsl #2
    // 0x42d758: ldr             x0, [x0, #8]
    // 0x42d75c: mov             x23, x0
    // 0x42d760: b               #0x42d768
    // 0x42d764: r23 = Null
    //     0x42d764: mov             x23, NULL
    // 0x42d768: ldur            x1, [fp, #-0x28]
    // 0x42d76c: ldur            x4, [fp, #-0x40]
    // 0x42d770: CheckStackOverflow
    //     0x42d770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42d774: cmp             SP, x16
    //     0x42d778: b.ls            #0x42d9d4
    // 0x42d77c: mov             x0, x19
    // 0x42d780: stur            x0, [x3, #0x17]
    // 0x42d784: ldurb           w16, [x3, #-1]
    // 0x42d788: ldurb           w17, [x0, #-1]
    // 0x42d78c: and             x16, x17, x16, lsr #2
    // 0x42d790: tst             x16, HEAP, lsr #32
    // 0x42d794: b.eq            #0x42d79c
    // 0x42d798: r0 = WriteBarrierWrappers()
    //     0x42d798: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x42d79c: mov             x0, x11
    // 0x42d7a0: stur            x0, [x3, #0x27]
    // 0x42d7a4: ldurb           w16, [x3, #-1]
    // 0x42d7a8: ldurb           w17, [x0, #-1]
    // 0x42d7ac: and             x16, x17, x16, lsr #2
    // 0x42d7b0: tst             x16, HEAP, lsr #32
    // 0x42d7b4: b.eq            #0x42d7bc
    // 0x42d7b8: r0 = WriteBarrierWrappers()
    //     0x42d7b8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x42d7bc: mov             x0, x13
    // 0x42d7c0: stur            x0, [x3, #0x8f]
    // 0x42d7c4: ldurb           w16, [x3, #-1]
    // 0x42d7c8: ldurb           w17, [x0, #-1]
    // 0x42d7cc: and             x16, x17, x16, lsr #2
    // 0x42d7d0: tst             x16, HEAP, lsr #32
    // 0x42d7d4: b.eq            #0x42d7dc
    // 0x42d7d8: r0 = WriteBarrierWrappers()
    //     0x42d7d8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x42d7dc: StoreField: r3->field_97 = r12
    //     0x42d7dc: stur            x12, [x3, #0x97]
    // 0x42d7e0: mov             x0, x23
    // 0x42d7e4: stur            x0, [x3, #0x2f]
    // 0x42d7e8: ldurb           w16, [x3, #-1]
    // 0x42d7ec: ldurb           w17, [x0, #-1]
    // 0x42d7f0: and             x16, x17, x16, lsr #2
    // 0x42d7f4: tst             x16, HEAP, lsr #32
    // 0x42d7f8: b.eq            #0x42d800
    // 0x42d7fc: r0 = WriteBarrierWrappers()
    //     0x42d7fc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x42d800: mov             x0, x2
    // 0x42d804: stur            x0, [x3, #0x37]
    // 0x42d808: ldurb           w16, [x3, #-1]
    // 0x42d80c: ldurb           w17, [x0, #-1]
    // 0x42d810: and             x16, x17, x16, lsr #2
    // 0x42d814: tst             x16, HEAP, lsr #32
    // 0x42d818: b.eq            #0x42d820
    // 0x42d81c: r0 = WriteBarrierWrappers()
    //     0x42d81c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x42d820: mov             x0, x9
    // 0x42d824: stur            x0, [x3, #0x3f]
    // 0x42d828: ldurb           w16, [x3, #-1]
    // 0x42d82c: ldurb           w17, [x0, #-1]
    // 0x42d830: and             x16, x17, x16, lsr #2
    // 0x42d834: tst             x16, HEAP, lsr #32
    // 0x42d838: b.eq            #0x42d840
    // 0x42d83c: r0 = WriteBarrierWrappers()
    //     0x42d83c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x42d840: mov             x0, x10
    // 0x42d844: stur            x0, [x3, #0x57]
    // 0x42d848: ldurb           w16, [x3, #-1]
    // 0x42d84c: ldurb           w17, [x0, #-1]
    // 0x42d850: and             x16, x17, x16, lsr #2
    // 0x42d854: tst             x16, HEAP, lsr #32
    // 0x42d858: b.eq            #0x42d860
    // 0x42d85c: r0 = WriteBarrierWrappers()
    //     0x42d85c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x42d860: mov             x0, x14
    // 0x42d864: stur            x0, [x3, #0x5f]
    // 0x42d868: ldurb           w16, [x3, #-1]
    // 0x42d86c: ldurb           w17, [x0, #-1]
    // 0x42d870: and             x16, x17, x16, lsr #2
    // 0x42d874: tst             x16, HEAP, lsr #32
    // 0x42d878: b.eq            #0x42d880
    // 0x42d87c: r0 = WriteBarrierWrappers()
    //     0x42d87c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x42d880: mov             x0, x5
    // 0x42d884: stur            x0, [x3, #0x67]
    // 0x42d888: ldurb           w16, [x3, #-1]
    // 0x42d88c: ldurb           w17, [x0, #-1]
    // 0x42d890: and             x16, x17, x16, lsr #2
    // 0x42d894: tst             x16, HEAP, lsr #32
    // 0x42d898: b.eq            #0x42d8a0
    // 0x42d89c: r0 = WriteBarrierWrappers()
    //     0x42d89c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x42d8a0: mov             x0, x6
    // 0x42d8a4: stur            x0, [x3, #0x6f]
    // 0x42d8a8: ldurb           w16, [x3, #-1]
    // 0x42d8ac: ldurb           w17, [x0, #-1]
    // 0x42d8b0: and             x16, x17, x16, lsr #2
    // 0x42d8b4: tst             x16, HEAP, lsr #32
    // 0x42d8b8: b.eq            #0x42d8c0
    // 0x42d8bc: r0 = WriteBarrierWrappers()
    //     0x42d8bc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x42d8c0: mov             x0, x8
    // 0x42d8c4: stur            x0, [x3, #0x77]
    // 0x42d8c8: ldurb           w16, [x3, #-1]
    // 0x42d8cc: ldurb           w17, [x0, #-1]
    // 0x42d8d0: and             x16, x17, x16, lsr #2
    // 0x42d8d4: tst             x16, HEAP, lsr #32
    // 0x42d8d8: b.eq            #0x42d8e0
    // 0x42d8dc: r0 = WriteBarrierWrappers()
    //     0x42d8dc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x42d8e0: StoreField: r3->field_7f = r7
    //     0x42d8e0: stur            x7, [x3, #0x7f]
    // 0x42d8e4: StoreField: r3->field_87 = r20
    //     0x42d8e4: stur            x20, [x3, #0x87]
    // 0x42d8e8: StoreField: r3->field_9f = r1
    //     0x42d8e8: stur            x1, [x3, #0x9f]
    // 0x42d8ec: ldur            x0, [fp, #-0x38]
    // 0x42d8f0: stur            x0, [x3, #0x4f]
    // 0x42d8f4: ldurb           w16, [x3, #-1]
    // 0x42d8f8: ldurb           w17, [x0, #-1]
    // 0x42d8fc: and             x16, x17, x16, lsr #2
    // 0x42d900: tst             x16, HEAP, lsr #32
    // 0x42d904: b.eq            #0x42d90c
    // 0x42d908: r0 = WriteBarrierWrappers()
    //     0x42d908: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x42d90c: cmp             x4, NULL
    // 0x42d910: b.eq            #0x42d948
    // 0x42d914: r1 = <AssetBundleImageKey>
    //     0x42d914: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f30] TypeArguments: <AssetBundleImageKey>
    //     0x42d918: ldr             x1, [x1, #0xf30]
    // 0x42d91c: r0 = ExactAssetImage()
    //     0x42d91c: bl              #0x42da94  ; AllocateExactAssetImageStub -> ExactAssetImage (size=0x30)
    // 0x42d920: mov             x1, x0
    // 0x42d924: ldur            x0, [fp, #-8]
    // 0x42d928: StoreField: r1->field_f = r0
    //     0x42d928: stur            x0, [x1, #0xf]
    // 0x42d92c: ldur            x0, [fp, #-0x40]
    // 0x42d930: LoadField: d0 = r0->field_7
    //     0x42d930: ldur            d0, [x0, #7]
    // 0x42d934: ArrayStore: r1[0] = d0  ; List_8
    //     0x42d934: stur            d0, [x1, #0x17]
    // 0x42d938: ldur            x2, [fp, #-0x30]
    // 0x42d93c: StoreField: r1->field_27 = r2
    //     0x42d93c: stur            x2, [x1, #0x27]
    // 0x42d940: mov             x3, x1
    // 0x42d944: b               #0x42d974
    // 0x42d948: ldur            x0, [fp, #-8]
    // 0x42d94c: ldur            x2, [fp, #-0x30]
    // 0x42d950: r1 = <AssetBundleImageKey>
    //     0x42d950: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f30] TypeArguments: <AssetBundleImageKey>
    //     0x42d954: ldr             x1, [x1, #0xf30]
    // 0x42d958: r0 = AssetImage()
    //     0x42d958: bl              #0x2fb0ac  ; AllocateAssetImageStub -> AssetImage (size=0x28)
    // 0x42d95c: mov             x1, x0
    // 0x42d960: ldur            x0, [fp, #-8]
    // 0x42d964: StoreField: r1->field_f = r0
    //     0x42d964: stur            x0, [x1, #0xf]
    // 0x42d968: ldur            x0, [fp, #-0x30]
    // 0x42d96c: StoreField: r1->field_1f = r0
    //     0x42d96c: stur            x0, [x1, #0x1f]
    // 0x42d970: mov             x3, x1
    // 0x42d974: ldur            x0, [fp, #-0x48]
    // 0x42d978: ldur            x1, [fp, #-0x18]
    // 0x42d97c: ldur            x2, [fp, #-0x10]
    // 0x42d980: r0 = resizeIfNeeded()
    //     0x42d980: bl              #0x42d9dc  ; [package:flutter/src/painting/image_provider.dart] ResizeImage::resizeIfNeeded
    // 0x42d984: ldur            x1, [fp, #-0x48]
    // 0x42d988: stur            x0, [x1, #0xf]
    // 0x42d98c: ldurb           w16, [x1, #-1]
    // 0x42d990: ldurb           w17, [x0, #-1]
    // 0x42d994: and             x16, x17, x16, lsr #2
    // 0x42d998: tst             x16, HEAP, lsr #32
    // 0x42d99c: b.eq            #0x42d9a4
    // 0x42d9a0: r0 = WriteBarrierWrappers()
    //     0x42d9a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x42d9a4: ldur            x0, [fp, #-0x20]
    // 0x42d9a8: stur            x0, [x1, #7]
    // 0x42d9ac: ldurb           w16, [x1, #-1]
    // 0x42d9b0: ldurb           w17, [x0, #-1]
    // 0x42d9b4: and             x16, x17, x16, lsr #2
    // 0x42d9b8: tst             x16, HEAP, lsr #32
    // 0x42d9bc: b.eq            #0x42d9c4
    // 0x42d9c0: r0 = WriteBarrierWrappers()
    //     0x42d9c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x42d9c4: r0 = Null
    //     0x42d9c4: mov             x0, NULL
    // 0x42d9c8: LeaveFrame
    //     0x42d9c8: mov             SP, fp
    //     0x42d9cc: ldp             fp, lr, [SP], #0x10
    // 0x42d9d0: ret
    //     0x42d9d0: ret             
    // 0x42d9d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42d9d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42d9d8: b               #0x42d77c
  }
  _ Image.network(/* No info */) {
    // ** addr: 0x6ad9f4, size: 0x9ac
    // 0x6ad9f4: EnterFrame
    //     0x6ad9f4: stp             fp, lr, [SP, #-0x10]!
    //     0x6ad9f8: mov             fp, SP
    // 0x6ad9fc: AllocStack(0x58)
    //     0x6ad9fc: sub             SP, SP, #0x58
    // 0x6ada00: SetupParameters(Image this /* r1 => r3, fp-0x50 */, dynamic _ /* r3 => r1 */)
    //     0x6ada00: stur            x1, [fp, #-0x50]
    //     0x6ada04: mov             x16, x3
    //     0x6ada08: mov             x3, x1
    //     0x6ada0c: mov             x1, x16
    //     0x6ada10: stur            x2, [fp, #-8]
    // 0x6ada14: LoadField: r0 = r4->field_1f
    //     0x6ada14: ldur            x0, [x4, #0x1f]
    // 0x6ada18: LoadField: r5 = r4->field_37
    //     0x6ada18: ldur            x5, [x4, #0x37]
    // 0x6ada1c: r16 = "alignment"
    //     0x6ada1c: ldr             x16, [PP, #0x7600]  ; [pp+0x7600] "alignment"
    // 0x6ada20: cmp             x5, x16
    // 0x6ada24: b.ne            #0x6ada44
    // 0x6ada28: LoadField: r5 = r4->field_3f
    //     0x6ada28: ldur            x5, [x4, #0x3f]
    // 0x6ada2c: sub             x6, x0, x5
    // 0x6ada30: add             x5, fp, x6, lsl #2
    // 0x6ada34: ldr             x5, [x5, #8]
    // 0x6ada38: mov             x6, x5
    // 0x6ada3c: r5 = 1
    //     0x6ada3c: movz            x5, #0x1
    // 0x6ada40: b               #0x6ada50
    // 0x6ada44: r6 = Instance_Alignment
    //     0x6ada44: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x6ada48: ldr             x6, [x6, #0x6d8]
    // 0x6ada4c: r5 = 0
    //     0x6ada4c: movz            x5, #0
    // 0x6ada50: lsl             x7, x5, #1
    // 0x6ada54: lsl             x8, x7, #1
    // 0x6ada58: add             x9, x8, #8
    // 0x6ada5c: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x6ada5c: add             x16, x4, x9, lsl #2
    //     0x6ada60: ldur            x10, [x16, #0x17]
    // 0x6ada64: r16 = "cacheHeight"
    //     0x6ada64: add             x16, PP, #0x50, lsl #12  ; [pp+0x50ed8] "cacheHeight"
    //     0x6ada68: ldr             x16, [x16, #0xed8]
    // 0x6ada6c: cmp             x10, x16
    // 0x6ada70: b.ne            #0x6adaa0
    // 0x6ada74: add             x5, x8, #0xa
    // 0x6ada78: ArrayLoad: r8 = r4[r5]  ; List_8
    //     0x6ada78: add             x16, x4, x5, lsl #2
    //     0x6ada7c: ldur            x8, [x16, #0x17]
    // 0x6ada80: sub             x5, x0, x8
    // 0x6ada84: add             x8, fp, x5, lsl #2
    // 0x6ada88: ldr             x8, [x8, #8]
    // 0x6ada8c: add             x5, x7, #2
    // 0x6ada90: asr             x7, x5, #1
    // 0x6ada94: mov             x5, x7
    // 0x6ada98: mov             x7, x8
    // 0x6ada9c: b               #0x6adaa4
    // 0x6adaa0: r7 = Null
    //     0x6adaa0: mov             x7, NULL
    // 0x6adaa4: stur            x7, [fp, #-0x18]
    // 0x6adaa8: lsl             x8, x5, #1
    // 0x6adaac: lsl             x9, x8, #1
    // 0x6adab0: add             x10, x9, #8
    // 0x6adab4: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x6adab4: add             x16, x4, x10, lsl #2
    //     0x6adab8: ldur            x11, [x16, #0x17]
    // 0x6adabc: r16 = "cacheWidth"
    //     0x6adabc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50ee0] "cacheWidth"
    //     0x6adac0: ldr             x16, [x16, #0xee0]
    // 0x6adac4: cmp             x11, x16
    // 0x6adac8: b.ne            #0x6adaf8
    // 0x6adacc: add             x5, x9, #0xa
    // 0x6adad0: ArrayLoad: r9 = r4[r5]  ; List_8
    //     0x6adad0: add             x16, x4, x5, lsl #2
    //     0x6adad4: ldur            x9, [x16, #0x17]
    // 0x6adad8: sub             x5, x0, x9
    // 0x6adadc: add             x9, fp, x5, lsl #2
    // 0x6adae0: ldr             x9, [x9, #8]
    // 0x6adae4: add             x5, x8, #2
    // 0x6adae8: asr             x8, x5, #1
    // 0x6adaec: mov             x5, x8
    // 0x6adaf0: mov             x8, x9
    // 0x6adaf4: b               #0x6adafc
    // 0x6adaf8: r8 = Null
    //     0x6adaf8: mov             x8, NULL
    // 0x6adafc: stur            x8, [fp, #-0x20]
    // 0x6adb00: lsl             x9, x5, #1
    // 0x6adb04: lsl             x10, x9, #1
    // 0x6adb08: add             x11, x10, #8
    // 0x6adb0c: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x6adb0c: add             x16, x4, x11, lsl #2
    //     0x6adb10: ldur            x12, [x16, #0x17]
    // 0x6adb14: r16 = "centerSlice"
    //     0x6adb14: add             x16, PP, #0x50, lsl #12  ; [pp+0x50ee8] "centerSlice"
    //     0x6adb18: ldr             x16, [x16, #0xee8]
    // 0x6adb1c: cmp             x12, x16
    // 0x6adb20: b.ne            #0x6adb50
    // 0x6adb24: add             x5, x10, #0xa
    // 0x6adb28: ArrayLoad: r10 = r4[r5]  ; List_8
    //     0x6adb28: add             x16, x4, x5, lsl #2
    //     0x6adb2c: ldur            x10, [x16, #0x17]
    // 0x6adb30: sub             x5, x0, x10
    // 0x6adb34: add             x10, fp, x5, lsl #2
    // 0x6adb38: ldr             x10, [x10, #8]
    // 0x6adb3c: add             x5, x9, #2
    // 0x6adb40: asr             x9, x5, #1
    // 0x6adb44: mov             x5, x9
    // 0x6adb48: mov             x9, x10
    // 0x6adb4c: b               #0x6adb54
    // 0x6adb50: r9 = Null
    //     0x6adb50: mov             x9, NULL
    // 0x6adb54: lsl             x10, x5, #1
    // 0x6adb58: lsl             x11, x10, #1
    // 0x6adb5c: add             x12, x11, #8
    // 0x6adb60: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x6adb60: add             x16, x4, x12, lsl #2
    //     0x6adb64: ldur            x13, [x16, #0x17]
    // 0x6adb68: r16 = "color"
    //     0x6adb68: ldr             x16, [PP, #0x4658]  ; [pp+0x4658] "color"
    // 0x6adb6c: cmp             x13, x16
    // 0x6adb70: b.ne            #0x6adba0
    // 0x6adb74: add             x5, x11, #0xa
    // 0x6adb78: ArrayLoad: r11 = r4[r5]  ; List_8
    //     0x6adb78: add             x16, x4, x5, lsl #2
    //     0x6adb7c: ldur            x11, [x16, #0x17]
    // 0x6adb80: sub             x5, x0, x11
    // 0x6adb84: add             x11, fp, x5, lsl #2
    // 0x6adb88: ldr             x11, [x11, #8]
    // 0x6adb8c: add             x5, x10, #2
    // 0x6adb90: asr             x10, x5, #1
    // 0x6adb94: mov             x5, x10
    // 0x6adb98: mov             x10, x11
    // 0x6adb9c: b               #0x6adba4
    // 0x6adba0: r10 = Null
    //     0x6adba0: mov             x10, NULL
    // 0x6adba4: lsl             x11, x5, #1
    // 0x6adba8: lsl             x12, x11, #1
    // 0x6adbac: add             x13, x12, #8
    // 0x6adbb0: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x6adbb0: add             x16, x4, x13, lsl #2
    //     0x6adbb4: ldur            x14, [x16, #0x17]
    // 0x6adbb8: r16 = "colorBlendMode"
    //     0x6adbb8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f6e0] "colorBlendMode"
    //     0x6adbbc: ldr             x16, [x16, #0x6e0]
    // 0x6adbc0: cmp             x14, x16
    // 0x6adbc4: b.ne            #0x6adbf4
    // 0x6adbc8: add             x5, x12, #0xa
    // 0x6adbcc: ArrayLoad: r12 = r4[r5]  ; List_8
    //     0x6adbcc: add             x16, x4, x5, lsl #2
    //     0x6adbd0: ldur            x12, [x16, #0x17]
    // 0x6adbd4: sub             x5, x0, x12
    // 0x6adbd8: add             x12, fp, x5, lsl #2
    // 0x6adbdc: ldr             x12, [x12, #8]
    // 0x6adbe0: add             x5, x11, #2
    // 0x6adbe4: asr             x11, x5, #1
    // 0x6adbe8: mov             x5, x11
    // 0x6adbec: mov             x11, x12
    // 0x6adbf0: b               #0x6adbf8
    // 0x6adbf4: r11 = Null
    //     0x6adbf4: mov             x11, NULL
    // 0x6adbf8: lsl             x12, x5, #1
    // 0x6adbfc: lsl             x13, x12, #1
    // 0x6adc00: add             x14, x13, #8
    // 0x6adc04: ArrayLoad: r19 = r4[r14]  ; List_8
    //     0x6adc04: add             x16, x4, x14, lsl #2
    //     0x6adc08: ldur            x19, [x16, #0x17]
    // 0x6adc0c: r16 = "errorBuilder"
    //     0x6adc0c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50ef0] "errorBuilder"
    //     0x6adc10: ldr             x16, [x16, #0xef0]
    // 0x6adc14: cmp             x19, x16
    // 0x6adc18: b.ne            #0x6adc48
    // 0x6adc1c: add             x5, x13, #0xa
    // 0x6adc20: ArrayLoad: r13 = r4[r5]  ; List_8
    //     0x6adc20: add             x16, x4, x5, lsl #2
    //     0x6adc24: ldur            x13, [x16, #0x17]
    // 0x6adc28: sub             x5, x0, x13
    // 0x6adc2c: add             x13, fp, x5, lsl #2
    // 0x6adc30: ldr             x13, [x13, #8]
    // 0x6adc34: add             x5, x12, #2
    // 0x6adc38: asr             x12, x5, #1
    // 0x6adc3c: mov             x5, x12
    // 0x6adc40: mov             x12, x13
    // 0x6adc44: b               #0x6adc4c
    // 0x6adc48: r12 = Null
    //     0x6adc48: mov             x12, NULL
    // 0x6adc4c: lsl             x13, x5, #1
    // 0x6adc50: lsl             x14, x13, #1
    // 0x6adc54: add             x19, x14, #8
    // 0x6adc58: ArrayLoad: r20 = r4[r19]  ; List_8
    //     0x6adc58: add             x16, x4, x19, lsl #2
    //     0x6adc5c: ldur            x20, [x16, #0x17]
    // 0x6adc60: r16 = "excludeFromSemantics"
    //     0x6adc60: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f500] "excludeFromSemantics"
    //     0x6adc64: ldr             x16, [x16, #0x500]
    // 0x6adc68: cmp             x20, x16
    // 0x6adc6c: b.ne            #0x6adc9c
    // 0x6adc70: add             x5, x14, #0xa
    // 0x6adc74: ArrayLoad: r14 = r4[r5]  ; List_8
    //     0x6adc74: add             x16, x4, x5, lsl #2
    //     0x6adc78: ldur            x14, [x16, #0x17]
    // 0x6adc7c: sub             x5, x0, x14
    // 0x6adc80: add             x14, fp, x5, lsl #2
    // 0x6adc84: ldr             x14, [x14, #8]
    // 0x6adc88: add             x5, x13, #2
    // 0x6adc8c: asr             x13, x5, #1
    // 0x6adc90: mov             x5, x13
    // 0x6adc94: mov             x13, x14
    // 0x6adc98: b               #0x6adca0
    // 0x6adc9c: r13 = false
    //     0x6adc9c: add             x13, NULL, #0x30  ; false
    // 0x6adca0: lsl             x14, x5, #1
    // 0x6adca4: lsl             x19, x14, #1
    // 0x6adca8: add             x20, x19, #8
    // 0x6adcac: ArrayLoad: r23 = r4[r20]  ; List_8
    //     0x6adcac: add             x16, x4, x20, lsl #2
    //     0x6adcb0: ldur            x23, [x16, #0x17]
    // 0x6adcb4: r16 = "filterQuality"
    //     0x6adcb4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a2e8] "filterQuality"
    //     0x6adcb8: ldr             x16, [x16, #0x2e8]
    // 0x6adcbc: cmp             x23, x16
    // 0x6adcc0: b.ne            #0x6adcf0
    // 0x6adcc4: add             x5, x19, #0xa
    // 0x6adcc8: ArrayLoad: r19 = r4[r5]  ; List_8
    //     0x6adcc8: add             x16, x4, x5, lsl #2
    //     0x6adccc: ldur            x19, [x16, #0x17]
    // 0x6adcd0: sub             x5, x0, x19
    // 0x6adcd4: add             x19, fp, x5, lsl #2
    // 0x6adcd8: ldr             x19, [x19, #8]
    // 0x6adcdc: add             x5, x14, #2
    // 0x6adce0: asr             x14, x5, #1
    // 0x6adce4: mov             x5, x14
    // 0x6adce8: mov             x14, x19
    // 0x6adcec: b               #0x6adcf8
    // 0x6adcf0: r14 = Instance_FilterQuality
    //     0x6adcf0: add             x14, PP, #0x50, lsl #12  ; [pp+0x50ef8] Obj!FilterQuality@1451ebd1
    //     0x6adcf4: ldr             x14, [x14, #0xef8]
    // 0x6adcf8: stur            x14, [fp, #-0x38]
    // 0x6adcfc: lsl             x19, x5, #1
    // 0x6add00: lsl             x20, x19, #1
    // 0x6add04: add             x23, x20, #8
    // 0x6add08: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0x6add08: add             x16, x4, x23, lsl #2
    //     0x6add0c: ldur            x24, [x16, #0x17]
    // 0x6add10: r16 = "frameBuilder"
    //     0x6add10: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f00] "frameBuilder"
    //     0x6add14: ldr             x16, [x16, #0xf00]
    // 0x6add18: cmp             x24, x16
    // 0x6add1c: b.ne            #0x6add4c
    // 0x6add20: add             x5, x20, #0xa
    // 0x6add24: ArrayLoad: r20 = r4[r5]  ; List_8
    //     0x6add24: add             x16, x4, x5, lsl #2
    //     0x6add28: ldur            x20, [x16, #0x17]
    // 0x6add2c: sub             x5, x0, x20
    // 0x6add30: add             x20, fp, x5, lsl #2
    // 0x6add34: ldr             x20, [x20, #8]
    // 0x6add38: add             x5, x19, #2
    // 0x6add3c: asr             x19, x5, #1
    // 0x6add40: mov             x5, x19
    // 0x6add44: mov             x19, x20
    // 0x6add48: b               #0x6add50
    // 0x6add4c: r19 = Null
    //     0x6add4c: mov             x19, NULL
    // 0x6add50: lsl             x20, x5, #1
    // 0x6add54: lsl             x23, x20, #1
    // 0x6add58: add             x24, x23, #8
    // 0x6add5c: ArrayLoad: r25 = r4[r24]  ; List_8
    //     0x6add5c: add             x16, x4, x24, lsl #2
    //     0x6add60: ldur            x25, [x16, #0x17]
    // 0x6add64: r16 = "gaplessPlayback"
    //     0x6add64: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f08] "gaplessPlayback"
    //     0x6add68: ldr             x16, [x16, #0xf08]
    // 0x6add6c: cmp             x25, x16
    // 0x6add70: b.ne            #0x6adda0
    // 0x6add74: add             x5, x23, #0xa
    // 0x6add78: ArrayLoad: r23 = r4[r5]  ; List_8
    //     0x6add78: add             x16, x4, x5, lsl #2
    //     0x6add7c: ldur            x23, [x16, #0x17]
    // 0x6add80: sub             x5, x0, x23
    // 0x6add84: add             x23, fp, x5, lsl #2
    // 0x6add88: ldr             x23, [x23, #8]
    // 0x6add8c: add             x5, x20, #2
    // 0x6add90: asr             x20, x5, #1
    // 0x6add94: mov             x5, x20
    // 0x6add98: mov             x20, x23
    // 0x6add9c: b               #0x6adda4
    // 0x6adda0: r20 = false
    //     0x6adda0: add             x20, NULL, #0x30  ; false
    // 0x6adda4: stur            x20, [fp, #-0x40]
    // 0x6adda8: lsl             x23, x5, #1
    // 0x6addac: lsl             x24, x23, #1
    // 0x6addb0: add             x25, x24, #8
    // 0x6addb4: ArrayLoad: r2 = r4[r25]  ; List_8
    //     0x6addb4: add             x16, x4, x25, lsl #2
    //     0x6addb8: ldur            x2, [x16, #0x17]
    // 0x6addbc: r16 = "headers"
    //     0x6addbc: add             x16, PP, #0xb, lsl #12  ; [pp+0xbaa8] "headers"
    //     0x6addc0: ldr             x16, [x16, #0xaa8]
    // 0x6addc4: cmp             x2, x16
    // 0x6addc8: b.ne            #0x6addf4
    // 0x6addcc: add             x2, x24, #0xa
    // 0x6addd0: ArrayLoad: r5 = r4[r2]  ; List_8
    //     0x6addd0: add             x16, x4, x2, lsl #2
    //     0x6addd4: ldur            x5, [x16, #0x17]
    // 0x6addd8: sub             x2, x0, x5
    // 0x6adddc: add             x5, fp, x2, lsl #2
    // 0x6adde0: ldr             x5, [x5, #8]
    // 0x6adde4: add             x2, x23, #2
    // 0x6adde8: asr             x23, x2, #1
    // 0x6addec: mov             x2, x23
    // 0x6addf0: b               #0x6addfc
    // 0x6addf4: mov             x2, x5
    // 0x6addf8: r5 = Null
    //     0x6addf8: mov             x5, NULL
    // 0x6addfc: stur            x5, [fp, #-0x10]
    // 0x6ade00: lsl             x23, x2, #1
    // 0x6ade04: lsl             x24, x23, #1
    // 0x6ade08: add             x25, x24, #8
    // 0x6ade0c: ArrayLoad: r5 = r4[r25]  ; List_8
    //     0x6ade0c: add             x16, x4, x25, lsl #2
    //     0x6ade10: ldur            x5, [x16, #0x17]
    // 0x6ade14: r16 = "height"
    //     0x6ade14: ldr             x16, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x6ade18: cmp             x5, x16
    // 0x6ade1c: b.ne            #0x6ade48
    // 0x6ade20: add             x2, x24, #0xa
    // 0x6ade24: ArrayLoad: r5 = r4[r2]  ; List_8
    //     0x6ade24: add             x16, x4, x2, lsl #2
    //     0x6ade28: ldur            x5, [x16, #0x17]
    // 0x6ade2c: sub             x2, x0, x5
    // 0x6ade30: add             x5, fp, x2, lsl #2
    // 0x6ade34: ldr             x5, [x5, #8]
    // 0x6ade38: add             x2, x23, #2
    // 0x6ade3c: asr             x23, x2, #1
    // 0x6ade40: mov             x2, x23
    // 0x6ade44: b               #0x6ade4c
    // 0x6ade48: r5 = Null
    //     0x6ade48: mov             x5, NULL
    // 0x6ade4c: lsl             x23, x2, #1
    // 0x6ade50: lsl             x24, x23, #1
    // 0x6ade54: add             x25, x24, #8
    // 0x6ade58: ArrayLoad: r7 = r4[r25]  ; List_8
    //     0x6ade58: add             x16, x4, x25, lsl #2
    //     0x6ade5c: ldur            x7, [x16, #0x17]
    // 0x6ade60: r16 = "isAntiAlias"
    //     0x6ade60: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f10] "isAntiAlias"
    //     0x6ade64: ldr             x16, [x16, #0xf10]
    // 0x6ade68: cmp             x7, x16
    // 0x6ade6c: b.ne            #0x6ade98
    // 0x6ade70: add             x2, x24, #0xa
    // 0x6ade74: ArrayLoad: r7 = r4[r2]  ; List_8
    //     0x6ade74: add             x16, x4, x2, lsl #2
    //     0x6ade78: ldur            x7, [x16, #0x17]
    // 0x6ade7c: sub             x2, x0, x7
    // 0x6ade80: add             x7, fp, x2, lsl #2
    // 0x6ade84: ldr             x7, [x7, #8]
    // 0x6ade88: add             x2, x23, #2
    // 0x6ade8c: asr             x23, x2, #1
    // 0x6ade90: mov             x2, x23
    // 0x6ade94: b               #0x6ade9c
    // 0x6ade98: r7 = false
    //     0x6ade98: add             x7, NULL, #0x30  ; false
    // 0x6ade9c: stur            x7, [fp, #-0x30]
    // 0x6adea0: lsl             x23, x2, #1
    // 0x6adea4: lsl             x24, x23, #1
    // 0x6adea8: add             x25, x24, #8
    // 0x6adeac: ArrayLoad: r8 = r4[r25]  ; List_8
    //     0x6adeac: add             x16, x4, x25, lsl #2
    //     0x6adeb0: ldur            x8, [x16, #0x17]
    // 0x6adeb4: r16 = "key"
    //     0x6adeb4: ldr             x16, [PP, #0xbd0]  ; [pp+0xbd0] "key"
    // 0x6adeb8: cmp             x8, x16
    // 0x6adebc: b.ne            #0x6adee8
    // 0x6adec0: add             x2, x24, #0xa
    // 0x6adec4: ArrayLoad: r8 = r4[r2]  ; List_8
    //     0x6adec4: add             x16, x4, x2, lsl #2
    //     0x6adec8: ldur            x8, [x16, #0x17]
    // 0x6adecc: sub             x2, x0, x8
    // 0x6aded0: add             x8, fp, x2, lsl #2
    // 0x6aded4: ldr             x8, [x8, #8]
    // 0x6aded8: add             x2, x23, #2
    // 0x6adedc: asr             x23, x2, #1
    // 0x6adee0: mov             x2, x23
    // 0x6adee4: b               #0x6adeec
    // 0x6adee8: r8 = Null
    //     0x6adee8: mov             x8, NULL
    // 0x6adeec: stur            x8, [fp, #-0x28]
    // 0x6adef0: lsl             x23, x2, #1
    // 0x6adef4: lsl             x24, x23, #1
    // 0x6adef8: add             x25, x24, #8
    // 0x6adefc: ArrayLoad: r8 = r4[r25]  ; List_8
    //     0x6adefc: add             x16, x4, x25, lsl #2
    //     0x6adf00: ldur            x8, [x16, #0x17]
    // 0x6adf04: r16 = "loadingBuilder"
    //     0x6adf04: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7adc8] "loadingBuilder"
    //     0x6adf08: ldr             x16, [x16, #0xdc8]
    // 0x6adf0c: cmp             x8, x16
    // 0x6adf10: b.ne            #0x6adf3c
    // 0x6adf14: add             x2, x24, #0xa
    // 0x6adf18: ArrayLoad: r8 = r4[r2]  ; List_8
    //     0x6adf18: add             x16, x4, x2, lsl #2
    //     0x6adf1c: ldur            x8, [x16, #0x17]
    // 0x6adf20: sub             x2, x0, x8
    // 0x6adf24: add             x8, fp, x2, lsl #2
    // 0x6adf28: ldr             x8, [x8, #8]
    // 0x6adf2c: add             x2, x23, #2
    // 0x6adf30: asr             x23, x2, #1
    // 0x6adf34: mov             x2, x23
    // 0x6adf38: b               #0x6adf40
    // 0x6adf3c: r8 = Null
    //     0x6adf3c: mov             x8, NULL
    // 0x6adf40: lsl             x23, x2, #1
    // 0x6adf44: lsl             x24, x23, #1
    // 0x6adf48: add             x25, x24, #8
    // 0x6adf4c: ArrayLoad: r7 = r4[r25]  ; List_8
    //     0x6adf4c: add             x16, x4, x25, lsl #2
    //     0x6adf50: ldur            x7, [x16, #0x17]
    // 0x6adf54: r16 = "matchTextDirection"
    //     0x6adf54: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f18] "matchTextDirection"
    //     0x6adf58: ldr             x16, [x16, #0xf18]
    // 0x6adf5c: cmp             x7, x16
    // 0x6adf60: b.ne            #0x6adf8c
    // 0x6adf64: add             x2, x24, #0xa
    // 0x6adf68: ArrayLoad: r7 = r4[r2]  ; List_8
    //     0x6adf68: add             x16, x4, x2, lsl #2
    //     0x6adf6c: ldur            x7, [x16, #0x17]
    // 0x6adf70: sub             x2, x0, x7
    // 0x6adf74: add             x7, fp, x2, lsl #2
    // 0x6adf78: ldr             x7, [x7, #8]
    // 0x6adf7c: add             x2, x23, #2
    // 0x6adf80: asr             x23, x2, #1
    // 0x6adf84: mov             x2, x23
    // 0x6adf88: b               #0x6adf90
    // 0x6adf8c: r7 = false
    //     0x6adf8c: add             x7, NULL, #0x30  ; false
    // 0x6adf90: stur            x7, [fp, #-0x48]
    // 0x6adf94: lsl             x23, x2, #1
    // 0x6adf98: lsl             x24, x23, #1
    // 0x6adf9c: add             x25, x24, #8
    // 0x6adfa0: ArrayLoad: r14 = r4[r25]  ; List_8
    //     0x6adfa0: add             x16, x4, x25, lsl #2
    //     0x6adfa4: ldur            x14, [x16, #0x17]
    // 0x6adfa8: r16 = "opacity"
    //     0x6adfa8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc70] "opacity"
    //     0x6adfac: ldr             x16, [x16, #0xc70]
    // 0x6adfb0: cmp             x14, x16
    // 0x6adfb4: b.ne            #0x6adfe0
    // 0x6adfb8: add             x2, x24, #0xa
    // 0x6adfbc: ArrayLoad: r14 = r4[r2]  ; List_8
    //     0x6adfbc: add             x16, x4, x2, lsl #2
    //     0x6adfc0: ldur            x14, [x16, #0x17]
    // 0x6adfc4: sub             x2, x0, x14
    // 0x6adfc8: add             x14, fp, x2, lsl #2
    // 0x6adfcc: ldr             x14, [x14, #8]
    // 0x6adfd0: add             x2, x23, #2
    // 0x6adfd4: asr             x23, x2, #1
    // 0x6adfd8: mov             x2, x23
    // 0x6adfdc: b               #0x6adfe4
    // 0x6adfe0: r14 = Null
    //     0x6adfe0: mov             x14, NULL
    // 0x6adfe4: lsl             x23, x2, #1
    // 0x6adfe8: lsl             x24, x23, #1
    // 0x6adfec: add             x25, x24, #8
    // 0x6adff0: ArrayLoad: r20 = r4[r25]  ; List_8
    //     0x6adff0: add             x16, x4, x25, lsl #2
    //     0x6adff4: ldur            x20, [x16, #0x17]
    // 0x6adff8: r16 = "repeat"
    //     0x6adff8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50350] "repeat"
    //     0x6adffc: ldr             x16, [x16, #0x350]
    // 0x6ae000: cmp             x20, x16
    // 0x6ae004: b.ne            #0x6ae030
    // 0x6ae008: add             x2, x24, #0xa
    // 0x6ae00c: ArrayLoad: r20 = r4[r2]  ; List_8
    //     0x6ae00c: add             x16, x4, x2, lsl #2
    //     0x6ae010: ldur            x20, [x16, #0x17]
    // 0x6ae014: sub             x2, x0, x20
    // 0x6ae018: add             x20, fp, x2, lsl #2
    // 0x6ae01c: ldr             x20, [x20, #8]
    // 0x6ae020: add             x2, x23, #2
    // 0x6ae024: asr             x23, x2, #1
    // 0x6ae028: mov             x2, x23
    // 0x6ae02c: b               #0x6ae038
    // 0x6ae030: r20 = Instance_ImageRepeat
    //     0x6ae030: add             x20, PP, #0x50, lsl #12  ; [pp+0x50eb8] Obj!ImageRepeat@145122d1
    //     0x6ae034: ldr             x20, [x20, #0xeb8]
    // 0x6ae038: lsl             x23, x2, #1
    // 0x6ae03c: lsl             x24, x23, #1
    // 0x6ae040: add             x25, x24, #8
    // 0x6ae044: ArrayLoad: r7 = r4[r25]  ; List_8
    //     0x6ae044: add             x16, x4, x25, lsl #2
    //     0x6ae048: ldur            x7, [x16, #0x17]
    // 0x6ae04c: r16 = "scale"
    //     0x6ae04c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f20] "scale"
    //     0x6ae050: ldr             x16, [x16, #0xf20]
    // 0x6ae054: cmp             x7, x16
    // 0x6ae058: b.ne            #0x6ae088
    // 0x6ae05c: add             x2, x24, #0xa
    // 0x6ae060: ArrayLoad: r7 = r4[r2]  ; List_8
    //     0x6ae060: add             x16, x4, x2, lsl #2
    //     0x6ae064: ldur            x7, [x16, #0x17]
    // 0x6ae068: sub             x2, x0, x7
    // 0x6ae06c: add             x7, fp, x2, lsl #2
    // 0x6ae070: ldr             x7, [x7, #8]
    // 0x6ae074: add             x2, x23, #2
    // 0x6ae078: LoadField: d0 = r7->field_7
    //     0x6ae078: ldur            d0, [x7, #7]
    // 0x6ae07c: asr             x7, x2, #1
    // 0x6ae080: mov             x2, x7
    // 0x6ae084: b               #0x6ae08c
    // 0x6ae088: d0 = 1.000000
    //     0x6ae088: fmov            d0, #1.00000000
    // 0x6ae08c: stur            d0, [fp, #-0x58]
    // 0x6ae090: lsl             x7, x2, #1
    // 0x6ae094: lsl             x23, x7, #1
    // 0x6ae098: add             x24, x23, #8
    // 0x6ae09c: ArrayLoad: r25 = r4[r24]  ; List_8
    //     0x6ae09c: add             x16, x4, x24, lsl #2
    //     0x6ae0a0: ldur            x25, [x16, #0x17]
    // 0x6ae0a4: r16 = "semanticLabel"
    //     0x6ae0a4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f28] "semanticLabel"
    //     0x6ae0a8: ldr             x16, [x16, #0xf28]
    // 0x6ae0ac: cmp             x25, x16
    // 0x6ae0b0: b.ne            #0x6ae0e0
    // 0x6ae0b4: add             x2, x23, #0xa
    // 0x6ae0b8: ArrayLoad: r23 = r4[r2]  ; List_8
    //     0x6ae0b8: add             x16, x4, x2, lsl #2
    //     0x6ae0bc: ldur            x23, [x16, #0x17]
    // 0x6ae0c0: sub             x2, x0, x23
    // 0x6ae0c4: add             x23, fp, x2, lsl #2
    // 0x6ae0c8: ldr             x23, [x23, #8]
    // 0x6ae0cc: add             x2, x7, #2
    // 0x6ae0d0: asr             x7, x2, #1
    // 0x6ae0d4: mov             x2, x7
    // 0x6ae0d8: mov             x7, x23
    // 0x6ae0dc: b               #0x6ae0e4
    // 0x6ae0e0: r7 = Null
    //     0x6ae0e0: mov             x7, NULL
    // 0x6ae0e4: lsl             x23, x2, #1
    // 0x6ae0e8: lsl             x2, x23, #1
    // 0x6ae0ec: add             x23, x2, #8
    // 0x6ae0f0: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0x6ae0f0: add             x16, x4, x23, lsl #2
    //     0x6ae0f4: ldur            x24, [x16, #0x17]
    // 0x6ae0f8: r16 = "width"
    //     0x6ae0f8: ldr             x16, [PP, #0x7280]  ; [pp+0x7280] "width"
    // 0x6ae0fc: cmp             x24, x16
    // 0x6ae100: b.ne            #0x6ae124
    // 0x6ae104: add             x23, x2, #0xa
    // 0x6ae108: ArrayLoad: r2 = r4[r23]  ; List_8
    //     0x6ae108: add             x16, x4, x23, lsl #2
    //     0x6ae10c: ldur            x2, [x16, #0x17]
    // 0x6ae110: sub             x4, x0, x2
    // 0x6ae114: add             x0, fp, x4, lsl #2
    // 0x6ae118: ldr             x0, [x0, #8]
    // 0x6ae11c: mov             x24, x0
    // 0x6ae120: b               #0x6ae128
    // 0x6ae124: r24 = Null
    //     0x6ae124: mov             x24, NULL
    // 0x6ae128: ldur            x4, [fp, #-0x40]
    // 0x6ae12c: ldur            x23, [fp, #-0x30]
    // 0x6ae130: ldur            x2, [fp, #-0x48]
    // 0x6ae134: CheckStackOverflow
    //     0x6ae134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ae138: cmp             SP, x16
    //     0x6ae13c: b.ls            #0x6ae398
    // 0x6ae140: mov             x0, x19
    // 0x6ae144: stur            x0, [x3, #0x17]
    // 0x6ae148: ldurb           w16, [x3, #-1]
    // 0x6ae14c: ldurb           w17, [x0, #-1]
    // 0x6ae150: and             x16, x17, x16, lsr #2
    // 0x6ae154: tst             x16, HEAP, lsr #32
    // 0x6ae158: b.eq            #0x6ae160
    // 0x6ae15c: r0 = WriteBarrierWrappers()
    //     0x6ae15c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6ae160: mov             x0, x8
    // 0x6ae164: stur            x0, [x3, #0x1f]
    // 0x6ae168: ldurb           w16, [x3, #-1]
    // 0x6ae16c: ldurb           w17, [x0, #-1]
    // 0x6ae170: and             x16, x17, x16, lsr #2
    // 0x6ae174: tst             x16, HEAP, lsr #32
    // 0x6ae178: b.eq            #0x6ae180
    // 0x6ae17c: r0 = WriteBarrierWrappers()
    //     0x6ae17c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6ae180: mov             x0, x12
    // 0x6ae184: stur            x0, [x3, #0x27]
    // 0x6ae188: ldurb           w16, [x3, #-1]
    // 0x6ae18c: ldurb           w17, [x0, #-1]
    // 0x6ae190: and             x16, x17, x16, lsr #2
    // 0x6ae194: tst             x16, HEAP, lsr #32
    // 0x6ae198: b.eq            #0x6ae1a0
    // 0x6ae19c: r0 = WriteBarrierWrappers()
    //     0x6ae19c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6ae1a0: mov             x0, x7
    // 0x6ae1a4: stur            x0, [x3, #0x8f]
    // 0x6ae1a8: ldurb           w16, [x3, #-1]
    // 0x6ae1ac: ldurb           w17, [x0, #-1]
    // 0x6ae1b0: and             x16, x17, x16, lsr #2
    // 0x6ae1b4: tst             x16, HEAP, lsr #32
    // 0x6ae1b8: b.eq            #0x6ae1c0
    // 0x6ae1bc: r0 = WriteBarrierWrappers()
    //     0x6ae1bc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6ae1c0: StoreField: r3->field_97 = r13
    //     0x6ae1c0: stur            x13, [x3, #0x97]
    // 0x6ae1c4: mov             x0, x24
    // 0x6ae1c8: stur            x0, [x3, #0x2f]
    // 0x6ae1cc: ldurb           w16, [x3, #-1]
    // 0x6ae1d0: ldurb           w17, [x0, #-1]
    // 0x6ae1d4: and             x16, x17, x16, lsr #2
    // 0x6ae1d8: tst             x16, HEAP, lsr #32
    // 0x6ae1dc: b.eq            #0x6ae1e4
    // 0x6ae1e0: r0 = WriteBarrierWrappers()
    //     0x6ae1e0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6ae1e4: mov             x0, x5
    // 0x6ae1e8: stur            x0, [x3, #0x37]
    // 0x6ae1ec: ldurb           w16, [x3, #-1]
    // 0x6ae1f0: ldurb           w17, [x0, #-1]
    // 0x6ae1f4: and             x16, x17, x16, lsr #2
    // 0x6ae1f8: tst             x16, HEAP, lsr #32
    // 0x6ae1fc: b.eq            #0x6ae204
    // 0x6ae200: r0 = WriteBarrierWrappers()
    //     0x6ae200: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6ae204: mov             x0, x10
    // 0x6ae208: stur            x0, [x3, #0x3f]
    // 0x6ae20c: ldurb           w16, [x3, #-1]
    // 0x6ae210: ldurb           w17, [x0, #-1]
    // 0x6ae214: and             x16, x17, x16, lsr #2
    // 0x6ae218: tst             x16, HEAP, lsr #32
    // 0x6ae21c: b.eq            #0x6ae224
    // 0x6ae220: r0 = WriteBarrierWrappers()
    //     0x6ae220: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6ae224: mov             x0, x14
    // 0x6ae228: stur            x0, [x3, #0x47]
    // 0x6ae22c: ldurb           w16, [x3, #-1]
    // 0x6ae230: ldurb           w17, [x0, #-1]
    // 0x6ae234: and             x16, x17, x16, lsr #2
    // 0x6ae238: tst             x16, HEAP, lsr #32
    // 0x6ae23c: b.eq            #0x6ae244
    // 0x6ae240: r0 = WriteBarrierWrappers()
    //     0x6ae240: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6ae244: mov             x0, x11
    // 0x6ae248: stur            x0, [x3, #0x57]
    // 0x6ae24c: ldurb           w16, [x3, #-1]
    // 0x6ae250: ldurb           w17, [x0, #-1]
    // 0x6ae254: and             x16, x17, x16, lsr #2
    // 0x6ae258: tst             x16, HEAP, lsr #32
    // 0x6ae25c: b.eq            #0x6ae264
    // 0x6ae260: r0 = WriteBarrierWrappers()
    //     0x6ae260: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6ae264: mov             x0, x1
    // 0x6ae268: stur            x0, [x3, #0x5f]
    // 0x6ae26c: ldurb           w16, [x3, #-1]
    // 0x6ae270: ldurb           w17, [x0, #-1]
    // 0x6ae274: and             x16, x17, x16, lsr #2
    // 0x6ae278: tst             x16, HEAP, lsr #32
    // 0x6ae27c: b.eq            #0x6ae284
    // 0x6ae280: r0 = WriteBarrierWrappers()
    //     0x6ae280: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6ae284: mov             x0, x6
    // 0x6ae288: stur            x0, [x3, #0x67]
    // 0x6ae28c: ldurb           w16, [x3, #-1]
    // 0x6ae290: ldurb           w17, [x0, #-1]
    // 0x6ae294: and             x16, x17, x16, lsr #2
    // 0x6ae298: tst             x16, HEAP, lsr #32
    // 0x6ae29c: b.eq            #0x6ae2a4
    // 0x6ae2a0: r0 = WriteBarrierWrappers()
    //     0x6ae2a0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6ae2a4: mov             x0, x20
    // 0x6ae2a8: stur            x0, [x3, #0x6f]
    // 0x6ae2ac: ldurb           w16, [x3, #-1]
    // 0x6ae2b0: ldurb           w17, [x0, #-1]
    // 0x6ae2b4: and             x16, x17, x16, lsr #2
    // 0x6ae2b8: tst             x16, HEAP, lsr #32
    // 0x6ae2bc: b.eq            #0x6ae2c4
    // 0x6ae2c0: r0 = WriteBarrierWrappers()
    //     0x6ae2c0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6ae2c4: mov             x0, x9
    // 0x6ae2c8: stur            x0, [x3, #0x77]
    // 0x6ae2cc: ldurb           w16, [x3, #-1]
    // 0x6ae2d0: ldurb           w17, [x0, #-1]
    // 0x6ae2d4: and             x16, x17, x16, lsr #2
    // 0x6ae2d8: tst             x16, HEAP, lsr #32
    // 0x6ae2dc: b.eq            #0x6ae2e4
    // 0x6ae2e0: r0 = WriteBarrierWrappers()
    //     0x6ae2e0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6ae2e4: StoreField: r3->field_7f = r2
    //     0x6ae2e4: stur            x2, [x3, #0x7f]
    // 0x6ae2e8: StoreField: r3->field_87 = r4
    //     0x6ae2e8: stur            x4, [x3, #0x87]
    // 0x6ae2ec: ldur            x0, [fp, #-0x38]
    // 0x6ae2f0: stur            x0, [x3, #0x4f]
    // 0x6ae2f4: ldurb           w16, [x3, #-1]
    // 0x6ae2f8: ldurb           w17, [x0, #-1]
    // 0x6ae2fc: and             x16, x17, x16, lsr #2
    // 0x6ae300: tst             x16, HEAP, lsr #32
    // 0x6ae304: b.eq            #0x6ae30c
    // 0x6ae308: r0 = WriteBarrierWrappers()
    //     0x6ae308: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6ae30c: StoreField: r3->field_9f = r23
    //     0x6ae30c: stur            x23, [x3, #0x9f]
    // 0x6ae310: r1 = <NetworkImage>
    //     0x6ae310: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7add0] TypeArguments: <NetworkImage>
    //     0x6ae314: ldr             x1, [x1, #0xdd0]
    // 0x6ae318: r0 = NetworkImage()
    //     0x6ae318: bl              #0x6ae3a0  ; AllocateNetworkImageStub -> NetworkImage (size=0x28)
    // 0x6ae31c: mov             x1, x0
    // 0x6ae320: ldur            x0, [fp, #-8]
    // 0x6ae324: StoreField: r1->field_f = r0
    //     0x6ae324: stur            x0, [x1, #0xf]
    // 0x6ae328: ldur            d0, [fp, #-0x58]
    // 0x6ae32c: ArrayStore: r1[0] = d0  ; List_8
    //     0x6ae32c: stur            d0, [x1, #0x17]
    // 0x6ae330: ldur            x0, [fp, #-0x10]
    // 0x6ae334: StoreField: r1->field_1f = r0
    //     0x6ae334: stur            x0, [x1, #0x1f]
    // 0x6ae338: mov             x3, x1
    // 0x6ae33c: ldur            x1, [fp, #-0x20]
    // 0x6ae340: ldur            x2, [fp, #-0x18]
    // 0x6ae344: r0 = resizeIfNeeded()
    //     0x6ae344: bl              #0x42d9dc  ; [package:flutter/src/painting/image_provider.dart] ResizeImage::resizeIfNeeded
    // 0x6ae348: ldur            x1, [fp, #-0x50]
    // 0x6ae34c: stur            x0, [x1, #0xf]
    // 0x6ae350: ldurb           w16, [x1, #-1]
    // 0x6ae354: ldurb           w17, [x0, #-1]
    // 0x6ae358: and             x16, x17, x16, lsr #2
    // 0x6ae35c: tst             x16, HEAP, lsr #32
    // 0x6ae360: b.eq            #0x6ae368
    // 0x6ae364: r0 = WriteBarrierWrappers()
    //     0x6ae364: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6ae368: ldur            x0, [fp, #-0x28]
    // 0x6ae36c: stur            x0, [x1, #7]
    // 0x6ae370: ldurb           w16, [x1, #-1]
    // 0x6ae374: ldurb           w17, [x0, #-1]
    // 0x6ae378: and             x16, x17, x16, lsr #2
    // 0x6ae37c: tst             x16, HEAP, lsr #32
    // 0x6ae380: b.eq            #0x6ae388
    // 0x6ae384: r0 = WriteBarrierWrappers()
    //     0x6ae384: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6ae388: r0 = Null
    //     0x6ae388: mov             x0, NULL
    // 0x6ae38c: LeaveFrame
    //     0x6ae38c: mov             SP, fp
    //     0x6ae390: ldp             fp, lr, [SP], #0x10
    // 0x6ae394: ret
    //     0x6ae394: ret             
    // 0x6ae398: r0 = StackOverflowSharedWithFPURegs()
    //     0x6ae398: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x6ae39c: b               #0x6ae140
  }
  _ Image.file(/* No info */) {
    // ** addr: 0x6ae3f4, size: 0xbc
    // 0x6ae3f4: EnterFrame
    //     0x6ae3f4: stp             fp, lr, [SP, #-0x10]!
    //     0x6ae3f8: mov             fp, SP
    // 0x6ae3fc: AllocStack(0x10)
    //     0x6ae3fc: sub             SP, SP, #0x10
    // 0x6ae400: r7 = false
    //     0x6ae400: add             x7, NULL, #0x30  ; false
    // 0x6ae404: r6 = Instance_Alignment
    //     0x6ae404: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x6ae408: ldr             x6, [x6, #0x6d8]
    // 0x6ae40c: r5 = Instance_ImageRepeat
    //     0x6ae40c: add             x5, PP, #0x50, lsl #12  ; [pp+0x50eb8] Obj!ImageRepeat@145122d1
    //     0x6ae410: ldr             x5, [x5, #0xeb8]
    // 0x6ae414: r4 = Instance_FilterQuality
    //     0x6ae414: add             x4, PP, #0x50, lsl #12  ; [pp+0x50ef8] Obj!FilterQuality@1451ebd1
    //     0x6ae418: ldr             x4, [x4, #0xef8]
    // 0x6ae41c: mov             x0, x3
    // 0x6ae420: mov             x3, x1
    // 0x6ae424: stur            x1, [fp, #-8]
    // 0x6ae428: stur            x2, [fp, #-0x10]
    // 0x6ae42c: StoreField: r3->field_97 = r7
    //     0x6ae42c: stur            x7, [x3, #0x97]
    // 0x6ae430: stur            x0, [x3, #0x5f]
    // 0x6ae434: ldurb           w16, [x3, #-1]
    // 0x6ae438: ldurb           w17, [x0, #-1]
    // 0x6ae43c: and             x16, x17, x16, lsr #2
    // 0x6ae440: tst             x16, HEAP, lsr #32
    // 0x6ae444: b.eq            #0x6ae44c
    // 0x6ae448: r0 = WriteBarrierWrappers()
    //     0x6ae448: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6ae44c: StoreField: r3->field_67 = r6
    //     0x6ae44c: stur            x6, [x3, #0x67]
    // 0x6ae450: StoreField: r3->field_6f = r5
    //     0x6ae450: stur            x5, [x3, #0x6f]
    // 0x6ae454: StoreField: r3->field_7f = r7
    //     0x6ae454: stur            x7, [x3, #0x7f]
    // 0x6ae458: StoreField: r3->field_87 = r7
    //     0x6ae458: stur            x7, [x3, #0x87]
    // 0x6ae45c: StoreField: r3->field_9f = r7
    //     0x6ae45c: stur            x7, [x3, #0x9f]
    // 0x6ae460: StoreField: r3->field_4f = r4
    //     0x6ae460: stur            x4, [x3, #0x4f]
    // 0x6ae464: r1 = <FileImage>
    //     0x6ae464: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f238] TypeArguments: <FileImage>
    //     0x6ae468: ldr             x1, [x1, #0x238]
    // 0x6ae46c: r0 = FileImage()
    //     0x6ae46c: bl              #0x6ae4b0  ; AllocateFileImageStub -> FileImage (size=0x20)
    // 0x6ae470: ldur            x1, [fp, #-0x10]
    // 0x6ae474: StoreField: r0->field_f = r1
    //     0x6ae474: stur            x1, [x0, #0xf]
    // 0x6ae478: d0 = 1.000000
    //     0x6ae478: fmov            d0, #1.00000000
    // 0x6ae47c: ArrayStore: r0[0] = d0  ; List_8
    //     0x6ae47c: stur            d0, [x0, #0x17]
    // 0x6ae480: ldur            x1, [fp, #-8]
    // 0x6ae484: stur            x0, [x1, #0xf]
    // 0x6ae488: ldurb           w16, [x1, #-1]
    // 0x6ae48c: ldurb           w17, [x0, #-1]
    // 0x6ae490: and             x16, x17, x16, lsr #2
    // 0x6ae494: tst             x16, HEAP, lsr #32
    // 0x6ae498: b.eq            #0x6ae4a0
    // 0x6ae49c: r0 = WriteBarrierWrappers()
    //     0x6ae49c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6ae4a0: r0 = Null
    //     0x6ae4a0: mov             x0, NULL
    // 0x6ae4a4: LeaveFrame
    //     0x6ae4a4: mov             SP, fp
    //     0x6ae4a8: ldp             fp, lr, [SP], #0x10
    // 0x6ae4ac: ret
    //     0x6ae4ac: ret             
  }
  _ Image.memory(/* No info */) {
    // ** addr: 0x8ae594, size: 0x920
    // 0x8ae594: EnterFrame
    //     0x8ae594: stp             fp, lr, [SP, #-0x10]!
    //     0x8ae598: mov             fp, SP
    // 0x8ae59c: AllocStack(0x48)
    //     0x8ae59c: sub             SP, SP, #0x48
    // 0x8ae5a0: mov             x3, x1
    // 0x8ae5a4: stur            x2, [fp, #-8]
    // 0x8ae5a8: stur            x1, [fp, #-0x40]
    // 0x8ae5ac: LoadField: r0 = r4->field_1f
    //     0x8ae5ac: ldur            x0, [x4, #0x1f]
    // 0x8ae5b0: LoadField: r1 = r4->field_37
    //     0x8ae5b0: ldur            x1, [x4, #0x37]
    // 0x8ae5b4: r16 = "alignment"
    //     0x8ae5b4: ldr             x16, [PP, #0x7600]  ; [pp+0x7600] "alignment"
    // 0x8ae5b8: cmp             x1, x16
    // 0x8ae5bc: b.ne            #0x8ae5dc
    // 0x8ae5c0: LoadField: r1 = r4->field_3f
    //     0x8ae5c0: ldur            x1, [x4, #0x3f]
    // 0x8ae5c4: sub             x5, x0, x1
    // 0x8ae5c8: add             x1, fp, x5, lsl #2
    // 0x8ae5cc: ldr             x1, [x1, #8]
    // 0x8ae5d0: mov             x5, x1
    // 0x8ae5d4: r1 = 1
    //     0x8ae5d4: movz            x1, #0x1
    // 0x8ae5d8: b               #0x8ae5e8
    // 0x8ae5dc: r5 = Instance_Alignment
    //     0x8ae5dc: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x8ae5e0: ldr             x5, [x5, #0x6d8]
    // 0x8ae5e4: r1 = 0
    //     0x8ae5e4: movz            x1, #0
    // 0x8ae5e8: lsl             x6, x1, #1
    // 0x8ae5ec: lsl             x7, x6, #1
    // 0x8ae5f0: add             x8, x7, #8
    // 0x8ae5f4: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x8ae5f4: add             x16, x4, x8, lsl #2
    //     0x8ae5f8: ldur            x9, [x16, #0x17]
    // 0x8ae5fc: r16 = "cacheHeight"
    //     0x8ae5fc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50ed8] "cacheHeight"
    //     0x8ae600: ldr             x16, [x16, #0xed8]
    // 0x8ae604: cmp             x9, x16
    // 0x8ae608: b.ne            #0x8ae638
    // 0x8ae60c: add             x1, x7, #0xa
    // 0x8ae610: ArrayLoad: r7 = r4[r1]  ; List_8
    //     0x8ae610: add             x16, x4, x1, lsl #2
    //     0x8ae614: ldur            x7, [x16, #0x17]
    // 0x8ae618: sub             x1, x0, x7
    // 0x8ae61c: add             x7, fp, x1, lsl #2
    // 0x8ae620: ldr             x7, [x7, #8]
    // 0x8ae624: add             x1, x6, #2
    // 0x8ae628: asr             x6, x1, #1
    // 0x8ae62c: mov             x1, x6
    // 0x8ae630: mov             x6, x7
    // 0x8ae634: b               #0x8ae63c
    // 0x8ae638: r6 = Null
    //     0x8ae638: mov             x6, NULL
    // 0x8ae63c: stur            x6, [fp, #-0x10]
    // 0x8ae640: lsl             x7, x1, #1
    // 0x8ae644: lsl             x8, x7, #1
    // 0x8ae648: add             x9, x8, #8
    // 0x8ae64c: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x8ae64c: add             x16, x4, x9, lsl #2
    //     0x8ae650: ldur            x10, [x16, #0x17]
    // 0x8ae654: r16 = "cacheWidth"
    //     0x8ae654: add             x16, PP, #0x50, lsl #12  ; [pp+0x50ee0] "cacheWidth"
    //     0x8ae658: ldr             x16, [x16, #0xee0]
    // 0x8ae65c: cmp             x10, x16
    // 0x8ae660: b.ne            #0x8ae690
    // 0x8ae664: add             x1, x8, #0xa
    // 0x8ae668: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0x8ae668: add             x16, x4, x1, lsl #2
    //     0x8ae66c: ldur            x8, [x16, #0x17]
    // 0x8ae670: sub             x1, x0, x8
    // 0x8ae674: add             x8, fp, x1, lsl #2
    // 0x8ae678: ldr             x8, [x8, #8]
    // 0x8ae67c: add             x1, x7, #2
    // 0x8ae680: asr             x7, x1, #1
    // 0x8ae684: mov             x1, x7
    // 0x8ae688: mov             x7, x8
    // 0x8ae68c: b               #0x8ae694
    // 0x8ae690: r7 = Null
    //     0x8ae690: mov             x7, NULL
    // 0x8ae694: stur            x7, [fp, #-0x18]
    // 0x8ae698: lsl             x8, x1, #1
    // 0x8ae69c: lsl             x9, x8, #1
    // 0x8ae6a0: add             x10, x9, #8
    // 0x8ae6a4: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x8ae6a4: add             x16, x4, x10, lsl #2
    //     0x8ae6a8: ldur            x11, [x16, #0x17]
    // 0x8ae6ac: r16 = "centerSlice"
    //     0x8ae6ac: add             x16, PP, #0x50, lsl #12  ; [pp+0x50ee8] "centerSlice"
    //     0x8ae6b0: ldr             x16, [x16, #0xee8]
    // 0x8ae6b4: cmp             x11, x16
    // 0x8ae6b8: b.ne            #0x8ae6e8
    // 0x8ae6bc: add             x1, x9, #0xa
    // 0x8ae6c0: ArrayLoad: r9 = r4[r1]  ; List_8
    //     0x8ae6c0: add             x16, x4, x1, lsl #2
    //     0x8ae6c4: ldur            x9, [x16, #0x17]
    // 0x8ae6c8: sub             x1, x0, x9
    // 0x8ae6cc: add             x9, fp, x1, lsl #2
    // 0x8ae6d0: ldr             x9, [x9, #8]
    // 0x8ae6d4: add             x1, x8, #2
    // 0x8ae6d8: asr             x8, x1, #1
    // 0x8ae6dc: mov             x1, x8
    // 0x8ae6e0: mov             x8, x9
    // 0x8ae6e4: b               #0x8ae6ec
    // 0x8ae6e8: r8 = Null
    //     0x8ae6e8: mov             x8, NULL
    // 0x8ae6ec: lsl             x9, x1, #1
    // 0x8ae6f0: lsl             x10, x9, #1
    // 0x8ae6f4: add             x11, x10, #8
    // 0x8ae6f8: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x8ae6f8: add             x16, x4, x11, lsl #2
    //     0x8ae6fc: ldur            x12, [x16, #0x17]
    // 0x8ae700: r16 = "color"
    //     0x8ae700: ldr             x16, [PP, #0x4658]  ; [pp+0x4658] "color"
    // 0x8ae704: cmp             x12, x16
    // 0x8ae708: b.ne            #0x8ae738
    // 0x8ae70c: add             x1, x10, #0xa
    // 0x8ae710: ArrayLoad: r10 = r4[r1]  ; List_8
    //     0x8ae710: add             x16, x4, x1, lsl #2
    //     0x8ae714: ldur            x10, [x16, #0x17]
    // 0x8ae718: sub             x1, x0, x10
    // 0x8ae71c: add             x10, fp, x1, lsl #2
    // 0x8ae720: ldr             x10, [x10, #8]
    // 0x8ae724: add             x1, x9, #2
    // 0x8ae728: asr             x9, x1, #1
    // 0x8ae72c: mov             x1, x9
    // 0x8ae730: mov             x9, x10
    // 0x8ae734: b               #0x8ae73c
    // 0x8ae738: r9 = Null
    //     0x8ae738: mov             x9, NULL
    // 0x8ae73c: lsl             x10, x1, #1
    // 0x8ae740: lsl             x11, x10, #1
    // 0x8ae744: add             x12, x11, #8
    // 0x8ae748: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x8ae748: add             x16, x4, x12, lsl #2
    //     0x8ae74c: ldur            x13, [x16, #0x17]
    // 0x8ae750: r16 = "colorBlendMode"
    //     0x8ae750: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f6e0] "colorBlendMode"
    //     0x8ae754: ldr             x16, [x16, #0x6e0]
    // 0x8ae758: cmp             x13, x16
    // 0x8ae75c: b.ne            #0x8ae78c
    // 0x8ae760: add             x1, x11, #0xa
    // 0x8ae764: ArrayLoad: r11 = r4[r1]  ; List_8
    //     0x8ae764: add             x16, x4, x1, lsl #2
    //     0x8ae768: ldur            x11, [x16, #0x17]
    // 0x8ae76c: sub             x1, x0, x11
    // 0x8ae770: add             x11, fp, x1, lsl #2
    // 0x8ae774: ldr             x11, [x11, #8]
    // 0x8ae778: add             x1, x10, #2
    // 0x8ae77c: asr             x10, x1, #1
    // 0x8ae780: mov             x1, x10
    // 0x8ae784: mov             x10, x11
    // 0x8ae788: b               #0x8ae790
    // 0x8ae78c: r10 = Null
    //     0x8ae78c: mov             x10, NULL
    // 0x8ae790: lsl             x11, x1, #1
    // 0x8ae794: lsl             x12, x11, #1
    // 0x8ae798: add             x13, x12, #8
    // 0x8ae79c: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x8ae79c: add             x16, x4, x13, lsl #2
    //     0x8ae7a0: ldur            x14, [x16, #0x17]
    // 0x8ae7a4: r16 = "errorBuilder"
    //     0x8ae7a4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50ef0] "errorBuilder"
    //     0x8ae7a8: ldr             x16, [x16, #0xef0]
    // 0x8ae7ac: cmp             x14, x16
    // 0x8ae7b0: b.ne            #0x8ae7e0
    // 0x8ae7b4: add             x1, x12, #0xa
    // 0x8ae7b8: ArrayLoad: r12 = r4[r1]  ; List_8
    //     0x8ae7b8: add             x16, x4, x1, lsl #2
    //     0x8ae7bc: ldur            x12, [x16, #0x17]
    // 0x8ae7c0: sub             x1, x0, x12
    // 0x8ae7c4: add             x12, fp, x1, lsl #2
    // 0x8ae7c8: ldr             x12, [x12, #8]
    // 0x8ae7cc: add             x1, x11, #2
    // 0x8ae7d0: asr             x11, x1, #1
    // 0x8ae7d4: mov             x1, x11
    // 0x8ae7d8: mov             x11, x12
    // 0x8ae7dc: b               #0x8ae7e4
    // 0x8ae7e0: r11 = Null
    //     0x8ae7e0: mov             x11, NULL
    // 0x8ae7e4: lsl             x12, x1, #1
    // 0x8ae7e8: lsl             x13, x12, #1
    // 0x8ae7ec: add             x14, x13, #8
    // 0x8ae7f0: ArrayLoad: r19 = r4[r14]  ; List_8
    //     0x8ae7f0: add             x16, x4, x14, lsl #2
    //     0x8ae7f4: ldur            x19, [x16, #0x17]
    // 0x8ae7f8: r16 = "excludeFromSemantics"
    //     0x8ae7f8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f500] "excludeFromSemantics"
    //     0x8ae7fc: ldr             x16, [x16, #0x500]
    // 0x8ae800: cmp             x19, x16
    // 0x8ae804: b.ne            #0x8ae834
    // 0x8ae808: add             x1, x13, #0xa
    // 0x8ae80c: ArrayLoad: r13 = r4[r1]  ; List_8
    //     0x8ae80c: add             x16, x4, x1, lsl #2
    //     0x8ae810: ldur            x13, [x16, #0x17]
    // 0x8ae814: sub             x1, x0, x13
    // 0x8ae818: add             x13, fp, x1, lsl #2
    // 0x8ae81c: ldr             x13, [x13, #8]
    // 0x8ae820: add             x1, x12, #2
    // 0x8ae824: asr             x12, x1, #1
    // 0x8ae828: mov             x1, x12
    // 0x8ae82c: mov             x12, x13
    // 0x8ae830: b               #0x8ae838
    // 0x8ae834: r12 = false
    //     0x8ae834: add             x12, NULL, #0x30  ; false
    // 0x8ae838: lsl             x13, x1, #1
    // 0x8ae83c: lsl             x14, x13, #1
    // 0x8ae840: add             x19, x14, #8
    // 0x8ae844: ArrayLoad: r20 = r4[r19]  ; List_8
    //     0x8ae844: add             x16, x4, x19, lsl #2
    //     0x8ae848: ldur            x20, [x16, #0x17]
    // 0x8ae84c: r16 = "filterQuality"
    //     0x8ae84c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a2e8] "filterQuality"
    //     0x8ae850: ldr             x16, [x16, #0x2e8]
    // 0x8ae854: cmp             x20, x16
    // 0x8ae858: b.ne            #0x8ae888
    // 0x8ae85c: add             x1, x14, #0xa
    // 0x8ae860: ArrayLoad: r14 = r4[r1]  ; List_8
    //     0x8ae860: add             x16, x4, x1, lsl #2
    //     0x8ae864: ldur            x14, [x16, #0x17]
    // 0x8ae868: sub             x1, x0, x14
    // 0x8ae86c: add             x14, fp, x1, lsl #2
    // 0x8ae870: ldr             x14, [x14, #8]
    // 0x8ae874: add             x1, x13, #2
    // 0x8ae878: asr             x13, x1, #1
    // 0x8ae87c: mov             x1, x13
    // 0x8ae880: mov             x13, x14
    // 0x8ae884: b               #0x8ae890
    // 0x8ae888: r13 = Instance_FilterQuality
    //     0x8ae888: add             x13, PP, #0x50, lsl #12  ; [pp+0x50ef8] Obj!FilterQuality@1451ebd1
    //     0x8ae88c: ldr             x13, [x13, #0xef8]
    // 0x8ae890: stur            x13, [fp, #-0x30]
    // 0x8ae894: lsl             x14, x1, #1
    // 0x8ae898: lsl             x19, x14, #1
    // 0x8ae89c: add             x20, x19, #8
    // 0x8ae8a0: ArrayLoad: r23 = r4[r20]  ; List_8
    //     0x8ae8a0: add             x16, x4, x20, lsl #2
    //     0x8ae8a4: ldur            x23, [x16, #0x17]
    // 0x8ae8a8: r16 = "fit"
    //     0x8ae8a8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f0d0] "fit"
    //     0x8ae8ac: ldr             x16, [x16, #0xd0]
    // 0x8ae8b0: cmp             x23, x16
    // 0x8ae8b4: b.ne            #0x8ae8e4
    // 0x8ae8b8: add             x1, x19, #0xa
    // 0x8ae8bc: ArrayLoad: r19 = r4[r1]  ; List_8
    //     0x8ae8bc: add             x16, x4, x1, lsl #2
    //     0x8ae8c0: ldur            x19, [x16, #0x17]
    // 0x8ae8c4: sub             x1, x0, x19
    // 0x8ae8c8: add             x19, fp, x1, lsl #2
    // 0x8ae8cc: ldr             x19, [x19, #8]
    // 0x8ae8d0: add             x1, x14, #2
    // 0x8ae8d4: asr             x14, x1, #1
    // 0x8ae8d8: mov             x1, x14
    // 0x8ae8dc: mov             x14, x19
    // 0x8ae8e0: b               #0x8ae8e8
    // 0x8ae8e4: r14 = Null
    //     0x8ae8e4: mov             x14, NULL
    // 0x8ae8e8: lsl             x19, x1, #1
    // 0x8ae8ec: lsl             x20, x19, #1
    // 0x8ae8f0: add             x23, x20, #8
    // 0x8ae8f4: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0x8ae8f4: add             x16, x4, x23, lsl #2
    //     0x8ae8f8: ldur            x24, [x16, #0x17]
    // 0x8ae8fc: r16 = "frameBuilder"
    //     0x8ae8fc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f00] "frameBuilder"
    //     0x8ae900: ldr             x16, [x16, #0xf00]
    // 0x8ae904: cmp             x24, x16
    // 0x8ae908: b.ne            #0x8ae938
    // 0x8ae90c: add             x1, x20, #0xa
    // 0x8ae910: ArrayLoad: r20 = r4[r1]  ; List_8
    //     0x8ae910: add             x16, x4, x1, lsl #2
    //     0x8ae914: ldur            x20, [x16, #0x17]
    // 0x8ae918: sub             x1, x0, x20
    // 0x8ae91c: add             x20, fp, x1, lsl #2
    // 0x8ae920: ldr             x20, [x20, #8]
    // 0x8ae924: add             x1, x19, #2
    // 0x8ae928: asr             x19, x1, #1
    // 0x8ae92c: mov             x1, x19
    // 0x8ae930: mov             x19, x20
    // 0x8ae934: b               #0x8ae93c
    // 0x8ae938: r19 = Null
    //     0x8ae938: mov             x19, NULL
    // 0x8ae93c: lsl             x20, x1, #1
    // 0x8ae940: lsl             x23, x20, #1
    // 0x8ae944: add             x24, x23, #8
    // 0x8ae948: ArrayLoad: r25 = r4[r24]  ; List_8
    //     0x8ae948: add             x16, x4, x24, lsl #2
    //     0x8ae94c: ldur            x25, [x16, #0x17]
    // 0x8ae950: r16 = "gaplessPlayback"
    //     0x8ae950: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f08] "gaplessPlayback"
    //     0x8ae954: ldr             x16, [x16, #0xf08]
    // 0x8ae958: cmp             x25, x16
    // 0x8ae95c: b.ne            #0x8ae98c
    // 0x8ae960: add             x1, x23, #0xa
    // 0x8ae964: ArrayLoad: r23 = r4[r1]  ; List_8
    //     0x8ae964: add             x16, x4, x1, lsl #2
    //     0x8ae968: ldur            x23, [x16, #0x17]
    // 0x8ae96c: sub             x1, x0, x23
    // 0x8ae970: add             x23, fp, x1, lsl #2
    // 0x8ae974: ldr             x23, [x23, #8]
    // 0x8ae978: add             x1, x20, #2
    // 0x8ae97c: asr             x20, x1, #1
    // 0x8ae980: mov             x1, x20
    // 0x8ae984: mov             x20, x23
    // 0x8ae988: b               #0x8ae990
    // 0x8ae98c: r20 = false
    //     0x8ae98c: add             x20, NULL, #0x30  ; false
    // 0x8ae990: stur            x20, [fp, #-0x38]
    // 0x8ae994: lsl             x23, x1, #1
    // 0x8ae998: lsl             x24, x23, #1
    // 0x8ae99c: add             x25, x24, #8
    // 0x8ae9a0: ArrayLoad: r2 = r4[r25]  ; List_8
    //     0x8ae9a0: add             x16, x4, x25, lsl #2
    //     0x8ae9a4: ldur            x2, [x16, #0x17]
    // 0x8ae9a8: r16 = "height"
    //     0x8ae9a8: ldr             x16, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x8ae9ac: cmp             x2, x16
    // 0x8ae9b0: b.ne            #0x8ae9dc
    // 0x8ae9b4: add             x1, x24, #0xa
    // 0x8ae9b8: ArrayLoad: r2 = r4[r1]  ; List_8
    //     0x8ae9b8: add             x16, x4, x1, lsl #2
    //     0x8ae9bc: ldur            x2, [x16, #0x17]
    // 0x8ae9c0: sub             x1, x0, x2
    // 0x8ae9c4: add             x2, fp, x1, lsl #2
    // 0x8ae9c8: ldr             x2, [x2, #8]
    // 0x8ae9cc: add             x1, x23, #2
    // 0x8ae9d0: asr             x23, x1, #1
    // 0x8ae9d4: mov             x1, x23
    // 0x8ae9d8: b               #0x8ae9e0
    // 0x8ae9dc: r2 = Null
    //     0x8ae9dc: mov             x2, NULL
    // 0x8ae9e0: lsl             x23, x1, #1
    // 0x8ae9e4: lsl             x24, x23, #1
    // 0x8ae9e8: add             x25, x24, #8
    // 0x8ae9ec: ArrayLoad: r6 = r4[r25]  ; List_8
    //     0x8ae9ec: add             x16, x4, x25, lsl #2
    //     0x8ae9f0: ldur            x6, [x16, #0x17]
    // 0x8ae9f4: r16 = "isAntiAlias"
    //     0x8ae9f4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f10] "isAntiAlias"
    //     0x8ae9f8: ldr             x16, [x16, #0xf10]
    // 0x8ae9fc: cmp             x6, x16
    // 0x8aea00: b.ne            #0x8aea2c
    // 0x8aea04: add             x1, x24, #0xa
    // 0x8aea08: ArrayLoad: r6 = r4[r1]  ; List_8
    //     0x8aea08: add             x16, x4, x1, lsl #2
    //     0x8aea0c: ldur            x6, [x16, #0x17]
    // 0x8aea10: sub             x1, x0, x6
    // 0x8aea14: add             x6, fp, x1, lsl #2
    // 0x8aea18: ldr             x6, [x6, #8]
    // 0x8aea1c: add             x1, x23, #2
    // 0x8aea20: asr             x23, x1, #1
    // 0x8aea24: mov             x1, x23
    // 0x8aea28: b               #0x8aea30
    // 0x8aea2c: r6 = false
    //     0x8aea2c: add             x6, NULL, #0x30  ; false
    // 0x8aea30: stur            x6, [fp, #-0x28]
    // 0x8aea34: lsl             x23, x1, #1
    // 0x8aea38: lsl             x24, x23, #1
    // 0x8aea3c: add             x25, x24, #8
    // 0x8aea40: ArrayLoad: r7 = r4[r25]  ; List_8
    //     0x8aea40: add             x16, x4, x25, lsl #2
    //     0x8aea44: ldur            x7, [x16, #0x17]
    // 0x8aea48: r16 = "key"
    //     0x8aea48: ldr             x16, [PP, #0xbd0]  ; [pp+0xbd0] "key"
    // 0x8aea4c: cmp             x7, x16
    // 0x8aea50: b.ne            #0x8aea7c
    // 0x8aea54: add             x1, x24, #0xa
    // 0x8aea58: ArrayLoad: r7 = r4[r1]  ; List_8
    //     0x8aea58: add             x16, x4, x1, lsl #2
    //     0x8aea5c: ldur            x7, [x16, #0x17]
    // 0x8aea60: sub             x1, x0, x7
    // 0x8aea64: add             x7, fp, x1, lsl #2
    // 0x8aea68: ldr             x7, [x7, #8]
    // 0x8aea6c: add             x1, x23, #2
    // 0x8aea70: asr             x23, x1, #1
    // 0x8aea74: mov             x1, x23
    // 0x8aea78: b               #0x8aea80
    // 0x8aea7c: r7 = Null
    //     0x8aea7c: mov             x7, NULL
    // 0x8aea80: stur            x7, [fp, #-0x20]
    // 0x8aea84: lsl             x23, x1, #1
    // 0x8aea88: lsl             x24, x23, #1
    // 0x8aea8c: add             x25, x24, #8
    // 0x8aea90: ArrayLoad: r7 = r4[r25]  ; List_8
    //     0x8aea90: add             x16, x4, x25, lsl #2
    //     0x8aea94: ldur            x7, [x16, #0x17]
    // 0x8aea98: r16 = "matchTextDirection"
    //     0x8aea98: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f18] "matchTextDirection"
    //     0x8aea9c: ldr             x16, [x16, #0xf18]
    // 0x8aeaa0: cmp             x7, x16
    // 0x8aeaa4: b.ne            #0x8aead0
    // 0x8aeaa8: add             x1, x24, #0xa
    // 0x8aeaac: ArrayLoad: r7 = r4[r1]  ; List_8
    //     0x8aeaac: add             x16, x4, x1, lsl #2
    //     0x8aeab0: ldur            x7, [x16, #0x17]
    // 0x8aeab4: sub             x1, x0, x7
    // 0x8aeab8: add             x7, fp, x1, lsl #2
    // 0x8aeabc: ldr             x7, [x7, #8]
    // 0x8aeac0: add             x1, x23, #2
    // 0x8aeac4: asr             x23, x1, #1
    // 0x8aeac8: mov             x1, x23
    // 0x8aeacc: b               #0x8aead4
    // 0x8aead0: r7 = false
    //     0x8aead0: add             x7, NULL, #0x30  ; false
    // 0x8aead4: lsl             x23, x1, #1
    // 0x8aead8: lsl             x24, x23, #1
    // 0x8aeadc: add             x25, x24, #8
    // 0x8aeae0: ArrayLoad: r6 = r4[r25]  ; List_8
    //     0x8aeae0: add             x16, x4, x25, lsl #2
    //     0x8aeae4: ldur            x6, [x16, #0x17]
    // 0x8aeae8: r16 = "opacity"
    //     0x8aeae8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc70] "opacity"
    //     0x8aeaec: ldr             x16, [x16, #0xc70]
    // 0x8aeaf0: cmp             x6, x16
    // 0x8aeaf4: b.ne            #0x8aeb20
    // 0x8aeaf8: add             x1, x24, #0xa
    // 0x8aeafc: ArrayLoad: r6 = r4[r1]  ; List_8
    //     0x8aeafc: add             x16, x4, x1, lsl #2
    //     0x8aeb00: ldur            x6, [x16, #0x17]
    // 0x8aeb04: sub             x1, x0, x6
    // 0x8aeb08: add             x6, fp, x1, lsl #2
    // 0x8aeb0c: ldr             x6, [x6, #8]
    // 0x8aeb10: add             x1, x23, #2
    // 0x8aeb14: asr             x23, x1, #1
    // 0x8aeb18: mov             x1, x23
    // 0x8aeb1c: b               #0x8aeb24
    // 0x8aeb20: r6 = Null
    //     0x8aeb20: mov             x6, NULL
    // 0x8aeb24: lsl             x23, x1, #1
    // 0x8aeb28: lsl             x24, x23, #1
    // 0x8aeb2c: add             x25, x24, #8
    // 0x8aeb30: ArrayLoad: r13 = r4[r25]  ; List_8
    //     0x8aeb30: add             x16, x4, x25, lsl #2
    //     0x8aeb34: ldur            x13, [x16, #0x17]
    // 0x8aeb38: r16 = "repeat"
    //     0x8aeb38: add             x16, PP, #0x50, lsl #12  ; [pp+0x50350] "repeat"
    //     0x8aeb3c: ldr             x16, [x16, #0x350]
    // 0x8aeb40: cmp             x13, x16
    // 0x8aeb44: b.ne            #0x8aeb70
    // 0x8aeb48: add             x1, x24, #0xa
    // 0x8aeb4c: ArrayLoad: r13 = r4[r1]  ; List_8
    //     0x8aeb4c: add             x16, x4, x1, lsl #2
    //     0x8aeb50: ldur            x13, [x16, #0x17]
    // 0x8aeb54: sub             x1, x0, x13
    // 0x8aeb58: add             x13, fp, x1, lsl #2
    // 0x8aeb5c: ldr             x13, [x13, #8]
    // 0x8aeb60: add             x1, x23, #2
    // 0x8aeb64: asr             x23, x1, #1
    // 0x8aeb68: mov             x1, x23
    // 0x8aeb6c: b               #0x8aeb78
    // 0x8aeb70: r13 = Instance_ImageRepeat
    //     0x8aeb70: add             x13, PP, #0x50, lsl #12  ; [pp+0x50eb8] Obj!ImageRepeat@145122d1
    //     0x8aeb74: ldr             x13, [x13, #0xeb8]
    // 0x8aeb78: lsl             x23, x1, #1
    // 0x8aeb7c: lsl             x24, x23, #1
    // 0x8aeb80: add             x25, x24, #8
    // 0x8aeb84: ArrayLoad: r20 = r4[r25]  ; List_8
    //     0x8aeb84: add             x16, x4, x25, lsl #2
    //     0x8aeb88: ldur            x20, [x16, #0x17]
    // 0x8aeb8c: r16 = "scale"
    //     0x8aeb8c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f20] "scale"
    //     0x8aeb90: ldr             x16, [x16, #0xf20]
    // 0x8aeb94: cmp             x20, x16
    // 0x8aeb98: b.ne            #0x8aebc8
    // 0x8aeb9c: add             x1, x24, #0xa
    // 0x8aeba0: ArrayLoad: r20 = r4[r1]  ; List_8
    //     0x8aeba0: add             x16, x4, x1, lsl #2
    //     0x8aeba4: ldur            x20, [x16, #0x17]
    // 0x8aeba8: sub             x1, x0, x20
    // 0x8aebac: add             x20, fp, x1, lsl #2
    // 0x8aebb0: ldr             x20, [x20, #8]
    // 0x8aebb4: add             x1, x23, #2
    // 0x8aebb8: LoadField: d0 = r20->field_7
    //     0x8aebb8: ldur            d0, [x20, #7]
    // 0x8aebbc: asr             x20, x1, #1
    // 0x8aebc0: mov             x1, x20
    // 0x8aebc4: b               #0x8aebcc
    // 0x8aebc8: d0 = 1.000000
    //     0x8aebc8: fmov            d0, #1.00000000
    // 0x8aebcc: stur            d0, [fp, #-0x48]
    // 0x8aebd0: lsl             x20, x1, #1
    // 0x8aebd4: lsl             x23, x20, #1
    // 0x8aebd8: add             x24, x23, #8
    // 0x8aebdc: ArrayLoad: r25 = r4[r24]  ; List_8
    //     0x8aebdc: add             x16, x4, x24, lsl #2
    //     0x8aebe0: ldur            x25, [x16, #0x17]
    // 0x8aebe4: r16 = "semanticLabel"
    //     0x8aebe4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f28] "semanticLabel"
    //     0x8aebe8: ldr             x16, [x16, #0xf28]
    // 0x8aebec: cmp             x25, x16
    // 0x8aebf0: b.ne            #0x8aec20
    // 0x8aebf4: add             x1, x23, #0xa
    // 0x8aebf8: ArrayLoad: r23 = r4[r1]  ; List_8
    //     0x8aebf8: add             x16, x4, x1, lsl #2
    //     0x8aebfc: ldur            x23, [x16, #0x17]
    // 0x8aec00: sub             x1, x0, x23
    // 0x8aec04: add             x23, fp, x1, lsl #2
    // 0x8aec08: ldr             x23, [x23, #8]
    // 0x8aec0c: add             x1, x20, #2
    // 0x8aec10: asr             x20, x1, #1
    // 0x8aec14: mov             x1, x20
    // 0x8aec18: mov             x20, x23
    // 0x8aec1c: b               #0x8aec24
    // 0x8aec20: r20 = Null
    //     0x8aec20: mov             x20, NULL
    // 0x8aec24: lsl             x23, x1, #1
    // 0x8aec28: lsl             x1, x23, #1
    // 0x8aec2c: add             x23, x1, #8
    // 0x8aec30: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0x8aec30: add             x16, x4, x23, lsl #2
    //     0x8aec34: ldur            x24, [x16, #0x17]
    // 0x8aec38: r16 = "width"
    //     0x8aec38: ldr             x16, [PP, #0x7280]  ; [pp+0x7280] "width"
    // 0x8aec3c: cmp             x24, x16
    // 0x8aec40: b.ne            #0x8aec64
    // 0x8aec44: add             x23, x1, #0xa
    // 0x8aec48: ArrayLoad: r1 = r4[r23]  ; List_8
    //     0x8aec48: add             x16, x4, x23, lsl #2
    //     0x8aec4c: ldur            x1, [x16, #0x17]
    // 0x8aec50: sub             x4, x0, x1
    // 0x8aec54: add             x0, fp, x4, lsl #2
    // 0x8aec58: ldr             x0, [x0, #8]
    // 0x8aec5c: mov             x23, x0
    // 0x8aec60: b               #0x8aec68
    // 0x8aec64: r23 = Null
    //     0x8aec64: mov             x23, NULL
    // 0x8aec68: ldur            x1, [fp, #-0x38]
    // 0x8aec6c: ldur            x4, [fp, #-0x28]
    // 0x8aec70: CheckStackOverflow
    //     0x8aec70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8aec74: cmp             SP, x16
    //     0x8aec78: b.ls            #0x8aeeac
    // 0x8aec7c: mov             x0, x19
    // 0x8aec80: stur            x0, [x3, #0x17]
    // 0x8aec84: ldurb           w16, [x3, #-1]
    // 0x8aec88: ldurb           w17, [x0, #-1]
    // 0x8aec8c: and             x16, x17, x16, lsr #2
    // 0x8aec90: tst             x16, HEAP, lsr #32
    // 0x8aec94: b.eq            #0x8aec9c
    // 0x8aec98: r0 = WriteBarrierWrappers()
    //     0x8aec98: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x8aec9c: mov             x0, x11
    // 0x8aeca0: stur            x0, [x3, #0x27]
    // 0x8aeca4: ldurb           w16, [x3, #-1]
    // 0x8aeca8: ldurb           w17, [x0, #-1]
    // 0x8aecac: and             x16, x17, x16, lsr #2
    // 0x8aecb0: tst             x16, HEAP, lsr #32
    // 0x8aecb4: b.eq            #0x8aecbc
    // 0x8aecb8: r0 = WriteBarrierWrappers()
    //     0x8aecb8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x8aecbc: mov             x0, x20
    // 0x8aecc0: stur            x0, [x3, #0x8f]
    // 0x8aecc4: ldurb           w16, [x3, #-1]
    // 0x8aecc8: ldurb           w17, [x0, #-1]
    // 0x8aeccc: and             x16, x17, x16, lsr #2
    // 0x8aecd0: tst             x16, HEAP, lsr #32
    // 0x8aecd4: b.eq            #0x8aecdc
    // 0x8aecd8: r0 = WriteBarrierWrappers()
    //     0x8aecd8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x8aecdc: StoreField: r3->field_97 = r12
    //     0x8aecdc: stur            x12, [x3, #0x97]
    // 0x8aece0: mov             x0, x23
    // 0x8aece4: stur            x0, [x3, #0x2f]
    // 0x8aece8: ldurb           w16, [x3, #-1]
    // 0x8aecec: ldurb           w17, [x0, #-1]
    // 0x8aecf0: and             x16, x17, x16, lsr #2
    // 0x8aecf4: tst             x16, HEAP, lsr #32
    // 0x8aecf8: b.eq            #0x8aed00
    // 0x8aecfc: r0 = WriteBarrierWrappers()
    //     0x8aecfc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x8aed00: mov             x0, x2
    // 0x8aed04: stur            x0, [x3, #0x37]
    // 0x8aed08: ldurb           w16, [x3, #-1]
    // 0x8aed0c: ldurb           w17, [x0, #-1]
    // 0x8aed10: and             x16, x17, x16, lsr #2
    // 0x8aed14: tst             x16, HEAP, lsr #32
    // 0x8aed18: b.eq            #0x8aed20
    // 0x8aed1c: r0 = WriteBarrierWrappers()
    //     0x8aed1c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x8aed20: mov             x0, x9
    // 0x8aed24: stur            x0, [x3, #0x3f]
    // 0x8aed28: ldurb           w16, [x3, #-1]
    // 0x8aed2c: ldurb           w17, [x0, #-1]
    // 0x8aed30: and             x16, x17, x16, lsr #2
    // 0x8aed34: tst             x16, HEAP, lsr #32
    // 0x8aed38: b.eq            #0x8aed40
    // 0x8aed3c: r0 = WriteBarrierWrappers()
    //     0x8aed3c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x8aed40: mov             x0, x6
    // 0x8aed44: stur            x0, [x3, #0x47]
    // 0x8aed48: ldurb           w16, [x3, #-1]
    // 0x8aed4c: ldurb           w17, [x0, #-1]
    // 0x8aed50: and             x16, x17, x16, lsr #2
    // 0x8aed54: tst             x16, HEAP, lsr #32
    // 0x8aed58: b.eq            #0x8aed60
    // 0x8aed5c: r0 = WriteBarrierWrappers()
    //     0x8aed5c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x8aed60: mov             x0, x10
    // 0x8aed64: stur            x0, [x3, #0x57]
    // 0x8aed68: ldurb           w16, [x3, #-1]
    // 0x8aed6c: ldurb           w17, [x0, #-1]
    // 0x8aed70: and             x16, x17, x16, lsr #2
    // 0x8aed74: tst             x16, HEAP, lsr #32
    // 0x8aed78: b.eq            #0x8aed80
    // 0x8aed7c: r0 = WriteBarrierWrappers()
    //     0x8aed7c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x8aed80: mov             x0, x14
    // 0x8aed84: stur            x0, [x3, #0x5f]
    // 0x8aed88: ldurb           w16, [x3, #-1]
    // 0x8aed8c: ldurb           w17, [x0, #-1]
    // 0x8aed90: and             x16, x17, x16, lsr #2
    // 0x8aed94: tst             x16, HEAP, lsr #32
    // 0x8aed98: b.eq            #0x8aeda0
    // 0x8aed9c: r0 = WriteBarrierWrappers()
    //     0x8aed9c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x8aeda0: mov             x0, x5
    // 0x8aeda4: stur            x0, [x3, #0x67]
    // 0x8aeda8: ldurb           w16, [x3, #-1]
    // 0x8aedac: ldurb           w17, [x0, #-1]
    // 0x8aedb0: and             x16, x17, x16, lsr #2
    // 0x8aedb4: tst             x16, HEAP, lsr #32
    // 0x8aedb8: b.eq            #0x8aedc0
    // 0x8aedbc: r0 = WriteBarrierWrappers()
    //     0x8aedbc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x8aedc0: mov             x0, x13
    // 0x8aedc4: stur            x0, [x3, #0x6f]
    // 0x8aedc8: ldurb           w16, [x3, #-1]
    // 0x8aedcc: ldurb           w17, [x0, #-1]
    // 0x8aedd0: and             x16, x17, x16, lsr #2
    // 0x8aedd4: tst             x16, HEAP, lsr #32
    // 0x8aedd8: b.eq            #0x8aede0
    // 0x8aeddc: r0 = WriteBarrierWrappers()
    //     0x8aeddc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x8aede0: mov             x0, x8
    // 0x8aede4: stur            x0, [x3, #0x77]
    // 0x8aede8: ldurb           w16, [x3, #-1]
    // 0x8aedec: ldurb           w17, [x0, #-1]
    // 0x8aedf0: and             x16, x17, x16, lsr #2
    // 0x8aedf4: tst             x16, HEAP, lsr #32
    // 0x8aedf8: b.eq            #0x8aee00
    // 0x8aedfc: r0 = WriteBarrierWrappers()
    //     0x8aedfc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x8aee00: StoreField: r3->field_7f = r7
    //     0x8aee00: stur            x7, [x3, #0x7f]
    // 0x8aee04: StoreField: r3->field_87 = r1
    //     0x8aee04: stur            x1, [x3, #0x87]
    // 0x8aee08: StoreField: r3->field_9f = r4
    //     0x8aee08: stur            x4, [x3, #0x9f]
    // 0x8aee0c: ldur            x0, [fp, #-0x30]
    // 0x8aee10: stur            x0, [x3, #0x4f]
    // 0x8aee14: ldurb           w16, [x3, #-1]
    // 0x8aee18: ldurb           w17, [x0, #-1]
    // 0x8aee1c: and             x16, x17, x16, lsr #2
    // 0x8aee20: tst             x16, HEAP, lsr #32
    // 0x8aee24: b.eq            #0x8aee2c
    // 0x8aee28: r0 = WriteBarrierWrappers()
    //     0x8aee28: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x8aee2c: r1 = <MemoryImage>
    //     0x8aee2c: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa47e8] TypeArguments: <MemoryImage>
    //     0x8aee30: ldr             x1, [x1, #0x7e8]
    // 0x8aee34: r0 = MemoryImage()
    //     0x8aee34: bl              #0x838d10  ; AllocateMemoryImageStub -> MemoryImage (size=0x20)
    // 0x8aee38: mov             x1, x0
    // 0x8aee3c: ldur            x0, [fp, #-8]
    // 0x8aee40: StoreField: r1->field_f = r0
    //     0x8aee40: stur            x0, [x1, #0xf]
    // 0x8aee44: ldur            d0, [fp, #-0x48]
    // 0x8aee48: ArrayStore: r1[0] = d0  ; List_8
    //     0x8aee48: stur            d0, [x1, #0x17]
    // 0x8aee4c: mov             x3, x1
    // 0x8aee50: ldur            x1, [fp, #-0x18]
    // 0x8aee54: ldur            x2, [fp, #-0x10]
    // 0x8aee58: r0 = resizeIfNeeded()
    //     0x8aee58: bl              #0x42d9dc  ; [package:flutter/src/painting/image_provider.dart] ResizeImage::resizeIfNeeded
    // 0x8aee5c: ldur            x1, [fp, #-0x40]
    // 0x8aee60: stur            x0, [x1, #0xf]
    // 0x8aee64: ldurb           w16, [x1, #-1]
    // 0x8aee68: ldurb           w17, [x0, #-1]
    // 0x8aee6c: and             x16, x17, x16, lsr #2
    // 0x8aee70: tst             x16, HEAP, lsr #32
    // 0x8aee74: b.eq            #0x8aee7c
    // 0x8aee78: r0 = WriteBarrierWrappers()
    //     0x8aee78: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8aee7c: ldur            x0, [fp, #-0x20]
    // 0x8aee80: stur            x0, [x1, #7]
    // 0x8aee84: ldurb           w16, [x1, #-1]
    // 0x8aee88: ldurb           w17, [x0, #-1]
    // 0x8aee8c: and             x16, x17, x16, lsr #2
    // 0x8aee90: tst             x16, HEAP, lsr #32
    // 0x8aee94: b.eq            #0x8aee9c
    // 0x8aee98: r0 = WriteBarrierWrappers()
    //     0x8aee98: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8aee9c: r0 = Null
    //     0x8aee9c: mov             x0, NULL
    // 0x8aeea0: LeaveFrame
    //     0x8aeea0: mov             SP, fp
    //     0x8aeea4: ldp             fp, lr, [SP], #0x10
    // 0x8aeea8: ret
    //     0x8aeea8: ret             
    // 0x8aeeac: r0 = StackOverflowSharedWithFPURegs()
    //     0x8aeeac: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x8aeeb0: b               #0x8aec7c
  }
  _ createState(/* No info */) {
    // ** addr: 0xc09e0c, size: 0x3c
    // 0xc09e0c: EnterFrame
    //     0xc09e0c: stp             fp, lr, [SP, #-0x10]!
    //     0xc09e10: mov             fp, SP
    // 0xc09e14: mov             x0, x1
    // 0xc09e18: r1 = <Image>
    //     0xc09e18: add             x1, PP, #0x86, lsl #12  ; [pp+0x864a0] TypeArguments: <Image>
    //     0xc09e1c: ldr             x1, [x1, #0x4a0]
    // 0xc09e20: r0 = _ImageState()
    //     0xc09e20: bl              #0xc09e48  ; Allocate_ImageStateStub -> _ImageState (size=0x80)
    // 0xc09e24: r1 = false
    //     0xc09e24: add             x1, NULL, #0x30  ; false
    // 0xc09e28: StoreField: r0->field_37 = r1
    //     0xc09e28: stur            x1, [x0, #0x37]
    // 0xc09e2c: r2 = Sentinel
    //     0xc09e2c: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc09e30: StoreField: r0->field_3f = r2
    //     0xc09e30: stur            x2, [x0, #0x3f]
    // 0xc09e34: StoreField: r0->field_4f = r1
    //     0xc09e34: stur            x1, [x0, #0x4f]
    // 0xc09e38: StoreField: r0->field_57 = r2
    //     0xc09e38: stur            x2, [x0, #0x57]
    // 0xc09e3c: LeaveFrame
    //     0xc09e3c: mov             SP, fp
    //     0xc09e40: ldp             fp, lr, [SP], #0x10
    // 0xc09e44: ret
    //     0xc09e44: ret             
  }
}
