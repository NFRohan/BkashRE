// lib: , url: package:mobile_scanner/src/mobile_scanner_exception.dart

// class id: 1054987, size: 0x8
class :: {
}

// class id: 1725, size: 0x10, field offset: 0x8
//   const constructor, 
class MobileScannerBarcodeException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0xf0f334, size: 0xb0
    // 0xf0f334: EnterFrame
    //     0xf0f334: stp             fp, lr, [SP, #-0x10]!
    //     0xf0f338: mov             fp, SP
    // 0xf0f33c: AllocStack(0x10)
    //     0xf0f33c: sub             SP, SP, #0x10
    // 0xf0f340: CheckStackOverflow
    //     0xf0f340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0f344: cmp             SP, x16
    //     0xf0f348: b.ls            #0xf0f3dc
    // 0xf0f34c: ldr             x0, [fp, #0x10]
    // 0xf0f350: LoadField: r3 = r0->field_7
    //     0xf0f350: ldur            x3, [x0, #7]
    // 0xf0f354: stur            x3, [fp, #-8]
    // 0xf0f358: cmp             x3, NULL
    // 0xf0f35c: b.ne            #0xf0f368
    // 0xf0f360: r0 = Null
    //     0xf0f360: mov             x0, NULL
    // 0xf0f364: b               #0xf0f380
    // 0xf0f368: LoadField: r0 = r3->field_7
    //     0xf0f368: ldur            x0, [x3, #7]
    // 0xf0f36c: cbnz            x0, #0xf0f378
    // 0xf0f370: r1 = false
    //     0xf0f370: add             x1, NULL, #0x30  ; false
    // 0xf0f374: b               #0xf0f37c
    // 0xf0f378: r1 = true
    //     0xf0f378: add             x1, NULL, #0x20  ; true
    // 0xf0f37c: mov             x0, x1
    // 0xf0f380: cmp             x0, NULL
    // 0xf0f384: b.eq            #0xf0f3c8
    // 0xf0f388: tbnz            w0, #4, #0xf0f3c8
    // 0xf0f38c: r1 = Null
    //     0xf0f38c: mov             x1, NULL
    // 0xf0f390: r2 = 6
    //     0xf0f390: movz            x2, #0x6
    // 0xf0f394: r0 = AllocateArray()
    //     0xf0f394: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0f398: r16 = "MobileScannerBarcodeException("
    //     0xf0f398: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0850] "MobileScannerBarcodeException("
    //     0xf0f39c: ldr             x16, [x16, #0x850]
    // 0xf0f3a0: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0f3a0: stur            x16, [x0, #0x17]
    // 0xf0f3a4: ldur            x1, [fp, #-8]
    // 0xf0f3a8: StoreField: r0->field_1f = r1
    //     0xf0f3a8: stur            x1, [x0, #0x1f]
    // 0xf0f3ac: r16 = ")"
    //     0xf0f3ac: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf0f3b0: StoreField: r0->field_27 = r16
    //     0xf0f3b0: stur            x16, [x0, #0x27]
    // 0xf0f3b4: str             x0, [SP]
    // 0xf0f3b8: r0 = _interpolate()
    //     0xf0f3b8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0f3bc: LeaveFrame
    //     0xf0f3bc: mov             SP, fp
    //     0xf0f3c0: ldp             fp, lr, [SP], #0x10
    // 0xf0f3c4: ret
    //     0xf0f3c4: ret             
    // 0xf0f3c8: r0 = "MobileScannerBarcodeException(Could not detect a barcode in the input image.)"
    //     0xf0f3c8: add             x0, PP, #0xc0, lsl #12  ; [pp+0xc0858] "MobileScannerBarcodeException(Could not detect a barcode in the input image.)"
    //     0xf0f3cc: ldr             x0, [x0, #0x858]
    // 0xf0f3d0: LeaveFrame
    //     0xf0f3d0: mov             SP, fp
    //     0xf0f3d4: ldp             fp, lr, [SP], #0x10
    // 0xf0f3d8: ret
    //     0xf0f3d8: ret             
    // 0xf0f3dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0f3dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0f3e0: b               #0xf0f34c
  }
}

// class id: 1726, size: 0x20, field offset: 0x8
//   const constructor, 
class MobileScannerErrorDetails extends Object {

  _OneByteString field_18;
}

