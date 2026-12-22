// lib: , url: package:flutter_inappwebview_platform_interface/src/types/web_resource_response.dart

// class id: 1053318, size: 0x8
class :: {
}

// class id: 3217, size: 0x38, field offset: 0x8
class WebResourceResponse extends Object {

  static _ fromMap(/* No info */) {
    // ** addr: 0x18ac64, size: 0x360
    // 0x18ac64: EnterFrame
    //     0x18ac64: stp             fp, lr, [SP, #-0x10]!
    //     0x18ac68: mov             fp, SP
    // 0x18ac6c: AllocStack(0x40)
    //     0x18ac6c: sub             SP, SP, #0x40
    // 0x18ac70: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x18ac70: mov             x3, x1
    //     0x18ac74: stur            x1, [fp, #-8]
    // 0x18ac78: CheckStackOverflow
    //     0x18ac78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ac7c: cmp             SP, x16
    //     0x18ac80: b.ls            #0x18afbc
    // 0x18ac84: r0 = LoadClassIdInstr(r3)
    //     0x18ac84: ldur            x0, [x3, #-1]
    //     0x18ac88: ubfx            x0, x0, #0xc, #0x14
    // 0x18ac8c: mov             x1, x3
    // 0x18ac90: r2 = "data"
    //     0x18ac90: ldr             x2, [PP, #0x1000]  ; [pp+0x1000] "data"
    // 0x18ac94: mov             lr, x0
    // 0x18ac98: ldr             lr, [x21, lr, lsl #3]
    // 0x18ac9c: blr             lr
    // 0x18aca0: cmp             x0, NULL
    // 0x18aca4: b.eq            #0x18ad1c
    // 0x18aca8: ldur            x3, [fp, #-8]
    // 0x18acac: r0 = LoadClassIdInstr(r3)
    //     0x18acac: ldur            x0, [x3, #-1]
    //     0x18acb0: ubfx            x0, x0, #0xc, #0x14
    // 0x18acb4: mov             x1, x3
    // 0x18acb8: r2 = "data"
    //     0x18acb8: ldr             x2, [PP, #0x1000]  ; [pp+0x1000] "data"
    // 0x18acbc: mov             lr, x0
    // 0x18acc0: ldr             lr, [x21, lr, lsl #3]
    // 0x18acc4: blr             lr
    // 0x18acc8: r16 = <int>
    //     0x18acc8: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x18accc: stp             x0, x16, [SP]
    // 0x18acd0: r4 = 0
    //     0x18acd0: movz            x4, #0
    // 0x18acd4: ldr             x0, [SP]
    // 0x18acd8: r16 = 2461257873860
    //     0x18acd8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e270] IMM: 0x23d0e66b9c4
    //     0x18acdc: add             x16, x16, #0x270
    // 0x18ace0: ldp             lr, x5, [x16]
    // 0x18ace4: blr             lr
    // 0x18ace8: mov             x3, x0
    // 0x18acec: r2 = Null
    //     0x18acec: mov             x2, NULL
    // 0x18acf0: r1 = Null
    //     0x18acf0: mov             x1, NULL
    // 0x18acf4: stur            x3, [fp, #-0x10]
    // 0x18acf8: r8 = List<int>
    //     0x18acf8: ldr             x8, [PP, #0x1078]  ; [pp+0x1078] Type: List<int>
    // 0x18acfc: r3 = Null
    //     0x18acfc: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e280] Null
    //     0x18ad00: ldr             x3, [x3, #0x280]
    // 0x18ad04: r0 = List<int>()
    //     0x18ad04: bl              #0x14e90  ; IsType_List<int>_Stub
    // 0x18ad08: ldur            x2, [fp, #-0x10]
    // 0x18ad0c: r1 = Null
    //     0x18ad0c: mov             x1, NULL
    // 0x18ad10: r0 = Uint8List.fromList()
    //     0x18ad10: bl              #0x8d678  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x18ad14: mov             x4, x0
    // 0x18ad18: b               #0x18ad20
    // 0x18ad1c: r4 = Null
    //     0x18ad1c: mov             x4, NULL
    // 0x18ad20: ldur            x3, [fp, #-8]
    // 0x18ad24: stur            x4, [fp, #-0x10]
    // 0x18ad28: r0 = LoadClassIdInstr(r3)
    //     0x18ad28: ldur            x0, [x3, #-1]
    //     0x18ad2c: ubfx            x0, x0, #0xc, #0x14
    // 0x18ad30: mov             x1, x3
    // 0x18ad34: r2 = "headers"
    //     0x18ad34: add             x2, PP, #0xb, lsl #12  ; [pp+0xbaa8] "headers"
    //     0x18ad38: ldr             x2, [x2, #0xaa8]
    // 0x18ad3c: mov             lr, x0
    // 0x18ad40: ldr             lr, [x21, lr, lsl #3]
    // 0x18ad44: blr             lr
    // 0x18ad48: cmp             x0, NULL
    // 0x18ad4c: b.ne            #0x18ad58
    // 0x18ad50: r5 = Null
    //     0x18ad50: mov             x5, NULL
    // 0x18ad54: b               #0x18ad80
    // 0x18ad58: r16 = <String, String>
    //     0x18ad58: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x18ad5c: ldr             x16, [x16, #0xba8]
    // 0x18ad60: stp             x0, x16, [SP]
    // 0x18ad64: r4 = 0
    //     0x18ad64: movz            x4, #0
    // 0x18ad68: ldr             x0, [SP]
    // 0x18ad6c: r16 = 2461257873860
    //     0x18ad6c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e290] IMM: 0x23d0e66b9c4
    //     0x18ad70: add             x16, x16, #0x290
    // 0x18ad74: ldp             lr, x5, [x16]
    // 0x18ad78: blr             lr
    // 0x18ad7c: mov             x5, x0
    // 0x18ad80: ldur            x3, [fp, #-8]
    // 0x18ad84: ldur            x4, [fp, #-0x10]
    // 0x18ad88: mov             x0, x5
    // 0x18ad8c: stur            x5, [fp, #-0x18]
    // 0x18ad90: r2 = Null
    //     0x18ad90: mov             x2, NULL
    // 0x18ad94: r1 = Null
    //     0x18ad94: mov             x1, NULL
    // 0x18ad98: r8 = Map<String, String>?
    //     0x18ad98: add             x8, PP, #0x1d, lsl #12  ; [pp+0x1d1e0] Type: Map<String, String>?
    //     0x18ad9c: ldr             x8, [x8, #0x1e0]
    // 0x18ada0: r3 = Null
    //     0x18ada0: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a0] Null
    //     0x18ada4: ldr             x3, [x3, #0x2a0]
    // 0x18ada8: r0 = Map<String, String>?()
    //     0x18ada8: bl              #0xb9ce8  ; IsType_Map<String, String>?_Stub
    // 0x18adac: ldur            x3, [fp, #-8]
    // 0x18adb0: r0 = LoadClassIdInstr(r3)
    //     0x18adb0: ldur            x0, [x3, #-1]
    //     0x18adb4: ubfx            x0, x0, #0xc, #0x14
    // 0x18adb8: mov             x1, x3
    // 0x18adbc: r2 = "reasonPhrase"
    //     0x18adbc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] "reasonPhrase"
    //     0x18adc0: ldr             x2, [x2, #0x2b0]
    // 0x18adc4: mov             lr, x0
    // 0x18adc8: ldr             lr, [x21, lr, lsl #3]
    // 0x18adcc: blr             lr
    // 0x18add0: mov             x3, x0
    // 0x18add4: r2 = Null
    //     0x18add4: mov             x2, NULL
    // 0x18add8: r1 = Null
    //     0x18add8: mov             x1, NULL
    // 0x18addc: stur            x3, [fp, #-0x20]
    // 0x18ade0: r4 = 60
    //     0x18ade0: movz            x4, #0x3c
    // 0x18ade4: tbz             w0, #0, #0x18adf0
    // 0x18ade8: r4 = LoadClassIdInstr(r0)
    //     0x18ade8: ldur            x4, [x0, #-1]
    //     0x18adec: ubfx            x4, x4, #0xc, #0x14
    // 0x18adf0: sub             x4, x4, #0x5e
    // 0x18adf4: cmp             x4, #1
    // 0x18adf8: b.ls            #0x18ae0c
    // 0x18adfc: r8 = String?
    //     0x18adfc: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x18ae00: r3 = Null
    //     0x18ae00: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2b8] Null
    //     0x18ae04: ldr             x3, [x3, #0x2b8]
    // 0x18ae08: r0 = String?()
    //     0x18ae08: bl              #0x116c4  ; IsType_String?_Stub
    // 0x18ae0c: ldur            x3, [fp, #-8]
    // 0x18ae10: r0 = LoadClassIdInstr(r3)
    //     0x18ae10: ldur            x0, [x3, #-1]
    //     0x18ae14: ubfx            x0, x0, #0xc, #0x14
    // 0x18ae18: mov             x1, x3
    // 0x18ae1c: r2 = "statusCode"
    //     0x18ae1c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdec0] "statusCode"
    //     0x18ae20: ldr             x2, [x2, #0xec0]
    // 0x18ae24: mov             lr, x0
    // 0x18ae28: ldr             lr, [x21, lr, lsl #3]
    // 0x18ae2c: blr             lr
    // 0x18ae30: mov             x3, x0
    // 0x18ae34: r2 = Null
    //     0x18ae34: mov             x2, NULL
    // 0x18ae38: r1 = Null
    //     0x18ae38: mov             x1, NULL
    // 0x18ae3c: stur            x3, [fp, #-0x28]
    // 0x18ae40: tbz             w0, #0, #0x18ae68
    // 0x18ae44: r4 = LoadClassIdInstr(r0)
    //     0x18ae44: ldur            x4, [x0, #-1]
    //     0x18ae48: ubfx            x4, x4, #0xc, #0x14
    // 0x18ae4c: sub             x4, x4, #0x3c
    // 0x18ae50: cmp             x4, #1
    // 0x18ae54: b.ls            #0x18ae68
    // 0x18ae58: r8 = int?
    //     0x18ae58: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x18ae5c: r3 = Null
    //     0x18ae5c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2c8] Null
    //     0x18ae60: ldr             x3, [x3, #0x2c8]
    // 0x18ae64: r0 = int?()
    //     0x18ae64: bl              #0x1378160  ; IsType_int?_Stub
    // 0x18ae68: r0 = WebResourceResponse()
    //     0x18ae68: bl              #0x18b0d0  ; AllocateWebResourceResponseStub -> WebResourceResponse (size=0x38)
    // 0x18ae6c: mov             x3, x0
    // 0x18ae70: r0 = "utf-8"
    //     0x18ae70: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2d8] "utf-8"
    //     0x18ae74: ldr             x0, [x0, #0x2d8]
    // 0x18ae78: stur            x3, [fp, #-0x30]
    // 0x18ae7c: StoreField: r3->field_7 = r0
    //     0x18ae7c: stur            x0, [x3, #7]
    // 0x18ae80: r0 = ""
    //     0x18ae80: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x18ae84: StoreField: r3->field_f = r0
    //     0x18ae84: stur            x0, [x3, #0xf]
    // 0x18ae88: ldur            x0, [fp, #-0x10]
    // 0x18ae8c: ArrayStore: r3[0] = r0  ; List_8
    //     0x18ae8c: stur            x0, [x3, #0x17]
    // 0x18ae90: ldur            x0, [fp, #-0x18]
    // 0x18ae94: StoreField: r3->field_1f = r0
    //     0x18ae94: stur            x0, [x3, #0x1f]
    // 0x18ae98: ldur            x0, [fp, #-0x20]
    // 0x18ae9c: StoreField: r3->field_27 = r0
    //     0x18ae9c: stur            x0, [x3, #0x27]
    // 0x18aea0: ldur            x0, [fp, #-0x28]
    // 0x18aea4: StoreField: r3->field_2f = r0
    //     0x18aea4: stur            x0, [x3, #0x2f]
    // 0x18aea8: ldur            x4, [fp, #-8]
    // 0x18aeac: r0 = LoadClassIdInstr(r4)
    //     0x18aeac: ldur            x0, [x4, #-1]
    //     0x18aeb0: ubfx            x0, x0, #0xc, #0x14
    // 0x18aeb4: mov             x1, x4
    // 0x18aeb8: r2 = "contentEncoding"
    //     0x18aeb8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2e0] "contentEncoding"
    //     0x18aebc: ldr             x2, [x2, #0x2e0]
    // 0x18aec0: mov             lr, x0
    // 0x18aec4: ldr             lr, [x21, lr, lsl #3]
    // 0x18aec8: blr             lr
    // 0x18aecc: mov             x3, x0
    // 0x18aed0: r2 = Null
    //     0x18aed0: mov             x2, NULL
    // 0x18aed4: r1 = Null
    //     0x18aed4: mov             x1, NULL
    // 0x18aed8: stur            x3, [fp, #-0x10]
    // 0x18aedc: r4 = 60
    //     0x18aedc: movz            x4, #0x3c
    // 0x18aee0: tbz             w0, #0, #0x18aeec
    // 0x18aee4: r4 = LoadClassIdInstr(r0)
    //     0x18aee4: ldur            x4, [x0, #-1]
    //     0x18aee8: ubfx            x4, x4, #0xc, #0x14
    // 0x18aeec: sub             x4, x4, #0x5e
    // 0x18aef0: cmp             x4, #1
    // 0x18aef4: b.ls            #0x18af08
    // 0x18aef8: r8 = String?
    //     0x18aef8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x18aefc: r3 = Null
    //     0x18aefc: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2e8] Null
    //     0x18af00: ldr             x3, [x3, #0x2e8]
    // 0x18af04: r0 = String?()
    //     0x18af04: bl              #0x116c4  ; IsType_String?_Stub
    // 0x18af08: ldur            x0, [fp, #-0x10]
    // 0x18af0c: ldur            x3, [fp, #-0x30]
    // 0x18af10: stur            x0, [x3, #7]
    // 0x18af14: ldurb           w16, [x3, #-1]
    // 0x18af18: ldurb           w17, [x0, #-1]
    // 0x18af1c: and             x16, x17, x16, lsr #2
    // 0x18af20: tst             x16, HEAP, lsr #32
    // 0x18af24: b.eq            #0x18af2c
    // 0x18af28: r0 = WriteBarrierWrappers()
    //     0x18af28: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x18af2c: ldur            x1, [fp, #-8]
    // 0x18af30: r0 = LoadClassIdInstr(r1)
    //     0x18af30: ldur            x0, [x1, #-1]
    //     0x18af34: ubfx            x0, x0, #0xc, #0x14
    // 0x18af38: r2 = "contentType"
    //     0x18af38: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf28] "contentType"
    //     0x18af3c: ldr             x2, [x2, #0xf28]
    // 0x18af40: mov             lr, x0
    // 0x18af44: ldr             lr, [x21, lr, lsl #3]
    // 0x18af48: blr             lr
    // 0x18af4c: mov             x3, x0
    // 0x18af50: r2 = Null
    //     0x18af50: mov             x2, NULL
    // 0x18af54: r1 = Null
    //     0x18af54: mov             x1, NULL
    // 0x18af58: stur            x3, [fp, #-8]
    // 0x18af5c: r4 = 60
    //     0x18af5c: movz            x4, #0x3c
    // 0x18af60: tbz             w0, #0, #0x18af6c
    // 0x18af64: r4 = LoadClassIdInstr(r0)
    //     0x18af64: ldur            x4, [x0, #-1]
    //     0x18af68: ubfx            x4, x4, #0xc, #0x14
    // 0x18af6c: sub             x4, x4, #0x5e
    // 0x18af70: cmp             x4, #1
    // 0x18af74: b.ls            #0x18af88
    // 0x18af78: r8 = String?
    //     0x18af78: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x18af7c: r3 = Null
    //     0x18af7c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2f8] Null
    //     0x18af80: ldr             x3, [x3, #0x2f8]
    // 0x18af84: r0 = String?()
    //     0x18af84: bl              #0x116c4  ; IsType_String?_Stub
    // 0x18af88: ldur            x0, [fp, #-8]
    // 0x18af8c: ldur            x1, [fp, #-0x30]
    // 0x18af90: stur            x0, [x1, #0xf]
    // 0x18af94: ldurb           w16, [x1, #-1]
    // 0x18af98: ldurb           w17, [x0, #-1]
    // 0x18af9c: and             x16, x17, x16, lsr #2
    // 0x18afa0: tst             x16, HEAP, lsr #32
    // 0x18afa4: b.eq            #0x18afac
    // 0x18afa8: r0 = WriteBarrierWrappers()
    //     0x18afa8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x18afac: mov             x0, x1
    // 0x18afb0: LeaveFrame
    //     0x18afb0: mov             SP, fp
    //     0x18afb4: ldp             fp, lr, [SP], #0x10
    // 0x18afb8: ret
    //     0x18afb8: ret             
    // 0x18afbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18afbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18afc0: b               #0x18ac84
  }
  Map<String, dynamic> toJson(WebResourceResponse) {
    // ** addr: 0x18afdc, size: 0x48
    // 0x18afdc: EnterFrame
    //     0x18afdc: stp             fp, lr, [SP, #-0x10]!
    //     0x18afe0: mov             fp, SP
    // 0x18afe4: CheckStackOverflow
    //     0x18afe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18afe8: cmp             SP, x16
    //     0x18afec: b.ls            #0x18b004
    // 0x18aff0: ldr             x1, [fp, #0x10]
    // 0x18aff4: r0 = toMap()
    //     0x18aff4: bl              #0x18b00c  ; [package:flutter_inappwebview_platform_interface/src/types/web_resource_response.dart] WebResourceResponse::toMap
    // 0x18aff8: LeaveFrame
    //     0x18aff8: mov             SP, fp
    //     0x18affc: ldp             fp, lr, [SP], #0x10
    // 0x18b000: ret
    //     0x18b000: ret             
    // 0x18b004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b004: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b008: b               #0x18aff0
  }
  Map<String, dynamic> toMap(WebResourceResponse) {
    // ** addr: 0x18b00c, size: 0xc4
    // 0x18b00c: EnterFrame
    //     0x18b00c: stp             fp, lr, [SP, #-0x10]!
    //     0x18b010: mov             fp, SP
    // 0x18b014: AllocStack(0x18)
    //     0x18b014: sub             SP, SP, #0x18
    // 0x18b018: SetupParameters(WebResourceResponse this /* r1 => r0, fp-0x8 */)
    //     0x18b018: mov             x0, x1
    //     0x18b01c: stur            x1, [fp, #-8]
    // 0x18b020: CheckStackOverflow
    //     0x18b020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b024: cmp             SP, x16
    //     0x18b028: b.ls            #0x18b0c8
    // 0x18b02c: r1 = Null
    //     0x18b02c: mov             x1, NULL
    // 0x18b030: r2 = 24
    //     0x18b030: movz            x2, #0x18
    // 0x18b034: r0 = AllocateArray()
    //     0x18b034: bl              #0x136ef84  ; AllocateArrayStub
    // 0x18b038: r16 = "contentEncoding"
    //     0x18b038: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e2e0] "contentEncoding"
    //     0x18b03c: ldr             x16, [x16, #0x2e0]
    // 0x18b040: ArrayStore: r0[0] = r16  ; List_8
    //     0x18b040: stur            x16, [x0, #0x17]
    // 0x18b044: ldur            x1, [fp, #-8]
    // 0x18b048: LoadField: r2 = r1->field_7
    //     0x18b048: ldur            x2, [x1, #7]
    // 0x18b04c: StoreField: r0->field_1f = r2
    //     0x18b04c: stur            x2, [x0, #0x1f]
    // 0x18b050: r16 = "contentType"
    //     0x18b050: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf28] "contentType"
    //     0x18b054: ldr             x16, [x16, #0xf28]
    // 0x18b058: StoreField: r0->field_27 = r16
    //     0x18b058: stur            x16, [x0, #0x27]
    // 0x18b05c: LoadField: r2 = r1->field_f
    //     0x18b05c: ldur            x2, [x1, #0xf]
    // 0x18b060: StoreField: r0->field_2f = r2
    //     0x18b060: stur            x2, [x0, #0x2f]
    // 0x18b064: r16 = "data"
    //     0x18b064: ldr             x16, [PP, #0x1000]  ; [pp+0x1000] "data"
    // 0x18b068: StoreField: r0->field_37 = r16
    //     0x18b068: stur            x16, [x0, #0x37]
    // 0x18b06c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x18b06c: ldur            x2, [x1, #0x17]
    // 0x18b070: StoreField: r0->field_3f = r2
    //     0x18b070: stur            x2, [x0, #0x3f]
    // 0x18b074: r16 = "headers"
    //     0x18b074: add             x16, PP, #0xb, lsl #12  ; [pp+0xbaa8] "headers"
    //     0x18b078: ldr             x16, [x16, #0xaa8]
    // 0x18b07c: StoreField: r0->field_47 = r16
    //     0x18b07c: stur            x16, [x0, #0x47]
    // 0x18b080: LoadField: r2 = r1->field_1f
    //     0x18b080: ldur            x2, [x1, #0x1f]
    // 0x18b084: StoreField: r0->field_4f = r2
    //     0x18b084: stur            x2, [x0, #0x4f]
    // 0x18b088: r16 = "reasonPhrase"
    //     0x18b088: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] "reasonPhrase"
    //     0x18b08c: ldr             x16, [x16, #0x2b0]
    // 0x18b090: StoreField: r0->field_57 = r16
    //     0x18b090: stur            x16, [x0, #0x57]
    // 0x18b094: LoadField: r2 = r1->field_27
    //     0x18b094: ldur            x2, [x1, #0x27]
    // 0x18b098: StoreField: r0->field_5f = r2
    //     0x18b098: stur            x2, [x0, #0x5f]
    // 0x18b09c: r16 = "statusCode"
    //     0x18b09c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdec0] "statusCode"
    //     0x18b0a0: ldr             x16, [x16, #0xec0]
    // 0x18b0a4: StoreField: r0->field_67 = r16
    //     0x18b0a4: stur            x16, [x0, #0x67]
    // 0x18b0a8: LoadField: r2 = r1->field_2f
    //     0x18b0a8: ldur            x2, [x1, #0x2f]
    // 0x18b0ac: StoreField: r0->field_6f = r2
    //     0x18b0ac: stur            x2, [x0, #0x6f]
    // 0x18b0b0: r16 = <String, dynamic>
    //     0x18b0b0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x18b0b4: stp             x0, x16, [SP]
    // 0x18b0b8: r0 = Map._fromLiteral()
    //     0x18b0b8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x18b0bc: LeaveFrame
    //     0x18b0bc: mov             SP, fp
    //     0x18b0c0: ldp             fp, lr, [SP], #0x10
    // 0x18b0c4: ret
    //     0x18b0c4: ret             
    // 0x18b0c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b0c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b0cc: b               #0x18b02c
  }
  _ toString(/* No info */) {
    // ** addr: 0xf07798, size: 0xc8
    // 0xf07798: EnterFrame
    //     0xf07798: stp             fp, lr, [SP, #-0x10]!
    //     0xf0779c: mov             fp, SP
    // 0xf077a0: AllocStack(0x8)
    //     0xf077a0: sub             SP, SP, #8
    // 0xf077a4: CheckStackOverflow
    //     0xf077a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf077a8: cmp             SP, x16
    //     0xf077ac: b.ls            #0xf07858
    // 0xf077b0: r1 = Null
    //     0xf077b0: mov             x1, NULL
    // 0xf077b4: r2 = 26
    //     0xf077b4: movz            x2, #0x1a
    // 0xf077b8: r0 = AllocateArray()
    //     0xf077b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf077bc: r16 = "WebResourceResponse{contentEncoding: "
    //     0xf077bc: add             x16, PP, #0x40, lsl #12  ; [pp+0x40fc0] "WebResourceResponse{contentEncoding: "
    //     0xf077c0: ldr             x16, [x16, #0xfc0]
    // 0xf077c4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf077c4: stur            x16, [x0, #0x17]
    // 0xf077c8: ldr             x1, [fp, #0x10]
    // 0xf077cc: LoadField: r2 = r1->field_7
    //     0xf077cc: ldur            x2, [x1, #7]
    // 0xf077d0: StoreField: r0->field_1f = r2
    //     0xf077d0: stur            x2, [x0, #0x1f]
    // 0xf077d4: r16 = ", contentType: "
    //     0xf077d4: add             x16, PP, #0x40, lsl #12  ; [pp+0x40fc8] ", contentType: "
    //     0xf077d8: ldr             x16, [x16, #0xfc8]
    // 0xf077dc: StoreField: r0->field_27 = r16
    //     0xf077dc: stur            x16, [x0, #0x27]
    // 0xf077e0: LoadField: r2 = r1->field_f
    //     0xf077e0: ldur            x2, [x1, #0xf]
    // 0xf077e4: StoreField: r0->field_2f = r2
    //     0xf077e4: stur            x2, [x0, #0x2f]
    // 0xf077e8: r16 = ", data: "
    //     0xf077e8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f4d0] ", data: "
    //     0xf077ec: ldr             x16, [x16, #0x4d0]
    // 0xf077f0: StoreField: r0->field_37 = r16
    //     0xf077f0: stur            x16, [x0, #0x37]
    // 0xf077f4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf077f4: ldur            x2, [x1, #0x17]
    // 0xf077f8: StoreField: r0->field_3f = r2
    //     0xf077f8: stur            x2, [x0, #0x3f]
    // 0xf077fc: r16 = ", headers: "
    //     0xf077fc: add             x16, PP, #0x40, lsl #12  ; [pp+0x40fd0] ", headers: "
    //     0xf07800: ldr             x16, [x16, #0xfd0]
    // 0xf07804: StoreField: r0->field_47 = r16
    //     0xf07804: stur            x16, [x0, #0x47]
    // 0xf07808: LoadField: r2 = r1->field_1f
    //     0xf07808: ldur            x2, [x1, #0x1f]
    // 0xf0780c: StoreField: r0->field_4f = r2
    //     0xf0780c: stur            x2, [x0, #0x4f]
    // 0xf07810: r16 = ", reasonPhrase: "
    //     0xf07810: add             x16, PP, #0x40, lsl #12  ; [pp+0x40fd8] ", reasonPhrase: "
    //     0xf07814: ldr             x16, [x16, #0xfd8]
    // 0xf07818: StoreField: r0->field_57 = r16
    //     0xf07818: stur            x16, [x0, #0x57]
    // 0xf0781c: LoadField: r2 = r1->field_27
    //     0xf0781c: ldur            x2, [x1, #0x27]
    // 0xf07820: StoreField: r0->field_5f = r2
    //     0xf07820: stur            x2, [x0, #0x5f]
    // 0xf07824: r16 = ", statusCode: "
    //     0xf07824: add             x16, PP, #0x40, lsl #12  ; [pp+0x40fe0] ", statusCode: "
    //     0xf07828: ldr             x16, [x16, #0xfe0]
    // 0xf0782c: StoreField: r0->field_67 = r16
    //     0xf0782c: stur            x16, [x0, #0x67]
    // 0xf07830: LoadField: r2 = r1->field_2f
    //     0xf07830: ldur            x2, [x1, #0x2f]
    // 0xf07834: StoreField: r0->field_6f = r2
    //     0xf07834: stur            x2, [x0, #0x6f]
    // 0xf07838: r16 = "}"
    //     0xf07838: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xf0783c: ldr             x16, [x16, #0xc58]
    // 0xf07840: StoreField: r0->field_77 = r16
    //     0xf07840: stur            x16, [x0, #0x77]
    // 0xf07844: str             x0, [SP]
    // 0xf07848: r0 = _interpolate()
    //     0xf07848: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0784c: LeaveFrame
    //     0xf0784c: mov             SP, fp
    //     0xf07850: ldp             fp, lr, [SP], #0x10
    // 0xf07854: ret
    //     0xf07854: ret             
    // 0xf07858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf07858: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0785c: b               #0xf077b0
  }
}
