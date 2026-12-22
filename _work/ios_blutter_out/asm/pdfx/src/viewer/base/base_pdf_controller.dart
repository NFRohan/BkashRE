// lib: , url: package:pdfx/src/viewer/base/base_pdf_controller.dart

// class id: 1055505, size: 0x8
class :: {
}

// class id: 1403, size: 0x8, field offset: 0x8
abstract class BasePdfController extends Object {
}

// class id: 19857, size: 0x18, field offset: 0x18
enum PdfLoadingState extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf927c0, size: 0x60
    // 0xf927c0: EnterFrame
    //     0xf927c0: stp             fp, lr, [SP, #-0x10]!
    //     0xf927c4: mov             fp, SP
    // 0xf927c8: AllocStack(0x10)
    //     0xf927c8: sub             SP, SP, #0x10
    // 0xf927cc: SetupParameters(PdfLoadingState this /* r1 => r0, fp-0x8 */)
    //     0xf927cc: mov             x0, x1
    //     0xf927d0: stur            x1, [fp, #-8]
    // 0xf927d4: CheckStackOverflow
    //     0xf927d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf927d8: cmp             SP, x16
    //     0xf927dc: b.ls            #0xf92818
    // 0xf927e0: r1 = Null
    //     0xf927e0: mov             x1, NULL
    // 0xf927e4: r2 = 4
    //     0xf927e4: movz            x2, #0x4
    // 0xf927e8: r0 = AllocateArray()
    //     0xf927e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf927ec: r16 = "PdfLoadingState."
    //     0xf927ec: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7ae08] "PdfLoadingState."
    //     0xf927f0: ldr             x16, [x16, #0xe08]
    // 0xf927f4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf927f4: stur            x16, [x0, #0x17]
    // 0xf927f8: ldur            x1, [fp, #-8]
    // 0xf927fc: LoadField: r2 = r1->field_f
    //     0xf927fc: ldur            x2, [x1, #0xf]
    // 0xf92800: StoreField: r0->field_1f = r2
    //     0xf92800: stur            x2, [x0, #0x1f]
    // 0xf92804: str             x0, [SP]
    // 0xf92808: r0 = _interpolate()
    //     0xf92808: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9280c: LeaveFrame
    //     0xf9280c: mov             SP, fp
    //     0xf92810: ldp             fp, lr, [SP], #0x10
    // 0xf92814: ret
    //     0xf92814: ret             
    // 0xf92818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf92818: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9281c: b               #0xf927e0
  }
}
