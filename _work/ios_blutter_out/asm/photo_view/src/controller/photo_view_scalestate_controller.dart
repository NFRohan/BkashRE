// lib: , url: package:photo_view/src/controller/photo_view_scalestate_controller.dart

// class id: 1055587, size: 0x8
class :: {
}

// class id: 1329, size: 0x20, field offset: 0x8
class PhotoViewScaleStateController extends Object {

  late final IgnorableValueNotifier<PhotoViewScaleState> _scaleStateNotifier; // offset: 0x8

  IgnorableValueNotifier<PhotoViewScaleState> _scaleStateNotifier(PhotoViewScaleStateController) {
    // ** addr: 0x3ab28c, size: 0x8c
    // 0x3ab28c: EnterFrame
    //     0x3ab28c: stp             fp, lr, [SP, #-0x10]!
    //     0x3ab290: mov             fp, SP
    // 0x3ab294: AllocStack(0x10)
    //     0x3ab294: sub             SP, SP, #0x10
    // 0x3ab298: CheckStackOverflow
    //     0x3ab298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ab29c: cmp             SP, x16
    //     0x3ab2a0: b.ls            #0x3ab310
    // 0x3ab2a4: r1 = <PhotoViewScaleState>
    //     0x3ab2a4: add             x1, PP, #0xea, lsl #12  ; [pp+0xeac70] TypeArguments: <PhotoViewScaleState>
    //     0x3ab2a8: ldr             x1, [x1, #0xc70]
    // 0x3ab2ac: r0 = IgnorableValueNotifier()
    //     0x3ab2ac: bl              #0x3ab408  ; AllocateIgnorableValueNotifierStub -> IgnorableValueNotifier<X0> (size=0x40)
    // 0x3ab2b0: mov             x2, x0
    // 0x3ab2b4: r0 = Instance_PhotoViewScaleState
    //     0x3ab2b4: add             x0, PP, #0xea, lsl #12  ; [pp+0xeac78] Obj!PhotoViewScaleState@1450acd1
    //     0x3ab2b8: ldr             x0, [x0, #0xc78]
    // 0x3ab2bc: stur            x2, [fp, #-8]
    // 0x3ab2c0: StoreField: r2->field_37 = r0
    //     0x3ab2c0: stur            x0, [x2, #0x37]
    // 0x3ab2c4: mov             x1, x2
    // 0x3ab2c8: r0 = IgnorableChangeNotifier()
    //     0x3ab2c8: bl              #0x3ab318  ; [package:photo_view/src/utils/ignorable_change_notifier.dart] IgnorableChangeNotifier::IgnorableChangeNotifier
    // 0x3ab2cc: ldr             x0, [fp, #0x10]
    // 0x3ab2d0: r1 = 60
    //     0x3ab2d0: movz            x1, #0x3c
    // 0x3ab2d4: tbz             w0, #0, #0x3ab2e0
    // 0x3ab2d8: r1 = LoadClassIdInstr(r0)
    //     0x3ab2d8: ldur            x1, [x0, #-1]
    //     0x3ab2dc: ubfx            x1, x1, #0xc, #0x14
    // 0x3ab2e0: str             x0, [SP]
    // 0x3ab2e4: mov             x0, x1
    // 0x3ab2e8: mov             lr, x0
    // 0x3ab2ec: ldr             lr, [x21, lr, lsl #3]
    // 0x3ab2f0: blr             lr
    // 0x3ab2f4: ldur            x1, [fp, #-8]
    // 0x3ab2f8: mov             x2, x0
    // 0x3ab2fc: r0 = addListener()
    //     0x3ab2fc: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x3ab300: ldur            x0, [fp, #-8]
    // 0x3ab304: LeaveFrame
    //     0x3ab304: mov             SP, fp
    //     0x3ab308: ldp             fp, lr, [SP], #0x10
    // 0x3ab30c: ret
    //     0x3ab30c: ret             
    // 0x3ab310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ab310: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ab314: b               #0x3ab2a4
  }
  set _ scaleState=(/* No info */) {
    // ** addr: 0x8c8bcc, size: 0xa4
    // 0x8c8bcc: EnterFrame
    //     0x8c8bcc: stp             fp, lr, [SP, #-0x10]!
    //     0x8c8bd0: mov             fp, SP
    // 0x8c8bd4: AllocStack(0x10)
    //     0x8c8bd4: sub             SP, SP, #0x10
    // 0x8c8bd8: SetupParameters(PhotoViewScaleStateController this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8c8bd8: mov             x0, x1
    //     0x8c8bdc: stur            x1, [fp, #-8]
    //     0x8c8be0: stur            x2, [fp, #-0x10]
    // 0x8c8be4: CheckStackOverflow
    //     0x8c8be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c8be8: cmp             SP, x16
    //     0x8c8bec: b.ls            #0x8c8c68
    // 0x8c8bf0: mov             x1, x0
    // 0x8c8bf4: LoadField: r0 = r1->field_7
    //     0x8c8bf4: ldur            x0, [x1, #7]
    // 0x8c8bf8: r16 = Sentinel
    //     0x8c8bf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8c8bfc: cmp             x0, x16
    // 0x8c8c00: b.ne            #0x8c8c10
    // 0x8c8c04: r2 = _scaleStateNotifier
    //     0x8c8c04: add             x2, PP, #0xea, lsl #12  ; [pp+0xeac68] Field <PhotoViewScaleStateController._scaleStateNotifier@7591503441>: late final (offset: 0x8)
    //     0x8c8c08: ldr             x2, [x2, #0xc68]
    // 0x8c8c0c: r0 = InitLateFinalInstanceField()
    //     0x8c8c0c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x8c8c10: mov             x1, x0
    // 0x8c8c14: LoadField: r0 = r1->field_37
    //     0x8c8c14: ldur            x0, [x1, #0x37]
    // 0x8c8c18: ldur            x2, [fp, #-0x10]
    // 0x8c8c1c: cmp             x0, x2
    // 0x8c8c20: b.ne            #0x8c8c34
    // 0x8c8c24: r0 = Null
    //     0x8c8c24: mov             x0, NULL
    // 0x8c8c28: LeaveFrame
    //     0x8c8c28: mov             SP, fp
    //     0x8c8c2c: ldp             fp, lr, [SP], #0x10
    // 0x8c8c30: ret
    //     0x8c8c30: ret             
    // 0x8c8c34: ldur            x3, [fp, #-8]
    // 0x8c8c38: stur            x0, [x3, #0x17]
    // 0x8c8c3c: ldurb           w16, [x3, #-1]
    // 0x8c8c40: ldurb           w17, [x0, #-1]
    // 0x8c8c44: and             x16, x17, x16, lsr #2
    // 0x8c8c48: tst             x16, HEAP, lsr #32
    // 0x8c8c4c: b.eq            #0x8c8c54
    // 0x8c8c50: r0 = WriteBarrierWrappers()
    //     0x8c8c50: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x8c8c54: r0 = value=()
    //     0x8c8c54: bl              #0x8c8c70  ; [package:photo_view/src/utils/ignorable_change_notifier.dart] IgnorableValueNotifier::value=
    // 0x8c8c58: r0 = Null
    //     0x8c8c58: mov             x0, NULL
    // 0x8c8c5c: LeaveFrame
    //     0x8c8c5c: mov             SP, fp
    //     0x8c8c60: ldp             fp, lr, [SP], #0x10
    // 0x8c8c64: ret
    //     0x8c8c64: ret             
    // 0x8c8c68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c8c68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c8c6c: b               #0x8c8bf0
  }
  _ setInvisibly(/* No info */) {
    // ** addr: 0x8c9ed0, size: 0xa4
    // 0x8c9ed0: EnterFrame
    //     0x8c9ed0: stp             fp, lr, [SP, #-0x10]!
    //     0x8c9ed4: mov             fp, SP
    // 0x8c9ed8: AllocStack(0x10)
    //     0x8c9ed8: sub             SP, SP, #0x10
    // 0x8c9edc: SetupParameters(PhotoViewScaleStateController this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8c9edc: mov             x0, x1
    //     0x8c9ee0: stur            x1, [fp, #-8]
    //     0x8c9ee4: stur            x2, [fp, #-0x10]
    // 0x8c9ee8: CheckStackOverflow
    //     0x8c9ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c9eec: cmp             SP, x16
    //     0x8c9ef0: b.ls            #0x8c9f6c
    // 0x8c9ef4: mov             x1, x0
    // 0x8c9ef8: LoadField: r0 = r1->field_7
    //     0x8c9ef8: ldur            x0, [x1, #7]
    // 0x8c9efc: r16 = Sentinel
    //     0x8c9efc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8c9f00: cmp             x0, x16
    // 0x8c9f04: b.ne            #0x8c9f14
    // 0x8c9f08: r2 = _scaleStateNotifier
    //     0x8c9f08: add             x2, PP, #0xea, lsl #12  ; [pp+0xeac68] Field <PhotoViewScaleStateController._scaleStateNotifier@7591503441>: late final (offset: 0x8)
    //     0x8c9f0c: ldr             x2, [x2, #0xc68]
    // 0x8c9f10: r0 = InitLateFinalInstanceField()
    //     0x8c9f10: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x8c9f14: mov             x1, x0
    // 0x8c9f18: LoadField: r0 = r1->field_37
    //     0x8c9f18: ldur            x0, [x1, #0x37]
    // 0x8c9f1c: ldur            x2, [fp, #-0x10]
    // 0x8c9f20: cmp             x0, x2
    // 0x8c9f24: b.ne            #0x8c9f38
    // 0x8c9f28: r0 = Null
    //     0x8c9f28: mov             x0, NULL
    // 0x8c9f2c: LeaveFrame
    //     0x8c9f2c: mov             SP, fp
    //     0x8c9f30: ldp             fp, lr, [SP], #0x10
    // 0x8c9f34: ret
    //     0x8c9f34: ret             
    // 0x8c9f38: ldur            x3, [fp, #-8]
    // 0x8c9f3c: stur            x0, [x3, #0x17]
    // 0x8c9f40: ldurb           w16, [x3, #-1]
    // 0x8c9f44: ldurb           w17, [x0, #-1]
    // 0x8c9f48: and             x16, x17, x16, lsr #2
    // 0x8c9f4c: tst             x16, HEAP, lsr #32
    // 0x8c9f50: b.eq            #0x8c9f58
    // 0x8c9f54: r0 = WriteBarrierWrappers()
    //     0x8c9f54: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x8c9f58: r0 = updateIgnoring()
    //     0x8c9f58: bl              #0x3aa720  ; [package:photo_view/src/utils/ignorable_change_notifier.dart] IgnorableValueNotifier::updateIgnoring
    // 0x8c9f5c: r0 = Null
    //     0x8c9f5c: mov             x0, NULL
    // 0x8c9f60: LeaveFrame
    //     0x8c9f60: mov             SP, fp
    //     0x8c9f64: ldp             fp, lr, [SP], #0x10
    // 0x8c9f68: ret
    //     0x8c9f68: ret             
    // 0x8c9f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c9f6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c9f70: b               #0x8c9ef4
  }
  get _ outputScaleStateStream(/* No info */) {
    // ** addr: 0xb8f8d8, size: 0x34
    // 0xb8f8d8: EnterFrame
    //     0xb8f8d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb8f8dc: mov             fp, SP
    // 0xb8f8e0: AllocStack(0x8)
    //     0xb8f8e0: sub             SP, SP, #8
    // 0xb8f8e4: LoadField: r0 = r1->field_f
    //     0xb8f8e4: ldur            x0, [x1, #0xf]
    // 0xb8f8e8: stur            x0, [fp, #-8]
    // 0xb8f8ec: r1 = <PhotoViewScaleState>
    //     0xb8f8ec: add             x1, PP, #0xea, lsl #12  ; [pp+0xeac70] TypeArguments: <PhotoViewScaleState>
    //     0xb8f8f0: ldr             x1, [x1, #0xc70]
    // 0xb8f8f4: r0 = _BroadcastStream()
    //     0xb8f8f4: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb8f8f8: ldur            x1, [fp, #-8]
    // 0xb8f8fc: StoreField: r0->field_f = r1
    //     0xb8f8fc: stur            x1, [x0, #0xf]
    // 0xb8f900: LeaveFrame
    //     0xb8f900: mov             SP, fp
    //     0xb8f904: ldp             fp, lr, [SP], #0x10
    // 0xb8f908: ret
    //     0xb8f908: ret             
  }
  _ PhotoViewScaleStateController(/* No info */) {
    // ** addr: 0xb8f90c, size: 0xa4
    // 0xb8f90c: EnterFrame
    //     0xb8f90c: stp             fp, lr, [SP, #-0x10]!
    //     0xb8f910: mov             fp, SP
    // 0xb8f914: AllocStack(0x10)
    //     0xb8f914: sub             SP, SP, #0x10
    // 0xb8f918: r0 = Sentinel
    //     0xb8f918: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8f91c: r2 = Instance_PhotoViewScaleState
    //     0xb8f91c: add             x2, PP, #0xea, lsl #12  ; [pp+0xeac78] Obj!PhotoViewScaleState@1450acd1
    //     0xb8f920: ldr             x2, [x2, #0xc78]
    // 0xb8f924: mov             x3, x1
    // 0xb8f928: stur            x1, [fp, #-8]
    // 0xb8f92c: CheckStackOverflow
    //     0xb8f92c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8f930: cmp             SP, x16
    //     0xb8f934: b.ls            #0xb8f9a8
    // 0xb8f938: StoreField: r3->field_7 = r0
    //     0xb8f938: stur            x0, [x3, #7]
    // 0xb8f93c: ArrayStore: r3[0] = r2  ; List_8
    //     0xb8f93c: stur            x2, [x3, #0x17]
    // 0xb8f940: r1 = <PhotoViewScaleState>
    //     0xb8f940: add             x1, PP, #0xea, lsl #12  ; [pp+0xeac70] TypeArguments: <PhotoViewScaleState>
    //     0xb8f944: ldr             x1, [x1, #0xc70]
    // 0xb8f948: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb8f948: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb8f94c: r0 = StreamController.broadcast()
    //     0xb8f94c: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0xb8f950: stur            x0, [fp, #-0x10]
    // 0xb8f954: LoadField: r1 = r0->field_7
    //     0xb8f954: ldur            x1, [x0, #7]
    // 0xb8f958: r0 = _StreamSinkWrapper()
    //     0xb8f958: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0xb8f95c: mov             x1, x0
    // 0xb8f960: ldur            x0, [fp, #-0x10]
    // 0xb8f964: StoreField: r1->field_f = r0
    //     0xb8f964: stur            x0, [x1, #0xf]
    // 0xb8f968: r2 = Instance_PhotoViewScaleState
    //     0xb8f968: add             x2, PP, #0xea, lsl #12  ; [pp+0xeac78] Obj!PhotoViewScaleState@1450acd1
    //     0xb8f96c: ldr             x2, [x2, #0xc78]
    // 0xb8f970: r0 = add()
    //     0xb8f970: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0xb8f974: ldur            x0, [fp, #-0x10]
    // 0xb8f978: ldur            x1, [fp, #-8]
    // 0xb8f97c: stur            x0, [x1, #0xf]
    // 0xb8f980: ldurb           w16, [x1, #-1]
    // 0xb8f984: ldurb           w17, [x0, #-1]
    // 0xb8f988: and             x16, x17, x16, lsr #2
    // 0xb8f98c: tst             x16, HEAP, lsr #32
    // 0xb8f990: b.eq            #0xb8f998
    // 0xb8f994: r0 = WriteBarrierWrappers()
    //     0xb8f994: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb8f998: r0 = Null
    //     0xb8f998: mov             x0, NULL
    // 0xb8f99c: LeaveFrame
    //     0xb8f99c: mov             SP, fp
    //     0xb8f9a0: ldp             fp, lr, [SP], #0x10
    // 0xb8f9a4: ret
    //     0xb8f9a4: ret             
    // 0xb8f9a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8f9a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8f9ac: b               #0xb8f938
  }
  get _ scaleState(/* No info */) {
    // ** addr: 0xb8fcb0, size: 0x4c
    // 0xb8fcb0: EnterFrame
    //     0xb8fcb0: stp             fp, lr, [SP, #-0x10]!
    //     0xb8fcb4: mov             fp, SP
    // 0xb8fcb8: CheckStackOverflow
    //     0xb8fcb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8fcbc: cmp             SP, x16
    //     0xb8fcc0: b.ls            #0xb8fcf4
    // 0xb8fcc4: LoadField: r0 = r1->field_7
    //     0xb8fcc4: ldur            x0, [x1, #7]
    // 0xb8fcc8: r16 = Sentinel
    //     0xb8fcc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8fccc: cmp             x0, x16
    // 0xb8fcd0: b.ne            #0xb8fce0
    // 0xb8fcd4: r2 = _scaleStateNotifier
    //     0xb8fcd4: add             x2, PP, #0xea, lsl #12  ; [pp+0xeac68] Field <PhotoViewScaleStateController._scaleStateNotifier@7591503441>: late final (offset: 0x8)
    //     0xb8fcd8: ldr             x2, [x2, #0xc68]
    // 0xb8fcdc: r0 = InitLateFinalInstanceField()
    //     0xb8fcdc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb8fce0: LoadField: r1 = r0->field_37
    //     0xb8fce0: ldur            x1, [x0, #0x37]
    // 0xb8fce4: mov             x0, x1
    // 0xb8fce8: LeaveFrame
    //     0xb8fce8: mov             SP, fp
    //     0xb8fcec: ldp             fp, lr, [SP], #0x10
    // 0xb8fcf0: ret
    //     0xb8fcf0: ret             
    // 0xb8fcf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8fcf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8fcf8: b               #0xb8fcc4
  }
  _ addIgnorableListener(/* No info */) {
    // ** addr: 0xb8ff5c, size: 0x5c
    // 0xb8ff5c: EnterFrame
    //     0xb8ff5c: stp             fp, lr, [SP, #-0x10]!
    //     0xb8ff60: mov             fp, SP
    // 0xb8ff64: AllocStack(0x8)
    //     0xb8ff64: sub             SP, SP, #8
    // 0xb8ff68: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb8ff68: stur            x2, [fp, #-8]
    // 0xb8ff6c: CheckStackOverflow
    //     0xb8ff6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8ff70: cmp             SP, x16
    //     0xb8ff74: b.ls            #0xb8ffb0
    // 0xb8ff78: LoadField: r0 = r1->field_7
    //     0xb8ff78: ldur            x0, [x1, #7]
    // 0xb8ff7c: r16 = Sentinel
    //     0xb8ff7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8ff80: cmp             x0, x16
    // 0xb8ff84: b.ne            #0xb8ff94
    // 0xb8ff88: r2 = _scaleStateNotifier
    //     0xb8ff88: add             x2, PP, #0xea, lsl #12  ; [pp+0xeac68] Field <PhotoViewScaleStateController._scaleStateNotifier@7591503441>: late final (offset: 0x8)
    //     0xb8ff8c: ldr             x2, [x2, #0xc68]
    // 0xb8ff90: r0 = InitLateFinalInstanceField()
    //     0xb8ff90: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb8ff94: mov             x1, x0
    // 0xb8ff98: ldur            x2, [fp, #-8]
    // 0xb8ff9c: r0 = addIgnorableListener()
    //     0xb8ff9c: bl              #0xb8ffb8  ; [package:photo_view/src/utils/ignorable_change_notifier.dart] IgnorableChangeNotifier::addIgnorableListener
    // 0xb8ffa0: r0 = Null
    //     0xb8ffa0: mov             x0, NULL
    // 0xb8ffa4: LeaveFrame
    //     0xb8ffa4: mov             SP, fp
    //     0xb8ffa8: ldp             fp, lr, [SP], #0x10
    // 0xb8ffac: ret
    //     0xb8ffac: ret             
    // 0xb8ffb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8ffb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8ffb4: b               #0xb8ff78
  }
  get _ isZooming(/* No info */) {
    // ** addr: 0xb90490, size: 0x7c
    // 0xb90490: EnterFrame
    //     0xb90490: stp             fp, lr, [SP, #-0x10]!
    //     0xb90494: mov             fp, SP
    // 0xb90498: CheckStackOverflow
    //     0xb90498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9049c: cmp             SP, x16
    //     0xb904a0: b.ls            #0xb90504
    // 0xb904a4: LoadField: r0 = r1->field_7
    //     0xb904a4: ldur            x0, [x1, #7]
    // 0xb904a8: r16 = Sentinel
    //     0xb904a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb904ac: cmp             x0, x16
    // 0xb904b0: b.ne            #0xb904c0
    // 0xb904b4: r2 = _scaleStateNotifier
    //     0xb904b4: add             x2, PP, #0xea, lsl #12  ; [pp+0xeac68] Field <PhotoViewScaleStateController._scaleStateNotifier@7591503441>: late final (offset: 0x8)
    //     0xb904b8: ldr             x2, [x2, #0xc68]
    // 0xb904bc: r0 = InitLateFinalInstanceField()
    //     0xb904bc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb904c0: LoadField: r1 = r0->field_37
    //     0xb904c0: ldur            x1, [x0, #0x37]
    // 0xb904c4: r16 = Instance_PhotoViewScaleState
    //     0xb904c4: add             x16, PP, #0xee, lsl #12  ; [pp+0xeead0] Obj!PhotoViewScaleState@1450acb1
    //     0xb904c8: ldr             x16, [x16, #0xad0]
    // 0xb904cc: cmp             x1, x16
    // 0xb904d0: b.ne            #0xb904dc
    // 0xb904d4: r0 = true
    //     0xb904d4: add             x0, NULL, #0x20  ; true
    // 0xb904d8: b               #0xb904f8
    // 0xb904dc: r16 = Instance_PhotoViewScaleState
    //     0xb904dc: add             x16, PP, #0xee, lsl #12  ; [pp+0xeead8] Obj!PhotoViewScaleState@1450ac91
    //     0xb904e0: ldr             x16, [x16, #0xad8]
    // 0xb904e4: cmp             x1, x16
    // 0xb904e8: r16 = true
    //     0xb904e8: add             x16, NULL, #0x20  ; true
    // 0xb904ec: r17 = false
    //     0xb904ec: add             x17, NULL, #0x30  ; false
    // 0xb904f0: csel            x2, x16, x17, eq
    // 0xb904f4: mov             x0, x2
    // 0xb904f8: LeaveFrame
    //     0xb904f8: mov             SP, fp
    //     0xb904fc: ldp             fp, lr, [SP], #0x10
    // 0xb90500: ret
    //     0xb90500: ret             
    // 0xb90504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb90504: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb90508: b               #0xb904a4
  }
  get _ hasChanged(/* No info */) {
    // ** addr: 0xb9050c, size: 0x68
    // 0xb9050c: EnterFrame
    //     0xb9050c: stp             fp, lr, [SP, #-0x10]!
    //     0xb90510: mov             fp, SP
    // 0xb90514: AllocStack(0x8)
    //     0xb90514: sub             SP, SP, #8
    // 0xb90518: CheckStackOverflow
    //     0xb90518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9051c: cmp             SP, x16
    //     0xb90520: b.ls            #0xb9056c
    // 0xb90524: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb90524: ldur            x0, [x1, #0x17]
    // 0xb90528: stur            x0, [fp, #-8]
    // 0xb9052c: LoadField: r0 = r1->field_7
    //     0xb9052c: ldur            x0, [x1, #7]
    // 0xb90530: r16 = Sentinel
    //     0xb90530: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb90534: cmp             x0, x16
    // 0xb90538: b.ne            #0xb90548
    // 0xb9053c: r2 = _scaleStateNotifier
    //     0xb9053c: add             x2, PP, #0xea, lsl #12  ; [pp+0xeac68] Field <PhotoViewScaleStateController._scaleStateNotifier@7591503441>: late final (offset: 0x8)
    //     0xb90540: ldr             x2, [x2, #0xc68]
    // 0xb90544: r0 = InitLateFinalInstanceField()
    //     0xb90544: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb90548: LoadField: r1 = r0->field_37
    //     0xb90548: ldur            x1, [x0, #0x37]
    // 0xb9054c: ldur            x2, [fp, #-8]
    // 0xb90550: cmp             x2, x1
    // 0xb90554: r16 = true
    //     0xb90554: add             x16, NULL, #0x20  ; true
    // 0xb90558: r17 = false
    //     0xb90558: add             x17, NULL, #0x30  ; false
    // 0xb9055c: csel            x0, x16, x17, ne
    // 0xb90560: LeaveFrame
    //     0xb90560: mov             SP, fp
    //     0xb90564: ldp             fp, lr, [SP], #0x10
    // 0xb90568: ret
    //     0xb90568: ret             
    // 0xb9056c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9056c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb90570: b               #0xb90524
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca9f24, size: 0x68
    // 0xca9f24: EnterFrame
    //     0xca9f24: stp             fp, lr, [SP, #-0x10]!
    //     0xca9f28: mov             fp, SP
    // 0xca9f2c: AllocStack(0x8)
    //     0xca9f2c: sub             SP, SP, #8
    // 0xca9f30: SetupParameters(PhotoViewScaleStateController this /* r1 => r0, fp-0x8 */)
    //     0xca9f30: mov             x0, x1
    //     0xca9f34: stur            x1, [fp, #-8]
    // 0xca9f38: CheckStackOverflow
    //     0xca9f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca9f3c: cmp             SP, x16
    //     0xca9f40: b.ls            #0xca9f84
    // 0xca9f44: LoadField: r1 = r0->field_f
    //     0xca9f44: ldur            x1, [x0, #0xf]
    // 0xca9f48: r0 = close()
    //     0xca9f48: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xca9f4c: ldur            x1, [fp, #-8]
    // 0xca9f50: LoadField: r0 = r1->field_7
    //     0xca9f50: ldur            x0, [x1, #7]
    // 0xca9f54: r16 = Sentinel
    //     0xca9f54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca9f58: cmp             x0, x16
    // 0xca9f5c: b.ne            #0xca9f6c
    // 0xca9f60: r2 = _scaleStateNotifier
    //     0xca9f60: add             x2, PP, #0xea, lsl #12  ; [pp+0xeac68] Field <PhotoViewScaleStateController._scaleStateNotifier@7591503441>: late final (offset: 0x8)
    //     0xca9f64: ldr             x2, [x2, #0xc68]
    // 0xca9f68: r0 = InitLateFinalInstanceField()
    //     0xca9f68: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xca9f6c: mov             x1, x0
    // 0xca9f70: r0 = dispose()
    //     0xca9f70: bl              #0xbe1e68  ; [package:photo_view/src/utils/ignorable_change_notifier.dart] IgnorableChangeNotifier::dispose
    // 0xca9f74: r0 = Null
    //     0xca9f74: mov             x0, NULL
    // 0xca9f78: LeaveFrame
    //     0xca9f78: mov             SP, fp
    //     0xca9f7c: ldp             fp, lr, [SP], #0x10
    // 0xca9f80: ret
    //     0xca9f80: ret             
    // 0xca9f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca9f84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca9f88: b               #0xca9f44
  }
  _ removeIgnorableListener(/* No info */) {
    // ** addr: 0xcaa208, size: 0x5c
    // 0xcaa208: EnterFrame
    //     0xcaa208: stp             fp, lr, [SP, #-0x10]!
    //     0xcaa20c: mov             fp, SP
    // 0xcaa210: AllocStack(0x8)
    //     0xcaa210: sub             SP, SP, #8
    // 0xcaa214: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xcaa214: stur            x2, [fp, #-8]
    // 0xcaa218: CheckStackOverflow
    //     0xcaa218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcaa21c: cmp             SP, x16
    //     0xcaa220: b.ls            #0xcaa25c
    // 0xcaa224: LoadField: r0 = r1->field_7
    //     0xcaa224: ldur            x0, [x1, #7]
    // 0xcaa228: r16 = Sentinel
    //     0xcaa228: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcaa22c: cmp             x0, x16
    // 0xcaa230: b.ne            #0xcaa240
    // 0xcaa234: r2 = _scaleStateNotifier
    //     0xcaa234: add             x2, PP, #0xea, lsl #12  ; [pp+0xeac68] Field <PhotoViewScaleStateController._scaleStateNotifier@7591503441>: late final (offset: 0x8)
    //     0xcaa238: ldr             x2, [x2, #0xc68]
    // 0xcaa23c: r0 = InitLateFinalInstanceField()
    //     0xcaa23c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xcaa240: mov             x1, x0
    // 0xcaa244: ldur            x2, [fp, #-8]
    // 0xcaa248: r0 = removeIgnorableListener()
    //     0xcaa248: bl              #0xcaa264  ; [package:photo_view/src/utils/ignorable_change_notifier.dart] IgnorableChangeNotifier::removeIgnorableListener
    // 0xcaa24c: r0 = Null
    //     0xcaa24c: mov             x0, NULL
    // 0xcaa250: LeaveFrame
    //     0xcaa250: mov             SP, fp
    //     0xcaa254: ldp             fp, lr, [SP], #0x10
    // 0xcaa258: ret
    //     0xcaa258: ret             
    // 0xcaa25c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcaa25c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcaa260: b               #0xcaa224
  }
  dynamic _scaleStateChangeListener(dynamic) {
    // ** addr: 0x12d63a4, size: 0x24
    // 0x12d63a4: EnterFrame
    //     0x12d63a4: stp             fp, lr, [SP, #-0x10]!
    //     0x12d63a8: mov             fp, SP
    // 0x12d63ac: ldr             x2, [fp, #0x10]
    // 0x12d63b0: r1 = Function '_scaleStateChangeListener@7591503441':.
    //     0x12d63b0: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb3a8] AnonymousClosure: (0x12d63c8), in [package:photo_view/src/controller/photo_view_scalestate_controller.dart] PhotoViewScaleStateController::_scaleStateChangeListener (0x12d63fc)
    //     0x12d63b4: ldr             x1, [x1, #0x3a8]
    // 0x12d63b8: r0 = AllocateClosure()
    //     0x12d63b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x12d63bc: LeaveFrame
    //     0x12d63bc: mov             SP, fp
    //     0x12d63c0: ldp             fp, lr, [SP], #0x10
    // 0x12d63c4: ret
    //     0x12d63c4: ret             
  }
  [closure] void _scaleStateChangeListener(dynamic) {
    // ** addr: 0x12d63c8, size: 0x34
    // 0x12d63c8: EnterFrame
    //     0x12d63c8: stp             fp, lr, [SP, #-0x10]!
    //     0x12d63cc: mov             fp, SP
    // 0x12d63d0: ldr             x0, [fp, #0x10]
    // 0x12d63d4: LoadField: r1 = r0->field_27
    //     0x12d63d4: ldur            x1, [x0, #0x27]
    // 0x12d63d8: CheckStackOverflow
    //     0x12d63d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d63dc: cmp             SP, x16
    //     0x12d63e0: b.ls            #0x12d63f4
    // 0x12d63e4: r0 = _scaleStateChangeListener()
    //     0x12d63e4: bl              #0x12d63fc  ; [package:photo_view/src/controller/photo_view_scalestate_controller.dart] PhotoViewScaleStateController::_scaleStateChangeListener
    // 0x12d63e8: LeaveFrame
    //     0x12d63e8: mov             SP, fp
    //     0x12d63ec: ldp             fp, lr, [SP], #0x10
    // 0x12d63f0: ret
    //     0x12d63f0: ret             
    // 0x12d63f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d63f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d63f8: b               #0x12d63e4
  }
  _ _scaleStateChangeListener(/* No info */) {
    // ** addr: 0x12d63fc, size: 0x88
    // 0x12d63fc: EnterFrame
    //     0x12d63fc: stp             fp, lr, [SP, #-0x10]!
    //     0x12d6400: mov             fp, SP
    // 0x12d6404: AllocStack(0x18)
    //     0x12d6404: sub             SP, SP, #0x18
    // 0x12d6408: SetupParameters(PhotoViewScaleStateController this /* r1 => r0, fp-0x10 */)
    //     0x12d6408: mov             x0, x1
    //     0x12d640c: stur            x1, [fp, #-0x10]
    // 0x12d6410: CheckStackOverflow
    //     0x12d6410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d6414: cmp             SP, x16
    //     0x12d6418: b.ls            #0x12d647c
    // 0x12d641c: LoadField: r2 = r0->field_f
    //     0x12d641c: ldur            x2, [x0, #0xf]
    // 0x12d6420: stur            x2, [fp, #-8]
    // 0x12d6424: r1 = <PhotoViewScaleState>
    //     0x12d6424: add             x1, PP, #0xea, lsl #12  ; [pp+0xeac70] TypeArguments: <PhotoViewScaleState>
    //     0x12d6428: ldr             x1, [x1, #0xc70]
    // 0x12d642c: r0 = _StreamSinkWrapper()
    //     0x12d642c: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x12d6430: mov             x2, x0
    // 0x12d6434: ldur            x0, [fp, #-8]
    // 0x12d6438: stur            x2, [fp, #-0x18]
    // 0x12d643c: StoreField: r2->field_f = r0
    //     0x12d643c: stur            x0, [x2, #0xf]
    // 0x12d6440: ldur            x1, [fp, #-0x10]
    // 0x12d6444: LoadField: r0 = r1->field_7
    //     0x12d6444: ldur            x0, [x1, #7]
    // 0x12d6448: r16 = Sentinel
    //     0x12d6448: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12d644c: cmp             x0, x16
    // 0x12d6450: b.ne            #0x12d6460
    // 0x12d6454: r2 = _scaleStateNotifier
    //     0x12d6454: add             x2, PP, #0xea, lsl #12  ; [pp+0xeac68] Field <PhotoViewScaleStateController._scaleStateNotifier@7591503441>: late final (offset: 0x8)
    //     0x12d6458: ldr             x2, [x2, #0xc68]
    // 0x12d645c: r0 = InitLateFinalInstanceField()
    //     0x12d645c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x12d6460: LoadField: r2 = r0->field_37
    //     0x12d6460: ldur            x2, [x0, #0x37]
    // 0x12d6464: ldur            x1, [fp, #-0x18]
    // 0x12d6468: r0 = add()
    //     0x12d6468: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x12d646c: r0 = Null
    //     0x12d646c: mov             x0, NULL
    // 0x12d6470: LeaveFrame
    //     0x12d6470: mov             SP, fp
    //     0x12d6474: ldp             fp, lr, [SP], #0x10
    // 0x12d6478: ret
    //     0x12d6478: ret             
    // 0x12d647c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d647c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d6480: b               #0x12d641c
  }
}
