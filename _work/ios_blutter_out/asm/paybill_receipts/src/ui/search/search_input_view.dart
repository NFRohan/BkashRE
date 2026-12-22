// lib: , url: package:paybill_receipts/src/ui/search/search_input_view.dart

// class id: 1055401, size: 0x8
class :: {
}

// class id: 1487, size: 0x20, field offset: 0x8
class SearchBtnProps extends Object {
}

// class id: 1488, size: 0x10, field offset: 0x8
abstract class ColorUpdatableSearch<X0 bound Widget> extends Object {
}

// class id: 1490, size: 0x8, field offset: 0x8
abstract class SearchInterface extends Object {
}

// class id: 1491, size: 0x8, field offset: 0x8
abstract class TokenSearchInterface extends SearchInterface {
}

// class id: 5408, size: 0x30, field offset: 0x20
class _SearchInputState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x8b3978, size: 0x190
    // 0x8b3978: EnterFrame
    //     0x8b3978: stp             fp, lr, [SP, #-0x10]!
    //     0x8b397c: mov             fp, SP
    // 0x8b3980: AllocStack(0x28)
    //     0x8b3980: sub             SP, SP, #0x28
    // 0x8b3984: SetupParameters(_SearchInputState this /* r1 => r1, fp-0x10 */)
    //     0x8b3984: stur            x1, [fp, #-0x10]
    // 0x8b3988: CheckStackOverflow
    //     0x8b3988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b398c: cmp             SP, x16
    //     0x8b3990: b.ls            #0x8b3afc
    // 0x8b3994: LoadField: r0 = r1->field_f
    //     0x8b3994: ldur            x0, [x1, #0xf]
    // 0x8b3998: cmp             x0, NULL
    // 0x8b399c: b.eq            #0x8b3b04
    // 0x8b39a0: LoadField: r2 = r0->field_f
    //     0x8b39a0: ldur            x2, [x0, #0xf]
    // 0x8b39a4: LoadField: r0 = r2->field_5f
    //     0x8b39a4: ldur            x0, [x2, #0x5f]
    // 0x8b39a8: stur            x0, [fp, #-8]
    // 0x8b39ac: r0 = Container()
    //     0x8b39ac: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8b39b0: stur            x0, [fp, #-0x18]
    // 0x8b39b4: ldur            x16, [fp, #-8]
    // 0x8b39b8: r30 = 40.000000
    //     0x8b39b8: add             lr, PP, #0x51, lsl #12  ; [pp+0x51b48] 40
    //     0x8b39bc: ldr             lr, [lr, #0xb48]
    // 0x8b39c0: stp             lr, x16, [SP]
    // 0x8b39c4: mov             x1, x0
    // 0x8b39c8: r4 = const [0, 0x3, 0x2, 0x1, decoration, 0x1, height, 0x2, null]
    //     0x8b39c8: add             x4, PP, #0x67, lsl #12  ; [pp+0x67f00] List(9) [0, 0x3, 0x2, 0x1, "decoration", 0x1, "height", 0x2, Null]
    //     0x8b39cc: ldr             x4, [x4, #0xf00]
    // 0x8b39d0: r0 = Container()
    //     0x8b39d0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8b39d4: ldur            x1, [fp, #-0x10]
    // 0x8b39d8: r0 = _getSearchWidgets()
    //     0x8b39d8: bl              #0x8b3b2c  ; [package:paybill_receipts/src/ui/search/search_input_view.dart] _SearchInputState::_getSearchWidgets
    // 0x8b39dc: stur            x0, [fp, #-8]
    // 0x8b39e0: r0 = Row()
    //     0x8b39e0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x8b39e4: mov             x1, x0
    // 0x8b39e8: r0 = Instance_Axis
    //     0x8b39e8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8b39ec: stur            x1, [fp, #-0x10]
    // 0x8b39f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8b39f0: stur            x0, [x1, #0x17]
    // 0x8b39f4: r0 = Instance_MainAxisAlignment
    //     0x8b39f4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8b39f8: ldr             x0, [x0, #0x460]
    // 0x8b39fc: StoreField: r1->field_1f = r0
    //     0x8b39fc: stur            x0, [x1, #0x1f]
    // 0x8b3a00: r0 = Instance_MainAxisSize
    //     0x8b3a00: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8b3a04: ldr             x0, [x0, #0xa28]
    // 0x8b3a08: StoreField: r1->field_27 = r0
    //     0x8b3a08: stur            x0, [x1, #0x27]
    // 0x8b3a0c: r0 = Instance_CrossAxisAlignment
    //     0x8b3a0c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8b3a10: ldr             x0, [x0, #0xa50]
    // 0x8b3a14: StoreField: r1->field_2f = r0
    //     0x8b3a14: stur            x0, [x1, #0x2f]
    // 0x8b3a18: r0 = Instance_VerticalDirection
    //     0x8b3a18: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8b3a1c: ldr             x0, [x0, #0x478]
    // 0x8b3a20: StoreField: r1->field_3f = r0
    //     0x8b3a20: stur            x0, [x1, #0x3f]
    // 0x8b3a24: r0 = Instance_Clip
    //     0x8b3a24: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8b3a28: ldr             x0, [x0, #0x480]
    // 0x8b3a2c: StoreField: r1->field_4f = r0
    //     0x8b3a2c: stur            x0, [x1, #0x4f]
    // 0x8b3a30: StoreField: r1->field_57 = rZR
    //     0x8b3a30: stur            xzr, [x1, #0x57]
    // 0x8b3a34: ldur            x0, [fp, #-8]
    // 0x8b3a38: StoreField: r1->field_f = r0
    //     0x8b3a38: stur            x0, [x1, #0xf]
    // 0x8b3a3c: r0 = SizedBox()
    //     0x8b3a3c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x8b3a40: mov             x3, x0
    // 0x8b3a44: r0 = 40.000000
    //     0x8b3a44: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b48] 40
    //     0x8b3a48: ldr             x0, [x0, #0xb48]
    // 0x8b3a4c: stur            x3, [fp, #-8]
    // 0x8b3a50: StoreField: r3->field_1f = r0
    //     0x8b3a50: stur            x0, [x3, #0x1f]
    // 0x8b3a54: ldur            x0, [fp, #-0x10]
    // 0x8b3a58: StoreField: r3->field_f = r0
    //     0x8b3a58: stur            x0, [x3, #0xf]
    // 0x8b3a5c: r1 = Null
    //     0x8b3a5c: mov             x1, NULL
    // 0x8b3a60: r2 = 4
    //     0x8b3a60: movz            x2, #0x4
    // 0x8b3a64: r0 = AllocateArray()
    //     0x8b3a64: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8b3a68: mov             x2, x0
    // 0x8b3a6c: ldur            x0, [fp, #-0x18]
    // 0x8b3a70: stur            x2, [fp, #-0x10]
    // 0x8b3a74: ArrayStore: r2[0] = r0  ; List_8
    //     0x8b3a74: stur            x0, [x2, #0x17]
    // 0x8b3a78: ldur            x0, [fp, #-8]
    // 0x8b3a7c: StoreField: r2->field_1f = r0
    //     0x8b3a7c: stur            x0, [x2, #0x1f]
    // 0x8b3a80: r1 = <Widget>
    //     0x8b3a80: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8b3a84: r0 = AllocateGrowableArray()
    //     0x8b3a84: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8b3a88: mov             x1, x0
    // 0x8b3a8c: ldur            x0, [fp, #-0x10]
    // 0x8b3a90: stur            x1, [fp, #-8]
    // 0x8b3a94: ArrayStore: r1[0] = r0  ; List_8
    //     0x8b3a94: stur            x0, [x1, #0x17]
    // 0x8b3a98: r0 = 4
    //     0x8b3a98: movz            x0, #0x4
    // 0x8b3a9c: StoreField: r1->field_f = r0
    //     0x8b3a9c: stur            x0, [x1, #0xf]
    // 0x8b3aa0: r0 = Stack()
    //     0x8b3aa0: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x8b3aa4: mov             x1, x0
    // 0x8b3aa8: r0 = Instance_AlignmentDirectional
    //     0x8b3aa8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x8b3aac: ldr             x0, [x0, #0x4b8]
    // 0x8b3ab0: stur            x1, [fp, #-0x10]
    // 0x8b3ab4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8b3ab4: stur            x0, [x1, #0x17]
    // 0x8b3ab8: r0 = Instance_StackFit
    //     0x8b3ab8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x8b3abc: ldr             x0, [x0, #0x4c0]
    // 0x8b3ac0: StoreField: r1->field_27 = r0
    //     0x8b3ac0: stur            x0, [x1, #0x27]
    // 0x8b3ac4: r0 = Instance_Clip
    //     0x8b3ac4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x8b3ac8: ldr             x0, [x0, #0x488]
    // 0x8b3acc: StoreField: r1->field_2f = r0
    //     0x8b3acc: stur            x0, [x1, #0x2f]
    // 0x8b3ad0: ldur            x0, [fp, #-8]
    // 0x8b3ad4: StoreField: r1->field_f = r0
    //     0x8b3ad4: stur            x0, [x1, #0xf]
    // 0x8b3ad8: r0 = Padding()
    //     0x8b3ad8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8b3adc: r1 = Instance_EdgeInsets
    //     0x8b3adc: add             x1, PP, #0x80, lsl #12  ; [pp+0x80020] Obj!EdgeInsets@14450fd1
    //     0x8b3ae0: ldr             x1, [x1, #0x20]
    // 0x8b3ae4: ArrayStore: r0[0] = r1  ; List_8
    //     0x8b3ae4: stur            x1, [x0, #0x17]
    // 0x8b3ae8: ldur            x1, [fp, #-0x10]
    // 0x8b3aec: StoreField: r0->field_f = r1
    //     0x8b3aec: stur            x1, [x0, #0xf]
    // 0x8b3af0: LeaveFrame
    //     0x8b3af0: mov             SP, fp
    //     0x8b3af4: ldp             fp, lr, [SP], #0x10
    // 0x8b3af8: ret
    //     0x8b3af8: ret             
    // 0x8b3afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b3afc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b3b00: b               #0x8b3994
    // 0x8b3b04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b3b04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getSearchWidgets(/* No info */) {
    // ** addr: 0x8b3b2c, size: 0x208
    // 0x8b3b2c: EnterFrame
    //     0x8b3b2c: stp             fp, lr, [SP, #-0x10]!
    //     0x8b3b30: mov             fp, SP
    // 0x8b3b34: AllocStack(0x20)
    //     0x8b3b34: sub             SP, SP, #0x20
    // 0x8b3b38: SetupParameters(_SearchInputState this /* r1 => r0, fp-0x8 */)
    //     0x8b3b38: mov             x0, x1
    //     0x8b3b3c: stur            x1, [fp, #-8]
    // 0x8b3b40: CheckStackOverflow
    //     0x8b3b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b3b44: cmp             SP, x16
    //     0x8b3b48: b.ls            #0x8b3d28
    // 0x8b3b4c: r1 = <Widget>
    //     0x8b3b4c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8b3b50: r2 = 0
    //     0x8b3b50: movz            x2, #0
    // 0x8b3b54: r0 = _GrowableList()
    //     0x8b3b54: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x8b3b58: mov             x2, x0
    // 0x8b3b5c: ldur            x0, [fp, #-8]
    // 0x8b3b60: stur            x2, [fp, #-0x10]
    // 0x8b3b64: LoadField: r1 = r0->field_f
    //     0x8b3b64: ldur            x1, [x0, #0xf]
    // 0x8b3b68: cmp             x1, NULL
    // 0x8b3b6c: b.eq            #0x8b3d30
    // 0x8b3b70: LoadField: r3 = r1->field_f
    //     0x8b3b70: ldur            x3, [x1, #0xf]
    // 0x8b3b74: LoadField: r1 = r3->field_f
    //     0x8b3b74: ldur            x1, [x3, #0xf]
    // 0x8b3b78: LoadField: r3 = r1->field_7
    //     0x8b3b78: ldur            x3, [x1, #7]
    // 0x8b3b7c: cbz             x3, #0x8b3c00
    // 0x8b3b80: mov             x1, x0
    // 0x8b3b84: r0 = _getLeadingWidget()
    //     0x8b3b84: bl              #0x8b4648  ; [package:paybill_receipts/src/ui/search/search_input_view.dart] _SearchInputState::_getLeadingWidget
    // 0x8b3b88: mov             x2, x0
    // 0x8b3b8c: ldur            x0, [fp, #-0x10]
    // 0x8b3b90: stur            x2, [fp, #-0x20]
    // 0x8b3b94: LoadField: r1 = r0->field_f
    //     0x8b3b94: ldur            x1, [x0, #0xf]
    // 0x8b3b98: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8b3b98: ldur            x3, [x0, #0x17]
    // 0x8b3b9c: LoadField: r4 = r3->field_f
    //     0x8b3b9c: ldur            x4, [x3, #0xf]
    // 0x8b3ba0: asr             x3, x1, #1
    // 0x8b3ba4: stur            x3, [fp, #-0x18]
    // 0x8b3ba8: asr             x1, x4, #1
    // 0x8b3bac: cmp             x3, x1
    // 0x8b3bb0: b.ne            #0x8b3bbc
    // 0x8b3bb4: mov             x1, x0
    // 0x8b3bb8: r0 = _growToNextCapacity()
    //     0x8b3bb8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8b3bbc: ldur            x2, [fp, #-0x10]
    // 0x8b3bc0: ldur            x3, [fp, #-0x18]
    // 0x8b3bc4: add             x0, x3, #1
    // 0x8b3bc8: lsl             x1, x0, #1
    // 0x8b3bcc: StoreField: r2->field_f = r1
    //     0x8b3bcc: stur            x1, [x2, #0xf]
    // 0x8b3bd0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8b3bd0: ldur            x1, [x2, #0x17]
    // 0x8b3bd4: ldur            x0, [fp, #-0x20]
    // 0x8b3bd8: add             x25, x1, x3, lsl #3
    // 0x8b3bdc: add             x25, x25, #0x17
    // 0x8b3be0: str             x0, [x25]
    // 0x8b3be4: tbz             w0, #0, #0x8b3c00
    // 0x8b3be8: ldurb           w16, [x1, #-1]
    // 0x8b3bec: ldurb           w17, [x0, #-1]
    // 0x8b3bf0: and             x16, x17, x16, lsr #2
    // 0x8b3bf4: tst             x16, HEAP, lsr #32
    // 0x8b3bf8: b.eq            #0x8b3c00
    // 0x8b3bfc: r0 = ArrayWriteBarrier()
    //     0x8b3bfc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8b3c00: ldur            x1, [fp, #-8]
    // 0x8b3c04: r0 = _getTextField()
    //     0x8b3c04: bl              #0x8b41a4  ; [package:paybill_receipts/src/ui/search/search_input_view.dart] _SearchInputState::_getTextField
    // 0x8b3c08: mov             x2, x0
    // 0x8b3c0c: ldur            x0, [fp, #-0x10]
    // 0x8b3c10: stur            x2, [fp, #-0x20]
    // 0x8b3c14: LoadField: r1 = r0->field_f
    //     0x8b3c14: ldur            x1, [x0, #0xf]
    // 0x8b3c18: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8b3c18: ldur            x3, [x0, #0x17]
    // 0x8b3c1c: LoadField: r4 = r3->field_f
    //     0x8b3c1c: ldur            x4, [x3, #0xf]
    // 0x8b3c20: asr             x3, x1, #1
    // 0x8b3c24: stur            x3, [fp, #-0x18]
    // 0x8b3c28: asr             x1, x4, #1
    // 0x8b3c2c: cmp             x3, x1
    // 0x8b3c30: b.ne            #0x8b3c3c
    // 0x8b3c34: mov             x1, x0
    // 0x8b3c38: r0 = _growToNextCapacity()
    //     0x8b3c38: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8b3c3c: ldur            x2, [fp, #-0x10]
    // 0x8b3c40: ldur            x3, [fp, #-0x18]
    // 0x8b3c44: add             x0, x3, #1
    // 0x8b3c48: lsl             x1, x0, #1
    // 0x8b3c4c: StoreField: r2->field_f = r1
    //     0x8b3c4c: stur            x1, [x2, #0xf]
    // 0x8b3c50: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8b3c50: ldur            x1, [x2, #0x17]
    // 0x8b3c54: ldur            x0, [fp, #-0x20]
    // 0x8b3c58: add             x25, x1, x3, lsl #3
    // 0x8b3c5c: add             x25, x25, #0x17
    // 0x8b3c60: str             x0, [x25]
    // 0x8b3c64: tbz             w0, #0, #0x8b3c80
    // 0x8b3c68: ldurb           w16, [x1, #-1]
    // 0x8b3c6c: ldurb           w17, [x0, #-1]
    // 0x8b3c70: and             x16, x17, x16, lsr #2
    // 0x8b3c74: tst             x16, HEAP, lsr #32
    // 0x8b3c78: b.eq            #0x8b3c80
    // 0x8b3c7c: r0 = ArrayWriteBarrier()
    //     0x8b3c7c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8b3c80: ldur            x1, [fp, #-8]
    // 0x8b3c84: r0 = _hasTrailingWidget()
    //     0x8b3c84: bl              #0x8b4174  ; [package:paybill_receipts/src/ui/search/search_input_view.dart] _SearchInputState::_hasTrailingWidget
    // 0x8b3c88: tbnz            w0, #4, #0x8b3d14
    // 0x8b3c8c: ldur            x0, [fp, #-0x10]
    // 0x8b3c90: ldur            x1, [fp, #-8]
    // 0x8b3c94: r0 = _getTrailingWidget()
    //     0x8b3c94: bl              #0x8b3d34  ; [package:paybill_receipts/src/ui/search/search_input_view.dart] _SearchInputState::_getTrailingWidget
    // 0x8b3c98: mov             x2, x0
    // 0x8b3c9c: ldur            x0, [fp, #-0x10]
    // 0x8b3ca0: stur            x2, [fp, #-8]
    // 0x8b3ca4: LoadField: r1 = r0->field_f
    //     0x8b3ca4: ldur            x1, [x0, #0xf]
    // 0x8b3ca8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8b3ca8: ldur            x3, [x0, #0x17]
    // 0x8b3cac: LoadField: r4 = r3->field_f
    //     0x8b3cac: ldur            x4, [x3, #0xf]
    // 0x8b3cb0: asr             x3, x1, #1
    // 0x8b3cb4: stur            x3, [fp, #-0x18]
    // 0x8b3cb8: asr             x1, x4, #1
    // 0x8b3cbc: cmp             x3, x1
    // 0x8b3cc0: b.ne            #0x8b3ccc
    // 0x8b3cc4: mov             x1, x0
    // 0x8b3cc8: r0 = _growToNextCapacity()
    //     0x8b3cc8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8b3ccc: ldur            x2, [fp, #-0x10]
    // 0x8b3cd0: ldur            x3, [fp, #-0x18]
    // 0x8b3cd4: add             x4, x3, #1
    // 0x8b3cd8: lsl             x5, x4, #1
    // 0x8b3cdc: StoreField: r2->field_f = r5
    //     0x8b3cdc: stur            x5, [x2, #0xf]
    // 0x8b3ce0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8b3ce0: ldur            x1, [x2, #0x17]
    // 0x8b3ce4: ldur            x0, [fp, #-8]
    // 0x8b3ce8: add             x25, x1, x3, lsl #3
    // 0x8b3cec: add             x25, x25, #0x17
    // 0x8b3cf0: str             x0, [x25]
    // 0x8b3cf4: tbz             w0, #0, #0x8b3d10
    // 0x8b3cf8: ldurb           w16, [x1, #-1]
    // 0x8b3cfc: ldurb           w17, [x0, #-1]
    // 0x8b3d00: and             x16, x17, x16, lsr #2
    // 0x8b3d04: tst             x16, HEAP, lsr #32
    // 0x8b3d08: b.eq            #0x8b3d10
    // 0x8b3d0c: r0 = ArrayWriteBarrier()
    //     0x8b3d0c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8b3d10: b               #0x8b3d18
    // 0x8b3d14: ldur            x2, [fp, #-0x10]
    // 0x8b3d18: mov             x0, x2
    // 0x8b3d1c: LeaveFrame
    //     0x8b3d1c: mov             SP, fp
    //     0x8b3d20: ldp             fp, lr, [SP], #0x10
    // 0x8b3d24: ret
    //     0x8b3d24: ret             
    // 0x8b3d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b3d28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b3d2c: b               #0x8b3b4c
    // 0x8b3d30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b3d30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getTrailingWidget(/* No info */) {
    // ** addr: 0x8b3d34, size: 0xcc
    // 0x8b3d34: EnterFrame
    //     0x8b3d34: stp             fp, lr, [SP, #-0x10]!
    //     0x8b3d38: mov             fp, SP
    // 0x8b3d3c: AllocStack(0x18)
    //     0x8b3d3c: sub             SP, SP, #0x18
    // 0x8b3d40: SetupParameters(_SearchInputState this /* r1 => r2, fp-0x8 */)
    //     0x8b3d40: mov             x2, x1
    //     0x8b3d44: stur            x1, [fp, #-8]
    // 0x8b3d48: CheckStackOverflow
    //     0x8b3d48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b3d4c: cmp             SP, x16
    //     0x8b3d50: b.ls            #0x8b3df8
    // 0x8b3d54: LoadField: r1 = r2->field_27
    //     0x8b3d54: ldur            x1, [x2, #0x27]
    // 0x8b3d58: cmp             x1, NULL
    // 0x8b3d5c: b.eq            #0x8b3d68
    // 0x8b3d60: r0 = close()
    //     0x8b3d60: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0x8b3d64: ldur            x2, [fp, #-8]
    // 0x8b3d68: r1 = <SearchBtnProps>
    //     0x8b3d68: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3838] TypeArguments: <SearchBtnProps>
    //     0x8b3d6c: ldr             x1, [x1, #0x838]
    // 0x8b3d70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8b3d70: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8b3d74: r0 = StreamController()
    //     0x8b3d74: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0x8b3d78: mov             x3, x0
    // 0x8b3d7c: ldur            x2, [fp, #-8]
    // 0x8b3d80: stur            x3, [fp, #-0x10]
    // 0x8b3d84: stur            x0, [x2, #0x27]
    // 0x8b3d88: ldurb           w16, [x2, #-1]
    // 0x8b3d8c: ldurb           w17, [x0, #-1]
    // 0x8b3d90: and             x16, x17, x16, lsr #2
    // 0x8b3d94: tst             x16, HEAP, lsr #32
    // 0x8b3d98: b.eq            #0x8b3da0
    // 0x8b3d9c: r0 = WriteBarrierWrappers()
    //     0x8b3d9c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x8b3da0: r1 = <SearchBtnProps>
    //     0x8b3da0: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3838] TypeArguments: <SearchBtnProps>
    //     0x8b3da4: ldr             x1, [x1, #0x838]
    // 0x8b3da8: r0 = _ControllerStream()
    //     0x8b3da8: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0x8b3dac: mov             x3, x0
    // 0x8b3db0: ldur            x0, [fp, #-0x10]
    // 0x8b3db4: stur            x3, [fp, #-0x18]
    // 0x8b3db8: StoreField: r3->field_f = r0
    //     0x8b3db8: stur            x0, [x3, #0xf]
    // 0x8b3dbc: ldur            x2, [fp, #-8]
    // 0x8b3dc0: r1 = Function '_buildTrailingWidget@7500422694':.
    //     0x8b3dc0: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3840] AnonymousClosure: (0x8b3e8c), in [package:paybill_receipts/src/ui/search/search_input_view.dart] _SearchInputState::_buildTrailingWidget (0x8b3ec8)
    //     0x8b3dc4: ldr             x1, [x1, #0x840]
    // 0x8b3dc8: r0 = AllocateClosure()
    //     0x8b3dc8: bl              #0x136e268  ; AllocateClosureStub
    // 0x8b3dcc: r1 = <SearchBtnProps, AsyncSnapshot<SearchBtnProps>, SearchBtnProps>
    //     0x8b3dcc: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3848] TypeArguments: <SearchBtnProps, AsyncSnapshot<SearchBtnProps>, SearchBtnProps>
    //     0x8b3dd0: ldr             x1, [x1, #0x848]
    // 0x8b3dd4: stur            x0, [fp, #-8]
    // 0x8b3dd8: r0 = StreamBuilder()
    //     0x8b3dd8: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x8b3ddc: ldur            x1, [fp, #-8]
    // 0x8b3de0: StoreField: r0->field_1f = r1
    //     0x8b3de0: stur            x1, [x0, #0x1f]
    // 0x8b3de4: ldur            x1, [fp, #-0x18]
    // 0x8b3de8: ArrayStore: r0[0] = r1  ; List_8
    //     0x8b3de8: stur            x1, [x0, #0x17]
    // 0x8b3dec: LeaveFrame
    //     0x8b3dec: mov             SP, fp
    //     0x8b3df0: ldp             fp, lr, [SP], #0x10
    // 0x8b3df4: ret
    //     0x8b3df4: ret             
    // 0x8b3df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b3df8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b3dfc: b               #0x8b3d54
  }
  [closure] Widget _buildTrailingWidget(dynamic, dynamic, AsyncSnapshot<SearchBtnProps>) {
    // ** addr: 0x8b3e8c, size: 0x3c
    // 0x8b3e8c: EnterFrame
    //     0x8b3e8c: stp             fp, lr, [SP, #-0x10]!
    //     0x8b3e90: mov             fp, SP
    // 0x8b3e94: ldr             x0, [fp, #0x20]
    // 0x8b3e98: LoadField: r1 = r0->field_27
    //     0x8b3e98: ldur            x1, [x0, #0x27]
    // 0x8b3e9c: CheckStackOverflow
    //     0x8b3e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b3ea0: cmp             SP, x16
    //     0x8b3ea4: b.ls            #0x8b3ec0
    // 0x8b3ea8: ldr             x2, [fp, #0x18]
    // 0x8b3eac: ldr             x3, [fp, #0x10]
    // 0x8b3eb0: r0 = _buildTrailingWidget()
    //     0x8b3eb0: bl              #0x8b3ec8  ; [package:paybill_receipts/src/ui/search/search_input_view.dart] _SearchInputState::_buildTrailingWidget
    // 0x8b3eb4: LeaveFrame
    //     0x8b3eb4: mov             SP, fp
    //     0x8b3eb8: ldp             fp, lr, [SP], #0x10
    // 0x8b3ebc: ret
    //     0x8b3ebc: ret             
    // 0x8b3ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b3ec0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b3ec4: b               #0x8b3ea8
  }
  _ _buildTrailingWidget(/* No info */) {
    // ** addr: 0x8b3ec8, size: 0x110
    // 0x8b3ec8: EnterFrame
    //     0x8b3ec8: stp             fp, lr, [SP, #-0x10]!
    //     0x8b3ecc: mov             fp, SP
    // 0x8b3ed0: AllocStack(0x28)
    //     0x8b3ed0: sub             SP, SP, #0x28
    // 0x8b3ed4: CheckStackOverflow
    //     0x8b3ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b3ed8: cmp             SP, x16
    //     0x8b3edc: b.ls            #0x8b3fc8
    // 0x8b3ee0: LoadField: r0 = r1->field_f
    //     0x8b3ee0: ldur            x0, [x1, #0xf]
    // 0x8b3ee4: cmp             x0, NULL
    // 0x8b3ee8: b.eq            #0x8b3fd0
    // 0x8b3eec: LoadField: r1 = r0->field_1f
    //     0x8b3eec: ldur            x1, [x0, #0x1f]
    // 0x8b3ef0: stur            x1, [fp, #-0x28]
    // 0x8b3ef4: cmp             x1, NULL
    // 0x8b3ef8: b.eq            #0x8b3fd4
    // 0x8b3efc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8b3efc: ldur            x2, [x0, #0x17]
    // 0x8b3f00: stur            x2, [fp, #-0x20]
    // 0x8b3f04: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x8b3f04: ldur            x4, [x3, #0x17]
    // 0x8b3f08: cmp             x4, NULL
    // 0x8b3f0c: b.ne            #0x8b3f18
    // 0x8b3f10: r3 = Null
    //     0x8b3f10: mov             x3, NULL
    // 0x8b3f14: b               #0x8b3f1c
    // 0x8b3f18: LoadField: r3 = r4->field_7
    //     0x8b3f18: ldur            x3, [x4, #7]
    // 0x8b3f1c: cmp             x3, NULL
    // 0x8b3f20: b.ne            #0x8b3f30
    // 0x8b3f24: LoadField: r3 = r0->field_f
    //     0x8b3f24: ldur            x3, [x0, #0xf]
    // 0x8b3f28: LoadField: r5 = r3->field_3f
    //     0x8b3f28: ldur            x5, [x3, #0x3f]
    // 0x8b3f2c: mov             x3, x5
    // 0x8b3f30: stur            x3, [fp, #-0x18]
    // 0x8b3f34: cmp             x4, NULL
    // 0x8b3f38: b.ne            #0x8b3f44
    // 0x8b3f3c: r5 = Null
    //     0x8b3f3c: mov             x5, NULL
    // 0x8b3f40: b               #0x8b3f48
    // 0x8b3f44: LoadField: r5 = r4->field_f
    //     0x8b3f44: ldur            x5, [x4, #0xf]
    // 0x8b3f48: cmp             x5, NULL
    // 0x8b3f4c: b.ne            #0x8b3f5c
    // 0x8b3f50: LoadField: r5 = r0->field_f
    //     0x8b3f50: ldur            x5, [x0, #0xf]
    // 0x8b3f54: LoadField: r0 = r5->field_4f
    //     0x8b3f54: ldur            x0, [x5, #0x4f]
    // 0x8b3f58: b               #0x8b3f60
    // 0x8b3f5c: mov             x0, x5
    // 0x8b3f60: stur            x0, [fp, #-0x10]
    // 0x8b3f64: cmp             x4, NULL
    // 0x8b3f68: b.ne            #0x8b3f74
    // 0x8b3f6c: r4 = Null
    //     0x8b3f6c: mov             x4, NULL
    // 0x8b3f70: b               #0x8b3f7c
    // 0x8b3f74: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x8b3f74: ldur            x5, [x4, #0x17]
    // 0x8b3f78: mov             x4, x5
    // 0x8b3f7c: cmp             x4, NULL
    // 0x8b3f80: b.ne            #0x8b3f88
    // 0x8b3f84: r4 = false
    //     0x8b3f84: add             x4, NULL, #0x30  ; false
    // 0x8b3f88: stur            x4, [fp, #-8]
    // 0x8b3f8c: r0 = SearchBtnProps()
    //     0x8b3f8c: bl              #0x8b4168  ; AllocateSearchBtnPropsStub -> SearchBtnProps (size=0x20)
    // 0x8b3f90: mov             x1, x0
    // 0x8b3f94: ldur            x0, [fp, #-0x18]
    // 0x8b3f98: StoreField: r1->field_7 = r0
    //     0x8b3f98: stur            x0, [x1, #7]
    // 0x8b3f9c: ldur            x0, [fp, #-0x10]
    // 0x8b3fa0: StoreField: r1->field_f = r0
    //     0x8b3fa0: stur            x0, [x1, #0xf]
    // 0x8b3fa4: ldur            x0, [fp, #-8]
    // 0x8b3fa8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8b3fa8: stur            x0, [x1, #0x17]
    // 0x8b3fac: mov             x2, x1
    // 0x8b3fb0: ldur            x1, [fp, #-0x28]
    // 0x8b3fb4: ldur            x3, [fp, #-0x20]
    // 0x8b3fb8: r0 = buildSearchTrailingWidget()
    //     0x8b3fb8: bl              #0x8b3fd8  ; [package:paybill_receipts/src/ui/widgets/agent_token_search_trailing.dart] AgentTokenSearchTrailing::buildSearchTrailingWidget
    // 0x8b3fbc: LeaveFrame
    //     0x8b3fbc: mov             SP, fp
    //     0x8b3fc0: ldp             fp, lr, [SP], #0x10
    // 0x8b3fc4: ret
    //     0x8b3fc4: ret             
    // 0x8b3fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b3fc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b3fcc: b               #0x8b3ee0
    // 0x8b3fd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b3fd0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8b3fd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b3fd4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _hasTrailingWidget(/* No info */) {
    // ** addr: 0x8b4174, size: 0x30
    // 0x8b4174: LoadField: r2 = r1->field_f
    //     0x8b4174: ldur            x2, [x1, #0xf]
    // 0x8b4178: cmp             x2, NULL
    // 0x8b417c: b.eq            #0x8b4198
    // 0x8b4180: LoadField: r1 = r2->field_1f
    //     0x8b4180: ldur            x1, [x2, #0x1f]
    // 0x8b4184: cmp             x1, NULL
    // 0x8b4188: r16 = true
    //     0x8b4188: add             x16, NULL, #0x20  ; true
    // 0x8b418c: r17 = false
    //     0x8b418c: add             x17, NULL, #0x30  ; false
    // 0x8b4190: csel            x0, x16, x17, ne
    // 0x8b4194: ret
    //     0x8b4194: ret             
    // 0x8b4198: EnterFrame
    //     0x8b4198: stp             fp, lr, [SP, #-0x10]!
    //     0x8b419c: mov             fp, SP
    // 0x8b41a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b41a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getTextField(/* No info */) {
    // ** addr: 0x8b41a4, size: 0x264
    // 0x8b41a4: EnterFrame
    //     0x8b41a4: stp             fp, lr, [SP, #-0x10]!
    //     0x8b41a8: mov             fp, SP
    // 0x8b41ac: AllocStack(0x28)
    //     0x8b41ac: sub             SP, SP, #0x28
    // 0x8b41b0: SetupParameters(_SearchInputState this /* r1 => r2, fp-0x8 */)
    //     0x8b41b0: mov             x2, x1
    //     0x8b41b4: stur            x1, [fp, #-8]
    // 0x8b41b8: CheckStackOverflow
    //     0x8b41b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b41bc: cmp             SP, x16
    //     0x8b41c0: b.ls            #0x8b43fc
    // 0x8b41c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8b41c8: ldr             x0, [x0, #0x2168]
    // 0x8b41cc: r16 = Sentinel
    //     0x8b41cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8b41d0: cmp             x0, x16
    // 0x8b41d4: b.ne            #0x8b41e4
    // 0x8b41d8: r2 = regular14greyishBrown
    //     0x8b41d8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0x8b41dc: ldr             x2, [x2, #0xd58]
    // 0x8b41e0: r0 = InitLateFinalStaticField()
    //     0x8b41e0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8b41e4: ldur            x2, [fp, #-8]
    // 0x8b41e8: stur            x0, [fp, #-0x20]
    // 0x8b41ec: LoadField: r1 = r2->field_f
    //     0x8b41ec: ldur            x1, [x2, #0xf]
    // 0x8b41f0: cmp             x1, NULL
    // 0x8b41f4: b.eq            #0x8b4404
    // 0x8b41f8: LoadField: r3 = r1->field_f
    //     0x8b41f8: ldur            x3, [x1, #0xf]
    // 0x8b41fc: LoadField: r1 = r3->field_57
    //     0x8b41fc: ldur            x1, [x3, #0x57]
    // 0x8b4200: LoadField: r3 = r1->field_57
    //     0x8b4200: ldur            x3, [x1, #0x57]
    // 0x8b4204: stur            x3, [fp, #-0x18]
    // 0x8b4208: LoadField: r4 = r1->field_67
    //     0x8b4208: ldur            x4, [x1, #0x67]
    // 0x8b420c: stur            x4, [fp, #-0x10]
    // 0x8b4210: r0 = InputDecoration()
    //     0x8b4210: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0x8b4214: mov             x1, x0
    // 0x8b4218: ldur            x0, [fp, #-0x18]
    // 0x8b421c: stur            x1, [fp, #-0x28]
    // 0x8b4220: StoreField: r1->field_57 = r0
    //     0x8b4220: stur            x0, [x1, #0x57]
    // 0x8b4224: ldur            x0, [fp, #-0x10]
    // 0x8b4228: StoreField: r1->field_67 = r0
    //     0x8b4228: stur            x0, [x1, #0x67]
    // 0x8b422c: r0 = true
    //     0x8b422c: add             x0, NULL, #0x20  ; true
    // 0x8b4230: StoreField: r1->field_87 = r0
    //     0x8b4230: stur            x0, [x1, #0x87]
    // 0x8b4234: StoreField: r1->field_8f = r0
    //     0x8b4234: stur            x0, [x1, #0x8f]
    // 0x8b4238: r2 = false
    //     0x8b4238: add             x2, NULL, #0x30  ; false
    // 0x8b423c: r17 = 343
    //     0x8b423c: movz            x17, #0x157
    // 0x8b4240: str             x2, [x1, x17]
    // 0x8b4244: r3 = Instance__NoInputBorder
    //     0x8b4244: add             x3, PP, #0xb0, lsl #12  ; [pp+0xb00a0] Obj!_NoInputBorder@14455ab1
    //     0x8b4248: ldr             x3, [x3, #0xa0]
    // 0x8b424c: r17 = 415
    //     0x8b424c: movz            x17, #0x19f
    // 0x8b4250: str             x3, [x1, x17]
    // 0x8b4254: r17 = 423
    //     0x8b4254: movz            x17, #0x1a7
    // 0x8b4258: str             x0, [x1, x17]
    // 0x8b425c: StoreField: r1->field_c7 = r2
    //     0x8b425c: stur            x2, [x1, #0xc7]
    // 0x8b4260: r3 = Instance_EdgeInsets
    //     0x8b4260: ldr             x3, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x8b4264: StoreField: r1->field_cf = r3
    //     0x8b4264: stur            x3, [x1, #0xcf]
    // 0x8b4268: StoreField: r1->field_d7 = r0
    //     0x8b4268: stur            x0, [x1, #0xd7]
    // 0x8b426c: r17 = 439
    //     0x8b426c: movz            x17, #0x1b7
    // 0x8b4270: str             x2, [x1, x17]
    // 0x8b4274: r0 = TextField()
    //     0x8b4274: bl              #0x43111c  ; AllocateTextFieldStub -> TextField (size=0x240)
    // 0x8b4278: mov             x3, x0
    // 0x8b427c: r0 = EditableText
    //     0x8b427c: ldr             x0, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0x8b4280: stur            x3, [fp, #-0x10]
    // 0x8b4284: ArrayStore: r3[0] = r0  ; List_8
    //     0x8b4284: stur            x0, [x3, #0x17]
    // 0x8b4288: ldur            x0, [fp, #-0x28]
    // 0x8b428c: StoreField: r3->field_2f = r0
    //     0x8b428c: stur            x0, [x3, #0x2f]
    // 0x8b4290: r0 = Instance_TextCapitalization
    //     0x8b4290: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a108] Obj!TextCapitalization@14511031
    //     0x8b4294: ldr             x0, [x0, #0x108]
    // 0x8b4298: StoreField: r3->field_47 = r0
    //     0x8b4298: stur            x0, [x3, #0x47]
    // 0x8b429c: ldur            x0, [fp, #-0x20]
    // 0x8b42a0: StoreField: r3->field_4f = r0
    //     0x8b42a0: stur            x0, [x3, #0x4f]
    // 0x8b42a4: r0 = Instance_TextAlign
    //     0x8b42a4: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x8b42a8: StoreField: r3->field_5f = r0
    //     0x8b42a8: stur            x0, [x3, #0x5f]
    // 0x8b42ac: r0 = false
    //     0x8b42ac: add             x0, NULL, #0x30  ; false
    // 0x8b42b0: StoreField: r3->field_cf = r0
    //     0x8b42b0: stur            x0, [x3, #0xcf]
    // 0x8b42b4: StoreField: r3->field_77 = r0
    //     0x8b42b4: stur            x0, [x3, #0x77]
    // 0x8b42b8: r1 = "•"
    //     0x8b42b8: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0x8b42bc: ldr             x1, [x1, #0x110]
    // 0x8b42c0: StoreField: r3->field_87 = r1
    //     0x8b42c0: stur            x1, [x3, #0x87]
    // 0x8b42c4: StoreField: r3->field_8f = r0
    //     0x8b42c4: stur            x0, [x3, #0x8f]
    // 0x8b42c8: r4 = true
    //     0x8b42c8: add             x4, NULL, #0x20  ; true
    // 0x8b42cc: StoreField: r3->field_af = r4
    //     0x8b42cc: stur            x4, [x3, #0xaf]
    // 0x8b42d0: r1 = 2
    //     0x8b42d0: movz            x1, #0x2
    // 0x8b42d4: StoreField: r3->field_b7 = r1
    //     0x8b42d4: stur            x1, [x3, #0xb7]
    // 0x8b42d8: StoreField: r3->field_c7 = r0
    //     0x8b42d8: stur            x0, [x3, #0xc7]
    // 0x8b42dc: ldur            x2, [fp, #-8]
    // 0x8b42e0: r1 = Function '_onChangedSearchText@7500422694':.
    //     0x8b42e0: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3858] AnonymousClosure: (0x8b4408), in [package:paybill_receipts/src/ui/search/search_input_view.dart] _SearchInputState::_onChangedSearchText (0x8b4440)
    //     0x8b42e4: ldr             x1, [x1, #0x858]
    // 0x8b42e8: r0 = AllocateClosure()
    //     0x8b42e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x8b42ec: mov             x1, x0
    // 0x8b42f0: ldur            x0, [fp, #-0x10]
    // 0x8b42f4: StoreField: r0->field_f7 = r1
    //     0x8b42f4: stur            x1, [x0, #0xf7]
    // 0x8b42f8: d0 = 2.000000
    //     0x8b42f8: fmov            d0, #2.00000000
    // 0x8b42fc: r17 = 303
    //     0x8b42fc: movz            x17, #0x12f
    // 0x8b4300: str             d0, [x0, x17]
    // 0x8b4304: r1 = Instance_EdgeInsets
    //     0x8b4304: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0x8b4308: ldr             x1, [x1, #0x118]
    // 0x8b430c: r17 = 375
    //     0x8b430c: movz            x17, #0x177
    // 0x8b4310: str             x1, [x0, x17]
    // 0x8b4314: r1 = Instance_DragStartBehavior
    //     0x8b4314: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x8b4318: r17 = 407
    //     0x8b4318: movz            x17, #0x197
    // 0x8b431c: str             x1, [x0, x17]
    // 0x8b4320: r1 = false
    //     0x8b4320: add             x1, NULL, #0x30  ; false
    // 0x8b4324: r17 = 423
    //     0x8b4324: movz            x17, #0x1a7
    // 0x8b4328: str             x1, [x0, x17]
    // 0x8b432c: r1 = const []
    //     0x8b432c: ldr             x1, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0x8b4330: r17 = 479
    //     0x8b4330: movz            x17, #0x1df
    // 0x8b4334: str             x1, [x0, x17]
    // 0x8b4338: r1 = Instance_Clip
    //     0x8b4338: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x8b433c: ldr             x1, [x1, #0x488]
    // 0x8b4340: r17 = 487
    //     0x8b4340: movz            x17, #0x1e7
    // 0x8b4344: str             x1, [x0, x17]
    // 0x8b4348: r1 = true
    //     0x8b4348: add             x1, NULL, #0x20  ; true
    // 0x8b434c: r17 = 503
    //     0x8b434c: movz            x17, #0x1f7
    // 0x8b4350: str             x1, [x0, x17]
    // 0x8b4354: r17 = 511
    //     0x8b4354: movz            x17, #0x1ff
    // 0x8b4358: str             x1, [x0, x17]
    // 0x8b435c: r17 = 519
    //     0x8b435c: movz            x17, #0x207
    // 0x8b4360: str             x1, [x0, x17]
    // 0x8b4364: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static.
    //     0x8b4364: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a120] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static. (0x23d0ea91a08)
    //     0x8b4368: ldr             x2, [x2, #0x120]
    // 0x8b436c: r17 = 535
    //     0x8b436c: movz            x17, #0x217
    // 0x8b4370: str             x2, [x0, x17]
    // 0x8b4374: r17 = 543
    //     0x8b4374: movz            x17, #0x21f
    // 0x8b4378: str             x1, [x0, x17]
    // 0x8b437c: r2 = Instance_SmartDashesType
    //     0x8b437c: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a128] Obj!SmartDashesType@14511291
    //     0x8b4380: ldr             x2, [x2, #0x128]
    // 0x8b4384: StoreField: r0->field_9f = r2
    //     0x8b4384: stur            x2, [x0, #0x9f]
    // 0x8b4388: r2 = Instance_SmartQuotesType
    //     0x8b4388: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a130] Obj!SmartQuotesType@14511251
    //     0x8b438c: ldr             x2, [x2, #0x130]
    // 0x8b4390: StoreField: r0->field_a7 = r2
    //     0x8b4390: stur            x2, [x0, #0xa7]
    // 0x8b4394: r2 = Instance_TextInputType
    //     0x8b4394: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a138] Obj!TextInputType@1444d5d1
    //     0x8b4398: ldr             x2, [x2, #0x138]
    // 0x8b439c: StoreField: r0->field_37 = r2
    //     0x8b439c: stur            x2, [x0, #0x37]
    // 0x8b43a0: r17 = 383
    //     0x8b43a0: movz            x17, #0x17f
    // 0x8b43a4: str             x1, [x0, x17]
    // 0x8b43a8: r0 = Padding()
    //     0x8b43a8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8b43ac: mov             x2, x0
    // 0x8b43b0: r0 = Instance_EdgeInsets
    //     0x8b43b0: add             x0, PP, #0x54, lsl #12  ; [pp+0x54b80] Obj!EdgeInsets@1444f2c1
    //     0x8b43b4: ldr             x0, [x0, #0xb80]
    // 0x8b43b8: stur            x2, [fp, #-8]
    // 0x8b43bc: ArrayStore: r2[0] = r0  ; List_8
    //     0x8b43bc: stur            x0, [x2, #0x17]
    // 0x8b43c0: ldur            x0, [fp, #-0x10]
    // 0x8b43c4: StoreField: r2->field_f = r0
    //     0x8b43c4: stur            x0, [x2, #0xf]
    // 0x8b43c8: r1 = <FlexParentData>
    //     0x8b43c8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8b43cc: ldr             x1, [x1, #0x498]
    // 0x8b43d0: r0 = Expanded()
    //     0x8b43d0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8b43d4: r1 = 1
    //     0x8b43d4: movz            x1, #0x1
    // 0x8b43d8: StoreField: r0->field_1f = r1
    //     0x8b43d8: stur            x1, [x0, #0x1f]
    // 0x8b43dc: r1 = Instance_FlexFit
    //     0x8b43dc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8b43e0: ldr             x1, [x1, #0xe78]
    // 0x8b43e4: StoreField: r0->field_27 = r1
    //     0x8b43e4: stur            x1, [x0, #0x27]
    // 0x8b43e8: ldur            x1, [fp, #-8]
    // 0x8b43ec: StoreField: r0->field_f = r1
    //     0x8b43ec: stur            x1, [x0, #0xf]
    // 0x8b43f0: LeaveFrame
    //     0x8b43f0: mov             SP, fp
    //     0x8b43f4: ldp             fp, lr, [SP], #0x10
    // 0x8b43f8: ret
    //     0x8b43f8: ret             
    // 0x8b43fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b43fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b4400: b               #0x8b41c4
    // 0x8b4404: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b4404: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onChangedSearchText(dynamic, String) {
    // ** addr: 0x8b4408, size: 0x38
    // 0x8b4408: EnterFrame
    //     0x8b4408: stp             fp, lr, [SP, #-0x10]!
    //     0x8b440c: mov             fp, SP
    // 0x8b4410: ldr             x0, [fp, #0x18]
    // 0x8b4414: LoadField: r1 = r0->field_27
    //     0x8b4414: ldur            x1, [x0, #0x27]
    // 0x8b4418: CheckStackOverflow
    //     0x8b4418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b441c: cmp             SP, x16
    //     0x8b4420: b.ls            #0x8b4438
    // 0x8b4424: ldr             x2, [fp, #0x10]
    // 0x8b4428: r0 = _onChangedSearchText()
    //     0x8b4428: bl              #0x8b4440  ; [package:paybill_receipts/src/ui/search/search_input_view.dart] _SearchInputState::_onChangedSearchText
    // 0x8b442c: LeaveFrame
    //     0x8b442c: mov             SP, fp
    //     0x8b4430: ldp             fp, lr, [SP], #0x10
    // 0x8b4434: ret
    //     0x8b4434: ret             
    // 0x8b4438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b4438: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b443c: b               #0x8b4424
  }
  _ _onChangedSearchText(/* No info */) {
    // ** addr: 0x8b4440, size: 0x94
    // 0x8b4440: EnterFrame
    //     0x8b4440: stp             fp, lr, [SP, #-0x10]!
    //     0x8b4444: mov             fp, SP
    // 0x8b4448: AllocStack(0x10)
    //     0x8b4448: sub             SP, SP, #0x10
    // 0x8b444c: SetupParameters(_SearchInputState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x8b444c: mov             x4, x1
    //     0x8b4450: mov             x3, x2
    //     0x8b4454: stur            x1, [fp, #-8]
    //     0x8b4458: stur            x2, [fp, #-0x10]
    // 0x8b445c: CheckStackOverflow
    //     0x8b445c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b4460: cmp             SP, x16
    //     0x8b4464: b.ls            #0x8b44c4
    // 0x8b4468: LoadField: r0 = r4->field_f
    //     0x8b4468: ldur            x0, [x4, #0xf]
    // 0x8b446c: cmp             x0, NULL
    // 0x8b4470: b.eq            #0x8b44cc
    // 0x8b4474: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8b4474: ldur            x1, [x0, #0x17]
    // 0x8b4478: r0 = LoadClassIdInstr(r1)
    //     0x8b4478: ldur            x0, [x1, #-1]
    //     0x8b447c: ubfx            x0, x0, #0xc, #0x14
    // 0x8b4480: mov             x2, x3
    // 0x8b4484: r0 = GDT[cid_x0 + -0x39e]()
    //     0x8b4484: sub             lr, x0, #0x39e
    //     0x8b4488: ldr             lr, [x21, lr, lsl #3]
    //     0x8b448c: blr             lr
    // 0x8b4490: ldur            x1, [fp, #-8]
    // 0x8b4494: LoadField: r0 = r1->field_f
    //     0x8b4494: ldur            x0, [x1, #0xf]
    // 0x8b4498: cmp             x0, NULL
    // 0x8b449c: b.eq            #0x8b44d0
    // 0x8b44a0: LoadField: r2 = r0->field_1f
    //     0x8b44a0: ldur            x2, [x0, #0x1f]
    // 0x8b44a4: cmp             x2, NULL
    // 0x8b44a8: b.eq            #0x8b44b4
    // 0x8b44ac: ldur            x2, [fp, #-0x10]
    // 0x8b44b0: r0 = _changeArrowColor()
    //     0x8b44b0: bl              #0x8b44d4  ; [package:paybill_receipts/src/ui/search/search_input_view.dart] _SearchInputState::_changeArrowColor
    // 0x8b44b4: r0 = Null
    //     0x8b44b4: mov             x0, NULL
    // 0x8b44b8: LeaveFrame
    //     0x8b44b8: mov             SP, fp
    //     0x8b44bc: ldp             fp, lr, [SP], #0x10
    // 0x8b44c0: ret
    //     0x8b44c0: ret             
    // 0x8b44c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b44c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b44c8: b               #0x8b4468
    // 0x8b44cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b44cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8b44d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b44d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _changeArrowColor(/* No info */) {
    // ** addr: 0x8b44d4, size: 0x174
    // 0x8b44d4: EnterFrame
    //     0x8b44d4: stp             fp, lr, [SP, #-0x10]!
    //     0x8b44d8: mov             fp, SP
    // 0x8b44dc: AllocStack(0x20)
    //     0x8b44dc: sub             SP, SP, #0x20
    // 0x8b44e0: SetupParameters(_SearchInputState this /* r1 => r0, fp-0x10 */)
    //     0x8b44e0: mov             x0, x1
    //     0x8b44e4: stur            x1, [fp, #-0x10]
    // 0x8b44e8: CheckStackOverflow
    //     0x8b44e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b44ec: cmp             SP, x16
    //     0x8b44f0: b.ls            #0x8b4638
    // 0x8b44f4: LoadField: r1 = r0->field_1f
    //     0x8b44f4: ldur            x1, [x0, #0x1f]
    // 0x8b44f8: tbz             w1, #4, #0x8b4598
    // 0x8b44fc: LoadField: r1 = r2->field_7
    //     0x8b44fc: ldur            x1, [x2, #7]
    // 0x8b4500: cbz             x1, #0x8b458c
    // 0x8b4504: r3 = true
    //     0x8b4504: add             x3, NULL, #0x20  ; true
    // 0x8b4508: StoreField: r0->field_1f = r3
    //     0x8b4508: stur            x3, [x0, #0x1f]
    // 0x8b450c: LoadField: r2 = r0->field_27
    //     0x8b450c: ldur            x2, [x0, #0x27]
    // 0x8b4510: stur            x2, [fp, #-8]
    // 0x8b4514: cmp             x2, NULL
    // 0x8b4518: b.eq            #0x8b4628
    // 0x8b451c: r1 = <SearchBtnProps>
    //     0x8b451c: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3838] TypeArguments: <SearchBtnProps>
    //     0x8b4520: ldr             x1, [x1, #0x838]
    // 0x8b4524: r0 = _StreamSinkWrapper()
    //     0x8b4524: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x8b4528: mov             x1, x0
    // 0x8b452c: ldur            x0, [fp, #-8]
    // 0x8b4530: stur            x1, [fp, #-0x20]
    // 0x8b4534: StoreField: r1->field_f = r0
    //     0x8b4534: stur            x0, [x1, #0xf]
    // 0x8b4538: ldur            x0, [fp, #-0x10]
    // 0x8b453c: LoadField: r2 = r0->field_f
    //     0x8b453c: ldur            x2, [x0, #0xf]
    // 0x8b4540: cmp             x2, NULL
    // 0x8b4544: b.eq            #0x8b4640
    // 0x8b4548: LoadField: r0 = r2->field_f
    //     0x8b4548: ldur            x0, [x2, #0xf]
    // 0x8b454c: LoadField: r2 = r0->field_37
    //     0x8b454c: ldur            x2, [x0, #0x37]
    // 0x8b4550: stur            x2, [fp, #-0x18]
    // 0x8b4554: LoadField: r3 = r0->field_47
    //     0x8b4554: ldur            x3, [x0, #0x47]
    // 0x8b4558: stur            x3, [fp, #-8]
    // 0x8b455c: r0 = SearchBtnProps()
    //     0x8b455c: bl              #0x8b4168  ; AllocateSearchBtnPropsStub -> SearchBtnProps (size=0x20)
    // 0x8b4560: mov             x1, x0
    // 0x8b4564: ldur            x0, [fp, #-0x18]
    // 0x8b4568: StoreField: r1->field_7 = r0
    //     0x8b4568: stur            x0, [x1, #7]
    // 0x8b456c: ldur            x0, [fp, #-8]
    // 0x8b4570: StoreField: r1->field_f = r0
    //     0x8b4570: stur            x0, [x1, #0xf]
    // 0x8b4574: r4 = false
    //     0x8b4574: add             x4, NULL, #0x30  ; false
    // 0x8b4578: ArrayStore: r1[0] = r4  ; List_8
    //     0x8b4578: stur            x4, [x1, #0x17]
    // 0x8b457c: mov             x2, x1
    // 0x8b4580: ldur            x1, [fp, #-0x20]
    // 0x8b4584: r0 = add()
    //     0x8b4584: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x8b4588: b               #0x8b4628
    // 0x8b458c: r3 = true
    //     0x8b458c: add             x3, NULL, #0x20  ; true
    // 0x8b4590: r4 = false
    //     0x8b4590: add             x4, NULL, #0x30  ; false
    // 0x8b4594: b               #0x8b45a0
    // 0x8b4598: r3 = true
    //     0x8b4598: add             x3, NULL, #0x20  ; true
    // 0x8b459c: r4 = false
    //     0x8b459c: add             x4, NULL, #0x30  ; false
    // 0x8b45a0: LoadField: r1 = r2->field_7
    //     0x8b45a0: ldur            x1, [x2, #7]
    // 0x8b45a4: cbnz            x1, #0x8b4628
    // 0x8b45a8: StoreField: r0->field_1f = r4
    //     0x8b45a8: stur            x4, [x0, #0x1f]
    // 0x8b45ac: LoadField: r2 = r0->field_27
    //     0x8b45ac: ldur            x2, [x0, #0x27]
    // 0x8b45b0: stur            x2, [fp, #-8]
    // 0x8b45b4: cmp             x2, NULL
    // 0x8b45b8: b.eq            #0x8b4628
    // 0x8b45bc: r1 = <SearchBtnProps>
    //     0x8b45bc: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3838] TypeArguments: <SearchBtnProps>
    //     0x8b45c0: ldr             x1, [x1, #0x838]
    // 0x8b45c4: r0 = _StreamSinkWrapper()
    //     0x8b45c4: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x8b45c8: mov             x1, x0
    // 0x8b45cc: ldur            x0, [fp, #-8]
    // 0x8b45d0: stur            x1, [fp, #-0x18]
    // 0x8b45d4: StoreField: r1->field_f = r0
    //     0x8b45d4: stur            x0, [x1, #0xf]
    // 0x8b45d8: ldur            x0, [fp, #-0x10]
    // 0x8b45dc: LoadField: r2 = r0->field_f
    //     0x8b45dc: ldur            x2, [x0, #0xf]
    // 0x8b45e0: cmp             x2, NULL
    // 0x8b45e4: b.eq            #0x8b4644
    // 0x8b45e8: LoadField: r0 = r2->field_f
    //     0x8b45e8: ldur            x0, [x2, #0xf]
    // 0x8b45ec: LoadField: r2 = r0->field_3f
    //     0x8b45ec: ldur            x2, [x0, #0x3f]
    // 0x8b45f0: stur            x2, [fp, #-0x10]
    // 0x8b45f4: LoadField: r3 = r0->field_4f
    //     0x8b45f4: ldur            x3, [x0, #0x4f]
    // 0x8b45f8: stur            x3, [fp, #-8]
    // 0x8b45fc: r0 = SearchBtnProps()
    //     0x8b45fc: bl              #0x8b4168  ; AllocateSearchBtnPropsStub -> SearchBtnProps (size=0x20)
    // 0x8b4600: mov             x1, x0
    // 0x8b4604: ldur            x0, [fp, #-0x10]
    // 0x8b4608: StoreField: r1->field_7 = r0
    //     0x8b4608: stur            x0, [x1, #7]
    // 0x8b460c: ldur            x0, [fp, #-8]
    // 0x8b4610: StoreField: r1->field_f = r0
    //     0x8b4610: stur            x0, [x1, #0xf]
    // 0x8b4614: r0 = true
    //     0x8b4614: add             x0, NULL, #0x20  ; true
    // 0x8b4618: ArrayStore: r1[0] = r0  ; List_8
    //     0x8b4618: stur            x0, [x1, #0x17]
    // 0x8b461c: mov             x2, x1
    // 0x8b4620: ldur            x1, [fp, #-0x18]
    // 0x8b4624: r0 = add()
    //     0x8b4624: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x8b4628: r0 = Null
    //     0x8b4628: mov             x0, NULL
    // 0x8b462c: LeaveFrame
    //     0x8b462c: mov             SP, fp
    //     0x8b4630: ldp             fp, lr, [SP], #0x10
    // 0x8b4634: ret
    //     0x8b4634: ret             
    // 0x8b4638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b4638: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b463c: b               #0x8b44f4
    // 0x8b4640: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b4640: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8b4644: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b4644: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getLeadingWidget(/* No info */) {
    // ** addr: 0x8b4648, size: 0xd4
    // 0x8b4648: EnterFrame
    //     0x8b4648: stp             fp, lr, [SP, #-0x10]!
    //     0x8b464c: mov             fp, SP
    // 0x8b4650: AllocStack(0x28)
    //     0x8b4650: sub             SP, SP, #0x28
    // 0x8b4654: CheckStackOverflow
    //     0x8b4654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b4658: cmp             SP, x16
    //     0x8b465c: b.ls            #0x8b46f8
    // 0x8b4660: LoadField: r0 = r1->field_f
    //     0x8b4660: ldur            x0, [x1, #0xf]
    // 0x8b4664: cmp             x0, NULL
    // 0x8b4668: b.eq            #0x8b4700
    // 0x8b466c: LoadField: r1 = r0->field_f
    //     0x8b466c: ldur            x1, [x0, #0xf]
    // 0x8b4670: LoadField: r2 = r1->field_f
    //     0x8b4670: ldur            x2, [x1, #0xf]
    // 0x8b4674: stur            x2, [fp, #-0x10]
    // 0x8b4678: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x8b4678: ldur            d0, [x1, #0x17]
    // 0x8b467c: r0 = inline_Allocate_Double()
    //     0x8b467c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x8b4680: add             x0, x0, #0x10
    //     0x8b4684: cmp             x1, x0
    //     0x8b4688: b.ls            #0x8b4704
    //     0x8b468c: str             x0, [THR, #0x58]  ; THR::top
    //     0x8b4690: sub             x0, x0, #0xf
    //     0x8b4694: movz            x1, #0xe15c
    //     0x8b4698: movk            x1, #0x3, lsl #16
    //     0x8b469c: stur            x1, [x0, #-1]
    // 0x8b46a0: dmb             ish
    // 0x8b46a4: StoreField: r0->field_7 = d0
    //     0x8b46a4: stur            d0, [x0, #7]
    // 0x8b46a8: stur            x0, [fp, #-8]
    // 0x8b46ac: r0 = SvgPicture()
    //     0x8b46ac: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x8b46b0: stur            x0, [fp, #-0x18]
    // 0x8b46b4: ldur            x16, [fp, #-8]
    // 0x8b46b8: ldur            lr, [fp, #-8]
    // 0x8b46bc: stp             lr, x16, [SP]
    // 0x8b46c0: mov             x1, x0
    // 0x8b46c4: ldur            x2, [fp, #-0x10]
    // 0x8b46c8: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x8b46c8: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x8b46cc: ldr             x4, [x4, #0xab8]
    // 0x8b46d0: r0 = SvgPicture.asset()
    //     0x8b46d0: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x8b46d4: r0 = Padding()
    //     0x8b46d4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8b46d8: r1 = Instance_EdgeInsets
    //     0x8b46d8: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3860] Obj!EdgeInsets@144521a1
    //     0x8b46dc: ldr             x1, [x1, #0x860]
    // 0x8b46e0: ArrayStore: r0[0] = r1  ; List_8
    //     0x8b46e0: stur            x1, [x0, #0x17]
    // 0x8b46e4: ldur            x1, [fp, #-0x18]
    // 0x8b46e8: StoreField: r0->field_f = r1
    //     0x8b46e8: stur            x1, [x0, #0xf]
    // 0x8b46ec: LeaveFrame
    //     0x8b46ec: mov             SP, fp
    //     0x8b46f0: ldp             fp, lr, [SP], #0x10
    // 0x8b46f4: ret
    //     0x8b46f4: ret             
    // 0x8b46f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b46f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b46fc: b               #0x8b4660
    // 0x8b4700: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b4700: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8b4704: SaveReg d0
    //     0x8b4704: str             q0, [SP, #-0x10]!
    // 0x8b4708: SaveReg r2
    //     0x8b4708: str             x2, [SP, #-8]!
    // 0x8b470c: r0 = AllocateDouble()
    //     0x8b470c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8b4710: RestoreReg r2
    //     0x8b4710: ldr             x2, [SP], #8
    // 0x8b4714: RestoreReg d0
    //     0x8b4714: ldr             q0, [SP], #0x10
    // 0x8b4718: b               #0x8b46a4
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca8cb4, size: 0x40
    // 0xca8cb4: EnterFrame
    //     0xca8cb4: stp             fp, lr, [SP, #-0x10]!
    //     0xca8cb8: mov             fp, SP
    // 0xca8cbc: CheckStackOverflow
    //     0xca8cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca8cc0: cmp             SP, x16
    //     0xca8cc4: b.ls            #0xca8cec
    // 0xca8cc8: LoadField: r0 = r1->field_27
    //     0xca8cc8: ldur            x0, [x1, #0x27]
    // 0xca8ccc: cmp             x0, NULL
    // 0xca8cd0: b.eq            #0xca8cdc
    // 0xca8cd4: mov             x1, x0
    // 0xca8cd8: r0 = close()
    //     0xca8cd8: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xca8cdc: r0 = Null
    //     0xca8cdc: mov             x0, NULL
    // 0xca8ce0: LeaveFrame
    //     0xca8ce0: mov             SP, fp
    //     0xca8ce4: ldp             fp, lr, [SP], #0x10
    // 0xca8ce8: ret
    //     0xca8ce8: ret             
    // 0xca8cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca8cec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca8cf0: b               #0xca8cc8
  }
}

// class id: 8628, size: 0x28, field offset: 0x10
//   const constructor, 
class SearchInputView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc11108, size: 0x2c
    // 0xc11108: EnterFrame
    //     0xc11108: stp             fp, lr, [SP, #-0x10]!
    //     0xc1110c: mov             fp, SP
    // 0xc11110: mov             x0, x1
    // 0xc11114: r1 = <SearchInputView>
    //     0xc11114: add             x1, PP, #0xde, lsl #12  ; [pp+0xded10] TypeArguments: <SearchInputView>
    //     0xc11118: ldr             x1, [x1, #0xd10]
    // 0xc1111c: r0 = _SearchInputState()
    //     0xc1111c: bl              #0xc11134  ; Allocate_SearchInputStateStub -> _SearchInputState (size=0x30)
    // 0xc11120: r1 = false
    //     0xc11120: add             x1, NULL, #0x30  ; false
    // 0xc11124: StoreField: r0->field_1f = r1
    //     0xc11124: stur            x1, [x0, #0x1f]
    // 0xc11128: LeaveFrame
    //     0xc11128: mov             SP, fp
    //     0xc1112c: ldp             fp, lr, [SP], #0x10
    // 0xc11130: ret
    //     0xc11130: ret             
  }
}
