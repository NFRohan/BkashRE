// lib: , url: package:share_plus/share_plus.dart

// class id: 1056363, size: 0x8
class :: {
}

// class id: 574, size: 0x8, field offset: 0x8
abstract class Share extends Object {

  static _ shareXFiles(/* No info */) async {
    // ** addr: 0x472b10, size: 0x78
    // 0x472b10: EnterFrame
    //     0x472b10: stp             fp, lr, [SP, #-0x10]!
    //     0x472b14: mov             fp, SP
    // 0x472b18: AllocStack(0x18)
    //     0x472b18: sub             SP, SP, #0x18
    // 0x472b1c: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x472b1c: stur            NULL, [fp, #-8]
    //     0x472b20: stur            x1, [fp, #-0x10]
    // 0x472b24: CheckStackOverflow
    //     0x472b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x472b28: cmp             SP, x16
    //     0x472b2c: b.ls            #0x472b80
    // 0x472b30: InitAsync() -> Future<ShareResult>
    //     0x472b30: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5e440] TypeArguments: <ShareResult>
    //     0x472b34: ldr             x0, [x0, #0x440]
    //     0x472b38: bl              #0x1d29c  ; InitAsyncStub
    // 0x472b3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x472b40: ldr             x0, [x0, #0xbd8]
    // 0x472b44: r16 = Sentinel
    //     0x472b44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x472b48: cmp             x0, x16
    // 0x472b4c: b.ne            #0x472b5c
    // 0x472b50: r2 = instance
    //     0x472b50: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e448] Field <SharePlus.instance>: static late final (offset: 0xbd8)
    //     0x472b54: ldr             x2, [x2, #0x448]
    // 0x472b58: r0 = InitLateFinalStaticField()
    //     0x472b58: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x472b5c: stur            x0, [fp, #-0x18]
    // 0x472b60: r0 = ShareParams()
    //     0x472b60: bl              #0x473dec  ; AllocateShareParamsStub -> ShareParams (size=0x48)
    // 0x472b64: mov             x1, x0
    // 0x472b68: ldur            x0, [fp, #-0x10]
    // 0x472b6c: StoreField: r1->field_2f = r0
    //     0x472b6c: stur            x0, [x1, #0x2f]
    // 0x472b70: mov             x2, x1
    // 0x472b74: ldur            x1, [fp, #-0x18]
    // 0x472b78: r0 = share()
    //     0x472b78: bl              #0x472b88  ; [package:share_plus/share_plus.dart] SharePlus::share
    // 0x472b7c: r0 = ReturnAsync()
    //     0x472b7c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x472b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x472b80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x472b84: b               #0x472b30
  }
  static _ share(/* No info */) async {
    // ** addr: 0x632ba4, size: 0x78
    // 0x632ba4: EnterFrame
    //     0x632ba4: stp             fp, lr, [SP, #-0x10]!
    //     0x632ba8: mov             fp, SP
    // 0x632bac: AllocStack(0x18)
    //     0x632bac: sub             SP, SP, #0x18
    // 0x632bb0: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x632bb0: stur            NULL, [fp, #-8]
    //     0x632bb4: stur            x1, [fp, #-0x10]
    // 0x632bb8: CheckStackOverflow
    //     0x632bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x632bbc: cmp             SP, x16
    //     0x632bc0: b.ls            #0x632c14
    // 0x632bc4: InitAsync() -> Future<ShareResult>
    //     0x632bc4: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5e440] TypeArguments: <ShareResult>
    //     0x632bc8: ldr             x0, [x0, #0x440]
    //     0x632bcc: bl              #0x1d29c  ; InitAsyncStub
    // 0x632bd0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x632bd4: ldr             x0, [x0, #0xbd8]
    // 0x632bd8: r16 = Sentinel
    //     0x632bd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x632bdc: cmp             x0, x16
    // 0x632be0: b.ne            #0x632bf0
    // 0x632be4: r2 = instance
    //     0x632be4: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e448] Field <SharePlus.instance>: static late final (offset: 0xbd8)
    //     0x632be8: ldr             x2, [x2, #0x448]
    // 0x632bec: r0 = InitLateFinalStaticField()
    //     0x632bec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x632bf0: stur            x0, [fp, #-0x18]
    // 0x632bf4: r0 = ShareParams()
    //     0x632bf4: bl              #0x473dec  ; AllocateShareParamsStub -> ShareParams (size=0x48)
    // 0x632bf8: mov             x1, x0
    // 0x632bfc: ldur            x0, [fp, #-0x10]
    // 0x632c00: StoreField: r1->field_7 = r0
    //     0x632c00: stur            x0, [x1, #7]
    // 0x632c04: mov             x2, x1
    // 0x632c08: ldur            x1, [fp, #-0x18]
    // 0x632c0c: r0 = share()
    //     0x632c0c: bl              #0x472b88  ; [package:share_plus/share_plus.dart] SharePlus::share
    // 0x632c10: r0 = ReturnAsync()
    //     0x632c10: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x632c14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x632c14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x632c18: b               #0x632bc4
  }
}

