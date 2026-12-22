// lib: , url: package:bkash_next/ui/shared/splash_screen/flare_loading.dart

// class id: 1051326, size: 0x8
class :: {
}

// class id: 6172, size: 0x28, field offset: 0x20
//   transformed mixin,
abstract class __FlareLoadingState&State&FlareController extends State<dynamic>
     with FlareController {
}

// class id: 6173, size: 0x80, field offset: 0x28
class _FlareLoadingState extends __FlareLoadingState&State&FlareController {

  _ build(/* No info */) {
    // ** addr: 0x6a5bb4, size: 0x10c
    // 0x6a5bb4: EnterFrame
    //     0x6a5bb4: stp             fp, lr, [SP, #-0x10]!
    //     0x6a5bb8: mov             fp, SP
    // 0x6a5bbc: AllocStack(0x18)
    //     0x6a5bbc: sub             SP, SP, #0x18
    // 0x6a5bc0: SetupParameters(_FlareLoadingState this /* r1 => r1, fp-0x8 */)
    //     0x6a5bc0: stur            x1, [fp, #-8]
    // 0x6a5bc4: CheckStackOverflow
    //     0x6a5bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a5bc8: cmp             SP, x16
    //     0x6a5bcc: b.ls            #0x6a5cb4
    // 0x6a5bd0: LoadField: r0 = r1->field_f
    //     0x6a5bd0: ldur            x0, [x1, #0xf]
    // 0x6a5bd4: cmp             x0, NULL
    // 0x6a5bd8: b.eq            #0x6a5cbc
    // 0x6a5bdc: r0 = FlareActor()
    //     0x6a5bdc: bl              #0x2f9ca0  ; AllocateFlareActorStub -> FlareActor (size=0x88)
    // 0x6a5be0: mov             x3, x0
    // 0x6a5be4: r0 = "assets/SPLASH.flr"
    //     0x6a5be4: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cbf8] "assets/SPLASH.flr"
    //     0x6a5be8: ldr             x0, [x0, #0xbf8]
    // 0x6a5bec: stur            x3, [fp, #-0x10]
    // 0x6a5bf0: StoreField: r3->field_f = r0
    //     0x6a5bf0: stur            x0, [x3, #0xf]
    // 0x6a5bf4: r0 = Instance_BoxFit
    //     0x6a5bf4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0x6a5bf8: ldr             x0, [x0, #0x6f0]
    // 0x6a5bfc: StoreField: r3->field_37 = r0
    //     0x6a5bfc: stur            x0, [x3, #0x37]
    // 0x6a5c00: r0 = Instance_Alignment
    //     0x6a5c00: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x6a5c04: ldr             x0, [x0, #0x6d8]
    // 0x6a5c08: StoreField: r3->field_3f = r0
    //     0x6a5c08: stur            x0, [x3, #0x3f]
    // 0x6a5c0c: r4 = false
    //     0x6a5c0c: add             x4, NULL, #0x30  ; false
    // 0x6a5c10: StoreField: r3->field_47 = r4
    //     0x6a5c10: stur            x4, [x3, #0x47]
    // 0x6a5c14: StoreField: r3->field_2f = r4
    //     0x6a5c14: stur            x4, [x3, #0x2f]
    // 0x6a5c18: ldur            x1, [fp, #-8]
    // 0x6a5c1c: StoreField: r3->field_57 = r1
    //     0x6a5c1c: stur            x1, [x3, #0x57]
    // 0x6a5c20: r1 = Function '<anonymous closure>':.
    //     0x6a5c20: add             x1, PP, #0xad, lsl #12  ; [pp+0xadf48] AnonymousClosure: (0x6a5ce4), in [package:bkash_next/ui/shared/splash_screen/flare_loading.dart] _FlareLoadingState::build (0x6a5bb4)
    //     0x6a5c24: ldr             x1, [x1, #0xf48]
    // 0x6a5c28: r2 = Null
    //     0x6a5c28: mov             x2, NULL
    // 0x6a5c2c: r0 = AllocateClosure()
    //     0x6a5c2c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6a5c30: mov             x1, x0
    // 0x6a5c34: ldur            x0, [fp, #-0x10]
    // 0x6a5c38: StoreField: r0->field_5f = r1
    //     0x6a5c38: stur            x1, [x0, #0x5f]
    // 0x6a5c3c: r1 = true
    //     0x6a5c3c: add             x1, NULL, #0x20  ; true
    // 0x6a5c40: StoreField: r0->field_4f = r1
    //     0x6a5c40: stur            x1, [x0, #0x4f]
    // 0x6a5c44: r2 = false
    //     0x6a5c44: add             x2, NULL, #0x30  ; false
    // 0x6a5c48: StoreField: r0->field_77 = r2
    //     0x6a5c48: stur            x2, [x0, #0x77]
    // 0x6a5c4c: StoreField: r0->field_7f = r1
    //     0x6a5c4c: stur            x1, [x0, #0x7f]
    // 0x6a5c50: r0 = SizedBox()
    //     0x6a5c50: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6a5c54: mov             x1, x0
    // 0x6a5c58: ldur            x0, [fp, #-0x10]
    // 0x6a5c5c: stur            x1, [fp, #-8]
    // 0x6a5c60: StoreField: r1->field_f = r0
    //     0x6a5c60: stur            x0, [x1, #0xf]
    // 0x6a5c64: r0 = Align()
    //     0x6a5c64: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x6a5c68: mov             x1, x0
    // 0x6a5c6c: r0 = Instance_Alignment
    //     0x6a5c6c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x6a5c70: ldr             x0, [x0, #0x6d8]
    // 0x6a5c74: stur            x1, [fp, #-0x10]
    // 0x6a5c78: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a5c78: stur            x0, [x1, #0x17]
    // 0x6a5c7c: ldur            x0, [fp, #-8]
    // 0x6a5c80: StoreField: r1->field_f = r0
    //     0x6a5c80: stur            x0, [x1, #0xf]
    // 0x6a5c84: r0 = Container()
    //     0x6a5c84: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6a5c88: stur            x0, [fp, #-8]
    // 0x6a5c8c: ldur            x16, [fp, #-0x10]
    // 0x6a5c90: str             x16, [SP]
    // 0x6a5c94: mov             x1, x0
    // 0x6a5c98: r4 = const [0, 0x2, 0x1, 0x1, child, 0x1, null]
    //     0x6a5c98: add             x4, PP, #0x54, lsl #12  ; [pp+0x54c58] List(7) [0, 0x2, 0x1, 0x1, "child", 0x1, Null]
    //     0x6a5c9c: ldr             x4, [x4, #0xc58]
    // 0x6a5ca0: r0 = Container()
    //     0x6a5ca0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6a5ca4: ldur            x0, [fp, #-8]
    // 0x6a5ca8: LeaveFrame
    //     0x6a5ca8: mov             SP, fp
    //     0x6a5cac: ldp             fp, lr, [SP], #0x10
    // 0x6a5cb0: ret
    //     0x6a5cb0: ret             
    // 0x6a5cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a5cb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a5cb8: b               #0x6a5bd0
    // 0x6a5cbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a5cbc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x6a5ce4, size: 0x3c
    // 0x6a5ce4: EnterFrame
    //     0x6a5ce4: stp             fp, lr, [SP, #-0x10]!
    //     0x6a5ce8: mov             fp, SP
    // 0x6a5cec: CheckStackOverflow
    //     0x6a5cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a5cf0: cmp             SP, x16
    //     0x6a5cf4: b.ls            #0x6a5d18
    // 0x6a5cf8: r1 = "finished"
    //     0x6a5cf8: add             x1, PP, #0xad, lsl #12  ; [pp+0xadf50] "finished"
    //     0x6a5cfc: ldr             x1, [x1, #0xf50]
    // 0x6a5d00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6a5d00: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6a5d04: r0 = info()
    //     0x6a5d04: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x6a5d08: r0 = Null
    //     0x6a5d08: mov             x0, NULL
    // 0x6a5d0c: LeaveFrame
    //     0x6a5d0c: mov             SP, fp
    //     0x6a5d10: ldp             fp, lr, [SP], #0x10
    // 0x6a5d14: ret
    //     0x6a5d14: ret             
    // 0x6a5d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a5d18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a5d1c: b               #0x6a5cf8
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x93b3c4, size: 0xac
    // 0x93b3c4: EnterFrame
    //     0x93b3c4: stp             fp, lr, [SP, #-0x10]!
    //     0x93b3c8: mov             fp, SP
    // 0x93b3cc: AllocStack(0x10)
    //     0x93b3cc: sub             SP, SP, #0x10
    // 0x93b3d0: SetupParameters(_FlareLoadingState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x93b3d0: mov             x0, x2
    //     0x93b3d4: mov             x4, x1
    //     0x93b3d8: mov             x3, x2
    //     0x93b3dc: stur            x1, [fp, #-8]
    //     0x93b3e0: stur            x2, [fp, #-0x10]
    // 0x93b3e4: r2 = Null
    //     0x93b3e4: mov             x2, NULL
    // 0x93b3e8: r1 = Null
    //     0x93b3e8: mov             x1, NULL
    // 0x93b3ec: r4 = 60
    //     0x93b3ec: movz            x4, #0x3c
    // 0x93b3f0: tbz             w0, #0, #0x93b3fc
    // 0x93b3f4: r4 = LoadClassIdInstr(r0)
    //     0x93b3f4: ldur            x4, [x0, #-1]
    //     0x93b3f8: ubfx            x4, x4, #0xc, #0x14
    // 0x93b3fc: r17 = 9246
    //     0x93b3fc: movz            x17, #0x241e
    // 0x93b400: cmp             x4, x17
    // 0x93b404: b.eq            #0x93b41c
    // 0x93b408: r8 = FlareLoading
    //     0x93b408: add             x8, PP, #0xad, lsl #12  ; [pp+0xadf58] Type: FlareLoading
    //     0x93b40c: ldr             x8, [x8, #0xf58]
    // 0x93b410: r3 = Null
    //     0x93b410: add             x3, PP, #0xad, lsl #12  ; [pp+0xadf60] Null
    //     0x93b414: ldr             x3, [x3, #0xf60]
    // 0x93b418: r0 = FlareLoading()
    //     0x93b418: bl              #0x6a5cc0  ; IsType_FlareLoading_Stub
    // 0x93b41c: ldur            x0, [fp, #-8]
    // 0x93b420: LoadField: r1 = r0->field_f
    //     0x93b420: ldur            x1, [x0, #0xf]
    // 0x93b424: cmp             x1, NULL
    // 0x93b428: b.eq            #0x93b46c
    // 0x93b42c: LoadField: r2 = r0->field_7
    //     0x93b42c: ldur            x2, [x0, #7]
    // 0x93b430: ldur            x0, [fp, #-0x10]
    // 0x93b434: r1 = Null
    //     0x93b434: mov             x1, NULL
    // 0x93b438: cmp             x2, NULL
    // 0x93b43c: b.eq            #0x93b45c
    // 0x93b440: LoadField: r4 = r2->field_27
    //     0x93b440: ldur            x4, [x2, #0x27]
    // 0x93b444: r8 = X0 bound StatefulWidget
    //     0x93b444: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x93b448: ldr             x8, [x8, #0x100]
    // 0x93b44c: LoadField: r9 = r4->field_7
    //     0x93b44c: ldur            x9, [x4, #7]
    // 0x93b450: r3 = Null
    //     0x93b450: add             x3, PP, #0xad, lsl #12  ; [pp+0xadf70] Null
    //     0x93b454: ldr             x3, [x3, #0xf70]
    // 0x93b458: blr             x9
    // 0x93b45c: r0 = Null
    //     0x93b45c: mov             x0, NULL
    // 0x93b460: LeaveFrame
    //     0x93b460: mov             SP, fp
    //     0x93b464: ldp             fp, lr, [SP], #0x10
    // 0x93b468: ret
    //     0x93b468: ret             
    // 0x93b46c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93b46c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xae403c, size: 0x48
    // 0xae403c: EnterFrame
    //     0xae403c: stp             fp, lr, [SP, #-0x10]!
    //     0xae4040: mov             fp, SP
    // 0xae4044: r0 = true
    //     0xae4044: add             x0, NULL, #0x20  ; true
    // 0xae4048: CheckStackOverflow
    //     0xae4048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae404c: cmp             SP, x16
    //     0xae4050: b.ls            #0xae4078
    // 0xae4054: LoadField: r2 = r1->field_f
    //     0xae4054: ldur            x2, [x1, #0xf]
    // 0xae4058: cmp             x2, NULL
    // 0xae405c: b.eq            #0xae4080
    // 0xae4060: StoreField: r1->field_5f = r0
    //     0xae4060: stur            x0, [x1, #0x5f]
    // 0xae4064: r0 = _processCallback()
    //     0xae4064: bl              #0xae4084  ; [package:bkash_next/ui/shared/splash_screen/flare_loading.dart] _FlareLoadingState::_processCallback
    // 0xae4068: r0 = Null
    //     0xae4068: mov             x0, NULL
    // 0xae406c: LeaveFrame
    //     0xae406c: mov             SP, fp
    //     0xae4070: ldp             fp, lr, [SP], #0x10
    // 0xae4074: ret
    //     0xae4074: ret             
    // 0xae4078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae4078: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae407c: b               #0xae4054
    // 0xae4080: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae4080: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _processCallback(/* No info */) async {
    // ** addr: 0xae4084, size: 0x14c
    // 0xae4084: EnterFrame
    //     0xae4084: stp             fp, lr, [SP, #-0x10]!
    //     0xae4088: mov             fp, SP
    // 0xae408c: AllocStack(0x88)
    //     0xae408c: sub             SP, SP, #0x88
    // 0xae4090: SetupParameters(_FlareLoadingState this /* r1 => r1, fp-0x70 */)
    //     0xae4090: stur            NULL, [fp, #-8]
    //     0xae4094: stur            x1, [fp, #-0x70]
    // 0xae4098: CheckStackOverflow
    //     0xae4098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae409c: cmp             SP, x16
    //     0xae40a0: b.ls            #0xae41c0
    // 0xae40a4: r1 = 1
    //     0xae40a4: movz            x1, #0x1
    // 0xae40a8: r0 = AllocateContext()
    //     0xae40a8: bl              #0x136de9c  ; AllocateContextStub
    // 0xae40ac: mov             x2, x0
    // 0xae40b0: ldur            x1, [fp, #-0x70]
    // 0xae40b4: stur            x2, [fp, #-0x78]
    // 0xae40b8: ArrayStore: r2[0] = r1  ; List_8
    //     0xae40b8: stur            x1, [x2, #0x17]
    // 0xae40bc: InitAsync() -> Future
    //     0xae40bc: mov             x0, NULL
    //     0xae40c0: bl              #0x1d29c  ; InitAsyncStub
    // 0xae40c4: ldur            x1, [fp, #-0x70]
    // 0xae40c8: LoadField: r0 = r1->field_f
    //     0xae40c8: ldur            x0, [x1, #0xf]
    // 0xae40cc: cmp             x0, NULL
    // 0xae40d0: b.eq            #0xae41c8
    // 0xae40d4: LoadField: r2 = r0->field_3f
    //     0xae40d4: ldur            x2, [x0, #0x3f]
    // 0xae40d8: stur            x2, [fp, #-0x80]
    // 0xae40dc: cmp             x2, NULL
    // 0xae40e0: b.eq            #0xae41cc
    // 0xae40e4: str             x2, [SP]
    // 0xae40e8: mov             x0, x2
    // 0xae40ec: ClosureCall
    //     0xae40ec: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xae40f0: ldur            x2, [x0, #0x37]
    //     0xae40f4: blr             x2
    // 0xae40f8: mov             x1, x0
    // 0xae40fc: stur            x1, [fp, #-0x80]
    // 0xae4100: r0 = Await()
    //     0xae4100: bl              #0x1d044  ; AwaitStub
    // 0xae4104: ldur            x3, [fp, #-0x70]
    // 0xae4108: stur            x0, [x3, #0x47]
    // 0xae410c: tbz             w0, #0, #0xae4128
    // 0xae4110: ldurb           w16, [x3, #-1]
    // 0xae4114: ldurb           w17, [x0, #-1]
    // 0xae4118: and             x16, x17, x16, lsr #2
    // 0xae411c: tst             x16, HEAP, lsr #32
    // 0xae4120: b.eq            #0xae4128
    // 0xae4124: r0 = WriteBarrierWrappers()
    //     0xae4124: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xae4128: r0 = true
    //     0xae4128: add             x0, NULL, #0x20  ; true
    // 0xae412c: StoreField: r3->field_67 = r0
    //     0xae412c: stur            x0, [x3, #0x67]
    // 0xae4130: b               #0xae418c
    // 0xae4134: sub             SP, fp, #0x88
    // 0xae4138: ldur            x3, [fp, #-0x70]
    // 0xae413c: r2 = false
    //     0xae413c: add             x2, NULL, #0x30  ; false
    // 0xae4140: r2 = false
    //     0xae4140: add             x2, NULL, #0x30  ; false
    // 0xae4144: stur            x0, [x3, #0x4f]
    // 0xae4148: tbz             w0, #0, #0xae4164
    // 0xae414c: ldurb           w16, [x3, #-1]
    // 0xae4150: ldurb           w17, [x0, #-1]
    // 0xae4154: and             x16, x17, x16, lsr #2
    // 0xae4158: tst             x16, HEAP, lsr #32
    // 0xae415c: b.eq            #0xae4164
    // 0xae4160: r0 = WriteBarrierWrappers()
    //     0xae4160: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xae4164: mov             x0, x1
    // 0xae4168: stur            x0, [x3, #0x57]
    // 0xae416c: tbz             w0, #0, #0xae4188
    // 0xae4170: ldurb           w16, [x3, #-1]
    // 0xae4174: ldurb           w17, [x0, #-1]
    // 0xae4178: and             x16, x17, x16, lsr #2
    // 0xae417c: tst             x16, HEAP, lsr #32
    // 0xae4180: b.eq            #0xae4188
    // 0xae4184: r0 = WriteBarrierWrappers()
    //     0xae4184: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xae4188: StoreField: r3->field_67 = r2
    //     0xae4188: stur            x2, [x3, #0x67]
    // 0xae418c: ldur            x2, [fp, #-0x78]
    // 0xae4190: r1 = Function '<anonymous closure>':.
    //     0xae4190: add             x1, PP, #0xad, lsl #12  ; [pp+0xadf80] AnonymousClosure: (0xae4274), in [package:bkash_next/ui/shared/splash_screen/flare_loading.dart] _FlareLoadingState::_processCallback (0xae4084)
    //     0xae4194: ldr             x1, [x1, #0xf80]
    // 0xae4198: r0 = AllocateClosure()
    //     0xae4198: bl              #0x136e268  ; AllocateClosureStub
    // 0xae419c: ldur            x1, [fp, #-0x70]
    // 0xae41a0: mov             x2, x0
    // 0xae41a4: r0 = setState()
    //     0xae41a4: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xae41a8: ldur            x1, [fp, #-0x70]
    // 0xae41ac: LoadField: r0 = r1->field_6f
    //     0xae41ac: ldur            x0, [x1, #0x6f]
    // 0xae41b0: tbnz            w0, #4, #0xae41b8
    // 0xae41b4: r0 = _finished()
    //     0xae41b4: bl              #0xae41d0  ; [package:bkash_next/ui/shared/splash_screen/flare_loading.dart] _FlareLoadingState::_finished
    // 0xae41b8: r0 = Null
    //     0xae41b8: mov             x0, NULL
    // 0xae41bc: r0 = ReturnAsyncNotFuture()
    //     0xae41bc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xae41c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae41c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae41c4: b               #0xae40a4
    // 0xae41c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae41c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae41cc: r0 = NullErrorSharedWithoutFPURegs()
    //     0xae41cc: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _finished(/* No info */) {
    // ** addr: 0xae41d0, size: 0xa4
    // 0xae41d0: EnterFrame
    //     0xae41d0: stp             fp, lr, [SP, #-0x10]!
    //     0xae41d4: mov             fp, SP
    // 0xae41d8: AllocStack(0x18)
    //     0xae41d8: sub             SP, SP, #0x18
    // 0xae41dc: CheckStackOverflow
    //     0xae41dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae41e0: cmp             SP, x16
    //     0xae41e4: b.ls            #0xae4264
    // 0xae41e8: LoadField: r0 = r1->field_5f
    //     0xae41e8: ldur            x0, [x1, #0x5f]
    // 0xae41ec: tbz             w0, #4, #0xae4254
    // 0xae41f0: LoadField: r0 = r1->field_67
    //     0xae41f0: ldur            x0, [x1, #0x67]
    // 0xae41f4: tbnz            w0, #4, #0xae4224
    // 0xae41f8: LoadField: r0 = r1->field_f
    //     0xae41f8: ldur            x0, [x1, #0xf]
    // 0xae41fc: cmp             x0, NULL
    // 0xae4200: b.eq            #0xae426c
    // 0xae4204: LoadField: r2 = r1->field_47
    //     0xae4204: ldur            x2, [x1, #0x47]
    // 0xae4208: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xae4208: ldur            x1, [x0, #0x17]
    // 0xae420c: stp             x2, x1, [SP]
    // 0xae4210: mov             x0, x1
    // 0xae4214: ClosureCall
    //     0xae4214: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xae4218: ldur            x2, [x0, #0x37]
    //     0xae421c: blr             x2
    // 0xae4220: b               #0xae4254
    // 0xae4224: LoadField: r0 = r1->field_f
    //     0xae4224: ldur            x0, [x1, #0xf]
    // 0xae4228: cmp             x0, NULL
    // 0xae422c: b.eq            #0xae4270
    // 0xae4230: LoadField: r2 = r1->field_4f
    //     0xae4230: ldur            x2, [x1, #0x4f]
    // 0xae4234: LoadField: r3 = r1->field_57
    //     0xae4234: ldur            x3, [x1, #0x57]
    // 0xae4238: LoadField: r1 = r0->field_1f
    //     0xae4238: ldur            x1, [x0, #0x1f]
    // 0xae423c: stp             x2, x1, [SP, #8]
    // 0xae4240: str             x3, [SP]
    // 0xae4244: mov             x0, x1
    // 0xae4248: ClosureCall
    //     0xae4248: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xae424c: ldur            x2, [x0, #0x37]
    //     0xae4250: blr             x2
    // 0xae4254: r0 = Null
    //     0xae4254: mov             x0, NULL
    // 0xae4258: LeaveFrame
    //     0xae4258: mov             SP, fp
    //     0xae425c: ldp             fp, lr, [SP], #0x10
    // 0xae4260: ret
    //     0xae4260: ret             
    // 0xae4264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae4264: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae4268: b               #0xae41e8
    // 0xae426c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae426c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae4270: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae4270: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xae4274, size: 0x1c
    // 0xae4274: r1 = false
    //     0xae4274: add             x1, NULL, #0x30  ; false
    // 0xae4278: ldr             x2, [SP]
    // 0xae427c: LoadField: r3 = r2->field_27
    //     0xae427c: ldur            x3, [x2, #0x27]
    // 0xae4280: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xae4280: ldur            x2, [x3, #0x17]
    // 0xae4284: StoreField: r2->field_5f = r1
    //     0xae4284: stur            x1, [x2, #0x5f]
    // 0xae4288: r0 = Null
    //     0xae4288: mov             x0, NULL
    // 0xae428c: ret
    //     0xae428c: ret             
  }
  _ advance(/* No info */) {
    // ** addr: 0x11e7cbc, size: 0x1c0
    // 0x11e7cbc: EnterFrame
    //     0x11e7cbc: stp             fp, lr, [SP, #-0x10]!
    //     0x11e7cc0: mov             fp, SP
    // 0x11e7cc4: AllocStack(0x10)
    //     0x11e7cc4: sub             SP, SP, #0x10
    // 0x11e7cc8: SetupParameters(_FlareLoadingState this /* r1 => r20, fp-0x8 */, dynamic _ /* r2 => r19 */)
    //     0x11e7cc8: mov             x20, x1
    //     0x11e7ccc: mov             x19, x2
    //     0x11e7cd0: stur            x1, [fp, #-8]
    // 0x11e7cd4: CheckStackOverflow
    //     0x11e7cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e7cd8: cmp             SP, x16
    //     0x11e7cdc: b.ls            #0x11e7e6c
    // 0x11e7ce0: LoadField: d1 = r20->field_3f
    //     0x11e7ce0: ldur            d1, [x20, #0x3f]
    // 0x11e7ce4: fadd            d2, d1, d0
    // 0x11e7ce8: StoreField: r20->field_3f = d2
    //     0x11e7ce8: stur            d2, [x20, #0x3f]
    // 0x11e7cec: LoadField: r0 = r20->field_5f
    //     0x11e7cec: ldur            x0, [x20, #0x5f]
    // 0x11e7cf0: tbz             w0, #4, #0x11e7d0c
    // 0x11e7cf4: mov             x1, x20
    // 0x11e7cf8: r0 = _finished()
    //     0x11e7cf8: bl              #0xae41d0  ; [package:bkash_next/ui/shared/splash_screen/flare_loading.dart] _FlareLoadingState::_finished
    // 0x11e7cfc: r0 = false
    //     0x11e7cfc: add             x0, NULL, #0x30  ; false
    // 0x11e7d00: LeaveFrame
    //     0x11e7d00: mov             SP, fp
    //     0x11e7d04: ldp             fp, lr, [SP], #0x10
    // 0x11e7d08: ret
    //     0x11e7d08: ret             
    // 0x11e7d0c: LoadField: r23 = r20->field_2f
    //     0x11e7d0c: ldur            x23, [x20, #0x2f]
    // 0x11e7d10: cmp             x23, NULL
    // 0x11e7d14: b.eq            #0x11e7d70
    // 0x11e7d18: LoadField: d1 = r23->field_f
    //     0x11e7d18: ldur            d1, [x23, #0xf]
    // 0x11e7d1c: mov             v0.16b, v2.16b
    // 0x11e7d20: stp             fp, lr, [SP, #-0x10]!
    // 0x11e7d24: mov             fp, SP
    // 0x11e7d28: CallRuntime_DartModulo(double, double) -> double
    //     0x11e7d28: and             SP, SP, #0xfffffffffffffff0
    //     0x11e7d2c: mov             sp, SP
    //     0x11e7d30: ldr             x16, [THR, #0x728]  ; THR::DartModulo
    //     0x11e7d34: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x11e7d38: blr             x16
    //     0x11e7d3c: movz            x16, #0x8
    //     0x11e7d40: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x11e7d44: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x11e7d48: sub             sp, x16, #1, lsl #12
    //     0x11e7d4c: mov             SP, fp
    //     0x11e7d50: ldp             fp, lr, [SP], #0x10
    // 0x11e7d54: StoreField: r20->field_3f = d0
    //     0x11e7d54: stur            d0, [x20, #0x3f]
    // 0x11e7d58: mov             x1, x23
    // 0x11e7d5c: mov             x2, x19
    // 0x11e7d60: d1 = 1.000000
    //     0x11e7d60: fmov            d1, #1.00000000
    // 0x11e7d64: r0 = apply()
    //     0x11e7d64: bl              #0x333dac  ; [package:flare_flutter/base/animation/actor_animation.dart] ActorAnimation::apply
    // 0x11e7d68: r2 = true
    //     0x11e7d68: add             x2, NULL, #0x20  ; true
    // 0x11e7d6c: b               #0x11e7e5c
    // 0x11e7d70: cmp             x23, NULL
    // 0x11e7d74: b.eq            #0x11e7da0
    // 0x11e7d78: LoadField: d0 = r23->field_f
    //     0x11e7d78: ldur            d0, [x23, #0xf]
    // 0x11e7d7c: fcmp            d0, d2
    // 0x11e7d80: b.le            #0x11e7da0
    // 0x11e7d84: mov             x1, x23
    // 0x11e7d88: mov             v0.16b, v2.16b
    // 0x11e7d8c: mov             x2, x19
    // 0x11e7d90: d1 = 1.000000
    //     0x11e7d90: fmov            d1, #1.00000000
    // 0x11e7d94: r0 = apply()
    //     0x11e7d94: bl              #0x333dac  ; [package:flare_flutter/base/animation/actor_animation.dart] ActorAnimation::apply
    // 0x11e7d98: r2 = true
    //     0x11e7d98: add             x2, NULL, #0x20  ; true
    // 0x11e7d9c: b               #0x11e7e5c
    // 0x11e7da0: LoadField: r1 = r20->field_37
    //     0x11e7da0: ldur            x1, [x20, #0x37]
    // 0x11e7da4: cmp             x1, NULL
    // 0x11e7da8: b.ne            #0x11e7dcc
    // 0x11e7dac: r0 = false
    //     0x11e7dac: add             x0, NULL, #0x30  ; false
    // 0x11e7db0: StoreField: r20->field_5f = r0
    //     0x11e7db0: stur            x0, [x20, #0x5f]
    // 0x11e7db4: mov             x1, x20
    // 0x11e7db8: r0 = _finished()
    //     0x11e7db8: bl              #0xae41d0  ; [package:bkash_next/ui/shared/splash_screen/flare_loading.dart] _FlareLoadingState::_finished
    // 0x11e7dbc: r0 = false
    //     0x11e7dbc: add             x0, NULL, #0x30  ; false
    // 0x11e7dc0: LeaveFrame
    //     0x11e7dc0: mov             SP, fp
    //     0x11e7dc4: ldp             fp, lr, [SP], #0x10
    // 0x11e7dc8: ret
    //     0x11e7dc8: ret             
    // 0x11e7dcc: LoadField: r0 = r20->field_6f
    //     0x11e7dcc: ldur            x0, [x20, #0x6f]
    // 0x11e7dd0: tbz             w0, #4, #0x11e7e58
    // 0x11e7dd4: cmp             x23, NULL
    // 0x11e7dd8: b.ne            #0x11e7de4
    // 0x11e7ddc: r0 = Null
    //     0x11e7ddc: mov             x0, NULL
    // 0x11e7de0: b               #0x11e7de8
    // 0x11e7de4: mov             x0, x23
    // 0x11e7de8: cmp             x0, NULL
    // 0x11e7dec: b.eq            #0x11e7e74
    // 0x11e7df0: LoadField: d0 = r0->field_f
    //     0x11e7df0: ldur            d0, [x0, #0xf]
    // 0x11e7df4: fsub            d3, d2, d0
    // 0x11e7df8: mov             v0.16b, v3.16b
    // 0x11e7dfc: mov             x2, x19
    // 0x11e7e00: stur            d3, [fp, #-0x10]
    // 0x11e7e04: d1 = 1.000000
    //     0x11e7e04: fmov            d1, #1.00000000
    // 0x11e7e08: r0 = apply()
    //     0x11e7e08: bl              #0x333dac  ; [package:flare_flutter/base/animation/actor_animation.dart] ActorAnimation::apply
    // 0x11e7e0c: ldur            x1, [fp, #-8]
    // 0x11e7e10: LoadField: r0 = r1->field_37
    //     0x11e7e10: ldur            x0, [x1, #0x37]
    // 0x11e7e14: cmp             x0, NULL
    // 0x11e7e18: b.eq            #0x11e7e78
    // 0x11e7e1c: LoadField: d0 = r0->field_f
    //     0x11e7e1c: ldur            d0, [x0, #0xf]
    // 0x11e7e20: ldur            d1, [fp, #-0x10]
    // 0x11e7e24: fcmp            d1, d0
    // 0x11e7e28: b.lt            #0x11e7e50
    // 0x11e7e2c: r0 = false
    //     0x11e7e2c: add             x0, NULL, #0x30  ; false
    // 0x11e7e30: r2 = true
    //     0x11e7e30: add             x2, NULL, #0x20  ; true
    // 0x11e7e34: StoreField: r1->field_6f = r2
    //     0x11e7e34: stur            x2, [x1, #0x6f]
    // 0x11e7e38: StoreField: r1->field_5f = r0
    //     0x11e7e38: stur            x0, [x1, #0x5f]
    // 0x11e7e3c: r0 = _finished()
    //     0x11e7e3c: bl              #0xae41d0  ; [package:bkash_next/ui/shared/splash_screen/flare_loading.dart] _FlareLoadingState::_finished
    // 0x11e7e40: r0 = false
    //     0x11e7e40: add             x0, NULL, #0x30  ; false
    // 0x11e7e44: LeaveFrame
    //     0x11e7e44: mov             SP, fp
    //     0x11e7e48: ldp             fp, lr, [SP], #0x10
    // 0x11e7e4c: ret
    //     0x11e7e4c: ret             
    // 0x11e7e50: r2 = true
    //     0x11e7e50: add             x2, NULL, #0x20  ; true
    // 0x11e7e54: b               #0x11e7e5c
    // 0x11e7e58: r2 = true
    //     0x11e7e58: add             x2, NULL, #0x20  ; true
    // 0x11e7e5c: mov             x0, x2
    // 0x11e7e60: LeaveFrame
    //     0x11e7e60: mov             SP, fp
    //     0x11e7e64: ldp             fp, lr, [SP], #0x10
    // 0x11e7e68: ret
    //     0x11e7e68: ret             
    // 0x11e7e6c: r0 = StackOverflowSharedWithFPURegs()
    //     0x11e7e6c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11e7e70: b               #0x11e7ce0
    // 0x11e7e74: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11e7e74: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x11e7e78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11e7e78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initialize(/* No info */) {
    // ** addr: 0x11ebd64, size: 0xc0
    // 0x11ebd64: EnterFrame
    //     0x11ebd64: stp             fp, lr, [SP, #-0x10]!
    //     0x11ebd68: mov             fp, SP
    // 0x11ebd6c: AllocStack(0x10)
    //     0x11ebd6c: sub             SP, SP, #0x10
    // 0x11ebd70: SetupParameters(_FlareLoadingState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x11ebd70: mov             x3, x1
    //     0x11ebd74: mov             x0, x2
    //     0x11ebd78: stur            x1, [fp, #-8]
    //     0x11ebd7c: stur            x2, [fp, #-0x10]
    // 0x11ebd80: CheckStackOverflow
    //     0x11ebd80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ebd84: cmp             SP, x16
    //     0x11ebd88: b.ls            #0x11ebe14
    // 0x11ebd8c: LoadField: r1 = r3->field_f
    //     0x11ebd8c: ldur            x1, [x3, #0xf]
    // 0x11ebd90: cmp             x1, NULL
    // 0x11ebd94: b.eq            #0x11ebe1c
    // 0x11ebd98: mov             x1, x0
    // 0x11ebd9c: r2 = "Splash_Loop"
    //     0x11ebd9c: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6cc00] "Splash_Loop"
    //     0x11ebda0: ldr             x2, [x2, #0xc00]
    // 0x11ebda4: r0 = getAnimation()
    //     0x11ebda4: bl              #0x3344e0  ; [package:flare_flutter/base/actor_artboard.dart] ActorArtboard::getAnimation
    // 0x11ebda8: ldur            x3, [fp, #-8]
    // 0x11ebdac: stur            x0, [x3, #0x2f]
    // 0x11ebdb0: ldurb           w16, [x3, #-1]
    // 0x11ebdb4: ldurb           w17, [x0, #-1]
    // 0x11ebdb8: and             x16, x17, x16, lsr #2
    // 0x11ebdbc: tst             x16, HEAP, lsr #32
    // 0x11ebdc0: b.eq            #0x11ebdc8
    // 0x11ebdc4: r0 = WriteBarrierWrappers()
    //     0x11ebdc4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11ebdc8: LoadField: r0 = r3->field_f
    //     0x11ebdc8: ldur            x0, [x3, #0xf]
    // 0x11ebdcc: cmp             x0, NULL
    // 0x11ebdd0: b.eq            #0x11ebe20
    // 0x11ebdd4: ldur            x1, [fp, #-0x10]
    // 0x11ebdd8: r2 = "Splash_Ends"
    //     0x11ebdd8: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6cc08] "Splash_Ends"
    //     0x11ebddc: ldr             x2, [x2, #0xc08]
    // 0x11ebde0: r0 = getAnimation()
    //     0x11ebde0: bl              #0x3344e0  ; [package:flare_flutter/base/actor_artboard.dart] ActorArtboard::getAnimation
    // 0x11ebde4: ldur            x1, [fp, #-8]
    // 0x11ebde8: stur            x0, [x1, #0x37]
    // 0x11ebdec: ldurb           w16, [x1, #-1]
    // 0x11ebdf0: ldurb           w17, [x0, #-1]
    // 0x11ebdf4: and             x16, x17, x16, lsr #2
    // 0x11ebdf8: tst             x16, HEAP, lsr #32
    // 0x11ebdfc: b.eq            #0x11ebe04
    // 0x11ebe00: r0 = WriteBarrierWrappers()
    //     0x11ebe00: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11ebe04: r0 = Null
    //     0x11ebe04: mov             x0, NULL
    // 0x11ebe08: LeaveFrame
    //     0x11ebe08: mov             SP, fp
    //     0x11ebe0c: ldp             fp, lr, [SP], #0x10
    // 0x11ebe10: ret
    //     0x11ebe10: ret             
    // 0x11ebe14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ebe14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ebe18: b               #0x11ebd8c
    // 0x11ebe1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ebe1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11ebe20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ebe20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9246, size: 0x68, field offset: 0x10
//   const constructor, 
class FlareLoading extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfee64, size: 0x64
    // 0xbfee64: EnterFrame
    //     0xbfee64: stp             fp, lr, [SP, #-0x10]!
    //     0xbfee68: mov             fp, SP
    // 0xbfee6c: AllocStack(0x8)
    //     0xbfee6c: sub             SP, SP, #8
    // 0xbfee70: CheckStackOverflow
    //     0xbfee70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfee74: cmp             SP, x16
    //     0xbfee78: b.ls            #0xbfeec0
    // 0xbfee7c: r1 = <FlareLoading>
    //     0xbfee7c: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8bea8] TypeArguments: <FlareLoading>
    //     0xbfee80: ldr             x1, [x1, #0xea8]
    // 0xbfee84: r0 = _FlareLoadingState()
    //     0xbfee84: bl              #0xbfeec8  ; Allocate_FlareLoadingStateStub -> _FlareLoadingState (size=0x80)
    // 0xbfee88: stur            x0, [fp, #-8]
    // 0xbfee8c: StoreField: r0->field_3f = rZR
    //     0xbfee8c: stur            xzr, [x0, #0x3f]
    // 0xbfee90: r1 = true
    //     0xbfee90: add             x1, NULL, #0x20  ; true
    // 0xbfee94: StoreField: r0->field_5f = r1
    //     0xbfee94: stur            x1, [x0, #0x5f]
    // 0xbfee98: r1 = false
    //     0xbfee98: add             x1, NULL, #0x30  ; false
    // 0xbfee9c: StoreField: r0->field_67 = r1
    //     0xbfee9c: stur            x1, [x0, #0x67]
    // 0xbfeea0: StoreField: r0->field_6f = r1
    //     0xbfeea0: stur            x1, [x0, #0x6f]
    // 0xbfeea4: StoreField: r0->field_77 = r1
    //     0xbfeea4: stur            x1, [x0, #0x77]
    // 0xbfeea8: mov             x1, x0
    // 0xbfeeac: r0 = initState()
    //     0xbfeeac: bl              #0xa270f4  ; [package:bkash_next/ui/main/mobile_recharge/pinless_self_recharge/fast_recharge_agreement_bottom_sheet.dart] _FastRechargeAgreementBottomSheetState::initState
    // 0xbfeeb0: ldur            x0, [fp, #-8]
    // 0xbfeeb4: LeaveFrame
    //     0xbfeeb4: mov             SP, fp
    //     0xbfeeb8: ldp             fp, lr, [SP], #0x10
    // 0xbfeebc: ret
    //     0xbfeebc: ret             
    // 0xbfeec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfeec0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfeec4: b               #0xbfee7c
  }
}
