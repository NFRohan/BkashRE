// lib: , url: package:rive_native/src/ffi/flutter_renderer_ffi.dart

// class id: 1055864, size: 0x8
class :: {

  static late final (dynamic) => Pointer<Void> _makeFlutterFactory; // offset: 0x59c8
  static late final (dynamic, Pointer<Void>, Pointer<NativeFunction<(dynamic, Pointer<Void>, Uint64, Pointer<Uint8>, Size) => Void>>, Pointer<NativeFunction<(dynamic, Uint64) => Void>>, Pointer<NativeFunction<(dynamic, Pointer<Void>, Uint64, Uint64, Float) => Void>>, Pointer<NativeFunction<(dynamic, Pointer<Void>, Uint64, Uint8, Float) => Void>>, Pointer<NativeFunction<(dynamic, Pointer<Void>, Uint64, Uint64, Uint64, Uint64, Uint32, Uint32, Uint8, Float) => Void>>, Pointer<NativeFunction<(dynamic, Uint64, Pointer<NativeVec2D>, Pointer<Uint8>, Size, Uint8) => Void>>, Pointer<NativeFunction<(dynamic, Pointer<Void>, Uint64) => Void>>, Pointer<NativeFunction<(dynamic, Pointer<Void>) => Void>>, Pointer<NativeFunction<(dynamic, Pointer<Void>) => Void>>, Pointer<NativeFunction<(dynamic, Pointer<Void>, Float, Float, Float, Float, Float, Float) => Void>>, Pointer<NativeFunction<(dynamic, Uint64, Pointer<Uint8>, Size) => Void>>, Pointer<NativeFunction<(dynamic, Uint64, Pointer<Uint16>, Size) => Void>>, Pointer<NativeFunction<(dynamic, Uint64, Pointer<NativeVec2D>, Size) => Void>>, Pointer<NativeFunction<(dynamic, Uint64) => Void>>, Pointer<NativeFunction<(dynamic, Uint64) => Void>>, Pointer<NativeFunction<(dynamic, Uint64) => Void>>, Pointer<NativeFunction<(dynamic, Uint64) => Void>>, Pointer<NativeFunction<(dynamic, Pointer<Void>) => Void>>) => void _initFactoryCallbacks; // offset: 0x59b8
  static late final Pointer<NativeFunction<(dynamic, Pointer<Void>, Uint64, Pointer<Uint8>, Size) => Void>> _#ffiCallback0; // offset: 0x59f8
  static late final Pointer<NativeFunction<(dynamic, Uint64) => Void>> _#ffiCallback1; // offset: 0x5a00
  static late final Pointer<NativeFunction<(dynamic, Pointer<Void>, Uint64, Uint64, Float) => Void>> _#ffiCallback2; // offset: 0x5a08
  static late final Pointer<NativeFunction<(dynamic, Pointer<Void>, Uint64, Uint8, Float) => Void>> _#ffiCallback3; // offset: 0x5a10
  static late final Pointer<NativeFunction<(dynamic, Pointer<Void>, Uint64, Uint64, Uint64, Uint64, Uint32, Uint32, Uint8, Float) => Void>> _#ffiCallback4; // offset: 0x5a18
  static late final Pointer<NativeFunction<(dynamic, Uint64, Pointer<NativeVec2D>, Pointer<Uint8>, Size, Uint8) => Void>> _#ffiCallback5; // offset: 0x5a20
  static late final Pointer<NativeFunction<(dynamic, Pointer<Void>, Uint64) => Void>> _#ffiCallback6; // offset: 0x5a28
  static late final Pointer<NativeFunction<(dynamic, Pointer<Void>) => Void>> _#ffiCallback7; // offset: 0x5a30
  static late final Pointer<NativeFunction<(dynamic, Pointer<Void>) => Void>> _#ffiCallback8; // offset: 0x5a38
  static late final Pointer<NativeFunction<(dynamic, Pointer<Void>, Float, Float, Float, Float, Float, Float) => Void>> _#ffiCallback9; // offset: 0x5a40
  static late final Pointer<NativeFunction<(dynamic, Uint64, Pointer<Uint8>, Size) => Void>> _#ffiCallback10; // offset: 0x5a48
  static late final Pointer<NativeFunction<(dynamic, Uint64, Pointer<Uint16>, Size) => Void>> _#ffiCallback11; // offset: 0x5a50
  static late final Pointer<NativeFunction<(dynamic, Uint64, Pointer<NativeVec2D>, Size) => Void>> _#ffiCallback12; // offset: 0x5a58
  static late final Pointer<NativeFunction<(dynamic, Uint64) => Void>> _#ffiCallback13; // offset: 0x5a60
  static late final Pointer<NativeFunction<(dynamic, Uint64) => Void>> _#ffiCallback14; // offset: 0x5a68
  static late final Pointer<NativeFunction<(dynamic, Uint64) => Void>> _#ffiCallback15; // offset: 0x5a70
  static late final Pointer<NativeFunction<(dynamic, Uint64) => Void>> _#ffiCallback16; // offset: 0x5a78
  static late final Pointer<NativeFunction<(dynamic, Pointer<Void>) => Void>> _#ffiCallback17; // offset: 0x5a80
  static late final (dynamic, Pointer<Void>) => Pointer<Void> _processScheduledDeletions; // offset: 0x59c0
  static late final DynamicLibrary nativeLib; // offset: 0x59b0
  static late final (dynamic, Pointer<Void>, int, int) => void _renderImageSetSize; // offset: 0x59d8
  static late final Pointer<NativeFunction<(dynamic, Pointer<Void>) => Void>> _deleteFlutterFactoryNative; // offset: 0x59d0
  static late final (dynamic, Pointer<Void>) => void _deleteFlutterRenderer; // offset: 0x59f0
  static late final Pointer<NativeFunction<(dynamic, Pointer<Void>) => Void>> _deleteFlutterRendererNative; // offset: 0x59e8
  static late final (dynamic, Pointer<Void>) => Pointer<Void> _makeFlutterRenderer; // offset: 0x59e0

  static (dynamic, Pointer<Void>) => void _deleteFlutterRenderer() {
    // ** addr: 0x36e4f8, size: 0x74
    // 0x36e4f8: EnterFrame
    //     0x36e4f8: stp             fp, lr, [SP, #-0x10]!
    //     0x36e4fc: mov             fp, SP
    // 0x36e500: AllocStack(0x8)
    //     0x36e500: sub             SP, SP, #8
    // 0x36e504: CheckStackOverflow
    //     0x36e504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36e508: cmp             SP, x16
    //     0x36e50c: b.ls            #0x36e564
    // 0x36e510: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x36e514: ldr             x0, [x0, #0x59e8]
    // 0x36e518: r16 = Sentinel
    //     0x36e518: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x36e51c: cmp             x0, x16
    // 0x36e520: b.ne            #0x36e530
    // 0x36e524: r2 = _deleteFlutterRendererNative
    //     0x36e524: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2f18] Field <::._deleteFlutterRendererNative@7711187034>: static late final (offset: 0x59e8)
    //     0x36e528: ldr             x2, [x2, #0xf18]
    // 0x36e52c: r0 = InitLateFinalStaticField()
    //     0x36e52c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x36e530: stur            x0, [fp, #-8]
    // 0x36e534: r1 = 1
    //     0x36e534: movz            x1, #0x1
    // 0x36e538: r0 = AllocateContext()
    //     0x36e538: bl              #0x136de9c  ; AllocateContextStub
    // 0x36e53c: mov             x1, x0
    // 0x36e540: ldur            x0, [fp, #-8]
    // 0x36e544: ArrayStore: r1[0] = r0  ; List_8
    //     0x36e544: stur            x0, [x1, #0x17]
    // 0x36e548: mov             x2, x1
    // 0x36e54c: r1 = Function '#ffiClosure7': static.
    //     0x36e54c: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2f20] AnonymousClosure: static (0x36e56c), in [package:rive_native/src/ffi/rive_ffi.dart] ::_deleteRiveFile (0x36e5fc)
    //     0x36e550: ldr             x1, [x1, #0xf20]
    // 0x36e554: r0 = AllocateClosure()
    //     0x36e554: bl              #0x136e268  ; AllocateClosureStub
    // 0x36e558: LeaveFrame
    //     0x36e558: mov             SP, fp
    //     0x36e55c: ldp             fp, lr, [SP], #0x10
    // 0x36e560: ret
    //     0x36e560: ret             
    // 0x36e564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36e564: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36e568: b               #0x36e510
  }
  static Pointer<NativeFunction<(dynamic, Pointer<Void>) => Void>> _deleteFlutterRendererNative() {
    // ** addr: 0x36ed74, size: 0x6c
    // 0x36ed74: EnterFrame
    //     0x36ed74: stp             fp, lr, [SP, #-0x10]!
    //     0x36ed78: mov             fp, SP
    // 0x36ed7c: AllocStack(0x18)
    //     0x36ed7c: sub             SP, SP, #0x18
    // 0x36ed80: CheckStackOverflow
    //     0x36ed80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36ed84: cmp             SP, x16
    //     0x36ed88: b.ls            #0x36edd8
    // 0x36ed8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x36ed90: ldr             x0, [x0, #0x59b0]
    // 0x36ed94: r16 = Sentinel
    //     0x36ed94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x36ed98: cmp             x0, x16
    // 0x36ed9c: b.ne            #0x36edac
    // 0x36eda0: r2 = nativeLib
    //     0x36eda0: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f4e0] Field <::.nativeLib>: static late final (offset: 0x59b0)
    //     0x36eda4: ldr             x2, [x2, #0x4e0]
    // 0x36eda8: r0 = InitLateFinalStaticField()
    //     0x36eda8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x36edac: r16 = <NativeFunction<(dynamic this, Pointer<Void>) => Void>>
    //     0x36edac: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f2d8] TypeArguments: <NativeFunction<(dynamic this, Pointer<Void>) => Void>>
    //     0x36edb0: ldr             x16, [x16, #0x2d8]
    // 0x36edb4: stp             x0, x16, [SP, #8]
    // 0x36edb8: r16 = "deleteFlutterRenderer"
    //     0x36edb8: add             x16, PP, #0xe2, lsl #12  ; [pp+0xe2f28] "deleteFlutterRenderer"
    //     0x36edbc: ldr             x16, [x16, #0xf28]
    // 0x36edc0: str             x16, [SP]
    // 0x36edc4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x36edc4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x36edc8: r0 = lookup()
    //     0x36edc8: bl              #0x36e6dc  ; [dart:ffi] DynamicLibrary::lookup
    // 0x36edcc: LeaveFrame
    //     0x36edcc: mov             SP, fp
    //     0x36edd0: ldp             fp, lr, [SP], #0x10
    // 0x36edd4: ret
    //     0x36edd4: ret             
    // 0x36edd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36edd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36eddc: b               #0x36ed8c
  }
  static _ makeFlutterRenderer(/* No info */) {
    // ** addr: 0x378b54, size: 0x4c
    // 0x378b54: EnterFrame
    //     0x378b54: stp             fp, lr, [SP, #-0x10]!
    //     0x378b58: mov             fp, SP
    // 0x378b5c: AllocStack(0x8)
    //     0x378b5c: sub             SP, SP, #8
    // 0x378b60: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x378b60: mov             x2, x1
    //     0x378b64: stur            x1, [fp, #-8]
    // 0x378b68: CheckStackOverflow
    //     0x378b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x378b6c: cmp             SP, x16
    //     0x378b70: b.ls            #0x378b98
    // 0x378b74: r0 = FlutterRendererFFI()
    //     0x378b74: bl              #0x381d04  ; AllocateFlutterRendererFFIStub -> FlutterRendererFFI (size=0x18)
    // 0x378b78: mov             x1, x0
    // 0x378b7c: ldur            x2, [fp, #-8]
    // 0x378b80: stur            x0, [fp, #-8]
    // 0x378b84: r0 = FlutterRendererFFI()
    //     0x378b84: bl              #0x378ba0  ; [package:rive_native/src/ffi/flutter_renderer_ffi.dart] FlutterRendererFFI::FlutterRendererFFI
    // 0x378b88: ldur            x0, [fp, #-8]
    // 0x378b8c: LeaveFrame
    //     0x378b8c: mov             SP, fp
    //     0x378b90: ldp             fp, lr, [SP], #0x10
    // 0x378b94: ret
    //     0x378b94: ret             
    // 0x378b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x378b98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x378b9c: b               #0x378b74
  }
  static (dynamic, Pointer<Void>) => Pointer<Void> _makeFlutterRenderer() {
    // ** addr: 0x378f3c, size: 0x94
    // 0x378f3c: EnterFrame
    //     0x378f3c: stp             fp, lr, [SP, #-0x10]!
    //     0x378f40: mov             fp, SP
    // 0x378f44: AllocStack(0x20)
    //     0x378f44: sub             SP, SP, #0x20
    // 0x378f48: CheckStackOverflow
    //     0x378f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x378f4c: cmp             SP, x16
    //     0x378f50: b.ls            #0x378fc8
    // 0x378f54: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x378f58: ldr             x0, [x0, #0x59b0]
    // 0x378f5c: r16 = Sentinel
    //     0x378f5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x378f60: cmp             x0, x16
    // 0x378f64: b.ne            #0x378f74
    // 0x378f68: r2 = nativeLib
    //     0x378f68: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f4e0] Field <::.nativeLib>: static late final (offset: 0x59b0)
    //     0x378f6c: ldr             x2, [x2, #0x4e0]
    // 0x378f70: r0 = InitLateFinalStaticField()
    //     0x378f70: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x378f74: r16 = <NativeFunction<(dynamic this, Pointer<Void>) => Pointer<Void>>>
    //     0x378f74: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f4e8] TypeArguments: <NativeFunction<(dynamic this, Pointer<Void>) => Pointer<Void>>>
    //     0x378f78: ldr             x16, [x16, #0x4e8]
    // 0x378f7c: stp             x0, x16, [SP, #8]
    // 0x378f80: r16 = "makeFlutterRenderer"
    //     0x378f80: add             x16, PP, #0xe2, lsl #12  ; [pp+0xe2fc0] "makeFlutterRenderer"
    //     0x378f84: ldr             x16, [x16, #0xfc0]
    // 0x378f88: str             x16, [SP]
    // 0x378f8c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x378f8c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x378f90: r0 = lookup()
    //     0x378f90: bl              #0x36e6dc  ; [dart:ffi] DynamicLibrary::lookup
    // 0x378f94: stur            x0, [fp, #-8]
    // 0x378f98: r1 = 1
    //     0x378f98: movz            x1, #0x1
    // 0x378f9c: r0 = AllocateContext()
    //     0x378f9c: bl              #0x136de9c  ; AllocateContextStub
    // 0x378fa0: mov             x1, x0
    // 0x378fa4: ldur            x0, [fp, #-8]
    // 0x378fa8: ArrayStore: r1[0] = r0  ; List_8
    //     0x378fa8: stur            x0, [x1, #0x17]
    // 0x378fac: mov             x2, x1
    // 0x378fb0: r1 = Function '#ffiClosure6': static.
    //     0x378fb0: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2fc8] AnonymousClosure: static (0x378fd0), in [package:rive_native/src/ffi/flutter_renderer_ffi.dart] ::_processScheduledDeletions (0x379074)
    //     0x378fb4: ldr             x1, [x1, #0xfc8]
    // 0x378fb8: r0 = AllocateClosure()
    //     0x378fb8: bl              #0x136e268  ; AllocateClosureStub
    // 0x378fbc: LeaveFrame
    //     0x378fbc: mov             SP, fp
    //     0x378fc0: ldp             fp, lr, [SP], #0x10
    // 0x378fc4: ret
    //     0x378fc4: ret             
    // 0x378fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x378fc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x378fcc: b               #0x378f54
  }
  [closure] static Pointer<Void> #ffiClosure1(dynamic, Pointer<Void>) {
    // ** addr: 0x378fd0, size: 0xa4
    // 0x378fd0: EnterFrame
    //     0x378fd0: stp             fp, lr, [SP, #-0x10]!
    //     0x378fd4: mov             fp, SP
    // 0x378fd8: AllocStack(0x8)
    //     0x378fd8: sub             SP, SP, #8
    // 0x378fdc: ldr             x0, [fp, #0x18]
    // 0x378fe0: LoadField: r1 = r0->field_27
    //     0x378fe0: ldur            x1, [x0, #0x27]
    // 0x378fe4: CheckStackOverflow
    //     0x378fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x378fe8: cmp             SP, x16
    //     0x378fec: b.ls            #0x37906c
    // 0x378ff0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x378ff0: ldur            x0, [x1, #0x17]
    // 0x378ff4: LoadField: r9 = r0->field_7
    //     0x378ff4: ldur            x9, [x0, #7]
    // 0x378ff8: ldr             x0, [fp, #0x10]
    // 0x378ffc: LoadField: r1 = r0->field_7
    //     0x378ffc: ldur            x1, [x0, #7]
    // 0x379000: mov             x0, x1
    // 0x379004: mov             x19, fp
    // 0x379008: r24 = Null
    //     0x379008: mov             x24, NULL
    // 0x37900c: EnterFrame
    //     0x37900c: stp             fp, lr, [SP, #-0x10]!
    //     0x379010: mov             fp, SP
    // 0x379014: AllocStack(0x8)
    //     0x379014: sub             SP, SP, #8
    // 0x379018: and             SP, SP, #0xfffffffffffffff0
    // 0x37901c: adr             x10, #0x379020
    // 0x379020: str             x10, [fp, #8]
    // 0x379024: ldr             x10, [THR, #0x260]  ; THR::call_native_through_safepoint_entry_point
    // 0x379028: blr             x10
    // 0x37902c: ldr             HEAP, [THR, #0x50]  ; THR::write_barrier_mask
    // 0x379030: lsl             HEAP, HEAP, #0x20
    // 0x379034: ldr             NULL, [THR, #0x80]  ; THR::object_null
    // 0x379038: LeaveFrame
    //     0x379038: mov             SP, fp
    //     0x37903c: ldp             fp, lr, [SP], #0x10
    // 0x379040: ldr             PP, [THR, #0x6c0]  ; THR::global_object_pool
    // 0x379044: sub             PP, PP, #1
    // 0x379048: ldr             x21, [THR, #0x68]  ; THR::dispatch_table_array
    // 0x37904c: r1 = <Never>
    //     0x37904c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x379050: stur            x0, [fp, #-8]
    // 0x379054: r0 = Pointer()
    //     0x379054: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x379058: ldur            x1, [fp, #-8]
    // 0x37905c: StoreField: r0->field_7 = r1
    //     0x37905c: stur            x1, [x0, #7]
    // 0x379060: LeaveFrame
    //     0x379060: mov             SP, fp
    //     0x379064: ldp             fp, lr, [SP], #0x10
    // 0x379068: ret
    //     0x379068: ret             
    // 0x37906c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37906c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x379070: b               #0x378ff0
  }
  static (dynamic, Pointer<Void>) => Pointer<Void> _processScheduledDeletions() {
    // ** addr: 0x379074, size: 0x94
    // 0x379074: EnterFrame
    //     0x379074: stp             fp, lr, [SP, #-0x10]!
    //     0x379078: mov             fp, SP
    // 0x37907c: AllocStack(0x20)
    //     0x37907c: sub             SP, SP, #0x20
    // 0x379080: CheckStackOverflow
    //     0x379080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x379084: cmp             SP, x16
    //     0x379088: b.ls            #0x379100
    // 0x37908c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x379090: ldr             x0, [x0, #0x59b0]
    // 0x379094: r16 = Sentinel
    //     0x379094: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x379098: cmp             x0, x16
    // 0x37909c: b.ne            #0x3790ac
    // 0x3790a0: r2 = nativeLib
    //     0x3790a0: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f4e0] Field <::.nativeLib>: static late final (offset: 0x59b0)
    //     0x3790a4: ldr             x2, [x2, #0x4e0]
    // 0x3790a8: r0 = InitLateFinalStaticField()
    //     0x3790a8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x3790ac: r16 = <NativeFunction<(dynamic this, Pointer<Void>) => Pointer<Void>>>
    //     0x3790ac: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f4e8] TypeArguments: <NativeFunction<(dynamic this, Pointer<Void>) => Pointer<Void>>>
    //     0x3790b0: ldr             x16, [x16, #0x4e8]
    // 0x3790b4: stp             x0, x16, [SP, #8]
    // 0x3790b8: r16 = "processScheduledDeletions"
    //     0x3790b8: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f4f0] "processScheduledDeletions"
    //     0x3790bc: ldr             x16, [x16, #0x4f0]
    // 0x3790c0: str             x16, [SP]
    // 0x3790c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3790c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3790c8: r0 = lookup()
    //     0x3790c8: bl              #0x36e6dc  ; [dart:ffi] DynamicLibrary::lookup
    // 0x3790cc: stur            x0, [fp, #-8]
    // 0x3790d0: r1 = 1
    //     0x3790d0: movz            x1, #0x1
    // 0x3790d4: r0 = AllocateContext()
    //     0x3790d4: bl              #0x136de9c  ; AllocateContextStub
    // 0x3790d8: mov             x1, x0
    // 0x3790dc: ldur            x0, [fp, #-8]
    // 0x3790e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x3790e0: stur            x0, [x1, #0x17]
    // 0x3790e4: mov             x2, x1
    // 0x3790e8: r1 = Function '#ffiClosure1': static.
    //     0x3790e8: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f4f8] AnonymousClosure: static (0x378fd0), in [package:rive_native/src/ffi/flutter_renderer_ffi.dart] ::_processScheduledDeletions (0x379074)
    //     0x3790ec: ldr             x1, [x1, #0x4f8]
    // 0x3790f0: r0 = AllocateClosure()
    //     0x3790f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x3790f4: LeaveFrame
    //     0x3790f4: mov             SP, fp
    //     0x3790f8: ldp             fp, lr, [SP], #0x10
    // 0x3790fc: ret
    //     0x3790fc: ret             
    // 0x379100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x379100: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x379104: b               #0x37908c
  }
  static Pointer<NativeFunction<(dynamic, Pointer<Void>) => Void>> _#ffiCallback17() {
    // ** addr: 0x3796d8, size: 0x50
    // 0x3796d8: EnterFrame
    //     0x3796d8: stp             fp, lr, [SP, #-0x10]!
    //     0x3796dc: mov             fp, SP
    // 0x3796e0: AllocStack(0x20)
    //     0x3796e0: sub             SP, SP, #0x20
    // 0x3796e4: CheckStackOverflow
    //     0x3796e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3796e8: cmp             SP, x16
    //     0x3796ec: b.ls            #0x379720
    // 0x3796f0: r16 = <NativeFunction<(dynamic this, Pointer<Void>) => Void>>
    //     0x3796f0: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f2d8] TypeArguments: <NativeFunction<(dynamic this, Pointer<Void>) => Void>>
    //     0x3796f4: ldr             x16, [x16, #0x2d8]
    // 0x3796f8: r30 = Function '_FfiCallback_deleteRenderer@7711187034': static ffi-trampoline-function.
    //     0x3796f8: add             lr, PP, #0x8f, lsl #12  ; [pp+0x8f500] Function: [dart:ffi] ::_FfiCallback_deleteRenderer (0x3798a4)
    //     0x3796fc: ldr             lr, [lr, #0x500]
    // 0x379700: stp             lr, x16, [SP, #0x10]
    // 0x379704: r16 = false
    //     0x379704: add             x16, NULL, #0x30  ; false
    // 0x379708: stp             x16, NULL, [SP]
    // 0x37970c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x37970c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x379710: r0 = _createNativeCallableIsolateLocal()
    //     0x379710: bl              #0x379728  ; [dart:ffi] ::_createNativeCallableIsolateLocal
    // 0x379714: LeaveFrame
    //     0x379714: mov             SP, fp
    //     0x379718: ldp             fp, lr, [SP], #0x10
    // 0x37971c: ret
    //     0x37971c: ret             
    // 0x379720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x379720: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x379724: b               #0x3796f0
  }
  static Pointer<NativeFunction<(dynamic, Uint64) => Void>> _#ffiCallback16() {
    // ** addr: 0x379b58, size: 0x50
    // 0x379b58: EnterFrame
    //     0x379b58: stp             fp, lr, [SP, #-0x10]!
    //     0x379b5c: mov             fp, SP
    // 0x379b60: AllocStack(0x20)
    //     0x379b60: sub             SP, SP, #0x20
    // 0x379b64: CheckStackOverflow
    //     0x379b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x379b68: cmp             SP, x16
    //     0x379b6c: b.ls            #0x379ba0
    // 0x379b70: r16 = <NativeFunction<(dynamic this, Uint64) => Void>>
    //     0x379b70: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f540] TypeArguments: <NativeFunction<(dynamic this, Uint64) => Void>>
    //     0x379b74: ldr             x16, [x16, #0x540]
    // 0x379b78: r30 = Function '_FfiCallback_deleteIndexBuffer@7711187034': static ffi-trampoline-function.
    //     0x379b78: add             lr, PP, #0x8f, lsl #12  ; [pp+0x8f548] Function: [dart:ffi] ::_FfiCallback_deleteIndexBuffer (0x379ba8)
    //     0x379b7c: ldr             lr, [lr, #0x548]
    // 0x379b80: stp             lr, x16, [SP, #0x10]
    // 0x379b84: r16 = false
    //     0x379b84: add             x16, NULL, #0x30  ; false
    // 0x379b88: stp             x16, NULL, [SP]
    // 0x379b8c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x379b8c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x379b90: r0 = _createNativeCallableIsolateLocal()
    //     0x379b90: bl              #0x379728  ; [dart:ffi] ::_createNativeCallableIsolateLocal
    // 0x379b94: LeaveFrame
    //     0x379b94: mov             SP, fp
    //     0x379b98: ldp             fp, lr, [SP], #0x10
    // 0x379b9c: ret
    //     0x379b9c: ret             
    // 0x379ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x379ba0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x379ba4: b               #0x379b70
  }
  static Pointer<NativeFunction<(dynamic, Uint64) => Void>> _#ffiCallback15() {
    // ** addr: 0x379e3c, size: 0x50
    // 0x379e3c: EnterFrame
    //     0x379e3c: stp             fp, lr, [SP, #-0x10]!
    //     0x379e40: mov             fp, SP
    // 0x379e44: AllocStack(0x20)
    //     0x379e44: sub             SP, SP, #0x20
    // 0x379e48: CheckStackOverflow
    //     0x379e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x379e4c: cmp             SP, x16
    //     0x379e50: b.ls            #0x379e84
    // 0x379e54: r16 = <NativeFunction<(dynamic this, Uint64) => Void>>
    //     0x379e54: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f540] TypeArguments: <NativeFunction<(dynamic this, Uint64) => Void>>
    //     0x379e58: ldr             x16, [x16, #0x540]
    // 0x379e5c: r30 = Function '_FfiCallback_deleteVertexBuffer@7711187034': static ffi-trampoline-function.
    //     0x379e5c: add             lr, PP, #0x8f, lsl #12  ; [pp+0x8f560] Function: [dart:ffi] ::_FfiCallback_deleteVertexBuffer (0x379e8c)
    //     0x379e60: ldr             lr, [lr, #0x560]
    // 0x379e64: stp             lr, x16, [SP, #0x10]
    // 0x379e68: r16 = false
    //     0x379e68: add             x16, NULL, #0x30  ; false
    // 0x379e6c: stp             x16, NULL, [SP]
    // 0x379e70: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x379e70: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x379e74: r0 = _createNativeCallableIsolateLocal()
    //     0x379e74: bl              #0x379728  ; [dart:ffi] ::_createNativeCallableIsolateLocal
    // 0x379e78: LeaveFrame
    //     0x379e78: mov             SP, fp
    //     0x379e7c: ldp             fp, lr, [SP], #0x10
    // 0x379e80: ret
    //     0x379e80: ret             
    // 0x379e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x379e84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x379e88: b               #0x379e54
  }
  static Pointer<NativeFunction<(dynamic, Uint64) => Void>> _#ffiCallback14() {
    // ** addr: 0x37a1c0, size: 0x50
    // 0x37a1c0: EnterFrame
    //     0x37a1c0: stp             fp, lr, [SP, #-0x10]!
    //     0x37a1c4: mov             fp, SP
    // 0x37a1c8: AllocStack(0x20)
    //     0x37a1c8: sub             SP, SP, #0x20
    // 0x37a1cc: CheckStackOverflow
    //     0x37a1cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37a1d0: cmp             SP, x16
    //     0x37a1d4: b.ls            #0x37a208
    // 0x37a1d8: r16 = <NativeFunction<(dynamic this, Uint64) => Void>>
    //     0x37a1d8: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f540] TypeArguments: <NativeFunction<(dynamic this, Uint64) => Void>>
    //     0x37a1dc: ldr             x16, [x16, #0x540]
    // 0x37a1e0: r30 = Function '_FfiCallback_deleteRenderPaint@7711187034': static ffi-trampoline-function.
    //     0x37a1e0: add             lr, PP, #0x8f, lsl #12  ; [pp+0x8f578] Function: [dart:ffi] ::_FfiCallback_deleteRenderPaint (0x37a210)
    //     0x37a1e4: ldr             lr, [lr, #0x578]
    // 0x37a1e8: stp             lr, x16, [SP, #0x10]
    // 0x37a1ec: r16 = false
    //     0x37a1ec: add             x16, NULL, #0x30  ; false
    // 0x37a1f0: stp             x16, NULL, [SP]
    // 0x37a1f4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x37a1f4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x37a1f8: r0 = _createNativeCallableIsolateLocal()
    //     0x37a1f8: bl              #0x379728  ; [dart:ffi] ::_createNativeCallableIsolateLocal
    // 0x37a1fc: LeaveFrame
    //     0x37a1fc: mov             SP, fp
    //     0x37a200: ldp             fp, lr, [SP], #0x10
    // 0x37a204: ret
    //     0x37a204: ret             
    // 0x37a208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37a208: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37a20c: b               #0x37a1d8
  }
  static Pointer<NativeFunction<(dynamic, Uint64) => Void>> _#ffiCallback13() {
    // ** addr: 0x37a4a4, size: 0x50
    // 0x37a4a4: EnterFrame
    //     0x37a4a4: stp             fp, lr, [SP, #-0x10]!
    //     0x37a4a8: mov             fp, SP
    // 0x37a4ac: AllocStack(0x20)
    //     0x37a4ac: sub             SP, SP, #0x20
    // 0x37a4b0: CheckStackOverflow
    //     0x37a4b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37a4b4: cmp             SP, x16
    //     0x37a4b8: b.ls            #0x37a4ec
    // 0x37a4bc: r16 = <NativeFunction<(dynamic this, Uint64) => Void>>
    //     0x37a4bc: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f540] TypeArguments: <NativeFunction<(dynamic this, Uint64) => Void>>
    //     0x37a4c0: ldr             x16, [x16, #0x540]
    // 0x37a4c4: r30 = Function '_FfiCallback_deleteRenderPath@7711187034': static ffi-trampoline-function.
    //     0x37a4c4: add             lr, PP, #0x8f, lsl #12  ; [pp+0x8f590] Function: [dart:ffi] ::_FfiCallback_deleteRenderPath (0x37a4f4)
    //     0x37a4c8: ldr             lr, [lr, #0x590]
    // 0x37a4cc: stp             lr, x16, [SP, #0x10]
    // 0x37a4d0: r16 = false
    //     0x37a4d0: add             x16, NULL, #0x30  ; false
    // 0x37a4d4: stp             x16, NULL, [SP]
    // 0x37a4d8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x37a4d8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x37a4dc: r0 = _createNativeCallableIsolateLocal()
    //     0x37a4dc: bl              #0x379728  ; [dart:ffi] ::_createNativeCallableIsolateLocal
    // 0x37a4e0: LeaveFrame
    //     0x37a4e0: mov             SP, fp
    //     0x37a4e4: ldp             fp, lr, [SP], #0x10
    // 0x37a4e8: ret
    //     0x37a4e8: ret             
    // 0x37a4ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37a4ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37a4f0: b               #0x37a4bc
  }
  static Pointer<NativeFunction<(dynamic, Uint64, Pointer<NativeVec2D>, Size) => Void>> _#ffiCallback12() {
    // ** addr: 0x37a78c, size: 0x50
    // 0x37a78c: EnterFrame
    //     0x37a78c: stp             fp, lr, [SP, #-0x10]!
    //     0x37a790: mov             fp, SP
    // 0x37a794: AllocStack(0x20)
    //     0x37a794: sub             SP, SP, #0x20
    // 0x37a798: CheckStackOverflow
    //     0x37a798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37a79c: cmp             SP, x16
    //     0x37a7a0: b.ls            #0x37a7d4
    // 0x37a7a4: r16 = <NativeFunction<(dynamic this, Uint64, Pointer<NativeVec2D>, Size) => Void>>
    //     0x37a7a4: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f5a8] TypeArguments: <NativeFunction<(dynamic this, Uint64, Pointer<NativeVec2D>, Size) => Void>>
    //     0x37a7a8: ldr             x16, [x16, #0x5a8]
    // 0x37a7ac: r30 = Function '_FfiCallback_updateVertexBuffer@7711187034': static ffi-trampoline-function.
    //     0x37a7ac: add             lr, PP, #0x8f, lsl #12  ; [pp+0x8f5b0] Function: [dart:ffi] ::_FfiCallback_updateVertexBuffer (0x37a7dc)
    //     0x37a7b0: ldr             lr, [lr, #0x5b0]
    // 0x37a7b4: stp             lr, x16, [SP, #0x10]
    // 0x37a7b8: r16 = false
    //     0x37a7b8: add             x16, NULL, #0x30  ; false
    // 0x37a7bc: stp             x16, NULL, [SP]
    // 0x37a7c0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x37a7c0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x37a7c4: r0 = _createNativeCallableIsolateLocal()
    //     0x37a7c4: bl              #0x379728  ; [dart:ffi] ::_createNativeCallableIsolateLocal
    // 0x37a7c8: LeaveFrame
    //     0x37a7c8: mov             SP, fp
    //     0x37a7cc: ldp             fp, lr, [SP], #0x10
    // 0x37a7d0: ret
    //     0x37a7d0: ret             
    // 0x37a7d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37a7d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37a7d8: b               #0x37a7a4
  }
  static Pointer<NativeFunction<(dynamic, Uint64, Pointer<Uint16>, Size) => Void>> _#ffiCallback11() {
    // ** addr: 0x37abac, size: 0x50
    // 0x37abac: EnterFrame
    //     0x37abac: stp             fp, lr, [SP, #-0x10]!
    //     0x37abb0: mov             fp, SP
    // 0x37abb4: AllocStack(0x20)
    //     0x37abb4: sub             SP, SP, #0x20
    // 0x37abb8: CheckStackOverflow
    //     0x37abb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37abbc: cmp             SP, x16
    //     0x37abc0: b.ls            #0x37abf4
    // 0x37abc4: r16 = <NativeFunction<(dynamic this, Uint64, Pointer<Uint16>, Size) => Void>>
    //     0x37abc4: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f5b8] TypeArguments: <NativeFunction<(dynamic this, Uint64, Pointer<Uint16>, Size) => Void>>
    //     0x37abc8: ldr             x16, [x16, #0x5b8]
    // 0x37abcc: r30 = Function '_FfiCallback_updateIndexBuffer@7711187034': static ffi-trampoline-function.
    //     0x37abcc: add             lr, PP, #0x8f, lsl #12  ; [pp+0x8f5c0] Function: [dart:ffi] ::_FfiCallback_updateIndexBuffer (0x37abfc)
    //     0x37abd0: ldr             lr, [lr, #0x5c0]
    // 0x37abd4: stp             lr, x16, [SP, #0x10]
    // 0x37abd8: r16 = false
    //     0x37abd8: add             x16, NULL, #0x30  ; false
    // 0x37abdc: stp             x16, NULL, [SP]
    // 0x37abe0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x37abe0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x37abe4: r0 = _createNativeCallableIsolateLocal()
    //     0x37abe4: bl              #0x379728  ; [dart:ffi] ::_createNativeCallableIsolateLocal
    // 0x37abe8: LeaveFrame
    //     0x37abe8: mov             SP, fp
    //     0x37abec: ldp             fp, lr, [SP], #0x10
    // 0x37abf0: ret
    //     0x37abf0: ret             
    // 0x37abf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37abf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37abf8: b               #0x37abc4
  }
  static Pointer<NativeFunction<(dynamic, Uint64, Pointer<Uint8>, Size) => Void>> _#ffiCallback10() {
    // ** addr: 0x37af8c, size: 0x50
    // 0x37af8c: EnterFrame
    //     0x37af8c: stp             fp, lr, [SP, #-0x10]!
    //     0x37af90: mov             fp, SP
    // 0x37af94: AllocStack(0x20)
    //     0x37af94: sub             SP, SP, #0x20
    // 0x37af98: CheckStackOverflow
    //     0x37af98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37af9c: cmp             SP, x16
    //     0x37afa0: b.ls            #0x37afd4
    // 0x37afa4: r16 = <NativeFunction<(dynamic this, Uint64, Pointer<Uint8>, Size) => Void>>
    //     0x37afa4: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f5e8] TypeArguments: <NativeFunction<(dynamic this, Uint64, Pointer<Uint8>, Size) => Void>>
    //     0x37afa8: ldr             x16, [x16, #0x5e8]
    // 0x37afac: r30 = Function '_FfiCallback_updateNativePaint@7711187034': static ffi-trampoline-function.
    //     0x37afac: add             lr, PP, #0x8f, lsl #12  ; [pp+0x8f5f0] Function: [dart:ffi] ::_FfiCallback_updateNativePaint (0x37afdc)
    //     0x37afb0: ldr             lr, [lr, #0x5f0]
    // 0x37afb4: stp             lr, x16, [SP, #0x10]
    // 0x37afb8: r16 = false
    //     0x37afb8: add             x16, NULL, #0x30  ; false
    // 0x37afbc: stp             x16, NULL, [SP]
    // 0x37afc0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x37afc0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x37afc4: r0 = _createNativeCallableIsolateLocal()
    //     0x37afc4: bl              #0x379728  ; [dart:ffi] ::_createNativeCallableIsolateLocal
    // 0x37afc8: LeaveFrame
    //     0x37afc8: mov             SP, fp
    //     0x37afcc: ldp             fp, lr, [SP], #0x10
    // 0x37afd0: ret
    //     0x37afd0: ret             
    // 0x37afd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37afd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37afd8: b               #0x37afa4
  }
  static Pointer<NativeFunction<(dynamic, Pointer<Void>, Float, Float, Float, Float, Float, Float) => Void>> _#ffiCallback9() {
    // ** addr: 0x37cce4, size: 0x50
    // 0x37cce4: EnterFrame
    //     0x37cce4: stp             fp, lr, [SP, #-0x10]!
    //     0x37cce8: mov             fp, SP
    // 0x37ccec: AllocStack(0x20)
    //     0x37ccec: sub             SP, SP, #0x20
    // 0x37ccf0: CheckStackOverflow
    //     0x37ccf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37ccf4: cmp             SP, x16
    //     0x37ccf8: b.ls            #0x37cd2c
    // 0x37ccfc: r16 = <NativeFunction<(dynamic this, Pointer<Void>, Float, Float, Float, Float, Float, Float) => Void>>
    //     0x37ccfc: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f5f8] TypeArguments: <NativeFunction<(dynamic this, Pointer<Void>, Float, Float, Float, Float, Float, Float) => Void>>
    //     0x37cd00: ldr             x16, [x16, #0x5f8]
    // 0x37cd04: r30 = Function '_FfiCallback_transformNative@7711187034': static ffi-trampoline-function.
    //     0x37cd04: add             lr, PP, #0x8f, lsl #12  ; [pp+0x8f600] Function: [dart:ffi] ::_FfiCallback_transformNative (0x37cd34)
    //     0x37cd08: ldr             lr, [lr, #0x600]
    // 0x37cd0c: stp             lr, x16, [SP, #0x10]
    // 0x37cd10: r16 = false
    //     0x37cd10: add             x16, NULL, #0x30  ; false
    // 0x37cd14: stp             x16, NULL, [SP]
    // 0x37cd18: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x37cd18: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x37cd1c: r0 = _createNativeCallableIsolateLocal()
    //     0x37cd1c: bl              #0x379728  ; [dart:ffi] ::_createNativeCallableIsolateLocal
    // 0x37cd20: LeaveFrame
    //     0x37cd20: mov             SP, fp
    //     0x37cd24: ldp             fp, lr, [SP], #0x10
    // 0x37cd28: ret
    //     0x37cd28: ret             
    // 0x37cd2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37cd2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37cd30: b               #0x37ccfc
  }
  static Pointer<NativeFunction<(dynamic, Pointer<Void>) => Void>> _#ffiCallback8() {
    // ** addr: 0x37d31c, size: 0x50
    // 0x37d31c: EnterFrame
    //     0x37d31c: stp             fp, lr, [SP, #-0x10]!
    //     0x37d320: mov             fp, SP
    // 0x37d324: AllocStack(0x20)
    //     0x37d324: sub             SP, SP, #0x20
    // 0x37d328: CheckStackOverflow
    //     0x37d328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37d32c: cmp             SP, x16
    //     0x37d330: b.ls            #0x37d364
    // 0x37d334: r16 = <NativeFunction<(dynamic this, Pointer<Void>) => Void>>
    //     0x37d334: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f2d8] TypeArguments: <NativeFunction<(dynamic this, Pointer<Void>) => Void>>
    //     0x37d338: ldr             x16, [x16, #0x2d8]
    // 0x37d33c: r30 = Function '_FfiCallback_restoreNative@7711187034': static ffi-trampoline-function.
    //     0x37d33c: add             lr, PP, #0x8f, lsl #12  ; [pp+0x8f608] Function: [dart:ffi] ::_FfiCallback_restoreNative (0x37d36c)
    //     0x37d340: ldr             lr, [lr, #0x608]
    // 0x37d344: stp             lr, x16, [SP, #0x10]
    // 0x37d348: r16 = false
    //     0x37d348: add             x16, NULL, #0x30  ; false
    // 0x37d34c: stp             x16, NULL, [SP]
    // 0x37d350: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x37d350: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x37d354: r0 = _createNativeCallableIsolateLocal()
    //     0x37d354: bl              #0x379728  ; [dart:ffi] ::_createNativeCallableIsolateLocal
    // 0x37d358: LeaveFrame
    //     0x37d358: mov             SP, fp
    //     0x37d35c: ldp             fp, lr, [SP], #0x10
    // 0x37d360: ret
    //     0x37d360: ret             
    // 0x37d364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37d364: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37d368: b               #0x37d334
  }
  static Pointer<NativeFunction<(dynamic, Pointer<Void>) => Void>> _#ffiCallback7() {
    // ** addr: 0x37d650, size: 0x50
    // 0x37d650: EnterFrame
    //     0x37d650: stp             fp, lr, [SP, #-0x10]!
    //     0x37d654: mov             fp, SP
    // 0x37d658: AllocStack(0x20)
    //     0x37d658: sub             SP, SP, #0x20
    // 0x37d65c: CheckStackOverflow
    //     0x37d65c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37d660: cmp             SP, x16
    //     0x37d664: b.ls            #0x37d698
    // 0x37d668: r16 = <NativeFunction<(dynamic this, Pointer<Void>) => Void>>
    //     0x37d668: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f2d8] TypeArguments: <NativeFunction<(dynamic this, Pointer<Void>) => Void>>
    //     0x37d66c: ldr             x16, [x16, #0x2d8]
    // 0x37d670: r30 = Function '_FfiCallback_saveNative@7711187034': static ffi-trampoline-function.
    //     0x37d670: add             lr, PP, #0x8f, lsl #12  ; [pp+0x8f610] Function: [dart:ffi] ::_FfiCallback_saveNative (0x37d6a0)
    //     0x37d674: ldr             lr, [lr, #0x610]
    // 0x37d678: stp             lr, x16, [SP, #0x10]
    // 0x37d67c: r16 = false
    //     0x37d67c: add             x16, NULL, #0x30  ; false
    // 0x37d680: stp             x16, NULL, [SP]
    // 0x37d684: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x37d684: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x37d688: r0 = _createNativeCallableIsolateLocal()
    //     0x37d688: bl              #0x379728  ; [dart:ffi] ::_createNativeCallableIsolateLocal
    // 0x37d68c: LeaveFrame
    //     0x37d68c: mov             SP, fp
    //     0x37d690: ldp             fp, lr, [SP], #0x10
    // 0x37d694: ret
    //     0x37d694: ret             
    // 0x37d698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37d698: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37d69c: b               #0x37d668
  }
  static Pointer<NativeFunction<(dynamic, Pointer<Void>, Uint64) => Void>> _#ffiCallback6() {
    // ** addr: 0x37d984, size: 0x50
    // 0x37d984: EnterFrame
    //     0x37d984: stp             fp, lr, [SP, #-0x10]!
    //     0x37d988: mov             fp, SP
    // 0x37d98c: AllocStack(0x20)
    //     0x37d98c: sub             SP, SP, #0x20
    // 0x37d990: CheckStackOverflow
    //     0x37d990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37d994: cmp             SP, x16
    //     0x37d998: b.ls            #0x37d9cc
    // 0x37d99c: r16 = <NativeFunction<(dynamic this, Pointer<Void>, Uint64) => Void>>
    //     0x37d99c: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f618] TypeArguments: <NativeFunction<(dynamic this, Pointer<Void>, Uint64) => Void>>
    //     0x37d9a0: ldr             x16, [x16, #0x618]
    // 0x37d9a4: r30 = Function '_FfiCallback_clipNativePath@7711187034': static ffi-trampoline-function.
    //     0x37d9a4: add             lr, PP, #0x8f, lsl #12  ; [pp+0x8f620] Function: [dart:ffi] ::_FfiCallback_clipNativePath (0x37d9d4)
    //     0x37d9a8: ldr             lr, [lr, #0x620]
    // 0x37d9ac: stp             lr, x16, [SP, #0x10]
    // 0x37d9b0: r16 = false
    //     0x37d9b0: add             x16, NULL, #0x30  ; false
    // 0x37d9b4: stp             x16, NULL, [SP]
    // 0x37d9b8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x37d9b8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x37d9bc: r0 = _createNativeCallableIsolateLocal()
    //     0x37d9bc: bl              #0x379728  ; [dart:ffi] ::_createNativeCallableIsolateLocal
    // 0x37d9c0: LeaveFrame
    //     0x37d9c0: mov             SP, fp
    //     0x37d9c4: ldp             fp, lr, [SP], #0x10
    // 0x37d9c8: ret
    //     0x37d9c8: ret             
    // 0x37d9cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37d9cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37d9d0: b               #0x37d99c
  }
  static Pointer<NativeFunction<(dynamic, Uint64, Pointer<NativeVec2D>, Pointer<Uint8>, Size, Uint8) => Void>> _#ffiCallback5() {
    // ** addr: 0x37dd5c, size: 0x50
    // 0x37dd5c: EnterFrame
    //     0x37dd5c: stp             fp, lr, [SP, #-0x10]!
    //     0x37dd60: mov             fp, SP
    // 0x37dd64: AllocStack(0x20)
    //     0x37dd64: sub             SP, SP, #0x20
    // 0x37dd68: CheckStackOverflow
    //     0x37dd68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37dd6c: cmp             SP, x16
    //     0x37dd70: b.ls            #0x37dda4
    // 0x37dd74: r16 = <NativeFunction<(dynamic this, Uint64, Pointer<NativeVec2D>, Pointer<Uint8>, Size, Uint8) => Void>>
    //     0x37dd74: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f628] TypeArguments: <NativeFunction<(dynamic this, Uint64, Pointer<NativeVec2D>, Pointer<Uint8>, Size, Uint8) => Void>>
    //     0x37dd78: ldr             x16, [x16, #0x628]
    // 0x37dd7c: r30 = Function '_FfiCallback_updateNativePath@7711187034': static ffi-trampoline-function.
    //     0x37dd7c: add             lr, PP, #0x8f, lsl #12  ; [pp+0x8f630] Function: [dart:ffi] ::_FfiCallback_updateNativePath (0x37ddac)
    //     0x37dd80: ldr             lr, [lr, #0x630]
    // 0x37dd84: stp             lr, x16, [SP, #0x10]
    // 0x37dd88: r16 = false
    //     0x37dd88: add             x16, NULL, #0x30  ; false
    // 0x37dd8c: stp             x16, NULL, [SP]
    // 0x37dd90: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x37dd90: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x37dd94: r0 = _createNativeCallableIsolateLocal()
    //     0x37dd94: bl              #0x379728  ; [dart:ffi] ::_createNativeCallableIsolateLocal
    // 0x37dd98: LeaveFrame
    //     0x37dd98: mov             SP, fp
    //     0x37dd9c: ldp             fp, lr, [SP], #0x10
    // 0x37dda0: ret
    //     0x37dda0: ret             
    // 0x37dda4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37dda4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37dda8: b               #0x37dd74
  }
  static Pointer<NativeFunction<(dynamic, Pointer<Void>, Uint64, Uint64, Uint64, Uint64, Uint32, Uint32, Uint8, Float) => Void>> _#ffiCallback4() {
    // ** addr: 0x37e65c, size: 0x50
    // 0x37e65c: EnterFrame
    //     0x37e65c: stp             fp, lr, [SP, #-0x10]!
    //     0x37e660: mov             fp, SP
    // 0x37e664: AllocStack(0x20)
    //     0x37e664: sub             SP, SP, #0x20
    // 0x37e668: CheckStackOverflow
    //     0x37e668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37e66c: cmp             SP, x16
    //     0x37e670: b.ls            #0x37e6a4
    // 0x37e674: r16 = <NativeFunction<(dynamic this, Pointer<Void>, Uint64, Uint64, Uint64, Uint64, Uint32, Uint32, Uint8, Float) => Void>>
    //     0x37e674: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f658] TypeArguments: <NativeFunction<(dynamic this, Pointer<Void>, Uint64, Uint64, Uint64, Uint64, Uint32, Uint32, Uint8, Float) => Void>>
    //     0x37e678: ldr             x16, [x16, #0x658]
    // 0x37e67c: r30 = Function '_FfiCallback_drawNativeMesh@7711187034': static ffi-trampoline-function.
    //     0x37e67c: add             lr, PP, #0x8f, lsl #12  ; [pp+0x8f660] Function: [dart:ffi] ::_FfiCallback_drawNativeMesh (0x37e6ac)
    //     0x37e680: ldr             lr, [lr, #0x660]
    // 0x37e684: stp             lr, x16, [SP, #0x10]
    // 0x37e688: r16 = false
    //     0x37e688: add             x16, NULL, #0x30  ; false
    // 0x37e68c: stp             x16, NULL, [SP]
    // 0x37e690: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x37e690: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x37e694: r0 = _createNativeCallableIsolateLocal()
    //     0x37e694: bl              #0x379728  ; [dart:ffi] ::_createNativeCallableIsolateLocal
    // 0x37e698: LeaveFrame
    //     0x37e698: mov             SP, fp
    //     0x37e69c: ldp             fp, lr, [SP], #0x10
    // 0x37e6a0: ret
    //     0x37e6a0: ret             
    // 0x37e6a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37e6a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37e6a8: b               #0x37e674
  }
  static Pointer<NativeFunction<(dynamic, Pointer<Void>, Uint64, Uint8, Float) => Void>> _#ffiCallback3() {
    // ** addr: 0x37f768, size: 0x50
    // 0x37f768: EnterFrame
    //     0x37f768: stp             fp, lr, [SP, #-0x10]!
    //     0x37f76c: mov             fp, SP
    // 0x37f770: AllocStack(0x20)
    //     0x37f770: sub             SP, SP, #0x20
    // 0x37f774: CheckStackOverflow
    //     0x37f774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37f778: cmp             SP, x16
    //     0x37f77c: b.ls            #0x37f7b0
    // 0x37f780: r16 = <NativeFunction<(dynamic this, Pointer<Void>, Uint64, Uint8, Float) => Void>>
    //     0x37f780: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f6a8] TypeArguments: <NativeFunction<(dynamic this, Pointer<Void>, Uint64, Uint8, Float) => Void>>
    //     0x37f784: ldr             x16, [x16, #0x6a8]
    // 0x37f788: r30 = Function '_FfiCallback_drawNativeImage@7711187034': static ffi-trampoline-function.
    //     0x37f788: add             lr, PP, #0x8f, lsl #12  ; [pp+0x8f6b0] Function: [dart:ffi] ::_FfiCallback_drawNativeImage (0x37f7b8)
    //     0x37f78c: ldr             lr, [lr, #0x6b0]
    // 0x37f790: stp             lr, x16, [SP, #0x10]
    // 0x37f794: r16 = false
    //     0x37f794: add             x16, NULL, #0x30  ; false
    // 0x37f798: stp             x16, NULL, [SP]
    // 0x37f79c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x37f79c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x37f7a0: r0 = _createNativeCallableIsolateLocal()
    //     0x37f7a0: bl              #0x379728  ; [dart:ffi] ::_createNativeCallableIsolateLocal
    // 0x37f7a4: LeaveFrame
    //     0x37f7a4: mov             SP, fp
    //     0x37f7a8: ldp             fp, lr, [SP], #0x10
    // 0x37f7ac: ret
    //     0x37f7ac: ret             
    // 0x37f7b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37f7b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37f7b4: b               #0x37f780
  }
  static Pointer<NativeFunction<(dynamic, Pointer<Void>, Uint64, Uint64, Float) => Void>> _#ffiCallback2() {
    // ** addr: 0x37ffb0, size: 0x50
    // 0x37ffb0: EnterFrame
    //     0x37ffb0: stp             fp, lr, [SP, #-0x10]!
    //     0x37ffb4: mov             fp, SP
    // 0x37ffb8: AllocStack(0x20)
    //     0x37ffb8: sub             SP, SP, #0x20
    // 0x37ffbc: CheckStackOverflow
    //     0x37ffbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37ffc0: cmp             SP, x16
    //     0x37ffc4: b.ls            #0x37fff8
    // 0x37ffc8: r16 = <NativeFunction<(dynamic this, Pointer<Void>, Uint64, Uint64, Float) => Void>>
    //     0x37ffc8: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f6b8] TypeArguments: <NativeFunction<(dynamic this, Pointer<Void>, Uint64, Uint64, Float) => Void>>
    //     0x37ffcc: ldr             x16, [x16, #0x6b8]
    // 0x37ffd0: r30 = Function '_FfiCallback_drawNativePath@7711187034': static ffi-trampoline-function.
    //     0x37ffd0: add             lr, PP, #0x8f, lsl #12  ; [pp+0x8f6c0] Function: [dart:ffi] ::_FfiCallback_drawNativePath (0x380000)
    //     0x37ffd4: ldr             lr, [lr, #0x6c0]
    // 0x37ffd8: stp             lr, x16, [SP, #0x10]
    // 0x37ffdc: r16 = false
    //     0x37ffdc: add             x16, NULL, #0x30  ; false
    // 0x37ffe0: stp             x16, NULL, [SP]
    // 0x37ffe4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x37ffe4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x37ffe8: r0 = _createNativeCallableIsolateLocal()
    //     0x37ffe8: bl              #0x379728  ; [dart:ffi] ::_createNativeCallableIsolateLocal
    // 0x37ffec: LeaveFrame
    //     0x37ffec: mov             SP, fp
    //     0x37fff0: ldp             fp, lr, [SP], #0x10
    // 0x37fff4: ret
    //     0x37fff4: ret             
    // 0x37fff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37fff8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37fffc: b               #0x37ffc8
  }
  static Pointer<NativeFunction<(dynamic, Uint64) => Void>> _#ffiCallback1() {
    // ** addr: 0x38059c, size: 0x50
    // 0x38059c: EnterFrame
    //     0x38059c: stp             fp, lr, [SP, #-0x10]!
    //     0x3805a0: mov             fp, SP
    // 0x3805a4: AllocStack(0x20)
    //     0x3805a4: sub             SP, SP, #0x20
    // 0x3805a8: CheckStackOverflow
    //     0x3805a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3805ac: cmp             SP, x16
    //     0x3805b0: b.ls            #0x3805e4
    // 0x3805b4: r16 = <NativeFunction<(dynamic this, Uint64) => Void>>
    //     0x3805b4: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f540] TypeArguments: <NativeFunction<(dynamic this, Uint64) => Void>>
    //     0x3805b8: ldr             x16, [x16, #0x540]
    // 0x3805bc: r30 = Function '_FfiCallback_deleteImage@7711187034': static ffi-trampoline-function.
    //     0x3805bc: add             lr, PP, #0x8f, lsl #12  ; [pp+0x8f6c8] Function: [dart:ffi] ::_FfiCallback_deleteImage (0x3805ec)
    //     0x3805c0: ldr             lr, [lr, #0x6c8]
    // 0x3805c4: stp             lr, x16, [SP, #0x10]
    // 0x3805c8: r16 = false
    //     0x3805c8: add             x16, NULL, #0x30  ; false
    // 0x3805cc: stp             x16, NULL, [SP]
    // 0x3805d0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x3805d0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x3805d4: r0 = _createNativeCallableIsolateLocal()
    //     0x3805d4: bl              #0x379728  ; [dart:ffi] ::_createNativeCallableIsolateLocal
    // 0x3805d8: LeaveFrame
    //     0x3805d8: mov             SP, fp
    //     0x3805dc: ldp             fp, lr, [SP], #0x10
    // 0x3805e0: ret
    //     0x3805e0: ret             
    // 0x3805e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3805e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3805e8: b               #0x3805b4
  }
  static Pointer<NativeFunction<(dynamic, Pointer<Void>, Uint64, Pointer<Uint8>, Size) => Void>> _#ffiCallback0() {
    // ** addr: 0x380838, size: 0x50
    // 0x380838: EnterFrame
    //     0x380838: stp             fp, lr, [SP, #-0x10]!
    //     0x38083c: mov             fp, SP
    // 0x380840: AllocStack(0x20)
    //     0x380840: sub             SP, SP, #0x20
    // 0x380844: CheckStackOverflow
    //     0x380844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x380848: cmp             SP, x16
    //     0x38084c: b.ls            #0x380880
    // 0x380850: r16 = <NativeFunction<(dynamic this, Pointer<Void>, Uint64, Pointer<Uint8>, Size) => Void>>
    //     0x380850: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f6d0] TypeArguments: <NativeFunction<(dynamic this, Pointer<Void>, Uint64, Pointer<Uint8>, Size) => Void>>
    //     0x380854: ldr             x16, [x16, #0x6d0]
    // 0x380858: r30 = Function '_FfiCallback_decodeImageFromNative@7711187034': static ffi-trampoline-function.
    //     0x380858: add             lr, PP, #0x8f, lsl #12  ; [pp+0x8f6d8] Function: [dart:ffi] ::_FfiCallback_decodeImageFromNative (0x380888)
    //     0x38085c: ldr             lr, [lr, #0x6d8]
    // 0x380860: stp             lr, x16, [SP, #0x10]
    // 0x380864: r16 = false
    //     0x380864: add             x16, NULL, #0x30  ; false
    // 0x380868: stp             x16, NULL, [SP]
    // 0x38086c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x38086c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x380870: r0 = _createNativeCallableIsolateLocal()
    //     0x380870: bl              #0x379728  ; [dart:ffi] ::_createNativeCallableIsolateLocal
    // 0x380874: LeaveFrame
    //     0x380874: mov             SP, fp
    //     0x380878: ldp             fp, lr, [SP], #0x10
    // 0x38087c: ret
    //     0x38087c: ret             
    // 0x380880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x380880: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x380884: b               #0x380850
  }
  static (dynamic, Pointer<Void>, int, int) => void _renderImageSetSize() {
    // ** addr: 0x381264, size: 0x94
    // 0x381264: EnterFrame
    //     0x381264: stp             fp, lr, [SP, #-0x10]!
    //     0x381268: mov             fp, SP
    // 0x38126c: AllocStack(0x20)
    //     0x38126c: sub             SP, SP, #0x20
    // 0x381270: CheckStackOverflow
    //     0x381270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x381274: cmp             SP, x16
    //     0x381278: b.ls            #0x3812f0
    // 0x38127c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x381280: ldr             x0, [x0, #0x59b0]
    // 0x381284: r16 = Sentinel
    //     0x381284: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x381288: cmp             x0, x16
    // 0x38128c: b.ne            #0x38129c
    // 0x381290: r2 = nativeLib
    //     0x381290: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f4e0] Field <::.nativeLib>: static late final (offset: 0x59b0)
    //     0x381294: ldr             x2, [x2, #0x4e0]
    // 0x381298: r0 = InitLateFinalStaticField()
    //     0x381298: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x38129c: r16 = <NativeFunction<(dynamic this, Pointer<Void>, Uint32, Uint32) => Void>>
    //     0x38129c: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f6f8] TypeArguments: <NativeFunction<(dynamic this, Pointer<Void>, Uint32, Uint32) => Void>>
    //     0x3812a0: ldr             x16, [x16, #0x6f8]
    // 0x3812a4: stp             x0, x16, [SP, #8]
    // 0x3812a8: r16 = "renderImageSetSize"
    //     0x3812a8: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f700] "renderImageSetSize"
    //     0x3812ac: ldr             x16, [x16, #0x700]
    // 0x3812b0: str             x16, [SP]
    // 0x3812b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3812b4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3812b8: r0 = lookup()
    //     0x3812b8: bl              #0x36e6dc  ; [dart:ffi] DynamicLibrary::lookup
    // 0x3812bc: stur            x0, [fp, #-8]
    // 0x3812c0: r1 = 1
    //     0x3812c0: movz            x1, #0x1
    // 0x3812c4: r0 = AllocateContext()
    //     0x3812c4: bl              #0x136de9c  ; AllocateContextStub
    // 0x3812c8: mov             x1, x0
    // 0x3812cc: ldur            x0, [fp, #-8]
    // 0x3812d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x3812d0: stur            x0, [x1, #0x17]
    // 0x3812d4: mov             x2, x1
    // 0x3812d8: r1 = Function '#ffiClosure3': static.
    //     0x3812d8: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f708] AnonymousClosure: static (0x3812f8), in [package:rive_native/src/ffi/flutter_renderer_ffi.dart] ::_renderImageSetSize (0x381264)
    //     0x3812dc: ldr             x1, [x1, #0x708]
    // 0x3812e0: r0 = AllocateClosure()
    //     0x3812e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x3812e4: LeaveFrame
    //     0x3812e4: mov             SP, fp
    //     0x3812e8: ldp             fp, lr, [SP], #0x10
    // 0x3812ec: ret
    //     0x3812ec: ret             
    // 0x3812f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3812f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3812f4: b               #0x38127c
  }
  [closure] static void #ffiClosure3(dynamic, Pointer<Void>, int, int) {
    // ** addr: 0x3812f8, size: 0xb8
    // 0x3812f8: EnterFrame
    //     0x3812f8: stp             fp, lr, [SP, #-0x10]!
    //     0x3812fc: mov             fp, SP
    // 0x381300: ldr             x0, [fp, #0x28]
    // 0x381304: LoadField: r1 = r0->field_27
    //     0x381304: ldur            x1, [x0, #0x27]
    // 0x381308: CheckStackOverflow
    //     0x381308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38130c: cmp             SP, x16
    //     0x381310: b.ls            #0x3813a8
    // 0x381314: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x381314: ldur            x0, [x1, #0x17]
    // 0x381318: LoadField: r9 = r0->field_7
    //     0x381318: ldur            x9, [x0, #7]
    // 0x38131c: ldr             x0, [fp, #0x20]
    // 0x381320: LoadField: r1 = r0->field_7
    //     0x381320: ldur            x1, [x0, #7]
    // 0x381324: ldr             x0, [fp, #0x18]
    // 0x381328: asr             x2, x0, #1
    // 0x38132c: tbz             w0, #0, #0x381334
    // 0x381330: LoadField: r2 = r0->field_7
    //     0x381330: ldur            x2, [x0, #7]
    // 0x381334: ldr             x0, [fp, #0x10]
    // 0x381338: asr             x3, x0, #1
    // 0x38133c: tbz             w0, #0, #0x381344
    // 0x381340: LoadField: r3 = r0->field_7
    //     0x381340: ldur            x3, [x0, #7]
    // 0x381344: mov             x0, x1
    // 0x381348: mov             x1, x2
    // 0x38134c: mov             x2, x3
    // 0x381350: mov             x19, fp
    // 0x381354: r24 = Null
    //     0x381354: mov             x24, NULL
    // 0x381358: EnterFrame
    //     0x381358: stp             fp, lr, [SP, #-0x10]!
    //     0x38135c: mov             fp, SP
    // 0x381360: AllocStack(0x8)
    //     0x381360: sub             SP, SP, #8
    // 0x381364: and             SP, SP, #0xfffffffffffffff0
    // 0x381368: adr             x10, #0x38136c
    // 0x38136c: str             x10, [fp, #8]
    // 0x381370: ldr             x10, [THR, #0x260]  ; THR::call_native_through_safepoint_entry_point
    // 0x381374: blr             x10
    // 0x381378: ldr             HEAP, [THR, #0x50]  ; THR::write_barrier_mask
    // 0x38137c: lsl             HEAP, HEAP, #0x20
    // 0x381380: ldr             NULL, [THR, #0x80]  ; THR::object_null
    // 0x381384: LeaveFrame
    //     0x381384: mov             SP, fp
    //     0x381388: ldp             fp, lr, [SP], #0x10
    // 0x38138c: ldr             PP, [THR, #0x6c0]  ; THR::global_object_pool
    // 0x381390: sub             PP, PP, #1
    // 0x381394: ldr             x21, [THR, #0x68]  ; THR::dispatch_table_array
    // 0x381398: r0 = Null
    //     0x381398: mov             x0, NULL
    // 0x38139c: LeaveFrame
    //     0x38139c: mov             SP, fp
    //     0x3813a0: ldp             fp, lr, [SP], #0x10
    // 0x3813a4: ret
    //     0x3813a4: ret             
    // 0x3813a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3813a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3813ac: b               #0x381314
  }
  static (dynamic, Pointer<Void>, Pointer<NativeFunction<(dynamic, Pointer<Void>, Uint64, Pointer<Uint8>, Size) => Void>>, Pointer<NativeFunction<(dynamic, Uint64) => Void>>, Pointer<NativeFunction<(dynamic, Pointer<Void>, Uint64, Uint64, Float) => Void>>, Pointer<NativeFunction<(dynamic, Pointer<Void>, Uint64, Uint8, Float) => Void>>, Pointer<NativeFunction<(dynamic, Pointer<Void>, Uint64, Uint64, Uint64, Uint64, Uint32, Uint32, Uint8, Float) => Void>>, Pointer<NativeFunction<(dynamic, Uint64, Pointer<NativeVec2D>, Pointer<Uint8>, Size, Uint8) => Void>>, Pointer<NativeFunction<(dynamic, Pointer<Void>, Uint64) => Void>>, Pointer<NativeFunction<(dynamic, Pointer<Void>) => Void>>, Pointer<NativeFunction<(dynamic, Pointer<Void>) => Void>>, Pointer<NativeFunction<(dynamic, Pointer<Void>, Float, Float, Float, Float, Float, Float) => Void>>, Pointer<NativeFunction<(dynamic, Uint64, Pointer<Uint8>, Size) => Void>>, Pointer<NativeFunction<(dynamic, Uint64, Pointer<Uint16>, Size) => Void>>, Pointer<NativeFunction<(dynamic, Uint64, Pointer<NativeVec2D>, Size) => Void>>, Pointer<NativeFunction<(dynamic, Uint64) => Void>>, Pointer<NativeFunction<(dynamic, Uint64) => Void>>, Pointer<NativeFunction<(dynamic, Uint64) => Void>>, Pointer<NativeFunction<(dynamic, Uint64) => Void>>, Pointer<NativeFunction<(dynamic, Pointer<Void>) => Void>>) => void _initFactoryCallbacks() {
    // ** addr: 0x3813e8, size: 0x94
    // 0x3813e8: EnterFrame
    //     0x3813e8: stp             fp, lr, [SP, #-0x10]!
    //     0x3813ec: mov             fp, SP
    // 0x3813f0: AllocStack(0x20)
    //     0x3813f0: sub             SP, SP, #0x20
    // 0x3813f4: CheckStackOverflow
    //     0x3813f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3813f8: cmp             SP, x16
    //     0x3813fc: b.ls            #0x381474
    // 0x381400: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x381404: ldr             x0, [x0, #0x59b0]
    // 0x381408: r16 = Sentinel
    //     0x381408: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x38140c: cmp             x0, x16
    // 0x381410: b.ne            #0x381420
    // 0x381414: r2 = nativeLib
    //     0x381414: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f4e0] Field <::.nativeLib>: static late final (offset: 0x59b0)
    //     0x381418: ldr             x2, [x2, #0x4e0]
    // 0x38141c: r0 = InitLateFinalStaticField()
    //     0x38141c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x381420: r16 = <NativeFunction<(dynamic this, Pointer<Void>, Pointer<NativeFunction<(dynamic this, Pointer<Void>, Uint64, Pointer<Uint8>, Size) => Void>>, Pointer<NativeFunction<(dynamic this, Uint64) => Void>>, Pointer<NativeFunction<(dynamic this, Pointer<Void>, Uint64, Uint64, Float) => Void>>, Pointer<NativeFunction<(dynamic this, Pointer<Void>, Uint64, Uint8, Float) => Void>>, Pointer<NativeFunction<(dynamic this, Pointer<Void>, Uint64, Uint64, Uint64, Uint64, Uint32, Uint32, Uint8, Float) => Void>>, Pointer<NativeFunction<(dynamic this, Uint64, Pointer<NativeVec2D>, Pointer<Uint8>, Size, Uint8) => Void>>, Pointer<NativeFunction<(dynamic this, Pointer<Void>, Uint64) => Void>>, Pointer<NativeFunction<(dynamic this, Pointer<Void>) => Void>>, Pointer<NativeFunction<(dynamic this, Pointer<Void>) => Void>>, Pointer<NativeFunction<(dynamic this, Pointer<Void>, Float, Float, Float, Float, Float, Float) => Void>>, Pointer<NativeFunction<(dynamic this, Uint64, Pointer<Uint8>, Size) => Void>>, Pointer<NativeFunction<(dynamic this, Uint64, Pointer<Uint16>, Size) => Void>>, Pointer<NativeFunction<(dynamic this, Uint64, Pointer<NativeVec2D>, Size) => Void>>, Pointer<NativeFunction<(dynamic this, Uint64) => Void>>, Pointer<NativeFunction<(dynamic this, Uint64) => Void>>, Pointer<NativeFunction<(dynamic this, Uint64) => Void>>, Pointer<NativeFunction<(dynamic this, Uint64) => Void>>, Pointer<NativeFunction<(dynamic this, Pointer<Void>) => Void>>) => Void>>
    //     0x381420: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f720] TypeArguments: <NativeFunction<(dynamic this, Pointer<Void>, Pointer<NativeFunction<(dynamic this, Pointer<Void>, Uint64, Pointer<Uint8>, Size) => Void>>, Pointer<NativeFunction<(dynamic this, Uint64) => Void>>, Pointer<NativeFunction<(dynamic this, Pointer<Void>, Uint64, Uint64, Float) => Void>>, Pointer<NativeFunction<(dynamic this, Pointer<Void>, Uint64, Uint8, Float) => Void>>, Pointer<NativeFunction<(dynamic this, Pointer<Void>, Uint64, Uint64, Uint64, Uint64, Uint32, Uint32, Uint8, Float) => Void>>, Pointer<NativeFunction<(dynamic this, Uint64, Pointer<NativeVec2D>, Pointer<Uint8>, Size, Uint8) => Void>>, Pointer<NativeFunction<(dynamic this, Pointer<Void>, Uint64) => Void>>, Pointer<NativeFunction<(dynamic this, Pointer<Void>) => Void>>, Pointer<NativeFunction<(dynamic this, Pointer<Void>) => Void>>, Pointer<NativeFunction<(dynamic this, Pointer<Void>, Float, Float, Float, Float, Float, Float) => Void>>, Pointer<NativeFunction<(dynamic this, Uint64, Pointer<Uint8>, Size) => Void>>, Pointer<NativeFunction<(dynamic this, Uint64, Pointer<Uint16>, Size) => Void>>, Pointer<NativeFunction<(dynamic this, Uint64, Pointer<NativeVec2D>, Size) => Void>>, Pointer<NativeFunction<(dynamic this, Uint64) => Void>>, Pointer<NativeFunction<(dynamic this, Uint64) => Void>>, Pointer<NativeFunction<(dynamic this, Uint64) => Void>>, Pointer<NativeFunction<(dynamic this, Uint64) => Void>>, Pointer<NativeFunction<(dynamic this, Pointer<Void>) => Void>>) => Void>>
    //     0x381424: ldr             x16, [x16, #0x720]
    // 0x381428: stp             x0, x16, [SP, #8]
    // 0x38142c: r16 = "initFactoryCallbacks"
    //     0x38142c: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f728] "initFactoryCallbacks"
    //     0x381430: ldr             x16, [x16, #0x728]
    // 0x381434: str             x16, [SP]
    // 0x381438: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x381438: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x38143c: r0 = lookup()
    //     0x38143c: bl              #0x36e6dc  ; [dart:ffi] DynamicLibrary::lookup
    // 0x381440: stur            x0, [fp, #-8]
    // 0x381444: r1 = 1
    //     0x381444: movz            x1, #0x1
    // 0x381448: r0 = AllocateContext()
    //     0x381448: bl              #0x136de9c  ; AllocateContextStub
    // 0x38144c: mov             x1, x0
    // 0x381450: ldur            x0, [fp, #-8]
    // 0x381454: ArrayStore: r1[0] = r0  ; List_8
    //     0x381454: stur            x0, [x1, #0x17]
    // 0x381458: mov             x2, x1
    // 0x38145c: r1 = Function '#ffiClosure0': static.
    //     0x38145c: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f730] AnonymousClosure: static (0x38147c), in [package:rive_native/src/ffi/flutter_renderer_ffi.dart] ::_initFactoryCallbacks (0x3813e8)
    //     0x381460: ldr             x1, [x1, #0x730]
    // 0x381464: r0 = AllocateClosure()
    //     0x381464: bl              #0x136e268  ; AllocateClosureStub
    // 0x381468: LeaveFrame
    //     0x381468: mov             SP, fp
    //     0x38146c: ldp             fp, lr, [SP], #0x10
    // 0x381470: ret
    //     0x381470: ret             
    // 0x381474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x381474: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x381478: b               #0x381400
  }
  [closure] static void #ffiClosure0(dynamic, Pointer<Void>, Pointer<NativeFunction<(dynamic, Pointer<Void>, Uint64, Pointer<Uint8>, Size) => Void>>, Pointer<NativeFunction<(dynamic, Uint64) => Void>>, Pointer<NativeFunction<(dynamic, Pointer<Void>, Uint64, Uint64, Float) => Void>>, Pointer<NativeFunction<(dynamic, Pointer<Void>, Uint64, Uint8, Float) => Void>>, Pointer<NativeFunction<(dynamic, Pointer<Void>, Uint64, Uint64, Uint64, Uint64, Uint32, Uint32, Uint8, Float) => Void>>, Pointer<NativeFunction<(dynamic, Uint64, Pointer<NativeVec2D>, Pointer<Uint8>, Size, Uint8) => Void>>, Pointer<NativeFunction<(dynamic, Pointer<Void>, Uint64) => Void>>, Pointer<NativeFunction<(dynamic, Pointer<Void>) => Void>>, Pointer<NativeFunction<(dynamic, Pointer<Void>) => Void>>, Pointer<NativeFunction<(dynamic, Pointer<Void>, Float, Float, Float, Float, Float, Float) => Void>>, Pointer<NativeFunction<(dynamic, Uint64, Pointer<Uint8>, Size) => Void>>, Pointer<NativeFunction<(dynamic, Uint64, Pointer<Uint16>, Size) => Void>>, Pointer<NativeFunction<(dynamic, Uint64, Pointer<NativeVec2D>, Size) => Void>>, Pointer<NativeFunction<(dynamic, Uint64) => Void>>, Pointer<NativeFunction<(dynamic, Uint64) => Void>>, Pointer<NativeFunction<(dynamic, Uint64) => Void>>, Pointer<NativeFunction<(dynamic, Uint64) => Void>>, Pointer<NativeFunction<(dynamic, Pointer<Void>) => Void>>) {
    // ** addr: 0x38147c, size: 0x1c4
    // 0x38147c: EnterFrame
    //     0x38147c: stp             fp, lr, [SP, #-0x10]!
    //     0x381480: mov             fp, SP
    // 0x381484: AllocStack(0x58)
    //     0x381484: sub             SP, SP, #0x58
    // 0x381488: ldr             x0, [fp, #0xa8]
    // 0x38148c: LoadField: r1 = r0->field_27
    //     0x38148c: ldur            x1, [x0, #0x27]
    // 0x381490: CheckStackOverflow
    //     0x381490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x381494: cmp             SP, x16
    //     0x381498: b.ls            #0x381638
    // 0x38149c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x38149c: ldur            x0, [x1, #0x17]
    // 0x3814a0: LoadField: r9 = r0->field_7
    //     0x3814a0: ldur            x9, [x0, #7]
    // 0x3814a4: ldr             x0, [fp, #0xa0]
    // 0x3814a8: LoadField: r1 = r0->field_7
    //     0x3814a8: ldur            x1, [x0, #7]
    // 0x3814ac: ldr             x0, [fp, #0x98]
    // 0x3814b0: LoadField: r2 = r0->field_7
    //     0x3814b0: ldur            x2, [x0, #7]
    // 0x3814b4: ldr             x0, [fp, #0x90]
    // 0x3814b8: LoadField: r3 = r0->field_7
    //     0x3814b8: ldur            x3, [x0, #7]
    // 0x3814bc: ldr             x0, [fp, #0x88]
    // 0x3814c0: LoadField: r4 = r0->field_7
    //     0x3814c0: ldur            x4, [x0, #7]
    // 0x3814c4: ldr             x0, [fp, #0x80]
    // 0x3814c8: LoadField: r5 = r0->field_7
    //     0x3814c8: ldur            x5, [x0, #7]
    // 0x3814cc: ldr             x0, [fp, #0x78]
    // 0x3814d0: LoadField: r6 = r0->field_7
    //     0x3814d0: ldur            x6, [x0, #7]
    // 0x3814d4: ldr             x0, [fp, #0x70]
    // 0x3814d8: LoadField: r7 = r0->field_7
    //     0x3814d8: ldur            x7, [x0, #7]
    // 0x3814dc: ldr             x0, [fp, #0x68]
    // 0x3814e0: LoadField: r8 = r0->field_7
    //     0x3814e0: ldur            x8, [x0, #7]
    // 0x3814e4: ldr             x0, [fp, #0x60]
    // 0x3814e8: LoadField: r10 = r0->field_7
    //     0x3814e8: ldur            x10, [x0, #7]
    // 0x3814ec: ldr             x0, [fp, #0x58]
    // 0x3814f0: stur            x10, [fp, #-8]
    // 0x3814f4: LoadField: r11 = r0->field_7
    //     0x3814f4: ldur            x11, [x0, #7]
    // 0x3814f8: ldr             x0, [fp, #0x50]
    // 0x3814fc: stur            x11, [fp, #-0x58]
    // 0x381500: LoadField: r12 = r0->field_7
    //     0x381500: ldur            x12, [x0, #7]
    // 0x381504: ldr             x0, [fp, #0x48]
    // 0x381508: stur            x12, [fp, #-0x50]
    // 0x38150c: LoadField: r13 = r0->field_7
    //     0x38150c: ldur            x13, [x0, #7]
    // 0x381510: ldr             x0, [fp, #0x40]
    // 0x381514: stur            x13, [fp, #-0x48]
    // 0x381518: LoadField: r14 = r0->field_7
    //     0x381518: ldur            x14, [x0, #7]
    // 0x38151c: ldr             x0, [fp, #0x38]
    // 0x381520: stur            x14, [fp, #-0x40]
    // 0x381524: LoadField: r19 = r0->field_7
    //     0x381524: ldur            x19, [x0, #7]
    // 0x381528: ldr             x0, [fp, #0x30]
    // 0x38152c: stur            x19, [fp, #-0x38]
    // 0x381530: LoadField: r20 = r0->field_7
    //     0x381530: ldur            x20, [x0, #7]
    // 0x381534: ldr             x0, [fp, #0x28]
    // 0x381538: stur            x20, [fp, #-0x30]
    // 0x38153c: LoadField: r23 = r0->field_7
    //     0x38153c: ldur            x23, [x0, #7]
    // 0x381540: ldr             x0, [fp, #0x20]
    // 0x381544: stur            x23, [fp, #-0x28]
    // 0x381548: LoadField: r24 = r0->field_7
    //     0x381548: ldur            x24, [x0, #7]
    // 0x38154c: ldr             x0, [fp, #0x18]
    // 0x381550: stur            x24, [fp, #-0x20]
    // 0x381554: LoadField: r25 = r0->field_7
    //     0x381554: ldur            x25, [x0, #7]
    // 0x381558: ldr             x0, [fp, #0x10]
    // 0x38155c: stur            x25, [fp, #-0x18]
    // 0x381560: LoadField: r10 = r0->field_7
    //     0x381560: ldur            x10, [x0, #7]
    // 0x381564: mov             x0, x1
    // 0x381568: mov             x1, x2
    // 0x38156c: mov             x2, x3
    // 0x381570: mov             x3, x4
    // 0x381574: mov             x4, x5
    // 0x381578: mov             x5, x6
    // 0x38157c: mov             x6, x7
    // 0x381580: mov             x7, x8
    // 0x381584: stur            x10, [fp, #-0x10]
    // 0x381588: mov             x19, fp
    // 0x38158c: r24 = Null
    //     0x38158c: mov             x24, NULL
    // 0x381590: EnterFrame
    //     0x381590: stp             fp, lr, [SP, #-0x10]!
    //     0x381594: mov             fp, SP
    // 0x381598: AllocStack(0x60)
    //     0x381598: sub             SP, SP, #0x60
    // 0x38159c: and             SP, SP, #0xfffffffffffffff0
    // 0x3815a0: LoadField: r10 = r19->field_fffffff8
    //     0x3815a0: ldur            x10, [x19, #-8]
    // 0x3815a4: str             x10, [SP]
    // 0x3815a8: LoadField: r10 = r19->field_ffffffa8
    //     0x3815a8: ldur            x10, [x19, #-0x58]
    // 0x3815ac: str             x10, [SP, #8]
    // 0x3815b0: LoadField: r10 = r19->field_ffffffb0
    //     0x3815b0: ldur            x10, [x19, #-0x50]
    // 0x3815b4: str             x10, [SP, #0x10]
    // 0x3815b8: LoadField: r10 = r19->field_ffffffb8
    //     0x3815b8: ldur            x10, [x19, #-0x48]
    // 0x3815bc: str             x10, [SP, #0x18]
    // 0x3815c0: LoadField: r10 = r19->field_ffffffc0
    //     0x3815c0: ldur            x10, [x19, #-0x40]
    // 0x3815c4: str             x10, [SP, #0x20]
    // 0x3815c8: LoadField: r10 = r19->field_ffffffc8
    //     0x3815c8: ldur            x10, [x19, #-0x38]
    // 0x3815cc: str             x10, [SP, #0x28]
    // 0x3815d0: LoadField: r10 = r19->field_ffffffd0
    //     0x3815d0: ldur            x10, [x19, #-0x30]
    // 0x3815d4: str             x10, [SP, #0x30]
    // 0x3815d8: LoadField: r10 = r19->field_ffffffd8
    //     0x3815d8: ldur            x10, [x19, #-0x28]
    // 0x3815dc: str             x10, [SP, #0x38]
    // 0x3815e0: LoadField: r10 = r19->field_ffffffe0
    //     0x3815e0: ldur            x10, [x19, #-0x20]
    // 0x3815e4: str             x10, [SP, #0x40]
    // 0x3815e8: LoadField: r10 = r19->field_ffffffe8
    //     0x3815e8: ldur            x10, [x19, #-0x18]
    // 0x3815ec: str             x10, [SP, #0x48]
    // 0x3815f0: LoadField: r10 = r19->field_fffffff0
    //     0x3815f0: ldur            x10, [x19, #-0x10]
    // 0x3815f4: str             x10, [SP, #0x50]
    // 0x3815f8: adr             x10, #0x3815fc
    // 0x3815fc: str             x10, [fp, #8]
    // 0x381600: ldr             x10, [THR, #0x260]  ; THR::call_native_through_safepoint_entry_point
    // 0x381604: blr             x10
    // 0x381608: ldr             HEAP, [THR, #0x50]  ; THR::write_barrier_mask
    // 0x38160c: lsl             HEAP, HEAP, #0x20
    // 0x381610: ldr             NULL, [THR, #0x80]  ; THR::object_null
    // 0x381614: LeaveFrame
    //     0x381614: mov             SP, fp
    //     0x381618: ldp             fp, lr, [SP], #0x10
    // 0x38161c: ldr             PP, [THR, #0x6c0]  ; THR::global_object_pool
    // 0x381620: sub             PP, PP, #1
    // 0x381624: ldr             x21, [THR, #0x68]  ; THR::dispatch_table_array
    // 0x381628: r0 = Null
    //     0x381628: mov             x0, NULL
    // 0x38162c: LeaveFrame
    //     0x38162c: mov             SP, fp
    //     0x381630: ldp             fp, lr, [SP], #0x10
    // 0x381634: ret
    //     0x381634: ret             
    // 0x381638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x381638: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38163c: b               #0x38149c
  }
  static Pointer<NativeFunction<(dynamic, Pointer<Void>) => Void>> _deleteFlutterFactoryNative() {
    // ** addr: 0x3816a8, size: 0x6c
    // 0x3816a8: EnterFrame
    //     0x3816a8: stp             fp, lr, [SP, #-0x10]!
    //     0x3816ac: mov             fp, SP
    // 0x3816b0: AllocStack(0x18)
    //     0x3816b0: sub             SP, SP, #0x18
    // 0x3816b4: CheckStackOverflow
    //     0x3816b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3816b8: cmp             SP, x16
    //     0x3816bc: b.ls            #0x38170c
    // 0x3816c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x3816c4: ldr             x0, [x0, #0x59b0]
    // 0x3816c8: r16 = Sentinel
    //     0x3816c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3816cc: cmp             x0, x16
    // 0x3816d0: b.ne            #0x3816e0
    // 0x3816d4: r2 = nativeLib
    //     0x3816d4: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f4e0] Field <::.nativeLib>: static late final (offset: 0x59b0)
    //     0x3816d8: ldr             x2, [x2, #0x4e0]
    // 0x3816dc: r0 = InitLateFinalStaticField()
    //     0x3816dc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x3816e0: r16 = <NativeFunction<(dynamic this, Pointer<Void>) => Void>>
    //     0x3816e0: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f2d8] TypeArguments: <NativeFunction<(dynamic this, Pointer<Void>) => Void>>
    //     0x3816e4: ldr             x16, [x16, #0x2d8]
    // 0x3816e8: stp             x0, x16, [SP, #8]
    // 0x3816ec: r16 = "deleteFlutterFactory"
    //     0x3816ec: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f740] "deleteFlutterFactory"
    //     0x3816f0: ldr             x16, [x16, #0x740]
    // 0x3816f4: str             x16, [SP]
    // 0x3816f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3816f8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3816fc: r0 = lookup()
    //     0x3816fc: bl              #0x36e6dc  ; [dart:ffi] DynamicLibrary::lookup
    // 0x381700: LeaveFrame
    //     0x381700: mov             SP, fp
    //     0x381704: ldp             fp, lr, [SP], #0x10
    // 0x381708: ret
    //     0x381708: ret             
    // 0x38170c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38170c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x381710: b               #0x3816c0
  }
  static (dynamic) => Pointer<Void> _makeFlutterFactory() {
    // ** addr: 0x381794, size: 0x94
    // 0x381794: EnterFrame
    //     0x381794: stp             fp, lr, [SP, #-0x10]!
    //     0x381798: mov             fp, SP
    // 0x38179c: AllocStack(0x20)
    //     0x38179c: sub             SP, SP, #0x20
    // 0x3817a0: CheckStackOverflow
    //     0x3817a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3817a4: cmp             SP, x16
    //     0x3817a8: b.ls            #0x381820
    // 0x3817ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x3817b0: ldr             x0, [x0, #0x59b0]
    // 0x3817b4: r16 = Sentinel
    //     0x3817b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3817b8: cmp             x0, x16
    // 0x3817bc: b.ne            #0x3817cc
    // 0x3817c0: r2 = nativeLib
    //     0x3817c0: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f4e0] Field <::.nativeLib>: static late final (offset: 0x59b0)
    //     0x3817c4: ldr             x2, [x2, #0x4e0]
    // 0x3817c8: r0 = InitLateFinalStaticField()
    //     0x3817c8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x3817cc: r16 = <NativeFunction<(dynamic this) => Pointer<Void>>>
    //     0x3817cc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bb90] TypeArguments: <NativeFunction<(dynamic this) => Pointer<Void>>>
    //     0x3817d0: ldr             x16, [x16, #0xb90]
    // 0x3817d4: stp             x0, x16, [SP, #8]
    // 0x3817d8: r16 = "makeFlutterFactory"
    //     0x3817d8: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f748] "makeFlutterFactory"
    //     0x3817dc: ldr             x16, [x16, #0x748]
    // 0x3817e0: str             x16, [SP]
    // 0x3817e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3817e4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3817e8: r0 = lookup()
    //     0x3817e8: bl              #0x36e6dc  ; [dart:ffi] DynamicLibrary::lookup
    // 0x3817ec: stur            x0, [fp, #-8]
    // 0x3817f0: r1 = 1
    //     0x3817f0: movz            x1, #0x1
    // 0x3817f4: r0 = AllocateContext()
    //     0x3817f4: bl              #0x136de9c  ; AllocateContextStub
    // 0x3817f8: mov             x1, x0
    // 0x3817fc: ldur            x0, [fp, #-8]
    // 0x381800: ArrayStore: r1[0] = r0  ; List_8
    //     0x381800: stur            x0, [x1, #0x17]
    // 0x381804: mov             x2, x1
    // 0x381808: r1 = Function '#ffiClosure2': static.
    //     0x381808: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f750] AnonymousClosure: (0x381828), in [package:rive_native/src/rive_native_ffi.dart] _RiveNativeFFI::initialize (0x3818c0)
    //     0x38180c: ldr             x1, [x1, #0x750]
    // 0x381810: r0 = AllocateClosure()
    //     0x381810: bl              #0x136e268  ; AllocateClosureStub
    // 0x381814: LeaveFrame
    //     0x381814: mov             SP, fp
    //     0x381818: ldp             fp, lr, [SP], #0x10
    // 0x38181c: ret
    //     0x38181c: ret             
    // 0x381820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x381820: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x381824: b               #0x3817ac
  }
}

// class id: 975, size: 0x18, field offset: 0x10
class FlutterRendererFFI extends FFIRiveRenderer
    implements Finalizable, FlutterRenderer {

  static late final NativeFinalizer _finalizer; // offset: 0x5958

  _ dispose(/* No info */) {
    // ** addr: 0x36e038, size: 0x118
    // 0x36e038: EnterFrame
    //     0x36e038: stp             fp, lr, [SP, #-0x10]!
    //     0x36e03c: mov             fp, SP
    // 0x36e040: AllocStack(0x28)
    //     0x36e040: sub             SP, SP, #0x28
    // 0x36e044: SetupParameters(FlutterRendererFFI this /* r1 => r2, fp-0x10 */)
    //     0x36e044: mov             x2, x1
    //     0x36e048: stur            x1, [fp, #-0x10]
    // 0x36e04c: CheckStackOverflow
    //     0x36e04c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36e050: cmp             SP, x16
    //     0x36e054: b.ls            #0x36e148
    // 0x36e058: LoadField: r0 = r2->field_7
    //     0x36e058: ldur            x0, [x2, #7]
    // 0x36e05c: stur            x0, [fp, #-8]
    // 0x36e060: ldr             x0, [THR, #0x78]  ; THR::
    // 0x36e064: ldar            x0, [x0]
    // 0x36e068: r16 = Sentinel
    //     0x36e068: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x36e06c: cmp             x0, x16
    // 0x36e070: b.ne            #0x36e080
    // 0x36e074: r2 = nullptr
    //     0x36e074: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bbb8] Field <::.nullptr>: static late final shared (offset: 0x0)
    //     0x36e078: ldr             x2, [x2, #0xbb8]
    // 0x36e07c: r0 = InitSharedLateStaticField()
    //     0x36e07c: bl              #0x136cf1c  ; InitSharedLateStaticFieldStub
    // 0x36e080: mov             x1, x0
    // 0x36e084: ldur            x0, [fp, #-8]
    // 0x36e088: stur            x1, [fp, #-0x18]
    // 0x36e08c: LoadField: r2 = r0->field_7
    //     0x36e08c: ldur            x2, [x0, #7]
    // 0x36e090: LoadField: r0 = r1->field_7
    //     0x36e090: ldur            x0, [x1, #7]
    // 0x36e094: cmp             x2, x0
    // 0x36e098: b.ne            #0x36e0ac
    // 0x36e09c: r0 = Null
    //     0x36e09c: mov             x0, NULL
    // 0x36e0a0: LeaveFrame
    //     0x36e0a0: mov             SP, fp
    //     0x36e0a4: ldp             fp, lr, [SP], #0x10
    // 0x36e0a8: ret
    //     0x36e0a8: ret             
    // 0x36e0ac: ldur            x2, [fp, #-0x10]
    // 0x36e0b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x36e0b4: ldr             x0, [x0, #0x5958]
    // 0x36e0b8: r16 = Sentinel
    //     0x36e0b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x36e0bc: cmp             x0, x16
    // 0x36e0c0: b.ne            #0x36e0d0
    // 0x36e0c4: r2 = _finalizer
    //     0x36e0c4: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2f08] Field <FlutterRendererFFI._finalizer@7711187034>: static late final (offset: 0x5958)
    //     0x36e0c8: ldr             x2, [x2, #0xf08]
    // 0x36e0cc: r0 = InitLateFinalStaticField()
    //     0x36e0cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x36e0d0: mov             x1, x0
    // 0x36e0d4: ldur            x2, [fp, #-0x10]
    // 0x36e0d8: r0 = detach()
    //     0x36e0d8: bl              #0x36e150  ; [dart:ffi] _NativeFinalizer::detach
    // 0x36e0dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x36e0e0: ldr             x0, [x0, #0x59f0]
    // 0x36e0e4: r16 = Sentinel
    //     0x36e0e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x36e0e8: cmp             x0, x16
    // 0x36e0ec: b.ne            #0x36e0fc
    // 0x36e0f0: r2 = _deleteFlutterRenderer
    //     0x36e0f0: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2f10] Field <::._deleteFlutterRenderer@7711187034>: static late final (offset: 0x59f0)
    //     0x36e0f4: ldr             x2, [x2, #0xf10]
    // 0x36e0f8: r0 = InitLateFinalStaticField()
    //     0x36e0f8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x36e0fc: ldur            x1, [fp, #-0x10]
    // 0x36e100: LoadField: r2 = r1->field_7
    //     0x36e100: ldur            x2, [x1, #7]
    // 0x36e104: stp             x2, x0, [SP]
    // 0x36e108: ClosureCall
    //     0x36e108: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x36e10c: ldur            x2, [x0, #0x37]
    //     0x36e110: blr             x2
    // 0x36e114: ldur            x0, [fp, #-0x18]
    // 0x36e118: ldur            x1, [fp, #-0x10]
    // 0x36e11c: stur            x0, [x1, #7]
    // 0x36e120: ldurb           w16, [x1, #-1]
    // 0x36e124: ldurb           w17, [x0, #-1]
    // 0x36e128: and             x16, x17, x16, lsr #2
    // 0x36e12c: tst             x16, HEAP, lsr #32
    // 0x36e130: b.eq            #0x36e138
    // 0x36e134: r0 = WriteBarrierWrappers()
    //     0x36e134: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x36e138: r0 = Null
    //     0x36e138: mov             x0, NULL
    // 0x36e13c: LeaveFrame
    //     0x36e13c: mov             SP, fp
    //     0x36e140: ldp             fp, lr, [SP], #0x10
    // 0x36e144: ret
    //     0x36e144: ret             
    // 0x36e148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36e148: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36e14c: b               #0x36e058
  }
  static NativeFinalizer _finalizer() {
    // ** addr: 0x36ee28, size: 0x68
    // 0x36ee28: EnterFrame
    //     0x36ee28: stp             fp, lr, [SP, #-0x10]!
    //     0x36ee2c: mov             fp, SP
    // 0x36ee30: AllocStack(0x8)
    //     0x36ee30: sub             SP, SP, #8
    // 0x36ee34: CheckStackOverflow
    //     0x36ee34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36ee38: cmp             SP, x16
    //     0x36ee3c: b.ls            #0x36ee88
    // 0x36ee40: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x36ee44: ldr             x0, [x0, #0x59e8]
    // 0x36ee48: r16 = Sentinel
    //     0x36ee48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x36ee4c: cmp             x0, x16
    // 0x36ee50: b.ne            #0x36ee60
    // 0x36ee54: r2 = _deleteFlutterRendererNative
    //     0x36ee54: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2f18] Field <::._deleteFlutterRendererNative@7711187034>: static late final (offset: 0x59e8)
    //     0x36ee58: ldr             x2, [x2, #0xf18]
    // 0x36ee5c: r0 = InitLateFinalStaticField()
    //     0x36ee5c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x36ee60: stur            x0, [fp, #-8]
    // 0x36ee64: r0 = _NativeFinalizer()
    //     0x36ee64: bl              #0x37692c  ; Allocate_NativeFinalizerStub -> _NativeFinalizer (size=-0x8)
    // 0x36ee68: mov             x1, x0
    // 0x36ee6c: ldur            x2, [fp, #-8]
    // 0x36ee70: stur            x0, [fp, #-8]
    // 0x36ee74: r0 = _NativeFinalizer()
    //     0x36ee74: bl              #0x36ee90  ; [dart:ffi] _NativeFinalizer::_NativeFinalizer
    // 0x36ee78: ldur            x0, [fp, #-8]
    // 0x36ee7c: LeaveFrame
    //     0x36ee7c: mov             SP, fp
    //     0x36ee80: ldp             fp, lr, [SP], #0x10
    // 0x36ee84: ret
    //     0x36ee84: ret             
    // 0x36ee88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36ee88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36ee8c: b               #0x36ee40
  }
  _ FlutterRendererFFI(/* No info */) {
    // ** addr: 0x378ba0, size: 0x1ac
    // 0x378ba0: EnterFrame
    //     0x378ba0: stp             fp, lr, [SP, #-0x10]!
    //     0x378ba4: mov             fp, SP
    // 0x378ba8: AllocStack(0x30)
    //     0x378ba8: sub             SP, SP, #0x30
    // 0x378bac: SetupParameters(FlutterRendererFFI this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x378bac: mov             x5, x1
    //     0x378bb0: stur            x1, [fp, #-8]
    //     0x378bb4: mov             x1, x2
    //     0x378bb8: stur            x2, [fp, #-0x10]
    // 0x378bbc: CheckStackOverflow
    //     0x378bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x378bc0: cmp             SP, x16
    //     0x378bc4: b.ls            #0x378d44
    // 0x378bc8: mov             x0, x1
    // 0x378bcc: stur            x0, [x5, #0xf]
    // 0x378bd0: ldurb           w16, [x5, #-1]
    // 0x378bd4: ldurb           w17, [x0, #-1]
    // 0x378bd8: and             x16, x17, x16, lsr #2
    // 0x378bdc: tst             x16, HEAP, lsr #32
    // 0x378be0: b.eq            #0x378be8
    // 0x378be4: r0 = WriteBarrierWrappers()
    //     0x378be4: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x378be8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x378bec: ldr             x0, [x0, #0x59e0]
    // 0x378bf0: r16 = Sentinel
    //     0x378bf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x378bf4: cmp             x0, x16
    // 0x378bf8: b.ne            #0x378c08
    // 0x378bfc: r2 = _makeFlutterRenderer
    //     0x378bfc: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2fb0] Field <::._makeFlutterRenderer@7711187034>: static late final (offset: 0x59e0)
    //     0x378c00: ldr             x2, [x2, #0xfb0]
    // 0x378c04: r0 = InitLateFinalStaticField()
    //     0x378c04: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x378c08: stur            x0, [fp, #-0x18]
    // 0x378c0c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x378c10: ldr             x0, [x0, #0x59a8]
    // 0x378c14: r16 = Sentinel
    //     0x378c14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x378c18: cmp             x0, x16
    // 0x378c1c: b.ne            #0x378c2c
    // 0x378c20: r2 = _instance
    //     0x378c20: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f418] Field <FFIFlutterFactory._instance@7711187034>: static late final (offset: 0x59a8)
    //     0x378c24: ldr             x2, [x2, #0x418]
    // 0x378c28: r0 = InitLateFinalStaticField()
    //     0x378c28: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x378c2c: LoadField: r1 = r0->field_7
    //     0x378c2c: ldur            x1, [x0, #7]
    // 0x378c30: ldur            x16, [fp, #-0x18]
    // 0x378c34: stp             x1, x16, [SP]
    // 0x378c38: ldur            x0, [fp, #-0x18]
    // 0x378c3c: ClosureCall
    //     0x378c3c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x378c40: ldur            x2, [x0, #0x37]
    //     0x378c44: blr             x2
    // 0x378c48: ldur            x5, [fp, #-8]
    // 0x378c4c: stur            x0, [x5, #7]
    // 0x378c50: ldurb           w16, [x5, #-1]
    // 0x378c54: ldurb           w17, [x0, #-1]
    // 0x378c58: and             x16, x17, x16, lsr #2
    // 0x378c5c: tst             x16, HEAP, lsr #32
    // 0x378c60: b.eq            #0x378c68
    // 0x378c64: r0 = WriteBarrierWrappers()
    //     0x378c64: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x378c68: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x378c6c: ldr             x0, [x0, #0x5988]
    // 0x378c70: r16 = Sentinel
    //     0x378c70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x378c74: cmp             x0, x16
    // 0x378c78: b.ne            #0x378c88
    // 0x378c7c: r2 = _canvasLookup
    //     0x378c7c: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f508] Field <FFIFlutterFactory._canvasLookup@7711187034>: static late final (offset: 0x5988)
    //     0x378c80: ldr             x2, [x2, #0x508]
    // 0x378c84: r0 = InitLateFinalStaticField()
    //     0x378c84: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x378c88: mov             x2, x0
    // 0x378c8c: ldur            x5, [fp, #-8]
    // 0x378c90: stur            x2, [fp, #-0x20]
    // 0x378c94: LoadField: r0 = r5->field_7
    //     0x378c94: ldur            x0, [x5, #7]
    // 0x378c98: LoadField: r1 = r0->field_7
    //     0x378c98: ldur            x1, [x0, #7]
    // 0x378c9c: mov             x3, x1
    // 0x378ca0: adds            x0, x3, x3
    // 0x378ca4: b.vc            #0x378cb0
    // 0x378ca8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x378ca8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x378cac: StoreField: r0->field_7 = r3
    //     0x378cac: stur            x3, [x0, #7]
    // 0x378cb0: r1 = <Canvas>
    //     0x378cb0: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2fb8] TypeArguments: <Canvas>
    //     0x378cb4: ldr             x1, [x1, #0xfb8]
    // 0x378cb8: stur            x0, [fp, #-0x18]
    // 0x378cbc: r0 = _WeakReference()
    //     0x378cbc: bl              #0x72190  ; Allocate_WeakReferenceStub -> _WeakReference<X0> (size=-0x8)
    // 0x378cc0: mov             x1, x0
    // 0x378cc4: ldur            x0, [fp, #-0x10]
    // 0x378cc8: StoreField: r1->field_7 = r0
    //     0x378cc8: stur            x0, [x1, #7]
    // 0x378ccc: mov             x3, x1
    // 0x378cd0: ldur            x1, [fp, #-0x20]
    // 0x378cd4: ldur            x2, [fp, #-0x18]
    // 0x378cd8: r0 = []=()
    //     0x378cd8: bl              #0x108dc74  ; [dart:collection] _HashMap::[]=
    // 0x378cdc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x378ce0: ldr             x0, [x0, #0x5958]
    // 0x378ce4: r16 = Sentinel
    //     0x378ce4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x378ce8: cmp             x0, x16
    // 0x378cec: b.ne            #0x378cfc
    // 0x378cf0: r2 = _finalizer
    //     0x378cf0: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2f08] Field <FlutterRendererFFI._finalizer@7711187034>: static late final (offset: 0x5958)
    //     0x378cf4: ldr             x2, [x2, #0xf08]
    // 0x378cf8: r0 = InitLateFinalStaticField()
    //     0x378cf8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x378cfc: ldur            x5, [fp, #-8]
    // 0x378d00: stur            x0, [fp, #-0x10]
    // 0x378d04: LoadField: r1 = r5->field_7
    //     0x378d04: ldur            x1, [x5, #7]
    // 0x378d08: r16 = <Void>
    //     0x378d08: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f330] TypeArguments: <Void>
    //     0x378d0c: ldr             x16, [x16, #0x330]
    // 0x378d10: stp             x1, x16, [SP]
    // 0x378d14: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x378d14: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x378d18: r0 = cast()
    //     0x378d18: bl              #0x2bd6c  ; [dart:ffi] Pointer::cast
    // 0x378d1c: ldur            x1, [fp, #-0x10]
    // 0x378d20: ldur            x2, [fp, #-8]
    // 0x378d24: mov             x3, x0
    // 0x378d28: ldur            x5, [fp, #-8]
    // 0x378d2c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x378d2c: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x378d30: r0 = attach()
    //     0x378d30: bl              #0x378d4c  ; [dart:ffi] _NativeFinalizer::attach
    // 0x378d34: r0 = Null
    //     0x378d34: mov             x0, NULL
    // 0x378d38: LeaveFrame
    //     0x378d38: mov             SP, fp
    //     0x378d3c: ldp             fp, lr, [SP], #0x10
    // 0x378d40: ret
    //     0x378d40: ret             
    // 0x378d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x378d44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x378d48: b               #0x378bc8
  }
}

// class id: 990, size: 0x10, field offset: 0x10
class FFIFlutterFactory extends FFIFactory
    implements Finalizable {

  static late final FFIFlutterFactory _instance; // offset: 0x59a8
  static late final NativeFinalizer _finalizer; // offset: 0x5960
  static late final HashMap<int, WeakReference<Canvas>> _canvasLookup; // offset: 0x5988
  static late final HashMap<int, Uint16List> _indexBufferLookup; // offset: 0x5998
  static late final HashMap<int, List<Offset>> _vertexBufferLookup; // offset: 0x5990
  static late final HashMap<int, Paint> _paintLookup; // offset: 0x5980
  static late final HashMap<int, Path> _pathLookup; // offset: 0x5978
  static late final HashMap<int, FFIFlutterFactoryImage> images; // offset: 0x5970
  static late final List<FFIFlutterFactoryImage> _loadingImages; // offset: 0x5968

  static HashMap<int, WeakReference<Canvas>> _canvasLookup() {
    // ** addr: 0x379108, size: 0x4c
    // 0x379108: EnterFrame
    //     0x379108: stp             fp, lr, [SP, #-0x10]!
    //     0x37910c: mov             fp, SP
    // 0x379110: AllocStack(0x8)
    //     0x379110: sub             SP, SP, #8
    // 0x379114: r1 = <int, WeakReference<Canvas>>
    //     0x379114: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f510] TypeArguments: <int, WeakReference<Canvas>>
    //     0x379118: ldr             x1, [x1, #0x510]
    // 0x37911c: r0 = _HashMap()
    //     0x37911c: bl              #0x417d4  ; Allocate_HashMapStub -> _HashMap<X0, X1> (size=0x28)
    // 0x379120: stur            x0, [fp, #-8]
    // 0x379124: StoreField: r0->field_f = rZR
    //     0x379124: stur            xzr, [x0, #0xf]
    // 0x379128: StoreField: r0->field_1f = rZR
    //     0x379128: stur            xzr, [x0, #0x1f]
    // 0x37912c: r1 = <_HashMapEntry?>
    //     0x37912c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb1b0] TypeArguments: <_HashMapEntry?>
    //     0x379130: ldr             x1, [x1, #0x1b0]
    // 0x379134: r2 = 16
    //     0x379134: movz            x2, #0x10
    // 0x379138: r0 = AllocateArray()
    //     0x379138: bl              #0x136ef84  ; AllocateArrayStub
    // 0x37913c: mov             x1, x0
    // 0x379140: ldur            x0, [fp, #-8]
    // 0x379144: ArrayStore: r0[0] = r1  ; List_8
    //     0x379144: stur            x1, [x0, #0x17]
    // 0x379148: LeaveFrame
    //     0x379148: mov             SP, fp
    //     0x37914c: ldp             fp, lr, [SP], #0x10
    // 0x379150: ret
    //     0x379150: ret             
  }
  static FFIFlutterFactory _instance() {
    // ** addr: 0x3791c4, size: 0x40
    // 0x3791c4: EnterFrame
    //     0x3791c4: stp             fp, lr, [SP, #-0x10]!
    //     0x3791c8: mov             fp, SP
    // 0x3791cc: AllocStack(0x8)
    //     0x3791cc: sub             SP, SP, #8
    // 0x3791d0: CheckStackOverflow
    //     0x3791d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3791d4: cmp             SP, x16
    //     0x3791d8: b.ls            #0x3791fc
    // 0x3791dc: r0 = FFIFlutterFactory()
    //     0x3791dc: bl              #0x381cf8  ; AllocateFFIFlutterFactoryStub -> FFIFlutterFactory (size=0x10)
    // 0x3791e0: mov             x1, x0
    // 0x3791e4: stur            x0, [fp, #-8]
    // 0x3791e8: r0 = FFIFlutterFactory._()
    //     0x3791e8: bl              #0x379204  ; [package:rive_native/src/ffi/flutter_renderer_ffi.dart] FFIFlutterFactory::FFIFlutterFactory._
    // 0x3791ec: ldur            x0, [fp, #-8]
    // 0x3791f0: LeaveFrame
    //     0x3791f0: mov             SP, fp
    //     0x3791f4: ldp             fp, lr, [SP], #0x10
    // 0x3791f8: ret
    //     0x3791f8: ret             
    // 0x3791fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3791fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x379200: b               #0x3791dc
  }
  _ FFIFlutterFactory._(/* No info */) {
    // ** addr: 0x379204, size: 0x4d4
    // 0x379204: EnterFrame
    //     0x379204: stp             fp, lr, [SP, #-0x10]!
    //     0x379208: mov             fp, SP
    // 0x37920c: AllocStack(0x140)
    //     0x37920c: sub             SP, SP, #0x140
    // 0x379210: SetupParameters(FFIFlutterFactory this /* r1 => r5, fp-0x8 */)
    //     0x379210: mov             x5, x1
    //     0x379214: stur            x1, [fp, #-8]
    // 0x379218: CheckStackOverflow
    //     0x379218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37921c: cmp             SP, x16
    //     0x379220: b.ls            #0x3796d0
    // 0x379224: r1 = 1
    //     0x379224: movz            x1, #0x1
    // 0x379228: r0 = AllocateContext()
    //     0x379228: bl              #0x136de9c  ; AllocateContextStub
    // 0x37922c: ldur            x5, [fp, #-8]
    // 0x379230: stur            x0, [fp, #-0x10]
    // 0x379234: ArrayStore: r0[0] = r5  ; List_8
    //     0x379234: stur            x5, [x0, #0x17]
    // 0x379238: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x37923c: ldr             x0, [x0, #0x59c8]
    // 0x379240: r16 = Sentinel
    //     0x379240: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x379244: cmp             x0, x16
    // 0x379248: b.ne            #0x379258
    // 0x37924c: r2 = _makeFlutterFactory
    //     0x37924c: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f420] Field <::._makeFlutterFactory@7711187034>: static late final (offset: 0x59c8)
    //     0x379250: ldr             x2, [x2, #0x420]
    // 0x379254: r0 = InitLateFinalStaticField()
    //     0x379254: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x379258: str             x0, [SP]
    // 0x37925c: ClosureCall
    //     0x37925c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x379260: ldur            x2, [x0, #0x37]
    //     0x379264: blr             x2
    // 0x379268: ldur            x5, [fp, #-8]
    // 0x37926c: stur            x0, [x5, #7]
    // 0x379270: ldurb           w16, [x5, #-1]
    // 0x379274: ldurb           w17, [x0, #-1]
    // 0x379278: and             x16, x17, x16, lsr #2
    // 0x37927c: tst             x16, HEAP, lsr #32
    // 0x379280: b.eq            #0x379288
    // 0x379284: r0 = WriteBarrierWrappers()
    //     0x379284: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x379288: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x37928c: ldr             x0, [x0, #0x5668]
    // 0x379290: r16 = Sentinel
    //     0x379290: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x379294: cmp             x0, x16
    // 0x379298: b.ne            #0x3792a8
    // 0x37929c: r2 = instance
    //     0x37929c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb10] Field <Platform.instance>: static late final (offset: 0x5668)
    //     0x3792a0: ldr             x2, [x2, #0xb10]
    // 0x3792a4: r0 = InitLateFinalStaticField()
    //     0x3792a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x3792a8: r0 = environment()
    //     0x3792a8: bl              #0xb90f8  ; [dart:io] _Platform::environment
    // 0x3792ac: r1 = LoadClassIdInstr(r0)
    //     0x3792ac: ldur            x1, [x0, #-1]
    //     0x3792b0: ubfx            x1, x1, #0xc, #0x14
    // 0x3792b4: mov             x16, x0
    // 0x3792b8: mov             x0, x1
    // 0x3792bc: mov             x1, x16
    // 0x3792c0: r2 = "FLUTTER_TEST"
    //     0x3792c0: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb18] "FLUTTER_TEST"
    //     0x3792c4: ldr             x2, [x2, #0xb18]
    // 0x3792c8: r0 = GDT[cid_x0 + -0xfb4]()
    //     0x3792c8: sub             lr, x0, #0xfb4
    //     0x3792cc: ldr             lr, [x21, lr, lsl #3]
    //     0x3792d0: blr             lr
    // 0x3792d4: tbz             w0, #4, #0x379324
    // 0x3792d8: r1 = LoadStaticField(0x2cd0)
    //     0x3792d8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x3792dc: ldr             x1, [x1, #0x59a0]
    // 0x3792e0: cmp             x1, NULL
    // 0x3792e4: b.eq            #0x3792fc
    // 0x3792e8: r0 = LoadClassIdInstr(r1)
    //     0x3792e8: ldur            x0, [x1, #-1]
    //     0x3792ec: ubfx            x0, x0, #0xc, #0x14
    // 0x3792f0: mov             lr, x0
    // 0x3792f4: ldr             lr, [x21, lr, lsl #3]
    // 0x3792f8: blr             lr
    // 0x3792fc: ldur            x2, [fp, #-0x10]
    // 0x379300: r1 = Function '<anonymous closure>':.
    //     0x379300: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f428] AnonymousClosure: (0x381714), in [package:rive_native/src/ffi/flutter_renderer_ffi.dart] FFIFlutterFactory::FFIFlutterFactory._ (0x379204)
    //     0x379304: ldr             x1, [x1, #0x428]
    // 0x379308: r0 = AllocateClosure()
    //     0x379308: bl              #0x136e268  ; AllocateClosureStub
    // 0x37930c: mov             x3, x0
    // 0x379310: r1 = Null
    //     0x379310: mov             x1, NULL
    // 0x379314: r2 = Instance_Duration
    //     0x379314: ldr             x2, [PP, #0x6f00]  ; [pp+0x6f00] Obj!Duration@1451f1c1
    // 0x379318: r0 = Timer.periodic()
    //     0x379318: bl              #0x1b6ae4  ; [dart:async] Timer::Timer.periodic
    // 0x37931c: StoreStaticField(0x2cd0, r0)
    //     0x37931c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x379320: str             x0, [x1, #0x59a0]
    // 0x379324: ldur            x5, [fp, #-8]
    // 0x379328: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x37932c: ldr             x0, [x0, #0x5960]
    // 0x379330: r16 = Sentinel
    //     0x379330: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x379334: cmp             x0, x16
    // 0x379338: b.ne            #0x379348
    // 0x37933c: r2 = _finalizer
    //     0x37933c: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f430] Field <FFIFlutterFactory._finalizer@7711187034>: static late final (offset: 0x5960)
    //     0x379340: ldr             x2, [x2, #0x430]
    // 0x379344: r0 = InitLateFinalStaticField()
    //     0x379344: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x379348: ldur            x5, [fp, #-8]
    // 0x37934c: stur            x0, [fp, #-0x10]
    // 0x379350: LoadField: r1 = r5->field_7
    //     0x379350: ldur            x1, [x5, #7]
    // 0x379354: r16 = <Void>
    //     0x379354: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f330] TypeArguments: <Void>
    //     0x379358: ldr             x16, [x16, #0x330]
    // 0x37935c: stp             x1, x16, [SP]
    // 0x379360: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x379360: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x379364: r0 = cast()
    //     0x379364: bl              #0x2bd6c  ; [dart:ffi] Pointer::cast
    // 0x379368: ldur            x1, [fp, #-0x10]
    // 0x37936c: ldur            x2, [fp, #-8]
    // 0x379370: mov             x3, x0
    // 0x379374: ldur            x5, [fp, #-8]
    // 0x379378: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x379378: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x37937c: r0 = attach()
    //     0x37937c: bl              #0x378d4c  ; [dart:ffi] _NativeFinalizer::attach
    // 0x379380: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x379384: ldr             x0, [x0, #0x59b8]
    // 0x379388: r16 = Sentinel
    //     0x379388: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x37938c: cmp             x0, x16
    // 0x379390: b.ne            #0x3793a0
    // 0x379394: r2 = _initFactoryCallbacks
    //     0x379394: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f438] Field <::._initFactoryCallbacks@7711187034>: static late final (offset: 0x59b8)
    //     0x379398: ldr             x2, [x2, #0x438]
    // 0x37939c: r0 = InitLateFinalStaticField()
    //     0x37939c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x3793a0: mov             x1, x0
    // 0x3793a4: ldur            x0, [fp, #-8]
    // 0x3793a8: stur            x1, [fp, #-0x18]
    // 0x3793ac: LoadField: r2 = r0->field_7
    //     0x3793ac: ldur            x2, [x0, #7]
    // 0x3793b0: stur            x2, [fp, #-0x10]
    // 0x3793b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x3793b8: ldr             x0, [x0, #0x59f8]
    // 0x3793bc: r16 = Sentinel
    //     0x3793bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3793c0: cmp             x0, x16
    // 0x3793c4: b.ne            #0x3793d4
    // 0x3793c8: r2 = _#ffiCallback0
    //     0x3793c8: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f440] Field <::._#ffiCallback0@7711187034>: static late final (offset: 0x59f8)
    //     0x3793cc: ldr             x2, [x2, #0x440]
    // 0x3793d0: r0 = InitLateFinalStaticField()
    //     0x3793d0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x3793d4: stur            x0, [fp, #-0x20]
    // 0x3793d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x3793dc: ldr             x0, [x0, #0x5a00]
    // 0x3793e0: r16 = Sentinel
    //     0x3793e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3793e4: cmp             x0, x16
    // 0x3793e8: b.ne            #0x3793f8
    // 0x3793ec: r2 = _#ffiCallback1
    //     0x3793ec: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f448] Field <::._#ffiCallback1@7711187034>: static late final (offset: 0x5a00)
    //     0x3793f0: ldr             x2, [x2, #0x448]
    // 0x3793f4: r0 = InitLateFinalStaticField()
    //     0x3793f4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x3793f8: stur            x0, [fp, #-0x28]
    // 0x3793fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x379400: ldr             x0, [x0, #0x5a08]
    // 0x379404: r16 = Sentinel
    //     0x379404: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x379408: cmp             x0, x16
    // 0x37940c: b.ne            #0x37941c
    // 0x379410: r2 = _#ffiCallback2
    //     0x379410: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f450] Field <::._#ffiCallback2@7711187034>: static late final (offset: 0x5a08)
    //     0x379414: ldr             x2, [x2, #0x450]
    // 0x379418: r0 = InitLateFinalStaticField()
    //     0x379418: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x37941c: stur            x0, [fp, #-0x30]
    // 0x379420: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x379424: ldr             x0, [x0, #0x5a10]
    // 0x379428: r16 = Sentinel
    //     0x379428: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x37942c: cmp             x0, x16
    // 0x379430: b.ne            #0x379440
    // 0x379434: r2 = _#ffiCallback3
    //     0x379434: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f458] Field <::._#ffiCallback3@7711187034>: static late final (offset: 0x5a10)
    //     0x379438: ldr             x2, [x2, #0x458]
    // 0x37943c: r0 = InitLateFinalStaticField()
    //     0x37943c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x379440: stur            x0, [fp, #-0x38]
    // 0x379444: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x379448: ldr             x0, [x0, #0x5a18]
    // 0x37944c: r16 = Sentinel
    //     0x37944c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x379450: cmp             x0, x16
    // 0x379454: b.ne            #0x379464
    // 0x379458: r2 = _#ffiCallback4
    //     0x379458: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f460] Field <::._#ffiCallback4@7711187034>: static late final (offset: 0x5a18)
    //     0x37945c: ldr             x2, [x2, #0x460]
    // 0x379460: r0 = InitLateFinalStaticField()
    //     0x379460: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x379464: stur            x0, [fp, #-0x40]
    // 0x379468: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x37946c: ldr             x0, [x0, #0x5a20]
    // 0x379470: r16 = Sentinel
    //     0x379470: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x379474: cmp             x0, x16
    // 0x379478: b.ne            #0x379488
    // 0x37947c: r2 = _#ffiCallback5
    //     0x37947c: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f468] Field <::._#ffiCallback5@7711187034>: static late final (offset: 0x5a20)
    //     0x379480: ldr             x2, [x2, #0x468]
    // 0x379484: r0 = InitLateFinalStaticField()
    //     0x379484: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x379488: stur            x0, [fp, #-0x48]
    // 0x37948c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x379490: ldr             x0, [x0, #0x5a28]
    // 0x379494: r16 = Sentinel
    //     0x379494: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x379498: cmp             x0, x16
    // 0x37949c: b.ne            #0x3794ac
    // 0x3794a0: r2 = _#ffiCallback6
    //     0x3794a0: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f470] Field <::._#ffiCallback6@7711187034>: static late final (offset: 0x5a28)
    //     0x3794a4: ldr             x2, [x2, #0x470]
    // 0x3794a8: r0 = InitLateFinalStaticField()
    //     0x3794a8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x3794ac: stur            x0, [fp, #-0x50]
    // 0x3794b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x3794b4: ldr             x0, [x0, #0x5a30]
    // 0x3794b8: r16 = Sentinel
    //     0x3794b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3794bc: cmp             x0, x16
    // 0x3794c0: b.ne            #0x3794d0
    // 0x3794c4: r2 = _#ffiCallback7
    //     0x3794c4: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f478] Field <::._#ffiCallback7@7711187034>: static late final (offset: 0x5a30)
    //     0x3794c8: ldr             x2, [x2, #0x478]
    // 0x3794cc: r0 = InitLateFinalStaticField()
    //     0x3794cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x3794d0: stur            x0, [fp, #-0x58]
    // 0x3794d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x3794d8: ldr             x0, [x0, #0x5a38]
    // 0x3794dc: r16 = Sentinel
    //     0x3794dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3794e0: cmp             x0, x16
    // 0x3794e4: b.ne            #0x3794f4
    // 0x3794e8: r2 = _#ffiCallback8
    //     0x3794e8: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f480] Field <::._#ffiCallback8@7711187034>: static late final (offset: 0x5a38)
    //     0x3794ec: ldr             x2, [x2, #0x480]
    // 0x3794f0: r0 = InitLateFinalStaticField()
    //     0x3794f0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x3794f4: stur            x0, [fp, #-0x60]
    // 0x3794f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x3794fc: ldr             x0, [x0, #0x5a40]
    // 0x379500: r16 = Sentinel
    //     0x379500: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x379504: cmp             x0, x16
    // 0x379508: b.ne            #0x379518
    // 0x37950c: r2 = _#ffiCallback9
    //     0x37950c: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f488] Field <::._#ffiCallback9@7711187034>: static late final (offset: 0x5a40)
    //     0x379510: ldr             x2, [x2, #0x488]
    // 0x379514: r0 = InitLateFinalStaticField()
    //     0x379514: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x379518: stur            x0, [fp, #-0x68]
    // 0x37951c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x379520: ldr             x0, [x0, #0x5a48]
    // 0x379524: r16 = Sentinel
    //     0x379524: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x379528: cmp             x0, x16
    // 0x37952c: b.ne            #0x37953c
    // 0x379530: r2 = _#ffiCallback10
    //     0x379530: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f490] Field <::._#ffiCallback10@7711187034>: static late final (offset: 0x5a48)
    //     0x379534: ldr             x2, [x2, #0x490]
    // 0x379538: r0 = InitLateFinalStaticField()
    //     0x379538: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x37953c: stur            x0, [fp, #-0x70]
    // 0x379540: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x379544: ldr             x0, [x0, #0x5a50]
    // 0x379548: r16 = Sentinel
    //     0x379548: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x37954c: cmp             x0, x16
    // 0x379550: b.ne            #0x379560
    // 0x379554: r2 = _#ffiCallback11
    //     0x379554: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f498] Field <::._#ffiCallback11@7711187034>: static late final (offset: 0x5a50)
    //     0x379558: ldr             x2, [x2, #0x498]
    // 0x37955c: r0 = InitLateFinalStaticField()
    //     0x37955c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x379560: stur            x0, [fp, #-0x78]
    // 0x379564: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x379568: ldr             x0, [x0, #0x5a58]
    // 0x37956c: r16 = Sentinel
    //     0x37956c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x379570: cmp             x0, x16
    // 0x379574: b.ne            #0x379584
    // 0x379578: r2 = _#ffiCallback12
    //     0x379578: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f4a0] Field <::._#ffiCallback12@7711187034>: static late final (offset: 0x5a58)
    //     0x37957c: ldr             x2, [x2, #0x4a0]
    // 0x379580: r0 = InitLateFinalStaticField()
    //     0x379580: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x379584: stur            x0, [fp, #-0x80]
    // 0x379588: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x37958c: ldr             x0, [x0, #0x5a60]
    // 0x379590: r16 = Sentinel
    //     0x379590: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x379594: cmp             x0, x16
    // 0x379598: b.ne            #0x3795a8
    // 0x37959c: r2 = _#ffiCallback13
    //     0x37959c: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f4a8] Field <::._#ffiCallback13@7711187034>: static late final (offset: 0x5a60)
    //     0x3795a0: ldr             x2, [x2, #0x4a8]
    // 0x3795a4: r0 = InitLateFinalStaticField()
    //     0x3795a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x3795a8: stur            x0, [fp, #-0x88]
    // 0x3795ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x3795b0: ldr             x0, [x0, #0x5a68]
    // 0x3795b4: r16 = Sentinel
    //     0x3795b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3795b8: cmp             x0, x16
    // 0x3795bc: b.ne            #0x3795cc
    // 0x3795c0: r2 = _#ffiCallback14
    //     0x3795c0: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f4b0] Field <::._#ffiCallback14@7711187034>: static late final (offset: 0x5a68)
    //     0x3795c4: ldr             x2, [x2, #0x4b0]
    // 0x3795c8: r0 = InitLateFinalStaticField()
    //     0x3795c8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x3795cc: stur            x0, [fp, #-0x90]
    // 0x3795d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x3795d4: ldr             x0, [x0, #0x5a70]
    // 0x3795d8: r16 = Sentinel
    //     0x3795d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3795dc: cmp             x0, x16
    // 0x3795e0: b.ne            #0x3795f0
    // 0x3795e4: r2 = _#ffiCallback15
    //     0x3795e4: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f4b8] Field <::._#ffiCallback15@7711187034>: static late final (offset: 0x5a70)
    //     0x3795e8: ldr             x2, [x2, #0x4b8]
    // 0x3795ec: r0 = InitLateFinalStaticField()
    //     0x3795ec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x3795f0: stur            x0, [fp, #-0x98]
    // 0x3795f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x3795f8: ldr             x0, [x0, #0x5a78]
    // 0x3795fc: r16 = Sentinel
    //     0x3795fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x379600: cmp             x0, x16
    // 0x379604: b.ne            #0x379614
    // 0x379608: r2 = _#ffiCallback16
    //     0x379608: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f4c0] Field <::._#ffiCallback16@7711187034>: static late final (offset: 0x5a78)
    //     0x37960c: ldr             x2, [x2, #0x4c0]
    // 0x379610: r0 = InitLateFinalStaticField()
    //     0x379610: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x379614: stur            x0, [fp, #-0xa0]
    // 0x379618: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x37961c: ldr             x0, [x0, #0x5a80]
    // 0x379620: r16 = Sentinel
    //     0x379620: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x379624: cmp             x0, x16
    // 0x379628: b.ne            #0x379638
    // 0x37962c: r2 = _#ffiCallback17
    //     0x37962c: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f4c8] Field <::._#ffiCallback17@7711187034>: static late final (offset: 0x5a80)
    //     0x379630: ldr             x2, [x2, #0x4c8]
    // 0x379634: r0 = InitLateFinalStaticField()
    //     0x379634: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x379638: ldur            x16, [fp, #-0x18]
    // 0x37963c: ldur            lr, [fp, #-0x10]
    // 0x379640: stp             lr, x16, [SP, #0x90]
    // 0x379644: ldur            x16, [fp, #-0x20]
    // 0x379648: ldur            lr, [fp, #-0x28]
    // 0x37964c: stp             lr, x16, [SP, #0x80]
    // 0x379650: ldur            x16, [fp, #-0x30]
    // 0x379654: ldur            lr, [fp, #-0x38]
    // 0x379658: stp             lr, x16, [SP, #0x70]
    // 0x37965c: ldur            x16, [fp, #-0x40]
    // 0x379660: ldur            lr, [fp, #-0x48]
    // 0x379664: stp             lr, x16, [SP, #0x60]
    // 0x379668: ldur            x16, [fp, #-0x50]
    // 0x37966c: ldur            lr, [fp, #-0x58]
    // 0x379670: stp             lr, x16, [SP, #0x50]
    // 0x379674: ldur            x16, [fp, #-0x60]
    // 0x379678: ldur            lr, [fp, #-0x68]
    // 0x37967c: stp             lr, x16, [SP, #0x40]
    // 0x379680: ldur            x16, [fp, #-0x70]
    // 0x379684: ldur            lr, [fp, #-0x78]
    // 0x379688: stp             lr, x16, [SP, #0x30]
    // 0x37968c: ldur            x16, [fp, #-0x80]
    // 0x379690: ldur            lr, [fp, #-0x88]
    // 0x379694: stp             lr, x16, [SP, #0x20]
    // 0x379698: ldur            x16, [fp, #-0x90]
    // 0x37969c: ldur            lr, [fp, #-0x98]
    // 0x3796a0: stp             lr, x16, [SP, #0x10]
    // 0x3796a4: ldur            x16, [fp, #-0xa0]
    // 0x3796a8: stp             x0, x16, [SP]
    // 0x3796ac: ldur            x0, [fp, #-0x18]
    // 0x3796b0: ClosureCall
    //     0x3796b0: add             x4, PP, #0x8f, lsl #12  ; [pp+0x8f4d0] List(5) [0, 0x14, 0x14, 0x14, Null]
    //     0x3796b4: ldr             x4, [x4, #0x4d0]
    //     0x3796b8: ldur            x2, [x0, #0x37]
    //     0x3796bc: blr             x2
    // 0x3796c0: r0 = Null
    //     0x3796c0: mov             x0, NULL
    // 0x3796c4: LeaveFrame
    //     0x3796c4: mov             SP, fp
    //     0x3796c8: ldp             fp, lr, [SP], #0x10
    // 0x3796cc: ret
    //     0x3796cc: ret             
    // 0x3796d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3796d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3796d4: b               #0x379224
  }
  static _ _deleteRenderer(/* No info */) {
    // ** addr: 0x379a98, size: 0xc0
    // 0x379a98: EnterFrame
    //     0x379a98: stp             fp, lr, [SP, #-0x10]!
    //     0x379a9c: mov             fp, SP
    // 0x379aa0: AllocStack(0x10)
    //     0x379aa0: sub             SP, SP, #0x10
    // 0x379aa4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x379aa4: stur            x1, [fp, #-8]
    // 0x379aa8: CheckStackOverflow
    //     0x379aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x379aac: cmp             SP, x16
    //     0x379ab0: b.ls            #0x379b50
    // 0x379ab4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x379ab8: ldr             x0, [x0, #0x5988]
    // 0x379abc: r16 = Sentinel
    //     0x379abc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x379ac0: cmp             x0, x16
    // 0x379ac4: b.ne            #0x379ad4
    // 0x379ac8: r2 = _canvasLookup
    //     0x379ac8: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f508] Field <FFIFlutterFactory._canvasLookup@7711187034>: static late final (offset: 0x5988)
    //     0x379acc: ldr             x2, [x2, #0x508]
    // 0x379ad0: r0 = InitLateFinalStaticField()
    //     0x379ad0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x379ad4: mov             x4, x0
    // 0x379ad8: ldur            x3, [fp, #-8]
    // 0x379adc: stur            x4, [fp, #-0x10]
    // 0x379ae0: LoadField: r0 = r3->field_7
    //     0x379ae0: ldur            x0, [x3, #7]
    // 0x379ae4: mov             x2, x0
    // 0x379ae8: adds            x0, x2, x2
    // 0x379aec: b.vc            #0x379af8
    // 0x379af0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x379af0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x379af4: StoreField: r0->field_7 = r2
    //     0x379af4: stur            x2, [x0, #7]
    // 0x379af8: mov             x1, x4
    // 0x379afc: mov             x2, x0
    // 0x379b00: r0 = []()
    //     0x379b00: bl              #0xf9e550  ; [dart:collection] _HashMap::[]
    // 0x379b04: cmp             x0, NULL
    // 0x379b08: b.eq            #0x379b18
    // 0x379b0c: LoadField: r1 = r0->field_7
    //     0x379b0c: ldur            x1, [x0, #7]
    // 0x379b10: cmp             x1, NULL
    // 0x379b14: b.ne            #0x379b40
    // 0x379b18: ldur            x0, [fp, #-8]
    // 0x379b1c: LoadField: r1 = r0->field_7
    //     0x379b1c: ldur            x1, [x0, #7]
    // 0x379b20: mov             x2, x1
    // 0x379b24: adds            x0, x2, x2
    // 0x379b28: b.vc            #0x379b34
    // 0x379b2c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x379b2c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x379b30: StoreField: r0->field_7 = r2
    //     0x379b30: stur            x2, [x0, #7]
    // 0x379b34: ldur            x1, [fp, #-0x10]
    // 0x379b38: mov             x2, x0
    // 0x379b3c: r0 = remove()
    //     0x379b3c: bl              #0x107079c  ; [dart:collection] _HashMap::remove
    // 0x379b40: r0 = Null
    //     0x379b40: mov             x0, NULL
    // 0x379b44: LeaveFrame
    //     0x379b44: mov             SP, fp
    //     0x379b48: ldp             fp, lr, [SP], #0x10
    // 0x379b4c: ret
    //     0x379b4c: ret             
    // 0x379b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x379b50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x379b54: b               #0x379ab4
  }
  static void _deleteIndexBuffer(int) {
    // ** addr: 0x379d90, size: 0x60
    // 0x379d90: EnterFrame
    //     0x379d90: stp             fp, lr, [SP, #-0x10]!
    //     0x379d94: mov             fp, SP
    // 0x379d98: AllocStack(0x8)
    //     0x379d98: sub             SP, SP, #8
    // 0x379d9c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x379d9c: mov             x2, x1
    //     0x379da0: stur            x1, [fp, #-8]
    // 0x379da4: CheckStackOverflow
    //     0x379da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x379da8: cmp             SP, x16
    //     0x379dac: b.ls            #0x379de8
    // 0x379db0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x379db4: ldr             x0, [x0, #0x5998]
    // 0x379db8: r16 = Sentinel
    //     0x379db8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x379dbc: cmp             x0, x16
    // 0x379dc0: b.ne            #0x379dd0
    // 0x379dc4: r2 = _indexBufferLookup
    //     0x379dc4: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f550] Field <FFIFlutterFactory._indexBufferLookup@7711187034>: static late final (offset: 0x5998)
    //     0x379dc8: ldr             x2, [x2, #0x550]
    // 0x379dcc: r0 = InitLateFinalStaticField()
    //     0x379dcc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x379dd0: mov             x1, x0
    // 0x379dd4: ldur            x2, [fp, #-8]
    // 0x379dd8: r0 = remove()
    //     0x379dd8: bl              #0x107079c  ; [dart:collection] _HashMap::remove
    // 0x379ddc: LeaveFrame
    //     0x379ddc: mov             SP, fp
    //     0x379de0: ldp             fp, lr, [SP], #0x10
    // 0x379de4: ret
    //     0x379de4: ret             
    // 0x379de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x379de8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x379dec: b               #0x379db0
  }
  static HashMap<int, Uint16List> _indexBufferLookup() {
    // ** addr: 0x379df0, size: 0x4c
    // 0x379df0: EnterFrame
    //     0x379df0: stp             fp, lr, [SP, #-0x10]!
    //     0x379df4: mov             fp, SP
    // 0x379df8: AllocStack(0x8)
    //     0x379df8: sub             SP, SP, #8
    // 0x379dfc: r1 = <int, Uint16List>
    //     0x379dfc: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f558] TypeArguments: <int, Uint16List>
    //     0x379e00: ldr             x1, [x1, #0x558]
    // 0x379e04: r0 = _HashMap()
    //     0x379e04: bl              #0x417d4  ; Allocate_HashMapStub -> _HashMap<X0, X1> (size=0x28)
    // 0x379e08: stur            x0, [fp, #-8]
    // 0x379e0c: StoreField: r0->field_f = rZR
    //     0x379e0c: stur            xzr, [x0, #0xf]
    // 0x379e10: StoreField: r0->field_1f = rZR
    //     0x379e10: stur            xzr, [x0, #0x1f]
    // 0x379e14: r1 = <_HashMapEntry?>
    //     0x379e14: add             x1, PP, #0xb, lsl #12  ; [pp+0xb1b0] TypeArguments: <_HashMapEntry?>
    //     0x379e18: ldr             x1, [x1, #0x1b0]
    // 0x379e1c: r2 = 16
    //     0x379e1c: movz            x2, #0x10
    // 0x379e20: r0 = AllocateArray()
    //     0x379e20: bl              #0x136ef84  ; AllocateArrayStub
    // 0x379e24: mov             x1, x0
    // 0x379e28: ldur            x0, [fp, #-8]
    // 0x379e2c: ArrayStore: r0[0] = r1  ; List_8
    //     0x379e2c: stur            x1, [x0, #0x17]
    // 0x379e30: LeaveFrame
    //     0x379e30: mov             SP, fp
    //     0x379e34: ldp             fp, lr, [SP], #0x10
    // 0x379e38: ret
    //     0x379e38: ret             
  }
  static void _deleteVertexBuffer(int) {
    // ** addr: 0x37a074, size: 0x60
    // 0x37a074: EnterFrame
    //     0x37a074: stp             fp, lr, [SP, #-0x10]!
    //     0x37a078: mov             fp, SP
    // 0x37a07c: AllocStack(0x8)
    //     0x37a07c: sub             SP, SP, #8
    // 0x37a080: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x37a080: mov             x2, x1
    //     0x37a084: stur            x1, [fp, #-8]
    // 0x37a088: CheckStackOverflow
    //     0x37a088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37a08c: cmp             SP, x16
    //     0x37a090: b.ls            #0x37a0cc
    // 0x37a094: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x37a098: ldr             x0, [x0, #0x5990]
    // 0x37a09c: r16 = Sentinel
    //     0x37a09c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x37a0a0: cmp             x0, x16
    // 0x37a0a4: b.ne            #0x37a0b4
    // 0x37a0a8: r2 = _vertexBufferLookup
    //     0x37a0a8: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f568] Field <FFIFlutterFactory._vertexBufferLookup@7711187034>: static late final (offset: 0x5990)
    //     0x37a0ac: ldr             x2, [x2, #0x568]
    // 0x37a0b0: r0 = InitLateFinalStaticField()
    //     0x37a0b0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x37a0b4: mov             x1, x0
    // 0x37a0b8: ldur            x2, [fp, #-8]
    // 0x37a0bc: r0 = remove()
    //     0x37a0bc: bl              #0x107079c  ; [dart:collection] _HashMap::remove
    // 0x37a0c0: LeaveFrame
    //     0x37a0c0: mov             SP, fp
    //     0x37a0c4: ldp             fp, lr, [SP], #0x10
    // 0x37a0c8: ret
    //     0x37a0c8: ret             
    // 0x37a0cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37a0cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37a0d0: b               #0x37a094
  }
  static HashMap<int, List<Offset>> _vertexBufferLookup() {
    // ** addr: 0x37a0d4, size: 0x4c
    // 0x37a0d4: EnterFrame
    //     0x37a0d4: stp             fp, lr, [SP, #-0x10]!
    //     0x37a0d8: mov             fp, SP
    // 0x37a0dc: AllocStack(0x8)
    //     0x37a0dc: sub             SP, SP, #8
    // 0x37a0e0: r1 = <int, List<Offset>>
    //     0x37a0e0: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f570] TypeArguments: <int, List<Offset>>
    //     0x37a0e4: ldr             x1, [x1, #0x570]
    // 0x37a0e8: r0 = _HashMap()
    //     0x37a0e8: bl              #0x417d4  ; Allocate_HashMapStub -> _HashMap<X0, X1> (size=0x28)
    // 0x37a0ec: stur            x0, [fp, #-8]
    // 0x37a0f0: StoreField: r0->field_f = rZR
    //     0x37a0f0: stur            xzr, [x0, #0xf]
    // 0x37a0f4: StoreField: r0->field_1f = rZR
    //     0x37a0f4: stur            xzr, [x0, #0x1f]
    // 0x37a0f8: r1 = <_HashMapEntry?>
    //     0x37a0f8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb1b0] TypeArguments: <_HashMapEntry?>
    //     0x37a0fc: ldr             x1, [x1, #0x1b0]
    // 0x37a100: r2 = 16
    //     0x37a100: movz            x2, #0x10
    // 0x37a104: r0 = AllocateArray()
    //     0x37a104: bl              #0x136ef84  ; AllocateArrayStub
    // 0x37a108: mov             x1, x0
    // 0x37a10c: ldur            x0, [fp, #-8]
    // 0x37a110: ArrayStore: r0[0] = r1  ; List_8
    //     0x37a110: stur            x1, [x0, #0x17]
    // 0x37a114: LeaveFrame
    //     0x37a114: mov             SP, fp
    //     0x37a118: ldp             fp, lr, [SP], #0x10
    // 0x37a11c: ret
    //     0x37a11c: ret             
  }
  static void _deleteRenderPaint(int) {
    // ** addr: 0x37a3f8, size: 0x60
    // 0x37a3f8: EnterFrame
    //     0x37a3f8: stp             fp, lr, [SP, #-0x10]!
    //     0x37a3fc: mov             fp, SP
    // 0x37a400: AllocStack(0x8)
    //     0x37a400: sub             SP, SP, #8
    // 0x37a404: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x37a404: mov             x2, x1
    //     0x37a408: stur            x1, [fp, #-8]
    // 0x37a40c: CheckStackOverflow
    //     0x37a40c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37a410: cmp             SP, x16
    //     0x37a414: b.ls            #0x37a450
    // 0x37a418: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x37a41c: ldr             x0, [x0, #0x5980]
    // 0x37a420: r16 = Sentinel
    //     0x37a420: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x37a424: cmp             x0, x16
    // 0x37a428: b.ne            #0x37a438
    // 0x37a42c: r2 = _paintLookup
    //     0x37a42c: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f580] Field <FFIFlutterFactory._paintLookup@7711187034>: static late final (offset: 0x5980)
    //     0x37a430: ldr             x2, [x2, #0x580]
    // 0x37a434: r0 = InitLateFinalStaticField()
    //     0x37a434: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x37a438: mov             x1, x0
    // 0x37a43c: ldur            x2, [fp, #-8]
    // 0x37a440: r0 = remove()
    //     0x37a440: bl              #0x107079c  ; [dart:collection] _HashMap::remove
    // 0x37a444: LeaveFrame
    //     0x37a444: mov             SP, fp
    //     0x37a448: ldp             fp, lr, [SP], #0x10
    // 0x37a44c: ret
    //     0x37a44c: ret             
    // 0x37a450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37a450: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37a454: b               #0x37a418
  }
  static HashMap<int, Paint> _paintLookup() {
    // ** addr: 0x37a458, size: 0x4c
    // 0x37a458: EnterFrame
    //     0x37a458: stp             fp, lr, [SP, #-0x10]!
    //     0x37a45c: mov             fp, SP
    // 0x37a460: AllocStack(0x8)
    //     0x37a460: sub             SP, SP, #8
    // 0x37a464: r1 = <int, Paint>
    //     0x37a464: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f588] TypeArguments: <int, Paint>
    //     0x37a468: ldr             x1, [x1, #0x588]
    // 0x37a46c: r0 = _HashMap()
    //     0x37a46c: bl              #0x417d4  ; Allocate_HashMapStub -> _HashMap<X0, X1> (size=0x28)
    // 0x37a470: stur            x0, [fp, #-8]
    // 0x37a474: StoreField: r0->field_f = rZR
    //     0x37a474: stur            xzr, [x0, #0xf]
    // 0x37a478: StoreField: r0->field_1f = rZR
    //     0x37a478: stur            xzr, [x0, #0x1f]
    // 0x37a47c: r1 = <_HashMapEntry?>
    //     0x37a47c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb1b0] TypeArguments: <_HashMapEntry?>
    //     0x37a480: ldr             x1, [x1, #0x1b0]
    // 0x37a484: r2 = 16
    //     0x37a484: movz            x2, #0x10
    // 0x37a488: r0 = AllocateArray()
    //     0x37a488: bl              #0x136ef84  ; AllocateArrayStub
    // 0x37a48c: mov             x1, x0
    // 0x37a490: ldur            x0, [fp, #-8]
    // 0x37a494: ArrayStore: r0[0] = r1  ; List_8
    //     0x37a494: stur            x1, [x0, #0x17]
    // 0x37a498: LeaveFrame
    //     0x37a498: mov             SP, fp
    //     0x37a49c: ldp             fp, lr, [SP], #0x10
    // 0x37a4a0: ret
    //     0x37a4a0: ret             
  }
  static void _deleteRenderPath(int) {
    // ** addr: 0x37a6dc, size: 0x64
    // 0x37a6dc: EnterFrame
    //     0x37a6dc: stp             fp, lr, [SP, #-0x10]!
    //     0x37a6e0: mov             fp, SP
    // 0x37a6e4: AllocStack(0x8)
    //     0x37a6e4: sub             SP, SP, #8
    // 0x37a6e8: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x37a6e8: mov             x2, x1
    //     0x37a6ec: stur            x1, [fp, #-8]
    // 0x37a6f0: CheckStackOverflow
    //     0x37a6f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37a6f4: cmp             SP, x16
    //     0x37a6f8: b.ls            #0x37a738
    // 0x37a6fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x37a700: ldr             x0, [x0, #0x5978]
    // 0x37a704: r16 = Sentinel
    //     0x37a704: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x37a708: cmp             x0, x16
    // 0x37a70c: b.ne            #0x37a71c
    // 0x37a710: r2 = _pathLookup
    //     0x37a710: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f598] Field <FFIFlutterFactory._pathLookup@7711187034>: static late final (offset: 0x5978)
    //     0x37a714: ldr             x2, [x2, #0x598]
    // 0x37a718: r0 = InitLateFinalStaticField()
    //     0x37a718: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x37a71c: mov             x1, x0
    // 0x37a720: ldur            x2, [fp, #-8]
    // 0x37a724: r0 = remove()
    //     0x37a724: bl              #0x107079c  ; [dart:collection] _HashMap::remove
    // 0x37a728: r0 = Null
    //     0x37a728: mov             x0, NULL
    // 0x37a72c: LeaveFrame
    //     0x37a72c: mov             SP, fp
    //     0x37a730: ldp             fp, lr, [SP], #0x10
    // 0x37a734: ret
    //     0x37a734: ret             
    // 0x37a738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37a738: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37a73c: b               #0x37a6fc
  }
  static HashMap<int, Path> _pathLookup() {
    // ** addr: 0x37a740, size: 0x4c
    // 0x37a740: EnterFrame
    //     0x37a740: stp             fp, lr, [SP, #-0x10]!
    //     0x37a744: mov             fp, SP
    // 0x37a748: AllocStack(0x8)
    //     0x37a748: sub             SP, SP, #8
    // 0x37a74c: r1 = <int, Path>
    //     0x37a74c: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f5a0] TypeArguments: <int, Path>
    //     0x37a750: ldr             x1, [x1, #0x5a0]
    // 0x37a754: r0 = _HashMap()
    //     0x37a754: bl              #0x417d4  ; Allocate_HashMapStub -> _HashMap<X0, X1> (size=0x28)
    // 0x37a758: stur            x0, [fp, #-8]
    // 0x37a75c: StoreField: r0->field_f = rZR
    //     0x37a75c: stur            xzr, [x0, #0xf]
    // 0x37a760: StoreField: r0->field_1f = rZR
    //     0x37a760: stur            xzr, [x0, #0x1f]
    // 0x37a764: r1 = <_HashMapEntry?>
    //     0x37a764: add             x1, PP, #0xb, lsl #12  ; [pp+0xb1b0] TypeArguments: <_HashMapEntry?>
    //     0x37a768: ldr             x1, [x1, #0x1b0]
    // 0x37a76c: r2 = 16
    //     0x37a76c: movz            x2, #0x10
    // 0x37a770: r0 = AllocateArray()
    //     0x37a770: bl              #0x136ef84  ; AllocateArrayStub
    // 0x37a774: mov             x1, x0
    // 0x37a778: ldur            x0, [fp, #-8]
    // 0x37a77c: ArrayStore: r0[0] = r1  ; List_8
    //     0x37a77c: stur            x1, [x0, #0x17]
    // 0x37a780: LeaveFrame
    //     0x37a780: mov             SP, fp
    //     0x37a784: ldp             fp, lr, [SP], #0x10
    // 0x37a788: ret
    //     0x37a788: ret             
  }
  static _ _updateVertexBuffer(/* No info */) {
    // ** addr: 0x37aa0c, size: 0x1a0
    // 0x37aa0c: EnterFrame
    //     0x37aa0c: stp             fp, lr, [SP, #-0x10]!
    //     0x37aa10: mov             fp, SP
    // 0x37aa14: AllocStack(0x48)
    //     0x37aa14: sub             SP, SP, #0x48
    // 0x37aa18: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x37aa18: mov             x4, x1
    //     0x37aa1c: mov             x0, x3
    //     0x37aa20: stur            x3, [fp, #-0x18]
    //     0x37aa24: mov             x3, x2
    //     0x37aa28: stur            x1, [fp, #-8]
    //     0x37aa2c: stur            x2, [fp, #-0x10]
    // 0x37aa30: CheckStackOverflow
    //     0x37aa30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37aa34: cmp             SP, x16
    //     0x37aa38: b.ls            #0x37ab94
    // 0x37aa3c: mov             x2, x0
    // 0x37aa40: r1 = <Offset>
    //     0x37aa40: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f290] TypeArguments: <Offset>
    //     0x37aa44: ldr             x1, [x1, #0x290]
    // 0x37aa48: r0 = AllocateArray()
    //     0x37aa48: bl              #0x136ef84  ; AllocateArrayStub
    // 0x37aa4c: mov             x1, x0
    // 0x37aa50: ldur            x0, [fp, #-0x18]
    // 0x37aa54: stur            x1, [fp, #-0x38]
    // 0x37aa58: asr             x2, x0, #1
    // 0x37aa5c: stur            x2, [fp, #-0x30]
    // 0x37aa60: r0 = 0
    //     0x37aa60: movz            x0, #0
    // 0x37aa64: CheckStackOverflow
    //     0x37aa64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37aa68: cmp             SP, x16
    //     0x37aa6c: b.ls            #0x37ab9c
    // 0x37aa70: cmp             x0, x2
    // 0x37aa74: b.ge            #0x37aa90
    // 0x37aa78: add             x3, x1, x0, lsl #3
    // 0x37aa7c: r16 = Instance_Offset
    //     0x37aa7c: ldr             x16, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x37aa80: ArrayStore: r3[0] = r16  ; List_8
    //     0x37aa80: stur            x16, [x3, #0x17]
    // 0x37aa84: add             x3, x0, #1
    // 0x37aa88: mov             x0, x3
    // 0x37aa8c: b               #0x37aa64
    // 0x37aa90: ldur            x3, [fp, #-0x10]
    // 0x37aa94: r0 = 0
    //     0x37aa94: movz            x0, #0
    // 0x37aa98: stur            x0, [fp, #-0x28]
    // 0x37aa9c: CheckStackOverflow
    //     0x37aa9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37aaa0: cmp             SP, x16
    //     0x37aaa4: b.ls            #0x37aba4
    // 0x37aaa8: cmp             x0, x2
    // 0x37aaac: b.ge            #0x37ab54
    // 0x37aab0: LoadField: r4 = r3->field_7
    //     0x37aab0: ldur            x4, [x3, #7]
    // 0x37aab4: stur            x4, [fp, #-0x20]
    // 0x37aab8: ldr             s0, [x4]
    // 0x37aabc: fcvt            d1, s0
    // 0x37aac0: stur            d1, [fp, #-0x48]
    // 0x37aac4: ldr             s0, [x4, #4]
    // 0x37aac8: fcvt            d2, s0
    // 0x37aacc: stur            d2, [fp, #-0x40]
    // 0x37aad0: r0 = Offset()
    //     0x37aad0: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x37aad4: ldur            d0, [fp, #-0x48]
    // 0x37aad8: StoreField: r0->field_7 = d0
    //     0x37aad8: stur            d0, [x0, #7]
    // 0x37aadc: ldur            d0, [fp, #-0x40]
    // 0x37aae0: StoreField: r0->field_f = d0
    //     0x37aae0: stur            d0, [x0, #0xf]
    // 0x37aae4: ldur            x1, [fp, #-0x38]
    // 0x37aae8: ldur            x2, [fp, #-0x28]
    // 0x37aaec: add             x25, x1, x2, lsl #3
    // 0x37aaf0: add             x25, x25, #0x17
    // 0x37aaf4: str             x0, [x25]
    // 0x37aaf8: tbz             w0, #0, #0x37ab14
    // 0x37aafc: ldurb           w16, [x1, #-1]
    // 0x37ab00: ldurb           w17, [x0, #-1]
    // 0x37ab04: and             x16, x17, x16, lsr #2
    // 0x37ab08: tst             x16, HEAP, lsr #32
    // 0x37ab0c: b.eq            #0x37ab14
    // 0x37ab10: r0 = ArrayWriteBarrier()
    //     0x37ab10: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x37ab14: ldur            x0, [fp, #-0x20]
    // 0x37ab18: add             x1, x0, #8
    // 0x37ab1c: mov             x0, x1
    // 0x37ab20: stur            x0, [fp, #-0x20]
    // 0x37ab24: r1 = <Never>
    //     0x37ab24: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x37ab28: r0 = Pointer()
    //     0x37ab28: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x37ab2c: mov             x1, x0
    // 0x37ab30: ldur            x0, [fp, #-0x20]
    // 0x37ab34: StoreField: r1->field_7 = r0
    //     0x37ab34: stur            x0, [x1, #7]
    // 0x37ab38: ldur            x0, [fp, #-0x28]
    // 0x37ab3c: add             x2, x0, #1
    // 0x37ab40: mov             x3, x1
    // 0x37ab44: mov             x0, x2
    // 0x37ab48: ldur            x1, [fp, #-0x38]
    // 0x37ab4c: ldur            x2, [fp, #-0x30]
    // 0x37ab50: b               #0x37aa98
    // 0x37ab54: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x37ab58: ldr             x0, [x0, #0x5990]
    // 0x37ab5c: r16 = Sentinel
    //     0x37ab5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x37ab60: cmp             x0, x16
    // 0x37ab64: b.ne            #0x37ab74
    // 0x37ab68: r2 = _vertexBufferLookup
    //     0x37ab68: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f568] Field <FFIFlutterFactory._vertexBufferLookup@7711187034>: static late final (offset: 0x5990)
    //     0x37ab6c: ldr             x2, [x2, #0x568]
    // 0x37ab70: r0 = InitLateFinalStaticField()
    //     0x37ab70: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x37ab74: mov             x1, x0
    // 0x37ab78: ldur            x2, [fp, #-8]
    // 0x37ab7c: ldur            x3, [fp, #-0x38]
    // 0x37ab80: r0 = []=()
    //     0x37ab80: bl              #0x108dc74  ; [dart:collection] _HashMap::[]=
    // 0x37ab84: r0 = Null
    //     0x37ab84: mov             x0, NULL
    // 0x37ab88: LeaveFrame
    //     0x37ab88: mov             SP, fp
    //     0x37ab8c: ldp             fp, lr, [SP], #0x10
    // 0x37ab90: ret
    //     0x37ab90: ret             
    // 0x37ab94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37ab94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37ab98: b               #0x37aa3c
    // 0x37ab9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37ab9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37aba0: b               #0x37aa70
    // 0x37aba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37aba4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37aba8: b               #0x37aaa8
  }
  static _ _updateIndexBuffer(/* No info */) {
    // ** addr: 0x37ae2c, size: 0x154
    // 0x37ae2c: EnterFrame
    //     0x37ae2c: stp             fp, lr, [SP, #-0x10]!
    //     0x37ae30: mov             fp, SP
    // 0x37ae34: AllocStack(0x38)
    //     0x37ae34: sub             SP, SP, #0x38
    // 0x37ae38: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x37ae38: mov             x0, x1
    //     0x37ae3c: stur            x1, [fp, #-8]
    //     0x37ae40: stur            x2, [fp, #-0x10]
    //     0x37ae44: stur            x3, [fp, #-0x18]
    // 0x37ae48: CheckStackOverflow
    //     0x37ae48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37ae4c: cmp             SP, x16
    //     0x37ae50: b.ls            #0x37af78
    // 0x37ae54: r16 = <Pointer<Uint16>>
    //     0x37ae54: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f5c8] TypeArguments: <Pointer<Uint16>>
    //     0x37ae58: ldr             x16, [x16, #0x5c8]
    // 0x37ae5c: stp             x2, x16, [SP, #8]
    // 0x37ae60: r16 = "Pointer<Uint16>"
    //     0x37ae60: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f5d0] "Pointer<Uint16>"
    //     0x37ae64: ldr             x16, [x16, #0x5d0]
    // 0x37ae68: str             x16, [SP]
    // 0x37ae6c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x37ae6c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x37ae70: r0 = checkNotNull()
    //     0x37ae70: bl              #0x3d8d0  ; [dart:core] ArgumentError::checkNotNull
    // 0x37ae74: r16 = <int>
    //     0x37ae74: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x37ae78: ldur            lr, [fp, #-0x18]
    // 0x37ae7c: stp             lr, x16, [SP, #8]
    // 0x37ae80: r16 = "length"
    //     0x37ae80: add             x16, PP, #0x28, lsl #12  ; [pp+0x28460] "length"
    //     0x37ae84: ldr             x16, [x16, #0x460]
    // 0x37ae88: str             x16, [SP]
    // 0x37ae8c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x37ae8c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x37ae90: r0 = checkNotNull()
    //     0x37ae90: bl              #0x3d8d0  ; [dart:core] ArgumentError::checkNotNull
    // 0x37ae94: ldur            x0, [fp, #-0x18]
    // 0x37ae98: asr             x1, x0, #1
    // 0x37ae9c: tbz             w0, #0, #0x37aea4
    // 0x37aea0: LoadField: r1 = r0->field_7
    //     0x37aea0: ldur            x1, [x0, #7]
    // 0x37aea4: tbnz            x1, #0x3f, #0x37af24
    // 0x37aea8: r17 = 2305843009213693951
    //     0x37aea8: orr             x17, xzr, #0x1fffffffffffffff
    // 0x37aeac: cmp             x1, x17
    // 0x37aeb0: b.gt            #0x37af24
    // 0x37aeb4: ldur            x1, [fp, #-0x10]
    // 0x37aeb8: LoadField: r2 = r1->field_7
    //     0x37aeb8: ldur            x2, [x1, #7]
    // 0x37aebc: stur            x2, [fp, #-0x20]
    // 0x37aec0: mov             x1, x2
    // 0x37aec4: tbnz            w1, #0, #0x37af4c
    // 0x37aec8: r0 = _ExternalUint16Array()
    //     0x37aec8: bl              #0x37af80  ; Allocate_ExternalUint16ArrayStub -> _ExternalUint16Array (size=-0x8)
    // 0x37aecc: mov             x1, x0
    // 0x37aed0: ldur            x0, [fp, #-0x18]
    // 0x37aed4: stur            x1, [fp, #-0x10]
    // 0x37aed8: StoreField: r1->field_f = r0
    //     0x37aed8: stur            x0, [x1, #0xf]
    // 0x37aedc: ldur            x0, [fp, #-0x20]
    // 0x37aee0: StoreField: r1->field_7 = r0
    //     0x37aee0: stur            x0, [x1, #7]
    // 0x37aee4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x37aee8: ldr             x0, [x0, #0x5998]
    // 0x37aeec: r16 = Sentinel
    //     0x37aeec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x37aef0: cmp             x0, x16
    // 0x37aef4: b.ne            #0x37af04
    // 0x37aef8: r2 = _indexBufferLookup
    //     0x37aef8: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f550] Field <FFIFlutterFactory._indexBufferLookup@7711187034>: static late final (offset: 0x5998)
    //     0x37aefc: ldr             x2, [x2, #0x550]
    // 0x37af00: r0 = InitLateFinalStaticField()
    //     0x37af00: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x37af04: mov             x1, x0
    // 0x37af08: ldur            x2, [fp, #-8]
    // 0x37af0c: ldur            x3, [fp, #-0x10]
    // 0x37af10: r0 = []=()
    //     0x37af10: bl              #0x108dc74  ; [dart:collection] _HashMap::[]=
    // 0x37af14: r0 = Null
    //     0x37af14: mov             x0, NULL
    // 0x37af18: LeaveFrame
    //     0x37af18: mov             SP, fp
    //     0x37af1c: ldp             fp, lr, [SP], #0x10
    // 0x37af20: ret
    //     0x37af20: ret             
    // 0x37af24: r0 = ArgumentError()
    //     0x37af24: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x37af28: mov             x1, x0
    // 0x37af2c: r0 = "length must be in the range [0, 2305843009213693951]."
    //     0x37af2c: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f5d8] "length must be in the range [0, 2305843009213693951]."
    //     0x37af30: ldr             x0, [x0, #0x5d8]
    // 0x37af34: StoreField: r1->field_27 = r0
    //     0x37af34: stur            x0, [x1, #0x27]
    // 0x37af38: r0 = false
    //     0x37af38: add             x0, NULL, #0x30  ; false
    // 0x37af3c: StoreField: r1->field_f = r0
    //     0x37af3c: stur            x0, [x1, #0xf]
    // 0x37af40: mov             x0, x1
    // 0x37af44: r0 = Throw()
    //     0x37af44: bl              #0x136d1ac  ; ThrowStub
    // 0x37af48: brk             #0
    // 0x37af4c: r0 = false
    //     0x37af4c: add             x0, NULL, #0x30  ; false
    // 0x37af50: r0 = ArgumentError()
    //     0x37af50: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x37af54: mov             x1, x0
    // 0x37af58: r0 = "Pointer address must be aligned to a multiple of the element size (2)."
    //     0x37af58: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f5e0] "Pointer address must be aligned to a multiple of the element size (2)."
    //     0x37af5c: ldr             x0, [x0, #0x5e0]
    // 0x37af60: StoreField: r1->field_27 = r0
    //     0x37af60: stur            x0, [x1, #0x27]
    // 0x37af64: r0 = false
    //     0x37af64: add             x0, NULL, #0x30  ; false
    // 0x37af68: StoreField: r1->field_f = r0
    //     0x37af68: stur            x0, [x1, #0xf]
    // 0x37af6c: mov             x0, x1
    // 0x37af70: r0 = Throw()
    //     0x37af70: bl              #0x136d1ac  ; ThrowStub
    // 0x37af74: brk             #0
    // 0x37af78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37af78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37af7c: b               #0x37ae54
  }
  static _ _updateNativePaint(/* No info */) {
    // ** addr: 0x37b20c, size: 0x908
    // 0x37b20c: EnterFrame
    //     0x37b20c: stp             fp, lr, [SP, #-0x10]!
    //     0x37b210: mov             fp, SP
    // 0x37b214: AllocStack(0xb0)
    //     0x37b214: sub             SP, SP, #0xb0
    // 0x37b218: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x37b218: mov             x0, x1
    //     0x37b21c: stur            x1, [fp, #-8]
    //     0x37b220: stur            x2, [fp, #-0x10]
    //     0x37b224: stur            x3, [fp, #-0x18]
    // 0x37b228: CheckStackOverflow
    //     0x37b228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37b22c: cmp             SP, x16
    //     0x37b230: b.ls            #0x37ba9c
    // 0x37b234: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x37b238: ldr             x0, [x0, #0x5980]
    // 0x37b23c: r16 = Sentinel
    //     0x37b23c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x37b240: cmp             x0, x16
    // 0x37b244: b.ne            #0x37b254
    // 0x37b248: r2 = _paintLookup
    //     0x37b248: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f580] Field <FFIFlutterFactory._paintLookup@7711187034>: static late final (offset: 0x5980)
    //     0x37b24c: ldr             x2, [x2, #0x580]
    // 0x37b250: r0 = InitLateFinalStaticField()
    //     0x37b250: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x37b254: mov             x1, x0
    // 0x37b258: ldur            x2, [fp, #-8]
    // 0x37b25c: stur            x0, [fp, #-0x20]
    // 0x37b260: r0 = []()
    //     0x37b260: bl              #0xf9e550  ; [dart:collection] _HashMap::[]
    // 0x37b264: cmp             x0, NULL
    // 0x37b268: b.ne            #0x37b2a8
    // 0x37b26c: r16 = 136
    //     0x37b26c: movz            x16, #0x88
    // 0x37b270: stp             x16, NULL, [SP]
    // 0x37b274: r0 = ByteData()
    //     0x37b274: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x37b278: stur            x0, [fp, #-0x28]
    // 0x37b27c: r0 = Paint()
    //     0x37b27c: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x37b280: mov             x4, x0
    // 0x37b284: ldur            x0, [fp, #-0x28]
    // 0x37b288: stur            x4, [fp, #-0x30]
    // 0x37b28c: StoreField: r4->field_7 = r0
    //     0x37b28c: stur            x0, [x4, #7]
    // 0x37b290: ldur            x1, [fp, #-0x20]
    // 0x37b294: ldur            x2, [fp, #-8]
    // 0x37b298: mov             x3, x4
    // 0x37b29c: r0 = []=()
    //     0x37b29c: bl              #0x108dc74  ; [dart:collection] _HashMap::[]=
    // 0x37b2a0: ldur            x1, [fp, #-0x30]
    // 0x37b2a4: b               #0x37b2ac
    // 0x37b2a8: mov             x1, x0
    // 0x37b2ac: ldur            x0, [fp, #-0x18]
    // 0x37b2b0: stur            x1, [fp, #-8]
    // 0x37b2b4: r16 = <Pointer<Uint8>>
    //     0x37b2b4: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f370] TypeArguments: <Pointer<Uint8>>
    //     0x37b2b8: ldr             x16, [x16, #0x370]
    // 0x37b2bc: ldur            lr, [fp, #-0x10]
    // 0x37b2c0: stp             lr, x16, [SP, #8]
    // 0x37b2c4: r16 = "Pointer<Uint8>"
    //     0x37b2c4: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f378] "Pointer<Uint8>"
    //     0x37b2c8: ldr             x16, [x16, #0x378]
    // 0x37b2cc: str             x16, [SP]
    // 0x37b2d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x37b2d0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x37b2d4: r0 = checkNotNull()
    //     0x37b2d4: bl              #0x3d8d0  ; [dart:core] ArgumentError::checkNotNull
    // 0x37b2d8: r16 = <int>
    //     0x37b2d8: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x37b2dc: ldur            lr, [fp, #-0x18]
    // 0x37b2e0: stp             lr, x16, [SP, #8]
    // 0x37b2e4: r16 = "length"
    //     0x37b2e4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28460] "length"
    //     0x37b2e8: ldr             x16, [x16, #0x460]
    // 0x37b2ec: str             x16, [SP]
    // 0x37b2f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x37b2f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x37b2f4: r0 = checkNotNull()
    //     0x37b2f4: bl              #0x3d8d0  ; [dart:core] ArgumentError::checkNotNull
    // 0x37b2f8: ldur            x0, [fp, #-0x18]
    // 0x37b2fc: asr             x1, x0, #1
    // 0x37b300: tbz             w0, #0, #0x37b308
    // 0x37b304: LoadField: r1 = r0->field_7
    //     0x37b304: ldur            x1, [x0, #7]
    // 0x37b308: tbnz            x1, #0x3f, #0x37ba74
    // 0x37b30c: r17 = 4611686018427387903
    //     0x37b30c: orr             x17, xzr, #0x3fffffffffffffff
    // 0x37b310: cmp             x1, x17
    // 0x37b314: b.gt            #0x37ba74
    // 0x37b318: ldur            x1, [fp, #-0x10]
    // 0x37b31c: r0 = _ExternalUint8Array()
    //     0x37b31c: bl              #0x37ccd8  ; Allocate_ExternalUint8ArrayStub -> _ExternalUint8Array (size=-0x8)
    // 0x37b320: mov             x1, x0
    // 0x37b324: ldur            x0, [fp, #-0x18]
    // 0x37b328: stur            x1, [fp, #-0x20]
    // 0x37b32c: StoreField: r1->field_f = r0
    //     0x37b32c: stur            x0, [x1, #0xf]
    // 0x37b330: ldur            x0, [fp, #-0x10]
    // 0x37b334: LoadField: r2 = r0->field_7
    //     0x37b334: ldur            x2, [x0, #7]
    // 0x37b338: StoreField: r1->field_7 = r2
    //     0x37b338: stur            x2, [x1, #7]
    // 0x37b33c: r0 = BinaryReader()
    //     0x37b33c: bl              #0x37cccc  ; AllocateBinaryReaderStub -> BinaryReader (size=0x20)
    // 0x37b340: mov             x1, x0
    // 0x37b344: ldur            x2, [fp, #-0x20]
    // 0x37b348: stur            x0, [fp, #-0x10]
    // 0x37b34c: r0 = BinaryReader.fromList()
    //     0x37b34c: bl              #0x37cc44  ; [package:rive_native/src/utilities/binary_buffer/binary_reader.dart] BinaryReader::BinaryReader.fromList
    // 0x37b350: ldur            x1, [fp, #-0x10]
    // 0x37b354: r0 = readUint16()
    //     0x37b354: bl              #0x37cbd4  ; [package:rive_native/src/utilities/binary_buffer/binary_reader.dart] BinaryReader::readUint16
    // 0x37b358: stur            x0, [fp, #-0x38]
    // 0x37b35c: tbz             w0, #0, #0x37b3c4
    // 0x37b360: ldur            x1, [fp, #-0x10]
    // 0x37b364: r0 = readUint8()
    //     0x37b364: bl              #0x37cb84  ; [package:rive_native/src/utilities/binary_buffer/binary_reader.dart] BinaryReader::readUint8
    // 0x37b368: cbnz            x0, #0x37b378
    // 0x37b36c: r0 = Instance_PaintingStyle
    //     0x37b36c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fd48] Obj!PaintingStyle@1451ead1
    //     0x37b370: ldr             x0, [x0, #0xd48]
    // 0x37b374: b               #0x37b380
    // 0x37b378: r0 = Instance_PaintingStyle
    //     0x37b378: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fca0] Obj!PaintingStyle@1451eaf1
    //     0x37b37c: ldr             x0, [x0, #0xca0]
    // 0x37b380: ldur            x2, [fp, #-8]
    // 0x37b384: LoadField: r3 = r0->field_7
    //     0x37b384: ldur            x3, [x0, #7]
    // 0x37b388: LoadField: r4 = r2->field_7
    //     0x37b388: ldur            x4, [x2, #7]
    // 0x37b38c: LoadField: r0 = r4->field_f
    //     0x37b38c: ldur            x0, [x4, #0xf]
    // 0x37b390: asr             x1, x0, #1
    // 0x37b394: mov             x0, x1
    // 0x37b398: r1 = 31
    //     0x37b398: movz            x1, #0x1f
    // 0x37b39c: cmp             x1, x0
    // 0x37b3a0: b.hs            #0x37baa4
    // 0x37b3a4: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x37b3a4: ldur            x0, [x4, #0x17]
    // 0x37b3a8: LoadField: r1 = r4->field_1f
    //     0x37b3a8: ldur            x1, [x4, #0x1f]
    // 0x37b3ac: asr             x4, x1, #1
    // 0x37b3b0: add             x1, x4, #0x1c
    // 0x37b3b4: sxtw            x3, w3
    // 0x37b3b8: LoadField: r4 = r0->field_7
    //     0x37b3b8: ldur            x4, [x0, #7]
    // 0x37b3bc: str             w3, [x4, x1]
    // 0x37b3c0: b               #0x37b3c8
    // 0x37b3c4: ldur            x2, [fp, #-8]
    // 0x37b3c8: ldur            x0, [fp, #-0x38]
    // 0x37b3cc: tbz             w0, #1, #0x37b488
    // 0x37b3d0: ldur            x1, [fp, #-0x10]
    // 0x37b3d4: r0 = readUint32()
    //     0x37b3d4: bl              #0x37cb0c  ; [package:rive_native/src/utilities/binary_buffer/binary_reader.dart] BinaryReader::readUint32
    // 0x37b3d8: stur            x0, [fp, #-0x50]
    // 0x37b3dc: asr             x1, x0, #0x18
    // 0x37b3e0: asr             x2, x0, #0x10
    // 0x37b3e4: stur            x2, [fp, #-0x48]
    // 0x37b3e8: asr             x3, x0, #8
    // 0x37b3ec: stur            x3, [fp, #-0x40]
    // 0x37b3f0: ubfx            x1, x1, #0, #0x20
    // 0x37b3f4: and             w4, w1, #0xff
    // 0x37b3f8: ubfx            x4, x4, #0, #0x20
    // 0x37b3fc: scvtf           d0, x4
    // 0x37b400: d1 = 255.000000
    //     0x37b400: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x37b404: fdiv            d2, d0, d1
    // 0x37b408: stur            d2, [fp, #-0x80]
    // 0x37b40c: r0 = Color()
    //     0x37b40c: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x37b410: mov             x1, x0
    // 0x37b414: r0 = Instance_ColorSpace
    //     0x37b414: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x37b418: StoreField: r1->field_27 = r0
    //     0x37b418: stur            x0, [x1, #0x27]
    // 0x37b41c: ldur            d0, [fp, #-0x80]
    // 0x37b420: StoreField: r1->field_7 = d0
    //     0x37b420: stur            d0, [x1, #7]
    // 0x37b424: ldur            x2, [fp, #-0x48]
    // 0x37b428: ubfx            x2, x2, #0, #0x20
    // 0x37b42c: and             w3, w2, #0xff
    // 0x37b430: ubfx            x3, x3, #0, #0x20
    // 0x37b434: scvtf           d0, x3
    // 0x37b438: d1 = 255.000000
    //     0x37b438: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x37b43c: fdiv            d2, d0, d1
    // 0x37b440: StoreField: r1->field_f = d2
    //     0x37b440: stur            d2, [x1, #0xf]
    // 0x37b444: ldur            x2, [fp, #-0x40]
    // 0x37b448: ubfx            x2, x2, #0, #0x20
    // 0x37b44c: and             w3, w2, #0xff
    // 0x37b450: ubfx            x3, x3, #0, #0x20
    // 0x37b454: scvtf           d0, x3
    // 0x37b458: fdiv            d2, d0, d1
    // 0x37b45c: ArrayStore: r1[0] = d2  ; List_8
    //     0x37b45c: stur            d2, [x1, #0x17]
    // 0x37b460: ldur            x2, [fp, #-0x50]
    // 0x37b464: ubfx            x2, x2, #0, #0x20
    // 0x37b468: and             w3, w2, #0xff
    // 0x37b46c: ubfx            x3, x3, #0, #0x20
    // 0x37b470: scvtf           d0, x3
    // 0x37b474: fdiv            d2, d0, d1
    // 0x37b478: StoreField: r1->field_1f = d2
    //     0x37b478: stur            d2, [x1, #0x1f]
    // 0x37b47c: mov             x2, x1
    // 0x37b480: ldur            x1, [fp, #-8]
    // 0x37b484: r0 = color=()
    //     0x37b484: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x37b488: ldur            x0, [fp, #-0x38]
    // 0x37b48c: tbz             w0, #2, #0x37b4dc
    // 0x37b490: ldur            x2, [fp, #-8]
    // 0x37b494: ldur            x1, [fp, #-0x10]
    // 0x37b498: r0 = readFloat32()
    //     0x37b498: bl              #0x37ca98  ; [package:rive_native/src/utilities/binary_buffer/binary_reader.dart] BinaryReader::readFloat32
    // 0x37b49c: ldur            x2, [fp, #-8]
    // 0x37b4a0: LoadField: r3 = r2->field_7
    //     0x37b4a0: ldur            x3, [x2, #7]
    // 0x37b4a4: LoadField: r0 = r3->field_f
    //     0x37b4a4: ldur            x0, [x3, #0xf]
    // 0x37b4a8: asr             x1, x0, #1
    // 0x37b4ac: mov             x0, x1
    // 0x37b4b0: r1 = 35
    //     0x37b4b0: movz            x1, #0x23
    // 0x37b4b4: cmp             x1, x0
    // 0x37b4b8: b.hs            #0x37baa8
    // 0x37b4bc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x37b4bc: ldur            x0, [x3, #0x17]
    // 0x37b4c0: LoadField: r1 = r3->field_1f
    //     0x37b4c0: ldur            x1, [x3, #0x1f]
    // 0x37b4c4: asr             x3, x1, #1
    // 0x37b4c8: add             x1, x3, #0x20
    // 0x37b4cc: fcvt            s1, d0
    // 0x37b4d0: LoadField: r3 = r0->field_7
    //     0x37b4d0: ldur            x3, [x0, #7]
    // 0x37b4d4: str             s1, [x3, x1]
    // 0x37b4d8: b               #0x37b4e0
    // 0x37b4dc: ldur            x2, [fp, #-8]
    // 0x37b4e0: ldur            x0, [fp, #-0x38]
    // 0x37b4e4: tbz             w0, #3, #0x37b558
    // 0x37b4e8: ldur            x1, [fp, #-0x10]
    // 0x37b4ec: r0 = readUint8()
    //     0x37b4ec: bl              #0x37cb84  ; [package:rive_native/src/utilities/binary_buffer/binary_reader.dart] BinaryReader::readUint8
    // 0x37b4f0: mov             x1, x0
    // 0x37b4f4: mov             x2, x0
    // 0x37b4f8: r0 = 3
    //     0x37b4f8: movz            x0, #0x3
    // 0x37b4fc: cmp             x1, x0
    // 0x37b500: b.hs            #0x37baac
    // 0x37b504: r0 = const [Instance of 'StrokeJoin', Instance of 'StrokeJoin', Instance of 'StrokeJoin']
    //     0x37b504: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fd78] List<StrokeJoin>(3)
    //     0x37b508: ldr             x0, [x0, #0xd78]
    // 0x37b50c: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x37b50c: add             x16, x0, x2, lsl #3
    //     0x37b510: ldur            x1, [x16, #0x17]
    // 0x37b514: LoadField: r2 = r1->field_7
    //     0x37b514: ldur            x2, [x1, #7]
    // 0x37b518: ldur            x3, [fp, #-8]
    // 0x37b51c: LoadField: r4 = r3->field_7
    //     0x37b51c: ldur            x4, [x3, #7]
    // 0x37b520: LoadField: r0 = r4->field_f
    //     0x37b520: ldur            x0, [x4, #0xf]
    // 0x37b524: asr             x1, x0, #1
    // 0x37b528: mov             x0, x1
    // 0x37b52c: r1 = 43
    //     0x37b52c: movz            x1, #0x2b
    // 0x37b530: cmp             x1, x0
    // 0x37b534: b.hs            #0x37bab0
    // 0x37b538: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x37b538: ldur            x0, [x4, #0x17]
    // 0x37b53c: LoadField: r1 = r4->field_1f
    //     0x37b53c: ldur            x1, [x4, #0x1f]
    // 0x37b540: asr             x4, x1, #1
    // 0x37b544: add             x1, x4, #0x28
    // 0x37b548: sxtw            x2, w2
    // 0x37b54c: LoadField: r4 = r0->field_7
    //     0x37b54c: ldur            x4, [x0, #7]
    // 0x37b550: str             w2, [x4, x1]
    // 0x37b554: b               #0x37b55c
    // 0x37b558: mov             x3, x2
    // 0x37b55c: ldur            x0, [fp, #-0x38]
    // 0x37b560: tbz             w0, #4, #0x37b5d0
    // 0x37b564: ldur            x1, [fp, #-0x10]
    // 0x37b568: r0 = readUint8()
    //     0x37b568: bl              #0x37cb84  ; [package:rive_native/src/utilities/binary_buffer/binary_reader.dart] BinaryReader::readUint8
    // 0x37b56c: mov             x1, x0
    // 0x37b570: mov             x2, x0
    // 0x37b574: r0 = 3
    //     0x37b574: movz            x0, #0x3
    // 0x37b578: cmp             x1, x0
    // 0x37b57c: b.hs            #0x37bab4
    // 0x37b580: r0 = const [Instance of 'StrokeCap', Instance of 'StrokeCap', Instance of 'StrokeCap']
    //     0x37b580: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fd60] List<StrokeCap>(3)
    //     0x37b584: ldr             x0, [x0, #0xd60]
    // 0x37b588: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x37b588: add             x16, x0, x2, lsl #3
    //     0x37b58c: ldur            x1, [x16, #0x17]
    // 0x37b590: LoadField: r2 = r1->field_7
    //     0x37b590: ldur            x2, [x1, #7]
    // 0x37b594: ldur            x3, [fp, #-8]
    // 0x37b598: LoadField: r4 = r3->field_7
    //     0x37b598: ldur            x4, [x3, #7]
    // 0x37b59c: LoadField: r0 = r4->field_f
    //     0x37b59c: ldur            x0, [x4, #0xf]
    // 0x37b5a0: asr             x1, x0, #1
    // 0x37b5a4: mov             x0, x1
    // 0x37b5a8: r1 = 39
    //     0x37b5a8: movz            x1, #0x27
    // 0x37b5ac: cmp             x1, x0
    // 0x37b5b0: b.hs            #0x37bab8
    // 0x37b5b4: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x37b5b4: ldur            x0, [x4, #0x17]
    // 0x37b5b8: LoadField: r1 = r4->field_1f
    //     0x37b5b8: ldur            x1, [x4, #0x1f]
    // 0x37b5bc: asr             x4, x1, #1
    // 0x37b5c0: add             x1, x4, #0x24
    // 0x37b5c4: sxtw            x2, w2
    // 0x37b5c8: LoadField: r4 = r0->field_7
    //     0x37b5c8: ldur            x4, [x0, #7]
    // 0x37b5cc: str             w2, [x4, x1]
    // 0x37b5d0: ldur            x0, [fp, #-0x38]
    // 0x37b5d4: tbz             w0, #5, #0x37b610
    // 0x37b5d8: ldur            x1, [fp, #-0x10]
    // 0x37b5dc: r0 = readUint8()
    //     0x37b5dc: bl              #0x37cb84  ; [package:rive_native/src/utilities/binary_buffer/binary_reader.dart] BinaryReader::readUint8
    // 0x37b5e0: mov             x1, x0
    // 0x37b5e4: mov             x2, x0
    // 0x37b5e8: r0 = 29
    //     0x37b5e8: movz            x0, #0x1d
    // 0x37b5ec: cmp             x1, x0
    // 0x37b5f0: b.hs            #0x37babc
    // 0x37b5f4: r0 = const [Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode']
    //     0x37b5f4: add             x0, PP, #0x69, lsl #12  ; [pp+0x692e0] List<BlendMode>(29)
    //     0x37b5f8: ldr             x0, [x0, #0x2e0]
    // 0x37b5fc: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x37b5fc: add             x16, x0, x2, lsl #3
    //     0x37b600: ldur            x1, [x16, #0x17]
    // 0x37b604: mov             x2, x1
    // 0x37b608: ldur            x1, [fp, #-8]
    // 0x37b60c: r0 = blendMode=()
    //     0x37b60c: bl              #0x28a99c  ; [dart:ui] Paint::blendMode=
    // 0x37b610: ldur            x0, [fp, #-0x38]
    // 0x37b614: tst             x0, #0xc0
    // 0x37b618: b.eq            #0x37ba38
    // 0x37b61c: ldur            x2, [fp, #-0x10]
    // 0x37b620: mov             x1, x2
    // 0x37b624: r0 = readUint32()
    //     0x37b624: bl              #0x37cb0c  ; [package:rive_native/src/utilities/binary_buffer/binary_reader.dart] BinaryReader::readUint32
    // 0x37b628: r1 = <double>
    //     0x37b628: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x37b62c: r2 = 0
    //     0x37b62c: movz            x2, #0
    // 0x37b630: stur            x0, [fp, #-0x40]
    // 0x37b634: r0 = _GrowableList()
    //     0x37b634: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x37b638: r1 = <Color>
    //     0x37b638: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x37b63c: ldr             x1, [x1, #0x990]
    // 0x37b640: r2 = 0
    //     0x37b640: movz            x2, #0
    // 0x37b644: stur            x0, [fp, #-0x18]
    // 0x37b648: r0 = _GrowableList()
    //     0x37b648: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x37b64c: mov             x3, x0
    // 0x37b650: ldur            x2, [fp, #-0x10]
    // 0x37b654: stur            x3, [fp, #-0x30]
    // 0x37b658: LoadField: r0 = r2->field_7
    //     0x37b658: ldur            x0, [x2, #7]
    // 0x37b65c: LoadField: r1 = r0->field_f
    //     0x37b65c: ldur            x1, [x0, #0xf]
    // 0x37b660: asr             x4, x1, #1
    // 0x37b664: stur            x4, [fp, #-0x70]
    // 0x37b668: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x37b668: ldur            x5, [x0, #0x17]
    // 0x37b66c: stur            x5, [fp, #-0x28]
    // 0x37b670: LoadField: r1 = r0->field_1f
    //     0x37b670: ldur            x1, [x0, #0x1f]
    // 0x37b674: asr             x6, x1, #1
    // 0x37b678: stur            x6, [fp, #-0x68]
    // 0x37b67c: r9 = 0
    //     0x37b67c: movz            x9, #0
    // 0x37b680: ldur            x8, [fp, #-0x40]
    // 0x37b684: ldur            x7, [fp, #-0x18]
    // 0x37b688: d0 = 255.000000
    //     0x37b688: ldr             d0, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x37b68c: stur            x9, [fp, #-0x60]
    // 0x37b690: CheckStackOverflow
    //     0x37b690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37b694: cmp             SP, x16
    //     0x37b698: b.ls            #0x37bac0
    // 0x37b69c: cmp             x9, x8
    // 0x37b6a0: b.ge            #0x37b8e8
    // 0x37b6a4: ArrayLoad: r10 = r2[0]  ; List_8
    //     0x37b6a4: ldur            x10, [x2, #0x17]
    // 0x37b6a8: add             x1, x10, #3
    // 0x37b6ac: mov             x0, x4
    // 0x37b6b0: cmp             x1, x0
    // 0x37b6b4: b.hs            #0x37bac8
    // 0x37b6b8: mov             x0, x4
    // 0x37b6bc: mov             x1, x10
    // 0x37b6c0: cmp             x1, x0
    // 0x37b6c4: b.hs            #0x37bacc
    // 0x37b6c8: add             x0, x6, x10
    // 0x37b6cc: LoadField: r1 = r5->field_7
    //     0x37b6cc: ldur            x1, [x5, #7]
    // 0x37b6d0: ldr             s1, [x1, x0]
    // 0x37b6d4: fcvt            d2, s1
    // 0x37b6d8: r11 = inline_Allocate_Double()
    //     0x37b6d8: ldp             x11, x0, [THR, #0x58]  ; THR::top
    //     0x37b6dc: add             x11, x11, #0x10
    //     0x37b6e0: cmp             x0, x11
    //     0x37b6e4: b.ls            #0x37bad0
    //     0x37b6e8: str             x11, [THR, #0x58]  ; THR::top
    //     0x37b6ec: sub             x11, x11, #0xf
    //     0x37b6f0: movz            x0, #0xe15c
    //     0x37b6f4: movk            x0, #0x3, lsl #16
    //     0x37b6f8: stur            x0, [x11, #-1]
    // 0x37b6fc: dmb             ish
    // 0x37b700: StoreField: r11->field_7 = d2
    //     0x37b700: stur            d2, [x11, #7]
    // 0x37b704: stur            x11, [fp, #-0x20]
    // 0x37b708: add             x12, x10, #4
    // 0x37b70c: ArrayStore: r2[0] = r12  ; List_8
    //     0x37b70c: stur            x12, [x2, #0x17]
    // 0x37b710: add             x1, x12, #3
    // 0x37b714: mov             x0, x4
    // 0x37b718: cmp             x1, x0
    // 0x37b71c: b.hs            #0x37bb0c
    // 0x37b720: mov             x0, x4
    // 0x37b724: mov             x1, x12
    // 0x37b728: cmp             x1, x0
    // 0x37b72c: b.hs            #0x37bb10
    // 0x37b730: add             x0, x6, x12
    // 0x37b734: LoadField: r1 = r5->field_7
    //     0x37b734: ldur            x1, [x5, #7]
    // 0x37b738: ldr             w10, [x1, x0]
    // 0x37b73c: stur            x10, [fp, #-0x58]
    // 0x37b740: add             x0, x12, #4
    // 0x37b744: ArrayStore: r2[0] = r0  ; List_8
    //     0x37b744: stur            x0, [x2, #0x17]
    // 0x37b748: mov             x0, x10
    // 0x37b74c: ubfx            x0, x0, #0, #0x20
    // 0x37b750: asr             x1, x0, #0x18
    // 0x37b754: asr             x12, x0, #0x10
    // 0x37b758: stur            x12, [fp, #-0x50]
    // 0x37b75c: asr             x13, x0, #8
    // 0x37b760: stur            x13, [fp, #-0x48]
    // 0x37b764: ubfx            x1, x1, #0, #0x20
    // 0x37b768: and             w0, w1, #0xff
    // 0x37b76c: ubfx            x0, x0, #0, #0x20
    // 0x37b770: scvtf           d1, x0
    // 0x37b774: fdiv            d2, d1, d0
    // 0x37b778: stur            d2, [fp, #-0x80]
    // 0x37b77c: r0 = Color()
    //     0x37b77c: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x37b780: mov             x2, x0
    // 0x37b784: r0 = Instance_ColorSpace
    //     0x37b784: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x37b788: stur            x2, [fp, #-0x78]
    // 0x37b78c: StoreField: r2->field_27 = r0
    //     0x37b78c: stur            x0, [x2, #0x27]
    // 0x37b790: ldur            d0, [fp, #-0x80]
    // 0x37b794: StoreField: r2->field_7 = d0
    //     0x37b794: stur            d0, [x2, #7]
    // 0x37b798: ldur            x1, [fp, #-0x50]
    // 0x37b79c: ubfx            x1, x1, #0, #0x20
    // 0x37b7a0: and             w3, w1, #0xff
    // 0x37b7a4: ubfx            x3, x3, #0, #0x20
    // 0x37b7a8: scvtf           d0, x3
    // 0x37b7ac: d1 = 255.000000
    //     0x37b7ac: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x37b7b0: fdiv            d2, d0, d1
    // 0x37b7b4: StoreField: r2->field_f = d2
    //     0x37b7b4: stur            d2, [x2, #0xf]
    // 0x37b7b8: ldur            x1, [fp, #-0x48]
    // 0x37b7bc: ubfx            x1, x1, #0, #0x20
    // 0x37b7c0: and             w3, w1, #0xff
    // 0x37b7c4: ubfx            x3, x3, #0, #0x20
    // 0x37b7c8: scvtf           d0, x3
    // 0x37b7cc: fdiv            d2, d0, d1
    // 0x37b7d0: ArrayStore: r2[0] = d2  ; List_8
    //     0x37b7d0: stur            d2, [x2, #0x17]
    // 0x37b7d4: ldur            x1, [fp, #-0x58]
    // 0x37b7d8: and             w3, w1, #0xff
    // 0x37b7dc: ubfx            x3, x3, #0, #0x20
    // 0x37b7e0: scvtf           d0, x3
    // 0x37b7e4: fdiv            d2, d0, d1
    // 0x37b7e8: StoreField: r2->field_1f = d2
    //     0x37b7e8: stur            d2, [x2, #0x1f]
    // 0x37b7ec: ldur            x3, [fp, #-0x18]
    // 0x37b7f0: LoadField: r1 = r3->field_f
    //     0x37b7f0: ldur            x1, [x3, #0xf]
    // 0x37b7f4: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x37b7f4: ldur            x4, [x3, #0x17]
    // 0x37b7f8: LoadField: r5 = r4->field_f
    //     0x37b7f8: ldur            x5, [x4, #0xf]
    // 0x37b7fc: asr             x4, x1, #1
    // 0x37b800: stur            x4, [fp, #-0x48]
    // 0x37b804: asr             x1, x5, #1
    // 0x37b808: cmp             x4, x1
    // 0x37b80c: b.ne            #0x37b818
    // 0x37b810: mov             x1, x3
    // 0x37b814: r0 = _growToNextCapacity()
    //     0x37b814: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x37b818: ldur            x5, [fp, #-0x18]
    // 0x37b81c: ldur            x3, [fp, #-0x30]
    // 0x37b820: ldur            x2, [fp, #-0x48]
    // 0x37b824: add             x0, x2, #1
    // 0x37b828: lsl             x1, x0, #1
    // 0x37b82c: StoreField: r5->field_f = r1
    //     0x37b82c: stur            x1, [x5, #0xf]
    // 0x37b830: ArrayLoad: r1 = r5[0]  ; List_8
    //     0x37b830: ldur            x1, [x5, #0x17]
    // 0x37b834: ldur            x0, [fp, #-0x20]
    // 0x37b838: add             x25, x1, x2, lsl #3
    // 0x37b83c: add             x25, x25, #0x17
    // 0x37b840: str             x0, [x25]
    // 0x37b844: tbz             w0, #0, #0x37b860
    // 0x37b848: ldurb           w16, [x1, #-1]
    // 0x37b84c: ldurb           w17, [x0, #-1]
    // 0x37b850: and             x16, x17, x16, lsr #2
    // 0x37b854: tst             x16, HEAP, lsr #32
    // 0x37b858: b.eq            #0x37b860
    // 0x37b85c: r0 = ArrayWriteBarrier()
    //     0x37b85c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x37b860: LoadField: r0 = r3->field_f
    //     0x37b860: ldur            x0, [x3, #0xf]
    // 0x37b864: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x37b864: ldur            x1, [x3, #0x17]
    // 0x37b868: LoadField: r2 = r1->field_f
    //     0x37b868: ldur            x2, [x1, #0xf]
    // 0x37b86c: asr             x4, x0, #1
    // 0x37b870: stur            x4, [fp, #-0x48]
    // 0x37b874: asr             x0, x2, #1
    // 0x37b878: cmp             x4, x0
    // 0x37b87c: b.ne            #0x37b888
    // 0x37b880: mov             x1, x3
    // 0x37b884: r0 = _growToNextCapacity()
    //     0x37b884: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x37b888: ldur            x3, [fp, #-0x30]
    // 0x37b88c: ldur            x4, [fp, #-0x60]
    // 0x37b890: ldur            x2, [fp, #-0x48]
    // 0x37b894: add             x0, x2, #1
    // 0x37b898: lsl             x1, x0, #1
    // 0x37b89c: StoreField: r3->field_f = r1
    //     0x37b89c: stur            x1, [x3, #0xf]
    // 0x37b8a0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x37b8a0: ldur            x1, [x3, #0x17]
    // 0x37b8a4: ldur            x0, [fp, #-0x78]
    // 0x37b8a8: add             x25, x1, x2, lsl #3
    // 0x37b8ac: add             x25, x25, #0x17
    // 0x37b8b0: str             x0, [x25]
    // 0x37b8b4: tbz             w0, #0, #0x37b8d0
    // 0x37b8b8: ldurb           w16, [x1, #-1]
    // 0x37b8bc: ldurb           w17, [x0, #-1]
    // 0x37b8c0: and             x16, x17, x16, lsr #2
    // 0x37b8c4: tst             x16, HEAP, lsr #32
    // 0x37b8c8: b.eq            #0x37b8d0
    // 0x37b8cc: r0 = ArrayWriteBarrier()
    //     0x37b8cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x37b8d0: add             x9, x4, #1
    // 0x37b8d4: ldur            x2, [fp, #-0x10]
    // 0x37b8d8: ldur            x5, [fp, #-0x28]
    // 0x37b8dc: ldur            x4, [fp, #-0x70]
    // 0x37b8e0: ldur            x6, [fp, #-0x68]
    // 0x37b8e4: b               #0x37b680
    // 0x37b8e8: ldur            x0, [fp, #-0x38]
    // 0x37b8ec: tbz             w0, #7, #0x37b980
    // 0x37b8f0: ldur            x1, [fp, #-0x10]
    // 0x37b8f4: r0 = readFloat32()
    //     0x37b8f4: bl              #0x37ca98  ; [package:rive_native/src/utilities/binary_buffer/binary_reader.dart] BinaryReader::readFloat32
    // 0x37b8f8: ldur            x1, [fp, #-0x10]
    // 0x37b8fc: stur            d0, [fp, #-0x80]
    // 0x37b900: r0 = readFloat32()
    //     0x37b900: bl              #0x37ca98  ; [package:rive_native/src/utilities/binary_buffer/binary_reader.dart] BinaryReader::readFloat32
    // 0x37b904: ldur            x1, [fp, #-0x10]
    // 0x37b908: stur            d0, [fp, #-0x88]
    // 0x37b90c: r0 = readFloat32()
    //     0x37b90c: bl              #0x37ca98  ; [package:rive_native/src/utilities/binary_buffer/binary_reader.dart] BinaryReader::readFloat32
    // 0x37b910: stur            d0, [fp, #-0x90]
    // 0x37b914: r0 = Offset()
    //     0x37b914: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x37b918: ldur            d0, [fp, #-0x80]
    // 0x37b91c: stur            x0, [fp, #-0x20]
    // 0x37b920: StoreField: r0->field_7 = d0
    //     0x37b920: stur            d0, [x0, #7]
    // 0x37b924: ldur            d0, [fp, #-0x88]
    // 0x37b928: StoreField: r0->field_f = d0
    //     0x37b928: stur            d0, [x0, #0xf]
    // 0x37b92c: r0 = Gradient()
    //     0x37b92c: bl              #0x37ca8c  ; AllocateGradientStub -> Gradient (size=0x10)
    // 0x37b930: mov             x1, x0
    // 0x37b934: ldur            x2, [fp, #-0x20]
    // 0x37b938: ldur            d0, [fp, #-0x90]
    // 0x37b93c: ldur            x3, [fp, #-0x30]
    // 0x37b940: ldur            x5, [fp, #-0x18]
    // 0x37b944: stur            x0, [fp, #-0x20]
    // 0x37b948: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x37b948: ldr             x4, [PP, #0x1020]  ; [pp+0x1020] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x37b94c: r0 = Gradient.radial()
    //     0x37b94c: bl              #0x37c3c0  ; [dart:ui] Gradient::Gradient.radial
    // 0x37b950: ldur            x1, [fp, #-8]
    // 0x37b954: r0 = _ensureObjectsInitialized()
    //     0x37b954: bl              #0x2709b4  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x37b958: r1 = LoadClassIdInstr(r0)
    //     0x37b958: ldur            x1, [x0, #-1]
    //     0x37b95c: ubfx            x1, x1, #0xc, #0x14
    // 0x37b960: stp             xzr, x0, [SP, #8]
    // 0x37b964: ldur            x16, [fp, #-0x20]
    // 0x37b968: str             x16, [SP]
    // 0x37b96c: mov             x0, x1
    // 0x37b970: r0 = GDT[cid_x0 + -0xe03]()
    //     0x37b970: sub             lr, x0, #0xe03
    //     0x37b974: ldr             lr, [x21, lr, lsl #3]
    //     0x37b978: blr             lr
    // 0x37b97c: b               #0x37ba64
    // 0x37b980: ldur            x1, [fp, #-0x10]
    // 0x37b984: r0 = readFloat32()
    //     0x37b984: bl              #0x37ca98  ; [package:rive_native/src/utilities/binary_buffer/binary_reader.dart] BinaryReader::readFloat32
    // 0x37b988: ldur            x1, [fp, #-0x10]
    // 0x37b98c: stur            d0, [fp, #-0x80]
    // 0x37b990: r0 = readFloat32()
    //     0x37b990: bl              #0x37ca98  ; [package:rive_native/src/utilities/binary_buffer/binary_reader.dart] BinaryReader::readFloat32
    // 0x37b994: ldur            x1, [fp, #-0x10]
    // 0x37b998: stur            d0, [fp, #-0x88]
    // 0x37b99c: r0 = readFloat32()
    //     0x37b99c: bl              #0x37ca98  ; [package:rive_native/src/utilities/binary_buffer/binary_reader.dart] BinaryReader::readFloat32
    // 0x37b9a0: ldur            x1, [fp, #-0x10]
    // 0x37b9a4: stur            d0, [fp, #-0x90]
    // 0x37b9a8: r0 = readFloat32()
    //     0x37b9a8: bl              #0x37ca98  ; [package:rive_native/src/utilities/binary_buffer/binary_reader.dart] BinaryReader::readFloat32
    // 0x37b9ac: stur            d0, [fp, #-0x98]
    // 0x37b9b0: r0 = Offset()
    //     0x37b9b0: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x37b9b4: ldur            d0, [fp, #-0x80]
    // 0x37b9b8: stur            x0, [fp, #-0x10]
    // 0x37b9bc: StoreField: r0->field_7 = d0
    //     0x37b9bc: stur            d0, [x0, #7]
    // 0x37b9c0: ldur            d0, [fp, #-0x88]
    // 0x37b9c4: StoreField: r0->field_f = d0
    //     0x37b9c4: stur            d0, [x0, #0xf]
    // 0x37b9c8: r0 = Offset()
    //     0x37b9c8: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x37b9cc: ldur            d0, [fp, #-0x90]
    // 0x37b9d0: stur            x0, [fp, #-0x20]
    // 0x37b9d4: StoreField: r0->field_7 = d0
    //     0x37b9d4: stur            d0, [x0, #7]
    // 0x37b9d8: ldur            d0, [fp, #-0x98]
    // 0x37b9dc: StoreField: r0->field_f = d0
    //     0x37b9dc: stur            d0, [x0, #0xf]
    // 0x37b9e0: r0 = Gradient()
    //     0x37b9e0: bl              #0x37ca8c  ; AllocateGradientStub -> Gradient (size=0x10)
    // 0x37b9e4: stur            x0, [fp, #-0x28]
    // 0x37b9e8: ldur            x16, [fp, #-0x18]
    // 0x37b9ec: str             x16, [SP]
    // 0x37b9f0: mov             x1, x0
    // 0x37b9f4: ldur            x2, [fp, #-0x10]
    // 0x37b9f8: ldur            x3, [fp, #-0x20]
    // 0x37b9fc: ldur            x5, [fp, #-0x30]
    // 0x37ba00: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x37ba00: ldr             x4, [PP, #0x1358]  ; [pp+0x1358] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x37ba04: r0 = Gradient.linear()
    //     0x37ba04: bl              #0x37bb14  ; [dart:ui] Gradient::Gradient.linear
    // 0x37ba08: ldur            x1, [fp, #-8]
    // 0x37ba0c: r0 = _ensureObjectsInitialized()
    //     0x37ba0c: bl              #0x2709b4  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x37ba10: r1 = LoadClassIdInstr(r0)
    //     0x37ba10: ldur            x1, [x0, #-1]
    //     0x37ba14: ubfx            x1, x1, #0xc, #0x14
    // 0x37ba18: stp             xzr, x0, [SP, #8]
    // 0x37ba1c: ldur            x16, [fp, #-0x28]
    // 0x37ba20: str             x16, [SP]
    // 0x37ba24: mov             x0, x1
    // 0x37ba28: r0 = GDT[cid_x0 + -0xe03]()
    //     0x37ba28: sub             lr, x0, #0xe03
    //     0x37ba2c: ldr             lr, [x21, lr, lsl #3]
    //     0x37ba30: blr             lr
    // 0x37ba34: b               #0x37ba64
    // 0x37ba38: tbz             w0, #8, #0x37ba64
    // 0x37ba3c: ldur            x1, [fp, #-8]
    // 0x37ba40: r0 = _ensureObjectsInitialized()
    //     0x37ba40: bl              #0x2709b4  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x37ba44: r1 = LoadClassIdInstr(r0)
    //     0x37ba44: ldur            x1, [x0, #-1]
    //     0x37ba48: ubfx            x1, x1, #0xc, #0x14
    // 0x37ba4c: stp             xzr, x0, [SP, #8]
    // 0x37ba50: str             NULL, [SP]
    // 0x37ba54: mov             x0, x1
    // 0x37ba58: r0 = GDT[cid_x0 + -0xe03]()
    //     0x37ba58: sub             lr, x0, #0xe03
    //     0x37ba5c: ldr             lr, [x21, lr, lsl #3]
    //     0x37ba60: blr             lr
    // 0x37ba64: r0 = Null
    //     0x37ba64: mov             x0, NULL
    // 0x37ba68: LeaveFrame
    //     0x37ba68: mov             SP, fp
    //     0x37ba6c: ldp             fp, lr, [SP], #0x10
    // 0x37ba70: ret
    //     0x37ba70: ret             
    // 0x37ba74: r0 = ArgumentError()
    //     0x37ba74: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x37ba78: mov             x1, x0
    // 0x37ba7c: r0 = "length must be in the range [0, 4611686018427387903]."
    //     0x37ba7c: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f388] "length must be in the range [0, 4611686018427387903]."
    //     0x37ba80: ldr             x0, [x0, #0x388]
    // 0x37ba84: StoreField: r1->field_27 = r0
    //     0x37ba84: stur            x0, [x1, #0x27]
    // 0x37ba88: r0 = false
    //     0x37ba88: add             x0, NULL, #0x30  ; false
    // 0x37ba8c: StoreField: r1->field_f = r0
    //     0x37ba8c: stur            x0, [x1, #0xf]
    // 0x37ba90: mov             x0, x1
    // 0x37ba94: r0 = Throw()
    //     0x37ba94: bl              #0x136d1ac  ; ThrowStub
    // 0x37ba98: brk             #0
    // 0x37ba9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37ba9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37baa0: b               #0x37b234
    // 0x37baa4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x37baa4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x37baa8: r0 = RangeErrorSharedWithFPURegs()
    //     0x37baa8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x37baac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x37baac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x37bab0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x37bab0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x37bab4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x37bab4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x37bab8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x37bab8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x37babc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x37babc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x37bac0: r0 = StackOverflowSharedWithFPURegs()
    //     0x37bac0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x37bac4: b               #0x37b69c
    // 0x37bac8: r0 = RangeErrorSharedWithFPURegs()
    //     0x37bac8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x37bacc: r0 = RangeErrorSharedWithFPURegs()
    //     0x37bacc: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x37bad0: stp             q0, q2, [SP, #-0x20]!
    // 0x37bad4: stp             x9, x10, [SP, #-0x10]!
    // 0x37bad8: stp             x7, x8, [SP, #-0x10]!
    // 0x37badc: stp             x5, x6, [SP, #-0x10]!
    // 0x37bae0: stp             x3, x4, [SP, #-0x10]!
    // 0x37bae4: SaveReg r2
    //     0x37bae4: str             x2, [SP, #-8]!
    // 0x37bae8: r0 = AllocateDouble()
    //     0x37bae8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x37baec: mov             x11, x0
    // 0x37baf0: RestoreReg r2
    //     0x37baf0: ldr             x2, [SP], #8
    // 0x37baf4: ldp             x3, x4, [SP], #0x10
    // 0x37baf8: ldp             x5, x6, [SP], #0x10
    // 0x37bafc: ldp             x7, x8, [SP], #0x10
    // 0x37bb00: ldp             x9, x10, [SP], #0x10
    // 0x37bb04: ldp             q0, q2, [SP], #0x20
    // 0x37bb08: b               #0x37b700
    // 0x37bb0c: r0 = RangeErrorSharedWithFPURegs()
    //     0x37bb0c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x37bb10: r0 = RangeErrorSharedWithFPURegs()
    //     0x37bb10: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  static _ _transformNative(/* No info */) {
    // ** addr: 0x37d168, size: 0x1b4
    // 0x37d168: EnterFrame
    //     0x37d168: stp             fp, lr, [SP, #-0x10]!
    //     0x37d16c: mov             fp, SP
    // 0x37d170: AllocStack(0x38)
    //     0x37d170: sub             SP, SP, #0x38
    // 0x37d174: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x37d174: stur            x1, [fp, #-8]
    //     0x37d178: stur            x2, [fp, #-0x10]
    //     0x37d17c: stur            x3, [fp, #-0x18]
    //     0x37d180: stur            x5, [fp, #-0x20]
    //     0x37d184: stur            x6, [fp, #-0x28]
    //     0x37d188: stur            x7, [fp, #-0x30]
    // 0x37d18c: CheckStackOverflow
    //     0x37d18c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37d190: cmp             SP, x16
    //     0x37d194: b.ls            #0x37d314
    // 0x37d198: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x37d19c: ldr             x0, [x0, #0x5988]
    // 0x37d1a0: r16 = Sentinel
    //     0x37d1a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x37d1a4: cmp             x0, x16
    // 0x37d1a8: b.ne            #0x37d1b8
    // 0x37d1ac: r2 = _canvasLookup
    //     0x37d1ac: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f508] Field <FFIFlutterFactory._canvasLookup@7711187034>: static late final (offset: 0x5988)
    //     0x37d1b0: ldr             x2, [x2, #0x508]
    // 0x37d1b4: r0 = InitLateFinalStaticField()
    //     0x37d1b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x37d1b8: mov             x2, x0
    // 0x37d1bc: ldur            x0, [fp, #-8]
    // 0x37d1c0: LoadField: r1 = r0->field_7
    //     0x37d1c0: ldur            x1, [x0, #7]
    // 0x37d1c4: mov             x3, x1
    // 0x37d1c8: adds            x0, x3, x3
    // 0x37d1cc: b.vc            #0x37d1d8
    // 0x37d1d0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x37d1d0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x37d1d4: StoreField: r0->field_7 = r3
    //     0x37d1d4: stur            x3, [x0, #7]
    // 0x37d1d8: mov             x1, x2
    // 0x37d1dc: mov             x2, x0
    // 0x37d1e0: r0 = []()
    //     0x37d1e0: bl              #0xf9e550  ; [dart:collection] _HashMap::[]
    // 0x37d1e4: cmp             x0, NULL
    // 0x37d1e8: b.ne            #0x37d1f4
    // 0x37d1ec: r0 = Null
    //     0x37d1ec: mov             x0, NULL
    // 0x37d1f0: b               #0x37d1fc
    // 0x37d1f4: LoadField: r1 = r0->field_7
    //     0x37d1f4: ldur            x1, [x0, #7]
    // 0x37d1f8: mov             x0, x1
    // 0x37d1fc: stur            x0, [fp, #-8]
    // 0x37d200: cmp             x0, NULL
    // 0x37d204: b.eq            #0x37d304
    // 0x37d208: ldur            x7, [fp, #-0x10]
    // 0x37d20c: ldur            x6, [fp, #-0x18]
    // 0x37d210: ldur            x5, [fp, #-0x20]
    // 0x37d214: ldur            x4, [fp, #-0x28]
    // 0x37d218: ldur            x3, [fp, #-0x30]
    // 0x37d21c: ldr             x9, [fp, #0x10]
    // 0x37d220: r8 = 32
    //     0x37d220: movz            x8, #0x20
    // 0x37d224: mov             x2, x8
    // 0x37d228: r1 = <double>
    //     0x37d228: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x37d22c: r0 = AllocateArray()
    //     0x37d22c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x37d230: mov             x2, x0
    // 0x37d234: ldur            x0, [fp, #-0x10]
    // 0x37d238: stur            x2, [fp, #-0x38]
    // 0x37d23c: ArrayStore: r2[0] = r0  ; List_8
    //     0x37d23c: stur            x0, [x2, #0x17]
    // 0x37d240: ldur            x0, [fp, #-0x18]
    // 0x37d244: StoreField: r2->field_1f = r0
    //     0x37d244: stur            x0, [x2, #0x1f]
    // 0x37d248: r16 = 0.000000
    //     0x37d248: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x37d24c: StoreField: r2->field_27 = r16
    //     0x37d24c: stur            x16, [x2, #0x27]
    // 0x37d250: r16 = 0.000000
    //     0x37d250: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x37d254: StoreField: r2->field_2f = r16
    //     0x37d254: stur            x16, [x2, #0x2f]
    // 0x37d258: ldur            x0, [fp, #-0x20]
    // 0x37d25c: StoreField: r2->field_37 = r0
    //     0x37d25c: stur            x0, [x2, #0x37]
    // 0x37d260: ldur            x0, [fp, #-0x28]
    // 0x37d264: StoreField: r2->field_3f = r0
    //     0x37d264: stur            x0, [x2, #0x3f]
    // 0x37d268: r16 = 0.000000
    //     0x37d268: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x37d26c: StoreField: r2->field_47 = r16
    //     0x37d26c: stur            x16, [x2, #0x47]
    // 0x37d270: r16 = 0.000000
    //     0x37d270: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x37d274: StoreField: r2->field_4f = r16
    //     0x37d274: stur            x16, [x2, #0x4f]
    // 0x37d278: r16 = 0.000000
    //     0x37d278: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x37d27c: StoreField: r2->field_57 = r16
    //     0x37d27c: stur            x16, [x2, #0x57]
    // 0x37d280: r16 = 0.000000
    //     0x37d280: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x37d284: StoreField: r2->field_5f = r16
    //     0x37d284: stur            x16, [x2, #0x5f]
    // 0x37d288: r16 = 1.000000
    //     0x37d288: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x37d28c: StoreField: r2->field_67 = r16
    //     0x37d28c: stur            x16, [x2, #0x67]
    // 0x37d290: r16 = 0.000000
    //     0x37d290: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x37d294: StoreField: r2->field_6f = r16
    //     0x37d294: stur            x16, [x2, #0x6f]
    // 0x37d298: ldur            x0, [fp, #-0x30]
    // 0x37d29c: StoreField: r2->field_77 = r0
    //     0x37d29c: stur            x0, [x2, #0x77]
    // 0x37d2a0: ldr             x0, [fp, #0x10]
    // 0x37d2a4: StoreField: r2->field_7f = r0
    //     0x37d2a4: stur            x0, [x2, #0x7f]
    // 0x37d2a8: r16 = 0.000000
    //     0x37d2a8: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x37d2ac: StoreField: r2->field_87 = r16
    //     0x37d2ac: stur            x16, [x2, #0x87]
    // 0x37d2b0: r16 = 1.000000
    //     0x37d2b0: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x37d2b4: StoreField: r2->field_8f = r16
    //     0x37d2b4: stur            x16, [x2, #0x8f]
    // 0x37d2b8: r1 = <double>
    //     0x37d2b8: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x37d2bc: r0 = AllocateGrowableArray()
    //     0x37d2bc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x37d2c0: mov             x1, x0
    // 0x37d2c4: ldur            x0, [fp, #-0x38]
    // 0x37d2c8: stur            x1, [fp, #-0x10]
    // 0x37d2cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x37d2cc: stur            x0, [x1, #0x17]
    // 0x37d2d0: r4 = 32
    //     0x37d2d0: movz            x4, #0x20
    // 0x37d2d4: StoreField: r1->field_f = r4
    //     0x37d2d4: stur            x4, [x1, #0xf]
    // 0x37d2d8: r0 = AllocateFloat64Array()
    //     0x37d2d8: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x37d2dc: mov             x1, x0
    // 0x37d2e0: ldur            x5, [fp, #-0x10]
    // 0x37d2e4: r2 = 0
    //     0x37d2e4: movz            x2, #0
    // 0x37d2e8: r3 = 16
    //     0x37d2e8: movz            x3, #0x10
    // 0x37d2ec: r6 = 0
    //     0x37d2ec: movz            x6, #0
    // 0x37d2f0: stur            x0, [fp, #-0x10]
    // 0x37d2f4: r0 = _slowSetRange()
    //     0x37d2f4: bl              #0xf70240  ; [dart:typed_data] __Float64List&_TypedList&_DoubleListMixin&_TypedDoubleListMixin::_slowSetRange
    // 0x37d2f8: ldur            x1, [fp, #-8]
    // 0x37d2fc: ldur            x2, [fp, #-0x10]
    // 0x37d300: r0 = transform()
    //     0x37d300: bl              #0x295874  ; [dart:ui] _NativeCanvas::transform
    // 0x37d304: r0 = Null
    //     0x37d304: mov             x0, NULL
    // 0x37d308: LeaveFrame
    //     0x37d308: mov             SP, fp
    //     0x37d30c: ldp             fp, lr, [SP], #0x10
    // 0x37d310: ret
    //     0x37d310: ret             
    // 0x37d314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37d314: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37d318: b               #0x37d198
  }
  static _ _restoreNative(/* No info */) {
    // ** addr: 0x37d560, size: 0xf0
    // 0x37d560: EnterFrame
    //     0x37d560: stp             fp, lr, [SP, #-0x10]!
    //     0x37d564: mov             fp, SP
    // 0x37d568: AllocStack(0x18)
    //     0x37d568: sub             SP, SP, #0x18
    // 0x37d56c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x37d56c: stur            x1, [fp, #-8]
    // 0x37d570: CheckStackOverflow
    //     0x37d570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37d574: cmp             SP, x16
    //     0x37d578: b.ls            #0x37d644
    // 0x37d57c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x37d580: ldr             x0, [x0, #0x5988]
    // 0x37d584: r16 = Sentinel
    //     0x37d584: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x37d588: cmp             x0, x16
    // 0x37d58c: b.ne            #0x37d59c
    // 0x37d590: r2 = _canvasLookup
    //     0x37d590: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f508] Field <FFIFlutterFactory._canvasLookup@7711187034>: static late final (offset: 0x5988)
    //     0x37d594: ldr             x2, [x2, #0x508]
    // 0x37d598: r0 = InitLateFinalStaticField()
    //     0x37d598: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x37d59c: mov             x2, x0
    // 0x37d5a0: ldur            x0, [fp, #-8]
    // 0x37d5a4: LoadField: r1 = r0->field_7
    //     0x37d5a4: ldur            x1, [x0, #7]
    // 0x37d5a8: mov             x3, x1
    // 0x37d5ac: adds            x0, x3, x3
    // 0x37d5b0: b.vc            #0x37d5bc
    // 0x37d5b4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x37d5b4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x37d5b8: StoreField: r0->field_7 = r3
    //     0x37d5b8: stur            x3, [x0, #7]
    // 0x37d5bc: mov             x1, x2
    // 0x37d5c0: mov             x2, x0
    // 0x37d5c4: r0 = []()
    //     0x37d5c4: bl              #0xf9e550  ; [dart:collection] _HashMap::[]
    // 0x37d5c8: cmp             x0, NULL
    // 0x37d5cc: b.ne            #0x37d5d8
    // 0x37d5d0: r0 = Null
    //     0x37d5d0: mov             x0, NULL
    // 0x37d5d4: b               #0x37d5e0
    // 0x37d5d8: LoadField: r1 = r0->field_7
    //     0x37d5d8: ldur            x1, [x0, #7]
    // 0x37d5dc: mov             x0, x1
    // 0x37d5e0: stur            x0, [fp, #-8]
    // 0x37d5e4: cmp             x0, NULL
    // 0x37d5e8: b.eq            #0x37d624
    // 0x37d5ec: LoadField: r1 = r0->field_7
    //     0x37d5ec: ldur            x1, [x0, #7]
    // 0x37d5f0: cmp             x1, NULL
    // 0x37d5f4: b.eq            #0x37d64c
    // 0x37d5f8: LoadField: r2 = r1->field_7
    //     0x37d5f8: ldur            x2, [x1, #7]
    // 0x37d5fc: ldr             x1, [x2]
    // 0x37d600: cbz             x1, #0x37d634
    // 0x37d604: mov             x2, x1
    // 0x37d608: stur            x2, [fp, #-0x10]
    // 0x37d60c: r1 = <Never>
    //     0x37d60c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x37d610: r0 = Pointer()
    //     0x37d610: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x37d614: mov             x1, x0
    // 0x37d618: ldur            x0, [fp, #-0x10]
    // 0x37d61c: StoreField: r1->field_7 = r0
    //     0x37d61c: stur            x0, [x1, #7]
    // 0x37d620: r0 = _restore$Method$FfiNative()
    //     0x37d620: bl              #0x285ea8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x37d624: r0 = Null
    //     0x37d624: mov             x0, NULL
    // 0x37d628: LeaveFrame
    //     0x37d628: mov             SP, fp
    //     0x37d62c: ldp             fp, lr, [SP], #0x10
    // 0x37d630: ret
    //     0x37d630: ret             
    // 0x37d634: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x37d634: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x37d638: str             x16, [SP]
    // 0x37d63c: r0 = _throwNew()
    //     0x37d63c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x37d640: brk             #0
    // 0x37d644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37d644: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37d648: b               #0x37d57c
    // 0x37d64c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x37d64c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  static _ _saveNative(/* No info */) {
    // ** addr: 0x37d894, size: 0xf0
    // 0x37d894: EnterFrame
    //     0x37d894: stp             fp, lr, [SP, #-0x10]!
    //     0x37d898: mov             fp, SP
    // 0x37d89c: AllocStack(0x18)
    //     0x37d89c: sub             SP, SP, #0x18
    // 0x37d8a0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x37d8a0: stur            x1, [fp, #-8]
    // 0x37d8a4: CheckStackOverflow
    //     0x37d8a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37d8a8: cmp             SP, x16
    //     0x37d8ac: b.ls            #0x37d978
    // 0x37d8b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x37d8b4: ldr             x0, [x0, #0x5988]
    // 0x37d8b8: r16 = Sentinel
    //     0x37d8b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x37d8bc: cmp             x0, x16
    // 0x37d8c0: b.ne            #0x37d8d0
    // 0x37d8c4: r2 = _canvasLookup
    //     0x37d8c4: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f508] Field <FFIFlutterFactory._canvasLookup@7711187034>: static late final (offset: 0x5988)
    //     0x37d8c8: ldr             x2, [x2, #0x508]
    // 0x37d8cc: r0 = InitLateFinalStaticField()
    //     0x37d8cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x37d8d0: mov             x2, x0
    // 0x37d8d4: ldur            x0, [fp, #-8]
    // 0x37d8d8: LoadField: r1 = r0->field_7
    //     0x37d8d8: ldur            x1, [x0, #7]
    // 0x37d8dc: mov             x3, x1
    // 0x37d8e0: adds            x0, x3, x3
    // 0x37d8e4: b.vc            #0x37d8f0
    // 0x37d8e8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x37d8e8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x37d8ec: StoreField: r0->field_7 = r3
    //     0x37d8ec: stur            x3, [x0, #7]
    // 0x37d8f0: mov             x1, x2
    // 0x37d8f4: mov             x2, x0
    // 0x37d8f8: r0 = []()
    //     0x37d8f8: bl              #0xf9e550  ; [dart:collection] _HashMap::[]
    // 0x37d8fc: cmp             x0, NULL
    // 0x37d900: b.ne            #0x37d90c
    // 0x37d904: r0 = Null
    //     0x37d904: mov             x0, NULL
    // 0x37d908: b               #0x37d914
    // 0x37d90c: LoadField: r1 = r0->field_7
    //     0x37d90c: ldur            x1, [x0, #7]
    // 0x37d910: mov             x0, x1
    // 0x37d914: stur            x0, [fp, #-8]
    // 0x37d918: cmp             x0, NULL
    // 0x37d91c: b.eq            #0x37d958
    // 0x37d920: LoadField: r1 = r0->field_7
    //     0x37d920: ldur            x1, [x0, #7]
    // 0x37d924: cmp             x1, NULL
    // 0x37d928: b.eq            #0x37d980
    // 0x37d92c: LoadField: r2 = r1->field_7
    //     0x37d92c: ldur            x2, [x1, #7]
    // 0x37d930: ldr             x1, [x2]
    // 0x37d934: cbz             x1, #0x37d968
    // 0x37d938: mov             x2, x1
    // 0x37d93c: stur            x2, [fp, #-0x10]
    // 0x37d940: r1 = <Never>
    //     0x37d940: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x37d944: r0 = Pointer()
    //     0x37d944: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x37d948: mov             x1, x0
    // 0x37d94c: ldur            x0, [fp, #-0x10]
    // 0x37d950: StoreField: r1->field_7 = r0
    //     0x37d950: stur            x0, [x1, #7]
    // 0x37d954: r0 = _save$Method$FfiNative()
    //     0x37d954: bl              #0x286088  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x37d958: r0 = Null
    //     0x37d958: mov             x0, NULL
    // 0x37d95c: LeaveFrame
    //     0x37d95c: mov             SP, fp
    //     0x37d960: ldp             fp, lr, [SP], #0x10
    // 0x37d964: ret
    //     0x37d964: ret             
    // 0x37d968: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x37d968: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x37d96c: str             x16, [SP]
    // 0x37d970: r0 = _throwNew()
    //     0x37d970: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x37d974: brk             #0
    // 0x37d978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37d978: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37d97c: b               #0x37d8b0
    // 0x37d980: r0 = NullErrorSharedWithoutFPURegs()
    //     0x37d980: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  static _ _clipNativePath(/* No info */) {
    // ** addr: 0x37dbe4, size: 0x178
    // 0x37dbe4: EnterFrame
    //     0x37dbe4: stp             fp, lr, [SP, #-0x10]!
    //     0x37dbe8: mov             fp, SP
    // 0x37dbec: AllocStack(0x28)
    //     0x37dbec: sub             SP, SP, #0x28
    // 0x37dbf0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x37dbf0: stur            x1, [fp, #-8]
    //     0x37dbf4: stur            x2, [fp, #-0x10]
    // 0x37dbf8: CheckStackOverflow
    //     0x37dbf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37dbfc: cmp             SP, x16
    //     0x37dc00: b.ls            #0x37dd4c
    // 0x37dc04: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x37dc08: ldr             x0, [x0, #0x5978]
    // 0x37dc0c: r16 = Sentinel
    //     0x37dc0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x37dc10: cmp             x0, x16
    // 0x37dc14: b.ne            #0x37dc24
    // 0x37dc18: r2 = _pathLookup
    //     0x37dc18: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f598] Field <FFIFlutterFactory._pathLookup@7711187034>: static late final (offset: 0x5978)
    //     0x37dc1c: ldr             x2, [x2, #0x598]
    // 0x37dc20: r0 = InitLateFinalStaticField()
    //     0x37dc20: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x37dc24: mov             x1, x0
    // 0x37dc28: ldur            x2, [fp, #-0x10]
    // 0x37dc2c: r0 = []()
    //     0x37dc2c: bl              #0xf9e550  ; [dart:collection] _HashMap::[]
    // 0x37dc30: stur            x0, [fp, #-0x10]
    // 0x37dc34: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x37dc38: ldr             x0, [x0, #0x5988]
    // 0x37dc3c: r16 = Sentinel
    //     0x37dc3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x37dc40: cmp             x0, x16
    // 0x37dc44: b.ne            #0x37dc54
    // 0x37dc48: r2 = _canvasLookup
    //     0x37dc48: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f508] Field <FFIFlutterFactory._canvasLookup@7711187034>: static late final (offset: 0x5988)
    //     0x37dc4c: ldr             x2, [x2, #0x508]
    // 0x37dc50: r0 = InitLateFinalStaticField()
    //     0x37dc50: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x37dc54: mov             x2, x0
    // 0x37dc58: ldur            x0, [fp, #-8]
    // 0x37dc5c: LoadField: r1 = r0->field_7
    //     0x37dc5c: ldur            x1, [x0, #7]
    // 0x37dc60: mov             x3, x1
    // 0x37dc64: adds            x0, x3, x3
    // 0x37dc68: b.vc            #0x37dc74
    // 0x37dc6c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x37dc6c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x37dc70: StoreField: r0->field_7 = r3
    //     0x37dc70: stur            x3, [x0, #7]
    // 0x37dc74: mov             x1, x2
    // 0x37dc78: mov             x2, x0
    // 0x37dc7c: r0 = []()
    //     0x37dc7c: bl              #0xf9e550  ; [dart:collection] _HashMap::[]
    // 0x37dc80: cmp             x0, NULL
    // 0x37dc84: b.ne            #0x37dc90
    // 0x37dc88: r2 = Null
    //     0x37dc88: mov             x2, NULL
    // 0x37dc8c: b               #0x37dc98
    // 0x37dc90: LoadField: r1 = r0->field_7
    //     0x37dc90: ldur            x1, [x0, #7]
    // 0x37dc94: mov             x2, x1
    // 0x37dc98: ldur            x0, [fp, #-0x10]
    // 0x37dc9c: stur            x2, [fp, #-8]
    // 0x37dca0: cmp             x0, NULL
    // 0x37dca4: b.eq            #0x37dd2c
    // 0x37dca8: cmp             x2, NULL
    // 0x37dcac: b.eq            #0x37dd2c
    // 0x37dcb0: LoadField: r1 = r2->field_7
    //     0x37dcb0: ldur            x1, [x2, #7]
    // 0x37dcb4: cmp             x1, NULL
    // 0x37dcb8: b.eq            #0x37dd54
    // 0x37dcbc: LoadField: r3 = r1->field_7
    //     0x37dcbc: ldur            x3, [x1, #7]
    // 0x37dcc0: ldr             x1, [x3]
    // 0x37dcc4: cbz             x1, #0x37dd3c
    // 0x37dcc8: mov             x3, x1
    // 0x37dccc: stur            x3, [fp, #-0x18]
    // 0x37dcd0: r1 = <Never>
    //     0x37dcd0: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x37dcd4: r0 = Pointer()
    //     0x37dcd4: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x37dcd8: mov             x2, x0
    // 0x37dcdc: ldur            x0, [fp, #-0x18]
    // 0x37dce0: stur            x2, [fp, #-0x20]
    // 0x37dce4: StoreField: r2->field_7 = r0
    //     0x37dce4: stur            x0, [x2, #7]
    // 0x37dce8: ldur            x0, [fp, #-0x10]
    // 0x37dcec: LoadField: r1 = r0->field_7
    //     0x37dcec: ldur            x1, [x0, #7]
    // 0x37dcf0: cmp             x1, NULL
    // 0x37dcf4: b.eq            #0x37dd58
    // 0x37dcf8: LoadField: r3 = r1->field_7
    //     0x37dcf8: ldur            x3, [x1, #7]
    // 0x37dcfc: ldr             x1, [x3]
    // 0x37dd00: mov             x3, x1
    // 0x37dd04: stur            x3, [fp, #-0x18]
    // 0x37dd08: r1 = <Never>
    //     0x37dd08: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x37dd0c: r0 = Pointer()
    //     0x37dd0c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x37dd10: mov             x1, x0
    // 0x37dd14: ldur            x0, [fp, #-0x18]
    // 0x37dd18: StoreField: r1->field_7 = r0
    //     0x37dd18: stur            x0, [x1, #7]
    // 0x37dd1c: mov             x2, x1
    // 0x37dd20: ldur            x1, [fp, #-0x20]
    // 0x37dd24: r3 = true
    //     0x37dd24: add             x3, NULL, #0x20  ; true
    // 0x37dd28: r0 = __clipPath$Method$FfiNative()
    //     0x37dd28: bl              #0x358340  ; [dart:ui] _NativeCanvas::__clipPath$Method$FfiNative
    // 0x37dd2c: r0 = Null
    //     0x37dd2c: mov             x0, NULL
    // 0x37dd30: LeaveFrame
    //     0x37dd30: mov             SP, fp
    //     0x37dd34: ldp             fp, lr, [SP], #0x10
    // 0x37dd38: ret
    //     0x37dd38: ret             
    // 0x37dd3c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x37dd3c: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x37dd40: str             x16, [SP]
    // 0x37dd44: r0 = _throwNew()
    //     0x37dd44: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x37dd48: brk             #0
    // 0x37dd4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37dd4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37dd50: b               #0x37dc04
    // 0x37dd54: r0 = NullErrorSharedWithoutFPURegs()
    //     0x37dd54: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x37dd58: r0 = NullErrorSharedWithoutFPURegs()
    //     0x37dd58: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  static _ _updateNativePath(/* No info */) {
    // ** addr: 0x37e010, size: 0x584
    // 0x37e010: EnterFrame
    //     0x37e010: stp             fp, lr, [SP, #-0x10]!
    //     0x37e014: mov             fp, SP
    // 0x37e018: AllocStack(0x98)
    //     0x37e018: sub             SP, SP, #0x98
    // 0x37e01c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x37e01c: mov             x0, x1
    //     0x37e020: stur            x1, [fp, #-8]
    //     0x37e024: stur            x2, [fp, #-0x10]
    //     0x37e028: stur            x3, [fp, #-0x18]
    //     0x37e02c: stur            x5, [fp, #-0x20]
    //     0x37e030: stur            x6, [fp, #-0x28]
    // 0x37e034: CheckStackOverflow
    //     0x37e034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37e038: cmp             SP, x16
    //     0x37e03c: b.ls            #0x37e564
    // 0x37e040: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x37e044: ldr             x0, [x0, #0x5978]
    // 0x37e048: r16 = Sentinel
    //     0x37e048: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x37e04c: cmp             x0, x16
    // 0x37e050: b.ne            #0x37e060
    // 0x37e054: r2 = _pathLookup
    //     0x37e054: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f598] Field <FFIFlutterFactory._pathLookup@7711187034>: static late final (offset: 0x5978)
    //     0x37e058: ldr             x2, [x2, #0x598]
    // 0x37e05c: r0 = InitLateFinalStaticField()
    //     0x37e05c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x37e060: mov             x1, x0
    // 0x37e064: ldur            x2, [fp, #-8]
    // 0x37e068: stur            x0, [fp, #-0x30]
    // 0x37e06c: r0 = []()
    //     0x37e06c: bl              #0xf9e550  ; [dart:collection] _HashMap::[]
    // 0x37e070: stur            x0, [fp, #-0x48]
    // 0x37e074: cmp             x0, NULL
    // 0x37e078: b.ne            #0x37e0a4
    // 0x37e07c: r0 = _NativePath()
    //     0x37e07c: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x37e080: mov             x1, x0
    // 0x37e084: stur            x0, [fp, #-0x38]
    // 0x37e088: r0 = __constructor$Method$FfiNative()
    //     0x37e088: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x37e08c: ldur            x1, [fp, #-0x30]
    // 0x37e090: ldur            x2, [fp, #-8]
    // 0x37e094: ldur            x3, [fp, #-0x38]
    // 0x37e098: r0 = []=()
    //     0x37e098: bl              #0x108dc74  ; [dart:collection] _HashMap::[]=
    // 0x37e09c: ldur            x2, [fp, #-0x38]
    // 0x37e0a0: b               #0x37e0e0
    // 0x37e0a4: LoadField: r1 = r0->field_7
    //     0x37e0a4: ldur            x1, [x0, #7]
    // 0x37e0a8: cmp             x1, NULL
    // 0x37e0ac: b.eq            #0x37e56c
    // 0x37e0b0: LoadField: r2 = r1->field_7
    //     0x37e0b0: ldur            x2, [x1, #7]
    // 0x37e0b4: ldr             x1, [x2]
    // 0x37e0b8: cbz             x1, #0x37e4f4
    // 0x37e0bc: mov             x2, x1
    // 0x37e0c0: stur            x2, [fp, #-0x40]
    // 0x37e0c4: r1 = <Never>
    //     0x37e0c4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x37e0c8: r0 = Pointer()
    //     0x37e0c8: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x37e0cc: mov             x1, x0
    // 0x37e0d0: ldur            x0, [fp, #-0x40]
    // 0x37e0d4: StoreField: r1->field_7 = r0
    //     0x37e0d4: stur            x0, [x1, #7]
    // 0x37e0d8: r0 = _reset$Method$FfiNative()
    //     0x37e0d8: bl              #0x36cbc0  ; [dart:ui] _NativePath::_reset$Method$FfiNative
    // 0x37e0dc: ldur            x2, [fp, #-0x48]
    // 0x37e0e0: ldur            x0, [fp, #-0x28]
    // 0x37e0e4: stur            x2, [fp, #-8]
    // 0x37e0e8: asr             x3, x0, #1
    // 0x37e0ec: tbz             w0, #0, #0x37e0f4
    // 0x37e0f0: LoadField: r3 = r0->field_7
    //     0x37e0f0: ldur            x3, [x0, #7]
    // 0x37e0f4: cmp             x3, #2
    // 0x37e0f8: b.ge            #0x37e120
    // 0x37e0fc: r4 = const [Instance of 'PathFillType', Instance of 'PathFillType']
    //     0x37e0fc: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fff8] List<PathFillType>(2)
    //     0x37e100: ldr             x4, [x4, #0xff8]
    // 0x37e104: mov             x1, x3
    // 0x37e108: r0 = 2
    //     0x37e108: movz            x0, #0x2
    // 0x37e10c: cmp             x1, x0
    // 0x37e110: b.hs            #0x37e570
    // 0x37e114: ArrayLoad: r0 = r4[r3]  ; List_8
    //     0x37e114: add             x16, x4, x3, lsl #3
    //     0x37e118: ldur            x0, [x16, #0x17]
    // 0x37e11c: b               #0x37e128
    // 0x37e120: r0 = Instance_PathFillType
    //     0x37e120: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc80] Obj!PathFillType@1451e9b1
    //     0x37e124: ldr             x0, [x0, #0xc80]
    // 0x37e128: LoadField: r3 = r0->field_7
    //     0x37e128: ldur            x3, [x0, #7]
    // 0x37e12c: stur            x3, [fp, #-0x50]
    // 0x37e130: LoadField: r0 = r2->field_7
    //     0x37e130: ldur            x0, [x2, #7]
    // 0x37e134: cmp             x0, NULL
    // 0x37e138: b.eq            #0x37e574
    // 0x37e13c: LoadField: r1 = r0->field_7
    //     0x37e13c: ldur            x1, [x0, #7]
    // 0x37e140: ldr             x0, [x1]
    // 0x37e144: cbz             x0, #0x37e504
    // 0x37e148: ldur            x4, [fp, #-0x20]
    // 0x37e14c: stur            x0, [fp, #-0x40]
    // 0x37e150: r1 = <Never>
    //     0x37e150: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x37e154: r0 = Pointer()
    //     0x37e154: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x37e158: mov             x1, x0
    // 0x37e15c: ldur            x0, [fp, #-0x40]
    // 0x37e160: StoreField: r1->field_7 = r0
    //     0x37e160: stur            x0, [x1, #7]
    // 0x37e164: ldur            x2, [fp, #-0x50]
    // 0x37e168: r0 = __setFillType$Method$FfiNative()
    //     0x37e168: bl              #0x28eb78  ; [dart:ui] _NativePath::__setFillType$Method$FfiNative
    // 0x37e16c: ldur            x0, [fp, #-0x20]
    // 0x37e170: asr             x2, x0, #1
    // 0x37e174: tbz             w0, #0, #0x37e17c
    // 0x37e178: LoadField: r2 = r0->field_7
    //     0x37e178: ldur            x2, [x0, #7]
    // 0x37e17c: stur            x2, [fp, #-0x60]
    // 0x37e180: ldur            x5, [fp, #-0x10]
    // 0x37e184: r4 = 0
    //     0x37e184: movz            x4, #0
    // 0x37e188: ldur            x3, [fp, #-0x18]
    // 0x37e18c: ldur            x0, [fp, #-8]
    // 0x37e190: stur            x5, [fp, #-0x20]
    // 0x37e194: stur            x4, [fp, #-0x58]
    // 0x37e198: CheckStackOverflow
    //     0x37e198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37e19c: cmp             SP, x16
    //     0x37e1a0: b.ls            #0x37e578
    // 0x37e1a4: cmp             x4, x2
    // 0x37e1a8: b.ge            #0x37e4e4
    // 0x37e1ac: LoadField: r1 = r3->field_7
    //     0x37e1ac: ldur            x1, [x3, #7]
    // 0x37e1b0: add             x6, x1, x4
    // 0x37e1b4: ldrb            w7, [x6]
    // 0x37e1b8: stur            x7, [fp, #-0x50]
    // 0x37e1bc: lsl             x6, x7, #1
    // 0x37e1c0: stur            x6, [fp, #-0x10]
    // 0x37e1c4: cmp             x7, #2
    // 0x37e1c8: b.gt            #0x37e330
    // 0x37e1cc: cmp             x7, #1
    // 0x37e1d0: b.gt            #0x37e2a4
    // 0x37e1d4: cmp             x7, #0
    // 0x37e1d8: b.gt            #0x37e240
    // 0x37e1dc: cbnz            x6, #0x37e440
    // 0x37e1e0: LoadField: r1 = r5->field_7
    //     0x37e1e0: ldur            x1, [x5, #7]
    // 0x37e1e4: ldr             s0, [x1]
    // 0x37e1e8: fcvt            d1, s0
    // 0x37e1ec: stur            d1, [fp, #-0x70]
    // 0x37e1f0: ldr             s0, [x1, #4]
    // 0x37e1f4: fcvt            d2, s0
    // 0x37e1f8: stur            d2, [fp, #-0x68]
    // 0x37e1fc: LoadField: r1 = r0->field_7
    //     0x37e1fc: ldur            x1, [x0, #7]
    // 0x37e200: cmp             x1, NULL
    // 0x37e204: b.eq            #0x37e580
    // 0x37e208: LoadField: r8 = r1->field_7
    //     0x37e208: ldur            x8, [x1, #7]
    // 0x37e20c: ldr             x1, [x8]
    // 0x37e210: cbz             x1, #0x37e514
    // 0x37e214: mov             x8, x1
    // 0x37e218: stur            x8, [fp, #-0x40]
    // 0x37e21c: r1 = <Never>
    //     0x37e21c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x37e220: r0 = Pointer()
    //     0x37e220: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x37e224: mov             x1, x0
    // 0x37e228: ldur            x0, [fp, #-0x40]
    // 0x37e22c: StoreField: r1->field_7 = r0
    //     0x37e22c: stur            x0, [x1, #7]
    // 0x37e230: ldur            d0, [fp, #-0x70]
    // 0x37e234: ldur            d1, [fp, #-0x68]
    // 0x37e238: r0 = _moveTo$Method$FfiNative()
    //     0x37e238: bl              #0x270290  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x37e23c: b               #0x37e440
    // 0x37e240: mov             x2, x5
    // 0x37e244: LoadField: r1 = r2->field_7
    //     0x37e244: ldur            x1, [x2, #7]
    // 0x37e248: ldr             s0, [x1]
    // 0x37e24c: fcvt            d1, s0
    // 0x37e250: stur            d1, [fp, #-0x70]
    // 0x37e254: ldr             s0, [x1, #4]
    // 0x37e258: fcvt            d2, s0
    // 0x37e25c: stur            d2, [fp, #-0x68]
    // 0x37e260: LoadField: r1 = r0->field_7
    //     0x37e260: ldur            x1, [x0, #7]
    // 0x37e264: cmp             x1, NULL
    // 0x37e268: b.eq            #0x37e584
    // 0x37e26c: LoadField: r3 = r1->field_7
    //     0x37e26c: ldur            x3, [x1, #7]
    // 0x37e270: ldr             x1, [x3]
    // 0x37e274: cbz             x1, #0x37e524
    // 0x37e278: mov             x3, x1
    // 0x37e27c: stur            x3, [fp, #-0x40]
    // 0x37e280: r1 = <Never>
    //     0x37e280: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x37e284: r0 = Pointer()
    //     0x37e284: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x37e288: mov             x1, x0
    // 0x37e28c: ldur            x0, [fp, #-0x40]
    // 0x37e290: StoreField: r1->field_7 = r0
    //     0x37e290: stur            x0, [x1, #7]
    // 0x37e294: ldur            d0, [fp, #-0x70]
    // 0x37e298: ldur            d1, [fp, #-0x68]
    // 0x37e29c: r0 = _lineTo$Method$FfiNative()
    //     0x37e29c: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x37e2a0: b               #0x37e440
    // 0x37e2a4: mov             x2, x5
    // 0x37e2a8: LoadField: r1 = r2->field_7
    //     0x37e2a8: ldur            x1, [x2, #7]
    // 0x37e2ac: mov             x3, x1
    // 0x37e2b0: add             x4, x1, #8
    // 0x37e2b4: ldr             s0, [x3]
    // 0x37e2b8: fcvt            d1, s0
    // 0x37e2bc: stur            d1, [fp, #-0x80]
    // 0x37e2c0: ldr             s0, [x3, #4]
    // 0x37e2c4: fcvt            d2, s0
    // 0x37e2c8: stur            d2, [fp, #-0x78]
    // 0x37e2cc: ldr             s0, [x4]
    // 0x37e2d0: fcvt            d3, s0
    // 0x37e2d4: stur            d3, [fp, #-0x70]
    // 0x37e2d8: ldr             s0, [x4, #4]
    // 0x37e2dc: fcvt            d4, s0
    // 0x37e2e0: stur            d4, [fp, #-0x68]
    // 0x37e2e4: LoadField: r1 = r0->field_7
    //     0x37e2e4: ldur            x1, [x0, #7]
    // 0x37e2e8: cmp             x1, NULL
    // 0x37e2ec: b.eq            #0x37e588
    // 0x37e2f0: LoadField: r3 = r1->field_7
    //     0x37e2f0: ldur            x3, [x1, #7]
    // 0x37e2f4: ldr             x1, [x3]
    // 0x37e2f8: cbz             x1, #0x37e534
    // 0x37e2fc: mov             x3, x1
    // 0x37e300: stur            x3, [fp, #-0x40]
    // 0x37e304: r1 = <Never>
    //     0x37e304: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x37e308: r0 = Pointer()
    //     0x37e308: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x37e30c: mov             x1, x0
    // 0x37e310: ldur            x0, [fp, #-0x40]
    // 0x37e314: StoreField: r1->field_7 = r0
    //     0x37e314: stur            x0, [x1, #7]
    // 0x37e318: ldur            d0, [fp, #-0x80]
    // 0x37e31c: ldur            d1, [fp, #-0x78]
    // 0x37e320: ldur            d2, [fp, #-0x70]
    // 0x37e324: ldur            d3, [fp, #-0x68]
    // 0x37e328: r0 = _quadraticBezierTo$Method$FfiNative()
    //     0x37e328: bl              #0x28db10  ; [dart:ui] _NativePath::_quadraticBezierTo$Method$FfiNative
    // 0x37e32c: b               #0x37e440
    // 0x37e330: mov             x0, x7
    // 0x37e334: cmp             x0, #4
    // 0x37e338: b.lt            #0x37e440
    // 0x37e33c: cmp             x0, #4
    // 0x37e340: b.gt            #0x37e3f8
    // 0x37e344: ldur            x2, [fp, #-8]
    // 0x37e348: ldur            x3, [fp, #-0x20]
    // 0x37e34c: LoadField: r1 = r3->field_7
    //     0x37e34c: ldur            x1, [x3, #7]
    // 0x37e350: mov             x4, x1
    // 0x37e354: add             x5, x1, #8
    // 0x37e358: add             x6, x1, #0x10
    // 0x37e35c: ldr             s0, [x4]
    // 0x37e360: fcvt            d1, s0
    // 0x37e364: stur            d1, [fp, #-0x90]
    // 0x37e368: ldr             s0, [x4, #4]
    // 0x37e36c: fcvt            d2, s0
    // 0x37e370: stur            d2, [fp, #-0x88]
    // 0x37e374: ldr             s0, [x5]
    // 0x37e378: fcvt            d3, s0
    // 0x37e37c: stur            d3, [fp, #-0x80]
    // 0x37e380: ldr             s0, [x5, #4]
    // 0x37e384: fcvt            d4, s0
    // 0x37e388: stur            d4, [fp, #-0x78]
    // 0x37e38c: ldr             s0, [x6]
    // 0x37e390: fcvt            d5, s0
    // 0x37e394: stur            d5, [fp, #-0x70]
    // 0x37e398: ldr             s0, [x6, #4]
    // 0x37e39c: fcvt            d6, s0
    // 0x37e3a0: stur            d6, [fp, #-0x68]
    // 0x37e3a4: LoadField: r1 = r2->field_7
    //     0x37e3a4: ldur            x1, [x2, #7]
    // 0x37e3a8: cmp             x1, NULL
    // 0x37e3ac: b.eq            #0x37e58c
    // 0x37e3b0: LoadField: r4 = r1->field_7
    //     0x37e3b0: ldur            x4, [x1, #7]
    // 0x37e3b4: ldr             x1, [x4]
    // 0x37e3b8: cbz             x1, #0x37e544
    // 0x37e3bc: mov             x4, x1
    // 0x37e3c0: stur            x4, [fp, #-0x40]
    // 0x37e3c4: r1 = <Never>
    //     0x37e3c4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x37e3c8: r0 = Pointer()
    //     0x37e3c8: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x37e3cc: mov             x1, x0
    // 0x37e3d0: ldur            x0, [fp, #-0x40]
    // 0x37e3d4: StoreField: r1->field_7 = r0
    //     0x37e3d4: stur            x0, [x1, #7]
    // 0x37e3d8: ldur            d0, [fp, #-0x90]
    // 0x37e3dc: ldur            d1, [fp, #-0x88]
    // 0x37e3e0: ldur            d2, [fp, #-0x80]
    // 0x37e3e4: ldur            d3, [fp, #-0x78]
    // 0x37e3e8: ldur            d4, [fp, #-0x70]
    // 0x37e3ec: ldur            d5, [fp, #-0x68]
    // 0x37e3f0: r0 = _cubicTo$Method$FfiNative()
    //     0x37e3f0: bl              #0x37e594  ; [dart:ui] _NativePath::_cubicTo$Method$FfiNative
    // 0x37e3f4: b               #0x37e440
    // 0x37e3f8: ldur            x0, [fp, #-0x10]
    // 0x37e3fc: cmp             x0, #0xa
    // 0x37e400: b.ne            #0x37e440
    // 0x37e404: ldur            x2, [fp, #-8]
    // 0x37e408: LoadField: r1 = r2->field_7
    //     0x37e408: ldur            x1, [x2, #7]
    // 0x37e40c: cmp             x1, NULL
    // 0x37e410: b.eq            #0x37e590
    // 0x37e414: LoadField: r3 = r1->field_7
    //     0x37e414: ldur            x3, [x1, #7]
    // 0x37e418: ldr             x1, [x3]
    // 0x37e41c: cbz             x1, #0x37e554
    // 0x37e420: mov             x3, x1
    // 0x37e424: stur            x3, [fp, #-0x40]
    // 0x37e428: r1 = <Never>
    //     0x37e428: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x37e42c: r0 = Pointer()
    //     0x37e42c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x37e430: mov             x1, x0
    // 0x37e434: ldur            x0, [fp, #-0x40]
    // 0x37e438: StoreField: r1->field_7 = r0
    //     0x37e438: stur            x0, [x1, #7]
    // 0x37e43c: r0 = _close$Method$FfiNative()
    //     0x37e43c: bl              #0x286d44  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0x37e440: ldur            x0, [fp, #-0x50]
    // 0x37e444: cmp             x0, #2
    // 0x37e448: b.gt            #0x37e474
    // 0x37e44c: cmp             x0, #1
    // 0x37e450: b.gt            #0x37e46c
    // 0x37e454: cmp             x0, #0
    // 0x37e458: b.gt            #0x37e464
    // 0x37e45c: ldur            x1, [fp, #-0x10]
    // 0x37e460: cbnz            x1, #0x37e4a0
    // 0x37e464: r1 = 1
    //     0x37e464: movz            x1, #0x1
    // 0x37e468: b               #0x37e4a4
    // 0x37e46c: r1 = 2
    //     0x37e46c: movz            x1, #0x2
    // 0x37e470: b               #0x37e4a4
    // 0x37e474: ldur            x1, [fp, #-0x10]
    // 0x37e478: cmp             x0, #4
    // 0x37e47c: b.lt            #0x37e4a0
    // 0x37e480: cmp             x0, #4
    // 0x37e484: b.gt            #0x37e490
    // 0x37e488: r1 = 3
    //     0x37e488: movz            x1, #0x3
    // 0x37e48c: b               #0x37e4a4
    // 0x37e490: cmp             x1, #0xa
    // 0x37e494: b.ne            #0x37e4a0
    // 0x37e498: r1 = 0
    //     0x37e498: movz            x1, #0
    // 0x37e49c: b               #0x37e4a4
    // 0x37e4a0: r1 = 0
    //     0x37e4a0: movz            x1, #0
    // 0x37e4a4: ldur            x0, [fp, #-0x20]
    // 0x37e4a8: ldur            x2, [fp, #-0x58]
    // 0x37e4ac: lsl             x3, x1, #3
    // 0x37e4b0: LoadField: r1 = r0->field_7
    //     0x37e4b0: ldur            x1, [x0, #7]
    // 0x37e4b4: add             x0, x1, x3
    // 0x37e4b8: stur            x0, [fp, #-0x40]
    // 0x37e4bc: r1 = <Never>
    //     0x37e4bc: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x37e4c0: r0 = Pointer()
    //     0x37e4c0: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x37e4c4: mov             x1, x0
    // 0x37e4c8: ldur            x0, [fp, #-0x40]
    // 0x37e4cc: StoreField: r1->field_7 = r0
    //     0x37e4cc: stur            x0, [x1, #7]
    // 0x37e4d0: ldur            x0, [fp, #-0x58]
    // 0x37e4d4: add             x4, x0, #1
    // 0x37e4d8: mov             x5, x1
    // 0x37e4dc: ldur            x2, [fp, #-0x60]
    // 0x37e4e0: b               #0x37e188
    // 0x37e4e4: r0 = Null
    //     0x37e4e4: mov             x0, NULL
    // 0x37e4e8: LeaveFrame
    //     0x37e4e8: mov             SP, fp
    //     0x37e4ec: ldp             fp, lr, [SP], #0x10
    // 0x37e4f0: ret
    //     0x37e4f0: ret             
    // 0x37e4f4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x37e4f4: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x37e4f8: str             x16, [SP]
    // 0x37e4fc: r0 = _throwNew()
    //     0x37e4fc: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x37e500: brk             #0
    // 0x37e504: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x37e504: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x37e508: str             x16, [SP]
    // 0x37e50c: r0 = _throwNew()
    //     0x37e50c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x37e510: brk             #0
    // 0x37e514: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x37e514: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x37e518: str             x16, [SP]
    // 0x37e51c: r0 = _throwNew()
    //     0x37e51c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x37e520: brk             #0
    // 0x37e524: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x37e524: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x37e528: str             x16, [SP]
    // 0x37e52c: r0 = _throwNew()
    //     0x37e52c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x37e530: brk             #0
    // 0x37e534: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x37e534: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x37e538: str             x16, [SP]
    // 0x37e53c: r0 = _throwNew()
    //     0x37e53c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x37e540: brk             #0
    // 0x37e544: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x37e544: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x37e548: str             x16, [SP]
    // 0x37e54c: r0 = _throwNew()
    //     0x37e54c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x37e550: brk             #0
    // 0x37e554: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x37e554: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x37e558: str             x16, [SP]
    // 0x37e55c: r0 = _throwNew()
    //     0x37e55c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x37e560: brk             #0
    // 0x37e564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37e564: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37e568: b               #0x37e040
    // 0x37e56c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x37e56c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x37e570: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x37e570: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x37e574: r0 = NullErrorSharedWithoutFPURegs()
    //     0x37e574: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x37e578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37e578: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37e57c: b               #0x37e1a4
    // 0x37e580: r0 = NullErrorSharedWithFPURegs()
    //     0x37e580: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x37e584: r0 = NullErrorSharedWithFPURegs()
    //     0x37e584: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x37e588: r0 = NullErrorSharedWithFPURegs()
    //     0x37e588: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x37e58c: r0 = NullErrorSharedWithFPURegs()
    //     0x37e58c: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x37e590: r0 = NullErrorSharedWithoutFPURegs()
    //     0x37e590: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  static _ _drawNativeMesh(/* No info */) {
    // ** addr: 0x37e9ac, size: 0x554
    // 0x37e9ac: EnterFrame
    //     0x37e9ac: stp             fp, lr, [SP, #-0x10]!
    //     0x37e9b0: mov             fp, SP
    // 0x37e9b4: AllocStack(0x68)
    //     0x37e9b4: sub             SP, SP, #0x68
    // 0x37e9b8: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */, dynamic _ /* r6 => r2, fp-0x28 */)
    //     0x37e9b8: mov             x4, x1
    //     0x37e9bc: stur            x1, [fp, #-8]
    //     0x37e9c0: mov             x1, x3
    //     0x37e9c4: stur            x3, [fp, #-0x18]
    //     0x37e9c8: mov             x3, x2
    //     0x37e9cc: mov             x0, x5
    //     0x37e9d0: stur            x2, [fp, #-0x10]
    //     0x37e9d4: mov             x2, x6
    //     0x37e9d8: stur            x5, [fp, #-0x20]
    //     0x37e9dc: stur            x6, [fp, #-0x28]
    // 0x37e9e0: CheckStackOverflow
    //     0x37e9e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37e9e4: cmp             SP, x16
    //     0x37e9e8: b.ls            #0x37eeb8
    // 0x37e9ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x37e9f0: ldr             x0, [x0, #0x5970]
    // 0x37e9f4: r16 = Sentinel
    //     0x37e9f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x37e9f8: cmp             x0, x16
    // 0x37e9fc: b.ne            #0x37ea0c
    // 0x37ea00: r2 = images
    //     0x37ea00: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f668] Field <FFIFlutterFactory.images>: static late final (offset: 0x5970)
    //     0x37ea04: ldr             x2, [x2, #0x668]
    // 0x37ea08: r0 = InitLateFinalStaticField()
    //     0x37ea08: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x37ea0c: mov             x1, x0
    // 0x37ea10: ldur            x2, [fp, #-0x10]
    // 0x37ea14: r0 = []()
    //     0x37ea14: bl              #0xf9e550  ; [dart:collection] _HashMap::[]
    // 0x37ea18: stur            x0, [fp, #-0x10]
    // 0x37ea1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x37ea20: ldr             x0, [x0, #0x5990]
    // 0x37ea24: r16 = Sentinel
    //     0x37ea24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x37ea28: cmp             x0, x16
    // 0x37ea2c: b.ne            #0x37ea3c
    // 0x37ea30: r2 = _vertexBufferLookup
    //     0x37ea30: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f568] Field <FFIFlutterFactory._vertexBufferLookup@7711187034>: static late final (offset: 0x5990)
    //     0x37ea34: ldr             x2, [x2, #0x568]
    // 0x37ea38: r0 = InitLateFinalStaticField()
    //     0x37ea38: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x37ea3c: mov             x1, x0
    // 0x37ea40: ldur            x2, [fp, #-0x18]
    // 0x37ea44: stur            x0, [fp, #-0x18]
    // 0x37ea48: r0 = []()
    //     0x37ea48: bl              #0xf9e550  ; [dart:collection] _HashMap::[]
    // 0x37ea4c: ldur            x1, [fp, #-0x18]
    // 0x37ea50: ldur            x2, [fp, #-0x20]
    // 0x37ea54: stur            x0, [fp, #-0x18]
    // 0x37ea58: r0 = []()
    //     0x37ea58: bl              #0xf9e550  ; [dart:collection] _HashMap::[]
    // 0x37ea5c: stur            x0, [fp, #-0x20]
    // 0x37ea60: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x37ea64: ldr             x0, [x0, #0x5998]
    // 0x37ea68: r16 = Sentinel
    //     0x37ea68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x37ea6c: cmp             x0, x16
    // 0x37ea70: b.ne            #0x37ea80
    // 0x37ea74: r2 = _indexBufferLookup
    //     0x37ea74: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f550] Field <FFIFlutterFactory._indexBufferLookup@7711187034>: static late final (offset: 0x5998)
    //     0x37ea78: ldr             x2, [x2, #0x550]
    // 0x37ea7c: r0 = InitLateFinalStaticField()
    //     0x37ea7c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x37ea80: mov             x1, x0
    // 0x37ea84: ldur            x2, [fp, #-0x28]
    // 0x37ea88: r0 = []()
    //     0x37ea88: bl              #0xf9e550  ; [dart:collection] _HashMap::[]
    // 0x37ea8c: ldur            x2, [fp, #-0x18]
    // 0x37ea90: stur            x0, [fp, #-0x28]
    // 0x37ea94: cmp             x2, NULL
    // 0x37ea98: b.eq            #0x37eab0
    // 0x37ea9c: ldur            x5, [fp, #-0x20]
    // 0x37eaa0: cmp             x5, NULL
    // 0x37eaa4: b.eq            #0x37eab0
    // 0x37eaa8: cmp             x0, NULL
    // 0x37eaac: b.ne            #0x37eac0
    // 0x37eab0: r0 = Null
    //     0x37eab0: mov             x0, NULL
    // 0x37eab4: LeaveFrame
    //     0x37eab4: mov             SP, fp
    //     0x37eab8: ldp             fp, lr, [SP], #0x10
    // 0x37eabc: ret
    //     0x37eabc: ret             
    // 0x37eac0: ldur            x1, [fp, #-8]
    // 0x37eac4: r0 = Vertices()
    //     0x37eac4: bl              #0x37f6f0  ; AllocateVerticesStub -> Vertices (size=0x10)
    // 0x37eac8: mov             x1, x0
    // 0x37eacc: ldur            x2, [fp, #-0x18]
    // 0x37ead0: ldur            x3, [fp, #-0x28]
    // 0x37ead4: ldur            x5, [fp, #-0x20]
    // 0x37ead8: stur            x0, [fp, #-0x18]
    // 0x37eadc: r0 = Vertices()
    //     0x37eadc: bl              #0x37f0ec  ; [dart:ui] Vertices::Vertices
    // 0x37eae0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x37eae4: ldr             x0, [x0, #0x5988]
    // 0x37eae8: r16 = Sentinel
    //     0x37eae8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x37eaec: cmp             x0, x16
    // 0x37eaf0: b.ne            #0x37eb00
    // 0x37eaf4: r2 = _canvasLookup
    //     0x37eaf4: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f508] Field <FFIFlutterFactory._canvasLookup@7711187034>: static late final (offset: 0x5988)
    //     0x37eaf8: ldr             x2, [x2, #0x508]
    // 0x37eafc: r0 = InitLateFinalStaticField()
    //     0x37eafc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x37eb00: mov             x2, x0
    // 0x37eb04: ldur            x0, [fp, #-8]
    // 0x37eb08: LoadField: r1 = r0->field_7
    //     0x37eb08: ldur            x1, [x0, #7]
    // 0x37eb0c: mov             x3, x1
    // 0x37eb10: adds            x0, x3, x3
    // 0x37eb14: b.vc            #0x37eb20
    // 0x37eb18: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x37eb18: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x37eb1c: StoreField: r0->field_7 = r3
    //     0x37eb1c: stur            x3, [x0, #7]
    // 0x37eb20: mov             x1, x2
    // 0x37eb24: mov             x2, x0
    // 0x37eb28: r0 = []()
    //     0x37eb28: bl              #0xf9e550  ; [dart:collection] _HashMap::[]
    // 0x37eb2c: cmp             x0, NULL
    // 0x37eb30: b.ne            #0x37eb3c
    // 0x37eb34: r1 = Null
    //     0x37eb34: mov             x1, NULL
    // 0x37eb38: b               #0x37eb40
    // 0x37eb3c: LoadField: r1 = r0->field_7
    //     0x37eb3c: ldur            x1, [x0, #7]
    // 0x37eb40: ldur            x0, [fp, #-0x10]
    // 0x37eb44: stur            x1, [fp, #-0x20]
    // 0x37eb48: cmp             x0, NULL
    // 0x37eb4c: b.ne            #0x37eb58
    // 0x37eb50: r0 = Null
    //     0x37eb50: mov             x0, NULL
    // 0x37eb54: b               #0x37eb60
    // 0x37eb58: LoadField: r2 = r0->field_7
    //     0x37eb58: ldur            x2, [x0, #7]
    // 0x37eb5c: mov             x0, x2
    // 0x37eb60: stur            x0, [fp, #-8]
    // 0x37eb64: cmp             x0, NULL
    // 0x37eb68: b.eq            #0x37ee98
    // 0x37eb6c: cmp             x1, NULL
    // 0x37eb70: b.eq            #0x37ee98
    // 0x37eb74: ldr             x3, [fp, #0x18]
    // 0x37eb78: ldr             x2, [fp, #0x10]
    // 0x37eb7c: r16 = 136
    //     0x37eb7c: movz            x16, #0x88
    // 0x37eb80: stp             x16, NULL, [SP]
    // 0x37eb84: r0 = ByteData()
    //     0x37eb84: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x37eb88: stur            x0, [fp, #-0x10]
    // 0x37eb8c: r0 = Paint()
    //     0x37eb8c: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x37eb90: mov             x3, x0
    // 0x37eb94: ldur            x6, [fp, #-0x10]
    // 0x37eb98: stur            x3, [fp, #-0x28]
    // 0x37eb9c: StoreField: r3->field_7 = r6
    //     0x37eb9c: stur            x6, [x3, #7]
    // 0x37eba0: ldr             x0, [fp, #0x18]
    // 0x37eba4: asr             x2, x0, #1
    // 0x37eba8: tbz             w0, #0, #0x37ebb0
    // 0x37ebac: LoadField: r2 = r0->field_7
    //     0x37ebac: ldur            x2, [x0, #7]
    // 0x37ebb0: mov             x1, x2
    // 0x37ebb4: r0 = 29
    //     0x37ebb4: movz            x0, #0x1d
    // 0x37ebb8: cmp             x1, x0
    // 0x37ebbc: b.hs            #0x37eec0
    // 0x37ebc0: r0 = const [Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode']
    //     0x37ebc0: add             x0, PP, #0x69, lsl #12  ; [pp+0x692e0] List<BlendMode>(29)
    //     0x37ebc4: ldr             x0, [x0, #0x2e0]
    // 0x37ebc8: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x37ebc8: add             x16, x0, x2, lsl #3
    //     0x37ebcc: ldur            x1, [x16, #0x17]
    // 0x37ebd0: mov             x2, x1
    // 0x37ebd4: mov             x1, x3
    // 0x37ebd8: r0 = blendMode=()
    //     0x37ebd8: bl              #0x28a99c  ; [dart:ui] Paint::blendMode=
    // 0x37ebdc: r0 = Color()
    //     0x37ebdc: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x37ebe0: mov             x1, x0
    // 0x37ebe4: r0 = Instance_ColorSpace
    //     0x37ebe4: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x37ebe8: StoreField: r1->field_27 = r0
    //     0x37ebe8: stur            x0, [x1, #0x27]
    // 0x37ebec: ldr             x0, [fp, #0x10]
    // 0x37ebf0: LoadField: d0 = r0->field_7
    //     0x37ebf0: ldur            d0, [x0, #7]
    // 0x37ebf4: StoreField: r1->field_7 = d0
    //     0x37ebf4: stur            d0, [x1, #7]
    // 0x37ebf8: d0 = 1.000000
    //     0x37ebf8: fmov            d0, #1.00000000
    // 0x37ebfc: StoreField: r1->field_f = d0
    //     0x37ebfc: stur            d0, [x1, #0xf]
    // 0x37ec00: ArrayStore: r1[0] = d0  ; List_8
    //     0x37ec00: stur            d0, [x1, #0x17]
    // 0x37ec04: StoreField: r1->field_1f = d0
    //     0x37ec04: stur            d0, [x1, #0x1f]
    // 0x37ec08: mov             x2, x1
    // 0x37ec0c: ldur            x1, [fp, #-0x28]
    // 0x37ec10: r0 = color=()
    //     0x37ec10: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x37ec14: ldur            x6, [fp, #-0x10]
    // 0x37ec18: ArrayLoad: r0 = r6[0]  ; List_8
    //     0x37ec18: ldur            x0, [x6, #0x17]
    // 0x37ec1c: LoadField: r1 = r0->field_7
    //     0x37ec1c: ldur            x1, [x0, #7]
    // 0x37ec20: r0 = 3
    //     0x37ec20: movz            x0, #0x3
    // 0x37ec24: str             w0, [x1, #0x30]
    // 0x37ec28: ldur            x0, [fp, #-8]
    // 0x37ec2c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x37ec2c: ldur            x1, [x0, #0x17]
    // 0x37ec30: scvtf           d0, x1
    // 0x37ec34: d1 = 1.000000
    //     0x37ec34: fmov            d1, #1.00000000
    // 0x37ec38: fdiv            d2, d1, d0
    // 0x37ec3c: r3 = inline_Allocate_Double()
    //     0x37ec3c: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0x37ec40: add             x3, x3, #0x10
    //     0x37ec44: cmp             x1, x3
    //     0x37ec48: b.ls            #0x37eec4
    //     0x37ec4c: str             x3, [THR, #0x58]  ; THR::top
    //     0x37ec50: sub             x3, x3, #0xf
    //     0x37ec54: movz            x1, #0xe15c
    //     0x37ec58: movk            x1, #0x3, lsl #16
    //     0x37ec5c: stur            x1, [x3, #-1]
    // 0x37ec60: dmb             ish
    // 0x37ec64: StoreField: r3->field_7 = d2
    //     0x37ec64: stur            d2, [x3, #7]
    // 0x37ec68: stur            x3, [fp, #-0x30]
    // 0x37ec6c: r1 = <double>
    //     0x37ec6c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x37ec70: r2 = 32
    //     0x37ec70: movz            x2, #0x20
    // 0x37ec74: r0 = AllocateArray()
    //     0x37ec74: bl              #0x136ef84  ; AllocateArrayStub
    // 0x37ec78: mov             x2, x0
    // 0x37ec7c: ldur            x0, [fp, #-0x30]
    // 0x37ec80: stur            x2, [fp, #-0x38]
    // 0x37ec84: ArrayStore: r2[0] = r0  ; List_8
    //     0x37ec84: stur            x0, [x2, #0x17]
    // 0x37ec88: r16 = 0.000000
    //     0x37ec88: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x37ec8c: StoreField: r2->field_1f = r16
    //     0x37ec8c: stur            x16, [x2, #0x1f]
    // 0x37ec90: r16 = 0.000000
    //     0x37ec90: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x37ec94: StoreField: r2->field_27 = r16
    //     0x37ec94: stur            x16, [x2, #0x27]
    // 0x37ec98: r16 = 0.000000
    //     0x37ec98: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x37ec9c: StoreField: r2->field_2f = r16
    //     0x37ec9c: stur            x16, [x2, #0x2f]
    // 0x37eca0: r16 = 0.000000
    //     0x37eca0: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x37eca4: StoreField: r2->field_37 = r16
    //     0x37eca4: stur            x16, [x2, #0x37]
    // 0x37eca8: ldur            x3, [fp, #-8]
    // 0x37ecac: LoadField: r0 = r3->field_1f
    //     0x37ecac: ldur            x0, [x3, #0x1f]
    // 0x37ecb0: scvtf           d0, x0
    // 0x37ecb4: d1 = 1.000000
    //     0x37ecb4: fmov            d1, #1.00000000
    // 0x37ecb8: fdiv            d2, d1, d0
    // 0x37ecbc: r0 = inline_Allocate_Double()
    //     0x37ecbc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x37ecc0: add             x0, x0, #0x10
    //     0x37ecc4: cmp             x1, x0
    //     0x37ecc8: b.ls            #0x37eee0
    //     0x37eccc: str             x0, [THR, #0x58]  ; THR::top
    //     0x37ecd0: sub             x0, x0, #0xf
    //     0x37ecd4: movz            x1, #0xe15c
    //     0x37ecd8: movk            x1, #0x3, lsl #16
    //     0x37ecdc: stur            x1, [x0, #-1]
    // 0x37ece0: dmb             ish
    // 0x37ece4: StoreField: r0->field_7 = d2
    //     0x37ece4: stur            d2, [x0, #7]
    // 0x37ece8: mov             x1, x2
    // 0x37ecec: add             x25, x1, #0x3f
    // 0x37ecf0: str             x0, [x25]
    // 0x37ecf4: tbz             w0, #0, #0x37ed10
    // 0x37ecf8: ldurb           w16, [x1, #-1]
    // 0x37ecfc: ldurb           w17, [x0, #-1]
    // 0x37ed00: and             x16, x17, x16, lsr #2
    // 0x37ed04: tst             x16, HEAP, lsr #32
    // 0x37ed08: b.eq            #0x37ed10
    // 0x37ed0c: r0 = ArrayWriteBarrier()
    //     0x37ed0c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x37ed10: r16 = 0.000000
    //     0x37ed10: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x37ed14: StoreField: r2->field_47 = r16
    //     0x37ed14: stur            x16, [x2, #0x47]
    // 0x37ed18: r16 = 0.000000
    //     0x37ed18: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x37ed1c: StoreField: r2->field_4f = r16
    //     0x37ed1c: stur            x16, [x2, #0x4f]
    // 0x37ed20: r16 = 0.000000
    //     0x37ed20: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x37ed24: StoreField: r2->field_57 = r16
    //     0x37ed24: stur            x16, [x2, #0x57]
    // 0x37ed28: r16 = 0.000000
    //     0x37ed28: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x37ed2c: StoreField: r2->field_5f = r16
    //     0x37ed2c: stur            x16, [x2, #0x5f]
    // 0x37ed30: r16 = 1.000000
    //     0x37ed30: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x37ed34: StoreField: r2->field_67 = r16
    //     0x37ed34: stur            x16, [x2, #0x67]
    // 0x37ed38: r16 = 0.000000
    //     0x37ed38: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x37ed3c: StoreField: r2->field_6f = r16
    //     0x37ed3c: stur            x16, [x2, #0x6f]
    // 0x37ed40: r16 = 0.000000
    //     0x37ed40: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x37ed44: StoreField: r2->field_77 = r16
    //     0x37ed44: stur            x16, [x2, #0x77]
    // 0x37ed48: r16 = 0.000000
    //     0x37ed48: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x37ed4c: StoreField: r2->field_7f = r16
    //     0x37ed4c: stur            x16, [x2, #0x7f]
    // 0x37ed50: r16 = 0.000000
    //     0x37ed50: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x37ed54: StoreField: r2->field_87 = r16
    //     0x37ed54: stur            x16, [x2, #0x87]
    // 0x37ed58: r16 = 1.000000
    //     0x37ed58: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x37ed5c: StoreField: r2->field_8f = r16
    //     0x37ed5c: stur            x16, [x2, #0x8f]
    // 0x37ed60: r1 = <double>
    //     0x37ed60: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x37ed64: r0 = AllocateGrowableArray()
    //     0x37ed64: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x37ed68: mov             x1, x0
    // 0x37ed6c: ldur            x0, [fp, #-0x38]
    // 0x37ed70: stur            x1, [fp, #-0x30]
    // 0x37ed74: ArrayStore: r1[0] = r0  ; List_8
    //     0x37ed74: stur            x0, [x1, #0x17]
    // 0x37ed78: r4 = 32
    //     0x37ed78: movz            x4, #0x20
    // 0x37ed7c: StoreField: r1->field_f = r4
    //     0x37ed7c: stur            x4, [x1, #0xf]
    // 0x37ed80: r0 = AllocateFloat64Array()
    //     0x37ed80: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x37ed84: mov             x1, x0
    // 0x37ed88: ldur            x5, [fp, #-0x30]
    // 0x37ed8c: r2 = 0
    //     0x37ed8c: movz            x2, #0
    // 0x37ed90: r3 = 16
    //     0x37ed90: movz            x3, #0x10
    // 0x37ed94: r6 = 0
    //     0x37ed94: movz            x6, #0
    // 0x37ed98: stur            x0, [fp, #-0x30]
    // 0x37ed9c: r0 = _slowSetRange()
    //     0x37ed9c: bl              #0xf70240  ; [dart:typed_data] __Float64List&_TypedList&_DoubleListMixin&_TypedDoubleListMixin::_slowSetRange
    // 0x37eda0: r0 = ImageShader()
    //     0x37eda0: bl              #0x37f0e0  ; AllocateImageShaderStub -> ImageShader (size=0x10)
    // 0x37eda4: stur            x0, [fp, #-0x38]
    // 0x37eda8: ldur            x16, [fp, #-8]
    // 0x37edac: stp             x16, x0, [SP, #0x18]
    // 0x37edb0: r16 = Instance_TileMode
    //     0x37edb0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50348] Obj!TileMode@1451e8b1
    //     0x37edb4: ldr             x16, [x16, #0x348]
    // 0x37edb8: r30 = Instance_TileMode
    //     0x37edb8: add             lr, PP, #0x50, lsl #12  ; [pp+0x50348] Obj!TileMode@1451e8b1
    //     0x37edbc: ldr             lr, [lr, #0x348]
    // 0x37edc0: stp             lr, x16, [SP, #8]
    // 0x37edc4: ldur            x16, [fp, #-0x30]
    // 0x37edc8: str             x16, [SP]
    // 0x37edcc: r4 = const [0, 0x5, 0x5, 0x5, null]
    //     0x37edcc: ldr             x4, [PP, #0x1198]  ; [pp+0x1198] List(5) [0, 0x5, 0x5, 0x5, Null]
    // 0x37edd0: r0 = ImageShader()
    //     0x37edd0: bl              #0x47318  ; [dart:ui] ImageShader::ImageShader
    // 0x37edd4: ldur            x1, [fp, #-0x28]
    // 0x37edd8: r0 = _ensureObjectsInitialized()
    //     0x37edd8: bl              #0x2709b4  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x37eddc: r1 = LoadClassIdInstr(r0)
    //     0x37eddc: ldur            x1, [x0, #-1]
    //     0x37ede0: ubfx            x1, x1, #0xc, #0x14
    // 0x37ede4: stp             xzr, x0, [SP, #8]
    // 0x37ede8: ldur            x16, [fp, #-0x38]
    // 0x37edec: str             x16, [SP]
    // 0x37edf0: mov             x0, x1
    // 0x37edf4: r0 = GDT[cid_x0 + -0xe03]()
    //     0x37edf4: sub             lr, x0, #0xe03
    //     0x37edf8: ldr             lr, [x21, lr, lsl #3]
    //     0x37edfc: blr             lr
    // 0x37ee00: ldur            x0, [fp, #-0x28]
    // 0x37ee04: LoadField: r5 = r0->field_f
    //     0x37ee04: ldur            x5, [x0, #0xf]
    // 0x37ee08: ldur            x0, [fp, #-0x20]
    // 0x37ee0c: stur            x5, [fp, #-8]
    // 0x37ee10: LoadField: r1 = r0->field_7
    //     0x37ee10: ldur            x1, [x0, #7]
    // 0x37ee14: cmp             x1, NULL
    // 0x37ee18: b.eq            #0x37eef8
    // 0x37ee1c: LoadField: r2 = r1->field_7
    //     0x37ee1c: ldur            x2, [x1, #7]
    // 0x37ee20: ldr             x1, [x2]
    // 0x37ee24: cbz             x1, #0x37eea8
    // 0x37ee28: ldur            x2, [fp, #-0x18]
    // 0x37ee2c: mov             x3, x1
    // 0x37ee30: stur            x3, [fp, #-0x40]
    // 0x37ee34: r1 = <Never>
    //     0x37ee34: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x37ee38: r0 = Pointer()
    //     0x37ee38: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x37ee3c: mov             x2, x0
    // 0x37ee40: ldur            x0, [fp, #-0x40]
    // 0x37ee44: stur            x2, [fp, #-0x28]
    // 0x37ee48: StoreField: r2->field_7 = r0
    //     0x37ee48: stur            x0, [x2, #7]
    // 0x37ee4c: ldur            x0, [fp, #-0x18]
    // 0x37ee50: LoadField: r1 = r0->field_7
    //     0x37ee50: ldur            x1, [x0, #7]
    // 0x37ee54: cmp             x1, NULL
    // 0x37ee58: b.eq            #0x37eefc
    // 0x37ee5c: LoadField: r3 = r1->field_7
    //     0x37ee5c: ldur            x3, [x1, #7]
    // 0x37ee60: ldr             x1, [x3]
    // 0x37ee64: mov             x3, x1
    // 0x37ee68: stur            x3, [fp, #-0x40]
    // 0x37ee6c: r1 = <Never>
    //     0x37ee6c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x37ee70: r0 = Pointer()
    //     0x37ee70: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x37ee74: mov             x1, x0
    // 0x37ee78: ldur            x0, [fp, #-0x40]
    // 0x37ee7c: StoreField: r1->field_7 = r0
    //     0x37ee7c: stur            x0, [x1, #7]
    // 0x37ee80: mov             x2, x1
    // 0x37ee84: ldur            x1, [fp, #-0x28]
    // 0x37ee88: ldur            x5, [fp, #-8]
    // 0x37ee8c: ldur            x6, [fp, #-0x10]
    // 0x37ee90: r3 = 3
    //     0x37ee90: movz            x3, #0x3
    // 0x37ee94: r0 = __drawVertices$Method$FfiNative()
    //     0x37ee94: bl              #0x37ef00  ; [dart:ui] _NativeCanvas::__drawVertices$Method$FfiNative
    // 0x37ee98: r0 = Null
    //     0x37ee98: mov             x0, NULL
    // 0x37ee9c: LeaveFrame
    //     0x37ee9c: mov             SP, fp
    //     0x37eea0: ldp             fp, lr, [SP], #0x10
    // 0x37eea4: ret
    //     0x37eea4: ret             
    // 0x37eea8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x37eea8: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x37eeac: str             x16, [SP]
    // 0x37eeb0: r0 = _throwNew()
    //     0x37eeb0: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x37eeb4: brk             #0
    // 0x37eeb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37eeb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37eebc: b               #0x37e9ec
    // 0x37eec0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x37eec0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x37eec4: stp             q1, q2, [SP, #-0x20]!
    // 0x37eec8: stp             x0, x6, [SP, #-0x10]!
    // 0x37eecc: r0 = AllocateDouble()
    //     0x37eecc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x37eed0: mov             x3, x0
    // 0x37eed4: ldp             x0, x6, [SP], #0x10
    // 0x37eed8: ldp             q1, q2, [SP], #0x20
    // 0x37eedc: b               #0x37ec64
    // 0x37eee0: SaveReg d2
    //     0x37eee0: str             q2, [SP, #-0x10]!
    // 0x37eee4: stp             x2, x3, [SP, #-0x10]!
    // 0x37eee8: r0 = AllocateDouble()
    //     0x37eee8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x37eeec: ldp             x2, x3, [SP], #0x10
    // 0x37eef0: RestoreReg d2
    //     0x37eef0: ldr             q2, [SP], #0x10
    // 0x37eef4: b               #0x37ece4
    // 0x37eef8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x37eef8: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x37eefc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x37eefc: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  static HashMap<int, FFIFlutterFactoryImage> images() {
    // ** addr: 0x37f6fc, size: 0x4c
    // 0x37f6fc: EnterFrame
    //     0x37f6fc: stp             fp, lr, [SP, #-0x10]!
    //     0x37f700: mov             fp, SP
    // 0x37f704: AllocStack(0x8)
    //     0x37f704: sub             SP, SP, #8
    // 0x37f708: r1 = <int, FFIFlutterFactoryImage>
    //     0x37f708: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f6a0] TypeArguments: <int, FFIFlutterFactoryImage>
    //     0x37f70c: ldr             x1, [x1, #0x6a0]
    // 0x37f710: r0 = _HashMap()
    //     0x37f710: bl              #0x417d4  ; Allocate_HashMapStub -> _HashMap<X0, X1> (size=0x28)
    // 0x37f714: stur            x0, [fp, #-8]
    // 0x37f718: StoreField: r0->field_f = rZR
    //     0x37f718: stur            xzr, [x0, #0xf]
    // 0x37f71c: StoreField: r0->field_1f = rZR
    //     0x37f71c: stur            xzr, [x0, #0x1f]
    // 0x37f720: r1 = <_HashMapEntry?>
    //     0x37f720: add             x1, PP, #0xb, lsl #12  ; [pp+0xb1b0] TypeArguments: <_HashMapEntry?>
    //     0x37f724: ldr             x1, [x1, #0x1b0]
    // 0x37f728: r2 = 16
    //     0x37f728: movz            x2, #0x10
    // 0x37f72c: r0 = AllocateArray()
    //     0x37f72c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x37f730: mov             x1, x0
    // 0x37f734: ldur            x0, [fp, #-8]
    // 0x37f738: ArrayStore: r0[0] = r1  ; List_8
    //     0x37f738: stur            x1, [x0, #0x17]
    // 0x37f73c: LeaveFrame
    //     0x37f73c: mov             SP, fp
    //     0x37f740: ldp             fp, lr, [SP], #0x10
    // 0x37f744: ret
    //     0x37f744: ret             
  }
  static _ _drawNativeImage(/* No info */) {
    // ** addr: 0x37fa34, size: 0x1cc
    // 0x37fa34: EnterFrame
    //     0x37fa34: stp             fp, lr, [SP, #-0x10]!
    //     0x37fa38: mov             fp, SP
    // 0x37fa3c: AllocStack(0x40)
    //     0x37fa3c: sub             SP, SP, #0x40
    // 0x37fa40: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x37fa40: stur            x1, [fp, #-8]
    //     0x37fa44: stur            x2, [fp, #-0x10]
    //     0x37fa48: stur            x3, [fp, #-0x18]
    //     0x37fa4c: stur            x5, [fp, #-0x20]
    // 0x37fa50: CheckStackOverflow
    //     0x37fa50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37fa54: cmp             SP, x16
    //     0x37fa58: b.ls            #0x37fbf4
    // 0x37fa5c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x37fa60: ldr             x0, [x0, #0x5970]
    // 0x37fa64: r16 = Sentinel
    //     0x37fa64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x37fa68: cmp             x0, x16
    // 0x37fa6c: b.ne            #0x37fa7c
    // 0x37fa70: r2 = images
    //     0x37fa70: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f668] Field <FFIFlutterFactory.images>: static late final (offset: 0x5970)
    //     0x37fa74: ldr             x2, [x2, #0x668]
    // 0x37fa78: r0 = InitLateFinalStaticField()
    //     0x37fa78: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x37fa7c: mov             x1, x0
    // 0x37fa80: ldur            x2, [fp, #-0x10]
    // 0x37fa84: r0 = []()
    //     0x37fa84: bl              #0xf9e550  ; [dart:collection] _HashMap::[]
    // 0x37fa88: stur            x0, [fp, #-0x10]
    // 0x37fa8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x37fa90: ldr             x0, [x0, #0x5988]
    // 0x37fa94: r16 = Sentinel
    //     0x37fa94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x37fa98: cmp             x0, x16
    // 0x37fa9c: b.ne            #0x37faac
    // 0x37faa0: r2 = _canvasLookup
    //     0x37faa0: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f508] Field <FFIFlutterFactory._canvasLookup@7711187034>: static late final (offset: 0x5988)
    //     0x37faa4: ldr             x2, [x2, #0x508]
    // 0x37faa8: r0 = InitLateFinalStaticField()
    //     0x37faa8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x37faac: mov             x2, x0
    // 0x37fab0: ldur            x0, [fp, #-8]
    // 0x37fab4: LoadField: r1 = r0->field_7
    //     0x37fab4: ldur            x1, [x0, #7]
    // 0x37fab8: mov             x3, x1
    // 0x37fabc: adds            x0, x3, x3
    // 0x37fac0: b.vc            #0x37facc
    // 0x37fac4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x37fac4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x37fac8: StoreField: r0->field_7 = r3
    //     0x37fac8: stur            x3, [x0, #7]
    // 0x37facc: mov             x1, x2
    // 0x37fad0: mov             x2, x0
    // 0x37fad4: r0 = []()
    //     0x37fad4: bl              #0xf9e550  ; [dart:collection] _HashMap::[]
    // 0x37fad8: cmp             x0, NULL
    // 0x37fadc: b.ne            #0x37fae8
    // 0x37fae0: r1 = Null
    //     0x37fae0: mov             x1, NULL
    // 0x37fae4: b               #0x37faec
    // 0x37fae8: LoadField: r1 = r0->field_7
    //     0x37fae8: ldur            x1, [x0, #7]
    // 0x37faec: ldur            x0, [fp, #-0x10]
    // 0x37faf0: stur            x1, [fp, #-0x28]
    // 0x37faf4: cmp             x0, NULL
    // 0x37faf8: b.ne            #0x37fb04
    // 0x37fafc: r2 = Null
    //     0x37fafc: mov             x2, NULL
    // 0x37fb00: b               #0x37fb08
    // 0x37fb04: LoadField: r2 = r0->field_7
    //     0x37fb04: ldur            x2, [x0, #7]
    // 0x37fb08: stur            x2, [fp, #-8]
    // 0x37fb0c: cmp             x2, NULL
    // 0x37fb10: b.eq            #0x37fbe4
    // 0x37fb14: cmp             x1, NULL
    // 0x37fb18: b.eq            #0x37fbe4
    // 0x37fb1c: ldur            x3, [fp, #-0x18]
    // 0x37fb20: ldur            x0, [fp, #-0x20]
    // 0x37fb24: r16 = 136
    //     0x37fb24: movz            x16, #0x88
    // 0x37fb28: stp             x16, NULL, [SP]
    // 0x37fb2c: r0 = ByteData()
    //     0x37fb2c: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x37fb30: stur            x0, [fp, #-0x10]
    // 0x37fb34: r0 = Paint()
    //     0x37fb34: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x37fb38: mov             x4, x0
    // 0x37fb3c: ldur            x3, [fp, #-0x10]
    // 0x37fb40: stur            x4, [fp, #-0x30]
    // 0x37fb44: StoreField: r4->field_7 = r3
    //     0x37fb44: stur            x3, [x4, #7]
    // 0x37fb48: ldur            x0, [fp, #-0x18]
    // 0x37fb4c: asr             x2, x0, #1
    // 0x37fb50: tbz             w0, #0, #0x37fb58
    // 0x37fb54: LoadField: r2 = r0->field_7
    //     0x37fb54: ldur            x2, [x0, #7]
    // 0x37fb58: mov             x1, x2
    // 0x37fb5c: r0 = 29
    //     0x37fb5c: movz            x0, #0x1d
    // 0x37fb60: cmp             x1, x0
    // 0x37fb64: b.hs            #0x37fbfc
    // 0x37fb68: r0 = const [Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode']
    //     0x37fb68: add             x0, PP, #0x69, lsl #12  ; [pp+0x692e0] List<BlendMode>(29)
    //     0x37fb6c: ldr             x0, [x0, #0x2e0]
    // 0x37fb70: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x37fb70: add             x16, x0, x2, lsl #3
    //     0x37fb74: ldur            x1, [x16, #0x17]
    // 0x37fb78: mov             x2, x1
    // 0x37fb7c: mov             x1, x4
    // 0x37fb80: r0 = blendMode=()
    //     0x37fb80: bl              #0x28a99c  ; [dart:ui] Paint::blendMode=
    // 0x37fb84: ldur            x0, [fp, #-0x10]
    // 0x37fb88: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x37fb88: ldur            x1, [x0, #0x17]
    // 0x37fb8c: LoadField: r0 = r1->field_7
    //     0x37fb8c: ldur            x0, [x1, #7]
    // 0x37fb90: r1 = 3
    //     0x37fb90: movz            x1, #0x3
    // 0x37fb94: str             w1, [x0, #0x30]
    // 0x37fb98: r0 = Color()
    //     0x37fb98: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x37fb9c: mov             x1, x0
    // 0x37fba0: r0 = Instance_ColorSpace
    //     0x37fba0: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x37fba4: StoreField: r1->field_27 = r0
    //     0x37fba4: stur            x0, [x1, #0x27]
    // 0x37fba8: ldur            x0, [fp, #-0x20]
    // 0x37fbac: LoadField: d0 = r0->field_7
    //     0x37fbac: ldur            d0, [x0, #7]
    // 0x37fbb0: StoreField: r1->field_7 = d0
    //     0x37fbb0: stur            d0, [x1, #7]
    // 0x37fbb4: d0 = 1.000000
    //     0x37fbb4: fmov            d0, #1.00000000
    // 0x37fbb8: StoreField: r1->field_f = d0
    //     0x37fbb8: stur            d0, [x1, #0xf]
    // 0x37fbbc: ArrayStore: r1[0] = d0  ; List_8
    //     0x37fbbc: stur            d0, [x1, #0x17]
    // 0x37fbc0: StoreField: r1->field_1f = d0
    //     0x37fbc0: stur            d0, [x1, #0x1f]
    // 0x37fbc4: mov             x2, x1
    // 0x37fbc8: ldur            x1, [fp, #-0x30]
    // 0x37fbcc: r0 = color=()
    //     0x37fbcc: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x37fbd0: ldur            x1, [fp, #-0x28]
    // 0x37fbd4: ldur            x2, [fp, #-8]
    // 0x37fbd8: ldur            x5, [fp, #-0x30]
    // 0x37fbdc: r3 = Instance_Offset
    //     0x37fbdc: ldr             x3, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x37fbe0: r0 = drawImage()
    //     0x37fbe0: bl              #0x37fc00  ; [dart:ui] _NativeCanvas::drawImage
    // 0x37fbe4: r0 = Null
    //     0x37fbe4: mov             x0, NULL
    // 0x37fbe8: LeaveFrame
    //     0x37fbe8: mov             SP, fp
    //     0x37fbec: ldp             fp, lr, [SP], #0x10
    // 0x37fbf0: ret
    //     0x37fbf0: ret             
    // 0x37fbf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37fbf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37fbf8: b               #0x37fa5c
    // 0x37fbfc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x37fbfc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _drawNativePath(/* No info */) {
    // ** addr: 0x38028c, size: 0x310
    // 0x38028c: EnterFrame
    //     0x38028c: stp             fp, lr, [SP, #-0x10]!
    //     0x380290: mov             fp, SP
    // 0x380294: AllocStack(0x48)
    //     0x380294: sub             SP, SP, #0x48
    // 0x380298: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x380298: mov             x0, x2
    //     0x38029c: stur            x2, [fp, #-0x10]
    //     0x3802a0: mov             x2, x3
    //     0x3802a4: stur            x1, [fp, #-8]
    //     0x3802a8: stur            x3, [fp, #-0x18]
    //     0x3802ac: stur            x5, [fp, #-0x20]
    // 0x3802b0: CheckStackOverflow
    //     0x3802b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3802b4: cmp             SP, x16
    //     0x3802b8: b.ls            #0x380584
    // 0x3802bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x3802c0: ldr             x0, [x0, #0x5978]
    // 0x3802c4: r16 = Sentinel
    //     0x3802c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3802c8: cmp             x0, x16
    // 0x3802cc: b.ne            #0x3802dc
    // 0x3802d0: r2 = _pathLookup
    //     0x3802d0: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f598] Field <FFIFlutterFactory._pathLookup@7711187034>: static late final (offset: 0x5978)
    //     0x3802d4: ldr             x2, [x2, #0x598]
    // 0x3802d8: r0 = InitLateFinalStaticField()
    //     0x3802d8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x3802dc: mov             x1, x0
    // 0x3802e0: ldur            x2, [fp, #-0x10]
    // 0x3802e4: r0 = []()
    //     0x3802e4: bl              #0xf9e550  ; [dart:collection] _HashMap::[]
    // 0x3802e8: stur            x0, [fp, #-0x10]
    // 0x3802ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x3802f0: ldr             x0, [x0, #0x5980]
    // 0x3802f4: r16 = Sentinel
    //     0x3802f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3802f8: cmp             x0, x16
    // 0x3802fc: b.ne            #0x38030c
    // 0x380300: r2 = _paintLookup
    //     0x380300: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f580] Field <FFIFlutterFactory._paintLookup@7711187034>: static late final (offset: 0x5980)
    //     0x380304: ldr             x2, [x2, #0x580]
    // 0x380308: r0 = InitLateFinalStaticField()
    //     0x380308: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x38030c: mov             x1, x0
    // 0x380310: ldur            x2, [fp, #-0x18]
    // 0x380314: r0 = []()
    //     0x380314: bl              #0xf9e550  ; [dart:collection] _HashMap::[]
    // 0x380318: stur            x0, [fp, #-0x18]
    // 0x38031c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x380320: ldr             x0, [x0, #0x5988]
    // 0x380324: r16 = Sentinel
    //     0x380324: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x380328: cmp             x0, x16
    // 0x38032c: b.ne            #0x38033c
    // 0x380330: r2 = _canvasLookup
    //     0x380330: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f508] Field <FFIFlutterFactory._canvasLookup@7711187034>: static late final (offset: 0x5988)
    //     0x380334: ldr             x2, [x2, #0x508]
    // 0x380338: r0 = InitLateFinalStaticField()
    //     0x380338: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x38033c: mov             x2, x0
    // 0x380340: ldur            x0, [fp, #-8]
    // 0x380344: LoadField: r1 = r0->field_7
    //     0x380344: ldur            x1, [x0, #7]
    // 0x380348: mov             x3, x1
    // 0x38034c: adds            x0, x3, x3
    // 0x380350: b.vc            #0x38035c
    // 0x380354: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x380354: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x380358: StoreField: r0->field_7 = r3
    //     0x380358: stur            x3, [x0, #7]
    // 0x38035c: mov             x1, x2
    // 0x380360: mov             x2, x0
    // 0x380364: r0 = []()
    //     0x380364: bl              #0xf9e550  ; [dart:collection] _HashMap::[]
    // 0x380368: cmp             x0, NULL
    // 0x38036c: b.ne            #0x380378
    // 0x380370: r1 = Null
    //     0x380370: mov             x1, NULL
    // 0x380374: b               #0x38037c
    // 0x380378: LoadField: r1 = r0->field_7
    //     0x380378: ldur            x1, [x0, #7]
    // 0x38037c: ldur            x0, [fp, #-0x10]
    // 0x380380: stur            x1, [fp, #-8]
    // 0x380384: cmp             x0, NULL
    // 0x380388: b.eq            #0x380554
    // 0x38038c: cmp             x1, NULL
    // 0x380390: b.eq            #0x380554
    // 0x380394: ldur            x2, [fp, #-0x18]
    // 0x380398: cmp             x2, NULL
    // 0x38039c: b.eq            #0x380554
    // 0x3803a0: ldur            x3, [fp, #-0x20]
    // 0x3803a4: d0 = 1.000000
    //     0x3803a4: fmov            d0, #1.00000000
    // 0x3803a8: LoadField: d1 = r3->field_7
    //     0x3803a8: ldur            d1, [x3, #7]
    // 0x3803ac: stur            d1, [fp, #-0x40]
    // 0x3803b0: fcmp            d1, d0
    // 0x3803b4: b.eq            #0x3804bc
    // 0x3803b8: r0 = Color()
    //     0x3803b8: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x3803bc: mov             x1, x0
    // 0x3803c0: r0 = Instance_ColorSpace
    //     0x3803c0: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x3803c4: stur            x1, [fp, #-0x20]
    // 0x3803c8: StoreField: r1->field_27 = r0
    //     0x3803c8: stur            x0, [x1, #0x27]
    // 0x3803cc: ldur            d0, [fp, #-0x40]
    // 0x3803d0: StoreField: r1->field_7 = d0
    //     0x3803d0: stur            d0, [x1, #7]
    // 0x3803d4: StoreField: r1->field_f = rZR
    //     0x3803d4: stur            xzr, [x1, #0xf]
    // 0x3803d8: ArrayStore: r1[0] = rZR  ; List_8
    //     0x3803d8: stur            xzr, [x1, #0x17]
    // 0x3803dc: StoreField: r1->field_1f = rZR
    //     0x3803dc: stur            xzr, [x1, #0x1f]
    // 0x3803e0: r0 = ColorFilter()
    //     0x3803e0: bl              #0x2885ec  ; AllocateColorFilterStub -> ColorFilter (size=0x28)
    // 0x3803e4: mov             x1, x0
    // 0x3803e8: ldur            x0, [fp, #-0x20]
    // 0x3803ec: StoreField: r1->field_7 = r0
    //     0x3803ec: stur            x0, [x1, #7]
    // 0x3803f0: r0 = Instance_BlendMode
    //     0x3803f0: add             x0, PP, #0x84, lsl #12  ; [pp+0x84328] Obj!BlendMode@1451ef51
    //     0x3803f4: ldr             x0, [x0, #0x328]
    // 0x3803f8: StoreField: r1->field_f = r0
    //     0x3803f8: stur            x0, [x1, #0xf]
    // 0x3803fc: r0 = 1
    //     0x3803fc: movz            x0, #0x1
    // 0x380400: StoreField: r1->field_1f = r0
    //     0x380400: stur            x0, [x1, #0x1f]
    // 0x380404: mov             x2, x1
    // 0x380408: ldur            x1, [fp, #-0x18]
    // 0x38040c: r0 = colorFilter=()
    //     0x38040c: bl              #0x287880  ; [dart:ui] Paint::colorFilter=
    // 0x380410: ldur            x0, [fp, #-0x18]
    // 0x380414: LoadField: r3 = r0->field_f
    //     0x380414: ldur            x3, [x0, #0xf]
    // 0x380418: stur            x3, [fp, #-0x30]
    // 0x38041c: LoadField: r5 = r0->field_7
    //     0x38041c: ldur            x5, [x0, #7]
    // 0x380420: ldur            x2, [fp, #-8]
    // 0x380424: stur            x5, [fp, #-0x20]
    // 0x380428: LoadField: r1 = r2->field_7
    //     0x380428: ldur            x1, [x2, #7]
    // 0x38042c: cmp             x1, NULL
    // 0x380430: b.eq            #0x38058c
    // 0x380434: LoadField: r4 = r1->field_7
    //     0x380434: ldur            x4, [x1, #7]
    // 0x380438: ldr             x1, [x4]
    // 0x38043c: cbz             x1, #0x380564
    // 0x380440: ldur            x4, [fp, #-0x10]
    // 0x380444: mov             x6, x1
    // 0x380448: stur            x6, [fp, #-0x28]
    // 0x38044c: r1 = <Never>
    //     0x38044c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x380450: r0 = Pointer()
    //     0x380450: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x380454: mov             x2, x0
    // 0x380458: ldur            x0, [fp, #-0x28]
    // 0x38045c: stur            x2, [fp, #-0x38]
    // 0x380460: StoreField: r2->field_7 = r0
    //     0x380460: stur            x0, [x2, #7]
    // 0x380464: ldur            x0, [fp, #-0x10]
    // 0x380468: LoadField: r1 = r0->field_7
    //     0x380468: ldur            x1, [x0, #7]
    // 0x38046c: cmp             x1, NULL
    // 0x380470: b.eq            #0x380590
    // 0x380474: LoadField: r3 = r1->field_7
    //     0x380474: ldur            x3, [x1, #7]
    // 0x380478: ldr             x1, [x3]
    // 0x38047c: mov             x3, x1
    // 0x380480: stur            x3, [fp, #-0x28]
    // 0x380484: r1 = <Never>
    //     0x380484: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x380488: r0 = Pointer()
    //     0x380488: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x38048c: mov             x1, x0
    // 0x380490: ldur            x0, [fp, #-0x28]
    // 0x380494: StoreField: r1->field_7 = r0
    //     0x380494: stur            x0, [x1, #7]
    // 0x380498: mov             x2, x1
    // 0x38049c: ldur            x1, [fp, #-0x38]
    // 0x3804a0: ldur            x3, [fp, #-0x30]
    // 0x3804a4: ldur            x5, [fp, #-0x20]
    // 0x3804a8: r0 = __drawPath$Method$FfiNative()
    //     0x3804a8: bl              #0x26f9e4  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x3804ac: ldur            x1, [fp, #-0x18]
    // 0x3804b0: r2 = Null
    //     0x3804b0: mov             x2, NULL
    // 0x3804b4: r0 = colorFilter=()
    //     0x3804b4: bl              #0x287880  ; [dart:ui] Paint::colorFilter=
    // 0x3804b8: b               #0x380554
    // 0x3804bc: mov             x0, x2
    // 0x3804c0: mov             x2, x1
    // 0x3804c4: LoadField: r3 = r0->field_f
    //     0x3804c4: ldur            x3, [x0, #0xf]
    // 0x3804c8: stur            x3, [fp, #-0x30]
    // 0x3804cc: LoadField: r5 = r0->field_7
    //     0x3804cc: ldur            x5, [x0, #7]
    // 0x3804d0: stur            x5, [fp, #-0x20]
    // 0x3804d4: LoadField: r0 = r2->field_7
    //     0x3804d4: ldur            x0, [x2, #7]
    // 0x3804d8: cmp             x0, NULL
    // 0x3804dc: b.eq            #0x380594
    // 0x3804e0: LoadField: r1 = r0->field_7
    //     0x3804e0: ldur            x1, [x0, #7]
    // 0x3804e4: ldr             x0, [x1]
    // 0x3804e8: cbz             x0, #0x380574
    // 0x3804ec: ldur            x4, [fp, #-0x10]
    // 0x3804f0: stur            x0, [fp, #-0x28]
    // 0x3804f4: r1 = <Never>
    //     0x3804f4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x3804f8: r0 = Pointer()
    //     0x3804f8: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3804fc: mov             x2, x0
    // 0x380500: ldur            x0, [fp, #-0x28]
    // 0x380504: stur            x2, [fp, #-0x18]
    // 0x380508: StoreField: r2->field_7 = r0
    //     0x380508: stur            x0, [x2, #7]
    // 0x38050c: ldur            x0, [fp, #-0x10]
    // 0x380510: LoadField: r1 = r0->field_7
    //     0x380510: ldur            x1, [x0, #7]
    // 0x380514: cmp             x1, NULL
    // 0x380518: b.eq            #0x380598
    // 0x38051c: LoadField: r3 = r1->field_7
    //     0x38051c: ldur            x3, [x1, #7]
    // 0x380520: ldr             x1, [x3]
    // 0x380524: mov             x3, x1
    // 0x380528: stur            x3, [fp, #-0x28]
    // 0x38052c: r1 = <Never>
    //     0x38052c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x380530: r0 = Pointer()
    //     0x380530: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x380534: mov             x1, x0
    // 0x380538: ldur            x0, [fp, #-0x28]
    // 0x38053c: StoreField: r1->field_7 = r0
    //     0x38053c: stur            x0, [x1, #7]
    // 0x380540: mov             x2, x1
    // 0x380544: ldur            x1, [fp, #-0x18]
    // 0x380548: ldur            x3, [fp, #-0x30]
    // 0x38054c: ldur            x5, [fp, #-0x20]
    // 0x380550: r0 = __drawPath$Method$FfiNative()
    //     0x380550: bl              #0x26f9e4  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x380554: r0 = Null
    //     0x380554: mov             x0, NULL
    // 0x380558: LeaveFrame
    //     0x380558: mov             SP, fp
    //     0x38055c: ldp             fp, lr, [SP], #0x10
    // 0x380560: ret
    //     0x380560: ret             
    // 0x380564: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x380564: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x380568: str             x16, [SP]
    // 0x38056c: r0 = _throwNew()
    //     0x38056c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x380570: brk             #0
    // 0x380574: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x380574: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x380578: str             x16, [SP]
    // 0x38057c: r0 = _throwNew()
    //     0x38057c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x380580: brk             #0
    // 0x380584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x380584: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x380588: b               #0x3802bc
    // 0x38058c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x38058c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x380590: r0 = NullErrorSharedWithoutFPURegs()
    //     0x380590: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x380594: r0 = NullErrorSharedWithoutFPURegs()
    //     0x380594: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x380598: r0 = NullErrorSharedWithoutFPURegs()
    //     0x380598: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  static void _deleteImage(int) {
    // ** addr: 0x3807d4, size: 0x64
    // 0x3807d4: EnterFrame
    //     0x3807d4: stp             fp, lr, [SP, #-0x10]!
    //     0x3807d8: mov             fp, SP
    // 0x3807dc: AllocStack(0x8)
    //     0x3807dc: sub             SP, SP, #8
    // 0x3807e0: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x3807e0: mov             x2, x1
    //     0x3807e4: stur            x1, [fp, #-8]
    // 0x3807e8: CheckStackOverflow
    //     0x3807e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3807ec: cmp             SP, x16
    //     0x3807f0: b.ls            #0x380830
    // 0x3807f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x3807f8: ldr             x0, [x0, #0x5970]
    // 0x3807fc: r16 = Sentinel
    //     0x3807fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x380800: cmp             x0, x16
    // 0x380804: b.ne            #0x380814
    // 0x380808: r2 = images
    //     0x380808: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f668] Field <FFIFlutterFactory.images>: static late final (offset: 0x5970)
    //     0x38080c: ldr             x2, [x2, #0x668]
    // 0x380810: r0 = InitLateFinalStaticField()
    //     0x380810: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x380814: mov             x1, x0
    // 0x380818: ldur            x2, [fp, #-8]
    // 0x38081c: r0 = remove()
    //     0x38081c: bl              #0x107079c  ; [dart:collection] _HashMap::remove
    // 0x380820: r0 = Null
    //     0x380820: mov             x0, NULL
    // 0x380824: LeaveFrame
    //     0x380824: mov             SP, fp
    //     0x380828: ldp             fp, lr, [SP], #0x10
    // 0x38082c: ret
    //     0x38082c: ret             
    // 0x380830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x380830: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x380834: b               #0x3807f4
  }
  static _ _decodeImageFromNative(/* No info */) {
    // ** addr: 0x380ae0, size: 0x398
    // 0x380ae0: EnterFrame
    //     0x380ae0: stp             fp, lr, [SP, #-0x10]!
    //     0x380ae4: mov             fp, SP
    // 0x380ae8: AllocStack(0x58)
    //     0x380ae8: sub             SP, SP, #0x58
    // 0x380aec: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r4, fp-0x20 */)
    //     0x380aec: mov             x4, x5
    //     0x380af0: stur            x1, [fp, #-8]
    //     0x380af4: stur            x2, [fp, #-0x10]
    //     0x380af8: stur            x3, [fp, #-0x18]
    //     0x380afc: stur            x5, [fp, #-0x20]
    // 0x380b00: CheckStackOverflow
    //     0x380b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x380b04: cmp             SP, x16
    //     0x380b08: b.ls            #0x380e70
    // 0x380b0c: r1 = 2
    //     0x380b0c: movz            x1, #0x2
    // 0x380b10: r0 = AllocateContext()
    //     0x380b10: bl              #0x136de9c  ; AllocateContextStub
    // 0x380b14: mov             x1, x0
    // 0x380b18: ldur            x0, [fp, #-8]
    // 0x380b1c: stur            x1, [fp, #-0x28]
    // 0x380b20: ArrayStore: r1[0] = r0  ; List_8
    //     0x380b20: stur            x0, [x1, #0x17]
    // 0x380b24: r0 = FFIFlutterFactoryImage()
    //     0x380b24: bl              #0x381168  ; AllocateFFIFlutterFactoryImageStub -> FFIFlutterFactoryImage (size=0x18)
    // 0x380b28: mov             x1, x0
    // 0x380b2c: stur            x0, [fp, #-8]
    // 0x380b30: r0 = FFIFlutterFactoryImage()
    //     0x380b30: bl              #0x381098  ; [package:rive_native/src/ffi/flutter_renderer_ffi.dart] FFIFlutterFactoryImage::FFIFlutterFactoryImage
    // 0x380b34: ldur            x0, [fp, #-8]
    // 0x380b38: ldur            x2, [fp, #-0x28]
    // 0x380b3c: stur            x0, [x2, #0x1f]
    // 0x380b40: ldurb           w16, [x2, #-1]
    // 0x380b44: ldurb           w17, [x0, #-1]
    // 0x380b48: and             x16, x17, x16, lsr #2
    // 0x380b4c: tst             x16, HEAP, lsr #32
    // 0x380b50: b.eq            #0x380b58
    // 0x380b54: r0 = WriteBarrierWrappers()
    //     0x380b54: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x380b58: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x380b5c: ldr             x0, [x0, #0x5968]
    // 0x380b60: r16 = Sentinel
    //     0x380b60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x380b64: cmp             x0, x16
    // 0x380b68: b.ne            #0x380b78
    // 0x380b6c: r2 = _loadingImages
    //     0x380b6c: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f6e0] Field <FFIFlutterFactory._loadingImages@7711187034>: static late final (offset: 0x5968)
    //     0x380b70: ldr             x2, [x2, #0x6e0]
    // 0x380b74: r0 = InitLateFinalStaticField()
    //     0x380b74: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x380b78: ldur            x2, [fp, #-0x28]
    // 0x380b7c: stur            x0, [fp, #-0x38]
    // 0x380b80: LoadField: r3 = r2->field_1f
    //     0x380b80: ldur            x3, [x2, #0x1f]
    // 0x380b84: stur            x3, [fp, #-8]
    // 0x380b88: LoadField: r1 = r0->field_f
    //     0x380b88: ldur            x1, [x0, #0xf]
    // 0x380b8c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x380b8c: ldur            x4, [x0, #0x17]
    // 0x380b90: LoadField: r5 = r4->field_f
    //     0x380b90: ldur            x5, [x4, #0xf]
    // 0x380b94: asr             x4, x1, #1
    // 0x380b98: stur            x4, [fp, #-0x30]
    // 0x380b9c: asr             x1, x5, #1
    // 0x380ba0: cmp             x4, x1
    // 0x380ba4: b.ne            #0x380bb0
    // 0x380ba8: mov             x1, x0
    // 0x380bac: r0 = _growToNextCapacity()
    //     0x380bac: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x380bb0: ldur            x4, [fp, #-0x20]
    // 0x380bb4: ldur            x2, [fp, #-0x28]
    // 0x380bb8: ldur            x0, [fp, #-0x38]
    // 0x380bbc: ldur            x3, [fp, #-0x30]
    // 0x380bc0: add             x1, x3, #1
    // 0x380bc4: lsl             x5, x1, #1
    // 0x380bc8: StoreField: r0->field_f = r5
    //     0x380bc8: stur            x5, [x0, #0xf]
    // 0x380bcc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x380bcc: ldur            x1, [x0, #0x17]
    // 0x380bd0: ldur            x0, [fp, #-8]
    // 0x380bd4: add             x25, x1, x3, lsl #3
    // 0x380bd8: add             x25, x25, #0x17
    // 0x380bdc: str             x0, [x25]
    // 0x380be0: tbz             w0, #0, #0x380bfc
    // 0x380be4: ldurb           w16, [x1, #-1]
    // 0x380be8: ldurb           w17, [x0, #-1]
    // 0x380bec: and             x16, x17, x16, lsr #2
    // 0x380bf0: tst             x16, HEAP, lsr #32
    // 0x380bf4: b.eq            #0x380bfc
    // 0x380bf8: r0 = ArrayWriteBarrier()
    //     0x380bf8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x380bfc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x380c00: ldr             x0, [x0, #0x5970]
    // 0x380c04: r16 = Sentinel
    //     0x380c04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x380c08: cmp             x0, x16
    // 0x380c0c: b.ne            #0x380c1c
    // 0x380c10: r2 = images
    //     0x380c10: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f668] Field <FFIFlutterFactory.images>: static late final (offset: 0x5970)
    //     0x380c14: ldr             x2, [x2, #0x668]
    // 0x380c18: r0 = InitLateFinalStaticField()
    //     0x380c18: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x380c1c: mov             x1, x0
    // 0x380c20: ldur            x0, [fp, #-0x28]
    // 0x380c24: LoadField: r3 = r0->field_1f
    //     0x380c24: ldur            x3, [x0, #0x1f]
    // 0x380c28: ldur            x2, [fp, #-0x10]
    // 0x380c2c: r0 = []=()
    //     0x380c2c: bl              #0x108dc74  ; [dart:collection] _HashMap::[]=
    // 0x380c30: r16 = <Pointer<Uint8>>
    //     0x380c30: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f370] TypeArguments: <Pointer<Uint8>>
    //     0x380c34: ldr             x16, [x16, #0x370]
    // 0x380c38: ldur            lr, [fp, #-0x18]
    // 0x380c3c: stp             lr, x16, [SP, #8]
    // 0x380c40: r16 = "Pointer<Uint8>"
    //     0x380c40: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f378] "Pointer<Uint8>"
    //     0x380c44: ldr             x16, [x16, #0x378]
    // 0x380c48: str             x16, [SP]
    // 0x380c4c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x380c4c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x380c50: r0 = checkNotNull()
    //     0x380c50: bl              #0x3d8d0  ; [dart:core] ArgumentError::checkNotNull
    // 0x380c54: r16 = <int>
    //     0x380c54: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x380c58: ldur            lr, [fp, #-0x20]
    // 0x380c5c: stp             lr, x16, [SP, #8]
    // 0x380c60: r16 = "length"
    //     0x380c60: add             x16, PP, #0x28, lsl #12  ; [pp+0x28460] "length"
    //     0x380c64: ldr             x16, [x16, #0x460]
    // 0x380c68: str             x16, [SP]
    // 0x380c6c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x380c6c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x380c70: r0 = checkNotNull()
    //     0x380c70: bl              #0x3d8d0  ; [dart:core] ArgumentError::checkNotNull
    // 0x380c74: ldur            x0, [fp, #-0x20]
    // 0x380c78: asr             x3, x0, #1
    // 0x380c7c: tbz             w0, #0, #0x380c84
    // 0x380c80: LoadField: r3 = r0->field_7
    //     0x380c80: ldur            x3, [x0, #7]
    // 0x380c84: stur            x3, [fp, #-0x40]
    // 0x380c88: tbnz            x3, #0x3f, #0x380e3c
    // 0x380c8c: r17 = 4611686018427387903
    //     0x380c8c: orr             x17, xzr, #0x3fffffffffffffff
    // 0x380c90: cmp             x3, x17
    // 0x380c94: b.gt            #0x380e3c
    // 0x380c98: ldur            x1, [fp, #-0x18]
    // 0x380c9c: LoadField: r2 = r1->field_7
    //     0x380c9c: ldur            x2, [x1, #7]
    // 0x380ca0: mov             x4, x0
    // 0x380ca4: stur            x2, [fp, #-0x30]
    // 0x380ca8: r0 = AllocateUint8Array()
    //     0x380ca8: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x380cac: mov             x4, x0
    // 0x380cb0: ldur            x0, [fp, #-0x40]
    // 0x380cb4: stur            x4, [fp, #-8]
    // 0x380cb8: tbnz            x0, #0x3f, #0x380cc4
    // 0x380cbc: cmp             x0, x0
    // 0x380cc0: b.le            #0x380cd8
    // 0x380cc4: ldur            x2, [fp, #-0x20]
    // 0x380cc8: mov             x3, x0
    // 0x380ccc: r1 = 0
    //     0x380ccc: movz            x1, #0
    // 0x380cd0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x380cd0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x380cd4: r0 = checkValidRange()
    //     0x380cd4: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x380cd8: ldur            x2, [fp, #-0x40]
    // 0x380cdc: cmp             x2, x2
    // 0x380ce0: b.lt            #0x380e64
    // 0x380ce4: cbnz            x2, #0x380cf0
    // 0x380ce8: ldur            x20, [fp, #-8]
    // 0x380cec: b               #0x380e10
    // 0x380cf0: ldur            x0, [fp, #-0x20]
    // 0x380cf4: cmp             x0, #0x800
    // 0x380cf8: b.ge            #0x380dc8
    // 0x380cfc: ldur            x1, [fp, #-0x30]
    // 0x380d00: ldur            x20, [fp, #-8]
    // 0x380d04: mov             x3, x0
    // 0x380d08: mov             x2, x1
    // 0x380d0c: add             x0, x20, #0x17
    // 0x380d10: cbz             x3, #0x380dc4
    // 0x380d14: cmp             x0, x2
    // 0x380d18: b.ls            #0x380d7c
    // 0x380d1c: add             x16, x2, x3, asr #1
    // 0x380d20: cmp             x0, x16
    // 0x380d24: b.hs            #0x380d7c
    // 0x380d28: mov             x2, x16
    // 0x380d2c: add             x0, x0, x3, asr #1
    // 0x380d30: tbz             w3, #4, #0x380d3c
    // 0x380d34: ldr             x16, [x2, #-8]!
    // 0x380d38: str             x16, [x0, #-8]!
    // 0x380d3c: tbz             w3, #3, #0x380d48
    // 0x380d40: ldr             w16, [x2, #-4]!
    // 0x380d44: str             w16, [x0, #-4]!
    // 0x380d48: tbz             w3, #2, #0x380d54
    // 0x380d4c: ldrh            w16, [x2, #-2]!
    // 0x380d50: strh            w16, [x0, #-2]!
    // 0x380d54: tbz             w3, #1, #0x380d60
    // 0x380d58: ldrb            w16, [x2, #-1]!
    // 0x380d5c: strb            w16, [x0, #-1]!
    // 0x380d60: ands            x3, x3, #0xffffffffffffffe1
    // 0x380d64: b.eq            #0x380dc4
    // 0x380d68: ldp             x16, x17, [x2, #-0x10]!
    // 0x380d6c: stp             x16, x17, [x0, #-0x10]!
    // 0x380d70: subs            x3, x3, #0x20
    // 0x380d74: b.ne            #0x380d68
    // 0x380d78: b               #0x380dc4
    // 0x380d7c: tbz             w3, #4, #0x380d88
    // 0x380d80: ldr             x16, [x2], #8
    // 0x380d84: str             x16, [x0], #8
    // 0x380d88: tbz             w3, #3, #0x380d94
    // 0x380d8c: ldr             w16, [x2], #4
    // 0x380d90: str             w16, [x0], #4
    // 0x380d94: tbz             w3, #2, #0x380da0
    // 0x380d98: ldrh            w16, [x2], #2
    // 0x380d9c: strh            w16, [x0], #2
    // 0x380da0: tbz             w3, #1, #0x380dac
    // 0x380da4: ldrb            w16, [x2], #1
    // 0x380da8: strb            w16, [x0], #1
    // 0x380dac: ands            x3, x3, #0xffffffffffffffe1
    // 0x380db0: b.eq            #0x380dc4
    // 0x380db4: ldp             x16, x17, [x2], #0x10
    // 0x380db8: stp             x16, x17, [x0], #0x10
    // 0x380dbc: subs            x3, x3, #0x20
    // 0x380dc0: b.ne            #0x380db4
    // 0x380dc4: b               #0x380e10
    // 0x380dc8: ldur            x1, [fp, #-0x30]
    // 0x380dcc: ldur            x20, [fp, #-8]
    // 0x380dd0: LoadField: r0 = r20->field_7
    //     0x380dd0: ldur            x0, [x20, #7]
    // 0x380dd4: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x380dd4: mov             x3, THR
    //     0x380dd8: ldr             x9, [x3, #0x878]
    //     0x380ddc: mov             x17, fp
    //     0x380de0: str             fp, [SP, #-8]!
    //     0x380de4: mov             fp, SP
    //     0x380de8: and             SP, SP, #0xfffffffffffffff0
    //     0x380dec: mov             x19, sp
    //     0x380df0: mov             sp, SP
    //     0x380df4: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x380df8: blr             x9
    //     0x380dfc: movz            x16, #0x8
    //     0x380e00: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x380e04: mov             sp, x19
    //     0x380e08: mov             SP, fp
    //     0x380e0c: ldr             fp, [SP], #8
    // 0x380e10: ldur            x2, [fp, #-0x28]
    // 0x380e14: r1 = Function '<anonymous closure>': static.
    //     0x380e14: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f6e8] AnonymousClosure: static (0x381174), in [package:rive_native/src/ffi/flutter_renderer_ffi.dart] FFIFlutterFactory::_decodeImageFromNative (0x380ae0)
    //     0x380e18: ldr             x1, [x1, #0x6e8]
    // 0x380e1c: r0 = AllocateClosure()
    //     0x380e1c: bl              #0x136e268  ; AllocateClosureStub
    // 0x380e20: ldur            x1, [fp, #-8]
    // 0x380e24: mov             x2, x0
    // 0x380e28: r0 = _decodeImageFromListAsync()
    //     0x380e28: bl              #0x380e78  ; [dart:ui] ::_decodeImageFromListAsync
    // 0x380e2c: r0 = Null
    //     0x380e2c: mov             x0, NULL
    // 0x380e30: LeaveFrame
    //     0x380e30: mov             SP, fp
    //     0x380e34: ldp             fp, lr, [SP], #0x10
    // 0x380e38: ret
    //     0x380e38: ret             
    // 0x380e3c: r0 = ArgumentError()
    //     0x380e3c: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x380e40: mov             x1, x0
    // 0x380e44: r0 = "length must be in the range [0, 4611686018427387903]."
    //     0x380e44: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f388] "length must be in the range [0, 4611686018427387903]."
    //     0x380e48: ldr             x0, [x0, #0x388]
    // 0x380e4c: StoreField: r1->field_27 = r0
    //     0x380e4c: stur            x0, [x1, #0x27]
    // 0x380e50: r0 = false
    //     0x380e50: add             x0, NULL, #0x30  ; false
    // 0x380e54: StoreField: r1->field_f = r0
    //     0x380e54: stur            x0, [x1, #0xf]
    // 0x380e58: mov             x0, x1
    // 0x380e5c: r0 = Throw()
    //     0x380e5c: bl              #0x136d1ac  ; ThrowStub
    // 0x380e60: brk             #0
    // 0x380e64: r0 = tooFew()
    //     0x380e64: bl              #0x15654  ; [dart:_internal] IterableElementError::tooFew
    // 0x380e68: r0 = Throw()
    //     0x380e68: bl              #0x136d1ac  ; ThrowStub
    // 0x380e6c: brk             #0
    // 0x380e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x380e70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x380e74: b               #0x380b0c
  }
  [closure] static void <anonymous closure>(dynamic, Image) {
    // ** addr: 0x381174, size: 0xf0
    // 0x381174: EnterFrame
    //     0x381174: stp             fp, lr, [SP, #-0x10]!
    //     0x381178: mov             fp, SP
    // 0x38117c: AllocStack(0x28)
    //     0x38117c: sub             SP, SP, #0x28
    // 0x381180: ldr             x0, [fp, #0x18]
    // 0x381184: LoadField: r1 = r0->field_27
    //     0x381184: ldur            x1, [x0, #0x27]
    // 0x381188: stur            x1, [fp, #-8]
    // 0x38118c: CheckStackOverflow
    //     0x38118c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x381190: cmp             SP, x16
    //     0x381194: b.ls            #0x38125c
    // 0x381198: LoadField: r2 = r1->field_1f
    //     0x381198: ldur            x2, [x1, #0x1f]
    // 0x38119c: ldr             x0, [fp, #0x10]
    // 0x3811a0: stur            x0, [x2, #7]
    // 0x3811a4: ldurb           w16, [x2, #-1]
    // 0x3811a8: ldurb           w17, [x0, #-1]
    // 0x3811ac: and             x16, x17, x16, lsr #2
    // 0x3811b0: tst             x16, HEAP, lsr #32
    // 0x3811b4: b.eq            #0x3811bc
    // 0x3811b8: r0 = WriteBarrierWrappers()
    //     0x3811b8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x3811bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x3811c0: ldr             x0, [x0, #0x59d8]
    // 0x3811c4: r16 = Sentinel
    //     0x3811c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3811c8: cmp             x0, x16
    // 0x3811cc: b.ne            #0x3811dc
    // 0x3811d0: r2 = _renderImageSetSize
    //     0x3811d0: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f6f0] Field <::._renderImageSetSize@7711187034>: static late final (offset: 0x59d8)
    //     0x3811d4: ldr             x2, [x2, #0x6f0]
    // 0x3811d8: r0 = InitLateFinalStaticField()
    //     0x3811d8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x3811dc: mov             x3, x0
    // 0x3811e0: ldur            x2, [fp, #-8]
    // 0x3811e4: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x3811e4: ldur            x4, [x2, #0x17]
    // 0x3811e8: ldr             x0, [fp, #0x10]
    // 0x3811ec: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x3811ec: ldur            x5, [x0, #0x17]
    // 0x3811f0: LoadField: r6 = r0->field_1f
    //     0x3811f0: ldur            x6, [x0, #0x1f]
    // 0x3811f4: adds            x0, x5, x5
    // 0x3811f8: b.vc            #0x381204
    // 0x3811fc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3811fc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x381200: StoreField: r0->field_7 = r5
    //     0x381200: stur            x5, [x0, #7]
    // 0x381204: mov             x5, x0
    // 0x381208: adds            x0, x6, x6
    // 0x38120c: b.vc            #0x381218
    // 0x381210: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x381210: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x381214: StoreField: r0->field_7 = r6
    //     0x381214: stur            x6, [x0, #7]
    // 0x381218: stp             x4, x3, [SP, #0x10]
    // 0x38121c: stp             x0, x5, [SP]
    // 0x381220: mov             x0, x3
    // 0x381224: ClosureCall
    //     0x381224: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x381228: ldur            x2, [x0, #0x37]
    //     0x38122c: blr             x2
    // 0x381230: ldur            x0, [fp, #-8]
    // 0x381234: LoadField: r1 = r0->field_1f
    //     0x381234: ldur            x1, [x0, #0x1f]
    // 0x381238: LoadField: r0 = r1->field_f
    //     0x381238: ldur            x0, [x1, #0xf]
    // 0x38123c: str             NULL, [SP]
    // 0x381240: mov             x1, x0
    // 0x381244: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x381244: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x381248: r0 = complete()
    //     0x381248: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x38124c: r0 = Null
    //     0x38124c: mov             x0, NULL
    // 0x381250: LeaveFrame
    //     0x381250: mov             SP, fp
    //     0x381254: ldp             fp, lr, [SP], #0x10
    // 0x381258: ret
    //     0x381258: ret             
    // 0x38125c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38125c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x381260: b               #0x381198
  }
  static List<FFIFlutterFactoryImage> _loadingImages() {
    // ** addr: 0x3813b0, size: 0x38
    // 0x3813b0: EnterFrame
    //     0x3813b0: stp             fp, lr, [SP, #-0x10]!
    //     0x3813b4: mov             fp, SP
    // 0x3813b8: CheckStackOverflow
    //     0x3813b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3813bc: cmp             SP, x16
    //     0x3813c0: b.ls            #0x3813e0
    // 0x3813c4: r1 = <FFIFlutterFactoryImage>
    //     0x3813c4: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f718] TypeArguments: <FFIFlutterFactoryImage>
    //     0x3813c8: ldr             x1, [x1, #0x718]
    // 0x3813cc: r2 = 0
    //     0x3813cc: movz            x2, #0
    // 0x3813d0: r0 = _GrowableList()
    //     0x3813d0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x3813d4: LeaveFrame
    //     0x3813d4: mov             SP, fp
    //     0x3813d8: ldp             fp, lr, [SP], #0x10
    // 0x3813dc: ret
    //     0x3813dc: ret             
    // 0x3813e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3813e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3813e4: b               #0x3813c4
  }
  static NativeFinalizer _finalizer() {
    // ** addr: 0x381640, size: 0x68
    // 0x381640: EnterFrame
    //     0x381640: stp             fp, lr, [SP, #-0x10]!
    //     0x381644: mov             fp, SP
    // 0x381648: AllocStack(0x8)
    //     0x381648: sub             SP, SP, #8
    // 0x38164c: CheckStackOverflow
    //     0x38164c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x381650: cmp             SP, x16
    //     0x381654: b.ls            #0x3816a0
    // 0x381658: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x38165c: ldr             x0, [x0, #0x59d0]
    // 0x381660: r16 = Sentinel
    //     0x381660: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x381664: cmp             x0, x16
    // 0x381668: b.ne            #0x381678
    // 0x38166c: r2 = _deleteFlutterFactoryNative
    //     0x38166c: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f738] Field <::._deleteFlutterFactoryNative@7711187034>: static late final (offset: 0x59d0)
    //     0x381670: ldr             x2, [x2, #0x738]
    // 0x381674: r0 = InitLateFinalStaticField()
    //     0x381674: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x381678: stur            x0, [fp, #-8]
    // 0x38167c: r0 = _NativeFinalizer()
    //     0x38167c: bl              #0x37692c  ; Allocate_NativeFinalizerStub -> _NativeFinalizer (size=-0x8)
    // 0x381680: mov             x1, x0
    // 0x381684: ldur            x2, [fp, #-8]
    // 0x381688: stur            x0, [fp, #-8]
    // 0x38168c: r0 = _NativeFinalizer()
    //     0x38168c: bl              #0x36ee90  ; [dart:ffi] _NativeFinalizer::_NativeFinalizer
    // 0x381690: ldur            x0, [fp, #-8]
    // 0x381694: LeaveFrame
    //     0x381694: mov             SP, fp
    //     0x381698: ldp             fp, lr, [SP], #0x10
    // 0x38169c: ret
    //     0x38169c: ret             
    // 0x3816a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3816a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3816a4: b               #0x381658
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x381714, size: 0x80
    // 0x381714: EnterFrame
    //     0x381714: stp             fp, lr, [SP, #-0x10]!
    //     0x381718: mov             fp, SP
    // 0x38171c: AllocStack(0x18)
    //     0x38171c: sub             SP, SP, #0x18
    // 0x381720: ldr             x0, [fp, #0x18]
    // 0x381724: LoadField: r1 = r0->field_27
    //     0x381724: ldur            x1, [x0, #0x27]
    // 0x381728: stur            x1, [fp, #-8]
    // 0x38172c: CheckStackOverflow
    //     0x38172c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x381730: cmp             SP, x16
    //     0x381734: b.ls            #0x38178c
    // 0x381738: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x38173c: ldr             x0, [x0, #0x59c0]
    // 0x381740: r16 = Sentinel
    //     0x381740: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x381744: cmp             x0, x16
    // 0x381748: b.ne            #0x381758
    // 0x38174c: r2 = _processScheduledDeletions
    //     0x38174c: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f4d8] Field <::._processScheduledDeletions@7711187034>: static late final (offset: 0x59c0)
    //     0x381750: ldr             x2, [x2, #0x4d8]
    // 0x381754: r0 = InitLateFinalStaticField()
    //     0x381754: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x381758: ldur            x1, [fp, #-8]
    // 0x38175c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x38175c: ldur            x2, [x1, #0x17]
    // 0x381760: LoadField: r3 = r2->field_7
    //     0x381760: ldur            x3, [x2, #7]
    // 0x381764: stp             x3, x0, [SP]
    // 0x381768: ClosureCall
    //     0x381768: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x38176c: ldur            x2, [x0, #0x37]
    //     0x381770: blr             x2
    // 0x381774: ldur            x1, [fp, #-8]
    // 0x381778: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x381778: ldur            x2, [x1, #0x17]
    // 0x38177c: r0 = Null
    //     0x38177c: mov             x0, NULL
    // 0x381780: LeaveFrame
    //     0x381780: mov             SP, fp
    //     0x381784: ldp             fp, lr, [SP], #0x10
    // 0x381788: ret
    //     0x381788: ret             
    // 0x38178c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38178c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x381790: b               #0x381738
  }
  _ completedDecodingFile(/* No info */) async {
    // ** addr: 0x5cb8c0, size: 0x168
    // 0x5cb8c0: EnterFrame
    //     0x5cb8c0: stp             fp, lr, [SP, #-0x10]!
    //     0x5cb8c4: mov             fp, SP
    // 0x5cb8c8: AllocStack(0x40)
    //     0x5cb8c8: sub             SP, SP, #0x40
    // 0x5cb8cc: SetupParameters(FFIFlutterFactory this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5cb8cc: stur            NULL, [fp, #-8]
    //     0x5cb8d0: stur            x1, [fp, #-0x10]
    //     0x5cb8d4: stur            x2, [fp, #-0x18]
    // 0x5cb8d8: CheckStackOverflow
    //     0x5cb8d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cb8dc: cmp             SP, x16
    //     0x5cb8e0: b.ls            #0x5cba18
    // 0x5cb8e4: InitAsync() -> Future<void?>
    //     0x5cb8e4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5cb8e8: bl              #0x1d29c  ; InitAsyncStub
    // 0x5cb8ec: ldur            x0, [fp, #-0x18]
    // 0x5cb8f0: tbnz            w0, #4, #0x5cb9f0
    // 0x5cb8f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5cb8f8: ldr             x0, [x0, #0x5968]
    // 0x5cb8fc: r16 = Sentinel
    //     0x5cb8fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5cb900: cmp             x0, x16
    // 0x5cb904: b.ne            #0x5cb914
    // 0x5cb908: r2 = _loadingImages
    //     0x5cb908: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f6e0] Field <FFIFlutterFactory._loadingImages@7711187034>: static late final (offset: 0x5968)
    //     0x5cb90c: ldr             x2, [x2, #0x6e0]
    // 0x5cb910: r0 = InitLateFinalStaticField()
    //     0x5cb910: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5cb914: mov             x2, x0
    // 0x5cb918: r1 = <FFIFlutterFactoryImage>
    //     0x5cb918: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f718] TypeArguments: <FFIFlutterFactoryImage>
    //     0x5cb91c: ldr             x1, [x1, #0x718]
    // 0x5cb920: stur            x0, [fp, #-0x18]
    // 0x5cb924: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5cb924: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5cb928: r0 = List.from()
    //     0x5cb928: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x5cb92c: ldur            x1, [fp, #-0x18]
    // 0x5cb930: stur            x0, [fp, #-0x18]
    // 0x5cb934: r0 = clear()
    //     0x5cb934: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x5cb938: ldur            x3, [fp, #-0x18]
    // 0x5cb93c: LoadField: r4 = r3->field_7
    //     0x5cb93c: ldur            x4, [x3, #7]
    // 0x5cb940: stur            x4, [fp, #-0x38]
    // 0x5cb944: LoadField: r0 = r3->field_f
    //     0x5cb944: ldur            x0, [x3, #0xf]
    // 0x5cb948: asr             x5, x0, #1
    // 0x5cb94c: stur            x5, [fp, #-0x30]
    // 0x5cb950: r0 = 0
    //     0x5cb950: movz            x0, #0
    // 0x5cb954: CheckStackOverflow
    //     0x5cb954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cb958: cmp             SP, x16
    //     0x5cb95c: b.ls            #0x5cba20
    // 0x5cb960: LoadField: r1 = r3->field_f
    //     0x5cb960: ldur            x1, [x3, #0xf]
    // 0x5cb964: asr             x2, x1, #1
    // 0x5cb968: cmp             x5, x2
    // 0x5cb96c: b.ne            #0x5cb9f8
    // 0x5cb970: cmp             x0, x2
    // 0x5cb974: b.ge            #0x5cb9f0
    // 0x5cb978: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x5cb978: ldur            x1, [x3, #0x17]
    // 0x5cb97c: ArrayLoad: r6 = r1[r0]  ; List_8
    //     0x5cb97c: add             x16, x1, x0, lsl #3
    //     0x5cb980: ldur            x6, [x16, #0x17]
    // 0x5cb984: stur            x6, [fp, #-0x28]
    // 0x5cb988: add             x7, x0, #1
    // 0x5cb98c: stur            x7, [fp, #-0x20]
    // 0x5cb990: cmp             x6, NULL
    // 0x5cb994: b.ne            #0x5cb9c4
    // 0x5cb998: mov             x0, x6
    // 0x5cb99c: mov             x2, x4
    // 0x5cb9a0: r1 = Null
    //     0x5cb9a0: mov             x1, NULL
    // 0x5cb9a4: cmp             x2, NULL
    // 0x5cb9a8: b.eq            #0x5cb9c4
    // 0x5cb9ac: LoadField: r4 = r2->field_27
    //     0x5cb9ac: ldur            x4, [x2, #0x27]
    // 0x5cb9b0: r8 = X0
    //     0x5cb9b0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x5cb9b4: LoadField: r9 = r4->field_7
    //     0x5cb9b4: ldur            x9, [x4, #7]
    // 0x5cb9b8: r3 = Null
    //     0x5cb9b8: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8fe50] Null
    //     0x5cb9bc: ldr             x3, [x3, #0xe50]
    // 0x5cb9c0: blr             x9
    // 0x5cb9c4: ldur            x1, [fp, #-0x28]
    // 0x5cb9c8: LoadField: r0 = r1->field_f
    //     0x5cb9c8: ldur            x0, [x1, #0xf]
    // 0x5cb9cc: LoadField: r2 = r0->field_f
    //     0x5cb9cc: ldur            x2, [x0, #0xf]
    // 0x5cb9d0: stur            x2, [fp, #-0x40]
    // 0x5cb9d4: mov             x0, x2
    // 0x5cb9d8: r0 = Await()
    //     0x5cb9d8: bl              #0x1d044  ; AwaitStub
    // 0x5cb9dc: ldur            x0, [fp, #-0x20]
    // 0x5cb9e0: ldur            x3, [fp, #-0x18]
    // 0x5cb9e4: ldur            x4, [fp, #-0x38]
    // 0x5cb9e8: ldur            x5, [fp, #-0x30]
    // 0x5cb9ec: b               #0x5cb954
    // 0x5cb9f0: r0 = Null
    //     0x5cb9f0: mov             x0, NULL
    // 0x5cb9f4: r0 = ReturnAsyncNotFuture()
    //     0x5cb9f4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5cb9f8: mov             x0, x3
    // 0x5cb9fc: r0 = ConcurrentModificationError()
    //     0x5cb9fc: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x5cba00: mov             x1, x0
    // 0x5cba04: ldur            x0, [fp, #-0x18]
    // 0x5cba08: StoreField: r1->field_f = r0
    //     0x5cba08: stur            x0, [x1, #0xf]
    // 0x5cba0c: mov             x0, x1
    // 0x5cba10: r0 = Throw()
    //     0x5cba10: bl              #0x136d1ac  ; ThrowStub
    // 0x5cba14: brk             #0
    // 0x5cba18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cba18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cba1c: b               #0x5cb8e4
    // 0x5cba20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cba20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cba24: b               #0x5cb960
  }
}

// class id: 1026, size: 0x18, field offset: 0x8
class FFIFlutterFactoryImage extends Object {

  _ FFIFlutterFactoryImage(/* No info */) {
    // ** addr: 0x381098, size: 0xa8
    // 0x381098: EnterFrame
    //     0x381098: stp             fp, lr, [SP, #-0x10]!
    //     0x38109c: mov             fp, SP
    // 0x3810a0: AllocStack(0x10)
    //     0x3810a0: sub             SP, SP, #0x10
    // 0x3810a4: SetupParameters(FFIFlutterFactoryImage this /* r1 => r0, fp-0x8 */)
    //     0x3810a4: mov             x0, x1
    //     0x3810a8: stur            x1, [fp, #-8]
    // 0x3810ac: CheckStackOverflow
    //     0x3810ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3810b0: cmp             SP, x16
    //     0x3810b4: b.ls            #0x381138
    // 0x3810b8: r1 = <RenderImage?>
    //     0x3810b8: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f710] TypeArguments: <RenderImage?>
    //     0x3810bc: ldr             x1, [x1, #0x710]
    // 0x3810c0: r0 = _Future()
    //     0x3810c0: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x3810c4: stur            x0, [fp, #-0x10]
    // 0x3810c8: StoreField: r0->field_f = rZR
    //     0x3810c8: stur            xzr, [x0, #0xf]
    // 0x3810cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x3810d0: ldr             x0, [x0, #0x760]
    // 0x3810d4: r16 = Sentinel
    //     0x3810d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3810d8: cmp             x0, x16
    // 0x3810dc: b.ne            #0x3810e8
    // 0x3810e0: r2 = _current
    //     0x3810e0: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x3810e4: r0 = InitLateStaticField()
    //     0x3810e4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x3810e8: mov             x1, x0
    // 0x3810ec: ldur            x0, [fp, #-0x10]
    // 0x3810f0: ArrayStore: r0[0] = r1  ; List_8
    //     0x3810f0: stur            x1, [x0, #0x17]
    // 0x3810f4: r1 = <RenderImage?>
    //     0x3810f4: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f710] TypeArguments: <RenderImage?>
    //     0x3810f8: ldr             x1, [x1, #0x710]
    // 0x3810fc: r0 = _AsyncCompleter()
    //     0x3810fc: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0x381100: ldur            x1, [fp, #-0x10]
    // 0x381104: StoreField: r0->field_f = r1
    //     0x381104: stur            x1, [x0, #0xf]
    // 0x381108: ldur            x1, [fp, #-8]
    // 0x38110c: stur            x0, [x1, #0xf]
    // 0x381110: ldurb           w16, [x1, #-1]
    // 0x381114: ldurb           w17, [x0, #-1]
    // 0x381118: and             x16, x17, x16, lsr #2
    // 0x38111c: tst             x16, HEAP, lsr #32
    // 0x381120: b.eq            #0x381128
    // 0x381124: r0 = WriteBarrierWrappers()
    //     0x381124: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x381128: r0 = Null
    //     0x381128: mov             x0, NULL
    // 0x38112c: LeaveFrame
    //     0x38112c: mov             SP, fp
    //     0x381130: ldp             fp, lr, [SP], #0x10
    // 0x381134: ret
    //     0x381134: ret             
    // 0x381138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x381138: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38113c: b               #0x3810b8
  }
}
