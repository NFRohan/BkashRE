// lib: , url: package:rive_native/rive_native.dart

// class id: 1055860, size: 0x8
class :: {
}

// class id: 1030, size: 0x8, field offset: 0x8
abstract class RiveNative extends Object {

  static late RiveNative instance; // offset: 0x2b58

  static _ init(/* No info */) async {
    // ** addr: 0x56617c, size: 0x120
    // 0x56617c: EnterFrame
    //     0x56617c: stp             fp, lr, [SP, #-0x10]!
    //     0x566180: mov             fp, SP
    // 0x566184: AllocStack(0x18)
    //     0x566184: sub             SP, SP, #0x18
    // 0x566188: SetupParameters()
    //     0x566188: stur            NULL, [fp, #-8]
    // 0x56618c: CheckStackOverflow
    //     0x56618c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x566190: cmp             SP, x16
    //     0x566194: b.ls            #0x56628c
    // 0x566198: InitAsync() -> Future<bool>
    //     0x566198: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x56619c: bl              #0x1d29c  ; InitAsyncStub
    // 0x5661a0: r0 = LoadStaticField(0x15b0)
    //     0x5661a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x5661a4: ldr             x0, [x0, #0x2b60]
    // 0x5661a8: cmp             x0, NULL
    // 0x5661ac: b.eq            #0x5661bc
    // 0x5661b0: LoadField: r1 = r0->field_f
    //     0x5661b0: ldur            x1, [x0, #0xf]
    // 0x5661b4: mov             x0, x1
    // 0x5661b8: r0 = ReturnAsync()
    //     0x5661b8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5661bc: r1 = <bool>
    //     0x5661bc: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x5661c0: r0 = _Future()
    //     0x5661c0: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x5661c4: stur            x0, [fp, #-0x10]
    // 0x5661c8: StoreField: r0->field_f = rZR
    //     0x5661c8: stur            xzr, [x0, #0xf]
    // 0x5661cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5661d0: ldr             x0, [x0, #0x760]
    // 0x5661d4: r16 = Sentinel
    //     0x5661d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5661d8: cmp             x0, x16
    // 0x5661dc: b.ne            #0x5661e8
    // 0x5661e0: r2 = _current
    //     0x5661e0: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x5661e4: r0 = InitLateStaticField()
    //     0x5661e4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5661e8: mov             x1, x0
    // 0x5661ec: ldur            x0, [fp, #-0x10]
    // 0x5661f0: ArrayStore: r0[0] = r1  ; List_8
    //     0x5661f0: stur            x1, [x0, #0x17]
    // 0x5661f4: r1 = <bool>
    //     0x5661f4: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x5661f8: r0 = _AsyncCompleter()
    //     0x5661f8: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0x5661fc: mov             x1, x0
    // 0x566200: ldur            x0, [fp, #-0x10]
    // 0x566204: StoreField: r1->field_f = r0
    //     0x566204: stur            x0, [x1, #0xf]
    // 0x566208: StoreStaticField(0x15b0, r1)
    //     0x566208: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x56620c: str             x1, [x0, #0x2b60]
    // 0x566210: r0 = makeRiveNative()
    //     0x566210: bl              #0x566418  ; [package:rive_native/src/rive_native_ffi.dart] ::makeRiveNative
    // 0x566214: mov             x1, x0
    // 0x566218: stur            x1, [fp, #-0x10]
    // 0x56621c: r0 = Await()
    //     0x56621c: bl              #0x1d044  ; AwaitStub
    // 0x566220: cmp             x0, NULL
    // 0x566224: b.eq            #0x566248
    // 0x566228: StoreStaticField(0x15ac, r0)
    //     0x566228: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x56622c: str             x0, [x1, #0x2b58]
    // 0x566230: r0 = initFont()
    //     0x566230: bl              #0x56629c  ; [package:rive_native/src/ffi/rive_text_ffi.dart] ::initFont
    // 0x566234: r0 = true
    //     0x566234: add             x0, NULL, #0x20  ; true
    // 0x566238: StoreStaticField(0x15b4, r0)
    //     0x566238: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x56623c: str             x0, [x1, #0x2b68]
    // 0x566240: r0 = true
    //     0x566240: add             x0, NULL, #0x20  ; true
    // 0x566244: b               #0x566258
    // 0x566248: r0 = false
    //     0x566248: add             x0, NULL, #0x30  ; false
    // 0x56624c: StoreStaticField(0x15b4, r0)
    //     0x56624c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x566250: str             x0, [x1, #0x2b68]
    // 0x566254: r0 = false
    //     0x566254: add             x0, NULL, #0x30  ; false
    // 0x566258: r1 = LoadStaticField(0x15b0)
    //     0x566258: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x56625c: ldr             x1, [x1, #0x2b60]
    // 0x566260: cmp             x1, NULL
    // 0x566264: b.eq            #0x566294
    // 0x566268: str             x0, [SP]
    // 0x56626c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x56626c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x566270: r0 = complete()
    //     0x566270: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x566274: r1 = LoadStaticField(0x15b0)
    //     0x566274: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x566278: ldr             x1, [x1, #0x2b60]
    // 0x56627c: cmp             x1, NULL
    // 0x566280: b.eq            #0x566298
    // 0x566284: LoadField: r0 = r1->field_f
    //     0x566284: ldur            x0, [x1, #0xf]
    // 0x566288: r0 = ReturnAsync()
    //     0x566288: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x56628c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56628c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x566290: b               #0x566198
    // 0x566294: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x566294: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x566298: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x566298: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1032, size: 0x10, field offset: 0x8
abstract class RenderTexture extends Object {

  _ textureChanged(/* No info */) {
    // ** addr: 0xc2b2f8, size: 0x4c
    // 0xc2b2f8: EnterFrame
    //     0xc2b2f8: stp             fp, lr, [SP, #-0x10]!
    //     0xc2b2fc: mov             fp, SP
    // 0xc2b300: AllocStack(0x8)
    //     0xc2b300: sub             SP, SP, #8
    // 0xc2b304: CheckStackOverflow
    //     0xc2b304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2b308: cmp             SP, x16
    //     0xc2b30c: b.ls            #0xc2b33c
    // 0xc2b310: LoadField: r0 = r1->field_7
    //     0xc2b310: ldur            x0, [x1, #7]
    // 0xc2b314: cmp             x0, NULL
    // 0xc2b318: b.eq            #0xc2b32c
    // 0xc2b31c: str             x0, [SP]
    // 0xc2b320: ClosureCall
    //     0xc2b320: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xc2b324: ldur            x2, [x0, #0x37]
    //     0xc2b328: blr             x2
    // 0xc2b32c: r0 = Null
    //     0xc2b32c: mov             x0, NULL
    // 0xc2b330: LeaveFrame
    //     0xc2b330: mov             SP, fp
    //     0xc2b334: ldp             fp, lr, [SP], #0x10
    // 0xc2b338: ret
    //     0xc2b338: ret             
    // 0xc2b33c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2b33c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2b340: b               #0xc2b310
  }
}

// class id: 11903, size: 0x28, field offset: 0x28
abstract class RivePainter extends ChangeNotifier {
}

// class id: 11904, size: 0x28, field offset: 0x28
abstract class RenderTexturePainter extends RivePainter {
}
