// lib: , url: package:npsb/src/ui/shared/widgets/shared_bottom_modal/npsb_shared_bottom_modal.dart

// class id: 1055216, size: 0x8
class :: {
}

// class id: 7296, size: 0x68, field offset: 0x10
//   const constructor, 
class NpsbSharedBottomModal extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe29adc, size: 0x20c
    // 0xe29adc: EnterFrame
    //     0xe29adc: stp             fp, lr, [SP, #-0x10]!
    //     0xe29ae0: mov             fp, SP
    // 0xe29ae4: AllocStack(0x20)
    //     0xe29ae4: sub             SP, SP, #0x20
    // 0xe29ae8: SetupParameters(NpsbSharedBottomModal this /* r1 => r0, fp-0x8 */)
    //     0xe29ae8: mov             x0, x1
    //     0xe29aec: stur            x1, [fp, #-8]
    // 0xe29af0: CheckStackOverflow
    //     0xe29af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe29af4: cmp             SP, x16
    //     0xe29af8: b.ls            #0xe29ce0
    // 0xe29afc: mov             x1, x0
    // 0xe29b00: r0 = _buildHeader()
    //     0xe29b00: bl              #0xe29d34  ; [package:npsb/src/ui/shared/widgets/shared_bottom_modal/npsb_shared_bottom_modal.dart] NpsbSharedBottomModal::_buildHeader
    // 0xe29b04: r1 = Null
    //     0xe29b04: mov             x1, NULL
    // 0xe29b08: r2 = 2
    //     0xe29b08: movz            x2, #0x2
    // 0xe29b0c: stur            x0, [fp, #-0x10]
    // 0xe29b10: r0 = AllocateArray()
    //     0xe29b10: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe29b14: mov             x2, x0
    // 0xe29b18: ldur            x0, [fp, #-0x10]
    // 0xe29b1c: stur            x2, [fp, #-0x18]
    // 0xe29b20: ArrayStore: r2[0] = r0  ; List_8
    //     0xe29b20: stur            x0, [x2, #0x17]
    // 0xe29b24: r1 = <Widget>
    //     0xe29b24: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe29b28: r0 = AllocateGrowableArray()
    //     0xe29b28: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe29b2c: mov             x1, x0
    // 0xe29b30: ldur            x0, [fp, #-0x18]
    // 0xe29b34: stur            x1, [fp, #-0x10]
    // 0xe29b38: ArrayStore: r1[0] = r0  ; List_8
    //     0xe29b38: stur            x0, [x1, #0x17]
    // 0xe29b3c: r0 = 2
    //     0xe29b3c: movz            x0, #0x2
    // 0xe29b40: StoreField: r1->field_f = r0
    //     0xe29b40: stur            x0, [x1, #0xf]
    // 0xe29b44: r0 = CustomDividerView()
    //     0xe29b44: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xe29b48: d0 = 1.000000
    //     0xe29b48: fmov            d0, #1.00000000
    // 0xe29b4c: stur            x0, [fp, #-0x18]
    // 0xe29b50: StoreField: r0->field_f = d0
    //     0xe29b50: stur            d0, [x0, #0xf]
    // 0xe29b54: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe29b54: stur            xzr, [x0, #0x17]
    // 0xe29b58: StoreField: r0->field_1f = rZR
    //     0xe29b58: stur            xzr, [x0, #0x1f]
    // 0xe29b5c: StoreField: r0->field_27 = rZR
    //     0xe29b5c: stur            xzr, [x0, #0x27]
    // 0xe29b60: StoreField: r0->field_2f = rZR
    //     0xe29b60: stur            xzr, [x0, #0x2f]
    // 0xe29b64: ldur            x1, [fp, #-0x10]
    // 0xe29b68: r0 = _growToNextCapacity()
    //     0xe29b68: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe29b6c: ldur            x2, [fp, #-0x10]
    // 0xe29b70: r0 = 4
    //     0xe29b70: movz            x0, #0x4
    // 0xe29b74: StoreField: r2->field_f = r0
    //     0xe29b74: stur            x0, [x2, #0xf]
    // 0xe29b78: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xe29b78: ldur            x3, [x2, #0x17]
    // 0xe29b7c: mov             x1, x3
    // 0xe29b80: ldur            x0, [fp, #-0x18]
    // 0xe29b84: add             x25, x1, #0x1f
    // 0xe29b88: str             x0, [x25]
    // 0xe29b8c: tbz             w0, #0, #0xe29ba8
    // 0xe29b90: ldurb           w16, [x1, #-1]
    // 0xe29b94: ldurb           w17, [x0, #-1]
    // 0xe29b98: and             x16, x17, x16, lsr #2
    // 0xe29b9c: tst             x16, HEAP, lsr #32
    // 0xe29ba0: b.eq            #0xe29ba8
    // 0xe29ba4: r0 = ArrayWriteBarrier()
    //     0xe29ba4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe29ba8: ldur            x0, [fp, #-8]
    // 0xe29bac: LoadField: r4 = r0->field_37
    //     0xe29bac: ldur            x4, [x0, #0x37]
    // 0xe29bb0: stur            x4, [fp, #-0x18]
    // 0xe29bb4: LoadField: r1 = r3->field_f
    //     0xe29bb4: ldur            x1, [x3, #0xf]
    // 0xe29bb8: cmp             x1, #4
    // 0xe29bbc: b.ne            #0xe29bc8
    // 0xe29bc0: mov             x1, x2
    // 0xe29bc4: r0 = _growToNextCapacity()
    //     0xe29bc4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe29bc8: ldur            x2, [fp, #-0x10]
    // 0xe29bcc: r0 = 6
    //     0xe29bcc: movz            x0, #0x6
    // 0xe29bd0: StoreField: r2->field_f = r0
    //     0xe29bd0: stur            x0, [x2, #0xf]
    // 0xe29bd4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe29bd4: ldur            x1, [x2, #0x17]
    // 0xe29bd8: ldur            x0, [fp, #-0x18]
    // 0xe29bdc: add             x25, x1, #0x27
    // 0xe29be0: str             x0, [x25]
    // 0xe29be4: tbz             w0, #0, #0xe29c00
    // 0xe29be8: ldurb           w16, [x1, #-1]
    // 0xe29bec: ldurb           w17, [x0, #-1]
    // 0xe29bf0: and             x16, x17, x16, lsr #2
    // 0xe29bf4: tst             x16, HEAP, lsr #32
    // 0xe29bf8: b.eq            #0xe29c00
    // 0xe29bfc: r0 = ArrayWriteBarrier()
    //     0xe29bfc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe29c00: ldur            x1, [fp, #-8]
    // 0xe29c04: r0 = _buildFooter()
    //     0xe29c04: bl              #0xe29ce8  ; [package:npsb/src/ui/shared/widgets/shared_bottom_modal/npsb_shared_bottom_modal.dart] NpsbSharedBottomModal::_buildFooter
    // 0xe29c08: mov             x2, x0
    // 0xe29c0c: ldur            x0, [fp, #-0x10]
    // 0xe29c10: stur            x2, [fp, #-8]
    // 0xe29c14: LoadField: r1 = r0->field_f
    //     0xe29c14: ldur            x1, [x0, #0xf]
    // 0xe29c18: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe29c18: ldur            x3, [x0, #0x17]
    // 0xe29c1c: LoadField: r4 = r3->field_f
    //     0xe29c1c: ldur            x4, [x3, #0xf]
    // 0xe29c20: asr             x3, x1, #1
    // 0xe29c24: stur            x3, [fp, #-0x20]
    // 0xe29c28: asr             x1, x4, #1
    // 0xe29c2c: cmp             x3, x1
    // 0xe29c30: b.ne            #0xe29c3c
    // 0xe29c34: mov             x1, x0
    // 0xe29c38: r0 = _growToNextCapacity()
    //     0xe29c38: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe29c3c: ldur            x2, [fp, #-0x10]
    // 0xe29c40: ldur            x3, [fp, #-0x20]
    // 0xe29c44: add             x0, x3, #1
    // 0xe29c48: lsl             x1, x0, #1
    // 0xe29c4c: StoreField: r2->field_f = r1
    //     0xe29c4c: stur            x1, [x2, #0xf]
    // 0xe29c50: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe29c50: ldur            x1, [x2, #0x17]
    // 0xe29c54: ldur            x0, [fp, #-8]
    // 0xe29c58: add             x25, x1, x3, lsl #3
    // 0xe29c5c: add             x25, x25, #0x17
    // 0xe29c60: str             x0, [x25]
    // 0xe29c64: tbz             w0, #0, #0xe29c80
    // 0xe29c68: ldurb           w16, [x1, #-1]
    // 0xe29c6c: ldurb           w17, [x0, #-1]
    // 0xe29c70: and             x16, x17, x16, lsr #2
    // 0xe29c74: tst             x16, HEAP, lsr #32
    // 0xe29c78: b.eq            #0xe29c80
    // 0xe29c7c: r0 = ArrayWriteBarrier()
    //     0xe29c7c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe29c80: r0 = Column()
    //     0xe29c80: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe29c84: r1 = Instance_Axis
    //     0xe29c84: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe29c88: ArrayStore: r0[0] = r1  ; List_8
    //     0xe29c88: stur            x1, [x0, #0x17]
    // 0xe29c8c: r1 = Instance_MainAxisAlignment
    //     0xe29c8c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe29c90: ldr             x1, [x1, #0x460]
    // 0xe29c94: StoreField: r0->field_1f = r1
    //     0xe29c94: stur            x1, [x0, #0x1f]
    // 0xe29c98: r1 = Instance_MainAxisSize
    //     0xe29c98: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe29c9c: ldr             x1, [x1, #0x468]
    // 0xe29ca0: StoreField: r0->field_27 = r1
    //     0xe29ca0: stur            x1, [x0, #0x27]
    // 0xe29ca4: r1 = Instance_CrossAxisAlignment
    //     0xe29ca4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe29ca8: ldr             x1, [x1, #0x470]
    // 0xe29cac: StoreField: r0->field_2f = r1
    //     0xe29cac: stur            x1, [x0, #0x2f]
    // 0xe29cb0: r1 = Instance_VerticalDirection
    //     0xe29cb0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe29cb4: ldr             x1, [x1, #0x478]
    // 0xe29cb8: StoreField: r0->field_3f = r1
    //     0xe29cb8: stur            x1, [x0, #0x3f]
    // 0xe29cbc: r1 = Instance_Clip
    //     0xe29cbc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe29cc0: ldr             x1, [x1, #0x480]
    // 0xe29cc4: StoreField: r0->field_4f = r1
    //     0xe29cc4: stur            x1, [x0, #0x4f]
    // 0xe29cc8: StoreField: r0->field_57 = rZR
    //     0xe29cc8: stur            xzr, [x0, #0x57]
    // 0xe29ccc: ldur            x1, [fp, #-0x10]
    // 0xe29cd0: StoreField: r0->field_f = r1
    //     0xe29cd0: stur            x1, [x0, #0xf]
    // 0xe29cd4: LeaveFrame
    //     0xe29cd4: mov             SP, fp
    //     0xe29cd8: ldp             fp, lr, [SP], #0x10
    // 0xe29cdc: ret
    //     0xe29cdc: ret             
    // 0xe29ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe29ce0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe29ce4: b               #0xe29afc
  }
  _ _buildFooter(/* No info */) {
    // ** addr: 0xe29ce8, size: 0x40
    // 0xe29ce8: EnterFrame
    //     0xe29ce8: stp             fp, lr, [SP, #-0x10]!
    //     0xe29cec: mov             fp, SP
    // 0xe29cf0: LoadField: r0 = r1->field_57
    //     0xe29cf0: ldur            x0, [x1, #0x57]
    // 0xe29cf4: cmp             x0, NULL
    // 0xe29cf8: b.eq            #0xe29d08
    // 0xe29cfc: LeaveFrame
    //     0xe29cfc: mov             SP, fp
    //     0xe29d00: ldp             fp, lr, [SP], #0x10
    // 0xe29d04: ret
    //     0xe29d04: ret             
    // 0xe29d08: LoadField: r0 = r1->field_5f
    //     0xe29d08: ldur            x0, [x1, #0x5f]
    // 0xe29d0c: tbnz            w0, #4, #0xe29d18
    // 0xe29d10: r0 = NpsbSharedBottomModalFooter()
    //     0xe29d10: bl              #0xe29d28  ; AllocateNpsbSharedBottomModalFooterStub -> NpsbSharedBottomModalFooter (size=0x20)
    // 0xe29d14: b               #0xe29d1c
    // 0xe29d18: r0 = Instance_SizedBox
    //     0xe29d18: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xe29d1c: LeaveFrame
    //     0xe29d1c: mov             SP, fp
    //     0xe29d20: ldp             fp, lr, [SP], #0x10
    // 0xe29d24: ret
    //     0xe29d24: ret             
  }
  _ _buildHeader(/* No info */) {
    // ** addr: 0xe29d34, size: 0x2c
    // 0xe29d34: EnterFrame
    //     0xe29d34: stp             fp, lr, [SP, #-0x10]!
    //     0xe29d38: mov             fp, SP
    // 0xe29d3c: AllocStack(0x8)
    //     0xe29d3c: sub             SP, SP, #8
    // 0xe29d40: LoadField: r0 = r1->field_f
    //     0xe29d40: ldur            x0, [x1, #0xf]
    // 0xe29d44: stur            x0, [fp, #-8]
    // 0xe29d48: r0 = NpsbSharedBottomModalHeader()
    //     0xe29d48: bl              #0xe29d60  ; AllocateNpsbSharedBottomModalHeaderStub -> NpsbSharedBottomModalHeader (size=0x38)
    // 0xe29d4c: ldur            x1, [fp, #-8]
    // 0xe29d50: StoreField: r0->field_f = r1
    //     0xe29d50: stur            x1, [x0, #0xf]
    // 0xe29d54: LeaveFrame
    //     0xe29d54: mov             SP, fp
    //     0xe29d58: ldp             fp, lr, [SP], #0x10
    // 0xe29d5c: ret
    //     0xe29d5c: ret             
  }
}
