// lib: , url: package:capp_widget_gallery/gallery/widgets/user_name_number_image_view.dart

// class id: 1051782, size: 0x8
class :: {
}

// class id: 6056, size: 0x20, field offset: 0x20
class _UserNameNumberImageViewState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x6e3938, size: 0x2d0
    // 0x6e3938: EnterFrame
    //     0x6e3938: stp             fp, lr, [SP, #-0x10]!
    //     0x6e393c: mov             fp, SP
    // 0x6e3940: AllocStack(0x88)
    //     0x6e3940: sub             SP, SP, #0x88
    // 0x6e3944: SetupParameters(_UserNameNumberImageViewState this /* r1 => r1, fp-0x18 */)
    //     0x6e3944: stur            x1, [fp, #-0x18]
    // 0x6e3948: CheckStackOverflow
    //     0x6e3948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e394c: cmp             SP, x16
    //     0x6e3950: b.ls            #0x6e3bec
    // 0x6e3954: LoadField: r0 = r1->field_f
    //     0x6e3954: ldur            x0, [x1, #0xf]
    // 0x6e3958: stur            x0, [fp, #-0x10]
    // 0x6e395c: cmp             x0, NULL
    // 0x6e3960: b.eq            #0x6e3bf4
    // 0x6e3964: LoadField: r2 = r0->field_27
    //     0x6e3964: ldur            x2, [x0, #0x27]
    // 0x6e3968: stur            x2, [fp, #-8]
    // 0x6e396c: r0 = CustomLabelView()
    //     0x6e396c: bl              #0x47e854  ; AllocateCustomLabelViewStub -> CustomLabelView (size=0x28)
    // 0x6e3970: mov             x1, x0
    // 0x6e3974: ldur            x0, [fp, #-8]
    // 0x6e3978: stur            x1, [fp, #-0x58]
    // 0x6e397c: StoreField: r1->field_f = r0
    //     0x6e397c: stur            x0, [x1, #0xf]
    // 0x6e3980: r0 = Instance_TextAlign
    //     0x6e3980: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0x6e3984: ArrayStore: r1[0] = r0  ; List_8
    //     0x6e3984: stur            x0, [x1, #0x17]
    // 0x6e3988: ldur            x0, [fp, #-0x10]
    // 0x6e398c: LoadField: r2 = r0->field_f
    //     0x6e398c: ldur            x2, [x0, #0xf]
    // 0x6e3990: stur            x2, [fp, #-0x50]
    // 0x6e3994: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6e3994: ldur            x3, [x0, #0x17]
    // 0x6e3998: stur            x3, [fp, #-0x48]
    // 0x6e399c: LoadField: r5 = r0->field_1f
    //     0x6e399c: ldur            x5, [x0, #0x1f]
    // 0x6e39a0: stur            x5, [fp, #-0x40]
    // 0x6e39a4: cmp             x5, NULL
    // 0x6e39a8: b.eq            #0x6e3bf8
    // 0x6e39ac: LoadField: r4 = r0->field_37
    //     0x6e39ac: ldur            x4, [x0, #0x37]
    // 0x6e39b0: stur            x4, [fp, #-0x38]
    // 0x6e39b4: LoadField: r6 = r0->field_3f
    //     0x6e39b4: ldur            x6, [x0, #0x3f]
    // 0x6e39b8: stur            x6, [fp, #-0x30]
    // 0x6e39bc: LoadField: r7 = r0->field_47
    //     0x6e39bc: ldur            x7, [x0, #0x47]
    // 0x6e39c0: stur            x7, [fp, #-0x28]
    // 0x6e39c4: LoadField: r8 = r0->field_5f
    //     0x6e39c4: ldur            x8, [x0, #0x5f]
    // 0x6e39c8: stur            x8, [fp, #-0x20]
    // 0x6e39cc: LoadField: r9 = r0->field_67
    //     0x6e39cc: ldur            x9, [x0, #0x67]
    // 0x6e39d0: stur            x9, [fp, #-8]
    // 0x6e39d4: r0 = UserProfileView()
    //     0x6e39d4: bl              #0x61a950  ; AllocateUserProfileViewStub -> UserProfileView (size=0x58)
    // 0x6e39d8: stur            x0, [fp, #-0x10]
    // 0x6e39dc: ldur            x16, [fp, #-0x38]
    // 0x6e39e0: ldur            lr, [fp, #-0x30]
    // 0x6e39e4: stp             lr, x16, [SP, #0x18]
    // 0x6e39e8: ldur            x16, [fp, #-0x28]
    // 0x6e39ec: ldur            lr, [fp, #-0x20]
    // 0x6e39f0: stp             lr, x16, [SP, #8]
    // 0x6e39f4: ldur            x16, [fp, #-8]
    // 0x6e39f8: str             x16, [SP]
    // 0x6e39fc: mov             x1, x0
    // 0x6e3a00: ldur            x2, [fp, #-0x50]
    // 0x6e3a04: ldur            x3, [fp, #-0x48]
    // 0x6e3a08: ldur            x5, [fp, #-0x40]
    // 0x6e3a0c: r4 = const [0, 0x9, 0x5, 0x9, null]
    //     0x6e3a0c: add             x4, PP, #0xb0, lsl #12  ; [pp+0xb0c98] List(5) [0, 0x9, 0x5, 0x9, Null]
    //     0x6e3a10: ldr             x4, [x4, #0xc98]
    // 0x6e3a14: r0 = UserProfileView()
    //     0x6e3a14: bl              #0x61a638  ; [package:capp_widget_gallery/gallery/widgets/user_name_number_image_view.dart] UserProfileView::UserProfileView
    // 0x6e3a18: r1 = <FlexParentData>
    //     0x6e3a18: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x6e3a1c: ldr             x1, [x1, #0x498]
    // 0x6e3a20: r0 = Expanded()
    //     0x6e3a20: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x6e3a24: mov             x3, x0
    // 0x6e3a28: r0 = 1
    //     0x6e3a28: movz            x0, #0x1
    // 0x6e3a2c: stur            x3, [fp, #-8]
    // 0x6e3a30: StoreField: r3->field_1f = r0
    //     0x6e3a30: stur            x0, [x3, #0x1f]
    // 0x6e3a34: r0 = Instance_FlexFit
    //     0x6e3a34: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x6e3a38: ldr             x0, [x0, #0xe78]
    // 0x6e3a3c: StoreField: r3->field_27 = r0
    //     0x6e3a3c: stur            x0, [x3, #0x27]
    // 0x6e3a40: ldur            x0, [fp, #-0x10]
    // 0x6e3a44: StoreField: r3->field_f = r0
    //     0x6e3a44: stur            x0, [x3, #0xf]
    // 0x6e3a48: r1 = Null
    //     0x6e3a48: mov             x1, NULL
    // 0x6e3a4c: r2 = 4
    //     0x6e3a4c: movz            x2, #0x4
    // 0x6e3a50: r0 = AllocateArray()
    //     0x6e3a50: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6e3a54: mov             x2, x0
    // 0x6e3a58: ldur            x0, [fp, #-0x58]
    // 0x6e3a5c: stur            x2, [fp, #-0x10]
    // 0x6e3a60: ArrayStore: r2[0] = r0  ; List_8
    //     0x6e3a60: stur            x0, [x2, #0x17]
    // 0x6e3a64: ldur            x0, [fp, #-8]
    // 0x6e3a68: StoreField: r2->field_1f = r0
    //     0x6e3a68: stur            x0, [x2, #0x1f]
    // 0x6e3a6c: r1 = <Widget>
    //     0x6e3a6c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6e3a70: r0 = AllocateGrowableArray()
    //     0x6e3a70: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6e3a74: mov             x2, x0
    // 0x6e3a78: ldur            x0, [fp, #-0x10]
    // 0x6e3a7c: stur            x2, [fp, #-0x20]
    // 0x6e3a80: ArrayStore: r2[0] = r0  ; List_8
    //     0x6e3a80: stur            x0, [x2, #0x17]
    // 0x6e3a84: r1 = 4
    //     0x6e3a84: movz            x1, #0x4
    // 0x6e3a88: StoreField: r2->field_f = r1
    //     0x6e3a88: stur            x1, [x2, #0xf]
    // 0x6e3a8c: ldur            x3, [fp, #-0x18]
    // 0x6e3a90: LoadField: r1 = r3->field_f
    //     0x6e3a90: ldur            x1, [x3, #0xf]
    // 0x6e3a94: cmp             x1, NULL
    // 0x6e3a98: b.eq            #0x6e3bfc
    // 0x6e3a9c: LoadField: r4 = r1->field_57
    //     0x6e3a9c: ldur            x4, [x1, #0x57]
    // 0x6e3aa0: stur            x4, [fp, #-8]
    // 0x6e3aa4: cmp             x4, NULL
    // 0x6e3aa8: b.eq            #0x6e3afc
    // 0x6e3aac: mov             x1, x2
    // 0x6e3ab0: r0 = _growToNextCapacity()
    //     0x6e3ab0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6e3ab4: ldur            x2, [fp, #-0x20]
    // 0x6e3ab8: r0 = 6
    //     0x6e3ab8: movz            x0, #0x6
    // 0x6e3abc: StoreField: r2->field_f = r0
    //     0x6e3abc: stur            x0, [x2, #0xf]
    // 0x6e3ac0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x6e3ac0: ldur            x3, [x2, #0x17]
    // 0x6e3ac4: mov             x1, x3
    // 0x6e3ac8: ldur            x0, [fp, #-8]
    // 0x6e3acc: add             x25, x1, #0x27
    // 0x6e3ad0: str             x0, [x25]
    // 0x6e3ad4: tbz             w0, #0, #0x6e3af0
    // 0x6e3ad8: ldurb           w16, [x1, #-1]
    // 0x6e3adc: ldurb           w17, [x0, #-1]
    // 0x6e3ae0: and             x16, x17, x16, lsr #2
    // 0x6e3ae4: tst             x16, HEAP, lsr #32
    // 0x6e3ae8: b.eq            #0x6e3af0
    // 0x6e3aec: r0 = ArrayWriteBarrier()
    //     0x6e3aec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6e3af0: mov             x1, x3
    // 0x6e3af4: r3 = 3
    //     0x6e3af4: movz            x3, #0x3
    // 0x6e3af8: b               #0x6e3b04
    // 0x6e3afc: mov             x1, x0
    // 0x6e3b00: r3 = 2
    //     0x6e3b00: movz            x3, #0x2
    // 0x6e3b04: ldur            x0, [fp, #-0x18]
    // 0x6e3b08: stur            x3, [fp, #-0x60]
    // 0x6e3b0c: LoadField: r4 = r0->field_f
    //     0x6e3b0c: ldur            x4, [x0, #0xf]
    // 0x6e3b10: cmp             x4, NULL
    // 0x6e3b14: b.eq            #0x6e3c00
    // 0x6e3b18: LoadField: r0 = r1->field_f
    //     0x6e3b18: ldur            x0, [x1, #0xf]
    // 0x6e3b1c: asr             x1, x0, #1
    // 0x6e3b20: cmp             x3, x1
    // 0x6e3b24: b.ne            #0x6e3b30
    // 0x6e3b28: mov             x1, x2
    // 0x6e3b2c: r0 = _growToNextCapacity()
    //     0x6e3b2c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6e3b30: ldur            x2, [fp, #-0x20]
    // 0x6e3b34: ldur            x3, [fp, #-0x60]
    // 0x6e3b38: add             x0, x3, #1
    // 0x6e3b3c: lsl             x1, x0, #1
    // 0x6e3b40: StoreField: r2->field_f = r1
    //     0x6e3b40: stur            x1, [x2, #0xf]
    // 0x6e3b44: mov             x1, x3
    // 0x6e3b48: cmp             x1, x0
    // 0x6e3b4c: b.hs            #0x6e3c04
    // 0x6e3b50: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6e3b50: ldur            x1, [x2, #0x17]
    // 0x6e3b54: stur            x1, [fp, #-8]
    // 0x6e3b58: r0 = SizedBox()
    //     0x6e3b58: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6e3b5c: ldur            x1, [fp, #-8]
    // 0x6e3b60: ldur            x2, [fp, #-0x60]
    // 0x6e3b64: add             x25, x1, x2, lsl #3
    // 0x6e3b68: add             x25, x25, #0x17
    // 0x6e3b6c: str             x0, [x25]
    // 0x6e3b70: tbz             w0, #0, #0x6e3b8c
    // 0x6e3b74: ldurb           w16, [x1, #-1]
    // 0x6e3b78: ldurb           w17, [x0, #-1]
    // 0x6e3b7c: and             x16, x17, x16, lsr #2
    // 0x6e3b80: tst             x16, HEAP, lsr #32
    // 0x6e3b84: b.eq            #0x6e3b8c
    // 0x6e3b88: r0 = ArrayWriteBarrier()
    //     0x6e3b88: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6e3b8c: r0 = Row()
    //     0x6e3b8c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6e3b90: r1 = Instance_Axis
    //     0x6e3b90: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6e3b94: ArrayStore: r0[0] = r1  ; List_8
    //     0x6e3b94: stur            x1, [x0, #0x17]
    // 0x6e3b98: r1 = Instance_MainAxisAlignment
    //     0x6e3b98: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6e3b9c: ldr             x1, [x1, #0x460]
    // 0x6e3ba0: StoreField: r0->field_1f = r1
    //     0x6e3ba0: stur            x1, [x0, #0x1f]
    // 0x6e3ba4: r1 = Instance_MainAxisSize
    //     0x6e3ba4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6e3ba8: ldr             x1, [x1, #0xa28]
    // 0x6e3bac: StoreField: r0->field_27 = r1
    //     0x6e3bac: stur            x1, [x0, #0x27]
    // 0x6e3bb0: r1 = Instance_CrossAxisAlignment
    //     0x6e3bb0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x6e3bb4: ldr             x1, [x1, #0x470]
    // 0x6e3bb8: StoreField: r0->field_2f = r1
    //     0x6e3bb8: stur            x1, [x0, #0x2f]
    // 0x6e3bbc: r1 = Instance_VerticalDirection
    //     0x6e3bbc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6e3bc0: ldr             x1, [x1, #0x478]
    // 0x6e3bc4: StoreField: r0->field_3f = r1
    //     0x6e3bc4: stur            x1, [x0, #0x3f]
    // 0x6e3bc8: r1 = Instance_Clip
    //     0x6e3bc8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6e3bcc: ldr             x1, [x1, #0x480]
    // 0x6e3bd0: StoreField: r0->field_4f = r1
    //     0x6e3bd0: stur            x1, [x0, #0x4f]
    // 0x6e3bd4: StoreField: r0->field_57 = rZR
    //     0x6e3bd4: stur            xzr, [x0, #0x57]
    // 0x6e3bd8: ldur            x1, [fp, #-0x20]
    // 0x6e3bdc: StoreField: r0->field_f = r1
    //     0x6e3bdc: stur            x1, [x0, #0xf]
    // 0x6e3be0: LeaveFrame
    //     0x6e3be0: mov             SP, fp
    //     0x6e3be4: ldp             fp, lr, [SP], #0x10
    // 0x6e3be8: ret
    //     0x6e3be8: ret             
    // 0x6e3bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e3bec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e3bf0: b               #0x6e3954
    // 0x6e3bf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e3bf4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e3bf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e3bf8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e3bfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e3bfc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e3c00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e3c00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e3c04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6e3c04: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc97224, size: 0x20
    // 0xc97224: LoadField: r2 = r1->field_f
    //     0xc97224: ldur            x2, [x1, #0xf]
    // 0xc97228: cmp             x2, NULL
    // 0xc9722c: b.eq            #0xc97238
    // 0xc97230: r0 = Null
    //     0xc97230: mov             x0, NULL
    // 0xc97234: ret
    //     0xc97234: ret             
    // 0xc97238: EnterFrame
    //     0xc97238: stp             fp, lr, [SP, #-0x10]!
    //     0xc9723c: mov             fp, SP
    // 0xc97240: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc97240: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7729, size: 0x58, field offset: 0x10
