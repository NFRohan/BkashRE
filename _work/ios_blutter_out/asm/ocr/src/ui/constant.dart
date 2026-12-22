// lib: , url: package:ocr/src/ui/constant.dart

// class id: 1055305, size: 0x8
class :: {

  static late final Map<OcrType, double> ocrViewTypeAspectRatio; // offset: 0x54f0
  static late final Color ocrCameraOverlayColor; // offset: 0x54e0

  static Color ocrCameraOverlayColor() {
    // ** addr: 0x29dd70, size: 0x3c
    // 0x29dd70: EnterFrame
    //     0x29dd70: stp             fp, lr, [SP, #-0x10]!
    //     0x29dd74: mov             fp, SP
    // 0x29dd78: CheckStackOverflow
    //     0x29dd78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29dd7c: cmp             SP, x16
    //     0x29dd80: b.ls            #0x29dda4
    // 0x29dd84: r1 = Instance_Color
    //     0x29dd84: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e760] Obj!Color@14500f51
    //     0x29dd88: ldr             x1, [x1, #0x760]
    // 0x29dd8c: d0 = 0.660000
    //     0x29dd8c: add             x17, PP, #0x9e, lsl #12  ; [pp+0x9e768] IMM: double(0.66) from 0x3fe51eb851eb851f
    //     0x29dd90: ldr             d0, [x17, #0x768]
    // 0x29dd94: r0 = withOpacity()
    //     0x29dd94: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0x29dd98: LeaveFrame
    //     0x29dd98: mov             SP, fp
    //     0x29dd9c: ldp             fp, lr, [SP], #0x10
    // 0x29dda0: ret
    //     0x29dda0: ret             
    // 0x29dda4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29dda4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29dda8: b               #0x29dd84
  }
  static Map<OcrType, double> ocrViewTypeAspectRatio() {
    // ** addr: 0xe3480c, size: 0x90
    // 0xe3480c: EnterFrame
    //     0xe3480c: stp             fp, lr, [SP, #-0x10]!
    //     0xe34810: mov             fp, SP
    // 0xe34814: AllocStack(0x10)
    //     0xe34814: sub             SP, SP, #0x10
    // 0xe34818: CheckStackOverflow
    //     0xe34818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3481c: cmp             SP, x16
    //     0xe34820: b.ls            #0xe34894
    // 0xe34824: r1 = Null
    //     0xe34824: mov             x1, NULL
    // 0xe34828: r2 = 12
    //     0xe34828: movz            x2, #0xc
    // 0xe3482c: r0 = AllocateArray()
    //     0xe3482c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe34830: r16 = Instance_OcrType
    //     0xe34830: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb65f8] Obj!OcrType@1450b6f1
    //     0xe34834: ldr             x16, [x16, #0x5f8]
    // 0xe34838: ArrayStore: r0[0] = r16  ; List_8
    //     0xe34838: stur            x16, [x0, #0x17]
    // 0xe3483c: r16 = 1.410000
    //     0xe3483c: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5448] 1.41
    //     0xe34840: ldr             x16, [x16, #0x448]
    // 0xe34844: StoreField: r0->field_1f = r16
    //     0xe34844: stur            x16, [x0, #0x1f]
    // 0xe34848: r16 = Instance_OcrType
    //     0xe34848: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf618] Obj!OcrType@1450b6b1
    //     0xe3484c: ldr             x16, [x16, #0x618]
    // 0xe34850: StoreField: r0->field_27 = r16
    //     0xe34850: stur            x16, [x0, #0x27]
    // 0xe34854: r16 = 0.630517
    //     0xe34854: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5450] 0.6305170239596469
    //     0xe34858: ldr             x16, [x16, #0x450]
    // 0xe3485c: StoreField: r0->field_2f = r16
    //     0xe3485c: stur            x16, [x0, #0x2f]
    // 0xe34860: r16 = Instance_OcrType
    //     0xe34860: add             x16, PP, #0xce, lsl #12  ; [pp+0xcebe0] Obj!OcrType@1450b6d1
    //     0xe34864: ldr             x16, [x16, #0xbe0]
    // 0xe34868: StoreField: r0->field_37 = r16
    //     0xe34868: stur            x16, [x0, #0x37]
    // 0xe3486c: r16 = 0.630517
    //     0xe3486c: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5450] 0.6305170239596469
    //     0xe34870: ldr             x16, [x16, #0x450]
    // 0xe34874: StoreField: r0->field_3f = r16
    //     0xe34874: stur            x16, [x0, #0x3f]
    // 0xe34878: r16 = <OcrType, double>
    //     0xe34878: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5458] TypeArguments: <OcrType, double>
    //     0xe3487c: ldr             x16, [x16, #0x458]
    // 0xe34880: stp             x0, x16, [SP]
    // 0xe34884: r0 = Map._fromLiteral()
    //     0xe34884: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe34888: LeaveFrame
    //     0xe34888: mov             SP, fp
    //     0xe3488c: ldp             fp, lr, [SP], #0x10
    // 0xe34890: ret
    //     0xe34890: ret             
    // 0xe34894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe34894: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe34898: b               #0xe34824
  }
}
