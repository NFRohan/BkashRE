// lib: , url: package:b_eye_sdk_ui/src/ui/gesture_instruction_view.dart

// class id: 1048721, size: 0x8
class :: {
}

// class id: 6752, size: 0x28, field offset: 0x20
class _GestureInstructionState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x4001ac, size: 0x15c
    // 0x4001ac: EnterFrame
    //     0x4001ac: stp             fp, lr, [SP, #-0x10]!
    //     0x4001b0: mov             fp, SP
    // 0x4001b4: AllocStack(0x28)
    //     0x4001b4: sub             SP, SP, #0x28
    // 0x4001b8: SetupParameters(_GestureInstructionState this /* r1 => r1, fp-0x8 */)
    //     0x4001b8: stur            x1, [fp, #-8]
    // 0x4001bc: CheckStackOverflow
    //     0x4001bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4001c0: cmp             SP, x16
    //     0x4001c4: b.ls            #0x4002fc
    // 0x4001c8: r16 = <EyeSDKProperties>
    //     0x4001c8: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb730] TypeArguments: <EyeSDKProperties>
    //     0x4001cc: ldr             x16, [x16, #0x730]
    // 0x4001d0: stp             x2, x16, [SP]
    // 0x4001d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4001d4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4001d8: r0 = ReadContext.read()
    //     0x4001d8: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x4001dc: ldur            x1, [fp, #-8]
    // 0x4001e0: LoadField: r0 = r1->field_f
    //     0x4001e0: ldur            x0, [x1, #0xf]
    // 0x4001e4: cmp             x0, NULL
    // 0x4001e8: b.eq            #0x400304
    // 0x4001ec: LoadField: r2 = r0->field_1f
    //     0x4001ec: ldur            x2, [x0, #0x1f]
    // 0x4001f0: stur            x2, [fp, #-0x10]
    // 0x4001f4: r0 = SizedBox()
    //     0x4001f4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x4001f8: mov             x2, x0
    // 0x4001fc: r0 = 75.000000
    //     0x4001fc: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c060] 75
    //     0x400200: ldr             x0, [x0, #0x60]
    // 0x400204: stur            x2, [fp, #-0x18]
    // 0x400208: ArrayStore: r2[0] = r0  ; List_8
    //     0x400208: stur            x0, [x2, #0x17]
    // 0x40020c: StoreField: r2->field_1f = r0
    //     0x40020c: stur            x0, [x2, #0x1f]
    // 0x400210: ldur            x0, [fp, #-0x10]
    // 0x400214: StoreField: r2->field_f = r0
    //     0x400214: stur            x0, [x2, #0xf]
    // 0x400218: ldur            x1, [fp, #-8]
    // 0x40021c: r0 = _getTextWidget()
    //     0x40021c: bl              #0x40032c  ; [package:b_eye_sdk_ui/src/ui/gesture_instruction_view.dart] _GestureInstructionState::_getTextWidget
    // 0x400220: stur            x0, [fp, #-8]
    // 0x400224: r0 = SizedBox()
    //     0x400224: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x400228: mov             x3, x0
    // 0x40022c: r0 = 60.000000
    //     0x40022c: add             x0, PP, #0x63, lsl #12  ; [pp+0x63b90] 60
    //     0x400230: ldr             x0, [x0, #0xb90]
    // 0x400234: stur            x3, [fp, #-0x10]
    // 0x400238: StoreField: r3->field_1f = r0
    //     0x400238: stur            x0, [x3, #0x1f]
    // 0x40023c: ldur            x0, [fp, #-8]
    // 0x400240: StoreField: r3->field_f = r0
    //     0x400240: stur            x0, [x3, #0xf]
    // 0x400244: r1 = Null
    //     0x400244: mov             x1, NULL
    // 0x400248: r2 = 8
    //     0x400248: movz            x2, #0x8
    // 0x40024c: r0 = AllocateArray()
    //     0x40024c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x400250: stur            x0, [fp, #-8]
    // 0x400254: r16 = Instance_SizedBox
    //     0x400254: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e40] Obj!SizedBox@144760c1
    //     0x400258: ldr             x16, [x16, #0xe40]
    // 0x40025c: ArrayStore: r0[0] = r16  ; List_8
    //     0x40025c: stur            x16, [x0, #0x17]
    // 0x400260: ldur            x1, [fp, #-0x18]
    // 0x400264: StoreField: r0->field_1f = r1
    //     0x400264: stur            x1, [x0, #0x1f]
    // 0x400268: r16 = Instance_SizedBox
    //     0x400268: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0x40026c: ldr             x16, [x16, #0x450]
    // 0x400270: StoreField: r0->field_27 = r16
    //     0x400270: stur            x16, [x0, #0x27]
    // 0x400274: ldur            x1, [fp, #-0x10]
    // 0x400278: StoreField: r0->field_2f = r1
    //     0x400278: stur            x1, [x0, #0x2f]
    // 0x40027c: r1 = <Widget>
    //     0x40027c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x400280: r0 = AllocateGrowableArray()
    //     0x400280: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x400284: mov             x1, x0
    // 0x400288: ldur            x0, [fp, #-8]
    // 0x40028c: stur            x1, [fp, #-0x10]
    // 0x400290: ArrayStore: r1[0] = r0  ; List_8
    //     0x400290: stur            x0, [x1, #0x17]
    // 0x400294: r0 = 8
    //     0x400294: movz            x0, #0x8
    // 0x400298: StoreField: r1->field_f = r0
    //     0x400298: stur            x0, [x1, #0xf]
    // 0x40029c: r0 = Column()
    //     0x40029c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x4002a0: r1 = Instance_Axis
    //     0x4002a0: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4002a4: ArrayStore: r0[0] = r1  ; List_8
    //     0x4002a4: stur            x1, [x0, #0x17]
    // 0x4002a8: r1 = Instance_MainAxisAlignment
    //     0x4002a8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x4002ac: ldr             x1, [x1, #0xf58]
    // 0x4002b0: StoreField: r0->field_1f = r1
    //     0x4002b0: stur            x1, [x0, #0x1f]
    // 0x4002b4: r1 = Instance_MainAxisSize
    //     0x4002b4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x4002b8: ldr             x1, [x1, #0xa28]
    // 0x4002bc: StoreField: r0->field_27 = r1
    //     0x4002bc: stur            x1, [x0, #0x27]
    // 0x4002c0: r1 = Instance_CrossAxisAlignment
    //     0x4002c0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x4002c4: ldr             x1, [x1, #0xa50]
    // 0x4002c8: StoreField: r0->field_2f = r1
    //     0x4002c8: stur            x1, [x0, #0x2f]
    // 0x4002cc: r1 = Instance_VerticalDirection
    //     0x4002cc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4002d0: ldr             x1, [x1, #0x478]
    // 0x4002d4: StoreField: r0->field_3f = r1
    //     0x4002d4: stur            x1, [x0, #0x3f]
    // 0x4002d8: r1 = Instance_Clip
    //     0x4002d8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4002dc: ldr             x1, [x1, #0x480]
    // 0x4002e0: StoreField: r0->field_4f = r1
    //     0x4002e0: stur            x1, [x0, #0x4f]
    // 0x4002e4: StoreField: r0->field_57 = rZR
    //     0x4002e4: stur            xzr, [x0, #0x57]
    // 0x4002e8: ldur            x1, [fp, #-0x10]
    // 0x4002ec: StoreField: r0->field_f = r1
    //     0x4002ec: stur            x1, [x0, #0xf]
    // 0x4002f0: LeaveFrame
    //     0x4002f0: mov             SP, fp
    //     0x4002f4: ldp             fp, lr, [SP], #0x10
    // 0x4002f8: ret
    //     0x4002f8: ret             
    // 0x4002fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4002fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x400300: b               #0x4001c8
    // 0x400304: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x400304: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getTextWidget(/* No info */) {
    // ** addr: 0x40032c, size: 0xfc
    // 0x40032c: EnterFrame
    //     0x40032c: stp             fp, lr, [SP, #-0x10]!
    //     0x400330: mov             fp, SP
    // 0x400334: AllocStack(0x10)
    //     0x400334: sub             SP, SP, #0x10
    // 0x400338: CheckStackOverflow
    //     0x400338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40033c: cmp             SP, x16
    //     0x400340: b.ls            #0x40041c
    // 0x400344: LoadField: r0 = r1->field_f
    //     0x400344: ldur            x0, [x1, #0xf]
    // 0x400348: cmp             x0, NULL
    // 0x40034c: b.eq            #0x400424
    // 0x400350: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x400350: ldur            x2, [x0, #0x17]
    // 0x400354: stur            x2, [fp, #-8]
    // 0x400358: cmp             x2, NULL
    // 0x40035c: b.eq            #0x400394
    // 0x400360: r0 = Text()
    //     0x400360: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x400364: mov             x1, x0
    // 0x400368: ldur            x0, [fp, #-8]
    // 0x40036c: StoreField: r1->field_f = r0
    //     0x40036c: stur            x0, [x1, #0xf]
    // 0x400370: r0 = Instance_TextStyle
    //     0x400370: add             x0, PP, #0x64, lsl #12  ; [pp+0x642f8] Obj!TextStyle@1446a2f1
    //     0x400374: ldr             x0, [x0, #0x2f8]
    // 0x400378: StoreField: r1->field_1f = r0
    //     0x400378: stur            x0, [x1, #0x1f]
    // 0x40037c: r3 = Instance_TextAlign
    //     0x40037c: ldr             x3, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x400380: StoreField: r1->field_2f = r3
    //     0x400380: stur            x3, [x1, #0x2f]
    // 0x400384: mov             x0, x1
    // 0x400388: LeaveFrame
    //     0x400388: mov             SP, fp
    //     0x40038c: ldp             fp, lr, [SP], #0x10
    // 0x400390: ret
    //     0x400390: ret             
    // 0x400394: r3 = Instance_TextAlign
    //     0x400394: ldr             x3, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x400398: LoadField: r2 = r0->field_f
    //     0x400398: ldur            x2, [x0, #0xf]
    // 0x40039c: cmp             x2, NULL
    // 0x4003a0: b.eq            #0x400408
    // 0x4003a4: LoadField: r0 = r2->field_27
    //     0x4003a4: ldur            x0, [x2, #0x27]
    // 0x4003a8: mov             x2, x0
    // 0x4003ac: r0 = getLocalizedMessage()
    //     0x4003ac: bl              #0x400434  ; [package:b_eye_sdk_ui/src/ui/gesture_instruction_view.dart] _GestureInstructionState::getLocalizedMessage
    // 0x4003b0: stur            x0, [fp, #-8]
    // 0x4003b4: r0 = MultiStyleRichText()
    //     0x4003b4: bl              #0x400428  ; AllocateMultiStyleRichTextStub -> MultiStyleRichText (size=0x50)
    // 0x4003b8: mov             x1, x0
    // 0x4003bc: ldur            x0, [fp, #-8]
    // 0x4003c0: stur            x1, [fp, #-0x10]
    // 0x4003c4: StoreField: r1->field_f = r0
    //     0x4003c4: stur            x0, [x1, #0xf]
    // 0x4003c8: d0 = 1.000000
    //     0x4003c8: fmov            d0, #1.00000000
    // 0x4003cc: StoreField: r1->field_27 = d0
    //     0x4003cc: stur            d0, [x1, #0x27]
    // 0x4003d0: d1 = 12.000000
    //     0x4003d0: fmov            d1, #12.00000000
    // 0x4003d4: StoreField: r1->field_2f = d1
    //     0x4003d4: stur            d1, [x1, #0x2f]
    // 0x4003d8: r0 = Instance_TextAlign
    //     0x4003d8: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x4003dc: StoreField: r1->field_37 = r0
    //     0x4003dc: stur            x0, [x1, #0x37]
    // 0x4003e0: StoreField: r1->field_47 = d0
    //     0x4003e0: stur            d0, [x1, #0x47]
    // 0x4003e4: r0 = Padding()
    //     0x4003e4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x4003e8: r1 = Instance_EdgeInsets
    //     0x4003e8: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b80] Obj!EdgeInsets@1444f2c1
    //     0x4003ec: ldr             x1, [x1, #0xb80]
    // 0x4003f0: ArrayStore: r0[0] = r1  ; List_8
    //     0x4003f0: stur            x1, [x0, #0x17]
    // 0x4003f4: ldur            x1, [fp, #-0x10]
    // 0x4003f8: StoreField: r0->field_f = r1
    //     0x4003f8: stur            x1, [x0, #0xf]
    // 0x4003fc: LeaveFrame
    //     0x4003fc: mov             SP, fp
    //     0x400400: ldp             fp, lr, [SP], #0x10
    // 0x400404: ret
    //     0x400404: ret             
    // 0x400408: r0 = Instance_SizedBox
    //     0x400408: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0x40040c: ldr             x0, [x0, #0x110]
    // 0x400410: LeaveFrame
    //     0x400410: mov             SP, fp
    //     0x400414: ldp             fp, lr, [SP], #0x10
    // 0x400418: ret
    //     0x400418: ret             
    // 0x40041c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40041c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x400420: b               #0x400344
    // 0x400424: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x400424: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getLocalizedMessage(/* No info */) {
    // ** addr: 0x400434, size: 0xc0
    // 0x400434: EnterFrame
    //     0x400434: stp             fp, lr, [SP, #-0x10]!
    //     0x400438: mov             fp, SP
    // 0x40043c: AllocStack(0x28)
    //     0x40043c: sub             SP, SP, #0x28
    // 0x400440: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x400440: stur            x2, [fp, #-8]
    // 0x400444: CheckStackOverflow
    //     0x400444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x400448: cmp             SP, x16
    //     0x40044c: b.ls            #0x4004e8
    // 0x400450: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x400450: ldur            x0, [x1, #0x17]
    // 0x400454: cmp             x0, NULL
    // 0x400458: b.eq            #0x4004f0
    // 0x40045c: r16 = <EyeSDKProperties>
    //     0x40045c: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb730] TypeArguments: <EyeSDKProperties>
    //     0x400460: ldr             x16, [x16, #0x730]
    // 0x400464: stp             x0, x16, [SP]
    // 0x400468: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x400468: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x40046c: r0 = ReadContext.read()
    //     0x40046c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x400470: stur            x0, [fp, #-0x10]
    // 0x400474: r1 = 1
    //     0x400474: movz            x1, #0x1
    // 0x400478: r0 = AllocateContext()
    //     0x400478: bl              #0x136de9c  ; AllocateContextStub
    // 0x40047c: mov             x1, x0
    // 0x400480: ldur            x0, [fp, #-0x10]
    // 0x400484: ArrayStore: r1[0] = r0  ; List_8
    //     0x400484: stur            x0, [x1, #0x17]
    // 0x400488: mov             x2, x1
    // 0x40048c: r1 = Function '<anonymous closure>':.
    //     0x40048c: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8e48] AnonymousClosure: (0x4004f4), in [package:bkash_next/domain/remittance/entities/remittance_receipt.dart] RemittanceReceipt::_getLogoUrl (0x400558)
    //     0x400490: ldr             x1, [x1, #0xe48]
    // 0x400494: r0 = AllocateClosure()
    //     0x400494: bl              #0x136e268  ; AllocateClosureStub
    // 0x400498: r16 = <LocalizationMessage>
    //     0x400498: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x40049c: ldr             x16, [x16, #0x1a0]
    // 0x4004a0: ldur            lr, [fp, #-8]
    // 0x4004a4: stp             lr, x16, [SP, #8]
    // 0x4004a8: str             x0, [SP]
    // 0x4004ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4004ac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4004b0: r0 = IterableExtension.firstWhereOrNull()
    //     0x4004b0: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x4004b4: cmp             x0, NULL
    // 0x4004b8: b.ne            #0x4004c4
    // 0x4004bc: r1 = Null
    //     0x4004bc: mov             x1, NULL
    // 0x4004c0: b               #0x4004c8
    // 0x4004c4: LoadField: r1 = r0->field_f
    //     0x4004c4: ldur            x1, [x0, #0xf]
    // 0x4004c8: cmp             x1, NULL
    // 0x4004cc: b.ne            #0x4004d8
    // 0x4004d0: r0 = ""
    //     0x4004d0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4004d4: b               #0x4004dc
    // 0x4004d8: mov             x0, x1
    // 0x4004dc: LeaveFrame
    //     0x4004dc: mov             SP, fp
    //     0x4004e0: ldp             fp, lr, [SP], #0x10
    // 0x4004e4: ret
    //     0x4004e4: ret             
    // 0x4004e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4004e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4004ec: b               #0x400450
    // 0x4004f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4004f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9649, size: 0x28, field offset: 0x10
