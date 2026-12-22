// lib: , url: package:qr_scanner/src/widgets/scanner_error_widget.dart

// class id: 1055771, size: 0x8
class :: {
}

// class id: 7232, size: 0x20, field offset: 0x10
//   const constructor, 
class ScannerErrorWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe3ffb4, size: 0x1d4
    // 0xe3ffb4: EnterFrame
    //     0xe3ffb4: stp             fp, lr, [SP, #-0x10]!
    //     0xe3ffb8: mov             fp, SP
    // 0xe3ffbc: AllocStack(0x18)
    //     0xe3ffbc: sub             SP, SP, #0x18
    // 0xe3ffc0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe3ffc0: ldur            x2, [x1, #0x17]
    // 0xe3ffc4: stur            x2, [fp, #-0x10]
    // 0xe3ffc8: LoadField: r0 = r2->field_7
    //     0xe3ffc8: ldur            x0, [x2, #7]
    // 0xe3ffcc: LoadField: r3 = r0->field_7
    //     0xe3ffcc: ldur            x3, [x0, #7]
    // 0xe3ffd0: cmp             x3, #2
    // 0xe3ffd4: b.gt            #0xe3fffc
    // 0xe3ffd8: adds            x0, x3, x3
    // 0xe3ffdc: b.vc            #0xe3ffe8
    // 0xe3ffe0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe3ffe0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe3ffe4: StoreField: r0->field_7 = r3
    //     0xe3ffe4: stur            x3, [x0, #7]
    // 0xe3ffe8: cmp             x0, #4
    // 0xe3ffec: b.ne            #0xe40028
    // 0xe3fff0: r0 = "Controller not ready."
    //     0xe3fff0: add             x0, PP, #0x8d, lsl #12  ; [pp+0x8d4b8] "Controller not ready."
    //     0xe3fff4: ldr             x0, [x0, #0x4b8]
    // 0xe3fff8: b               #0xe40030
    // 0xe3fffc: cmp             x3, #4
    // 0xe40000: b.lt            #0xe40028
    // 0xe40004: adds            x0, x3, x3
    // 0xe40008: b.vc            #0xe40014
    // 0xe4000c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe4000c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe40010: StoreField: r0->field_7 = r3
    //     0xe40010: stur            x3, [x0, #7]
    // 0xe40014: cmp             x0, #8
    // 0xe40018: b.ne            #0xe40028
    // 0xe4001c: r0 = "Permission denied"
    //     0xe4001c: add             x0, PP, #0x8d, lsl #12  ; [pp+0x8d4c0] "Permission denied"
    //     0xe40020: ldr             x0, [x0, #0x4c0]
    // 0xe40024: b               #0xe40030
    // 0xe40028: r0 = "Generic Error"
    //     0xe40028: add             x0, PP, #0x8d, lsl #12  ; [pp+0x8d4c8] "Generic Error"
    //     0xe4002c: ldr             x0, [x0, #0x4c8]
    // 0xe40030: stur            x0, [fp, #-8]
    // 0xe40034: r0 = Text()
    //     0xe40034: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe40038: mov             x1, x0
    // 0xe4003c: ldur            x0, [fp, #-8]
    // 0xe40040: stur            x1, [fp, #-0x18]
    // 0xe40044: StoreField: r1->field_f = r0
    //     0xe40044: stur            x0, [x1, #0xf]
    // 0xe40048: r0 = Instance_TextStyle
    //     0xe40048: add             x0, PP, #0x8d, lsl #12  ; [pp+0x8d4d0] Obj!TextStyle@14470b11
    //     0xe4004c: ldr             x0, [x0, #0x4d0]
    // 0xe40050: StoreField: r1->field_1f = r0
    //     0xe40050: stur            x0, [x1, #0x1f]
    // 0xe40054: ldur            x2, [fp, #-0x10]
    // 0xe40058: LoadField: r3 = r2->field_f
    //     0xe40058: ldur            x3, [x2, #0xf]
    // 0xe4005c: cmp             x3, NULL
    // 0xe40060: b.ne            #0xe4006c
    // 0xe40064: r2 = Null
    //     0xe40064: mov             x2, NULL
    // 0xe40068: b               #0xe40070
    // 0xe4006c: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xe4006c: ldur            x2, [x3, #0x17]
    // 0xe40070: cmp             x2, NULL
    // 0xe40074: b.ne            #0xe4007c
    // 0xe40078: r2 = ""
    //     0xe40078: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe4007c: stur            x2, [fp, #-8]
    // 0xe40080: r0 = Text()
    //     0xe40080: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe40084: mov             x3, x0
    // 0xe40088: ldur            x0, [fp, #-8]
    // 0xe4008c: stur            x3, [fp, #-0x10]
    // 0xe40090: StoreField: r3->field_f = r0
    //     0xe40090: stur            x0, [x3, #0xf]
    // 0xe40094: r0 = Instance_TextStyle
    //     0xe40094: add             x0, PP, #0x8d, lsl #12  ; [pp+0x8d4d0] Obj!TextStyle@14470b11
    //     0xe40098: ldr             x0, [x0, #0x4d0]
    // 0xe4009c: StoreField: r3->field_1f = r0
    //     0xe4009c: stur            x0, [x3, #0x1f]
    // 0xe400a0: r1 = Null
    //     0xe400a0: mov             x1, NULL
    // 0xe400a4: r2 = 6
    //     0xe400a4: movz            x2, #0x6
    // 0xe400a8: r0 = AllocateArray()
    //     0xe400a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe400ac: stur            x0, [fp, #-8]
    // 0xe400b0: r16 = Instance_Padding
    //     0xe400b0: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d4d8] Obj!Padding@14477261
    //     0xe400b4: ldr             x16, [x16, #0x4d8]
    // 0xe400b8: ArrayStore: r0[0] = r16  ; List_8
    //     0xe400b8: stur            x16, [x0, #0x17]
    // 0xe400bc: ldur            x1, [fp, #-0x18]
    // 0xe400c0: StoreField: r0->field_1f = r1
    //     0xe400c0: stur            x1, [x0, #0x1f]
    // 0xe400c4: ldur            x1, [fp, #-0x10]
    // 0xe400c8: StoreField: r0->field_27 = r1
    //     0xe400c8: stur            x1, [x0, #0x27]
    // 0xe400cc: r1 = <Widget>
    //     0xe400cc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe400d0: r0 = AllocateGrowableArray()
    //     0xe400d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe400d4: mov             x1, x0
    // 0xe400d8: ldur            x0, [fp, #-8]
    // 0xe400dc: stur            x1, [fp, #-0x10]
    // 0xe400e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe400e0: stur            x0, [x1, #0x17]
    // 0xe400e4: r0 = 6
    //     0xe400e4: movz            x0, #0x6
    // 0xe400e8: StoreField: r1->field_f = r0
    //     0xe400e8: stur            x0, [x1, #0xf]
    // 0xe400ec: r0 = Column()
    //     0xe400ec: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe400f0: mov             x1, x0
    // 0xe400f4: r0 = Instance_Axis
    //     0xe400f4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe400f8: stur            x1, [fp, #-8]
    // 0xe400fc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe400fc: stur            x0, [x1, #0x17]
    // 0xe40100: r0 = Instance_MainAxisAlignment
    //     0xe40100: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe40104: ldr             x0, [x0, #0x460]
    // 0xe40108: StoreField: r1->field_1f = r0
    //     0xe40108: stur            x0, [x1, #0x1f]
    // 0xe4010c: r0 = Instance_MainAxisSize
    //     0xe4010c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe40110: ldr             x0, [x0, #0x468]
    // 0xe40114: StoreField: r1->field_27 = r0
    //     0xe40114: stur            x0, [x1, #0x27]
    // 0xe40118: r0 = Instance_CrossAxisAlignment
    //     0xe40118: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe4011c: ldr             x0, [x0, #0xa50]
    // 0xe40120: StoreField: r1->field_2f = r0
    //     0xe40120: stur            x0, [x1, #0x2f]
    // 0xe40124: r0 = Instance_VerticalDirection
    //     0xe40124: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe40128: ldr             x0, [x0, #0x478]
    // 0xe4012c: StoreField: r1->field_3f = r0
    //     0xe4012c: stur            x0, [x1, #0x3f]
    // 0xe40130: r0 = Instance_Clip
    //     0xe40130: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe40134: ldr             x0, [x0, #0x480]
    // 0xe40138: StoreField: r1->field_4f = r0
    //     0xe40138: stur            x0, [x1, #0x4f]
    // 0xe4013c: StoreField: r1->field_57 = rZR
    //     0xe4013c: stur            xzr, [x1, #0x57]
    // 0xe40140: ldur            x0, [fp, #-0x10]
    // 0xe40144: StoreField: r1->field_f = r0
    //     0xe40144: stur            x0, [x1, #0xf]
    // 0xe40148: r0 = Center()
    //     0xe40148: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xe4014c: mov             x1, x0
    // 0xe40150: r0 = Instance_Alignment
    //     0xe40150: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xe40154: ldr             x0, [x0, #0x6d8]
    // 0xe40158: stur            x1, [fp, #-0x10]
    // 0xe4015c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4015c: stur            x0, [x1, #0x17]
    // 0xe40160: ldur            x0, [fp, #-8]
    // 0xe40164: StoreField: r1->field_f = r0
    //     0xe40164: stur            x0, [x1, #0xf]
    // 0xe40168: r0 = ColoredBox()
    //     0xe40168: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0xe4016c: r1 = Instance_Color
    //     0xe4016c: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0xe40170: ArrayStore: r0[0] = r1  ; List_8
    //     0xe40170: stur            x1, [x0, #0x17]
    // 0xe40174: ldur            x1, [fp, #-0x10]
    // 0xe40178: StoreField: r0->field_f = r1
    //     0xe40178: stur            x1, [x0, #0xf]
    // 0xe4017c: LeaveFrame
    //     0xe4017c: mov             SP, fp
    //     0xe40180: ldp             fp, lr, [SP], #0x10
    // 0xe40184: ret
    //     0xe40184: ret             
  }
}
