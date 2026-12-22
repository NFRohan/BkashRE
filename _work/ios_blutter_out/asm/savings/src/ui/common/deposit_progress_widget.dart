// lib: , url: package:savings/src/ui/common/deposit_progress_widget.dart

// class id: 1055932, size: 0x8
class :: {
}

// class id: 934, size: 0x28, field offset: 0x8
class DepositProgressWidgetData extends Object {
}

// class id: 5348, size: 0x20, field offset: 0x20
class _DepositProgressWidgetState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x8d3908, size: 0x270
    // 0x8d3908: EnterFrame
    //     0x8d3908: stp             fp, lr, [SP, #-0x10]!
    //     0x8d390c: mov             fp, SP
    // 0x8d3910: AllocStack(0x40)
    //     0x8d3910: sub             SP, SP, #0x40
    // 0x8d3914: SetupParameters(_DepositProgressWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x8d3914: mov             x0, x1
    //     0x8d3918: stur            x1, [fp, #-8]
    // 0x8d391c: CheckStackOverflow
    //     0x8d391c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d3920: cmp             SP, x16
    //     0x8d3924: b.ls            #0x8d3b6c
    // 0x8d3928: r16 = 0.000000
    //     0x8d3928: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x8d392c: str             x16, [SP]
    // 0x8d3930: r1 = Instance_EdgeInsets
    //     0x8d3930: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x8d3934: ldr             x1, [x1, #0x4e8]
    // 0x8d3938: r4 = const [0, 0x2, 0x1, 0x1, bottom, 0x1, null]
    //     0x8d3938: ldr             x4, [PP, #0x6ef0]  ; [pp+0x6ef0] List(7) [0, 0x2, 0x1, 0x1, "bottom", 0x1, Null]
    // 0x8d393c: r0 = copyWith()
    //     0x8d393c: bl              #0x81f28  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::copyWith
    // 0x8d3940: ldur            x1, [fp, #-8]
    // 0x8d3944: stur            x0, [fp, #-0x10]
    // 0x8d3948: r0 = createCurrentSavingsWidget()
    //     0x8d3948: bl              #0x8d3e44  ; [package:savings/src/ui/common/deposit_progress_widget.dart] _DepositProgressWidgetState::createCurrentSavingsWidget
    // 0x8d394c: r1 = <FlexParentData>
    //     0x8d394c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8d3950: ldr             x1, [x1, #0x498]
    // 0x8d3954: stur            x0, [fp, #-0x18]
    // 0x8d3958: r0 = Expanded()
    //     0x8d3958: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8d395c: mov             x3, x0
    // 0x8d3960: r0 = 1
    //     0x8d3960: movz            x0, #0x1
    // 0x8d3964: stur            x3, [fp, #-0x20]
    // 0x8d3968: StoreField: r3->field_1f = r0
    //     0x8d3968: stur            x0, [x3, #0x1f]
    // 0x8d396c: r0 = Instance_FlexFit
    //     0x8d396c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8d3970: ldr             x0, [x0, #0xe78]
    // 0x8d3974: StoreField: r3->field_27 = r0
    //     0x8d3974: stur            x0, [x3, #0x27]
    // 0x8d3978: ldur            x0, [fp, #-0x18]
    // 0x8d397c: StoreField: r3->field_f = r0
    //     0x8d397c: stur            x0, [x3, #0xf]
    // 0x8d3980: r1 = Null
    //     0x8d3980: mov             x1, NULL
    // 0x8d3984: r2 = 2
    //     0x8d3984: movz            x2, #0x2
    // 0x8d3988: r0 = AllocateArray()
    //     0x8d3988: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8d398c: mov             x2, x0
    // 0x8d3990: ldur            x0, [fp, #-0x20]
    // 0x8d3994: stur            x2, [fp, #-0x18]
    // 0x8d3998: ArrayStore: r2[0] = r0  ; List_8
    //     0x8d3998: stur            x0, [x2, #0x17]
    // 0x8d399c: r1 = <Widget>
    //     0x8d399c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8d39a0: r0 = AllocateGrowableArray()
    //     0x8d39a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8d39a4: mov             x1, x0
    // 0x8d39a8: ldur            x0, [fp, #-0x18]
    // 0x8d39ac: stur            x1, [fp, #-0x20]
    // 0x8d39b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d39b0: stur            x0, [x1, #0x17]
    // 0x8d39b4: r0 = 2
    //     0x8d39b4: movz            x0, #0x2
    // 0x8d39b8: StoreField: r1->field_f = r0
    //     0x8d39b8: stur            x0, [x1, #0xf]
    // 0x8d39bc: r0 = Row()
    //     0x8d39bc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x8d39c0: mov             x2, x0
    // 0x8d39c4: r0 = Instance_Axis
    //     0x8d39c4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8d39c8: stur            x2, [fp, #-0x18]
    // 0x8d39cc: ArrayStore: r2[0] = r0  ; List_8
    //     0x8d39cc: stur            x0, [x2, #0x17]
    // 0x8d39d0: r0 = Instance_MainAxisAlignment
    //     0x8d39d0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8d39d4: ldr             x0, [x0, #0x460]
    // 0x8d39d8: StoreField: r2->field_1f = r0
    //     0x8d39d8: stur            x0, [x2, #0x1f]
    // 0x8d39dc: r3 = Instance_MainAxisSize
    //     0x8d39dc: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8d39e0: ldr             x3, [x3, #0xa28]
    // 0x8d39e4: StoreField: r2->field_27 = r3
    //     0x8d39e4: stur            x3, [x2, #0x27]
    // 0x8d39e8: r1 = Instance_CrossAxisAlignment
    //     0x8d39e8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8d39ec: ldr             x1, [x1, #0xa50]
    // 0x8d39f0: StoreField: r2->field_2f = r1
    //     0x8d39f0: stur            x1, [x2, #0x2f]
    // 0x8d39f4: r4 = Instance_VerticalDirection
    //     0x8d39f4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8d39f8: ldr             x4, [x4, #0x478]
    // 0x8d39fc: StoreField: r2->field_3f = r4
    //     0x8d39fc: stur            x4, [x2, #0x3f]
    // 0x8d3a00: r5 = Instance_Clip
    //     0x8d3a00: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8d3a04: ldr             x5, [x5, #0x480]
    // 0x8d3a08: StoreField: r2->field_4f = r5
    //     0x8d3a08: stur            x5, [x2, #0x4f]
    // 0x8d3a0c: StoreField: r2->field_57 = rZR
    //     0x8d3a0c: stur            xzr, [x2, #0x57]
    // 0x8d3a10: ldur            x1, [fp, #-0x20]
    // 0x8d3a14: StoreField: r2->field_f = r1
    //     0x8d3a14: stur            x1, [x2, #0xf]
    // 0x8d3a18: ldur            x1, [fp, #-8]
    // 0x8d3a1c: r0 = _getSyncTimeWidget()
    //     0x8d3a1c: bl              #0x8d3ba8  ; [package:savings/src/ui/common/deposit_progress_widget.dart] _DepositProgressWidgetState::_getSyncTimeWidget
    // 0x8d3a20: mov             x1, x0
    // 0x8d3a24: ldur            x0, [fp, #-8]
    // 0x8d3a28: stur            x1, [fp, #-0x20]
    // 0x8d3a2c: LoadField: r2 = r0->field_f
    //     0x8d3a2c: ldur            x2, [x0, #0xf]
    // 0x8d3a30: cmp             x2, NULL
    // 0x8d3a34: b.eq            #0x8d3b74
    // 0x8d3a38: LoadField: r0 = r2->field_f
    //     0x8d3a38: ldur            x0, [x2, #0xf]
    // 0x8d3a3c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x8d3a3c: ldur            d0, [x0, #0x17]
    // 0x8d3a40: d1 = 100.000000
    //     0x8d3a40: ldr             d1, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x8d3a44: fdiv            d2, d0, d1
    // 0x8d3a48: stur            d2, [fp, #-0x30]
    // 0x8d3a4c: r0 = ProgressBar()
    //     0x8d3a4c: bl              #0x8d3b9c  ; AllocateProgressBarStub -> ProgressBar (size=0x20)
    // 0x8d3a50: ldur            d0, [fp, #-0x30]
    // 0x8d3a54: stur            x0, [fp, #-8]
    // 0x8d3a58: StoreField: r0->field_f = d0
    //     0x8d3a58: stur            d0, [x0, #0xf]
    // 0x8d3a5c: d0 = 10.000000
    //     0x8d3a5c: fmov            d0, #10.00000000
    // 0x8d3a60: ArrayStore: r0[0] = d0  ; List_8
    //     0x8d3a60: stur            d0, [x0, #0x17]
    // 0x8d3a64: r1 = Null
    //     0x8d3a64: mov             x1, NULL
    // 0x8d3a68: r2 = 8
    //     0x8d3a68: movz            x2, #0x8
    // 0x8d3a6c: r0 = AllocateArray()
    //     0x8d3a6c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8d3a70: mov             x2, x0
    // 0x8d3a74: ldur            x0, [fp, #-0x18]
    // 0x8d3a78: stur            x2, [fp, #-0x28]
    // 0x8d3a7c: ArrayStore: r2[0] = r0  ; List_8
    //     0x8d3a7c: stur            x0, [x2, #0x17]
    // 0x8d3a80: ldur            x0, [fp, #-0x20]
    // 0x8d3a84: StoreField: r2->field_1f = r0
    //     0x8d3a84: stur            x0, [x2, #0x1f]
    // 0x8d3a88: r16 = Instance_SizedBox
    //     0x8d3a88: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0x8d3a8c: ldr             x16, [x16, #0x9b0]
    // 0x8d3a90: StoreField: r2->field_27 = r16
    //     0x8d3a90: stur            x16, [x2, #0x27]
    // 0x8d3a94: ldur            x0, [fp, #-8]
    // 0x8d3a98: StoreField: r2->field_2f = r0
    //     0x8d3a98: stur            x0, [x2, #0x2f]
    // 0x8d3a9c: r1 = <Widget>
    //     0x8d3a9c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8d3aa0: r0 = AllocateGrowableArray()
    //     0x8d3aa0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8d3aa4: mov             x1, x0
    // 0x8d3aa8: ldur            x0, [fp, #-0x28]
    // 0x8d3aac: stur            x1, [fp, #-8]
    // 0x8d3ab0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d3ab0: stur            x0, [x1, #0x17]
    // 0x8d3ab4: r0 = 8
    //     0x8d3ab4: movz            x0, #0x8
    // 0x8d3ab8: StoreField: r1->field_f = r0
    //     0x8d3ab8: stur            x0, [x1, #0xf]
    // 0x8d3abc: r0 = Column()
    //     0x8d3abc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8d3ac0: mov             x1, x0
    // 0x8d3ac4: r0 = Instance_Axis
    //     0x8d3ac4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8d3ac8: stur            x1, [fp, #-0x18]
    // 0x8d3acc: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d3acc: stur            x0, [x1, #0x17]
    // 0x8d3ad0: r0 = Instance_MainAxisAlignment
    //     0x8d3ad0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8d3ad4: ldr             x0, [x0, #0x460]
    // 0x8d3ad8: StoreField: r1->field_1f = r0
    //     0x8d3ad8: stur            x0, [x1, #0x1f]
    // 0x8d3adc: r0 = Instance_MainAxisSize
    //     0x8d3adc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8d3ae0: ldr             x0, [x0, #0xa28]
    // 0x8d3ae4: StoreField: r1->field_27 = r0
    //     0x8d3ae4: stur            x0, [x1, #0x27]
    // 0x8d3ae8: r0 = Instance_CrossAxisAlignment
    //     0x8d3ae8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8d3aec: ldr             x0, [x0, #0x470]
    // 0x8d3af0: StoreField: r1->field_2f = r0
    //     0x8d3af0: stur            x0, [x1, #0x2f]
    // 0x8d3af4: r0 = Instance_VerticalDirection
    //     0x8d3af4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8d3af8: ldr             x0, [x0, #0x478]
    // 0x8d3afc: StoreField: r1->field_3f = r0
    //     0x8d3afc: stur            x0, [x1, #0x3f]
    // 0x8d3b00: r0 = Instance_Clip
    //     0x8d3b00: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8d3b04: ldr             x0, [x0, #0x480]
    // 0x8d3b08: StoreField: r1->field_4f = r0
    //     0x8d3b08: stur            x0, [x1, #0x4f]
    // 0x8d3b0c: StoreField: r1->field_57 = rZR
    //     0x8d3b0c: stur            xzr, [x1, #0x57]
    // 0x8d3b10: ldur            x0, [fp, #-8]
    // 0x8d3b14: StoreField: r1->field_f = r0
    //     0x8d3b14: stur            x0, [x1, #0xf]
    // 0x8d3b18: r0 = Padding()
    //     0x8d3b18: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8d3b1c: mov             x1, x0
    // 0x8d3b20: ldur            x0, [fp, #-0x10]
    // 0x8d3b24: stur            x1, [fp, #-8]
    // 0x8d3b28: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d3b28: stur            x0, [x1, #0x17]
    // 0x8d3b2c: ldur            x0, [fp, #-0x18]
    // 0x8d3b30: StoreField: r1->field_f = r0
    //     0x8d3b30: stur            x0, [x1, #0xf]
    // 0x8d3b34: r0 = Container()
    //     0x8d3b34: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8d3b38: stur            x0, [fp, #-0x10]
    // 0x8d3b3c: r16 = Instance_BoxDecoration
    //     0x8d3b3c: add             x16, PP, #0xd4, lsl #12  ; [pp+0xd4eb8] Obj!BoxDecoration@14474691
    //     0x8d3b40: ldr             x16, [x16, #0xeb8]
    // 0x8d3b44: ldur            lr, [fp, #-8]
    // 0x8d3b48: stp             lr, x16, [SP]
    // 0x8d3b4c: mov             x1, x0
    // 0x8d3b50: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x8d3b50: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x8d3b54: ldr             x4, [x4, #0xaa0]
    // 0x8d3b58: r0 = Container()
    //     0x8d3b58: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8d3b5c: ldur            x0, [fp, #-0x10]
    // 0x8d3b60: LeaveFrame
    //     0x8d3b60: mov             SP, fp
    //     0x8d3b64: ldp             fp, lr, [SP], #0x10
    // 0x8d3b68: ret
    //     0x8d3b68: ret             
    // 0x8d3b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d3b6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d3b70: b               #0x8d3928
    // 0x8d3b74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d3b74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getSyncTimeWidget(/* No info */) {
    // ** addr: 0x8d3ba8, size: 0x1c8
    // 0x8d3ba8: EnterFrame
    //     0x8d3ba8: stp             fp, lr, [SP, #-0x10]!
    //     0x8d3bac: mov             fp, SP
    // 0x8d3bb0: AllocStack(0x28)
    //     0x8d3bb0: sub             SP, SP, #0x28
    // 0x8d3bb4: CheckStackOverflow
    //     0x8d3bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d3bb8: cmp             SP, x16
    //     0x8d3bbc: b.ls            #0x8d3d58
    // 0x8d3bc0: LoadField: r0 = r1->field_f
    //     0x8d3bc0: ldur            x0, [x1, #0xf]
    // 0x8d3bc4: cmp             x0, NULL
    // 0x8d3bc8: b.eq            #0x8d3d60
    // 0x8d3bcc: LoadField: r1 = r0->field_f
    //     0x8d3bcc: ldur            x1, [x0, #0xf]
    // 0x8d3bd0: LoadField: r0 = r1->field_1f
    //     0x8d3bd0: ldur            x0, [x1, #0x1f]
    // 0x8d3bd4: cmp             x0, NULL
    // 0x8d3bd8: b.ne            #0x8d3be4
    // 0x8d3bdc: r2 = ""
    //     0x8d3bdc: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8d3be0: b               #0x8d3be8
    // 0x8d3be4: mov             x2, x0
    // 0x8d3be8: stur            x2, [fp, #-8]
    // 0x8d3bec: r0 = DateFormat()
    //     0x8d3bec: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0x8d3bf0: mov             x1, x0
    // 0x8d3bf4: r2 = "yyyy-MM-dd HH:mm:ss"
    //     0x8d3bf4: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd4ec0] "yyyy-MM-dd HH:mm:ss"
    //     0x8d3bf8: ldr             x2, [x2, #0xec0]
    // 0x8d3bfc: stur            x0, [fp, #-0x10]
    // 0x8d3c00: r0 = DateFormat()
    //     0x8d3c00: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x8d3c04: ldur            x1, [fp, #-0x10]
    // 0x8d3c08: ldur            x2, [fp, #-8]
    // 0x8d3c0c: r0 = tryParse()
    //     0x8d3c0c: bl              #0x8d3d70  ; [package:intl/src/intl/date_format.dart] DateFormat::tryParse
    // 0x8d3c10: stur            x0, [fp, #-8]
    // 0x8d3c14: cmp             x0, NULL
    // 0x8d3c18: b.eq            #0x8d3d34
    // 0x8d3c1c: r0 = DateFormat()
    //     0x8d3c1c: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0x8d3c20: mov             x1, x0
    // 0x8d3c24: r2 = "d/M/yyyy hh:mm a"
    //     0x8d3c24: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd4ec8] "d/M/yyyy hh:mm a"
    //     0x8d3c28: ldr             x2, [x2, #0xec8]
    // 0x8d3c2c: stur            x0, [fp, #-0x10]
    // 0x8d3c30: r0 = DateFormat()
    //     0x8d3c30: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x8d3c34: ldur            x1, [fp, #-0x10]
    // 0x8d3c38: ldur            x2, [fp, #-8]
    // 0x8d3c3c: r0 = format()
    //     0x8d3c3c: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0x8d3c40: r1 = LoadClassIdInstr(r0)
    //     0x8d3c40: ldur            x1, [x0, #-1]
    //     0x8d3c44: ubfx            x1, x1, #0xc, #0x14
    // 0x8d3c48: str             x0, [SP]
    // 0x8d3c4c: mov             x0, x1
    // 0x8d3c50: r0 = GDT[cid_x0 + -0x1000]()
    //     0x8d3c50: sub             lr, x0, #1, lsl #12
    //     0x8d3c54: ldr             lr, [x21, lr, lsl #3]
    //     0x8d3c58: blr             lr
    // 0x8d3c5c: mov             x3, x0
    // 0x8d3c60: stur            x3, [fp, #-0x10]
    // 0x8d3c64: r0 = LoadStaticField(0x2d44)
    //     0x8d3c64: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8d3c68: ldr             x0, [x0, #0x5a88]
    //     0x8d3c6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d3c70: cmp             x0, x16
    // 0x8d3c74: b.eq            #0x8d3d64
    // 0x8d3c78: r1 = Null
    //     0x8d3c78: mov             x1, NULL
    // 0x8d3c7c: r2 = 4
    //     0x8d3c7c: movz            x2, #0x4
    // 0x8d3c80: stur            x0, [fp, #-8]
    // 0x8d3c84: r0 = AllocateArray()
    //     0x8d3c84: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8d3c88: r16 = "time"
    //     0x8d3c88: add             x16, PP, #0xe, lsl #12  ; [pp+0xed58] "time"
    //     0x8d3c8c: ldr             x16, [x16, #0xd58]
    // 0x8d3c90: ArrayStore: r0[0] = r16  ; List_8
    //     0x8d3c90: stur            x16, [x0, #0x17]
    // 0x8d3c94: ldur            x1, [fp, #-0x10]
    // 0x8d3c98: StoreField: r0->field_1f = r1
    //     0x8d3c98: stur            x1, [x0, #0x1f]
    // 0x8d3c9c: r16 = <String, dynamic>
    //     0x8d3c9c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x8d3ca0: stp             x0, x16, [SP]
    // 0x8d3ca4: r0 = Map._fromLiteral()
    //     0x8d3ca4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x8d3ca8: str             x0, [SP]
    // 0x8d3cac: ldur            x1, [fp, #-8]
    // 0x8d3cb0: r2 = "savings.syncTime"
    //     0x8d3cb0: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd4ed0] "savings.syncTime"
    //     0x8d3cb4: ldr             x2, [x2, #0xed0]
    // 0x8d3cb8: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x8d3cb8: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x8d3cbc: ldr             x4, [x4, #0xe0]
    // 0x8d3cc0: r0 = text()
    //     0x8d3cc0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8d3cc4: stur            x0, [fp, #-8]
    // 0x8d3cc8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8d3ccc: ldr             x0, [x0, #0x2238]
    // 0x8d3cd0: r16 = Sentinel
    //     0x8d3cd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d3cd4: cmp             x0, x16
    // 0x8d3cd8: b.ne            #0x8d3ce8
    // 0x8d3cdc: r2 = regular12greyishBrown
    //     0x8d3cdc: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0x8d3ce0: ldr             x2, [x2, #0x600]
    // 0x8d3ce4: r0 = InitLateFinalStaticField()
    //     0x8d3ce4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8d3ce8: stur            x0, [fp, #-0x10]
    // 0x8d3cec: r0 = Regular12GreyishBrown()
    //     0x8d3cec: bl              #0x42c79c  ; AllocateRegular12GreyishBrownStub -> Regular12GreyishBrown (size=0x98)
    // 0x8d3cf0: mov             x1, x0
    // 0x8d3cf4: ldur            x0, [fp, #-8]
    // 0x8d3cf8: stur            x1, [fp, #-0x18]
    // 0x8d3cfc: StoreField: r1->field_f = r0
    //     0x8d3cfc: stur            x0, [x1, #0xf]
    // 0x8d3d00: ldur            x0, [fp, #-0x10]
    // 0x8d3d04: StoreField: r1->field_1f = r0
    //     0x8d3d04: stur            x0, [x1, #0x1f]
    // 0x8d3d08: r0 = Padding()
    //     0x8d3d08: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8d3d0c: mov             x1, x0
    // 0x8d3d10: r0 = Instance_EdgeInsets
    //     0x8d3d10: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f808] Obj!EdgeInsets@14450821
    //     0x8d3d14: ldr             x0, [x0, #0x808]
    // 0x8d3d18: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d3d18: stur            x0, [x1, #0x17]
    // 0x8d3d1c: ldur            x0, [fp, #-0x18]
    // 0x8d3d20: StoreField: r1->field_f = r0
    //     0x8d3d20: stur            x0, [x1, #0xf]
    // 0x8d3d24: mov             x0, x1
    // 0x8d3d28: LeaveFrame
    //     0x8d3d28: mov             SP, fp
    //     0x8d3d2c: ldp             fp, lr, [SP], #0x10
    // 0x8d3d30: ret
    //     0x8d3d30: ret             
    // 0x8d3d34: r0 = Container()
    //     0x8d3d34: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8d3d38: mov             x1, x0
    // 0x8d3d3c: stur            x0, [fp, #-8]
    // 0x8d3d40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8d3d40: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8d3d44: r0 = Container()
    //     0x8d3d44: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8d3d48: ldur            x0, [fp, #-8]
    // 0x8d3d4c: LeaveFrame
    //     0x8d3d4c: mov             SP, fp
    //     0x8d3d50: ldp             fp, lr, [SP], #0x10
    // 0x8d3d54: ret
    //     0x8d3d54: ret             
    // 0x8d3d58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d3d58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d3d5c: b               #0x8d3bc0
    // 0x8d3d60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d3d60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d3d64: r9 = savingsTranslations
    //     0x8d3d64: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x8d3d68: ldr             x9, [x9, #0x4e0]
    // 0x8d3d6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d3d6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ createCurrentSavingsWidget(/* No info */) {
    // ** addr: 0x8d3e44, size: 0x1ec
    // 0x8d3e44: EnterFrame
    //     0x8d3e44: stp             fp, lr, [SP, #-0x10]!
    //     0x8d3e48: mov             fp, SP
    // 0x8d3e4c: AllocStack(0x28)
    //     0x8d3e4c: sub             SP, SP, #0x28
    // 0x8d3e50: SetupParameters(_DepositProgressWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x8d3e50: mov             x0, x1
    //     0x8d3e54: stur            x1, [fp, #-8]
    // 0x8d3e58: CheckStackOverflow
    //     0x8d3e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d3e5c: cmp             SP, x16
    //     0x8d3e60: b.ls            #0x8d4008
    // 0x8d3e64: LoadField: r1 = r0->field_f
    //     0x8d3e64: ldur            x1, [x0, #0xf]
    // 0x8d3e68: cmp             x1, NULL
    // 0x8d3e6c: b.eq            #0x8d4010
    // 0x8d3e70: LoadField: r2 = r1->field_f
    //     0x8d3e70: ldur            x2, [x1, #0xf]
    // 0x8d3e74: LoadField: r1 = r2->field_7
    //     0x8d3e74: ldur            x1, [x2, #7]
    // 0x8d3e78: r0 = getLocalizedText()
    //     0x8d3e78: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8d3e7c: stur            x0, [fp, #-0x10]
    // 0x8d3e80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8d3e84: ldr             x0, [x0, #0x2238]
    // 0x8d3e88: r16 = Sentinel
    //     0x8d3e88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d3e8c: cmp             x0, x16
    // 0x8d3e90: b.ne            #0x8d3ea0
    // 0x8d3e94: r2 = regular12greyishBrown
    //     0x8d3e94: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0x8d3e98: ldr             x2, [x2, #0x600]
    // 0x8d3e9c: r0 = InitLateFinalStaticField()
    //     0x8d3e9c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8d3ea0: stur            x0, [fp, #-0x18]
    // 0x8d3ea4: r0 = Regular12GreyishBrown()
    //     0x8d3ea4: bl              #0x42c79c  ; AllocateRegular12GreyishBrownStub -> Regular12GreyishBrown (size=0x98)
    // 0x8d3ea8: mov             x1, x0
    // 0x8d3eac: ldur            x0, [fp, #-0x10]
    // 0x8d3eb0: stur            x1, [fp, #-0x20]
    // 0x8d3eb4: StoreField: r1->field_f = r0
    //     0x8d3eb4: stur            x0, [x1, #0xf]
    // 0x8d3eb8: ldur            x0, [fp, #-0x18]
    // 0x8d3ebc: StoreField: r1->field_1f = r0
    //     0x8d3ebc: stur            x0, [x1, #0x1f]
    // 0x8d3ec0: ldur            x0, [fp, #-8]
    // 0x8d3ec4: LoadField: r2 = r0->field_f
    //     0x8d3ec4: ldur            x2, [x0, #0xf]
    // 0x8d3ec8: cmp             x2, NULL
    // 0x8d3ecc: b.eq            #0x8d4014
    // 0x8d3ed0: LoadField: r0 = r2->field_f
    //     0x8d3ed0: ldur            x0, [x2, #0xf]
    // 0x8d3ed4: LoadField: d0 = r0->field_f
    //     0x8d3ed4: ldur            d0, [x0, #0xf]
    // 0x8d3ed8: r0 = inline_Allocate_Double()
    //     0x8d3ed8: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x8d3edc: add             x0, x0, #0x10
    //     0x8d3ee0: cmp             x2, x0
    //     0x8d3ee4: b.ls            #0x8d4018
    //     0x8d3ee8: str             x0, [THR, #0x58]  ; THR::top
    //     0x8d3eec: sub             x0, x0, #0xf
    //     0x8d3ef0: movz            x2, #0xe15c
    //     0x8d3ef4: movk            x2, #0x3, lsl #16
    //     0x8d3ef8: stur            x2, [x0, #-1]
    // 0x8d3efc: dmb             ish
    // 0x8d3f00: StoreField: r0->field_7 = d0
    //     0x8d3f00: stur            d0, [x0, #7]
    // 0x8d3f04: str             x0, [SP]
    // 0x8d3f08: r0 = toString()
    //     0x8d3f08: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x8d3f0c: mov             x1, x0
    // 0x8d3f10: r0 = getFormattedAmountForCurrency()
    //     0x8d3f10: bl              #0x8d4030  ; [package:savings/src/utils/utility.dart] Utility::getFormattedAmountForCurrency
    // 0x8d3f14: stur            x0, [fp, #-8]
    // 0x8d3f18: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8d3f1c: ldr             x0, [x0, #0x1f10]
    // 0x8d3f20: r16 = Sentinel
    //     0x8d3f20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d3f24: cmp             x0, x16
    // 0x8d3f28: b.ne            #0x8d3f38
    // 0x8d3f2c: r2 = medium24cerise
    //     0x8d3f2c: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b208] Field <TextStyles.medium24cerise>: static late final (offset: 0x1f10)
    //     0x8d3f30: ldr             x2, [x2, #0x208]
    // 0x8d3f34: r0 = InitLateFinalStaticField()
    //     0x8d3f34: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8d3f38: stur            x0, [fp, #-0x10]
    // 0x8d3f3c: r0 = Medium24Cerise()
    //     0x8d3f3c: bl              #0x6336bc  ; AllocateMedium24CeriseStub -> Medium24Cerise (size=0x98)
    // 0x8d3f40: mov             x3, x0
    // 0x8d3f44: ldur            x0, [fp, #-8]
    // 0x8d3f48: stur            x3, [fp, #-0x18]
    // 0x8d3f4c: StoreField: r3->field_f = r0
    //     0x8d3f4c: stur            x0, [x3, #0xf]
    // 0x8d3f50: ldur            x0, [fp, #-0x10]
    // 0x8d3f54: StoreField: r3->field_1f = r0
    //     0x8d3f54: stur            x0, [x3, #0x1f]
    // 0x8d3f58: r1 = Null
    //     0x8d3f58: mov             x1, NULL
    // 0x8d3f5c: r2 = 6
    //     0x8d3f5c: movz            x2, #0x6
    // 0x8d3f60: r0 = AllocateArray()
    //     0x8d3f60: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8d3f64: mov             x2, x0
    // 0x8d3f68: ldur            x0, [fp, #-0x20]
    // 0x8d3f6c: stur            x2, [fp, #-8]
    // 0x8d3f70: ArrayStore: r2[0] = r0  ; List_8
    //     0x8d3f70: stur            x0, [x2, #0x17]
    // 0x8d3f74: r16 = Instance_SizedBox
    //     0x8d3f74: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b828] Obj!SizedBox@14475f71
    //     0x8d3f78: ldr             x16, [x16, #0x828]
    // 0x8d3f7c: StoreField: r2->field_1f = r16
    //     0x8d3f7c: stur            x16, [x2, #0x1f]
    // 0x8d3f80: ldur            x0, [fp, #-0x18]
    // 0x8d3f84: StoreField: r2->field_27 = r0
    //     0x8d3f84: stur            x0, [x2, #0x27]
    // 0x8d3f88: r1 = <Widget>
    //     0x8d3f88: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8d3f8c: r0 = AllocateGrowableArray()
    //     0x8d3f8c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8d3f90: mov             x1, x0
    // 0x8d3f94: ldur            x0, [fp, #-8]
    // 0x8d3f98: stur            x1, [fp, #-0x10]
    // 0x8d3f9c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d3f9c: stur            x0, [x1, #0x17]
    // 0x8d3fa0: r0 = 6
    //     0x8d3fa0: movz            x0, #0x6
    // 0x8d3fa4: StoreField: r1->field_f = r0
    //     0x8d3fa4: stur            x0, [x1, #0xf]
    // 0x8d3fa8: r0 = Column()
    //     0x8d3fa8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8d3fac: r1 = Instance_Axis
    //     0x8d3fac: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8d3fb0: ArrayStore: r0[0] = r1  ; List_8
    //     0x8d3fb0: stur            x1, [x0, #0x17]
    // 0x8d3fb4: r1 = Instance_MainAxisAlignment
    //     0x8d3fb4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8d3fb8: ldr             x1, [x1, #0x460]
    // 0x8d3fbc: StoreField: r0->field_1f = r1
    //     0x8d3fbc: stur            x1, [x0, #0x1f]
    // 0x8d3fc0: r1 = Instance_MainAxisSize
    //     0x8d3fc0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8d3fc4: ldr             x1, [x1, #0xa28]
    // 0x8d3fc8: StoreField: r0->field_27 = r1
    //     0x8d3fc8: stur            x1, [x0, #0x27]
    // 0x8d3fcc: r1 = Instance_CrossAxisAlignment
    //     0x8d3fcc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8d3fd0: ldr             x1, [x1, #0x470]
    // 0x8d3fd4: StoreField: r0->field_2f = r1
    //     0x8d3fd4: stur            x1, [x0, #0x2f]
    // 0x8d3fd8: r1 = Instance_VerticalDirection
    //     0x8d3fd8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8d3fdc: ldr             x1, [x1, #0x478]
    // 0x8d3fe0: StoreField: r0->field_3f = r1
    //     0x8d3fe0: stur            x1, [x0, #0x3f]
    // 0x8d3fe4: r1 = Instance_Clip
    //     0x8d3fe4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8d3fe8: ldr             x1, [x1, #0x480]
    // 0x8d3fec: StoreField: r0->field_4f = r1
    //     0x8d3fec: stur            x1, [x0, #0x4f]
    // 0x8d3ff0: StoreField: r0->field_57 = rZR
    //     0x8d3ff0: stur            xzr, [x0, #0x57]
    // 0x8d3ff4: ldur            x1, [fp, #-0x10]
    // 0x8d3ff8: StoreField: r0->field_f = r1
    //     0x8d3ff8: stur            x1, [x0, #0xf]
    // 0x8d3ffc: LeaveFrame
    //     0x8d3ffc: mov             SP, fp
    //     0x8d4000: ldp             fp, lr, [SP], #0x10
    // 0x8d4004: ret
    //     0x8d4004: ret             
    // 0x8d4008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d4008: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d400c: b               #0x8d3e64
    // 0x8d4010: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d4010: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d4014: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d4014: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d4018: SaveReg d0
    //     0x8d4018: str             q0, [SP, #-0x10]!
    // 0x8d401c: SaveReg r1
    //     0x8d401c: str             x1, [SP, #-8]!
    // 0x8d4020: r0 = AllocateDouble()
    //     0x8d4020: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8d4024: RestoreReg r1
    //     0x8d4024: ldr             x1, [SP], #8
    // 0x8d4028: RestoreReg d0
    //     0x8d4028: ldr             q0, [SP], #0x10
    // 0x8d402c: b               #0x8d3f00
  }
}

// class id: 8580, size: 0x18, field offset: 0x10
//   const constructor, 
class DepositProgressWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc12798, size: 0x24
    // 0xc12798: EnterFrame
    //     0xc12798: stp             fp, lr, [SP, #-0x10]!
    //     0xc1279c: mov             fp, SP
    // 0xc127a0: mov             x0, x1
    // 0xc127a4: r1 = <DepositProgressWidget>
    //     0xc127a4: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcccc0] TypeArguments: <DepositProgressWidget>
    //     0xc127a8: ldr             x1, [x1, #0xcc0]
    // 0xc127ac: r0 = _DepositProgressWidgetState()
    //     0xc127ac: bl              #0xc127bc  ; Allocate_DepositProgressWidgetStateStub -> _DepositProgressWidgetState (size=0x20)
    // 0xc127b0: LeaveFrame
    //     0xc127b0: mov             SP, fp
    //     0xc127b4: ldp             fp, lr, [SP], #0x10
    // 0xc127b8: ret
    //     0xc127b8: ret             
  }
}
