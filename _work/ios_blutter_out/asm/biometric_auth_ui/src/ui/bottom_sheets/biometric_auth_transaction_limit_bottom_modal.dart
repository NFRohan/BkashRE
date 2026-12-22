// lib: , url: package:biometric_auth_ui/src/ui/bottom_sheets/biometric_auth_transaction_limit_bottom_modal.dart

// class id: 1048826, size: 0x8
class :: {
}

// class id: 8438, size: 0x20, field offset: 0x10
//   const constructor, 
class BiometricAuthTransactionLimitBottomModal extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xcf5294, size: 0x13c
    // 0xcf5294: EnterFrame
    //     0xcf5294: stp             fp, lr, [SP, #-0x10]!
    //     0xcf5298: mov             fp, SP
    // 0xcf529c: AllocStack(0x20)
    //     0xcf529c: sub             SP, SP, #0x20
    // 0xcf52a0: SetupParameters(BiometricAuthTransactionLimitBottomModal this /* r1 => r0, fp-0x8 */)
    //     0xcf52a0: mov             x0, x1
    //     0xcf52a4: stur            x1, [fp, #-8]
    // 0xcf52a8: CheckStackOverflow
    //     0xcf52a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf52ac: cmp             SP, x16
    //     0xcf52b0: b.ls            #0xcf53c8
    // 0xcf52b4: mov             x1, x0
    // 0xcf52b8: r0 = _buildHeader()
    //     0xcf52b8: bl              #0xcf53f4  ; [package:biometric_auth_ui/src/ui/bottom_sheets/biometric_auth_transaction_limit_bottom_modal.dart] BiometricAuthTransactionLimitBottomModal::_buildHeader
    // 0xcf52bc: stur            x0, [fp, #-0x10]
    // 0xcf52c0: r0 = CustomDividerView()
    //     0xcf52c0: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xcf52c4: d0 = 1.000000
    //     0xcf52c4: fmov            d0, #1.00000000
    // 0xcf52c8: stur            x0, [fp, #-0x18]
    // 0xcf52cc: StoreField: r0->field_f = d0
    //     0xcf52cc: stur            d0, [x0, #0xf]
    // 0xcf52d0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xcf52d0: stur            xzr, [x0, #0x17]
    // 0xcf52d4: StoreField: r0->field_1f = rZR
    //     0xcf52d4: stur            xzr, [x0, #0x1f]
    // 0xcf52d8: StoreField: r0->field_27 = rZR
    //     0xcf52d8: stur            xzr, [x0, #0x27]
    // 0xcf52dc: StoreField: r0->field_2f = rZR
    //     0xcf52dc: stur            xzr, [x0, #0x2f]
    // 0xcf52e0: ldur            x1, [fp, #-8]
    // 0xcf52e4: r0 = _buildBody()
    //     0xcf52e4: bl              #0xcf53d0  ; [package:biometric_auth_ui/src/ui/bottom_sheets/biometric_auth_transaction_limit_bottom_modal.dart] BiometricAuthTransactionLimitBottomModal::_buildBody
    // 0xcf52e8: r1 = <FlexParentData>
    //     0xcf52e8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xcf52ec: ldr             x1, [x1, #0x498]
    // 0xcf52f0: stur            x0, [fp, #-8]
    // 0xcf52f4: r0 = Flexible()
    //     0xcf52f4: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xcf52f8: mov             x3, x0
    // 0xcf52fc: r0 = 1
    //     0xcf52fc: movz            x0, #0x1
    // 0xcf5300: stur            x3, [fp, #-0x20]
    // 0xcf5304: StoreField: r3->field_1f = r0
    //     0xcf5304: stur            x0, [x3, #0x1f]
    // 0xcf5308: r0 = Instance_FlexFit
    //     0xcf5308: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xcf530c: ldr             x0, [x0, #0x4a0]
    // 0xcf5310: StoreField: r3->field_27 = r0
    //     0xcf5310: stur            x0, [x3, #0x27]
    // 0xcf5314: ldur            x0, [fp, #-8]
    // 0xcf5318: StoreField: r3->field_f = r0
    //     0xcf5318: stur            x0, [x3, #0xf]
    // 0xcf531c: r1 = Null
    //     0xcf531c: mov             x1, NULL
    // 0xcf5320: r2 = 6
    //     0xcf5320: movz            x2, #0x6
    // 0xcf5324: r0 = AllocateArray()
    //     0xcf5324: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcf5328: mov             x2, x0
    // 0xcf532c: ldur            x0, [fp, #-0x10]
    // 0xcf5330: stur            x2, [fp, #-8]
    // 0xcf5334: ArrayStore: r2[0] = r0  ; List_8
    //     0xcf5334: stur            x0, [x2, #0x17]
    // 0xcf5338: ldur            x0, [fp, #-0x18]
    // 0xcf533c: StoreField: r2->field_1f = r0
    //     0xcf533c: stur            x0, [x2, #0x1f]
    // 0xcf5340: ldur            x0, [fp, #-0x20]
    // 0xcf5344: StoreField: r2->field_27 = r0
    //     0xcf5344: stur            x0, [x2, #0x27]
    // 0xcf5348: r1 = <Widget>
    //     0xcf5348: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xcf534c: r0 = AllocateGrowableArray()
    //     0xcf534c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xcf5350: mov             x1, x0
    // 0xcf5354: ldur            x0, [fp, #-8]
    // 0xcf5358: stur            x1, [fp, #-0x10]
    // 0xcf535c: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf535c: stur            x0, [x1, #0x17]
    // 0xcf5360: r0 = 6
    //     0xcf5360: movz            x0, #0x6
    // 0xcf5364: StoreField: r1->field_f = r0
    //     0xcf5364: stur            x0, [x1, #0xf]
    // 0xcf5368: r0 = Column()
    //     0xcf5368: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xcf536c: r1 = Instance_Axis
    //     0xcf536c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xcf5370: ArrayStore: r0[0] = r1  ; List_8
    //     0xcf5370: stur            x1, [x0, #0x17]
    // 0xcf5374: r1 = Instance_MainAxisAlignment
    //     0xcf5374: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xcf5378: ldr             x1, [x1, #0x460]
    // 0xcf537c: StoreField: r0->field_1f = r1
    //     0xcf537c: stur            x1, [x0, #0x1f]
    // 0xcf5380: r1 = Instance_MainAxisSize
    //     0xcf5380: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xcf5384: ldr             x1, [x1, #0x468]
    // 0xcf5388: StoreField: r0->field_27 = r1
    //     0xcf5388: stur            x1, [x0, #0x27]
    // 0xcf538c: r1 = Instance_CrossAxisAlignment
    //     0xcf538c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xcf5390: ldr             x1, [x1, #0xa50]
    // 0xcf5394: StoreField: r0->field_2f = r1
    //     0xcf5394: stur            x1, [x0, #0x2f]
    // 0xcf5398: r1 = Instance_VerticalDirection
    //     0xcf5398: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xcf539c: ldr             x1, [x1, #0x478]
    // 0xcf53a0: StoreField: r0->field_3f = r1
    //     0xcf53a0: stur            x1, [x0, #0x3f]
    // 0xcf53a4: r1 = Instance_Clip
    //     0xcf53a4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xcf53a8: ldr             x1, [x1, #0x480]
    // 0xcf53ac: StoreField: r0->field_4f = r1
    //     0xcf53ac: stur            x1, [x0, #0x4f]
    // 0xcf53b0: StoreField: r0->field_57 = rZR
    //     0xcf53b0: stur            xzr, [x0, #0x57]
    // 0xcf53b4: ldur            x1, [fp, #-0x10]
    // 0xcf53b8: StoreField: r0->field_f = r1
    //     0xcf53b8: stur            x1, [x0, #0xf]
    // 0xcf53bc: LeaveFrame
    //     0xcf53bc: mov             SP, fp
    //     0xcf53c0: ldp             fp, lr, [SP], #0x10
    // 0xcf53c4: ret
    //     0xcf53c4: ret             
    // 0xcf53c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf53c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf53cc: b               #0xcf52b4
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0xcf53d0, size: 0x18
    // 0xcf53d0: EnterFrame
    //     0xcf53d0: stp             fp, lr, [SP, #-0x10]!
    //     0xcf53d4: mov             fp, SP
    // 0xcf53d8: r0 = BiometricTrxLimitListView()
    //     0xcf53d8: bl              #0xcf53e8  ; AllocateBiometricTrxLimitListViewStub -> BiometricTrxLimitListView (size=0x10)
    // 0xcf53dc: LeaveFrame
    //     0xcf53dc: mov             SP, fp
    //     0xcf53e0: ldp             fp, lr, [SP], #0x10
    // 0xcf53e4: ret
    //     0xcf53e4: ret             
  }
  _ _buildHeader(/* No info */) {
    // ** addr: 0xcf53f4, size: 0x294
    // 0xcf53f4: EnterFrame
    //     0xcf53f4: stp             fp, lr, [SP, #-0x10]!
    //     0xcf53f8: mov             fp, SP
    // 0xcf53fc: AllocStack(0x38)
    //     0xcf53fc: sub             SP, SP, #0x38
    // 0xcf5400: SetupParameters(BiometricAuthTransactionLimitBottomModal this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xcf5400: mov             x3, x1
    //     0xcf5404: mov             x0, x2
    //     0xcf5408: stur            x1, [fp, #-8]
    //     0xcf540c: stur            x2, [fp, #-0x10]
    // 0xcf5410: CheckStackOverflow
    //     0xcf5410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf5414: cmp             SP, x16
    //     0xcf5418: b.ls            #0xcf5680
    // 0xcf541c: r1 = <Widget>
    //     0xcf541c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xcf5420: r2 = 0
    //     0xcf5420: movz            x2, #0
    // 0xcf5424: r0 = _GrowableList()
    //     0xcf5424: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xcf5428: mov             x2, x0
    // 0xcf542c: ldur            x0, [fp, #-8]
    // 0xcf5430: stur            x2, [fp, #-0x20]
    // 0xcf5434: LoadField: r3 = r0->field_f
    //     0xcf5434: ldur            x3, [x0, #0xf]
    // 0xcf5438: stur            x3, [fp, #-0x18]
    // 0xcf543c: tbnz            w3, #4, #0xcf54c0
    // 0xcf5440: mov             x1, x0
    // 0xcf5444: r0 = _buildBackButton()
    //     0xcf5444: bl              #0xcf5878  ; [package:biometric_auth_ui/src/ui/bottom_sheets/biometric_auth_transaction_limit_bottom_modal.dart] BiometricAuthTransactionLimitBottomModal::_buildBackButton
    // 0xcf5448: mov             x2, x0
    // 0xcf544c: ldur            x0, [fp, #-0x20]
    // 0xcf5450: stur            x2, [fp, #-0x30]
    // 0xcf5454: LoadField: r1 = r0->field_f
    //     0xcf5454: ldur            x1, [x0, #0xf]
    // 0xcf5458: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xcf5458: ldur            x3, [x0, #0x17]
    // 0xcf545c: LoadField: r4 = r3->field_f
    //     0xcf545c: ldur            x4, [x3, #0xf]
    // 0xcf5460: asr             x3, x1, #1
    // 0xcf5464: stur            x3, [fp, #-0x28]
    // 0xcf5468: asr             x1, x4, #1
    // 0xcf546c: cmp             x3, x1
    // 0xcf5470: b.ne            #0xcf547c
    // 0xcf5474: mov             x1, x0
    // 0xcf5478: r0 = _growToNextCapacity()
    //     0xcf5478: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcf547c: ldur            x2, [fp, #-0x20]
    // 0xcf5480: ldur            x3, [fp, #-0x28]
    // 0xcf5484: add             x0, x3, #1
    // 0xcf5488: lsl             x1, x0, #1
    // 0xcf548c: StoreField: r2->field_f = r1
    //     0xcf548c: stur            x1, [x2, #0xf]
    // 0xcf5490: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xcf5490: ldur            x1, [x2, #0x17]
    // 0xcf5494: ldur            x0, [fp, #-0x30]
    // 0xcf5498: add             x25, x1, x3, lsl #3
    // 0xcf549c: add             x25, x25, #0x17
    // 0xcf54a0: str             x0, [x25]
    // 0xcf54a4: tbz             w0, #0, #0xcf54c0
    // 0xcf54a8: ldurb           w16, [x1, #-1]
    // 0xcf54ac: ldurb           w17, [x0, #-1]
    // 0xcf54b0: and             x16, x17, x16, lsr #2
    // 0xcf54b4: tst             x16, HEAP, lsr #32
    // 0xcf54b8: b.eq            #0xcf54c0
    // 0xcf54bc: r0 = ArrayWriteBarrier()
    //     0xcf54bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xcf54c0: ldur            x1, [fp, #-8]
    // 0xcf54c4: r0 = _title()
    //     0xcf54c4: bl              #0xcf57f8  ; [package:biometric_auth_ui/src/ui/bottom_sheets/biometric_auth_transaction_limit_bottom_modal.dart] BiometricAuthTransactionLimitBottomModal::_title
    // 0xcf54c8: r1 = <FlexParentData>
    //     0xcf54c8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xcf54cc: ldr             x1, [x1, #0x498]
    // 0xcf54d0: stur            x0, [fp, #-0x30]
    // 0xcf54d4: r0 = Expanded()
    //     0xcf54d4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xcf54d8: mov             x2, x0
    // 0xcf54dc: r0 = 1
    //     0xcf54dc: movz            x0, #0x1
    // 0xcf54e0: stur            x2, [fp, #-0x38]
    // 0xcf54e4: StoreField: r2->field_1f = r0
    //     0xcf54e4: stur            x0, [x2, #0x1f]
    // 0xcf54e8: r0 = Instance_FlexFit
    //     0xcf54e8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xcf54ec: ldr             x0, [x0, #0xe78]
    // 0xcf54f0: StoreField: r2->field_27 = r0
    //     0xcf54f0: stur            x0, [x2, #0x27]
    // 0xcf54f4: ldur            x0, [fp, #-0x30]
    // 0xcf54f8: StoreField: r2->field_f = r0
    //     0xcf54f8: stur            x0, [x2, #0xf]
    // 0xcf54fc: ldur            x0, [fp, #-0x20]
    // 0xcf5500: LoadField: r1 = r0->field_f
    //     0xcf5500: ldur            x1, [x0, #0xf]
    // 0xcf5504: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xcf5504: ldur            x3, [x0, #0x17]
    // 0xcf5508: LoadField: r4 = r3->field_f
    //     0xcf5508: ldur            x4, [x3, #0xf]
    // 0xcf550c: asr             x3, x1, #1
    // 0xcf5510: stur            x3, [fp, #-0x28]
    // 0xcf5514: asr             x1, x4, #1
    // 0xcf5518: cmp             x3, x1
    // 0xcf551c: b.ne            #0xcf5528
    // 0xcf5520: mov             x1, x0
    // 0xcf5524: r0 = _growToNextCapacity()
    //     0xcf5524: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcf5528: ldur            x3, [fp, #-0x20]
    // 0xcf552c: ldur            x4, [fp, #-0x18]
    // 0xcf5530: ldur            x2, [fp, #-0x28]
    // 0xcf5534: add             x0, x2, #1
    // 0xcf5538: lsl             x1, x0, #1
    // 0xcf553c: StoreField: r3->field_f = r1
    //     0xcf553c: stur            x1, [x3, #0xf]
    // 0xcf5540: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xcf5540: ldur            x1, [x3, #0x17]
    // 0xcf5544: ldur            x0, [fp, #-0x38]
    // 0xcf5548: add             x25, x1, x2, lsl #3
    // 0xcf554c: add             x25, x25, #0x17
    // 0xcf5550: str             x0, [x25]
    // 0xcf5554: tbz             w0, #0, #0xcf5570
    // 0xcf5558: ldurb           w16, [x1, #-1]
    // 0xcf555c: ldurb           w17, [x0, #-1]
    // 0xcf5560: and             x16, x17, x16, lsr #2
    // 0xcf5564: tst             x16, HEAP, lsr #32
    // 0xcf5568: b.eq            #0xcf5570
    // 0xcf556c: r0 = ArrayWriteBarrier()
    //     0xcf556c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xcf5570: tbz             w4, #4, #0xcf55fc
    // 0xcf5574: ldur            x1, [fp, #-8]
    // 0xcf5578: ldur            x2, [fp, #-0x10]
    // 0xcf557c: r0 = _buildCloseButton()
    //     0xcf557c: bl              #0xcf5688  ; [package:biometric_auth_ui/src/ui/bottom_sheets/biometric_auth_transaction_limit_bottom_modal.dart] BiometricAuthTransactionLimitBottomModal::_buildCloseButton
    // 0xcf5580: mov             x2, x0
    // 0xcf5584: ldur            x0, [fp, #-0x20]
    // 0xcf5588: stur            x2, [fp, #-8]
    // 0xcf558c: LoadField: r1 = r0->field_f
    //     0xcf558c: ldur            x1, [x0, #0xf]
    // 0xcf5590: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xcf5590: ldur            x3, [x0, #0x17]
    // 0xcf5594: LoadField: r4 = r3->field_f
    //     0xcf5594: ldur            x4, [x3, #0xf]
    // 0xcf5598: asr             x3, x1, #1
    // 0xcf559c: stur            x3, [fp, #-0x28]
    // 0xcf55a0: asr             x1, x4, #1
    // 0xcf55a4: cmp             x3, x1
    // 0xcf55a8: b.ne            #0xcf55b4
    // 0xcf55ac: mov             x1, x0
    // 0xcf55b0: r0 = _growToNextCapacity()
    //     0xcf55b0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcf55b4: ldur            x2, [fp, #-0x20]
    // 0xcf55b8: ldur            x3, [fp, #-0x28]
    // 0xcf55bc: add             x0, x3, #1
    // 0xcf55c0: lsl             x1, x0, #1
    // 0xcf55c4: StoreField: r2->field_f = r1
    //     0xcf55c4: stur            x1, [x2, #0xf]
    // 0xcf55c8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xcf55c8: ldur            x1, [x2, #0x17]
    // 0xcf55cc: ldur            x0, [fp, #-8]
    // 0xcf55d0: add             x25, x1, x3, lsl #3
    // 0xcf55d4: add             x25, x25, #0x17
    // 0xcf55d8: str             x0, [x25]
    // 0xcf55dc: tbz             w0, #0, #0xcf55f8
    // 0xcf55e0: ldurb           w16, [x1, #-1]
    // 0xcf55e4: ldurb           w17, [x0, #-1]
    // 0xcf55e8: and             x16, x17, x16, lsr #2
    // 0xcf55ec: tst             x16, HEAP, lsr #32
    // 0xcf55f0: b.eq            #0xcf55f8
    // 0xcf55f4: r0 = ArrayWriteBarrier()
    //     0xcf55f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xcf55f8: b               #0xcf5600
    // 0xcf55fc: mov             x2, x3
    // 0xcf5600: r0 = Row()
    //     0xcf5600: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xcf5604: mov             x1, x0
    // 0xcf5608: r0 = Instance_Axis
    //     0xcf5608: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xcf560c: stur            x1, [fp, #-8]
    // 0xcf5610: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf5610: stur            x0, [x1, #0x17]
    // 0xcf5614: r0 = Instance_MainAxisAlignment
    //     0xcf5614: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xcf5618: ldr             x0, [x0, #0x460]
    // 0xcf561c: StoreField: r1->field_1f = r0
    //     0xcf561c: stur            x0, [x1, #0x1f]
    // 0xcf5620: r0 = Instance_MainAxisSize
    //     0xcf5620: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xcf5624: ldr             x0, [x0, #0xa28]
    // 0xcf5628: StoreField: r1->field_27 = r0
    //     0xcf5628: stur            x0, [x1, #0x27]
    // 0xcf562c: r0 = Instance_CrossAxisAlignment
    //     0xcf562c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xcf5630: ldr             x0, [x0, #0xa50]
    // 0xcf5634: StoreField: r1->field_2f = r0
    //     0xcf5634: stur            x0, [x1, #0x2f]
    // 0xcf5638: r0 = Instance_VerticalDirection
    //     0xcf5638: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xcf563c: ldr             x0, [x0, #0x478]
    // 0xcf5640: StoreField: r1->field_3f = r0
    //     0xcf5640: stur            x0, [x1, #0x3f]
    // 0xcf5644: r0 = Instance_Clip
    //     0xcf5644: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xcf5648: ldr             x0, [x0, #0x480]
    // 0xcf564c: StoreField: r1->field_4f = r0
    //     0xcf564c: stur            x0, [x1, #0x4f]
    // 0xcf5650: StoreField: r1->field_57 = rZR
    //     0xcf5650: stur            xzr, [x1, #0x57]
    // 0xcf5654: ldur            x0, [fp, #-0x20]
    // 0xcf5658: StoreField: r1->field_f = r0
    //     0xcf5658: stur            x0, [x1, #0xf]
    // 0xcf565c: r0 = Padding()
    //     0xcf565c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xcf5660: r1 = Instance_EdgeInsets
    //     0xcf5660: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xcf5664: ldr             x1, [x1, #0x940]
    // 0xcf5668: ArrayStore: r0[0] = r1  ; List_8
    //     0xcf5668: stur            x1, [x0, #0x17]
    // 0xcf566c: ldur            x1, [fp, #-8]
    // 0xcf5670: StoreField: r0->field_f = r1
    //     0xcf5670: stur            x1, [x0, #0xf]
    // 0xcf5674: LeaveFrame
    //     0xcf5674: mov             SP, fp
    //     0xcf5678: ldp             fp, lr, [SP], #0x10
    // 0xcf567c: ret
    //     0xcf567c: ret             
    // 0xcf5680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf5680: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf5684: b               #0xcf541c
  }
  _ _buildCloseButton(/* No info */) {
    // ** addr: 0xcf5688, size: 0x170
    // 0xcf5688: EnterFrame
    //     0xcf5688: stp             fp, lr, [SP, #-0x10]!
    //     0xcf568c: mov             fp, SP
    // 0xcf5690: AllocStack(0x38)
    //     0xcf5690: sub             SP, SP, #0x38
    // 0xcf5694: SetupParameters(BiometricAuthTransactionLimitBottomModal this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xcf5694: mov             x0, x1
    //     0xcf5698: mov             x1, x2
    // 0xcf569c: CheckStackOverflow
    //     0xcf569c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf56a0: cmp             SP, x16
    //     0xcf56a4: b.ls            #0xcf57e4
    // 0xcf56a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcf56a8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcf56ac: r0 = of()
    //     0xcf56ac: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xcf56b0: mov             x2, x0
    // 0xcf56b4: r1 = Function 'pop':.
    //     0xcf56b4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f60] AnonymousClosure: (0x652dc), in [package:flutter/src/widgets/navigator.dart] NavigatorState::pop (0x651f4)
    //     0xcf56b8: ldr             x1, [x1, #0xf60]
    // 0xcf56bc: stur            x0, [fp, #-8]
    // 0xcf56c0: r0 = AllocateClosureGeneric()
    //     0xcf56c0: bl              #0x136e184  ; AllocateClosureGenericStub
    // 0xcf56c4: r16 = <Object?>
    //     0xcf56c4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xcf56c8: stp             x16, x0, [SP]
    // 0xcf56cc: r0 = _boundsCheckForPartialInstantiation()
    //     0xcf56cc: bl              #0x12df4  ; [dart:_internal] ::_boundsCheckForPartialInstantiation
    // 0xcf56d0: ldur            x2, [fp, #-8]
    // 0xcf56d4: r1 = Function 'pop':.
    //     0xcf56d4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f60] AnonymousClosure: (0x652dc), in [package:flutter/src/widgets/navigator.dart] NavigatorState::pop (0x651f4)
    //     0xcf56d8: ldr             x1, [x1, #0xf60]
    // 0xcf56dc: r3 = Null
    //     0xcf56dc: mov             x3, NULL
    // 0xcf56e0: r0 = AllocateClosureTA()
    //     0xcf56e0: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0xcf56e4: mov             x3, x0
    // 0xcf56e8: r0 = <Object?>
    //     0xcf56e8: ldr             x0, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xcf56ec: stur            x3, [fp, #-8]
    // 0xcf56f0: ArrayStore: r3[0] = r0  ; List_8
    //     0xcf56f0: stur            x0, [x3, #0x17]
    // 0xcf56f4: r0 = LoadStaticField(0x13e4)
    //     0xcf56f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xcf56f8: ldr             x0, [x0, #0x27c8]
    //     0xcf56fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcf5700: cmp             x0, x16
    // 0xcf5704: b.eq            #0xcf57ec
    // 0xcf5708: mov             x1, x0
    // 0xcf570c: r2 = "biometricAuth.close"
    //     0xcf570c: add             x2, PP, #0xc6, lsl #12  ; [pp+0xc6950] "biometricAuth.close"
    //     0xcf5710: ldr             x2, [x2, #0x950]
    // 0xcf5714: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcf5714: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcf5718: r0 = text()
    //     0xcf5718: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xcf571c: stur            x0, [fp, #-0x10]
    // 0xcf5720: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcf5724: ldr             x0, [x0, #0x2118]
    // 0xcf5728: r16 = Sentinel
    //     0xcf5728: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcf572c: cmp             x0, x16
    // 0xcf5730: b.ne            #0xcf5740
    // 0xcf5734: r2 = medium14cerise
    //     0xcf5734: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xcf5738: ldr             x2, [x2, #0xd78]
    // 0xcf573c: r0 = InitLateFinalStaticField()
    //     0xcf573c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xcf5740: stur            x0, [fp, #-0x18]
    // 0xcf5744: r0 = Medium14Cerise()
    //     0xcf5744: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0xcf5748: mov             x1, x0
    // 0xcf574c: ldur            x0, [fp, #-0x10]
    // 0xcf5750: stur            x1, [fp, #-0x20]
    // 0xcf5754: StoreField: r1->field_f = r0
    //     0xcf5754: stur            x0, [x1, #0xf]
    // 0xcf5758: ldur            x0, [fp, #-0x18]
    // 0xcf575c: StoreField: r1->field_1f = r0
    //     0xcf575c: stur            x0, [x1, #0x1f]
    // 0xcf5760: r0 = Padding()
    //     0xcf5760: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xcf5764: mov             x1, x0
    // 0xcf5768: r0 = Instance_EdgeInsets
    //     0xcf5768: add             x0, PP, #0xb2, lsl #12  ; [pp+0xb2b78] Obj!EdgeInsets@1444f381
    //     0xcf576c: ldr             x0, [x0, #0xb78]
    // 0xcf5770: stur            x1, [fp, #-0x10]
    // 0xcf5774: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf5774: stur            x0, [x1, #0x17]
    // 0xcf5778: ldur            x0, [fp, #-0x20]
    // 0xcf577c: StoreField: r1->field_f = r0
    //     0xcf577c: stur            x0, [x1, #0xf]
    // 0xcf5780: r0 = Container()
    //     0xcf5780: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xcf5784: stur            x0, [fp, #-0x18]
    // 0xcf5788: r16 = Instance_Color
    //     0xcf5788: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xcf578c: ldur            lr, [fp, #-0x10]
    // 0xcf5790: stp             lr, x16, [SP]
    // 0xcf5794: mov             x1, x0
    // 0xcf5798: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xcf5798: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e80] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xcf579c: ldr             x4, [x4, #0xe80]
    // 0xcf57a0: r0 = Container()
    //     0xcf57a0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xcf57a4: r0 = GestureDetector()
    //     0xcf57a4: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xcf57a8: stur            x0, [fp, #-0x10]
    // 0xcf57ac: r16 = Instance_HitTestBehavior
    //     0xcf57ac: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xcf57b0: ldr             x16, [x16, #0x490]
    // 0xcf57b4: ldur            lr, [fp, #-8]
    // 0xcf57b8: stp             lr, x16, [SP, #8]
    // 0xcf57bc: ldur            x16, [fp, #-0x18]
    // 0xcf57c0: str             x16, [SP]
    // 0xcf57c4: mov             x1, x0
    // 0xcf57c8: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xcf57c8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xcf57cc: ldr             x4, [x4, #0xe58]
    // 0xcf57d0: r0 = GestureDetector()
    //     0xcf57d0: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xcf57d4: ldur            x0, [fp, #-0x10]
    // 0xcf57d8: LeaveFrame
    //     0xcf57d8: mov             SP, fp
    //     0xcf57dc: ldp             fp, lr, [SP], #0x10
    // 0xcf57e0: ret
    //     0xcf57e0: ret             
    // 0xcf57e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf57e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf57e8: b               #0xcf56a8
    // 0xcf57ec: r9 = biometricAuthTranslations
    //     0xcf57ec: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d7c0] Field <::.biometricAuthTranslations>: static late (offset: 0x27c8)
    //     0xcf57f0: ldr             x9, [x9, #0x7c0]
    // 0xcf57f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf57f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _title(/* No info */) {
    // ** addr: 0xcf57f8, size: 0x80
    // 0xcf57f8: EnterFrame
    //     0xcf57f8: stp             fp, lr, [SP, #-0x10]!
    //     0xcf57fc: mov             fp, SP
    // 0xcf5800: AllocStack(0x8)
    //     0xcf5800: sub             SP, SP, #8
    // 0xcf5804: CheckStackOverflow
    //     0xcf5804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf5808: cmp             SP, x16
    //     0xcf580c: b.ls            #0xcf5864
    // 0xcf5810: r0 = LoadStaticField(0x13e4)
    //     0xcf5810: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xcf5814: ldr             x0, [x0, #0x27c8]
    //     0xcf5818: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcf581c: cmp             x0, x16
    // 0xcf5820: b.eq            #0xcf586c
    // 0xcf5824: mov             x1, x0
    // 0xcf5828: r2 = "biometricAuth.transactionLimitModal.title"
    //     0xcf5828: add             x2, PP, #0xc6, lsl #12  ; [pp+0xc6968] "biometricAuth.transactionLimitModal.title"
    //     0xcf582c: ldr             x2, [x2, #0x968]
    // 0xcf5830: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcf5830: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcf5834: r0 = text()
    //     0xcf5834: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xcf5838: stur            x0, [fp, #-8]
    // 0xcf583c: r0 = SemiBold16FoldPrimaryText()
    //     0xcf583c: bl              #0x407c20  ; AllocateSemiBold16FoldPrimaryTextStub -> SemiBold16FoldPrimaryText (size=0x98)
    // 0xcf5840: mov             x1, x0
    // 0xcf5844: ldur            x2, [fp, #-8]
    // 0xcf5848: stur            x0, [fp, #-8]
    // 0xcf584c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcf584c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcf5850: r0 = SemiBold16FoldPrimaryText()
    //     0xcf5850: bl              #0x40791c  ; [package:styling/src/text_widgets/text_widgets.dart] SemiBold16FoldPrimaryText::SemiBold16FoldPrimaryText
    // 0xcf5854: ldur            x0, [fp, #-8]
    // 0xcf5858: LeaveFrame
    //     0xcf5858: mov             SP, fp
    //     0xcf585c: ldp             fp, lr, [SP], #0x10
    // 0xcf5860: ret
    //     0xcf5860: ret             
    // 0xcf5864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf5864: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf5868: b               #0xcf5810
    // 0xcf586c: r9 = biometricAuthTranslations
    //     0xcf586c: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d7c0] Field <::.biometricAuthTranslations>: static late (offset: 0x27c8)
    //     0xcf5870: ldr             x9, [x9, #0x7c0]
    // 0xcf5874: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf5874: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildBackButton(/* No info */) {
    // ** addr: 0xcf5878, size: 0xc4
    // 0xcf5878: EnterFrame
    //     0xcf5878: stp             fp, lr, [SP, #-0x10]!
    //     0xcf587c: mov             fp, SP
    // 0xcf5880: AllocStack(0x20)
    //     0xcf5880: sub             SP, SP, #0x20
    // 0xcf5884: SetupParameters(BiometricAuthTransactionLimitBottomModal this /* r1 => r1, fp-0x8 */)
    //     0xcf5884: stur            x1, [fp, #-8]
    // 0xcf5888: CheckStackOverflow
    //     0xcf5888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf588c: cmp             SP, x16
    //     0xcf5890: b.ls            #0xcf5934
    // 0xcf5894: r1 = 1
    //     0xcf5894: movz            x1, #0x1
    // 0xcf5898: r0 = AllocateContext()
    //     0xcf5898: bl              #0x136de9c  ; AllocateContextStub
    // 0xcf589c: mov             x1, x0
    // 0xcf58a0: ldur            x0, [fp, #-8]
    // 0xcf58a4: stur            x1, [fp, #-0x10]
    // 0xcf58a8: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf58a8: stur            x0, [x1, #0x17]
    // 0xcf58ac: r0 = SvgPicture()
    //     0xcf58ac: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xcf58b0: stur            x0, [fp, #-8]
    // 0xcf58b4: r16 = 24.000000
    //     0xcf58b4: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xcf58b8: ldr             x16, [x16, #0x110]
    // 0xcf58bc: r30 = 24.000000
    //     0xcf58bc: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xcf58c0: ldr             lr, [lr, #0x110]
    // 0xcf58c4: stp             lr, x16, [SP]
    // 0xcf58c8: mov             x1, x0
    // 0xcf58cc: r2 = "packages/biometric_auth_ui/assets/back_arrow.svg"
    //     0xcf58cc: add             x2, PP, #0xc6, lsl #12  ; [pp+0xc6930] "packages/biometric_auth_ui/assets/back_arrow.svg"
    //     0xcf58d0: ldr             x2, [x2, #0x930]
    // 0xcf58d4: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xcf58d4: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xcf58d8: ldr             x4, [x4, #0xab8]
    // 0xcf58dc: r0 = SvgPicture.asset()
    //     0xcf58dc: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xcf58e0: r0 = GestureDetector()
    //     0xcf58e0: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xcf58e4: ldur            x2, [fp, #-0x10]
    // 0xcf58e8: r1 = Function '<anonymous closure>':.
    //     0xcf58e8: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6970] AnonymousClosure: (0xcf593c), in [package:biometric_auth_ui/src/ui/bottom_sheets/biometric_auth_transaction_limit_bottom_modal.dart] BiometricAuthTransactionLimitBottomModal::_buildBackButton (0xcf5878)
    //     0xcf58ec: ldr             x1, [x1, #0x970]
    // 0xcf58f0: stur            x0, [fp, #-0x10]
    // 0xcf58f4: r0 = AllocateClosure()
    //     0xcf58f4: bl              #0x136e268  ; AllocateClosureStub
    // 0xcf58f8: ldur            x16, [fp, #-8]
    // 0xcf58fc: stp             x0, x16, [SP]
    // 0xcf5900: ldur            x1, [fp, #-0x10]
    // 0xcf5904: r4 = const [0, 0x3, 0x2, 0x1, child, 0x1, onTap, 0x2, null]
    //     0xcf5904: add             x4, PP, #0x7d, lsl #12  ; [pp+0x7d758] List(9) [0, 0x3, 0x2, 0x1, "child", 0x1, "onTap", 0x2, Null]
    //     0xcf5908: ldr             x4, [x4, #0x758]
    // 0xcf590c: r0 = GestureDetector()
    //     0xcf590c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xcf5910: r0 = Padding()
    //     0xcf5910: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xcf5914: r1 = Instance_EdgeInsets
    //     0xcf5914: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b368] Obj!EdgeInsets@1444f861
    //     0xcf5918: ldr             x1, [x1, #0x368]
    // 0xcf591c: ArrayStore: r0[0] = r1  ; List_8
    //     0xcf591c: stur            x1, [x0, #0x17]
    // 0xcf5920: ldur            x1, [fp, #-0x10]
    // 0xcf5924: StoreField: r0->field_f = r1
    //     0xcf5924: stur            x1, [x0, #0xf]
    // 0xcf5928: LeaveFrame
    //     0xcf5928: mov             SP, fp
    //     0xcf592c: ldp             fp, lr, [SP], #0x10
    // 0xcf5930: ret
    //     0xcf5930: ret             
    // 0xcf5934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf5934: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf5938: b               #0xcf5894
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xcf593c, size: 0x68
    // 0xcf593c: EnterFrame
    //     0xcf593c: stp             fp, lr, [SP, #-0x10]!
    //     0xcf5940: mov             fp, SP
    // 0xcf5944: AllocStack(0x8)
    //     0xcf5944: sub             SP, SP, #8
    // 0xcf5948: ldr             x0, [fp, #0x10]
    // 0xcf594c: LoadField: r1 = r0->field_27
    //     0xcf594c: ldur            x1, [x0, #0x27]
    // 0xcf5950: CheckStackOverflow
    //     0xcf5950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf5954: cmp             SP, x16
    //     0xcf5958: b.ls            #0xcf599c
    // 0xcf595c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xcf595c: ldur            x0, [x1, #0x17]
    // 0xcf5960: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xcf5960: ldur            x1, [x0, #0x17]
    // 0xcf5964: cmp             x1, NULL
    // 0xcf5968: b.ne            #0xcf5974
    // 0xcf596c: r0 = Null
    //     0xcf596c: mov             x0, NULL
    // 0xcf5970: b               #0xcf5990
    // 0xcf5974: str             x1, [SP]
    // 0xcf5978: r4 = 0
    //     0xcf5978: movz            x4, #0
    // 0xcf597c: ldr             x0, [SP]
    // 0xcf5980: r16 = 2461257873860
    //     0xcf5980: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc6978] IMM: 0x23d0e66b9c4
    //     0xcf5984: add             x16, x16, #0x978
    // 0xcf5988: ldp             lr, x5, [x16]
    // 0xcf598c: blr             lr
    // 0xcf5990: LeaveFrame
    //     0xcf5990: mov             SP, fp
    //     0xcf5994: ldp             fp, lr, [SP], #0x10
    // 0xcf5998: ret
    //     0xcf5998: ret             
    // 0xcf599c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf599c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf59a0: b               #0xcf595c
  }
}