//   const constructor, 
class GestureInstructionView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbedadc, size: 0x2c
    // 0xbedadc: EnterFrame
    //     0xbedadc: stp             fp, lr, [SP, #-0x10]!
    //     0xbedae0: mov             fp, SP
    // 0xbedae4: mov             x0, x1
    // 0xbedae8: r1 = <GestureInstructionView>
    //     0xbedae8: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe75d8] TypeArguments: <GestureInstructionView>
    //     0xbedaec: ldr             x1, [x1, #0x5d8]
    // 0xbedaf0: r0 = _GestureInstructionState()
    //     0xbedaf0: bl              #0xbedb08  ; Allocate_GestureInstructionStateStub -> _GestureInstructionState (size=0x28)
    // 0xbedaf4: d0 = 75.000000
    //     0xbedaf4: ldr             d0, [PP, #0x67f8]  ; [pp+0x67f8] IMM: double(75) from 0x4052c00000000000
    // 0xbedaf8: StoreField: r0->field_1f = d0
    //     0xbedaf8: stur            d0, [x0, #0x1f]
    // 0xbedafc: LeaveFrame
    //     0xbedafc: mov             SP, fp
    //     0xbedb00: ldp             fp, lr, [SP], #0x10
    // 0xbedb04: ret
    //     0xbedb04: ret             
  }
}
