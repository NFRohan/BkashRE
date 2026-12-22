// lib: , url: package:flutter/src/painting/placeholder_span.dart

// class id: 1052888, size: 0x8
class :: {
}

// class id: 6817, size: 0x20, field offset: 0x10
//   const constructor, 
abstract class PlaceholderSpan extends InlineSpan {

  _ computeSemanticsInformation(/* No info */) {
    // ** addr: 0x116a060, size: 0xbc
    // 0x116a060: EnterFrame
    //     0x116a060: stp             fp, lr, [SP, #-0x10]!
    //     0x116a064: mov             fp, SP
    // 0x116a068: AllocStack(0x10)
    //     0x116a068: sub             SP, SP, #0x10
    // 0x116a06c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x116a06c: mov             x3, x2
    //     0x116a070: stur            x2, [fp, #-8]
    // 0x116a074: CheckStackOverflow
    //     0x116a074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116a078: cmp             SP, x16
    //     0x116a07c: b.ls            #0x116a114
    // 0x116a080: LoadField: r2 = r3->field_7
    //     0x116a080: ldur            x2, [x3, #7]
    // 0x116a084: r0 = Instance_InlineSpanSemanticsInformation
    //     0x116a084: add             x0, PP, #0xb2, lsl #12  ; [pp+0xb2ab8] Obj!InlineSpanSemanticsInformation@1444ea31
    //     0x116a088: ldr             x0, [x0, #0xab8]
    // 0x116a08c: r1 = Null
    //     0x116a08c: mov             x1, NULL
    // 0x116a090: cmp             x2, NULL
    // 0x116a094: b.eq            #0x116a0b0
    // 0x116a098: LoadField: r4 = r2->field_27
    //     0x116a098: ldur            x4, [x2, #0x27]
    // 0x116a09c: r8 = X0
    //     0x116a09c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x116a0a0: LoadField: r9 = r4->field_7
    //     0x116a0a0: ldur            x9, [x4, #7]
    // 0x116a0a4: r3 = Null
    //     0x116a0a4: add             x3, PP, #0xb2, lsl #12  ; [pp+0xb2ac0] Null
    //     0x116a0a8: ldr             x3, [x3, #0xac0]
    // 0x116a0ac: blr             x9
    // 0x116a0b0: ldur            x0, [fp, #-8]
    // 0x116a0b4: LoadField: r1 = r0->field_f
    //     0x116a0b4: ldur            x1, [x0, #0xf]
    // 0x116a0b8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x116a0b8: ldur            x2, [x0, #0x17]
    // 0x116a0bc: LoadField: r3 = r2->field_f
    //     0x116a0bc: ldur            x3, [x2, #0xf]
    // 0x116a0c0: asr             x2, x1, #1
    // 0x116a0c4: stur            x2, [fp, #-0x10]
    // 0x116a0c8: asr             x1, x3, #1
    // 0x116a0cc: cmp             x2, x1
    // 0x116a0d0: b.ne            #0x116a0dc
    // 0x116a0d4: mov             x1, x0
    // 0x116a0d8: r0 = _growToNextCapacity()
    //     0x116a0d8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x116a0dc: ldur            x1, [fp, #-8]
    // 0x116a0e0: ldur            x2, [fp, #-0x10]
    // 0x116a0e4: add             x3, x2, #1
    // 0x116a0e8: lsl             x4, x3, #1
    // 0x116a0ec: StoreField: r1->field_f = r4
    //     0x116a0ec: stur            x4, [x1, #0xf]
    // 0x116a0f0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x116a0f0: ldur            x3, [x1, #0x17]
    // 0x116a0f4: add             x1, x3, x2, lsl #3
    // 0x116a0f8: r16 = Instance_InlineSpanSemanticsInformation
    //     0x116a0f8: add             x16, PP, #0xb2, lsl #12  ; [pp+0xb2ab8] Obj!InlineSpanSemanticsInformation@1444ea31
    //     0x116a0fc: ldr             x16, [x16, #0xab8]
    // 0x116a100: ArrayStore: r1[0] = r16  ; List_8
    //     0x116a100: stur            x16, [x1, #0x17]
    // 0x116a104: r0 = Null
    //     0x116a104: mov             x0, NULL
    // 0x116a108: LeaveFrame
    //     0x116a108: mov             SP, fp
    //     0x116a10c: ldp             fp, lr, [SP], #0x10
    // 0x116a110: ret
    //     0x116a110: ret             
    // 0x116a114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116a114: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116a118: b               #0x116a080
  }
  _ computeToPlainText(/* No info */) {
    // ** addr: 0x11ac9a4, size: 0x3c
    // 0x11ac9a4: EnterFrame
    //     0x11ac9a4: stp             fp, lr, [SP, #-0x10]!
    //     0x11ac9a8: mov             fp, SP
    // 0x11ac9ac: mov             x0, x1
    // 0x11ac9b0: mov             x1, x2
    // 0x11ac9b4: CheckStackOverflow
    //     0x11ac9b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ac9b8: cmp             SP, x16
    //     0x11ac9bc: b.ls            #0x11ac9d8
    // 0x11ac9c0: r2 = 65532
    //     0x11ac9c0: orr             x2, xzr, #0xfffc
    // 0x11ac9c4: r0 = writeCharCode()
    //     0x11ac9c4: bl              #0x38c10  ; [dart:core] StringBuffer::writeCharCode
    // 0x11ac9c8: r0 = Null
    //     0x11ac9c8: mov             x0, NULL
    // 0x11ac9cc: LeaveFrame
    //     0x11ac9cc: mov             SP, fp
    //     0x11ac9d0: ldp             fp, lr, [SP], #0x10
    // 0x11ac9d4: ret
    //     0x11ac9d4: ret             
    // 0x11ac9d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ac9d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ac9dc: b               #0x11ac9c0
  }
}
