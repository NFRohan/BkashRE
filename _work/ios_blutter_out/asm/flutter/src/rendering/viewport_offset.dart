// lib: , url: package:flutter/src/rendering/viewport_offset.dart

// class id: 1052941, size: 0x8
class :: {
}

// class id: 11863, size: 0x28, field offset: 0x28
abstract class ViewportOffset extends ChangeNotifier {

  _ moveTo(/* No info */) {
    // ** addr: 0x1172aec, size: 0xe0
    // 0x1172aec: EnterFrame
    //     0x1172aec: stp             fp, lr, [SP, #-0x10]!
    //     0x1172af0: mov             fp, SP
    // 0x1172af4: AllocStack(0x38)
    //     0x1172af4: sub             SP, SP, #0x38
    // 0x1172af8: SetupParameters(ViewportOffset this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0x1172af8: stur            x1, [fp, #-8]
    //     0x1172afc: stur            x2, [fp, #-0x10]
    //     0x1172b00: stur            x3, [fp, #-0x18]
    //     0x1172b04: stur            d0, [fp, #-0x28]
    // 0x1172b08: CheckStackOverflow
    //     0x1172b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1172b0c: cmp             SP, x16
    //     0x1172b10: b.ls            #0x1172bc4
    // 0x1172b14: r16 = Instance_Duration
    //     0x1172b14: ldr             x16, [PP, #0x1788]  ; [pp+0x1788] Obj!Duration@1451f191
    // 0x1172b18: stp             x16, x3, [SP]
    // 0x1172b1c: r0 = ==()
    //     0x1172b1c: bl              #0xe89480  ; [dart:core] Duration::==
    // 0x1172b20: tbnz            w0, #4, #0x1172b94
    // 0x1172b24: ldur            x1, [fp, #-8]
    // 0x1172b28: r0 = LoadClassIdInstr(r1)
    //     0x1172b28: ldur            x0, [x1, #-1]
    //     0x1172b2c: ubfx            x0, x0, #0xc, #0x14
    // 0x1172b30: ldur            d0, [fp, #-0x28]
    // 0x1172b34: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1172b34: sub             lr, x0, #1, lsl #12
    //     0x1172b38: ldr             lr, [x21, lr, lsl #3]
    //     0x1172b3c: blr             lr
    // 0x1172b40: r1 = <void?>
    //     0x1172b40: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x1172b44: r0 = _Future()
    //     0x1172b44: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x1172b48: stur            x0, [fp, #-0x20]
    // 0x1172b4c: StoreField: r0->field_f = rZR
    //     0x1172b4c: stur            xzr, [x0, #0xf]
    // 0x1172b50: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1172b54: ldr             x0, [x0, #0x760]
    // 0x1172b58: r16 = Sentinel
    //     0x1172b58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1172b5c: cmp             x0, x16
    // 0x1172b60: b.ne            #0x1172b6c
    // 0x1172b64: r2 = _current
    //     0x1172b64: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x1172b68: r0 = InitLateStaticField()
    //     0x1172b68: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1172b6c: mov             x1, x0
    // 0x1172b70: ldur            x0, [fp, #-0x20]
    // 0x1172b74: ArrayStore: r0[0] = r1  ; List_8
    //     0x1172b74: stur            x1, [x0, #0x17]
    // 0x1172b78: mov             x1, x0
    // 0x1172b7c: r2 = Null
    //     0x1172b7c: mov             x2, NULL
    // 0x1172b80: r0 = _asyncComplete()
    //     0x1172b80: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x1172b84: ldur            x0, [fp, #-0x20]
    // 0x1172b88: LeaveFrame
    //     0x1172b88: mov             SP, fp
    //     0x1172b8c: ldp             fp, lr, [SP], #0x10
    // 0x1172b90: ret
    //     0x1172b90: ret             
    // 0x1172b94: ldur            x1, [fp, #-8]
    // 0x1172b98: r0 = LoadClassIdInstr(r1)
    //     0x1172b98: ldur            x0, [x1, #-1]
    //     0x1172b9c: ubfx            x0, x0, #0xc, #0x14
    // 0x1172ba0: ldur            d0, [fp, #-0x28]
    // 0x1172ba4: ldur            x2, [fp, #-0x10]
    // 0x1172ba8: ldur            x3, [fp, #-0x18]
    // 0x1172bac: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1172bac: sub             lr, x0, #0xfbb
    //     0x1172bb0: ldr             lr, [x21, lr, lsl #3]
    //     0x1172bb4: blr             lr
    // 0x1172bb8: LeaveFrame
    //     0x1172bb8: mov             SP, fp
    //     0x1172bbc: ldp             fp, lr, [SP], #0x10
    // 0x1172bc0: ret
    //     0x1172bc0: ret             
    // 0x1172bc4: r0 = StackOverflowSharedWithFPURegs()
    //     0x1172bc4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1172bc8: b               #0x1172b14
  }
}

