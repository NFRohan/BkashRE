// lib: , url: package:path_drawing/src/dash_path.dart

// class id: 1055338, size: 0x8
class :: {

  static _ dashPath(/* No info */) {
    // ** addr: 0x13170b8, size: 0x3a8
    // 0x13170b8: EnterFrame
    //     0x13170b8: stp             fp, lr, [SP, #-0x10]!
    //     0x13170bc: mov             fp, SP
    // 0x13170c0: AllocStack(0xa8)
    //     0x13170c0: sub             SP, SP, #0xa8
    // 0x13170c4: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x13170c4: stur            x1, [fp, #-0x10]
    //     0x13170c8: stur            x2, [fp, #-0x18]
    // 0x13170cc: CheckStackOverflow
    //     0x13170cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13170d0: cmp             SP, x16
    //     0x13170d4: b.ls            #0x131743c
    // 0x13170d8: cmp             x3, NULL
    // 0x13170dc: b.ne            #0x13170ec
    // 0x13170e0: r0 = Instance_DashOffset
    //     0x13170e0: add             x0, PP, #0x84, lsl #12  ; [pp+0x84430] Obj!DashOffset@14444ef1
    //     0x13170e4: ldr             x0, [x0, #0x430]
    // 0x13170e8: b               #0x13170f0
    // 0x13170ec: mov             x0, x3
    // 0x13170f0: stur            x0, [fp, #-8]
    // 0x13170f4: r0 = _NativePath()
    //     0x13170f4: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x13170f8: mov             x1, x0
    // 0x13170fc: stur            x0, [fp, #-0x20]
    // 0x1317100: r0 = __constructor$Method$FfiNative()
    //     0x1317100: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x1317104: ldur            x1, [fp, #-0x10]
    // 0x1317108: r0 = computeMetrics()
    //     0x1317108: bl              #0x2942a8  ; [dart:ui] _NativePath::computeMetrics
    // 0x131710c: mov             x1, x0
    // 0x1317110: r0 = line()
    //     0x1317110: bl              #0x1366214  ; [package:stack_trace/src/unparsed_frame.dart] UnparsedFrame::line
    // 0x1317114: stur            x0, [fp, #-0x30]
    // 0x1317118: LoadField: r2 = r0->field_f
    //     0x1317118: ldur            x2, [x0, #0xf]
    // 0x131711c: ldur            x1, [fp, #-8]
    // 0x1317120: stur            x2, [fp, #-0x28]
    // 0x1317124: LoadField: r3 = r1->field_f
    //     0x1317124: ldur            x3, [x1, #0xf]
    // 0x1317128: stur            x3, [fp, #-0x10]
    // 0x131712c: LoadField: d0 = r1->field_7
    //     0x131712c: ldur            d0, [x1, #7]
    // 0x1317130: ldur            x4, [fp, #-0x18]
    // 0x1317134: stur            d0, [fp, #-0x80]
    // 0x1317138: LoadField: r5 = r4->field_f
    //     0x1317138: ldur            x5, [x4, #0xf]
    // 0x131713c: stur            x5, [fp, #-8]
    // 0x1317140: r1 = Instance_Offset
    //     0x1317140: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x1317144: LoadField: d1 = r1->field_7
    //     0x1317144: ldur            d1, [x1, #7]
    // 0x1317148: stur            d1, [fp, #-0x78]
    // 0x131714c: LoadField: d2 = r1->field_f
    //     0x131714c: ldur            d2, [x1, #0xf]
    // 0x1317150: stur            d2, [fp, #-0x70]
    // 0x1317154: ldur            x6, [fp, #-0x20]
    // 0x1317158: CheckStackOverflow
    //     0x1317158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131715c: cmp             SP, x16
    //     0x1317160: b.ls            #0x1317444
    // 0x1317164: mov             x1, x2
    // 0x1317168: r0 = _nextContour()
    //     0x1317168: bl              #0x29416c  ; [dart:ui] _PathMeasure::_nextContour
    // 0x131716c: tbnz            w0, #4, #0x1317404
    // 0x1317170: ldur            x0, [fp, #-0x30]
    // 0x1317174: ldur            x1, [fp, #-0x10]
    // 0x1317178: r0 = PathMetric()
    //     0x1317178: bl              #0x294160  ; AllocatePathMetricStub -> PathMetric (size=0x20)
    // 0x131717c: mov             x1, x0
    // 0x1317180: ldur            x2, [fp, #-0x28]
    // 0x1317184: stur            x0, [fp, #-0x38]
    // 0x1317188: r0 = PathMetric._()
    //     0x1317188: bl              #0x293f80  ; [dart:ui] PathMetric::PathMetric._
    // 0x131718c: ldur            x0, [fp, #-0x38]
    // 0x1317190: ldur            x1, [fp, #-0x30]
    // 0x1317194: stur            x0, [x1, #7]
    // 0x1317198: ldurb           w16, [x1, #-1]
    // 0x131719c: ldurb           w17, [x0, #-1]
    // 0x13171a0: and             x16, x17, x16, lsr #2
    // 0x13171a4: tst             x16, HEAP, lsr #32
    // 0x13171a8: b.eq            #0x13171b0
    // 0x13171ac: r0 = WriteBarrierWrappers()
    //     0x13171ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x13171b0: ldur            x0, [fp, #-0x38]
    // 0x13171b4: LoadField: d0 = r0->field_7
    //     0x13171b4: ldur            d0, [x0, #7]
    // 0x13171b8: ldur            x2, [fp, #-0x10]
    // 0x13171bc: stur            d0, [fp, #-0x90]
    // 0x13171c0: r16 = Instance__DashOffsetType
    //     0x13171c0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fce8] Obj!_DashOffsetType@1450b5d1
    //     0x13171c4: ldr             x16, [x16, #0xce8]
    // 0x13171c8: cmp             x2, x16
    // 0x13171cc: b.ne            #0x13171dc
    // 0x13171d0: ldur            d2, [fp, #-0x80]
    // 0x13171d4: ldur            d1, [fp, #-0x80]
    // 0x13171d8: b               #0x13171e4
    // 0x13171dc: ldur            d1, [fp, #-0x80]
    // 0x13171e0: fmul            d2, d0, d1
    // 0x13171e4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x13171e4: ldur            x3, [x0, #0x17]
    // 0x13171e8: stur            x3, [fp, #-0x50]
    // 0x13171ec: LoadField: r4 = r0->field_f
    //     0x13171ec: ldur            x4, [x0, #0xf]
    // 0x13171f0: stur            x4, [fp, #-0x48]
    // 0x13171f4: r8 = true
    //     0x13171f4: add             x8, NULL, #0x20  ; true
    // 0x13171f8: ldur            x5, [fp, #-0x18]
    // 0x13171fc: ldur            x7, [fp, #-0x20]
    // 0x1317200: ldur            x6, [fp, #-8]
    // 0x1317204: stur            x8, [fp, #-0x38]
    // 0x1317208: stur            d2, [fp, #-0x88]
    // 0x131720c: CheckStackOverflow
    //     0x131720c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1317210: cmp             SP, x16
    //     0x1317214: b.ls            #0x131744c
    // 0x1317218: fcmp            d0, d2
    // 0x131721c: b.le            #0x13173e0
    // 0x1317220: ArrayLoad: r9 = r5[0]  ; List_8
    //     0x1317220: ldur            x9, [x5, #0x17]
    // 0x1317224: stur            x9, [fp, #-0x40]
    // 0x1317228: r0 = LoadClassIdInstr(r6)
    //     0x1317228: ldur            x0, [x6, #-1]
    //     0x131722c: ubfx            x0, x0, #0xc, #0x14
    // 0x1317230: str             x6, [SP]
    // 0x1317234: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1317234: sub             lr, x0, #0x8af
    //     0x1317238: ldr             lr, [x21, lr, lsl #3]
    //     0x131723c: blr             lr
    // 0x1317240: asr             x1, x0, #1
    // 0x1317244: ldur            x0, [fp, #-0x40]
    // 0x1317248: cmp             x0, x1
    // 0x131724c: b.lt            #0x131725c
    // 0x1317250: ldur            x2, [fp, #-0x18]
    // 0x1317254: ArrayStore: r2[0] = rZR  ; List_8
    //     0x1317254: stur            xzr, [x2, #0x17]
    // 0x1317258: b               #0x1317260
    // 0x131725c: ldur            x2, [fp, #-0x18]
    // 0x1317260: ldur            x4, [fp, #-0x38]
    // 0x1317264: ldur            x3, [fp, #-8]
    // 0x1317268: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x1317268: ldur            x5, [x2, #0x17]
    // 0x131726c: add             x0, x5, #1
    // 0x1317270: ArrayStore: r2[0] = r0  ; List_8
    //     0x1317270: stur            x0, [x2, #0x17]
    // 0x1317274: adds            x0, x5, x5
    // 0x1317278: b.vc            #0x1317284
    // 0x131727c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x131727c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1317280: StoreField: r0->field_7 = r5
    //     0x1317280: stur            x5, [x0, #7]
    // 0x1317284: r1 = LoadClassIdInstr(r3)
    //     0x1317284: ldur            x1, [x3, #-1]
    //     0x1317288: ubfx            x1, x1, #0xc, #0x14
    // 0x131728c: stp             x0, x3, [SP]
    // 0x1317290: mov             x0, x1
    // 0x1317294: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1317294: sub             lr, x0, #0xfb3
    //     0x1317298: ldr             lr, [x21, lr, lsl #3]
    //     0x131729c: blr             lr
    // 0x13172a0: mov             x2, x0
    // 0x13172a4: ldur            x0, [fp, #-0x38]
    // 0x13172a8: stur            x2, [fp, #-0x58]
    // 0x13172ac: tbnz            w0, #4, #0x13173ac
    // 0x13172b0: ldur            d0, [fp, #-0x88]
    // 0x13172b4: ldur            x3, [fp, #-0x50]
    // 0x13172b8: LoadField: d1 = r2->field_7
    //     0x13172b8: ldur            d1, [x2, #7]
    // 0x13172bc: fadd            d2, d0, d1
    // 0x13172c0: stur            d2, [fp, #-0x98]
    // 0x13172c4: LoadField: r1 = r3->field_7
    //     0x13172c4: ldur            x1, [x3, #7]
    // 0x13172c8: cmp             x1, NULL
    // 0x13172cc: b.eq            #0x1317454
    // 0x13172d0: LoadField: r4 = r1->field_7
    //     0x13172d0: ldur            x4, [x1, #7]
    // 0x13172d4: ldr             x1, [x4]
    // 0x13172d8: cbz             x1, #0x131742c
    // 0x13172dc: ldur            x4, [fp, #-0x20]
    // 0x13172e0: mov             x5, x1
    // 0x13172e4: stur            x5, [fp, #-0x40]
    // 0x13172e8: r1 = <Never>
    //     0x13172e8: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x13172ec: r0 = Pointer()
    //     0x13172ec: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x13172f0: mov             x1, x0
    // 0x13172f4: ldur            x0, [fp, #-0x40]
    // 0x13172f8: stur            x1, [fp, #-0x60]
    // 0x13172fc: StoreField: r1->field_7 = r0
    //     0x13172fc: stur            x0, [x1, #7]
    // 0x1317300: r0 = _NativePath()
    //     0x1317300: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x1317304: ldur            x1, [fp, #-0x60]
    // 0x1317308: mov             x2, x0
    // 0x131730c: ldur            x3, [fp, #-0x48]
    // 0x1317310: ldur            d0, [fp, #-0x88]
    // 0x1317314: ldur            d1, [fp, #-0x98]
    // 0x1317318: r5 = true
    //     0x1317318: add             x5, NULL, #0x20  ; true
    // 0x131731c: stur            x0, [fp, #-0x60]
    // 0x1317320: r0 = __extractPath$Method$FfiNative()
    //     0x1317320: bl              #0x293da4  ; [dart:ui] _PathMeasure::__extractPath$Method$FfiNative
    // 0x1317324: ldur            x0, [fp, #-0x20]
    // 0x1317328: LoadField: r1 = r0->field_7
    //     0x1317328: ldur            x1, [x0, #7]
    // 0x131732c: cmp             x1, NULL
    // 0x1317330: b.eq            #0x1317458
    // 0x1317334: LoadField: r2 = r1->field_7
    //     0x1317334: ldur            x2, [x1, #7]
    // 0x1317338: ldr             x1, [x2]
    // 0x131733c: cbz             x1, #0x131741c
    // 0x1317340: ldur            x2, [fp, #-0x60]
    // 0x1317344: mov             x3, x1
    // 0x1317348: stur            x3, [fp, #-0x40]
    // 0x131734c: r1 = <Never>
    //     0x131734c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1317350: r0 = Pointer()
    //     0x1317350: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1317354: mov             x2, x0
    // 0x1317358: ldur            x0, [fp, #-0x40]
    // 0x131735c: stur            x2, [fp, #-0x68]
    // 0x1317360: StoreField: r2->field_7 = r0
    //     0x1317360: stur            x0, [x2, #7]
    // 0x1317364: ldur            x0, [fp, #-0x60]
    // 0x1317368: LoadField: r1 = r0->field_7
    //     0x1317368: ldur            x1, [x0, #7]
    // 0x131736c: cmp             x1, NULL
    // 0x1317370: b.eq            #0x131745c
    // 0x1317374: LoadField: r3 = r1->field_7
    //     0x1317374: ldur            x3, [x1, #7]
    // 0x1317378: ldr             x1, [x3]
    // 0x131737c: mov             x3, x1
    // 0x1317380: stur            x3, [fp, #-0x40]
    // 0x1317384: r1 = <Never>
    //     0x1317384: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1317388: r0 = Pointer()
    //     0x1317388: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x131738c: mov             x1, x0
    // 0x1317390: ldur            x0, [fp, #-0x40]
    // 0x1317394: StoreField: r1->field_7 = r0
    //     0x1317394: stur            x0, [x1, #7]
    // 0x1317398: mov             x2, x1
    // 0x131739c: ldur            x1, [fp, #-0x68]
    // 0x13173a0: ldur            d0, [fp, #-0x78]
    // 0x13173a4: ldur            d1, [fp, #-0x70]
    // 0x13173a8: r0 = __addPath$Method$FfiNative()
    //     0x13173a8: bl              #0x293cc4  ; [dart:ui] _NativePath::__addPath$Method$FfiNative
    // 0x13173ac: ldur            d0, [fp, #-0x88]
    // 0x13173b0: ldur            x0, [fp, #-0x38]
    // 0x13173b4: ldur            x1, [fp, #-0x58]
    // 0x13173b8: LoadField: d1 = r1->field_7
    //     0x13173b8: ldur            d1, [x1, #7]
    // 0x13173bc: fadd            d2, d0, d1
    // 0x13173c0: eor             x8, x0, #0x10
    // 0x13173c4: ldur            x1, [fp, #-0x30]
    // 0x13173c8: ldur            d0, [fp, #-0x90]
    // 0x13173cc: ldur            x3, [fp, #-0x50]
    // 0x13173d0: ldur            x4, [fp, #-0x48]
    // 0x13173d4: ldur            x2, [fp, #-0x10]
    // 0x13173d8: ldur            d1, [fp, #-0x80]
    // 0x13173dc: b               #0x13171f8
    // 0x13173e0: ldur            x4, [fp, #-0x18]
    // 0x13173e4: ldur            x0, [fp, #-0x30]
    // 0x13173e8: ldur            x5, [fp, #-8]
    // 0x13173ec: ldur            x3, [fp, #-0x10]
    // 0x13173f0: ldur            d0, [fp, #-0x80]
    // 0x13173f4: ldur            x2, [fp, #-0x28]
    // 0x13173f8: ldur            d1, [fp, #-0x78]
    // 0x13173fc: ldur            d2, [fp, #-0x70]
    // 0x1317400: b               #0x1317154
    // 0x1317404: ldur            x0, [fp, #-0x30]
    // 0x1317408: StoreField: r0->field_7 = rNULL
    //     0x1317408: stur            NULL, [x0, #7]
    // 0x131740c: ldur            x0, [fp, #-0x20]
    // 0x1317410: LeaveFrame
    //     0x1317410: mov             SP, fp
    //     0x1317414: ldp             fp, lr, [SP], #0x10
    // 0x1317418: ret
    //     0x1317418: ret             
    // 0x131741c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x131741c: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1317420: str             x16, [SP]
    // 0x1317424: r0 = _throwNew()
    //     0x1317424: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x1317428: brk             #0
    // 0x131742c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x131742c: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1317430: str             x16, [SP]
    // 0x1317434: r0 = _throwNew()
    //     0x1317434: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x1317438: brk             #0
    // 0x131743c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131743c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1317440: b               #0x13170d8
    // 0x1317444: r0 = StackOverflowSharedWithFPURegs()
    //     0x1317444: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1317448: b               #0x1317164
    // 0x131744c: r0 = StackOverflowSharedWithFPURegs()
    //     0x131744c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1317450: b               #0x1317218
    // 0x1317454: r0 = NullErrorSharedWithFPURegs()
    //     0x1317454: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x1317458: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1317458: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x131745c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x131745c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 1539, size: 0x20, field offset: 0x8
class CircularIntervalList<X0> extends Object {

  X0 dyn:get:next(CircularIntervalList<X0>) {
    // ** addr: 0x40f6dc, size: 0x48
    // 0x40f6dc: EnterFrame
    //     0x40f6dc: stp             fp, lr, [SP, #-0x10]!
    //     0x40f6e0: mov             fp, SP
    // 0x40f6e4: CheckStackOverflow
    //     0x40f6e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40f6e8: cmp             SP, x16
    //     0x40f6ec: b.ls            #0x40f704
    // 0x40f6f0: ldr             x1, [fp, #0x10]
    // 0x40f6f4: r0 = next()
    //     0x40f6f4: bl              #0x40f70c  ; [package:path_drawing/src/dash_path.dart] CircularIntervalList::next
    // 0x40f6f8: LeaveFrame
    //     0x40f6f8: mov             SP, fp
    //     0x40f6fc: ldp             fp, lr, [SP], #0x10
    // 0x40f700: ret
    //     0x40f700: ret             
    // 0x40f704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40f704: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40f708: b               #0x40f6f0
  }
  X0 next(CircularIntervalList<X0>) {
    // ** addr: 0x40f70c, size: 0xb4
    // 0x40f70c: EnterFrame
    //     0x40f70c: stp             fp, lr, [SP, #-0x10]!
    //     0x40f710: mov             fp, SP
    // 0x40f714: AllocStack(0x28)
    //     0x40f714: sub             SP, SP, #0x28
    // 0x40f718: SetupParameters(CircularIntervalList<X0> this /* r1 => r1, fp-0x18 */)
    //     0x40f718: stur            x1, [fp, #-0x18]
    // 0x40f71c: CheckStackOverflow
    //     0x40f71c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40f720: cmp             SP, x16
    //     0x40f724: b.ls            #0x40f7b8
    // 0x40f728: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x40f728: ldur            x2, [x1, #0x17]
    // 0x40f72c: stur            x2, [fp, #-0x10]
    // 0x40f730: LoadField: r3 = r1->field_f
    //     0x40f730: ldur            x3, [x1, #0xf]
    // 0x40f734: stur            x3, [fp, #-8]
    // 0x40f738: r0 = LoadClassIdInstr(r3)
    //     0x40f738: ldur            x0, [x3, #-1]
    //     0x40f73c: ubfx            x0, x0, #0xc, #0x14
    // 0x40f740: str             x3, [SP]
    // 0x40f744: r0 = GDT[cid_x0 + -0x8af]()
    //     0x40f744: sub             lr, x0, #0x8af
    //     0x40f748: ldr             lr, [x21, lr, lsl #3]
    //     0x40f74c: blr             lr
    // 0x40f750: asr             x1, x0, #1
    // 0x40f754: ldur            x0, [fp, #-0x10]
    // 0x40f758: cmp             x0, x1
    // 0x40f75c: b.lt            #0x40f76c
    // 0x40f760: ldur            x0, [fp, #-0x18]
    // 0x40f764: ArrayStore: r0[0] = rZR  ; List_8
    //     0x40f764: stur            xzr, [x0, #0x17]
    // 0x40f768: b               #0x40f770
    // 0x40f76c: ldur            x0, [fp, #-0x18]
    // 0x40f770: ldur            x2, [fp, #-8]
    // 0x40f774: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x40f774: ldur            x3, [x0, #0x17]
    // 0x40f778: add             x1, x3, #1
    // 0x40f77c: ArrayStore: r0[0] = r1  ; List_8
    //     0x40f77c: stur            x1, [x0, #0x17]
    // 0x40f780: adds            x0, x3, x3
    // 0x40f784: b.vc            #0x40f790
    // 0x40f788: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x40f788: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x40f78c: StoreField: r0->field_7 = r3
    //     0x40f78c: stur            x3, [x0, #7]
    // 0x40f790: r1 = LoadClassIdInstr(r2)
    //     0x40f790: ldur            x1, [x2, #-1]
    //     0x40f794: ubfx            x1, x1, #0xc, #0x14
    // 0x40f798: stp             x0, x2, [SP]
    // 0x40f79c: mov             x0, x1
    // 0x40f7a0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x40f7a0: sub             lr, x0, #0xfb3
    //     0x40f7a4: ldr             lr, [x21, lr, lsl #3]
    //     0x40f7a8: blr             lr
    // 0x40f7ac: LeaveFrame
    //     0x40f7ac: mov             SP, fp
    //     0x40f7b0: ldp             fp, lr, [SP], #0x10
    // 0x40f7b4: ret
    //     0x40f7b4: ret             
    // 0x40f7b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40f7b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40f7bc: b               #0x40f728
  }
}

// class id: 1540, size: 0x18, field offset: 0x8
//   const constructor, 
class DashOffset extends Object {

  _Mint field_8;

  _ DashOffset.percentage(/* No info */) {
    // ** addr: 0x40f2d0, size: 0xa4
    // 0x40f2d0: EnterFrame
    //     0x40f2d0: stp             fp, lr, [SP, #-0x10]!
    //     0x40f2d4: mov             fp, SP
    // 0x40f2d8: AllocStack(0x8)
    //     0x40f2d8: sub             SP, SP, #8
    // 0x40f2dc: SetupParameters(DashOffset this /* r1 => r0, fp-0x8 */)
    //     0x40f2dc: mov             x0, x1
    //     0x40f2e0: stur            x1, [fp, #-8]
    // 0x40f2e4: CheckStackOverflow
    //     0x40f2e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40f2e8: cmp             SP, x16
    //     0x40f2ec: b.ls            #0x40f350
    // 0x40f2f0: r1 = inline_Allocate_Double()
    //     0x40f2f0: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x40f2f4: add             x1, x1, #0x10
    //     0x40f2f8: cmp             x2, x1
    //     0x40f2fc: b.ls            #0x40f358
    //     0x40f300: str             x1, [THR, #0x58]  ; THR::top
    //     0x40f304: sub             x1, x1, #0xf
    //     0x40f308: movz            x2, #0xe15c
    //     0x40f30c: movk            x2, #0x3, lsl #16
    //     0x40f310: stur            x2, [x1, #-1]
    // 0x40f314: dmb             ish
    // 0x40f318: StoreField: r1->field_7 = d0
    //     0x40f318: stur            d0, [x1, #7]
    // 0x40f31c: r2 = 0.000000
    //     0x40f31c: ldr             x2, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x40f320: r3 = 1.000000
    //     0x40f320: ldr             x3, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x40f324: r0 = clamp()
    //     0x40f324: bl              #0x136c0b8  ; [dart:core] _Double::clamp
    // 0x40f328: LoadField: d0 = r0->field_7
    //     0x40f328: ldur            d0, [x0, #7]
    // 0x40f32c: ldur            x1, [fp, #-8]
    // 0x40f330: StoreField: r1->field_7 = d0
    //     0x40f330: stur            d0, [x1, #7]
    // 0x40f334: r2 = Instance__DashOffsetType
    //     0x40f334: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fcf0] Obj!_DashOffsetType@1450b5b1
    //     0x40f338: ldr             x2, [x2, #0xcf0]
    // 0x40f33c: StoreField: r1->field_f = r2
    //     0x40f33c: stur            x2, [x1, #0xf]
    // 0x40f340: r0 = Null
    //     0x40f340: mov             x0, NULL
    // 0x40f344: LeaveFrame
    //     0x40f344: mov             SP, fp
    //     0x40f348: ldp             fp, lr, [SP], #0x10
    // 0x40f34c: ret
    //     0x40f34c: ret             
    // 0x40f350: r0 = StackOverflowSharedWithFPURegs()
    //     0x40f350: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x40f354: b               #0x40f2f0
    // 0x40f358: SaveReg d0
    //     0x40f358: str             q0, [SP, #-0x10]!
    // 0x40f35c: SaveReg r0
    //     0x40f35c: str             x0, [SP, #-8]!
    // 0x40f360: r0 = AllocateDouble()
    //     0x40f360: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x40f364: mov             x1, x0
    // 0x40f368: RestoreReg r0
    //     0x40f368: ldr             x0, [SP], #8
    // 0x40f36c: RestoreReg d0
    //     0x40f36c: ldr             q0, [SP], #0x10
    // 0x40f370: b               #0x40f318
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe8618c, size: 0x98
    // 0xe8618c: EnterFrame
    //     0xe8618c: stp             fp, lr, [SP, #-0x10]!
    //     0xe86190: mov             fp, SP
    // 0xe86194: CheckStackOverflow
    //     0xe86194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe86198: cmp             SP, x16
    //     0xe8619c: b.ls            #0xe86200
    // 0xe861a0: ldr             x0, [fp, #0x10]
    // 0xe861a4: LoadField: d0 = r0->field_7
    //     0xe861a4: ldur            d0, [x0, #7]
    // 0xe861a8: LoadField: r2 = r0->field_f
    //     0xe861a8: ldur            x2, [x0, #0xf]
    // 0xe861ac: r1 = inline_Allocate_Double()
    //     0xe861ac: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0xe861b0: add             x1, x1, #0x10
    //     0xe861b4: cmp             x0, x1
    //     0xe861b8: b.ls            #0xe86208
    //     0xe861bc: str             x1, [THR, #0x58]  ; THR::top
    //     0xe861c0: sub             x1, x1, #0xf
    //     0xe861c4: movz            x0, #0xe15c
    //     0xe861c8: movk            x0, #0x3, lsl #16
    //     0xe861cc: stur            x0, [x1, #-1]
    // 0xe861d0: dmb             ish
    // 0xe861d4: StoreField: r1->field_7 = d0
    //     0xe861d4: stur            d0, [x1, #7]
    // 0xe861d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe861d8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe861dc: r0 = hash()
    //     0xe861dc: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe861e0: mov             x2, x0
    // 0xe861e4: adds            x0, x2, x2
    // 0xe861e8: b.vc            #0xe861f4
    // 0xe861ec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe861ec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe861f0: StoreField: r0->field_7 = r2
    //     0xe861f0: stur            x2, [x0, #7]
    // 0xe861f4: LeaveFrame
    //     0xe861f4: mov             SP, fp
    //     0xe861f8: ldp             fp, lr, [SP], #0x10
    // 0xe861fc: ret
    //     0xe861fc: ret             
    // 0xe86200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe86200: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe86204: b               #0xe861a0
    // 0xe86208: SaveReg d0
    //     0xe86208: str             q0, [SP, #-0x10]!
    // 0xe8620c: SaveReg r2
    //     0xe8620c: str             x2, [SP, #-8]!
    // 0xe86210: r0 = AllocateDouble()
    //     0xe86210: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe86214: mov             x1, x0
    // 0xe86218: RestoreReg r2
    //     0xe86218: ldr             x2, [SP], #8
    // 0xe8621c: RestoreReg d0
    //     0xe8621c: ldr             q0, [SP], #0x10
    // 0xe86220: b               #0xe861d4
  }
  _ ==(/* No info */) {
    // ** addr: 0xed9648, size: 0x78
    // 0xed9648: ldr             x1, [SP]
    // 0xed964c: cmp             x1, NULL
    // 0xed9650: b.ne            #0xed965c
    // 0xed9654: r0 = false
    //     0xed9654: add             x0, NULL, #0x30  ; false
    // 0xed9658: ret
    //     0xed9658: ret             
    // 0xed965c: ldr             x2, [SP, #8]
    // 0xed9660: cmp             x2, x1
    // 0xed9664: b.ne            #0xed9670
    // 0xed9668: r0 = true
    //     0xed9668: add             x0, NULL, #0x20  ; true
    // 0xed966c: ret
    //     0xed966c: ret             
    // 0xed9670: r3 = 60
    //     0xed9670: movz            x3, #0x3c
    // 0xed9674: tbz             w1, #0, #0xed9680
    // 0xed9678: r3 = LoadClassIdInstr(r1)
    //     0xed9678: ldur            x3, [x1, #-1]
    //     0xed967c: ubfx            x3, x3, #0xc, #0x14
    // 0xed9680: cmp             x3, #0x604
    // 0xed9684: b.ne            #0xed96b8
    // 0xed9688: LoadField: d0 = r1->field_7
    //     0xed9688: ldur            d0, [x1, #7]
    // 0xed968c: LoadField: d1 = r2->field_7
    //     0xed968c: ldur            d1, [x2, #7]
    // 0xed9690: fcmp            d0, d1
    // 0xed9694: b.ne            #0xed96b8
    // 0xed9698: LoadField: r3 = r1->field_f
    //     0xed9698: ldur            x3, [x1, #0xf]
    // 0xed969c: LoadField: r1 = r2->field_f
    //     0xed969c: ldur            x1, [x2, #0xf]
    // 0xed96a0: cmp             x3, x1
    // 0xed96a4: r16 = true
    //     0xed96a4: add             x16, NULL, #0x20  ; true
    // 0xed96a8: r17 = false
    //     0xed96a8: add             x17, NULL, #0x30  ; false
    // 0xed96ac: csel            x2, x16, x17, eq
    // 0xed96b0: mov             x0, x2
    // 0xed96b4: b               #0xed96bc
    // 0xed96b8: r0 = false
    //     0xed96b8: add             x0, NULL, #0x30  ; false
    // 0xed96bc: ret
    //     0xed96bc: ret             
  }
}

// class id: 19869, size: 0x18, field offset: 0x18
enum _DashOffsetType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf923a0, size: 0x60
    // 0xf923a0: EnterFrame
    //     0xf923a0: stp             fp, lr, [SP, #-0x10]!
    //     0xf923a4: mov             fp, SP
    // 0xf923a8: AllocStack(0x10)
    //     0xf923a8: sub             SP, SP, #0x10
    // 0xf923ac: SetupParameters(_DashOffsetType this /* r1 => r0, fp-0x8 */)
    //     0xf923ac: mov             x0, x1
    //     0xf923b0: stur            x1, [fp, #-8]
    // 0xf923b4: CheckStackOverflow
    //     0xf923b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf923b8: cmp             SP, x16
    //     0xf923bc: b.ls            #0xf923f8
    // 0xf923c0: r1 = Null
    //     0xf923c0: mov             x1, NULL
    // 0xf923c4: r2 = 4
    //     0xf923c4: movz            x2, #0x4
    // 0xf923c8: r0 = AllocateArray()
    //     0xf923c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf923cc: r16 = "_DashOffsetType."
    //     0xf923cc: add             x16, PP, #0x75, lsl #12  ; [pp+0x75998] "_DashOffsetType."
    //     0xf923d0: ldr             x16, [x16, #0x998]
    // 0xf923d4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf923d4: stur            x16, [x0, #0x17]
    // 0xf923d8: ldur            x1, [fp, #-8]
    // 0xf923dc: LoadField: r2 = r1->field_f
    //     0xf923dc: ldur            x2, [x1, #0xf]
    // 0xf923e0: StoreField: r0->field_1f = r2
    //     0xf923e0: stur            x2, [x0, #0x1f]
    // 0xf923e4: str             x0, [SP]
    // 0xf923e8: r0 = _interpolate()
    //     0xf923e8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf923ec: LeaveFrame
    //     0xf923ec: mov             SP, fp
    //     0xf923f0: ldp             fp, lr, [SP], #0x10
    // 0xf923f4: ret
    //     0xf923f4: ret             
    // 0xf923f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf923f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf923fc: b               #0xf923c0
  }
}
