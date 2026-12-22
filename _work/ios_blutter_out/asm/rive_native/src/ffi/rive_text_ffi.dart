// lib: , url: package:rive_native/src/ffi/rive_text_ffi.dart

// class id: 1055869, size: 0x8
class :: {

  static late final (dynamic) => void init; // offset: 0x5950
  static late final DynamicLibrary _nativeLib; // offset: 0x5948

  static _ initFont(/* No info */) async {
    // ** addr: 0x56629c, size: 0x64
    // 0x56629c: EnterFrame
    //     0x56629c: stp             fp, lr, [SP, #-0x10]!
    //     0x5662a0: mov             fp, SP
    // 0x5662a4: AllocStack(0x10)
    //     0x5662a4: sub             SP, SP, #0x10
    // 0x5662a8: SetupParameters()
    //     0x5662a8: stur            NULL, [fp, #-8]
    // 0x5662ac: CheckStackOverflow
    //     0x5662ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5662b0: cmp             SP, x16
    //     0x5662b4: b.ls            #0x5662f8
    // 0x5662b8: InitAsync() -> Future<bool>
    //     0x5662b8: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x5662bc: bl              #0x1d29c  ; InitAsyncStub
    // 0x5662c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5662c4: ldr             x0, [x0, #0x5950]
    // 0x5662c8: r16 = Sentinel
    //     0x5662c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5662cc: cmp             x0, x16
    // 0x5662d0: b.ne            #0x5662e0
    // 0x5662d4: r2 = init
    //     0x5662d4: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bab0] Field <::.init>: static late final (offset: 0x5950)
    //     0x5662d8: ldr             x2, [x2, #0xab0]
    // 0x5662dc: r0 = InitLateFinalStaticField()
    //     0x5662dc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5662e0: str             x0, [SP]
    // 0x5662e4: ClosureCall
    //     0x5662e4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x5662e8: ldur            x2, [x0, #0x37]
    //     0x5662ec: blr             x2
    // 0x5662f0: r0 = true
    //     0x5662f0: add             x0, NULL, #0x20  ; true
    // 0x5662f4: r0 = ReturnAsyncNotFuture()
    //     0x5662f4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5662f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5662f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5662fc: b               #0x5662b8
  }
  static (dynamic) => void init() {
    // ** addr: 0x566300, size: 0x94
    // 0x566300: EnterFrame
    //     0x566300: stp             fp, lr, [SP, #-0x10]!
    //     0x566304: mov             fp, SP
    // 0x566308: AllocStack(0x20)
    //     0x566308: sub             SP, SP, #0x20
    // 0x56630c: CheckStackOverflow
    //     0x56630c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x566310: cmp             SP, x16
    //     0x566314: b.ls            #0x56638c
    // 0x566318: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x56631c: ldr             x0, [x0, #0x5948]
    // 0x566320: r16 = Sentinel
    //     0x566320: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x566324: cmp             x0, x16
    // 0x566328: b.ne            #0x566338
    // 0x56632c: r2 = _nativeLib
    //     0x56632c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bab8] Field <::._nativeLib@7709114283>: static late final (offset: 0x5948)
    //     0x566330: ldr             x2, [x2, #0xab8]
    // 0x566334: r0 = InitLateFinalStaticField()
    //     0x566334: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x566338: r16 = <NativeFunction<(dynamic this) => Void>>
    //     0x566338: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bac0] TypeArguments: <NativeFunction<(dynamic this) => Void>>
    //     0x56633c: ldr             x16, [x16, #0xac0]
    // 0x566340: stp             x0, x16, [SP, #8]
    // 0x566344: r16 = "init"
    //     0x566344: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bac8] "init"
    //     0x566348: ldr             x16, [x16, #0xac8]
    // 0x56634c: str             x16, [SP]
    // 0x566350: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x566350: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x566354: r0 = lookup()
    //     0x566354: bl              #0x36e6dc  ; [dart:ffi] DynamicLibrary::lookup
    // 0x566358: stur            x0, [fp, #-8]
    // 0x56635c: r1 = 1
    //     0x56635c: movz            x1, #0x1
    // 0x566360: r0 = AllocateContext()
    //     0x566360: bl              #0x136de9c  ; AllocateContextStub
    // 0x566364: mov             x1, x0
    // 0x566368: ldur            x0, [fp, #-8]
    // 0x56636c: ArrayStore: r1[0] = r0  ; List_8
    //     0x56636c: stur            x0, [x1, #0x17]
    // 0x566370: mov             x2, x1
    // 0x566374: r1 = Function '#ffiClosure11': static.
    //     0x566374: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bad0] AnonymousClosure: static (0x566394), in [package:rive_native/src/ffi/rive_text_ffi.dart] ::init (0x566300)
    //     0x566378: ldr             x1, [x1, #0xad0]
    // 0x56637c: r0 = AllocateClosure()
    //     0x56637c: bl              #0x136e268  ; AllocateClosureStub
    // 0x566380: LeaveFrame
    //     0x566380: mov             SP, fp
    //     0x566384: ldp             fp, lr, [SP], #0x10
    // 0x566388: ret
    //     0x566388: ret             
    // 0x56638c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56638c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x566390: b               #0x566318
  }
  [closure] static void #ffiClosure11(dynamic) {
    // ** addr: 0x566394, size: 0x84
    // 0x566394: EnterFrame
    //     0x566394: stp             fp, lr, [SP, #-0x10]!
    //     0x566398: mov             fp, SP
    // 0x56639c: ldr             x0, [fp, #0x10]
    // 0x5663a0: LoadField: r1 = r0->field_27
    //     0x5663a0: ldur            x1, [x0, #0x27]
    // 0x5663a4: CheckStackOverflow
    //     0x5663a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5663a8: cmp             SP, x16
    //     0x5663ac: b.ls            #0x566410
    // 0x5663b0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5663b0: ldur            x0, [x1, #0x17]
    // 0x5663b4: LoadField: r9 = r0->field_7
    //     0x5663b4: ldur            x9, [x0, #7]
    // 0x5663b8: mov             x19, fp
    // 0x5663bc: r24 = Null
    //     0x5663bc: mov             x24, NULL
    // 0x5663c0: EnterFrame
    //     0x5663c0: stp             fp, lr, [SP, #-0x10]!
    //     0x5663c4: mov             fp, SP
    // 0x5663c8: AllocStack(0x8)
    //     0x5663c8: sub             SP, SP, #8
    // 0x5663cc: and             SP, SP, #0xfffffffffffffff0
    // 0x5663d0: adr             x10, #0x5663d4
    // 0x5663d4: str             x10, [fp, #8]
    // 0x5663d8: ldr             x10, [THR, #0x260]  ; THR::call_native_through_safepoint_entry_point
    // 0x5663dc: blr             x10
    // 0x5663e0: ldr             HEAP, [THR, #0x50]  ; THR::write_barrier_mask
    // 0x5663e4: lsl             HEAP, HEAP, #0x20
    // 0x5663e8: ldr             NULL, [THR, #0x80]  ; THR::object_null
    // 0x5663ec: LeaveFrame
    //     0x5663ec: mov             SP, fp
    //     0x5663f0: ldp             fp, lr, [SP], #0x10
    // 0x5663f4: ldr             PP, [THR, #0x6c0]  ; THR::global_object_pool
    // 0x5663f8: sub             PP, PP, #1
    // 0x5663fc: ldr             x21, [THR, #0x68]  ; THR::dispatch_table_array
    // 0x566400: r0 = Null
    //     0x566400: mov             x0, NULL
    // 0x566404: LeaveFrame
    //     0x566404: mov             SP, fp
    //     0x566408: ldp             fp, lr, [SP], #0x10
    // 0x56640c: ret
    //     0x56640c: ret             
    // 0x566410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x566410: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x566414: b               #0x5663b0
  }
}
