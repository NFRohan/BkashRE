// lib: , url: package:savings/src/ui/saving_package_selection_pages/savings_package_list_item_view.dart

// class id: 1056090, size: 0x8
class :: {
}

// class id: 7151, size: 0x40, field offset: 0x10
//   const constructor, 
class SavingsPackageListItemView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe56e64, size: 0x2e0
    // 0xe56e64: EnterFrame
    //     0xe56e64: stp             fp, lr, [SP, #-0x10]!
    //     0xe56e68: mov             fp, SP
    // 0xe56e6c: AllocStack(0x50)
    //     0xe56e6c: sub             SP, SP, #0x50
    // 0xe56e70: SetupParameters(SavingsPackageListItemView this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xe56e70: mov             x3, x1
    //     0xe56e74: mov             x0, x2
    //     0xe56e78: stur            x1, [fp, #-8]
    //     0xe56e7c: stur            x2, [fp, #-0x10]
    // 0xe56e80: CheckStackOverflow
    //     0xe56e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe56e84: cmp             SP, x16
    //     0xe56e88: b.ls            #0xe5713c
    // 0xe56e8c: r1 = Null
    //     0xe56e8c: mov             x1, NULL
    // 0xe56e90: r2 = Instance_Color
    //     0xe56e90: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xe56e94: ldr             x2, [x2, #0x710]
    // 0xe56e98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe56e98: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe56e9c: r0 = Border.all()
    //     0xe56e9c: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xe56ea0: stur            x0, [fp, #-0x18]
    // 0xe56ea4: r0 = BoxDecoration()
    //     0xe56ea4: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe56ea8: mov             x3, x0
    // 0xe56eac: r0 = Instance_Color
    //     0xe56eac: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe56eb0: stur            x3, [fp, #-0x20]
    // 0xe56eb4: StoreField: r3->field_7 = r0
    //     0xe56eb4: stur            x0, [x3, #7]
    // 0xe56eb8: ldur            x0, [fp, #-0x18]
    // 0xe56ebc: ArrayStore: r3[0] = r0  ; List_8
    //     0xe56ebc: stur            x0, [x3, #0x17]
    // 0xe56ec0: r0 = Instance_BorderRadius
    //     0xe56ec0: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b358] Obj!BorderRadius@14454ba1
    //     0xe56ec4: ldr             x0, [x0, #0x358]
    // 0xe56ec8: StoreField: r3->field_1f = r0
    //     0xe56ec8: stur            x0, [x3, #0x1f]
    // 0xe56ecc: r0 = const [Instance of 'BoxShadow']
    //     0xe56ecc: add             x0, PP, #0xcc, lsl #12  ; [pp+0xcc800] List<BoxShadow>(1)
    //     0xe56ed0: ldr             x0, [x0, #0x800]
    // 0xe56ed4: StoreField: r3->field_27 = r0
    //     0xe56ed4: stur            x0, [x3, #0x27]
    // 0xe56ed8: r0 = Instance_BoxShape
    //     0xe56ed8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe56edc: ldr             x0, [x0, #0xe08]
    // 0xe56ee0: StoreField: r3->field_3f = r0
    //     0xe56ee0: stur            x0, [x3, #0x3f]
    // 0xe56ee4: ldur            x4, [fp, #-8]
    // 0xe56ee8: LoadField: r5 = r4->field_1f
    //     0xe56ee8: ldur            x5, [x4, #0x1f]
    // 0xe56eec: stur            x5, [fp, #-0x18]
    // 0xe56ef0: r1 = <Widget>
    //     0xe56ef0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe56ef4: r2 = 0
    //     0xe56ef4: movz            x2, #0
    // 0xe56ef8: r0 = _GrowableList()
    //     0xe56ef8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe56efc: ldur            x1, [fp, #-8]
    // 0xe56f00: stur            x0, [fp, #-0x28]
    // 0xe56f04: r0 = bankName()
    //     0xe56f04: bl              #0xe57c2c  ; [package:savings/src/ui/saving_package_selection_pages/savings_package_list_item_view.dart] SavingsPackageListItemView::bankName
    // 0xe56f08: mov             x2, x0
    // 0xe56f0c: ldur            x0, [fp, #-0x28]
    // 0xe56f10: stur            x2, [fp, #-0x38]
    // 0xe56f14: LoadField: r1 = r0->field_f
    //     0xe56f14: ldur            x1, [x0, #0xf]
    // 0xe56f18: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe56f18: ldur            x3, [x0, #0x17]
    // 0xe56f1c: LoadField: r4 = r3->field_f
    //     0xe56f1c: ldur            x4, [x3, #0xf]
    // 0xe56f20: asr             x3, x1, #1
    // 0xe56f24: stur            x3, [fp, #-0x30]
    // 0xe56f28: asr             x1, x4, #1
    // 0xe56f2c: cmp             x3, x1
    // 0xe56f30: b.ne            #0xe56f3c
    // 0xe56f34: mov             x1, x0
    // 0xe56f38: r0 = _growToNextCapacity()
    //     0xe56f38: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe56f3c: ldur            x2, [fp, #-0x28]
    // 0xe56f40: ldur            x3, [fp, #-0x30]
    // 0xe56f44: add             x4, x3, #1
    // 0xe56f48: stur            x4, [fp, #-0x40]
    // 0xe56f4c: lsl             x0, x4, #1
    // 0xe56f50: StoreField: r2->field_f = r0
    //     0xe56f50: stur            x0, [x2, #0xf]
    // 0xe56f54: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xe56f54: ldur            x5, [x2, #0x17]
    // 0xe56f58: mov             x1, x5
    // 0xe56f5c: ldur            x0, [fp, #-0x38]
    // 0xe56f60: add             x25, x1, x3, lsl #3
    // 0xe56f64: add             x25, x25, #0x17
    // 0xe56f68: str             x0, [x25]
    // 0xe56f6c: tbz             w0, #0, #0xe56f88
    // 0xe56f70: ldurb           w16, [x1, #-1]
    // 0xe56f74: ldurb           w17, [x0, #-1]
    // 0xe56f78: and             x16, x17, x16, lsr #2
    // 0xe56f7c: tst             x16, HEAP, lsr #32
    // 0xe56f80: b.eq            #0xe56f88
    // 0xe56f84: r0 = ArrayWriteBarrier()
    //     0xe56f84: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe56f88: LoadField: r0 = r5->field_f
    //     0xe56f88: ldur            x0, [x5, #0xf]
    // 0xe56f8c: asr             x1, x0, #1
    // 0xe56f90: cmp             x4, x1
    // 0xe56f94: b.ne            #0xe56fa0
    // 0xe56f98: mov             x1, x2
    // 0xe56f9c: r0 = _growToNextCapacity()
    //     0xe56f9c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe56fa0: ldur            x0, [fp, #-0x28]
    // 0xe56fa4: ldur            x1, [fp, #-0x40]
    // 0xe56fa8: add             x2, x1, #1
    // 0xe56fac: lsl             x3, x2, #1
    // 0xe56fb0: StoreField: r0->field_f = r3
    //     0xe56fb0: stur            x3, [x0, #0xf]
    // 0xe56fb4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe56fb4: ldur            x2, [x0, #0x17]
    // 0xe56fb8: add             x3, x2, x1, lsl #3
    // 0xe56fbc: r16 = Instance_CustomDividerView
    //     0xe56fbc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0xe56fc0: ldr             x16, [x16, #0xdd0]
    // 0xe56fc4: ArrayStore: r3[0] = r16  ; List_8
    //     0xe56fc4: stur            x16, [x3, #0x17]
    // 0xe56fc8: ldur            x1, [fp, #-8]
    // 0xe56fcc: ldur            x2, [fp, #-0x10]
    // 0xe56fd0: r0 = _getBottomViewBasedOnFilterType()
    //     0xe56fd0: bl              #0xe57144  ; [package:savings/src/ui/saving_package_selection_pages/savings_package_list_item_view.dart] SavingsPackageListItemView::_getBottomViewBasedOnFilterType
    // 0xe56fd4: mov             x2, x0
    // 0xe56fd8: ldur            x0, [fp, #-0x28]
    // 0xe56fdc: stur            x2, [fp, #-8]
    // 0xe56fe0: LoadField: r1 = r0->field_f
    //     0xe56fe0: ldur            x1, [x0, #0xf]
    // 0xe56fe4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe56fe4: ldur            x3, [x0, #0x17]
    // 0xe56fe8: LoadField: r4 = r3->field_f
    //     0xe56fe8: ldur            x4, [x3, #0xf]
    // 0xe56fec: asr             x3, x1, #1
    // 0xe56ff0: stur            x3, [fp, #-0x30]
    // 0xe56ff4: asr             x1, x4, #1
    // 0xe56ff8: cmp             x3, x1
    // 0xe56ffc: b.ne            #0xe57008
    // 0xe57000: mov             x1, x0
    // 0xe57004: r0 = _growToNextCapacity()
    //     0xe57004: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe57008: ldur            x4, [fp, #-0x18]
    // 0xe5700c: ldur            x2, [fp, #-0x28]
    // 0xe57010: ldur            x3, [fp, #-0x30]
    // 0xe57014: add             x0, x3, #1
    // 0xe57018: lsl             x1, x0, #1
    // 0xe5701c: StoreField: r2->field_f = r1
    //     0xe5701c: stur            x1, [x2, #0xf]
    // 0xe57020: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe57020: ldur            x1, [x2, #0x17]
    // 0xe57024: ldur            x0, [fp, #-8]
    // 0xe57028: add             x25, x1, x3, lsl #3
    // 0xe5702c: add             x25, x25, #0x17
    // 0xe57030: str             x0, [x25]
    // 0xe57034: tbz             w0, #0, #0xe57050
    // 0xe57038: ldurb           w16, [x1, #-1]
    // 0xe5703c: ldurb           w17, [x0, #-1]
    // 0xe57040: and             x16, x17, x16, lsr #2
    // 0xe57044: tst             x16, HEAP, lsr #32
    // 0xe57048: b.eq            #0xe57050
    // 0xe5704c: r0 = ArrayWriteBarrier()
    //     0xe5704c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe57050: r0 = Column()
    //     0xe57050: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe57054: mov             x1, x0
    // 0xe57058: r0 = Instance_Axis
    //     0xe57058: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe5705c: stur            x1, [fp, #-8]
    // 0xe57060: ArrayStore: r1[0] = r0  ; List_8
    //     0xe57060: stur            x0, [x1, #0x17]
    // 0xe57064: r0 = Instance_MainAxisAlignment
    //     0xe57064: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe57068: ldr             x0, [x0, #0x460]
    // 0xe5706c: StoreField: r1->field_1f = r0
    //     0xe5706c: stur            x0, [x1, #0x1f]
    // 0xe57070: r0 = Instance_MainAxisSize
    //     0xe57070: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe57074: ldr             x0, [x0, #0xa28]
    // 0xe57078: StoreField: r1->field_27 = r0
    //     0xe57078: stur            x0, [x1, #0x27]
    // 0xe5707c: r0 = Instance_CrossAxisAlignment
    //     0xe5707c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe57080: ldr             x0, [x0, #0xa50]
    // 0xe57084: StoreField: r1->field_2f = r0
    //     0xe57084: stur            x0, [x1, #0x2f]
    // 0xe57088: r0 = Instance_VerticalDirection
    //     0xe57088: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe5708c: ldr             x0, [x0, #0x478]
    // 0xe57090: StoreField: r1->field_3f = r0
    //     0xe57090: stur            x0, [x1, #0x3f]
    // 0xe57094: r0 = Instance_Clip
    //     0xe57094: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe57098: ldr             x0, [x0, #0x480]
    // 0xe5709c: StoreField: r1->field_4f = r0
    //     0xe5709c: stur            x0, [x1, #0x4f]
    // 0xe570a0: StoreField: r1->field_57 = rZR
    //     0xe570a0: stur            xzr, [x1, #0x57]
    // 0xe570a4: ldur            x0, [fp, #-0x28]
    // 0xe570a8: StoreField: r1->field_f = r0
    //     0xe570a8: stur            x0, [x1, #0xf]
    // 0xe570ac: r0 = InkWell()
    //     0xe570ac: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xe570b0: mov             x1, x0
    // 0xe570b4: ldur            x0, [fp, #-8]
    // 0xe570b8: stur            x1, [fp, #-0x10]
    // 0xe570bc: StoreField: r1->field_f = r0
    //     0xe570bc: stur            x0, [x1, #0xf]
    // 0xe570c0: ldur            x0, [fp, #-0x18]
    // 0xe570c4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe570c4: stur            x0, [x1, #0x17]
    // 0xe570c8: r0 = true
    //     0xe570c8: add             x0, NULL, #0x20  ; true
    // 0xe570cc: StoreField: r1->field_87 = r0
    //     0xe570cc: stur            x0, [x1, #0x87]
    // 0xe570d0: r2 = Instance_BoxShape
    //     0xe570d0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe570d4: ldr             x2, [x2, #0xe08]
    // 0xe570d8: StoreField: r1->field_8f = r2
    //     0xe570d8: stur            x2, [x1, #0x8f]
    // 0xe570dc: StoreField: r1->field_df = r0
    //     0xe570dc: stur            x0, [x1, #0xdf]
    // 0xe570e0: r2 = false
    //     0xe570e0: add             x2, NULL, #0x30  ; false
    // 0xe570e4: StoreField: r1->field_e7 = r2
    //     0xe570e4: stur            x2, [x1, #0xe7]
    // 0xe570e8: r17 = 263
    //     0xe570e8: movz            x17, #0x107
    // 0xe570ec: str             x0, [x1, x17]
    // 0xe570f0: StoreField: r1->field_f7 = r2
    //     0xe570f0: stur            x2, [x1, #0xf7]
    // 0xe570f4: r0 = Container()
    //     0xe570f4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe570f8: stur            x0, [fp, #-8]
    // 0xe570fc: ldur            x16, [fp, #-0x20]
    // 0xe57100: ldur            lr, [fp, #-0x10]
    // 0xe57104: stp             lr, x16, [SP]
    // 0xe57108: mov             x1, x0
    // 0xe5710c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xe5710c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xe57110: ldr             x4, [x4, #0xaa0]
    // 0xe57114: r0 = Container()
    //     0xe57114: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe57118: r0 = Padding()
    //     0xe57118: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe5711c: r1 = Instance_EdgeInsets
    //     0xe5711c: add             x1, PP, #0x51, lsl #12  ; [pp+0x514c0] Obj!EdgeInsets@1444fce1
    //     0xe57120: ldr             x1, [x1, #0x4c0]
    // 0xe57124: ArrayStore: r0[0] = r1  ; List_8
    //     0xe57124: stur            x1, [x0, #0x17]
    // 0xe57128: ldur            x1, [fp, #-8]
    // 0xe5712c: StoreField: r0->field_f = r1
    //     0xe5712c: stur            x1, [x0, #0xf]
    // 0xe57130: LeaveFrame
    //     0xe57130: mov             SP, fp
    //     0xe57134: ldp             fp, lr, [SP], #0x10
    // 0xe57138: ret
    //     0xe57138: ret             
    // 0xe5713c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5713c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe57140: b               #0xe56e8c
  }
  _ _getBottomViewBasedOnFilterType(/* No info */) {
    // ** addr: 0xe57144, size: 0x7c
    // 0xe57144: EnterFrame
    //     0xe57144: stp             fp, lr, [SP, #-0x10]!
    //     0xe57148: mov             fp, SP
    // 0xe5714c: AllocStack(0x20)
    //     0xe5714c: sub             SP, SP, #0x20
    // 0xe57150: SetupParameters(SavingsPackageListItemView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe57150: stur            x1, [fp, #-8]
    //     0xe57154: stur            x2, [fp, #-0x10]
    // 0xe57158: CheckStackOverflow
    //     0xe57158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5715c: cmp             SP, x16
    //     0xe57160: b.ls            #0xe571b8
    // 0xe57164: LoadField: r0 = r1->field_27
    //     0xe57164: ldur            x0, [x1, #0x27]
    // 0xe57168: r16 = "INSTALMENT_AMOUNT_BASED"
    //     0xe57168: add             x16, PP, #0xcc, lsl #12  ; [pp+0xcc808] "INSTALMENT_AMOUNT_BASED"
    //     0xe5716c: ldr             x16, [x16, #0x808]
    // 0xe57170: stp             x16, x0, [SP]
    // 0xe57174: r0 = ==()
    //     0xe57174: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xe57178: tbnz            w0, #4, #0xe57194
    // 0xe5717c: ldur            x1, [fp, #-8]
    // 0xe57180: ldur            x2, [fp, #-0x10]
    // 0xe57184: r0 = _customizedBottomView()
    //     0xe57184: bl              #0xe571c0  ; [package:savings/src/ui/saving_package_selection_pages/savings_package_list_item_view.dart] SavingsPackageListItemView::_customizedBottomView
    // 0xe57188: LeaveFrame
    //     0xe57188: mov             SP, fp
    //     0xe5718c: ldp             fp, lr, [SP], #0x10
    // 0xe57190: ret
    //     0xe57190: ret             
    // 0xe57194: r0 = Container()
    //     0xe57194: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe57198: mov             x1, x0
    // 0xe5719c: stur            x0, [fp, #-8]
    // 0xe571a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe571a0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe571a4: r0 = Container()
    //     0xe571a4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe571a8: ldur            x0, [fp, #-8]
    // 0xe571ac: LeaveFrame
    //     0xe571ac: mov             SP, fp
    //     0xe571b0: ldp             fp, lr, [SP], #0x10
    // 0xe571b4: ret
    //     0xe571b4: ret             
    // 0xe571b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe571b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe571bc: b               #0xe57164
  }
  _ _customizedBottomView(/* No info */) {
    // ** addr: 0xe571c0, size: 0x2e0
    // 0xe571c0: EnterFrame
    //     0xe571c0: stp             fp, lr, [SP, #-0x10]!
    //     0xe571c4: mov             fp, SP
    // 0xe571c8: AllocStack(0x28)
    //     0xe571c8: sub             SP, SP, #0x28
    // 0xe571cc: SetupParameters(SavingsPackageListItemView this /* r1 => r0, fp-0x8 */)
    //     0xe571cc: mov             x0, x1
    //     0xe571d0: stur            x1, [fp, #-8]
    // 0xe571d4: CheckStackOverflow
    //     0xe571d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe571d8: cmp             SP, x16
    //     0xe571dc: b.ls            #0xe57498
    // 0xe571e0: LoadField: r1 = r0->field_37
    //     0xe571e0: ldur            x1, [x0, #0x37]
    // 0xe571e4: r16 = Instance_SavingsType
    //     0xe571e4: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7d58] Obj!SavingsType@14509b91
    //     0xe571e8: ldr             x16, [x16, #0xd58]
    // 0xe571ec: cmp             x1, x16
    // 0xe571f0: b.ne            #0xe57204
    // 0xe571f4: mov             x1, x0
    // 0xe571f8: r0 = _getFdrProfitDetailsView()
    //     0xe571f8: bl              #0xe57870  ; [package:savings/src/ui/saving_package_selection_pages/savings_package_list_item_view.dart] SavingsPackageListItemView::_getFdrProfitDetailsView
    // 0xe571fc: mov             x2, x0
    // 0xe57200: b               #0xe57210
    // 0xe57204: ldur            x1, [fp, #-8]
    // 0xe57208: r0 = _getDpsInterestDetailsView()
    //     0xe57208: bl              #0xe57538  ; [package:savings/src/ui/saving_package_selection_pages/savings_package_list_item_view.dart] SavingsPackageListItemView::_getDpsInterestDetailsView
    // 0xe5720c: mov             x2, x0
    // 0xe57210: ldur            x0, [fp, #-8]
    // 0xe57214: stur            x2, [fp, #-0x10]
    // 0xe57218: r1 = <FlexParentData>
    //     0xe57218: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe5721c: ldr             x1, [x1, #0x498]
    // 0xe57220: r0 = Expanded()
    //     0xe57220: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe57224: mov             x2, x0
    // 0xe57228: r0 = 1
    //     0xe57228: movz            x0, #0x1
    // 0xe5722c: stur            x2, [fp, #-0x18]
    // 0xe57230: StoreField: r2->field_1f = r0
    //     0xe57230: stur            x0, [x2, #0x1f]
    // 0xe57234: r3 = Instance_FlexFit
    //     0xe57234: add             x3, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe57238: ldr             x3, [x3, #0xe78]
    // 0xe5723c: StoreField: r2->field_27 = r3
    //     0xe5723c: stur            x3, [x2, #0x27]
    // 0xe57240: ldur            x1, [fp, #-0x10]
    // 0xe57244: StoreField: r2->field_f = r1
    //     0xe57244: stur            x1, [x2, #0xf]
    // 0xe57248: ldur            x1, [fp, #-8]
    // 0xe5724c: LoadField: r4 = r1->field_f
    //     0xe5724c: ldur            x4, [x1, #0xf]
    // 0xe57250: mov             x1, x4
    // 0xe57254: stur            x4, [fp, #-0x10]
    // 0xe57258: r0 = formattedPayout()
    //     0xe57258: bl              #0xe574ec  ; [package:savings/src/ui/saving_package_selection_pages/savings_item_view_model.dart] SavingsItemViewModel::formattedPayout
    // 0xe5725c: stur            x0, [fp, #-8]
    // 0xe57260: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe57264: ldr             x0, [x0, #0x20a0]
    // 0xe57268: r16 = Sentinel
    //     0xe57268: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe5726c: cmp             x0, x16
    // 0xe57270: b.ne            #0xe57280
    // 0xe57274: r2 = medium16greyishBrown
    //     0xe57274: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0xe57278: ldr             x2, [x2, #0xd68]
    // 0xe5727c: r0 = InitLateFinalStaticField()
    //     0xe5727c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe57280: stur            x0, [fp, #-0x20]
    // 0xe57284: r0 = Medium16GreyishBrown()
    //     0xe57284: bl              #0x499b30  ; AllocateMedium16GreyishBrownStub -> Medium16GreyishBrown (size=0x98)
    // 0xe57288: mov             x2, x0
    // 0xe5728c: ldur            x0, [fp, #-8]
    // 0xe57290: stur            x2, [fp, #-0x28]
    // 0xe57294: StoreField: r2->field_f = r0
    //     0xe57294: stur            x0, [x2, #0xf]
    // 0xe57298: ldur            x0, [fp, #-0x20]
    // 0xe5729c: StoreField: r2->field_1f = r0
    //     0xe5729c: stur            x0, [x2, #0x1f]
    // 0xe572a0: ldur            x1, [fp, #-0x10]
    // 0xe572a4: r0 = localizedTotalPayoutText()
    //     0xe572a4: bl              #0xe574a0  ; [package:savings/src/ui/saving_package_selection_pages/savings_item_view_model.dart] SavingsItemViewModel::localizedTotalPayoutText
    // 0xe572a8: stur            x0, [fp, #-8]
    // 0xe572ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe572b0: ldr             x0, [x0, #0x2238]
    // 0xe572b4: r16 = Sentinel
    //     0xe572b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe572b8: cmp             x0, x16
    // 0xe572bc: b.ne            #0xe572cc
    // 0xe572c0: r2 = regular12greyishBrown
    //     0xe572c0: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0xe572c4: ldr             x2, [x2, #0x600]
    // 0xe572c8: r0 = InitLateFinalStaticField()
    //     0xe572c8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe572cc: stur            x0, [fp, #-0x10]
    // 0xe572d0: r0 = Regular12GreyishBrown()
    //     0xe572d0: bl              #0x42c79c  ; AllocateRegular12GreyishBrownStub -> Regular12GreyishBrown (size=0x98)
    // 0xe572d4: mov             x3, x0
    // 0xe572d8: ldur            x0, [fp, #-8]
    // 0xe572dc: stur            x3, [fp, #-0x20]
    // 0xe572e0: StoreField: r3->field_f = r0
    //     0xe572e0: stur            x0, [x3, #0xf]
    // 0xe572e4: ldur            x0, [fp, #-0x10]
    // 0xe572e8: StoreField: r3->field_1f = r0
    //     0xe572e8: stur            x0, [x3, #0x1f]
    // 0xe572ec: r1 = Null
    //     0xe572ec: mov             x1, NULL
    // 0xe572f0: r2 = 6
    //     0xe572f0: movz            x2, #0x6
    // 0xe572f4: r0 = AllocateArray()
    //     0xe572f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe572f8: mov             x2, x0
    // 0xe572fc: ldur            x0, [fp, #-0x28]
    // 0xe57300: stur            x2, [fp, #-8]
    // 0xe57304: ArrayStore: r2[0] = r0  ; List_8
    //     0xe57304: stur            x0, [x2, #0x17]
    // 0xe57308: r16 = Instance_SizedBox
    //     0xe57308: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ab0] Obj!SizedBox@144763c1
    //     0xe5730c: ldr             x16, [x16, #0xab0]
    // 0xe57310: StoreField: r2->field_1f = r16
    //     0xe57310: stur            x16, [x2, #0x1f]
    // 0xe57314: ldur            x0, [fp, #-0x20]
    // 0xe57318: StoreField: r2->field_27 = r0
    //     0xe57318: stur            x0, [x2, #0x27]
    // 0xe5731c: r1 = <Widget>
    //     0xe5731c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe57320: r0 = AllocateGrowableArray()
    //     0xe57320: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe57324: mov             x1, x0
    // 0xe57328: ldur            x0, [fp, #-8]
    // 0xe5732c: stur            x1, [fp, #-0x10]
    // 0xe57330: ArrayStore: r1[0] = r0  ; List_8
    //     0xe57330: stur            x0, [x1, #0x17]
    // 0xe57334: r2 = 6
    //     0xe57334: movz            x2, #0x6
    // 0xe57338: StoreField: r1->field_f = r2
    //     0xe57338: stur            x2, [x1, #0xf]
    // 0xe5733c: r0 = Column()
    //     0xe5733c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe57340: mov             x2, x0
    // 0xe57344: r0 = Instance_Axis
    //     0xe57344: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe57348: stur            x2, [fp, #-8]
    // 0xe5734c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe5734c: stur            x0, [x2, #0x17]
    // 0xe57350: r0 = Instance_MainAxisAlignment
    //     0xe57350: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xe57354: ldr             x0, [x0, #0xf58]
    // 0xe57358: StoreField: r2->field_1f = r0
    //     0xe57358: stur            x0, [x2, #0x1f]
    // 0xe5735c: r0 = Instance_MainAxisSize
    //     0xe5735c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe57360: ldr             x0, [x0, #0xa28]
    // 0xe57364: StoreField: r2->field_27 = r0
    //     0xe57364: stur            x0, [x2, #0x27]
    // 0xe57368: r1 = Instance_CrossAxisAlignment
    //     0xe57368: add             x1, PP, #0x61, lsl #12  ; [pp+0x61248] Obj!CrossAxisAlignment@14511f11
    //     0xe5736c: ldr             x1, [x1, #0x248]
    // 0xe57370: StoreField: r2->field_2f = r1
    //     0xe57370: stur            x1, [x2, #0x2f]
    // 0xe57374: r3 = Instance_VerticalDirection
    //     0xe57374: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe57378: ldr             x3, [x3, #0x478]
    // 0xe5737c: StoreField: r2->field_3f = r3
    //     0xe5737c: stur            x3, [x2, #0x3f]
    // 0xe57380: r4 = Instance_Clip
    //     0xe57380: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe57384: ldr             x4, [x4, #0x480]
    // 0xe57388: StoreField: r2->field_4f = r4
    //     0xe57388: stur            x4, [x2, #0x4f]
    // 0xe5738c: StoreField: r2->field_57 = rZR
    //     0xe5738c: stur            xzr, [x2, #0x57]
    // 0xe57390: ldur            x1, [fp, #-0x10]
    // 0xe57394: StoreField: r2->field_f = r1
    //     0xe57394: stur            x1, [x2, #0xf]
    // 0xe57398: r1 = <FlexParentData>
    //     0xe57398: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe5739c: ldr             x1, [x1, #0x498]
    // 0xe573a0: r0 = Expanded()
    //     0xe573a0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe573a4: mov             x3, x0
    // 0xe573a8: r0 = 1
    //     0xe573a8: movz            x0, #0x1
    // 0xe573ac: stur            x3, [fp, #-0x10]
    // 0xe573b0: StoreField: r3->field_1f = r0
    //     0xe573b0: stur            x0, [x3, #0x1f]
    // 0xe573b4: r0 = Instance_FlexFit
    //     0xe573b4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe573b8: ldr             x0, [x0, #0xe78]
    // 0xe573bc: StoreField: r3->field_27 = r0
    //     0xe573bc: stur            x0, [x3, #0x27]
    // 0xe573c0: ldur            x0, [fp, #-8]
    // 0xe573c4: StoreField: r3->field_f = r0
    //     0xe573c4: stur            x0, [x3, #0xf]
    // 0xe573c8: r1 = Null
    //     0xe573c8: mov             x1, NULL
    // 0xe573cc: r2 = 6
    //     0xe573cc: movz            x2, #0x6
    // 0xe573d0: r0 = AllocateArray()
    //     0xe573d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe573d4: mov             x2, x0
    // 0xe573d8: ldur            x0, [fp, #-0x18]
    // 0xe573dc: stur            x2, [fp, #-8]
    // 0xe573e0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe573e0: stur            x0, [x2, #0x17]
    // 0xe573e4: r16 = Instance_SizedBox
    //     0xe573e4: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d748] Obj!SizedBox@144764b1
    //     0xe573e8: ldr             x16, [x16, #0x748]
    // 0xe573ec: StoreField: r2->field_1f = r16
    //     0xe573ec: stur            x16, [x2, #0x1f]
    // 0xe573f0: ldur            x0, [fp, #-0x10]
    // 0xe573f4: StoreField: r2->field_27 = r0
    //     0xe573f4: stur            x0, [x2, #0x27]
    // 0xe573f8: r1 = <Widget>
    //     0xe573f8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe573fc: r0 = AllocateGrowableArray()
    //     0xe573fc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe57400: mov             x1, x0
    // 0xe57404: ldur            x0, [fp, #-8]
    // 0xe57408: stur            x1, [fp, #-0x10]
    // 0xe5740c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5740c: stur            x0, [x1, #0x17]
    // 0xe57410: r0 = 6
    //     0xe57410: movz            x0, #0x6
    // 0xe57414: StoreField: r1->field_f = r0
    //     0xe57414: stur            x0, [x1, #0xf]
    // 0xe57418: r0 = Row()
    //     0xe57418: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe5741c: mov             x1, x0
    // 0xe57420: r0 = Instance_Axis
    //     0xe57420: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe57424: stur            x1, [fp, #-8]
    // 0xe57428: ArrayStore: r1[0] = r0  ; List_8
    //     0xe57428: stur            x0, [x1, #0x17]
    // 0xe5742c: r0 = Instance_MainAxisAlignment
    //     0xe5742c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe57430: ldr             x0, [x0, #0x460]
    // 0xe57434: StoreField: r1->field_1f = r0
    //     0xe57434: stur            x0, [x1, #0x1f]
    // 0xe57438: r0 = Instance_MainAxisSize
    //     0xe57438: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe5743c: ldr             x0, [x0, #0xa28]
    // 0xe57440: StoreField: r1->field_27 = r0
    //     0xe57440: stur            x0, [x1, #0x27]
    // 0xe57444: r0 = Instance_CrossAxisAlignment
    //     0xe57444: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe57448: ldr             x0, [x0, #0xa50]
    // 0xe5744c: StoreField: r1->field_2f = r0
    //     0xe5744c: stur            x0, [x1, #0x2f]
    // 0xe57450: r0 = Instance_VerticalDirection
    //     0xe57450: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe57454: ldr             x0, [x0, #0x478]
    // 0xe57458: StoreField: r1->field_3f = r0
    //     0xe57458: stur            x0, [x1, #0x3f]
    // 0xe5745c: r0 = Instance_Clip
    //     0xe5745c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe57460: ldr             x0, [x0, #0x480]
    // 0xe57464: StoreField: r1->field_4f = r0
    //     0xe57464: stur            x0, [x1, #0x4f]
    // 0xe57468: StoreField: r1->field_57 = rZR
    //     0xe57468: stur            xzr, [x1, #0x57]
    // 0xe5746c: ldur            x0, [fp, #-0x10]
    // 0xe57470: StoreField: r1->field_f = r0
    //     0xe57470: stur            x0, [x1, #0xf]
    // 0xe57474: r0 = Padding()
    //     0xe57474: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe57478: r1 = Instance_EdgeInsets
    //     0xe57478: add             x1, PP, #0x51, lsl #12  ; [pp+0x51dd0] Obj!EdgeInsets@144513c1
    //     0xe5747c: ldr             x1, [x1, #0xdd0]
    // 0xe57480: ArrayStore: r0[0] = r1  ; List_8
    //     0xe57480: stur            x1, [x0, #0x17]
    // 0xe57484: ldur            x1, [fp, #-8]
    // 0xe57488: StoreField: r0->field_f = r1
    //     0xe57488: stur            x1, [x0, #0xf]
    // 0xe5748c: LeaveFrame
    //     0xe5748c: mov             SP, fp
    //     0xe57490: ldp             fp, lr, [SP], #0x10
    // 0xe57494: ret
    //     0xe57494: ret             
    // 0xe57498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe57498: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5749c: b               #0xe571e0
  }
  _ _getDpsInterestDetailsView(/* No info */) {
    // ** addr: 0xe57538, size: 0x170
    // 0xe57538: EnterFrame
    //     0xe57538: stp             fp, lr, [SP, #-0x10]!
    //     0xe5753c: mov             fp, SP
    // 0xe57540: AllocStack(0x20)
    //     0xe57540: sub             SP, SP, #0x20
    // 0xe57544: SetupParameters(SavingsPackageListItemView this /* r1 => r0, fp-0x8 */)
    //     0xe57544: mov             x0, x1
    //     0xe57548: stur            x1, [fp, #-8]
    // 0xe5754c: CheckStackOverflow
    //     0xe5754c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe57550: cmp             SP, x16
    //     0xe57554: b.ls            #0xe576a0
    // 0xe57558: mov             x1, x0
    // 0xe5755c: r0 = _interestText()
    //     0xe5755c: bl              #0xe577ac  ; [package:savings/src/ui/saving_package_selection_pages/savings_package_list_item_view.dart] SavingsPackageListItemView::_interestText
    // 0xe57560: stur            x0, [fp, #-0x10]
    // 0xe57564: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe57568: ldr             x0, [x0, #0x20a0]
    // 0xe5756c: r16 = Sentinel
    //     0xe5756c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe57570: cmp             x0, x16
    // 0xe57574: b.ne            #0xe57584
    // 0xe57578: r2 = medium16greyishBrown
    //     0xe57578: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0xe5757c: ldr             x2, [x2, #0xd68]
    // 0xe57580: r0 = InitLateFinalStaticField()
    //     0xe57580: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe57584: stur            x0, [fp, #-0x18]
    // 0xe57588: r0 = Medium16GreyishBrown()
    //     0xe57588: bl              #0x499b30  ; AllocateMedium16GreyishBrownStub -> Medium16GreyishBrown (size=0x98)
    // 0xe5758c: mov             x2, x0
    // 0xe57590: ldur            x0, [fp, #-0x10]
    // 0xe57594: stur            x2, [fp, #-0x20]
    // 0xe57598: StoreField: r2->field_f = r0
    //     0xe57598: stur            x0, [x2, #0xf]
    // 0xe5759c: ldur            x0, [fp, #-0x18]
    // 0xe575a0: StoreField: r2->field_1f = r0
    //     0xe575a0: stur            x0, [x2, #0x1f]
    // 0xe575a4: ldur            x1, [fp, #-8]
    // 0xe575a8: r0 = _percentageDisplayText()
    //     0xe575a8: bl              #0xe576a8  ; [package:savings/src/ui/saving_package_selection_pages/savings_package_list_item_view.dart] SavingsPackageListItemView::_percentageDisplayText
    // 0xe575ac: stur            x0, [fp, #-8]
    // 0xe575b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe575b4: ldr             x0, [x0, #0x2238]
    // 0xe575b8: r16 = Sentinel
    //     0xe575b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe575bc: cmp             x0, x16
    // 0xe575c0: b.ne            #0xe575d0
    // 0xe575c4: r2 = regular12greyishBrown
    //     0xe575c4: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0xe575c8: ldr             x2, [x2, #0x600]
    // 0xe575cc: r0 = InitLateFinalStaticField()
    //     0xe575cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe575d0: stur            x0, [fp, #-0x10]
    // 0xe575d4: r0 = Regular12GreyishBrown()
    //     0xe575d4: bl              #0x42c79c  ; AllocateRegular12GreyishBrownStub -> Regular12GreyishBrown (size=0x98)
    // 0xe575d8: mov             x3, x0
    // 0xe575dc: ldur            x0, [fp, #-8]
    // 0xe575e0: stur            x3, [fp, #-0x18]
    // 0xe575e4: StoreField: r3->field_f = r0
    //     0xe575e4: stur            x0, [x3, #0xf]
    // 0xe575e8: ldur            x0, [fp, #-0x10]
    // 0xe575ec: StoreField: r3->field_1f = r0
    //     0xe575ec: stur            x0, [x3, #0x1f]
    // 0xe575f0: r1 = Null
    //     0xe575f0: mov             x1, NULL
    // 0xe575f4: r2 = 6
    //     0xe575f4: movz            x2, #0x6
    // 0xe575f8: r0 = AllocateArray()
    //     0xe575f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe575fc: mov             x2, x0
    // 0xe57600: ldur            x0, [fp, #-0x20]
    // 0xe57604: stur            x2, [fp, #-8]
    // 0xe57608: ArrayStore: r2[0] = r0  ; List_8
    //     0xe57608: stur            x0, [x2, #0x17]
    // 0xe5760c: r16 = Instance_SizedBox
    //     0xe5760c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ab0] Obj!SizedBox@144763c1
    //     0xe57610: ldr             x16, [x16, #0xab0]
    // 0xe57614: StoreField: r2->field_1f = r16
    //     0xe57614: stur            x16, [x2, #0x1f]
    // 0xe57618: ldur            x0, [fp, #-0x18]
    // 0xe5761c: StoreField: r2->field_27 = r0
    //     0xe5761c: stur            x0, [x2, #0x27]
    // 0xe57620: r1 = <Widget>
    //     0xe57620: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe57624: r0 = AllocateGrowableArray()
    //     0xe57624: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe57628: mov             x1, x0
    // 0xe5762c: ldur            x0, [fp, #-8]
    // 0xe57630: stur            x1, [fp, #-0x10]
    // 0xe57634: ArrayStore: r1[0] = r0  ; List_8
    //     0xe57634: stur            x0, [x1, #0x17]
    // 0xe57638: r0 = 6
    //     0xe57638: movz            x0, #0x6
    // 0xe5763c: StoreField: r1->field_f = r0
    //     0xe5763c: stur            x0, [x1, #0xf]
    // 0xe57640: r0 = Column()
    //     0xe57640: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe57644: r1 = Instance_Axis
    //     0xe57644: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe57648: ArrayStore: r0[0] = r1  ; List_8
    //     0xe57648: stur            x1, [x0, #0x17]
    // 0xe5764c: r1 = Instance_MainAxisAlignment
    //     0xe5764c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xe57650: ldr             x1, [x1, #0xf58]
    // 0xe57654: StoreField: r0->field_1f = r1
    //     0xe57654: stur            x1, [x0, #0x1f]
    // 0xe57658: r1 = Instance_MainAxisSize
    //     0xe57658: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe5765c: ldr             x1, [x1, #0xa28]
    // 0xe57660: StoreField: r0->field_27 = r1
    //     0xe57660: stur            x1, [x0, #0x27]
    // 0xe57664: r1 = Instance_CrossAxisAlignment
    //     0xe57664: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe57668: ldr             x1, [x1, #0x470]
    // 0xe5766c: StoreField: r0->field_2f = r1
    //     0xe5766c: stur            x1, [x0, #0x2f]
    // 0xe57670: r1 = Instance_VerticalDirection
    //     0xe57670: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe57674: ldr             x1, [x1, #0x478]
    // 0xe57678: StoreField: r0->field_3f = r1
    //     0xe57678: stur            x1, [x0, #0x3f]
    // 0xe5767c: r1 = Instance_Clip
    //     0xe5767c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe57680: ldr             x1, [x1, #0x480]
    // 0xe57684: StoreField: r0->field_4f = r1
    //     0xe57684: stur            x1, [x0, #0x4f]
    // 0xe57688: StoreField: r0->field_57 = rZR
    //     0xe57688: stur            xzr, [x0, #0x57]
    // 0xe5768c: ldur            x1, [fp, #-0x10]
    // 0xe57690: StoreField: r0->field_f = r1
    //     0xe57690: stur            x1, [x0, #0xf]
    // 0xe57694: LeaveFrame
    //     0xe57694: mov             SP, fp
    //     0xe57698: ldp             fp, lr, [SP], #0x10
    // 0xe5769c: ret
    //     0xe5769c: ret             
    // 0xe576a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe576a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe576a4: b               #0xe57558
  }
  get _ _percentageDisplayText(/* No info */) {
    // ** addr: 0xe576a8, size: 0x104
    // 0xe576a8: EnterFrame
    //     0xe576a8: stp             fp, lr, [SP, #-0x10]!
    //     0xe576ac: mov             fp, SP
    // 0xe576b0: AllocStack(0x20)
    //     0xe576b0: sub             SP, SP, #0x20
    // 0xe576b4: SetupParameters(SavingsPackageListItemView this /* r1 => r0, fp-0x10 */)
    //     0xe576b4: mov             x0, x1
    //     0xe576b8: stur            x1, [fp, #-0x10]
    // 0xe576bc: CheckStackOverflow
    //     0xe576bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe576c0: cmp             SP, x16
    //     0xe576c4: b.ls            #0xe57780
    // 0xe576c8: LoadField: r1 = r0->field_37
    //     0xe576c8: ldur            x1, [x0, #0x37]
    // 0xe576cc: r16 = Instance_SavingsType
    //     0xe576cc: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7d58] Obj!SavingsType@14509b91
    //     0xe576d0: ldr             x16, [x16, #0xd58]
    // 0xe576d4: cmp             x1, x16
    // 0xe576d8: b.ne            #0xe57750
    // 0xe576dc: LoadField: r1 = r0->field_2f
    //     0xe576dc: ldur            x1, [x0, #0x2f]
    // 0xe576e0: LoadField: r2 = r1->field_97
    //     0xe576e0: ldur            x2, [x1, #0x97]
    // 0xe576e4: r16 = Sentinel
    //     0xe576e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe576e8: cmp             x2, x16
    // 0xe576ec: b.eq            #0xe57788
    // 0xe576f0: LoadField: r1 = r2->field_f
    //     0xe576f0: ldur            x1, [x2, #0xf]
    // 0xe576f4: LoadField: r3 = r1->field_4f
    //     0xe576f4: ldur            x3, [x1, #0x4f]
    // 0xe576f8: stur            x3, [fp, #-8]
    // 0xe576fc: r1 = Null
    //     0xe576fc: mov             x1, NULL
    // 0xe57700: r2 = 4
    //     0xe57700: movz            x2, #0x4
    // 0xe57704: r0 = AllocateArray()
    //     0xe57704: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe57708: r16 = "AMOUNT"
    //     0xe57708: add             x16, PP, #0x10, lsl #12  ; [pp+0x10f08] "AMOUNT"
    //     0xe5770c: ldr             x16, [x16, #0xf08]
    // 0xe57710: ArrayStore: r0[0] = r16  ; List_8
    //     0xe57710: stur            x16, [x0, #0x17]
    // 0xe57714: ldur            x1, [fp, #-0x10]
    // 0xe57718: LoadField: r2 = r1->field_f
    //     0xe57718: ldur            x2, [x1, #0xf]
    // 0xe5771c: LoadField: r1 = r2->field_df
    //     0xe5771c: ldur            x1, [x2, #0xdf]
    // 0xe57720: r16 = Sentinel
    //     0xe57720: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe57724: cmp             x1, x16
    // 0xe57728: b.eq            #0xe57794
    // 0xe5772c: StoreField: r0->field_1f = r1
    //     0xe5772c: stur            x1, [x0, #0x1f]
    // 0xe57730: r16 = <String, String>
    //     0xe57730: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xe57734: ldr             x16, [x16, #0xba8]
    // 0xe57738: stp             x0, x16, [SP]
    // 0xe5773c: r0 = Map._fromLiteral()
    //     0xe5773c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe57740: ldur            x1, [fp, #-8]
    // 0xe57744: mov             x2, x0
    // 0xe57748: r0 = fetchLocalizedTextWithValues()
    //     0xe57748: bl              #0x8e10d0  ; [package:savings/src/utils/utility.dart] Utility::fetchLocalizedTextWithValues
    // 0xe5774c: b               #0xe57774
    // 0xe57750: mov             x1, x0
    // 0xe57754: LoadField: r0 = r1->field_2f
    //     0xe57754: ldur            x0, [x1, #0x2f]
    // 0xe57758: LoadField: r1 = r0->field_97
    //     0xe57758: ldur            x1, [x0, #0x97]
    // 0xe5775c: r16 = Sentinel
    //     0xe5775c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe57760: cmp             x1, x16
    // 0xe57764: b.eq            #0xe577a0
    // 0xe57768: LoadField: r0 = r1->field_f
    //     0xe57768: ldur            x0, [x1, #0xf]
    // 0xe5776c: LoadField: r1 = r0->field_4f
    //     0xe5776c: ldur            x1, [x0, #0x4f]
    // 0xe57770: r0 = getLocalizedText()
    //     0xe57770: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe57774: LeaveFrame
    //     0xe57774: mov             SP, fp
    //     0xe57778: ldp             fp, lr, [SP], #0x10
    // 0xe5777c: ret
    //     0xe5777c: ret             
    // 0xe57780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe57780: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe57784: b               #0xe576c8
    // 0xe57788: r9 = selectedSchemeSettings
    //     0xe57788: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7150] Field <SavingsDataContainer.selectedSchemeSettings>: late (offset: 0x98)
    //     0xe5778c: ldr             x9, [x9, #0x150]
    // 0xe57790: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe57790: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe57794: r9 = interest
    //     0xe57794: add             x9, PP, #0xcc, lsl #12  ; [pp+0xcc820] Field <SavingsItemViewModel.interest>: late final (offset: 0xe0)
    //     0xe57798: ldr             x9, [x9, #0x820]
    // 0xe5779c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe5779c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe577a0: r9 = selectedSchemeSettings
    //     0xe577a0: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7150] Field <SavingsDataContainer.selectedSchemeSettings>: late (offset: 0x98)
    //     0xe577a4: ldr             x9, [x9, #0x150]
    // 0xe577a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe577a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _interestText(/* No info */) {
    // ** addr: 0xe577ac, size: 0xc4
    // 0xe577ac: EnterFrame
    //     0xe577ac: stp             fp, lr, [SP, #-0x10]!
    //     0xe577b0: mov             fp, SP
    // 0xe577b4: AllocStack(0x18)
    //     0xe577b4: sub             SP, SP, #0x18
    // 0xe577b8: SetupParameters(SavingsPackageListItemView this /* r1 => r1, fp-0x8 */)
    //     0xe577b8: stur            x1, [fp, #-8]
    // 0xe577bc: CheckStackOverflow
    //     0xe577bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe577c0: cmp             SP, x16
    //     0xe577c4: b.ls            #0xe5785c
    // 0xe577c8: LoadField: r0 = r1->field_2f
    //     0xe577c8: ldur            x0, [x1, #0x2f]
    // 0xe577cc: LoadField: r2 = r0->field_f
    //     0xe577cc: ldur            x2, [x0, #0xf]
    // 0xe577d0: LoadField: r0 = r2->field_a7
    //     0xe577d0: ldur            x0, [x2, #0xa7]
    // 0xe577d4: r2 = LoadClassIdInstr(r0)
    //     0xe577d4: ldur            x2, [x0, #-1]
    //     0xe577d8: ubfx            x2, x2, #0xc, #0x14
    // 0xe577dc: r16 = "ISLAMIC"
    //     0xe577dc: add             x16, PP, #0xb9, lsl #12  ; [pp+0xb9b18] "ISLAMIC"
    //     0xe577e0: ldr             x16, [x16, #0xb18]
    // 0xe577e4: stp             x16, x0, [SP]
    // 0xe577e8: mov             x0, x2
    // 0xe577ec: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe577ec: movz            x17, #0x4c28
    //     0xe577f0: movk            x17, #0x1, lsl #16
    //     0xe577f4: add             lr, x0, x17
    //     0xe577f8: ldr             lr, [x21, lr, lsl #3]
    //     0xe577fc: blr             lr
    // 0xe57800: tbnz            w0, #4, #0xe5780c
    // 0xe57804: r0 = ""
    //     0xe57804: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe57808: b               #0xe57850
    // 0xe5780c: ldur            x0, [fp, #-8]
    // 0xe57810: LoadField: r1 = r0->field_f
    //     0xe57810: ldur            x1, [x0, #0xf]
    // 0xe57814: LoadField: r0 = r1->field_df
    //     0xe57814: ldur            x0, [x1, #0xdf]
    // 0xe57818: r16 = Sentinel
    //     0xe57818: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe5781c: cmp             x0, x16
    // 0xe57820: b.eq            #0xe57864
    // 0xe57824: stur            x0, [fp, #-8]
    // 0xe57828: r1 = Null
    //     0xe57828: mov             x1, NULL
    // 0xe5782c: r2 = 4
    //     0xe5782c: movz            x2, #0x4
    // 0xe57830: r0 = AllocateArray()
    //     0xe57830: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe57834: mov             x1, x0
    // 0xe57838: ldur            x0, [fp, #-8]
    // 0xe5783c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5783c: stur            x0, [x1, #0x17]
    // 0xe57840: r16 = "%"
    //     0xe57840: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xe57844: StoreField: r1->field_1f = r16
    //     0xe57844: stur            x16, [x1, #0x1f]
    // 0xe57848: str             x1, [SP]
    // 0xe5784c: r0 = _interpolate()
    //     0xe5784c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xe57850: LeaveFrame
    //     0xe57850: mov             SP, fp
    //     0xe57854: ldp             fp, lr, [SP], #0x10
    // 0xe57858: ret
    //     0xe57858: ret             
    // 0xe5785c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5785c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe57860: b               #0xe577c8
    // 0xe57864: r9 = interest
    //     0xe57864: add             x9, PP, #0xcc, lsl #12  ; [pp+0xcc820] Field <SavingsItemViewModel.interest>: late final (offset: 0xe0)
    //     0xe57868: ldr             x9, [x9, #0x820]
    // 0xe5786c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe5786c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getFdrProfitDetailsView(/* No info */) {
    // ** addr: 0xe57870, size: 0x2a8
    // 0xe57870: EnterFrame
    //     0xe57870: stp             fp, lr, [SP, #-0x10]!
    //     0xe57874: mov             fp, SP
    // 0xe57878: AllocStack(0x38)
    //     0xe57878: sub             SP, SP, #0x38
    // 0xe5787c: SetupParameters(SavingsPackageListItemView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe5787c: stur            x1, [fp, #-8]
    //     0xe57880: stur            x2, [fp, #-0x10]
    // 0xe57884: CheckStackOverflow
    //     0xe57884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe57888: cmp             SP, x16
    //     0xe5788c: b.ls            #0xe57b10
    // 0xe57890: r1 = 1
    //     0xe57890: movz            x1, #0x1
    // 0xe57894: r0 = AllocateContext()
    //     0xe57894: bl              #0x136de9c  ; AllocateContextStub
    // 0xe57898: mov             x2, x0
    // 0xe5789c: ldur            x0, [fp, #-0x10]
    // 0xe578a0: stur            x2, [fp, #-0x18]
    // 0xe578a4: ArrayStore: r2[0] = r0  ; List_8
    //     0xe578a4: stur            x0, [x2, #0x17]
    // 0xe578a8: ldur            x0, [fp, #-8]
    // 0xe578ac: LoadField: r1 = r0->field_f
    //     0xe578ac: ldur            x1, [x0, #0xf]
    // 0xe578b0: r0 = interestPayoutAmountDisplay()
    //     0xe578b0: bl              #0xe57b18  ; [package:savings/src/ui/saving_package_selection_pages/savings_item_view_model.dart] SavingsItemViewModel::interestPayoutAmountDisplay
    // 0xe578b4: stur            x0, [fp, #-0x10]
    // 0xe578b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe578bc: ldr             x0, [x0, #0x20a0]
    // 0xe578c0: r16 = Sentinel
    //     0xe578c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe578c4: cmp             x0, x16
    // 0xe578c8: b.ne            #0xe578d8
    // 0xe578cc: r2 = medium16greyishBrown
    //     0xe578cc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0xe578d0: ldr             x2, [x2, #0xd68]
    // 0xe578d4: r0 = InitLateFinalStaticField()
    //     0xe578d4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe578d8: stur            x0, [fp, #-0x20]
    // 0xe578dc: r0 = Medium16GreyishBrown()
    //     0xe578dc: bl              #0x499b30  ; AllocateMedium16GreyishBrownStub -> Medium16GreyishBrown (size=0x98)
    // 0xe578e0: mov             x1, x0
    // 0xe578e4: ldur            x0, [fp, #-0x10]
    // 0xe578e8: stur            x1, [fp, #-0x28]
    // 0xe578ec: StoreField: r1->field_f = r0
    //     0xe578ec: stur            x0, [x1, #0xf]
    // 0xe578f0: ldur            x0, [fp, #-0x20]
    // 0xe578f4: StoreField: r1->field_1f = r0
    //     0xe578f4: stur            x0, [x1, #0x1f]
    // 0xe578f8: r0 = Image()
    //     0xe578f8: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xe578fc: stur            x0, [fp, #-0x10]
    // 0xe57900: r16 = 20.000000
    //     0xe57900: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xe57904: ldr             x16, [x16, #0xa10]
    // 0xe57908: r30 = Instance_BoxFit
    //     0xe57908: add             lr, PP, #0x47, lsl #12  ; [pp+0x47f38] Obj!BoxFit@145123f1
    //     0xe5790c: ldr             lr, [lr, #0xf38]
    // 0xe57910: stp             lr, x16, [SP]
    // 0xe57914: mov             x1, x0
    // 0xe57918: r2 = "packages/savings/assets/savings/info.png"
    //     0xe57918: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7270] "packages/savings/assets/savings/info.png"
    //     0xe5791c: ldr             x2, [x2, #0x270]
    // 0xe57920: r4 = const [0, 0x4, 0x2, 0x2, fit, 0x3, height, 0x2, null]
    //     0xe57920: add             x4, PP, #0xcc, lsl #12  ; [pp+0xcc828] List(9) [0, 0x4, 0x2, 0x2, "fit", 0x3, "height", 0x2, Null]
    //     0xe57924: ldr             x4, [x4, #0x828]
    // 0xe57928: r0 = Image.asset()
    //     0xe57928: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xe5792c: r1 = Null
    //     0xe5792c: mov             x1, NULL
    // 0xe57930: r2 = 6
    //     0xe57930: movz            x2, #0x6
    // 0xe57934: r0 = AllocateArray()
    //     0xe57934: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe57938: mov             x2, x0
    // 0xe5793c: ldur            x0, [fp, #-0x28]
    // 0xe57940: stur            x2, [fp, #-0x20]
    // 0xe57944: ArrayStore: r2[0] = r0  ; List_8
    //     0xe57944: stur            x0, [x2, #0x17]
    // 0xe57948: r16 = Instance_SizedBox
    //     0xe57948: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0xe5794c: ldr             x16, [x16, #0xd68]
    // 0xe57950: StoreField: r2->field_1f = r16
    //     0xe57950: stur            x16, [x2, #0x1f]
    // 0xe57954: ldur            x0, [fp, #-0x10]
    // 0xe57958: StoreField: r2->field_27 = r0
    //     0xe57958: stur            x0, [x2, #0x27]
    // 0xe5795c: r1 = <Widget>
    //     0xe5795c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe57960: r0 = AllocateGrowableArray()
    //     0xe57960: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe57964: mov             x1, x0
    // 0xe57968: ldur            x0, [fp, #-0x20]
    // 0xe5796c: stur            x1, [fp, #-0x10]
    // 0xe57970: ArrayStore: r1[0] = r0  ; List_8
    //     0xe57970: stur            x0, [x1, #0x17]
    // 0xe57974: r2 = 6
    //     0xe57974: movz            x2, #0x6
    // 0xe57978: StoreField: r1->field_f = r2
    //     0xe57978: stur            x2, [x1, #0xf]
    // 0xe5797c: r0 = Row()
    //     0xe5797c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe57980: mov             x2, x0
    // 0xe57984: r0 = Instance_Axis
    //     0xe57984: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe57988: stur            x2, [fp, #-0x20]
    // 0xe5798c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe5798c: stur            x0, [x2, #0x17]
    // 0xe57990: r0 = Instance_MainAxisAlignment
    //     0xe57990: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe57994: ldr             x0, [x0, #0x460]
    // 0xe57998: StoreField: r2->field_1f = r0
    //     0xe57998: stur            x0, [x2, #0x1f]
    // 0xe5799c: r0 = Instance_MainAxisSize
    //     0xe5799c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe579a0: ldr             x0, [x0, #0xa28]
    // 0xe579a4: StoreField: r2->field_27 = r0
    //     0xe579a4: stur            x0, [x2, #0x27]
    // 0xe579a8: r1 = Instance_CrossAxisAlignment
    //     0xe579a8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe579ac: ldr             x1, [x1, #0xa50]
    // 0xe579b0: StoreField: r2->field_2f = r1
    //     0xe579b0: stur            x1, [x2, #0x2f]
    // 0xe579b4: r3 = Instance_VerticalDirection
    //     0xe579b4: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe579b8: ldr             x3, [x3, #0x478]
    // 0xe579bc: StoreField: r2->field_3f = r3
    //     0xe579bc: stur            x3, [x2, #0x3f]
    // 0xe579c0: r4 = Instance_Clip
    //     0xe579c0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe579c4: ldr             x4, [x4, #0x480]
    // 0xe579c8: StoreField: r2->field_4f = r4
    //     0xe579c8: stur            x4, [x2, #0x4f]
    // 0xe579cc: StoreField: r2->field_57 = rZR
    //     0xe579cc: stur            xzr, [x2, #0x57]
    // 0xe579d0: ldur            x1, [fp, #-0x10]
    // 0xe579d4: StoreField: r2->field_f = r1
    //     0xe579d4: stur            x1, [x2, #0xf]
    // 0xe579d8: ldur            x1, [fp, #-8]
    // 0xe579dc: r0 = _percentageDisplayText()
    //     0xe579dc: bl              #0xe576a8  ; [package:savings/src/ui/saving_package_selection_pages/savings_package_list_item_view.dart] SavingsPackageListItemView::_percentageDisplayText
    // 0xe579e0: stur            x0, [fp, #-8]
    // 0xe579e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe579e8: ldr             x0, [x0, #0x2238]
    // 0xe579ec: r16 = Sentinel
    //     0xe579ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe579f0: cmp             x0, x16
    // 0xe579f4: b.ne            #0xe57a04
    // 0xe579f8: r2 = regular12greyishBrown
    //     0xe579f8: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0xe579fc: ldr             x2, [x2, #0x600]
    // 0xe57a00: r0 = InitLateFinalStaticField()
    //     0xe57a00: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe57a04: stur            x0, [fp, #-0x10]
    // 0xe57a08: r0 = Regular12GreyishBrown()
    //     0xe57a08: bl              #0x42c79c  ; AllocateRegular12GreyishBrownStub -> Regular12GreyishBrown (size=0x98)
    // 0xe57a0c: mov             x3, x0
    // 0xe57a10: ldur            x0, [fp, #-8]
    // 0xe57a14: stur            x3, [fp, #-0x28]
    // 0xe57a18: StoreField: r3->field_f = r0
    //     0xe57a18: stur            x0, [x3, #0xf]
    // 0xe57a1c: ldur            x0, [fp, #-0x10]
    // 0xe57a20: StoreField: r3->field_1f = r0
    //     0xe57a20: stur            x0, [x3, #0x1f]
    // 0xe57a24: r1 = Null
    //     0xe57a24: mov             x1, NULL
    // 0xe57a28: r2 = 6
    //     0xe57a28: movz            x2, #0x6
    // 0xe57a2c: r0 = AllocateArray()
    //     0xe57a2c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe57a30: mov             x2, x0
    // 0xe57a34: ldur            x0, [fp, #-0x20]
    // 0xe57a38: stur            x2, [fp, #-8]
    // 0xe57a3c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe57a3c: stur            x0, [x2, #0x17]
    // 0xe57a40: r16 = Instance_SizedBox
    //     0xe57a40: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ab0] Obj!SizedBox@144763c1
    //     0xe57a44: ldr             x16, [x16, #0xab0]
    // 0xe57a48: StoreField: r2->field_1f = r16
    //     0xe57a48: stur            x16, [x2, #0x1f]
    // 0xe57a4c: ldur            x0, [fp, #-0x28]
    // 0xe57a50: StoreField: r2->field_27 = r0
    //     0xe57a50: stur            x0, [x2, #0x27]
    // 0xe57a54: r1 = <Widget>
    //     0xe57a54: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe57a58: r0 = AllocateGrowableArray()
    //     0xe57a58: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe57a5c: mov             x1, x0
    // 0xe57a60: ldur            x0, [fp, #-8]
    // 0xe57a64: stur            x1, [fp, #-0x10]
    // 0xe57a68: ArrayStore: r1[0] = r0  ; List_8
    //     0xe57a68: stur            x0, [x1, #0x17]
    // 0xe57a6c: r0 = 6
    //     0xe57a6c: movz            x0, #0x6
    // 0xe57a70: StoreField: r1->field_f = r0
    //     0xe57a70: stur            x0, [x1, #0xf]
    // 0xe57a74: r0 = Column()
    //     0xe57a74: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe57a78: mov             x1, x0
    // 0xe57a7c: r0 = Instance_Axis
    //     0xe57a7c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe57a80: stur            x1, [fp, #-8]
    // 0xe57a84: ArrayStore: r1[0] = r0  ; List_8
    //     0xe57a84: stur            x0, [x1, #0x17]
    // 0xe57a88: r0 = Instance_MainAxisAlignment
    //     0xe57a88: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xe57a8c: ldr             x0, [x0, #0xf58]
    // 0xe57a90: StoreField: r1->field_1f = r0
    //     0xe57a90: stur            x0, [x1, #0x1f]
    // 0xe57a94: r0 = Instance_MainAxisSize
    //     0xe57a94: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe57a98: ldr             x0, [x0, #0xa28]
    // 0xe57a9c: StoreField: r1->field_27 = r0
    //     0xe57a9c: stur            x0, [x1, #0x27]
    // 0xe57aa0: r0 = Instance_CrossAxisAlignment
    //     0xe57aa0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe57aa4: ldr             x0, [x0, #0x470]
    // 0xe57aa8: StoreField: r1->field_2f = r0
    //     0xe57aa8: stur            x0, [x1, #0x2f]
    // 0xe57aac: r0 = Instance_VerticalDirection
    //     0xe57aac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe57ab0: ldr             x0, [x0, #0x478]
    // 0xe57ab4: StoreField: r1->field_3f = r0
    //     0xe57ab4: stur            x0, [x1, #0x3f]
    // 0xe57ab8: r0 = Instance_Clip
    //     0xe57ab8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe57abc: ldr             x0, [x0, #0x480]
    // 0xe57ac0: StoreField: r1->field_4f = r0
    //     0xe57ac0: stur            x0, [x1, #0x4f]
    // 0xe57ac4: StoreField: r1->field_57 = rZR
    //     0xe57ac4: stur            xzr, [x1, #0x57]
    // 0xe57ac8: ldur            x0, [fp, #-0x10]
    // 0xe57acc: StoreField: r1->field_f = r0
    //     0xe57acc: stur            x0, [x1, #0xf]
    // 0xe57ad0: r0 = GestureDetector()
    //     0xe57ad0: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xe57ad4: ldur            x2, [fp, #-0x18]
    // 0xe57ad8: r1 = Function '<anonymous closure>':.
    //     0xe57ad8: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc830] AnonymousClosure: (0xe57b68), in [package:savings/src/ui/saving_package_selection_pages/savings_package_list_item_view.dart] SavingsPackageListItemView::_getFdrProfitDetailsView (0xe57870)
    //     0xe57adc: ldr             x1, [x1, #0x830]
    // 0xe57ae0: stur            x0, [fp, #-0x10]
    // 0xe57ae4: r0 = AllocateClosure()
    //     0xe57ae4: bl              #0x136e268  ; AllocateClosureStub
    // 0xe57ae8: ldur            x16, [fp, #-8]
    // 0xe57aec: stp             x16, x0, [SP]
    // 0xe57af0: ldur            x1, [fp, #-0x10]
    // 0xe57af4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xe57af4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xe57af8: ldr             x4, [x4, #0x4e0]
    // 0xe57afc: r0 = GestureDetector()
    //     0xe57afc: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xe57b00: ldur            x0, [fp, #-0x10]
    // 0xe57b04: LeaveFrame
    //     0xe57b04: mov             SP, fp
    //     0xe57b08: ldp             fp, lr, [SP], #0x10
    // 0xe57b0c: ret
    //     0xe57b0c: ret             
    // 0xe57b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe57b10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe57b14: b               #0xe57890
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe57b68, size: 0x64
    // 0xe57b68: EnterFrame
    //     0xe57b68: stp             fp, lr, [SP, #-0x10]!
    //     0xe57b6c: mov             fp, SP
    // 0xe57b70: AllocStack(0x20)
    //     0xe57b70: sub             SP, SP, #0x20
    // 0xe57b74: ldr             x0, [fp, #0x10]
    // 0xe57b78: LoadField: r1 = r0->field_27
    //     0xe57b78: ldur            x1, [x0, #0x27]
    // 0xe57b7c: CheckStackOverflow
    //     0xe57b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe57b80: cmp             SP, x16
    //     0xe57b84: b.ls            #0xe57bc4
    // 0xe57b88: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe57b88: ldur            x0, [x1, #0x17]
    // 0xe57b8c: stur            x0, [fp, #-8]
    // 0xe57b90: r1 = Function '<anonymous closure>':.
    //     0xe57b90: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc838] AnonymousClosure: (0xe57bcc), in [package:savings/src/ui/saving_package_selection_pages/savings_package_list_item_view.dart] SavingsPackageListItemView::_getFdrProfitDetailsView (0xe57870)
    //     0xe57b94: ldr             x1, [x1, #0x838]
    // 0xe57b98: r2 = Null
    //     0xe57b98: mov             x2, NULL
    // 0xe57b9c: r0 = AllocateClosure()
    //     0xe57b9c: bl              #0x136e268  ; AllocateClosureStub
    // 0xe57ba0: stp             x0, NULL, [SP, #8]
    // 0xe57ba4: ldur            x16, [fp, #-8]
    // 0xe57ba8: str             x16, [SP]
    // 0xe57bac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe57bac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe57bb0: r0 = showModalBottomSheet()
    //     0xe57bb0: bl              #0x206460  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0xe57bb4: r0 = Null
    //     0xe57bb4: mov             x0, NULL
    // 0xe57bb8: LeaveFrame
    //     0xe57bb8: mov             SP, fp
    //     0xe57bbc: ldp             fp, lr, [SP], #0x10
    // 0xe57bc0: ret
    //     0xe57bc0: ret             
    // 0xe57bc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe57bc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe57bc8: b               #0xe57b88
  }
  [closure] FdrPartnerProfitInfoModal <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xe57bcc, size: 0x54
    // 0xe57bcc: EnterFrame
    //     0xe57bcc: stp             fp, lr, [SP, #-0x10]!
    //     0xe57bd0: mov             fp, SP
    // 0xe57bd4: AllocStack(0x18)
    //     0xe57bd4: sub             SP, SP, #0x18
    // 0xe57bd8: CheckStackOverflow
    //     0xe57bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe57bdc: cmp             SP, x16
    //     0xe57be0: b.ls            #0xe57c18
    // 0xe57be4: r16 = <SavingsDataContainer>
    //     0xe57be4: add             x16, PP, #0x97, lsl #12  ; [pp+0x97af8] TypeArguments: <SavingsDataContainer>
    //     0xe57be8: ldr             x16, [x16, #0xaf8]
    // 0xe57bec: ldr             lr, [fp, #0x10]
    // 0xe57bf0: stp             lr, x16, [SP]
    // 0xe57bf4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe57bf4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe57bf8: r0 = ReadContext.read()
    //     0xe57bf8: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xe57bfc: stur            x0, [fp, #-8]
    // 0xe57c00: r0 = FdrPartnerProfitInfoModal()
    //     0xe57c00: bl              #0xe57c20  ; AllocateFdrPartnerProfitInfoModalStub -> FdrPartnerProfitInfoModal (size=0x18)
    // 0xe57c04: ldur            x1, [fp, #-8]
    // 0xe57c08: StoreField: r0->field_f = r1
    //     0xe57c08: stur            x1, [x0, #0xf]
    // 0xe57c0c: LeaveFrame
    //     0xe57c0c: mov             SP, fp
    //     0xe57c10: ldp             fp, lr, [SP], #0x10
    // 0xe57c14: ret
    //     0xe57c14: ret             
    // 0xe57c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe57c18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe57c1c: b               #0xe57be4
  }
  get _ bankName(/* No info */) {
    // ** addr: 0xe57c2c, size: 0x554
    // 0xe57c2c: EnterFrame
    //     0xe57c2c: stp             fp, lr, [SP, #-0x10]!
    //     0xe57c30: mov             fp, SP
    // 0xe57c34: AllocStack(0x50)
    //     0xe57c34: sub             SP, SP, #0x50
    // 0xe57c38: SetupParameters(SavingsPackageListItemView this /* r1 => r1, fp-0x8 */)
    //     0xe57c38: stur            x1, [fp, #-8]
    // 0xe57c3c: CheckStackOverflow
    //     0xe57c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe57c40: cmp             SP, x16
    //     0xe57c44: b.ls            #0xe58154
    // 0xe57c48: r0 = EdgeInsets()
    //     0xe57c48: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe57c4c: d0 = 16.000000
    //     0xe57c4c: fmov            d0, #16.00000000
    // 0xe57c50: stur            x0, [fp, #-0x10]
    // 0xe57c54: StoreField: r0->field_7 = d0
    //     0xe57c54: stur            d0, [x0, #7]
    // 0xe57c58: d1 = 12.000000
    //     0xe57c58: fmov            d1, #12.00000000
    // 0xe57c5c: StoreField: r0->field_f = d1
    //     0xe57c5c: stur            d1, [x0, #0xf]
    // 0xe57c60: ArrayStore: r0[0] = d0  ; List_8
    //     0xe57c60: stur            d0, [x0, #0x17]
    // 0xe57c64: StoreField: r0->field_1f = d0
    //     0xe57c64: stur            d0, [x0, #0x1f]
    // 0xe57c68: r1 = Null
    //     0xe57c68: mov             x1, NULL
    // 0xe57c6c: r2 = Instance_Color
    //     0xe57c6c: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xe57c70: ldr             x2, [x2, #0x710]
    // 0xe57c74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe57c74: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe57c78: r0 = Border.all()
    //     0xe57c78: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xe57c7c: stur            x0, [fp, #-0x18]
    // 0xe57c80: r0 = BoxDecoration()
    //     0xe57c80: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe57c84: mov             x1, x0
    // 0xe57c88: r0 = Instance_Color
    //     0xe57c88: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xe57c8c: ldr             x0, [x0, #0x8b8]
    // 0xe57c90: stur            x1, [fp, #-0x28]
    // 0xe57c94: StoreField: r1->field_7 = r0
    //     0xe57c94: stur            x0, [x1, #7]
    // 0xe57c98: ldur            x0, [fp, #-0x18]
    // 0xe57c9c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe57c9c: stur            x0, [x1, #0x17]
    // 0xe57ca0: r0 = Instance_BoxShape
    //     0xe57ca0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0xe57ca4: ldr             x0, [x0, #0xa80]
    // 0xe57ca8: StoreField: r1->field_3f = r0
    //     0xe57ca8: stur            x0, [x1, #0x3f]
    // 0xe57cac: ldur            x0, [fp, #-8]
    // 0xe57cb0: LoadField: r2 = r0->field_f
    //     0xe57cb0: ldur            x2, [x0, #0xf]
    // 0xe57cb4: stur            x2, [fp, #-0x20]
    // 0xe57cb8: LoadField: r3 = r2->field_af
    //     0xe57cb8: ldur            x3, [x2, #0xaf]
    // 0xe57cbc: r16 = Sentinel
    //     0xe57cbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe57cc0: cmp             x3, x16
    // 0xe57cc4: b.eq            #0xe5815c
    // 0xe57cc8: stur            x3, [fp, #-0x18]
    // 0xe57ccc: r0 = CachedNetworkImageWidget()
    //     0xe57ccc: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xe57cd0: mov             x1, x0
    // 0xe57cd4: ldur            x0, [fp, #-0x18]
    // 0xe57cd8: stur            x1, [fp, #-0x30]
    // 0xe57cdc: StoreField: r1->field_1f = r0
    //     0xe57cdc: stur            x0, [x1, #0x1f]
    // 0xe57ce0: r0 = 45.000000
    //     0xe57ce0: add             x0, PP, #0x54, lsl #12  ; [pp+0x54fd0] 45
    //     0xe57ce4: ldr             x0, [x0, #0xfd0]
    // 0xe57ce8: StoreField: r1->field_f = r0
    //     0xe57ce8: stur            x0, [x1, #0xf]
    // 0xe57cec: ArrayStore: r1[0] = r0  ; List_8
    //     0xe57cec: stur            x0, [x1, #0x17]
    // 0xe57cf0: r0 = "assets/fallback_tile_image.png"
    //     0xe57cf0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xe57cf4: ldr             x0, [x0, #0xa90]
    // 0xe57cf8: StoreField: r1->field_27 = r0
    //     0xe57cf8: stur            x0, [x1, #0x27]
    // 0xe57cfc: r0 = true
    //     0xe57cfc: add             x0, NULL, #0x20  ; true
    // 0xe57d00: StoreField: r1->field_37 = r0
    //     0xe57d00: stur            x0, [x1, #0x37]
    // 0xe57d04: r0 = ClipOval()
    //     0xe57d04: bl              #0x5d27b0  ; AllocateClipOvalStub -> ClipOval (size=0x28)
    // 0xe57d08: mov             x1, x0
    // 0xe57d0c: r0 = Instance_Clip
    //     0xe57d0c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xe57d10: ldr             x0, [x0, #0x4b0]
    // 0xe57d14: stur            x1, [fp, #-0x18]
    // 0xe57d18: StoreField: r1->field_1f = r0
    //     0xe57d18: stur            x0, [x1, #0x1f]
    // 0xe57d1c: ldur            x0, [fp, #-0x30]
    // 0xe57d20: StoreField: r1->field_f = r0
    //     0xe57d20: stur            x0, [x1, #0xf]
    // 0xe57d24: r0 = Container()
    //     0xe57d24: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe57d28: stur            x0, [fp, #-0x30]
    // 0xe57d2c: ldur            x16, [fp, #-0x28]
    // 0xe57d30: ldur            lr, [fp, #-0x18]
    // 0xe57d34: stp             lr, x16, [SP]
    // 0xe57d38: mov             x1, x0
    // 0xe57d3c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xe57d3c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xe57d40: ldr             x4, [x4, #0xaa0]
    // 0xe57d44: r0 = Container()
    //     0xe57d44: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe57d48: ldur            x0, [fp, #-0x20]
    // 0xe57d4c: LoadField: r1 = r0->field_9f
    //     0xe57d4c: ldur            x1, [x0, #0x9f]
    // 0xe57d50: r16 = Sentinel
    //     0xe57d50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe57d54: cmp             x1, x16
    // 0xe57d58: b.eq            #0xe58168
    // 0xe57d5c: stur            x1, [fp, #-0x18]
    // 0xe57d60: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe57d64: ldr             x0, [x0, #0x2110]
    // 0xe57d68: r16 = Sentinel
    //     0xe57d68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe57d6c: cmp             x0, x16
    // 0xe57d70: b.ne            #0xe57d80
    // 0xe57d74: r2 = medium14greyishBrown
    //     0xe57d74: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xe57d78: ldr             x2, [x2, #0x5d8]
    // 0xe57d7c: r0 = InitLateFinalStaticField()
    //     0xe57d7c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe57d80: stur            x0, [fp, #-0x28]
    // 0xe57d84: r0 = Medium14GreyishBrown()
    //     0xe57d84: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xe57d88: mov             x3, x0
    // 0xe57d8c: ldur            x0, [fp, #-0x18]
    // 0xe57d90: stur            x3, [fp, #-0x38]
    // 0xe57d94: StoreField: r3->field_f = r0
    //     0xe57d94: stur            x0, [x3, #0xf]
    // 0xe57d98: ldur            x0, [fp, #-0x28]
    // 0xe57d9c: StoreField: r3->field_1f = r0
    //     0xe57d9c: stur            x0, [x3, #0x1f]
    // 0xe57da0: r1 = Null
    //     0xe57da0: mov             x1, NULL
    // 0xe57da4: r2 = 4
    //     0xe57da4: movz            x2, #0x4
    // 0xe57da8: r0 = AllocateArray()
    //     0xe57da8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe57dac: mov             x2, x0
    // 0xe57db0: ldur            x0, [fp, #-0x38]
    // 0xe57db4: stur            x2, [fp, #-0x18]
    // 0xe57db8: ArrayStore: r2[0] = r0  ; List_8
    //     0xe57db8: stur            x0, [x2, #0x17]
    // 0xe57dbc: r16 = Instance_SizedBox
    //     0xe57dbc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xe57dc0: ldr             x16, [x16, #0xa48]
    // 0xe57dc4: StoreField: r2->field_1f = r16
    //     0xe57dc4: stur            x16, [x2, #0x1f]
    // 0xe57dc8: r1 = <Widget>
    //     0xe57dc8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe57dcc: r0 = AllocateGrowableArray()
    //     0xe57dcc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe57dd0: mov             x2, x0
    // 0xe57dd4: ldur            x0, [fp, #-0x18]
    // 0xe57dd8: stur            x2, [fp, #-0x28]
    // 0xe57ddc: ArrayStore: r2[0] = r0  ; List_8
    //     0xe57ddc: stur            x0, [x2, #0x17]
    // 0xe57de0: r0 = 4
    //     0xe57de0: movz            x0, #0x4
    // 0xe57de4: StoreField: r2->field_f = r0
    //     0xe57de4: stur            x0, [x2, #0xf]
    // 0xe57de8: ldur            x0, [fp, #-0x20]
    // 0xe57dec: LoadField: r1 = r0->field_e7
    //     0xe57dec: ldur            x1, [x0, #0xe7]
    // 0xe57df0: r16 = Sentinel
    //     0xe57df0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe57df4: cmp             x1, x16
    // 0xe57df8: b.eq            #0xe58174
    // 0xe57dfc: LoadField: r0 = r1->field_f
    //     0xe57dfc: ldur            x0, [x1, #0xf]
    // 0xe57e00: cbz             x0, #0xe57edc
    // 0xe57e04: ldur            x1, [fp, #-8]
    // 0xe57e08: r0 = _tagWidgets()
    //     0xe57e08: bl              #0xe58490  ; [package:savings/src/ui/saving_package_selection_pages/savings_package_list_item_view.dart] SavingsPackageListItemView::_tagWidgets
    // 0xe57e0c: stur            x0, [fp, #-0x18]
    // 0xe57e10: r0 = Wrap()
    //     0xe57e10: bl              #0x41dff4  ; AllocateWrapStub -> Wrap (size=0x60)
    // 0xe57e14: mov             x2, x0
    // 0xe57e18: r0 = Instance_Axis
    //     0xe57e18: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe57e1c: stur            x2, [fp, #-0x20]
    // 0xe57e20: ArrayStore: r2[0] = r0  ; List_8
    //     0xe57e20: stur            x0, [x2, #0x17]
    // 0xe57e24: r1 = Instance_WrapAlignment
    //     0xe57e24: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d48] Obj!WrapAlignment@14511871
    //     0xe57e28: ldr             x1, [x1, #0xd48]
    // 0xe57e2c: StoreField: r2->field_1f = r1
    //     0xe57e2c: stur            x1, [x2, #0x1f]
    // 0xe57e30: d0 = 8.000000
    //     0xe57e30: fmov            d0, #8.00000000
    // 0xe57e34: StoreField: r2->field_27 = d0
    //     0xe57e34: stur            d0, [x2, #0x27]
    // 0xe57e38: StoreField: r2->field_2f = r1
    //     0xe57e38: stur            x1, [x2, #0x2f]
    // 0xe57e3c: StoreField: r2->field_37 = d0
    //     0xe57e3c: stur            d0, [x2, #0x37]
    // 0xe57e40: r1 = Instance_WrapCrossAlignment
    //     0xe57e40: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d50] Obj!WrapCrossAlignment@145117b1
    //     0xe57e44: ldr             x1, [x1, #0xd50]
    // 0xe57e48: StoreField: r2->field_3f = r1
    //     0xe57e48: stur            x1, [x2, #0x3f]
    // 0xe57e4c: r3 = Instance_VerticalDirection
    //     0xe57e4c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe57e50: ldr             x3, [x3, #0x478]
    // 0xe57e54: StoreField: r2->field_4f = r3
    //     0xe57e54: stur            x3, [x2, #0x4f]
    // 0xe57e58: r4 = Instance_Clip
    //     0xe57e58: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe57e5c: ldr             x4, [x4, #0x480]
    // 0xe57e60: StoreField: r2->field_57 = r4
    //     0xe57e60: stur            x4, [x2, #0x57]
    // 0xe57e64: ldur            x1, [fp, #-0x18]
    // 0xe57e68: StoreField: r2->field_f = r1
    //     0xe57e68: stur            x1, [x2, #0xf]
    // 0xe57e6c: ldur            x5, [fp, #-0x28]
    // 0xe57e70: LoadField: r1 = r5->field_f
    //     0xe57e70: ldur            x1, [x5, #0xf]
    // 0xe57e74: ArrayLoad: r6 = r5[0]  ; List_8
    //     0xe57e74: ldur            x6, [x5, #0x17]
    // 0xe57e78: LoadField: r7 = r6->field_f
    //     0xe57e78: ldur            x7, [x6, #0xf]
    // 0xe57e7c: asr             x6, x1, #1
    // 0xe57e80: stur            x6, [fp, #-0x40]
    // 0xe57e84: asr             x1, x7, #1
    // 0xe57e88: cmp             x6, x1
    // 0xe57e8c: b.ne            #0xe57e98
    // 0xe57e90: mov             x1, x5
    // 0xe57e94: r0 = _growToNextCapacity()
    //     0xe57e94: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe57e98: ldur            x2, [fp, #-0x28]
    // 0xe57e9c: ldur            x3, [fp, #-0x40]
    // 0xe57ea0: add             x0, x3, #1
    // 0xe57ea4: lsl             x1, x0, #1
    // 0xe57ea8: StoreField: r2->field_f = r1
    //     0xe57ea8: stur            x1, [x2, #0xf]
    // 0xe57eac: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe57eac: ldur            x1, [x2, #0x17]
    // 0xe57eb0: ldur            x0, [fp, #-0x20]
    // 0xe57eb4: add             x25, x1, x3, lsl #3
    // 0xe57eb8: add             x25, x25, #0x17
    // 0xe57ebc: str             x0, [x25]
    // 0xe57ec0: tbz             w0, #0, #0xe57edc
    // 0xe57ec4: ldurb           w16, [x1, #-1]
    // 0xe57ec8: ldurb           w17, [x0, #-1]
    // 0xe57ecc: and             x16, x17, x16, lsr #2
    // 0xe57ed0: tst             x16, HEAP, lsr #32
    // 0xe57ed4: b.eq            #0xe57edc
    // 0xe57ed8: r0 = ArrayWriteBarrier()
    //     0xe57ed8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe57edc: ldur            x1, [fp, #-8]
    // 0xe57ee0: r0 = organizationInfo()
    //     0xe57ee0: bl              #0xe58180  ; [package:savings/src/ui/saving_package_selection_pages/savings_package_list_item_view.dart] SavingsPackageListItemView::organizationInfo
    // 0xe57ee4: mov             x2, x0
    // 0xe57ee8: ldur            x0, [fp, #-0x28]
    // 0xe57eec: stur            x2, [fp, #-8]
    // 0xe57ef0: LoadField: r1 = r0->field_f
    //     0xe57ef0: ldur            x1, [x0, #0xf]
    // 0xe57ef4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe57ef4: ldur            x3, [x0, #0x17]
    // 0xe57ef8: LoadField: r4 = r3->field_f
    //     0xe57ef8: ldur            x4, [x3, #0xf]
    // 0xe57efc: asr             x3, x1, #1
    // 0xe57f00: stur            x3, [fp, #-0x40]
    // 0xe57f04: asr             x1, x4, #1
    // 0xe57f08: cmp             x3, x1
    // 0xe57f0c: b.ne            #0xe57f18
    // 0xe57f10: mov             x1, x0
    // 0xe57f14: r0 = _growToNextCapacity()
    //     0xe57f14: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe57f18: ldur            x5, [fp, #-0x10]
    // 0xe57f1c: ldur            x4, [fp, #-0x30]
    // 0xe57f20: ldur            x2, [fp, #-0x28]
    // 0xe57f24: ldur            x3, [fp, #-0x40]
    // 0xe57f28: add             x0, x3, #1
    // 0xe57f2c: lsl             x1, x0, #1
    // 0xe57f30: StoreField: r2->field_f = r1
    //     0xe57f30: stur            x1, [x2, #0xf]
    // 0xe57f34: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe57f34: ldur            x1, [x2, #0x17]
    // 0xe57f38: ldur            x0, [fp, #-8]
    // 0xe57f3c: add             x25, x1, x3, lsl #3
    // 0xe57f40: add             x25, x25, #0x17
    // 0xe57f44: str             x0, [x25]
    // 0xe57f48: tbz             w0, #0, #0xe57f64
    // 0xe57f4c: ldurb           w16, [x1, #-1]
    // 0xe57f50: ldurb           w17, [x0, #-1]
    // 0xe57f54: and             x16, x17, x16, lsr #2
    // 0xe57f58: tst             x16, HEAP, lsr #32
    // 0xe57f5c: b.eq            #0xe57f64
    // 0xe57f60: r0 = ArrayWriteBarrier()
    //     0xe57f60: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe57f64: r0 = Column()
    //     0xe57f64: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe57f68: mov             x2, x0
    // 0xe57f6c: r0 = Instance_Axis
    //     0xe57f6c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe57f70: stur            x2, [fp, #-8]
    // 0xe57f74: ArrayStore: r2[0] = r0  ; List_8
    //     0xe57f74: stur            x0, [x2, #0x17]
    // 0xe57f78: r3 = Instance_MainAxisAlignment
    //     0xe57f78: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe57f7c: ldr             x3, [x3, #0x460]
    // 0xe57f80: StoreField: r2->field_1f = r3
    //     0xe57f80: stur            x3, [x2, #0x1f]
    // 0xe57f84: r4 = Instance_MainAxisSize
    //     0xe57f84: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe57f88: ldr             x4, [x4, #0xa28]
    // 0xe57f8c: StoreField: r2->field_27 = r4
    //     0xe57f8c: stur            x4, [x2, #0x27]
    // 0xe57f90: r1 = Instance_CrossAxisAlignment
    //     0xe57f90: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe57f94: ldr             x1, [x1, #0x470]
    // 0xe57f98: StoreField: r2->field_2f = r1
    //     0xe57f98: stur            x1, [x2, #0x2f]
    // 0xe57f9c: r5 = Instance_VerticalDirection
    //     0xe57f9c: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe57fa0: ldr             x5, [x5, #0x478]
    // 0xe57fa4: StoreField: r2->field_3f = r5
    //     0xe57fa4: stur            x5, [x2, #0x3f]
    // 0xe57fa8: r6 = Instance_Clip
    //     0xe57fa8: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe57fac: ldr             x6, [x6, #0x480]
    // 0xe57fb0: StoreField: r2->field_4f = r6
    //     0xe57fb0: stur            x6, [x2, #0x4f]
    // 0xe57fb4: StoreField: r2->field_57 = rZR
    //     0xe57fb4: stur            xzr, [x2, #0x57]
    // 0xe57fb8: ldur            x1, [fp, #-0x28]
    // 0xe57fbc: StoreField: r2->field_f = r1
    //     0xe57fbc: stur            x1, [x2, #0xf]
    // 0xe57fc0: r1 = <FlexParentData>
    //     0xe57fc0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe57fc4: ldr             x1, [x1, #0x498]
    // 0xe57fc8: r0 = Expanded()
    //     0xe57fc8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe57fcc: mov             x3, x0
    // 0xe57fd0: r0 = 1
    //     0xe57fd0: movz            x0, #0x1
    // 0xe57fd4: stur            x3, [fp, #-0x18]
    // 0xe57fd8: StoreField: r3->field_1f = r0
    //     0xe57fd8: stur            x0, [x3, #0x1f]
    // 0xe57fdc: r0 = Instance_FlexFit
    //     0xe57fdc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe57fe0: ldr             x0, [x0, #0xe78]
    // 0xe57fe4: StoreField: r3->field_27 = r0
    //     0xe57fe4: stur            x0, [x3, #0x27]
    // 0xe57fe8: ldur            x0, [fp, #-8]
    // 0xe57fec: StoreField: r3->field_f = r0
    //     0xe57fec: stur            x0, [x3, #0xf]
    // 0xe57ff0: r1 = Null
    //     0xe57ff0: mov             x1, NULL
    // 0xe57ff4: r2 = 6
    //     0xe57ff4: movz            x2, #0x6
    // 0xe57ff8: r0 = AllocateArray()
    //     0xe57ff8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe57ffc: mov             x2, x0
    // 0xe58000: ldur            x0, [fp, #-0x30]
    // 0xe58004: stur            x2, [fp, #-8]
    // 0xe58008: ArrayStore: r2[0] = r0  ; List_8
    //     0xe58008: stur            x0, [x2, #0x17]
    // 0xe5800c: r16 = Instance_SizedBox
    //     0xe5800c: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7aee8] Obj!SizedBox@14476301
    //     0xe58010: ldr             x16, [x16, #0xee8]
    // 0xe58014: StoreField: r2->field_1f = r16
    //     0xe58014: stur            x16, [x2, #0x1f]
    // 0xe58018: ldur            x0, [fp, #-0x18]
    // 0xe5801c: StoreField: r2->field_27 = r0
    //     0xe5801c: stur            x0, [x2, #0x27]
    // 0xe58020: r1 = <Widget>
    //     0xe58020: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe58024: r0 = AllocateGrowableArray()
    //     0xe58024: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe58028: mov             x1, x0
    // 0xe5802c: ldur            x0, [fp, #-8]
    // 0xe58030: stur            x1, [fp, #-0x18]
    // 0xe58034: ArrayStore: r1[0] = r0  ; List_8
    //     0xe58034: stur            x0, [x1, #0x17]
    // 0xe58038: r0 = 6
    //     0xe58038: movz            x0, #0x6
    // 0xe5803c: StoreField: r1->field_f = r0
    //     0xe5803c: stur            x0, [x1, #0xf]
    // 0xe58040: r0 = Row()
    //     0xe58040: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe58044: mov             x1, x0
    // 0xe58048: r0 = Instance_Axis
    //     0xe58048: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe5804c: stur            x1, [fp, #-8]
    // 0xe58050: ArrayStore: r1[0] = r0  ; List_8
    //     0xe58050: stur            x0, [x1, #0x17]
    // 0xe58054: r0 = Instance_MainAxisAlignment
    //     0xe58054: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe58058: ldr             x0, [x0, #0x460]
    // 0xe5805c: StoreField: r1->field_1f = r0
    //     0xe5805c: stur            x0, [x1, #0x1f]
    // 0xe58060: r2 = Instance_MainAxisSize
    //     0xe58060: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe58064: ldr             x2, [x2, #0xa28]
    // 0xe58068: StoreField: r1->field_27 = r2
    //     0xe58068: stur            x2, [x1, #0x27]
    // 0xe5806c: r3 = Instance_CrossAxisAlignment
    //     0xe5806c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe58070: ldr             x3, [x3, #0xa50]
    // 0xe58074: StoreField: r1->field_2f = r3
    //     0xe58074: stur            x3, [x1, #0x2f]
    // 0xe58078: r4 = Instance_VerticalDirection
    //     0xe58078: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe5807c: ldr             x4, [x4, #0x478]
    // 0xe58080: StoreField: r1->field_3f = r4
    //     0xe58080: stur            x4, [x1, #0x3f]
    // 0xe58084: r5 = Instance_Clip
    //     0xe58084: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe58088: ldr             x5, [x5, #0x480]
    // 0xe5808c: StoreField: r1->field_4f = r5
    //     0xe5808c: stur            x5, [x1, #0x4f]
    // 0xe58090: StoreField: r1->field_57 = rZR
    //     0xe58090: stur            xzr, [x1, #0x57]
    // 0xe58094: ldur            x6, [fp, #-0x18]
    // 0xe58098: StoreField: r1->field_f = r6
    //     0xe58098: stur            x6, [x1, #0xf]
    // 0xe5809c: r0 = Padding()
    //     0xe5809c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe580a0: mov             x3, x0
    // 0xe580a4: ldur            x0, [fp, #-0x10]
    // 0xe580a8: stur            x3, [fp, #-0x18]
    // 0xe580ac: ArrayStore: r3[0] = r0  ; List_8
    //     0xe580ac: stur            x0, [x3, #0x17]
    // 0xe580b0: ldur            x0, [fp, #-8]
    // 0xe580b4: StoreField: r3->field_f = r0
    //     0xe580b4: stur            x0, [x3, #0xf]
    // 0xe580b8: r1 = Null
    //     0xe580b8: mov             x1, NULL
    // 0xe580bc: r2 = 2
    //     0xe580bc: movz            x2, #0x2
    // 0xe580c0: r0 = AllocateArray()
    //     0xe580c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe580c4: mov             x2, x0
    // 0xe580c8: ldur            x0, [fp, #-0x18]
    // 0xe580cc: stur            x2, [fp, #-8]
    // 0xe580d0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe580d0: stur            x0, [x2, #0x17]
    // 0xe580d4: r1 = <Widget>
    //     0xe580d4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe580d8: r0 = AllocateGrowableArray()
    //     0xe580d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe580dc: mov             x1, x0
    // 0xe580e0: ldur            x0, [fp, #-8]
    // 0xe580e4: stur            x1, [fp, #-0x10]
    // 0xe580e8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe580e8: stur            x0, [x1, #0x17]
    // 0xe580ec: r0 = 2
    //     0xe580ec: movz            x0, #0x2
    // 0xe580f0: StoreField: r1->field_f = r0
    //     0xe580f0: stur            x0, [x1, #0xf]
    // 0xe580f4: r0 = Column()
    //     0xe580f4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe580f8: r1 = Instance_Axis
    //     0xe580f8: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe580fc: ArrayStore: r0[0] = r1  ; List_8
    //     0xe580fc: stur            x1, [x0, #0x17]
    // 0xe58100: r1 = Instance_MainAxisAlignment
    //     0xe58100: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe58104: ldr             x1, [x1, #0x460]
    // 0xe58108: StoreField: r0->field_1f = r1
    //     0xe58108: stur            x1, [x0, #0x1f]
    // 0xe5810c: r1 = Instance_MainAxisSize
    //     0xe5810c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe58110: ldr             x1, [x1, #0xa28]
    // 0xe58114: StoreField: r0->field_27 = r1
    //     0xe58114: stur            x1, [x0, #0x27]
    // 0xe58118: r1 = Instance_CrossAxisAlignment
    //     0xe58118: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe5811c: ldr             x1, [x1, #0xa50]
    // 0xe58120: StoreField: r0->field_2f = r1
    //     0xe58120: stur            x1, [x0, #0x2f]
    // 0xe58124: r1 = Instance_VerticalDirection
    //     0xe58124: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe58128: ldr             x1, [x1, #0x478]
    // 0xe5812c: StoreField: r0->field_3f = r1
    //     0xe5812c: stur            x1, [x0, #0x3f]
    // 0xe58130: r1 = Instance_Clip
    //     0xe58130: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe58134: ldr             x1, [x1, #0x480]
    // 0xe58138: StoreField: r0->field_4f = r1
    //     0xe58138: stur            x1, [x0, #0x4f]
    // 0xe5813c: StoreField: r0->field_57 = rZR
    //     0xe5813c: stur            xzr, [x0, #0x57]
    // 0xe58140: ldur            x1, [fp, #-0x10]
    // 0xe58144: StoreField: r0->field_f = r1
    //     0xe58144: stur            x1, [x0, #0xf]
    // 0xe58148: LeaveFrame
    //     0xe58148: mov             SP, fp
    //     0xe5814c: ldp             fp, lr, [SP], #0x10
    // 0xe58150: ret
    //     0xe58150: ret             
    // 0xe58154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe58154: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe58158: b               #0xe57c48
    // 0xe5815c: r9 = organizationLogo
    //     0xe5815c: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7898] Field <SavingsItemViewModel.organizationLogo>: late final (offset: 0xb0)
    //     0xe58160: ldr             x9, [x9, #0x898]
    // 0xe58164: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe58164: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe58168: r9 = organizationName
    //     0xe58168: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb78a0] Field <SavingsItemViewModel.organizationName>: late final (offset: 0xa0)
    //     0xe5816c: ldr             x9, [x9, #0x8a0]
    // 0xe58170: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe58170: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe58174: r9 = tagInfoList
    //     0xe58174: add             x9, PP, #0xcc, lsl #12  ; [pp+0xcc848] Field <SavingsItemViewModel.tagInfoList>: late final (offset: 0xe8)
    //     0xe58178: ldr             x9, [x9, #0x848]
    // 0xe5817c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe5817c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ organizationInfo(/* No info */) {
    // ** addr: 0xe58180, size: 0x260
    // 0xe58180: EnterFrame
    //     0xe58180: stp             fp, lr, [SP, #-0x10]!
    //     0xe58184: mov             fp, SP
    // 0xe58188: AllocStack(0x20)
    //     0xe58188: sub             SP, SP, #0x20
    // 0xe5818c: CheckStackOverflow
    //     0xe5818c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe58190: cmp             SP, x16
    //     0xe58194: b.ls            #0xe583cc
    // 0xe58198: LoadField: r0 = r1->field_f
    //     0xe58198: ldur            x0, [x1, #0xf]
    // 0xe5819c: mov             x1, x0
    // 0xe581a0: stur            x0, [fp, #-8]
    // 0xe581a4: r0 = encashmentDisclaimer()
    //     0xe581a4: bl              #0xe583e0  ; [package:savings/src/ui/saving_package_selection_pages/savings_item_view_model.dart] SavingsItemViewModel::encashmentDisclaimer
    // 0xe581a8: LoadField: r1 = r0->field_7
    //     0xe581a8: ldur            x1, [x0, #7]
    // 0xe581ac: cbnz            x1, #0xe581c0
    // 0xe581b0: r0 = Instance_SizedBox
    //     0xe581b0: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xe581b4: LeaveFrame
    //     0xe581b4: mov             SP, fp
    //     0xe581b8: ldp             fp, lr, [SP], #0x10
    // 0xe581bc: ret
    //     0xe581bc: ret             
    // 0xe581c0: ldur            x1, [fp, #-8]
    // 0xe581c4: LoadField: r0 = r1->field_ff
    //     0xe581c4: ldur            x0, [x1, #0xff]
    // 0xe581c8: r16 = Sentinel
    //     0xe581c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe581cc: cmp             x0, x16
    // 0xe581d0: b.eq            #0xe583d4
    // 0xe581d4: stur            x0, [fp, #-0x10]
    // 0xe581d8: r0 = CachedNetworkImageWidget()
    //     0xe581d8: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xe581dc: mov             x2, x0
    // 0xe581e0: ldur            x0, [fp, #-0x10]
    // 0xe581e4: stur            x2, [fp, #-0x18]
    // 0xe581e8: StoreField: r2->field_1f = r0
    //     0xe581e8: stur            x0, [x2, #0x1f]
    // 0xe581ec: r0 = 16.000000
    //     0xe581ec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xe581f0: ldr             x0, [x0, #0xde0]
    // 0xe581f4: ArrayStore: r2[0] = r0  ; List_8
    //     0xe581f4: stur            x0, [x2, #0x17]
    // 0xe581f8: r0 = "assets/fallback_tile_image.png"
    //     0xe581f8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xe581fc: ldr             x0, [x0, #0xa90]
    // 0xe58200: StoreField: r2->field_27 = r0
    //     0xe58200: stur            x0, [x2, #0x27]
    // 0xe58204: r0 = true
    //     0xe58204: add             x0, NULL, #0x20  ; true
    // 0xe58208: StoreField: r2->field_37 = r0
    //     0xe58208: stur            x0, [x2, #0x37]
    // 0xe5820c: r0 = Instance_BoxFit
    //     0xe5820c: add             x0, PP, #0x47, lsl #12  ; [pp+0x47f38] Obj!BoxFit@145123f1
    //     0xe58210: ldr             x0, [x0, #0xf38]
    // 0xe58214: StoreField: r2->field_3f = r0
    //     0xe58214: stur            x0, [x2, #0x3f]
    // 0xe58218: ldur            x1, [fp, #-8]
    // 0xe5821c: r0 = encashmentDisclaimer()
    //     0xe5821c: bl              #0xe583e0  ; [package:savings/src/ui/saving_package_selection_pages/savings_item_view_model.dart] SavingsItemViewModel::encashmentDisclaimer
    // 0xe58220: stur            x0, [fp, #-8]
    // 0xe58224: r0 = Medium12FoldSubText()
    //     0xe58224: bl              #0x402d70  ; AllocateMedium12FoldSubTextStub -> Medium12FoldSubText (size=0x98)
    // 0xe58228: stur            x0, [fp, #-0x10]
    // 0xe5822c: r16 = 1.500000
    //     0xe5822c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe58230: ldr             x16, [x16, #0xb30]
    // 0xe58234: str             x16, [SP]
    // 0xe58238: mov             x1, x0
    // 0xe5823c: ldur            x2, [fp, #-8]
    // 0xe58240: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xe58240: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xe58244: ldr             x4, [x4, #0x450]
    // 0xe58248: r0 = Medium12FoldSubText()
    //     0xe58248: bl              #0x4029b8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldSubText::Medium12FoldSubText
    // 0xe5824c: r1 = <FlexParentData>
    //     0xe5824c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe58250: ldr             x1, [x1, #0x498]
    // 0xe58254: r0 = Expanded()
    //     0xe58254: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe58258: mov             x3, x0
    // 0xe5825c: r0 = 1
    //     0xe5825c: movz            x0, #0x1
    // 0xe58260: stur            x3, [fp, #-8]
    // 0xe58264: StoreField: r3->field_1f = r0
    //     0xe58264: stur            x0, [x3, #0x1f]
    // 0xe58268: r0 = Instance_FlexFit
    //     0xe58268: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe5826c: ldr             x0, [x0, #0xe78]
    // 0xe58270: StoreField: r3->field_27 = r0
    //     0xe58270: stur            x0, [x3, #0x27]
    // 0xe58274: ldur            x0, [fp, #-0x10]
    // 0xe58278: StoreField: r3->field_f = r0
    //     0xe58278: stur            x0, [x3, #0xf]
    // 0xe5827c: r1 = Null
    //     0xe5827c: mov             x1, NULL
    // 0xe58280: r2 = 6
    //     0xe58280: movz            x2, #0x6
    // 0xe58284: r0 = AllocateArray()
    //     0xe58284: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe58288: mov             x2, x0
    // 0xe5828c: ldur            x0, [fp, #-0x18]
    // 0xe58290: stur            x2, [fp, #-0x10]
    // 0xe58294: ArrayStore: r2[0] = r0  ; List_8
    //     0xe58294: stur            x0, [x2, #0x17]
    // 0xe58298: r16 = Instance_SizedBox
    //     0xe58298: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0xe5829c: ldr             x16, [x16, #0xd68]
    // 0xe582a0: StoreField: r2->field_1f = r16
    //     0xe582a0: stur            x16, [x2, #0x1f]
    // 0xe582a4: ldur            x0, [fp, #-8]
    // 0xe582a8: StoreField: r2->field_27 = r0
    //     0xe582a8: stur            x0, [x2, #0x27]
    // 0xe582ac: r1 = <Widget>
    //     0xe582ac: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe582b0: r0 = AllocateGrowableArray()
    //     0xe582b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe582b4: mov             x1, x0
    // 0xe582b8: ldur            x0, [fp, #-0x10]
    // 0xe582bc: stur            x1, [fp, #-8]
    // 0xe582c0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe582c0: stur            x0, [x1, #0x17]
    // 0xe582c4: r0 = 6
    //     0xe582c4: movz            x0, #0x6
    // 0xe582c8: StoreField: r1->field_f = r0
    //     0xe582c8: stur            x0, [x1, #0xf]
    // 0xe582cc: r0 = Row()
    //     0xe582cc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe582d0: mov             x3, x0
    // 0xe582d4: r0 = Instance_Axis
    //     0xe582d4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe582d8: stur            x3, [fp, #-0x10]
    // 0xe582dc: ArrayStore: r3[0] = r0  ; List_8
    //     0xe582dc: stur            x0, [x3, #0x17]
    // 0xe582e0: r0 = Instance_MainAxisAlignment
    //     0xe582e0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe582e4: ldr             x0, [x0, #0x460]
    // 0xe582e8: StoreField: r3->field_1f = r0
    //     0xe582e8: stur            x0, [x3, #0x1f]
    // 0xe582ec: r4 = Instance_MainAxisSize
    //     0xe582ec: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe582f0: ldr             x4, [x4, #0xa28]
    // 0xe582f4: StoreField: r3->field_27 = r4
    //     0xe582f4: stur            x4, [x3, #0x27]
    // 0xe582f8: r5 = Instance_CrossAxisAlignment
    //     0xe582f8: add             x5, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe582fc: ldr             x5, [x5, #0xa50]
    // 0xe58300: StoreField: r3->field_2f = r5
    //     0xe58300: stur            x5, [x3, #0x2f]
    // 0xe58304: r6 = Instance_VerticalDirection
    //     0xe58304: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe58308: ldr             x6, [x6, #0x478]
    // 0xe5830c: StoreField: r3->field_3f = r6
    //     0xe5830c: stur            x6, [x3, #0x3f]
    // 0xe58310: r7 = Instance_Clip
    //     0xe58310: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe58314: ldr             x7, [x7, #0x480]
    // 0xe58318: StoreField: r3->field_4f = r7
    //     0xe58318: stur            x7, [x3, #0x4f]
    // 0xe5831c: StoreField: r3->field_57 = rZR
    //     0xe5831c: stur            xzr, [x3, #0x57]
    // 0xe58320: ldur            x1, [fp, #-8]
    // 0xe58324: StoreField: r3->field_f = r1
    //     0xe58324: stur            x1, [x3, #0xf]
    // 0xe58328: r1 = Null
    //     0xe58328: mov             x1, NULL
    // 0xe5832c: r2 = 4
    //     0xe5832c: movz            x2, #0x4
    // 0xe58330: r0 = AllocateArray()
    //     0xe58330: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe58334: stur            x0, [fp, #-8]
    // 0xe58338: r16 = Instance_SizedBox
    //     0xe58338: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xe5833c: ldr             x16, [x16, #0xad8]
    // 0xe58340: ArrayStore: r0[0] = r16  ; List_8
    //     0xe58340: stur            x16, [x0, #0x17]
    // 0xe58344: ldur            x1, [fp, #-0x10]
    // 0xe58348: StoreField: r0->field_1f = r1
    //     0xe58348: stur            x1, [x0, #0x1f]
    // 0xe5834c: r1 = <Widget>
    //     0xe5834c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe58350: r0 = AllocateGrowableArray()
    //     0xe58350: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe58354: mov             x1, x0
    // 0xe58358: ldur            x0, [fp, #-8]
    // 0xe5835c: stur            x1, [fp, #-0x10]
    // 0xe58360: ArrayStore: r1[0] = r0  ; List_8
    //     0xe58360: stur            x0, [x1, #0x17]
    // 0xe58364: r0 = 4
    //     0xe58364: movz            x0, #0x4
    // 0xe58368: StoreField: r1->field_f = r0
    //     0xe58368: stur            x0, [x1, #0xf]
    // 0xe5836c: r0 = Column()
    //     0xe5836c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe58370: r1 = Instance_Axis
    //     0xe58370: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe58374: ArrayStore: r0[0] = r1  ; List_8
    //     0xe58374: stur            x1, [x0, #0x17]
    // 0xe58378: r1 = Instance_MainAxisAlignment
    //     0xe58378: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe5837c: ldr             x1, [x1, #0x460]
    // 0xe58380: StoreField: r0->field_1f = r1
    //     0xe58380: stur            x1, [x0, #0x1f]
    // 0xe58384: r1 = Instance_MainAxisSize
    //     0xe58384: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe58388: ldr             x1, [x1, #0xa28]
    // 0xe5838c: StoreField: r0->field_27 = r1
    //     0xe5838c: stur            x1, [x0, #0x27]
    // 0xe58390: r1 = Instance_CrossAxisAlignment
    //     0xe58390: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe58394: ldr             x1, [x1, #0xa50]
    // 0xe58398: StoreField: r0->field_2f = r1
    //     0xe58398: stur            x1, [x0, #0x2f]
    // 0xe5839c: r1 = Instance_VerticalDirection
    //     0xe5839c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe583a0: ldr             x1, [x1, #0x478]
    // 0xe583a4: StoreField: r0->field_3f = r1
    //     0xe583a4: stur            x1, [x0, #0x3f]
    // 0xe583a8: r1 = Instance_Clip
    //     0xe583a8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe583ac: ldr             x1, [x1, #0x480]
    // 0xe583b0: StoreField: r0->field_4f = r1
    //     0xe583b0: stur            x1, [x0, #0x4f]
    // 0xe583b4: StoreField: r0->field_57 = rZR
    //     0xe583b4: stur            xzr, [x0, #0x57]
    // 0xe583b8: ldur            x1, [fp, #-0x10]
    // 0xe583bc: StoreField: r0->field_f = r1
    //     0xe583bc: stur            x1, [x0, #0xf]
    // 0xe583c0: LeaveFrame
    //     0xe583c0: mov             SP, fp
    //     0xe583c4: ldp             fp, lr, [SP], #0x10
    // 0xe583c8: ret
    //     0xe583c8: ret             
    // 0xe583cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe583cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe583d0: b               #0xe58198
    // 0xe583d4: r9 = encashmentDisclaimerIconUrl
    //     0xe583d4: add             x9, PP, #0xcc, lsl #12  ; [pp+0xcc850] Field <SavingsItemViewModel.encashmentDisclaimerIconUrl>: late final (offset: 0x100)
    //     0xe583d8: ldr             x9, [x9, #0x850]
    // 0xe583dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe583dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _tagWidgets(/* No info */) {
    // ** addr: 0xe58490, size: 0xa0
    // 0xe58490: EnterFrame
    //     0xe58490: stp             fp, lr, [SP, #-0x10]!
    //     0xe58494: mov             fp, SP
    // 0xe58498: AllocStack(0x20)
    //     0xe58498: sub             SP, SP, #0x20
    // 0xe5849c: CheckStackOverflow
    //     0xe5849c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe584a0: cmp             SP, x16
    //     0xe584a4: b.ls            #0xe5851c
    // 0xe584a8: LoadField: r0 = r1->field_f
    //     0xe584a8: ldur            x0, [x1, #0xf]
    // 0xe584ac: LoadField: r3 = r0->field_e7
    //     0xe584ac: ldur            x3, [x0, #0xe7]
    // 0xe584b0: r16 = Sentinel
    //     0xe584b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe584b4: cmp             x3, x16
    // 0xe584b8: b.eq            #0xe58524
    // 0xe584bc: stur            x3, [fp, #-8]
    // 0xe584c0: r1 = Function '<anonymous closure>':.
    //     0xe584c0: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc868] AnonymousClosure: (0xe58530), in [package:savings/src/ui/saving_package_selection_pages/savings_package_list_item_view.dart] SavingsPackageListItemView::_tagWidgets (0xe58490)
    //     0xe584c4: ldr             x1, [x1, #0x868]
    // 0xe584c8: r2 = Null
    //     0xe584c8: mov             x2, NULL
    // 0xe584cc: r0 = AllocateClosure()
    //     0xe584cc: bl              #0x136e268  ; AllocateClosureStub
    // 0xe584d0: r16 = <Container>
    //     0xe584d0: add             x16, PP, #0x76, lsl #12  ; [pp+0x76668] TypeArguments: <Container>
    //     0xe584d4: ldr             x16, [x16, #0x668]
    // 0xe584d8: ldur            lr, [fp, #-8]
    // 0xe584dc: stp             lr, x16, [SP, #8]
    // 0xe584e0: str             x0, [SP]
    // 0xe584e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe584e4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe584e8: r0 = map()
    //     0xe584e8: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xe584ec: r1 = LoadClassIdInstr(r0)
    //     0xe584ec: ldur            x1, [x0, #-1]
    //     0xe584f0: ubfx            x1, x1, #0xc, #0x14
    // 0xe584f4: mov             x16, x0
    // 0xe584f8: mov             x0, x1
    // 0xe584fc: mov             x1, x16
    // 0xe58500: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe58500: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe58504: mov             lr, x0
    // 0xe58508: ldr             lr, [x21, lr, lsl #3]
    // 0xe5850c: blr             lr
    // 0xe58510: LeaveFrame
    //     0xe58510: mov             SP, fp
    //     0xe58514: ldp             fp, lr, [SP], #0x10
    // 0xe58518: ret
    //     0xe58518: ret             
    // 0xe5851c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5851c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe58520: b               #0xe584a8
    // 0xe58524: r9 = tagInfoList
    //     0xe58524: add             x9, PP, #0xcc, lsl #12  ; [pp+0xcc848] Field <SavingsItemViewModel.tagInfoList>: late final (offset: 0xe8)
    //     0xe58528: ldr             x9, [x9, #0x848]
    // 0xe5852c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe5852c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Container <anonymous closure>(dynamic, TagInfo) {
    // ** addr: 0xe58530, size: 0x2e4
    // 0xe58530: EnterFrame
    //     0xe58530: stp             fp, lr, [SP, #-0x10]!
    //     0xe58534: mov             fp, SP
    // 0xe58538: AllocStack(0x48)
    //     0xe58538: sub             SP, SP, #0x48
    // 0xe5853c: CheckStackOverflow
    //     0xe5853c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe58540: cmp             SP, x16
    //     0xe58544: b.ls            #0xe5880c
    // 0xe58548: r0 = Radius()
    //     0xe58548: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe5854c: d0 = 2.000000
    //     0xe5854c: fmov            d0, #2.00000000
    // 0xe58550: stur            x0, [fp, #-8]
    // 0xe58554: StoreField: r0->field_7 = d0
    //     0xe58554: stur            d0, [x0, #7]
    // 0xe58558: StoreField: r0->field_f = d0
    //     0xe58558: stur            d0, [x0, #0xf]
    // 0xe5855c: r0 = BorderRadius()
    //     0xe5855c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe58560: mov             x1, x0
    // 0xe58564: ldur            x0, [fp, #-8]
    // 0xe58568: stur            x1, [fp, #-0x10]
    // 0xe5856c: StoreField: r1->field_7 = r0
    //     0xe5856c: stur            x0, [x1, #7]
    // 0xe58570: StoreField: r1->field_f = r0
    //     0xe58570: stur            x0, [x1, #0xf]
    // 0xe58574: ArrayStore: r1[0] = r0  ; List_8
    //     0xe58574: stur            x0, [x1, #0x17]
    // 0xe58578: StoreField: r1->field_1f = r0
    //     0xe58578: stur            x0, [x1, #0x1f]
    // 0xe5857c: r0 = BoxDecoration()
    //     0xe5857c: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe58580: mov             x3, x0
    // 0xe58584: r0 = Instance_Color
    //     0xe58584: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe58588: ldr             x0, [x0, #0x958]
    // 0xe5858c: stur            x3, [fp, #-8]
    // 0xe58590: StoreField: r3->field_7 = r0
    //     0xe58590: stur            x0, [x3, #7]
    // 0xe58594: ldur            x0, [fp, #-0x10]
    // 0xe58598: StoreField: r3->field_1f = r0
    //     0xe58598: stur            x0, [x3, #0x1f]
    // 0xe5859c: r0 = Instance_BoxShape
    //     0xe5859c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe585a0: ldr             x0, [x0, #0xe08]
    // 0xe585a4: StoreField: r3->field_3f = r0
    //     0xe585a4: stur            x0, [x3, #0x3f]
    // 0xe585a8: r1 = <Widget>
    //     0xe585a8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe585ac: r2 = 0
    //     0xe585ac: movz            x2, #0
    // 0xe585b0: r0 = _GrowableList()
    //     0xe585b0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe585b4: mov             x1, x0
    // 0xe585b8: ldr             x0, [fp, #0x10]
    // 0xe585bc: stur            x1, [fp, #-0x18]
    // 0xe585c0: LoadField: r2 = r0->field_f
    //     0xe585c0: ldur            x2, [x0, #0xf]
    // 0xe585c4: stur            x2, [fp, #-0x10]
    // 0xe585c8: LoadField: r3 = r2->field_7
    //     0xe585c8: ldur            x3, [x2, #7]
    // 0xe585cc: cbz             x3, #0xe58658
    // 0xe585d0: r0 = CachedNetworkImageWidget()
    //     0xe585d0: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xe585d4: mov             x3, x0
    // 0xe585d8: ldur            x0, [fp, #-0x10]
    // 0xe585dc: stur            x3, [fp, #-0x20]
    // 0xe585e0: StoreField: r3->field_1f = r0
    //     0xe585e0: stur            x0, [x3, #0x1f]
    // 0xe585e4: r0 = 16.000000
    //     0xe585e4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xe585e8: ldr             x0, [x0, #0xde0]
    // 0xe585ec: StoreField: r3->field_f = r0
    //     0xe585ec: stur            x0, [x3, #0xf]
    // 0xe585f0: ArrayStore: r3[0] = r0  ; List_8
    //     0xe585f0: stur            x0, [x3, #0x17]
    // 0xe585f4: r0 = "assets/fallback_tile_image.png"
    //     0xe585f4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xe585f8: ldr             x0, [x0, #0xa90]
    // 0xe585fc: StoreField: r3->field_27 = r0
    //     0xe585fc: stur            x0, [x3, #0x27]
    // 0xe58600: r0 = true
    //     0xe58600: add             x0, NULL, #0x20  ; true
    // 0xe58604: StoreField: r3->field_37 = r0
    //     0xe58604: stur            x0, [x3, #0x37]
    // 0xe58608: r1 = Null
    //     0xe58608: mov             x1, NULL
    // 0xe5860c: r2 = 4
    //     0xe5860c: movz            x2, #0x4
    // 0xe58610: r0 = AllocateArray()
    //     0xe58610: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe58614: mov             x2, x0
    // 0xe58618: ldur            x0, [fp, #-0x20]
    // 0xe5861c: stur            x2, [fp, #-0x10]
    // 0xe58620: ArrayStore: r2[0] = r0  ; List_8
    //     0xe58620: stur            x0, [x2, #0x17]
    // 0xe58624: r16 = Instance_SizedBox
    //     0xe58624: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0xe58628: ldr             x16, [x16, #0xd68]
    // 0xe5862c: StoreField: r2->field_1f = r16
    //     0xe5862c: stur            x16, [x2, #0x1f]
    // 0xe58630: r1 = <Widget>
    //     0xe58630: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe58634: r0 = AllocateGrowableArray()
    //     0xe58634: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe58638: mov             x1, x0
    // 0xe5863c: ldur            x0, [fp, #-0x10]
    // 0xe58640: ArrayStore: r1[0] = r0  ; List_8
    //     0xe58640: stur            x0, [x1, #0x17]
    // 0xe58644: r0 = 4
    //     0xe58644: movz            x0, #0x4
    // 0xe58648: StoreField: r1->field_f = r0
    //     0xe58648: stur            x0, [x1, #0xf]
    // 0xe5864c: mov             x2, x1
    // 0xe58650: ldur            x1, [fp, #-0x18]
    // 0xe58654: r0 = addAll()
    //     0xe58654: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xe58658: ldr             x0, [fp, #0x10]
    // 0xe5865c: ldur            x2, [fp, #-0x18]
    // 0xe58660: LoadField: r1 = r0->field_7
    //     0xe58660: ldur            x1, [x0, #7]
    // 0xe58664: r0 = getLocalizedText()
    //     0xe58664: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe58668: stur            x0, [fp, #-0x10]
    // 0xe5866c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe58670: ldr             x0, [x0, #0x21e0]
    // 0xe58674: r16 = Sentinel
    //     0xe58674: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe58678: cmp             x0, x16
    // 0xe5867c: b.ne            #0xe5868c
    // 0xe58680: r2 = medium12
    //     0xe58680: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b10] Field <TextStyles.medium12>: static late final (offset: 0x21e0)
    //     0xe58684: ldr             x2, [x2, #0xb10]
    // 0xe58688: r0 = InitLateFinalStaticField()
    //     0xe58688: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe5868c: r16 = Instance_Color
    //     0xe5868c: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe58690: r30 = 1.500000
    //     0xe58690: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe58694: ldr             lr, [lr, #0xb30]
    // 0xe58698: stp             lr, x16, [SP]
    // 0xe5869c: mov             x1, x0
    // 0xe586a0: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, height, 0x2, null]
    //     0xe586a0: add             x4, PP, #0x51, lsl #12  ; [pp+0x51bc8] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "height", 0x2, Null]
    //     0xe586a4: ldr             x4, [x4, #0xbc8]
    // 0xe586a8: r0 = copyWith()
    //     0xe586a8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe586ac: stur            x0, [fp, #-0x20]
    // 0xe586b0: r0 = Text()
    //     0xe586b0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe586b4: mov             x1, x0
    // 0xe586b8: ldur            x0, [fp, #-0x10]
    // 0xe586bc: stur            x1, [fp, #-0x28]
    // 0xe586c0: StoreField: r1->field_f = r0
    //     0xe586c0: stur            x0, [x1, #0xf]
    // 0xe586c4: ldur            x0, [fp, #-0x20]
    // 0xe586c8: StoreField: r1->field_1f = r0
    //     0xe586c8: stur            x0, [x1, #0x1f]
    // 0xe586cc: r0 = Instance_TextOverflow
    //     0xe586cc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xe586d0: ldr             x0, [x0, #0xa40]
    // 0xe586d4: StoreField: r1->field_4f = r0
    //     0xe586d4: stur            x0, [x1, #0x4f]
    // 0xe586d8: r0 = Container()
    //     0xe586d8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe586dc: stur            x0, [fp, #-0x10]
    // 0xe586e0: r16 = Instance_BoxConstraints
    //     0xe586e0: add             x16, PP, #0xcc, lsl #12  ; [pp+0xcc870] Obj!BoxConstraints@1444e8a1
    //     0xe586e4: ldr             x16, [x16, #0x870]
    // 0xe586e8: ldur            lr, [fp, #-0x28]
    // 0xe586ec: stp             lr, x16, [SP]
    // 0xe586f0: mov             x1, x0
    // 0xe586f4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, constraints, 0x1, null]
    //     0xe586f4: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7abd8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "constraints", 0x1, Null]
    //     0xe586f8: ldr             x4, [x4, #0xbd8]
    // 0xe586fc: r0 = Container()
    //     0xe586fc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe58700: ldur            x0, [fp, #-0x18]
    // 0xe58704: LoadField: r1 = r0->field_f
    //     0xe58704: ldur            x1, [x0, #0xf]
    // 0xe58708: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe58708: ldur            x2, [x0, #0x17]
    // 0xe5870c: LoadField: r3 = r2->field_f
    //     0xe5870c: ldur            x3, [x2, #0xf]
    // 0xe58710: asr             x2, x1, #1
    // 0xe58714: stur            x2, [fp, #-0x30]
    // 0xe58718: asr             x1, x3, #1
    // 0xe5871c: cmp             x2, x1
    // 0xe58720: b.ne            #0xe5872c
    // 0xe58724: mov             x1, x0
    // 0xe58728: r0 = _growToNextCapacity()
    //     0xe58728: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe5872c: ldur            x2, [fp, #-0x18]
    // 0xe58730: ldur            x3, [fp, #-0x30]
    // 0xe58734: add             x0, x3, #1
    // 0xe58738: lsl             x1, x0, #1
    // 0xe5873c: StoreField: r2->field_f = r1
    //     0xe5873c: stur            x1, [x2, #0xf]
    // 0xe58740: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe58740: ldur            x1, [x2, #0x17]
    // 0xe58744: ldur            x0, [fp, #-0x10]
    // 0xe58748: add             x25, x1, x3, lsl #3
    // 0xe5874c: add             x25, x25, #0x17
    // 0xe58750: str             x0, [x25]
    // 0xe58754: tbz             w0, #0, #0xe58770
    // 0xe58758: ldurb           w16, [x1, #-1]
    // 0xe5875c: ldurb           w17, [x0, #-1]
    // 0xe58760: and             x16, x17, x16, lsr #2
    // 0xe58764: tst             x16, HEAP, lsr #32
    // 0xe58768: b.eq            #0xe58770
    // 0xe5876c: r0 = ArrayWriteBarrier()
    //     0xe5876c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe58770: r0 = Row()
    //     0xe58770: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe58774: mov             x1, x0
    // 0xe58778: r0 = Instance_Axis
    //     0xe58778: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe5877c: stur            x1, [fp, #-0x10]
    // 0xe58780: ArrayStore: r1[0] = r0  ; List_8
    //     0xe58780: stur            x0, [x1, #0x17]
    // 0xe58784: r0 = Instance_MainAxisAlignment
    //     0xe58784: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe58788: ldr             x0, [x0, #0x460]
    // 0xe5878c: StoreField: r1->field_1f = r0
    //     0xe5878c: stur            x0, [x1, #0x1f]
    // 0xe58790: r0 = Instance_MainAxisSize
    //     0xe58790: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe58794: ldr             x0, [x0, #0x468]
    // 0xe58798: StoreField: r1->field_27 = r0
    //     0xe58798: stur            x0, [x1, #0x27]
    // 0xe5879c: r0 = Instance_CrossAxisAlignment
    //     0xe5879c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe587a0: ldr             x0, [x0, #0xa50]
    // 0xe587a4: StoreField: r1->field_2f = r0
    //     0xe587a4: stur            x0, [x1, #0x2f]
    // 0xe587a8: r0 = Instance_VerticalDirection
    //     0xe587a8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe587ac: ldr             x0, [x0, #0x478]
    // 0xe587b0: StoreField: r1->field_3f = r0
    //     0xe587b0: stur            x0, [x1, #0x3f]
    // 0xe587b4: r0 = Instance_Clip
    //     0xe587b4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe587b8: ldr             x0, [x0, #0x480]
    // 0xe587bc: StoreField: r1->field_4f = r0
    //     0xe587bc: stur            x0, [x1, #0x4f]
    // 0xe587c0: StoreField: r1->field_57 = rZR
    //     0xe587c0: stur            xzr, [x1, #0x57]
    // 0xe587c4: ldur            x0, [fp, #-0x18]
    // 0xe587c8: StoreField: r1->field_f = r0
    //     0xe587c8: stur            x0, [x1, #0xf]
    // 0xe587cc: r0 = Container()
    //     0xe587cc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe587d0: stur            x0, [fp, #-0x18]
    // 0xe587d4: r16 = Instance_EdgeInsets
    //     0xe587d4: add             x16, PP, #0x76, lsl #12  ; [pp+0x76678] Obj!EdgeInsets@14450a91
    //     0xe587d8: ldr             x16, [x16, #0x678]
    // 0xe587dc: ldur            lr, [fp, #-8]
    // 0xe587e0: stp             lr, x16, [SP, #8]
    // 0xe587e4: ldur            x16, [fp, #-0x10]
    // 0xe587e8: str             x16, [SP]
    // 0xe587ec: mov             x1, x0
    // 0xe587f0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xe587f0: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xe587f4: ldr             x4, [x4, #0x7e0]
    // 0xe587f8: r0 = Container()
    //     0xe587f8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe587fc: ldur            x0, [fp, #-0x18]
    // 0xe58800: LeaveFrame
    //     0xe58800: mov             SP, fp
    //     0xe58804: ldp             fp, lr, [SP], #0x10
    // 0xe58808: ret
    //     0xe58808: ret             
    // 0xe5880c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5880c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe58810: b               #0xe58548
  }
}
