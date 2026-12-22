// lib: , url: package:capp_widget_gallery/gallery/widgets/confirmation_alert_dialog.dart

// class id: 1051717, size: 0x8
class :: {
}

// class id: 7759, size: 0x20, field offset: 0x10
//   const constructor, 
class ConfirmationAlertDialog extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb18e0, size: 0x2b0
    // 0xdb18e0: EnterFrame
    //     0xdb18e0: stp             fp, lr, [SP, #-0x10]!
    //     0xdb18e4: mov             fp, SP
    // 0xdb18e8: AllocStack(0x38)
    //     0xdb18e8: sub             SP, SP, #0x38
    // 0xdb18ec: SetupParameters(ConfirmationAlertDialog this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0xdb18ec: stur            x1, [fp, #-0x18]
    //     0xdb18f0: stur            x2, [fp, #-0x20]
    // 0xdb18f4: CheckStackOverflow
    //     0xdb18f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb18f8: cmp             SP, x16
    //     0xdb18fc: b.ls            #0xdb1b88
    // 0xdb1900: LoadField: r0 = r1->field_f
    //     0xdb1900: ldur            x0, [x1, #0xf]
    // 0xdb1904: stur            x0, [fp, #-0x10]
    // 0xdb1908: LoadField: r3 = r0->field_7
    //     0xdb1908: ldur            x3, [x0, #7]
    // 0xdb190c: stur            x3, [fp, #-8]
    // 0xdb1910: r0 = Regular14GreyishBrown()
    //     0xdb1910: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xdb1914: mov             x1, x0
    // 0xdb1918: ldur            x2, [fp, #-8]
    // 0xdb191c: stur            x0, [fp, #-8]
    // 0xdb1920: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdb1920: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdb1924: r0 = Regular14GreyishBrown()
    //     0xdb1924: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xdb1928: r0 = Padding()
    //     0xdb1928: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdb192c: mov             x3, x0
    // 0xdb1930: r0 = Instance_EdgeInsets
    //     0xdb1930: add             x0, PP, #0x68, lsl #12  ; [pp+0x68318] Obj!EdgeInsets@144504c1
    //     0xdb1934: ldr             x0, [x0, #0x318]
    // 0xdb1938: stur            x3, [fp, #-0x28]
    // 0xdb193c: ArrayStore: r3[0] = r0  ; List_8
    //     0xdb193c: stur            x0, [x3, #0x17]
    // 0xdb1940: ldur            x0, [fp, #-8]
    // 0xdb1944: StoreField: r3->field_f = r0
    //     0xdb1944: stur            x0, [x3, #0xf]
    // 0xdb1948: r1 = Null
    //     0xdb1948: mov             x1, NULL
    // 0xdb194c: r2 = 2
    //     0xdb194c: movz            x2, #0x2
    // 0xdb1950: r0 = AllocateArray()
    //     0xdb1950: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdb1954: mov             x2, x0
    // 0xdb1958: ldur            x0, [fp, #-0x28]
    // 0xdb195c: stur            x2, [fp, #-8]
    // 0xdb1960: ArrayStore: r2[0] = r0  ; List_8
    //     0xdb1960: stur            x0, [x2, #0x17]
    // 0xdb1964: r1 = <Widget>
    //     0xdb1964: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdb1968: r0 = AllocateGrowableArray()
    //     0xdb1968: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdb196c: mov             x2, x0
    // 0xdb1970: ldur            x0, [fp, #-8]
    // 0xdb1974: stur            x2, [fp, #-0x28]
    // 0xdb1978: ArrayStore: r2[0] = r0  ; List_8
    //     0xdb1978: stur            x0, [x2, #0x17]
    // 0xdb197c: r0 = 2
    //     0xdb197c: movz            x0, #0x2
    // 0xdb1980: StoreField: r2->field_f = r0
    //     0xdb1980: stur            x0, [x2, #0xf]
    // 0xdb1984: ldur            x0, [fp, #-0x18]
    // 0xdb1988: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdb1988: ldur            x1, [x0, #0x17]
    // 0xdb198c: tbnz            w1, #4, #0xdb19b8
    // 0xdb1990: mov             x1, x2
    // 0xdb1994: r0 = _growToNextCapacity()
    //     0xdb1994: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdb1998: ldur            x0, [fp, #-0x28]
    // 0xdb199c: r1 = 4
    //     0xdb199c: movz            x1, #0x4
    // 0xdb19a0: StoreField: r0->field_f = r1
    //     0xdb19a0: stur            x1, [x0, #0xf]
    // 0xdb19a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdb19a4: ldur            x1, [x0, #0x17]
    // 0xdb19a8: r16 = Instance_CustomDividerView
    //     0xdb19a8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0xdb19ac: ldr             x16, [x16, #0xdd0]
    // 0xdb19b0: StoreField: r1->field_1f = r16
    //     0xdb19b0: stur            x16, [x1, #0x1f]
    // 0xdb19b4: b               #0xdb19bc
    // 0xdb19b8: mov             x0, x2
    // 0xdb19bc: ldur            x1, [fp, #-0x10]
    // 0xdb19c0: r0 = Column()
    //     0xdb19c0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdb19c4: mov             x3, x0
    // 0xdb19c8: r0 = Instance_Axis
    //     0xdb19c8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdb19cc: stur            x3, [fp, #-8]
    // 0xdb19d0: ArrayStore: r3[0] = r0  ; List_8
    //     0xdb19d0: stur            x0, [x3, #0x17]
    // 0xdb19d4: r0 = Instance_MainAxisAlignment
    //     0xdb19d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdb19d8: ldr             x0, [x0, #0x460]
    // 0xdb19dc: StoreField: r3->field_1f = r0
    //     0xdb19dc: stur            x0, [x3, #0x1f]
    // 0xdb19e0: r0 = Instance_MainAxisSize
    //     0xdb19e0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xdb19e4: ldr             x0, [x0, #0x468]
    // 0xdb19e8: StoreField: r3->field_27 = r0
    //     0xdb19e8: stur            x0, [x3, #0x27]
    // 0xdb19ec: r0 = Instance_CrossAxisAlignment
    //     0xdb19ec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdb19f0: ldr             x0, [x0, #0xa50]
    // 0xdb19f4: StoreField: r3->field_2f = r0
    //     0xdb19f4: stur            x0, [x3, #0x2f]
    // 0xdb19f8: r0 = Instance_VerticalDirection
    //     0xdb19f8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdb19fc: ldr             x0, [x0, #0x478]
    // 0xdb1a00: StoreField: r3->field_3f = r0
    //     0xdb1a00: stur            x0, [x3, #0x3f]
    // 0xdb1a04: r0 = Instance_Clip
    //     0xdb1a04: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdb1a08: ldr             x0, [x0, #0x480]
    // 0xdb1a0c: StoreField: r3->field_4f = r0
    //     0xdb1a0c: stur            x0, [x3, #0x4f]
    // 0xdb1a10: StoreField: r3->field_57 = rZR
    //     0xdb1a10: stur            xzr, [x3, #0x57]
    // 0xdb1a14: ldur            x0, [fp, #-0x28]
    // 0xdb1a18: StoreField: r3->field_f = r0
    //     0xdb1a18: stur            x0, [x3, #0xf]
    // 0xdb1a1c: r1 = <Widget>
    //     0xdb1a1c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdb1a20: r2 = 0
    //     0xdb1a20: movz            x2, #0
    // 0xdb1a24: r0 = _GrowableList()
    //     0xdb1a24: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdb1a28: mov             x4, x0
    // 0xdb1a2c: ldur            x0, [fp, #-0x10]
    // 0xdb1a30: stur            x4, [fp, #-0x28]
    // 0xdb1a34: LoadField: r3 = r0->field_f
    //     0xdb1a34: ldur            x3, [x0, #0xf]
    // 0xdb1a38: LoadField: r5 = r0->field_27
    //     0xdb1a38: ldur            x5, [x0, #0x27]
    // 0xdb1a3c: ldur            x1, [fp, #-0x18]
    // 0xdb1a40: ldur            x2, [fp, #-0x20]
    // 0xdb1a44: r0 = _getActionWidget()
    //     0xdb1a44: bl              #0xdb1b90  ; [package:capp_widget_gallery/gallery/widgets/confirmation_alert_dialog.dart] ConfirmationAlertDialog::_getActionWidget
    // 0xdb1a48: mov             x2, x0
    // 0xdb1a4c: ldur            x0, [fp, #-0x28]
    // 0xdb1a50: stur            x2, [fp, #-0x38]
    // 0xdb1a54: LoadField: r1 = r0->field_f
    //     0xdb1a54: ldur            x1, [x0, #0xf]
    // 0xdb1a58: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xdb1a58: ldur            x3, [x0, #0x17]
    // 0xdb1a5c: LoadField: r4 = r3->field_f
    //     0xdb1a5c: ldur            x4, [x3, #0xf]
    // 0xdb1a60: asr             x3, x1, #1
    // 0xdb1a64: stur            x3, [fp, #-0x30]
    // 0xdb1a68: asr             x1, x4, #1
    // 0xdb1a6c: cmp             x3, x1
    // 0xdb1a70: b.ne            #0xdb1a7c
    // 0xdb1a74: mov             x1, x0
    // 0xdb1a78: r0 = _growToNextCapacity()
    //     0xdb1a78: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdb1a7c: ldur            x3, [fp, #-0x10]
    // 0xdb1a80: ldur            x4, [fp, #-0x28]
    // 0xdb1a84: ldur            x2, [fp, #-0x30]
    // 0xdb1a88: add             x0, x2, #1
    // 0xdb1a8c: lsl             x1, x0, #1
    // 0xdb1a90: StoreField: r4->field_f = r1
    //     0xdb1a90: stur            x1, [x4, #0xf]
    // 0xdb1a94: ArrayLoad: r1 = r4[0]  ; List_8
    //     0xdb1a94: ldur            x1, [x4, #0x17]
    // 0xdb1a98: ldur            x0, [fp, #-0x38]
    // 0xdb1a9c: add             x25, x1, x2, lsl #3
    // 0xdb1aa0: add             x25, x25, #0x17
    // 0xdb1aa4: str             x0, [x25]
    // 0xdb1aa8: tbz             w0, #0, #0xdb1ac4
    // 0xdb1aac: ldurb           w16, [x1, #-1]
    // 0xdb1ab0: ldurb           w17, [x0, #-1]
    // 0xdb1ab4: and             x16, x17, x16, lsr #2
    // 0xdb1ab8: tst             x16, HEAP, lsr #32
    // 0xdb1abc: b.eq            #0xdb1ac4
    // 0xdb1ac0: r0 = ArrayWriteBarrier()
    //     0xdb1ac0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdb1ac4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xdb1ac4: ldur            x0, [x3, #0x17]
    // 0xdb1ac8: LoadField: r5 = r3->field_1f
    //     0xdb1ac8: ldur            x5, [x3, #0x1f]
    // 0xdb1acc: ldur            x1, [fp, #-0x18]
    // 0xdb1ad0: ldur            x2, [fp, #-0x20]
    // 0xdb1ad4: mov             x3, x0
    // 0xdb1ad8: r0 = _getActionWidget()
    //     0xdb1ad8: bl              #0xdb1b90  ; [package:capp_widget_gallery/gallery/widgets/confirmation_alert_dialog.dart] ConfirmationAlertDialog::_getActionWidget
    // 0xdb1adc: mov             x2, x0
    // 0xdb1ae0: ldur            x0, [fp, #-0x28]
    // 0xdb1ae4: stur            x2, [fp, #-0x10]
    // 0xdb1ae8: LoadField: r1 = r0->field_f
    //     0xdb1ae8: ldur            x1, [x0, #0xf]
    // 0xdb1aec: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xdb1aec: ldur            x3, [x0, #0x17]
    // 0xdb1af0: LoadField: r4 = r3->field_f
    //     0xdb1af0: ldur            x4, [x3, #0xf]
    // 0xdb1af4: asr             x3, x1, #1
    // 0xdb1af8: stur            x3, [fp, #-0x30]
    // 0xdb1afc: asr             x1, x4, #1
    // 0xdb1b00: cmp             x3, x1
    // 0xdb1b04: b.ne            #0xdb1b10
    // 0xdb1b08: mov             x1, x0
    // 0xdb1b0c: r0 = _growToNextCapacity()
    //     0xdb1b0c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdb1b10: ldur            x4, [fp, #-8]
    // 0xdb1b14: ldur            x2, [fp, #-0x28]
    // 0xdb1b18: ldur            x3, [fp, #-0x30]
    // 0xdb1b1c: add             x0, x3, #1
    // 0xdb1b20: lsl             x1, x0, #1
    // 0xdb1b24: StoreField: r2->field_f = r1
    //     0xdb1b24: stur            x1, [x2, #0xf]
    // 0xdb1b28: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdb1b28: ldur            x1, [x2, #0x17]
    // 0xdb1b2c: ldur            x0, [fp, #-0x10]
    // 0xdb1b30: add             x25, x1, x3, lsl #3
    // 0xdb1b34: add             x25, x25, #0x17
    // 0xdb1b38: str             x0, [x25]
    // 0xdb1b3c: tbz             w0, #0, #0xdb1b58
    // 0xdb1b40: ldurb           w16, [x1, #-1]
    // 0xdb1b44: ldurb           w17, [x0, #-1]
    // 0xdb1b48: and             x16, x17, x16, lsr #2
    // 0xdb1b4c: tst             x16, HEAP, lsr #32
    // 0xdb1b50: b.eq            #0xdb1b58
    // 0xdb1b54: r0 = ArrayWriteBarrier()
    //     0xdb1b54: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdb1b58: r0 = AlertDialog()
    //     0xdb1b58: bl              #0x42ee30  ; AllocateAlertDialogStub -> AlertDialog (size=0xe8)
    // 0xdb1b5c: ldur            x1, [fp, #-8]
    // 0xdb1b60: StoreField: r0->field_3f = r1
    //     0xdb1b60: stur            x1, [x0, #0x3f]
    // 0xdb1b64: r1 = Instance_EdgeInsets
    //     0xdb1b64: ldr             x1, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0xdb1b68: StoreField: r0->field_47 = r1
    //     0xdb1b68: stur            x1, [x0, #0x47]
    // 0xdb1b6c: ldur            x1, [fp, #-0x28]
    // 0xdb1b70: StoreField: r0->field_57 = r1
    //     0xdb1b70: stur            x1, [x0, #0x57]
    // 0xdb1b74: r1 = false
    //     0xdb1b74: add             x1, NULL, #0x30  ; false
    // 0xdb1b78: StoreField: r0->field_df = r1
    //     0xdb1b78: stur            x1, [x0, #0xdf]
    // 0xdb1b7c: LeaveFrame
    //     0xdb1b7c: mov             SP, fp
    //     0xdb1b80: ldp             fp, lr, [SP], #0x10
    // 0xdb1b84: ret
    //     0xdb1b84: ret             
    // 0xdb1b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb1b88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb1b8c: b               #0xdb1900
  }
  _ _getActionWidget(/* No info */) {
    // ** addr: 0xdb1b90, size: 0xd0
    // 0xdb1b90: EnterFrame
    //     0xdb1b90: stp             fp, lr, [SP, #-0x10]!
    //     0xdb1b94: mov             fp, SP
    // 0xdb1b98: AllocStack(0x20)
    //     0xdb1b98: sub             SP, SP, #0x20
    // 0xdb1b9c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0xdb1b9c: stur            x2, [fp, #-8]
    //     0xdb1ba0: stur            x3, [fp, #-0x10]
    //     0xdb1ba4: stur            x5, [fp, #-0x18]
    // 0xdb1ba8: CheckStackOverflow
    //     0xdb1ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb1bac: cmp             SP, x16
    //     0xdb1bb0: b.ls            #0xdb1c58
    // 0xdb1bb4: r1 = 2
    //     0xdb1bb4: movz            x1, #0x2
    // 0xdb1bb8: r0 = AllocateContext()
    //     0xdb1bb8: bl              #0x136de9c  ; AllocateContextStub
    // 0xdb1bbc: mov             x1, x0
    // 0xdb1bc0: ldur            x0, [fp, #-8]
    // 0xdb1bc4: stur            x1, [fp, #-0x20]
    // 0xdb1bc8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb1bc8: stur            x0, [x1, #0x17]
    // 0xdb1bcc: ldur            x0, [fp, #-0x18]
    // 0xdb1bd0: StoreField: r1->field_1f = r0
    //     0xdb1bd0: stur            x0, [x1, #0x1f]
    // 0xdb1bd4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdb1bd8: ldr             x0, [x0, #0x2118]
    // 0xdb1bdc: r16 = Sentinel
    //     0xdb1bdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdb1be0: cmp             x0, x16
    // 0xdb1be4: b.ne            #0xdb1bf4
    // 0xdb1be8: r2 = medium14cerise
    //     0xdb1be8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xdb1bec: ldr             x2, [x2, #0xd78]
    // 0xdb1bf0: r0 = InitLateFinalStaticField()
    //     0xdb1bf0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdb1bf4: stur            x0, [fp, #-8]
    // 0xdb1bf8: r0 = Medium14Cerise()
    //     0xdb1bf8: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0xdb1bfc: mov             x3, x0
    // 0xdb1c00: ldur            x0, [fp, #-0x10]
    // 0xdb1c04: stur            x3, [fp, #-0x18]
    // 0xdb1c08: StoreField: r3->field_f = r0
    //     0xdb1c08: stur            x0, [x3, #0xf]
    // 0xdb1c0c: ldur            x0, [fp, #-8]
    // 0xdb1c10: StoreField: r3->field_1f = r0
    //     0xdb1c10: stur            x0, [x3, #0x1f]
    // 0xdb1c14: ldur            x2, [fp, #-0x20]
    // 0xdb1c18: r1 = Function '<anonymous closure>':.
    //     0xdb1c18: add             x1, PP, #0x84, lsl #12  ; [pp+0x847c8] AnonymousClosure: (0xdb1c60), in [package:capp_widget_gallery/gallery/widgets/confirmation_alert_dialog.dart] ConfirmationAlertDialog::_getActionWidget (0xdb1b90)
    //     0xdb1c1c: ldr             x1, [x1, #0x7c8]
    // 0xdb1c20: r0 = AllocateClosure()
    //     0xdb1c20: bl              #0x136e268  ; AllocateClosureStub
    // 0xdb1c24: stur            x0, [fp, #-8]
    // 0xdb1c28: r0 = TextButton()
    //     0xdb1c28: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0xdb1c2c: ldur            x1, [fp, #-8]
    // 0xdb1c30: StoreField: r0->field_f = r1
    //     0xdb1c30: stur            x1, [x0, #0xf]
    // 0xdb1c34: r1 = false
    //     0xdb1c34: add             x1, NULL, #0x30  ; false
    // 0xdb1c38: StoreField: r0->field_47 = r1
    //     0xdb1c38: stur            x1, [x0, #0x47]
    // 0xdb1c3c: r1 = true
    //     0xdb1c3c: add             x1, NULL, #0x20  ; true
    // 0xdb1c40: StoreField: r0->field_57 = r1
    //     0xdb1c40: stur            x1, [x0, #0x57]
    // 0xdb1c44: ldur            x1, [fp, #-0x18]
    // 0xdb1c48: StoreField: r0->field_67 = r1
    //     0xdb1c48: stur            x1, [x0, #0x67]
    // 0xdb1c4c: LeaveFrame
    //     0xdb1c4c: mov             SP, fp
    //     0xdb1c50: ldp             fp, lr, [SP], #0x10
    // 0xdb1c54: ret
    //     0xdb1c54: ret             
    // 0xdb1c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb1c58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb1c5c: b               #0xdb1bb4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdb1c60, size: 0x74
    // 0xdb1c60: EnterFrame
    //     0xdb1c60: stp             fp, lr, [SP, #-0x10]!
    //     0xdb1c64: mov             fp, SP
    // 0xdb1c68: AllocStack(0x18)
    //     0xdb1c68: sub             SP, SP, #0x18
    // 0xdb1c6c: ldr             x0, [fp, #0x10]
    // 0xdb1c70: LoadField: r2 = r0->field_27
    //     0xdb1c70: ldur            x2, [x0, #0x27]
    // 0xdb1c74: stur            x2, [fp, #-8]
    // 0xdb1c78: CheckStackOverflow
    //     0xdb1c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb1c7c: cmp             SP, x16
    //     0xdb1c80: b.ls            #0xdb1ccc
    // 0xdb1c84: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdb1c84: ldur            x1, [x2, #0x17]
    // 0xdb1c88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdb1c88: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdb1c8c: r0 = of()
    //     0xdb1c8c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xdb1c90: r16 = <Object?>
    //     0xdb1c90: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xdb1c94: stp             x0, x16, [SP]
    // 0xdb1c98: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdb1c98: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdb1c9c: r0 = pop()
    //     0xdb1c9c: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xdb1ca0: ldur            x0, [fp, #-8]
    // 0xdb1ca4: LoadField: r1 = r0->field_1f
    //     0xdb1ca4: ldur            x1, [x0, #0x1f]
    // 0xdb1ca8: str             x1, [SP]
    // 0xdb1cac: mov             x0, x1
    // 0xdb1cb0: ClosureCall
    //     0xdb1cb0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xdb1cb4: ldur            x2, [x0, #0x37]
    //     0xdb1cb8: blr             x2
    // 0xdb1cbc: r0 = Null
    //     0xdb1cbc: mov             x0, NULL
    // 0xdb1cc0: LeaveFrame
    //     0xdb1cc0: mov             SP, fp
    //     0xdb1cc4: ldp             fp, lr, [SP], #0x10
    // 0xdb1cc8: ret
    //     0xdb1cc8: ret             
    // 0xdb1ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb1ccc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb1cd0: b               #0xdb1c84
  }
}

// class id: 10737, size: 0x30, field offset: 0x8
class ConfirmationDialogProperties extends Object {
}
