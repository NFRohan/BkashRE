// lib: , url: package:rive_native/src/rive_native_ffi.dart

// class id: 1055877, size: 0x8
class :: {

  static late final DynamicLibrary nativeLib; // offset: 0x58e8
  static late Set<int> _allTextures; // offset: 0x58f0
  static late final (dynamic, Pointer<Void>, double) => bool _nativeFlush; // offset: 0x5900
  static late final (dynamic, Pointer<Void>, bool, int) => bool _nativeClear; // offset: 0x58f8

  static DynamicLibrary nativeLib() {
    // ** addr: 0x36ede0, size: 0x48
    // 0x36ede0: EnterFrame
    //     0x36ede0: stp             fp, lr, [SP, #-0x10]!
    //     0x36ede4: mov             fp, SP
    // 0x36ede8: CheckStackOverflow
    //     0x36ede8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36edec: cmp             SP, x16
    //     0x36edf0: b.ls            #0x36ee20
    // 0x36edf4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x36edf8: ldr             x0, [x0, #0x5670]
    // 0x36edfc: r16 = Sentinel
    //     0x36edfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x36ee00: cmp             x0, x16
    // 0x36ee04: b.ne            #0x36ee14
    // 0x36ee08: r2 = nativeLib
    //     0x36ee08: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb08] Field <DynamicLibraryHelper.nativeLib>: static late final (offset: 0x5670)
    //     0x36ee0c: ldr             x2, [x2, #0xb08]
    // 0x36ee10: r0 = InitLateFinalStaticField()
    //     0x36ee10: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x36ee14: LeaveFrame
    //     0x36ee14: mov             SP, fp
    //     0x36ee18: ldp             fp, lr, [SP], #0x10
    // 0x36ee1c: ret
    //     0x36ee1c: ret             
    // 0x36ee20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36ee20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36ee24: b               #0x36edf4
  }
  static _ makeRiveNative(/* No info */) async {
    // ** addr: 0x566418, size: 0x68
    // 0x566418: EnterFrame
    //     0x566418: stp             fp, lr, [SP, #-0x10]!
    //     0x56641c: mov             fp, SP
    // 0x566420: AllocStack(0x18)
    //     0x566420: sub             SP, SP, #0x18
    // 0x566424: SetupParameters()
    //     0x566424: stur            NULL, [fp, #-8]
    // 0x566428: CheckStackOverflow
    //     0x566428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56642c: cmp             SP, x16
    //     0x566430: b.ls            #0x566478
    // 0x566434: InitAsync() -> Future<RiveNative?>
    //     0x566434: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bb48] TypeArguments: <RiveNative?>
    //     0x566438: ldr             x0, [x0, #0xb48]
    //     0x56643c: bl              #0x1d29c  ; InitAsyncStub
    // 0x566440: r0 = ensureInitialized()
    //     0x566440: bl              #0x1943b0  ; [package:flutter/src/widgets/binding.dart] WidgetsFlutterBinding::ensureInitialized
    // 0x566444: r0 = _RiveNativeFFI()
    //     0x566444: bl              #0x566480  ; Allocate_RiveNativeFFIStub -> _RiveNativeFFI (size=0x10)
    // 0x566448: mov             x2, x0
    // 0x56644c: r0 = Instance_MethodChannel
    //     0x56644c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bb50] Obj!MethodChannel@1444dd91
    //     0x566450: ldr             x0, [x0, #0xb50]
    // 0x566454: stur            x2, [fp, #-0x10]
    // 0x566458: StoreField: r2->field_7 = r0
    //     0x566458: stur            x0, [x2, #7]
    // 0x56645c: mov             x1, x2
    // 0x566460: r0 = initialize()
    //     0x566460: bl              #0x3818c0  ; [package:rive_native/src/rive_native_ffi.dart] _RiveNativeFFI::initialize
    // 0x566464: mov             x1, x0
    // 0x566468: stur            x1, [fp, #-0x18]
    // 0x56646c: r0 = Await()
    //     0x56646c: bl              #0x1d044  ; AwaitStub
    // 0x566470: ldur            x0, [fp, #-0x10]
    // 0x566474: r0 = ReturnAsyncNotFuture()
    //     0x566474: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x566478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x566478: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56647c: b               #0x566434
  }
  static Set<int> _allTextures() {
    // ** addr: 0xc2b15c, size: 0x38
    // 0xc2b15c: EnterFrame
    //     0xc2b15c: stp             fp, lr, [SP, #-0x10]!
    //     0xc2b160: mov             fp, SP
    // 0xc2b164: r1 = <int>
    //     0xc2b164: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xc2b168: r0 = _Set()
    //     0xc2b168: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xc2b16c: r1 = _Uint32List
    //     0xc2b16c: ldr             x1, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0xc2b170: StoreField: r0->field_2f = r1
    //     0xc2b170: stur            x1, [x0, #0x2f]
    // 0xc2b174: StoreField: r0->field_f = rZR
    //     0xc2b174: stur            xzr, [x0, #0xf]
    // 0xc2b178: r1 = const []
    //     0xc2b178: ldr             x1, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0xc2b17c: ArrayStore: r0[0] = r1  ; List_8
    //     0xc2b17c: stur            x1, [x0, #0x17]
    // 0xc2b180: StoreField: r0->field_1f = rZR
    //     0xc2b180: stur            xzr, [x0, #0x1f]
    // 0xc2b184: StoreField: r0->field_27 = rZR
    //     0xc2b184: stur            xzr, [x0, #0x27]
    // 0xc2b188: LeaveFrame
    //     0xc2b188: mov             SP, fp
    //     0xc2b18c: ldp             fp, lr, [SP], #0x10
    // 0xc2b190: ret
    //     0xc2b190: ret             
  }
  static (dynamic, Pointer<Void>, double) => bool _nativeFlush() {
    // ** addr: 0x12f3424, size: 0x94
    // 0x12f3424: EnterFrame
    //     0x12f3424: stp             fp, lr, [SP, #-0x10]!
    //     0x12f3428: mov             fp, SP
    // 0x12f342c: AllocStack(0x20)
    //     0x12f342c: sub             SP, SP, #0x20
    // 0x12f3430: CheckStackOverflow
    //     0x12f3430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f3434: cmp             SP, x16
    //     0x12f3438: b.ls            #0x12f34b0
    // 0x12f343c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12f3440: ldr             x0, [x0, #0x58e8]
    // 0x12f3444: r16 = Sentinel
    //     0x12f3444: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12f3448: cmp             x0, x16
    // 0x12f344c: b.ne            #0x12f345c
    // 0x12f3450: r2 = nativeLib
    //     0x12f3450: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb88] Field <::.nativeLib>: static late final (offset: 0x58e8)
    //     0x12f3454: ldr             x2, [x2, #0xb88]
    // 0x12f3458: r0 = InitLateFinalStaticField()
    //     0x12f3458: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12f345c: r16 = <NativeFunction<(dynamic this, Pointer<Void>, Float) => Bool>>
    //     0x12f345c: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4f50] TypeArguments: <NativeFunction<(dynamic this, Pointer<Void>, Float) => Bool>>
    //     0x12f3460: ldr             x16, [x16, #0xf50]
    // 0x12f3464: stp             x0, x16, [SP, #8]
    // 0x12f3468: r16 = "flush"
    //     0x12f3468: add             x16, PP, #0x42, lsl #12  ; [pp+0x420e8] "flush"
    //     0x12f346c: ldr             x16, [x16, #0xe8]
    // 0x12f3470: str             x16, [SP]
    // 0x12f3474: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12f3474: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12f3478: r0 = lookup()
    //     0x12f3478: bl              #0x36e6dc  ; [dart:ffi] DynamicLibrary::lookup
    // 0x12f347c: stur            x0, [fp, #-8]
    // 0x12f3480: r1 = 1
    //     0x12f3480: movz            x1, #0x1
    // 0x12f3484: r0 = AllocateContext()
    //     0x12f3484: bl              #0x136de9c  ; AllocateContextStub
    // 0x12f3488: mov             x1, x0
    // 0x12f348c: ldur            x0, [fp, #-8]
    // 0x12f3490: ArrayStore: r1[0] = r0  ; List_8
    //     0x12f3490: stur            x0, [x1, #0x17]
    // 0x12f3494: mov             x2, x1
    // 0x12f3498: r1 = Function '#ffiClosure2': static.
    //     0x12f3498: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7ef8] AnonymousClosure: static (0x969648), in [package:rive_native/src/ffi/rive_ffi.dart] ::_stateMachineInstanceAdvanceAndApply (0x9695b4)
    //     0x12f349c: ldr             x1, [x1, #0xef8]
    // 0x12f34a0: r0 = AllocateClosure()
    //     0x12f34a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x12f34a4: LeaveFrame
    //     0x12f34a4: mov             SP, fp
    //     0x12f34a8: ldp             fp, lr, [SP], #0x10
    // 0x12f34ac: ret
    //     0x12f34ac: ret             
    // 0x12f34b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f34b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f34b4: b               #0x12f343c
  }
  static (dynamic, Pointer<Void>, bool, int) => bool _nativeClear() {
    // ** addr: 0x12f3ad4, size: 0x94
    // 0x12f3ad4: EnterFrame
    //     0x12f3ad4: stp             fp, lr, [SP, #-0x10]!
    //     0x12f3ad8: mov             fp, SP
    // 0x12f3adc: AllocStack(0x20)
    //     0x12f3adc: sub             SP, SP, #0x20
    // 0x12f3ae0: CheckStackOverflow
    //     0x12f3ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f3ae4: cmp             SP, x16
    //     0x12f3ae8: b.ls            #0x12f3b60
    // 0x12f3aec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12f3af0: ldr             x0, [x0, #0x58e8]
    // 0x12f3af4: r16 = Sentinel
    //     0x12f3af4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12f3af8: cmp             x0, x16
    // 0x12f3afc: b.ne            #0x12f3b0c
    // 0x12f3b00: r2 = nativeLib
    //     0x12f3b00: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb88] Field <::.nativeLib>: static late final (offset: 0x58e8)
    //     0x12f3b04: ldr             x2, [x2, #0xb88]
    // 0x12f3b08: r0 = InitLateFinalStaticField()
    //     0x12f3b08: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12f3b0c: r16 = <NativeFunction<(dynamic this, Pointer<Void>, Bool, Uint32) => Bool>>
    //     0x12f3b0c: add             x16, PP, #0xe7, lsl #12  ; [pp+0xe7f48] TypeArguments: <NativeFunction<(dynamic this, Pointer<Void>, Bool, Uint32) => Bool>>
    //     0x12f3b10: ldr             x16, [x16, #0xf48]
    // 0x12f3b14: stp             x0, x16, [SP, #8]
    // 0x12f3b18: r16 = "clear"
    //     0x12f3b18: add             x16, PP, #0x13, lsl #12  ; [pp+0x13d00] "clear"
    //     0x12f3b1c: ldr             x16, [x16, #0xd00]
    // 0x12f3b20: str             x16, [SP]
    // 0x12f3b24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12f3b24: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12f3b28: r0 = lookup()
    //     0x12f3b28: bl              #0x36e6dc  ; [dart:ffi] DynamicLibrary::lookup
    // 0x12f3b2c: stur            x0, [fp, #-8]
    // 0x12f3b30: r1 = 1
    //     0x12f3b30: movz            x1, #0x1
    // 0x12f3b34: r0 = AllocateContext()
    //     0x12f3b34: bl              #0x136de9c  ; AllocateContextStub
    // 0x12f3b38: mov             x1, x0
    // 0x12f3b3c: ldur            x0, [fp, #-8]
    // 0x12f3b40: ArrayStore: r1[0] = r0  ; List_8
    //     0x12f3b40: stur            x0, [x1, #0x17]
    // 0x12f3b44: mov             x2, x1
    // 0x12f3b48: r1 = Function '#ffiClosure1': static.
    //     0x12f3b48: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7f50] AnonymousClosure: static (0x12f3b68), in [package:rive_native/src/rive_native_ffi.dart] ::_nativeClear (0x12f3ad4)
    //     0x12f3b4c: ldr             x1, [x1, #0xf50]
    // 0x12f3b50: r0 = AllocateClosure()
    //     0x12f3b50: bl              #0x136e268  ; AllocateClosureStub
    // 0x12f3b54: LeaveFrame
    //     0x12f3b54: mov             SP, fp
    //     0x12f3b58: ldp             fp, lr, [SP], #0x10
    // 0x12f3b5c: ret
    //     0x12f3b5c: ret             
    // 0x12f3b60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f3b60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f3b64: b               #0x12f3aec
  }
  [closure] static bool #ffiClosure1(dynamic, Pointer<Void>, bool, int) {
    // ** addr: 0x12f3b68, size: 0xd4
    // 0x12f3b68: EnterFrame
    //     0x12f3b68: stp             fp, lr, [SP, #-0x10]!
    //     0x12f3b6c: mov             fp, SP
    // 0x12f3b70: ldr             x0, [fp, #0x28]
    // 0x12f3b74: LoadField: r1 = r0->field_27
    //     0x12f3b74: ldur            x1, [x0, #0x27]
    // 0x12f3b78: CheckStackOverflow
    //     0x12f3b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f3b7c: cmp             SP, x16
    //     0x12f3b80: b.ls            #0x12f3c34
    // 0x12f3b84: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x12f3b84: ldur            x0, [x1, #0x17]
    // 0x12f3b88: LoadField: r9 = r0->field_7
    //     0x12f3b88: ldur            x9, [x0, #7]
    // 0x12f3b8c: ldr             x0, [fp, #0x20]
    // 0x12f3b90: LoadField: r1 = r0->field_7
    //     0x12f3b90: ldur            x1, [x0, #7]
    // 0x12f3b94: ldr             x0, [fp, #0x18]
    // 0x12f3b98: tst             x0, #0x10
    // 0x12f3b9c: cset            x2, eq
    // 0x12f3ba0: lsl             x2, x2, #1
    // 0x12f3ba4: asr             x0, x2, #1
    // 0x12f3ba8: ldr             x2, [fp, #0x10]
    // 0x12f3bac: asr             x3, x2, #1
    // 0x12f3bb0: tbz             w2, #0, #0x12f3bb8
    // 0x12f3bb4: LoadField: r3 = r2->field_7
    //     0x12f3bb4: ldur            x3, [x2, #7]
    // 0x12f3bb8: mov             x16, x0
    // 0x12f3bbc: mov             x0, x1
    // 0x12f3bc0: mov             x1, x16
    // 0x12f3bc4: mov             x2, x3
    // 0x12f3bc8: mov             x19, fp
    // 0x12f3bcc: r24 = Null
    //     0x12f3bcc: mov             x24, NULL
    // 0x12f3bd0: EnterFrame
    //     0x12f3bd0: stp             fp, lr, [SP, #-0x10]!
    //     0x12f3bd4: mov             fp, SP
    // 0x12f3bd8: AllocStack(0x8)
    //     0x12f3bd8: sub             SP, SP, #8
    // 0x12f3bdc: and             SP, SP, #0xfffffffffffffff0
    // 0x12f3be0: ubfx            x1, x1, #0, #8
    // 0x12f3be4: adr             x10, #0x12f3be8
    // 0x12f3be8: str             x10, [fp, #8]
    // 0x12f3bec: ldr             x10, [THR, #0x260]  ; THR::call_native_through_safepoint_entry_point
    // 0x12f3bf0: blr             x10
    // 0x12f3bf4: ldr             HEAP, [THR, #0x50]  ; THR::write_barrier_mask
    // 0x12f3bf8: lsl             HEAP, HEAP, #0x20
    // 0x12f3bfc: ldr             NULL, [THR, #0x80]  ; THR::object_null
    // 0x12f3c00: LeaveFrame
    //     0x12f3c00: mov             SP, fp
    //     0x12f3c04: ldp             fp, lr, [SP], #0x10
    // 0x12f3c08: ldr             PP, [THR, #0x6c0]  ; THR::global_object_pool
    // 0x12f3c0c: sub             PP, PP, #1
    // 0x12f3c10: ldr             x21, [THR, #0x68]  ; THR::dispatch_table_array
    // 0x12f3c14: ubfiz           x1, x0, #1, #0x20
    // 0x12f3c18: cbnz            x1, #0x12f3c24
    // 0x12f3c1c: r0 = false
    //     0x12f3c1c: add             x0, NULL, #0x30  ; false
    // 0x12f3c20: b               #0x12f3c28
    // 0x12f3c24: r0 = true
    //     0x12f3c24: add             x0, NULL, #0x20  ; true
    // 0x12f3c28: LeaveFrame
    //     0x12f3c28: mov             SP, fp
    //     0x12f3c2c: ldp             fp, lr, [SP], #0x10
    // 0x12f3c30: ret
    //     0x12f3c30: ret             
    // 0x12f3c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f3c34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f3c38: b               #0x12f3b84
  }
}

// class id: 1031, size: 0x10, field offset: 0x8
class _RiveNativeFFI extends RiveNative {