// class id: 1727, size: 0x18, field offset: 0x8
//   const constructor, 
class MobileScannerException extends Object
    implements Exception {

  MobileScannerErrorCode field_8;
  MobileScannerErrorDetails field_10;

  _ toString(/* No info */) {
    // ** addr: 0xf0f250, size: 0xe4
    // 0xf0f250: EnterFrame
    //     0xf0f250: stp             fp, lr, [SP, #-0x10]!
    //     0xf0f254: mov             fp, SP
    // 0xf0f258: AllocStack(0x10)
    //     0xf0f258: sub             SP, SP, #0x10
    // 0xf0f25c: CheckStackOverflow
    //     0xf0f25c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0f260: cmp             SP, x16
    //     0xf0f264: b.ls            #0xf0f32c
    // 0xf0f268: ldr             x0, [fp, #0x10]
    // 0xf0f26c: LoadField: r1 = r0->field_f
    //     0xf0f26c: ldur            x1, [x0, #0xf]
    // 0xf0f270: cmp             x1, NULL
    // 0xf0f274: b.eq            #0xf0f2e4
    // 0xf0f278: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xf0f278: ldur            x3, [x1, #0x17]
    // 0xf0f27c: stur            x3, [fp, #-8]
    // 0xf0f280: cmp             x3, NULL
    // 0xf0f284: b.eq            #0xf0f2dc
    // 0xf0f288: r1 = Null
    //     0xf0f288: mov             x1, NULL
    // 0xf0f28c: r2 = 10
    //     0xf0f28c: movz            x2, #0xa
    // 0xf0f290: r0 = AllocateArray()
    //     0xf0f290: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0f294: r16 = "MobileScannerException("
    //     0xf0f294: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0848] "MobileScannerException("
    //     0xf0f298: ldr             x16, [x16, #0x848]
    // 0xf0f29c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0f29c: stur            x16, [x0, #0x17]
    // 0xf0f2a0: ldr             x3, [fp, #0x10]
    // 0xf0f2a4: LoadField: r1 = r3->field_7
    //     0xf0f2a4: ldur            x1, [x3, #7]
    // 0xf0f2a8: LoadField: r2 = r1->field_f
    //     0xf0f2a8: ldur            x2, [x1, #0xf]
    // 0xf0f2ac: StoreField: r0->field_1f = r2
    //     0xf0f2ac: stur            x2, [x0, #0x1f]
    // 0xf0f2b0: r16 = ", "
    //     0xf0f2b0: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xf0f2b4: StoreField: r0->field_27 = r16
    //     0xf0f2b4: stur            x16, [x0, #0x27]
    // 0xf0f2b8: ldur            x1, [fp, #-8]
    // 0xf0f2bc: StoreField: r0->field_2f = r1
    //     0xf0f2bc: stur            x1, [x0, #0x2f]
    // 0xf0f2c0: r16 = ")"
    //     0xf0f2c0: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf0f2c4: StoreField: r0->field_37 = r16
    //     0xf0f2c4: stur            x16, [x0, #0x37]
    // 0xf0f2c8: str             x0, [SP]
    // 0xf0f2cc: r0 = _interpolate()
    //     0xf0f2cc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0f2d0: LeaveFrame
    //     0xf0f2d0: mov             SP, fp
    //     0xf0f2d4: ldp             fp, lr, [SP], #0x10
    // 0xf0f2d8: ret
    //     0xf0f2d8: ret             
    // 0xf0f2dc: mov             x3, x0
    // 0xf0f2e0: b               #0xf0f2e8
    // 0xf0f2e4: mov             x3, x0
    // 0xf0f2e8: r1 = Null
    //     0xf0f2e8: mov             x1, NULL
    // 0xf0f2ec: r2 = 6
    //     0xf0f2ec: movz            x2, #0x6
    // 0xf0f2f0: r0 = AllocateArray()
    //     0xf0f2f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0f2f4: r16 = "MobileScannerException("
    //     0xf0f2f4: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0848] "MobileScannerException("
    //     0xf0f2f8: ldr             x16, [x16, #0x848]
    // 0xf0f2fc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0f2fc: stur            x16, [x0, #0x17]
    // 0xf0f300: ldr             x1, [fp, #0x10]
    // 0xf0f304: LoadField: r2 = r1->field_7
    //     0xf0f304: ldur            x2, [x1, #7]
    // 0xf0f308: LoadField: r1 = r2->field_f
    //     0xf0f308: ldur            x1, [x2, #0xf]
    // 0xf0f30c: StoreField: r0->field_1f = r1
    //     0xf0f30c: stur            x1, [x0, #0x1f]
    // 0xf0f310: r16 = ")"
    //     0xf0f310: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf0f314: StoreField: r0->field_27 = r16
    //     0xf0f314: stur            x16, [x0, #0x27]
    // 0xf0f318: str             x0, [SP]
    // 0xf0f31c: r0 = _interpolate()
    //     0xf0f31c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0f320: LeaveFrame
    //     0xf0f320: mov             SP, fp
    //     0xf0f324: ldp             fp, lr, [SP], #0x10
    // 0xf0f328: ret
    //     0xf0f328: ret             
    // 0xf0f32c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0f32c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0f330: b               #0xf0f268
  }
}
