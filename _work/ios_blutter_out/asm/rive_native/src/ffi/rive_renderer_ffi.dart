// lib: , url: package:rive_native/src/ffi/rive_renderer_ffi.dart

// class id: 1055868, size: 0x8
class :: {

  static late final (dynamic, Pointer<Void>, double, double, double, double, double, double) => void _nativeTransform; // offset: 0x58e0
  static late final DynamicLibrary nativeLib; // offset: 0x58c0
  static late final (dynamic, Pointer<Void>) => void _nativeRestore; // offset: 0x58d8
  static late final (dynamic, Pointer<Void>) => Pointer<Void> _makeRenderer; // offset: 0x58c8
  static late final (dynamic, Pointer<Void>) => void _nativeSave; // offset: 0x58d0

  static (dynamic, Pointer<Void>, double, double, double, double, double, double) => void _nativeTransform() {
    // ** addr: 0x376f90, size: 0x90
    // 0x376f90: EnterFrame
    //     0x376f90: stp             fp, lr, [SP, #-0x10]!
    //     0x376f94: mov             fp, SP
    // 0x376f98: AllocStack(0x20)
    //     0x376f98: sub             SP, SP, #0x20
    // 0x376f9c: CheckStackOverflow
    //     0x376f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x376fa0: cmp             SP, x16
    //     0x376fa4: b.ls            #0x377018
    // 0x376fa8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x376fac: ldr             x0, [x0, #0x58c0]
    // 0x376fb0: r16 = Sentinel
    //     0x376fb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x376fb4: cmp             x0, x16
    // 0x376fb8: b.ne            #0x376fc8
    // 0x376fbc: r2 = nativeLib
    //     0x376fbc: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2f58] Field <::.nativeLib>: static late final (offset: 0x58c0)
    //     0x376fc0: ldr             x2, [x2, #0xf58]
    // 0x376fc4: r0 = InitLateFinalStaticField()
    //     0x376fc4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x376fc8: r16 = <NativeFunction<(dynamic this, Pointer<Void>, Float, Float, Float, Float, Float, Float) => Void>>
    //     0x376fc8: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f5f8] TypeArguments: <NativeFunction<(dynamic this, Pointer<Void>, Float, Float, Float, Float, Float, Float) => Void>>
    //     0x376fcc: ldr             x16, [x16, #0x5f8]
    // 0x376fd0: stp             x0, x16, [SP, #8]
    // 0x376fd4: r16 = "transform"
    //     0x376fd4: ldr             x16, [PP, #0x7378]  ; [pp+0x7378] "transform"
    // 0x376fd8: str             x16, [SP]
    // 0x376fdc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x376fdc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x376fe0: r0 = lookup()
    //     0x376fe0: bl              #0x36e6dc  ; [dart:ffi] DynamicLibrary::lookup
    // 0x376fe4: stur            x0, [fp, #-8]
    // 0x376fe8: r1 = 1
    //     0x376fe8: movz            x1, #0x1
    // 0x376fec: r0 = AllocateContext()
    //     0x376fec: bl              #0x136de9c  ; AllocateContextStub
    // 0x376ff0: mov             x1, x0
    // 0x376ff4: ldur            x0, [fp, #-8]
    // 0x376ff8: ArrayStore: r1[0] = r0  ; List_8
    //     0x376ff8: stur            x0, [x1, #0x17]
    // 0x376ffc: mov             x2, x1
    // 0x377000: r1 = Function '#ffiClosure20': static.
    //     0x377000: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2f60] AnonymousClosure: static (0x377020), in [package:rive_native/src/ffi/rive_renderer_ffi.dart] ::_nativeTransform (0x376f90)
    //     0x377004: ldr             x1, [x1, #0xf60]
    // 0x377008: r0 = AllocateClosure()
    //     0x377008: bl              #0x136e268  ; AllocateClosureStub
    // 0x37700c: LeaveFrame
    //     0x37700c: mov             SP, fp
    //     0x377010: ldp             fp, lr, [SP], #0x10
    // 0x377014: ret
    //     0x377014: ret             
    // 0x377018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x377018: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37701c: b               #0x376fa8
  }
  [closure] static void #ffiClosure20(dynamic, Pointer<Void>, double, double, double, double, double, double) {
    // ** addr: 0x377020, size: 0xf0
    // 0x377020: EnterFrame
    //     0x377020: stp             fp, lr, [SP, #-0x10]!
    //     0x377024: mov             fp, SP
    // 0x377028: ldr             x0, [fp, #0x48]
    // 0x37702c: LoadField: r1 = r0->field_27
    //     0x37702c: ldur            x1, [x0, #0x27]
    // 0x377030: CheckStackOverflow
    //     0x377030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x377034: cmp             SP, x16
    //     0x377038: b.ls            #0x377108
    // 0x37703c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x37703c: ldur            x0, [x1, #0x17]
    // 0x377040: LoadField: r9 = r0->field_7
    //     0x377040: ldur            x9, [x0, #7]
    // 0x377044: ldr             x0, [fp, #0x40]
    // 0x377048: LoadField: r1 = r0->field_7
    //     0x377048: ldur            x1, [x0, #7]
    // 0x37704c: ldr             x0, [fp, #0x38]
    // 0x377050: LoadField: d0 = r0->field_7
    //     0x377050: ldur            d0, [x0, #7]
    // 0x377054: fcvt            s1, d0
    // 0x377058: ldr             x0, [fp, #0x30]
    // 0x37705c: LoadField: d0 = r0->field_7
    //     0x37705c: ldur            d0, [x0, #7]
    // 0x377060: fcvt            s2, d0
    // 0x377064: ldr             x0, [fp, #0x28]
    // 0x377068: LoadField: d0 = r0->field_7
    //     0x377068: ldur            d0, [x0, #7]
    // 0x37706c: fcvt            s3, d0
    // 0x377070: ldr             x0, [fp, #0x20]
    // 0x377074: LoadField: d0 = r0->field_7
    //     0x377074: ldur            d0, [x0, #7]
    // 0x377078: fcvt            s4, d0
    // 0x37707c: ldr             x0, [fp, #0x18]
    // 0x377080: LoadField: d0 = r0->field_7
    //     0x377080: ldur            d0, [x0, #7]
    // 0x377084: fcvt            s5, d0
    // 0x377088: ldr             x0, [fp, #0x10]
    // 0x37708c: LoadField: d0 = r0->field_7
    //     0x37708c: ldur            d0, [x0, #7]
    // 0x377090: fcvt            s6, d0
    // 0x377094: mov             x0, x1
    // 0x377098: mov             v0.16b, v1.16b
    // 0x37709c: mov             v1.16b, v2.16b
    // 0x3770a0: mov             v2.16b, v3.16b
    // 0x3770a4: mov             v3.16b, v4.16b
    // 0x3770a8: mov             v4.16b, v5.16b
    // 0x3770ac: mov             v5.16b, v6.16b
    // 0x3770b0: mov             x19, fp
    // 0x3770b4: r24 = Null
    //     0x3770b4: mov             x24, NULL
    // 0x3770b8: EnterFrame
    //     0x3770b8: stp             fp, lr, [SP, #-0x10]!
    //     0x3770bc: mov             fp, SP
    // 0x3770c0: AllocStack(0x8)
    //     0x3770c0: sub             SP, SP, #8
    // 0x3770c4: and             SP, SP, #0xfffffffffffffff0
    // 0x3770c8: adr             x10, #0x3770cc
    // 0x3770cc: str             x10, [fp, #8]
    // 0x3770d0: ldr             x10, [THR, #0x260]  ; THR::call_native_through_safepoint_entry_point
    // 0x3770d4: blr             x10
    // 0x3770d8: ldr             HEAP, [THR, #0x50]  ; THR::write_barrier_mask
    // 0x3770dc: lsl             HEAP, HEAP, #0x20
    // 0x3770e0: ldr             NULL, [THR, #0x80]  ; THR::object_null
    // 0x3770e4: LeaveFrame
    //     0x3770e4: mov             SP, fp
    //     0x3770e8: ldp             fp, lr, [SP], #0x10
    // 0x3770ec: ldr             PP, [THR, #0x6c0]  ; THR::global_object_pool
    // 0x3770f0: sub             PP, PP, #1
    // 0x3770f4: ldr             x21, [THR, #0x68]  ; THR::dispatch_table_array
    // 0x3770f8: r0 = Null
    //     0x3770f8: mov             x0, NULL
    // 0x3770fc: LeaveFrame
    //     0x3770fc: mov             SP, fp
    //     0x377100: ldp             fp, lr, [SP], #0x10
    // 0x377104: ret
    //     0x377104: ret             
    // 0x377108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x377108: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37710c: b               #0x37703c
  }
  static (dynamic, Pointer<Void>) => void _nativeRestore() {
    // ** addr: 0x12f3528, size: 0x94
    // 0x12f3528: EnterFrame
    //     0x12f3528: stp             fp, lr, [SP, #-0x10]!
    //     0x12f352c: mov             fp, SP
    // 0x12f3530: AllocStack(0x20)
    //     0x12f3530: sub             SP, SP, #0x20
    // 0x12f3534: CheckStackOverflow
    //     0x12f3534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f3538: cmp             SP, x16
    //     0x12f353c: b.ls            #0x12f35b4
    // 0x12f3540: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12f3544: ldr             x0, [x0, #0x58c0]
    // 0x12f3548: r16 = Sentinel
    //     0x12f3548: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12f354c: cmp             x0, x16
    // 0x12f3550: b.ne            #0x12f3560
    // 0x12f3554: r2 = nativeLib
    //     0x12f3554: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2f58] Field <::.nativeLib>: static late final (offset: 0x58c0)
    //     0x12f3558: ldr             x2, [x2, #0xf58]
    // 0x12f355c: r0 = InitLateFinalStaticField()
    //     0x12f355c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12f3560: r16 = <NativeFunction<(dynamic this, Pointer<Void>) => Void>>
    //     0x12f3560: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f2d8] TypeArguments: <NativeFunction<(dynamic this, Pointer<Void>) => Void>>
    //     0x12f3564: ldr             x16, [x16, #0x2d8]
    // 0x12f3568: stp             x0, x16, [SP, #8]
    // 0x12f356c: r16 = "restore"
    //     0x12f356c: add             x16, PP, #0xe7, lsl #12  ; [pp+0xe7f08] "restore"
    //     0x12f3570: ldr             x16, [x16, #0xf08]
    // 0x12f3574: str             x16, [SP]
    // 0x12f3578: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12f3578: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12f357c: r0 = lookup()
    //     0x12f357c: bl              #0x36e6dc  ; [dart:ffi] DynamicLibrary::lookup
    // 0x12f3580: stur            x0, [fp, #-8]
    // 0x12f3584: r1 = 1
    //     0x12f3584: movz            x1, #0x1
    // 0x12f3588: r0 = AllocateContext()
    //     0x12f3588: bl              #0x136de9c  ; AllocateContextStub
    // 0x12f358c: mov             x1, x0
    // 0x12f3590: ldur            x0, [fp, #-8]
    // 0x12f3594: ArrayStore: r1[0] = r0  ; List_8
    //     0x12f3594: stur            x0, [x1, #0x17]
    // 0x12f3598: mov             x2, x1
    // 0x12f359c: r1 = Function '#ffiClosure17': static.
    //     0x12f359c: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7f10] AnonymousClosure: static (0x36e56c), in [package:rive_native/src/ffi/rive_ffi.dart] ::_deleteRiveFile (0x36e5fc)
    //     0x12f35a0: ldr             x1, [x1, #0xf10]
    // 0x12f35a4: r0 = AllocateClosure()
    //     0x12f35a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x12f35a8: LeaveFrame
    //     0x12f35a8: mov             SP, fp
    //     0x12f35ac: ldp             fp, lr, [SP], #0x10
    // 0x12f35b0: ret
    //     0x12f35b0: ret             
    // 0x12f35b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f35b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f35b8: b               #0x12f3540
  }
  static (dynamic, Pointer<Void>) => Pointer<Void> _makeRenderer() {
    // ** addr: 0x12f36c8, size: 0x94
    // 0x12f36c8: EnterFrame
    //     0x12f36c8: stp             fp, lr, [SP, #-0x10]!
    //     0x12f36cc: mov             fp, SP
    // 0x12f36d0: AllocStack(0x20)
    //     0x12f36d0: sub             SP, SP, #0x20
    // 0x12f36d4: CheckStackOverflow
    //     0x12f36d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f36d8: cmp             SP, x16
    //     0x12f36dc: b.ls            #0x12f3754
    // 0x12f36e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12f36e4: ldr             x0, [x0, #0x58c0]
    // 0x12f36e8: r16 = Sentinel
    //     0x12f36e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12f36ec: cmp             x0, x16
    // 0x12f36f0: b.ne            #0x12f3700
    // 0x12f36f4: r2 = nativeLib
    //     0x12f36f4: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2f58] Field <::.nativeLib>: static late final (offset: 0x58c0)
    //     0x12f36f8: ldr             x2, [x2, #0xf58]
    // 0x12f36fc: r0 = InitLateFinalStaticField()
    //     0x12f36fc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12f3700: r16 = <NativeFunction<(dynamic this, Pointer<Void>) => Pointer<Void>>>
    //     0x12f3700: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f4e8] TypeArguments: <NativeFunction<(dynamic this, Pointer<Void>) => Pointer<Void>>>
    //     0x12f3704: ldr             x16, [x16, #0x4e8]
    // 0x12f3708: stp             x0, x16, [SP, #8]
    // 0x12f370c: r16 = "makeRenderer"
    //     0x12f370c: add             x16, PP, #0xe7, lsl #12  ; [pp+0xe7f20] "makeRenderer"
    //     0x12f3710: ldr             x16, [x16, #0xf20]
    // 0x12f3714: str             x16, [SP]
    // 0x12f3718: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12f3718: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12f371c: r0 = lookup()
    //     0x12f371c: bl              #0x36e6dc  ; [dart:ffi] DynamicLibrary::lookup
    // 0x12f3720: stur            x0, [fp, #-8]
    // 0x12f3724: r1 = 1
    //     0x12f3724: movz            x1, #0x1
    // 0x12f3728: r0 = AllocateContext()
    //     0x12f3728: bl              #0x136de9c  ; AllocateContextStub
    // 0x12f372c: mov             x1, x0
    // 0x12f3730: ldur            x0, [fp, #-8]
    // 0x12f3734: ArrayStore: r1[0] = r0  ; List_8
    //     0x12f3734: stur            x0, [x1, #0x17]
    // 0x12f3738: mov             x2, x1
    // 0x12f373c: r1 = Function '#ffiClosure1': static.
    //     0x12f373c: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7f28] AnonymousClosure: static (0x378fd0), in [package:rive_native/src/ffi/flutter_renderer_ffi.dart] ::_processScheduledDeletions (0x379074)
    //     0x12f3740: ldr             x1, [x1, #0xf28]
    // 0x12f3744: r0 = AllocateClosure()
    //     0x12f3744: bl              #0x136e268  ; AllocateClosureStub
    // 0x12f3748: LeaveFrame
    //     0x12f3748: mov             SP, fp
    //     0x12f374c: ldp             fp, lr, [SP], #0x10
    // 0x12f3750: ret
    //     0x12f3750: ret             
    // 0x12f3754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f3754: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f3758: b               #0x12f36e0
  }
  static (dynamic, Pointer<Void>) => void _nativeSave() {
    // ** addr: 0x12f38b0, size: 0x94
    // 0x12f38b0: EnterFrame
    //     0x12f38b0: stp             fp, lr, [SP, #-0x10]!
    //     0x12f38b4: mov             fp, SP
    // 0x12f38b8: AllocStack(0x20)
    //     0x12f38b8: sub             SP, SP, #0x20
    // 0x12f38bc: CheckStackOverflow
    //     0x12f38bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f38c0: cmp             SP, x16
    //     0x12f38c4: b.ls            #0x12f393c
    // 0x12f38c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12f38cc: ldr             x0, [x0, #0x58c0]
    // 0x12f38d0: r16 = Sentinel
    //     0x12f38d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12f38d4: cmp             x0, x16
    // 0x12f38d8: b.ne            #0x12f38e8
    // 0x12f38dc: r2 = nativeLib
    //     0x12f38dc: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2f58] Field <::.nativeLib>: static late final (offset: 0x58c0)
    //     0x12f38e0: ldr             x2, [x2, #0xf58]
    // 0x12f38e4: r0 = InitLateFinalStaticField()
    //     0x12f38e4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12f38e8: r16 = <NativeFunction<(dynamic this, Pointer<Void>) => Void>>
    //     0x12f38e8: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f2d8] TypeArguments: <NativeFunction<(dynamic this, Pointer<Void>) => Void>>
    //     0x12f38ec: ldr             x16, [x16, #0x2d8]
    // 0x12f38f0: stp             x0, x16, [SP, #8]
    // 0x12f38f4: r16 = "save"
    //     0x12f38f4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf098] "save"
    //     0x12f38f8: ldr             x16, [x16, #0x98]
    // 0x12f38fc: str             x16, [SP]
    // 0x12f3900: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12f3900: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12f3904: r0 = lookup()
    //     0x12f3904: bl              #0x36e6dc  ; [dart:ffi] DynamicLibrary::lookup
    // 0x12f3908: stur            x0, [fp, #-8]
    // 0x12f390c: r1 = 1
    //     0x12f390c: movz            x1, #0x1
    // 0x12f3910: r0 = AllocateContext()
    //     0x12f3910: bl              #0x136de9c  ; AllocateContextStub
    // 0x12f3914: mov             x1, x0
    // 0x12f3918: ldur            x0, [fp, #-8]
    // 0x12f391c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12f391c: stur            x0, [x1, #0x17]
    // 0x12f3920: mov             x2, x1
    // 0x12f3924: r1 = Function '#ffiClosure16': static.
    //     0x12f3924: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7f38] AnonymousClosure: static (0x36e56c), in [package:rive_native/src/ffi/rive_ffi.dart] ::_deleteRiveFile (0x36e5fc)
    //     0x12f3928: ldr             x1, [x1, #0xf38]
    // 0x12f392c: r0 = AllocateClosure()
    //     0x12f392c: bl              #0x136e268  ; AllocateClosureStub
    // 0x12f3930: LeaveFrame
    //     0x12f3930: mov             SP, fp
    //     0x12f3934: ldp             fp, lr, [SP], #0x10
    // 0x12f3938: ret
    //     0x12f3938: ret             
    // 0x12f393c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f393c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f3940: b               #0x12f38c8
  }
}