  [closure] Pointer<Void> #ffiClosure0(dynamic) {
    // ** addr: 0x381828, size: 0x98
    // 0x381828: EnterFrame
    //     0x381828: stp             fp, lr, [SP, #-0x10]!
    //     0x38182c: mov             fp, SP
    // 0x381830: AllocStack(0x8)
    //     0x381830: sub             SP, SP, #8
    // 0x381834: ldr             x0, [fp, #0x10]
    // 0x381838: LoadField: r1 = r0->field_27
    //     0x381838: ldur            x1, [x0, #0x27]
    // 0x38183c: CheckStackOverflow
    //     0x38183c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x381840: cmp             SP, x16
    //     0x381844: b.ls            #0x3818b8
    // 0x381848: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x381848: ldur            x0, [x1, #0x17]
    // 0x38184c: LoadField: r9 = r0->field_7
    //     0x38184c: ldur            x9, [x0, #7]
    // 0x381850: mov             x19, fp
    // 0x381854: r24 = Null
    //     0x381854: mov             x24, NULL
    // 0x381858: EnterFrame
    //     0x381858: stp             fp, lr, [SP, #-0x10]!
    //     0x38185c: mov             fp, SP
    // 0x381860: AllocStack(0x8)
    //     0x381860: sub             SP, SP, #8
    // 0x381864: and             SP, SP, #0xfffffffffffffff0
    // 0x381868: adr             x10, #0x38186c
    // 0x38186c: str             x10, [fp, #8]
    // 0x381870: ldr             x10, [THR, #0x260]  ; THR::call_native_through_safepoint_entry_point
    // 0x381874: blr             x10
    // 0x381878: ldr             HEAP, [THR, #0x50]  ; THR::write_barrier_mask
    // 0x38187c: lsl             HEAP, HEAP, #0x20
    // 0x381880: ldr             NULL, [THR, #0x80]  ; THR::object_null
    // 0x381884: LeaveFrame
    //     0x381884: mov             SP, fp
    //     0x381888: ldp             fp, lr, [SP], #0x10
    // 0x38188c: ldr             PP, [THR, #0x6c0]  ; THR::global_object_pool
    // 0x381890: sub             PP, PP, #1
    // 0x381894: ldr             x21, [THR, #0x68]  ; THR::dispatch_table_array
    // 0x381898: r1 = <Never>
    //     0x381898: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x38189c: stur            x0, [fp, #-8]
    // 0x3818a0: r0 = Pointer()
    //     0x3818a0: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3818a4: ldur            x1, [fp, #-8]
    // 0x3818a8: StoreField: r0->field_7 = r1
    //     0x3818a8: stur            x1, [x0, #7]
    // 0x3818ac: LeaveFrame
    //     0x3818ac: mov             SP, fp
    //     0x3818b0: ldp             fp, lr, [SP], #0x10
    // 0x3818b4: ret
    //     0x3818b4: ret             
    // 0x3818b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3818b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3818bc: b               #0x381848
  }
  _ initialize(/* No info */) async {
    // ** addr: 0x3818c0, size: 0x368
    // 0x3818c0: EnterFrame
    //     0x3818c0: stp             fp, lr, [SP, #-0x10]!
    //     0x3818c4: mov             fp, SP
    // 0x3818c8: AllocStack(0xb0)
    //     0x3818c8: sub             SP, SP, #0xb0
    // 0x3818cc: SetupParameters(_RiveNativeFFI this /* r1 => r1, fp-0x78 */)
    //     0x3818cc: stur            NULL, [fp, #-8]
    //     0x3818d0: stur            x1, [fp, #-0x78]
    // 0x3818d4: CheckStackOverflow
    //     0x3818d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3818d8: cmp             SP, x16
    //     0x3818dc: b.ls            #0x381c20
    // 0x3818e0: InitAsync() -> Future<void?>
    //     0x3818e0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x3818e4: bl              #0x1d29c  ; InitAsyncStub
    // 0x3818e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x3818ec: ldr             x0, [x0, #0x5668]
    // 0x3818f0: r16 = Sentinel
    //     0x3818f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3818f4: cmp             x0, x16
    // 0x3818f8: b.ne            #0x381908
    // 0x3818fc: r2 = instance
    //     0x3818fc: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb10] Field <Platform.instance>: static late final (offset: 0x5668)
    //     0x381900: ldr             x2, [x2, #0xb10]
    // 0x381904: r0 = InitLateFinalStaticField()
    //     0x381904: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x381908: r0 = environment()
    //     0x381908: bl              #0xb90f8  ; [dart:io] _Platform::environment
    // 0x38190c: r1 = LoadClassIdInstr(r0)
    //     0x38190c: ldur            x1, [x0, #-1]
    //     0x381910: ubfx            x1, x1, #0xc, #0x14
    // 0x381914: mov             x16, x0
    // 0x381918: mov             x0, x1
    // 0x38191c: mov             x1, x16
    // 0x381920: r2 = "FLUTTER_TEST"
    //     0x381920: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb18] "FLUTTER_TEST"
    //     0x381924: ldr             x2, [x2, #0xb18]
    // 0x381928: r0 = GDT[cid_x0 + -0xfb4]()
    //     0x381928: sub             lr, x0, #0xfb4
    //     0x38192c: ldr             lr, [x21, lr, lsl #3]
    //     0x381930: blr             lr
    // 0x381934: tbnz            w0, #4, #0x381940
    // 0x381938: r0 = Null
    //     0x381938: mov             x0, NULL
    // 0x38193c: r0 = ReturnAsyncNotFuture()
    //     0x38193c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x381940: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0x381944: stp             x16, NULL, [SP]
    // 0x381948: r0 = Map._fromLiteral()
    //     0x381948: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x38194c: r16 = Instance_MethodChannel
    //     0x38194c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bb50] Obj!MethodChannel@1444dd91
    //     0x381950: ldr             x16, [x16, #0xb50]
    // 0x381954: stp             x16, NULL, [SP, #0x10]
    // 0x381958: r16 = "getRenderContext"
    //     0x381958: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bb58] "getRenderContext"
    //     0x38195c: ldr             x16, [x16, #0xb58]
    // 0x381960: stp             x0, x16, [SP]
    // 0x381964: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x381964: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x381968: r0 = invokeMethod()
    //     0x381968: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x38196c: mov             x1, x0
    // 0x381970: stur            x1, [fp, #-0x80]
    // 0x381974: r0 = Await()
    //     0x381974: bl              #0x1d044  ; AwaitStub
    // 0x381978: stur            x0, [fp, #-0x80]
    // 0x38197c: r16 = "rendererContext"
    //     0x38197c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bb60] "rendererContext"
    //     0x381980: ldr             x16, [x16, #0xb60]
    // 0x381984: stp             x16, x0, [SP]
    // 0x381988: r4 = 0
    //     0x381988: movz            x4, #0
    // 0x38198c: ldr             x0, [SP, #8]
    // 0x381990: r16 = 2461257873860
    //     0x381990: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bb68] IMM: 0x23d0e66b9c4
    //     0x381994: add             x16, x16, #0xb68
    // 0x381998: ldp             lr, x5, [x16]
    // 0x38199c: blr             lr
    // 0x3819a0: mov             x3, x0
    // 0x3819a4: r2 = Null
    //     0x3819a4: mov             x2, NULL
    // 0x3819a8: r1 = Null
    //     0x3819a8: mov             x1, NULL
    // 0x3819ac: stur            x3, [fp, #-0x88]
    // 0x3819b0: r4 = 60
    //     0x3819b0: movz            x4, #0x3c
    // 0x3819b4: tbz             w0, #0, #0x3819c0
    // 0x3819b8: r4 = LoadClassIdInstr(r0)
    //     0x3819b8: ldur            x4, [x0, #-1]
    //     0x3819bc: ubfx            x4, x4, #0xc, #0x14
    // 0x3819c0: sub             x4, x4, #0x5e
    // 0x3819c4: cmp             x4, #1
    // 0x3819c8: b.ls            #0x3819dc
    // 0x3819cc: r8 = String
    //     0x3819cc: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x3819d0: r3 = Null
    //     0x3819d0: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bb78] Null
    //     0x3819d4: ldr             x3, [x3, #0xb78]
    // 0x3819d8: r0 = String()
    //     0x3819d8: bl              #0x1376c68  ; IsType_String_Stub
    // 0x3819dc: ldur            x1, [fp, #-0x88]
    // 0x3819e0: r0 = LoadClassIdInstr(r1)
    //     0x3819e0: ldur            x0, [x1, #-1]
    //     0x3819e4: ubfx            x0, x0, #0xc, #0x14
    // 0x3819e8: r16 = "android"
    //     0x3819e8: ldr             x16, [PP, #0x38e0]  ; [pp+0x38e0] "android"
    // 0x3819ec: stp             x16, x1, [SP]
    // 0x3819f0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3819f0: movz            x17, #0x4c28
    //     0x3819f4: movk            x17, #0x1, lsl #16
    //     0x3819f8: add             lr, x0, x17
    //     0x3819fc: ldr             lr, [x21, lr, lsl #3]
    //     0x381a00: blr             lr
    // 0x381a04: tbnz            w0, #4, #0x381aec
    // 0x381a08: r1 = 1
    //     0x381a08: movz            x1, #0x1
    // 0x381a0c: r0 = AllocateContext()
    //     0x381a0c: bl              #0x136de9c  ; AllocateContextStub
    // 0x381a10: stur            x0, [fp, #-0x78]
    // 0x381a14: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x381a18: ldr             x0, [x0, #0x58e8]
    // 0x381a1c: r16 = Sentinel
    //     0x381a1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x381a20: cmp             x0, x16
    // 0x381a24: b.ne            #0x381a34
    // 0x381a28: r2 = nativeLib
    //     0x381a28: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb88] Field <::.nativeLib>: static late final (offset: 0x58e8)
    //     0x381a2c: ldr             x2, [x2, #0xb88]
    // 0x381a30: r0 = InitLateFinalStaticField()
    //     0x381a30: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x381a34: r16 = <NativeFunction<(dynamic this) => Pointer<Void>>>
    //     0x381a34: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bb90] TypeArguments: <NativeFunction<(dynamic this) => Pointer<Void>>>
    //     0x381a38: ldr             x16, [x16, #0xb90]
    // 0x381a3c: stp             x0, x16, [SP, #8]
    // 0x381a40: r16 = "riveFactory"
    //     0x381a40: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bb98] "riveFactory"
    //     0x381a44: ldr             x16, [x16, #0xb98]
    // 0x381a48: str             x16, [SP]
    // 0x381a4c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x381a4c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x381a50: r0 = lookup()
    //     0x381a50: bl              #0x36e6dc  ; [dart:ffi] DynamicLibrary::lookup
    // 0x381a54: ldur            x3, [fp, #-0x78]
    // 0x381a58: stur            x0, [x3, #0x17]
    // 0x381a5c: ldurb           w16, [x3, #-1]
    // 0x381a60: ldurb           w17, [x0, #-1]
    // 0x381a64: and             x16, x17, x16, lsr #2
    // 0x381a68: tst             x16, HEAP, lsr #32
    // 0x381a6c: b.eq            #0x381a74
    // 0x381a70: r0 = WriteBarrierWrappers()
    //     0x381a70: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x381a74: mov             x2, x3
    // 0x381a78: r1 = Function '#ffiClosure0':.
    //     0x381a78: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bba0] AnonymousClosure: (0x381828), in [package:rive_native/src/rive_native_ffi.dart] _RiveNativeFFI::initialize (0x3818c0)
    //     0x381a7c: ldr             x1, [x1, #0xba0]
    // 0x381a80: r0 = AllocateClosure()
    //     0x381a80: bl              #0x136e268  ; AllocateClosureStub
    // 0x381a84: stur            x0, [fp, #-0x78]
    // 0x381a88: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x381a8c: ldr             x0, [x0, #0x58b8]
    // 0x381a90: r16 = Sentinel
    //     0x381a90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x381a94: cmp             x0, x16
    // 0x381a98: b.ne            #0x381aa8
    // 0x381a9c: r2 = _instance
    //     0x381a9c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bba8] Field <FFIRiveFactory._instance@7698039193>: static late final (offset: 0x58b8)
    //     0x381aa0: ldr             x2, [x2, #0xba8]
    // 0x381aa4: r0 = InitLateFinalStaticField()
    //     0x381aa4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x381aa8: mov             x1, x0
    // 0x381aac: stur            x1, [fp, #-0x80]
    // 0x381ab0: ldur            x16, [fp, #-0x78]
    // 0x381ab4: str             x16, [SP]
    // 0x381ab8: ldur            x0, [fp, #-0x78]
    // 0x381abc: ClosureCall
    //     0x381abc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x381ac0: ldur            x2, [x0, #0x37]
    //     0x381ac4: blr             x2
    // 0x381ac8: ldur            x1, [fp, #-0x80]
    // 0x381acc: stur            x0, [x1, #7]
    // 0x381ad0: ldurb           w16, [x1, #-1]
    // 0x381ad4: ldurb           w17, [x0, #-1]
    // 0x381ad8: and             x16, x17, x16, lsr #2
    // 0x381adc: tst             x16, HEAP, lsr #32
    // 0x381ae0: b.eq            #0x381ae8
    // 0x381ae4: r0 = WriteBarrierWrappers()
    //     0x381ae4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x381ae8: b               #0x381b90
    // 0x381aec: ldur            x1, [fp, #-0x88]
    // 0x381af0: r0 = rive()
    //     0x381af0: bl              #0x381c28  ; [package:rive_native/src/rive.dart] Factory::rive
    // 0x381af4: mov             x4, x0
    // 0x381af8: ldur            x3, [fp, #-0x88]
    // 0x381afc: stur            x4, [fp, #-0x78]
    // 0x381b00: r0 = LoadClassIdInstr(r3)
    //     0x381b00: ldur            x0, [x3, #-1]
    //     0x381b04: ubfx            x0, x0, #0xc, #0x14
    // 0x381b08: mov             x1, x3
    // 0x381b0c: r2 = "x"
    //     0x381b0c: ldr             x2, [PP, #0x7288]  ; [pp+0x7288] "x"
    // 0x381b10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x381b10: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x381b14: r0 = GDT[cid_x0 + -0xffc]()
    //     0x381b14: sub             lr, x0, #0xffc
    //     0x381b18: ldr             lr, [x21, lr, lsl #3]
    //     0x381b1c: blr             lr
    // 0x381b20: add             x2, x0, #1
    // 0x381b24: adds            x0, x2, x2
    // 0x381b28: b.vc            #0x381b34
    // 0x381b2c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x381b2c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x381b30: StoreField: r0->field_7 = r2
    //     0x381b30: stur            x2, [x0, #7]
    // 0x381b34: ldur            x1, [fp, #-0x88]
    // 0x381b38: mov             x2, x0
    // 0x381b3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x381b3c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x381b40: r0 = substring()
    //     0x381b40: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x381b44: r16 = 32
    //     0x381b44: movz            x16, #0x20
    // 0x381b48: str             x16, [SP]
    // 0x381b4c: mov             x1, x0
    // 0x381b50: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x381b50: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6f0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x381b54: ldr             x4, [x4, #0x6f0]
    // 0x381b58: r0 = parse()
    //     0x381b58: bl              #0x31594  ; [dart:core] int::parse
    // 0x381b5c: r1 = <Never>
    //     0x381b5c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x381b60: stur            x0, [fp, #-0x90]
    // 0x381b64: r0 = Pointer()
    //     0x381b64: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x381b68: ldur            x1, [fp, #-0x90]
    // 0x381b6c: StoreField: r0->field_7 = r1
    //     0x381b6c: stur            x1, [x0, #7]
    // 0x381b70: ldur            x1, [fp, #-0x78]
    // 0x381b74: stur            x0, [x1, #7]
    // 0x381b78: ldurb           w16, [x1, #-1]
    // 0x381b7c: ldurb           w17, [x0, #-1]
    // 0x381b80: and             x16, x17, x16, lsr #2
    // 0x381b84: tst             x16, HEAP, lsr #32
    // 0x381b88: b.eq            #0x381b90
    // 0x381b8c: r0 = WriteBarrierWrappers()
    //     0x381b8c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x381b90: r0 = Null
    //     0x381b90: mov             x0, NULL
    // 0x381b94: r0 = ReturnAsyncNotFuture()
    //     0x381b94: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x381b98: sub             SP, fp, #0xb0
    // 0x381b9c: mov             x3, x0
    // 0x381ba0: stur            x0, [fp, #-0x78]
    // 0x381ba4: mov             x0, x1
    // 0x381ba8: stur            x1, [fp, #-0x80]
    // 0x381bac: r1 = Null
    //     0x381bac: mov             x1, NULL
    // 0x381bb0: r2 = 6
    //     0x381bb0: movz            x2, #0x6
    // 0x381bb4: r0 = AllocateArray()
    //     0x381bb4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x381bb8: r16 = "Error creating Rive Native render context\nIt could be because the native library is not loaded.\n\nTry running the following command to fix this issue:\n`dart run rive_native:setup --verbose --clean --platform <platform>`\n\nError: "
    //     0x381bb8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbb0] "Error creating Rive Native render context\nIt could be because the native library is not loaded.\n\nTry running the following command to fix this issue:\n`dart run rive_native:setup --verbose --clean --platform <platform>`\n\nError: "
    //     0x381bbc: ldr             x16, [x16, #0xbb0]
    // 0x381bc0: ArrayStore: r0[0] = r16  ; List_8
    //     0x381bc0: stur            x16, [x0, #0x17]
    // 0x381bc4: ldur            x1, [fp, #-0x78]
    // 0x381bc8: StoreField: r0->field_1f = r1
    //     0x381bc8: stur            x1, [x0, #0x1f]
    // 0x381bcc: r16 = "\n"
    //     0x381bcc: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x381bd0: StoreField: r0->field_27 = r16
    //     0x381bd0: stur            x16, [x0, #0x27]
    // 0x381bd4: str             x0, [SP]
    // 0x381bd8: r0 = _interpolate()
    //     0x381bd8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x381bdc: stur            x0, [fp, #-0x88]
    // 0x381be0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x381be4: ldr             x0, [x0, #0xd70]
    // 0x381be8: r16 = Sentinel
    //     0x381be8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x381bec: cmp             x0, x16
    // 0x381bf0: b.ne            #0x381bfc
    // 0x381bf4: r2 = debugPrint
    //     0x381bf4: ldr             x2, [PP, #0x868]  ; [pp+0x868] Field <::.debugPrint>: static late (offset: 0xd70)
    // 0x381bf8: r0 = InitLateStaticField()
    //     0x381bf8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x381bfc: ldur            x16, [fp, #-0x88]
    // 0x381c00: stp             x16, x0, [SP]
    // 0x381c04: ClosureCall
    //     0x381c04: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x381c08: ldur            x2, [x0, #0x37]
    //     0x381c0c: blr             x2
    // 0x381c10: ldur            x0, [fp, #-0x78]
    // 0x381c14: ldur            x1, [fp, #-0x80]
    // 0x381c18: r0 = ReThrow()
    //     0x381c18: bl              #0x136d180  ; ReThrowStub
    // 0x381c1c: brk             #0
    // 0x381c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x381c20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x381c24: b               #0x3818e0
  }
  _ makeRenderTexture(/* No info */) {
    // ** addr: 0xc123bc, size: 0x40
    // 0xc123bc: EnterFrame
    //     0xc123bc: stp             fp, lr, [SP, #-0x10]!
    //     0xc123c0: mov             fp, SP
    // 0xc123c4: AllocStack(0x8)
    //     0xc123c4: sub             SP, SP, #8
    // 0xc123c8: CheckStackOverflow
    //     0xc123c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc123cc: cmp             SP, x16
    //     0xc123d0: b.ls            #0xc123f4
    // 0xc123d4: r0 = _NativeRenderTexture()
    //     0xc123d4: bl              #0xc124c0  ; Allocate_NativeRenderTextureStub -> _NativeRenderTexture (size=0x58)
    // 0xc123d8: mov             x1, x0
    // 0xc123dc: stur            x0, [fp, #-8]
    // 0xc123e0: r0 = _NativeRenderTexture()
    //     0xc123e0: bl              #0xc123fc  ; [package:rive_native/src/rive_native_ffi.dart] _NativeRenderTexture::_NativeRenderTexture
    // 0xc123e4: ldur            x0, [fp, #-8]
    // 0xc123e8: LeaveFrame
    //     0xc123e8: mov             SP, fp
    //     0xc123ec: ldp             fp, lr, [SP], #0x10
    // 0xc123f0: ret
    //     0xc123f0: ret             
    // 0xc123f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc123f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc123f8: b               #0xc123d4
  }
}

