// lib: , url: package:rive/src/widgets/rive_builder.dart

// class id: 1055855, size: 0x8
class :: {
}

// class id: 1038, size: 0x8, field offset: 0x8
abstract class RiveState extends Object {
}

// class id: 1039, size: 0x8, field offset: 0x8
class RiveFailed extends RiveState {
}

// class id: 1040, size: 0x20, field offset: 0x8
class RiveLoaded extends RiveState {
}

// class id: 1041, size: 0x8, field offset: 0x8
class RiveLoading extends RiveState {
}

// class id: 5358, size: 0x38, field offset: 0x20
class _RiveWidgetBuilderState extends State<dynamic> {

  late File _file; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x8cf3d0, size: 0x5c
    // 0x8cf3d0: EnterFrame
    //     0x8cf3d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8cf3d4: mov             fp, SP
    // 0x8cf3d8: AllocStack(0x18)
    //     0x8cf3d8: sub             SP, SP, #0x18
    // 0x8cf3dc: CheckStackOverflow
    //     0x8cf3dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cf3e0: cmp             SP, x16
    //     0x8cf3e4: b.ls            #0x8cf420
    // 0x8cf3e8: LoadField: r0 = r1->field_f
    //     0x8cf3e8: ldur            x0, [x1, #0xf]
    // 0x8cf3ec: cmp             x0, NULL
    // 0x8cf3f0: b.eq            #0x8cf428
    // 0x8cf3f4: LoadField: r3 = r1->field_1f
    //     0x8cf3f4: ldur            x3, [x1, #0x1f]
    // 0x8cf3f8: LoadField: r1 = r0->field_2f
    //     0x8cf3f8: ldur            x1, [x0, #0x2f]
    // 0x8cf3fc: stp             x2, x1, [SP, #8]
    // 0x8cf400: str             x3, [SP]
    // 0x8cf404: mov             x0, x1
    // 0x8cf408: ClosureCall
    //     0x8cf408: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x8cf40c: ldur            x2, [x0, #0x37]
    //     0x8cf410: blr             x2
    // 0x8cf414: LeaveFrame
    //     0x8cf414: mov             SP, fp
    //     0x8cf418: ldp             fp, lr, [SP], #0x10
    // 0x8cf41c: ret
    //     0x8cf41c: ret             
    // 0x8cf420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cf420: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cf424: b               #0x8cf3e8
    // 0x8cf428: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8cf428: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x967b50, size: 0x11c
    // 0x967b50: EnterFrame
    //     0x967b50: stp             fp, lr, [SP, #-0x10]!
    //     0x967b54: mov             fp, SP
    // 0x967b58: AllocStack(0x20)
    //     0x967b58: sub             SP, SP, #0x20
    // 0x967b5c: SetupParameters(_RiveWidgetBuilderState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x967b5c: mov             x4, x1
    //     0x967b60: mov             x3, x2
    //     0x967b64: stur            x1, [fp, #-8]
    //     0x967b68: stur            x2, [fp, #-0x10]
    // 0x967b6c: CheckStackOverflow
    //     0x967b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x967b70: cmp             SP, x16
    //     0x967b74: b.ls            #0x967c5c
    // 0x967b78: mov             x0, x3
    // 0x967b7c: r2 = Null
    //     0x967b7c: mov             x2, NULL
    // 0x967b80: r1 = Null
    //     0x967b80: mov             x1, NULL
    // 0x967b84: r4 = 60
    //     0x967b84: movz            x4, #0x3c
    // 0x967b88: tbz             w0, #0, #0x967b94
    // 0x967b8c: r4 = LoadClassIdInstr(r0)
    //     0x967b8c: ldur            x4, [x0, #-1]
    //     0x967b90: ubfx            x4, x4, #0xc, #0x14
    // 0x967b94: r17 = 8590
    //     0x967b94: movz            x17, #0x218e
    // 0x967b98: cmp             x4, x17
    // 0x967b9c: b.eq            #0x967bb4
    // 0x967ba0: r8 = RiveWidgetBuilder
    //     0x967ba0: add             x8, PP, #0xc4, lsl #12  ; [pp+0xc4f68] Type: RiveWidgetBuilder
    //     0x967ba4: ldr             x8, [x8, #0xf68]
    // 0x967ba8: r3 = Null
    //     0x967ba8: add             x3, PP, #0xc4, lsl #12  ; [pp+0xc4f70] Null
    //     0x967bac: ldr             x3, [x3, #0xf70]
    // 0x967bb0: r0 = RiveWidgetBuilder()
    //     0x967bb0: bl              #0x5d8618  ; IsType_RiveWidgetBuilder_Stub
    // 0x967bb4: ldur            x3, [fp, #-8]
    // 0x967bb8: LoadField: r2 = r3->field_7
    //     0x967bb8: ldur            x2, [x3, #7]
    // 0x967bbc: ldur            x0, [fp, #-0x10]
    // 0x967bc0: r1 = Null
    //     0x967bc0: mov             x1, NULL
    // 0x967bc4: cmp             x2, NULL
    // 0x967bc8: b.eq            #0x967be8
    // 0x967bcc: LoadField: r4 = r2->field_27
    //     0x967bcc: ldur            x4, [x2, #0x27]
    // 0x967bd0: r8 = X0 bound StatefulWidget
    //     0x967bd0: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x967bd4: ldr             x8, [x8, #0x100]
    // 0x967bd8: LoadField: r9 = r4->field_7
    //     0x967bd8: ldur            x9, [x4, #7]
    // 0x967bdc: r3 = Null
    //     0x967bdc: add             x3, PP, #0xc4, lsl #12  ; [pp+0xc4f80] Null
    //     0x967be0: ldr             x3, [x3, #0xf80]
    // 0x967be4: blr             x9
    // 0x967be8: ldur            x1, [fp, #-8]
    // 0x967bec: LoadField: r0 = r1->field_f
    //     0x967bec: ldur            x0, [x1, #0xf]
    // 0x967bf0: cmp             x0, NULL
    // 0x967bf4: b.eq            #0x967c64
    // 0x967bf8: LoadField: r2 = r0->field_f
    //     0x967bf8: ldur            x2, [x0, #0xf]
    // 0x967bfc: ldur            x3, [fp, #-0x10]
    // 0x967c00: LoadField: r4 = r3->field_f
    //     0x967c00: ldur            x4, [x3, #0xf]
    // 0x967c04: cmp             x2, x4
    // 0x967c08: b.eq            #0x967c18
    // 0x967c0c: r2 = true
    //     0x967c0c: add             x2, NULL, #0x20  ; true
    // 0x967c10: r0 = _setup()
    //     0x967c10: bl              #0x967c6c  ; [package:rive/src/widgets/rive_builder.dart] _RiveWidgetBuilderState::_setup
    // 0x967c14: b               #0x967c4c
    // 0x967c18: LoadField: r2 = r0->field_1f
    //     0x967c18: ldur            x2, [x0, #0x1f]
    // 0x967c1c: LoadField: r0 = r3->field_1f
    //     0x967c1c: ldur            x0, [x3, #0x1f]
    // 0x967c20: stp             x0, x2, [SP]
    // 0x967c24: r0 = ==()
    //     0x967c24: bl              #0xedb26c  ; [package:rive/src/models/state_machine_selector.dart] StateMachineNamed::==
    // 0x967c28: tbz             w0, #4, #0x967c3c
    // 0x967c2c: ldur            x1, [fp, #-8]
    // 0x967c30: r2 = false
    //     0x967c30: add             x2, NULL, #0x30  ; false
    // 0x967c34: r0 = _setup()
    //     0x967c34: bl              #0x967c6c  ; [package:rive/src/widgets/rive_builder.dart] _RiveWidgetBuilderState::_setup
    // 0x967c38: b               #0x967c4c
    // 0x967c3c: ldur            x1, [fp, #-8]
    // 0x967c40: LoadField: r2 = r1->field_f
    //     0x967c40: ldur            x2, [x1, #0xf]
    // 0x967c44: cmp             x2, NULL
    // 0x967c48: b.eq            #0x967c68
    // 0x967c4c: r0 = Null
    //     0x967c4c: mov             x0, NULL
    // 0x967c50: LeaveFrame
    //     0x967c50: mov             SP, fp
    //     0x967c54: ldp             fp, lr, [SP], #0x10
    // 0x967c58: ret
    //     0x967c58: ret             
    // 0x967c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x967c5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x967c60: b               #0x967b78
    // 0x967c64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x967c64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x967c68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x967c68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setup(/* No info */) async {
    // ** addr: 0x967c6c, size: 0x164
    // 0x967c6c: EnterFrame
    //     0x967c6c: stp             fp, lr, [SP, #-0x10]!
    //     0x967c70: mov             fp, SP
    // 0x967c74: AllocStack(0xa0)
    //     0x967c74: sub             SP, SP, #0xa0
    // 0x967c78: SetupParameters(_RiveWidgetBuilderState this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r3, fp-0x80 */)
    //     0x967c78: stur            NULL, [fp, #-8]
    //     0x967c7c: mov             x3, x2
    //     0x967c80: stur            x1, [fp, #-0x78]
    //     0x967c84: stur            x2, [fp, #-0x80]
    // 0x967c88: CheckStackOverflow
    //     0x967c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x967c8c: cmp             SP, x16
    //     0x967c90: b.ls            #0x967dc8
    // 0x967c94: InitAsync() -> Future<void?>
    //     0x967c94: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x967c98: bl              #0x1d29c  ; InitAsyncStub
    // 0x967c9c: r1 = <void?>
    //     0x967c9c: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x967ca0: r0 = _Future()
    //     0x967ca0: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x967ca4: stur            x0, [fp, #-0x88]
    // 0x967ca8: StoreField: r0->field_f = rZR
    //     0x967ca8: stur            xzr, [x0, #0xf]
    // 0x967cac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x967cb0: ldr             x0, [x0, #0x760]
    // 0x967cb4: r16 = Sentinel
    //     0x967cb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x967cb8: cmp             x0, x16
    // 0x967cbc: b.ne            #0x967cc8
    // 0x967cc0: r2 = _current
    //     0x967cc0: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x967cc4: r0 = InitLateStaticField()
    //     0x967cc4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x967cc8: mov             x1, x0
    // 0x967ccc: ldur            x0, [fp, #-0x88]
    // 0x967cd0: ArrayStore: r0[0] = r1  ; List_8
    //     0x967cd0: stur            x1, [x0, #0x17]
    // 0x967cd4: r1 = <void?>
    //     0x967cd4: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x967cd8: r0 = _AsyncCompleter()
    //     0x967cd8: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0x967cdc: mov             x5, x0
    // 0x967ce0: ldur            x4, [fp, #-0x88]
    // 0x967ce4: stur            x5, [fp, #-0x90]
    // 0x967ce8: StoreField: r5->field_f = r4
    //     0x967ce8: stur            x4, [x5, #0xf]
    // 0x967cec: mov             x0, x4
    // 0x967cf0: ldur            x6, [fp, #-0x78]
    // 0x967cf4: stur            x0, [x6, #0x2f]
    // 0x967cf8: ldurb           w16, [x6, #-1]
    // 0x967cfc: ldurb           w17, [x0, #-1]
    // 0x967d00: and             x16, x17, x16, lsr #2
    // 0x967d04: tst             x16, HEAP, lsr #32
    // 0x967d08: b.eq            #0x967d10
    // 0x967d0c: r0 = WriteBarrierWrappers()
    //     0x967d0c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x967d10: mov             x1, x6
    // 0x967d14: mov             x2, x4
    // 0x967d18: ldur            x3, [fp, #-0x80]
    // 0x967d1c: r0 = _setupImpl()
    //     0x967d1c: bl              #0x967dd0  ; [package:rive/src/widgets/rive_builder.dart] _RiveWidgetBuilderState::_setupImpl
    // 0x967d20: mov             x1, x0
    // 0x967d24: stur            x1, [fp, #-0x98]
    // 0x967d28: r0 = Await()
    //     0x967d28: bl              #0x1d044  ; AwaitStub
    // 0x967d2c: ldur            x0, [fp, #-0x88]
    // 0x967d30: LoadField: r1 = r0->field_f
    //     0x967d30: ldur            x1, [x0, #0xf]
    // 0x967d34: tst             x1, #0x1e
    // 0x967d38: b.ne            #0x967d84
    // 0x967d3c: ldur            x1, [fp, #-0x90]
    // 0x967d40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x967d40: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x967d44: r0 = complete()
    //     0x967d44: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x967d48: b               #0x967d84
    // 0x967d4c: sub             SP, fp, #0xa0
    // 0x967d50: ldur            x3, [fp, #-0x88]
    // 0x967d54: mov             x4, x0
    // 0x967d58: stur            x0, [fp, #-0x80]
    // 0x967d5c: mov             x0, x1
    // 0x967d60: stur            x1, [fp, #-0x98]
    // 0x967d64: LoadField: r1 = r3->field_f
    //     0x967d64: ldur            x1, [x3, #0xf]
    // 0x967d68: tst             x1, #0x1e
    // 0x967d6c: b.ne            #0x967d84
    // 0x967d70: str             x0, [SP]
    // 0x967d74: ldur            x1, [fp, #-0x90]
    // 0x967d78: mov             x2, x4
    // 0x967d7c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x967d7c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x967d80: r0 = completeError()
    //     0x967d80: bl              #0x1e2f4  ; [dart:async] _Completer::completeError
    // 0x967d84: ldur            x3, [fp, #-0x78]
    // 0x967d88: ldur            x2, [fp, #-0x88]
    // 0x967d8c: LoadField: r0 = r3->field_2f
    //     0x967d8c: ldur            x0, [x3, #0x2f]
    // 0x967d90: cmp             x0, x2
    // 0x967d94: b.ne            #0x967d9c
    // 0x967d98: StoreField: r3->field_2f = rNULL
    //     0x967d98: stur            NULL, [x3, #0x2f]
    // 0x967d9c: r0 = Null
    //     0x967d9c: mov             x0, NULL
    // 0x967da0: r0 = ReturnAsyncNotFuture()
    //     0x967da0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x967da4: sub             SP, fp, #0xa0
    // 0x967da8: ldur            x3, [fp, #-0x78]
    // 0x967dac: ldur            x2, [fp, #-0x88]
    // 0x967db0: LoadField: r4 = r3->field_2f
    //     0x967db0: ldur            x4, [x3, #0x2f]
    // 0x967db4: cmp             x4, x2
    // 0x967db8: b.ne            #0x967dc0
    // 0x967dbc: StoreField: r3->field_2f = rNULL
    //     0x967dbc: stur            NULL, [x3, #0x2f]
    // 0x967dc0: r0 = ReThrow()
    //     0x967dc0: bl              #0x136d180  ; ReThrowStub
    // 0x967dc4: brk             #0
    // 0x967dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x967dc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x967dcc: b               #0x967c94
  }
  _ _setupImpl(/* No info */) async {
    // ** addr: 0x967dd0, size: 0x360
    // 0x967dd0: EnterFrame
    //     0x967dd0: stp             fp, lr, [SP, #-0x10]!
    //     0x967dd4: mov             fp, SP
    // 0x967dd8: AllocStack(0xd0)
    //     0x967dd8: sub             SP, SP, #0xd0
    // 0x967ddc: SetupParameters(_RiveWidgetBuilderState this /* r1 => r1, fp-0x98 */, dynamic _ /* r2 => r2, fp-0xa0 */, dynamic _ /* r3 => r3, fp-0xa8 */)
    //     0x967ddc: stur            NULL, [fp, #-8]
    //     0x967de0: stur            x1, [fp, #-0x98]
    //     0x967de4: stur            x2, [fp, #-0xa0]
    //     0x967de8: stur            x3, [fp, #-0xa8]
    // 0x967dec: CheckStackOverflow
    //     0x967dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x967df0: cmp             SP, x16
    //     0x967df4: b.ls            #0x968108
    // 0x967df8: r1 = 3
    //     0x967df8: movz            x1, #0x3
    // 0x967dfc: r0 = AllocateContext()
    //     0x967dfc: bl              #0x136de9c  ; AllocateContextStub
    // 0x967e00: mov             x2, x0
    // 0x967e04: ldur            x1, [fp, #-0x98]
    // 0x967e08: stur            x2, [fp, #-0xb0]
    // 0x967e0c: ArrayStore: r2[0] = r1  ; List_8
    //     0x967e0c: stur            x1, [x2, #0x17]
    // 0x967e10: InitAsync() -> Future<void?>
    //     0x967e10: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x967e14: bl              #0x1d29c  ; InitAsyncStub
    // 0x967e18: ldur            x0, [fp, #-0xa8]
    // 0x967e1c: tbnz            w0, #4, #0x967e8c
    // 0x967e20: ldur            x0, [fp, #-0x98]
    // 0x967e24: LoadField: r1 = r0->field_f
    //     0x967e24: ldur            x1, [x0, #0xf]
    // 0x967e28: cmp             x1, NULL
    // 0x967e2c: b.eq            #0x968110
    // 0x967e30: LoadField: r2 = r1->field_f
    //     0x967e30: ldur            x2, [x1, #0xf]
    // 0x967e34: mov             x1, x2
    // 0x967e38: r0 = file()
    //     0x967e38: bl              #0x968130  ; [package:rive/src/file_loader.dart] FileLoader::file
    // 0x967e3c: mov             x1, x0
    // 0x967e40: stur            x1, [fp, #-0xa8]
    // 0x967e44: r0 = Await()
    //     0x967e44: bl              #0x1d044  ; AwaitStub
    // 0x967e48: ldur            x1, [fp, #-0x98]
    // 0x967e4c: stur            x0, [x1, #0x27]
    // 0x967e50: ldurb           w16, [x1, #-1]
    // 0x967e54: ldurb           w17, [x0, #-1]
    // 0x967e58: and             x16, x17, x16, lsr #2
    // 0x967e5c: tst             x16, HEAP, lsr #32
    // 0x967e60: b.eq            #0x967e68
    // 0x967e64: r0 = WriteBarrierWrappers()
    //     0x967e64: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x967e68: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x967e68: ldur            x0, [x1, #0x17]
    // 0x967e6c: cmp             x0, NULL
    // 0x967e70: b.eq            #0x967e84
    // 0x967e74: ldur            x0, [fp, #-0xa0]
    // 0x967e78: LoadField: r2 = r1->field_2f
    //     0x967e78: ldur            x2, [x1, #0x2f]
    // 0x967e7c: cmp             x2, x0
    // 0x967e80: b.eq            #0x967e94
    // 0x967e84: r0 = Null
    //     0x967e84: mov             x0, NULL
    // 0x967e88: r0 = ReturnAsyncNotFuture()
    //     0x967e88: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x967e8c: ldur            x1, [fp, #-0x98]
    // 0x967e90: ldur            x0, [fp, #-0xa0]
    // 0x967e94: ldur            x2, [fp, #-0xb0]
    // 0x967e98: LoadField: r3 = r1->field_f
    //     0x967e98: ldur            x3, [x1, #0xf]
    // 0x967e9c: cmp             x3, NULL
    // 0x967ea0: b.eq            #0x968114
    // 0x967ea4: LoadField: r4 = r1->field_27
    //     0x967ea4: ldur            x4, [x1, #0x27]
    // 0x967ea8: r16 = Sentinel
    //     0x967ea8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x967eac: cmp             x4, x16
    // 0x967eb0: b.eq            #0x968118
    // 0x967eb4: stur            x4, [fp, #-0xb8]
    // 0x967eb8: LoadField: r5 = r3->field_1f
    //     0x967eb8: ldur            x5, [x3, #0x1f]
    // 0x967ebc: stur            x5, [fp, #-0xa8]
    // 0x967ec0: r0 = RiveWidgetController()
    //     0x967ec0: bl              #0x5cdaf0  ; AllocateRiveWidgetControllerStub -> RiveWidgetController (size=0x98)
    // 0x967ec4: stur            x0, [fp, #-0xc0]
    // 0x967ec8: ldur            x16, [fp, #-0xa8]
    // 0x967ecc: str             x16, [SP]
    // 0x967ed0: mov             x1, x0
    // 0x967ed4: ldur            x2, [fp, #-0xb8]
    // 0x967ed8: r4 = const [0, 0x3, 0x1, 0x2, stateMachineSelector, 0x2, null]
    //     0x967ed8: add             x4, PP, #0x8f, lsl #12  ; [pp+0x8fbb8] List(7) [0, 0x3, 0x1, 0x2, "stateMachineSelector", 0x2, Null]
    //     0x967edc: ldr             x4, [x4, #0xbb8]
    // 0x967ee0: r0 = RiveWidgetController()
    //     0x967ee0: bl              #0x5cbfb8  ; [package:rive/src/painters/widget_controller.dart] RiveWidgetController::RiveWidgetController
    // 0x967ee4: ldur            x0, [fp, #-0xc0]
    // 0x967ee8: ldur            x2, [fp, #-0xb0]
    // 0x967eec: stur            x0, [x2, #0x1f]
    // 0x967ef0: ldurb           w16, [x2, #-1]
    // 0x967ef4: ldurb           w17, [x0, #-1]
    // 0x967ef8: and             x16, x17, x16, lsr #2
    // 0x967efc: tst             x16, HEAP, lsr #32
    // 0x967f00: b.eq            #0x967f08
    // 0x967f04: r0 = WriteBarrierWrappers()
    //     0x967f04: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x967f08: ldur            x0, [fp, #-0x98]
    // 0x967f0c: LoadField: r1 = r0->field_f
    //     0x967f0c: ldur            x1, [x0, #0xf]
    // 0x967f10: cmp             x1, NULL
    // 0x967f14: b.eq            #0x968124
    // 0x967f18: StoreField: r2->field_27 = rNULL
    //     0x967f18: stur            NULL, [x2, #0x27]
    // 0x967f1c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x967f1c: ldur            x1, [x0, #0x17]
    // 0x967f20: cmp             x1, NULL
    // 0x967f24: b.ne            #0x967f30
    // 0x967f28: ldur            x3, [fp, #-0xa0]
    // 0x967f2c: b               #0x967f40
    // 0x967f30: ldur            x3, [fp, #-0xa0]
    // 0x967f34: LoadField: r1 = r0->field_2f
    //     0x967f34: ldur            x1, [x0, #0x2f]
    // 0x967f38: cmp             x1, x3
    // 0x967f3c: b.eq            #0x967f50
    // 0x967f40: ldur            x1, [fp, #-0xc0]
    // 0x967f44: r0 = dispose()
    //     0x967f44: bl              #0xbe0b04  ; [package:rive/src/painters/widget_controller.dart] RiveWidgetController::dispose
    // 0x967f48: r0 = Null
    //     0x967f48: mov             x0, NULL
    // 0x967f4c: r0 = ReturnAsyncNotFuture()
    //     0x967f4c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x967f50: ldur            x2, [fp, #-0xb0]
    // 0x967f54: r1 = Function '<anonymous closure>':.
    //     0x967f54: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4f90] AnonymousClosure: (0x968704), in [package:rive/src/widgets/rive_builder.dart] _RiveWidgetBuilderState::_setupImpl (0x967dd0)
    //     0x967f58: ldr             x1, [x1, #0xf90]
    // 0x967f5c: r0 = AllocateClosure()
    //     0x967f5c: bl              #0x136e268  ; AllocateClosureStub
    // 0x967f60: ldur            x1, [fp, #-0x98]
    // 0x967f64: mov             x2, x0
    // 0x967f68: r0 = setState()
    //     0x967f68: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x967f6c: ldur            x3, [fp, #-0x98]
    // 0x967f70: LoadField: r0 = r3->field_f
    //     0x967f70: ldur            x0, [x3, #0xf]
    // 0x967f74: cmp             x0, NULL
    // 0x967f78: b.eq            #0x968128
    // 0x967f7c: LoadField: r4 = r0->field_3f
    //     0x967f7c: ldur            x4, [x0, #0x3f]
    // 0x967f80: stur            x4, [fp, #-0xb8]
    // 0x967f84: cmp             x4, NULL
    // 0x967f88: b.eq            #0x9680f0
    // 0x967f8c: LoadField: r5 = r3->field_1f
    //     0x967f8c: ldur            x5, [x3, #0x1f]
    // 0x967f90: mov             x0, x5
    // 0x967f94: stur            x5, [fp, #-0xa8]
    // 0x967f98: r2 = Null
    //     0x967f98: mov             x2, NULL
    // 0x967f9c: r1 = Null
    //     0x967f9c: mov             x1, NULL
    // 0x967fa0: r4 = LoadClassIdInstr(r0)
    //     0x967fa0: ldur            x4, [x0, #-1]
    //     0x967fa4: ubfx            x4, x4, #0xc, #0x14
    // 0x967fa8: cmp             x4, #0x410
    // 0x967fac: b.eq            #0x967fc4
    // 0x967fb0: r8 = RiveLoaded
    //     0x967fb0: add             x8, PP, #0xc4, lsl #12  ; [pp+0xc4f98] Type: RiveLoaded
    //     0x967fb4: ldr             x8, [x8, #0xf98]
    // 0x967fb8: r3 = Null
    //     0x967fb8: add             x3, PP, #0xc4, lsl #12  ; [pp+0xc4fa0] Null
    //     0x967fbc: ldr             x3, [x3, #0xfa0]
    // 0x967fc0: r0 = DefaultTypeTest()
    //     0x967fc0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x967fc4: ldur            x16, [fp, #-0xb8]
    // 0x967fc8: ldur            lr, [fp, #-0xa8]
    // 0x967fcc: stp             lr, x16, [SP]
    // 0x967fd0: ldur            x0, [fp, #-0xb8]
    // 0x967fd4: ClosureCall
    //     0x967fd4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x967fd8: ldur            x2, [x0, #0x37]
    //     0x967fdc: blr             x2
    // 0x967fe0: b               #0x9680f0
    // 0x967fe4: sub             SP, fp, #0xd0
    // 0x967fe8: mov             x4, x0
    // 0x967fec: mov             x3, x1
    // 0x967ff0: stur            x0, [fp, #-0xa8]
    // 0x967ff4: stur            x1, [fp, #-0xb8]
    // 0x967ff8: r2 = Null
    //     0x967ff8: mov             x2, NULL
    // 0x967ffc: r1 = Null
    //     0x967ffc: mov             x1, NULL
    // 0x968000: cmp             x0, NULL
    // 0x968004: b.eq            #0x96808c
    // 0x968008: tbz             w0, #0, #0x96808c
    // 0x96800c: r3 = LoadClassIdInstr(r0)
    //     0x96800c: ldur            x3, [x0, #-1]
    //     0x968010: ubfx            x3, x3, #0xc, #0x14
    // 0x968014: r4 = LoadClassIdInstr(r0)
    //     0x968014: ldur            x4, [x0, #-1]
    //     0x968018: ubfx            x4, x4, #0xc, #0x14
    // 0x96801c: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x968020: ldr             x3, [x3, #0x18]
    // 0x968024: ldr             x3, [x3, x4, lsl #3]
    // 0x968028: LoadField: r3 = r3->field_4f
    //     0x968028: ldur            x3, [x3, #0x4f]
    // 0x96802c: cmp             x3, NULL
    // 0x968030: b.eq            #0x96808c
    // 0x968034: LoadField: r3 = r3->field_f
    //     0x968034: ldur            w3, [x3, #0xf]
    // 0x968038: lsr             x3, x3, #3
    // 0x96803c: r17 = 19727
    //     0x96803c: movz            x17, #0x4d0f
    // 0x968040: cmp             x3, x17
    // 0x968044: b.eq            #0x968094
    // 0x968048: r3 = SubtypeTestCache
    //     0x968048: add             x3, PP, #0xc4, lsl #12  ; [pp+0xc4fb0] SubtypeTestCache
    //     0x96804c: ldr             x3, [x3, #0xfb0]
    // 0x968050: r30 = Subtype1TestCacheStub
    //     0x968050: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x968054: LoadField: r30 = r30->field_7
    //     0x968054: ldur            lr, [lr, #7]
    // 0x968058: blr             lr
    // 0x96805c: cmp             x7, NULL
    // 0x968060: b.eq            #0x96806c
    // 0x968064: tbnz            w7, #4, #0x96808c
    // 0x968068: b               #0x968094
    // 0x96806c: r8 = Exception
    //     0x96806c: add             x8, PP, #0xc4, lsl #12  ; [pp+0xc4fb8] Type: Exception
    //     0x968070: ldr             x8, [x8, #0xfb8]
    // 0x968074: r3 = SubtypeTestCache
    //     0x968074: add             x3, PP, #0xc4, lsl #12  ; [pp+0xc4fc0] SubtypeTestCache
    //     0x968078: ldr             x3, [x3, #0xfc0]
    // 0x96807c: r30 = InstanceOfStub
    //     0x96807c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x968080: LoadField: r30 = r30->field_7
    //     0x968080: ldur            lr, [lr, #7]
    // 0x968084: blr             lr
    // 0x968088: b               #0x968098
    // 0x96808c: r0 = false
    //     0x96808c: add             x0, NULL, #0x30  ; false
    // 0x968090: b               #0x968098
    // 0x968094: r0 = true
    //     0x968094: add             x0, NULL, #0x20  ; true
    // 0x968098: tbnz            w0, #4, #0x9680f8
    // 0x96809c: ldur            x0, [fp, #-0x98]
    // 0x9680a0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9680a0: ldur            x1, [x0, #0x17]
    // 0x9680a4: cmp             x1, NULL
    // 0x9680a8: b.eq            #0x9680bc
    // 0x9680ac: ldur            x1, [fp, #-0xa0]
    // 0x9680b0: LoadField: r2 = r0->field_2f
    //     0x9680b0: ldur            x2, [x0, #0x2f]
    // 0x9680b4: cmp             x2, x1
    // 0x9680b8: b.eq            #0x9680c4
    // 0x9680bc: r0 = Null
    //     0x9680bc: mov             x0, NULL
    // 0x9680c0: r0 = ReturnAsyncNotFuture()
    //     0x9680c0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9680c4: ldur            x2, [fp, #-0xb0]
    // 0x9680c8: r1 = Function '<anonymous closure>':.
    //     0x9680c8: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4fc8] AnonymousClosure: (0x9686a8), in [package:rive/src/widgets/rive_builder.dart] _RiveWidgetBuilderState::_setupImpl (0x967dd0)
    //     0x9680cc: ldr             x1, [x1, #0xfc8]
    // 0x9680d0: r0 = AllocateClosure()
    //     0x9680d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9680d4: ldur            x1, [fp, #-0x98]
    // 0x9680d8: mov             x2, x0
    // 0x9680dc: r0 = setState()
    //     0x9680dc: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9680e0: ldur            x0, [fp, #-0x98]
    // 0x9680e4: LoadField: r1 = r0->field_f
    //     0x9680e4: ldur            x1, [x0, #0xf]
    // 0x9680e8: cmp             x1, NULL
    // 0x9680ec: b.eq            #0x96812c
    // 0x9680f0: r0 = Null
    //     0x9680f0: mov             x0, NULL
    // 0x9680f4: r0 = ReturnAsyncNotFuture()
    //     0x9680f4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9680f8: ldur            x0, [fp, #-0xa8]
    // 0x9680fc: ldur            x1, [fp, #-0xb8]
    // 0x968100: r0 = ReThrow()
    //     0x968100: bl              #0x136d180  ; ReThrowStub
    // 0x968104: brk             #0
    // 0x968108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x968108: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96810c: b               #0x967df8
    // 0x968110: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x968110: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x968114: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x968114: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x968118: r9 = _file
    //     0x968118: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc4fd0] Field <_RiveWidgetBuilderState@1729149769._file@1729149769>: late (offset: 0x28)
    //     0x96811c: ldr             x9, [x9, #0xfd0]
    // 0x968120: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x968120: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x968124: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x968124: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x968128: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x968128: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x96812c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96812c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9686a8, size: 0x50
    // 0x9686a8: EnterFrame
    //     0x9686a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9686ac: mov             fp, SP
    // 0x9686b0: AllocStack(0x8)
    //     0x9686b0: sub             SP, SP, #8
    // 0x9686b4: ldr             x0, [fp, #0x10]
    // 0x9686b8: LoadField: r1 = r0->field_27
    //     0x9686b8: ldur            x1, [x0, #0x27]
    // 0x9686bc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9686bc: ldur            x0, [x1, #0x17]
    // 0x9686c0: stur            x0, [fp, #-8]
    // 0x9686c4: r0 = RiveFailed()
    //     0x9686c4: bl              #0x9686f8  ; AllocateRiveFailedStub -> RiveFailed (size=0x8)
    // 0x9686c8: ldur            x1, [fp, #-8]
    // 0x9686cc: stur            x0, [x1, #0x1f]
    // 0x9686d0: ldurb           w16, [x1, #-1]
    // 0x9686d4: ldurb           w17, [x0, #-1]
    // 0x9686d8: and             x16, x17, x16, lsr #2
    // 0x9686dc: tst             x16, HEAP, lsr #32
    // 0x9686e0: b.eq            #0x9686e8
    // 0x9686e4: r0 = WriteBarrierWrappers()
    //     0x9686e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9686e8: r0 = Null
    //     0x9686e8: mov             x0, NULL
    // 0x9686ec: LeaveFrame
    //     0x9686ec: mov             SP, fp
    //     0x9686f0: ldp             fp, lr, [SP], #0x10
    // 0x9686f4: ret
    //     0x9686f4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x968704, size: 0x88
    // 0x968704: EnterFrame
    //     0x968704: stp             fp, lr, [SP, #-0x10]!
    //     0x968708: mov             fp, SP
    // 0x96870c: AllocStack(0x18)
    //     0x96870c: sub             SP, SP, #0x18
    // 0x968710: ldr             x0, [fp, #0x10]
    // 0x968714: LoadField: r1 = r0->field_27
    //     0x968714: ldur            x1, [x0, #0x27]
    // 0x968718: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x968718: ldur            x0, [x1, #0x17]
    // 0x96871c: stur            x0, [fp, #-0x18]
    // 0x968720: LoadField: r2 = r0->field_27
    //     0x968720: ldur            x2, [x0, #0x27]
    // 0x968724: r16 = Sentinel
    //     0x968724: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x968728: cmp             x2, x16
    // 0x96872c: b.eq            #0x968780
    // 0x968730: stur            x2, [fp, #-0x10]
    // 0x968734: LoadField: r3 = r1->field_1f
    //     0x968734: ldur            x3, [x1, #0x1f]
    // 0x968738: stur            x3, [fp, #-8]
    // 0x96873c: r0 = RiveLoaded()
    //     0x96873c: bl              #0x96878c  ; AllocateRiveLoadedStub -> RiveLoaded (size=0x20)
    // 0x968740: ldur            x1, [fp, #-0x10]
    // 0x968744: StoreField: r0->field_7 = r1
    //     0x968744: stur            x1, [x0, #7]
    // 0x968748: ldur            x1, [fp, #-8]
    // 0x96874c: StoreField: r0->field_f = r1
    //     0x96874c: stur            x1, [x0, #0xf]
    // 0x968750: ldur            x1, [fp, #-0x18]
    // 0x968754: stur            x0, [x1, #0x1f]
    // 0x968758: ldurb           w16, [x1, #-1]
    // 0x96875c: ldurb           w17, [x0, #-1]
    // 0x968760: and             x16, x17, x16, lsr #2
    // 0x968764: tst             x16, HEAP, lsr #32
    // 0x968768: b.eq            #0x968770
    // 0x96876c: r0 = WriteBarrierWrappers()
    //     0x96876c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x968770: r0 = Null
    //     0x968770: mov             x0, NULL
    // 0x968774: LeaveFrame
    //     0x968774: mov             SP, fp
    //     0x968778: ldp             fp, lr, [SP], #0x10
    // 0x96877c: ret
    //     0x96877c: ret             
    // 0x968780: r9 = _file
    //     0x968780: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc4fd0] Field <_RiveWidgetBuilderState@1729149769._file@1729149769>: late (offset: 0x28)
    //     0x968784: ldr             x9, [x9, #0xfd0]
    // 0x968788: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x968788: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb95c30, size: 0x34
    // 0xb95c30: EnterFrame
    //     0xb95c30: stp             fp, lr, [SP, #-0x10]!
    //     0xb95c34: mov             fp, SP
    // 0xb95c38: CheckStackOverflow
    //     0xb95c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb95c3c: cmp             SP, x16
    //     0xb95c40: b.ls            #0xb95c5c
    // 0xb95c44: r2 = true
    //     0xb95c44: add             x2, NULL, #0x20  ; true
    // 0xb95c48: r0 = _setup()
    //     0xb95c48: bl              #0x967c6c  ; [package:rive/src/widgets/rive_builder.dart] _RiveWidgetBuilderState::_setup
    // 0xb95c4c: r0 = Null
    //     0xb95c4c: mov             x0, NULL
    // 0xb95c50: LeaveFrame
    //     0xb95c50: mov             SP, fp
    //     0xb95c54: ldp             fp, lr, [SP], #0x10
    // 0xb95c58: ret
    //     0xb95c58: ret             
    // 0xb95c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb95c5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb95c60: b               #0xb95c44
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcaa904, size: 0x5c
    // 0xcaa904: EnterFrame
    //     0xcaa904: stp             fp, lr, [SP, #-0x10]!
    //     0xcaa908: mov             fp, SP
    // 0xcaa90c: CheckStackOverflow
    //     0xcaa90c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcaa910: cmp             SP, x16
    //     0xcaa914: b.ls            #0xcaa958
    // 0xcaa918: LoadField: r0 = r1->field_1f
    //     0xcaa918: ldur            x0, [x1, #0x1f]
    // 0xcaa91c: r1 = LoadClassIdInstr(r0)
    //     0xcaa91c: ldur            x1, [x0, #-1]
    //     0xcaa920: ubfx            x1, x1, #0xc, #0x14
    // 0xcaa924: cmp             x1, #0x410
    // 0xcaa928: b.ne            #0xcaa938
    // 0xcaa92c: LoadField: r1 = r0->field_f
    //     0xcaa92c: ldur            x1, [x0, #0xf]
    // 0xcaa930: r0 = dispose()
    //     0xcaa930: bl              #0xbe0b04  ; [package:rive/src/painters/widget_controller.dart] RiveWidgetController::dispose
    // 0xcaa934: b               #0xcaa948
    // 0xcaa938: cmp             x1, #0x411
    // 0xcaa93c: b.eq            #0xcaa948
    // 0xcaa940: cmp             x1, #0x40f
    // 0xcaa944: b.eq            #0xcaa948
    // 0xcaa948: r0 = Null
    //     0xcaa948: mov             x0, NULL
    // 0xcaa94c: LeaveFrame
    //     0xcaa94c: mov             SP, fp
    //     0xcaa950: ldp             fp, lr, [SP], #0x10
    // 0xcaa954: ret
    //     0xcaa954: ret             
    // 0xcaa958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcaa958: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcaa95c: b               #0xcaa918
  }
}