// class id: 974, size: 0x10, field offset: 0x8
class FFIRiveRenderer extends Renderer
    implements RiveFFIReference {

  _ transform(/* No info */) {
    // ** addr: 0x376c30, size: 0x360
    // 0x376c30: EnterFrame
    //     0x376c30: stp             fp, lr, [SP, #-0x10]!
    //     0x376c34: mov             fp, SP
    // 0x376c38: AllocStack(0x50)
    //     0x376c38: sub             SP, SP, #0x50
    // 0x376c3c: SetupParameters(FFIRiveRenderer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x376c3c: stur            x1, [fp, #-8]
    //     0x376c40: stur            x2, [fp, #-0x10]
    // 0x376c44: CheckStackOverflow
    //     0x376c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x376c48: cmp             SP, x16
    //     0x376c4c: b.ls            #0x376e54
    // 0x376c50: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x376c54: ldr             x0, [x0, #0x58e0]
    // 0x376c58: r16 = Sentinel
    //     0x376c58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x376c5c: cmp             x0, x16
    // 0x376c60: b.ne            #0x376c70
    // 0x376c64: r2 = _nativeTransform
    //     0x376c64: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2f50] Field <::._nativeTransform@7698039193>: static late final (offset: 0x58e0)
    //     0x376c68: ldr             x2, [x2, #0xf50]
    // 0x376c6c: r0 = InitLateFinalStaticField()
    //     0x376c6c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x376c70: mov             x2, x0
    // 0x376c74: ldur            x0, [fp, #-8]
    // 0x376c78: LoadField: r3 = r0->field_7
    //     0x376c78: ldur            x3, [x0, #7]
    // 0x376c7c: ldur            x0, [fp, #-0x10]
    // 0x376c80: LoadField: r4 = r0->field_7
    //     0x376c80: ldur            x4, [x0, #7]
    // 0x376c84: LoadField: r0 = r4->field_f
    //     0x376c84: ldur            x0, [x4, #0xf]
    // 0x376c88: asr             x5, x0, #1
    // 0x376c8c: mov             x0, x5
    // 0x376c90: r1 = 0
    //     0x376c90: movz            x1, #0
    // 0x376c94: cmp             x1, x0
    // 0x376c98: b.hs            #0x376e5c
    // 0x376c9c: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x376c9c: ldur            s0, [x4, #0x17]
    // 0x376ca0: fcvt            d1, s0
    // 0x376ca4: mov             x0, x5
    // 0x376ca8: r1 = 1
    //     0x376ca8: movz            x1, #0x1
    // 0x376cac: cmp             x1, x0
    // 0x376cb0: b.hs            #0x376e60
    // 0x376cb4: LoadField: d0 = r4->field_1b
    //     0x376cb4: ldur            s0, [x4, #0x1b]
    // 0x376cb8: fcvt            d2, s0
    // 0x376cbc: mov             x0, x5
    // 0x376cc0: r1 = 2
    //     0x376cc0: movz            x1, #0x2
    // 0x376cc4: cmp             x1, x0
    // 0x376cc8: b.hs            #0x376e64
    // 0x376ccc: LoadField: d0 = r4->field_1f
    //     0x376ccc: ldur            s0, [x4, #0x1f]
    // 0x376cd0: fcvt            d3, s0
    // 0x376cd4: mov             x0, x5
    // 0x376cd8: r1 = 3
    //     0x376cd8: movz            x1, #0x3
    // 0x376cdc: cmp             x1, x0
    // 0x376ce0: b.hs            #0x376e68
    // 0x376ce4: LoadField: d0 = r4->field_23
    //     0x376ce4: ldur            s0, [x4, #0x23]
    // 0x376ce8: fcvt            d4, s0
    // 0x376cec: mov             x0, x5
    // 0x376cf0: r1 = 4
    //     0x376cf0: movz            x1, #0x4
    // 0x376cf4: cmp             x1, x0
    // 0x376cf8: b.hs            #0x376e6c
    // 0x376cfc: LoadField: d0 = r4->field_27
    //     0x376cfc: ldur            s0, [x4, #0x27]
    // 0x376d00: fcvt            d5, s0
    // 0x376d04: mov             x0, x5
    // 0x376d08: r1 = 5
    //     0x376d08: movz            x1, #0x5
    // 0x376d0c: cmp             x1, x0
    // 0x376d10: b.hs            #0x376e70
    // 0x376d14: LoadField: d0 = r4->field_2b
    //     0x376d14: ldur            s0, [x4, #0x2b]
    // 0x376d18: fcvt            d6, s0
    // 0x376d1c: r0 = inline_Allocate_Double()
    //     0x376d1c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x376d20: add             x0, x0, #0x10
    //     0x376d24: cmp             x1, x0
    //     0x376d28: b.ls            #0x376e74
    //     0x376d2c: str             x0, [THR, #0x58]  ; THR::top
    //     0x376d30: sub             x0, x0, #0xf
    //     0x376d34: movz            x1, #0xe15c
    //     0x376d38: movk            x1, #0x3, lsl #16
    //     0x376d3c: stur            x1, [x0, #-1]
    // 0x376d40: dmb             ish
    // 0x376d44: StoreField: r0->field_7 = d1
    //     0x376d44: stur            d1, [x0, #7]
    // 0x376d48: r1 = inline_Allocate_Double()
    //     0x376d48: ldp             x1, x4, [THR, #0x58]  ; THR::top
    //     0x376d4c: add             x1, x1, #0x10
    //     0x376d50: cmp             x4, x1
    //     0x376d54: b.ls            #0x376e9c
    //     0x376d58: str             x1, [THR, #0x58]  ; THR::top
    //     0x376d5c: sub             x1, x1, #0xf
    //     0x376d60: movz            x4, #0xe15c
    //     0x376d64: movk            x4, #0x3, lsl #16
    //     0x376d68: stur            x4, [x1, #-1]
    // 0x376d6c: dmb             ish
    // 0x376d70: StoreField: r1->field_7 = d2
    //     0x376d70: stur            d2, [x1, #7]
    // 0x376d74: r4 = inline_Allocate_Double()
    //     0x376d74: ldp             x4, x5, [THR, #0x58]  ; THR::top
    //     0x376d78: add             x4, x4, #0x10
    //     0x376d7c: cmp             x5, x4
    //     0x376d80: b.ls            #0x376ed0
    //     0x376d84: str             x4, [THR, #0x58]  ; THR::top
    //     0x376d88: sub             x4, x4, #0xf
    //     0x376d8c: movz            x5, #0xe15c
    //     0x376d90: movk            x5, #0x3, lsl #16
    //     0x376d94: stur            x5, [x4, #-1]
    // 0x376d98: dmb             ish
    // 0x376d9c: StoreField: r4->field_7 = d3
    //     0x376d9c: stur            d3, [x4, #7]
    // 0x376da0: r5 = inline_Allocate_Double()
    //     0x376da0: ldp             x5, x6, [THR, #0x58]  ; THR::top
    //     0x376da4: add             x5, x5, #0x10
    //     0x376da8: cmp             x6, x5
    //     0x376dac: b.ls            #0x376efc
    //     0x376db0: str             x5, [THR, #0x58]  ; THR::top
    //     0x376db4: sub             x5, x5, #0xf
    //     0x376db8: movz            x6, #0xe15c
    //     0x376dbc: movk            x6, #0x3, lsl #16
    //     0x376dc0: stur            x6, [x5, #-1]
    // 0x376dc4: dmb             ish
    // 0x376dc8: StoreField: r5->field_7 = d4
    //     0x376dc8: stur            d4, [x5, #7]
    // 0x376dcc: r6 = inline_Allocate_Double()
    //     0x376dcc: ldp             x6, x7, [THR, #0x58]  ; THR::top
    //     0x376dd0: add             x6, x6, #0x10
    //     0x376dd4: cmp             x7, x6
    //     0x376dd8: b.ls            #0x376f30
    //     0x376ddc: str             x6, [THR, #0x58]  ; THR::top
    //     0x376de0: sub             x6, x6, #0xf
    //     0x376de4: movz            x7, #0xe15c
    //     0x376de8: movk            x7, #0x3, lsl #16
    //     0x376dec: stur            x7, [x6, #-1]
    // 0x376df0: dmb             ish
    // 0x376df4: StoreField: r6->field_7 = d5
    //     0x376df4: stur            d5, [x6, #7]
    // 0x376df8: r7 = inline_Allocate_Double()
    //     0x376df8: ldp             x7, x8, [THR, #0x58]  ; THR::top
    //     0x376dfc: add             x7, x7, #0x10
    //     0x376e00: cmp             x8, x7
    //     0x376e04: b.ls            #0x376f5c
    //     0x376e08: str             x7, [THR, #0x58]  ; THR::top
    //     0x376e0c: sub             x7, x7, #0xf
    //     0x376e10: movz            x8, #0xe15c
    //     0x376e14: movk            x8, #0x3, lsl #16
    //     0x376e18: stur            x8, [x7, #-1]
    // 0x376e1c: dmb             ish
    // 0x376e20: StoreField: r7->field_7 = d6
    //     0x376e20: stur            d6, [x7, #7]
    // 0x376e24: stp             x3, x2, [SP, #0x30]
    // 0x376e28: stp             x1, x0, [SP, #0x20]
    // 0x376e2c: stp             x5, x4, [SP, #0x10]
    // 0x376e30: stp             x7, x6, [SP]
    // 0x376e34: mov             x0, x2
    // 0x376e38: ClosureCall
    //     0x376e38: add             x4, PP, #0xd1, lsl #12  ; [pp+0xd1948] List(5) [0, 0x8, 0x8, 0x8, Null]
    //     0x376e3c: ldr             x4, [x4, #0x948]
    //     0x376e40: ldur            x2, [x0, #0x37]
    //     0x376e44: blr             x2
    // 0x376e48: LeaveFrame
    //     0x376e48: mov             SP, fp
    //     0x376e4c: ldp             fp, lr, [SP], #0x10
    // 0x376e50: ret
    //     0x376e50: ret             
    // 0x376e54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x376e54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x376e58: b               #0x376c50
    // 0x376e5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x376e5c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x376e60: r0 = RangeErrorSharedWithFPURegs()
    //     0x376e60: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x376e64: r0 = RangeErrorSharedWithFPURegs()
    //     0x376e64: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x376e68: r0 = RangeErrorSharedWithFPURegs()
    //     0x376e68: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x376e6c: r0 = RangeErrorSharedWithFPURegs()
    //     0x376e6c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x376e70: r0 = RangeErrorSharedWithFPURegs()
    //     0x376e70: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x376e74: stp             q5, q6, [SP, #-0x20]!
    // 0x376e78: stp             q3, q4, [SP, #-0x20]!
    // 0x376e7c: stp             q1, q2, [SP, #-0x20]!
    // 0x376e80: stp             x2, x3, [SP, #-0x10]!
    // 0x376e84: r0 = AllocateDouble()
    //     0x376e84: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x376e88: ldp             x2, x3, [SP], #0x10
    // 0x376e8c: ldp             q1, q2, [SP], #0x20
    // 0x376e90: ldp             q3, q4, [SP], #0x20
    // 0x376e94: ldp             q5, q6, [SP], #0x20
    // 0x376e98: b               #0x376d44
    // 0x376e9c: stp             q5, q6, [SP, #-0x20]!
    // 0x376ea0: stp             q3, q4, [SP, #-0x20]!
    // 0x376ea4: SaveReg d2
    //     0x376ea4: str             q2, [SP, #-0x10]!
    // 0x376ea8: stp             x2, x3, [SP, #-0x10]!
    // 0x376eac: SaveReg r0
    //     0x376eac: str             x0, [SP, #-8]!
    // 0x376eb0: r0 = AllocateDouble()
    //     0x376eb0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x376eb4: mov             x1, x0
    // 0x376eb8: RestoreReg r0
    //     0x376eb8: ldr             x0, [SP], #8
    // 0x376ebc: ldp             x2, x3, [SP], #0x10
    // 0x376ec0: RestoreReg d2
    //     0x376ec0: ldr             q2, [SP], #0x10
    // 0x376ec4: ldp             q3, q4, [SP], #0x20
    // 0x376ec8: ldp             q5, q6, [SP], #0x20
    // 0x376ecc: b               #0x376d70
    // 0x376ed0: stp             q5, q6, [SP, #-0x20]!
    // 0x376ed4: stp             q3, q4, [SP, #-0x20]!
    // 0x376ed8: stp             x2, x3, [SP, #-0x10]!
    // 0x376edc: stp             x0, x1, [SP, #-0x10]!
    // 0x376ee0: r0 = AllocateDouble()
    //     0x376ee0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x376ee4: mov             x4, x0
    // 0x376ee8: ldp             x0, x1, [SP], #0x10
    // 0x376eec: ldp             x2, x3, [SP], #0x10
    // 0x376ef0: ldp             q3, q4, [SP], #0x20
    // 0x376ef4: ldp             q5, q6, [SP], #0x20
    // 0x376ef8: b               #0x376d9c
    // 0x376efc: stp             q5, q6, [SP, #-0x20]!
    // 0x376f00: SaveReg d4
    //     0x376f00: str             q4, [SP, #-0x10]!
    // 0x376f04: stp             x3, x4, [SP, #-0x10]!
    // 0x376f08: stp             x1, x2, [SP, #-0x10]!
    // 0x376f0c: SaveReg r0
    //     0x376f0c: str             x0, [SP, #-8]!
    // 0x376f10: r0 = AllocateDouble()
    //     0x376f10: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x376f14: mov             x5, x0
    // 0x376f18: RestoreReg r0
    //     0x376f18: ldr             x0, [SP], #8
    // 0x376f1c: ldp             x1, x2, [SP], #0x10
    // 0x376f20: ldp             x3, x4, [SP], #0x10
    // 0x376f24: RestoreReg d4
    //     0x376f24: ldr             q4, [SP], #0x10
    // 0x376f28: ldp             q5, q6, [SP], #0x20
    // 0x376f2c: b               #0x376dc8
    // 0x376f30: stp             q5, q6, [SP, #-0x20]!
    // 0x376f34: stp             x4, x5, [SP, #-0x10]!
    // 0x376f38: stp             x2, x3, [SP, #-0x10]!
    // 0x376f3c: stp             x0, x1, [SP, #-0x10]!
    // 0x376f40: r0 = AllocateDouble()
    //     0x376f40: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x376f44: mov             x6, x0
    // 0x376f48: ldp             x0, x1, [SP], #0x10
    // 0x376f4c: ldp             x2, x3, [SP], #0x10
    // 0x376f50: ldp             x4, x5, [SP], #0x10
    // 0x376f54: ldp             q5, q6, [SP], #0x20
    // 0x376f58: b               #0x376df4
    // 0x376f5c: SaveReg d6
    //     0x376f5c: str             q6, [SP, #-0x10]!
    // 0x376f60: stp             x5, x6, [SP, #-0x10]!
    // 0x376f64: stp             x3, x4, [SP, #-0x10]!
    // 0x376f68: stp             x1, x2, [SP, #-0x10]!
    // 0x376f6c: SaveReg r0
    //     0x376f6c: str             x0, [SP, #-8]!
    // 0x376f70: r0 = AllocateDouble()
    //     0x376f70: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x376f74: mov             x7, x0
    // 0x376f78: RestoreReg r0
    //     0x376f78: ldr             x0, [SP], #8
    // 0x376f7c: ldp             x1, x2, [SP], #0x10
    // 0x376f80: ldp             x3, x4, [SP], #0x10
    // 0x376f84: ldp             x5, x6, [SP], #0x10
    // 0x376f88: RestoreReg d6
    //     0x376f88: ldr             q6, [SP], #0x10
    // 0x376f8c: b               #0x376e20
  }
  _ restore(/* No info */) {
    // ** addr: 0x12f34b8, size: 0x70
    // 0x12f34b8: EnterFrame
    //     0x12f34b8: stp             fp, lr, [SP, #-0x10]!
    //     0x12f34bc: mov             fp, SP
    // 0x12f34c0: AllocStack(0x18)
    //     0x12f34c0: sub             SP, SP, #0x18
    // 0x12f34c4: SetupParameters(FFIRiveRenderer this /* r1 => r1, fp-0x8 */)
    //     0x12f34c4: stur            x1, [fp, #-8]
    // 0x12f34c8: CheckStackOverflow
    //     0x12f34c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f34cc: cmp             SP, x16
    //     0x12f34d0: b.ls            #0x12f3520
    // 0x12f34d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12f34d8: ldr             x0, [x0, #0x58d8]
    // 0x12f34dc: r16 = Sentinel
    //     0x12f34dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12f34e0: cmp             x0, x16
    // 0x12f34e4: b.ne            #0x12f34f4
    // 0x12f34e8: r2 = _nativeRestore
    //     0x12f34e8: add             x2, PP, #0xe7, lsl #12  ; [pp+0xe7f00] Field <::._nativeRestore@7698039193>: static late final (offset: 0x58d8)
    //     0x12f34ec: ldr             x2, [x2, #0xf00]
    // 0x12f34f0: r0 = InitLateFinalStaticField()
    //     0x12f34f0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12f34f4: mov             x1, x0
    // 0x12f34f8: ldur            x0, [fp, #-8]
    // 0x12f34fc: LoadField: r2 = r0->field_7
    //     0x12f34fc: ldur            x2, [x0, #7]
    // 0x12f3500: stp             x2, x1, [SP]
    // 0x12f3504: mov             x0, x1
    // 0x12f3508: ClosureCall
    //     0x12f3508: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x12f350c: ldur            x2, [x0, #0x37]
    //     0x12f3510: blr             x2
    // 0x12f3514: LeaveFrame
    //     0x12f3514: mov             SP, fp
    //     0x12f3518: ldp             fp, lr, [SP], #0x10
    // 0x12f351c: ret
    //     0x12f351c: ret             
    // 0x12f3520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f3520: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f3524: b               #0x12f34d4
  }
  _ save(/* No info */) {
    // ** addr: 0x12f3840, size: 0x70
    // 0x12f3840: EnterFrame
    //     0x12f3840: stp             fp, lr, [SP, #-0x10]!
    //     0x12f3844: mov             fp, SP
    // 0x12f3848: AllocStack(0x18)
    //     0x12f3848: sub             SP, SP, #0x18
    // 0x12f384c: SetupParameters(FFIRiveRenderer this /* r1 => r1, fp-0x8 */)
    //     0x12f384c: stur            x1, [fp, #-8]
    // 0x12f3850: CheckStackOverflow
    //     0x12f3850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f3854: cmp             SP, x16
    //     0x12f3858: b.ls            #0x12f38a8
    // 0x12f385c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12f3860: ldr             x0, [x0, #0x58d0]
    // 0x12f3864: r16 = Sentinel
    //     0x12f3864: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12f3868: cmp             x0, x16
    // 0x12f386c: b.ne            #0x12f387c
    // 0x12f3870: r2 = _nativeSave
    //     0x12f3870: add             x2, PP, #0xe7, lsl #12  ; [pp+0xe7f30] Field <::._nativeSave@7698039193>: static late final (offset: 0x58d0)
    //     0x12f3874: ldr             x2, [x2, #0xf30]
    // 0x12f3878: r0 = InitLateFinalStaticField()
    //     0x12f3878: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12f387c: mov             x1, x0
    // 0x12f3880: ldur            x0, [fp, #-8]
    // 0x12f3884: LoadField: r2 = r0->field_7
    //     0x12f3884: ldur            x2, [x0, #7]
    // 0x12f3888: stp             x2, x1, [SP]
    // 0x12f388c: mov             x0, x1
    // 0x12f3890: ClosureCall
    //     0x12f3890: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x12f3894: ldur            x2, [x0, #0x37]
    //     0x12f3898: blr             x2
    // 0x12f389c: LeaveFrame
    //     0x12f389c: mov             SP, fp
    //     0x12f38a0: ldp             fp, lr, [SP], #0x10
    // 0x12f38a4: ret
    //     0x12f38a4: ret             
    // 0x12f38a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f38a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f38ac: b               #0x12f385c
  }
}

