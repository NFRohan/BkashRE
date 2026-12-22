// lib: , url: package:flutter/src/painting/box_border.dart

// class id: 1052867, size: 0x8
class :: {
}

// class id: 4423, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class BoxBorder extends ShapeBorder {

  _ getInnerPath(/* No info */) {
    // ** addr: 0x3b44b8, size: 0x1c0
    // 0x3b44b8: EnterFrame
    //     0x3b44b8: stp             fp, lr, [SP, #-0x10]!
    //     0x3b44bc: mov             fp, SP
    // 0x3b44c0: AllocStack(0x48)
    //     0x3b44c0: sub             SP, SP, #0x48
    // 0x3b44c4: SetupParameters(BoxBorder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3b44c4: stur            x1, [fp, #-8]
    //     0x3b44c8: stur            x2, [fp, #-0x10]
    // 0x3b44cc: CheckStackOverflow
    //     0x3b44cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b44d0: cmp             SP, x16
    //     0x3b44d4: b.ls            #0x3b466c
    // 0x3b44d8: r0 = _NativePath()
    //     0x3b44d8: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x3b44dc: mov             x1, x0
    // 0x3b44e0: stur            x0, [fp, #-0x18]
    // 0x3b44e4: r0 = __constructor$Method$FfiNative()
    //     0x3b44e4: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x3b44e8: ldur            x0, [fp, #-8]
    // 0x3b44ec: r1 = LoadClassIdInstr(r0)
    //     0x3b44ec: ldur            x1, [x0, #-1]
    //     0x3b44f0: ubfx            x1, x1, #0xc, #0x14
    // 0x3b44f4: r17 = 4424
    //     0x3b44f4: movz            x17, #0x1148
    // 0x3b44f8: cmp             x1, x17
    // 0x3b44fc: b.eq            #0x3b4644
    // 0x3b4500: r17 = 4425
    //     0x3b4500: movz            x17, #0x1149
    // 0x3b4504: cmp             x1, x17
    // 0x3b4508: b.ne            #0x3b4660
    // 0x3b450c: ldur            x1, [fp, #-0x18]
    // 0x3b4510: d1 = 1.000000
    //     0x3b4510: fmov            d1, #1.00000000
    // 0x3b4514: d0 = 2.000000
    //     0x3b4514: fmov            d0, #2.00000000
    // 0x3b4518: LoadField: r2 = r0->field_1f
    //     0x3b4518: ldur            x2, [x0, #0x1f]
    // 0x3b451c: LoadField: d2 = r2->field_f
    //     0x3b451c: ldur            d2, [x2, #0xf]
    // 0x3b4520: LoadField: d3 = r2->field_1f
    //     0x3b4520: ldur            d3, [x2, #0x1f]
    // 0x3b4524: fadd            d4, d3, d1
    // 0x3b4528: fdiv            d3, d4, d0
    // 0x3b452c: fsub            d4, d1, d3
    // 0x3b4530: fmul            d3, d2, d4
    // 0x3b4534: stur            d3, [fp, #-0x40]
    // 0x3b4538: LoadField: r2 = r0->field_7
    //     0x3b4538: ldur            x2, [x0, #7]
    // 0x3b453c: LoadField: d2 = r2->field_f
    //     0x3b453c: ldur            d2, [x2, #0xf]
    // 0x3b4540: LoadField: d4 = r2->field_1f
    //     0x3b4540: ldur            d4, [x2, #0x1f]
    // 0x3b4544: fadd            d5, d4, d1
    // 0x3b4548: fdiv            d4, d5, d0
    // 0x3b454c: fsub            d5, d1, d4
    // 0x3b4550: fmul            d4, d2, d5
    // 0x3b4554: stur            d4, [fp, #-0x38]
    // 0x3b4558: LoadField: r2 = r0->field_f
    //     0x3b4558: ldur            x2, [x0, #0xf]
    // 0x3b455c: LoadField: d2 = r2->field_f
    //     0x3b455c: ldur            d2, [x2, #0xf]
    // 0x3b4560: LoadField: d5 = r2->field_1f
    //     0x3b4560: ldur            d5, [x2, #0x1f]
    // 0x3b4564: fadd            d6, d5, d1
    // 0x3b4568: fdiv            d5, d6, d0
    // 0x3b456c: fsub            d6, d1, d5
    // 0x3b4570: fmul            d5, d2, d6
    // 0x3b4574: stur            d5, [fp, #-0x30]
    // 0x3b4578: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x3b4578: ldur            x2, [x0, #0x17]
    // 0x3b457c: LoadField: d2 = r2->field_f
    //     0x3b457c: ldur            d2, [x2, #0xf]
    // 0x3b4580: LoadField: d6 = r2->field_1f
    //     0x3b4580: ldur            d6, [x2, #0x1f]
    // 0x3b4584: fadd            d7, d6, d1
    // 0x3b4588: fdiv            d6, d7, d0
    // 0x3b458c: fsub            d0, d1, d6
    // 0x3b4590: fmul            d1, d2, d0
    // 0x3b4594: stur            d1, [fp, #-0x28]
    // 0x3b4598: r0 = EdgeInsets()
    //     0x3b4598: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x3b459c: ldur            d0, [fp, #-0x40]
    // 0x3b45a0: StoreField: r0->field_7 = d0
    //     0x3b45a0: stur            d0, [x0, #7]
    // 0x3b45a4: ldur            d0, [fp, #-0x38]
    // 0x3b45a8: StoreField: r0->field_f = d0
    //     0x3b45a8: stur            d0, [x0, #0xf]
    // 0x3b45ac: ldur            d0, [fp, #-0x30]
    // 0x3b45b0: ArrayStore: r0[0] = d0  ; List_8
    //     0x3b45b0: stur            d0, [x0, #0x17]
    // 0x3b45b4: ldur            d0, [fp, #-0x28]
    // 0x3b45b8: StoreField: r0->field_1f = d0
    //     0x3b45b8: stur            d0, [x0, #0x1f]
    // 0x3b45bc: mov             x1, x0
    // 0x3b45c0: ldur            x2, [fp, #-0x10]
    // 0x3b45c4: r0 = deflateRect()
    //     0x3b45c4: bl              #0x29abb8  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::deflateRect
    // 0x3b45c8: LoadField: d0 = r0->field_7
    //     0x3b45c8: ldur            d0, [x0, #7]
    // 0x3b45cc: stur            d0, [fp, #-0x40]
    // 0x3b45d0: LoadField: d1 = r0->field_f
    //     0x3b45d0: ldur            d1, [x0, #0xf]
    // 0x3b45d4: stur            d1, [fp, #-0x38]
    // 0x3b45d8: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x3b45d8: ldur            d2, [x0, #0x17]
    // 0x3b45dc: stur            d2, [fp, #-0x30]
    // 0x3b45e0: LoadField: d3 = r0->field_1f
    //     0x3b45e0: ldur            d3, [x0, #0x1f]
    // 0x3b45e4: ldur            x0, [fp, #-0x18]
    // 0x3b45e8: stur            d3, [fp, #-0x28]
    // 0x3b45ec: LoadField: r1 = r0->field_7
    //     0x3b45ec: ldur            x1, [x0, #7]
    // 0x3b45f0: cmp             x1, NULL
    // 0x3b45f4: b.eq            #0x3b4674
    // 0x3b45f8: LoadField: r2 = r1->field_7
    //     0x3b45f8: ldur            x2, [x1, #7]
    // 0x3b45fc: ldr             x1, [x2]
    // 0x3b4600: cbz             x1, #0x3b4650
    // 0x3b4604: mov             x2, x1
    // 0x3b4608: stur            x2, [fp, #-0x20]
    // 0x3b460c: r1 = <Never>
    //     0x3b460c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x3b4610: r0 = Pointer()
    //     0x3b4610: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3b4614: mov             x1, x0
    // 0x3b4618: ldur            x0, [fp, #-0x20]
    // 0x3b461c: StoreField: r1->field_7 = r0
    //     0x3b461c: stur            x0, [x1, #7]
    // 0x3b4620: ldur            d0, [fp, #-0x40]
    // 0x3b4624: ldur            d1, [fp, #-0x38]
    // 0x3b4628: ldur            d2, [fp, #-0x30]
    // 0x3b462c: ldur            d3, [fp, #-0x28]
    // 0x3b4630: r0 = __addRect$Method$FfiNative()
    //     0x3b4630: bl              #0x294ebc  ; [dart:ui] _NativePath::__addRect$Method$FfiNative
    // 0x3b4634: ldur            x0, [fp, #-0x18]
    // 0x3b4638: LeaveFrame
    //     0x3b4638: mov             SP, fp
    //     0x3b463c: ldp             fp, lr, [SP], #0x10
    // 0x3b4640: ret
    //     0x3b4640: ret             
    // 0x3b4644: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x3b4644: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x3b4648: r0 = Throw()
    //     0x3b4648: bl              #0x136d1ac  ; ThrowStub
    // 0x3b464c: brk             #0
    // 0x3b4650: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3b4650: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3b4654: str             x16, [SP]
    // 0x3b4658: r0 = _throwNew()
    //     0x3b4658: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x3b465c: brk             #0
    // 0x3b4660: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x3b4660: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x3b4664: r0 = Throw()
    //     0x3b4664: bl              #0x136d1ac  ; ThrowStub
    // 0x3b4668: brk             #0
    // 0x3b466c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b466c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b4670: b               #0x3b44d8
    // 0x3b4674: r0 = NullErrorSharedWithFPURegs()
    //     0x3b4674: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x10b923c, size: 0x4a4
    // 0x10b923c: EnterFrame
    //     0x10b923c: stp             fp, lr, [SP, #-0x10]!
    //     0x10b9240: mov             fp, SP
    // 0x10b9244: AllocStack(0x38)
    //     0x10b9244: sub             SP, SP, #0x38
    // 0x10b9248: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0x10b9248: mov             x4, x1
    //     0x10b924c: mov             x3, x2
    //     0x10b9250: stur            x1, [fp, #-8]
    //     0x10b9254: stur            x2, [fp, #-0x10]
    //     0x10b9258: stur            d0, [fp, #-0x28]
    // 0x10b925c: CheckStackOverflow
    //     0x10b925c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10b9260: cmp             SP, x16
    //     0x10b9264: b.ls            #0x10b96d8
    // 0x10b9268: cmp             x4, x3
    // 0x10b926c: b.ne            #0x10b9280
    // 0x10b9270: mov             x0, x4
    // 0x10b9274: LeaveFrame
    //     0x10b9274: mov             SP, fp
    //     0x10b9278: ldp             fp, lr, [SP], #0x10
    // 0x10b927c: ret
    //     0x10b927c: ret             
    // 0x10b9280: mov             x0, x4
    // 0x10b9284: r2 = Null
    //     0x10b9284: mov             x2, NULL
    // 0x10b9288: r1 = Null
    //     0x10b9288: mov             x1, NULL
    // 0x10b928c: cmp             x0, NULL
    // 0x10b9290: b.eq            #0x10b92b4
    // 0x10b9294: tbz             w0, #0, #0x10b92ac
    // 0x10b9298: r3 = LoadClassIdInstr(r0)
    //     0x10b9298: ldur            x3, [x0, #-1]
    //     0x10b929c: ubfx            x3, x3, #0xc, #0x14
    // 0x10b92a0: r17 = 4425
    //     0x10b92a0: movz            x17, #0x1149
    // 0x10b92a4: cmp             x3, x17
    // 0x10b92a8: b.eq            #0x10b92b4
    // 0x10b92ac: r0 = false
    //     0x10b92ac: add             x0, NULL, #0x30  ; false
    // 0x10b92b0: b               #0x10b92b8
    // 0x10b92b4: r0 = true
    //     0x10b92b4: add             x0, NULL, #0x20  ; true
    // 0x10b92b8: tbnz            w0, #4, #0x10b9314
    // 0x10b92bc: ldur            x0, [fp, #-0x10]
    // 0x10b92c0: r2 = Null
    //     0x10b92c0: mov             x2, NULL
    // 0x10b92c4: r1 = Null
    //     0x10b92c4: mov             x1, NULL
    // 0x10b92c8: cmp             x0, NULL
    // 0x10b92cc: b.eq            #0x10b92f0
    // 0x10b92d0: tbz             w0, #0, #0x10b92e8
    // 0x10b92d4: r3 = LoadClassIdInstr(r0)
    //     0x10b92d4: ldur            x3, [x0, #-1]
    //     0x10b92d8: ubfx            x3, x3, #0xc, #0x14
    // 0x10b92dc: r17 = 4425
    //     0x10b92dc: movz            x17, #0x1149
    // 0x10b92e0: cmp             x3, x17
    // 0x10b92e4: b.eq            #0x10b92f0
    // 0x10b92e8: r0 = false
    //     0x10b92e8: add             x0, NULL, #0x30  ; false
    // 0x10b92ec: b               #0x10b92f4
    // 0x10b92f0: r0 = true
    //     0x10b92f0: add             x0, NULL, #0x20  ; true
    // 0x10b92f4: tbnz            w0, #4, #0x10b9314
    // 0x10b92f8: ldur            x1, [fp, #-8]
    // 0x10b92fc: ldur            x2, [fp, #-0x10]
    // 0x10b9300: ldur            d0, [fp, #-0x28]
    // 0x10b9304: r0 = lerp()
    //     0x10b9304: bl              #0x39ceac  ; [package:flutter/src/painting/box_border.dart] Border::lerp
    // 0x10b9308: LeaveFrame
    //     0x10b9308: mov             SP, fp
    //     0x10b930c: ldp             fp, lr, [SP], #0x10
    // 0x10b9310: ret
    //     0x10b9310: ret             
    // 0x10b9314: ldur            x0, [fp, #-8]
    // 0x10b9318: r2 = Null
    //     0x10b9318: mov             x2, NULL
    // 0x10b931c: r1 = Null
    //     0x10b931c: mov             x1, NULL
    // 0x10b9320: cmp             x0, NULL
    // 0x10b9324: b.eq            #0x10b9348
    // 0x10b9328: tbz             w0, #0, #0x10b9340
    // 0x10b932c: r3 = LoadClassIdInstr(r0)
    //     0x10b932c: ldur            x3, [x0, #-1]
    //     0x10b9330: ubfx            x3, x3, #0xc, #0x14
    // 0x10b9334: r17 = 4424
    //     0x10b9334: movz            x17, #0x1148
    // 0x10b9338: cmp             x3, x17
    // 0x10b933c: b.eq            #0x10b9348
    // 0x10b9340: r0 = false
    //     0x10b9340: add             x0, NULL, #0x30  ; false
    // 0x10b9344: b               #0x10b934c
    // 0x10b9348: r0 = true
    //     0x10b9348: add             x0, NULL, #0x20  ; true
    // 0x10b934c: tbnz            w0, #4, #0x10b93a8
    // 0x10b9350: ldur            x0, [fp, #-0x10]
    // 0x10b9354: r2 = Null
    //     0x10b9354: mov             x2, NULL
    // 0x10b9358: r1 = Null
    //     0x10b9358: mov             x1, NULL
    // 0x10b935c: cmp             x0, NULL
    // 0x10b9360: b.eq            #0x10b9384
    // 0x10b9364: tbz             w0, #0, #0x10b937c
    // 0x10b9368: r3 = LoadClassIdInstr(r0)
    //     0x10b9368: ldur            x3, [x0, #-1]
    //     0x10b936c: ubfx            x3, x3, #0xc, #0x14
    // 0x10b9370: r17 = 4424
    //     0x10b9370: movz            x17, #0x1148
    // 0x10b9374: cmp             x3, x17
    // 0x10b9378: b.eq            #0x10b9384
    // 0x10b937c: r0 = false
    //     0x10b937c: add             x0, NULL, #0x30  ; false
    // 0x10b9380: b               #0x10b9388
    // 0x10b9384: r0 = true
    //     0x10b9384: add             x0, NULL, #0x20  ; true
    // 0x10b9388: tbnz            w0, #4, #0x10b93a8
    // 0x10b938c: ldur            x1, [fp, #-8]
    // 0x10b9390: ldur            x2, [fp, #-0x10]
    // 0x10b9394: ldur            d0, [fp, #-0x28]
    // 0x10b9398: r0 = lerp()
    //     0x10b9398: bl              #0x10b96e0  ; [package:flutter/src/painting/box_border.dart] BorderDirectional::lerp
    // 0x10b939c: LeaveFrame
    //     0x10b939c: mov             SP, fp
    //     0x10b93a0: ldp             fp, lr, [SP], #0x10
    // 0x10b93a4: ret
    //     0x10b93a4: ret             
    // 0x10b93a8: ldur            x0, [fp, #-0x10]
    // 0x10b93ac: r1 = LoadClassIdInstr(r0)
    //     0x10b93ac: ldur            x1, [x0, #-1]
    //     0x10b93b0: ubfx            x1, x1, #0xc, #0x14
    // 0x10b93b4: r17 = 4425
    //     0x10b93b4: movz            x17, #0x1149
    // 0x10b93b8: cmp             x1, x17
    // 0x10b93bc: b.ne            #0x10b9400
    // 0x10b93c0: ldur            x1, [fp, #-8]
    // 0x10b93c4: r2 = LoadClassIdInstr(r1)
    //     0x10b93c4: ldur            x2, [x1, #-1]
    //     0x10b93c8: ubfx            x2, x2, #0xc, #0x14
    // 0x10b93cc: r17 = 4424
    //     0x10b93cc: movz            x17, #0x1148
    // 0x10b93d0: cmp             x2, x17
    // 0x10b93d4: b.ne            #0x10b93f8
    // 0x10b93d8: ldur            d0, [fp, #-0x28]
    // 0x10b93dc: d1 = 1.000000
    //     0x10b93dc: fmov            d1, #1.00000000
    // 0x10b93e0: fsub            d2, d1, d0
    // 0x10b93e4: mov             x16, x1
    // 0x10b93e8: mov             x1, x0
    // 0x10b93ec: mov             x0, x16
    // 0x10b93f0: mov             v0.16b, v2.16b
    // 0x10b93f4: b               #0x10b9408
    // 0x10b93f8: ldur            d0, [fp, #-0x28]
    // 0x10b93fc: b               #0x10b9408
    // 0x10b9400: ldur            x1, [fp, #-8]
    // 0x10b9404: ldur            d0, [fp, #-0x28]
    // 0x10b9408: stur            x1, [fp, #-8]
    // 0x10b940c: stur            x0, [fp, #-0x10]
    // 0x10b9410: stur            d0, [fp, #-0x28]
    // 0x10b9414: r2 = LoadClassIdInstr(r1)
    //     0x10b9414: ldur            x2, [x1, #-1]
    //     0x10b9418: ubfx            x2, x2, #0xc, #0x14
    // 0x10b941c: r17 = 4425
    //     0x10b941c: movz            x17, #0x1149
    // 0x10b9420: cmp             x2, x17
    // 0x10b9424: b.ne            #0x10b94f0
    // 0x10b9428: r2 = LoadClassIdInstr(r0)
    //     0x10b9428: ldur            x2, [x0, #-1]
    //     0x10b942c: ubfx            x2, x2, #0xc, #0x14
    // 0x10b9430: r17 = 4424
    //     0x10b9430: movz            x17, #0x1148
    // 0x10b9434: cmp             x2, x17
    // 0x10b9438: b.ne            #0x10b94e8
    // 0x10b943c: LoadField: r2 = r0->field_f
    //     0x10b943c: ldur            x2, [x0, #0xf]
    // 0x10b9440: r16 = Instance_BorderSide
    //     0x10b9440: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x10b9444: ldr             x16, [x16, #0xde0]
    // 0x10b9448: stp             x16, x2, [SP]
    // 0x10b944c: r0 = ==()
    //     0x10b944c: bl              #0xecb738  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0x10b9450: tbnz            w0, #4, #0x10b947c
    // 0x10b9454: ldur            x0, [fp, #-0x10]
    // 0x10b9458: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10b9458: ldur            x1, [x0, #0x17]
    // 0x10b945c: r16 = Instance_BorderSide
    //     0x10b945c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x10b9460: ldr             x16, [x16, #0xde0]
    // 0x10b9464: stp             x16, x1, [SP]
    // 0x10b9468: r0 = ==()
    //     0x10b9468: bl              #0xecb738  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0x10b946c: tbnz            w0, #4, #0x10b947c
    // 0x10b9470: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x10b9470: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x10b9474: r0 = Throw()
    //     0x10b9474: bl              #0x136d1ac  ; ThrowStub
    // 0x10b9478: brk             #0
    // 0x10b947c: ldur            x0, [fp, #-8]
    // 0x10b9480: LoadField: r1 = r0->field_1f
    //     0x10b9480: ldur            x1, [x0, #0x1f]
    // 0x10b9484: r16 = Instance_BorderSide
    //     0x10b9484: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x10b9488: ldr             x16, [x16, #0xde0]
    // 0x10b948c: stp             x16, x1, [SP]
    // 0x10b9490: r0 = ==()
    //     0x10b9490: bl              #0xecb738  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0x10b9494: tbnz            w0, #4, #0x10b94c0
    // 0x10b9498: ldur            x2, [fp, #-8]
    // 0x10b949c: LoadField: r0 = r2->field_f
    //     0x10b949c: ldur            x0, [x2, #0xf]
    // 0x10b94a0: r16 = Instance_BorderSide
    //     0x10b94a0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x10b94a4: ldr             x16, [x16, #0xde0]
    // 0x10b94a8: stp             x16, x0, [SP]
    // 0x10b94ac: r0 = ==()
    //     0x10b94ac: bl              #0xecb738  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0x10b94b0: tbnz            w0, #4, #0x10b94c0
    // 0x10b94b4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x10b94b4: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x10b94b8: r0 = Throw()
    //     0x10b94b8: bl              #0x136d1ac  ; ThrowStub
    // 0x10b94bc: brk             #0
    // 0x10b94c0: ldur            d0, [fp, #-0x28]
    // 0x10b94c4: d1 = 0.500000
    //     0x10b94c4: fmov            d1, #0.50000000
    // 0x10b94c8: fcmp            d1, d0
    // 0x10b94cc: b.le            #0x10b94dc
    // 0x10b94d0: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x10b94d0: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x10b94d4: r0 = Throw()
    //     0x10b94d4: bl              #0x136d1ac  ; ThrowStub
    // 0x10b94d8: brk             #0
    // 0x10b94dc: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x10b94dc: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x10b94e0: r0 = Throw()
    //     0x10b94e0: bl              #0x136d1ac  ; ThrowStub
    // 0x10b94e4: brk             #0
    // 0x10b94e8: mov             x2, x1
    // 0x10b94ec: b               #0x10b94f4
    // 0x10b94f0: mov             x2, x1
    // 0x10b94f4: r1 = <List<Object>>
    //     0x10b94f4: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x10b94f8: r0 = ErrorSummary()
    //     0x10b94f8: bl              #0x5643c  ; AllocateErrorSummaryStub -> ErrorSummary (size=0x50)
    // 0x10b94fc: mov             x1, x0
    // 0x10b9500: r2 = "BoxBorder.lerp can only interpolate Border and BorderDirectional classes."
    //     0x10b9500: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd1c20] "BoxBorder.lerp can only interpolate Border and BorderDirectional classes."
    //     0x10b9504: ldr             x2, [x2, #0xc20]
    // 0x10b9508: r3 = Instance_DiagnosticLevel
    //     0x10b9508: ldr             x3, [PP, #0x2190]  ; [pp+0x2190] Obj!DiagnosticLevel@14513d51
    // 0x10b950c: stur            x0, [fp, #-0x18]
    // 0x10b9510: r0 = _ErrorDiagnostic()
    //     0x10b9510: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x10b9514: r1 = Null
    //     0x10b9514: mov             x1, NULL
    // 0x10b9518: r2 = 18
    //     0x10b9518: movz            x2, #0x12
    // 0x10b951c: r0 = AllocateArray()
    //     0x10b951c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10b9520: stur            x0, [fp, #-0x20]
    // 0x10b9524: r16 = "BoxBorder.lerp() was called with two objects of type "
    //     0x10b9524: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1c28] "BoxBorder.lerp() was called with two objects of type "
    //     0x10b9528: ldr             x16, [x16, #0xc28]
    // 0x10b952c: ArrayStore: r0[0] = r16  ; List_8
    //     0x10b952c: stur            x16, [x0, #0x17]
    // 0x10b9530: ldur            x16, [fp, #-8]
    // 0x10b9534: str             x16, [SP]
    // 0x10b9538: r0 = runtimeType()
    //     0x10b9538: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0x10b953c: ldur            x1, [fp, #-0x20]
    // 0x10b9540: add             x25, x1, #0x1f
    // 0x10b9544: str             x0, [x25]
    // 0x10b9548: tbz             w0, #0, #0x10b9564
    // 0x10b954c: ldurb           w16, [x1, #-1]
    // 0x10b9550: ldurb           w17, [x0, #-1]
    // 0x10b9554: and             x16, x17, x16, lsr #2
    // 0x10b9558: tst             x16, HEAP, lsr #32
    // 0x10b955c: b.eq            #0x10b9564
    // 0x10b9560: r0 = ArrayWriteBarrier()
    //     0x10b9560: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10b9564: ldur            x1, [fp, #-0x20]
    // 0x10b9568: r16 = " and "
    //     0x10b9568: ldr             x16, [PP, #0x43b8]  ; [pp+0x43b8] " and "
    // 0x10b956c: StoreField: r1->field_27 = r16
    //     0x10b956c: stur            x16, [x1, #0x27]
    // 0x10b9570: ldur            x16, [fp, #-0x10]
    // 0x10b9574: str             x16, [SP]
    // 0x10b9578: r0 = runtimeType()
    //     0x10b9578: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0x10b957c: ldur            x1, [fp, #-0x20]
    // 0x10b9580: add             x25, x1, #0x2f
    // 0x10b9584: str             x0, [x25]
    // 0x10b9588: tbz             w0, #0, #0x10b95a4
    // 0x10b958c: ldurb           w16, [x1, #-1]
    // 0x10b9590: ldurb           w17, [x0, #-1]
    // 0x10b9594: and             x16, x17, x16, lsr #2
    // 0x10b9598: tst             x16, HEAP, lsr #32
    // 0x10b959c: b.eq            #0x10b95a4
    // 0x10b95a0: r0 = ArrayWriteBarrier()
    //     0x10b95a0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10b95a4: ldur            x2, [fp, #-0x20]
    // 0x10b95a8: r16 = ":\n  "
    //     0x10b95a8: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1c30] ":\n  "
    //     0x10b95ac: ldr             x16, [x16, #0xc30]
    // 0x10b95b0: StoreField: r2->field_37 = r16
    //     0x10b95b0: stur            x16, [x2, #0x37]
    // 0x10b95b4: mov             x1, x2
    // 0x10b95b8: ldur            x0, [fp, #-8]
    // 0x10b95bc: add             x25, x1, #0x3f
    // 0x10b95c0: str             x0, [x25]
    // 0x10b95c4: tbz             w0, #0, #0x10b95e0
    // 0x10b95c8: ldurb           w16, [x1, #-1]
    // 0x10b95cc: ldurb           w17, [x0, #-1]
    // 0x10b95d0: and             x16, x17, x16, lsr #2
    // 0x10b95d4: tst             x16, HEAP, lsr #32
    // 0x10b95d8: b.eq            #0x10b95e0
    // 0x10b95dc: r0 = ArrayWriteBarrier()
    //     0x10b95dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10b95e0: r16 = "\n  "
    //     0x10b95e0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acb0] "\n  "
    //     0x10b95e4: ldr             x16, [x16, #0xcb0]
    // 0x10b95e8: StoreField: r2->field_47 = r16
    //     0x10b95e8: stur            x16, [x2, #0x47]
    // 0x10b95ec: mov             x1, x2
    // 0x10b95f0: ldur            x0, [fp, #-0x10]
    // 0x10b95f4: add             x25, x1, #0x4f
    // 0x10b95f8: str             x0, [x25]
    // 0x10b95fc: tbz             w0, #0, #0x10b9618
    // 0x10b9600: ldurb           w16, [x1, #-1]
    // 0x10b9604: ldurb           w17, [x0, #-1]
    // 0x10b9608: and             x16, x17, x16, lsr #2
    // 0x10b960c: tst             x16, HEAP, lsr #32
    // 0x10b9610: b.eq            #0x10b9618
    // 0x10b9614: r0 = ArrayWriteBarrier()
    //     0x10b9614: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10b9618: r16 = "\nHowever, only Border and BorderDirectional classes are supported by this method."
    //     0x10b9618: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1c38] "\nHowever, only Border and BorderDirectional classes are supported by this method."
    //     0x10b961c: ldr             x16, [x16, #0xc38]
    // 0x10b9620: StoreField: r2->field_57 = r16
    //     0x10b9620: stur            x16, [x2, #0x57]
    // 0x10b9624: str             x2, [SP]
    // 0x10b9628: r0 = _interpolate()
    //     0x10b9628: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x10b962c: r1 = <List<Object>>
    //     0x10b962c: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x10b9630: stur            x0, [fp, #-8]
    // 0x10b9634: r0 = ErrorDescription()
    //     0x10b9634: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x10b9638: mov             x1, x0
    // 0x10b963c: ldur            x2, [fp, #-8]
    // 0x10b9640: r3 = Instance_DiagnosticLevel
    //     0x10b9640: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x10b9644: stur            x0, [fp, #-8]
    // 0x10b9648: r0 = _ErrorDiagnostic()
    //     0x10b9648: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x10b964c: r1 = <List<Object>>
    //     0x10b964c: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x10b9650: r0 = ErrorHint()
    //     0x10b9650: bl              #0x2ca3d8  ; AllocateErrorHintStub -> ErrorHint (size=0x50)
    // 0x10b9654: mov             x1, x0
    // 0x10b9658: r2 = "For a more general interpolation method, consider using ShapeBorder.lerp instead."
    //     0x10b9658: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd1c40] "For a more general interpolation method, consider using ShapeBorder.lerp instead."
    //     0x10b965c: ldr             x2, [x2, #0xc40]
    // 0x10b9660: r3 = Instance_DiagnosticLevel
    //     0x10b9660: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4be38] Obj!DiagnosticLevel@14513d71
    //     0x10b9664: ldr             x3, [x3, #0xe38]
    // 0x10b9668: stur            x0, [fp, #-0x10]
    // 0x10b966c: r0 = _ErrorDiagnostic()
    //     0x10b966c: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x10b9670: r1 = Null
    //     0x10b9670: mov             x1, NULL
    // 0x10b9674: r2 = 6
    //     0x10b9674: movz            x2, #0x6
    // 0x10b9678: r0 = AllocateArray()
    //     0x10b9678: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10b967c: mov             x2, x0
    // 0x10b9680: ldur            x0, [fp, #-0x18]
    // 0x10b9684: stur            x2, [fp, #-0x20]
    // 0x10b9688: ArrayStore: r2[0] = r0  ; List_8
    //     0x10b9688: stur            x0, [x2, #0x17]
    // 0x10b968c: ldur            x0, [fp, #-8]
    // 0x10b9690: StoreField: r2->field_1f = r0
    //     0x10b9690: stur            x0, [x2, #0x1f]
    // 0x10b9694: ldur            x0, [fp, #-0x10]
    // 0x10b9698: StoreField: r2->field_27 = r0
    //     0x10b9698: stur            x0, [x2, #0x27]
    // 0x10b969c: r1 = <DiagnosticsNode>
    //     0x10b969c: ldr             x1, [PP, #0x1dc0]  ; [pp+0x1dc0] TypeArguments: <DiagnosticsNode>
    // 0x10b96a0: r0 = AllocateGrowableArray()
    //     0x10b96a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x10b96a4: mov             x1, x0
    // 0x10b96a8: ldur            x0, [fp, #-0x20]
    // 0x10b96ac: stur            x1, [fp, #-8]
    // 0x10b96b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x10b96b0: stur            x0, [x1, #0x17]
    // 0x10b96b4: r0 = 6
    //     0x10b96b4: movz            x0, #0x6
    // 0x10b96b8: StoreField: r1->field_f = r0
    //     0x10b96b8: stur            x0, [x1, #0xf]
    // 0x10b96bc: r0 = FlutterError()
    //     0x10b96bc: bl              #0x56430  ; AllocateFlutterErrorStub -> FlutterError (size=0x18)
    // 0x10b96c0: mov             x1, x0
    // 0x10b96c4: ldur            x0, [fp, #-8]
    // 0x10b96c8: StoreField: r1->field_f = r0
    //     0x10b96c8: stur            x0, [x1, #0xf]
    // 0x10b96cc: mov             x0, x1
    // 0x10b96d0: r0 = Throw()
    //     0x10b96d0: bl              #0x136d1ac  ; ThrowStub
    // 0x10b96d4: brk             #0
    // 0x10b96d8: r0 = StackOverflowSharedWithFPURegs()
    //     0x10b96d8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10b96dc: b               #0x10b9268
  }
  static _ paintNonUniformBorder(/* No info */) {
    // ** addr: 0x12d9424, size: 0x3fc
    // 0x12d9424: EnterFrame
    //     0x12d9424: stp             fp, lr, [SP, #-0x10]!
    //     0x12d9428: mov             fp, SP
    // 0x12d942c: AllocStack(0xb8)
    //     0x12d942c: sub             SP, SP, #0xb8
    // 0x12d9430: mov             x0, x6
    // 0x12d9434: stur            x6, [fp, #-0x30]
    // 0x12d9438: mov             x6, x1
    // 0x12d943c: stur            x1, [fp, #-0x20]
    // 0x12d9440: stur            x5, [fp, #-0x28]
    // 0x12d9444: stur            x2, [fp, #-0x38]
    // 0x12d9448: LoadField: r1 = r4->field_1f
    //     0x12d9448: ldur            x1, [x4, #0x1f]
    // 0x12d944c: LoadField: r7 = r4->field_37
    //     0x12d944c: ldur            x7, [x4, #0x37]
    // 0x12d9450: r16 = "left"
    //     0x12d9450: ldr             x16, [PP, #0x70f0]  ; [pp+0x70f0] "left"
    // 0x12d9454: cmp             x7, x16
    // 0x12d9458: b.ne            #0x12d9478
    // 0x12d945c: LoadField: r7 = r4->field_3f
    //     0x12d945c: ldur            x7, [x4, #0x3f]
    // 0x12d9460: sub             x8, x1, x7
    // 0x12d9464: add             x7, fp, x8, lsl #2
    // 0x12d9468: ldr             x7, [x7, #8]
    // 0x12d946c: mov             x8, x7
    // 0x12d9470: r7 = 1
    //     0x12d9470: movz            x7, #0x1
    // 0x12d9474: b               #0x12d9484
    // 0x12d9478: r8 = Instance_BorderSide
    //     0x12d9478: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x12d947c: ldr             x8, [x8, #0xde0]
    // 0x12d9480: r7 = 0
    //     0x12d9480: movz            x7, #0
    // 0x12d9484: stur            x8, [fp, #-0x18]
    // 0x12d9488: lsl             x9, x7, #1
    // 0x12d948c: lsl             x10, x9, #1
    // 0x12d9490: add             x11, x10, #8
    // 0x12d9494: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x12d9494: add             x16, x4, x11, lsl #2
    //     0x12d9498: ldur            x12, [x16, #0x17]
    // 0x12d949c: r16 = "right"
    //     0x12d949c: ldr             x16, [PP, #0x70f8]  ; [pp+0x70f8] "right"
    // 0x12d94a0: cmp             x12, x16
    // 0x12d94a4: b.ne            #0x12d94d4
    // 0x12d94a8: add             x7, x10, #0xa
    // 0x12d94ac: ArrayLoad: r10 = r4[r7]  ; List_8
    //     0x12d94ac: add             x16, x4, x7, lsl #2
    //     0x12d94b0: ldur            x10, [x16, #0x17]
    // 0x12d94b4: sub             x7, x1, x10
    // 0x12d94b8: add             x10, fp, x7, lsl #2
    // 0x12d94bc: ldr             x10, [x10, #8]
    // 0x12d94c0: add             x7, x9, #2
    // 0x12d94c4: asr             x9, x7, #1
    // 0x12d94c8: mov             x7, x9
    // 0x12d94cc: mov             x9, x10
    // 0x12d94d0: b               #0x12d94dc
    // 0x12d94d4: r9 = Instance_BorderSide
    //     0x12d94d4: add             x9, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x12d94d8: ldr             x9, [x9, #0xde0]
    // 0x12d94dc: stur            x9, [fp, #-0x10]
    // 0x12d94e0: lsl             x10, x7, #1
    // 0x12d94e4: lsl             x11, x10, #1
    // 0x12d94e8: add             x12, x11, #8
    // 0x12d94ec: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x12d94ec: add             x16, x4, x12, lsl #2
    //     0x12d94f0: ldur            x13, [x16, #0x17]
    // 0x12d94f4: r16 = "shape"
    //     0x12d94f4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f520] "shape"
    //     0x12d94f8: ldr             x16, [x16, #0x520]
    // 0x12d94fc: cmp             x13, x16
    // 0x12d9500: b.ne            #0x12d9530
    // 0x12d9504: add             x7, x11, #0xa
    // 0x12d9508: ArrayLoad: r11 = r4[r7]  ; List_8
    //     0x12d9508: add             x16, x4, x7, lsl #2
    //     0x12d950c: ldur            x11, [x16, #0x17]
    // 0x12d9510: sub             x7, x1, x11
    // 0x12d9514: add             x11, fp, x7, lsl #2
    // 0x12d9518: ldr             x11, [x11, #8]
    // 0x12d951c: add             x7, x10, #2
    // 0x12d9520: asr             x10, x7, #1
    // 0x12d9524: mov             x7, x10
    // 0x12d9528: mov             x10, x11
    // 0x12d952c: b               #0x12d9538
    // 0x12d9530: r10 = Instance_BoxShape
    //     0x12d9530: add             x10, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x12d9534: ldr             x10, [x10, #0xe08]
    // 0x12d9538: lsl             x11, x7, #1
    // 0x12d953c: lsl             x7, x11, #1
    // 0x12d9540: add             x11, x7, #8
    // 0x12d9544: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x12d9544: add             x16, x4, x11, lsl #2
    //     0x12d9548: ldur            x12, [x16, #0x17]
    // 0x12d954c: r16 = "top"
    //     0x12d954c: ldr             x16, [PP, #0x7100]  ; [pp+0x7100] "top"
    // 0x12d9550: cmp             x12, x16
    // 0x12d9554: b.ne            #0x12d9578
    // 0x12d9558: add             x11, x7, #0xa
    // 0x12d955c: ArrayLoad: r7 = r4[r11]  ; List_8
    //     0x12d955c: add             x16, x4, x11, lsl #2
    //     0x12d9560: ldur            x7, [x16, #0x17]
    // 0x12d9564: sub             x4, x1, x7
    // 0x12d9568: add             x1, fp, x4, lsl #2
    // 0x12d956c: ldr             x1, [x1, #8]
    // 0x12d9570: mov             x4, x1
    // 0x12d9574: b               #0x12d9580
    // 0x12d9578: r4 = Instance_BorderSide
    //     0x12d9578: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x12d957c: ldr             x4, [x4, #0xde0]
    // 0x12d9580: stur            x4, [fp, #-8]
    // 0x12d9584: CheckStackOverflow
    //     0x12d9584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d9588: cmp             SP, x16
    //     0x12d958c: b.ls            #0x12d9818
    // 0x12d9590: LoadField: r1 = r10->field_7
    //     0x12d9590: ldur            x1, [x10, #7]
    // 0x12d9594: cmp             x1, #0
    // 0x12d9598: b.gt            #0x12d95c0
    // 0x12d959c: cmp             x3, NULL
    // 0x12d95a0: b.ne            #0x12d95b0
    // 0x12d95a4: r1 = Instance_BorderRadius
    //     0x12d95a4: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a078] Obj!BorderRadius@14454b11
    //     0x12d95a8: ldr             x1, [x1, #0x78]
    // 0x12d95ac: b               #0x12d95b4
    // 0x12d95b0: mov             x1, x3
    // 0x12d95b4: r0 = toRRect()
    //     0x12d95b4: bl              #0x297d04  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x12d95b8: mov             x4, x0
    // 0x12d95bc: b               #0x12d9650
    // 0x12d95c0: mov             x1, x2
    // 0x12d95c4: r0 = center()
    //     0x12d95c4: bl              #0x7cd7c  ; [dart:ui] Rect::center
    // 0x12d95c8: ldur            x1, [fp, #-0x38]
    // 0x12d95cc: stur            x0, [fp, #-0x40]
    // 0x12d95d0: r0 = shortestSide()
    //     0x12d95d0: bl              #0x3301e8  ; [dart:ui] Rect::shortestSide
    // 0x12d95d4: mov             v1.16b, v0.16b
    // 0x12d95d8: d0 = 2.000000
    //     0x12d95d8: fmov            d0, #2.00000000
    // 0x12d95dc: fdiv            d2, d1, d0
    // 0x12d95e0: fmul            d1, d2, d0
    // 0x12d95e4: stur            d1, [fp, #-0x50]
    // 0x12d95e8: r0 = Rect()
    //     0x12d95e8: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x12d95ec: mov             x1, x0
    // 0x12d95f0: ldur            x2, [fp, #-0x40]
    // 0x12d95f4: ldur            d0, [fp, #-0x50]
    // 0x12d95f8: ldur            d1, [fp, #-0x50]
    // 0x12d95fc: stur            x0, [fp, #-0x40]
    // 0x12d9600: r0 = Rect.fromCenter()
    //     0x12d9600: bl              #0x7cd40  ; [dart:ui] Rect::Rect.fromCenter
    // 0x12d9604: ldur            x0, [fp, #-0x38]
    // 0x12d9608: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x12d9608: ldur            d0, [x0, #0x17]
    // 0x12d960c: LoadField: d1 = r0->field_7
    //     0x12d960c: ldur            d1, [x0, #7]
    // 0x12d9610: fsub            d2, d0, d1
    // 0x12d9614: stur            d2, [fp, #-0x50]
    // 0x12d9618: r0 = Radius()
    //     0x12d9618: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12d961c: ldur            d0, [fp, #-0x50]
    // 0x12d9620: stur            x0, [fp, #-0x38]
    // 0x12d9624: StoreField: r0->field_7 = d0
    //     0x12d9624: stur            d0, [x0, #7]
    // 0x12d9628: StoreField: r0->field_f = d0
    //     0x12d9628: stur            d0, [x0, #0xf]
    // 0x12d962c: r1 = <RRect>
    //     0x12d962c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50238] TypeArguments: <RRect>
    //     0x12d9630: ldr             x1, [x1, #0x238]
    // 0x12d9634: r0 = RRect()
    //     0x12d9634: bl              #0x2733e4  ; AllocateRRectStub -> RRect (size=0x70)
    // 0x12d9638: mov             x1, x0
    // 0x12d963c: ldur            x2, [fp, #-0x40]
    // 0x12d9640: ldur            x3, [fp, #-0x38]
    // 0x12d9644: stur            x0, [fp, #-0x38]
    // 0x12d9648: r0 = RRect.fromRectAndRadius()
    //     0x12d9648: bl              #0x273f08  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x12d964c: ldur            x4, [fp, #-0x38]
    // 0x12d9650: ldur            x0, [fp, #-0x28]
    // 0x12d9654: ldur            x1, [fp, #-0x18]
    // 0x12d9658: ldur            x2, [fp, #-0x10]
    // 0x12d965c: ldur            x3, [fp, #-8]
    // 0x12d9660: stur            x4, [fp, #-0x38]
    // 0x12d9664: r16 = 136
    //     0x12d9664: movz            x16, #0x88
    // 0x12d9668: stp             x16, NULL, [SP]
    // 0x12d966c: r0 = ByteData()
    //     0x12d966c: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x12d9670: stur            x0, [fp, #-0x40]
    // 0x12d9674: r0 = Paint()
    //     0x12d9674: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x12d9678: mov             x3, x0
    // 0x12d967c: ldur            x0, [fp, #-0x40]
    // 0x12d9680: stur            x3, [fp, #-0x48]
    // 0x12d9684: StoreField: r3->field_7 = r0
    //     0x12d9684: stur            x0, [x3, #7]
    // 0x12d9688: mov             x1, x3
    // 0x12d968c: ldur            x2, [fp, #-0x30]
    // 0x12d9690: r0 = color=()
    //     0x12d9690: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x12d9694: ldur            x0, [fp, #-0x18]
    // 0x12d9698: LoadField: d0 = r0->field_f
    //     0x12d9698: ldur            d0, [x0, #0xf]
    // 0x12d969c: stur            d0, [fp, #-0xa8]
    // 0x12d96a0: LoadField: d1 = r0->field_1f
    //     0x12d96a0: ldur            d1, [x0, #0x1f]
    // 0x12d96a4: d2 = 1.000000
    //     0x12d96a4: fmov            d2, #1.00000000
    // 0x12d96a8: fadd            d3, d1, d2
    // 0x12d96ac: stur            d3, [fp, #-0xa0]
    // 0x12d96b0: d1 = 2.000000
    //     0x12d96b0: fmov            d1, #2.00000000
    // 0x12d96b4: fdiv            d4, d3, d1
    // 0x12d96b8: fsub            d5, d2, d4
    // 0x12d96bc: fmul            d4, d0, d5
    // 0x12d96c0: ldur            x0, [fp, #-8]
    // 0x12d96c4: stur            d4, [fp, #-0x98]
    // 0x12d96c8: LoadField: d5 = r0->field_f
    //     0x12d96c8: ldur            d5, [x0, #0xf]
    // 0x12d96cc: stur            d5, [fp, #-0x90]
    // 0x12d96d0: LoadField: d6 = r0->field_1f
    //     0x12d96d0: ldur            d6, [x0, #0x1f]
    // 0x12d96d4: fadd            d7, d6, d2
    // 0x12d96d8: stur            d7, [fp, #-0x88]
    // 0x12d96dc: fdiv            d6, d7, d1
    // 0x12d96e0: fsub            d8, d2, d6
    // 0x12d96e4: fmul            d6, d5, d8
    // 0x12d96e8: ldur            x0, [fp, #-0x10]
    // 0x12d96ec: stur            d6, [fp, #-0x80]
    // 0x12d96f0: LoadField: d8 = r0->field_f
    //     0x12d96f0: ldur            d8, [x0, #0xf]
    // 0x12d96f4: stur            d8, [fp, #-0x78]
    // 0x12d96f8: LoadField: d9 = r0->field_1f
    //     0x12d96f8: ldur            d9, [x0, #0x1f]
    // 0x12d96fc: fadd            d10, d9, d2
    // 0x12d9700: stur            d10, [fp, #-0x70]
    // 0x12d9704: fdiv            d9, d10, d1
    // 0x12d9708: fsub            d11, d2, d9
    // 0x12d970c: fmul            d9, d8, d11
    // 0x12d9710: ldur            x0, [fp, #-0x28]
    // 0x12d9714: stur            d9, [fp, #-0x68]
    // 0x12d9718: LoadField: d11 = r0->field_f
    //     0x12d9718: ldur            d11, [x0, #0xf]
    // 0x12d971c: stur            d11, [fp, #-0x60]
    // 0x12d9720: LoadField: d12 = r0->field_1f
    //     0x12d9720: ldur            d12, [x0, #0x1f]
    // 0x12d9724: fadd            d13, d12, d2
    // 0x12d9728: stur            d13, [fp, #-0x58]
    // 0x12d972c: fdiv            d12, d13, d1
    // 0x12d9730: fsub            d14, d2, d12
    // 0x12d9734: fmul            d2, d11, d14
    // 0x12d9738: stur            d2, [fp, #-0x50]
    // 0x12d973c: r0 = EdgeInsets()
    //     0x12d973c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x12d9740: ldur            d0, [fp, #-0x98]
    // 0x12d9744: StoreField: r0->field_7 = d0
    //     0x12d9744: stur            d0, [x0, #7]
    // 0x12d9748: ldur            d0, [fp, #-0x80]
    // 0x12d974c: StoreField: r0->field_f = d0
    //     0x12d974c: stur            d0, [x0, #0xf]
    // 0x12d9750: ldur            d0, [fp, #-0x68]
    // 0x12d9754: ArrayStore: r0[0] = d0  ; List_8
    //     0x12d9754: stur            d0, [x0, #0x17]
    // 0x12d9758: ldur            d0, [fp, #-0x50]
    // 0x12d975c: StoreField: r0->field_1f = d0
    //     0x12d975c: stur            d0, [x0, #0x1f]
    // 0x12d9760: mov             x1, x0
    // 0x12d9764: ldur            x2, [fp, #-0x38]
    // 0x12d9768: r0 = deflateRRect()
    //     0x12d9768: bl              #0x36c800  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::deflateRRect
    // 0x12d976c: ldur            d0, [fp, #-0xa8]
    // 0x12d9770: ldur            d1, [fp, #-0xa0]
    // 0x12d9774: stur            x0, [fp, #-8]
    // 0x12d9778: fmul            d2, d0, d1
    // 0x12d977c: d0 = 2.000000
    //     0x12d977c: fmov            d0, #2.00000000
    // 0x12d9780: fdiv            d1, d2, d0
    // 0x12d9784: ldur            d2, [fp, #-0x90]
    // 0x12d9788: ldur            d3, [fp, #-0x88]
    // 0x12d978c: stur            d1, [fp, #-0x98]
    // 0x12d9790: fmul            d4, d2, d3
    // 0x12d9794: fdiv            d2, d4, d0
    // 0x12d9798: ldur            d3, [fp, #-0x78]
    // 0x12d979c: ldur            d4, [fp, #-0x70]
    // 0x12d97a0: stur            d2, [fp, #-0x80]
    // 0x12d97a4: fmul            d5, d3, d4
    // 0x12d97a8: fdiv            d3, d5, d0
    // 0x12d97ac: ldur            d4, [fp, #-0x60]
    // 0x12d97b0: ldur            d5, [fp, #-0x58]
    // 0x12d97b4: stur            d3, [fp, #-0x68]
    // 0x12d97b8: fmul            d6, d4, d5
    // 0x12d97bc: fdiv            d4, d6, d0
    // 0x12d97c0: stur            d4, [fp, #-0x50]
    // 0x12d97c4: r0 = EdgeInsets()
    //     0x12d97c4: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x12d97c8: ldur            d0, [fp, #-0x98]
    // 0x12d97cc: StoreField: r0->field_7 = d0
    //     0x12d97cc: stur            d0, [x0, #7]
    // 0x12d97d0: ldur            d0, [fp, #-0x80]
    // 0x12d97d4: StoreField: r0->field_f = d0
    //     0x12d97d4: stur            d0, [x0, #0xf]
    // 0x12d97d8: ldur            d0, [fp, #-0x68]
    // 0x12d97dc: ArrayStore: r0[0] = d0  ; List_8
    //     0x12d97dc: stur            d0, [x0, #0x17]
    // 0x12d97e0: ldur            d0, [fp, #-0x50]
    // 0x12d97e4: StoreField: r0->field_1f = d0
    //     0x12d97e4: stur            d0, [x0, #0x1f]
    // 0x12d97e8: mov             x1, x0
    // 0x12d97ec: ldur            x2, [fp, #-0x38]
    // 0x12d97f0: r0 = inflateRRect()
    //     0x12d97f0: bl              #0x36c548  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::inflateRRect
    // 0x12d97f4: ldur            x1, [fp, #-0x20]
    // 0x12d97f8: mov             x2, x0
    // 0x12d97fc: ldur            x3, [fp, #-8]
    // 0x12d9800: ldur            x5, [fp, #-0x48]
    // 0x12d9804: r0 = drawDRRect()
    //     0x12d9804: bl              #0x284e24  ; [dart:ui] _NativeCanvas::drawDRRect
    // 0x12d9808: r0 = Null
    //     0x12d9808: mov             x0, NULL
    // 0x12d980c: LeaveFrame
    //     0x12d980c: mov             SP, fp
    //     0x12d9810: ldp             fp, lr, [SP], #0x10
    // 0x12d9814: ret
    //     0x12d9814: ret             
    // 0x12d9818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d9818: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d981c: b               #0x12d9590
  }
  static _ _paintUniformBorderWithCircle(/* No info */) {
    // ** addr: 0x12d98dc, size: 0x94
    // 0x12d98dc: EnterFrame
    //     0x12d98dc: stp             fp, lr, [SP, #-0x10]!
    //     0x12d98e0: mov             fp, SP
    // 0x12d98e4: AllocStack(0x20)
    //     0x12d98e4: sub             SP, SP, #0x20
    // 0x12d98e8: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x12d98e8: mov             x0, x3
    //     0x12d98ec: stur            x3, [fp, #-0x18]
    //     0x12d98f0: mov             x3, x1
    //     0x12d98f4: stur            x1, [fp, #-8]
    //     0x12d98f8: stur            x2, [fp, #-0x10]
    // 0x12d98fc: CheckStackOverflow
    //     0x12d98fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d9900: cmp             SP, x16
    //     0x12d9904: b.ls            #0x12d9968
    // 0x12d9908: mov             x1, x2
    // 0x12d990c: r0 = shortestSide()
    //     0x12d990c: bl              #0x3301e8  ; [dart:ui] Rect::shortestSide
    // 0x12d9910: ldur            x0, [fp, #-0x18]
    // 0x12d9914: LoadField: d1 = r0->field_f
    //     0x12d9914: ldur            d1, [x0, #0xf]
    // 0x12d9918: LoadField: d2 = r0->field_1f
    //     0x12d9918: ldur            d2, [x0, #0x1f]
    // 0x12d991c: fmul            d3, d1, d2
    // 0x12d9920: fadd            d1, d0, d3
    // 0x12d9924: d0 = 2.000000
    //     0x12d9924: fmov            d0, #2.00000000
    // 0x12d9928: fdiv            d2, d1, d0
    // 0x12d992c: ldur            x1, [fp, #-0x10]
    // 0x12d9930: stur            d2, [fp, #-0x20]
    // 0x12d9934: r0 = center()
    //     0x12d9934: bl              #0x7cd7c  ; [dart:ui] Rect::center
    // 0x12d9938: ldur            x1, [fp, #-0x18]
    // 0x12d993c: stur            x0, [fp, #-0x10]
    // 0x12d9940: r0 = toPaint()
    //     0x12d9940: bl              #0x12d9970  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0x12d9944: ldur            x1, [fp, #-8]
    // 0x12d9948: ldur            x2, [fp, #-0x10]
    // 0x12d994c: ldur            d0, [fp, #-0x20]
    // 0x12d9950: mov             x3, x0
    // 0x12d9954: r0 = drawCircle()
    //     0x12d9954: bl              #0x271a20  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x12d9958: r0 = Null
    //     0x12d9958: mov             x0, NULL
    // 0x12d995c: LeaveFrame
    //     0x12d995c: mov             SP, fp
    //     0x12d9960: ldp             fp, lr, [SP], #0x10
    // 0x12d9964: ret
    //     0x12d9964: ret             
    // 0x12d9968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d9968: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d996c: b               #0x12d9908
  }
  static _ _paintUniformBorderWithRectangle(/* No info */) {
    // ** addr: 0x12d9a74, size: 0x80
    // 0x12d9a74: EnterFrame
    //     0x12d9a74: stp             fp, lr, [SP, #-0x10]!
    //     0x12d9a78: mov             fp, SP
    // 0x12d9a7c: AllocStack(0x10)
    //     0x12d9a7c: sub             SP, SP, #0x10
    // 0x12d9a80: d0 = 2.000000
    //     0x12d9a80: fmov            d0, #2.00000000
    // 0x12d9a84: stur            x1, [fp, #-8]
    // 0x12d9a88: mov             x16, x2
    // 0x12d9a8c: mov             x2, x1
    // 0x12d9a90: mov             x1, x16
    // 0x12d9a94: mov             x0, x3
    // 0x12d9a98: stur            x3, [fp, #-0x10]
    // 0x12d9a9c: CheckStackOverflow
    //     0x12d9a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d9aa0: cmp             SP, x16
    //     0x12d9aa4: b.ls            #0x12d9aec
    // 0x12d9aa8: LoadField: d1 = r0->field_f
    //     0x12d9aa8: ldur            d1, [x0, #0xf]
    // 0x12d9aac: LoadField: d2 = r0->field_1f
    //     0x12d9aac: ldur            d2, [x0, #0x1f]
    // 0x12d9ab0: fmul            d3, d1, d2
    // 0x12d9ab4: fdiv            d1, d3, d0
    // 0x12d9ab8: mov             v0.16b, v1.16b
    // 0x12d9abc: r0 = inflate()
    //     0x12d9abc: bl              #0x1e53c0  ; [dart:ui] Rect::inflate
    // 0x12d9ac0: ldur            x1, [fp, #-0x10]
    // 0x12d9ac4: stur            x0, [fp, #-0x10]
    // 0x12d9ac8: r0 = toPaint()
    //     0x12d9ac8: bl              #0x12d9970  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0x12d9acc: ldur            x1, [fp, #-8]
    // 0x12d9ad0: ldur            x2, [fp, #-0x10]
    // 0x12d9ad4: mov             x3, x0
    // 0x12d9ad8: r0 = drawRect()
    //     0x12d9ad8: bl              #0x273694  ; [dart:ui] _NativeCanvas::drawRect
    // 0x12d9adc: r0 = Null
    //     0x12d9adc: mov             x0, NULL
    // 0x12d9ae0: LeaveFrame
    //     0x12d9ae0: mov             SP, fp
    //     0x12d9ae4: ldp             fp, lr, [SP], #0x10
    // 0x12d9ae8: ret
    //     0x12d9ae8: ret             
    // 0x12d9aec: r0 = StackOverflowSharedWithFPURegs()
    //     0x12d9aec: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12d9af0: b               #0x12d9aa8
  }
  static _ _paintUniformBorderWithRadius(/* No info */) {
    // ** addr: 0x12d9af4, size: 0x14c
    // 0x12d9af4: EnterFrame
    //     0x12d9af4: stp             fp, lr, [SP, #-0x10]!
    //     0x12d9af8: mov             fp, SP
    // 0x12d9afc: AllocStack(0x50)
    //     0x12d9afc: sub             SP, SP, #0x50
    // 0x12d9b00: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r1, fp-0x20 */)
    //     0x12d9b00: mov             x0, x1
    //     0x12d9b04: stur            x1, [fp, #-8]
    //     0x12d9b08: mov             x1, x5
    //     0x12d9b0c: stur            x2, [fp, #-0x10]
    //     0x12d9b10: stur            x3, [fp, #-0x18]
    //     0x12d9b14: stur            x5, [fp, #-0x20]
    // 0x12d9b18: CheckStackOverflow
    //     0x12d9b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d9b1c: cmp             SP, x16
    //     0x12d9b20: b.ls            #0x12d9c38
    // 0x12d9b24: r16 = 136
    //     0x12d9b24: movz            x16, #0x88
    // 0x12d9b28: stp             x16, NULL, [SP]
    // 0x12d9b2c: r0 = ByteData()
    //     0x12d9b2c: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x12d9b30: stur            x0, [fp, #-0x28]
    // 0x12d9b34: r0 = Paint()
    //     0x12d9b34: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x12d9b38: mov             x3, x0
    // 0x12d9b3c: ldur            x0, [fp, #-0x28]
    // 0x12d9b40: stur            x3, [fp, #-0x30]
    // 0x12d9b44: StoreField: r3->field_7 = r0
    //     0x12d9b44: stur            x0, [x3, #7]
    // 0x12d9b48: ldur            x4, [fp, #-0x18]
    // 0x12d9b4c: LoadField: r2 = r4->field_7
    //     0x12d9b4c: ldur            x2, [x4, #7]
    // 0x12d9b50: mov             x1, x3
    // 0x12d9b54: r0 = color=()
    //     0x12d9b54: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x12d9b58: ldur            x0, [fp, #-0x18]
    // 0x12d9b5c: LoadField: d0 = r0->field_f
    //     0x12d9b5c: ldur            d0, [x0, #0xf]
    // 0x12d9b60: stur            d0, [fp, #-0x38]
    // 0x12d9b64: d1 = 0.000000
    //     0x12d9b64: eor             v1.16b, v1.16b, v1.16b
    // 0x12d9b68: fcmp            d0, d1
    // 0x12d9b6c: b.ne            #0x12d9bac
    // 0x12d9b70: ldur            x0, [fp, #-0x28]
    // 0x12d9b74: r1 = 1
    //     0x12d9b74: movz            x1, #0x1
    // 0x12d9b78: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x12d9b78: ldur            x2, [x0, #0x17]
    // 0x12d9b7c: LoadField: r0 = r2->field_7
    //     0x12d9b7c: ldur            x0, [x2, #7]
    // 0x12d9b80: str             w1, [x0, #0x1c]
    // 0x12d9b84: LoadField: r0 = r2->field_7
    //     0x12d9b84: ldur            x0, [x2, #7]
    // 0x12d9b88: str             wzr, [x0, #0x20]
    // 0x12d9b8c: ldur            x1, [fp, #-0x20]
    // 0x12d9b90: ldur            x2, [fp, #-0x10]
    // 0x12d9b94: r0 = toRRect()
    //     0x12d9b94: bl              #0x297d04  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x12d9b98: ldur            x1, [fp, #-8]
    // 0x12d9b9c: mov             x2, x0
    // 0x12d9ba0: ldur            x3, [fp, #-0x30]
    // 0x12d9ba4: r0 = drawRRect()
    //     0x12d9ba4: bl              #0x272fec  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x12d9ba8: b               #0x12d9c28
    // 0x12d9bac: ldur            x1, [fp, #-0x20]
    // 0x12d9bb0: ldur            x2, [fp, #-0x10]
    // 0x12d9bb4: r0 = toRRect()
    //     0x12d9bb4: bl              #0x297d04  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x12d9bb8: mov             x2, x0
    // 0x12d9bbc: ldur            x0, [fp, #-0x18]
    // 0x12d9bc0: stur            x2, [fp, #-0x10]
    // 0x12d9bc4: LoadField: d0 = r0->field_1f
    //     0x12d9bc4: ldur            d0, [x0, #0x1f]
    // 0x12d9bc8: d1 = 1.000000
    //     0x12d9bc8: fmov            d1, #1.00000000
    // 0x12d9bcc: fadd            d2, d0, d1
    // 0x12d9bd0: stur            d2, [fp, #-0x40]
    // 0x12d9bd4: d3 = 2.000000
    //     0x12d9bd4: fmov            d3, #2.00000000
    // 0x12d9bd8: fdiv            d0, d2, d3
    // 0x12d9bdc: fsub            d4, d1, d0
    // 0x12d9be0: ldur            d1, [fp, #-0x38]
    // 0x12d9be4: fmul            d0, d1, d4
    // 0x12d9be8: mov             x1, x2
    // 0x12d9bec: r0 = deflate()
    //     0x12d9bec: bl              #0x36cb8c  ; [dart:ui] _RRectLike::deflate
    // 0x12d9bf0: ldur            d1, [fp, #-0x38]
    // 0x12d9bf4: ldur            d0, [fp, #-0x40]
    // 0x12d9bf8: stur            x0, [fp, #-0x18]
    // 0x12d9bfc: fmul            d2, d1, d0
    // 0x12d9c00: d0 = 2.000000
    //     0x12d9c00: fmov            d0, #2.00000000
    // 0x12d9c04: fdiv            d1, d2, d0
    // 0x12d9c08: ldur            x1, [fp, #-0x10]
    // 0x12d9c0c: mov             v0.16b, v1.16b
    // 0x12d9c10: r0 = inflate()
    //     0x12d9c10: bl              #0x272dd8  ; [dart:ui] _RRectLike::inflate
    // 0x12d9c14: ldur            x1, [fp, #-8]
    // 0x12d9c18: mov             x2, x0
    // 0x12d9c1c: ldur            x3, [fp, #-0x18]
    // 0x12d9c20: ldur            x5, [fp, #-0x30]
    // 0x12d9c24: r0 = drawDRRect()
    //     0x12d9c24: bl              #0x284e24  ; [dart:ui] _NativeCanvas::drawDRRect
    // 0x12d9c28: r0 = Null
    //     0x12d9c28: mov             x0, NULL
    // 0x12d9c2c: LeaveFrame
    //     0x12d9c2c: mov             SP, fp
    //     0x12d9c30: ldp             fp, lr, [SP], #0x10
    // 0x12d9c34: ret
    //     0x12d9c34: ret             
    // 0x12d9c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d9c38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d9c3c: b               #0x12d9b24
  }
}

