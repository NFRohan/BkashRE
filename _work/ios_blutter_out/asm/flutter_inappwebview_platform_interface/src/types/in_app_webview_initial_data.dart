// lib: , url: package:flutter_inappwebview_platform_interface/src/types/in_app_webview_initial_data.dart

// class id: 1053252, size: 0x8
class :: {
}

// class id: 3302, size: 0x38, field offset: 0x8
class InAppWebViewInitialData extends Object {

  Map<String, dynamic> toMap(InAppWebViewInitialData) {
    // ** addr: 0x18ef68, size: 0x148
    // 0x18ef68: EnterFrame
    //     0x18ef68: stp             fp, lr, [SP, #-0x10]!
    //     0x18ef6c: mov             fp, SP
    // 0x18ef70: AllocStack(0x20)
    //     0x18ef70: sub             SP, SP, #0x20
    // 0x18ef74: SetupParameters(InAppWebViewInitialData this /* r1 => r0, fp-0x8 */)
    //     0x18ef74: mov             x0, x1
    //     0x18ef78: stur            x1, [fp, #-8]
    // 0x18ef7c: CheckStackOverflow
    //     0x18ef7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ef80: cmp             SP, x16
    //     0x18ef84: b.ls            #0x18f0a8
    // 0x18ef88: r1 = Null
    //     0x18ef88: mov             x1, NULL
    // 0x18ef8c: r2 = 20
    //     0x18ef8c: movz            x2, #0x14
    // 0x18ef90: r0 = AllocateArray()
    //     0x18ef90: bl              #0x136ef84  ; AllocateArrayStub
    // 0x18ef94: stur            x0, [fp, #-0x10]
    // 0x18ef98: r16 = "baseUrl"
    //     0x18ef98: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf18] "baseUrl"
    //     0x18ef9c: ldr             x16, [x16, #0xf18]
    // 0x18efa0: ArrayStore: r0[0] = r16  ; List_8
    //     0x18efa0: stur            x16, [x0, #0x17]
    // 0x18efa4: ldur            x1, [fp, #-8]
    // 0x18efa8: LoadField: r2 = r1->field_f
    //     0x18efa8: ldur            x2, [x1, #0xf]
    // 0x18efac: str             x2, [SP]
    // 0x18efb0: r0 = toString()
    //     0x18efb0: bl              #0xf07a40  ; [package:flutter_inappwebview_platform_interface/src/web_uri.dart] WebUri::toString
    // 0x18efb4: ldur            x1, [fp, #-0x10]
    // 0x18efb8: add             x25, x1, #0x1f
    // 0x18efbc: str             x0, [x25]
    // 0x18efc0: tbz             w0, #0, #0x18efdc
    // 0x18efc4: ldurb           w16, [x1, #-1]
    // 0x18efc8: ldurb           w17, [x0, #-1]
    // 0x18efcc: and             x16, x17, x16, lsr #2
    // 0x18efd0: tst             x16, HEAP, lsr #32
    // 0x18efd4: b.eq            #0x18efdc
    // 0x18efd8: r0 = ArrayWriteBarrier()
    //     0x18efd8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18efdc: ldur            x2, [fp, #-0x10]
    // 0x18efe0: r16 = "data"
    //     0x18efe0: ldr             x16, [PP, #0x1000]  ; [pp+0x1000] "data"
    // 0x18efe4: StoreField: r2->field_27 = r16
    //     0x18efe4: stur            x16, [x2, #0x27]
    // 0x18efe8: ldur            x3, [fp, #-8]
    // 0x18efec: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x18efec: ldur            x0, [x3, #0x17]
    // 0x18eff0: mov             x1, x2
    // 0x18eff4: add             x25, x1, #0x2f
    // 0x18eff8: str             x0, [x25]
    // 0x18effc: tbz             w0, #0, #0x18f018
    // 0x18f000: ldurb           w16, [x1, #-1]
    // 0x18f004: ldurb           w17, [x0, #-1]
    // 0x18f008: and             x16, x17, x16, lsr #2
    // 0x18f00c: tst             x16, HEAP, lsr #32
    // 0x18f010: b.eq            #0x18f018
    // 0x18f014: r0 = ArrayWriteBarrier()
    //     0x18f014: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18f018: r16 = "encoding"
    //     0x18f018: ldr             x16, [PP, #0xe78]  ; [pp+0xe78] "encoding"
    // 0x18f01c: StoreField: r2->field_37 = r16
    //     0x18f01c: stur            x16, [x2, #0x37]
    // 0x18f020: LoadField: r0 = r3->field_1f
    //     0x18f020: ldur            x0, [x3, #0x1f]
    // 0x18f024: mov             x1, x2
    // 0x18f028: add             x25, x1, #0x3f
    // 0x18f02c: str             x0, [x25]
    // 0x18f030: tbz             w0, #0, #0x18f04c
    // 0x18f034: ldurb           w16, [x1, #-1]
    // 0x18f038: ldurb           w17, [x0, #-1]
    // 0x18f03c: and             x16, x17, x16, lsr #2
    // 0x18f040: tst             x16, HEAP, lsr #32
    // 0x18f044: b.eq            #0x18f04c
    // 0x18f048: r0 = ArrayWriteBarrier()
    //     0x18f048: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18f04c: r16 = "historyUrl"
    //     0x18f04c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf10] "historyUrl"
    //     0x18f050: ldr             x16, [x16, #0xf10]
    // 0x18f054: StoreField: r2->field_47 = r16
    //     0x18f054: stur            x16, [x2, #0x47]
    // 0x18f058: StoreField: r2->field_4f = rNULL
    //     0x18f058: stur            NULL, [x2, #0x4f]
    // 0x18f05c: r16 = "mimeType"
    //     0x18f05c: ldr             x16, [PP, #0x7918]  ; [pp+0x7918] "mimeType"
    // 0x18f060: StoreField: r2->field_57 = r16
    //     0x18f060: stur            x16, [x2, #0x57]
    // 0x18f064: LoadField: r0 = r3->field_2f
    //     0x18f064: ldur            x0, [x3, #0x2f]
    // 0x18f068: mov             x1, x2
    // 0x18f06c: add             x25, x1, #0x5f
    // 0x18f070: str             x0, [x25]
    // 0x18f074: tbz             w0, #0, #0x18f090
    // 0x18f078: ldurb           w16, [x1, #-1]
    // 0x18f07c: ldurb           w17, [x0, #-1]
    // 0x18f080: and             x16, x17, x16, lsr #2
    // 0x18f084: tst             x16, HEAP, lsr #32
    // 0x18f088: b.eq            #0x18f090
    // 0x18f08c: r0 = ArrayWriteBarrier()
    //     0x18f08c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18f090: r16 = <String, dynamic>
    //     0x18f090: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x18f094: stp             x2, x16, [SP]
    // 0x18f098: r0 = Map._fromLiteral()
    //     0x18f098: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x18f09c: LeaveFrame
    //     0x18f09c: mov             SP, fp
    //     0x18f0a0: ldp             fp, lr, [SP], #0x10
    // 0x18f0a4: ret
    //     0x18f0a4: ret             
    // 0x18f0a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f0a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f0ac: b               #0x18ef88
  }
  Map<String, dynamic> toJson(InAppWebViewInitialData) {
    // ** addr: 0x18f0c8, size: 0x48
    // 0x18f0c8: EnterFrame
    //     0x18f0c8: stp             fp, lr, [SP, #-0x10]!
    //     0x18f0cc: mov             fp, SP
    // 0x18f0d0: CheckStackOverflow
    //     0x18f0d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f0d4: cmp             SP, x16
    //     0x18f0d8: b.ls            #0x18f0f0
    // 0x18f0dc: ldr             x1, [fp, #0x10]
    // 0x18f0e0: r0 = toMap()
    //     0x18f0e0: bl              #0x18ef68  ; [package:flutter_inappwebview_platform_interface/src/types/in_app_webview_initial_data.dart] InAppWebViewInitialData::toMap
    // 0x18f0e4: LeaveFrame
    //     0x18f0e4: mov             SP, fp
    //     0x18f0e8: ldp             fp, lr, [SP], #0x10
    // 0x18f0ec: ret
    //     0x18f0ec: ret             
    // 0x18f0f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f0f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f0f4: b               #0x18f0dc
  }
  _ toString(/* No info */) {
    // ** addr: 0xf058b4, size: 0xb4
    // 0xf058b4: EnterFrame
    //     0xf058b4: stp             fp, lr, [SP, #-0x10]!
    //     0xf058b8: mov             fp, SP
    // 0xf058bc: AllocStack(0x8)
    //     0xf058bc: sub             SP, SP, #8
    // 0xf058c0: CheckStackOverflow
    //     0xf058c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf058c4: cmp             SP, x16
    //     0xf058c8: b.ls            #0xf05960
    // 0xf058cc: r1 = Null
    //     0xf058cc: mov             x1, NULL
    // 0xf058d0: r2 = 22
    //     0xf058d0: movz            x2, #0x16
    // 0xf058d4: r0 = AllocateArray()
    //     0xf058d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf058d8: r16 = "InAppWebViewInitialData{baseUrl: "
    //     0xf058d8: add             x16, PP, #0xdd, lsl #12  ; [pp+0xdd050] "InAppWebViewInitialData{baseUrl: "
    //     0xf058dc: ldr             x16, [x16, #0x50]
    // 0xf058e0: ArrayStore: r0[0] = r16  ; List_8
    //     0xf058e0: stur            x16, [x0, #0x17]
    // 0xf058e4: ldr             x1, [fp, #0x10]
    // 0xf058e8: LoadField: r2 = r1->field_f
    //     0xf058e8: ldur            x2, [x1, #0xf]
    // 0xf058ec: StoreField: r0->field_1f = r2
    //     0xf058ec: stur            x2, [x0, #0x1f]
    // 0xf058f0: r16 = ", data: "
    //     0xf058f0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f4d0] ", data: "
    //     0xf058f4: ldr             x16, [x16, #0x4d0]
    // 0xf058f8: StoreField: r0->field_27 = r16
    //     0xf058f8: stur            x16, [x0, #0x27]
    // 0xf058fc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf058fc: ldur            x2, [x1, #0x17]
    // 0xf05900: StoreField: r0->field_2f = r2
    //     0xf05900: stur            x2, [x0, #0x2f]
    // 0xf05904: r16 = ", encoding: "
    //     0xf05904: add             x16, PP, #0xdd, lsl #12  ; [pp+0xdd058] ", encoding: "
    //     0xf05908: ldr             x16, [x16, #0x58]
    // 0xf0590c: StoreField: r0->field_37 = r16
    //     0xf0590c: stur            x16, [x0, #0x37]
    // 0xf05910: LoadField: r2 = r1->field_1f
    //     0xf05910: ldur            x2, [x1, #0x1f]
    // 0xf05914: StoreField: r0->field_3f = r2
    //     0xf05914: stur            x2, [x0, #0x3f]
    // 0xf05918: r16 = ", historyUrl: "
    //     0xf05918: add             x16, PP, #0xdd, lsl #12  ; [pp+0xdd060] ", historyUrl: "
    //     0xf0591c: ldr             x16, [x16, #0x60]
    // 0xf05920: StoreField: r0->field_47 = r16
    //     0xf05920: stur            x16, [x0, #0x47]
    // 0xf05924: LoadField: r2 = r1->field_27
    //     0xf05924: ldur            x2, [x1, #0x27]
    // 0xf05928: StoreField: r0->field_4f = r2
    //     0xf05928: stur            x2, [x0, #0x4f]
    // 0xf0592c: r16 = ", mimeType: "
    //     0xf0592c: add             x16, PP, #0xdd, lsl #12  ; [pp+0xdd068] ", mimeType: "
    //     0xf05930: ldr             x16, [x16, #0x68]
    // 0xf05934: StoreField: r0->field_57 = r16
    //     0xf05934: stur            x16, [x0, #0x57]
    // 0xf05938: LoadField: r2 = r1->field_2f
    //     0xf05938: ldur            x2, [x1, #0x2f]
    // 0xf0593c: StoreField: r0->field_5f = r2
    //     0xf0593c: stur            x2, [x0, #0x5f]
    // 0xf05940: r16 = "}"
    //     0xf05940: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xf05944: ldr             x16, [x16, #0xc58]
    // 0xf05948: StoreField: r0->field_67 = r16
    //     0xf05948: stur            x16, [x0, #0x67]
    // 0xf0594c: str             x0, [SP]
    // 0xf05950: r0 = _interpolate()
    //     0xf05950: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf05954: LeaveFrame
    //     0xf05954: mov             SP, fp
    //     0xf05958: ldp             fp, lr, [SP], #0x10
    // 0xf0595c: ret
    //     0xf0595c: ret             
    // 0xf05960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf05960: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf05964: b               #0xf058cc
  }
}
