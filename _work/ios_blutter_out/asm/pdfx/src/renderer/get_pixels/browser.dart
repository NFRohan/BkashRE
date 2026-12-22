// lib: , url: package:pdfx/src/renderer/get_pixels/browser.dart

// class id: 1055494, size: 0x8
class :: {

  static _ getPlatformPixels(/* No info */) {
    // ** addr: 0x8b0b9c, size: 0x88
    // 0x8b0b9c: EnterFrame
    //     0x8b0b9c: stp             fp, lr, [SP, #-0x10]!
    //     0x8b0ba0: mov             fp, SP
    // 0x8b0ba4: AllocStack(0x10)
    //     0x8b0ba4: sub             SP, SP, #0x10
    // 0x8b0ba8: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x8b0ba8: mov             x2, x1
    // 0x8b0bac: CheckStackOverflow
    //     0x8b0bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b0bb0: cmp             SP, x16
    //     0x8b0bb4: b.ls            #0x8b0c1c
    // 0x8b0bb8: r1 = Null
    //     0x8b0bb8: mov             x1, NULL
    // 0x8b0bbc: r0 = Uint8List.fromList()
    //     0x8b0bbc: bl              #0x8d678  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x8b0bc0: r1 = <Uint8List>
    //     0x8b0bc0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdc0] TypeArguments: <Uint8List>
    //     0x8b0bc4: ldr             x1, [x1, #0xdc0]
    // 0x8b0bc8: stur            x0, [fp, #-8]
    // 0x8b0bcc: r0 = _Future()
    //     0x8b0bcc: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x8b0bd0: stur            x0, [fp, #-0x10]
    // 0x8b0bd4: StoreField: r0->field_f = rZR
    //     0x8b0bd4: stur            xzr, [x0, #0xf]
    // 0x8b0bd8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8b0bdc: ldr             x0, [x0, #0x760]
    // 0x8b0be0: r16 = Sentinel
    //     0x8b0be0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8b0be4: cmp             x0, x16
    // 0x8b0be8: b.ne            #0x8b0bf4
    // 0x8b0bec: r2 = _current
    //     0x8b0bec: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x8b0bf0: r0 = InitLateStaticField()
    //     0x8b0bf0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x8b0bf4: mov             x1, x0
    // 0x8b0bf8: ldur            x0, [fp, #-0x10]
    // 0x8b0bfc: ArrayStore: r0[0] = r1  ; List_8
    //     0x8b0bfc: stur            x1, [x0, #0x17]
    // 0x8b0c00: mov             x1, x0
    // 0x8b0c04: ldur            x2, [fp, #-8]
    // 0x8b0c08: r0 = _asyncComplete()
    //     0x8b0c08: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x8b0c0c: ldur            x0, [fp, #-0x10]
    // 0x8b0c10: LeaveFrame
    //     0x8b0c10: mov             SP, fp
    //     0x8b0c14: ldp             fp, lr, [SP], #0x10
    // 0x8b0c18: ret
    //     0x8b0c18: ret             
    // 0x8b0c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b0c1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b0c20: b               #0x8b0bb8
  }
}