class UserProfileView extends StatelessWidget {

  _ UserProfileView(/* No info */) {
    // ** addr: 0x61a638, size: 0x264
    // 0x61a638: EnterFrame
    //     0x61a638: stp             fp, lr, [SP, #-0x10]!
    //     0x61a63c: mov             fp, SP
    // 0x61a640: AllocStack(0x50)
    //     0x61a640: sub             SP, SP, #0x50
    // 0x61a644: SetupParameters(UserProfileView this /* r1 => r3, fp-0x48 */, dynamic _ /* r3 => r1, fp-0x40 */)
    //     0x61a644: stur            x1, [fp, #-0x30]
    //     0x61a648: mov             x16, x3
    //     0x61a64c: mov             x3, x1
    //     0x61a650: mov             x1, x16
    //     0x61a654: mov             x0, x5
    //     0x61a658: stur            x2, [fp, #-0x38]
    //     0x61a65c: stur            x1, [fp, #-0x40]
    //     0x61a660: stur            x5, [fp, #-0x48]
    // 0x61a664: LoadField: r5 = r4->field_1f
    //     0x61a664: ldur            x5, [x4, #0x1f]
    // 0x61a668: sub             x4, x5, #8
    // 0x61a66c: cmp             x4, #2
    // 0x61a670: b.lt            #0x61a714
    // 0x61a674: add             x5, fp, x4, lsl #2
    // 0x61a678: ldr             x5, [x5, #8]
    // 0x61a67c: cmp             x4, #4
    // 0x61a680: b.lt            #0x61a70c
    // 0x61a684: add             x6, fp, x4, lsl #2
    // 0x61a688: ldr             x6, [x6]
    // 0x61a68c: cmp             x4, #6
    // 0x61a690: b.lt            #0x61a704
    // 0x61a694: add             x7, fp, x4, lsl #2
    // 0x61a698: LoadField: r7 = r7->field_fffffff8
    //     0x61a698: ldur            x7, [x7, #-8]
    // 0x61a69c: cmp             x4, #8
    // 0x61a6a0: b.lt            #0x61a6f0
    // 0x61a6a4: add             x8, fp, x4, lsl #2
    // 0x61a6a8: LoadField: r8 = r8->field_fffffff0
    //     0x61a6a8: ldur            x8, [x8, #-0x10]
    // 0x61a6ac: cmp             x4, #0xa
    // 0x61a6b0: b.lt            #0x61a6dc
    // 0x61a6b4: add             x9, fp, x4, lsl #2
    // 0x61a6b8: LoadField: r9 = r9->field_ffffffe8
    //     0x61a6b8: ldur            x9, [x9, #-0x18]
    // 0x61a6bc: mov             x16, x8
    // 0x61a6c0: mov             x8, x5
    // 0x61a6c4: mov             x5, x16
    // 0x61a6c8: mov             x16, x7
    // 0x61a6cc: mov             x7, x6
    // 0x61a6d0: mov             x6, x16
    // 0x61a6d4: mov             x4, x9
    // 0x61a6d8: b               #0x61a750
    // 0x61a6dc: mov             x16, x7
    // 0x61a6e0: mov             x7, x5
    // 0x61a6e4: mov             x5, x16
    // 0x61a6e8: mov             x4, x8
    // 0x61a6ec: b               #0x61a73c
    // 0x61a6f0: mov             x16, x6
    // 0x61a6f4: mov             x6, x5
    // 0x61a6f8: mov             x5, x16
    // 0x61a6fc: mov             x4, x7
    // 0x61a700: b               #0x61a72c
    // 0x61a704: mov             x4, x6
    // 0x61a708: b               #0x61a720
    // 0x61a70c: mov             x4, x5
    // 0x61a710: b               #0x61a718
    // 0x61a714: r4 = false
    //     0x61a714: add             x4, NULL, #0x30  ; false
    // 0x61a718: mov             x5, x4
    // 0x61a71c: r4 = false
    //     0x61a71c: add             x4, NULL, #0x30  ; false
    // 0x61a720: mov             x6, x5
    // 0x61a724: mov             x5, x4
    // 0x61a728: r4 = Null
    //     0x61a728: mov             x4, NULL
    // 0x61a72c: mov             x7, x6
    // 0x61a730: mov             x6, x5
    // 0x61a734: mov             x5, x4
    // 0x61a738: r4 = Null
    //     0x61a738: mov             x4, NULL
    // 0x61a73c: mov             x8, x7
    // 0x61a740: mov             x7, x6
    // 0x61a744: mov             x6, x5
    // 0x61a748: mov             x5, x4
    // 0x61a74c: r4 = Null
    //     0x61a74c: mov             x4, NULL
    // 0x61a750: stur            x8, [fp, #-8]
    // 0x61a754: stur            x7, [fp, #-0x10]
    // 0x61a758: stur            x6, [fp, #-0x18]
    // 0x61a75c: stur            x5, [fp, #-0x20]
    // 0x61a760: stur            x4, [fp, #-0x28]
    // 0x61a764: CheckStackOverflow
    //     0x61a764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61a768: cmp             SP, x16
    //     0x61a76c: b.ls            #0x61a894
    // 0x61a770: r0 = convertBasedOnScreenWidth()
    //     0x61a770: bl              #0x61a89c  ; [package:capp_device_screen_util/capp_device_screen_util.dart] CappDeviceScreenUtil::convertBasedOnScreenWidth
    // 0x61a774: stur            d0, [fp, #-0x50]
    // 0x61a778: r0 = EdgeInsets()
    //     0x61a778: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x61a77c: ldur            d0, [fp, #-0x50]
    // 0x61a780: StoreField: r0->field_7 = d0
    //     0x61a780: stur            d0, [x0, #7]
    // 0x61a784: StoreField: r0->field_f = rZR
    //     0x61a784: stur            xzr, [x0, #0xf]
    // 0x61a788: ArrayStore: r0[0] = d0  ; List_8
    //     0x61a788: stur            d0, [x0, #0x17]
    // 0x61a78c: StoreField: r0->field_1f = rZR
    //     0x61a78c: stur            xzr, [x0, #0x1f]
    // 0x61a790: ldur            x1, [fp, #-0x30]
    // 0x61a794: stur            x0, [x1, #0x27]
    // 0x61a798: ldurb           w16, [x1, #-1]
    // 0x61a79c: ldurb           w17, [x0, #-1]
    // 0x61a7a0: and             x16, x17, x16, lsr #2
    // 0x61a7a4: tst             x16, HEAP, lsr #32
    // 0x61a7a8: b.eq            #0x61a7b0
    // 0x61a7ac: r0 = WriteBarrierWrappers()
    //     0x61a7ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x61a7b0: ldur            x0, [fp, #-0x38]
    // 0x61a7b4: stur            x0, [x1, #0xf]
    // 0x61a7b8: ldurb           w16, [x1, #-1]
    // 0x61a7bc: ldurb           w17, [x0, #-1]
    // 0x61a7c0: and             x16, x17, x16, lsr #2
    // 0x61a7c4: tst             x16, HEAP, lsr #32
    // 0x61a7c8: b.eq            #0x61a7d0
    // 0x61a7cc: r0 = WriteBarrierWrappers()
    //     0x61a7cc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x61a7d0: ldur            x0, [fp, #-0x40]
    // 0x61a7d4: stur            x0, [x1, #0x17]
    // 0x61a7d8: ldurb           w16, [x1, #-1]
    // 0x61a7dc: ldurb           w17, [x0, #-1]
    // 0x61a7e0: and             x16, x17, x16, lsr #2
    // 0x61a7e4: tst             x16, HEAP, lsr #32
    // 0x61a7e8: b.eq            #0x61a7f0
    // 0x61a7ec: r0 = WriteBarrierWrappers()
    //     0x61a7ec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x61a7f0: ldur            x0, [fp, #-0x48]
    // 0x61a7f4: stur            x0, [x1, #0x1f]
    // 0x61a7f8: ldurb           w16, [x1, #-1]
    // 0x61a7fc: ldurb           w17, [x0, #-1]
    // 0x61a800: and             x16, x17, x16, lsr #2
    // 0x61a804: tst             x16, HEAP, lsr #32
    // 0x61a808: b.eq            #0x61a810
    // 0x61a80c: r0 = WriteBarrierWrappers()
    //     0x61a80c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x61a810: ldur            x2, [fp, #-8]
    // 0x61a814: StoreField: r1->field_2f = r2
    //     0x61a814: stur            x2, [x1, #0x2f]
    // 0x61a818: ldur            x2, [fp, #-0x10]
    // 0x61a81c: StoreField: r1->field_37 = r2
    //     0x61a81c: stur            x2, [x1, #0x37]
    // 0x61a820: ldur            x0, [fp, #-0x18]
    // 0x61a824: stur            x0, [x1, #0x3f]
    // 0x61a828: tbz             w0, #0, #0x61a844
    // 0x61a82c: ldurb           w16, [x1, #-1]
    // 0x61a830: ldurb           w17, [x0, #-1]
    // 0x61a834: and             x16, x17, x16, lsr #2
    // 0x61a838: tst             x16, HEAP, lsr #32
    // 0x61a83c: b.eq            #0x61a844
    // 0x61a840: r0 = WriteBarrierWrappers()
    //     0x61a840: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x61a844: ldur            x0, [fp, #-0x20]
    // 0x61a848: stur            x0, [x1, #0x47]
    // 0x61a84c: ldurb           w16, [x1, #-1]
    // 0x61a850: ldurb           w17, [x0, #-1]
    // 0x61a854: and             x16, x17, x16, lsr #2
    // 0x61a858: tst             x16, HEAP, lsr #32
    // 0x61a85c: b.eq            #0x61a864
    // 0x61a860: r0 = WriteBarrierWrappers()
    //     0x61a860: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x61a864: ldur            x0, [fp, #-0x28]
    // 0x61a868: stur            x0, [x1, #0x4f]
    // 0x61a86c: ldurb           w16, [x1, #-1]
    // 0x61a870: ldurb           w17, [x0, #-1]
    // 0x61a874: and             x16, x17, x16, lsr #2
    // 0x61a878: tst             x16, HEAP, lsr #32
    // 0x61a87c: b.eq            #0x61a884
    // 0x61a880: r0 = WriteBarrierWrappers()
    //     0x61a880: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x61a884: r0 = Null
    //     0x61a884: mov             x0, NULL
    // 0x61a888: LeaveFrame
    //     0x61a888: mov             SP, fp
    //     0x61a88c: ldp             fp, lr, [SP], #0x10
    // 0x61a890: ret
    //     0x61a890: ret             
    // 0x61a894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61a894: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61a898: b               #0x61a770
  }
  _ build(/* No info */) {
    // ** addr: 0xdb80d0, size: 0x1b0
    // 0xdb80d0: EnterFrame
    //     0xdb80d0: stp             fp, lr, [SP, #-0x10]!
    //     0xdb80d4: mov             fp, SP
    // 0xdb80d8: AllocStack(0x48)
    //     0xdb80d8: sub             SP, SP, #0x48
    // 0xdb80dc: SetupParameters(UserProfileView this /* r1 => r0, fp-0x10 */)
    //     0xdb80dc: mov             x0, x1
    //     0xdb80e0: stur            x1, [fp, #-0x10]
    // 0xdb80e4: CheckStackOverflow
    //     0xdb80e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb80e8: cmp             SP, x16
    //     0xdb80ec: b.ls            #0xdb8278
    // 0xdb80f0: LoadField: r2 = r0->field_f
    //     0xdb80f0: ldur            x2, [x0, #0xf]
    // 0xdb80f4: mov             x1, x2
    // 0xdb80f8: stur            x2, [fp, #-8]
    // 0xdb80fc: r0 = trim()
    //     0xdb80fc: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xdb8100: LoadField: r1 = r0->field_7
    //     0xdb8100: ldur            x1, [x0, #7]
    // 0xdb8104: asr             x0, x1, #1
    // 0xdb8108: cmp             x0, #0
    // 0xdb810c: r16 = true
    //     0xdb810c: add             x16, NULL, #0x20  ; true
    // 0xdb8110: r17 = false
    //     0xdb8110: add             x17, NULL, #0x30  ; false
    // 0xdb8114: csel            x2, x16, x17, gt
    // 0xdb8118: ldur            x0, [fp, #-0x10]
    // 0xdb811c: stur            x2, [fp, #-0x20]
    // 0xdb8120: LoadField: r3 = r0->field_27
    //     0xdb8120: ldur            x3, [x0, #0x27]
    // 0xdb8124: stur            x3, [fp, #-0x18]
    // 0xdb8128: LoadField: r1 = r0->field_2f
    //     0xdb8128: ldur            x1, [x0, #0x2f]
    // 0xdb812c: tbz             w1, #4, #0xdb813c
    // 0xdb8130: mov             x1, x0
    // 0xdb8134: r0 = createProfileImageView()
    //     0xdb8134: bl              #0xdb83b8  ; [package:capp_widget_gallery/gallery/widgets/user_name_number_image_view.dart] UserProfileView::createProfileImageView
    // 0xdb8138: b               #0xdb814c
    // 0xdb813c: ldur            x1, [fp, #-0x10]
    // 0xdb8140: r0 = createProfileImageView()
    //     0xdb8140: bl              #0xdb83b8  ; [package:capp_widget_gallery/gallery/widgets/user_name_number_image_view.dart] UserProfileView::createProfileImageView
    // 0xdb8144: mov             x1, x0
    // 0xdb8148: r0 = wrapWithFavouriteBadge()
    //     0xdb8148: bl              #0xd99a5c  ; [package:capp_widget_gallery/gallery/widgets/widget_util.dart] WidgetUtil::wrapWithFavouriteBadge
    // 0xdb814c: ldur            x2, [fp, #-0x20]
    // 0xdb8150: stur            x0, [fp, #-0x38]
    // 0xdb8154: tbnz            w2, #4, #0xdb8164
    // 0xdb8158: ldur            x3, [fp, #-8]
    // 0xdb815c: ldur            x1, [fp, #-0x10]
    // 0xdb8160: b               #0xdb816c
    // 0xdb8164: ldur            x1, [fp, #-0x10]
    // 0xdb8168: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xdb8168: ldur            x3, [x1, #0x17]
    // 0xdb816c: stur            x3, [fp, #-0x30]
    // 0xdb8170: LoadField: r4 = r1->field_37
    //     0xdb8170: ldur            x4, [x1, #0x37]
    // 0xdb8174: tbnz            w4, #4, #0xdb8184
    // 0xdb8178: r5 = Instance_TextOverflow
    //     0xdb8178: add             x5, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xdb817c: ldr             x5, [x5, #0xa40]
    // 0xdb8180: b               #0xdb8188
    // 0xdb8184: r5 = Null
    //     0xdb8184: mov             x5, NULL
    // 0xdb8188: ldur            x4, [fp, #-0x18]
    // 0xdb818c: stur            x5, [fp, #-0x28]
    // 0xdb8190: LoadField: r6 = r1->field_3f
    //     0xdb8190: ldur            x6, [x1, #0x3f]
    // 0xdb8194: stur            x6, [fp, #-8]
    // 0xdb8198: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdb819c: ldr             x0, [x0, #0x2110]
    // 0xdb81a0: r16 = Sentinel
    //     0xdb81a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdb81a4: cmp             x0, x16
    // 0xdb81a8: b.ne            #0xdb81b8
    // 0xdb81ac: r2 = medium14greyishBrown
    //     0xdb81ac: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xdb81b0: ldr             x2, [x2, #0x5d8]
    // 0xdb81b4: r0 = InitLateFinalStaticField()
    //     0xdb81b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdb81b8: stur            x0, [fp, #-0x40]
    // 0xdb81bc: r0 = Medium14GreyishBrown()
    //     0xdb81bc: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xdb81c0: mov             x3, x0
    // 0xdb81c4: ldur            x0, [fp, #-0x30]
    // 0xdb81c8: stur            x3, [fp, #-0x48]
    // 0xdb81cc: StoreField: r3->field_f = r0
    //     0xdb81cc: stur            x0, [x3, #0xf]
    // 0xdb81d0: ldur            x0, [fp, #-0x40]
    // 0xdb81d4: StoreField: r3->field_1f = r0
    //     0xdb81d4: stur            x0, [x3, #0x1f]
    // 0xdb81d8: ldur            x0, [fp, #-0x28]
    // 0xdb81dc: StoreField: r3->field_4f = r0
    //     0xdb81dc: stur            x0, [x3, #0x4f]
    // 0xdb81e0: ldur            x0, [fp, #-8]
    // 0xdb81e4: StoreField: r3->field_67 = r0
    //     0xdb81e4: stur            x0, [x3, #0x67]
    // 0xdb81e8: ldur            x1, [fp, #-0x10]
    // 0xdb81ec: ldur            x2, [fp, #-0x20]
    // 0xdb81f0: r0 = _createSubtitleView()
    //     0xdb81f0: bl              #0xdb8280  ; [package:capp_widget_gallery/gallery/widgets/user_name_number_image_view.dart] UserProfileView::_createSubtitleView
    // 0xdb81f4: mov             x1, x0
    // 0xdb81f8: ldur            x0, [fp, #-0x10]
    // 0xdb81fc: stur            x1, [fp, #-0x20]
    // 0xdb8200: LoadField: r2 = r0->field_47
    //     0xdb8200: ldur            x2, [x0, #0x47]
    // 0xdb8204: cmp             x2, NULL
    // 0xdb8208: r16 = true
    //     0xdb8208: add             x16, NULL, #0x20  ; true
    // 0xdb820c: r17 = false
    //     0xdb820c: add             x17, NULL, #0x30  ; false
    // 0xdb8210: csel            x0, x16, x17, ne
    // 0xdb8214: stur            x0, [fp, #-8]
    // 0xdb8218: r0 = ListTile()
    //     0xdb8218: bl              #0x451514  ; AllocateListTileStub -> ListTile (size=0x138)
    // 0xdb821c: ldur            x1, [fp, #-0x38]
    // 0xdb8220: StoreField: r0->field_f = r1
    //     0xdb8220: stur            x1, [x0, #0xf]
    // 0xdb8224: ldur            x1, [fp, #-0x48]
    // 0xdb8228: ArrayStore: r0[0] = r1  ; List_8
    //     0xdb8228: stur            x1, [x0, #0x17]
    // 0xdb822c: ldur            x1, [fp, #-0x20]
    // 0xdb8230: StoreField: r0->field_1f = r1
    //     0xdb8230: stur            x1, [x0, #0x1f]
    // 0xdb8234: ldur            x1, [fp, #-8]
    // 0xdb8238: StoreField: r0->field_2f = r1
    //     0xdb8238: stur            x1, [x0, #0x2f]
    // 0xdb823c: ldur            x1, [fp, #-0x18]
    // 0xdb8240: StoreField: r0->field_87 = r1
    //     0xdb8240: stur            x1, [x0, #0x87]
    // 0xdb8244: r1 = true
    //     0xdb8244: add             x1, NULL, #0x20  ; true
    // 0xdb8248: StoreField: r0->field_8f = r1
    //     0xdb8248: stur            x1, [x0, #0x8f]
    // 0xdb824c: r2 = false
    //     0xdb824c: add             x2, NULL, #0x30  ; false
    // 0xdb8250: StoreField: r0->field_b7 = r2
    //     0xdb8250: stur            x2, [x0, #0xb7]
    // 0xdb8254: StoreField: r0->field_df = r2
    //     0xdb8254: stur            x2, [x0, #0xdf]
    // 0xdb8258: r2 = 8.000000
    //     0xdb8258: add             x2, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0xdb825c: ldr             x2, [x2, #0x5e0]
    // 0xdb8260: StoreField: r0->field_ff = r2
    //     0xdb8260: stur            x2, [x0, #0xff]
    // 0xdb8264: r17 = 295
    //     0xdb8264: movz            x17, #0x127
    // 0xdb8268: str             x1, [x0, x17]
    // 0xdb826c: LeaveFrame
    //     0xdb826c: mov             SP, fp
    //     0xdb8270: ldp             fp, lr, [SP], #0x10
    // 0xdb8274: ret
    //     0xdb8274: ret             
    // 0xdb8278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb8278: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb827c: b               #0xdb80f0
  }
  _ _createSubtitleView(/* No info */) {
    // ** addr: 0xdb8280, size: 0x138
    // 0xdb8280: EnterFrame
    //     0xdb8280: stp             fp, lr, [SP, #-0x10]!
    //     0xdb8284: mov             fp, SP
    // 0xdb8288: AllocStack(0x18)
    //     0xdb8288: sub             SP, SP, #0x18
    // 0xdb828c: SetupParameters(UserProfileView this /* r1 => r1, fp-0x10 */)
    //     0xdb828c: stur            x1, [fp, #-0x10]
    // 0xdb8290: CheckStackOverflow
    //     0xdb8290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb8294: cmp             SP, x16
    //     0xdb8298: b.ls            #0xdb83b0
    // 0xdb829c: tbnz            w2, #4, #0xdb83a0
    // 0xdb82a0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xdb82a0: ldur            x2, [x1, #0x17]
    // 0xdb82a4: stur            x2, [fp, #-8]
    // 0xdb82a8: r0 = Light14GreyishBrown()
    //     0xdb82a8: bl              #0x320efc  ; AllocateLight14GreyishBrownStub -> Light14GreyishBrown (size=0x98)
    // 0xdb82ac: mov             x1, x0
    // 0xdb82b0: ldur            x2, [fp, #-8]
    // 0xdb82b4: stur            x0, [fp, #-8]
    // 0xdb82b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdb82b8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdb82bc: r0 = Light14GreyishBrown()
    //     0xdb82bc: bl              #0x320c4c  ; [package:styling/src/text_widgets/text_widgets.dart] Light14GreyishBrown::Light14GreyishBrown
    // 0xdb82c0: ldur            x0, [fp, #-0x10]
    // 0xdb82c4: LoadField: r1 = r0->field_47
    //     0xdb82c4: ldur            x1, [x0, #0x47]
    // 0xdb82c8: cmp             x1, NULL
    // 0xdb82cc: b.ne            #0xdb82ec
    // 0xdb82d0: r0 = Container()
    //     0xdb82d0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdb82d4: mov             x1, x0
    // 0xdb82d8: stur            x0, [fp, #-0x10]
    // 0xdb82dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdb82dc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdb82e0: r0 = Container()
    //     0xdb82e0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb82e4: ldur            x4, [fp, #-0x10]
    // 0xdb82e8: b               #0xdb82f0
    // 0xdb82ec: mov             x4, x1
    // 0xdb82f0: ldur            x0, [fp, #-8]
    // 0xdb82f4: r3 = 4
    //     0xdb82f4: movz            x3, #0x4
    // 0xdb82f8: mov             x2, x3
    // 0xdb82fc: stur            x4, [fp, #-0x10]
    // 0xdb8300: r1 = Null
    //     0xdb8300: mov             x1, NULL
    // 0xdb8304: r0 = AllocateArray()
    //     0xdb8304: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdb8308: mov             x2, x0
    // 0xdb830c: ldur            x0, [fp, #-8]
    // 0xdb8310: stur            x2, [fp, #-0x18]
    // 0xdb8314: ArrayStore: r2[0] = r0  ; List_8
    //     0xdb8314: stur            x0, [x2, #0x17]
    // 0xdb8318: ldur            x0, [fp, #-0x10]
    // 0xdb831c: StoreField: r2->field_1f = r0
    //     0xdb831c: stur            x0, [x2, #0x1f]
    // 0xdb8320: r1 = <Widget>
    //     0xdb8320: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdb8324: r0 = AllocateGrowableArray()
    //     0xdb8324: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdb8328: mov             x1, x0
    // 0xdb832c: ldur            x0, [fp, #-0x18]
    // 0xdb8330: stur            x1, [fp, #-8]
    // 0xdb8334: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb8334: stur            x0, [x1, #0x17]
    // 0xdb8338: r0 = 4
    //     0xdb8338: movz            x0, #0x4
    // 0xdb833c: StoreField: r1->field_f = r0
    //     0xdb833c: stur            x0, [x1, #0xf]
    // 0xdb8340: r0 = Column()
    //     0xdb8340: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdb8344: r1 = Instance_Axis
    //     0xdb8344: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdb8348: ArrayStore: r0[0] = r1  ; List_8
    //     0xdb8348: stur            x1, [x0, #0x17]
    // 0xdb834c: r1 = Instance_MainAxisAlignment
    //     0xdb834c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdb8350: ldr             x1, [x1, #0x460]
    // 0xdb8354: StoreField: r0->field_1f = r1
    //     0xdb8354: stur            x1, [x0, #0x1f]
    // 0xdb8358: r1 = Instance_MainAxisSize
    //     0xdb8358: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdb835c: ldr             x1, [x1, #0xa28]
    // 0xdb8360: StoreField: r0->field_27 = r1
    //     0xdb8360: stur            x1, [x0, #0x27]
    // 0xdb8364: r1 = Instance_CrossAxisAlignment
    //     0xdb8364: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdb8368: ldr             x1, [x1, #0x470]
    // 0xdb836c: StoreField: r0->field_2f = r1
    //     0xdb836c: stur            x1, [x0, #0x2f]
    // 0xdb8370: r1 = Instance_VerticalDirection
    //     0xdb8370: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdb8374: ldr             x1, [x1, #0x478]
    // 0xdb8378: StoreField: r0->field_3f = r1
    //     0xdb8378: stur            x1, [x0, #0x3f]
    // 0xdb837c: r1 = Instance_Clip
    //     0xdb837c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdb8380: ldr             x1, [x1, #0x480]
    // 0xdb8384: StoreField: r0->field_4f = r1
    //     0xdb8384: stur            x1, [x0, #0x4f]
    // 0xdb8388: StoreField: r0->field_57 = rZR
    //     0xdb8388: stur            xzr, [x0, #0x57]
    // 0xdb838c: ldur            x1, [fp, #-8]
    // 0xdb8390: StoreField: r0->field_f = r1
    //     0xdb8390: stur            x1, [x0, #0xf]
    // 0xdb8394: LeaveFrame
    //     0xdb8394: mov             SP, fp
    //     0xdb8398: ldp             fp, lr, [SP], #0x10
    // 0xdb839c: ret
    //     0xdb839c: ret             
    // 0xdb83a0: r0 = Null
    //     0xdb83a0: mov             x0, NULL
    // 0xdb83a4: LeaveFrame
    //     0xdb83a4: mov             SP, fp
    //     0xdb83a8: ldp             fp, lr, [SP], #0x10
    // 0xdb83ac: ret
    //     0xdb83ac: ret             
    // 0xdb83b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb83b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb83b4: b               #0xdb829c
  }
  _ createProfileImageView(/* No info */) {
    // ** addr: 0xdb83b8, size: 0x130
    // 0xdb83b8: EnterFrame
    //     0xdb83b8: stp             fp, lr, [SP, #-0x10]!
    //     0xdb83bc: mov             fp, SP
    // 0xdb83c0: AllocStack(0x30)
    //     0xdb83c0: sub             SP, SP, #0x30
    // 0xdb83c4: SetupParameters(UserProfileView this /* r1 => r0, fp-0x8 */)
    //     0xdb83c4: mov             x0, x1
    //     0xdb83c8: stur            x1, [fp, #-8]
    // 0xdb83cc: CheckStackOverflow
    //     0xdb83cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb83d0: cmp             SP, x16
    //     0xdb83d4: b.ls            #0xdb84e0
    // 0xdb83d8: LoadField: r1 = r0->field_4f
    //     0xdb83d8: ldur            x1, [x0, #0x4f]
    // 0xdb83dc: cmp             x1, NULL
    // 0xdb83e0: b.ne            #0xdb83f0
    // 0xdb83e4: r2 = Instance_Color
    //     0xdb83e4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xdb83e8: ldr             x2, [x2, #0x8b8]
    // 0xdb83ec: b               #0xdb83f4
    // 0xdb83f0: mov             x2, x1
    // 0xdb83f4: r1 = Null
    //     0xdb83f4: mov             x1, NULL
    // 0xdb83f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdb83f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdb83fc: r0 = Border.all()
    //     0xdb83fc: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xdb8400: mov             x1, x0
    // 0xdb8404: ldur            x0, [fp, #-8]
    // 0xdb8408: stur            x1, [fp, #-0x18]
    // 0xdb840c: LoadField: r2 = r0->field_1f
    //     0xdb840c: ldur            x2, [x0, #0x1f]
    // 0xdb8410: stur            x2, [fp, #-0x10]
    // 0xdb8414: r0 = DecorationImage()
    //     0xdb8414: bl              #0x278690  ; AllocateDecorationImageStub -> DecorationImage (size=0x70)
    // 0xdb8418: mov             x1, x0
    // 0xdb841c: ldur            x0, [fp, #-0x10]
    // 0xdb8420: stur            x1, [fp, #-8]
    // 0xdb8424: StoreField: r1->field_7 = r0
    //     0xdb8424: stur            x0, [x1, #7]
    // 0xdb8428: r0 = Instance_BoxFit
    //     0xdb8428: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0xdb842c: ldr             x0, [x0, #0xbb8]
    // 0xdb8430: StoreField: r1->field_1f = r0
    //     0xdb8430: stur            x0, [x1, #0x1f]
    // 0xdb8434: r0 = Instance_Alignment
    //     0xdb8434: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xdb8438: ldr             x0, [x0, #0x6d8]
    // 0xdb843c: StoreField: r1->field_27 = r0
    //     0xdb843c: stur            x0, [x1, #0x27]
    // 0xdb8440: r0 = Instance_ImageRepeat
    //     0xdb8440: add             x0, PP, #0x50, lsl #12  ; [pp+0x50eb8] Obj!ImageRepeat@145122d1
    //     0xdb8444: ldr             x0, [x0, #0xeb8]
    // 0xdb8448: StoreField: r1->field_37 = r0
    //     0xdb8448: stur            x0, [x1, #0x37]
    // 0xdb844c: r0 = false
    //     0xdb844c: add             x0, NULL, #0x30  ; false
    // 0xdb8450: StoreField: r1->field_3f = r0
    //     0xdb8450: stur            x0, [x1, #0x3f]
    // 0xdb8454: d0 = 1.000000
    //     0xdb8454: fmov            d0, #1.00000000
    // 0xdb8458: StoreField: r1->field_47 = d0
    //     0xdb8458: stur            d0, [x1, #0x47]
    // 0xdb845c: StoreField: r1->field_4f = d0
    //     0xdb845c: stur            d0, [x1, #0x4f]
    // 0xdb8460: r2 = Instance_FilterQuality
    //     0xdb8460: add             x2, PP, #0x50, lsl #12  ; [pp+0x50ef8] Obj!FilterQuality@1451ebd1
    //     0xdb8464: ldr             x2, [x2, #0xef8]
    // 0xdb8468: StoreField: r1->field_57 = r2
    //     0xdb8468: stur            x2, [x1, #0x57]
    // 0xdb846c: StoreField: r1->field_5f = r0
    //     0xdb846c: stur            x0, [x1, #0x5f]
    // 0xdb8470: StoreField: r1->field_67 = r0
    //     0xdb8470: stur            x0, [x1, #0x67]
    // 0xdb8474: r0 = BoxDecoration()
    //     0xdb8474: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xdb8478: mov             x1, x0
    // 0xdb847c: ldur            x0, [fp, #-8]
    // 0xdb8480: stur            x1, [fp, #-0x10]
    // 0xdb8484: StoreField: r1->field_f = r0
    //     0xdb8484: stur            x0, [x1, #0xf]
    // 0xdb8488: ldur            x0, [fp, #-0x18]
    // 0xdb848c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb848c: stur            x0, [x1, #0x17]
    // 0xdb8490: r0 = Instance_BoxShape
    //     0xdb8490: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0xdb8494: ldr             x0, [x0, #0xa80]
    // 0xdb8498: StoreField: r1->field_3f = r0
    //     0xdb8498: stur            x0, [x1, #0x3f]
    // 0xdb849c: r0 = Container()
    //     0xdb849c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdb84a0: stur            x0, [fp, #-8]
    // 0xdb84a4: r16 = 48.000000
    //     0xdb84a4: add             x16, PP, #0x51, lsl #12  ; [pp+0x51af8] 48
    //     0xdb84a8: ldr             x16, [x16, #0xaf8]
    // 0xdb84ac: r30 = 48.000000
    //     0xdb84ac: add             lr, PP, #0x51, lsl #12  ; [pp+0x51af8] 48
    //     0xdb84b0: ldr             lr, [lr, #0xaf8]
    // 0xdb84b4: stp             lr, x16, [SP, #8]
    // 0xdb84b8: ldur            x16, [fp, #-0x10]
    // 0xdb84bc: str             x16, [SP]
    // 0xdb84c0: mov             x1, x0
    // 0xdb84c4: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xdb84c4: add             x4, PP, #0x54, lsl #12  ; [pp+0x548a0] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xdb84c8: ldr             x4, [x4, #0x8a0]
    // 0xdb84cc: r0 = Container()
    //     0xdb84cc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb84d0: ldur            x0, [fp, #-8]
    // 0xdb84d4: LeaveFrame
    //     0xdb84d4: mov             SP, fp
    //     0xdb84d8: ldp             fp, lr, [SP], #0x10
    // 0xdb84dc: ret
    //     0xdb84dc: ret             
    // 0xdb84e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb84e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb84e4: b               #0xdb83d8
  }
}

