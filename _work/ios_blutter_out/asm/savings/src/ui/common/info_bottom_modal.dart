// lib: , url: package:savings/src/ui/common/info_bottom_modal.dart

// class id: 1055939, size: 0x8
class :: {
}

// class id: 7200, size: 0x20, field offset: 0x10
//   const constructor, 
class InfoBottomModal extends StatelessWidget {

  static _ show(/* No info */) {
    // ** addr: 0x8f1af0, size: 0x80
    // 0x8f1af0: EnterFrame
    //     0x8f1af0: stp             fp, lr, [SP, #-0x10]!
    //     0x8f1af4: mov             fp, SP
    // 0x8f1af8: AllocStack(0x38)
    //     0x8f1af8: sub             SP, SP, #0x38
    // 0x8f1afc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x8f1afc: stur            x1, [fp, #-8]
    //     0x8f1b00: stur            x2, [fp, #-0x10]
    //     0x8f1b04: stur            x3, [fp, #-0x18]
    // 0x8f1b08: CheckStackOverflow
    //     0x8f1b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f1b0c: cmp             SP, x16
    //     0x8f1b10: b.ls            #0x8f1b68
    // 0x8f1b14: r1 = 2
    //     0x8f1b14: movz            x1, #0x2
    // 0x8f1b18: r0 = AllocateContext()
    //     0x8f1b18: bl              #0x136de9c  ; AllocateContextStub
    // 0x8f1b1c: mov             x1, x0
    // 0x8f1b20: ldur            x0, [fp, #-0x10]
    // 0x8f1b24: ArrayStore: r1[0] = r0  ; List_8
    //     0x8f1b24: stur            x0, [x1, #0x17]
    // 0x8f1b28: ldur            x0, [fp, #-0x18]
    // 0x8f1b2c: StoreField: r1->field_1f = r0
    //     0x8f1b2c: stur            x0, [x1, #0x1f]
    // 0x8f1b30: mov             x2, x1
    // 0x8f1b34: r1 = Function '<anonymous closure>': static.
    //     0x8f1b34: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7f10] AnonymousClosure: static (0x8f1b70), in [package:savings/src/ui/common/info_bottom_modal.dart] InfoBottomModal::show (0x8f1af0)
    //     0x8f1b38: ldr             x1, [x1, #0xf10]
    // 0x8f1b3c: r0 = AllocateClosure()
    //     0x8f1b3c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f1b40: stp             x0, NULL, [SP, #0x10]
    // 0x8f1b44: ldur            x16, [fp, #-8]
    // 0x8f1b48: r30 = true
    //     0x8f1b48: add             lr, NULL, #0x20  ; true
    // 0x8f1b4c: stp             lr, x16, [SP]
    // 0x8f1b50: r4 = const [0x1, 0x3, 0x3, 0x2, useRootNavigator, 0x2, null]
    //     0x8f1b50: add             x4, PP, #0x68, lsl #12  ; [pp+0x68cf0] List(7) [0x1, 0x3, 0x3, 0x2, "useRootNavigator", 0x2, Null]
    //     0x8f1b54: ldr             x4, [x4, #0xcf0]
    // 0x8f1b58: r0 = showSafeModalBottomSheet()
    //     0x8f1b58: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x8f1b5c: LeaveFrame
    //     0x8f1b5c: mov             SP, fp
    //     0x8f1b60: ldp             fp, lr, [SP], #0x10
    // 0x8f1b64: ret
    //     0x8f1b64: ret             
    // 0x8f1b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f1b68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f1b6c: b               #0x8f1b14
  }
  [closure] static InfoBottomModal <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x8f1b70, size: 0x44
    // 0x8f1b70: EnterFrame
    //     0x8f1b70: stp             fp, lr, [SP, #-0x10]!
    //     0x8f1b74: mov             fp, SP
    // 0x8f1b78: AllocStack(0x10)
    //     0x8f1b78: sub             SP, SP, #0x10
    // 0x8f1b7c: ldr             x0, [fp, #0x18]
    // 0x8f1b80: LoadField: r1 = r0->field_27
    //     0x8f1b80: ldur            x1, [x0, #0x27]
    // 0x8f1b84: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8f1b84: ldur            x0, [x1, #0x17]
    // 0x8f1b88: stur            x0, [fp, #-0x10]
    // 0x8f1b8c: LoadField: r2 = r1->field_1f
    //     0x8f1b8c: ldur            x2, [x1, #0x1f]
    // 0x8f1b90: stur            x2, [fp, #-8]
    // 0x8f1b94: r0 = InfoBottomModal()
    //     0x8f1b94: bl              #0x8f1bb4  ; AllocateInfoBottomModalStub -> InfoBottomModal (size=0x20)
    // 0x8f1b98: ldur            x1, [fp, #-8]
    // 0x8f1b9c: StoreField: r0->field_f = r1
    //     0x8f1b9c: stur            x1, [x0, #0xf]
    // 0x8f1ba0: ldur            x1, [fp, #-0x10]
    // 0x8f1ba4: ArrayStore: r0[0] = r1  ; List_8
    //     0x8f1ba4: stur            x1, [x0, #0x17]
    // 0x8f1ba8: LeaveFrame
    //     0x8f1ba8: mov             SP, fp
    //     0x8f1bac: ldp             fp, lr, [SP], #0x10
    // 0x8f1bb0: ret
    //     0x8f1bb0: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xe466c0, size: 0xf0
    // 0xe466c0: EnterFrame
    //     0xe466c0: stp             fp, lr, [SP, #-0x10]!
    //     0xe466c4: mov             fp, SP
    // 0xe466c8: AllocStack(0x18)
    //     0xe466c8: sub             SP, SP, #0x18
    // 0xe466cc: SetupParameters(InfoBottomModal this /* r1 => r0, fp-0x8 */)
    //     0xe466cc: mov             x0, x1
    //     0xe466d0: stur            x1, [fp, #-8]
    // 0xe466d4: CheckStackOverflow
    //     0xe466d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe466d8: cmp             SP, x16
    //     0xe466dc: b.ls            #0xe467a8
    // 0xe466e0: mov             x1, x0
    // 0xe466e4: r0 = _buildHeaderView()
    //     0xe466e4: bl              #0xe46abc  ; [package:savings/src/ui/common/info_bottom_modal.dart] InfoBottomModal::_buildHeaderView
    // 0xe466e8: ldur            x1, [fp, #-8]
    // 0xe466ec: stur            x0, [fp, #-8]
    // 0xe466f0: r0 = _buildInformationView()
    //     0xe466f0: bl              #0xe467b0  ; [package:savings/src/ui/common/info_bottom_modal.dart] InfoBottomModal::_buildInformationView
    // 0xe466f4: r1 = Null
    //     0xe466f4: mov             x1, NULL
    // 0xe466f8: r2 = 6
    //     0xe466f8: movz            x2, #0x6
    // 0xe466fc: stur            x0, [fp, #-0x10]
    // 0xe46700: r0 = AllocateArray()
    //     0xe46700: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe46704: mov             x2, x0
    // 0xe46708: ldur            x0, [fp, #-8]
    // 0xe4670c: stur            x2, [fp, #-0x18]
    // 0xe46710: ArrayStore: r2[0] = r0  ; List_8
    //     0xe46710: stur            x0, [x2, #0x17]
    // 0xe46714: r16 = Instance_CustomDividerView
    //     0xe46714: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0xe46718: ldr             x16, [x16, #0xd08]
    // 0xe4671c: StoreField: r2->field_1f = r16
    //     0xe4671c: stur            x16, [x2, #0x1f]
    // 0xe46720: ldur            x0, [fp, #-0x10]
    // 0xe46724: StoreField: r2->field_27 = r0
    //     0xe46724: stur            x0, [x2, #0x27]
    // 0xe46728: r1 = <Widget>
    //     0xe46728: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe4672c: r0 = AllocateGrowableArray()
    //     0xe4672c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe46730: mov             x1, x0
    // 0xe46734: ldur            x0, [fp, #-0x18]
    // 0xe46738: stur            x1, [fp, #-8]
    // 0xe4673c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4673c: stur            x0, [x1, #0x17]
    // 0xe46740: r0 = 6
    //     0xe46740: movz            x0, #0x6
    // 0xe46744: StoreField: r1->field_f = r0
    //     0xe46744: stur            x0, [x1, #0xf]
    // 0xe46748: r0 = Column()
    //     0xe46748: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe4674c: r1 = Instance_Axis
    //     0xe4674c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe46750: ArrayStore: r0[0] = r1  ; List_8
    //     0xe46750: stur            x1, [x0, #0x17]
    // 0xe46754: r1 = Instance_MainAxisAlignment
    //     0xe46754: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe46758: ldr             x1, [x1, #0x460]
    // 0xe4675c: StoreField: r0->field_1f = r1
    //     0xe4675c: stur            x1, [x0, #0x1f]
    // 0xe46760: r1 = Instance_MainAxisSize
    //     0xe46760: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe46764: ldr             x1, [x1, #0x468]
    // 0xe46768: StoreField: r0->field_27 = r1
    //     0xe46768: stur            x1, [x0, #0x27]
    // 0xe4676c: r1 = Instance_CrossAxisAlignment
    //     0xe4676c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe46770: ldr             x1, [x1, #0xa50]
    // 0xe46774: StoreField: r0->field_2f = r1
    //     0xe46774: stur            x1, [x0, #0x2f]
    // 0xe46778: r1 = Instance_VerticalDirection
    //     0xe46778: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe4677c: ldr             x1, [x1, #0x478]
    // 0xe46780: StoreField: r0->field_3f = r1
    //     0xe46780: stur            x1, [x0, #0x3f]
    // 0xe46784: r1 = Instance_Clip
    //     0xe46784: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe46788: ldr             x1, [x1, #0x480]
    // 0xe4678c: StoreField: r0->field_4f = r1
    //     0xe4678c: stur            x1, [x0, #0x4f]
    // 0xe46790: StoreField: r0->field_57 = rZR
    //     0xe46790: stur            xzr, [x0, #0x57]
    // 0xe46794: ldur            x1, [fp, #-8]
    // 0xe46798: StoreField: r0->field_f = r1
    //     0xe46798: stur            x1, [x0, #0xf]
    // 0xe4679c: LeaveFrame
    //     0xe4679c: mov             SP, fp
    //     0xe467a0: ldp             fp, lr, [SP], #0x10
    // 0xe467a4: ret
    //     0xe467a4: ret             
    // 0xe467a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe467a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe467ac: b               #0xe466e0
  }
  _ _buildInformationView(/* No info */) {
    // ** addr: 0xe467b0, size: 0x30c
    // 0xe467b0: EnterFrame
    //     0xe467b0: stp             fp, lr, [SP, #-0x10]!
    //     0xe467b4: mov             fp, SP
    // 0xe467b8: AllocStack(0x30)
    //     0xe467b8: sub             SP, SP, #0x30
    // 0xe467bc: SetupParameters(InfoBottomModal this /* r1 => r0, fp-0x8 */)
    //     0xe467bc: mov             x0, x1
    //     0xe467c0: stur            x1, [fp, #-8]
    // 0xe467c4: CheckStackOverflow
    //     0xe467c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe467c8: cmp             SP, x16
    //     0xe467cc: b.ls            #0xe46ab0
    // 0xe467d0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe467d0: ldur            x1, [x0, #0x17]
    // 0xe467d4: r0 = getLocalizedText()
    //     0xe467d4: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe467d8: r1 = <Widget>
    //     0xe467d8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe467dc: r2 = 0
    //     0xe467dc: movz            x2, #0
    // 0xe467e0: stur            x0, [fp, #-0x10]
    // 0xe467e4: r0 = _GrowableList()
    //     0xe467e4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe467e8: ldur            x1, [fp, #-0x10]
    // 0xe467ec: r2 = "<label>"
    //     0xe467ec: add             x2, PP, #0xad, lsl #12  ; [pp+0xada18] "<label>"
    //     0xe467f0: ldr             x2, [x2, #0xa18]
    // 0xe467f4: stur            x0, [fp, #-0x18]
    // 0xe467f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe467f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe467fc: r0 = startsWith()
    //     0xe467fc: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0xe46800: tbnz            w0, #4, #0xe468b8
    // 0xe46804: ldur            x2, [fp, #-0x10]
    // 0xe46808: ldur            x1, [fp, #-0x18]
    // 0xe4680c: r0 = MultiStyleText()
    //     0xe4680c: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xe46810: ldur            x2, [fp, #-0x10]
    // 0xe46814: stur            x0, [fp, #-0x28]
    // 0xe46818: StoreField: r0->field_f = r2
    //     0xe46818: stur            x2, [x0, #0xf]
    // 0xe4681c: d0 = 1.500000
    //     0xe4681c: fmov            d0, #1.50000000
    // 0xe46820: StoreField: r0->field_27 = d0
    //     0xe46820: stur            d0, [x0, #0x27]
    // 0xe46824: d0 = 14.000000
    //     0xe46824: fmov            d0, #14.00000000
    // 0xe46828: StoreField: r0->field_2f = d0
    //     0xe46828: stur            d0, [x0, #0x2f]
    // 0xe4682c: r1 = Instance_TextAlign
    //     0xe4682c: ldr             x1, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xe46830: StoreField: r0->field_37 = r1
    //     0xe46830: stur            x1, [x0, #0x37]
    // 0xe46834: ldur            x2, [fp, #-0x18]
    // 0xe46838: LoadField: r1 = r2->field_f
    //     0xe46838: ldur            x1, [x2, #0xf]
    // 0xe4683c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xe4683c: ldur            x3, [x2, #0x17]
    // 0xe46840: LoadField: r4 = r3->field_f
    //     0xe46840: ldur            x4, [x3, #0xf]
    // 0xe46844: asr             x3, x1, #1
    // 0xe46848: stur            x3, [fp, #-0x20]
    // 0xe4684c: asr             x1, x4, #1
    // 0xe46850: cmp             x3, x1
    // 0xe46854: b.ne            #0xe46860
    // 0xe46858: mov             x1, x2
    // 0xe4685c: r0 = _growToNextCapacity()
    //     0xe4685c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe46860: ldur            x3, [fp, #-0x18]
    // 0xe46864: ldur            x2, [fp, #-0x20]
    // 0xe46868: add             x4, x2, #1
    // 0xe4686c: lsl             x0, x4, #1
    // 0xe46870: StoreField: r3->field_f = r0
    //     0xe46870: stur            x0, [x3, #0xf]
    // 0xe46874: ArrayLoad: r5 = r3[0]  ; List_8
    //     0xe46874: ldur            x5, [x3, #0x17]
    // 0xe46878: mov             x1, x5
    // 0xe4687c: ldur            x0, [fp, #-0x28]
    // 0xe46880: add             x25, x1, x2, lsl #3
    // 0xe46884: add             x25, x25, #0x17
    // 0xe46888: str             x0, [x25]
    // 0xe4688c: tbz             w0, #0, #0xe468a8
    // 0xe46890: ldurb           w16, [x1, #-1]
    // 0xe46894: ldurb           w17, [x0, #-1]
    // 0xe46898: and             x16, x17, x16, lsr #2
    // 0xe4689c: tst             x16, HEAP, lsr #32
    // 0xe468a0: b.eq            #0xe468a8
    // 0xe468a4: r0 = ArrayWriteBarrier()
    //     0xe468a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe468a8: mov             x2, x3
    // 0xe468ac: mov             x3, x4
    // 0xe468b0: mov             x0, x5
    // 0xe468b4: b               #0xe4696c
    // 0xe468b8: ldur            x2, [fp, #-0x10]
    // 0xe468bc: ldur            x3, [fp, #-0x18]
    // 0xe468c0: ldur            x1, [fp, #-8]
    // 0xe468c4: r0 = _strutStyle()
    //     0xe468c4: bl              #0x8d8404  ; [package:savings/src/ui/common/double_col_row_widget_v2.dart] _DoubleRowColWidgetV2::_strutStyle
    // 0xe468c8: stur            x0, [fp, #-8]
    // 0xe468cc: r0 = Regular14FoldPrimaryText()
    //     0xe468cc: bl              #0x421d90  ; AllocateRegular14FoldPrimaryTextStub -> Regular14FoldPrimaryText (size=0x98)
    // 0xe468d0: stur            x0, [fp, #-0x28]
    // 0xe468d4: ldur            x16, [fp, #-8]
    // 0xe468d8: str             x16, [SP]
    // 0xe468dc: mov             x1, x0
    // 0xe468e0: ldur            x2, [fp, #-0x10]
    // 0xe468e4: r4 = const [0, 0x3, 0x1, 0x2, strutStyle, 0x2, null]
    //     0xe468e4: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e000] List(7) [0, 0x3, 0x1, 0x2, "strutStyle", 0x2, Null]
    //     0xe468e8: ldr             x4, [x4]
    // 0xe468ec: r0 = Regular14FoldPrimaryText()
    //     0xe468ec: bl              #0x421b78  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14FoldPrimaryText::Regular14FoldPrimaryText
    // 0xe468f0: ldur            x0, [fp, #-0x18]
    // 0xe468f4: LoadField: r1 = r0->field_f
    //     0xe468f4: ldur            x1, [x0, #0xf]
    // 0xe468f8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe468f8: ldur            x2, [x0, #0x17]
    // 0xe468fc: LoadField: r3 = r2->field_f
    //     0xe468fc: ldur            x3, [x2, #0xf]
    // 0xe46900: asr             x2, x1, #1
    // 0xe46904: stur            x2, [fp, #-0x20]
    // 0xe46908: asr             x1, x3, #1
    // 0xe4690c: cmp             x2, x1
    // 0xe46910: b.ne            #0xe4691c
    // 0xe46914: mov             x1, x0
    // 0xe46918: r0 = _growToNextCapacity()
    //     0xe46918: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4691c: ldur            x2, [fp, #-0x18]
    // 0xe46920: ldur            x3, [fp, #-0x20]
    // 0xe46924: add             x4, x3, #1
    // 0xe46928: lsl             x0, x4, #1
    // 0xe4692c: StoreField: r2->field_f = r0
    //     0xe4692c: stur            x0, [x2, #0xf]
    // 0xe46930: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xe46930: ldur            x5, [x2, #0x17]
    // 0xe46934: mov             x1, x5
    // 0xe46938: ldur            x0, [fp, #-0x28]
    // 0xe4693c: add             x25, x1, x3, lsl #3
    // 0xe46940: add             x25, x25, #0x17
    // 0xe46944: str             x0, [x25]
    // 0xe46948: tbz             w0, #0, #0xe46964
    // 0xe4694c: ldurb           w16, [x1, #-1]
    // 0xe46950: ldurb           w17, [x0, #-1]
    // 0xe46954: and             x16, x17, x16, lsr #2
    // 0xe46958: tst             x16, HEAP, lsr #32
    // 0xe4695c: b.eq            #0xe46964
    // 0xe46960: r0 = ArrayWriteBarrier()
    //     0xe46960: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe46964: mov             x3, x4
    // 0xe46968: mov             x0, x5
    // 0xe4696c: stur            x3, [fp, #-0x20]
    // 0xe46970: LoadField: r1 = r0->field_f
    //     0xe46970: ldur            x1, [x0, #0xf]
    // 0xe46974: asr             x0, x1, #1
    // 0xe46978: cmp             x3, x0
    // 0xe4697c: b.ne            #0xe46988
    // 0xe46980: mov             x1, x2
    // 0xe46984: r0 = _growToNextCapacity()
    //     0xe46984: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe46988: ldur            x2, [fp, #-0x18]
    // 0xe4698c: ldur            x3, [fp, #-0x20]
    // 0xe46990: add             x0, x3, #1
    // 0xe46994: lsl             x1, x0, #1
    // 0xe46998: StoreField: r2->field_f = r1
    //     0xe46998: stur            x1, [x2, #0xf]
    // 0xe4699c: mov             x1, x3
    // 0xe469a0: cmp             x1, x0
    // 0xe469a4: b.hs            #0xe46ab8
    // 0xe469a8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xe469a8: ldur            x0, [x2, #0x17]
    // 0xe469ac: add             x1, x0, x3, lsl #3
    // 0xe469b0: r16 = Instance_SizedBox
    //     0xe469b0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f458] Obj!SizedBox@144763f1
    //     0xe469b4: ldr             x16, [x16, #0x458]
    // 0xe469b8: ArrayStore: r1[0] = r16  ; List_8
    //     0xe469b8: stur            x16, [x1, #0x17]
    // 0xe469bc: r0 = Column()
    //     0xe469bc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe469c0: mov             x1, x0
    // 0xe469c4: r0 = Instance_Axis
    //     0xe469c4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe469c8: stur            x1, [fp, #-8]
    // 0xe469cc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe469cc: stur            x0, [x1, #0x17]
    // 0xe469d0: r2 = Instance_MainAxisAlignment
    //     0xe469d0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe469d4: ldr             x2, [x2, #0x460]
    // 0xe469d8: StoreField: r1->field_1f = r2
    //     0xe469d8: stur            x2, [x1, #0x1f]
    // 0xe469dc: r2 = Instance_MainAxisSize
    //     0xe469dc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe469e0: ldr             x2, [x2, #0xa28]
    // 0xe469e4: StoreField: r1->field_27 = r2
    //     0xe469e4: stur            x2, [x1, #0x27]
    // 0xe469e8: r2 = Instance_CrossAxisAlignment
    //     0xe469e8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe469ec: ldr             x2, [x2, #0x470]
    // 0xe469f0: StoreField: r1->field_2f = r2
    //     0xe469f0: stur            x2, [x1, #0x2f]
    // 0xe469f4: r2 = Instance_VerticalDirection
    //     0xe469f4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe469f8: ldr             x2, [x2, #0x478]
    // 0xe469fc: StoreField: r1->field_3f = r2
    //     0xe469fc: stur            x2, [x1, #0x3f]
    // 0xe46a00: r2 = Instance_Clip
    //     0xe46a00: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe46a04: ldr             x2, [x2, #0x480]
    // 0xe46a08: StoreField: r1->field_4f = r2
    //     0xe46a08: stur            x2, [x1, #0x4f]
    // 0xe46a0c: StoreField: r1->field_57 = rZR
    //     0xe46a0c: stur            xzr, [x1, #0x57]
    // 0xe46a10: ldur            x2, [fp, #-0x18]
    // 0xe46a14: StoreField: r1->field_f = r2
    //     0xe46a14: stur            x2, [x1, #0xf]
    // 0xe46a18: r0 = Padding()
    //     0xe46a18: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe46a1c: mov             x1, x0
    // 0xe46a20: r0 = Instance_EdgeInsets
    //     0xe46a20: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xe46a24: ldr             x0, [x0, #0x4e8]
    // 0xe46a28: stur            x1, [fp, #-0x10]
    // 0xe46a2c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe46a2c: stur            x0, [x1, #0x17]
    // 0xe46a30: ldur            x0, [fp, #-8]
    // 0xe46a34: StoreField: r1->field_f = r0
    //     0xe46a34: stur            x0, [x1, #0xf]
    // 0xe46a38: r0 = SingleChildScrollView()
    //     0xe46a38: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0xe46a3c: mov             x2, x0
    // 0xe46a40: r0 = Instance_Axis
    //     0xe46a40: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe46a44: stur            x2, [fp, #-8]
    // 0xe46a48: StoreField: r2->field_f = r0
    //     0xe46a48: stur            x0, [x2, #0xf]
    // 0xe46a4c: r0 = false
    //     0xe46a4c: add             x0, NULL, #0x30  ; false
    // 0xe46a50: ArrayStore: r2[0] = r0  ; List_8
    //     0xe46a50: stur            x0, [x2, #0x17]
    // 0xe46a54: ldur            x0, [fp, #-0x10]
    // 0xe46a58: StoreField: r2->field_3f = r0
    //     0xe46a58: stur            x0, [x2, #0x3f]
    // 0xe46a5c: r0 = Instance_DragStartBehavior
    //     0xe46a5c: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xe46a60: StoreField: r2->field_47 = r0
    //     0xe46a60: stur            x0, [x2, #0x47]
    // 0xe46a64: r0 = Instance_Clip
    //     0xe46a64: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xe46a68: ldr             x0, [x0, #0x488]
    // 0xe46a6c: StoreField: r2->field_4f = r0
    //     0xe46a6c: stur            x0, [x2, #0x4f]
    // 0xe46a70: r0 = Instance_HitTestBehavior
    //     0xe46a70: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xe46a74: ldr             x0, [x0, #0x490]
    // 0xe46a78: StoreField: r2->field_57 = r0
    //     0xe46a78: stur            x0, [x2, #0x57]
    // 0xe46a7c: r1 = <FlexParentData>
    //     0xe46a7c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe46a80: ldr             x1, [x1, #0x498]
    // 0xe46a84: r0 = Flexible()
    //     0xe46a84: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xe46a88: r1 = 1
    //     0xe46a88: movz            x1, #0x1
    // 0xe46a8c: StoreField: r0->field_1f = r1
    //     0xe46a8c: stur            x1, [x0, #0x1f]
    // 0xe46a90: r1 = Instance_FlexFit
    //     0xe46a90: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xe46a94: ldr             x1, [x1, #0x4a0]
    // 0xe46a98: StoreField: r0->field_27 = r1
    //     0xe46a98: stur            x1, [x0, #0x27]
    // 0xe46a9c: ldur            x1, [fp, #-8]
    // 0xe46aa0: StoreField: r0->field_f = r1
    //     0xe46aa0: stur            x1, [x0, #0xf]
    // 0xe46aa4: LeaveFrame
    //     0xe46aa4: mov             SP, fp
    //     0xe46aa8: ldp             fp, lr, [SP], #0x10
    // 0xe46aac: ret
    //     0xe46aac: ret             
    // 0xe46ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe46ab0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe46ab4: b               #0xe467d0
    // 0xe46ab8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe46ab8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildHeaderView(/* No info */) {
    // ** addr: 0xe46abc, size: 0x234
    // 0xe46abc: EnterFrame
    //     0xe46abc: stp             fp, lr, [SP, #-0x10]!
    //     0xe46ac0: mov             fp, SP
    // 0xe46ac4: AllocStack(0x48)
    //     0xe46ac4: sub             SP, SP, #0x48
    // 0xe46ac8: SetupParameters(InfoBottomModal this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe46ac8: stur            x1, [fp, #-8]
    //     0xe46acc: stur            x2, [fp, #-0x10]
    // 0xe46ad0: CheckStackOverflow
    //     0xe46ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe46ad4: cmp             SP, x16
    //     0xe46ad8: b.ls            #0xe46cdc
    // 0xe46adc: r1 = 1
    //     0xe46adc: movz            x1, #0x1
    // 0xe46ae0: r0 = AllocateContext()
    //     0xe46ae0: bl              #0x136de9c  ; AllocateContextStub
    // 0xe46ae4: mov             x2, x0
    // 0xe46ae8: ldur            x0, [fp, #-0x10]
    // 0xe46aec: stur            x2, [fp, #-0x18]
    // 0xe46af0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe46af0: stur            x0, [x2, #0x17]
    // 0xe46af4: ldur            x0, [fp, #-8]
    // 0xe46af8: LoadField: r1 = r0->field_f
    //     0xe46af8: ldur            x1, [x0, #0xf]
    // 0xe46afc: r0 = getLocalizedText()
    //     0xe46afc: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe46b00: stur            x0, [fp, #-8]
    // 0xe46b04: r0 = StrutStyle()
    //     0xe46b04: bl              #0x1d9db8  ; AllocateStrutStyleStub -> StrutStyle (size=0x60)
    // 0xe46b08: mov             x1, x0
    // 0xe46b0c: r0 = 1.500000
    //     0xe46b0c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe46b10: ldr             x0, [x0, #0xb30]
    // 0xe46b14: stur            x1, [fp, #-0x10]
    // 0xe46b18: StoreField: r1->field_27 = r0
    //     0xe46b18: stur            x0, [x1, #0x27]
    // 0xe46b1c: r2 = true
    //     0xe46b1c: add             x2, NULL, #0x20  ; true
    // 0xe46b20: StoreField: r1->field_4f = r2
    //     0xe46b20: stur            x2, [x1, #0x4f]
    // 0xe46b24: r0 = SemiBold16FoldPrimaryText()
    //     0xe46b24: bl              #0x407c20  ; AllocateSemiBold16FoldPrimaryTextStub -> SemiBold16FoldPrimaryText (size=0x98)
    // 0xe46b28: stur            x0, [fp, #-0x20]
    // 0xe46b2c: ldur            x16, [fp, #-0x10]
    // 0xe46b30: str             x16, [SP]
    // 0xe46b34: mov             x1, x0
    // 0xe46b38: ldur            x2, [fp, #-8]
    // 0xe46b3c: r4 = const [0, 0x3, 0x1, 0x2, strutStyle, 0x2, null]
    //     0xe46b3c: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e000] List(7) [0, 0x3, 0x1, 0x2, "strutStyle", 0x2, Null]
    //     0xe46b40: ldr             x4, [x4]
    // 0xe46b44: r0 = SemiBold16FoldPrimaryText()
    //     0xe46b44: bl              #0x40791c  ; [package:styling/src/text_widgets/text_widgets.dart] SemiBold16FoldPrimaryText::SemiBold16FoldPrimaryText
    // 0xe46b48: r0 = LoadStaticField(0x2d44)
    //     0xe46b48: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe46b4c: ldr             x0, [x0, #0x5a88]
    //     0xe46b50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe46b54: cmp             x0, x16
    // 0xe46b58: b.eq            #0xe46ce4
    // 0xe46b5c: mov             x1, x0
    // 0xe46b60: r2 = "savings.close"
    //     0xe46b60: add             x2, PP, #0xcc, lsl #12  ; [pp+0xccc70] "savings.close"
    //     0xe46b64: ldr             x2, [x2, #0xc70]
    // 0xe46b68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe46b68: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe46b6c: r0 = text()
    //     0xe46b6c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe46b70: stur            x0, [fp, #-8]
    // 0xe46b74: r0 = StrutStyle()
    //     0xe46b74: bl              #0x1d9db8  ; AllocateStrutStyleStub -> StrutStyle (size=0x60)
    // 0xe46b78: mov             x1, x0
    // 0xe46b7c: r0 = 1.500000
    //     0xe46b7c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe46b80: ldr             x0, [x0, #0xb30]
    // 0xe46b84: stur            x1, [fp, #-0x10]
    // 0xe46b88: StoreField: r1->field_27 = r0
    //     0xe46b88: stur            x0, [x1, #0x27]
    // 0xe46b8c: r0 = true
    //     0xe46b8c: add             x0, NULL, #0x20  ; true
    // 0xe46b90: StoreField: r1->field_4f = r0
    //     0xe46b90: stur            x0, [x1, #0x4f]
    // 0xe46b94: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe46b98: ldr             x0, [x0, #0x2128]
    // 0xe46b9c: r16 = Sentinel
    //     0xe46b9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe46ba0: cmp             x0, x16
    // 0xe46ba4: b.ne            #0xe46bb4
    // 0xe46ba8: r2 = medium14scarlet
    //     0xe46ba8: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e970] Field <TextStyles.medium14scarlet>: static late final (offset: 0x2128)
    //     0xe46bac: ldr             x2, [x2, #0x970]
    // 0xe46bb0: r0 = InitLateFinalStaticField()
    //     0xe46bb0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe46bb4: stur            x0, [fp, #-0x28]
    // 0xe46bb8: r0 = Medium14Scarlet()
    //     0xe46bb8: bl              #0x324eb4  ; AllocateMedium14ScarletStub -> Medium14Scarlet (size=0x98)
    // 0xe46bbc: mov             x1, x0
    // 0xe46bc0: ldur            x0, [fp, #-8]
    // 0xe46bc4: stur            x1, [fp, #-0x30]
    // 0xe46bc8: StoreField: r1->field_f = r0
    //     0xe46bc8: stur            x0, [x1, #0xf]
    // 0xe46bcc: ldur            x0, [fp, #-0x28]
    // 0xe46bd0: StoreField: r1->field_1f = r0
    //     0xe46bd0: stur            x0, [x1, #0x1f]
    // 0xe46bd4: ldur            x0, [fp, #-0x10]
    // 0xe46bd8: StoreField: r1->field_27 = r0
    //     0xe46bd8: stur            x0, [x1, #0x27]
    // 0xe46bdc: r0 = GestureDetector()
    //     0xe46bdc: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xe46be0: ldur            x2, [fp, #-0x18]
    // 0xe46be4: r1 = Function '<anonymous closure>':.
    //     0xe46be4: add             x1, PP, #0xcc, lsl #12  ; [pp+0xccc78] AnonymousClosure: (0xe46cf0), in [package:savings/src/ui/common/info_bottom_modal.dart] InfoBottomModal::_buildHeaderView (0xe46abc)
    //     0xe46be8: ldr             x1, [x1, #0xc78]
    // 0xe46bec: stur            x0, [fp, #-8]
    // 0xe46bf0: r0 = AllocateClosure()
    //     0xe46bf0: bl              #0x136e268  ; AllocateClosureStub
    // 0xe46bf4: r16 = Instance_HitTestBehavior
    //     0xe46bf4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xe46bf8: ldr             x16, [x16, #0x490]
    // 0xe46bfc: stp             x0, x16, [SP, #8]
    // 0xe46c00: ldur            x16, [fp, #-0x30]
    // 0xe46c04: str             x16, [SP]
    // 0xe46c08: ldur            x1, [fp, #-8]
    // 0xe46c0c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xe46c0c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xe46c10: ldr             x4, [x4, #0xe58]
    // 0xe46c14: r0 = GestureDetector()
    //     0xe46c14: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xe46c18: r1 = Null
    //     0xe46c18: mov             x1, NULL
    // 0xe46c1c: r2 = 4
    //     0xe46c1c: movz            x2, #0x4
    // 0xe46c20: r0 = AllocateArray()
    //     0xe46c20: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe46c24: mov             x2, x0
    // 0xe46c28: ldur            x0, [fp, #-0x20]
    // 0xe46c2c: stur            x2, [fp, #-0x10]
    // 0xe46c30: ArrayStore: r2[0] = r0  ; List_8
    //     0xe46c30: stur            x0, [x2, #0x17]
    // 0xe46c34: ldur            x0, [fp, #-8]
    // 0xe46c38: StoreField: r2->field_1f = r0
    //     0xe46c38: stur            x0, [x2, #0x1f]
    // 0xe46c3c: r1 = <Widget>
    //     0xe46c3c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe46c40: r0 = AllocateGrowableArray()
    //     0xe46c40: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe46c44: mov             x1, x0
    // 0xe46c48: ldur            x0, [fp, #-0x10]
    // 0xe46c4c: stur            x1, [fp, #-8]
    // 0xe46c50: ArrayStore: r1[0] = r0  ; List_8
    //     0xe46c50: stur            x0, [x1, #0x17]
    // 0xe46c54: r0 = 4
    //     0xe46c54: movz            x0, #0x4
    // 0xe46c58: StoreField: r1->field_f = r0
    //     0xe46c58: stur            x0, [x1, #0xf]
    // 0xe46c5c: r0 = Row()
    //     0xe46c5c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe46c60: mov             x1, x0
    // 0xe46c64: r0 = Instance_Axis
    //     0xe46c64: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe46c68: stur            x1, [fp, #-0x10]
    // 0xe46c6c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe46c6c: stur            x0, [x1, #0x17]
    // 0xe46c70: r0 = Instance_MainAxisAlignment
    //     0xe46c70: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xe46c74: ldr             x0, [x0, #0xd88]
    // 0xe46c78: StoreField: r1->field_1f = r0
    //     0xe46c78: stur            x0, [x1, #0x1f]
    // 0xe46c7c: r0 = Instance_MainAxisSize
    //     0xe46c7c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe46c80: ldr             x0, [x0, #0xa28]
    // 0xe46c84: StoreField: r1->field_27 = r0
    //     0xe46c84: stur            x0, [x1, #0x27]
    // 0xe46c88: r0 = Instance_CrossAxisAlignment
    //     0xe46c88: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe46c8c: ldr             x0, [x0, #0xa50]
    // 0xe46c90: StoreField: r1->field_2f = r0
    //     0xe46c90: stur            x0, [x1, #0x2f]
    // 0xe46c94: r0 = Instance_VerticalDirection
    //     0xe46c94: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe46c98: ldr             x0, [x0, #0x478]
    // 0xe46c9c: StoreField: r1->field_3f = r0
    //     0xe46c9c: stur            x0, [x1, #0x3f]
    // 0xe46ca0: r0 = Instance_Clip
    //     0xe46ca0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe46ca4: ldr             x0, [x0, #0x480]
    // 0xe46ca8: StoreField: r1->field_4f = r0
    //     0xe46ca8: stur            x0, [x1, #0x4f]
    // 0xe46cac: StoreField: r1->field_57 = rZR
    //     0xe46cac: stur            xzr, [x1, #0x57]
    // 0xe46cb0: ldur            x0, [fp, #-8]
    // 0xe46cb4: StoreField: r1->field_f = r0
    //     0xe46cb4: stur            x0, [x1, #0xf]
    // 0xe46cb8: r0 = Padding()
    //     0xe46cb8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe46cbc: r1 = Instance_EdgeInsets
    //     0xe46cbc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xe46cc0: ldr             x1, [x1, #0x4e8]
    // 0xe46cc4: ArrayStore: r0[0] = r1  ; List_8
    //     0xe46cc4: stur            x1, [x0, #0x17]
    // 0xe46cc8: ldur            x1, [fp, #-0x10]
    // 0xe46ccc: StoreField: r0->field_f = r1
    //     0xe46ccc: stur            x1, [x0, #0xf]
    // 0xe46cd0: LeaveFrame
    //     0xe46cd0: mov             SP, fp
    //     0xe46cd4: ldp             fp, lr, [SP], #0x10
    // 0xe46cd8: ret
    //     0xe46cd8: ret             
    // 0xe46cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe46cdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe46ce0: b               #0xe46adc
    // 0xe46ce4: r9 = savingsTranslations
    //     0xe46ce4: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xe46ce8: ldr             x9, [x9, #0x4e0]
    // 0xe46cec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe46cec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe46cf0, size: 0x54
    // 0xe46cf0: EnterFrame
    //     0xe46cf0: stp             fp, lr, [SP, #-0x10]!
    //     0xe46cf4: mov             fp, SP
    // 0xe46cf8: AllocStack(0x18)
    //     0xe46cf8: sub             SP, SP, #0x18
    // 0xe46cfc: ldr             x0, [fp, #0x10]
    // 0xe46d00: LoadField: r1 = r0->field_27
    //     0xe46d00: ldur            x1, [x0, #0x27]
    // 0xe46d04: CheckStackOverflow
    //     0xe46d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe46d08: cmp             SP, x16
    //     0xe46d0c: b.ls            #0xe46d3c
    // 0xe46d10: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe46d10: ldur            x0, [x1, #0x17]
    // 0xe46d14: r16 = <bool>
    //     0xe46d14: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xe46d18: stp             x0, x16, [SP, #8]
    // 0xe46d1c: r16 = false
    //     0xe46d1c: add             x16, NULL, #0x30  ; false
    // 0xe46d20: str             x16, [SP]
    // 0xe46d24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe46d24: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe46d28: r0 = pop()
    //     0xe46d28: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xe46d2c: r0 = Null
    //     0xe46d2c: mov             x0, NULL
    // 0xe46d30: LeaveFrame
    //     0xe46d30: mov             SP, fp
    //     0xe46d34: ldp             fp, lr, [SP], #0x10
    // 0xe46d38: ret
    //     0xe46d38: ret             
    // 0xe46d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe46d3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe46d40: b               #0xe46d10
  }
}