// class id: 989, size: 0x10, field offset: 0x10
class FFIRiveFactory extends FFIFactory {

  static late final FFIRiveFactory _instance; // offset: 0x58b8

  static FFIRiveFactory _instance() {
    // ** addr: 0x381c90, size: 0x5c
    // 0x381c90: EnterFrame
    //     0x381c90: stp             fp, lr, [SP, #-0x10]!
    //     0x381c94: mov             fp, SP
    // 0x381c98: AllocStack(0x8)
    //     0x381c98: sub             SP, SP, #8
    // 0x381c9c: CheckStackOverflow
    //     0x381c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x381ca0: cmp             SP, x16
    //     0x381ca4: b.ls            #0x381ce4
    // 0x381ca8: ldr             x0, [THR, #0x78]  ; THR::
    // 0x381cac: ldar            x0, [x0]
    // 0x381cb0: r16 = Sentinel
    //     0x381cb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x381cb4: cmp             x0, x16
    // 0x381cb8: b.ne            #0x381cc8
    // 0x381cbc: r2 = nullptr
    //     0x381cbc: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bbb8] Field <::.nullptr>: static late final shared (offset: 0x0)
    //     0x381cc0: ldr             x2, [x2, #0xbb8]
    // 0x381cc4: r0 = InitSharedLateStaticField()
    //     0x381cc4: bl              #0x136cf1c  ; InitSharedLateStaticFieldStub
    // 0x381cc8: stur            x0, [fp, #-8]
    // 0x381ccc: r0 = FFIRiveFactory()
    //     0x381ccc: bl              #0x381cec  ; AllocateFFIRiveFactoryStub -> FFIRiveFactory (size=0x10)
    // 0x381cd0: ldur            x1, [fp, #-8]
    // 0x381cd4: StoreField: r0->field_7 = r1
    //     0x381cd4: stur            x1, [x0, #7]
    // 0x381cd8: LeaveFrame
    //     0x381cd8: mov             SP, fp
    //     0x381cdc: ldp             fp, lr, [SP], #0x10
    // 0x381ce0: ret
    //     0x381ce0: ret             
    // 0x381ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x381ce4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x381ce8: b               #0x381ca8
  }
}

// class id: 19157, size: 0x18, field offset: 0x18
class NativeVec2D extends Struct {
}
