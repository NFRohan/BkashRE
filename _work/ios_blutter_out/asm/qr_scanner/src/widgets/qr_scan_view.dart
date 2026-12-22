// lib: , url: package:qr_scanner/src/widgets/qr_scan_view.dart

// class id: 1055770, size: 0x8
class :: {
}

// class id: 7233, size: 0x40, field offset: 0x10
//   const constructor, 
class QrScanView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe3fd10, size: 0xbc
    // 0xe3fd10: EnterFrame
    //     0xe3fd10: stp             fp, lr, [SP, #-0x10]!
    //     0xe3fd14: mov             fp, SP
    // 0xe3fd18: AllocStack(0x18)
    //     0xe3fd18: sub             SP, SP, #0x18
    // 0xe3fd1c: SetupParameters(QrScanView this /* r1 => r1, fp-0x8 */)
    //     0xe3fd1c: stur            x1, [fp, #-8]
    // 0xe3fd20: r1 = 1
    //     0xe3fd20: movz            x1, #0x1
    // 0xe3fd24: r0 = AllocateContext()
    //     0xe3fd24: bl              #0x136de9c  ; AllocateContextStub
    // 0xe3fd28: mov             x1, x0
    // 0xe3fd2c: ldur            x0, [fp, #-8]
    // 0xe3fd30: stur            x1, [fp, #-0x18]
    // 0xe3fd34: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3fd34: stur            x0, [x1, #0x17]
    // 0xe3fd38: LoadField: r2 = r0->field_2f
    //     0xe3fd38: ldur            x2, [x0, #0x2f]
    // 0xe3fd3c: stur            x2, [fp, #-0x10]
    // 0xe3fd40: r0 = MobileScanner()
    //     0xe3fd40: bl              #0xe3fdcc  ; AllocateMobileScannerStub -> MobileScanner (size=0x50)
    // 0xe3fd44: mov             x3, x0
    // 0xe3fd48: ldur            x0, [fp, #-0x10]
    // 0xe3fd4c: stur            x3, [fp, #-8]
    // 0xe3fd50: StoreField: r3->field_f = r0
    //     0xe3fd50: stur            x0, [x3, #0xf]
    // 0xe3fd54: ldur            x2, [fp, #-0x18]
    // 0xe3fd58: r1 = Function '<anonymous closure>':.
    //     0xe3fd58: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7acf0] AnonymousClosure: (0xe3ff2c), in [package:qr_scanner/src/widgets/qr_scan_view.dart] QrScanView::build (0xe3fd10)
    //     0xe3fd5c: ldr             x1, [x1, #0xcf0]
    // 0xe3fd60: r0 = AllocateClosure()
    //     0xe3fd60: bl              #0x136e268  ; AllocateClosureStub
    // 0xe3fd64: mov             x1, x0
    // 0xe3fd68: ldur            x0, [fp, #-8]
    // 0xe3fd6c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe3fd6c: stur            x1, [x0, #0x17]
    // 0xe3fd70: r1 = Closure: (Object, StackTrace) => void from Function '_onDetectErrorHandler@4744436005': static.
    //     0xe3fd70: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7acf8] Closure: (Object, StackTrace) => void from Function '_onDetectErrorHandler@4744436005': static. (0x23d0f9c5a0c)
    //     0xe3fd74: ldr             x1, [x1, #0xcf8]
    // 0xe3fd78: StoreField: r0->field_1f = r1
    //     0xe3fd78: stur            x1, [x0, #0x1f]
    // 0xe3fd7c: r1 = Instance_BoxFit
    //     0xe3fd7c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0xe3fd80: ldr             x1, [x1, #0xbb8]
    // 0xe3fd84: StoreField: r0->field_2f = r1
    //     0xe3fd84: stur            x1, [x0, #0x2f]
    // 0xe3fd88: ldur            x2, [fp, #-0x18]
    // 0xe3fd8c: r1 = Function '<anonymous closure>':.
    //     0xe3fd8c: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7ad00] AnonymousClosure: (0xe3ff00), in [package:qr_scanner/src/widgets/qr_scan_view.dart] QrScanView::build (0xe3fd10)
    //     0xe3fd90: ldr             x1, [x1, #0xd00]
    // 0xe3fd94: r0 = AllocateClosure()
    //     0xe3fd94: bl              #0x136e268  ; AllocateClosureStub
    // 0xe3fd98: mov             x1, x0
    // 0xe3fd9c: ldur            x0, [fp, #-8]
    // 0xe3fda0: StoreField: r0->field_27 = r1
    //     0xe3fda0: stur            x1, [x0, #0x27]
    // 0xe3fda4: ldur            x2, [fp, #-0x18]
    // 0xe3fda8: r1 = Function '<anonymous closure>':.
    //     0xe3fda8: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7ad08] AnonymousClosure: (0xe3fdd8), in [package:qr_scanner/src/widgets/qr_scan_view.dart] QrScanView::build (0xe3fd10)
    //     0xe3fdac: ldr             x1, [x1, #0xd08]
    // 0xe3fdb0: r0 = AllocateClosure()
    //     0xe3fdb0: bl              #0x136e268  ; AllocateClosureStub
    // 0xe3fdb4: mov             x1, x0
    // 0xe3fdb8: ldur            x0, [fp, #-8]
    // 0xe3fdbc: StoreField: r0->field_37 = r1
    //     0xe3fdbc: stur            x1, [x0, #0x37]
    // 0xe3fdc0: LeaveFrame
    //     0xe3fdc0: mov             SP, fp
    //     0xe3fdc4: ldp             fp, lr, [SP], #0x10
    // 0xe3fdc8: ret
    //     0xe3fdc8: ret             
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xe3fdd8, size: 0x110
    // 0xe3fdd8: EnterFrame
    //     0xe3fdd8: stp             fp, lr, [SP, #-0x10]!
    //     0xe3fddc: mov             fp, SP
    // 0xe3fde0: AllocStack(0x18)
    //     0xe3fde0: sub             SP, SP, #0x18
    // 0xe3fde4: ldr             x0, [fp, #0x20]
    // 0xe3fde8: LoadField: r1 = r0->field_27
    //     0xe3fde8: ldur            x1, [x0, #0x27]
    // 0xe3fdec: stur            x1, [fp, #-8]
    // 0xe3fdf0: r0 = QrFrameView()
    //     0xe3fdf0: bl              #0xe3fef4  ; AllocateQrFrameViewStub -> QrFrameView (size=0x28)
    // 0xe3fdf4: d0 = 24.000000
    //     0xe3fdf4: fmov            d0, #24.00000000
    // 0xe3fdf8: stur            x0, [fp, #-0x10]
    // 0xe3fdfc: StoreField: r0->field_f = d0
    //     0xe3fdfc: stur            d0, [x0, #0xf]
    // 0xe3fe00: d0 = 40.000000
    //     0xe3fe00: ldr             d0, [PP, #0x5b08]  ; [pp+0x5b08] IMM: double(40) from 0x4044000000000000
    // 0xe3fe04: ArrayStore: r0[0] = d0  ; List_8
    //     0xe3fe04: stur            d0, [x0, #0x17]
    // 0xe3fe08: r1 = Instance_Color
    //     0xe3fe08: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe3fe0c: ldr             x1, [x1, #0x958]
    // 0xe3fe10: StoreField: r0->field_1f = r1
    //     0xe3fe10: stur            x1, [x0, #0x1f]
    // 0xe3fe14: ldur            x1, [fp, #-8]
    // 0xe3fe18: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe3fe18: ldur            x2, [x1, #0x17]
    // 0xe3fe1c: LoadField: r1 = r2->field_1f
    //     0xe3fe1c: ldur            x1, [x2, #0x1f]
    // 0xe3fe20: stur            x1, [fp, #-8]
    // 0xe3fe24: r0 = QrLabel()
    //     0xe3fe24: bl              #0xe3fee8  ; AllocateQrLabelStub -> QrLabel (size=0x20)
    // 0xe3fe28: mov             x3, x0
    // 0xe3fe2c: r0 = "assets/qr_icon/qr_icon.png"
    //     0xe3fe2c: add             x0, PP, #0x61, lsl #12  ; [pp+0x61ba8] "assets/qr_icon/qr_icon.png"
    //     0xe3fe30: ldr             x0, [x0, #0xba8]
    // 0xe3fe34: stur            x3, [fp, #-0x18]
    // 0xe3fe38: StoreField: r3->field_f = r0
    //     0xe3fe38: stur            x0, [x3, #0xf]
    // 0xe3fe3c: ldur            x0, [fp, #-8]
    // 0xe3fe40: ArrayStore: r3[0] = r0  ; List_8
    //     0xe3fe40: stur            x0, [x3, #0x17]
    // 0xe3fe44: r1 = Null
    //     0xe3fe44: mov             x1, NULL
    // 0xe3fe48: r2 = 4
    //     0xe3fe48: movz            x2, #0x4
    // 0xe3fe4c: r0 = AllocateArray()
    //     0xe3fe4c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe3fe50: mov             x2, x0
    // 0xe3fe54: ldur            x0, [fp, #-0x10]
    // 0xe3fe58: stur            x2, [fp, #-8]
    // 0xe3fe5c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe3fe5c: stur            x0, [x2, #0x17]
    // 0xe3fe60: ldur            x0, [fp, #-0x18]
    // 0xe3fe64: StoreField: r2->field_1f = r0
    //     0xe3fe64: stur            x0, [x2, #0x1f]
    // 0xe3fe68: r1 = <Widget>
    //     0xe3fe68: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe3fe6c: r0 = AllocateGrowableArray()
    //     0xe3fe6c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe3fe70: mov             x1, x0
    // 0xe3fe74: ldur            x0, [fp, #-8]
    // 0xe3fe78: stur            x1, [fp, #-0x10]
    // 0xe3fe7c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3fe7c: stur            x0, [x1, #0x17]
    // 0xe3fe80: r0 = 4
    //     0xe3fe80: movz            x0, #0x4
    // 0xe3fe84: StoreField: r1->field_f = r0
    //     0xe3fe84: stur            x0, [x1, #0xf]
    // 0xe3fe88: r0 = Column()
    //     0xe3fe88: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe3fe8c: r1 = Instance_Axis
    //     0xe3fe8c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe3fe90: ArrayStore: r0[0] = r1  ; List_8
    //     0xe3fe90: stur            x1, [x0, #0x17]
    // 0xe3fe94: r1 = Instance_MainAxisAlignment
    //     0xe3fe94: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7ad10] Obj!MainAxisAlignment@14511ff1
    //     0xe3fe98: ldr             x1, [x1, #0xd10]
    // 0xe3fe9c: StoreField: r0->field_1f = r1
    //     0xe3fe9c: stur            x1, [x0, #0x1f]
    // 0xe3fea0: r1 = Instance_MainAxisSize
    //     0xe3fea0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe3fea4: ldr             x1, [x1, #0xa28]
    // 0xe3fea8: StoreField: r0->field_27 = r1
    //     0xe3fea8: stur            x1, [x0, #0x27]
    // 0xe3feac: r1 = Instance_CrossAxisAlignment
    //     0xe3feac: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe3feb0: ldr             x1, [x1, #0xa50]
    // 0xe3feb4: StoreField: r0->field_2f = r1
    //     0xe3feb4: stur            x1, [x0, #0x2f]
    // 0xe3feb8: r1 = Instance_VerticalDirection
    //     0xe3feb8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe3febc: ldr             x1, [x1, #0x478]
    // 0xe3fec0: StoreField: r0->field_3f = r1
    //     0xe3fec0: stur            x1, [x0, #0x3f]
    // 0xe3fec4: r1 = Instance_Clip
    //     0xe3fec4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe3fec8: ldr             x1, [x1, #0x480]
    // 0xe3fecc: StoreField: r0->field_4f = r1
    //     0xe3fecc: stur            x1, [x0, #0x4f]
    // 0xe3fed0: StoreField: r0->field_57 = rZR
    //     0xe3fed0: stur            xzr, [x0, #0x57]
    // 0xe3fed4: ldur            x1, [fp, #-0x10]
    // 0xe3fed8: StoreField: r0->field_f = r1
    //     0xe3fed8: stur            x1, [x0, #0xf]
    // 0xe3fedc: LeaveFrame
    //     0xe3fedc: mov             SP, fp
    //     0xe3fee0: ldp             fp, lr, [SP], #0x10
    // 0xe3fee4: ret
    //     0xe3fee4: ret             
  }
  [closure] ScannerErrorWidget <anonymous closure>(dynamic, BuildContext, MobileScannerException, Widget?) {
    // ** addr: 0xe3ff00, size: 0x20
    // 0xe3ff00: EnterFrame
    //     0xe3ff00: stp             fp, lr, [SP, #-0x10]!
    //     0xe3ff04: mov             fp, SP
    // 0xe3ff08: r0 = ScannerErrorWidget()
    //     0xe3ff08: bl              #0xe3ff20  ; AllocateScannerErrorWidgetStub -> ScannerErrorWidget (size=0x20)
    // 0xe3ff0c: ldr             x1, [fp, #0x18]
    // 0xe3ff10: ArrayStore: r0[0] = r1  ; List_8
    //     0xe3ff10: stur            x1, [x0, #0x17]
    // 0xe3ff14: LeaveFrame
    //     0xe3ff14: mov             SP, fp
    //     0xe3ff18: ldp             fp, lr, [SP], #0x10
    // 0xe3ff1c: ret
    //     0xe3ff1c: ret             
  }
  [closure] void <anonymous closure>(dynamic, BarcodeCapture) {
    // ** addr: 0xe3ff2c, size: 0x88
    // 0xe3ff2c: EnterFrame
    //     0xe3ff2c: stp             fp, lr, [SP, #-0x10]!
    //     0xe3ff30: mov             fp, SP
    // 0xe3ff34: AllocStack(0x10)
    //     0xe3ff34: sub             SP, SP, #0x10
    // 0xe3ff38: ldr             x0, [fp, #0x18]
    // 0xe3ff3c: LoadField: r1 = r0->field_27
    //     0xe3ff3c: ldur            x1, [x0, #0x27]
    // 0xe3ff40: CheckStackOverflow
    //     0xe3ff40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3ff44: cmp             SP, x16
    //     0xe3ff48: b.ls            #0xe3ffac
    // 0xe3ff4c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe3ff4c: ldur            x0, [x1, #0x17]
    // 0xe3ff50: LoadField: r2 = r0->field_27
    //     0xe3ff50: ldur            x2, [x0, #0x27]
    // 0xe3ff54: stur            x2, [fp, #-8]
    // 0xe3ff58: r1 = <String>
    //     0xe3ff58: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xe3ff5c: r0 = _StreamSinkWrapper()
    //     0xe3ff5c: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0xe3ff60: mov             x2, x0
    // 0xe3ff64: ldur            x0, [fp, #-8]
    // 0xe3ff68: stur            x2, [fp, #-0x10]
    // 0xe3ff6c: StoreField: r2->field_f = r0
    //     0xe3ff6c: stur            x0, [x2, #0xf]
    // 0xe3ff70: ldr             x0, [fp, #0x10]
    // 0xe3ff74: LoadField: r1 = r0->field_7
    //     0xe3ff74: ldur            x1, [x0, #7]
    // 0xe3ff78: r0 = first()
    //     0xe3ff78: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0xe3ff7c: LoadField: r1 = r0->field_7
    //     0xe3ff7c: ldur            x1, [x0, #7]
    // 0xe3ff80: cmp             x1, NULL
    // 0xe3ff84: b.ne            #0xe3ff90
    // 0xe3ff88: r2 = ""
    //     0xe3ff88: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe3ff8c: b               #0xe3ff94
    // 0xe3ff90: mov             x2, x1
    // 0xe3ff94: ldur            x1, [fp, #-0x10]
    // 0xe3ff98: r0 = add()
    //     0xe3ff98: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0xe3ff9c: r0 = Null
    //     0xe3ff9c: mov             x0, NULL
    // 0xe3ffa0: LeaveFrame
    //     0xe3ffa0: mov             SP, fp
    //     0xe3ffa4: ldp             fp, lr, [SP], #0x10
    // 0xe3ffa8: ret
    //     0xe3ffa8: ret             
    // 0xe3ffac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3ffac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3ffb0: b               #0xe3ff4c
  }
}
