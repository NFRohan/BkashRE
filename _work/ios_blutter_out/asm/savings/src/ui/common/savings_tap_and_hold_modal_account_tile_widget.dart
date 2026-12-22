// lib: , url: package:savings/src/ui/common/savings_tap_and_hold_modal_account_tile_widget.dart

// class id: 1055956, size: 0x8
class :: {
}

// class id: 7187, size: 0x50, field offset: 0x10
class SavingsTapAndHoldModalAccountTileWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe48ff0, size: 0x14c
    // 0xe48ff0: EnterFrame
    //     0xe48ff0: stp             fp, lr, [SP, #-0x10]!
    //     0xe48ff4: mov             fp, SP
    // 0xe48ff8: AllocStack(0x40)
    //     0xe48ff8: sub             SP, SP, #0x40
    // 0xe48ffc: SetupParameters(SavingsTapAndHoldModalAccountTileWidget this /* r1 => r0, fp-0x8 */)
    //     0xe48ffc: mov             x0, x1
    //     0xe49000: stur            x1, [fp, #-8]
    // 0xe49004: CheckStackOverflow
    //     0xe49004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe49008: cmp             SP, x16
    //     0xe4900c: b.ls            #0xe49134
    // 0xe49010: r1 = <Widget>
    //     0xe49010: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe49014: r2 = 0
    //     0xe49014: movz            x2, #0
    // 0xe49018: r0 = _GrowableList()
    //     0xe49018: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe4901c: stur            x0, [fp, #-0x10]
    // 0xe49020: r0 = isSmallHeight()
    //     0xe49020: bl              #0x2f9eec  ; [package:capp_device_screen_util/capp_device_screen_util.dart] CappDeviceScreenUtil::isSmallHeight
    // 0xe49024: tbnz            w0, #4, #0xe49030
    // 0xe49028: d0 = 10.000000
    //     0xe49028: fmov            d0, #10.00000000
    // 0xe4902c: b               #0xe49034
    // 0xe49030: d0 = 20.000000
    //     0xe49030: fmov            d0, #20.00000000
    // 0xe49034: ldur            x1, [fp, #-0x10]
    // 0xe49038: stur            d0, [fp, #-0x30]
    // 0xe4903c: r0 = EdgeInsets()
    //     0xe4903c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe49040: stur            x0, [fp, #-0x18]
    // 0xe49044: StoreField: r0->field_7 = rZR
    //     0xe49044: stur            xzr, [x0, #7]
    // 0xe49048: StoreField: r0->field_f = rZR
    //     0xe49048: stur            xzr, [x0, #0xf]
    // 0xe4904c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe4904c: stur            xzr, [x0, #0x17]
    // 0xe49050: ldur            d0, [fp, #-0x30]
    // 0xe49054: StoreField: r0->field_1f = d0
    //     0xe49054: stur            d0, [x0, #0x1f]
    // 0xe49058: ldur            x1, [fp, #-8]
    // 0xe4905c: r0 = _accountTile()
    //     0xe4905c: bl              #0xe4913c  ; [package:savings/src/ui/common/savings_tap_and_hold_modal_account_tile_widget.dart] SavingsTapAndHoldModalAccountTileWidget::_accountTile
    // 0xe49060: stur            x0, [fp, #-8]
    // 0xe49064: r0 = Container()
    //     0xe49064: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe49068: stur            x0, [fp, #-0x20]
    // 0xe4906c: ldur            x16, [fp, #-0x18]
    // 0xe49070: ldur            lr, [fp, #-8]
    // 0xe49074: stp             lr, x16, [SP]
    // 0xe49078: mov             x1, x0
    // 0xe4907c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0xe4907c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0xe49080: ldr             x4, [x4, #0xf70]
    // 0xe49084: r0 = Container()
    //     0xe49084: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe49088: ldur            x0, [fp, #-0x10]
    // 0xe4908c: LoadField: r1 = r0->field_f
    //     0xe4908c: ldur            x1, [x0, #0xf]
    // 0xe49090: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe49090: ldur            x2, [x0, #0x17]
    // 0xe49094: LoadField: r3 = r2->field_f
    //     0xe49094: ldur            x3, [x2, #0xf]
    // 0xe49098: asr             x2, x1, #1
    // 0xe4909c: stur            x2, [fp, #-0x28]
    // 0xe490a0: asr             x1, x3, #1
    // 0xe490a4: cmp             x2, x1
    // 0xe490a8: b.ne            #0xe490b4
    // 0xe490ac: mov             x1, x0
    // 0xe490b0: r0 = _growToNextCapacity()
    //     0xe490b0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe490b4: ldur            x2, [fp, #-0x10]
    // 0xe490b8: ldur            x3, [fp, #-0x28]
    // 0xe490bc: add             x0, x3, #1
    // 0xe490c0: lsl             x1, x0, #1
    // 0xe490c4: StoreField: r2->field_f = r1
    //     0xe490c4: stur            x1, [x2, #0xf]
    // 0xe490c8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe490c8: ldur            x1, [x2, #0x17]
    // 0xe490cc: ldur            x0, [fp, #-0x20]
    // 0xe490d0: add             x25, x1, x3, lsl #3
    // 0xe490d4: add             x25, x25, #0x17
    // 0xe490d8: str             x0, [x25]
    // 0xe490dc: tbz             w0, #0, #0xe490f8
    // 0xe490e0: ldurb           w16, [x1, #-1]
    // 0xe490e4: ldurb           w17, [x0, #-1]
    // 0xe490e8: and             x16, x17, x16, lsr #2
    // 0xe490ec: tst             x16, HEAP, lsr #32
    // 0xe490f0: b.eq            #0xe490f8
    // 0xe490f4: r0 = ArrayWriteBarrier()
    //     0xe490f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe490f8: r0 = Stack()
    //     0xe490f8: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0xe490fc: r1 = Instance_AlignmentDirectional
    //     0xe490fc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0xe49100: ldr             x1, [x1, #0x4b8]
    // 0xe49104: ArrayStore: r0[0] = r1  ; List_8
    //     0xe49104: stur            x1, [x0, #0x17]
    // 0xe49108: r1 = Instance_StackFit
    //     0xe49108: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0xe4910c: ldr             x1, [x1, #0x4c0]
    // 0xe49110: StoreField: r0->field_27 = r1
    //     0xe49110: stur            x1, [x0, #0x27]
    // 0xe49114: r1 = Instance_Clip
    //     0xe49114: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xe49118: ldr             x1, [x1, #0x488]
    // 0xe4911c: StoreField: r0->field_2f = r1
    //     0xe4911c: stur            x1, [x0, #0x2f]
    // 0xe49120: ldur            x1, [fp, #-0x10]
    // 0xe49124: StoreField: r0->field_f = r1
    //     0xe49124: stur            x1, [x0, #0xf]
    // 0xe49128: LeaveFrame
    //     0xe49128: mov             SP, fp
    //     0xe4912c: ldp             fp, lr, [SP], #0x10
    // 0xe49130: ret
    //     0xe49130: ret             
    // 0xe49134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe49134: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe49138: b               #0xe49010
  }
  _ _accountTile(/* No info */) {
    // ** addr: 0xe4913c, size: 0xbc
    // 0xe4913c: EnterFrame
    //     0xe4913c: stp             fp, lr, [SP, #-0x10]!
    //     0xe49140: mov             fp, SP
    // 0xe49144: AllocStack(0x60)
    //     0xe49144: sub             SP, SP, #0x60
    // 0xe49148: CheckStackOverflow
    //     0xe49148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4914c: cmp             SP, x16
    //     0xe49150: b.ls            #0xe491f0
    // 0xe49154: LoadField: r0 = r1->field_2f
    //     0xe49154: ldur            x0, [x1, #0x2f]
    // 0xe49158: stur            x0, [fp, #-0x28]
    // 0xe4915c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe4915c: ldur            x2, [x1, #0x17]
    // 0xe49160: stur            x2, [fp, #-0x20]
    // 0xe49164: LoadField: r3 = r1->field_1f
    //     0xe49164: ldur            x3, [x1, #0x1f]
    // 0xe49168: stur            x3, [fp, #-0x18]
    // 0xe4916c: LoadField: r4 = r1->field_27
    //     0xe4916c: ldur            x4, [x1, #0x27]
    // 0xe49170: stur            x4, [fp, #-0x10]
    // 0xe49174: LoadField: r5 = r1->field_37
    //     0xe49174: ldur            x5, [x1, #0x37]
    // 0xe49178: stur            x5, [fp, #-8]
    // 0xe4917c: r0 = AccountTile()
    //     0xe4917c: bl              #0x4829dc  ; AllocateAccountTileStub -> AccountTile (size=0x1c8)
    // 0xe49180: stur            x0, [fp, #-0x30]
    // 0xe49184: r16 = 44.000000
    //     0xe49184: add             x16, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xe49188: ldr             x16, [x16, #0x6e8]
    // 0xe4918c: ldur            lr, [fp, #-0x28]
    // 0xe49190: stp             lr, x16, [SP, #0x20]
    // 0xe49194: ldur            x16, [fp, #-0x20]
    // 0xe49198: ldur            lr, [fp, #-0x10]
    // 0xe4919c: stp             lr, x16, [SP, #0x10]
    // 0xe491a0: ldur            x16, [fp, #-8]
    // 0xe491a4: r30 = true
    //     0xe491a4: add             lr, NULL, #0x20  ; true
    // 0xe491a8: stp             lr, x16, [SP]
    // 0xe491ac: mov             x1, x0
    // 0xe491b0: ldur            x2, [fp, #-0x18]
    // 0xe491b4: r4 = const [0, 0x8, 0x6, 0x2, accountSubTitle, 0x5, iconSize, 0x2, isFavourite, 0x6, isLogoShapeCircle, 0x3, logoUrl, 0x4, showLogoBorder, 0x7, null]
    //     0xe491b4: add             x4, PP, #0xd4, lsl #12  ; [pp+0xd4ef8] List(17) [0, 0x8, 0x6, 0x2, "accountSubTitle", 0x5, "iconSize", 0x2, "isFavourite", 0x6, "isLogoShapeCircle", 0x3, "logoUrl", 0x4, "showLogoBorder", 0x7, Null]
    //     0xe491b8: ldr             x4, [x4, #0xef8]
    // 0xe491bc: r0 = AccountTile()
    //     0xe491bc: bl              #0x3246bc  ; [package:capp_widget_gallery/gallery/confirmation_pages/account_tile.dart] AccountTile::AccountTile
    // 0xe491c0: r0 = AccountTileWidget()
    //     0xe491c0: bl              #0x4829d0  ; AllocateAccountTileWidgetStub -> AccountTileWidget (size=0x30)
    // 0xe491c4: ldur            x1, [fp, #-0x30]
    // 0xe491c8: StoreField: r0->field_f = r1
    //     0xe491c8: stur            x1, [x0, #0xf]
    // 0xe491cc: r1 = ""
    //     0xe491cc: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe491d0: ArrayStore: r0[0] = r1  ; List_8
    //     0xe491d0: stur            x1, [x0, #0x17]
    // 0xe491d4: d0 = 5.000000
    //     0xe491d4: fmov            d0, #5.00000000
    // 0xe491d8: StoreField: r0->field_1f = d0
    //     0xe491d8: stur            d0, [x0, #0x1f]
    // 0xe491dc: d0 = 16.000000
    //     0xe491dc: fmov            d0, #16.00000000
    // 0xe491e0: StoreField: r0->field_27 = d0
    //     0xe491e0: stur            d0, [x0, #0x27]
    // 0xe491e4: LeaveFrame
    //     0xe491e4: mov             SP, fp
    //     0xe491e8: ldp             fp, lr, [SP], #0x10
    // 0xe491ec: ret
    //     0xe491ec: ret             
    // 0xe491f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe491f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe491f4: b               #0xe49154
  }
}