// class id: 1033, size: 0x58, field offset: 0x10
class _NativeRenderTexture extends RenderTexture {

  _ widget(/* No info */) {
    // ** addr: 0x8cf614, size: 0x34
    // 0x8cf614: EnterFrame
    //     0x8cf614: stp             fp, lr, [SP, #-0x10]!
    //     0x8cf618: mov             fp, SP
    // 0x8cf61c: AllocStack(0x10)
    //     0x8cf61c: sub             SP, SP, #0x10
    // 0x8cf620: SetupParameters(_NativeRenderTexture this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8cf620: stur            x1, [fp, #-8]
    //     0x8cf624: stur            x2, [fp, #-0x10]
    // 0x8cf628: r0 = _RiveNativeView()
    //     0x8cf628: bl              #0x8cf648  ; Allocate_RiveNativeViewStub -> _RiveNativeView (size=0x20)
    // 0x8cf62c: ldur            x1, [fp, #-8]
    // 0x8cf630: StoreField: r0->field_f = r1
    //     0x8cf630: stur            x1, [x0, #0xf]
    // 0x8cf634: ldur            x1, [fp, #-0x10]
    // 0x8cf638: ArrayStore: r0[0] = r1  ; List_8
    //     0x8cf638: stur            x1, [x0, #0x17]
    // 0x8cf63c: LeaveFrame
    //     0x8cf63c: mov             SP, fp
    //     0x8cf640: ldp             fp, lr, [SP], #0x10
    // 0x8cf644: ret
    //     0x8cf644: ret             
  }
  _ _NativeRenderTexture(/* No info */) {
    // ** addr: 0xc123fc, size: 0xc4
    // 0xc123fc: EnterFrame
    //     0xc123fc: stp             fp, lr, [SP, #-0x10]!
    //     0xc12400: mov             fp, SP
    // 0xc12404: AllocStack(0x8)
    //     0xc12404: sub             SP, SP, #8
    // 0xc12408: r0 = -1
    //     0xc12408: movn            x0, #0
    // 0xc1240c: stur            x1, [fp, #-8]
    // 0xc12410: CheckStackOverflow
    //     0xc12410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc12414: cmp             SP, x16
    //     0xc12418: b.ls            #0xc124b8
    // 0xc1241c: StoreField: r1->field_27 = rZR
    //     0xc1241c: stur            xzr, [x1, #0x27]
    // 0xc12420: StoreField: r1->field_2f = rZR
    //     0xc12420: stur            xzr, [x1, #0x2f]
    // 0xc12424: StoreField: r1->field_37 = rZR
    //     0xc12424: stur            xzr, [x1, #0x37]
    // 0xc12428: StoreField: r1->field_3f = rZR
    //     0xc12428: stur            xzr, [x1, #0x3f]
    // 0xc1242c: ArrayStore: r1[0] = r0  ; List_8
    //     0xc1242c: stur            x0, [x1, #0x17]
    // 0xc12430: ldr             x0, [THR, #0x78]  ; THR::
    // 0xc12434: ldar            x0, [x0]
    // 0xc12438: r16 = Sentinel
    //     0xc12438: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc1243c: cmp             x0, x16
    // 0xc12440: b.ne            #0xc12450
    // 0xc12444: r2 = nullptr
    //     0xc12444: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bbb8] Field <::.nullptr>: static late final shared (offset: 0x0)
    //     0xc12448: ldr             x2, [x2, #0xbb8]
    // 0xc1244c: r0 = InitSharedLateStaticField()
    //     0xc1244c: bl              #0x136cf1c  ; InitSharedLateStaticFieldStub
    // 0xc12450: ldur            x3, [fp, #-8]
    // 0xc12454: stur            x0, [x3, #0x1f]
    // 0xc12458: ldurb           w16, [x3, #-1]
    // 0xc1245c: ldurb           w17, [x0, #-1]
    // 0xc12460: and             x16, x17, x16, lsr #2
    // 0xc12464: tst             x16, HEAP, lsr #32
    // 0xc12468: b.eq            #0xc12470
    // 0xc1246c: r0 = WriteBarrierWrappers()
    //     0xc1246c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc12470: r1 = <int>
    //     0xc12470: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xc12474: r2 = 0
    //     0xc12474: movz            x2, #0
    // 0xc12478: r0 = _GrowableList()
    //     0xc12478: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc1247c: ldur            x1, [fp, #-8]
    // 0xc12480: stur            x0, [x1, #0x47]
    // 0xc12484: ldurb           w16, [x1, #-1]
    // 0xc12488: ldurb           w17, [x0, #-1]
    // 0xc1248c: and             x16, x17, x16, lsr #2
    // 0xc12490: tst             x16, HEAP, lsr #32
    // 0xc12494: b.eq            #0xc1249c
    // 0xc12498: r0 = WriteBarrierWrappers()
    //     0xc12498: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc1249c: r2 = Instance_MethodChannel
    //     0xc1249c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb50] Obj!MethodChannel@1444dd91
    //     0xc124a0: ldr             x2, [x2, #0xb50]
    // 0xc124a4: StoreField: r1->field_f = r2
    //     0xc124a4: stur            x2, [x1, #0xf]
    // 0xc124a8: r0 = Null
    //     0xc124a8: mov             x0, NULL
    // 0xc124ac: LeaveFrame
    //     0xc124ac: mov             SP, fp
    //     0xc124b0: ldp             fp, lr, [SP], #0x10
    // 0xc124b4: ret
    //     0xc124b4: ret             
    // 0xc124b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc124b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc124bc: b               #0xc1241c
  }
  _ makeRenderTexture(/* No info */) async {
    // ** addr: 0xc2ab50, size: 0x348
    // 0xc2ab50: EnterFrame
    //     0xc2ab50: stp             fp, lr, [SP, #-0x10]!
    //     0xc2ab54: mov             fp, SP
    // 0xc2ab58: AllocStack(0x50)
    //     0xc2ab58: sub             SP, SP, #0x50
    // 0xc2ab5c: SetupParameters(_NativeRenderTexture this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xc2ab5c: stur            NULL, [fp, #-8]
    //     0xc2ab60: stur            x1, [fp, #-0x10]
    //     0xc2ab64: stur            x2, [fp, #-0x18]
    //     0xc2ab68: stur            x3, [fp, #-0x20]
    // 0xc2ab6c: CheckStackOverflow
    //     0xc2ab6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2ab70: cmp             SP, x16
    //     0xc2ab74: b.ls            #0xc2ae90
    // 0xc2ab78: InitAsync() -> Future<void?>
    //     0xc2ab78: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xc2ab7c: bl              #0x1d29c  ; InitAsyncStub
    // 0xc2ab80: ldur            x3, [fp, #-0x10]
    // 0xc2ab84: ldur            x0, [fp, #-0x18]
    // 0xc2ab88: StoreField: r3->field_27 = r0
    //     0xc2ab88: stur            x0, [x3, #0x27]
    // 0xc2ab8c: ldur            x4, [fp, #-0x20]
    // 0xc2ab90: StoreField: r3->field_2f = r4
    //     0xc2ab90: stur            x4, [x3, #0x2f]
    // 0xc2ab94: r1 = Null
    //     0xc2ab94: mov             x1, NULL
    // 0xc2ab98: r2 = 8
    //     0xc2ab98: movz            x2, #0x8
    // 0xc2ab9c: r0 = AllocateArray()
    //     0xc2ab9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc2aba0: mov             x2, x0
    // 0xc2aba4: r16 = "width"
    //     0xc2aba4: ldr             x16, [PP, #0x7280]  ; [pp+0x7280] "width"
    // 0xc2aba8: ArrayStore: r2[0] = r16  ; List_8
    //     0xc2aba8: stur            x16, [x2, #0x17]
    // 0xc2abac: ldur            x3, [fp, #-0x18]
    // 0xc2abb0: cbnz            x3, #0xc2abbc
    // 0xc2abb4: r5 = 1
    //     0xc2abb4: movz            x5, #0x1
    // 0xc2abb8: b               #0xc2abc0
    // 0xc2abbc: mov             x5, x3
    // 0xc2abc0: ldur            x4, [fp, #-0x20]
    // 0xc2abc4: adds            x0, x5, x5
    // 0xc2abc8: b.vc            #0xc2abd4
    // 0xc2abcc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xc2abcc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xc2abd0: StoreField: r0->field_7 = r5
    //     0xc2abd0: stur            x5, [x0, #7]
    // 0xc2abd4: StoreField: r2->field_1f = r0
    //     0xc2abd4: stur            x0, [x2, #0x1f]
    // 0xc2abd8: r16 = "height"
    //     0xc2abd8: ldr             x16, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0xc2abdc: StoreField: r2->field_27 = r16
    //     0xc2abdc: stur            x16, [x2, #0x27]
    // 0xc2abe0: cbnz            x4, #0xc2abec
    // 0xc2abe4: r6 = 1
    //     0xc2abe4: movz            x6, #0x1
    // 0xc2abe8: b               #0xc2abf0
    // 0xc2abec: mov             x6, x4
    // 0xc2abf0: ldur            x5, [fp, #-0x10]
    // 0xc2abf4: adds            x0, x6, x6
    // 0xc2abf8: b.vc            #0xc2ac04
    // 0xc2abfc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xc2abfc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xc2ac00: StoreField: r0->field_7 = r6
    //     0xc2ac00: stur            x6, [x0, #7]
    // 0xc2ac04: StoreField: r2->field_2f = r0
    //     0xc2ac04: stur            x0, [x2, #0x2f]
    // 0xc2ac08: r16 = <String, int>
    //     0xc2ac08: ldr             x16, [PP, #0xa40]  ; [pp+0xa40] TypeArguments: <String, int>
    // 0xc2ac0c: stp             x2, x16, [SP]
    // 0xc2ac10: r0 = Map._fromLiteral()
    //     0xc2ac10: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc2ac14: r16 = Instance_MethodChannel
    //     0xc2ac14: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bb50] Obj!MethodChannel@1444dd91
    //     0xc2ac18: ldr             x16, [x16, #0xb50]
    // 0xc2ac1c: stp             x16, NULL, [SP, #0x10]
    // 0xc2ac20: r16 = "createTexture"
    //     0xc2ac20: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9330] "createTexture"
    //     0xc2ac24: ldr             x16, [x16, #0x330]
    // 0xc2ac28: stp             x0, x16, [SP]
    // 0xc2ac2c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xc2ac2c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xc2ac30: r0 = invokeMethod()
    //     0xc2ac30: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xc2ac34: mov             x1, x0
    // 0xc2ac38: stur            x1, [fp, #-0x28]
    // 0xc2ac3c: r0 = Await()
    //     0xc2ac3c: bl              #0x1d044  ; AwaitStub
    // 0xc2ac40: mov             x2, x0
    // 0xc2ac44: ldur            x1, [fp, #-0x10]
    // 0xc2ac48: ldur            x0, [fp, #-0x18]
    // 0xc2ac4c: stur            x2, [fp, #-0x28]
    // 0xc2ac50: StoreField: r1->field_37 = r0
    //     0xc2ac50: stur            x0, [x1, #0x37]
    // 0xc2ac54: ldur            x0, [fp, #-0x20]
    // 0xc2ac58: StoreField: r1->field_3f = r0
    //     0xc2ac58: stur            x0, [x1, #0x3f]
    // 0xc2ac5c: r16 = "textureId"
    //     0xc2ac5c: add             x16, PP, #0x89, lsl #12  ; [pp+0x89038] "textureId"
    //     0xc2ac60: ldr             x16, [x16, #0x38]
    // 0xc2ac64: stp             x16, x2, [SP]
    // 0xc2ac68: r4 = 0
    //     0xc2ac68: movz            x4, #0
    // 0xc2ac6c: ldr             x0, [SP, #8]
    // 0xc2ac70: r16 = 2461257873860
    //     0xc2ac70: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9338] IMM: 0x23d0e66b9c4
    //     0xc2ac74: add             x16, x16, #0x338
    // 0xc2ac78: ldp             lr, x5, [x16]
    // 0xc2ac7c: blr             lr
    // 0xc2ac80: mov             x3, x0
    // 0xc2ac84: r2 = Null
    //     0xc2ac84: mov             x2, NULL
    // 0xc2ac88: r1 = Null
    //     0xc2ac88: mov             x1, NULL
    // 0xc2ac8c: stur            x3, [fp, #-0x30]
    // 0xc2ac90: tbz             w0, #0, #0xc2acb8
    // 0xc2ac94: r4 = LoadClassIdInstr(r0)
    //     0xc2ac94: ldur            x4, [x0, #-1]
    //     0xc2ac98: ubfx            x4, x4, #0xc, #0x14
    // 0xc2ac9c: sub             x4, x4, #0x3c
    // 0xc2aca0: cmp             x4, #1
    // 0xc2aca4: b.ls            #0xc2acb8
    // 0xc2aca8: r8 = int?
    //     0xc2aca8: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0xc2acac: r3 = Null
    //     0xc2acac: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe9348] Null
    //     0xc2acb0: ldr             x3, [x3, #0x348]
    // 0xc2acb4: r0 = int?()
    //     0xc2acb4: bl              #0x1378160  ; IsType_int?_Stub
    // 0xc2acb8: ldur            x16, [fp, #-0x28]
    // 0xc2acbc: r30 = "renderer"
    //     0xc2acbc: add             lr, PP, #0xe9, lsl #12  ; [pp+0xe9358] "renderer"
    //     0xc2acc0: ldr             lr, [lr, #0x358]
    // 0xc2acc4: stp             lr, x16, [SP]
    // 0xc2acc8: r4 = 0
    //     0xc2acc8: movz            x4, #0
    // 0xc2accc: ldr             x0, [SP, #8]
    // 0xc2acd0: r16 = 2461257873860
    //     0xc2acd0: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9360] IMM: 0x23d0e66b9c4
    //     0xc2acd4: add             x16, x16, #0x360
    // 0xc2acd8: ldp             lr, x5, [x16]
    // 0xc2acdc: blr             lr
    // 0xc2ace0: mov             x3, x0
    // 0xc2ace4: r2 = Null
    //     0xc2ace4: mov             x2, NULL
    // 0xc2ace8: r1 = Null
    //     0xc2ace8: mov             x1, NULL
    // 0xc2acec: stur            x3, [fp, #-0x28]
    // 0xc2acf0: r4 = 60
    //     0xc2acf0: movz            x4, #0x3c
    // 0xc2acf4: tbz             w0, #0, #0xc2ad00
    // 0xc2acf8: r4 = LoadClassIdInstr(r0)
    //     0xc2acf8: ldur            x4, [x0, #-1]
    //     0xc2acfc: ubfx            x4, x4, #0xc, #0x14
    // 0xc2ad00: sub             x4, x4, #0x5e
    // 0xc2ad04: cmp             x4, #1
    // 0xc2ad08: b.ls            #0xc2ad1c
    // 0xc2ad0c: r8 = String
    //     0xc2ad0c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xc2ad10: r3 = Null
    //     0xc2ad10: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe9370] Null
    //     0xc2ad14: ldr             x3, [x3, #0x370]
    // 0xc2ad18: r0 = String()
    //     0xc2ad18: bl              #0x1376c68  ; IsType_String_Stub
    // 0xc2ad1c: ldur            x3, [fp, #-0x28]
    // 0xc2ad20: r0 = LoadClassIdInstr(r3)
    //     0xc2ad20: ldur            x0, [x3, #-1]
    //     0xc2ad24: ubfx            x0, x0, #0xc, #0x14
    // 0xc2ad28: mov             x1, x3
    // 0xc2ad2c: r2 = "x"
    //     0xc2ad2c: ldr             x2, [PP, #0x7288]  ; [pp+0x7288] "x"
    // 0xc2ad30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc2ad30: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc2ad34: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc2ad34: sub             lr, x0, #0xffc
    //     0xc2ad38: ldr             lr, [x21, lr, lsl #3]
    //     0xc2ad3c: blr             lr
    // 0xc2ad40: add             x2, x0, #1
    // 0xc2ad44: adds            x0, x2, x2
    // 0xc2ad48: b.vc            #0xc2ad54
    // 0xc2ad4c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xc2ad4c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xc2ad50: StoreField: r0->field_7 = r2
    //     0xc2ad50: stur            x2, [x0, #7]
    // 0xc2ad54: ldur            x1, [fp, #-0x28]
    // 0xc2ad58: mov             x2, x0
    // 0xc2ad5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc2ad5c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc2ad60: r0 = substring()
    //     0xc2ad60: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0xc2ad64: r16 = 32
    //     0xc2ad64: movz            x16, #0x20
    // 0xc2ad68: str             x16, [SP]
    // 0xc2ad6c: mov             x1, x0
    // 0xc2ad70: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0xc2ad70: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6f0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0xc2ad74: ldr             x4, [x4, #0x6f0]
    // 0xc2ad78: r0 = parse()
    //     0xc2ad78: bl              #0x31594  ; [dart:core] int::parse
    // 0xc2ad7c: stur            x0, [fp, #-0x18]
    // 0xc2ad80: r1 = <Never>
    //     0xc2ad80: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0xc2ad84: r0 = Pointer()
    //     0xc2ad84: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc2ad88: mov             x1, x0
    // 0xc2ad8c: ldur            x0, [fp, #-0x18]
    // 0xc2ad90: StoreField: r1->field_7 = r0
    //     0xc2ad90: stur            x0, [x1, #7]
    // 0xc2ad94: mov             x0, x1
    // 0xc2ad98: ldur            x1, [fp, #-0x10]
    // 0xc2ad9c: stur            x0, [x1, #0x1f]
    // 0xc2ada0: ldurb           w16, [x1, #-1]
    // 0xc2ada4: ldurb           w17, [x0, #-1]
    // 0xc2ada8: and             x16, x17, x16, lsr #2
    // 0xc2adac: tst             x16, HEAP, lsr #32
    // 0xc2adb0: b.eq            #0xc2adb8
    // 0xc2adb4: r0 = WriteBarrierWrappers()
    //     0xc2adb4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc2adb8: ldur            x2, [fp, #-0x30]
    // 0xc2adbc: cmp             x2, NULL
    // 0xc2adc0: b.eq            #0xc2adf0
    // 0xc2adc4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc2adc8: ldr             x0, [x0, #0x58f0]
    // 0xc2adcc: r16 = Sentinel
    //     0xc2adcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc2add0: cmp             x0, x16
    // 0xc2add4: b.ne            #0xc2ade4
    // 0xc2add8: r2 = _allTextures
    //     0xc2add8: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2e88] Field <::._allTextures@7700294164>: static late (offset: 0x58f0)
    //     0xc2addc: ldr             x2, [x2, #0xe88]
    // 0xc2ade0: r0 = InitLateStaticField()
    //     0xc2ade0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xc2ade4: mov             x1, x0
    // 0xc2ade8: ldur            x2, [fp, #-0x30]
    // 0xc2adec: r0 = add()
    //     0xc2adec: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xc2adf0: ldur            x1, [fp, #-0x10]
    // 0xc2adf4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xc2adf4: ldur            x0, [x1, #0x17]
    // 0xc2adf8: cmn             x0, #1
    // 0xc2adfc: b.eq            #0xc2ae58
    // 0xc2ae00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc2ae04: ldr             x0, [x0, #0x58f0]
    // 0xc2ae08: r16 = Sentinel
    //     0xc2ae08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc2ae0c: cmp             x0, x16
    // 0xc2ae10: b.ne            #0xc2ae20
    // 0xc2ae14: r2 = _allTextures
    //     0xc2ae14: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2e88] Field <::._allTextures@7700294164>: static late (offset: 0x58f0)
    //     0xc2ae18: ldr             x2, [x2, #0xe88]
    // 0xc2ae1c: r0 = InitLateStaticField()
    //     0xc2ae1c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xc2ae20: mov             x2, x0
    // 0xc2ae24: ldur            x3, [fp, #-0x10]
    // 0xc2ae28: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xc2ae28: ldur            x4, [x3, #0x17]
    // 0xc2ae2c: adds            x0, x4, x4
    // 0xc2ae30: b.vc            #0xc2ae3c
    // 0xc2ae34: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xc2ae34: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xc2ae38: StoreField: r0->field_7 = r4
    //     0xc2ae38: stur            x4, [x0, #7]
    // 0xc2ae3c: mov             x1, x2
    // 0xc2ae40: mov             x2, x0
    // 0xc2ae44: r0 = remove()
    //     0xc2ae44: bl              #0x1360290  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xc2ae48: ldur            x0, [fp, #-0x10]
    // 0xc2ae4c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xc2ae4c: ldur            x2, [x0, #0x17]
    // 0xc2ae50: mov             x1, x0
    // 0xc2ae54: r0 = _disposeTexture()
    //     0xc2ae54: bl              #0xc2ae98  ; [package:rive_native/src/rive_native_ffi.dart] _NativeRenderTexture::_disposeTexture
    // 0xc2ae58: ldur            x1, [fp, #-0x30]
    // 0xc2ae5c: cmp             x1, NULL
    // 0xc2ae60: b.ne            #0xc2ae74
    // 0xc2ae64: ldur            x2, [fp, #-0x10]
    // 0xc2ae68: r3 = -1
    //     0xc2ae68: movn            x3, #0
    // 0xc2ae6c: ArrayStore: r2[0] = r3  ; List_8
    //     0xc2ae6c: stur            x3, [x2, #0x17]
    // 0xc2ae70: b               #0xc2ae88
    // 0xc2ae74: ldur            x2, [fp, #-0x10]
    // 0xc2ae78: asr             x3, x1, #1
    // 0xc2ae7c: tbz             w1, #0, #0xc2ae84
    // 0xc2ae80: LoadField: r3 = r1->field_7
    //     0xc2ae80: ldur            x3, [x1, #7]
    // 0xc2ae84: ArrayStore: r2[0] = r3  ; List_8
    //     0xc2ae84: stur            x3, [x2, #0x17]
    // 0xc2ae88: r0 = Null
    //     0xc2ae88: mov             x0, NULL
    // 0xc2ae8c: r0 = ReturnAsyncNotFuture()
    //     0xc2ae8c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xc2ae90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2ae90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2ae94: b               #0xc2ab78
  }
  _ _disposeTexture(/* No info */) {
    // ** addr: 0xc2ae98, size: 0x124
    // 0xc2ae98: EnterFrame
    //     0xc2ae98: stp             fp, lr, [SP, #-0x10]!
    //     0xc2ae9c: mov             fp, SP
    // 0xc2aea0: AllocStack(0x20)
    //     0xc2aea0: sub             SP, SP, #0x20
    // 0xc2aea4: SetupParameters(_NativeRenderTexture this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0xc2aea4: mov             x0, x1
    //     0xc2aea8: stur            x1, [fp, #-0x18]
    //     0xc2aeac: stur            x2, [fp, #-0x20]
    // 0xc2aeb0: CheckStackOverflow
    //     0xc2aeb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2aeb4: cmp             SP, x16
    //     0xc2aeb8: b.ls            #0xc2afb4
    // 0xc2aebc: LoadField: r3 = r0->field_47
    //     0xc2aebc: ldur            x3, [x0, #0x47]
    // 0xc2aec0: stur            x3, [fp, #-0x10]
    // 0xc2aec4: LoadField: r1 = r3->field_f
    //     0xc2aec4: ldur            x1, [x3, #0xf]
    // 0xc2aec8: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xc2aec8: ldur            x4, [x3, #0x17]
    // 0xc2aecc: LoadField: r5 = r4->field_f
    //     0xc2aecc: ldur            x5, [x4, #0xf]
    // 0xc2aed0: asr             x4, x1, #1
    // 0xc2aed4: stur            x4, [fp, #-8]
    // 0xc2aed8: asr             x1, x5, #1
    // 0xc2aedc: cmp             x4, x1
    // 0xc2aee0: b.ne            #0xc2aeec
    // 0xc2aee4: mov             x1, x3
    // 0xc2aee8: r0 = _growToNextCapacity()
    //     0xc2aee8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc2aeec: ldur            x3, [fp, #-0x18]
    // 0xc2aef0: ldur            x2, [fp, #-0x20]
    // 0xc2aef4: ldur            x0, [fp, #-0x10]
    // 0xc2aef8: ldur            x4, [fp, #-8]
    // 0xc2aefc: add             x1, x4, #1
    // 0xc2af00: lsl             x5, x1, #1
    // 0xc2af04: StoreField: r0->field_f = r5
    //     0xc2af04: stur            x5, [x0, #0xf]
    // 0xc2af08: ArrayLoad: r5 = r0[0]  ; List_8
    //     0xc2af08: ldur            x5, [x0, #0x17]
    // 0xc2af0c: adds            x0, x2, x2
    // 0xc2af10: b.vc            #0xc2af1c
    // 0xc2af14: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xc2af14: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xc2af18: StoreField: r0->field_7 = r2
    //     0xc2af18: stur            x2, [x0, #7]
    // 0xc2af1c: mov             x1, x5
    // 0xc2af20: add             x25, x1, x4, lsl #3
    // 0xc2af24: add             x25, x25, #0x17
    // 0xc2af28: str             x0, [x25]
    // 0xc2af2c: tbz             w0, #0, #0xc2af48
    // 0xc2af30: ldurb           w16, [x1, #-1]
    // 0xc2af34: ldurb           w17, [x0, #-1]
    // 0xc2af38: and             x16, x17, x16, lsr #2
    // 0xc2af3c: tst             x16, HEAP, lsr #32
    // 0xc2af40: b.eq            #0xc2af48
    // 0xc2af44: r0 = ArrayWriteBarrier()
    //     0xc2af44: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc2af48: LoadField: r0 = r3->field_4f
    //     0xc2af48: ldur            x0, [x3, #0x4f]
    // 0xc2af4c: cmp             x0, NULL
    // 0xc2af50: b.eq            #0xc2af64
    // 0xc2af54: r0 = Null
    //     0xc2af54: mov             x0, NULL
    // 0xc2af58: LeaveFrame
    //     0xc2af58: mov             SP, fp
    //     0xc2af5c: ldp             fp, lr, [SP], #0x10
    // 0xc2af60: ret
    //     0xc2af60: ret             
    // 0xc2af64: mov             x2, x3
    // 0xc2af68: r1 = Function '_disposeTextures@7700294164':.
    //     0xc2af68: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2e90] AnonymousClosure: (0xc2afbc), in [package:rive_native/src/rive_native_ffi.dart] _NativeRenderTexture::_disposeTextures (0xc2aff0)
    //     0xc2af6c: ldr             x1, [x1, #0xe90]
    // 0xc2af70: r0 = AllocateClosure()
    //     0xc2af70: bl              #0x136e268  ; AllocateClosureStub
    // 0xc2af74: mov             x3, x0
    // 0xc2af78: r1 = Null
    //     0xc2af78: mov             x1, NULL
    // 0xc2af7c: r2 = Instance_Duration
    //     0xc2af7c: ldr             x2, [PP, #0x1270]  ; [pp+0x1270] Obj!Duration@1451f1a1
    // 0xc2af80: r0 = Timer()
    //     0xc2af80: bl              #0x186cc  ; [dart:async] Timer::Timer
    // 0xc2af84: ldur            x1, [fp, #-0x18]
    // 0xc2af88: stur            x0, [x1, #0x4f]
    // 0xc2af8c: ldurb           w16, [x1, #-1]
    // 0xc2af90: ldurb           w17, [x0, #-1]
    // 0xc2af94: and             x16, x17, x16, lsr #2
    // 0xc2af98: tst             x16, HEAP, lsr #32
    // 0xc2af9c: b.eq            #0xc2afa4
    // 0xc2afa0: r0 = WriteBarrierWrappers()
    //     0xc2afa0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc2afa4: r0 = Null
    //     0xc2afa4: mov             x0, NULL
    // 0xc2afa8: LeaveFrame
    //     0xc2afa8: mov             SP, fp
    //     0xc2afac: ldp             fp, lr, [SP], #0x10
    // 0xc2afb0: ret
    //     0xc2afb0: ret             
    // 0xc2afb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2afb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2afb8: b               #0xc2aebc
  }
  [closure] void _disposeTextures(dynamic) {
    // ** addr: 0xc2afbc, size: 0x34
    // 0xc2afbc: EnterFrame
    //     0xc2afbc: stp             fp, lr, [SP, #-0x10]!
    //     0xc2afc0: mov             fp, SP
    // 0xc2afc4: ldr             x0, [fp, #0x10]
    // 0xc2afc8: LoadField: r1 = r0->field_27
    //     0xc2afc8: ldur            x1, [x0, #0x27]
    // 0xc2afcc: CheckStackOverflow
    //     0xc2afcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2afd0: cmp             SP, x16
    //     0xc2afd4: b.ls            #0xc2afe8
    // 0xc2afd8: r0 = _disposeTextures()
    //     0xc2afd8: bl              #0xc2aff0  ; [package:rive_native/src/rive_native_ffi.dart] _NativeRenderTexture::_disposeTextures
    // 0xc2afdc: LeaveFrame
    //     0xc2afdc: mov             SP, fp
    //     0xc2afe0: ldp             fp, lr, [SP], #0x10
    // 0xc2afe4: ret
    //     0xc2afe4: ret             
    // 0xc2afe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2afe8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2afec: b               #0xc2afd8
  }
  _ _disposeTextures(/* No info */) {
    // ** addr: 0xc2aff0, size: 0x16c
    // 0xc2aff0: EnterFrame
    //     0xc2aff0: stp             fp, lr, [SP, #-0x10]!
    //     0xc2aff4: mov             fp, SP
    // 0xc2aff8: AllocStack(0x48)
    //     0xc2aff8: sub             SP, SP, #0x48
    // 0xc2affc: CheckStackOverflow
    //     0xc2affc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2b000: cmp             SP, x16
    //     0xc2b004: b.ls            #0xc2b14c
    // 0xc2b008: StoreField: r1->field_4f = rNULL
    //     0xc2b008: stur            NULL, [x1, #0x4f]
    // 0xc2b00c: LoadField: r0 = r1->field_47
    //     0xc2b00c: ldur            x0, [x1, #0x47]
    // 0xc2b010: mov             x1, x0
    // 0xc2b014: stur            x0, [fp, #-8]
    // 0xc2b018: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc2b018: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc2b01c: r0 = toList()
    //     0xc2b01c: bl              #0x12efdb8  ; [dart:core] _GrowableList::toList
    // 0xc2b020: ldur            x1, [fp, #-8]
    // 0xc2b024: stur            x0, [fp, #-8]
    // 0xc2b028: r0 = clear()
    //     0xc2b028: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0xc2b02c: ldur            x3, [fp, #-8]
    // 0xc2b030: LoadField: r4 = r3->field_7
    //     0xc2b030: ldur            x4, [x3, #7]
    // 0xc2b034: stur            x4, [fp, #-0x28]
    // 0xc2b038: LoadField: r0 = r3->field_f
    //     0xc2b038: ldur            x0, [x3, #0xf]
    // 0xc2b03c: asr             x5, x0, #1
    // 0xc2b040: stur            x5, [fp, #-0x20]
    // 0xc2b044: r0 = 0
    //     0xc2b044: movz            x0, #0
    // 0xc2b048: CheckStackOverflow
    //     0xc2b048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2b04c: cmp             SP, x16
    //     0xc2b050: b.ls            #0xc2b154
    // 0xc2b054: LoadField: r1 = r3->field_f
    //     0xc2b054: ldur            x1, [x3, #0xf]
    // 0xc2b058: asr             x2, x1, #1
    // 0xc2b05c: cmp             x5, x2
    // 0xc2b060: b.ne            #0xc2b12c
    // 0xc2b064: cmp             x0, x2
    // 0xc2b068: b.ge            #0xc2b11c
    // 0xc2b06c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xc2b06c: ldur            x1, [x3, #0x17]
    // 0xc2b070: ArrayLoad: r6 = r1[r0]  ; List_8
    //     0xc2b070: add             x16, x1, x0, lsl #3
    //     0xc2b074: ldur            x6, [x16, #0x17]
    // 0xc2b078: stur            x6, [fp, #-0x18]
    // 0xc2b07c: add             x7, x0, #1
    // 0xc2b080: stur            x7, [fp, #-0x10]
    // 0xc2b084: cmp             x6, NULL
    // 0xc2b088: b.ne            #0xc2b0b8
    // 0xc2b08c: mov             x0, x6
    // 0xc2b090: mov             x2, x4
    // 0xc2b094: r1 = Null
    //     0xc2b094: mov             x1, NULL
    // 0xc2b098: cmp             x2, NULL
    // 0xc2b09c: b.eq            #0xc2b0b8
    // 0xc2b0a0: LoadField: r4 = r2->field_27
    //     0xc2b0a0: ldur            x4, [x2, #0x27]
    // 0xc2b0a4: r8 = X0
    //     0xc2b0a4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xc2b0a8: LoadField: r9 = r4->field_7
    //     0xc2b0a8: ldur            x9, [x4, #7]
    // 0xc2b0ac: r3 = Null
    //     0xc2b0ac: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2e98] Null
    //     0xc2b0b0: ldr             x3, [x3, #0xe98]
    // 0xc2b0b4: blr             x9
    // 0xc2b0b8: ldur            x0, [fp, #-0x18]
    // 0xc2b0bc: r1 = Null
    //     0xc2b0bc: mov             x1, NULL
    // 0xc2b0c0: r2 = 4
    //     0xc2b0c0: movz            x2, #0x4
    // 0xc2b0c4: r0 = AllocateArray()
    //     0xc2b0c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc2b0c8: r16 = "id"
    //     0xc2b0c8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0xc2b0cc: ldr             x16, [x16, #0xf0]
    // 0xc2b0d0: ArrayStore: r0[0] = r16  ; List_8
    //     0xc2b0d0: stur            x16, [x0, #0x17]
    // 0xc2b0d4: ldur            x1, [fp, #-0x18]
    // 0xc2b0d8: StoreField: r0->field_1f = r1
    //     0xc2b0d8: stur            x1, [x0, #0x1f]
    // 0xc2b0dc: r16 = <String, int>
    //     0xc2b0dc: ldr             x16, [PP, #0xa40]  ; [pp+0xa40] TypeArguments: <String, int>
    // 0xc2b0e0: stp             x0, x16, [SP]
    // 0xc2b0e4: r0 = Map._fromLiteral()
    //     0xc2b0e4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc2b0e8: r16 = Instance_MethodChannel
    //     0xc2b0e8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bb50] Obj!MethodChannel@1444dd91
    //     0xc2b0ec: ldr             x16, [x16, #0xb50]
    // 0xc2b0f0: stp             x16, NULL, [SP, #0x10]
    // 0xc2b0f4: r16 = "removeTexture"
    //     0xc2b0f4: add             x16, PP, #0xe2, lsl #12  ; [pp+0xe2ea8] "removeTexture"
    //     0xc2b0f8: ldr             x16, [x16, #0xea8]
    // 0xc2b0fc: stp             x0, x16, [SP]
    // 0xc2b100: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xc2b100: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xc2b104: r0 = invokeMethod()
    //     0xc2b104: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xc2b108: ldur            x0, [fp, #-0x10]
    // 0xc2b10c: ldur            x3, [fp, #-8]
    // 0xc2b110: ldur            x4, [fp, #-0x28]
    // 0xc2b114: ldur            x5, [fp, #-0x20]
    // 0xc2b118: b               #0xc2b048
    // 0xc2b11c: r0 = Null
    //     0xc2b11c: mov             x0, NULL
    // 0xc2b120: LeaveFrame
    //     0xc2b120: mov             SP, fp
    //     0xc2b124: ldp             fp, lr, [SP], #0x10
    // 0xc2b128: ret
    //     0xc2b128: ret             
    // 0xc2b12c: mov             x0, x3
    // 0xc2b130: r0 = ConcurrentModificationError()
    //     0xc2b130: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xc2b134: mov             x1, x0
    // 0xc2b138: ldur            x0, [fp, #-8]
    // 0xc2b13c: StoreField: r1->field_f = r0
    //     0xc2b13c: stur            x0, [x1, #0xf]
    // 0xc2b140: mov             x0, x1
    // 0xc2b144: r0 = Throw()
    //     0xc2b144: bl              #0x136d1ac  ; ThrowStub
    // 0xc2b148: brk             #0
    // 0xc2b14c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2b14c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2b150: b               #0xc2b008
    // 0xc2b154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2b154: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2b158: b               #0xc2b054
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcaa9c4, size: 0xa4
    // 0xcaa9c4: EnterFrame
    //     0xcaa9c4: stp             fp, lr, [SP, #-0x10]!
    //     0xcaa9c8: mov             fp, SP
    // 0xcaa9cc: AllocStack(0x8)
    //     0xcaa9cc: sub             SP, SP, #8
    // 0xcaa9d0: SetupParameters(_NativeRenderTexture this /* r1 => r1, fp-0x8 */)
    //     0xcaa9d0: stur            x1, [fp, #-8]
    // 0xcaa9d4: CheckStackOverflow
    //     0xcaa9d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcaa9d8: cmp             SP, x16
    //     0xcaa9dc: b.ls            #0xcaaa60
    // 0xcaa9e0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xcaa9e0: ldur            x0, [x1, #0x17]
    // 0xcaa9e4: cmn             x0, #1
    // 0xcaa9e8: b.eq            #0xcaaa50
    // 0xcaa9ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcaa9f0: ldr             x0, [x0, #0x58f0]
    // 0xcaa9f4: r16 = Sentinel
    //     0xcaa9f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcaa9f8: cmp             x0, x16
    // 0xcaa9fc: b.ne            #0xcaaa0c
    // 0xcaaa00: r2 = _allTextures
    //     0xcaaa00: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2e88] Field <::._allTextures@7700294164>: static late (offset: 0x58f0)
    //     0xcaaa04: ldr             x2, [x2, #0xe88]
    // 0xcaaa08: r0 = InitLateStaticField()
    //     0xcaaa08: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xcaaa0c: mov             x2, x0
    // 0xcaaa10: ldur            x3, [fp, #-8]
    // 0xcaaa14: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xcaaa14: ldur            x4, [x3, #0x17]
    // 0xcaaa18: adds            x0, x4, x4
    // 0xcaaa1c: b.vc            #0xcaaa28
    // 0xcaaa20: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xcaaa20: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xcaaa24: StoreField: r0->field_7 = r4
    //     0xcaaa24: stur            x4, [x0, #7]
    // 0xcaaa28: mov             x1, x2
    // 0xcaaa2c: mov             x2, x0
    // 0xcaaa30: r0 = remove()
    //     0xcaaa30: bl              #0x1360290  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xcaaa34: ldur            x0, [fp, #-8]
    // 0xcaaa38: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xcaaa38: ldur            x2, [x0, #0x17]
    // 0xcaaa3c: mov             x1, x0
    // 0xcaaa40: r0 = _disposeTexture()
    //     0xcaaa40: bl              #0xc2ae98  ; [package:rive_native/src/rive_native_ffi.dart] _NativeRenderTexture::_disposeTexture
    // 0xcaaa44: ldur            x1, [fp, #-8]
    // 0xcaaa48: r2 = -1
    //     0xcaaa48: movn            x2, #0
    // 0xcaaa4c: ArrayStore: r1[0] = r2  ; List_8
    //     0xcaaa4c: stur            x2, [x1, #0x17]
    // 0xcaaa50: r0 = Null
    //     0xcaaa50: mov             x0, NULL
    // 0xcaaa54: LeaveFrame
    //     0xcaaa54: mov             SP, fp
    //     0xcaaa58: ldp             fp, lr, [SP], #0x10
    // 0xcaaa5c: ret
    //     0xcaaa5c: ret             
    // 0xcaaa60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcaaa60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcaaa64: b               #0xcaa9e0
  }
  _ flush(/* No info */) {
    // ** addr: 0x12f3250, size: 0xec
    // 0x12f3250: EnterFrame
    //     0x12f3250: stp             fp, lr, [SP, #-0x10]!
    //     0x12f3254: mov             fp, SP
    // 0x12f3258: AllocStack(0x28)
    //     0x12f3258: sub             SP, SP, #0x28
    // 0x12f325c: SetupParameters(_NativeRenderTexture this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x12f325c: stur            x1, [fp, #-8]
    //     0x12f3260: stur            d0, [fp, #-0x10]
    // 0x12f3264: CheckStackOverflow
    //     0x12f3264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f3268: cmp             SP, x16
    //     0x12f326c: b.ls            #0x12f3310
    // 0x12f3270: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12f3274: ldr             x0, [x0, #0x5900]
    // 0x12f3278: r16 = Sentinel
    //     0x12f3278: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12f327c: cmp             x0, x16
    // 0x12f3280: b.ne            #0x12f3290
    // 0x12f3284: r2 = _nativeFlush
    //     0x12f3284: add             x2, PP, #0xe7, lsl #12  ; [pp+0xe7ef0] Field <::._nativeFlush@7700294164>: static late final (offset: 0x5900)
    //     0x12f3288: ldr             x2, [x2, #0xef0]
    // 0x12f328c: r0 = InitLateFinalStaticField()
    //     0x12f328c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12f3290: ldur            x1, [fp, #-8]
    // 0x12f3294: LoadField: r2 = r1->field_1f
    //     0x12f3294: ldur            x2, [x1, #0x1f]
    // 0x12f3298: ldur            d0, [fp, #-0x10]
    // 0x12f329c: r3 = inline_Allocate_Double()
    //     0x12f329c: ldp             x3, x4, [THR, #0x58]  ; THR::top
    //     0x12f32a0: add             x3, x3, #0x10
    //     0x12f32a4: cmp             x4, x3
    //     0x12f32a8: b.ls            #0x12f3318
    //     0x12f32ac: str             x3, [THR, #0x58]  ; THR::top
    //     0x12f32b0: sub             x3, x3, #0xf
    //     0x12f32b4: movz            x4, #0xe15c
    //     0x12f32b8: movk            x4, #0x3, lsl #16
    //     0x12f32bc: stur            x4, [x3, #-1]
    // 0x12f32c0: dmb             ish
    // 0x12f32c4: StoreField: r3->field_7 = d0
    //     0x12f32c4: stur            d0, [x3, #7]
    // 0x12f32c8: stp             x2, x0, [SP, #8]
    // 0x12f32cc: str             x3, [SP]
    // 0x12f32d0: ClosureCall
    //     0x12f32d0: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x12f32d4: ldur            x2, [x0, #0x37]
    //     0x12f32d8: blr             x2
    // 0x12f32dc: r16 = true
    //     0x12f32dc: add             x16, NULL, #0x20  ; true
    // 0x12f32e0: cmp             x0, x16
    // 0x12f32e4: b.eq            #0x12f3300
    // 0x12f32e8: ldur            x1, [fp, #-8]
    // 0x12f32ec: r0 = _markDestroyed()
    //     0x12f32ec: bl              #0x12f333c  ; [package:rive_native/src/rive_native_ffi.dart] _NativeRenderTexture::_markDestroyed
    // 0x12f32f0: r0 = false
    //     0x12f32f0: add             x0, NULL, #0x30  ; false
    // 0x12f32f4: LeaveFrame
    //     0x12f32f4: mov             SP, fp
    //     0x12f32f8: ldp             fp, lr, [SP], #0x10
    // 0x12f32fc: ret
    //     0x12f32fc: ret             
    // 0x12f3300: r0 = true
    //     0x12f3300: add             x0, NULL, #0x20  ; true
    // 0x12f3304: LeaveFrame
    //     0x12f3304: mov             SP, fp
    //     0x12f3308: ldp             fp, lr, [SP], #0x10
    // 0x12f330c: ret
    //     0x12f330c: ret             
    // 0x12f3310: r0 = StackOverflowSharedWithFPURegs()
    //     0x12f3310: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12f3314: b               #0x12f3270
    // 0x12f3318: SaveReg d0
    //     0x12f3318: str             q0, [SP, #-0x10]!
    // 0x12f331c: stp             x1, x2, [SP, #-0x10]!
    // 0x12f3320: SaveReg r0
    //     0x12f3320: str             x0, [SP, #-8]!
    // 0x12f3324: r0 = AllocateDouble()
    //     0x12f3324: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12f3328: mov             x3, x0
    // 0x12f332c: RestoreReg r0
    //     0x12f332c: ldr             x0, [SP], #8
    // 0x12f3330: ldp             x1, x2, [SP], #0x10
    // 0x12f3334: RestoreReg d0
    //     0x12f3334: ldr             q0, [SP], #0x10
    // 0x12f3338: b               #0x12f32c4
  }
  _ _markDestroyed(/* No info */) {
    // ** addr: 0x12f333c, size: 0xe8
    // 0x12f333c: EnterFrame
    //     0x12f333c: stp             fp, lr, [SP, #-0x10]!
    //     0x12f3340: mov             fp, SP
    // 0x12f3344: AllocStack(0x10)
    //     0x12f3344: sub             SP, SP, #0x10
    // 0x12f3348: SetupParameters(_NativeRenderTexture this /* r1 => r1, fp-0x8 */)
    //     0x12f3348: stur            x1, [fp, #-8]
    // 0x12f334c: CheckStackOverflow
    //     0x12f334c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f3350: cmp             SP, x16
    //     0x12f3354: b.ls            #0x12f341c
    // 0x12f3358: ldr             x0, [THR, #0x78]  ; THR::
    // 0x12f335c: ldar            x0, [x0]
    // 0x12f3360: r16 = Sentinel
    //     0x12f3360: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12f3364: cmp             x0, x16
    // 0x12f3368: b.ne            #0x12f3378
    // 0x12f336c: r2 = nullptr
    //     0x12f336c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bbb8] Field <::.nullptr>: static late final shared (offset: 0x0)
    //     0x12f3370: ldr             x2, [x2, #0xbb8]
    // 0x12f3374: r0 = InitSharedLateStaticField()
    //     0x12f3374: bl              #0x136cf1c  ; InitSharedLateStaticFieldStub
    // 0x12f3378: ldur            x1, [fp, #-8]
    // 0x12f337c: stur            x0, [x1, #0x1f]
    // 0x12f3380: ldurb           w16, [x1, #-1]
    // 0x12f3384: ldurb           w17, [x0, #-1]
    // 0x12f3388: and             x16, x17, x16, lsr #2
    // 0x12f338c: tst             x16, HEAP, lsr #32
    // 0x12f3390: b.eq            #0x12f3398
    // 0x12f3394: r0 = WriteBarrierWrappers()
    //     0x12f3394: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x12f3398: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x12f3398: ldur            x2, [x1, #0x17]
    // 0x12f339c: stur            x2, [fp, #-0x10]
    // 0x12f33a0: cmn             x2, #1
    // 0x12f33a4: b.eq            #0x12f340c
    // 0x12f33a8: r0 = -1
    //     0x12f33a8: movn            x0, #0
    // 0x12f33ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x12f33ac: stur            x0, [x1, #0x17]
    // 0x12f33b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12f33b4: ldr             x0, [x0, #0x58f0]
    // 0x12f33b8: r16 = Sentinel
    //     0x12f33b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12f33bc: cmp             x0, x16
    // 0x12f33c0: b.ne            #0x12f33d0
    // 0x12f33c4: r2 = _allTextures
    //     0x12f33c4: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2e88] Field <::._allTextures@7700294164>: static late (offset: 0x58f0)
    //     0x12f33c8: ldr             x2, [x2, #0xe88]
    // 0x12f33cc: r0 = InitLateStaticField()
    //     0x12f33cc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x12f33d0: mov             x2, x0
    // 0x12f33d4: ldur            x3, [fp, #-0x10]
    // 0x12f33d8: adds            x0, x3, x3
    // 0x12f33dc: b.vc            #0x12f33e8
    // 0x12f33e0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12f33e0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12f33e4: StoreField: r0->field_7 = r3
    //     0x12f33e4: stur            x3, [x0, #7]
    // 0x12f33e8: mov             x1, x2
    // 0x12f33ec: mov             x2, x0
    // 0x12f33f0: r0 = remove()
    //     0x12f33f0: bl              #0x1360290  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x12f33f4: ldur            x1, [fp, #-8]
    // 0x12f33f8: ldur            x2, [fp, #-0x10]
    // 0x12f33fc: r0 = _disposeTexture()
    //     0x12f33fc: bl              #0xc2ae98  ; [package:rive_native/src/rive_native_ffi.dart] _NativeRenderTexture::_disposeTexture
    // 0x12f3400: ldur            x1, [fp, #-8]
    // 0x12f3404: StoreField: r1->field_2f = rZR
    //     0x12f3404: stur            xzr, [x1, #0x2f]
    // 0x12f3408: StoreField: r1->field_27 = rZR
    //     0x12f3408: stur            xzr, [x1, #0x27]
    // 0x12f340c: r0 = Null
    //     0x12f340c: mov             x0, NULL
    // 0x12f3410: LeaveFrame
    //     0x12f3410: mov             SP, fp
    //     0x12f3414: ldp             fp, lr, [SP], #0x10
    // 0x12f3418: ret
    //     0x12f3418: ret             
    // 0x12f341c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f341c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f3420: b               #0x12f3358
  }
  get _ renderer(/* No info */) {
    // ** addr: 0x12f3944, size: 0xc0
    // 0x12f3944: EnterFrame
    //     0x12f3944: stp             fp, lr, [SP, #-0x10]!
    //     0x12f3948: mov             fp, SP
    // 0x12f394c: AllocStack(0x20)
    //     0x12f394c: sub             SP, SP, #0x20
    // 0x12f3950: SetupParameters(_NativeRenderTexture this /* r1 => r1, fp-0x8 */)
    //     0x12f3950: stur            x1, [fp, #-8]
    // 0x12f3954: CheckStackOverflow
    //     0x12f3954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f3958: cmp             SP, x16
    //     0x12f395c: b.ls            #0x12f39fc
    // 0x12f3960: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12f3964: ldr             x0, [x0, #0x5668]
    // 0x12f3968: r16 = Sentinel
    //     0x12f3968: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12f396c: cmp             x0, x16
    // 0x12f3970: b.ne            #0x12f3980
    // 0x12f3974: r2 = instance
    //     0x12f3974: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb10] Field <Platform.instance>: static late final (offset: 0x5668)
    //     0x12f3978: ldr             x2, [x2, #0xb10]
    // 0x12f397c: r0 = InitLateFinalStaticField()
    //     0x12f397c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12f3980: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12f3984: ldr             x0, [x0, #0x58b8]
    // 0x12f3988: r16 = Sentinel
    //     0x12f3988: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12f398c: cmp             x0, x16
    // 0x12f3990: b.ne            #0x12f39a0
    // 0x12f3994: r2 = _instance
    //     0x12f3994: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bba8] Field <FFIRiveFactory._instance@7698039193>: static late final (offset: 0x58b8)
    //     0x12f3998: ldr             x2, [x2, #0xba8]
    // 0x12f399c: r0 = InitLateFinalStaticField()
    //     0x12f399c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12f39a0: ldur            x0, [fp, #-8]
    // 0x12f39a4: LoadField: r1 = r0->field_1f
    //     0x12f39a4: ldur            x1, [x0, #0x1f]
    // 0x12f39a8: stur            x1, [fp, #-0x10]
    // 0x12f39ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12f39b0: ldr             x0, [x0, #0x58c8]
    // 0x12f39b4: r16 = Sentinel
    //     0x12f39b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12f39b8: cmp             x0, x16
    // 0x12f39bc: b.ne            #0x12f39cc
    // 0x12f39c0: r2 = _makeRenderer
    //     0x12f39c0: add             x2, PP, #0xe7, lsl #12  ; [pp+0xe7f18] Field <::._makeRenderer@7698039193>: static late final (offset: 0x58c8)
    //     0x12f39c4: ldr             x2, [x2, #0xf18]
    // 0x12f39c8: r0 = InitLateFinalStaticField()
    //     0x12f39c8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12f39cc: ldur            x16, [fp, #-0x10]
    // 0x12f39d0: stp             x16, x0, [SP]
    // 0x12f39d4: ClosureCall
    //     0x12f39d4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x12f39d8: ldur            x2, [x0, #0x37]
    //     0x12f39dc: blr             x2
    // 0x12f39e0: stur            x0, [fp, #-8]
    // 0x12f39e4: r0 = FFIRiveRenderer()
    //     0x12f39e4: bl              #0x12f36bc  ; AllocateFFIRiveRendererStub -> FFIRiveRenderer (size=0x10)
    // 0x12f39e8: ldur            x1, [fp, #-8]
    // 0x12f39ec: StoreField: r0->field_7 = r1
    //     0x12f39ec: stur            x1, [x0, #7]
    // 0x12f39f0: LeaveFrame
    //     0x12f39f0: mov             SP, fp
    //     0x12f39f4: ldp             fp, lr, [SP], #0x10
    // 0x12f39f8: ret
    //     0x12f39f8: ret             
    // 0x12f39fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f39fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f3a00: b               #0x12f3960
  }
  _ clear(/* No info */) {
    // ** addr: 0x12f3a04, size: 0xd0
    // 0x12f3a04: EnterFrame
    //     0x12f3a04: stp             fp, lr, [SP, #-0x10]!
    //     0x12f3a08: mov             fp, SP
    // 0x12f3a0c: AllocStack(0x38)
    //     0x12f3a0c: sub             SP, SP, #0x38
    // 0x12f3a10: SetupParameters(_NativeRenderTexture this /* r1 => r1, fp-0x8 */)
    //     0x12f3a10: stur            x1, [fp, #-8]
    // 0x12f3a14: CheckStackOverflow
    //     0x12f3a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f3a18: cmp             SP, x16
    //     0x12f3a1c: b.ls            #0x12f3acc
    // 0x12f3a20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12f3a24: ldr             x0, [x0, #0x58f8]
    // 0x12f3a28: r16 = Sentinel
    //     0x12f3a28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12f3a2c: cmp             x0, x16
    // 0x12f3a30: b.ne            #0x12f3a40
    // 0x12f3a34: r2 = _nativeClear
    //     0x12f3a34: add             x2, PP, #0xe7, lsl #12  ; [pp+0xe7f40] Field <::._nativeClear@7700294164>: static late final (offset: 0x58f8)
    //     0x12f3a38: ldr             x2, [x2, #0xf40]
    // 0x12f3a3c: r0 = InitLateFinalStaticField()
    //     0x12f3a3c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12f3a40: mov             x2, x0
    // 0x12f3a44: ldur            x0, [fp, #-8]
    // 0x12f3a48: stur            x2, [fp, #-0x18]
    // 0x12f3a4c: LoadField: r3 = r0->field_1f
    //     0x12f3a4c: ldur            x3, [x0, #0x1f]
    // 0x12f3a50: stur            x3, [fp, #-0x10]
    // 0x12f3a54: r1 = Instance_Color
    //     0x12f3a54: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x12f3a58: ldr             x1, [x1, #0x8b8]
    // 0x12f3a5c: r0 = toARGB32()
    //     0x12f3a5c: bl              #0x10671a8  ; [dart:ui] Color::toARGB32
    // 0x12f3a60: mov             x2, x0
    // 0x12f3a64: adds            x0, x2, x2
    // 0x12f3a68: b.vc            #0x12f3a74
    // 0x12f3a6c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12f3a6c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12f3a70: StoreField: r0->field_7 = r2
    //     0x12f3a70: stur            x2, [x0, #7]
    // 0x12f3a74: ldur            x16, [fp, #-0x18]
    // 0x12f3a78: ldur            lr, [fp, #-0x10]
    // 0x12f3a7c: stp             lr, x16, [SP, #0x10]
    // 0x12f3a80: r16 = true
    //     0x12f3a80: add             x16, NULL, #0x20  ; true
    // 0x12f3a84: stp             x0, x16, [SP]
    // 0x12f3a88: ldur            x0, [fp, #-0x18]
    // 0x12f3a8c: ClosureCall
    //     0x12f3a8c: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x12f3a90: ldur            x2, [x0, #0x37]
    //     0x12f3a94: blr             x2
    // 0x12f3a98: r16 = true
    //     0x12f3a98: add             x16, NULL, #0x20  ; true
    // 0x12f3a9c: cmp             x0, x16
    // 0x12f3aa0: b.eq            #0x12f3abc
    // 0x12f3aa4: ldur            x1, [fp, #-8]
    // 0x12f3aa8: r0 = _markDestroyed()
    //     0x12f3aa8: bl              #0x12f333c  ; [package:rive_native/src/rive_native_ffi.dart] _NativeRenderTexture::_markDestroyed
    // 0x12f3aac: r0 = false
    //     0x12f3aac: add             x0, NULL, #0x30  ; false
    // 0x12f3ab0: LeaveFrame
    //     0x12f3ab0: mov             SP, fp
    //     0x12f3ab4: ldp             fp, lr, [SP], #0x10
    // 0x12f3ab8: ret
    //     0x12f3ab8: ret             
    // 0x12f3abc: r0 = true
    //     0x12f3abc: add             x0, NULL, #0x20  ; true
    // 0x12f3ac0: LeaveFrame
    //     0x12f3ac0: mov             SP, fp
    //     0x12f3ac4: ldp             fp, lr, [SP], #0x10
    // 0x12f3ac8: ret
    //     0x12f3ac8: ret             
    // 0x12f3acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f3acc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f3ad0: b               #0x12f3a20
  }
}