// class id: 11864, size: 0x30, field offset: 0x28
class _FixedViewportOffset extends ViewportOffset {

  get _ pixels(/* No info */) {
    // ** addr: 0x110fca0, size: 0x8
    // 0x110fca0: LoadField: d0 = r1->field_27
    //     0x110fca0: ldur            d0, [x1, #0x27]
    // 0x110fca4: ret
    //     0x110fca4: ret             
  }
  _ animateTo(/* No info */) async {
    // ** addr: 0x1182e9c, size: 0x44
    // 0x1182e9c: EnterFrame
    //     0x1182e9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1182ea0: mov             fp, SP
    // 0x1182ea4: AllocStack(0x28)
    //     0x1182ea4: sub             SP, SP, #0x28
    // 0x1182ea8: SetupParameters(_FixedViewportOffset this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0x1182ea8: stur            NULL, [fp, #-8]
    //     0x1182eac: stur            x1, [fp, #-0x10]
    //     0x1182eb0: stur            x2, [fp, #-0x18]
    //     0x1182eb4: stur            x3, [fp, #-0x20]
    //     0x1182eb8: stur            d0, [fp, #-0x28]
    // 0x1182ebc: CheckStackOverflow
    //     0x1182ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1182ec0: cmp             SP, x16
    //     0x1182ec4: b.ls            #0x1182ed8
    // 0x1182ec8: InitAsync() -> Future<void?>
    //     0x1182ec8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1182ecc: bl              #0x1d29c  ; InitAsyncStub
    // 0x1182ed0: r0 = Null
    //     0x1182ed0: mov             x0, NULL
    // 0x1182ed4: r0 = ReturnAsyncNotFuture()
    //     0x1182ed4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1182ed8: r0 = StackOverflowSharedWithFPURegs()
    //     0x1182ed8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1182edc: b               #0x1182ec8
  }
  _ correctBy(/* No info */) {
    // ** addr: 0x1182f78, size: 0x14
    // 0x1182f78: LoadField: d1 = r1->field_27
    //     0x1182f78: ldur            d1, [x1, #0x27]
    // 0x1182f7c: fadd            d2, d1, d0
    // 0x1182f80: StoreField: r1->field_27 = d2
    //     0x1182f80: stur            d2, [x1, #0x27]
    // 0x1182f84: r0 = Null
    //     0x1182f84: mov             x0, NULL
    // 0x1182f88: ret
    //     0x1182f88: ret             
  }
  get _ userScrollDirection(/* No info */) {
    // ** addr: 0x11858f0, size: 0x8
    // 0x11858f0: r0 = Instance_ScrollDirection
    //     0x11858f0: ldr             x0, [PP, #0x6fa0]  ; [pp+0x6fa0] Obj!ScrollDirection@14511891
    // 0x11858f4: ret
    //     0x11858f4: ret             
  }
}

// class id: 20088, size: 0x18, field offset: 0x18
enum ScrollDirection extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8df08, size: 0x60
    // 0xf8df08: EnterFrame
    //     0xf8df08: stp             fp, lr, [SP, #-0x10]!
    //     0xf8df0c: mov             fp, SP
    // 0xf8df10: AllocStack(0x10)
    //     0xf8df10: sub             SP, SP, #0x10
    // 0xf8df14: SetupParameters(ScrollDirection this /* r1 => r0, fp-0x8 */)
    //     0xf8df14: mov             x0, x1
    //     0xf8df18: stur            x1, [fp, #-8]
    // 0xf8df1c: CheckStackOverflow
    //     0xf8df1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8df20: cmp             SP, x16
    //     0xf8df24: b.ls            #0xf8df60
    // 0xf8df28: r1 = Null
    //     0xf8df28: mov             x1, NULL
    // 0xf8df2c: r2 = 4
    //     0xf8df2c: movz            x2, #0x4
    // 0xf8df30: r0 = AllocateArray()
    //     0xf8df30: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8df34: r16 = "ScrollDirection."
    //     0xf8df34: add             x16, PP, #0x41, lsl #12  ; [pp+0x41500] "ScrollDirection."
    //     0xf8df38: ldr             x16, [x16, #0x500]
    // 0xf8df3c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8df3c: stur            x16, [x0, #0x17]
    // 0xf8df40: ldur            x1, [fp, #-8]
    // 0xf8df44: LoadField: r2 = r1->field_f
    //     0xf8df44: ldur            x2, [x1, #0xf]
    // 0xf8df48: StoreField: r0->field_1f = r2
    //     0xf8df48: stur            x2, [x0, #0x1f]
    // 0xf8df4c: str             x0, [SP]
    // 0xf8df50: r0 = _interpolate()
    //     0xf8df50: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8df54: LeaveFrame
    //     0xf8df54: mov             SP, fp
    //     0xf8df58: ldp             fp, lr, [SP], #0x10
    // 0xf8df5c: ret
    //     0xf8df5c: ret             
    // 0xf8df60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8df60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8df64: b               #0xf8df28
  }
}
