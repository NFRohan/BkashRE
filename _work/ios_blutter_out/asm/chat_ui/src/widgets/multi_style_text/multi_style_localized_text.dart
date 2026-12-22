// lib: , url: package:chat_ui/src/widgets/multi_style_text/multi_style_localized_text.dart

// class id: 1052098, size: 0x8
class :: {
}

// class id: 5986, size: 0x28, field offset: 0x20
class _MultiStyleLocalizedTextState extends State<dynamic> {

  late String xmlString; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x713a80, size: 0xf8
    // 0x713a80: EnterFrame
    //     0x713a80: stp             fp, lr, [SP, #-0x10]!
    //     0x713a84: mov             fp, SP
    // 0x713a88: AllocStack(0x20)
    //     0x713a88: sub             SP, SP, #0x20
    // 0x713a8c: SetupParameters(_MultiStyleLocalizedTextState this /* r1 => r1, fp-0x8 */)
    //     0x713a8c: stur            x1, [fp, #-8]
    // 0x713a90: CheckStackOverflow
    //     0x713a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x713a94: cmp             SP, x16
    //     0x713a98: b.ls            #0x713b5c
    // 0x713a9c: LoadField: r0 = r1->field_f
    //     0x713a9c: ldur            x0, [x1, #0xf]
    // 0x713aa0: cmp             x0, NULL
    // 0x713aa4: b.eq            #0x713b64
    // 0x713aa8: LoadField: r3 = r0->field_4f
    //     0x713aa8: ldur            x3, [x0, #0x4f]
    // 0x713aac: tbz             w3, #4, #0x713b18
    // 0x713ab0: r16 = <RequiredProps>
    //     0x713ab0: add             x16, PP, #0x99, lsl #12  ; [pp+0x99ca0] TypeArguments: <RequiredProps>
    //     0x713ab4: ldr             x16, [x16, #0xca0]
    // 0x713ab8: stp             x2, x16, [SP]
    // 0x713abc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x713abc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x713ac0: r0 = ReadContext.read()
    //     0x713ac0: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x713ac4: LoadField: r1 = r0->field_7
    //     0x713ac4: ldur            x1, [x0, #7]
    // 0x713ac8: r0 = value()
    //     0x713ac8: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0x713acc: ldur            x1, [fp, #-8]
    // 0x713ad0: LoadField: r2 = r1->field_f
    //     0x713ad0: ldur            x2, [x1, #0xf]
    // 0x713ad4: cmp             x2, NULL
    // 0x713ad8: b.eq            #0x713b68
    // 0x713adc: LoadField: r3 = r2->field_f
    //     0x713adc: ldur            x3, [x2, #0xf]
    // 0x713ae0: r16 = Instance_Locale
    //     0x713ae0: add             x16, PP, #0x59, lsl #12  ; [pp+0x59838] Obj!Locale@1451d9b1
    //     0x713ae4: ldr             x16, [x16, #0x838]
    // 0x713ae8: cmp             x0, x16
    // 0x713aec: b.ne            #0x713af8
    // 0x713af0: LoadField: r0 = r3->field_7
    //     0x713af0: ldur            x0, [x3, #7]
    // 0x713af4: b               #0x713afc
    // 0x713af8: LoadField: r0 = r3->field_f
    //     0x713af8: ldur            x0, [x3, #0xf]
    // 0x713afc: stur            x0, [x1, #0x1f]
    // 0x713b00: ldurb           w16, [x1, #-1]
    // 0x713b04: ldurb           w17, [x0, #-1]
    // 0x713b08: and             x16, x17, x16, lsr #2
    // 0x713b0c: tst             x16, HEAP, lsr #32
    // 0x713b10: b.eq            #0x713b18
    // 0x713b14: r0 = WriteBarrierWrappers()
    //     0x713b14: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x713b18: LoadField: r0 = r1->field_1f
    //     0x713b18: ldur            x0, [x1, #0x1f]
    // 0x713b1c: r16 = Sentinel
    //     0x713b1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x713b20: cmp             x0, x16
    // 0x713b24: b.eq            #0x713b6c
    // 0x713b28: stur            x0, [fp, #-0x10]
    // 0x713b2c: r0 = MultiStyleText()
    //     0x713b2c: bl              #0x713b78  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x50)
    // 0x713b30: ldur            x1, [fp, #-0x10]
    // 0x713b34: StoreField: r0->field_f = r1
    //     0x713b34: stur            x1, [x0, #0xf]
    // 0x713b38: d0 = 1.500000
    //     0x713b38: fmov            d0, #1.50000000
    // 0x713b3c: StoreField: r0->field_27 = d0
    //     0x713b3c: stur            d0, [x0, #0x27]
    // 0x713b40: d0 = 12.000000
    //     0x713b40: fmov            d0, #12.00000000
    // 0x713b44: StoreField: r0->field_2f = d0
    //     0x713b44: stur            d0, [x0, #0x2f]
    // 0x713b48: r1 = Instance_TextAlign
    //     0x713b48: ldr             x1, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x713b4c: StoreField: r0->field_37 = r1
    //     0x713b4c: stur            x1, [x0, #0x37]
    // 0x713b50: LeaveFrame
    //     0x713b50: mov             SP, fp
    //     0x713b54: ldp             fp, lr, [SP], #0x10
    // 0x713b58: ret
    //     0x713b58: ret             
    // 0x713b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x713b5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x713b60: b               #0x713a9c
    // 0x713b64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x713b64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x713b68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x713b68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x713b6c: r9 = xmlString
    //     0x713b6c: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8638] Field <_MultiStyleLocalizedTextState@5463460504.xmlString>: late (offset: 0x20)
    //     0x713b70: ldr             x9, [x9, #0x638]
    // 0x713b74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x713b74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb20750, size: 0xd0
    // 0xb20750: EnterFrame
    //     0xb20750: stp             fp, lr, [SP, #-0x10]!
    //     0xb20754: mov             fp, SP
    // 0xb20758: AllocStack(0x18)
    //     0xb20758: sub             SP, SP, #0x18
    // 0xb2075c: SetupParameters(_MultiStyleLocalizedTextState this /* r1 => r1, fp-0x8 */)
    //     0xb2075c: stur            x1, [fp, #-8]
    // 0xb20760: CheckStackOverflow
    //     0xb20760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb20764: cmp             SP, x16
    //     0xb20768: b.ls            #0xb2080c
    // 0xb2076c: LoadField: r0 = r1->field_f
    //     0xb2076c: ldur            x0, [x1, #0xf]
    // 0xb20770: cmp             x0, NULL
    // 0xb20774: b.eq            #0xb20814
    // 0xb20778: LoadField: r2 = r0->field_4f
    //     0xb20778: ldur            x2, [x0, #0x4f]
    // 0xb2077c: tbnz            w2, #4, #0xb207fc
    // 0xb20780: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb20780: ldur            x0, [x1, #0x17]
    // 0xb20784: cmp             x0, NULL
    // 0xb20788: b.eq            #0xb20818
    // 0xb2078c: r16 = <RequiredProps>
    //     0xb2078c: add             x16, PP, #0x99, lsl #12  ; [pp+0x99ca0] TypeArguments: <RequiredProps>
    //     0xb20790: ldr             x16, [x16, #0xca0]
    // 0xb20794: stp             x0, x16, [SP]
    // 0xb20798: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb20798: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb2079c: r0 = ReadContext.read()
    //     0xb2079c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb207a0: LoadField: r1 = r0->field_7
    //     0xb207a0: ldur            x1, [x0, #7]
    // 0xb207a4: r0 = value()
    //     0xb207a4: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xb207a8: ldur            x1, [fp, #-8]
    // 0xb207ac: LoadField: r2 = r1->field_f
    //     0xb207ac: ldur            x2, [x1, #0xf]
    // 0xb207b0: cmp             x2, NULL
    // 0xb207b4: b.eq            #0xb2081c
    // 0xb207b8: LoadField: r3 = r2->field_f
    //     0xb207b8: ldur            x3, [x2, #0xf]
    // 0xb207bc: r16 = Instance_Locale
    //     0xb207bc: add             x16, PP, #0x59, lsl #12  ; [pp+0x59838] Obj!Locale@1451d9b1
    //     0xb207c0: ldr             x16, [x16, #0x838]
    // 0xb207c4: cmp             x0, x16
    // 0xb207c8: b.ne            #0xb207d8
    // 0xb207cc: LoadField: r2 = r3->field_7
    //     0xb207cc: ldur            x2, [x3, #7]
    // 0xb207d0: mov             x0, x2
    // 0xb207d4: b               #0xb207e0
    // 0xb207d8: LoadField: r2 = r3->field_f
    //     0xb207d8: ldur            x2, [x3, #0xf]
    // 0xb207dc: mov             x0, x2
    // 0xb207e0: stur            x0, [x1, #0x1f]
    // 0xb207e4: ldurb           w16, [x1, #-1]
    // 0xb207e8: ldurb           w17, [x0, #-1]
    // 0xb207ec: and             x16, x17, x16, lsr #2
    // 0xb207f0: tst             x16, HEAP, lsr #32
    // 0xb207f4: b.eq            #0xb207fc
    // 0xb207f8: r0 = WriteBarrierWrappers()
    //     0xb207f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb207fc: r0 = Null
    //     0xb207fc: mov             x0, NULL
    // 0xb20800: LeaveFrame
    //     0xb20800: mov             SP, fp
    //     0xb20804: ldp             fp, lr, [SP], #0x10
    // 0xb20808: ret
    //     0xb20808: ret             
    // 0xb2080c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2080c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb20810: b               #0xb2076c
    // 0xb20814: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb20814: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb20818: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb20818: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb2081c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2081c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9095, size: 0x58, field offset: 0x10
//   const constructor, 
class MultiStyleLocalizedText extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc027b0, size: 0x2c
    // 0xc027b0: EnterFrame
    //     0xc027b0: stp             fp, lr, [SP, #-0x10]!
    //     0xc027b4: mov             fp, SP
    // 0xc027b8: mov             x0, x1
    // 0xc027bc: r1 = <MultiStyleLocalizedText>
    //     0xc027bc: add             x1, PP, #0xce, lsl #12  ; [pp+0xceab8] TypeArguments: <MultiStyleLocalizedText>
    //     0xc027c0: ldr             x1, [x1, #0xab8]
    // 0xc027c4: r0 = _MultiStyleLocalizedTextState()
    //     0xc027c4: bl              #0xc027dc  ; Allocate_MultiStyleLocalizedTextStateStub -> _MultiStyleLocalizedTextState (size=0x28)
    // 0xc027c8: r1 = Sentinel
    //     0xc027c8: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc027cc: StoreField: r0->field_1f = r1
    //     0xc027cc: stur            x1, [x0, #0x1f]
    // 0xc027d0: LeaveFrame
    //     0xc027d0: mov             SP, fp
    //     0xc027d4: ldp             fp, lr, [SP], #0x10
    // 0xc027d8: ret
    //     0xc027d8: ret             
  }
}
