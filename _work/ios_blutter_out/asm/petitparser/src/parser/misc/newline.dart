// lib: , url: package:petitparser/src/parser/misc/newline.dart

// class id: 1055568, size: 0x8
class :: {

  static Parser<String> newline() {
    // ** addr: 0xf10754, size: 0x28
    // 0xf10754: EnterFrame
    //     0xf10754: stp             fp, lr, [SP, #-0x10]!
    //     0xf10758: mov             fp, SP
    // 0xf1075c: r1 = <String>
    //     0xf1075c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf10760: r0 = NewlineParser()
    //     0xf10760: bl              #0xf1077c  ; AllocateNewlineParserStub -> NewlineParser (size=0x18)
    // 0xf10764: r1 = "newline expected"
    //     0xf10764: add             x1, PP, #0x45, lsl #12  ; [pp+0x45ce8] "newline expected"
    //     0xf10768: ldr             x1, [x1, #0xce8]
    // 0xf1076c: StoreField: r0->field_f = r1
    //     0xf1076c: stur            x1, [x0, #0xf]
    // 0xf10770: LeaveFrame
    //     0xf10770: mov             SP, fp
    //     0xf10774: ldp             fp, lr, [SP], #0x10
    // 0xf10778: ret
    //     0xf10778: ret             
  }
}

// class id: 1356, size: 0x18, field offset: 0x10
class NewlineParser extends Parser<dynamic> {