// class id: 4017, size: 0x110, field offset: 0x110
//   transformed mixin,
abstract class __RiveNativeViewRenderObject&RiveNativeRenderBox&WidgetsBindingObserver extends RiveNativeRenderBox
     with WidgetsBindingObserver {
}

// class id: 4018, size: 0x120, field offset: 0x110
class _RiveNativeViewRenderObject extends __RiveNativeViewRenderObject&RiveNativeRenderBox&WidgetsBindingObserver {

  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0x247878, size: 0x54
    // 0x247878: EnterFrame
    //     0x247878: stp             fp, lr, [SP, #-0x10]!
    //     0x24787c: mov             fp, SP
    // 0x247880: AllocStack(0x8)
    //     0x247880: sub             SP, SP, #8
    // 0x247884: SetupParameters(_RiveNativeViewRenderObject this /* r1 => r0, fp-0x8 */)
    //     0x247884: mov             x0, x1
    //     0x247888: stur            x1, [fp, #-8]
    // 0x24788c: CheckStackOverflow
    //     0x24788c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x247890: cmp             SP, x16
    //     0x247894: b.ls            #0x2478c4
    // 0x247898: r16 = Instance_AppLifecycleState
    //     0x247898: ldr             x16, [PP, #0x1d40]  ; [pp+0x1d40] Obj!AppLifecycleState@1451e811
    // 0x24789c: cmp             x2, x16
    // 0x2478a0: b.ne            #0x2478b4
    // 0x2478a4: mov             x1, x0
    // 0x2478a8: r0 = restartTickerIfStopped()
    //     0x2478a8: bl              #0x2478cc  ; [package:rive_native/src/rive_widget.dart] RiveRenderBox::restartTickerIfStopped
    // 0x2478ac: ldur            x1, [fp, #-8]
    // 0x2478b0: r0 = markNeedsLayout()
    //     0x2478b0: bl              #0x394114  ; [package:rive_native/src/rive_widget.dart] RiveNativeRenderBox::markNeedsLayout
    // 0x2478b4: r0 = Null
    //     0x2478b4: mov             x0, NULL
    // 0x2478b8: LeaveFrame
    //     0x2478b8: mov             SP, fp
    //     0x2478bc: ldp             fp, lr, [SP], #0x10
    // 0x2478c0: ret
    //     0x2478c0: ret             
    // 0x2478c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2478c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2478c8: b               #0x247898
  }
  _ paint(/* No info */) {
    // ** addr: 0x36dd5c, size: 0x144
    // 0x36dd5c: EnterFrame
    //     0x36dd5c: stp             fp, lr, [SP, #-0x10]!
    //     0x36dd60: mov             fp, SP
    // 0x36dd64: AllocStack(0x40)
    //     0x36dd64: sub             SP, SP, #0x40
    // 0x36dd68: SetupParameters(_RiveNativeViewRenderObject this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x36dd68: mov             x5, x1
    //     0x36dd6c: mov             x4, x2
    //     0x36dd70: mov             x0, x3
    //     0x36dd74: stur            x1, [fp, #-8]
    //     0x36dd78: stur            x2, [fp, #-0x10]
    //     0x36dd7c: stur            x3, [fp, #-0x18]
    // 0x36dd80: CheckStackOverflow
    //     0x36dd80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36dd84: cmp             SP, x16
    //     0x36dd88: b.ls            #0x36de98
    // 0x36dd8c: mov             x1, x5
    // 0x36dd90: mov             x2, x4
    // 0x36dd94: mov             x3, x0
    // 0x36dd98: r0 = paint()
    //     0x36dd98: bl              #0x36dad8  ; [package:rive_native/src/rive_widget.dart] RiveNativeRenderBox::paint
    // 0x36dd9c: ldur            x0, [fp, #-8]
    // 0x36dda0: LoadField: r1 = r0->field_df
    //     0x36dda0: ldur            x1, [x0, #0xdf]
    // 0x36dda4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x36dda4: ldur            x2, [x1, #0x17]
    // 0x36dda8: cmn             x2, #1
    // 0x36ddac: b.ne            #0x36ddc0
    // 0x36ddb0: r0 = Null
    //     0x36ddb0: mov             x0, NULL
    // 0x36ddb4: LeaveFrame
    //     0x36ddb4: mov             SP, fp
    //     0x36ddb8: ldp             fp, lr, [SP], #0x10
    // 0x36ddbc: ret
    //     0x36ddbc: ret             
    // 0x36ddc0: ldur            x1, [fp, #-0x18]
    // 0x36ddc4: LoadField: d0 = r1->field_7
    //     0x36ddc4: ldur            d0, [x1, #7]
    // 0x36ddc8: stur            d0, [fp, #-0x30]
    // 0x36ddcc: LoadField: d1 = r1->field_f
    //     0x36ddcc: ldur            d1, [x1, #0xf]
    // 0x36ddd0: mov             x1, x0
    // 0x36ddd4: stur            d1, [fp, #-0x28]
    // 0x36ddd8: r0 = size()
    //     0x36ddd8: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x36dddc: LoadField: d0 = r0->field_7
    //     0x36dddc: ldur            d0, [x0, #7]
    // 0x36dde0: ldur            x1, [fp, #-8]
    // 0x36dde4: stur            d0, [fp, #-0x38]
    // 0x36dde8: r0 = size()
    //     0x36dde8: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x36ddec: LoadField: d0 = r0->field_f
    //     0x36ddec: ldur            d0, [x0, #0xf]
    // 0x36ddf0: ldur            d2, [fp, #-0x30]
    // 0x36ddf4: ldur            d1, [fp, #-0x38]
    // 0x36ddf8: fadd            d3, d2, d1
    // 0x36ddfc: ldur            d1, [fp, #-0x28]
    // 0x36de00: stur            d3, [fp, #-0x40]
    // 0x36de04: fadd            d4, d1, d0
    // 0x36de08: stur            d4, [fp, #-0x38]
    // 0x36de0c: r0 = Rect()
    //     0x36de0c: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x36de10: ldur            d0, [fp, #-0x30]
    // 0x36de14: stur            x0, [fp, #-0x18]
    // 0x36de18: StoreField: r0->field_7 = d0
    //     0x36de18: stur            d0, [x0, #7]
    // 0x36de1c: ldur            d0, [fp, #-0x28]
    // 0x36de20: StoreField: r0->field_f = d0
    //     0x36de20: stur            d0, [x0, #0xf]
    // 0x36de24: ldur            d0, [fp, #-0x40]
    // 0x36de28: ArrayStore: r0[0] = d0  ; List_8
    //     0x36de28: stur            d0, [x0, #0x17]
    // 0x36de2c: ldur            d0, [fp, #-0x38]
    // 0x36de30: StoreField: r0->field_1f = d0
    //     0x36de30: stur            d0, [x0, #0x1f]
    // 0x36de34: ldur            x1, [fp, #-8]
    // 0x36de38: LoadField: r2 = r1->field_df
    //     0x36de38: ldur            x2, [x1, #0xdf]
    // 0x36de3c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x36de3c: ldur            x1, [x2, #0x17]
    // 0x36de40: stur            x1, [fp, #-0x20]
    // 0x36de44: r0 = TextureLayer()
    //     0x36de44: bl              #0x36cd58  ; AllocateTextureLayerStub -> TextureLayer (size=0x80)
    // 0x36de48: mov             x2, x0
    // 0x36de4c: ldur            x0, [fp, #-0x18]
    // 0x36de50: stur            x2, [fp, #-8]
    // 0x36de54: StoreField: r2->field_5f = r0
    //     0x36de54: stur            x0, [x2, #0x5f]
    // 0x36de58: ldur            x0, [fp, #-0x20]
    // 0x36de5c: StoreField: r2->field_67 = r0
    //     0x36de5c: stur            x0, [x2, #0x67]
    // 0x36de60: r0 = false
    //     0x36de60: add             x0, NULL, #0x30  ; false
    // 0x36de64: StoreField: r2->field_6f = r0
    //     0x36de64: stur            x0, [x2, #0x6f]
    // 0x36de68: r0 = Instance_FilterQuality
    //     0x36de68: add             x0, PP, #0x50, lsl #12  ; [pp+0x50ec0] Obj!FilterQuality@1451ec11
    //     0x36de6c: ldr             x0, [x0, #0xec0]
    // 0x36de70: StoreField: r2->field_77 = r0
    //     0x36de70: stur            x0, [x2, #0x77]
    // 0x36de74: mov             x1, x2
    // 0x36de78: r0 = Layer()
    //     0x36de78: bl              #0x1fe054  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x36de7c: ldur            x1, [fp, #-0x10]
    // 0x36de80: ldur            x2, [fp, #-8]
    // 0x36de84: r0 = addLayer()
    //     0x36de84: bl              #0x36a2d4  ; [package:flutter/src/rendering/object.dart] PaintingContext::addLayer
    // 0x36de88: r0 = Null
    //     0x36de88: mov             x0, NULL
    // 0x36de8c: LeaveFrame
    //     0x36de8c: mov             SP, fp
    //     0x36de90: ldp             fp, lr, [SP], #0x10
    // 0x36de94: ret
    //     0x36de94: ret             
    // 0x36de98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36de98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36de9c: b               #0x36dd8c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x39552c, size: 0x5c
    // 0x39552c: EnterFrame
    //     0x39552c: stp             fp, lr, [SP, #-0x10]!
    //     0x395530: mov             fp, SP
    // 0x395534: AllocStack(0x8)
    //     0x395534: sub             SP, SP, #8
    // 0x395538: SetupParameters(_RiveNativeViewRenderObject this /* r1 => r0, fp-0x8 */)
    //     0x395538: mov             x0, x1
    //     0x39553c: stur            x1, [fp, #-8]
    // 0x395540: CheckStackOverflow
    //     0x395540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x395544: cmp             SP, x16
    //     0x395548: b.ls            #0x39557c
    // 0x39554c: r1 = LoadStaticField(0x708)
    //     0x39554c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x395550: ldr             x1, [x1, #0xe10]
    // 0x395554: cmp             x1, NULL
    // 0x395558: b.eq            #0x395584
    // 0x39555c: mov             x2, x0
    // 0x395560: r0 = removeObserver()
    //     0x395560: bl              #0x38486c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0x395564: ldur            x1, [fp, #-8]
    // 0x395568: r0 = dispose()
    //     0x395568: bl              #0x395588  ; [package:rive_native/src/rive_widget.dart] RiveRenderBox::dispose
    // 0x39556c: r0 = Null
    //     0x39556c: mov             x0, NULL
    // 0x395570: LeaveFrame
    //     0x395570: mov             SP, fp
    //     0x395574: ldp             fp, lr, [SP], #0x10
    // 0x395578: ret
    //     0x395578: ret             
    // 0x39557c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39557c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x395580: b               #0x39554c
    // 0x395584: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x395584: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc2a8bc, size: 0x294
    // 0xc2a8bc: EnterFrame
    //     0xc2a8bc: stp             fp, lr, [SP, #-0x10]!
    //     0xc2a8c0: mov             fp, SP
    // 0xc2a8c4: AllocStack(0x30)
    //     0xc2a8c4: sub             SP, SP, #0x30
    // 0xc2a8c8: SetupParameters(_RiveNativeViewRenderObject this /* r1 => r1, fp-0x8 */)
    //     0xc2a8c8: stur            x1, [fp, #-8]
    // 0xc2a8cc: CheckStackOverflow
    //     0xc2a8cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2a8d0: cmp             SP, x16
    //     0xc2a8d4: b.ls            #0xc2ab00
    // 0xc2a8d8: r1 = 1
    //     0xc2a8d8: movz            x1, #0x1
    // 0xc2a8dc: r0 = AllocateContext()
    //     0xc2a8dc: bl              #0x136de9c  ; AllocateContextStub
    // 0xc2a8e0: mov             x2, x0
    // 0xc2a8e4: ldur            x0, [fp, #-8]
    // 0xc2a8e8: stur            x2, [fp, #-0x10]
    // 0xc2a8ec: ArrayStore: r2[0] = r0  ; List_8
    //     0xc2a8ec: stur            x0, [x2, #0x17]
    // 0xc2a8f0: mov             x1, x0
    // 0xc2a8f4: r0 = performLayout()
    //     0xc2a8f4: bl              #0xc2b344  ; [package:rive_native/src/rive_widget.dart] RiveRenderBox::performLayout
    // 0xc2a8f8: ldur            x0, [fp, #-8]
    // 0xc2a8fc: LoadField: r1 = r0->field_1f
    //     0xc2a8fc: ldur            x1, [x0, #0x1f]
    // 0xc2a900: cmp             x1, NULL
    // 0xc2a904: b.ne            #0xc2a918
    // 0xc2a908: r0 = Null
    //     0xc2a908: mov             x0, NULL
    // 0xc2a90c: LeaveFrame
    //     0xc2a90c: mov             SP, fp
    //     0xc2a910: ldp             fp, lr, [SP], #0x10
    // 0xc2a914: ret
    //     0xc2a914: ret             
    // 0xc2a918: r17 = 271
    //     0xc2a918: movz            x17, #0x10f
    // 0xc2a91c: ldr             x1, [x0, x17]
    // 0xc2a920: tbnz            w1, #4, #0xc2a940
    // 0xc2a924: r2 = true
    //     0xc2a924: add             x2, NULL, #0x20  ; true
    // 0xc2a928: r17 = 279
    //     0xc2a928: movz            x17, #0x117
    // 0xc2a92c: str             x2, [x0, x17]
    // 0xc2a930: r0 = Null
    //     0xc2a930: mov             x0, NULL
    // 0xc2a934: LeaveFrame
    //     0xc2a934: mov             SP, fp
    //     0xc2a938: ldp             fp, lr, [SP], #0x10
    // 0xc2a93c: ret
    //     0xc2a93c: ret             
    // 0xc2a940: r2 = true
    //     0xc2a940: add             x2, NULL, #0x20  ; true
    // 0xc2a944: mov             x1, x0
    // 0xc2a948: r0 = size()
    //     0xc2a948: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2a94c: LoadField: d0 = r0->field_7
    //     0xc2a94c: ldur            d0, [x0, #7]
    // 0xc2a950: ldur            x19, [fp, #-8]
    // 0xc2a954: LoadField: d1 = r19->field_ef
    //     0xc2a954: ldur            d1, [x19, #0xef]
    // 0xc2a958: fmul            d2, d0, d1
    // 0xc2a95c: LoadField: d0 = r19->field_f7
    //     0xc2a95c: ldur            d0, [x19, #0xf7]
    // 0xc2a960: fmul            d1, d2, d0
    // 0xc2a964: mov             v0.16b, v1.16b
    // 0xc2a968: stp             fp, lr, [SP, #-0x10]!
    // 0xc2a96c: mov             fp, SP
    // 0xc2a970: CallRuntime_LibcRound(double) -> double
    //     0xc2a970: and             SP, SP, #0xfffffffffffffff0
    //     0xc2a974: mov             sp, SP
    //     0xc2a978: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0xc2a97c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xc2a980: blr             x16
    //     0xc2a984: movz            x16, #0x8
    //     0xc2a988: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xc2a98c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0xc2a990: sub             sp, x16, #1, lsl #12
    //     0xc2a994: mov             SP, fp
    //     0xc2a998: ldp             fp, lr, [SP], #0x10
    // 0xc2a99c: fcmp            d0, d0
    // 0xc2a9a0: b.vs            #0xc2ab08
    // 0xc2a9a4: fcvtzs          x0, d0
    // 0xc2a9a8: r17 = -4611686018427387904
    //     0xc2a9a8: orr             x17, xzr, #0xc000000000000000
    // 0xc2a9ac: cmp             x0, x17
    // 0xc2a9b0: b.mi            #0xc2ab08
    // 0xc2a9b4: lsl             x0, x0, #1
    // 0xc2a9b8: mov             x1, x19
    // 0xc2a9bc: stur            x0, [fp, #-0x18]
    // 0xc2a9c0: r0 = size()
    //     0xc2a9c0: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2a9c4: LoadField: d0 = r0->field_f
    //     0xc2a9c4: ldur            d0, [x0, #0xf]
    // 0xc2a9c8: ldur            x19, [fp, #-8]
    // 0xc2a9cc: LoadField: d1 = r19->field_ef
    //     0xc2a9cc: ldur            d1, [x19, #0xef]
    // 0xc2a9d0: fmul            d2, d0, d1
    // 0xc2a9d4: LoadField: d0 = r19->field_ff
    //     0xc2a9d4: ldur            d0, [x19, #0xff]
    // 0xc2a9d8: fmul            d1, d2, d0
    // 0xc2a9dc: mov             v0.16b, v1.16b
    // 0xc2a9e0: stp             fp, lr, [SP, #-0x10]!
    // 0xc2a9e4: mov             fp, SP
    // 0xc2a9e8: CallRuntime_LibcRound(double) -> double
    //     0xc2a9e8: and             SP, SP, #0xfffffffffffffff0
    //     0xc2a9ec: mov             sp, SP
    //     0xc2a9f0: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0xc2a9f4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xc2a9f8: blr             x16
    //     0xc2a9fc: movz            x16, #0x8
    //     0xc2aa00: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xc2aa04: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0xc2aa08: sub             sp, x16, #1, lsl #12
    //     0xc2aa0c: mov             SP, fp
    //     0xc2aa10: ldp             fp, lr, [SP], #0x10
    // 0xc2aa14: fcmp            d0, d0
    // 0xc2aa18: b.vs            #0xc2ab2c
    // 0xc2aa1c: fcvtzs          x0, d0
    // 0xc2aa20: r17 = -4611686018427387904
    //     0xc2aa20: orr             x17, xzr, #0xc000000000000000
    // 0xc2aa24: cmp             x0, x17
    // 0xc2aa28: b.mi            #0xc2ab2c
    // 0xc2aa2c: lsl             x0, x0, #1
    // 0xc2aa30: LoadField: r1 = r19->field_df
    //     0xc2aa30: ldur            x1, [x19, #0xdf]
    // 0xc2aa34: LoadField: r2 = r1->field_27
    //     0xc2aa34: ldur            x2, [x1, #0x27]
    // 0xc2aa38: ldur            x3, [fp, #-0x18]
    // 0xc2aa3c: asr             x4, x3, #1
    // 0xc2aa40: tbz             w3, #0, #0xc2aa48
    // 0xc2aa44: LoadField: r4 = r3->field_7
    //     0xc2aa44: ldur            x4, [x3, #7]
    // 0xc2aa48: cmp             x4, x2
    // 0xc2aa4c: b.ne            #0xc2aa74
    // 0xc2aa50: LoadField: r2 = r1->field_2f
    //     0xc2aa50: ldur            x2, [x1, #0x2f]
    // 0xc2aa54: asr             x3, x0, #1
    // 0xc2aa58: tbz             w0, #0, #0xc2aa60
    // 0xc2aa5c: LoadField: r3 = r0->field_7
    //     0xc2aa5c: ldur            x3, [x0, #7]
    // 0xc2aa60: cmp             x3, x2
    // 0xc2aa64: b.ne            #0xc2aa74
    // 0xc2aa68: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xc2aa68: ldur            x2, [x1, #0x17]
    // 0xc2aa6c: cmn             x2, #1
    // 0xc2aa70: b.ne            #0xc2aaf0
    // 0xc2aa74: r2 = true
    //     0xc2aa74: add             x2, NULL, #0x20  ; true
    // 0xc2aa78: r17 = 271
    //     0xc2aa78: movz            x17, #0x10f
    // 0xc2aa7c: str             x2, [x19, x17]
    // 0xc2aa80: asr             x3, x0, #1
    // 0xc2aa84: tbz             w0, #0, #0xc2aa8c
    // 0xc2aa88: LoadField: r3 = r0->field_7
    //     0xc2aa88: ldur            x3, [x0, #7]
    // 0xc2aa8c: mov             x2, x4
    // 0xc2aa90: r0 = makeRenderTexture()
    //     0xc2aa90: bl              #0xc2ab50  ; [package:rive_native/src/rive_native_ffi.dart] _NativeRenderTexture::makeRenderTexture
    // 0xc2aa94: ldur            x2, [fp, #-0x10]
    // 0xc2aa98: r1 = Function '<anonymous closure>':.
    //     0xc2aa98: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9320] AnonymousClosure: (0xc2b254), in [package:rive_native/src/rive_native_ffi.dart] _RiveNativeViewRenderObject::performLayout (0xc2a8bc)
    //     0xc2aa9c: ldr             x1, [x1, #0x320]
    // 0xc2aaa0: stur            x0, [fp, #-8]
    // 0xc2aaa4: r0 = AllocateClosure()
    //     0xc2aaa4: bl              #0x136e268  ; AllocateClosureStub
    // 0xc2aaa8: r16 = <Null?>
    //     0xc2aaa8: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xc2aaac: ldur            lr, [fp, #-8]
    // 0xc2aab0: stp             lr, x16, [SP, #8]
    // 0xc2aab4: str             x0, [SP]
    // 0xc2aab8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc2aab8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc2aabc: r0 = then()
    //     0xc2aabc: bl              #0xf96564  ; [dart:async] _Future::then
    // 0xc2aac0: ldur            x2, [fp, #-0x10]
    // 0xc2aac4: r1 = Function '<anonymous closure>':.
    //     0xc2aac4: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9328] AnonymousClosure: (0xc2b194), in [package:rive_native/src/rive_native_ffi.dart] _RiveNativeViewRenderObject::performLayout (0xc2a8bc)
    //     0xc2aac8: ldr             x1, [x1, #0x328]
    // 0xc2aacc: stur            x0, [fp, #-8]
    // 0xc2aad0: r0 = AllocateClosure()
    //     0xc2aad0: bl              #0x136e268  ; AllocateClosureStub
    // 0xc2aad4: r16 = <Null?, Object>
    //     0xc2aad4: add             x16, PP, #0x85, lsl #12  ; [pp+0x85760] TypeArguments: <Null?, Object>
    //     0xc2aad8: ldr             x16, [x16, #0x760]
    // 0xc2aadc: ldur            lr, [fp, #-8]
    // 0xc2aae0: stp             lr, x16, [SP, #8]
    // 0xc2aae4: str             x0, [SP]
    // 0xc2aae8: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xc2aae8: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xc2aaec: r0 = FutureExtensions.onError()
    //     0xc2aaec: bl              #0x978258  ; [dart:async] ::FutureExtensions.onError
    // 0xc2aaf0: r0 = Null
    //     0xc2aaf0: mov             x0, NULL
    // 0xc2aaf4: LeaveFrame
    //     0xc2aaf4: mov             SP, fp
    //     0xc2aaf8: ldp             fp, lr, [SP], #0x10
    // 0xc2aafc: ret
    //     0xc2aafc: ret             
    // 0xc2ab00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2ab00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2ab04: b               #0xc2a8d8
    // 0xc2ab08: SaveReg d0
    //     0xc2ab08: str             q0, [SP, #-0x10]!
    // 0xc2ab0c: SaveReg r19
    //     0xc2ab0c: str             x19, [SP, #-8]!
    // 0xc2ab10: r0 = 76
    //     0xc2ab10: movz            x0, #0x4c
    // 0xc2ab14: r30 = DoubleToIntegerStub
    //     0xc2ab14: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0xc2ab18: LoadField: r30 = r30->field_7
    //     0xc2ab18: ldur            lr, [lr, #7]
    // 0xc2ab1c: blr             lr
    // 0xc2ab20: RestoreReg r19
    //     0xc2ab20: ldr             x19, [SP], #8
    // 0xc2ab24: RestoreReg d0
    //     0xc2ab24: ldr             q0, [SP], #0x10
    // 0xc2ab28: b               #0xc2a9b8
    // 0xc2ab2c: SaveReg d0
    //     0xc2ab2c: str             q0, [SP, #-0x10]!
    // 0xc2ab30: SaveReg r19
    //     0xc2ab30: str             x19, [SP, #-8]!
    // 0xc2ab34: r0 = 76
    //     0xc2ab34: movz            x0, #0x4c
    // 0xc2ab38: r30 = DoubleToIntegerStub
    //     0xc2ab38: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0xc2ab3c: LoadField: r30 = r30->field_7
    //     0xc2ab3c: ldur            lr, [lr, #7]
    // 0xc2ab40: blr             lr
    // 0xc2ab44: RestoreReg r19
    //     0xc2ab44: ldr             x19, [SP], #8
    // 0xc2ab48: RestoreReg d0
    //     0xc2ab48: ldr             q0, [SP], #0x10
    // 0xc2ab4c: b               #0xc2aa30
  }
  [closure] Null <anonymous closure>(dynamic, Object?, StackTrace) {
    // ** addr: 0xc2b194, size: 0xc0
    // 0xc2b194: EnterFrame
    //     0xc2b194: stp             fp, lr, [SP, #-0x10]!
    //     0xc2b198: mov             fp, SP
    // 0xc2b19c: AllocStack(0x20)
    //     0xc2b19c: sub             SP, SP, #0x20
    // 0xc2b1a0: ldr             x0, [fp, #0x20]
    // 0xc2b1a4: LoadField: r1 = r0->field_27
    //     0xc2b1a4: ldur            x1, [x0, #0x27]
    // 0xc2b1a8: stur            x1, [fp, #-8]
    // 0xc2b1ac: CheckStackOverflow
    //     0xc2b1ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2b1b0: cmp             SP, x16
    //     0xc2b1b4: b.ls            #0xc2b24c
    // 0xc2b1b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc2b1bc: ldr             x0, [x0, #0xd70]
    // 0xc2b1c0: r16 = Sentinel
    //     0xc2b1c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc2b1c4: cmp             x0, x16
    // 0xc2b1c8: b.ne            #0xc2b1d4
    // 0xc2b1cc: r2 = debugPrint
    //     0xc2b1cc: ldr             x2, [PP, #0x868]  ; [pp+0x868] Field <::.debugPrint>: static late (offset: 0xd70)
    // 0xc2b1d0: r0 = InitLateStaticField()
    //     0xc2b1d0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xc2b1d4: r1 = Null
    //     0xc2b1d4: mov             x1, NULL
    // 0xc2b1d8: r2 = 6
    //     0xc2b1d8: movz            x2, #0x6
    // 0xc2b1dc: stur            x0, [fp, #-0x10]
    // 0xc2b1e0: r0 = AllocateArray()
    //     0xc2b1e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc2b1e4: mov             x1, x0
    // 0xc2b1e8: ldr             x0, [fp, #0x18]
    // 0xc2b1ec: ArrayStore: r1[0] = r0  ; List_8
    //     0xc2b1ec: stur            x0, [x1, #0x17]
    // 0xc2b1f0: r16 = " "
    //     0xc2b1f0: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xc2b1f4: StoreField: r1->field_1f = r16
    //     0xc2b1f4: stur            x16, [x1, #0x1f]
    // 0xc2b1f8: ldr             x0, [fp, #0x10]
    // 0xc2b1fc: StoreField: r1->field_27 = r0
    //     0xc2b1fc: stur            x0, [x1, #0x27]
    // 0xc2b200: str             x1, [SP]
    // 0xc2b204: r0 = _interpolate()
    //     0xc2b204: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xc2b208: ldur            x16, [fp, #-0x10]
    // 0xc2b20c: stp             x0, x16, [SP]
    // 0xc2b210: ldur            x0, [fp, #-0x10]
    // 0xc2b214: ClosureCall
    //     0xc2b214: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc2b218: ldur            x2, [x0, #0x37]
    //     0xc2b21c: blr             x2
    // 0xc2b220: ldur            x1, [fp, #-8]
    // 0xc2b224: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xc2b224: ldur            x2, [x1, #0x17]
    // 0xc2b228: r1 = false
    //     0xc2b228: add             x1, NULL, #0x30  ; false
    // 0xc2b22c: r17 = 271
    //     0xc2b22c: movz            x17, #0x10f
    // 0xc2b230: str             x1, [x2, x17]
    // 0xc2b234: r17 = 279
    //     0xc2b234: movz            x17, #0x117
    // 0xc2b238: str             x1, [x2, x17]
    // 0xc2b23c: r0 = Null
    //     0xc2b23c: mov             x0, NULL
    // 0xc2b240: LeaveFrame
    //     0xc2b240: mov             SP, fp
    //     0xc2b244: ldp             fp, lr, [SP], #0x10
    // 0xc2b248: ret
    //     0xc2b248: ret             
    // 0xc2b24c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2b24c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2b250: b               #0xc2b1b8
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0xc2b254, size: 0xa4
    // 0xc2b254: EnterFrame
    //     0xc2b254: stp             fp, lr, [SP, #-0x10]!
    //     0xc2b258: mov             fp, SP
    // 0xc2b25c: AllocStack(0x8)
    //     0xc2b25c: sub             SP, SP, #8
    // 0xc2b260: ldr             x0, [fp, #0x18]
    // 0xc2b264: LoadField: r2 = r0->field_27
    //     0xc2b264: ldur            x2, [x0, #0x27]
    // 0xc2b268: stur            x2, [fp, #-8]
    // 0xc2b26c: CheckStackOverflow
    //     0xc2b26c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2b270: cmp             SP, x16
    //     0xc2b274: b.ls            #0xc2b2f0
    // 0xc2b278: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xc2b278: ldur            x0, [x2, #0x17]
    // 0xc2b27c: LoadField: r1 = r0->field_1f
    //     0xc2b27c: ldur            x1, [x0, #0x1f]
    // 0xc2b280: cmp             x1, NULL
    // 0xc2b284: b.ne            #0xc2b298
    // 0xc2b288: r0 = Null
    //     0xc2b288: mov             x0, NULL
    // 0xc2b28c: LeaveFrame
    //     0xc2b28c: mov             SP, fp
    //     0xc2b290: ldp             fp, lr, [SP], #0x10
    // 0xc2b294: ret
    //     0xc2b294: ret             
    // 0xc2b298: LoadField: r1 = r0->field_df
    //     0xc2b298: ldur            x1, [x0, #0xdf]
    // 0xc2b29c: r0 = textureChanged()
    //     0xc2b29c: bl              #0xc2b2f8  ; [package:rive_native/rive_native.dart] RenderTexture::textureChanged
    // 0xc2b2a0: ldur            x0, [fp, #-8]
    // 0xc2b2a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xc2b2a4: ldur            x1, [x0, #0x17]
    // 0xc2b2a8: r0 = markNeedsPaint()
    //     0xc2b2a8: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xc2b2ac: ldur            x0, [fp, #-8]
    // 0xc2b2b0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xc2b2b0: ldur            x1, [x0, #0x17]
    // 0xc2b2b4: r17 = 279
    //     0xc2b2b4: movz            x17, #0x117
    // 0xc2b2b8: ldr             x2, [x1, x17]
    // 0xc2b2bc: tbnz            w2, #4, #0xc2b2c4
    // 0xc2b2c0: r0 = markNeedsLayout()
    //     0xc2b2c0: bl              #0x394114  ; [package:rive_native/src/rive_widget.dart] RiveNativeRenderBox::markNeedsLayout
    // 0xc2b2c4: ldur            x1, [fp, #-8]
    // 0xc2b2c8: r2 = false
    //     0xc2b2c8: add             x2, NULL, #0x30  ; false
    // 0xc2b2cc: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xc2b2cc: ldur            x3, [x1, #0x17]
    // 0xc2b2d0: r17 = 271
    //     0xc2b2d0: movz            x17, #0x10f
    // 0xc2b2d4: str             x2, [x3, x17]
    // 0xc2b2d8: r17 = 279
    //     0xc2b2d8: movz            x17, #0x117
    // 0xc2b2dc: str             x2, [x3, x17]
    // 0xc2b2e0: r0 = Null
    //     0xc2b2e0: mov             x0, NULL
    // 0xc2b2e4: LeaveFrame
    //     0xc2b2e4: mov             SP, fp
    //     0xc2b2e8: ldp             fp, lr, [SP], #0x10
    // 0xc2b2ec: ret
    //     0xc2b2ec: ret             
    // 0xc2b2f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2b2f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2b2f4: b               #0xc2b278
  }
  _ _RiveNativeViewRenderObject(/* No info */) {
    // ** addr: 0x11ab378, size: 0xf0
    // 0x11ab378: EnterFrame
    //     0x11ab378: stp             fp, lr, [SP, #-0x10]!
    //     0x11ab37c: mov             fp, SP
    // 0x11ab380: AllocStack(0x18)
    //     0x11ab380: sub             SP, SP, #0x18
    // 0x11ab384: r0 = false
    //     0x11ab384: add             x0, NULL, #0x30  ; false
    // 0x11ab388: mov             x4, x1
    // 0x11ab38c: stur            x1, [fp, #-8]
    // 0x11ab390: stur            x3, [fp, #-0x10]
    // 0x11ab394: CheckStackOverflow
    //     0x11ab394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ab398: cmp             SP, x16
    //     0x11ab39c: b.ls            #0x11ab45c
    // 0x11ab3a0: r17 = 271
    //     0x11ab3a0: movz            x17, #0x10f
    // 0x11ab3a4: str             x0, [x4, x17]
    // 0x11ab3a8: r17 = 279
    //     0x11ab3a8: movz            x17, #0x117
    // 0x11ab3ac: str             x0, [x4, x17]
    // 0x11ab3b0: mov             x1, x4
    // 0x11ab3b4: r0 = RiveNativeRenderBox()
    //     0x11ab3b4: bl              #0x11ab468  ; [package:rive_native/src/rive_widget.dart] RiveNativeRenderBox::RiveNativeRenderBox
    // 0x11ab3b8: ldur            x1, [fp, #-8]
    // 0x11ab3bc: ldur            x2, [fp, #-0x10]
    // 0x11ab3c0: r0 = painter=()
    //     0x11ab3c0: bl              #0xf335ac  ; [package:rive_native/src/rive_widget.dart] RiveRenderBox::painter=
    // 0x11ab3c4: r0 = LoadStaticField(0x708)
    //     0x11ab3c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x11ab3c8: ldr             x0, [x0, #0xe10]
    // 0x11ab3cc: cmp             x0, NULL
    // 0x11ab3d0: b.eq            #0x11ab464
    // 0x11ab3d4: r17 = 439
    //     0x11ab3d4: movz            x17, #0x1b7
    // 0x11ab3d8: ldr             x2, [x0, x17]
    // 0x11ab3dc: stur            x2, [fp, #-0x10]
    // 0x11ab3e0: LoadField: r0 = r2->field_f
    //     0x11ab3e0: ldur            x0, [x2, #0xf]
    // 0x11ab3e4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x11ab3e4: ldur            x1, [x2, #0x17]
    // 0x11ab3e8: LoadField: r3 = r1->field_f
    //     0x11ab3e8: ldur            x3, [x1, #0xf]
    // 0x11ab3ec: asr             x4, x0, #1
    // 0x11ab3f0: stur            x4, [fp, #-0x18]
    // 0x11ab3f4: asr             x0, x3, #1
    // 0x11ab3f8: cmp             x4, x0
    // 0x11ab3fc: b.ne            #0x11ab408
    // 0x11ab400: mov             x1, x2
    // 0x11ab404: r0 = _growToNextCapacity()
    //     0x11ab404: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11ab408: ldur            x2, [fp, #-0x10]
    // 0x11ab40c: ldur            x3, [fp, #-0x18]
    // 0x11ab410: add             x4, x3, #1
    // 0x11ab414: lsl             x5, x4, #1
    // 0x11ab418: StoreField: r2->field_f = r5
    //     0x11ab418: stur            x5, [x2, #0xf]
    // 0x11ab41c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x11ab41c: ldur            x1, [x2, #0x17]
    // 0x11ab420: ldur            x0, [fp, #-8]
    // 0x11ab424: add             x25, x1, x3, lsl #3
    // 0x11ab428: add             x25, x25, #0x17
    // 0x11ab42c: str             x0, [x25]
    // 0x11ab430: tbz             w0, #0, #0x11ab44c
    // 0x11ab434: ldurb           w16, [x1, #-1]
    // 0x11ab438: ldurb           w17, [x0, #-1]
    // 0x11ab43c: and             x16, x17, x16, lsr #2
    // 0x11ab440: tst             x16, HEAP, lsr #32
    // 0x11ab444: b.eq            #0x11ab44c
    // 0x11ab448: r0 = ArrayWriteBarrier()
    //     0x11ab448: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11ab44c: r0 = Null
    //     0x11ab44c: mov             x0, NULL
    // 0x11ab450: LeaveFrame
    //     0x11ab450: mov             SP, fp
    //     0x11ab454: ldp             fp, lr, [SP], #0x10
    // 0x11ab458: ret
    //     0x11ab458: ret             
    // 0x11ab45c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ab45c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ab460: b               #0x11ab3a0
    // 0x11ab464: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ab464: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ desiredSize(/* No info */) {
    // ** addr: 0x12f375c, size: 0xc4
    // 0x12f375c: EnterFrame
    //     0x12f375c: stp             fp, lr, [SP, #-0x10]!
    //     0x12f3760: mov             fp, SP
    // 0x12f3764: AllocStack(0x28)
    //     0x12f3764: sub             SP, SP, #0x28
    // 0x12f3768: SetupParameters(_RiveNativeViewRenderObject this /* r1 => r2, fp-0x8 */)
    //     0x12f3768: mov             x2, x1
    //     0x12f376c: stur            x1, [fp, #-8]
    // 0x12f3770: CheckStackOverflow
    //     0x12f3770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f3774: cmp             SP, x16
    //     0x12f3778: b.ls            #0x12f3818
    // 0x12f377c: LoadField: r0 = r2->field_df
    //     0x12f377c: ldur            x0, [x2, #0xdf]
    // 0x12f3780: LoadField: r3 = r0->field_37
    //     0x12f3780: ldur            x3, [x0, #0x37]
    // 0x12f3784: adds            x0, x3, x3
    // 0x12f3788: b.vc            #0x12f3794
    // 0x12f378c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12f378c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12f3790: StoreField: r0->field_7 = r3
    //     0x12f3790: stur            x3, [x0, #7]
    // 0x12f3794: stp             x0, NULL, [SP]
    // 0x12f3798: r0 = _Double.fromInteger()
    //     0x12f3798: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x12f379c: ldur            x2, [fp, #-8]
    // 0x12f37a0: LoadField: d0 = r2->field_ef
    //     0x12f37a0: ldur            d0, [x2, #0xef]
    // 0x12f37a4: LoadField: d1 = r2->field_f7
    //     0x12f37a4: ldur            d1, [x2, #0xf7]
    // 0x12f37a8: fmul            d2, d0, d1
    // 0x12f37ac: LoadField: d0 = r0->field_7
    //     0x12f37ac: ldur            d0, [x0, #7]
    // 0x12f37b0: fdiv            d1, d0, d2
    // 0x12f37b4: stur            d1, [fp, #-0x10]
    // 0x12f37b8: LoadField: r0 = r2->field_df
    //     0x12f37b8: ldur            x0, [x2, #0xdf]
    // 0x12f37bc: LoadField: r3 = r0->field_3f
    //     0x12f37bc: ldur            x3, [x0, #0x3f]
    // 0x12f37c0: adds            x0, x3, x3
    // 0x12f37c4: b.vc            #0x12f37d0
    // 0x12f37c8: r0 = AllocateMintSharedWithFPURegs()
    //     0x12f37c8: bl              #0x136f2c0  ; AllocateMintSharedWithFPURegsStub
    // 0x12f37cc: StoreField: r0->field_7 = r3
    //     0x12f37cc: stur            x3, [x0, #7]
    // 0x12f37d0: stp             x0, NULL, [SP]
    // 0x12f37d4: r0 = _Double.fromInteger()
    //     0x12f37d4: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x12f37d8: mov             x1, x0
    // 0x12f37dc: ldur            x0, [fp, #-8]
    // 0x12f37e0: LoadField: d0 = r0->field_ef
    //     0x12f37e0: ldur            d0, [x0, #0xef]
    // 0x12f37e4: LoadField: d1 = r0->field_ff
    //     0x12f37e4: ldur            d1, [x0, #0xff]
    // 0x12f37e8: fmul            d2, d0, d1
    // 0x12f37ec: LoadField: d0 = r1->field_7
    //     0x12f37ec: ldur            d0, [x1, #7]
    // 0x12f37f0: fdiv            d1, d0, d2
    // 0x12f37f4: stur            d1, [fp, #-0x18]
    // 0x12f37f8: r0 = Size()
    //     0x12f37f8: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x12f37fc: ldur            d0, [fp, #-0x10]
    // 0x12f3800: StoreField: r0->field_7 = d0
    //     0x12f3800: stur            d0, [x0, #7]
    // 0x12f3804: ldur            d0, [fp, #-0x18]
    // 0x12f3808: StoreField: r0->field_f = d0
    //     0x12f3808: stur            d0, [x0, #0xf]
    // 0x12f380c: LeaveFrame
    //     0x12f380c: mov             SP, fp
    //     0x12f3810: ldp             fp, lr, [SP], #0x10
    // 0x12f3814: ret
    //     0x12f3814: ret             
    // 0x12f3818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f3818: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f381c: b               #0x12f377c
  }
}

