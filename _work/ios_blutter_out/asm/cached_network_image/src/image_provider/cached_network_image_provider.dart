// lib: , url: package:cached_network_image/src/image_provider/cached_network_image_provider.dart

// class id: 1051587, size: 0x8
class :: {
}

// class id: 10844, size: 0x58, field offset: 0x10
//   const constructor, 
class CachedNetworkImageProvider extends ImageProvider<dynamic> {

  static late BaseCacheManager defaultCacheManager; // offset: 0x28b8

  get _ hashCode(/* No info */) {
    // ** addr: 0xe716f0, size: 0x58
    // 0xe716f0: EnterFrame
    //     0xe716f0: stp             fp, lr, [SP, #-0x10]!
    //     0xe716f4: mov             fp, SP
    // 0xe716f8: AllocStack(0x10)
    //     0xe716f8: sub             SP, SP, #0x10
    // 0xe716fc: CheckStackOverflow
    //     0xe716fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe71700: cmp             SP, x16
    //     0xe71704: b.ls            #0xe71740
    // 0xe71708: ldr             x0, [fp, #0x10]
    // 0xe7170c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe7170c: ldur            x1, [x0, #0x17]
    // 0xe71710: stp             NULL, NULL, [SP]
    // 0xe71714: r2 = 1.000000
    //     0xe71714: ldr             x2, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xe71718: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0xe71718: ldr             x4, [PP, #0x1018]  ; [pp+0x1018] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0xe7171c: r0 = hash()
    //     0xe7171c: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe71720: mov             x2, x0
    // 0xe71724: adds            x0, x2, x2
    // 0xe71728: b.vc            #0xe71734
    // 0xe7172c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe7172c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe71730: StoreField: r0->field_7 = r2
    //     0xe71730: stur            x2, [x0, #7]
    // 0xe71734: LeaveFrame
    //     0xe71734: mov             SP, fp
    //     0xe71738: ldp             fp, lr, [SP], #0x10
    // 0xe7173c: ret
    //     0xe7173c: ret             
    // 0xe71740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe71740: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe71744: b               #0xe71708
  }
  _ ==(/* No info */) {
    // ** addr: 0xeaf894, size: 0xbc
    // 0xeaf894: EnterFrame
    //     0xeaf894: stp             fp, lr, [SP, #-0x10]!
    //     0xeaf898: mov             fp, SP
    // 0xeaf89c: AllocStack(0x10)
    //     0xeaf89c: sub             SP, SP, #0x10
    // 0xeaf8a0: CheckStackOverflow
    //     0xeaf8a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeaf8a4: cmp             SP, x16
    //     0xeaf8a8: b.ls            #0xeaf948
    // 0xeaf8ac: ldr             x0, [fp, #0x10]
    // 0xeaf8b0: cmp             x0, NULL
    // 0xeaf8b4: b.ne            #0xeaf8c8
    // 0xeaf8b8: r0 = false
    //     0xeaf8b8: add             x0, NULL, #0x30  ; false
    // 0xeaf8bc: LeaveFrame
    //     0xeaf8bc: mov             SP, fp
    //     0xeaf8c0: ldp             fp, lr, [SP], #0x10
    // 0xeaf8c4: ret
    //     0xeaf8c4: ret             
    // 0xeaf8c8: r1 = 60
    //     0xeaf8c8: movz            x1, #0x3c
    // 0xeaf8cc: tbz             w0, #0, #0xeaf8d8
    // 0xeaf8d0: r1 = LoadClassIdInstr(r0)
    //     0xeaf8d0: ldur            x1, [x0, #-1]
    //     0xeaf8d4: ubfx            x1, x1, #0xc, #0x14
    // 0xeaf8d8: r17 = 10844
    //     0xeaf8d8: movz            x17, #0x2a5c
    // 0xeaf8dc: cmp             x1, x17
    // 0xeaf8e0: b.ne            #0xeaf938
    // 0xeaf8e4: ldr             x1, [fp, #0x18]
    // 0xeaf8e8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xeaf8e8: ldur            x2, [x1, #0x17]
    // 0xeaf8ec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xeaf8ec: ldur            x1, [x0, #0x17]
    // 0xeaf8f0: r0 = LoadClassIdInstr(r2)
    //     0xeaf8f0: ldur            x0, [x2, #-1]
    //     0xeaf8f4: ubfx            x0, x0, #0xc, #0x14
    // 0xeaf8f8: stp             x1, x2, [SP]
    // 0xeaf8fc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeaf8fc: movz            x17, #0x4c28
    //     0xeaf900: movk            x17, #0x1, lsl #16
    //     0xeaf904: add             lr, x0, x17
    //     0xeaf908: ldr             lr, [x21, lr, lsl #3]
    //     0xeaf90c: blr             lr
    // 0xeaf910: tbnz            w0, #4, #0xeaf928
    // 0xeaf914: d0 = 1.000000
    //     0xeaf914: fmov            d0, #1.00000000
    // 0xeaf918: fcmp            d0, d0
    // 0xeaf91c: b.ne            #0xeaf928
    // 0xeaf920: r0 = true
    //     0xeaf920: add             x0, NULL, #0x20  ; true
    // 0xeaf924: b               #0xeaf92c
    // 0xeaf928: r0 = false
    //     0xeaf928: add             x0, NULL, #0x30  ; false
    // 0xeaf92c: LeaveFrame
    //     0xeaf92c: mov             SP, fp
    //     0xeaf930: ldp             fp, lr, [SP], #0x10
    // 0xeaf934: ret
    //     0xeaf934: ret             
    // 0xeaf938: r0 = false
    //     0xeaf938: add             x0, NULL, #0x30  ; false
    // 0xeaf93c: LeaveFrame
    //     0xeaf93c: mov             SP, fp
    //     0xeaf940: ldp             fp, lr, [SP], #0x10
    // 0xeaf944: ret
    //     0xeaf944: ret             
    // 0xeaf948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeaf948: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeaf94c: b               #0xeaf8ac
  }
  _ toString(/* No info */) {
    // ** addr: 0xef86a4, size: 0xbc
    // 0xef86a4: EnterFrame
    //     0xef86a4: stp             fp, lr, [SP, #-0x10]!
    //     0xef86a8: mov             fp, SP
    // 0xef86ac: AllocStack(0x8)
    //     0xef86ac: sub             SP, SP, #8
    // 0xef86b0: CheckStackOverflow
    //     0xef86b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef86b4: cmp             SP, x16
    //     0xef86b8: b.ls            #0xef873c
    // 0xef86bc: r1 = Null
    //     0xef86bc: mov             x1, NULL
    // 0xef86c0: r2 = 10
    //     0xef86c0: movz            x2, #0xa
    // 0xef86c4: r0 = AllocateArray()
    //     0xef86c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef86c8: r16 = "CachedNetworkImageProvider(\""
    //     0xef86c8: add             x16, PP, #0x84, lsl #12  ; [pp+0x84508] "CachedNetworkImageProvider(\""
    //     0xef86cc: ldr             x16, [x16, #0x508]
    // 0xef86d0: ArrayStore: r0[0] = r16  ; List_8
    //     0xef86d0: stur            x16, [x0, #0x17]
    // 0xef86d4: ldr             x1, [fp, #0x10]
    // 0xef86d8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xef86d8: ldur            x2, [x1, #0x17]
    // 0xef86dc: StoreField: r0->field_1f = r2
    //     0xef86dc: stur            x2, [x0, #0x1f]
    // 0xef86e0: r16 = "\", scale: "
    //     0xef86e0: add             x16, PP, #0x84, lsl #12  ; [pp+0x84510] "\", scale: "
    //     0xef86e4: ldr             x16, [x16, #0x510]
    // 0xef86e8: StoreField: r0->field_27 = r16
    //     0xef86e8: stur            x16, [x0, #0x27]
    // 0xef86ec: LoadField: d0 = r1->field_27
    //     0xef86ec: ldur            d0, [x1, #0x27]
    // 0xef86f0: r1 = inline_Allocate_Double()
    //     0xef86f0: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xef86f4: add             x1, x1, #0x10
    //     0xef86f8: cmp             x2, x1
    //     0xef86fc: b.ls            #0xef8744
    //     0xef8700: str             x1, [THR, #0x58]  ; THR::top
    //     0xef8704: sub             x1, x1, #0xf
    //     0xef8708: movz            x2, #0xe15c
    //     0xef870c: movk            x2, #0x3, lsl #16
    //     0xef8710: stur            x2, [x1, #-1]
    // 0xef8714: dmb             ish
    // 0xef8718: StoreField: r1->field_7 = d0
    //     0xef8718: stur            d0, [x1, #7]
    // 0xef871c: StoreField: r0->field_2f = r1
    //     0xef871c: stur            x1, [x0, #0x2f]
    // 0xef8720: r16 = ")"
    //     0xef8720: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xef8724: StoreField: r0->field_37 = r16
    //     0xef8724: stur            x16, [x0, #0x37]
    // 0xef8728: str             x0, [SP]
    // 0xef872c: r0 = _interpolate()
    //     0xef872c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef8730: LeaveFrame
    //     0xef8730: mov             SP, fp
    //     0xef8734: ldp             fp, lr, [SP], #0x10
    // 0xef8738: ret
    //     0xef8738: ret             
    // 0xef873c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef873c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef8740: b               #0xef86bc
    // 0xef8744: SaveReg d0
    //     0xef8744: str             q0, [SP, #-0x10]!
    // 0xef8748: SaveReg r0
    //     0xef8748: str             x0, [SP, #-8]!
    // 0xef874c: r0 = AllocateDouble()
    //     0xef874c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xef8750: mov             x1, x0
    // 0xef8754: RestoreReg r0
    //     0xef8754: ldr             x0, [SP], #8
    // 0xef8758: RestoreReg d0
    //     0xef8758: ldr             q0, [SP], #0x10
    // 0xef875c: b               #0xef8718
  }
  _ loadImage(/* No info */) {
    // ** addr: 0x1197bac, size: 0xe4
    // 0x1197bac: EnterFrame
    //     0x1197bac: stp             fp, lr, [SP, #-0x10]!
    //     0x1197bb0: mov             fp, SP
    // 0x1197bb4: AllocStack(0x20)
    //     0x1197bb4: sub             SP, SP, #0x20
    // 0x1197bb8: SetupParameters(CachedNetworkImageProvider this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */)
    //     0x1197bb8: mov             x5, x3
    //     0x1197bbc: stur            x1, [fp, #-8]
    //     0x1197bc0: stur            x2, [fp, #-0x10]
    //     0x1197bc4: stur            x3, [fp, #-0x18]
    // 0x1197bc8: CheckStackOverflow
    //     0x1197bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1197bcc: cmp             SP, x16
    //     0x1197bd0: b.ls            #0x1197c88
    // 0x1197bd4: r1 = 2
    //     0x1197bd4: movz            x1, #0x2
    // 0x1197bd8: r0 = AllocateContext()
    //     0x1197bd8: bl              #0x136de9c  ; AllocateContextStub
    // 0x1197bdc: mov             x2, x0
    // 0x1197be0: ldur            x0, [fp, #-8]
    // 0x1197be4: stur            x2, [fp, #-0x20]
    // 0x1197be8: ArrayStore: r2[0] = r0  ; List_8
    //     0x1197be8: stur            x0, [x2, #0x17]
    // 0x1197bec: ldur            x1, [fp, #-0x10]
    // 0x1197bf0: StoreField: r2->field_1f = r1
    //     0x1197bf0: stur            x1, [x2, #0x1f]
    // 0x1197bf4: r1 = <ImageChunkEvent>
    //     0x1197bf4: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8ba00] TypeArguments: <ImageChunkEvent>
    //     0x1197bf8: ldr             x1, [x1, #0xa00]
    // 0x1197bfc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1197bfc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1197c00: r0 = StreamController()
    //     0x1197c00: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0x1197c04: mov             x4, x0
    // 0x1197c08: ldur            x0, [fp, #-0x20]
    // 0x1197c0c: stur            x4, [fp, #-0x10]
    // 0x1197c10: LoadField: r2 = r0->field_1f
    //     0x1197c10: ldur            x2, [x0, #0x1f]
    // 0x1197c14: ldur            x1, [fp, #-8]
    // 0x1197c18: mov             x3, x4
    // 0x1197c1c: ldur            x5, [fp, #-0x18]
    // 0x1197c20: r0 = _loadImageAsync()
    //     0x1197c20: bl              #0x119846c  ; [package:cached_network_image/src/image_provider/cached_network_image_provider.dart] CachedNetworkImageProvider::_loadImageAsync
    // 0x1197c24: mov             x2, x0
    // 0x1197c28: ldur            x0, [fp, #-0x10]
    // 0x1197c2c: stur            x2, [fp, #-8]
    // 0x1197c30: LoadField: r1 = r0->field_7
    //     0x1197c30: ldur            x1, [x0, #7]
    // 0x1197c34: r0 = _ControllerStream()
    //     0x1197c34: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0x1197c38: mov             x3, x0
    // 0x1197c3c: ldur            x0, [fp, #-0x10]
    // 0x1197c40: stur            x3, [fp, #-0x18]
    // 0x1197c44: StoreField: r3->field_f = r0
    //     0x1197c44: stur            x0, [x3, #0xf]
    // 0x1197c48: ldur            x2, [fp, #-0x20]
    // 0x1197c4c: r1 = Function '<anonymous closure>':.
    //     0x1197c4c: add             x1, PP, #0x98, lsl #12  ; [pp+0x98830] AnonymousClosure: (0x1198e5c), in [package:cached_network_image/src/image_provider/cached_network_image_provider.dart] CachedNetworkImageProvider::loadImage (0x1197bac)
    //     0x1197c50: ldr             x1, [x1, #0x830]
    // 0x1197c54: r0 = AllocateClosure()
    //     0x1197c54: bl              #0x136e268  ; AllocateClosureStub
    // 0x1197c58: stur            x0, [fp, #-0x10]
    // 0x1197c5c: r0 = MultiImageStreamCompleter()
    //     0x1197c5c: bl              #0x1198460  ; AllocateMultiImageStreamCompleterStub -> MultiImageStreamCompleter (size=0xc0)
    // 0x1197c60: mov             x1, x0
    // 0x1197c64: ldur            x2, [fp, #-0x18]
    // 0x1197c68: ldur            x3, [fp, #-8]
    // 0x1197c6c: ldur            x5, [fp, #-0x10]
    // 0x1197c70: stur            x0, [fp, #-8]
    // 0x1197c74: r0 = MultiImageStreamCompleter()
    //     0x1197c74: bl              #0x1197c90  ; [package:cached_network_image/src/image_provider/multi_image_stream_completer.dart] MultiImageStreamCompleter::MultiImageStreamCompleter
    // 0x1197c78: ldur            x0, [fp, #-8]
    // 0x1197c7c: LeaveFrame
    //     0x1197c7c: mov             SP, fp
    //     0x1197c80: ldp             fp, lr, [SP], #0x10
    // 0x1197c84: ret
    //     0x1197c84: ret             
    // 0x1197c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1197c88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1197c8c: b               #0x1197bd4
  }
  _ _loadImageAsync(/* No info */) {
    // ** addr: 0x119846c, size: 0xd0
    // 0x119846c: EnterFrame
    //     0x119846c: stp             fp, lr, [SP, #-0x10]!
    //     0x1198470: mov             fp, SP
    // 0x1198474: AllocStack(0x28)
    //     0x1198474: sub             SP, SP, #0x28
    // 0x1198478: SetupParameters(CachedNetworkImageProvider this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x1198478: stur            x1, [fp, #-8]
    //     0x119847c: stur            x2, [fp, #-0x10]
    //     0x1198480: stur            x3, [fp, #-0x18]
    //     0x1198484: stur            x5, [fp, #-0x20]
    // 0x1198488: CheckStackOverflow
    //     0x1198488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119848c: cmp             SP, x16
    //     0x1198490: b.ls            #0x1198534
    // 0x1198494: r1 = 1
    //     0x1198494: movz            x1, #0x1
    // 0x1198498: r0 = AllocateContext()
    //     0x1198498: bl              #0x136de9c  ; AllocateContextStub
    // 0x119849c: mov             x1, x0
    // 0x11984a0: ldur            x0, [fp, #-0x10]
    // 0x11984a4: stur            x1, [fp, #-0x28]
    // 0x11984a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x11984a8: stur            x0, [x1, #0x17]
    // 0x11984ac: ldur            x0, [fp, #-8]
    // 0x11984b0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11984b0: ldur            x2, [x0, #0x17]
    // 0x11984b4: stur            x2, [fp, #-0x10]
    // 0x11984b8: LoadField: r3 = r0->field_f
    //     0x11984b8: ldur            x3, [x0, #0xf]
    // 0x11984bc: cmp             x3, NULL
    // 0x11984c0: b.ne            #0x11984ec
    // 0x11984c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11984c8: ldr             x0, [x0, #0x28b8]
    // 0x11984cc: r16 = Sentinel
    //     0x11984cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11984d0: cmp             x0, x16
    // 0x11984d4: b.ne            #0x11984e4
    // 0x11984d8: r2 = defaultCacheManager
    //     0x11984d8: add             x2, PP, #0x98, lsl #12  ; [pp+0x98850] Field <CachedNetworkImageProvider.defaultCacheManager>: static late (offset: 0x28b8)
    //     0x11984dc: ldr             x2, [x2, #0x850]
    // 0x11984e0: r0 = InitLateStaticField()
    //     0x11984e0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x11984e4: mov             x6, x0
    // 0x11984e8: b               #0x11984f0
    // 0x11984ec: mov             x6, x3
    // 0x11984f0: stur            x6, [fp, #-8]
    // 0x11984f4: r0 = ImageLoader()
    //     0x11984f4: bl              #0x1198cb0  ; AllocateImageLoaderStub -> ImageLoader (size=0x8)
    // 0x11984f8: ldur            x2, [fp, #-0x28]
    // 0x11984fc: r1 = Function '<anonymous closure>':.
    //     0x11984fc: add             x1, PP, #0x98, lsl #12  ; [pp+0x98858] AnonymousClosure: (0x1198cbc), in [package:cached_network_image/src/image_provider/cached_network_image_provider.dart] CachedNetworkImageProvider::_loadImageAsync (0x119846c)
    //     0x1198500: ldr             x1, [x1, #0x858]
    // 0x1198504: stur            x0, [fp, #-0x28]
    // 0x1198508: r0 = AllocateClosure()
    //     0x1198508: bl              #0x136e268  ; AllocateClosureStub
    // 0x119850c: ldur            x1, [fp, #-0x28]
    // 0x1198510: ldur            x2, [fp, #-0x10]
    // 0x1198514: ldur            x3, [fp, #-0x18]
    // 0x1198518: ldur            x5, [fp, #-0x20]
    // 0x119851c: ldur            x6, [fp, #-8]
    // 0x1198520: mov             x7, x0
    // 0x1198524: r0 = loadImageAsync()
    //     0x1198524: bl              #0x119853c  ; [package:cached_network_image/src/image_provider/_image_loader.dart] ImageLoader::loadImageAsync
    // 0x1198528: LeaveFrame
    //     0x1198528: mov             SP, fp
    //     0x119852c: ldp             fp, lr, [SP], #0x10
    // 0x1198530: ret
    //     0x1198530: ret             
    // 0x1198534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1198534: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1198538: b               #0x1198494
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1198cbc, size: 0x70
    // 0x1198cbc: EnterFrame
    //     0x1198cbc: stp             fp, lr, [SP, #-0x10]!
    //     0x1198cc0: mov             fp, SP
    // 0x1198cc4: ldr             x0, [fp, #0x10]
    // 0x1198cc8: LoadField: r1 = r0->field_27
    //     0x1198cc8: ldur            x1, [x0, #0x27]
    // 0x1198ccc: CheckStackOverflow
    //     0x1198ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1198cd0: cmp             SP, x16
    //     0x1198cd4: b.ls            #0x1198d18
    // 0x1198cd8: r0 = LoadStaticField(0xdd4)
    //     0x1198cd8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x1198cdc: ldr             x0, [x0, #0x1ba8]
    // 0x1198ce0: cmp             x0, NULL
    // 0x1198ce4: b.eq            #0x1198d20
    // 0x1198ce8: r17 = 311
    //     0x1198ce8: movz            x17, #0x137
    // 0x1198cec: ldr             x2, [x0, x17]
    // 0x1198cf0: r16 = Sentinel
    //     0x1198cf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1198cf4: cmp             x2, x16
    // 0x1198cf8: b.eq            #0x1198d24
    // 0x1198cfc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1198cfc: ldur            x0, [x1, #0x17]
    // 0x1198d00: mov             x1, x2
    // 0x1198d04: mov             x2, x0
    // 0x1198d08: r0 = evict()
    //     0x1198d08: bl              #0x1198d2c  ; [package:flutter/src/painting/image_cache.dart] ImageCache::evict
    // 0x1198d0c: LeaveFrame
    //     0x1198d0c: mov             SP, fp
    //     0x1198d10: ldp             fp, lr, [SP], #0x10
    // 0x1198d14: ret
    //     0x1198d14: ret             
    // 0x1198d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1198d18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1198d1c: b               #0x1198cd8
    // 0x1198d20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1198d20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1198d24: r9 = _imageCache
    //     0x1198d24: ldr             x9, [PP, #0x2f90]  ; [pp+0x2f90] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding@104399801._imageCache@663047248>: late (offset: 0x138)
    // 0x1198d28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1198d28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static BaseCacheManager defaultCacheManager() {
    // ** addr: 0x1198e14, size: 0x48
    // 0x1198e14: EnterFrame
    //     0x1198e14: stp             fp, lr, [SP, #-0x10]!
    //     0x1198e18: mov             fp, SP
    // 0x1198e1c: CheckStackOverflow
    //     0x1198e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1198e20: cmp             SP, x16
    //     0x1198e24: b.ls            #0x1198e54
    // 0x1198e28: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1198e2c: ldr             x0, [x0, #0x2740]
    // 0x1198e30: r16 = Sentinel
    //     0x1198e30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1198e34: cmp             x0, x16
    // 0x1198e38: b.ne            #0x1198e48
    // 0x1198e3c: r2 = _instance
    //     0x1198e3c: add             x2, PP, #0x28, lsl #12  ; [pp+0x28068] Field <DefaultCacheManager._instance@1191037955>: static late final (offset: 0x2740)
    //     0x1198e40: ldr             x2, [x2, #0x68]
    // 0x1198e44: r0 = InitLateFinalStaticField()
    //     0x1198e44: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1198e48: LeaveFrame
    //     0x1198e48: mov             SP, fp
    //     0x1198e4c: ldp             fp, lr, [SP], #0x10
    // 0x1198e50: ret
    //     0x1198e50: ret             
    // 0x1198e54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1198e54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1198e58: b               #0x1198e28
  }
  [closure] List<DiagnosticsNode> <anonymous closure>(dynamic) {
    // ** addr: 0x1198e5c, size: 0xec
    // 0x1198e5c: EnterFrame
    //     0x1198e5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1198e60: mov             fp, SP
    // 0x1198e64: AllocStack(0x18)
    //     0x1198e64: sub             SP, SP, #0x18
    // 0x1198e68: ldr             x0, [fp, #0x10]
    // 0x1198e6c: LoadField: r2 = r0->field_27
    //     0x1198e6c: ldur            x2, [x0, #0x27]
    // 0x1198e70: stur            x2, [fp, #-0x10]
    // 0x1198e74: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1198e74: ldur            x0, [x2, #0x17]
    // 0x1198e78: stur            x0, [fp, #-8]
    // 0x1198e7c: r1 = <ImageProvider<Object>>
    //     0x1198e7c: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8ba18] TypeArguments: <ImageProvider<Object>>
    //     0x1198e80: ldr             x1, [x1, #0xa18]
    // 0x1198e84: r0 = DiagnosticsProperty()
    //     0x1198e84: bl              #0x49034  ; AllocateDiagnosticsPropertyStub -> DiagnosticsProperty<X0> (size=0x50)
    // 0x1198e88: mov             x2, x0
    // 0x1198e8c: r0 = Instance__NoDefaultValue
    //     0x1198e8c: ldr             x0, [PP, #0x880]  ; [pp+0x880] Obj!_NoDefaultValue@14456f81
    // 0x1198e90: stur            x2, [fp, #-0x18]
    // 0x1198e94: StoreField: r2->field_3f = r0
    //     0x1198e94: stur            x0, [x2, #0x3f]
    // 0x1198e98: r3 = false
    //     0x1198e98: add             x3, NULL, #0x30  ; false
    // 0x1198e9c: StoreField: r2->field_1f = r3
    //     0x1198e9c: stur            x3, [x2, #0x1f]
    // 0x1198ea0: r4 = true
    //     0x1198ea0: add             x4, NULL, #0x20  ; true
    // 0x1198ea4: StoreField: r2->field_2f = r4
    //     0x1198ea4: stur            x4, [x2, #0x2f]
    // 0x1198ea8: ldur            x1, [fp, #-8]
    // 0x1198eac: StoreField: r2->field_27 = r1
    //     0x1198eac: stur            x1, [x2, #0x27]
    // 0x1198eb0: r5 = Instance_DiagnosticLevel
    //     0x1198eb0: ldr             x5, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x1198eb4: StoreField: r2->field_47 = r5
    //     0x1198eb4: stur            x5, [x2, #0x47]
    // 0x1198eb8: ldur            x1, [fp, #-0x10]
    // 0x1198ebc: LoadField: r6 = r1->field_1f
    //     0x1198ebc: ldur            x6, [x1, #0x1f]
    // 0x1198ec0: stur            x6, [fp, #-8]
    // 0x1198ec4: r1 = <CachedNetworkImageProvider>
    //     0x1198ec4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ec8] TypeArguments: <CachedNetworkImageProvider>
    //     0x1198ec8: ldr             x1, [x1, #0xec8]
    // 0x1198ecc: r0 = DiagnosticsProperty()
    //     0x1198ecc: bl              #0x49034  ; AllocateDiagnosticsPropertyStub -> DiagnosticsProperty<X0> (size=0x50)
    // 0x1198ed0: mov             x3, x0
    // 0x1198ed4: r0 = Instance__NoDefaultValue
    //     0x1198ed4: ldr             x0, [PP, #0x880]  ; [pp+0x880] Obj!_NoDefaultValue@14456f81
    // 0x1198ed8: stur            x3, [fp, #-0x10]
    // 0x1198edc: StoreField: r3->field_3f = r0
    //     0x1198edc: stur            x0, [x3, #0x3f]
    // 0x1198ee0: r0 = false
    //     0x1198ee0: add             x0, NULL, #0x30  ; false
    // 0x1198ee4: StoreField: r3->field_1f = r0
    //     0x1198ee4: stur            x0, [x3, #0x1f]
    // 0x1198ee8: r0 = true
    //     0x1198ee8: add             x0, NULL, #0x20  ; true
    // 0x1198eec: StoreField: r3->field_2f = r0
    //     0x1198eec: stur            x0, [x3, #0x2f]
    // 0x1198ef0: ldur            x0, [fp, #-8]
    // 0x1198ef4: StoreField: r3->field_27 = r0
    //     0x1198ef4: stur            x0, [x3, #0x27]
    // 0x1198ef8: r0 = Instance_DiagnosticLevel
    //     0x1198ef8: ldr             x0, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x1198efc: StoreField: r3->field_47 = r0
    //     0x1198efc: stur            x0, [x3, #0x47]
    // 0x1198f00: r1 = Null
    //     0x1198f00: mov             x1, NULL
    // 0x1198f04: r2 = 4
    //     0x1198f04: movz            x2, #0x4
    // 0x1198f08: r0 = AllocateArray()
    //     0x1198f08: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1198f0c: mov             x2, x0
    // 0x1198f10: ldur            x0, [fp, #-0x18]
    // 0x1198f14: stur            x2, [fp, #-8]
    // 0x1198f18: ArrayStore: r2[0] = r0  ; List_8
    //     0x1198f18: stur            x0, [x2, #0x17]
    // 0x1198f1c: ldur            x0, [fp, #-0x10]
    // 0x1198f20: StoreField: r2->field_1f = r0
    //     0x1198f20: stur            x0, [x2, #0x1f]
    // 0x1198f24: r1 = <DiagnosticsNode>
    //     0x1198f24: ldr             x1, [PP, #0x1dc0]  ; [pp+0x1dc0] TypeArguments: <DiagnosticsNode>
    // 0x1198f28: r0 = AllocateGrowableArray()
    //     0x1198f28: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1198f2c: ldur            x1, [fp, #-8]
    // 0x1198f30: ArrayStore: r0[0] = r1  ; List_8
    //     0x1198f30: stur            x1, [x0, #0x17]
    // 0x1198f34: r1 = 4
    //     0x1198f34: movz            x1, #0x4
    // 0x1198f38: StoreField: r0->field_f = r1
    //     0x1198f38: stur            x1, [x0, #0xf]
    // 0x1198f3c: LeaveFrame
    //     0x1198f3c: mov             SP, fp
    //     0x1198f40: ldp             fp, lr, [SP], #0x10
    // 0x1198f44: ret
    //     0x1198f44: ret             
  }
  _ obtainKey(/* No info */) {
    // ** addr: 0x119af20, size: 0x34
    // 0x119af20: EnterFrame
    //     0x119af20: stp             fp, lr, [SP, #-0x10]!
    //     0x119af24: mov             fp, SP
    // 0x119af28: AllocStack(0x8)
    //     0x119af28: sub             SP, SP, #8
    // 0x119af2c: SetupParameters(CachedNetworkImageProvider this /* r1 => r0, fp-0x8 */)
    //     0x119af2c: mov             x0, x1
    //     0x119af30: stur            x1, [fp, #-8]
    // 0x119af34: r1 = <CachedNetworkImageProvider>
    //     0x119af34: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ec8] TypeArguments: <CachedNetworkImageProvider>
    //     0x119af38: ldr             x1, [x1, #0xec8]
    // 0x119af3c: r0 = SynchronousFuture()
    //     0x119af3c: bl              #0x955040  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x18)
    // 0x119af40: ldur            x1, [fp, #-8]
    // 0x119af44: StoreField: r0->field_f = r1
    //     0x119af44: stur            x1, [x0, #0xf]
    // 0x119af48: LeaveFrame
    //     0x119af48: mov             SP, fp
    //     0x119af4c: ldp             fp, lr, [SP], #0x10
    // 0x119af50: ret
    //     0x119af50: ret             
  }
}