  _ parseOn(/* No info */) {
    // ** addr: 0x12d56b8, size: 0x194
    // 0x12d56b8: EnterFrame
    //     0x12d56b8: stp             fp, lr, [SP, #-0x10]!
    //     0x12d56bc: mov             fp, SP
    // 0x12d56c0: AllocStack(0x30)
    //     0x12d56c0: sub             SP, SP, #0x30
    // 0x12d56c4: CheckStackOverflow
    //     0x12d56c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d56c8: cmp             SP, x16
    //     0x12d56cc: b.ls            #0x12d5840
    // 0x12d56d0: LoadField: r3 = r2->field_7
    //     0x12d56d0: ldur            x3, [x2, #7]
    // 0x12d56d4: stur            x3, [fp, #-0x10]
    // 0x12d56d8: LoadField: r4 = r2->field_f
    //     0x12d56d8: ldur            x4, [x2, #0xf]
    // 0x12d56dc: stur            x4, [fp, #-8]
    // 0x12d56e0: LoadField: r0 = r3->field_7
    //     0x12d56e0: ldur            x0, [x3, #7]
    // 0x12d56e4: asr             x5, x0, #1
    // 0x12d56e8: cmp             x4, x5
    // 0x12d56ec: b.ge            #0x12d5810
    // 0x12d56f0: mov             x0, x5
    // 0x12d56f4: mov             x1, x4
    // 0x12d56f8: cmp             x1, x0
    // 0x12d56fc: b.hs            #0x12d5848
    // 0x12d5700: r0 = LoadClassIdInstr(r3)
    //     0x12d5700: ldur            x0, [x3, #-1]
    //     0x12d5704: ubfx            x0, x0, #0xc, #0x14
    // 0x12d5708: lsl             x0, x0, #1
    // 0x12d570c: cmp             x0, #0xbc
    // 0x12d5710: b.ne            #0x12d5720
    // 0x12d5714: add             x16, x3, x4
    // 0x12d5718: ArrayLoad: r1 = r16[-8]  ; TypedUnsigned_1
    //     0x12d5718: ldrb            w1, [x16, #0xf]
    // 0x12d571c: b               #0x12d5728
    // 0x12d5720: add             x16, x3, x4, lsl #1
    // 0x12d5724: ldurh           w1, [x16, #0xf]
    // 0x12d5728: cmp             x1, #0xa
    // 0x12d572c: b.gt            #0x12d5768
    // 0x12d5730: lsl             x0, x1, #1
    // 0x12d5734: cmp             x0, #0x14
    // 0x12d5738: b.ne            #0x12d5810
    // 0x12d573c: add             x0, x4, #1
    // 0x12d5740: lsl             x1, x0, #1
    // 0x12d5744: r16 = <String>
    //     0x12d5744: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12d5748: stp             x2, x16, [SP, #0x10]
    // 0x12d574c: r16 = "\n"
    //     0x12d574c: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x12d5750: stp             x1, x16, [SP]
    // 0x12d5754: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x12d5754: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x12d5758: r0 = success()
    //     0x12d5758: bl              #0x12d22b0  ; [package:petitparser/src/core/context.dart] Context::success
    // 0x12d575c: LeaveFrame
    //     0x12d575c: mov             SP, fp
    //     0x12d5760: ldp             fp, lr, [SP], #0x10
    // 0x12d5764: ret
    //     0x12d5764: ret             
    // 0x12d5768: cmp             x1, #0xd
    // 0x12d576c: b.lt            #0x12d5810
    // 0x12d5770: lsl             x6, x1, #1
    // 0x12d5774: cmp             x6, #0x1a
    // 0x12d5778: b.ne            #0x12d5810
    // 0x12d577c: add             x1, x4, #1
    // 0x12d5780: cmp             x1, x5
    // 0x12d5784: b.ge            #0x12d57e4
    // 0x12d5788: cmp             x0, #0xbc
    // 0x12d578c: b.ne            #0x12d57a4
    // 0x12d5790: add             x16, x3, x1
    // 0x12d5794: ArrayLoad: r0 = r16[-8]  ; TypedUnsigned_1
    //     0x12d5794: ldrb            w0, [x16, #0xf]
    // 0x12d5798: cmp             x0, #0xa
    // 0x12d579c: b.ne            #0x12d57e4
    // 0x12d57a0: b               #0x12d57b4
    // 0x12d57a4: add             x16, x3, x1, lsl #1
    // 0x12d57a8: ldurh           w0, [x16, #0xf]
    // 0x12d57ac: cmp             x0, #0xa
    // 0x12d57b0: b.ne            #0x12d57e4
    // 0x12d57b4: add             x0, x4, #2
    // 0x12d57b8: lsl             x1, x0, #1
    // 0x12d57bc: r16 = <String>
    //     0x12d57bc: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12d57c0: stp             x2, x16, [SP, #0x10]
    // 0x12d57c4: r16 = "\r\n"
    //     0x12d57c4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd68] "\r\n"
    //     0x12d57c8: ldr             x16, [x16, #0xd68]
    // 0x12d57cc: stp             x1, x16, [SP]
    // 0x12d57d0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x12d57d0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x12d57d4: r0 = success()
    //     0x12d57d4: bl              #0x12d22b0  ; [package:petitparser/src/core/context.dart] Context::success
    // 0x12d57d8: LeaveFrame
    //     0x12d57d8: mov             SP, fp
    //     0x12d57dc: ldp             fp, lr, [SP], #0x10
    // 0x12d57e0: ret
    //     0x12d57e0: ret             
    // 0x12d57e4: lsl             x0, x1, #1
    // 0x12d57e8: r16 = <String>
    //     0x12d57e8: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12d57ec: stp             x2, x16, [SP, #0x10]
    // 0x12d57f0: r16 = "\r"
    //     0x12d57f0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a0f0] "\r"
    //     0x12d57f4: ldr             x16, [x16, #0xf0]
    // 0x12d57f8: stp             x0, x16, [SP]
    // 0x12d57fc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x12d57fc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x12d5800: r0 = success()
    //     0x12d5800: bl              #0x12d22b0  ; [package:petitparser/src/core/context.dart] Context::success
    // 0x12d5804: LeaveFrame
    //     0x12d5804: mov             SP, fp
    //     0x12d5808: ldp             fp, lr, [SP], #0x10
    // 0x12d580c: ret
    //     0x12d580c: ret             
    // 0x12d5810: r1 = <Never>
    //     0x12d5810: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12d5814: r0 = Failure()
    //     0x12d5814: bl              #0x1a972c  ; AllocateFailureStub -> Failure (size=0x28)
    // 0x12d5818: r1 = "newline expected"
    //     0x12d5818: add             x1, PP, #0x45, lsl #12  ; [pp+0x45ce8] "newline expected"
    //     0x12d581c: ldr             x1, [x1, #0xce8]
    // 0x12d5820: StoreField: r0->field_1f = r1
    //     0x12d5820: stur            x1, [x0, #0x1f]
    // 0x12d5824: ldur            x1, [fp, #-0x10]
    // 0x12d5828: StoreField: r0->field_7 = r1
    //     0x12d5828: stur            x1, [x0, #7]
    // 0x12d582c: ldur            x1, [fp, #-8]
    // 0x12d5830: StoreField: r0->field_f = r1
    //     0x12d5830: stur            x1, [x0, #0xf]
    // 0x12d5834: LeaveFrame
    //     0x12d5834: mov             SP, fp
    //     0x12d5838: ldp             fp, lr, [SP], #0x10
    // 0x12d583c: ret
    //     0x12d583c: ret             
    // 0x12d5840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d5840: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d5844: b               #0x12d56d0
    // 0x12d5848: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12d5848: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0x1342644, size: 0xe4
    // 0x1342644: mov             x16, x3
    // 0x1342648: mov             x3, x2
    // 0x134264c: mov             x2, x16
    // 0x1342650: LoadField: r4 = r3->field_7
    //     0x1342650: ldur            x4, [x3, #7]
    // 0x1342654: asr             x5, x4, #1
    // 0x1342658: cmp             x2, x5
    // 0x134265c: b.ge            #0x1342714
    // 0x1342660: mov             x0, x5
    // 0x1342664: mov             x1, x2
    // 0x1342668: cmp             x1, x0
    // 0x134266c: b.hs            #0x134271c
    // 0x1342670: r1 = LoadClassIdInstr(r3)
    //     0x1342670: ldur            x1, [x3, #-1]
    //     0x1342674: ubfx            x1, x1, #0xc, #0x14
    // 0x1342678: lsl             x1, x1, #1
    // 0x134267c: cmp             x1, #0xbc
    // 0x1342680: b.ne            #0x1342690
    // 0x1342684: add             x16, x3, x2
    // 0x1342688: ArrayLoad: r4 = r16[-8]  ; TypedUnsigned_1
    //     0x1342688: ldrb            w4, [x16, #0xf]
    // 0x134268c: b               #0x1342698
    // 0x1342690: add             x16, x3, x2, lsl #1
    // 0x1342694: ldurh           w4, [x16, #0xf]
    // 0x1342698: cmp             x4, #0xa
    // 0x134269c: b.gt            #0x13426b4
    // 0x13426a0: lsl             x6, x4, #1
    // 0x13426a4: cmp             x6, #0x14
    // 0x13426a8: b.ne            #0x1342714
    // 0x13426ac: add             x0, x2, #1
    // 0x13426b0: ret
    //     0x13426b0: ret             
    // 0x13426b4: cmp             x4, #0xd
    // 0x13426b8: b.lt            #0x1342714
    // 0x13426bc: lsl             x6, x4, #1
    // 0x13426c0: cmp             x6, #0x1a
    // 0x13426c4: b.ne            #0x1342714
    // 0x13426c8: add             x4, x2, #1
    // 0x13426cc: cmp             x4, x5
    // 0x13426d0: b.ge            #0x134270c
    // 0x13426d4: cmp             x1, #0xbc
    // 0x13426d8: b.ne            #0x13426f0
    // 0x13426dc: add             x16, x3, x4
    // 0x13426e0: ArrayLoad: r1 = r16[-8]  ; TypedUnsigned_1
    //     0x13426e0: ldrb            w1, [x16, #0xf]
    // 0x13426e4: cmp             x1, #0xa
    // 0x13426e8: b.ne            #0x134270c
    // 0x13426ec: b               #0x1342700
    // 0x13426f0: add             x16, x3, x4, lsl #1
    // 0x13426f4: ldurh           w1, [x16, #0xf]
    // 0x13426f8: cmp             x1, #0xa
    // 0x13426fc: b.ne            #0x134270c
    // 0x1342700: add             x1, x2, #2
    // 0x1342704: mov             x0, x1
    // 0x1342708: b               #0x1342710
    // 0x134270c: mov             x0, x4
    // 0x1342710: ret
    //     0x1342710: ret             
    // 0x1342714: r0 = -1
    //     0x1342714: movn            x0, #0
    // 0x1342718: ret
    //     0x1342718: ret             
    // 0x134271c: EnterFrame
    //     0x134271c: stp             fp, lr, [SP, #-0x10]!
    //     0x1342720: mov             fp, SP
    // 0x1342724: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1342724: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
