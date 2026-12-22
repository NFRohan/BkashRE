// lib: , url: package:ocr/src/ui/ocr_configuration.dart

// class id: 1055309, size: 0x8
class :: {
}

// class id: 1553, size: 0xe0, field offset: 0x8
//   const constructor, 
class OcrConfiguration extends Object {
}

// class id: 19872, size: 0x18, field offset: 0x18
enum NidSide extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf92280, size: 0x60
    // 0xf92280: EnterFrame
    //     0xf92280: stp             fp, lr, [SP, #-0x10]!
    //     0xf92284: mov             fp, SP
    // 0xf92288: AllocStack(0x10)
    //     0xf92288: sub             SP, SP, #0x10
    // 0xf9228c: SetupParameters(NidSide this /* r1 => r0, fp-0x8 */)
    //     0xf9228c: mov             x0, x1
    //     0xf92290: stur            x1, [fp, #-8]
    // 0xf92294: CheckStackOverflow
    //     0xf92294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf92298: cmp             SP, x16
    //     0xf9229c: b.ls            #0xf922d8
    // 0xf922a0: r1 = Null
    //     0xf922a0: mov             x1, NULL
    // 0xf922a4: r2 = 4
    //     0xf922a4: movz            x2, #0x4
    // 0xf922a8: r0 = AllocateArray()
    //     0xf922a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf922ac: r16 = "NidSide."
    //     0xf922ac: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8848] "NidSide."
    //     0xf922b0: ldr             x16, [x16, #0x848]
    // 0xf922b4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf922b4: stur            x16, [x0, #0x17]
    // 0xf922b8: ldur            x1, [fp, #-8]
    // 0xf922bc: LoadField: r2 = r1->field_f
    //     0xf922bc: ldur            x2, [x1, #0xf]
    // 0xf922c0: StoreField: r0->field_1f = r2
    //     0xf922c0: stur            x2, [x0, #0x1f]
    // 0xf922c4: str             x0, [SP]
    // 0xf922c8: r0 = _interpolate()
    //     0xf922c8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf922cc: LeaveFrame
    //     0xf922cc: mov             SP, fp
    //     0xf922d0: ldp             fp, lr, [SP], #0x10
    // 0xf922d4: ret
    //     0xf922d4: ret             
    // 0xf922d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf922d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf922dc: b               #0xf922a0
  }
}

// class id: 19873, size: 0x18, field offset: 0x18
enum OcrType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf92220, size: 0x60
    // 0xf92220: EnterFrame
    //     0xf92220: stp             fp, lr, [SP, #-0x10]!
    //     0xf92224: mov             fp, SP
    // 0xf92228: AllocStack(0x10)
    //     0xf92228: sub             SP, SP, #0x10
    // 0xf9222c: SetupParameters(OcrType this /* r1 => r0, fp-0x8 */)
    //     0xf9222c: mov             x0, x1
    //     0xf92230: stur            x1, [fp, #-8]
    // 0xf92234: CheckStackOverflow
    //     0xf92234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf92238: cmp             SP, x16
    //     0xf9223c: b.ls            #0xf92278
    // 0xf92240: r1 = Null
    //     0xf92240: mov             x1, NULL
    // 0xf92244: r2 = 4
    //     0xf92244: movz            x2, #0x4
    // 0xf92248: r0 = AllocateArray()
    //     0xf92248: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9224c: r16 = "OcrType."
    //     0xf9224c: add             x16, PP, #0xce, lsl #12  ; [pp+0xcec58] "OcrType."
    //     0xf92250: ldr             x16, [x16, #0xc58]
    // 0xf92254: ArrayStore: r0[0] = r16  ; List_8
    //     0xf92254: stur            x16, [x0, #0x17]
    // 0xf92258: ldur            x1, [fp, #-8]
    // 0xf9225c: LoadField: r2 = r1->field_f
    //     0xf9225c: ldur            x2, [x1, #0xf]
    // 0xf92260: StoreField: r0->field_1f = r2
    //     0xf92260: stur            x2, [x0, #0x1f]
    // 0xf92264: str             x0, [SP]
    // 0xf92268: r0 = _interpolate()
    //     0xf92268: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9226c: LeaveFrame
    //     0xf9226c: mov             SP, fp
    //     0xf92270: ldp             fp, lr, [SP], #0x10
    // 0xf92274: ret
    //     0xf92274: ret             
    // 0xf92278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf92278: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9227c: b               #0xf92240
  }
}