// class id: 8590, size: 0x50, field offset: 0x10
//   const constructor, 
class RiveWidgetBuilder extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc12284, size: 0x48
    // 0xc12284: EnterFrame
    //     0xc12284: stp             fp, lr, [SP, #-0x10]!
    //     0xc12288: mov             fp, SP
    // 0xc1228c: AllocStack(0x8)
    //     0xc1228c: sub             SP, SP, #8
    // 0xc12290: SetupParameters(RiveWidgetBuilder this /* r1 => r0 */)
    //     0xc12290: mov             x0, x1
    // 0xc12294: r1 = <RiveWidgetBuilder>
    //     0xc12294: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb18c0] TypeArguments: <RiveWidgetBuilder>
    //     0xc12298: ldr             x1, [x1, #0x8c0]
    // 0xc1229c: r0 = _RiveWidgetBuilderState()
    //     0xc1229c: bl              #0xc122d8  ; Allocate_RiveWidgetBuilderStateStub -> _RiveWidgetBuilderState (size=0x38)
    // 0xc122a0: mov             x1, x0
    // 0xc122a4: r0 = Sentinel
    //     0xc122a4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc122a8: stur            x1, [fp, #-8]
    // 0xc122ac: StoreField: r1->field_27 = r0
    //     0xc122ac: stur            x0, [x1, #0x27]
    // 0xc122b0: r0 = RiveLoading()
    //     0xc122b0: bl              #0xc122cc  ; AllocateRiveLoadingStub -> RiveLoading (size=0x8)
    // 0xc122b4: mov             x1, x0
    // 0xc122b8: ldur            x0, [fp, #-8]
    // 0xc122bc: StoreField: r0->field_1f = r1
    //     0xc122bc: stur            x1, [x0, #0x1f]
    // 0xc122c0: LeaveFrame
    //     0xc122c0: mov             SP, fp
    //     0xc122c4: ldp             fp, lr, [SP], #0x10
    // 0xc122c8: ret
    //     0xc122c8: ret             
  }
}