// class id: 9151, size: 0x70, field offset: 0x10
class UserNameNumberImageView extends StatefulWidget {

  _ UserNameNumberImageView(/* No info */) {
    // ** addr: 0x4923b8, size: 0x3a8
    // 0x4923b8: EnterFrame
    //     0x4923b8: stp             fp, lr, [SP, #-0x10]!
    //     0x4923bc: mov             fp, SP
    // 0x4923c0: mov             x16, x2
    // 0x4923c4: mov             x2, x1
    // 0x4923c8: mov             x1, x16
    // 0x4923cc: mov             x0, x3
    // 0x4923d0: LoadField: r3 = r4->field_1f
    //     0x4923d0: ldur            x3, [x4, #0x1f]
    // 0x4923d4: LoadField: r5 = r4->field_37
    //     0x4923d4: ldur            x5, [x4, #0x37]
    // 0x4923d8: r16 = "borderColor"
    //     0x4923d8: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d6c0] "borderColor"
    //     0x4923dc: ldr             x16, [x16, #0x6c0]
    // 0x4923e0: cmp             x5, x16
    // 0x4923e4: b.ne            #0x492404
    // 0x4923e8: LoadField: r5 = r4->field_3f
    //     0x4923e8: ldur            x5, [x4, #0x3f]
    // 0x4923ec: sub             x6, x3, x5
    // 0x4923f0: add             x5, fp, x6, lsl #2
    // 0x4923f4: ldr             x5, [x5, #8]
    // 0x4923f8: mov             x6, x5
    // 0x4923fc: r5 = 1
    //     0x4923fc: movz            x5, #0x1
    // 0x492400: b               #0x492410
    // 0x492404: r6 = Instance_Color
    //     0x492404: add             x6, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x492408: ldr             x6, [x6, #0x8b8]
    // 0x49240c: r5 = 0
    //     0x49240c: movz            x5, #0
    // 0x492410: lsl             x7, x5, #1
    // 0x492414: lsl             x8, x7, #1
    // 0x492418: add             x9, x8, #8
    // 0x49241c: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x49241c: add             x16, x4, x9, lsl #2
    //     0x492420: ldur            x10, [x16, #0x17]
    // 0x492424: r16 = "contactNumber"
    //     0x492424: add             x16, PP, #0x49, lsl #12  ; [pp+0x49828] "contactNumber"
    //     0x492428: ldr             x16, [x16, #0x828]
    // 0x49242c: cmp             x10, x16
    // 0x492430: b.ne            #0x492460
    // 0x492434: add             x9, x8, #0xa
    // 0x492438: ArrayLoad: r8 = r4[r9]  ; List_8
    //     0x492438: add             x16, x4, x9, lsl #2
    //     0x49243c: ldur            x8, [x16, #0x17]
    // 0x492440: sub             x9, x3, x8
    // 0x492444: add             x8, fp, x9, lsl #2
    // 0x492448: ldr             x8, [x8, #8]
    // 0x49244c: add             x9, x7, #2
    // 0x492450: asr             x7, x9, #1
    // 0x492454: mov             x5, x7
    // 0x492458: mov             x7, x8
    // 0x49245c: b               #0x492464
    // 0x492460: r7 = ""
    //     0x492460: ldr             x7, [PP, #0x888]  ; [pp+0x888] ""
    // 0x492464: lsl             x8, x5, #1
    // 0x492468: lsl             x9, x8, #1
    // 0x49246c: add             x10, x9, #8
    // 0x492470: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x492470: add             x16, x4, x10, lsl #2
    //     0x492474: ldur            x11, [x16, #0x17]
    // 0x492478: r16 = "contactNumberExtraWidget"
    //     0x492478: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d6c8] "contactNumberExtraWidget"
    //     0x49247c: ldr             x16, [x16, #0x6c8]
    // 0x492480: cmp             x11, x16
    // 0x492484: b.ne            #0x4924b4
    // 0x492488: add             x10, x9, #0xa
    // 0x49248c: ArrayLoad: r9 = r4[r10]  ; List_8
    //     0x49248c: add             x16, x4, x10, lsl #2
    //     0x492490: ldur            x9, [x16, #0x17]
    // 0x492494: sub             x10, x3, x9
    // 0x492498: add             x9, fp, x10, lsl #2
    // 0x49249c: ldr             x9, [x9, #8]
    // 0x4924a0: add             x10, x8, #2
    // 0x4924a4: asr             x8, x10, #1
    // 0x4924a8: mov             x5, x8
    // 0x4924ac: mov             x8, x9
    // 0x4924b0: b               #0x4924b8
    // 0x4924b4: r8 = Null
    //     0x4924b4: mov             x8, NULL
    // 0x4924b8: lsl             x9, x5, #1
    // 0x4924bc: lsl             x10, x9, #1
    // 0x4924c0: add             x11, x10, #8
    // 0x4924c4: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x4924c4: add             x16, x4, x11, lsl #2
    //     0x4924c8: ldur            x12, [x16, #0x17]
    // 0x4924cc: r16 = "isFavourite"
    //     0x4924cc: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e858] "isFavourite"
    //     0x4924d0: ldr             x16, [x16, #0x858]
    // 0x4924d4: cmp             x12, x16
    // 0x4924d8: b.ne            #0x492508
    // 0x4924dc: add             x11, x10, #0xa
    // 0x4924e0: ArrayLoad: r10 = r4[r11]  ; List_8
    //     0x4924e0: add             x16, x4, x11, lsl #2
    //     0x4924e4: ldur            x10, [x16, #0x17]
    // 0x4924e8: sub             x11, x3, x10
    // 0x4924ec: add             x10, fp, x11, lsl #2
    // 0x4924f0: ldr             x10, [x10, #8]
    // 0x4924f4: add             x11, x9, #2
    // 0x4924f8: asr             x9, x11, #1
    // 0x4924fc: mov             x5, x9
    // 0x492500: mov             x9, x10
    // 0x492504: b               #0x49250c
    // 0x492508: r9 = false
    //     0x492508: add             x9, NULL, #0x30  ; false
    // 0x49250c: lsl             x10, x5, #1
    // 0x492510: lsl             x11, x10, #1
    // 0x492514: add             x12, x11, #8
    // 0x492518: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x492518: add             x16, x4, x12, lsl #2
    //     0x49251c: ldur            x13, [x16, #0x17]
    // 0x492520: r16 = "labelText"
    //     0x492520: add             x16, PP, #0x39, lsl #12  ; [pp+0x39340] "labelText"
    //     0x492524: ldr             x16, [x16, #0x340]
    // 0x492528: cmp             x13, x16
    // 0x49252c: b.ne            #0x49255c
    // 0x492530: add             x12, x11, #0xa
    // 0x492534: ArrayLoad: r11 = r4[r12]  ; List_8
    //     0x492534: add             x16, x4, x12, lsl #2
    //     0x492538: ldur            x11, [x16, #0x17]
    // 0x49253c: sub             x12, x3, x11
    // 0x492540: add             x11, fp, x12, lsl #2
    // 0x492544: ldr             x11, [x11, #8]
    // 0x492548: add             x12, x10, #2
    // 0x49254c: asr             x10, x12, #1
    // 0x492550: mov             x5, x10
    // 0x492554: mov             x10, x11
    // 0x492558: b               #0x492560
    // 0x49255c: r10 = ""
    //     0x49255c: ldr             x10, [PP, #0x888]  ; [pp+0x888] ""
    // 0x492560: lsl             x11, x5, #1
    // 0x492564: lsl             x12, x11, #1
    // 0x492568: add             x13, x12, #8
    // 0x49256c: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x49256c: add             x16, x4, x13, lsl #2
    //     0x492570: ldur            x14, [x16, #0x17]
    // 0x492574: r16 = "maxLines"
    //     0x492574: ldr             x16, [PP, #0x4730]  ; [pp+0x4730] "maxLines"
    // 0x492578: cmp             x14, x16
    // 0x49257c: b.ne            #0x4925ac
    // 0x492580: add             x13, x12, #0xa
    // 0x492584: ArrayLoad: r12 = r4[r13]  ; List_8
    //     0x492584: add             x16, x4, x13, lsl #2
    //     0x492588: ldur            x12, [x16, #0x17]
    // 0x49258c: sub             x13, x3, x12
    // 0x492590: add             x12, fp, x13, lsl #2
    // 0x492594: ldr             x12, [x12, #8]
    // 0x492598: add             x13, x11, #2
    // 0x49259c: asr             x11, x13, #1
    // 0x4925a0: mov             x5, x11
    // 0x4925a4: mov             x11, x12
    // 0x4925a8: b               #0x4925b0
    // 0x4925ac: r11 = Null
    //     0x4925ac: mov             x11, NULL
    // 0x4925b0: lsl             x12, x5, #1
    // 0x4925b4: lsl             x13, x12, #1
    // 0x4925b8: add             x14, x13, #8
    // 0x4925bc: ArrayLoad: r19 = r4[r14]  ; List_8
    //     0x4925bc: add             x16, x4, x14, lsl #2
    //     0x4925c0: ldur            x19, [x16, #0x17]
    // 0x4925c4: r16 = "showEllipsis"
    //     0x4925c4: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d6d0] "showEllipsis"
    //     0x4925c8: ldr             x16, [x16, #0x6d0]
    // 0x4925cc: cmp             x19, x16
    // 0x4925d0: b.ne            #0x492600
    // 0x4925d4: add             x14, x13, #0xa
    // 0x4925d8: ArrayLoad: r13 = r4[r14]  ; List_8
    //     0x4925d8: add             x16, x4, x14, lsl #2
    //     0x4925dc: ldur            x13, [x16, #0x17]
    // 0x4925e0: sub             x14, x3, x13
    // 0x4925e4: add             x13, fp, x14, lsl #2
    // 0x4925e8: ldr             x13, [x13, #8]
    // 0x4925ec: add             x14, x12, #2
    // 0x4925f0: asr             x12, x14, #1
    // 0x4925f4: mov             x5, x12
    // 0x4925f8: mov             x12, x13
    // 0x4925fc: b               #0x492604
    // 0x492600: r12 = false
    //     0x492600: add             x12, NULL, #0x30  ; false
    // 0x492604: lsl             x13, x5, #1
    // 0x492608: lsl             x5, x13, #1
    // 0x49260c: add             x13, x5, #8
    // 0x492610: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x492610: add             x16, x4, x13, lsl #2
    //     0x492614: ldur            x14, [x16, #0x17]
    // 0x492618: r16 = "trailingWidget"
    //     0x492618: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea08] "trailingWidget"
    //     0x49261c: ldr             x16, [x16, #0xa08]
    // 0x492620: cmp             x14, x16
    // 0x492624: b.ne            #0x492644
    // 0x492628: add             x13, x5, #0xa
    // 0x49262c: ArrayLoad: r5 = r4[r13]  ; List_8
    //     0x49262c: add             x16, x4, x13, lsl #2
    //     0x492630: ldur            x5, [x16, #0x17]
    // 0x492634: sub             x4, x3, x5
    // 0x492638: add             x3, fp, x4, lsl #2
    // 0x49263c: ldr             x3, [x3, #8]
    // 0x492640: b               #0x492648
    // 0x492644: r3 = Null
    //     0x492644: mov             x3, NULL
    // 0x492648: stur            x0, [x2, #0xf]
    // 0x49264c: ldurb           w16, [x2, #-1]
    // 0x492650: ldurb           w17, [x0, #-1]
    // 0x492654: and             x16, x17, x16, lsr #2
    // 0x492658: tst             x16, HEAP, lsr #32
    // 0x49265c: b.eq            #0x492664
    // 0x492660: r0 = WriteBarrierWrappers()
    //     0x492660: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x492664: mov             x0, x7
    // 0x492668: stur            x0, [x2, #0x17]
    // 0x49266c: ldurb           w16, [x2, #-1]
    // 0x492670: ldurb           w17, [x0, #-1]
    // 0x492674: and             x16, x17, x16, lsr #2
    // 0x492678: tst             x16, HEAP, lsr #32
    // 0x49267c: b.eq            #0x492684
    // 0x492680: r0 = WriteBarrierWrappers()
    //     0x492680: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x492684: mov             x0, x1
    // 0x492688: stur            x0, [x2, #0x1f]
    // 0x49268c: ldurb           w16, [x2, #-1]
    // 0x492690: ldurb           w17, [x0, #-1]
    // 0x492694: and             x16, x17, x16, lsr #2
    // 0x492698: tst             x16, HEAP, lsr #32
    // 0x49269c: b.eq            #0x4926a4
    // 0x4926a0: r0 = WriteBarrierWrappers()
    //     0x4926a0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4926a4: mov             x0, x10
    // 0x4926a8: stur            x0, [x2, #0x27]
    // 0x4926ac: ldurb           w16, [x2, #-1]
    // 0x4926b0: ldurb           w17, [x0, #-1]
    // 0x4926b4: and             x16, x17, x16, lsr #2
    // 0x4926b8: tst             x16, HEAP, lsr #32
    // 0x4926bc: b.eq            #0x4926c4
    // 0x4926c0: r0 = WriteBarrierWrappers()
    //     0x4926c0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4926c4: StoreField: r2->field_37 = r9
    //     0x4926c4: stur            x9, [x2, #0x37]
    // 0x4926c8: StoreField: r2->field_3f = r12
    //     0x4926c8: stur            x12, [x2, #0x3f]
    // 0x4926cc: mov             x0, x11
    // 0x4926d0: stur            x0, [x2, #0x47]
    // 0x4926d4: tbz             w0, #0, #0x4926f0
    // 0x4926d8: ldurb           w16, [x2, #-1]
    // 0x4926dc: ldurb           w17, [x0, #-1]
    // 0x4926e0: and             x16, x17, x16, lsr #2
    // 0x4926e4: tst             x16, HEAP, lsr #32
    // 0x4926e8: b.eq            #0x4926f0
    // 0x4926ec: r0 = WriteBarrierWrappers()
    //     0x4926ec: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4926f0: mov             x0, x3
    // 0x4926f4: stur            x0, [x2, #0x57]
    // 0x4926f8: ldurb           w16, [x2, #-1]
    // 0x4926fc: ldurb           w17, [x0, #-1]
    // 0x492700: and             x16, x17, x16, lsr #2
    // 0x492704: tst             x16, HEAP, lsr #32
    // 0x492708: b.eq            #0x492710
    // 0x49270c: r0 = WriteBarrierWrappers()
    //     0x49270c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x492710: mov             x0, x8
    // 0x492714: stur            x0, [x2, #0x5f]
    // 0x492718: ldurb           w16, [x2, #-1]
    // 0x49271c: ldurb           w17, [x0, #-1]
    // 0x492720: and             x16, x17, x16, lsr #2
    // 0x492724: tst             x16, HEAP, lsr #32
    // 0x492728: b.eq            #0x492730
    // 0x49272c: r0 = WriteBarrierWrappers()
    //     0x49272c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x492730: mov             x0, x6
    // 0x492734: stur            x0, [x2, #0x67]
    // 0x492738: ldurb           w16, [x2, #-1]
    // 0x49273c: ldurb           w17, [x0, #-1]
    // 0x492740: and             x16, x17, x16, lsr #2
    // 0x492744: tst             x16, HEAP, lsr #32
    // 0x492748: b.eq            #0x492750
    // 0x49274c: r0 = WriteBarrierWrappers()
    //     0x49274c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x492750: r0 = Null
    //     0x492750: mov             x0, NULL
    // 0x492754: LeaveFrame
    //     0x492754: mov             SP, fp
    //     0x492758: ldp             fp, lr, [SP], #0x10
    // 0x49275c: ret
    //     0x49275c: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xc010d4, size: 0x24
    // 0xc010d4: EnterFrame
    //     0xc010d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc010d8: mov             fp, SP
    // 0xc010dc: mov             x0, x1
    // 0xc010e0: r1 = <UserNameNumberImageView>
    //     0xc010e0: add             x1, PP, #0x95, lsl #12  ; [pp+0x95018] TypeArguments: <UserNameNumberImageView>
    //     0xc010e4: ldr             x1, [x1, #0x18]
    // 0xc010e8: r0 = _UserNameNumberImageViewState()
    //     0xc010e8: bl              #0xc010f8  ; Allocate_UserNameNumberImageViewStateStub -> _UserNameNumberImageViewState (size=0x20)
    // 0xc010ec: LeaveFrame
    //     0xc010ec: mov             SP, fp
    //     0xc010f0: ldp             fp, lr, [SP], #0x10
    // 0xc010f4: ret
    //     0xc010f4: ret             
  }
}

// class id: 10698, size: 0x18, field offset: 0x8
//   const constructor, 
class PartnerInformation extends Object {

  _OneByteString field_8;
  _OneByteString field_10;
}

// class id: 11940, size: 0x38, field offset: 0x38
class PartnerInformationValueNotifier extends ValueNotifier<dynamic> {
}