// class id: 4424, size: 0x28, field offset: 0x8
//   const constructor, 
class BorderDirectional extends BoxBorder {

  static _ lerp(/* No info */) {
    // ** addr: 0x10b96e0, size: 0x60
    // 0x10b96e0: EnterFrame
    //     0x10b96e0: stp             fp, lr, [SP, #-0x10]!
    //     0x10b96e4: mov             fp, SP
    // 0x10b96e8: mov             x0, x1
    // 0x10b96ec: cmp             x0, x2
    // 0x10b96f0: b.ne            #0x10b9700
    // 0x10b96f4: LeaveFrame
    //     0x10b96f4: mov             SP, fp
    //     0x10b96f8: ldp             fp, lr, [SP], #0x10
    // 0x10b96fc: ret
    //     0x10b96fc: ret             
    // 0x10b9700: cmp             x0, NULL
    // 0x10b9704: b.ne            #0x10b971c
    // 0x10b9708: cmp             x2, NULL
    // 0x10b970c: b.eq            #0x10b973c
    // 0x10b9710: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x10b9710: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x10b9714: r0 = Throw()
    //     0x10b9714: bl              #0x136d1ac  ; ThrowStub
    // 0x10b9718: brk             #0
    // 0x10b971c: cmp             x2, NULL
    // 0x10b9720: b.ne            #0x10b9730
    // 0x10b9724: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x10b9724: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x10b9728: r0 = Throw()
    //     0x10b9728: bl              #0x136d1ac  ; ThrowStub
    // 0x10b972c: brk             #0
    // 0x10b9730: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x10b9730: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x10b9734: r0 = Throw()
    //     0x10b9734: bl              #0x136d1ac  ; ThrowStub
    // 0x10b9738: brk             #0
    // 0x10b973c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10b973c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4425, size: 0x28, field offset: 0x8
//   const constructor, 
class Border extends BoxBorder {

  BorderSide field_8;
  BorderSide field_10;
  BorderSide field_18;
  BorderSide field_20;

  _ lerpFrom(/* No info */) {
    // ** addr: 0x39ce3c, size: 0x70
    // 0x39ce3c: EnterFrame
    //     0x39ce3c: stp             fp, lr, [SP, #-0x10]!
    //     0x39ce40: mov             fp, SP
    // 0x39ce44: mov             x16, x2
    // 0x39ce48: mov             x2, x1
    // 0x39ce4c: mov             x1, x16
    // 0x39ce50: CheckStackOverflow
    //     0x39ce50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39ce54: cmp             SP, x16
    //     0x39ce58: b.ls            #0x39cea4
    // 0x39ce5c: r0 = LoadClassIdInstr(r1)
    //     0x39ce5c: ldur            x0, [x1, #-1]
    //     0x39ce60: ubfx            x0, x0, #0xc, #0x14
    // 0x39ce64: r17 = 4425
    //     0x39ce64: movz            x17, #0x1149
    // 0x39ce68: cmp             x0, x17
    // 0x39ce6c: b.ne            #0x39ce80
    // 0x39ce70: r0 = lerp()
    //     0x39ce70: bl              #0x39ceac  ; [package:flutter/src/painting/box_border.dart] Border::lerp
    // 0x39ce74: LeaveFrame
    //     0x39ce74: mov             SP, fp
    //     0x39ce78: ldp             fp, lr, [SP], #0x10
    // 0x39ce7c: ret
    //     0x39ce7c: ret             
    // 0x39ce80: cmp             x1, NULL
    // 0x39ce84: b.ne            #0x39ce94
    // 0x39ce88: mov             x1, x2
    // 0x39ce8c: r0 = scale()
    //     0x39ce8c: bl              #0x12dc4b4  ; [package:flutter/src/painting/box_border.dart] Border::scale
    // 0x39ce90: b               #0x39ce98
    // 0x39ce94: r0 = Null
    //     0x39ce94: mov             x0, NULL
    // 0x39ce98: LeaveFrame
    //     0x39ce98: mov             SP, fp
    //     0x39ce9c: ldp             fp, lr, [SP], #0x10
    // 0x39cea0: ret
    //     0x39cea0: ret             
    // 0x39cea4: r0 = StackOverflowSharedWithFPURegs()
    //     0x39cea4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x39cea8: b               #0x39ce5c
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x39ceac, size: 0x148
    // 0x39ceac: EnterFrame
    //     0x39ceac: stp             fp, lr, [SP, #-0x10]!
    //     0x39ceb0: mov             fp, SP
    // 0x39ceb4: AllocStack(0x30)
    //     0x39ceb4: sub             SP, SP, #0x30
    // 0x39ceb8: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x30 */)
    //     0x39ceb8: mov             x3, x1
    //     0x39cebc: mov             x0, x2
    //     0x39cec0: mov             v1.16b, v0.16b
    //     0x39cec4: stur            x1, [fp, #-8]
    //     0x39cec8: stur            x2, [fp, #-0x10]
    //     0x39cecc: stur            d0, [fp, #-0x30]
    // 0x39ced0: CheckStackOverflow
    //     0x39ced0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39ced4: cmp             SP, x16
    //     0x39ced8: b.ls            #0x39cfe8
    // 0x39cedc: cmp             x3, x0
    // 0x39cee0: b.ne            #0x39cef4
    // 0x39cee4: mov             x0, x3
    // 0x39cee8: LeaveFrame
    //     0x39cee8: mov             SP, fp
    //     0x39ceec: ldp             fp, lr, [SP], #0x10
    // 0x39cef0: ret
    //     0x39cef0: ret             
    // 0x39cef4: cmp             x3, NULL
    // 0x39cef8: b.ne            #0x39cf1c
    // 0x39cefc: cmp             x0, NULL
    // 0x39cf00: b.eq            #0x39cff0
    // 0x39cf04: mov             x1, x0
    // 0x39cf08: mov             v0.16b, v1.16b
    // 0x39cf0c: r0 = scale()
    //     0x39cf0c: bl              #0x12dc4b4  ; [package:flutter/src/painting/box_border.dart] Border::scale
    // 0x39cf10: LeaveFrame
    //     0x39cf10: mov             SP, fp
    //     0x39cf14: ldp             fp, lr, [SP], #0x10
    // 0x39cf18: ret
    //     0x39cf18: ret             
    // 0x39cf1c: cmp             x0, NULL
    // 0x39cf20: b.ne            #0x39cf44
    // 0x39cf24: d0 = 1.000000
    //     0x39cf24: fmov            d0, #1.00000000
    // 0x39cf28: fsub            d2, d0, d1
    // 0x39cf2c: mov             x1, x3
    // 0x39cf30: mov             v0.16b, v2.16b
    // 0x39cf34: r0 = scale()
    //     0x39cf34: bl              #0x12dc4b4  ; [package:flutter/src/painting/box_border.dart] Border::scale
    // 0x39cf38: LeaveFrame
    //     0x39cf38: mov             SP, fp
    //     0x39cf3c: ldp             fp, lr, [SP], #0x10
    // 0x39cf40: ret
    //     0x39cf40: ret             
    // 0x39cf44: LoadField: r1 = r3->field_7
    //     0x39cf44: ldur            x1, [x3, #7]
    // 0x39cf48: LoadField: r2 = r0->field_7
    //     0x39cf48: ldur            x2, [x0, #7]
    // 0x39cf4c: mov             v0.16b, v1.16b
    // 0x39cf50: r0 = lerp()
    //     0x39cf50: bl              #0x275634  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x39cf54: mov             x3, x0
    // 0x39cf58: ldur            x0, [fp, #-8]
    // 0x39cf5c: stur            x3, [fp, #-0x18]
    // 0x39cf60: LoadField: r1 = r0->field_f
    //     0x39cf60: ldur            x1, [x0, #0xf]
    // 0x39cf64: ldur            x4, [fp, #-0x10]
    // 0x39cf68: LoadField: r2 = r4->field_f
    //     0x39cf68: ldur            x2, [x4, #0xf]
    // 0x39cf6c: ldur            d0, [fp, #-0x30]
    // 0x39cf70: r0 = lerp()
    //     0x39cf70: bl              #0x275634  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x39cf74: mov             x3, x0
    // 0x39cf78: ldur            x0, [fp, #-8]
    // 0x39cf7c: stur            x3, [fp, #-0x20]
    // 0x39cf80: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x39cf80: ldur            x1, [x0, #0x17]
    // 0x39cf84: ldur            x4, [fp, #-0x10]
    // 0x39cf88: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x39cf88: ldur            x2, [x4, #0x17]
    // 0x39cf8c: ldur            d0, [fp, #-0x30]
    // 0x39cf90: r0 = lerp()
    //     0x39cf90: bl              #0x275634  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x39cf94: mov             x3, x0
    // 0x39cf98: ldur            x0, [fp, #-8]
    // 0x39cf9c: stur            x3, [fp, #-0x28]
    // 0x39cfa0: LoadField: r1 = r0->field_1f
    //     0x39cfa0: ldur            x1, [x0, #0x1f]
    // 0x39cfa4: ldur            x0, [fp, #-0x10]
    // 0x39cfa8: LoadField: r2 = r0->field_1f
    //     0x39cfa8: ldur            x2, [x0, #0x1f]
    // 0x39cfac: ldur            d0, [fp, #-0x30]
    // 0x39cfb0: r0 = lerp()
    //     0x39cfb0: bl              #0x275634  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x39cfb4: stur            x0, [fp, #-8]
    // 0x39cfb8: r0 = Border()
    //     0x39cfb8: bl              #0x39cff4  ; AllocateBorderStub -> Border (size=0x28)
    // 0x39cfbc: ldur            x1, [fp, #-0x18]
    // 0x39cfc0: StoreField: r0->field_7 = r1
    //     0x39cfc0: stur            x1, [x0, #7]
    // 0x39cfc4: ldur            x1, [fp, #-0x20]
    // 0x39cfc8: StoreField: r0->field_f = r1
    //     0x39cfc8: stur            x1, [x0, #0xf]
    // 0x39cfcc: ldur            x1, [fp, #-0x28]
    // 0x39cfd0: ArrayStore: r0[0] = r1  ; List_8
    //     0x39cfd0: stur            x1, [x0, #0x17]
    // 0x39cfd4: ldur            x1, [fp, #-8]
    // 0x39cfd8: StoreField: r0->field_1f = r1
    //     0x39cfd8: stur            x1, [x0, #0x1f]
    // 0x39cfdc: LeaveFrame
    //     0x39cfdc: mov             SP, fp
    //     0x39cfe0: ldp             fp, lr, [SP], #0x10
    // 0x39cfe4: ret
    //     0x39cfe4: ret             
    // 0x39cfe8: r0 = StackOverflowSharedWithFPURegs()
    //     0x39cfe8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x39cfec: b               #0x39cedc
    // 0x39cff0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x39cff0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ lerpTo(/* No info */) {
    // ** addr: 0x3b12ac, size: 0x50
    // 0x3b12ac: EnterFrame
    //     0x3b12ac: stp             fp, lr, [SP, #-0x10]!
    //     0x3b12b0: mov             fp, SP
    // 0x3b12b4: CheckStackOverflow
    //     0x3b12b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b12b8: cmp             SP, x16
    //     0x3b12bc: b.ls            #0x3b12f4
    // 0x3b12c0: r0 = LoadClassIdInstr(r2)
    //     0x3b12c0: ldur            x0, [x2, #-1]
    //     0x3b12c4: ubfx            x0, x0, #0xc, #0x14
    // 0x3b12c8: r17 = 4425
    //     0x3b12c8: movz            x17, #0x1149
    // 0x3b12cc: cmp             x0, x17
    // 0x3b12d0: b.ne            #0x3b12e4
    // 0x3b12d4: r0 = lerp()
    //     0x3b12d4: bl              #0x39ceac  ; [package:flutter/src/painting/box_border.dart] Border::lerp
    // 0x3b12d8: LeaveFrame
    //     0x3b12d8: mov             SP, fp
    //     0x3b12dc: ldp             fp, lr, [SP], #0x10
    // 0x3b12e0: ret
    //     0x3b12e0: ret             
    // 0x3b12e4: r0 = lerpTo()
    //     0x3b12e4: bl              #0x3b12fc  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerpTo
    // 0x3b12e8: LeaveFrame
    //     0x3b12e8: mov             SP, fp
    //     0x3b12ec: ldp             fp, lr, [SP], #0x10
    // 0x3b12f0: ret
    //     0x3b12f0: ret             
    // 0x3b12f4: r0 = StackOverflowSharedWithFPURegs()
    //     0x3b12f4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x3b12f8: b               #0x3b12c0
  }
  _ add(/* No info */) {
    // ** addr: 0x3b8220, size: 0xc4
    // 0x3b8220: EnterFrame
    //     0x3b8220: stp             fp, lr, [SP, #-0x10]!
    //     0x3b8224: mov             fp, SP
    // 0x3b8228: AllocStack(0x10)
    //     0x3b8228: sub             SP, SP, #0x10
    // 0x3b822c: SetupParameters(Border this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3b822c: mov             x3, x1
    //     0x3b8230: mov             x0, x2
    //     0x3b8234: stur            x1, [fp, #-8]
    //     0x3b8238: stur            x2, [fp, #-0x10]
    // 0x3b823c: CheckStackOverflow
    //     0x3b823c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b8240: cmp             SP, x16
    //     0x3b8244: b.ls            #0x3b82dc
    // 0x3b8248: r1 = LoadClassIdInstr(r0)
    //     0x3b8248: ldur            x1, [x0, #-1]
    //     0x3b824c: ubfx            x1, x1, #0xc, #0x14
    // 0x3b8250: r17 = 4425
    //     0x3b8250: movz            x17, #0x1149
    // 0x3b8254: cmp             x1, x17
    // 0x3b8258: b.ne            #0x3b82cc
    // 0x3b825c: LoadField: r1 = r3->field_7
    //     0x3b825c: ldur            x1, [x3, #7]
    // 0x3b8260: LoadField: r2 = r0->field_7
    //     0x3b8260: ldur            x2, [x0, #7]
    // 0x3b8264: r0 = canMerge()
    //     0x3b8264: bl              #0x3b84bc  ; [package:flutter/src/painting/borders.dart] BorderSide::canMerge
    // 0x3b8268: tbnz            w0, #4, #0x3b82cc
    // 0x3b826c: ldur            x3, [fp, #-8]
    // 0x3b8270: ldur            x0, [fp, #-0x10]
    // 0x3b8274: LoadField: r1 = r3->field_f
    //     0x3b8274: ldur            x1, [x3, #0xf]
    // 0x3b8278: LoadField: r2 = r0->field_f
    //     0x3b8278: ldur            x2, [x0, #0xf]
    // 0x3b827c: r0 = canMerge()
    //     0x3b827c: bl              #0x3b84bc  ; [package:flutter/src/painting/borders.dart] BorderSide::canMerge
    // 0x3b8280: tbnz            w0, #4, #0x3b82cc
    // 0x3b8284: ldur            x3, [fp, #-8]
    // 0x3b8288: ldur            x0, [fp, #-0x10]
    // 0x3b828c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x3b828c: ldur            x1, [x3, #0x17]
    // 0x3b8290: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x3b8290: ldur            x2, [x0, #0x17]
    // 0x3b8294: r0 = canMerge()
    //     0x3b8294: bl              #0x3b84bc  ; [package:flutter/src/painting/borders.dart] BorderSide::canMerge
    // 0x3b8298: tbnz            w0, #4, #0x3b82cc
    // 0x3b829c: ldur            x3, [fp, #-8]
    // 0x3b82a0: ldur            x0, [fp, #-0x10]
    // 0x3b82a4: LoadField: r1 = r3->field_1f
    //     0x3b82a4: ldur            x1, [x3, #0x1f]
    // 0x3b82a8: LoadField: r2 = r0->field_1f
    //     0x3b82a8: ldur            x2, [x0, #0x1f]
    // 0x3b82ac: r0 = canMerge()
    //     0x3b82ac: bl              #0x3b84bc  ; [package:flutter/src/painting/borders.dart] BorderSide::canMerge
    // 0x3b82b0: tbnz            w0, #4, #0x3b82cc
    // 0x3b82b4: ldur            x1, [fp, #-8]
    // 0x3b82b8: ldur            x2, [fp, #-0x10]
    // 0x3b82bc: r0 = merge()
    //     0x3b82bc: bl              #0x3b82e4  ; [package:flutter/src/painting/box_border.dart] Border::merge
    // 0x3b82c0: LeaveFrame
    //     0x3b82c0: mov             SP, fp
    //     0x3b82c4: ldp             fp, lr, [SP], #0x10
    // 0x3b82c8: ret
    //     0x3b82c8: ret             
    // 0x3b82cc: r0 = Null
    //     0x3b82cc: mov             x0, NULL
    // 0x3b82d0: LeaveFrame
    //     0x3b82d0: mov             SP, fp
    //     0x3b82d4: ldp             fp, lr, [SP], #0x10
    // 0x3b82d8: ret
    //     0x3b82d8: ret             
    // 0x3b82dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b82dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b82e0: b               #0x3b8248
  }
  static _ merge(/* No info */) {
    // ** addr: 0x3b82e4, size: 0xc4
    // 0x3b82e4: EnterFrame
    //     0x3b82e4: stp             fp, lr, [SP, #-0x10]!
    //     0x3b82e8: mov             fp, SP
    // 0x3b82ec: AllocStack(0x28)
    //     0x3b82ec: sub             SP, SP, #0x28
    // 0x3b82f0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3b82f0: mov             x3, x1
    //     0x3b82f4: mov             x0, x2
    //     0x3b82f8: stur            x1, [fp, #-8]
    //     0x3b82fc: stur            x2, [fp, #-0x10]
    // 0x3b8300: CheckStackOverflow
    //     0x3b8300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b8304: cmp             SP, x16
    //     0x3b8308: b.ls            #0x3b83a0
    // 0x3b830c: LoadField: r1 = r3->field_7
    //     0x3b830c: ldur            x1, [x3, #7]
    // 0x3b8310: LoadField: r2 = r0->field_7
    //     0x3b8310: ldur            x2, [x0, #7]
    // 0x3b8314: r0 = merge()
    //     0x3b8314: bl              #0x3b83a8  ; [package:flutter/src/painting/borders.dart] BorderSide::merge
    // 0x3b8318: mov             x3, x0
    // 0x3b831c: ldur            x0, [fp, #-8]
    // 0x3b8320: stur            x3, [fp, #-0x18]
    // 0x3b8324: LoadField: r1 = r0->field_f
    //     0x3b8324: ldur            x1, [x0, #0xf]
    // 0x3b8328: ldur            x4, [fp, #-0x10]
    // 0x3b832c: LoadField: r2 = r4->field_f
    //     0x3b832c: ldur            x2, [x4, #0xf]
    // 0x3b8330: r0 = merge()
    //     0x3b8330: bl              #0x3b83a8  ; [package:flutter/src/painting/borders.dart] BorderSide::merge
    // 0x3b8334: mov             x3, x0
    // 0x3b8338: ldur            x0, [fp, #-8]
    // 0x3b833c: stur            x3, [fp, #-0x20]
    // 0x3b8340: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x3b8340: ldur            x1, [x0, #0x17]
    // 0x3b8344: ldur            x4, [fp, #-0x10]
    // 0x3b8348: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x3b8348: ldur            x2, [x4, #0x17]
    // 0x3b834c: r0 = merge()
    //     0x3b834c: bl              #0x3b83a8  ; [package:flutter/src/painting/borders.dart] BorderSide::merge
    // 0x3b8350: mov             x3, x0
    // 0x3b8354: ldur            x0, [fp, #-8]
    // 0x3b8358: stur            x3, [fp, #-0x28]
    // 0x3b835c: LoadField: r1 = r0->field_1f
    //     0x3b835c: ldur            x1, [x0, #0x1f]
    // 0x3b8360: ldur            x0, [fp, #-0x10]
    // 0x3b8364: LoadField: r2 = r0->field_1f
    //     0x3b8364: ldur            x2, [x0, #0x1f]
    // 0x3b8368: r0 = merge()
    //     0x3b8368: bl              #0x3b83a8  ; [package:flutter/src/painting/borders.dart] BorderSide::merge
    // 0x3b836c: stur            x0, [fp, #-8]
    // 0x3b8370: r0 = Border()
    //     0x3b8370: bl              #0x39cff4  ; AllocateBorderStub -> Border (size=0x28)
    // 0x3b8374: ldur            x1, [fp, #-0x18]
    // 0x3b8378: StoreField: r0->field_7 = r1
    //     0x3b8378: stur            x1, [x0, #7]
    // 0x3b837c: ldur            x1, [fp, #-0x20]
    // 0x3b8380: StoreField: r0->field_f = r1
    //     0x3b8380: stur            x1, [x0, #0xf]
    // 0x3b8384: ldur            x1, [fp, #-0x28]
    // 0x3b8388: ArrayStore: r0[0] = r1  ; List_8
    //     0x3b8388: stur            x1, [x0, #0x17]
    // 0x3b838c: ldur            x1, [fp, #-8]
    // 0x3b8390: StoreField: r0->field_1f = r1
    //     0x3b8390: stur            x1, [x0, #0x1f]
    // 0x3b8394: LeaveFrame
    //     0x3b8394: mov             SP, fp
    //     0x3b8398: ldp             fp, lr, [SP], #0x10
    // 0x3b839c: ret
    //     0x3b839c: ret             
    // 0x3b83a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b83a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b83a4: b               #0x3b830c
  }
  factory _ Border.all(/* No info */) {
    // ** addr: 0x47efd8, size: 0x144
    // 0x47efd8: EnterFrame
    //     0x47efd8: stp             fp, lr, [SP, #-0x10]!
    //     0x47efdc: mov             fp, SP
    // 0x47efe0: AllocStack(0x28)
    //     0x47efe0: sub             SP, SP, #0x28
    // 0x47efe4: stur            x2, [fp, #-0x10]
    // 0x47efe8: LoadField: r0 = r4->field_1f
    //     0x47efe8: ldur            x0, [x4, #0x1f]
    // 0x47efec: LoadField: r1 = r4->field_37
    //     0x47efec: ldur            x1, [x4, #0x37]
    // 0x47eff0: r16 = "strokeAlign"
    //     0x47eff0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b08] "strokeAlign"
    //     0x47eff4: ldr             x16, [x16, #0xb08]
    // 0x47eff8: cmp             x1, x16
    // 0x47effc: b.ne            #0x47f01c
    // 0x47f000: LoadField: r1 = r4->field_3f
    //     0x47f000: ldur            x1, [x4, #0x3f]
    // 0x47f004: sub             x3, x0, x1
    // 0x47f008: add             x1, fp, x3, lsl #2
    // 0x47f00c: ldr             x1, [x1, #8]
    // 0x47f010: LoadField: d0 = r1->field_7
    //     0x47f010: ldur            d0, [x1, #7]
    // 0x47f014: r1 = 1
    //     0x47f014: movz            x1, #0x1
    // 0x47f018: b               #0x47f024
    // 0x47f01c: d0 = -1.000000
    //     0x47f01c: fmov            d0, #-1.00000000
    // 0x47f020: r1 = 0
    //     0x47f020: movz            x1, #0
    // 0x47f024: stur            d0, [fp, #-0x28]
    // 0x47f028: lsl             x3, x1, #1
    // 0x47f02c: lsl             x5, x3, #1
    // 0x47f030: add             x6, x5, #8
    // 0x47f034: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0x47f034: add             x16, x4, x6, lsl #2
    //     0x47f038: ldur            x7, [x16, #0x17]
    // 0x47f03c: r16 = "style"
    //     0x47f03c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fe38] "style"
    //     0x47f040: ldr             x16, [x16, #0xe38]
    // 0x47f044: cmp             x7, x16
    // 0x47f048: b.ne            #0x47f078
    // 0x47f04c: add             x1, x5, #0xa
    // 0x47f050: ArrayLoad: r5 = r4[r1]  ; List_8
    //     0x47f050: add             x16, x4, x1, lsl #2
    //     0x47f054: ldur            x5, [x16, #0x17]
    // 0x47f058: sub             x1, x0, x5
    // 0x47f05c: add             x5, fp, x1, lsl #2
    // 0x47f060: ldr             x5, [x5, #8]
    // 0x47f064: add             x1, x3, #2
    // 0x47f068: asr             x3, x1, #1
    // 0x47f06c: mov             x1, x3
    // 0x47f070: mov             x3, x5
    // 0x47f074: b               #0x47f080
    // 0x47f078: r3 = Instance_BorderStyle
    //     0x47f078: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x47f07c: ldr             x3, [x3, #0xce0]
    // 0x47f080: stur            x3, [fp, #-8]
    // 0x47f084: lsl             x5, x1, #1
    // 0x47f088: lsl             x1, x5, #1
    // 0x47f08c: add             x5, x1, #8
    // 0x47f090: ArrayLoad: r6 = r4[r5]  ; List_8
    //     0x47f090: add             x16, x4, x5, lsl #2
    //     0x47f094: ldur            x6, [x16, #0x17]
    // 0x47f098: r16 = "width"
    //     0x47f098: ldr             x16, [PP, #0x7280]  ; [pp+0x7280] "width"
    // 0x47f09c: cmp             x6, x16
    // 0x47f0a0: b.ne            #0x47f0c4
    // 0x47f0a4: add             x5, x1, #0xa
    // 0x47f0a8: ArrayLoad: r1 = r4[r5]  ; List_8
    //     0x47f0a8: add             x16, x4, x5, lsl #2
    //     0x47f0ac: ldur            x1, [x16, #0x17]
    // 0x47f0b0: sub             x4, x0, x1
    // 0x47f0b4: add             x0, fp, x4, lsl #2
    // 0x47f0b8: ldr             x0, [x0, #8]
    // 0x47f0bc: LoadField: d1 = r0->field_7
    //     0x47f0bc: ldur            d1, [x0, #7]
    // 0x47f0c0: b               #0x47f0c8
    // 0x47f0c4: d1 = 1.000000
    //     0x47f0c4: fmov            d1, #1.00000000
    // 0x47f0c8: stur            d1, [fp, #-0x20]
    // 0x47f0cc: r0 = BorderSide()
    //     0x47f0cc: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x47f0d0: mov             x1, x0
    // 0x47f0d4: ldur            x0, [fp, #-0x10]
    // 0x47f0d8: stur            x1, [fp, #-0x18]
    // 0x47f0dc: StoreField: r1->field_7 = r0
    //     0x47f0dc: stur            x0, [x1, #7]
    // 0x47f0e0: ldur            d0, [fp, #-0x20]
    // 0x47f0e4: StoreField: r1->field_f = d0
    //     0x47f0e4: stur            d0, [x1, #0xf]
    // 0x47f0e8: ldur            x0, [fp, #-8]
    // 0x47f0ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x47f0ec: stur            x0, [x1, #0x17]
    // 0x47f0f0: ldur            d0, [fp, #-0x28]
    // 0x47f0f4: StoreField: r1->field_1f = d0
    //     0x47f0f4: stur            d0, [x1, #0x1f]
    // 0x47f0f8: r0 = Border()
    //     0x47f0f8: bl              #0x39cff4  ; AllocateBorderStub -> Border (size=0x28)
    // 0x47f0fc: ldur            x1, [fp, #-0x18]
    // 0x47f100: StoreField: r0->field_7 = r1
    //     0x47f100: stur            x1, [x0, #7]
    // 0x47f104: StoreField: r0->field_f = r1
    //     0x47f104: stur            x1, [x0, #0xf]
    // 0x47f108: ArrayStore: r0[0] = r1  ; List_8
    //     0x47f108: stur            x1, [x0, #0x17]
    // 0x47f10c: StoreField: r0->field_1f = r1
    //     0x47f10c: stur            x1, [x0, #0x1f]
    // 0x47f110: LeaveFrame
    //     0x47f110: mov             SP, fp
    //     0x47f114: ldp             fp, lr, [SP], #0x10
    // 0x47f118: ret
    //     0x47f118: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0xecf030, size: 0x13c
    // 0xecf030: EnterFrame
    //     0xecf030: stp             fp, lr, [SP, #-0x10]!
    //     0xecf034: mov             fp, SP
    // 0xecf038: AllocStack(0x10)
    //     0xecf038: sub             SP, SP, #0x10
    // 0xecf03c: CheckStackOverflow
    //     0xecf03c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecf040: cmp             SP, x16
    //     0xecf044: b.ls            #0xecf164
    // 0xecf048: ldr             x0, [fp, #0x10]
    // 0xecf04c: cmp             x0, NULL
    // 0xecf050: b.ne            #0xecf064
    // 0xecf054: r0 = false
    //     0xecf054: add             x0, NULL, #0x30  ; false
    // 0xecf058: LeaveFrame
    //     0xecf058: mov             SP, fp
    //     0xecf05c: ldp             fp, lr, [SP], #0x10
    // 0xecf060: ret
    //     0xecf060: ret             
    // 0xecf064: ldr             x1, [fp, #0x18]
    // 0xecf068: cmp             x1, x0
    // 0xecf06c: b.ne            #0xecf080
    // 0xecf070: r0 = true
    //     0xecf070: add             x0, NULL, #0x20  ; true
    // 0xecf074: LeaveFrame
    //     0xecf074: mov             SP, fp
    //     0xecf078: ldp             fp, lr, [SP], #0x10
    // 0xecf07c: ret
    //     0xecf07c: ret             
    // 0xecf080: str             x0, [SP]
    // 0xecf084: r0 = runtimeType()
    //     0xecf084: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xecf088: r1 = LoadClassIdInstr(r0)
    //     0xecf088: ldur            x1, [x0, #-1]
    //     0xecf08c: ubfx            x1, x1, #0xc, #0x14
    // 0xecf090: r16 = Border
    //     0xecf090: add             x16, PP, #0x85, lsl #12  ; [pp+0x859b8] Type: Border
    //     0xecf094: ldr             x16, [x16, #0x9b8]
    // 0xecf098: stp             x16, x0, [SP]
    // 0xecf09c: mov             x0, x1
    // 0xecf0a0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecf0a0: movz            x17, #0x4c28
    //     0xecf0a4: movk            x17, #0x1, lsl #16
    //     0xecf0a8: add             lr, x0, x17
    //     0xecf0ac: ldr             lr, [x21, lr, lsl #3]
    //     0xecf0b0: blr             lr
    // 0xecf0b4: tbz             w0, #4, #0xecf0c8
    // 0xecf0b8: r0 = false
    //     0xecf0b8: add             x0, NULL, #0x30  ; false
    // 0xecf0bc: LeaveFrame
    //     0xecf0bc: mov             SP, fp
    //     0xecf0c0: ldp             fp, lr, [SP], #0x10
    // 0xecf0c4: ret
    //     0xecf0c4: ret             
    // 0xecf0c8: ldr             x0, [fp, #0x10]
    // 0xecf0cc: r1 = 60
    //     0xecf0cc: movz            x1, #0x3c
    // 0xecf0d0: tbz             w0, #0, #0xecf0dc
    // 0xecf0d4: r1 = LoadClassIdInstr(r0)
    //     0xecf0d4: ldur            x1, [x0, #-1]
    //     0xecf0d8: ubfx            x1, x1, #0xc, #0x14
    // 0xecf0dc: r17 = 4425
    //     0xecf0dc: movz            x17, #0x1149
    // 0xecf0e0: cmp             x1, x17
    // 0xecf0e4: b.ne            #0xecf154
    // 0xecf0e8: ldr             x1, [fp, #0x18]
    // 0xecf0ec: LoadField: r2 = r0->field_7
    //     0xecf0ec: ldur            x2, [x0, #7]
    // 0xecf0f0: LoadField: r3 = r1->field_7
    //     0xecf0f0: ldur            x3, [x1, #7]
    // 0xecf0f4: stp             x3, x2, [SP]
    // 0xecf0f8: r0 = ==()
    //     0xecf0f8: bl              #0xecb738  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0xecf0fc: tbnz            w0, #4, #0xecf154
    // 0xecf100: ldr             x1, [fp, #0x18]
    // 0xecf104: ldr             x0, [fp, #0x10]
    // 0xecf108: LoadField: r2 = r0->field_f
    //     0xecf108: ldur            x2, [x0, #0xf]
    // 0xecf10c: LoadField: r3 = r1->field_f
    //     0xecf10c: ldur            x3, [x1, #0xf]
    // 0xecf110: stp             x3, x2, [SP]
    // 0xecf114: r0 = ==()
    //     0xecf114: bl              #0xecb738  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0xecf118: tbnz            w0, #4, #0xecf154
    // 0xecf11c: ldr             x1, [fp, #0x18]
    // 0xecf120: ldr             x0, [fp, #0x10]
    // 0xecf124: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xecf124: ldur            x2, [x0, #0x17]
    // 0xecf128: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xecf128: ldur            x3, [x1, #0x17]
    // 0xecf12c: stp             x3, x2, [SP]
    // 0xecf130: r0 = ==()
    //     0xecf130: bl              #0xecb738  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0xecf134: tbnz            w0, #4, #0xecf154
    // 0xecf138: ldr             x1, [fp, #0x18]
    // 0xecf13c: ldr             x0, [fp, #0x10]
    // 0xecf140: LoadField: r2 = r0->field_1f
    //     0xecf140: ldur            x2, [x0, #0x1f]
    // 0xecf144: LoadField: r0 = r1->field_1f
    //     0xecf144: ldur            x0, [x1, #0x1f]
    // 0xecf148: stp             x0, x2, [SP]
    // 0xecf14c: r0 = ==()
    //     0xecf14c: bl              #0xecb738  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0xecf150: b               #0xecf158
    // 0xecf154: r0 = false
    //     0xecf154: add             x0, NULL, #0x30  ; false
    // 0xecf158: LeaveFrame
    //     0xecf158: mov             SP, fp
    //     0xecf15c: ldp             fp, lr, [SP], #0x10
    // 0xecf160: ret
    //     0xecf160: ret             
    // 0xecf164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecf164: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecf168: b               #0xecf048
  }
  get _ dimensions(/* No info */) {
    // ** addr: 0x11d6c20, size: 0xc4
    // 0x11d6c20: EnterFrame
    //     0x11d6c20: stp             fp, lr, [SP, #-0x10]!
    //     0x11d6c24: mov             fp, SP
    // 0x11d6c28: AllocStack(0x20)
    //     0x11d6c28: sub             SP, SP, #0x20
    // 0x11d6c2c: d1 = 1.000000
    //     0x11d6c2c: fmov            d1, #1.00000000
    // 0x11d6c30: d0 = 2.000000
    //     0x11d6c30: fmov            d0, #2.00000000
    // 0x11d6c34: LoadField: r0 = r1->field_1f
    //     0x11d6c34: ldur            x0, [x1, #0x1f]
    // 0x11d6c38: LoadField: d2 = r0->field_f
    //     0x11d6c38: ldur            d2, [x0, #0xf]
    // 0x11d6c3c: LoadField: d3 = r0->field_1f
    //     0x11d6c3c: ldur            d3, [x0, #0x1f]
    // 0x11d6c40: fadd            d4, d3, d1
    // 0x11d6c44: fdiv            d3, d4, d0
    // 0x11d6c48: fsub            d4, d1, d3
    // 0x11d6c4c: fmul            d3, d2, d4
    // 0x11d6c50: stur            d3, [fp, #-0x20]
    // 0x11d6c54: LoadField: r0 = r1->field_7
    //     0x11d6c54: ldur            x0, [x1, #7]
    // 0x11d6c58: LoadField: d2 = r0->field_f
    //     0x11d6c58: ldur            d2, [x0, #0xf]
    // 0x11d6c5c: LoadField: d4 = r0->field_1f
    //     0x11d6c5c: ldur            d4, [x0, #0x1f]
    // 0x11d6c60: fadd            d5, d4, d1
    // 0x11d6c64: fdiv            d4, d5, d0
    // 0x11d6c68: fsub            d5, d1, d4
    // 0x11d6c6c: fmul            d4, d2, d5
    // 0x11d6c70: stur            d4, [fp, #-0x18]
    // 0x11d6c74: LoadField: r0 = r1->field_f
    //     0x11d6c74: ldur            x0, [x1, #0xf]
    // 0x11d6c78: LoadField: d2 = r0->field_f
    //     0x11d6c78: ldur            d2, [x0, #0xf]
    // 0x11d6c7c: LoadField: d5 = r0->field_1f
    //     0x11d6c7c: ldur            d5, [x0, #0x1f]
    // 0x11d6c80: fadd            d6, d5, d1
    // 0x11d6c84: fdiv            d5, d6, d0
    // 0x11d6c88: fsub            d6, d1, d5
    // 0x11d6c8c: fmul            d5, d2, d6
    // 0x11d6c90: stur            d5, [fp, #-0x10]
    // 0x11d6c94: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11d6c94: ldur            x0, [x1, #0x17]
    // 0x11d6c98: LoadField: d2 = r0->field_f
    //     0x11d6c98: ldur            d2, [x0, #0xf]
    // 0x11d6c9c: LoadField: d6 = r0->field_1f
    //     0x11d6c9c: ldur            d6, [x0, #0x1f]
    // 0x11d6ca0: fadd            d7, d6, d1
    // 0x11d6ca4: fdiv            d6, d7, d0
    // 0x11d6ca8: fsub            d0, d1, d6
    // 0x11d6cac: fmul            d1, d2, d0
    // 0x11d6cb0: stur            d1, [fp, #-8]
    // 0x11d6cb4: r0 = EdgeInsets()
    //     0x11d6cb4: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x11d6cb8: ldur            d0, [fp, #-0x20]
    // 0x11d6cbc: StoreField: r0->field_7 = d0
    //     0x11d6cbc: stur            d0, [x0, #7]
    // 0x11d6cc0: ldur            d0, [fp, #-0x18]
    // 0x11d6cc4: StoreField: r0->field_f = d0
    //     0x11d6cc4: stur            d0, [x0, #0xf]
    // 0x11d6cc8: ldur            d0, [fp, #-0x10]
    // 0x11d6ccc: ArrayStore: r0[0] = d0  ; List_8
    //     0x11d6ccc: stur            d0, [x0, #0x17]
    // 0x11d6cd0: ldur            d0, [fp, #-8]
    // 0x11d6cd4: StoreField: r0->field_1f = d0
    //     0x11d6cd4: stur            d0, [x0, #0x1f]
    // 0x11d6cd8: LeaveFrame
    //     0x11d6cd8: mov             SP, fp
    //     0x11d6cdc: ldp             fp, lr, [SP], #0x10
    // 0x11d6ce0: ret
    //     0x11d6ce0: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x12d9024, size: 0x400
    // 0x12d9024: EnterFrame
    //     0x12d9024: stp             fp, lr, [SP, #-0x10]!
    //     0x12d9028: mov             fp, SP
    // 0x12d902c: AllocStack(0x88)
    //     0x12d902c: sub             SP, SP, #0x88
    // 0x12d9030: mov             x0, x2
    // 0x12d9034: stur            x2, [fp, #-0x28]
    // 0x12d9038: mov             x2, x3
    // 0x12d903c: stur            x3, [fp, #-0x30]
    // 0x12d9040: mov             x3, x1
    // 0x12d9044: stur            x1, [fp, #-0x20]
    // 0x12d9048: LoadField: r1 = r4->field_1f
    //     0x12d9048: ldur            x1, [x4, #0x1f]
    // 0x12d904c: LoadField: r5 = r4->field_37
    //     0x12d904c: ldur            x5, [x4, #0x37]
    // 0x12d9050: r16 = "borderRadius"
    //     0x12d9050: add             x16, PP, #0xa1, lsl #12  ; [pp+0xa1710] "borderRadius"
    //     0x12d9054: ldr             x16, [x16, #0x710]
    // 0x12d9058: cmp             x5, x16
    // 0x12d905c: b.ne            #0x12d907c
    // 0x12d9060: LoadField: r5 = r4->field_3f
    //     0x12d9060: ldur            x5, [x4, #0x3f]
    // 0x12d9064: sub             x6, x1, x5
    // 0x12d9068: add             x5, fp, x6, lsl #2
    // 0x12d906c: ldr             x5, [x5, #8]
    // 0x12d9070: mov             x6, x5
    // 0x12d9074: r5 = 1
    //     0x12d9074: movz            x5, #0x1
    // 0x12d9078: b               #0x12d9084
    // 0x12d907c: r6 = Null
    //     0x12d907c: mov             x6, NULL
    // 0x12d9080: r5 = 0
    //     0x12d9080: movz            x5, #0
    // 0x12d9084: stur            x6, [fp, #-0x18]
    // 0x12d9088: lsl             x7, x5, #1
    // 0x12d908c: lsl             x8, x7, #1
    // 0x12d9090: add             x9, x8, #8
    // 0x12d9094: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x12d9094: add             x16, x4, x9, lsl #2
    //     0x12d9098: ldur            x10, [x16, #0x17]
    // 0x12d909c: r16 = "shape"
    //     0x12d909c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f520] "shape"
    //     0x12d90a0: ldr             x16, [x16, #0x520]
    // 0x12d90a4: cmp             x10, x16
    // 0x12d90a8: b.ne            #0x12d90d8
    // 0x12d90ac: add             x5, x8, #0xa
    // 0x12d90b0: ArrayLoad: r8 = r4[r5]  ; List_8
    //     0x12d90b0: add             x16, x4, x5, lsl #2
    //     0x12d90b4: ldur            x8, [x16, #0x17]
    // 0x12d90b8: sub             x5, x1, x8
    // 0x12d90bc: add             x8, fp, x5, lsl #2
    // 0x12d90c0: ldr             x8, [x8, #8]
    // 0x12d90c4: add             x5, x7, #2
    // 0x12d90c8: asr             x7, x5, #1
    // 0x12d90cc: mov             x5, x7
    // 0x12d90d0: mov             x7, x8
    // 0x12d90d4: b               #0x12d90e0
    // 0x12d90d8: r7 = Instance_BoxShape
    //     0x12d90d8: add             x7, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x12d90dc: ldr             x7, [x7, #0xe08]
    // 0x12d90e0: stur            x7, [fp, #-0x10]
    // 0x12d90e4: lsl             x8, x5, #1
    // 0x12d90e8: lsl             x5, x8, #1
    // 0x12d90ec: add             x8, x5, #8
    // 0x12d90f0: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x12d90f0: add             x16, x4, x8, lsl #2
    //     0x12d90f4: ldur            x9, [x16, #0x17]
    // 0x12d90f8: r16 = "textDirection"
    //     0x12d90f8: ldr             x16, [PP, #0x4748]  ; [pp+0x4748] "textDirection"
    // 0x12d90fc: cmp             x9, x16
    // 0x12d9100: b.ne            #0x12d9124
    // 0x12d9104: add             x8, x5, #0xa
    // 0x12d9108: ArrayLoad: r5 = r4[r8]  ; List_8
    //     0x12d9108: add             x16, x4, x8, lsl #2
    //     0x12d910c: ldur            x5, [x16, #0x17]
    // 0x12d9110: sub             x4, x1, x5
    // 0x12d9114: add             x1, fp, x4, lsl #2
    // 0x12d9118: ldr             x1, [x1, #8]
    // 0x12d911c: mov             x4, x1
    // 0x12d9120: b               #0x12d9128
    // 0x12d9124: r4 = Null
    //     0x12d9124: mov             x4, NULL
    // 0x12d9128: stur            x4, [fp, #-8]
    // 0x12d912c: CheckStackOverflow
    //     0x12d912c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d9130: cmp             SP, x16
    //     0x12d9134: b.ls            #0x12d941c
    // 0x12d9138: mov             x1, x3
    // 0x12d913c: r0 = isUniform()
    //     0x12d913c: bl              #0x12d9c40  ; [package:flutter/src/painting/box_border.dart] Border::isUniform
    // 0x12d9140: tbnz            w0, #4, #0x12d91f8
    // 0x12d9144: ldur            x0, [fp, #-0x20]
    // 0x12d9148: LoadField: r3 = r0->field_7
    //     0x12d9148: ldur            x3, [x0, #7]
    // 0x12d914c: stur            x3, [fp, #-0x38]
    // 0x12d9150: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x12d9150: ldur            x0, [x3, #0x17]
    // 0x12d9154: LoadField: r1 = r0->field_7
    //     0x12d9154: ldur            x1, [x0, #7]
    // 0x12d9158: cmp             x1, #0
    // 0x12d915c: b.gt            #0x12d9170
    // 0x12d9160: r0 = Null
    //     0x12d9160: mov             x0, NULL
    // 0x12d9164: LeaveFrame
    //     0x12d9164: mov             SP, fp
    //     0x12d9168: ldp             fp, lr, [SP], #0x10
    // 0x12d916c: ret
    //     0x12d916c: ret             
    // 0x12d9170: ldur            x2, [fp, #-0x10]
    // 0x12d9174: LoadField: r0 = r2->field_7
    //     0x12d9174: ldur            x0, [x2, #7]
    // 0x12d9178: cmp             x0, #0
    // 0x12d917c: b.gt            #0x12d91d8
    // 0x12d9180: ldur            x5, [fp, #-0x18]
    // 0x12d9184: cmp             x5, NULL
    // 0x12d9188: b.eq            #0x12d91c4
    // 0x12d918c: r16 = Instance_BorderRadius
    //     0x12d918c: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a078] Obj!BorderRadius@14454b11
    //     0x12d9190: ldr             x16, [x16, #0x78]
    // 0x12d9194: stp             x16, x5, [SP]
    // 0x12d9198: r0 = ==()
    //     0x12d9198: bl              #0xed13a0  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x12d919c: tbz             w0, #4, #0x12d91c4
    // 0x12d91a0: ldur            x1, [fp, #-0x28]
    // 0x12d91a4: ldur            x2, [fp, #-0x30]
    // 0x12d91a8: ldur            x3, [fp, #-0x38]
    // 0x12d91ac: ldur            x5, [fp, #-0x18]
    // 0x12d91b0: r0 = _paintUniformBorderWithRadius()
    //     0x12d91b0: bl              #0x12d9af4  ; [package:flutter/src/painting/box_border.dart] BoxBorder::_paintUniformBorderWithRadius
    // 0x12d91b4: r0 = Null
    //     0x12d91b4: mov             x0, NULL
    // 0x12d91b8: LeaveFrame
    //     0x12d91b8: mov             SP, fp
    //     0x12d91bc: ldp             fp, lr, [SP], #0x10
    // 0x12d91c0: ret
    //     0x12d91c0: ret             
    // 0x12d91c4: ldur            x1, [fp, #-0x28]
    // 0x12d91c8: ldur            x2, [fp, #-0x30]
    // 0x12d91cc: ldur            x3, [fp, #-0x38]
    // 0x12d91d0: r0 = _paintUniformBorderWithRectangle()
    //     0x12d91d0: bl              #0x12d9a74  ; [package:flutter/src/painting/box_border.dart] BoxBorder::_paintUniformBorderWithRectangle
    // 0x12d91d4: b               #0x12d91e8
    // 0x12d91d8: ldur            x1, [fp, #-0x28]
    // 0x12d91dc: ldur            x2, [fp, #-0x30]
    // 0x12d91e0: ldur            x3, [fp, #-0x38]
    // 0x12d91e4: r0 = _paintUniformBorderWithCircle()
    //     0x12d91e4: bl              #0x12d98dc  ; [package:flutter/src/painting/box_border.dart] BoxBorder::_paintUniformBorderWithCircle
    // 0x12d91e8: r0 = Null
    //     0x12d91e8: mov             x0, NULL
    // 0x12d91ec: LeaveFrame
    //     0x12d91ec: mov             SP, fp
    //     0x12d91f0: ldp             fp, lr, [SP], #0x10
    // 0x12d91f4: ret
    //     0x12d91f4: ret             
    // 0x12d91f8: ldur            x0, [fp, #-0x20]
    // 0x12d91fc: ldur            x2, [fp, #-0x10]
    // 0x12d9200: LoadField: r3 = r0->field_7
    //     0x12d9200: ldur            x3, [x0, #7]
    // 0x12d9204: stur            x3, [fp, #-0x50]
    // 0x12d9208: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x12d9208: ldur            x4, [x3, #0x17]
    // 0x12d920c: stur            x4, [fp, #-0x48]
    // 0x12d9210: LoadField: r5 = r0->field_1f
    //     0x12d9210: ldur            x5, [x0, #0x1f]
    // 0x12d9214: stur            x5, [fp, #-0x40]
    // 0x12d9218: ArrayLoad: r6 = r5[0]  ; List_8
    //     0x12d9218: ldur            x6, [x5, #0x17]
    // 0x12d921c: stur            x6, [fp, #-0x38]
    // 0x12d9220: cmp             x6, x4
    // 0x12d9224: b.ne            #0x12d9268
    // 0x12d9228: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12d9228: ldur            x1, [x0, #0x17]
    // 0x12d922c: ArrayLoad: r7 = r1[0]  ; List_8
    //     0x12d922c: ldur            x7, [x1, #0x17]
    // 0x12d9230: cmp             x7, x4
    // 0x12d9234: b.ne            #0x12d9268
    // 0x12d9238: LoadField: r1 = r0->field_f
    //     0x12d9238: ldur            x1, [x0, #0xf]
    // 0x12d923c: ArrayLoad: r7 = r1[0]  ; List_8
    //     0x12d923c: ldur            x7, [x1, #0x17]
    // 0x12d9240: cmp             x7, x4
    // 0x12d9244: b.ne            #0x12d9268
    // 0x12d9248: r16 = Instance_BorderStyle
    //     0x12d9248: add             x16, PP, #0x85, lsl #12  ; [pp+0x859c0] Obj!BorderStyle@14512471
    //     0x12d924c: ldr             x16, [x16, #0x9c0]
    // 0x12d9250: cmp             x4, x16
    // 0x12d9254: b.ne            #0x12d9268
    // 0x12d9258: r0 = Null
    //     0x12d9258: mov             x0, NULL
    // 0x12d925c: LeaveFrame
    //     0x12d925c: mov             SP, fp
    //     0x12d9260: ldp             fp, lr, [SP], #0x10
    // 0x12d9264: ret
    //     0x12d9264: ret             
    // 0x12d9268: mov             x1, x0
    // 0x12d926c: r0 = _distinctVisibleOuterColors()
    //     0x12d926c: bl              #0x36ca84  ; [package:flutter/src/rendering/table_border.dart] TableBorder::_distinctVisibleOuterColors
    // 0x12d9270: ldur            x1, [fp, #-0x20]
    // 0x12d9274: stur            x0, [fp, #-0x58]
    // 0x12d9278: r0 = _hasHairlineBorder()
    //     0x12d9278: bl              #0x12d9820  ; [package:flutter/src/painting/box_border.dart] Border::_hasHairlineBorder
    // 0x12d927c: ldur            x1, [fp, #-0x58]
    // 0x12d9280: LoadField: r2 = r1->field_1f
    //     0x12d9280: ldur            x2, [x1, #0x1f]
    // 0x12d9284: LoadField: r3 = r1->field_27
    //     0x12d9284: ldur            x3, [x1, #0x27]
    // 0x12d9288: asr             x4, x2, #1
    // 0x12d928c: asr             x2, x3, #1
    // 0x12d9290: sub             x3, x4, x2
    // 0x12d9294: cmp             x3, #1
    // 0x12d9298: b.ne            #0x12d93ec
    // 0x12d929c: tbz             w0, #4, #0x12d93e4
    // 0x12d92a0: ldur            x0, [fp, #-0x10]
    // 0x12d92a4: r16 = Instance_BoxShape
    //     0x12d92a4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0x12d92a8: ldr             x16, [x16, #0xa80]
    // 0x12d92ac: cmp             x0, x16
    // 0x12d92b0: b.eq            #0x12d92d4
    // 0x12d92b4: ldur            x3, [fp, #-0x18]
    // 0x12d92b8: cmp             x3, NULL
    // 0x12d92bc: b.eq            #0x12d93dc
    // 0x12d92c0: r16 = Instance_BorderRadius
    //     0x12d92c0: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a078] Obj!BorderRadius@14454b11
    //     0x12d92c4: ldr             x16, [x16, #0x78]
    // 0x12d92c8: stp             x16, x3, [SP]
    // 0x12d92cc: r0 = ==()
    //     0x12d92cc: bl              #0xed13a0  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x12d92d0: tbz             w0, #4, #0x12d93d4
    // 0x12d92d4: ldur            x0, [fp, #-0x48]
    // 0x12d92d8: r16 = Instance_BorderStyle
    //     0x12d92d8: add             x16, PP, #0x85, lsl #12  ; [pp+0x859c0] Obj!BorderStyle@14512471
    //     0x12d92dc: ldr             x16, [x16, #0x9c0]
    // 0x12d92e0: cmp             x0, x16
    // 0x12d92e4: b.ne            #0x12d92f4
    // 0x12d92e8: r2 = Instance_BorderSide
    //     0x12d92e8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x12d92ec: ldr             x2, [x2, #0xde0]
    // 0x12d92f0: b               #0x12d92f8
    // 0x12d92f4: ldur            x2, [fp, #-0x50]
    // 0x12d92f8: ldur            x0, [fp, #-0x20]
    // 0x12d92fc: stur            x2, [fp, #-0x68]
    // 0x12d9300: LoadField: r1 = r0->field_f
    //     0x12d9300: ldur            x1, [x0, #0xf]
    // 0x12d9304: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x12d9304: ldur            x3, [x1, #0x17]
    // 0x12d9308: r16 = Instance_BorderStyle
    //     0x12d9308: add             x16, PP, #0x85, lsl #12  ; [pp+0x859c0] Obj!BorderStyle@14512471
    //     0x12d930c: ldr             x16, [x16, #0x9c0]
    // 0x12d9310: cmp             x3, x16
    // 0x12d9314: b.ne            #0x12d9324
    // 0x12d9318: r3 = Instance_BorderSide
    //     0x12d9318: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x12d931c: ldr             x3, [x3, #0xde0]
    // 0x12d9320: b               #0x12d9328
    // 0x12d9324: mov             x3, x1
    // 0x12d9328: stur            x3, [fp, #-0x60]
    // 0x12d932c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12d932c: ldur            x1, [x0, #0x17]
    // 0x12d9330: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x12d9330: ldur            x0, [x1, #0x17]
    // 0x12d9334: r16 = Instance_BorderStyle
    //     0x12d9334: add             x16, PP, #0x85, lsl #12  ; [pp+0x859c0] Obj!BorderStyle@14512471
    //     0x12d9338: ldr             x16, [x16, #0x9c0]
    // 0x12d933c: cmp             x0, x16
    // 0x12d9340: b.ne            #0x12d9350
    // 0x12d9344: r5 = Instance_BorderSide
    //     0x12d9344: add             x5, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x12d9348: ldr             x5, [x5, #0xde0]
    // 0x12d934c: b               #0x12d9354
    // 0x12d9350: mov             x5, x1
    // 0x12d9354: ldur            x0, [fp, #-0x38]
    // 0x12d9358: stur            x5, [fp, #-0x48]
    // 0x12d935c: r16 = Instance_BorderStyle
    //     0x12d935c: add             x16, PP, #0x85, lsl #12  ; [pp+0x859c0] Obj!BorderStyle@14512471
    //     0x12d9360: ldr             x16, [x16, #0x9c0]
    // 0x12d9364: cmp             x0, x16
    // 0x12d9368: b.ne            #0x12d9378
    // 0x12d936c: r0 = Instance_BorderSide
    //     0x12d936c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x12d9370: ldr             x0, [x0, #0xde0]
    // 0x12d9374: b               #0x12d937c
    // 0x12d9378: ldur            x0, [fp, #-0x40]
    // 0x12d937c: ldur            x1, [fp, #-0x58]
    // 0x12d9380: stur            x0, [fp, #-0x38]
    // 0x12d9384: r0 = first()
    //     0x12d9384: bl              #0xbeb184  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::first
    // 0x12d9388: ldur            x16, [fp, #-0x10]
    // 0x12d938c: ldur            lr, [fp, #-0x68]
    // 0x12d9390: stp             lr, x16, [SP, #0x10]
    // 0x12d9394: ldur            x16, [fp, #-0x60]
    // 0x12d9398: ldur            lr, [fp, #-0x38]
    // 0x12d939c: stp             lr, x16, [SP]
    // 0x12d93a0: ldur            x1, [fp, #-0x28]
    // 0x12d93a4: ldur            x2, [fp, #-0x30]
    // 0x12d93a8: ldur            x3, [fp, #-0x18]
    // 0x12d93ac: ldur            x5, [fp, #-0x48]
    // 0x12d93b0: mov             x6, x0
    // 0x12d93b4: ldur            x7, [fp, #-8]
    // 0x12d93b8: r4 = const [0, 0xa, 0x4, 0x6, left, 0x9, right, 0x8, shape, 0x6, top, 0x7, null]
    //     0x12d93b8: add             x4, PP, #0xd1, lsl #12  ; [pp+0xd1b38] List(13) [0, 0xa, 0x4, 0x6, "left", 0x9, "right", 0x8, "shape", 0x6, "top", 0x7, Null]
    //     0x12d93bc: ldr             x4, [x4, #0xb38]
    // 0x12d93c0: r0 = paintNonUniformBorder()
    //     0x12d93c0: bl              #0x12d9424  ; [package:flutter/src/painting/box_border.dart] BoxBorder::paintNonUniformBorder
    // 0x12d93c4: r0 = Null
    //     0x12d93c4: mov             x0, NULL
    // 0x12d93c8: LeaveFrame
    //     0x12d93c8: mov             SP, fp
    //     0x12d93cc: ldp             fp, lr, [SP], #0x10
    // 0x12d93d0: ret
    //     0x12d93d0: ret             
    // 0x12d93d4: ldur            x0, [fp, #-0x20]
    // 0x12d93d8: b               #0x12d93f0
    // 0x12d93dc: ldur            x0, [fp, #-0x20]
    // 0x12d93e0: b               #0x12d93f0
    // 0x12d93e4: ldur            x0, [fp, #-0x20]
    // 0x12d93e8: b               #0x12d93f0
    // 0x12d93ec: ldur            x0, [fp, #-0x20]
    // 0x12d93f0: LoadField: r6 = r0->field_f
    //     0x12d93f0: ldur            x6, [x0, #0xf]
    // 0x12d93f4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x12d93f4: ldur            x3, [x0, #0x17]
    // 0x12d93f8: ldur            x1, [fp, #-0x28]
    // 0x12d93fc: ldur            x2, [fp, #-0x30]
    // 0x12d9400: ldur            x5, [fp, #-0x40]
    // 0x12d9404: ldur            x7, [fp, #-0x50]
    // 0x12d9408: r0 = paintBorder()
    //     0x12d9408: bl              #0x36b660  ; [package:flutter/src/painting/borders.dart] ::paintBorder
    // 0x12d940c: r0 = Null
    //     0x12d940c: mov             x0, NULL
    // 0x12d9410: LeaveFrame
    //     0x12d9410: mov             SP, fp
    //     0x12d9414: ldp             fp, lr, [SP], #0x10
    // 0x12d9418: ret
    //     0x12d9418: ret             
    // 0x12d941c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d941c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d9420: b               #0x12d9138
  }
  get _ _hasHairlineBorder(/* No info */) {
    // ** addr: 0x12d9820, size: 0xbc
    // 0x12d9820: LoadField: r2 = r1->field_7
    //     0x12d9820: ldur            x2, [x1, #7]
    // 0x12d9824: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x12d9824: ldur            x3, [x2, #0x17]
    // 0x12d9828: r16 = Instance_BorderStyle
    //     0x12d9828: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x12d982c: ldr             x16, [x16, #0xce0]
    // 0x12d9830: cmp             x3, x16
    // 0x12d9834: b.ne            #0x12d984c
    // 0x12d9838: d0 = 0.000000
    //     0x12d9838: eor             v0.16b, v0.16b, v0.16b
    // 0x12d983c: LoadField: d1 = r2->field_f
    //     0x12d983c: ldur            d1, [x2, #0xf]
    // 0x12d9840: fcmp            d1, d0
    // 0x12d9844: b.ne            #0x12d9850
    // 0x12d9848: b               #0x12d9898
    // 0x12d984c: d0 = 0.000000
    //     0x12d984c: eor             v0.16b, v0.16b, v0.16b
    // 0x12d9850: LoadField: r2 = r1->field_f
    //     0x12d9850: ldur            x2, [x1, #0xf]
    // 0x12d9854: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x12d9854: ldur            x3, [x2, #0x17]
    // 0x12d9858: r16 = Instance_BorderStyle
    //     0x12d9858: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x12d985c: ldr             x16, [x16, #0xce0]
    // 0x12d9860: cmp             x3, x16
    // 0x12d9864: b.ne            #0x12d9874
    // 0x12d9868: LoadField: d1 = r2->field_f
    //     0x12d9868: ldur            d1, [x2, #0xf]
    // 0x12d986c: fcmp            d1, d0
    // 0x12d9870: b.eq            #0x12d9898
    // 0x12d9874: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x12d9874: ldur            x2, [x1, #0x17]
    // 0x12d9878: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x12d9878: ldur            x3, [x2, #0x17]
    // 0x12d987c: r16 = Instance_BorderStyle
    //     0x12d987c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x12d9880: ldr             x16, [x16, #0xce0]
    // 0x12d9884: cmp             x3, x16
    // 0x12d9888: b.ne            #0x12d98a0
    // 0x12d988c: LoadField: d1 = r2->field_f
    //     0x12d988c: ldur            d1, [x2, #0xf]
    // 0x12d9890: fcmp            d1, d0
    // 0x12d9894: b.ne            #0x12d98a0
    // 0x12d9898: r0 = true
    //     0x12d9898: add             x0, NULL, #0x20  ; true
    // 0x12d989c: b               #0x12d98d8
    // 0x12d98a0: LoadField: r2 = r1->field_1f
    //     0x12d98a0: ldur            x2, [x1, #0x1f]
    // 0x12d98a4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x12d98a4: ldur            x1, [x2, #0x17]
    // 0x12d98a8: r16 = Instance_BorderStyle
    //     0x12d98a8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x12d98ac: ldr             x16, [x16, #0xce0]
    // 0x12d98b0: cmp             x1, x16
    // 0x12d98b4: b.ne            #0x12d98d4
    // 0x12d98b8: LoadField: d1 = r2->field_f
    //     0x12d98b8: ldur            d1, [x2, #0xf]
    // 0x12d98bc: fcmp            d1, d0
    // 0x12d98c0: r16 = true
    //     0x12d98c0: add             x16, NULL, #0x20  ; true
    // 0x12d98c4: r17 = false
    //     0x12d98c4: add             x17, NULL, #0x30  ; false
    // 0x12d98c8: csel            x1, x16, x17, eq
    // 0x12d98cc: mov             x0, x1
    // 0x12d98d0: b               #0x12d98d8
    // 0x12d98d4: r0 = false
    //     0x12d98d4: add             x0, NULL, #0x30  ; false
    // 0x12d98d8: ret
    //     0x12d98d8: ret             
  }
  get _ isUniform(/* No info */) {
    // ** addr: 0x12d9c40, size: 0xe8
    // 0x12d9c40: EnterFrame
    //     0x12d9c40: stp             fp, lr, [SP, #-0x10]!
    //     0x12d9c44: mov             fp, SP
    // 0x12d9c48: AllocStack(0x8)
    //     0x12d9c48: sub             SP, SP, #8
    // 0x12d9c4c: SetupParameters(Border this /* r1 => r0, fp-0x8 */)
    //     0x12d9c4c: mov             x0, x1
    //     0x12d9c50: stur            x1, [fp, #-8]
    // 0x12d9c54: CheckStackOverflow
    //     0x12d9c54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d9c58: cmp             SP, x16
    //     0x12d9c5c: b.ls            #0x12d9d20
    // 0x12d9c60: mov             x1, x0
    // 0x12d9c64: r0 = _colorIsUniform()
    //     0x12d9c64: bl              #0x12d9d28  ; [package:flutter/src/painting/box_border.dart] Border::_colorIsUniform
    // 0x12d9c68: tbnz            w0, #4, #0x12d9d10
    // 0x12d9c6c: ldur            x1, [fp, #-8]
    // 0x12d9c70: LoadField: r2 = r1->field_7
    //     0x12d9c70: ldur            x2, [x1, #7]
    // 0x12d9c74: LoadField: d0 = r2->field_f
    //     0x12d9c74: ldur            d0, [x2, #0xf]
    // 0x12d9c78: LoadField: r3 = r1->field_1f
    //     0x12d9c78: ldur            x3, [x1, #0x1f]
    // 0x12d9c7c: LoadField: d1 = r3->field_f
    //     0x12d9c7c: ldur            d1, [x3, #0xf]
    // 0x12d9c80: fcmp            d1, d0
    // 0x12d9c84: b.ne            #0x12d9d10
    // 0x12d9c88: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x12d9c88: ldur            x4, [x1, #0x17]
    // 0x12d9c8c: LoadField: d1 = r4->field_f
    //     0x12d9c8c: ldur            d1, [x4, #0xf]
    // 0x12d9c90: fcmp            d1, d0
    // 0x12d9c94: b.ne            #0x12d9d10
    // 0x12d9c98: LoadField: r5 = r1->field_f
    //     0x12d9c98: ldur            x5, [x1, #0xf]
    // 0x12d9c9c: LoadField: d1 = r5->field_f
    //     0x12d9c9c: ldur            d1, [x5, #0xf]
    // 0x12d9ca0: fcmp            d1, d0
    // 0x12d9ca4: b.ne            #0x12d9d10
    // 0x12d9ca8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x12d9ca8: ldur            x1, [x2, #0x17]
    // 0x12d9cac: ArrayLoad: r6 = r3[0]  ; List_8
    //     0x12d9cac: ldur            x6, [x3, #0x17]
    // 0x12d9cb0: cmp             x6, x1
    // 0x12d9cb4: b.ne            #0x12d9d10
    // 0x12d9cb8: ArrayLoad: r6 = r4[0]  ; List_8
    //     0x12d9cb8: ldur            x6, [x4, #0x17]
    // 0x12d9cbc: cmp             x6, x1
    // 0x12d9cc0: b.ne            #0x12d9d10
    // 0x12d9cc4: ArrayLoad: r6 = r5[0]  ; List_8
    //     0x12d9cc4: ldur            x6, [x5, #0x17]
    // 0x12d9cc8: cmp             x6, x1
    // 0x12d9ccc: b.ne            #0x12d9d10
    // 0x12d9cd0: LoadField: d0 = r2->field_1f
    //     0x12d9cd0: ldur            d0, [x2, #0x1f]
    // 0x12d9cd4: LoadField: d1 = r3->field_1f
    //     0x12d9cd4: ldur            d1, [x3, #0x1f]
    // 0x12d9cd8: fcmp            d1, d0
    // 0x12d9cdc: b.ne            #0x12d9d04
    // 0x12d9ce0: LoadField: d1 = r4->field_1f
    //     0x12d9ce0: ldur            d1, [x4, #0x1f]
    // 0x12d9ce4: fcmp            d1, d0
    // 0x12d9ce8: b.ne            #0x12d9d04
    // 0x12d9cec: LoadField: d1 = r5->field_1f
    //     0x12d9cec: ldur            d1, [x5, #0x1f]
    // 0x12d9cf0: fcmp            d1, d0
    // 0x12d9cf4: r16 = true
    //     0x12d9cf4: add             x16, NULL, #0x20  ; true
    // 0x12d9cf8: r17 = false
    //     0x12d9cf8: add             x17, NULL, #0x30  ; false
    // 0x12d9cfc: csel            x1, x16, x17, eq
    // 0x12d9d00: b               #0x12d9d08
    // 0x12d9d04: r1 = false
    //     0x12d9d04: add             x1, NULL, #0x30  ; false
    // 0x12d9d08: mov             x0, x1
    // 0x12d9d0c: b               #0x12d9d14
    // 0x12d9d10: r0 = false
    //     0x12d9d10: add             x0, NULL, #0x30  ; false
    // 0x12d9d14: LeaveFrame
    //     0x12d9d14: mov             SP, fp
    //     0x12d9d18: ldp             fp, lr, [SP], #0x10
    // 0x12d9d1c: ret
    //     0x12d9d1c: ret             
    // 0x12d9d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d9d20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d9d24: b               #0x12d9c60
  }
  get _ _colorIsUniform(/* No info */) {
    // ** addr: 0x12d9d28, size: 0xd8
    // 0x12d9d28: EnterFrame
    //     0x12d9d28: stp             fp, lr, [SP, #-0x10]!
    //     0x12d9d2c: mov             fp, SP
    // 0x12d9d30: AllocStack(0x20)
    //     0x12d9d30: sub             SP, SP, #0x20
    // 0x12d9d34: SetupParameters(Border this /* r1 => r1, fp-0x10 */)
    //     0x12d9d34: stur            x1, [fp, #-0x10]
    // 0x12d9d38: CheckStackOverflow
    //     0x12d9d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d9d3c: cmp             SP, x16
    //     0x12d9d40: b.ls            #0x12d9df8
    // 0x12d9d44: LoadField: r0 = r1->field_7
    //     0x12d9d44: ldur            x0, [x1, #7]
    // 0x12d9d48: LoadField: r2 = r0->field_7
    //     0x12d9d48: ldur            x2, [x0, #7]
    // 0x12d9d4c: stur            x2, [fp, #-8]
    // 0x12d9d50: LoadField: r0 = r1->field_1f
    //     0x12d9d50: ldur            x0, [x1, #0x1f]
    // 0x12d9d54: LoadField: r3 = r0->field_7
    //     0x12d9d54: ldur            x3, [x0, #7]
    // 0x12d9d58: r0 = LoadClassIdInstr(r3)
    //     0x12d9d58: ldur            x0, [x3, #-1]
    //     0x12d9d5c: ubfx            x0, x0, #0xc, #0x14
    // 0x12d9d60: stp             x2, x3, [SP]
    // 0x12d9d64: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x12d9d64: movz            x17, #0x4c28
    //     0x12d9d68: movk            x17, #0x1, lsl #16
    //     0x12d9d6c: add             lr, x0, x17
    //     0x12d9d70: ldr             lr, [x21, lr, lsl #3]
    //     0x12d9d74: blr             lr
    // 0x12d9d78: tbnz            w0, #4, #0x12d9de8
    // 0x12d9d7c: ldur            x1, [fp, #-0x10]
    // 0x12d9d80: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x12d9d80: ldur            x0, [x1, #0x17]
    // 0x12d9d84: LoadField: r2 = r0->field_7
    //     0x12d9d84: ldur            x2, [x0, #7]
    // 0x12d9d88: r0 = LoadClassIdInstr(r2)
    //     0x12d9d88: ldur            x0, [x2, #-1]
    //     0x12d9d8c: ubfx            x0, x0, #0xc, #0x14
    // 0x12d9d90: ldur            x16, [fp, #-8]
    // 0x12d9d94: stp             x16, x2, [SP]
    // 0x12d9d98: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x12d9d98: movz            x17, #0x4c28
    //     0x12d9d9c: movk            x17, #0x1, lsl #16
    //     0x12d9da0: add             lr, x0, x17
    //     0x12d9da4: ldr             lr, [x21, lr, lsl #3]
    //     0x12d9da8: blr             lr
    // 0x12d9dac: tbnz            w0, #4, #0x12d9de8
    // 0x12d9db0: ldur            x0, [fp, #-0x10]
    // 0x12d9db4: LoadField: r1 = r0->field_f
    //     0x12d9db4: ldur            x1, [x0, #0xf]
    // 0x12d9db8: LoadField: r0 = r1->field_7
    //     0x12d9db8: ldur            x0, [x1, #7]
    // 0x12d9dbc: r1 = LoadClassIdInstr(r0)
    //     0x12d9dbc: ldur            x1, [x0, #-1]
    //     0x12d9dc0: ubfx            x1, x1, #0xc, #0x14
    // 0x12d9dc4: ldur            x16, [fp, #-8]
    // 0x12d9dc8: stp             x16, x0, [SP]
    // 0x12d9dcc: mov             x0, x1
    // 0x12d9dd0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x12d9dd0: movz            x17, #0x4c28
    //     0x12d9dd4: movk            x17, #0x1, lsl #16
    //     0x12d9dd8: add             lr, x0, x17
    //     0x12d9ddc: ldr             lr, [x21, lr, lsl #3]
    //     0x12d9de0: blr             lr
    // 0x12d9de4: b               #0x12d9dec
    // 0x12d9de8: r0 = false
    //     0x12d9de8: add             x0, NULL, #0x30  ; false
    // 0x12d9dec: LeaveFrame
    //     0x12d9dec: mov             SP, fp
    //     0x12d9df0: ldp             fp, lr, [SP], #0x10
    // 0x12d9df4: ret
    //     0x12d9df4: ret             
    // 0x12d9df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d9df8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d9dfc: b               #0x12d9d44
  }
  _ scale(/* No info */) {
    // ** addr: 0x12dc4b4, size: 0xb8
    // 0x12dc4b4: EnterFrame
    //     0x12dc4b4: stp             fp, lr, [SP, #-0x10]!
    //     0x12dc4b8: mov             fp, SP
    // 0x12dc4bc: AllocStack(0x28)
    //     0x12dc4bc: sub             SP, SP, #0x28
    // 0x12dc4c0: SetupParameters(Border this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x28 */)
    //     0x12dc4c0: mov             x0, x1
    //     0x12dc4c4: mov             v1.16b, v0.16b
    //     0x12dc4c8: stur            x1, [fp, #-8]
    //     0x12dc4cc: stur            d0, [fp, #-0x28]
    // 0x12dc4d0: CheckStackOverflow
    //     0x12dc4d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12dc4d4: cmp             SP, x16
    //     0x12dc4d8: b.ls            #0x12dc564
    // 0x12dc4dc: LoadField: r1 = r0->field_7
    //     0x12dc4dc: ldur            x1, [x0, #7]
    // 0x12dc4e0: mov             v0.16b, v1.16b
    // 0x12dc4e4: r0 = scale()
    //     0x12dc4e4: bl              #0x12dc56c  ; [package:flutter/src/painting/borders.dart] BorderSide::scale
    // 0x12dc4e8: mov             x2, x0
    // 0x12dc4ec: ldur            x0, [fp, #-8]
    // 0x12dc4f0: stur            x2, [fp, #-0x10]
    // 0x12dc4f4: LoadField: r1 = r0->field_f
    //     0x12dc4f4: ldur            x1, [x0, #0xf]
    // 0x12dc4f8: ldur            d0, [fp, #-0x28]
    // 0x12dc4fc: r0 = scale()
    //     0x12dc4fc: bl              #0x12dc56c  ; [package:flutter/src/painting/borders.dart] BorderSide::scale
    // 0x12dc500: mov             x2, x0
    // 0x12dc504: ldur            x0, [fp, #-8]
    // 0x12dc508: stur            x2, [fp, #-0x18]
    // 0x12dc50c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12dc50c: ldur            x1, [x0, #0x17]
    // 0x12dc510: ldur            d0, [fp, #-0x28]
    // 0x12dc514: r0 = scale()
    //     0x12dc514: bl              #0x12dc56c  ; [package:flutter/src/painting/borders.dart] BorderSide::scale
    // 0x12dc518: mov             x2, x0
    // 0x12dc51c: ldur            x0, [fp, #-8]
    // 0x12dc520: stur            x2, [fp, #-0x20]
    // 0x12dc524: LoadField: r1 = r0->field_1f
    //     0x12dc524: ldur            x1, [x0, #0x1f]
    // 0x12dc528: ldur            d0, [fp, #-0x28]
    // 0x12dc52c: r0 = scale()
    //     0x12dc52c: bl              #0x12dc56c  ; [package:flutter/src/painting/borders.dart] BorderSide::scale
    // 0x12dc530: stur            x0, [fp, #-8]
    // 0x12dc534: r0 = Border()
    //     0x12dc534: bl              #0x39cff4  ; AllocateBorderStub -> Border (size=0x28)
    // 0x12dc538: ldur            x1, [fp, #-0x10]
    // 0x12dc53c: StoreField: r0->field_7 = r1
    //     0x12dc53c: stur            x1, [x0, #7]
    // 0x12dc540: ldur            x1, [fp, #-0x18]
    // 0x12dc544: StoreField: r0->field_f = r1
    //     0x12dc544: stur            x1, [x0, #0xf]
    // 0x12dc548: ldur            x1, [fp, #-0x20]
    // 0x12dc54c: ArrayStore: r0[0] = r1  ; List_8
    //     0x12dc54c: stur            x1, [x0, #0x17]
    // 0x12dc550: ldur            x1, [fp, #-8]
    // 0x12dc554: StoreField: r0->field_1f = r1
    //     0x12dc554: stur            x1, [x0, #0x1f]
    // 0x12dc558: LeaveFrame
    //     0x12dc558: mov             SP, fp
    //     0x12dc55c: ldp             fp, lr, [SP], #0x10
    // 0x12dc560: ret
    //     0x12dc560: ret             
    // 0x12dc564: r0 = StackOverflowSharedWithFPURegs()
    //     0x12dc564: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12dc568: b               #0x12dc4dc
  }
}

// class id: 20120, size: 0x18, field offset: 0x18
enum BoxShape extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8d4e8, size: 0x60
    // 0xf8d4e8: EnterFrame
    //     0xf8d4e8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8d4ec: mov             fp, SP
    // 0xf8d4f0: AllocStack(0x10)
    //     0xf8d4f0: sub             SP, SP, #0x10
    // 0xf8d4f4: SetupParameters(BoxShape this /* r1 => r0, fp-0x8 */)
    //     0xf8d4f4: mov             x0, x1
    //     0xf8d4f8: stur            x1, [fp, #-8]
    // 0xf8d4fc: CheckStackOverflow
    //     0xf8d4fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8d500: cmp             SP, x16
    //     0xf8d504: b.ls            #0xf8d540
    // 0xf8d508: r1 = Null
    //     0xf8d508: mov             x1, NULL
    // 0xf8d50c: r2 = 4
    //     0xf8d50c: movz            x2, #0x4
    // 0xf8d510: r0 = AllocateArray()
    //     0xf8d510: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8d514: r16 = "BoxShape."
    //     0xf8d514: add             x16, PP, #0x85, lsl #12  ; [pp+0x859b0] "BoxShape."
    //     0xf8d518: ldr             x16, [x16, #0x9b0]
    // 0xf8d51c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8d51c: stur            x16, [x0, #0x17]
    // 0xf8d520: ldur            x1, [fp, #-8]
    // 0xf8d524: LoadField: r2 = r1->field_f
    //     0xf8d524: ldur            x2, [x1, #0xf]
    // 0xf8d528: StoreField: r0->field_1f = r2
    //     0xf8d528: stur            x2, [x0, #0x1f]
    // 0xf8d52c: str             x0, [SP]
    // 0xf8d530: r0 = _interpolate()
    //     0xf8d530: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8d534: LeaveFrame
    //     0xf8d534: mov             SP, fp
    //     0xf8d538: ldp             fp, lr, [SP], #0x10
    // 0xf8d53c: ret
    //     0xf8d53c: ret             
    // 0xf8d540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8d540: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8d544: b               #0xf8d508
  }
}