// class id: 575, size: 0x10, field offset: 0x8
class SharePlus extends Object {

  static late final SharePlus instance; // offset: 0xbd8

  _ share(/* No info */) async {
    // ** addr: 0x472b88, size: 0x110
    // 0x472b88: EnterFrame
    //     0x472b88: stp             fp, lr, [SP, #-0x10]!
    //     0x472b8c: mov             fp, SP
    // 0x472b90: AllocStack(0x18)
    //     0x472b90: sub             SP, SP, #0x18
    // 0x472b94: SetupParameters(SharePlus this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x472b94: stur            NULL, [fp, #-8]
    //     0x472b98: stur            x1, [fp, #-0x10]
    //     0x472b9c: stur            x2, [fp, #-0x18]
    // 0x472ba0: CheckStackOverflow
    //     0x472ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x472ba4: cmp             SP, x16
    //     0x472ba8: b.ls            #0x472c90
    // 0x472bac: InitAsync() -> Future<ShareResult>
    //     0x472bac: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5e440] TypeArguments: <ShareResult>
    //     0x472bb0: ldr             x0, [x0, #0x440]
    //     0x472bb4: bl              #0x1d29c  ; InitAsyncStub
    // 0x472bb8: ldur            x2, [fp, #-0x18]
    // 0x472bbc: LoadField: r0 = r2->field_2f
    //     0x472bbc: ldur            x0, [x2, #0x2f]
    // 0x472bc0: cmp             x0, NULL
    // 0x472bc4: b.eq            #0x472bd0
    // 0x472bc8: LoadField: r1 = r0->field_f
    //     0x472bc8: ldur            x1, [x0, #0xf]
    // 0x472bcc: cbnz            x1, #0x472bdc
    // 0x472bd0: LoadField: r1 = r2->field_7
    //     0x472bd0: ldur            x1, [x2, #7]
    // 0x472bd4: cmp             x1, NULL
    // 0x472bd8: b.eq            #0x472c10
    // 0x472bdc: LoadField: r1 = r2->field_7
    //     0x472bdc: ldur            x1, [x2, #7]
    // 0x472be0: cmp             x1, NULL
    // 0x472be4: b.eq            #0x472bf0
    // 0x472be8: LoadField: r3 = r1->field_7
    //     0x472be8: ldur            x3, [x1, #7]
    // 0x472bec: cbz             x3, #0x472c38
    // 0x472bf0: cmp             x0, NULL
    // 0x472bf4: b.eq            #0x472c00
    // 0x472bf8: LoadField: r1 = r0->field_f
    //     0x472bf8: ldur            x1, [x0, #0xf]
    // 0x472bfc: cbz             x1, #0x472c64
    // 0x472c00: ldur            x0, [fp, #-0x10]
    // 0x472c04: LoadField: r1 = r0->field_7
    //     0x472c04: ldur            x1, [x0, #7]
    // 0x472c08: r0 = share()
    //     0x472c08: bl              #0x472c98  ; [package:share_plus_platform_interface/method_channel/method_channel_share.dart] MethodChannelShare::share
    // 0x472c0c: r0 = ReturnAsync()
    //     0x472c0c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x472c10: r0 = ArgumentError()
    //     0x472c10: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x472c14: mov             x1, x0
    // 0x472c18: r0 = "At least one of uri, files or text must be provided"
    //     0x472c18: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5e450] "At least one of uri, files or text must be provided"
    //     0x472c1c: ldr             x0, [x0, #0x450]
    // 0x472c20: StoreField: r1->field_27 = r0
    //     0x472c20: stur            x0, [x1, #0x27]
    // 0x472c24: r0 = false
    //     0x472c24: add             x0, NULL, #0x30  ; false
    // 0x472c28: StoreField: r1->field_f = r0
    //     0x472c28: stur            x0, [x1, #0xf]
    // 0x472c2c: mov             x0, x1
    // 0x472c30: r0 = Throw()
    //     0x472c30: bl              #0x136d1ac  ; ThrowStub
    // 0x472c34: brk             #0
    // 0x472c38: r0 = false
    //     0x472c38: add             x0, NULL, #0x30  ; false
    // 0x472c3c: r0 = ArgumentError()
    //     0x472c3c: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x472c40: mov             x1, x0
    // 0x472c44: r0 = "text provided, but cannot be empty"
    //     0x472c44: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5e458] "text provided, but cannot be empty"
    //     0x472c48: ldr             x0, [x0, #0x458]
    // 0x472c4c: StoreField: r1->field_27 = r0
    //     0x472c4c: stur            x0, [x1, #0x27]
    // 0x472c50: r0 = false
    //     0x472c50: add             x0, NULL, #0x30  ; false
    // 0x472c54: StoreField: r1->field_f = r0
    //     0x472c54: stur            x0, [x1, #0xf]
    // 0x472c58: mov             x0, x1
    // 0x472c5c: r0 = Throw()
    //     0x472c5c: bl              #0x136d1ac  ; ThrowStub
    // 0x472c60: brk             #0
    // 0x472c64: r0 = false
    //     0x472c64: add             x0, NULL, #0x30  ; false
    // 0x472c68: r0 = ArgumentError()
    //     0x472c68: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x472c6c: mov             x1, x0
    // 0x472c70: r0 = "files provided, but cannot be empty"
    //     0x472c70: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5e460] "files provided, but cannot be empty"
    //     0x472c74: ldr             x0, [x0, #0x460]
    // 0x472c78: StoreField: r1->field_27 = r0
    //     0x472c78: stur            x0, [x1, #0x27]
    // 0x472c7c: r0 = false
    //     0x472c7c: add             x0, NULL, #0x30  ; false
    // 0x472c80: StoreField: r1->field_f = r0
    //     0x472c80: stur            x0, [x1, #0xf]
    // 0x472c84: mov             x0, x1
    // 0x472c88: r0 = Throw()
    //     0x472c88: bl              #0x136d1ac  ; ThrowStub
    // 0x472c8c: brk             #0
    // 0x472c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x472c90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x472c94: b               #0x472bac
  }
  static SharePlus instance() {
    // ** addr: 0x473df8, size: 0x5c
    // 0x473df8: EnterFrame
    //     0x473df8: stp             fp, lr, [SP, #-0x10]!
    //     0x473dfc: mov             fp, SP
    // 0x473e00: AllocStack(0x8)
    //     0x473e00: sub             SP, SP, #8
    // 0x473e04: CheckStackOverflow
    //     0x473e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x473e08: cmp             SP, x16
    //     0x473e0c: b.ls            #0x473e4c
    // 0x473e10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x473e14: ldr             x0, [x0, #0x5bb0]
    // 0x473e18: r16 = Sentinel
    //     0x473e18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x473e1c: cmp             x0, x16
    // 0x473e20: b.ne            #0x473e30
    // 0x473e24: r2 = _instance
    //     0x473e24: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e6b0] Field <SharePlatform._instance@8037348855>: static late (offset: 0x5bb0)
    //     0x473e28: ldr             x2, [x2, #0x6b0]
    // 0x473e2c: r0 = InitLateStaticField()
    //     0x473e2c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x473e30: stur            x0, [fp, #-8]
    // 0x473e34: r0 = SharePlus()
    //     0x473e34: bl              #0x473e54  ; AllocateSharePlusStub -> SharePlus (size=0x10)
    // 0x473e38: ldur            x1, [fp, #-8]
    // 0x473e3c: StoreField: r0->field_7 = r1
    //     0x473e3c: stur            x1, [x0, #7]
    // 0x473e40: LeaveFrame
    //     0x473e40: mov             SP, fp
    //     0x473e44: ldp             fp, lr, [SP], #0x10
    // 0x473e48: ret
    //     0x473e48: ret             
    // 0x473e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x473e4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x473e50: b               #0x473e10
  }
}