// class id: 6858, size: 0x20, field offset: 0x10
//   const constructor, 
class _RiveNativeView extends LeafRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf33450, size: 0xc0
    // 0xf33450: EnterFrame
    //     0xf33450: stp             fp, lr, [SP, #-0x10]!
    //     0xf33454: mov             fp, SP
    // 0xf33458: AllocStack(0x18)
    //     0xf33458: sub             SP, SP, #0x18
    // 0xf3345c: SetupParameters(_RiveNativeView this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf3345c: mov             x5, x1
    //     0xf33460: mov             x4, x2
    //     0xf33464: stur            x1, [fp, #-8]
    //     0xf33468: stur            x2, [fp, #-0x10]
    //     0xf3346c: stur            x3, [fp, #-0x18]
    // 0xf33470: CheckStackOverflow
    //     0xf33470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf33474: cmp             SP, x16
    //     0xf33478: b.ls            #0xf33508
    // 0xf3347c: mov             x0, x3
    // 0xf33480: r2 = Null
    //     0xf33480: mov             x2, NULL
    // 0xf33484: r1 = Null
    //     0xf33484: mov             x1, NULL
    // 0xf33488: r4 = 60
    //     0xf33488: movz            x4, #0x3c
    // 0xf3348c: tbz             w0, #0, #0xf33498
    // 0xf33490: r4 = LoadClassIdInstr(r0)
    //     0xf33490: ldur            x4, [x0, #-1]
    //     0xf33494: ubfx            x4, x4, #0xc, #0x14
    // 0xf33498: cmp             x4, #0xfb2
    // 0xf3349c: b.eq            #0xf334b4
    // 0xf334a0: r8 = _RiveNativeViewRenderObject
    //     0xf334a0: add             x8, PP, #0xe7, lsl #12  ; [pp+0xe7ea8] Type: _RiveNativeViewRenderObject
    //     0xf334a4: ldr             x8, [x8, #0xea8]
    // 0xf334a8: r3 = Null
    //     0xf334a8: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7ec0] Null
    //     0xf334ac: ldr             x3, [x3, #0xec0]
    // 0xf334b0: r0 = DefaultTypeTest()
    //     0xf334b0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf334b4: ldur            x0, [fp, #-8]
    // 0xf334b8: LoadField: r2 = r0->field_f
    //     0xf334b8: ldur            x2, [x0, #0xf]
    // 0xf334bc: ldur            x1, [fp, #-0x18]
    // 0xf334c0: r0 = textDirection=()
    //     0xf334c0: bl              #0xf309b0  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::textDirection=
    // 0xf334c4: ldur            x0, [fp, #-8]
    // 0xf334c8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf334c8: ldur            x2, [x0, #0x17]
    // 0xf334cc: ldur            x1, [fp, #-0x18]
    // 0xf334d0: r0 = painter=()
    //     0xf334d0: bl              #0xf335ac  ; [package:rive_native/src/rive_widget.dart] RiveRenderBox::painter=
    // 0xf334d4: ldur            x1, [fp, #-0x10]
    // 0xf334d8: r0 = devicePixelRatioOf()
    //     0xf334d8: bl              #0x745370  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::devicePixelRatioOf
    // 0xf334dc: ldur            x1, [fp, #-0x18]
    // 0xf334e0: r0 = devicePixelRatio=()
    //     0xf334e0: bl              #0xf3355c  ; [package:rive_native/src/rive_widget.dart] RiveNativeRenderBox::devicePixelRatio=
    // 0xf334e4: ldur            x1, [fp, #-0x10]
    // 0xf334e8: r0 = of()
    //     0xf334e8: bl              #0x796cd8  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::of
    // 0xf334ec: ldur            x1, [fp, #-0x18]
    // 0xf334f0: mov             x2, x0
    // 0xf334f4: r0 = tickerModeEnabled=()
    //     0xf334f4: bl              #0xf33510  ; [package:rive_native/src/rive_widget.dart] RiveRenderBox::tickerModeEnabled=
    // 0xf334f8: r0 = Null
    //     0xf334f8: mov             x0, NULL
    // 0xf334fc: LeaveFrame
    //     0xf334fc: mov             SP, fp
    //     0xf33500: ldp             fp, lr, [SP], #0x10
    // 0xf33504: ret
    //     0xf33504: ret             
    // 0xf33508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf33508: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3350c: b               #0xf3347c
  }
  _ didUnmountRenderObject(/* No info */) {
    // ** addr: 0xf37b30, size: 0x7c
    // 0xf37b30: EnterFrame
    //     0xf37b30: stp             fp, lr, [SP, #-0x10]!
    //     0xf37b34: mov             fp, SP
    // 0xf37b38: AllocStack(0x8)
    //     0xf37b38: sub             SP, SP, #8
    // 0xf37b3c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf37b3c: mov             x3, x2
    //     0xf37b40: stur            x2, [fp, #-8]
    // 0xf37b44: CheckStackOverflow
    //     0xf37b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf37b48: cmp             SP, x16
    //     0xf37b4c: b.ls            #0xf37ba4
    // 0xf37b50: mov             x0, x3
    // 0xf37b54: r2 = Null
    //     0xf37b54: mov             x2, NULL
    // 0xf37b58: r1 = Null
    //     0xf37b58: mov             x1, NULL
    // 0xf37b5c: r4 = 60
    //     0xf37b5c: movz            x4, #0x3c
    // 0xf37b60: tbz             w0, #0, #0xf37b6c
    // 0xf37b64: r4 = LoadClassIdInstr(r0)
    //     0xf37b64: ldur            x4, [x0, #-1]
    //     0xf37b68: ubfx            x4, x4, #0xc, #0x14
    // 0xf37b6c: cmp             x4, #0xfb2
    // 0xf37b70: b.eq            #0xf37b88
    // 0xf37b74: r8 = _RiveNativeViewRenderObject
    //     0xf37b74: add             x8, PP, #0xe7, lsl #12  ; [pp+0xe7ea8] Type: _RiveNativeViewRenderObject
    //     0xf37b78: ldr             x8, [x8, #0xea8]
    // 0xf37b7c: r3 = Null
    //     0xf37b7c: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7eb0] Null
    //     0xf37b80: ldr             x3, [x3, #0xeb0]
    // 0xf37b84: r0 = DefaultTypeTest()
    //     0xf37b84: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf37b88: ldur            x1, [fp, #-8]
    // 0xf37b8c: r2 = Null
    //     0xf37b8c: mov             x2, NULL
    // 0xf37b90: r0 = painter=()
    //     0xf37b90: bl              #0xf335ac  ; [package:rive_native/src/rive_widget.dart] RiveRenderBox::painter=
    // 0xf37b94: r0 = Null
    //     0xf37b94: mov             x0, NULL
    // 0xf37b98: LeaveFrame
    //     0xf37b98: mov             SP, fp
    //     0xf37b9c: ldp             fp, lr, [SP], #0x10
    // 0xf37ba0: ret
    //     0xf37ba0: ret             
    // 0xf37ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf37ba4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf37ba8: b               #0xf37b50
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11ab2d8, size: 0xa0
    // 0x11ab2d8: EnterFrame
    //     0x11ab2d8: stp             fp, lr, [SP, #-0x10]!
    //     0x11ab2dc: mov             fp, SP
    // 0x11ab2e0: AllocStack(0x18)
    //     0x11ab2e0: sub             SP, SP, #0x18
    // 0x11ab2e4: SetupParameters(dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x11ab2e4: mov             x0, x2
    //     0x11ab2e8: stur            x2, [fp, #-0x18]
    // 0x11ab2ec: CheckStackOverflow
    //     0x11ab2ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ab2f0: cmp             SP, x16
    //     0x11ab2f4: b.ls            #0x11ab370
    // 0x11ab2f8: LoadField: r2 = r1->field_f
    //     0x11ab2f8: ldur            x2, [x1, #0xf]
    // 0x11ab2fc: stur            x2, [fp, #-0x10]
    // 0x11ab300: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x11ab300: ldur            x3, [x1, #0x17]
    // 0x11ab304: stur            x3, [fp, #-8]
    // 0x11ab308: r1 = <RenderTexturePainter>
    //     0x11ab308: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7ed0] TypeArguments: <RenderTexturePainter>
    //     0x11ab30c: ldr             x1, [x1, #0xed0]
    // 0x11ab310: r0 = _RiveNativeViewRenderObject()
    //     0x11ab310: bl              #0x11ab614  ; Allocate_RiveNativeViewRenderObjectStub -> _RiveNativeViewRenderObject (size=0x120)
    // 0x11ab314: mov             x1, x0
    // 0x11ab318: ldur            x2, [fp, #-0x10]
    // 0x11ab31c: ldur            x3, [fp, #-8]
    // 0x11ab320: stur            x0, [fp, #-8]
    // 0x11ab324: r0 = _RiveNativeViewRenderObject()
    //     0x11ab324: bl              #0x11ab378  ; [package:rive_native/src/rive_native_ffi.dart] _RiveNativeViewRenderObject::_RiveNativeViewRenderObject
    // 0x11ab328: ldur            x1, [fp, #-0x18]
    // 0x11ab32c: r0 = devicePixelRatioOf()
    //     0x11ab32c: bl              #0x745370  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::devicePixelRatioOf
    // 0x11ab330: ldur            x0, [fp, #-8]
    // 0x11ab334: LoadField: d1 = r0->field_ef
    //     0x11ab334: ldur            d1, [x0, #0xef]
    // 0x11ab338: fcmp            d0, d1
    // 0x11ab33c: b.eq            #0x11ab34c
    // 0x11ab340: StoreField: r0->field_ef = d0
    //     0x11ab340: stur            d0, [x0, #0xef]
    // 0x11ab344: mov             x1, x0
    // 0x11ab348: r0 = markNeedsLayout()
    //     0x11ab348: bl              #0x394114  ; [package:rive_native/src/rive_widget.dart] RiveNativeRenderBox::markNeedsLayout
    // 0x11ab34c: ldur            x1, [fp, #-0x18]
    // 0x11ab350: r0 = of()
    //     0x11ab350: bl              #0x796cd8  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::of
    // 0x11ab354: ldur            x1, [fp, #-8]
    // 0x11ab358: mov             x2, x0
    // 0x11ab35c: r0 = tickerModeEnabled=()
    //     0x11ab35c: bl              #0xf33510  ; [package:rive_native/src/rive_widget.dart] RiveRenderBox::tickerModeEnabled=
    // 0x11ab360: ldur            x0, [fp, #-8]
    // 0x11ab364: LeaveFrame
    //     0x11ab364: mov             SP, fp
    //     0x11ab368: ldp             fp, lr, [SP], #0x10
    // 0x11ab36c: ret
    //     0x11ab36c: ret             
    // 0x11ab370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ab370: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ab374: b               #0x11ab2f8
  }
}
