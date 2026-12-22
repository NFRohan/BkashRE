// lib: , url: package:pdfx/src/renderer/interfaces/platform.dart

// class id: 1055500, size: 0x8
class :: {

  static late final bool _usePigeon; // offset: 0x55b8
}

// class id: 14059, size: 0x8, field offset: 0x8
abstract class PdfxPlatform extends PlatformInterface {

  static late PdfxPlatform _instance; // offset: 0x55b0
  static late final Object _token; // offset: 0x55a8

  static PdfxPlatform _instance() {
    // ** addr: 0x8b0100, size: 0x11c
    // 0x8b0100: EnterFrame
    //     0x8b0100: stp             fp, lr, [SP, #-0x10]!
    //     0x8b0104: mov             fp, SP
    // 0x8b0108: AllocStack(0x10)
    //     0x8b0108: sub             SP, SP, #0x10
    // 0x8b010c: CheckStackOverflow
    //     0x8b010c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b0110: cmp             SP, x16
    //     0x8b0114: b.ls            #0x8b0214
    // 0x8b0118: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8b011c: ldr             x0, [x0, #0x55b8]
    // 0x8b0120: r16 = Sentinel
    //     0x8b0120: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8b0124: cmp             x0, x16
    // 0x8b0128: b.ne            #0x8b0138
    // 0x8b012c: r2 = _usePigeon
    //     0x8b012c: add             x2, PP, #0x62, lsl #12  ; [pp+0x62618] Field <::._usePigeon@7569171143>: static late final (offset: 0x55b8)
    //     0x8b0130: ldr             x2, [x2, #0x618]
    // 0x8b0134: r0 = InitLateFinalStaticField()
    //     0x8b0134: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8b0138: tbnz            w0, #4, #0x8b01a4
    // 0x8b013c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8b0140: ldr             x0, [x0, #0x55a8]
    // 0x8b0144: r16 = Sentinel
    //     0x8b0144: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8b0148: cmp             x0, x16
    // 0x8b014c: b.ne            #0x8b015c
    // 0x8b0150: r2 = _token
    //     0x8b0150: add             x2, PP, #0x62, lsl #12  ; [pp+0x62620] Field <PdfxPlatform._token@7569171143>: static late final (offset: 0x55a8)
    //     0x8b0154: ldr             x2, [x2, #0x620]
    // 0x8b0158: r0 = InitLateFinalStaticField()
    //     0x8b0158: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8b015c: stur            x0, [fp, #-8]
    // 0x8b0160: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8b0164: ldr             x0, [x0, #0xb88]
    // 0x8b0168: r16 = Sentinel
    //     0x8b0168: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8b016c: cmp             x0, x16
    // 0x8b0170: b.ne            #0x8b0180
    // 0x8b0174: r2 = _instanceTokens
    //     0x8b0174: add             x2, PP, #8, lsl #12  ; [pp+0x8640] Field <PlatformInterface._instanceTokens@464304592>: static late final (offset: 0xb88)
    //     0x8b0178: ldr             x2, [x2, #0x640]
    // 0x8b017c: r0 = InitLateFinalStaticField()
    //     0x8b017c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8b0180: stur            x0, [fp, #-0x10]
    // 0x8b0184: r0 = PdfxPlatformPigeon()
    //     0x8b0184: bl              #0x8b0228  ; AllocatePdfxPlatformPigeonStub -> PdfxPlatformPigeon (size=0x8)
    // 0x8b0188: ldur            x1, [fp, #-0x10]
    // 0x8b018c: mov             x2, x0
    // 0x8b0190: ldur            x3, [fp, #-8]
    // 0x8b0194: stur            x0, [fp, #-8]
    // 0x8b0198: r0 = []=()
    //     0x8b0198: bl              #0x1d710  ; [dart:core] Expando::[]=
    // 0x8b019c: ldur            x0, [fp, #-8]
    // 0x8b01a0: b               #0x8b0208
    // 0x8b01a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8b01a8: ldr             x0, [x0, #0x55a8]
    // 0x8b01ac: r16 = Sentinel
    //     0x8b01ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8b01b0: cmp             x0, x16
    // 0x8b01b4: b.ne            #0x8b01c4
    // 0x8b01b8: r2 = _token
    //     0x8b01b8: add             x2, PP, #0x62, lsl #12  ; [pp+0x62620] Field <PdfxPlatform._token@7569171143>: static late final (offset: 0x55a8)
    //     0x8b01bc: ldr             x2, [x2, #0x620]
    // 0x8b01c0: r0 = InitLateFinalStaticField()
    //     0x8b01c0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8b01c4: stur            x0, [fp, #-8]
    // 0x8b01c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8b01cc: ldr             x0, [x0, #0xb88]
    // 0x8b01d0: r16 = Sentinel
    //     0x8b01d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8b01d4: cmp             x0, x16
    // 0x8b01d8: b.ne            #0x8b01e8
    // 0x8b01dc: r2 = _instanceTokens
    //     0x8b01dc: add             x2, PP, #8, lsl #12  ; [pp+0x8640] Field <PlatformInterface._instanceTokens@464304592>: static late final (offset: 0xb88)
    //     0x8b01e0: ldr             x2, [x2, #0x640]
    // 0x8b01e4: r0 = InitLateFinalStaticField()
    //     0x8b01e4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8b01e8: stur            x0, [fp, #-0x10]
    // 0x8b01ec: r0 = PdfxPlatformMethodChannel()
    //     0x8b01ec: bl              #0x8b021c  ; AllocatePdfxPlatformMethodChannelStub -> PdfxPlatformMethodChannel (size=0x8)
    // 0x8b01f0: ldur            x1, [fp, #-0x10]
    // 0x8b01f4: mov             x2, x0
    // 0x8b01f8: ldur            x3, [fp, #-8]
    // 0x8b01fc: stur            x0, [fp, #-8]
    // 0x8b0200: r0 = []=()
    //     0x8b0200: bl              #0x1d710  ; [dart:core] Expando::[]=
    // 0x8b0204: ldur            x0, [fp, #-8]
    // 0x8b0208: LeaveFrame
    //     0x8b0208: mov             SP, fp
    //     0x8b020c: ldp             fp, lr, [SP], #0x10
    // 0x8b0210: ret
    //     0x8b0210: ret             
    // 0x8b0214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b0214: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b0218: b               #0x8b0118
  }
}
