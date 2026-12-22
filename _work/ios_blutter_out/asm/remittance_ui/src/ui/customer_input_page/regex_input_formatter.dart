// lib: , url: package:remittance_ui/src/ui/customer_input_page/regex_input_formatter.dart

// class id: 1055818, size: 0x8
class :: {
}

// class id: 12091, size: 0x10, field offset: 0x8
class RegexTextInputFormatter extends TextInputFormatter {

  _ formatEditUpdate(/* No info */) {
    // ** addr: 0x110c524, size: 0x74
    // 0x110c524: EnterFrame
    //     0x110c524: stp             fp, lr, [SP, #-0x10]!
    //     0x110c528: mov             fp, SP
    // 0x110c52c: AllocStack(0x28)
    //     0x110c52c: sub             SP, SP, #0x28
    // 0x110c530: SetupParameters(RegexTextInputFormatter this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x110c530: mov             x16, x2
    //     0x110c534: mov             x2, x1
    //     0x110c538: mov             x1, x16
    //     0x110c53c: mov             x0, x3
    //     0x110c540: stur            x1, [fp, #-8]
    //     0x110c544: stur            x3, [fp, #-0x10]
    // 0x110c548: CheckStackOverflow
    //     0x110c548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110c54c: cmp             SP, x16
    //     0x110c550: b.ls            #0x110c590
    // 0x110c554: LoadField: r3 = r2->field_7
    //     0x110c554: ldur            x3, [x2, #7]
    // 0x110c558: LoadField: r2 = r0->field_7
    //     0x110c558: ldur            x2, [x0, #7]
    // 0x110c55c: stp             x2, x3, [SP, #8]
    // 0x110c560: str             xzr, [SP]
    // 0x110c564: r0 = _ExecuteMatch()
    //     0x110c564: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x110c568: cmp             x0, NULL
    // 0x110c56c: b.ne            #0x110c580
    // 0x110c570: ldur            x0, [fp, #-8]
    // 0x110c574: LeaveFrame
    //     0x110c574: mov             SP, fp
    //     0x110c578: ldp             fp, lr, [SP], #0x10
    // 0x110c57c: ret
    //     0x110c57c: ret             
    // 0x110c580: ldur            x0, [fp, #-0x10]
    // 0x110c584: LeaveFrame
    //     0x110c584: mov             SP, fp
    //     0x110c588: ldp             fp, lr, [SP], #0x10
    // 0x110c58c: ret
    //     0x110c58c: ret             
    // 0x110c590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110c590: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110c594: b               #0x110c554
  }
}
