// lib: , url: package:remittance_ui/src/ui/customer_input_page/extensions/info_input_validation_extension.dart

// class id: 1055814, size: 0x8
class :: {

  static _ InfoInputValidation.isValid(/* No info */) {
    // ** addr: 0x8cdd44, size: 0xb4
    // 0x8cdd44: EnterFrame
    //     0x8cdd44: stp             fp, lr, [SP, #-0x10]!
    //     0x8cdd48: mov             fp, SP
    // 0x8cdd4c: AllocStack(0x38)
    //     0x8cdd4c: sub             SP, SP, #0x38
    // 0x8cdd50: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x8cdd50: stur            x1, [fp, #-8]
    // 0x8cdd54: CheckStackOverflow
    //     0x8cdd54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cdd58: cmp             SP, x16
    //     0x8cdd5c: b.ls            #0x8cddf0
    // 0x8cdd60: LoadField: r0 = r1->field_7
    //     0x8cdd60: ldur            x0, [x1, #7]
    // 0x8cdd64: cbnz            x0, #0x8cdd80
    // 0x8cdd68: LoadField: r0 = r2->field_5f
    //     0x8cdd68: ldur            x0, [x2, #0x5f]
    // 0x8cdd6c: tbnz            w0, #4, #0x8cdd80
    // 0x8cdd70: r0 = false
    //     0x8cdd70: add             x0, NULL, #0x30  ; false
    // 0x8cdd74: LeaveFrame
    //     0x8cdd74: mov             SP, fp
    //     0x8cdd78: ldp             fp, lr, [SP], #0x10
    // 0x8cdd7c: ret
    //     0x8cdd7c: ret             
    // 0x8cdd80: LoadField: r0 = r2->field_27
    //     0x8cdd80: ldur            x0, [x2, #0x27]
    // 0x8cdd84: cmp             x0, NULL
    // 0x8cdd88: b.ne            #0x8cdd9c
    // 0x8cdd8c: r0 = true
    //     0x8cdd8c: add             x0, NULL, #0x20  ; true
    // 0x8cdd90: LeaveFrame
    //     0x8cdd90: mov             SP, fp
    //     0x8cdd94: ldp             fp, lr, [SP], #0x10
    // 0x8cdd98: ret
    //     0x8cdd98: ret             
    // 0x8cdd9c: stp             x0, NULL, [SP, #0x20]
    // 0x8cdda0: r16 = false
    //     0x8cdda0: add             x16, NULL, #0x30  ; false
    // 0x8cdda4: r30 = true
    //     0x8cdda4: add             lr, NULL, #0x20  ; true
    // 0x8cdda8: stp             lr, x16, [SP, #0x10]
    // 0x8cddac: r16 = false
    //     0x8cddac: add             x16, NULL, #0x30  ; false
    // 0x8cddb0: r30 = false
    //     0x8cddb0: add             lr, NULL, #0x30  ; false
    // 0x8cddb4: stp             lr, x16, [SP]
    // 0x8cddb8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x8cddb8: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x8cddbc: r0 = _RegExp()
    //     0x8cddbc: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x8cddc0: ldur            x16, [fp, #-8]
    // 0x8cddc4: stp             x16, x0, [SP, #8]
    // 0x8cddc8: str             xzr, [SP]
    // 0x8cddcc: r0 = _ExecuteMatch()
    //     0x8cddcc: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x8cddd0: cmp             x0, NULL
    // 0x8cddd4: b.ne            #0x8cdde0
    // 0x8cddd8: r0 = false
    //     0x8cddd8: add             x0, NULL, #0x30  ; false
    // 0x8cdddc: b               #0x8cdde4
    // 0x8cdde0: r0 = true
    //     0x8cdde0: add             x0, NULL, #0x20  ; true
    // 0x8cdde4: LeaveFrame
    //     0x8cdde4: mov             SP, fp
    //     0x8cdde8: ldp             fp, lr, [SP], #0x10
    // 0x8cddec: ret
    //     0x8cddec: ret             
    // 0x8cddf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cddf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cddf4: b               #0x8cdd60
  }
  static _ InfoInputValidation.replaceWithMaskSeparator(/* No info */) {
    // ** addr: 0x8cddf8, size: 0x4c
    // 0x8cddf8: EnterFrame
    //     0x8cddf8: stp             fp, lr, [SP, #-0x10]!
    //     0x8cddfc: mov             fp, SP
    // 0x8cde00: mov             x0, x1
    // 0x8cde04: CheckStackOverflow
    //     0x8cde04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cde08: cmp             SP, x16
    //     0x8cde0c: b.ls            #0x8cde3c
    // 0x8cde10: tbz             w2, #4, #0x8cde20
    // 0x8cde14: LeaveFrame
    //     0x8cde14: mov             SP, fp
    //     0x8cde18: ldp             fp, lr, [SP], #0x10
    // 0x8cde1c: ret
    //     0x8cde1c: ret             
    // 0x8cde20: mov             x1, x0
    // 0x8cde24: r2 = " "
    //     0x8cde24: ldr             x2, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x8cde28: r3 = ""
    //     0x8cde28: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8cde2c: r0 = replaceAll()
    //     0x8cde2c: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x8cde30: LeaveFrame
    //     0x8cde30: mov             SP, fp
    //     0x8cde34: ldp             fp, lr, [SP], #0x10
    // 0x8cde38: ret
    //     0x8cde38: ret             
    // 0x8cde3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cde3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cde40: b               #0x8cde10
  }
}
