// lib: , url: package:savings/src/ui/common/savings_confirmation_modal_account_tile_widget.dart

// class id: 1055946, size: 0x8
class :: {
}

// class id: 7194, size: 0x60, field offset: 0x10
class SavingsConfirmationModalAccountTileWidget extends StatelessWidget {

  _ SavingsConfirmationModalAccountTileWidget(/* No info */) {
    // ** addr: 0x39af24, size: 0x260
    // 0x39af24: EnterFrame
    //     0x39af24: stp             fp, lr, [SP, #-0x10]!
    //     0x39af28: mov             fp, SP
    // 0x39af2c: mov             x16, x3
    // 0x39af30: mov             x3, x1
    // 0x39af34: mov             x1, x16
    // 0x39af38: mov             x0, x5
    // 0x39af3c: LoadField: r5 = r4->field_1f
    //     0x39af3c: ldur            x5, [x4, #0x1f]
    // 0x39af40: LoadField: r6 = r4->field_37
    //     0x39af40: ldur            x6, [x4, #0x37]
    // 0x39af44: r16 = "iconSize"
    //     0x39af44: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e9e0] "iconSize"
    //     0x39af48: ldr             x16, [x16, #0x9e0]
    // 0x39af4c: cmp             x6, x16
    // 0x39af50: b.ne            #0x39af70
    // 0x39af54: LoadField: r6 = r4->field_3f
    //     0x39af54: ldur            x6, [x4, #0x3f]
    // 0x39af58: sub             x7, x5, x6
    // 0x39af5c: add             x6, fp, x7, lsl #2
    // 0x39af60: ldr             x6, [x6, #8]
    // 0x39af64: LoadField: d0 = r6->field_7
    //     0x39af64: ldur            d0, [x6, #7]
    // 0x39af68: r6 = 1
    //     0x39af68: movz            x6, #0x1
    // 0x39af6c: b               #0x39af7c
    // 0x39af70: d0 = 44.000000
    //     0x39af70: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0x39af74: ldr             d0, [x17, #0xe10]
    // 0x39af78: r6 = 0
    //     0x39af78: movz            x6, #0
    // 0x39af7c: lsl             x7, x6, #1
    // 0x39af80: lsl             x8, x7, #1
    // 0x39af84: add             x9, x8, #8
    // 0x39af88: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x39af88: add             x16, x4, x9, lsl #2
    //     0x39af8c: ldur            x10, [x16, #0x17]
    // 0x39af90: r16 = "isFavourite"
    //     0x39af90: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e858] "isFavourite"
    //     0x39af94: ldr             x16, [x16, #0x858]
    // 0x39af98: cmp             x10, x16
    // 0x39af9c: b.ne            #0x39afcc
    // 0x39afa0: add             x9, x8, #0xa
    // 0x39afa4: ArrayLoad: r8 = r4[r9]  ; List_8
    //     0x39afa4: add             x16, x4, x9, lsl #2
    //     0x39afa8: ldur            x8, [x16, #0x17]
    // 0x39afac: sub             x9, x5, x8
    // 0x39afb0: add             x8, fp, x9, lsl #2
    // 0x39afb4: ldr             x8, [x8, #8]
    // 0x39afb8: add             x9, x7, #2
    // 0x39afbc: asr             x7, x9, #1
    // 0x39afc0: mov             x6, x7
    // 0x39afc4: mov             x7, x8
    // 0x39afc8: b               #0x39afd0
    // 0x39afcc: r7 = false
    //     0x39afcc: add             x7, NULL, #0x30  ; false
    // 0x39afd0: lsl             x8, x6, #1
    // 0x39afd4: lsl             x9, x8, #1
    // 0x39afd8: add             x10, x9, #8
    // 0x39afdc: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x39afdc: add             x16, x4, x10, lsl #2
    //     0x39afe0: ldur            x11, [x16, #0x17]
    // 0x39afe4: r16 = "isLogoShapeCircle"
    //     0x39afe4: add             x16, PP, #0x53, lsl #12  ; [pp+0x536e0] "isLogoShapeCircle"
    //     0x39afe8: ldr             x16, [x16, #0x6e0]
    // 0x39afec: cmp             x11, x16
    // 0x39aff0: b.ne            #0x39b020
    // 0x39aff4: add             x10, x9, #0xa
    // 0x39aff8: ArrayLoad: r9 = r4[r10]  ; List_8
    //     0x39aff8: add             x16, x4, x10, lsl #2
    //     0x39affc: ldur            x9, [x16, #0x17]
    // 0x39b000: sub             x10, x5, x9
    // 0x39b004: add             x9, fp, x10, lsl #2
    // 0x39b008: ldr             x9, [x9, #8]
    // 0x39b00c: add             x10, x8, #2
    // 0x39b010: asr             x8, x10, #1
    // 0x39b014: mov             x6, x8
    // 0x39b018: mov             x8, x9
    // 0x39b01c: b               #0x39b024
    // 0x39b020: r8 = false
    //     0x39b020: add             x8, NULL, #0x30  ; false
    // 0x39b024: lsl             x9, x6, #1
    // 0x39b028: lsl             x10, x9, #1
    // 0x39b02c: add             x11, x10, #8
    // 0x39b030: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x39b030: add             x16, x4, x11, lsl #2
    //     0x39b034: ldur            x12, [x16, #0x17]
    // 0x39b038: r16 = "logoImageFit"
    //     0x39b038: add             x16, PP, #0x53, lsl #12  ; [pp+0x53718] "logoImageFit"
    //     0x39b03c: ldr             x16, [x16, #0x718]
    // 0x39b040: cmp             x12, x16
    // 0x39b044: b.ne            #0x39b074
    // 0x39b048: add             x11, x10, #0xa
    // 0x39b04c: ArrayLoad: r10 = r4[r11]  ; List_8
    //     0x39b04c: add             x16, x4, x11, lsl #2
    //     0x39b050: ldur            x10, [x16, #0x17]
    // 0x39b054: sub             x11, x5, x10
    // 0x39b058: add             x10, fp, x11, lsl #2
    // 0x39b05c: ldr             x10, [x10, #8]
    // 0x39b060: add             x11, x9, #2
    // 0x39b064: asr             x9, x11, #1
    // 0x39b068: mov             x6, x9
    // 0x39b06c: mov             x9, x10
    // 0x39b070: b               #0x39b07c
    // 0x39b074: r9 = Instance_BoxFit
    //     0x39b074: add             x9, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0x39b078: ldr             x9, [x9, #0xbb8]
    // 0x39b07c: lsl             x10, x6, #1
    // 0x39b080: lsl             x6, x10, #1
    // 0x39b084: add             x10, x6, #8
    // 0x39b088: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x39b088: add             x16, x4, x10, lsl #2
    //     0x39b08c: ldur            x11, [x16, #0x17]
    // 0x39b090: r16 = "trailingWidth"
    //     0x39b090: add             x16, PP, #0x53, lsl #12  ; [pp+0x53780] "trailingWidth"
    //     0x39b094: ldr             x16, [x16, #0x780]
    // 0x39b098: cmp             x11, x16
    // 0x39b09c: b.ne            #0x39b0bc
    // 0x39b0a0: add             x10, x6, #0xa
    // 0x39b0a4: ArrayLoad: r6 = r4[r10]  ; List_8
    //     0x39b0a4: add             x16, x4, x10, lsl #2
    //     0x39b0a8: ldur            x6, [x16, #0x17]
    // 0x39b0ac: sub             x4, x5, x6
    // 0x39b0b0: add             x5, fp, x4, lsl #2
    // 0x39b0b4: ldr             x5, [x5, #8]
    // 0x39b0b8: b               #0x39b0c0
    // 0x39b0bc: r5 = Null
    //     0x39b0bc: mov             x5, NULL
    // 0x39b0c0: r4 = false
    //     0x39b0c0: add             x4, NULL, #0x30  ; false
    // 0x39b0c4: stur            x0, [x3, #0x17]
    // 0x39b0c8: ldurb           w16, [x3, #-1]
    // 0x39b0cc: ldurb           w17, [x0, #-1]
    // 0x39b0d0: and             x16, x17, x16, lsr #2
    // 0x39b0d4: tst             x16, HEAP, lsr #32
    // 0x39b0d8: b.eq            #0x39b0e0
    // 0x39b0dc: r0 = WriteBarrierWrappers()
    //     0x39b0dc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x39b0e0: mov             x0, x1
    // 0x39b0e4: stur            x0, [x3, #0x1f]
    // 0x39b0e8: ldurb           w16, [x3, #-1]
    // 0x39b0ec: ldurb           w17, [x0, #-1]
    // 0x39b0f0: and             x16, x17, x16, lsr #2
    // 0x39b0f4: tst             x16, HEAP, lsr #32
    // 0x39b0f8: b.eq            #0x39b100
    // 0x39b0fc: r0 = WriteBarrierWrappers()
    //     0x39b0fc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x39b100: mov             x0, x2
    // 0x39b104: stur            x0, [x3, #0x27]
    // 0x39b108: ldurb           w16, [x3, #-1]
    // 0x39b10c: ldurb           w17, [x0, #-1]
    // 0x39b110: and             x16, x17, x16, lsr #2
    // 0x39b114: tst             x16, HEAP, lsr #32
    // 0x39b118: b.eq            #0x39b120
    // 0x39b11c: r0 = WriteBarrierWrappers()
    //     0x39b11c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x39b120: StoreField: r3->field_f = d0
    //     0x39b120: stur            d0, [x3, #0xf]
    // 0x39b124: StoreField: r3->field_2f = r8
    //     0x39b124: stur            x8, [x3, #0x2f]
    // 0x39b128: StoreField: r3->field_37 = r7
    //     0x39b128: stur            x7, [x3, #0x37]
    // 0x39b12c: mov             x0, x9
    // 0x39b130: stur            x0, [x3, #0x3f]
    // 0x39b134: ldurb           w16, [x3, #-1]
    // 0x39b138: ldurb           w17, [x0, #-1]
    // 0x39b13c: and             x16, x17, x16, lsr #2
    // 0x39b140: tst             x16, HEAP, lsr #32
    // 0x39b144: b.eq            #0x39b14c
    // 0x39b148: r0 = WriteBarrierWrappers()
    //     0x39b148: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x39b14c: StoreField: r3->field_47 = r4
    //     0x39b14c: stur            x4, [x3, #0x47]
    // 0x39b150: mov             x0, x5
    // 0x39b154: stur            x0, [x3, #0x4f]
    // 0x39b158: ldurb           w16, [x3, #-1]
    // 0x39b15c: ldurb           w17, [x0, #-1]
    // 0x39b160: and             x16, x17, x16, lsr #2
    // 0x39b164: tst             x16, HEAP, lsr #32
    // 0x39b168: b.eq            #0x39b170
    // 0x39b16c: r0 = WriteBarrierWrappers()
    //     0x39b16c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x39b170: StoreField: r3->field_57 = r4
    //     0x39b170: stur            x4, [x3, #0x57]
    // 0x39b174: r0 = Null
    //     0x39b174: mov             x0, NULL
    // 0x39b178: LeaveFrame
    //     0x39b178: mov             SP, fp
    //     0x39b17c: ldp             fp, lr, [SP], #0x10
    // 0x39b180: ret
    //     0x39b180: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xe47870, size: 0x14c
    // 0xe47870: EnterFrame
    //     0xe47870: stp             fp, lr, [SP, #-0x10]!
    //     0xe47874: mov             fp, SP
    // 0xe47878: AllocStack(0x40)
    //     0xe47878: sub             SP, SP, #0x40
    // 0xe4787c: SetupParameters(SavingsConfirmationModalAccountTileWidget this /* r1 => r0, fp-0x8 */)
    //     0xe4787c: mov             x0, x1
    //     0xe47880: stur            x1, [fp, #-8]
    // 0xe47884: CheckStackOverflow
    //     0xe47884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe47888: cmp             SP, x16
    //     0xe4788c: b.ls            #0xe479b4
    // 0xe47890: r1 = <Widget>
    //     0xe47890: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe47894: r2 = 0
    //     0xe47894: movz            x2, #0
    // 0xe47898: r0 = _GrowableList()
    //     0xe47898: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe4789c: stur            x0, [fp, #-0x10]
    // 0xe478a0: r0 = isSmallHeight()
    //     0xe478a0: bl              #0x2f9eec  ; [package:capp_device_screen_util/capp_device_screen_util.dart] CappDeviceScreenUtil::isSmallHeight
    // 0xe478a4: tbnz            w0, #4, #0xe478b0
    // 0xe478a8: d0 = 10.000000
    //     0xe478a8: fmov            d0, #10.00000000
    // 0xe478ac: b               #0xe478b4
    // 0xe478b0: d0 = 20.000000
    //     0xe478b0: fmov            d0, #20.00000000
    // 0xe478b4: ldur            x1, [fp, #-0x10]
    // 0xe478b8: stur            d0, [fp, #-0x30]
    // 0xe478bc: r0 = EdgeInsets()
    //     0xe478bc: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe478c0: stur            x0, [fp, #-0x18]
    // 0xe478c4: StoreField: r0->field_7 = rZR
    //     0xe478c4: stur            xzr, [x0, #7]
    // 0xe478c8: StoreField: r0->field_f = rZR
    //     0xe478c8: stur            xzr, [x0, #0xf]
    // 0xe478cc: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe478cc: stur            xzr, [x0, #0x17]
    // 0xe478d0: ldur            d0, [fp, #-0x30]
    // 0xe478d4: StoreField: r0->field_1f = d0
    //     0xe478d4: stur            d0, [x0, #0x1f]
    // 0xe478d8: ldur            x1, [fp, #-8]
    // 0xe478dc: r0 = _accountTile()
    //     0xe478dc: bl              #0xe479bc  ; [package:savings/src/ui/common/savings_confirmation_modal_account_tile_widget.dart] SavingsConfirmationModalAccountTileWidget::_accountTile
    // 0xe478e0: stur            x0, [fp, #-8]
    // 0xe478e4: r0 = Container()
    //     0xe478e4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe478e8: stur            x0, [fp, #-0x20]
    // 0xe478ec: ldur            x16, [fp, #-0x18]
    // 0xe478f0: ldur            lr, [fp, #-8]
    // 0xe478f4: stp             lr, x16, [SP]
    // 0xe478f8: mov             x1, x0
    // 0xe478fc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0xe478fc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0xe47900: ldr             x4, [x4, #0xf70]
    // 0xe47904: r0 = Container()
    //     0xe47904: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe47908: ldur            x0, [fp, #-0x10]
    // 0xe4790c: LoadField: r1 = r0->field_f
    //     0xe4790c: ldur            x1, [x0, #0xf]
    // 0xe47910: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe47910: ldur            x2, [x0, #0x17]
    // 0xe47914: LoadField: r3 = r2->field_f
    //     0xe47914: ldur            x3, [x2, #0xf]
    // 0xe47918: asr             x2, x1, #1
    // 0xe4791c: stur            x2, [fp, #-0x28]
    // 0xe47920: asr             x1, x3, #1
    // 0xe47924: cmp             x2, x1
    // 0xe47928: b.ne            #0xe47934
    // 0xe4792c: mov             x1, x0
    // 0xe47930: r0 = _growToNextCapacity()
    //     0xe47930: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe47934: ldur            x2, [fp, #-0x10]
    // 0xe47938: ldur            x3, [fp, #-0x28]
    // 0xe4793c: add             x0, x3, #1
    // 0xe47940: lsl             x1, x0, #1
    // 0xe47944: StoreField: r2->field_f = r1
    //     0xe47944: stur            x1, [x2, #0xf]
    // 0xe47948: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe47948: ldur            x1, [x2, #0x17]
    // 0xe4794c: ldur            x0, [fp, #-0x20]
    // 0xe47950: add             x25, x1, x3, lsl #3
    // 0xe47954: add             x25, x25, #0x17
    // 0xe47958: str             x0, [x25]
    // 0xe4795c: tbz             w0, #0, #0xe47978
    // 0xe47960: ldurb           w16, [x1, #-1]
    // 0xe47964: ldurb           w17, [x0, #-1]
    // 0xe47968: and             x16, x17, x16, lsr #2
    // 0xe4796c: tst             x16, HEAP, lsr #32
    // 0xe47970: b.eq            #0xe47978
    // 0xe47974: r0 = ArrayWriteBarrier()
    //     0xe47974: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe47978: r0 = Stack()
    //     0xe47978: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0xe4797c: r1 = Instance_AlignmentDirectional
    //     0xe4797c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0xe47980: ldr             x1, [x1, #0x4b8]
    // 0xe47984: ArrayStore: r0[0] = r1  ; List_8
    //     0xe47984: stur            x1, [x0, #0x17]
    // 0xe47988: r1 = Instance_StackFit
    //     0xe47988: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0xe4798c: ldr             x1, [x1, #0x4c0]
    // 0xe47990: StoreField: r0->field_27 = r1
    //     0xe47990: stur            x1, [x0, #0x27]
    // 0xe47994: r1 = Instance_Clip
    //     0xe47994: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xe47998: ldr             x1, [x1, #0x488]
    // 0xe4799c: StoreField: r0->field_2f = r1
    //     0xe4799c: stur            x1, [x0, #0x2f]
    // 0xe479a0: ldur            x1, [fp, #-0x10]
    // 0xe479a4: StoreField: r0->field_f = r1
    //     0xe479a4: stur            x1, [x0, #0xf]
    // 0xe479a8: LeaveFrame
    //     0xe479a8: mov             SP, fp
    //     0xe479ac: ldp             fp, lr, [SP], #0x10
    // 0xe479b0: ret
    //     0xe479b0: ret             
    // 0xe479b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe479b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe479b8: b               #0xe47890
  }
  _ _accountTile(/* No info */) {
    // ** addr: 0xe479bc, size: 0x144
    // 0xe479bc: EnterFrame
    //     0xe479bc: stp             fp, lr, [SP, #-0x10]!
    //     0xe479c0: mov             fp, SP
    // 0xe479c4: AllocStack(0x90)
    //     0xe479c4: sub             SP, SP, #0x90
    // 0xe479c8: CheckStackOverflow
    //     0xe479c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe479cc: cmp             SP, x16
    //     0xe479d0: b.ls            #0xe47ac4
    // 0xe479d4: LoadField: d0 = r1->field_f
    //     0xe479d4: ldur            d0, [x1, #0xf]
    // 0xe479d8: LoadField: r0 = r1->field_2f
    //     0xe479d8: ldur            x0, [x1, #0x2f]
    // 0xe479dc: stur            x0, [fp, #-0x40]
    // 0xe479e0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe479e0: ldur            x2, [x1, #0x17]
    // 0xe479e4: stur            x2, [fp, #-0x38]
    // 0xe479e8: LoadField: r3 = r1->field_1f
    //     0xe479e8: ldur            x3, [x1, #0x1f]
    // 0xe479ec: stur            x3, [fp, #-0x30]
    // 0xe479f0: LoadField: r4 = r1->field_27
    //     0xe479f0: ldur            x4, [x1, #0x27]
    // 0xe479f4: stur            x4, [fp, #-0x28]
    // 0xe479f8: LoadField: r5 = r1->field_37
    //     0xe479f8: ldur            x5, [x1, #0x37]
    // 0xe479fc: stur            x5, [fp, #-0x20]
    // 0xe47a00: LoadField: r6 = r1->field_3f
    //     0xe47a00: ldur            x6, [x1, #0x3f]
    // 0xe47a04: stur            x6, [fp, #-0x18]
    // 0xe47a08: LoadField: r7 = r1->field_4f
    //     0xe47a08: ldur            x7, [x1, #0x4f]
    // 0xe47a0c: stur            x7, [fp, #-0x10]
    // 0xe47a10: r1 = inline_Allocate_Double()
    //     0xe47a10: ldp             x1, x8, [THR, #0x58]  ; THR::top
    //     0xe47a14: add             x1, x1, #0x10
    //     0xe47a18: cmp             x8, x1
    //     0xe47a1c: b.ls            #0xe47acc
    //     0xe47a20: str             x1, [THR, #0x58]  ; THR::top
    //     0xe47a24: sub             x1, x1, #0xf
    //     0xe47a28: movz            x8, #0xe15c
    //     0xe47a2c: movk            x8, #0x3, lsl #16
    //     0xe47a30: stur            x8, [x1, #-1]
    // 0xe47a34: dmb             ish
    // 0xe47a38: StoreField: r1->field_7 = d0
    //     0xe47a38: stur            d0, [x1, #7]
    // 0xe47a3c: stur            x1, [fp, #-8]
    // 0xe47a40: r0 = AccountTile()
    //     0xe47a40: bl              #0x4829dc  ; AllocateAccountTileStub -> AccountTile (size=0x1c8)
    // 0xe47a44: stur            x0, [fp, #-0x48]
    // 0xe47a48: ldur            x16, [fp, #-8]
    // 0xe47a4c: ldur            lr, [fp, #-0x40]
    // 0xe47a50: stp             lr, x16, [SP, #0x38]
    // 0xe47a54: ldur            x16, [fp, #-0x38]
    // 0xe47a58: ldur            lr, [fp, #-0x28]
    // 0xe47a5c: stp             lr, x16, [SP, #0x28]
    // 0xe47a60: ldur            x16, [fp, #-0x20]
    // 0xe47a64: ldur            lr, [fp, #-0x18]
    // 0xe47a68: stp             lr, x16, [SP, #0x18]
    // 0xe47a6c: r16 = false
    //     0xe47a6c: add             x16, NULL, #0x30  ; false
    // 0xe47a70: ldur            lr, [fp, #-0x10]
    // 0xe47a74: stp             lr, x16, [SP, #8]
    // 0xe47a78: r16 = true
    //     0xe47a78: add             x16, NULL, #0x20  ; true
    // 0xe47a7c: str             x16, [SP]
    // 0xe47a80: mov             x1, x0
    // 0xe47a84: ldur            x2, [fp, #-0x30]
    // 0xe47a88: r4 = const [0, 0xb, 0x9, 0x2, accountSubTitle, 0x5, iconSize, 0x2, isFavourite, 0x6, isLogoShapeCircle, 0x3, logoImageFit, 0x7, logoUrl, 0x4, showLogoBorder, 0xa, showTitleWithEllipsis, 0x8, trailingWidth, 0x9, null]
    //     0xe47a88: add             x4, PP, #0xd4, lsl #12  ; [pp+0xd4f00] List(23) [0, 0xb, 0x9, 0x2, "accountSubTitle", 0x5, "iconSize", 0x2, "isFavourite", 0x6, "isLogoShapeCircle", 0x3, "logoImageFit", 0x7, "logoUrl", 0x4, "showLogoBorder", 0xa, "showTitleWithEllipsis", 0x8, "trailingWidth", 0x9, Null]
    //     0xe47a8c: ldr             x4, [x4, #0xf00]
    // 0xe47a90: r0 = AccountTile()
    //     0xe47a90: bl              #0x3246bc  ; [package:capp_widget_gallery/gallery/confirmation_pages/account_tile.dart] AccountTile::AccountTile
    // 0xe47a94: r0 = AccountTileWidget()
    //     0xe47a94: bl              #0x4829d0  ; AllocateAccountTileWidgetStub -> AccountTileWidget (size=0x30)
    // 0xe47a98: ldur            x1, [fp, #-0x48]
    // 0xe47a9c: StoreField: r0->field_f = r1
    //     0xe47a9c: stur            x1, [x0, #0xf]
    // 0xe47aa0: r1 = ""
    //     0xe47aa0: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe47aa4: ArrayStore: r0[0] = r1  ; List_8
    //     0xe47aa4: stur            x1, [x0, #0x17]
    // 0xe47aa8: d0 = 5.000000
    //     0xe47aa8: fmov            d0, #5.00000000
    // 0xe47aac: StoreField: r0->field_1f = d0
    //     0xe47aac: stur            d0, [x0, #0x1f]
    // 0xe47ab0: d0 = 16.000000
    //     0xe47ab0: fmov            d0, #16.00000000
    // 0xe47ab4: StoreField: r0->field_27 = d0
    //     0xe47ab4: stur            d0, [x0, #0x27]
    // 0xe47ab8: LeaveFrame
    //     0xe47ab8: mov             SP, fp
    //     0xe47abc: ldp             fp, lr, [SP], #0x10
    // 0xe47ac0: ret
    //     0xe47ac0: ret             
    // 0xe47ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe47ac4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe47ac8: b               #0xe479d4
    // 0xe47acc: SaveReg d0
    //     0xe47acc: str             q0, [SP, #-0x10]!
    // 0xe47ad0: stp             x6, x7, [SP, #-0x10]!
    // 0xe47ad4: stp             x4, x5, [SP, #-0x10]!
    // 0xe47ad8: stp             x2, x3, [SP, #-0x10]!
    // 0xe47adc: SaveReg r0
    //     0xe47adc: str             x0, [SP, #-8]!
    // 0xe47ae0: r0 = AllocateDouble()
    //     0xe47ae0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe47ae4: mov             x1, x0
    // 0xe47ae8: RestoreReg r0
    //     0xe47ae8: ldr             x0, [SP], #8
    // 0xe47aec: ldp             x2, x3, [SP], #0x10
    // 0xe47af0: ldp             x4, x5, [SP], #0x10
    // 0xe47af4: ldp             x6, x7, [SP], #0x10
    // 0xe47af8: RestoreReg d0
    //     0xe47af8: ldr             q0, [SP], #0x10
    // 0xe47afc: b               #0xe47a38
  }
}
