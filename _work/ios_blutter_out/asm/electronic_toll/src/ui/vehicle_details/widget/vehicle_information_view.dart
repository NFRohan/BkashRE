// lib: , url: package:electronic_toll/src/ui/vehicle_details/widget/vehicle_information_view.dart

// class id: 1052464, size: 0x8
class :: {
}

// class id: 7628, size: 0x18, field offset: 0x10
//   const constructor, 
class VehicleInformationView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdddf08, size: 0xf0
    // 0xdddf08: EnterFrame
    //     0xdddf08: stp             fp, lr, [SP, #-0x10]!
    //     0xdddf0c: mov             fp, SP
    // 0xdddf10: AllocStack(0x18)
    //     0xdddf10: sub             SP, SP, #0x18
    // 0xdddf14: SetupParameters(VehicleInformationView this /* r1 => r0, fp-0x8 */)
    //     0xdddf14: mov             x0, x1
    //     0xdddf18: stur            x1, [fp, #-8]
    // 0xdddf1c: CheckStackOverflow
    //     0xdddf1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdddf20: cmp             SP, x16
    //     0xdddf24: b.ls            #0xdddff0
    // 0xdddf28: mov             x1, x0
    // 0xdddf2c: r0 = _buildVehicleInformationLabel()
    //     0xdddf2c: bl              #0xdde6fc  ; [package:electronic_toll/src/ui/vehicle_details/widget/vehicle_information_view.dart] VehicleInformationView::_buildVehicleInformationLabel
    // 0xdddf30: ldur            x1, [fp, #-8]
    // 0xdddf34: stur            x0, [fp, #-8]
    // 0xdddf38: r0 = _buildDetailsVehicleInformation()
    //     0xdddf38: bl              #0xdddff8  ; [package:electronic_toll/src/ui/vehicle_details/widget/vehicle_information_view.dart] VehicleInformationView::_buildDetailsVehicleInformation
    // 0xdddf3c: r1 = Null
    //     0xdddf3c: mov             x1, NULL
    // 0xdddf40: r2 = 6
    //     0xdddf40: movz            x2, #0x6
    // 0xdddf44: stur            x0, [fp, #-0x10]
    // 0xdddf48: r0 = AllocateArray()
    //     0xdddf48: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdddf4c: mov             x2, x0
    // 0xdddf50: ldur            x0, [fp, #-8]
    // 0xdddf54: stur            x2, [fp, #-0x18]
    // 0xdddf58: ArrayStore: r2[0] = r0  ; List_8
    //     0xdddf58: stur            x0, [x2, #0x17]
    // 0xdddf5c: r16 = Instance_SizedBox
    //     0xdddf5c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xdddf60: ldr             x16, [x16, #0xad8]
    // 0xdddf64: StoreField: r2->field_1f = r16
    //     0xdddf64: stur            x16, [x2, #0x1f]
    // 0xdddf68: ldur            x0, [fp, #-0x10]
    // 0xdddf6c: StoreField: r2->field_27 = r0
    //     0xdddf6c: stur            x0, [x2, #0x27]
    // 0xdddf70: r1 = <Widget>
    //     0xdddf70: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdddf74: r0 = AllocateGrowableArray()
    //     0xdddf74: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdddf78: mov             x1, x0
    // 0xdddf7c: ldur            x0, [fp, #-0x18]
    // 0xdddf80: stur            x1, [fp, #-8]
    // 0xdddf84: ArrayStore: r1[0] = r0  ; List_8
    //     0xdddf84: stur            x0, [x1, #0x17]
    // 0xdddf88: r0 = 6
    //     0xdddf88: movz            x0, #0x6
    // 0xdddf8c: StoreField: r1->field_f = r0
    //     0xdddf8c: stur            x0, [x1, #0xf]
    // 0xdddf90: r0 = Column()
    //     0xdddf90: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdddf94: r1 = Instance_Axis
    //     0xdddf94: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdddf98: ArrayStore: r0[0] = r1  ; List_8
    //     0xdddf98: stur            x1, [x0, #0x17]
    // 0xdddf9c: r1 = Instance_MainAxisAlignment
    //     0xdddf9c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdddfa0: ldr             x1, [x1, #0x460]
    // 0xdddfa4: StoreField: r0->field_1f = r1
    //     0xdddfa4: stur            x1, [x0, #0x1f]
    // 0xdddfa8: r1 = Instance_MainAxisSize
    //     0xdddfa8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xdddfac: ldr             x1, [x1, #0x468]
    // 0xdddfb0: StoreField: r0->field_27 = r1
    //     0xdddfb0: stur            x1, [x0, #0x27]
    // 0xdddfb4: r1 = Instance_CrossAxisAlignment
    //     0xdddfb4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdddfb8: ldr             x1, [x1, #0x470]
    // 0xdddfbc: StoreField: r0->field_2f = r1
    //     0xdddfbc: stur            x1, [x0, #0x2f]
    // 0xdddfc0: r1 = Instance_VerticalDirection
    //     0xdddfc0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdddfc4: ldr             x1, [x1, #0x478]
    // 0xdddfc8: StoreField: r0->field_3f = r1
    //     0xdddfc8: stur            x1, [x0, #0x3f]
    // 0xdddfcc: r1 = Instance_Clip
    //     0xdddfcc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdddfd0: ldr             x1, [x1, #0x480]
    // 0xdddfd4: StoreField: r0->field_4f = r1
    //     0xdddfd4: stur            x1, [x0, #0x4f]
    // 0xdddfd8: StoreField: r0->field_57 = rZR
    //     0xdddfd8: stur            xzr, [x0, #0x57]
    // 0xdddfdc: ldur            x1, [fp, #-8]
    // 0xdddfe0: StoreField: r0->field_f = r1
    //     0xdddfe0: stur            x1, [x0, #0xf]
    // 0xdddfe4: LeaveFrame
    //     0xdddfe4: mov             SP, fp
    //     0xdddfe8: ldp             fp, lr, [SP], #0x10
    // 0xdddfec: ret
    //     0xdddfec: ret             
    // 0xdddff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdddff0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdddff4: b               #0xdddf28
  }
  _ _buildDetailsVehicleInformation(/* No info */) {
    // ** addr: 0xdddff8, size: 0x1dc
    // 0xdddff8: EnterFrame
    //     0xdddff8: stp             fp, lr, [SP, #-0x10]!
    //     0xdddffc: mov             fp, SP
    // 0xdde000: AllocStack(0x28)
    //     0xdde000: sub             SP, SP, #0x28
    // 0xdde004: SetupParameters(VehicleInformationView this /* r1 => r0, fp-0x8 */)
    //     0xdde004: mov             x0, x1
    //     0xdde008: stur            x1, [fp, #-8]
    // 0xdde00c: CheckStackOverflow
    //     0xdde00c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdde010: cmp             SP, x16
    //     0xdde014: b.ls            #0xdde1cc
    // 0xdde018: r1 = <Widget>
    //     0xdde018: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdde01c: r2 = 0
    //     0xdde01c: movz            x2, #0
    // 0xdde020: r0 = _GrowableList()
    //     0xdde020: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdde024: mov             x2, x0
    // 0xdde028: ldur            x0, [fp, #-8]
    // 0xdde02c: stur            x2, [fp, #-0x10]
    // 0xdde030: LoadField: r1 = r0->field_f
    //     0xdde030: ldur            x1, [x0, #0xf]
    // 0xdde034: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xdde034: ldur            x3, [x1, #0x17]
    // 0xdde038: LoadField: r1 = r3->field_7
    //     0xdde038: ldur            x1, [x3, #7]
    // 0xdde03c: cbz             x1, #0xdde098
    // 0xdde040: mov             x1, x0
    // 0xdde044: r0 = _buildVehicleInfoFirstRow()
    //     0xdde044: bl              #0xdde5a8  ; [package:electronic_toll/src/ui/vehicle_details/widget/vehicle_information_view.dart] VehicleInformationView::_buildVehicleInfoFirstRow
    // 0xdde048: r1 = Null
    //     0xdde048: mov             x1, NULL
    // 0xdde04c: r2 = 4
    //     0xdde04c: movz            x2, #0x4
    // 0xdde050: stur            x0, [fp, #-0x18]
    // 0xdde054: r0 = AllocateArray()
    //     0xdde054: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdde058: stur            x0, [fp, #-0x20]
    // 0xdde05c: r16 = Instance_CustomDividerView
    //     0xdde05c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0xdde060: ldr             x16, [x16, #0xdd0]
    // 0xdde064: ArrayStore: r0[0] = r16  ; List_8
    //     0xdde064: stur            x16, [x0, #0x17]
    // 0xdde068: ldur            x1, [fp, #-0x18]
    // 0xdde06c: StoreField: r0->field_1f = r1
    //     0xdde06c: stur            x1, [x0, #0x1f]
    // 0xdde070: r1 = <Widget>
    //     0xdde070: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdde074: r0 = AllocateGrowableArray()
    //     0xdde074: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdde078: mov             x1, x0
    // 0xdde07c: ldur            x0, [fp, #-0x20]
    // 0xdde080: ArrayStore: r1[0] = r0  ; List_8
    //     0xdde080: stur            x0, [x1, #0x17]
    // 0xdde084: r0 = 4
    //     0xdde084: movz            x0, #0x4
    // 0xdde088: StoreField: r1->field_f = r0
    //     0xdde088: stur            x0, [x1, #0xf]
    // 0xdde08c: mov             x2, x1
    // 0xdde090: ldur            x1, [fp, #-0x10]
    // 0xdde094: r0 = addAll()
    //     0xdde094: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xdde098: ldur            x0, [fp, #-0x10]
    // 0xdde09c: LoadField: r1 = r0->field_f
    //     0xdde09c: ldur            x1, [x0, #0xf]
    // 0xdde0a0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdde0a0: ldur            x2, [x0, #0x17]
    // 0xdde0a4: LoadField: r3 = r2->field_f
    //     0xdde0a4: ldur            x3, [x2, #0xf]
    // 0xdde0a8: asr             x2, x1, #1
    // 0xdde0ac: stur            x2, [fp, #-0x28]
    // 0xdde0b0: asr             x1, x3, #1
    // 0xdde0b4: cmp             x2, x1
    // 0xdde0b8: b.ne            #0xdde0c4
    // 0xdde0bc: mov             x1, x0
    // 0xdde0c0: r0 = _growToNextCapacity()
    //     0xdde0c0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdde0c4: ldur            x0, [fp, #-0x10]
    // 0xdde0c8: ldur            x1, [fp, #-0x28]
    // 0xdde0cc: add             x2, x1, #1
    // 0xdde0d0: lsl             x3, x2, #1
    // 0xdde0d4: StoreField: r0->field_f = r3
    //     0xdde0d4: stur            x3, [x0, #0xf]
    // 0xdde0d8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdde0d8: ldur            x2, [x0, #0x17]
    // 0xdde0dc: add             x3, x2, x1, lsl #3
    // 0xdde0e0: r16 = Instance_CustomDividerView
    //     0xdde0e0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0xdde0e4: ldr             x16, [x16, #0xdd0]
    // 0xdde0e8: ArrayStore: r3[0] = r16  ; List_8
    //     0xdde0e8: stur            x16, [x3, #0x17]
    // 0xdde0ec: ldur            x1, [fp, #-8]
    // 0xdde0f0: r0 = _buildVehicleInfoSecondRow()
    //     0xdde0f0: bl              #0xdde1d4  ; [package:electronic_toll/src/ui/vehicle_details/widget/vehicle_information_view.dart] VehicleInformationView::_buildVehicleInfoSecondRow
    // 0xdde0f4: mov             x2, x0
    // 0xdde0f8: ldur            x0, [fp, #-0x10]
    // 0xdde0fc: stur            x2, [fp, #-8]
    // 0xdde100: LoadField: r1 = r0->field_f
    //     0xdde100: ldur            x1, [x0, #0xf]
    // 0xdde104: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xdde104: ldur            x3, [x0, #0x17]
    // 0xdde108: LoadField: r4 = r3->field_f
    //     0xdde108: ldur            x4, [x3, #0xf]
    // 0xdde10c: asr             x3, x1, #1
    // 0xdde110: stur            x3, [fp, #-0x28]
    // 0xdde114: asr             x1, x4, #1
    // 0xdde118: cmp             x3, x1
    // 0xdde11c: b.ne            #0xdde128
    // 0xdde120: mov             x1, x0
    // 0xdde124: r0 = _growToNextCapacity()
    //     0xdde124: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdde128: ldur            x2, [fp, #-0x10]
    // 0xdde12c: ldur            x3, [fp, #-0x28]
    // 0xdde130: add             x0, x3, #1
    // 0xdde134: lsl             x1, x0, #1
    // 0xdde138: StoreField: r2->field_f = r1
    //     0xdde138: stur            x1, [x2, #0xf]
    // 0xdde13c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdde13c: ldur            x1, [x2, #0x17]
    // 0xdde140: ldur            x0, [fp, #-8]
    // 0xdde144: add             x25, x1, x3, lsl #3
    // 0xdde148: add             x25, x25, #0x17
    // 0xdde14c: str             x0, [x25]
    // 0xdde150: tbz             w0, #0, #0xdde16c
    // 0xdde154: ldurb           w16, [x1, #-1]
    // 0xdde158: ldurb           w17, [x0, #-1]
    // 0xdde15c: and             x16, x17, x16, lsr #2
    // 0xdde160: tst             x16, HEAP, lsr #32
    // 0xdde164: b.eq            #0xdde16c
    // 0xdde168: r0 = ArrayWriteBarrier()
    //     0xdde168: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdde16c: r0 = Column()
    //     0xdde16c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdde170: r1 = Instance_Axis
    //     0xdde170: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdde174: ArrayStore: r0[0] = r1  ; List_8
    //     0xdde174: stur            x1, [x0, #0x17]
    // 0xdde178: r1 = Instance_MainAxisAlignment
    //     0xdde178: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdde17c: ldr             x1, [x1, #0x460]
    // 0xdde180: StoreField: r0->field_1f = r1
    //     0xdde180: stur            x1, [x0, #0x1f]
    // 0xdde184: r1 = Instance_MainAxisSize
    //     0xdde184: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdde188: ldr             x1, [x1, #0xa28]
    // 0xdde18c: StoreField: r0->field_27 = r1
    //     0xdde18c: stur            x1, [x0, #0x27]
    // 0xdde190: r1 = Instance_CrossAxisAlignment
    //     0xdde190: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdde194: ldr             x1, [x1, #0xa50]
    // 0xdde198: StoreField: r0->field_2f = r1
    //     0xdde198: stur            x1, [x0, #0x2f]
    // 0xdde19c: r1 = Instance_VerticalDirection
    //     0xdde19c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdde1a0: ldr             x1, [x1, #0x478]
    // 0xdde1a4: StoreField: r0->field_3f = r1
    //     0xdde1a4: stur            x1, [x0, #0x3f]
    // 0xdde1a8: r1 = Instance_Clip
    //     0xdde1a8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdde1ac: ldr             x1, [x1, #0x480]
    // 0xdde1b0: StoreField: r0->field_4f = r1
    //     0xdde1b0: stur            x1, [x0, #0x4f]
    // 0xdde1b4: StoreField: r0->field_57 = rZR
    //     0xdde1b4: stur            xzr, [x0, #0x57]
    // 0xdde1b8: ldur            x1, [fp, #-0x10]
    // 0xdde1bc: StoreField: r0->field_f = r1
    //     0xdde1bc: stur            x1, [x0, #0xf]
    // 0xdde1c0: LeaveFrame
    //     0xdde1c0: mov             SP, fp
    //     0xdde1c4: ldp             fp, lr, [SP], #0x10
    // 0xdde1c8: ret
    //     0xdde1c8: ret             
    // 0xdde1cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdde1cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdde1d0: b               #0xdde018
  }
  _ _buildVehicleInfoSecondRow(/* No info */) {
    // ** addr: 0xdde1d4, size: 0x25c
    // 0xdde1d4: EnterFrame
    //     0xdde1d4: stp             fp, lr, [SP, #-0x10]!
    //     0xdde1d8: mov             fp, SP
    // 0xdde1dc: AllocStack(0x48)
    //     0xdde1dc: sub             SP, SP, #0x48
    // 0xdde1e0: SetupParameters(VehicleInformationView this /* r1 => r3, fp-0x8 */)
    //     0xdde1e0: mov             x3, x1
    //     0xdde1e4: stur            x1, [fp, #-8]
    // 0xdde1e8: CheckStackOverflow
    //     0xdde1e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdde1ec: cmp             SP, x16
    //     0xdde1f0: b.ls            #0xdde41c
    // 0xdde1f4: r0 = LoadStaticField(0x1f78)
    //     0xdde1f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdde1f8: ldr             x0, [x0, #0x3ef0]
    //     0xdde1fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdde200: cmp             x0, x16
    // 0xdde204: b.eq            #0xdde424
    // 0xdde208: mov             x1, x0
    // 0xdde20c: r2 = "registrationNo"
    //     0xdde20c: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8058] "registrationNo"
    //     0xdde210: ldr             x2, [x2, #0x58]
    // 0xdde214: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdde214: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdde218: r0 = text()
    //     0xdde218: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdde21c: mov             x1, x0
    // 0xdde220: ldur            x0, [fp, #-8]
    // 0xdde224: LoadField: r4 = r0->field_f
    //     0xdde224: ldur            x4, [x0, #0xf]
    // 0xdde228: stur            x4, [fp, #-0x10]
    // 0xdde22c: LoadField: r2 = r4->field_1f
    //     0xdde22c: ldur            x2, [x4, #0x1f]
    // 0xdde230: mov             x3, x1
    // 0xdde234: mov             x1, x0
    // 0xdde238: r0 = _buildSingleVehicleInformation()
    //     0xdde238: bl              #0xdde430  ; [package:electronic_toll/src/ui/vehicle_details/widget/vehicle_information_view.dart] VehicleInformationView::_buildSingleVehicleInformation
    // 0xdde23c: r1 = <FlexParentData>
    //     0xdde23c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xdde240: ldr             x1, [x1, #0x498]
    // 0xdde244: stur            x0, [fp, #-0x18]
    // 0xdde248: r0 = Flexible()
    //     0xdde248: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xdde24c: mov             x1, x0
    // 0xdde250: r0 = 1
    //     0xdde250: movz            x0, #0x1
    // 0xdde254: stur            x1, [fp, #-0x20]
    // 0xdde258: StoreField: r1->field_1f = r0
    //     0xdde258: stur            x0, [x1, #0x1f]
    // 0xdde25c: r2 = Instance_FlexFit
    //     0xdde25c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xdde260: ldr             x2, [x2, #0x4a0]
    // 0xdde264: StoreField: r1->field_27 = r2
    //     0xdde264: stur            x2, [x1, #0x27]
    // 0xdde268: ldur            x3, [fp, #-0x18]
    // 0xdde26c: StoreField: r1->field_f = r3
    //     0xdde26c: stur            x3, [x1, #0xf]
    // 0xdde270: r0 = Container()
    //     0xdde270: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdde274: stur            x0, [fp, #-0x18]
    // 0xdde278: r16 = inf
    //     0xdde278: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xdde27c: ldr             x16, [x16, #0xbb8]
    // 0xdde280: r30 = 1.000000
    //     0xdde280: ldr             lr, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xdde284: stp             lr, x16, [SP, #8]
    // 0xdde288: r16 = Instance_Color
    //     0xdde288: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xdde28c: ldr             x16, [x16, #0x710]
    // 0xdde290: str             x16, [SP]
    // 0xdde294: mov             x1, x0
    // 0xdde298: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x1, width, 0x2, null]
    //     0xdde298: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6bbc0] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0xdde29c: ldr             x4, [x4, #0xbc0]
    // 0xdde2a0: r0 = Container()
    //     0xdde2a0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdde2a4: r1 = LoadStaticField(0x1f78)
    //     0xdde2a4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xdde2a8: ldr             x1, [x1, #0x3ef0]
    //     0xdde2ac: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8068] "chassisNoTitle"
    //     0xdde2b0: ldr             x2, [x2, #0x68]
    // 0xdde2b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdde2b4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdde2b8: r0 = text()
    //     0xdde2b8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdde2bc: stur            x0, [fp, #-0x30]
    // 0xdde2c0: r3 = LoadStaticField(0x1f78)
    //     0xdde2c0: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0xdde2c4: ldr             x3, [x3, #0x3ef0]
    // 0xdde2c8: stur            x3, [fp, #-0x28]
    // 0xdde2cc: r1 = Null
    //     0xdde2cc: mov             x1, NULL
    // 0xdde2d0: r2 = 4
    //     0xdde2d0: movz            x2, #0x4
    // 0xdde2d4: r0 = AllocateArray()
    //     0xdde2d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdde2d8: r16 = "chassisNo"
    //     0xdde2d8: add             x16, PP, #0xdf, lsl #12  ; [pp+0xdf820] "chassisNo"
    //     0xdde2dc: ldr             x16, [x16, #0x820]
    // 0xdde2e0: ArrayStore: r0[0] = r16  ; List_8
    //     0xdde2e0: stur            x16, [x0, #0x17]
    // 0xdde2e4: ldur            x1, [fp, #-0x10]
    // 0xdde2e8: LoadField: r2 = r1->field_27
    //     0xdde2e8: ldur            x2, [x1, #0x27]
    // 0xdde2ec: StoreField: r0->field_1f = r2
    //     0xdde2ec: stur            x2, [x0, #0x1f]
    // 0xdde2f0: r16 = <String, dynamic>
    //     0xdde2f0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xdde2f4: stp             x0, x16, [SP]
    // 0xdde2f8: r0 = Map._fromLiteral()
    //     0xdde2f8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdde2fc: str             x0, [SP]
    // 0xdde300: ldur            x1, [fp, #-0x28]
    // 0xdde304: r2 = "chassisNoValue"
    //     0xdde304: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8078] "chassisNoValue"
    //     0xdde308: ldr             x2, [x2, #0x78]
    // 0xdde30c: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xdde30c: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xdde310: ldr             x4, [x4, #0xe0]
    // 0xdde314: r0 = text()
    //     0xdde314: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdde318: ldur            x1, [fp, #-8]
    // 0xdde31c: mov             x2, x0
    // 0xdde320: ldur            x3, [fp, #-0x30]
    // 0xdde324: r0 = _buildSingleVehicleInformation()
    //     0xdde324: bl              #0xdde430  ; [package:electronic_toll/src/ui/vehicle_details/widget/vehicle_information_view.dart] VehicleInformationView::_buildSingleVehicleInformation
    // 0xdde328: r1 = <FlexParentData>
    //     0xdde328: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xdde32c: ldr             x1, [x1, #0x498]
    // 0xdde330: stur            x0, [fp, #-8]
    // 0xdde334: r0 = Flexible()
    //     0xdde334: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xdde338: mov             x3, x0
    // 0xdde33c: r0 = 1
    //     0xdde33c: movz            x0, #0x1
    // 0xdde340: stur            x3, [fp, #-0x10]
    // 0xdde344: StoreField: r3->field_1f = r0
    //     0xdde344: stur            x0, [x3, #0x1f]
    // 0xdde348: r0 = Instance_FlexFit
    //     0xdde348: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xdde34c: ldr             x0, [x0, #0x4a0]
    // 0xdde350: StoreField: r3->field_27 = r0
    //     0xdde350: stur            x0, [x3, #0x27]
    // 0xdde354: ldur            x0, [fp, #-8]
    // 0xdde358: StoreField: r3->field_f = r0
    //     0xdde358: stur            x0, [x3, #0xf]
    // 0xdde35c: r1 = Null
    //     0xdde35c: mov             x1, NULL
    // 0xdde360: r2 = 6
    //     0xdde360: movz            x2, #0x6
    // 0xdde364: r0 = AllocateArray()
    //     0xdde364: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdde368: mov             x2, x0
    // 0xdde36c: ldur            x0, [fp, #-0x20]
    // 0xdde370: stur            x2, [fp, #-8]
    // 0xdde374: ArrayStore: r2[0] = r0  ; List_8
    //     0xdde374: stur            x0, [x2, #0x17]
    // 0xdde378: ldur            x0, [fp, #-0x18]
    // 0xdde37c: StoreField: r2->field_1f = r0
    //     0xdde37c: stur            x0, [x2, #0x1f]
    // 0xdde380: ldur            x0, [fp, #-0x10]
    // 0xdde384: StoreField: r2->field_27 = r0
    //     0xdde384: stur            x0, [x2, #0x27]
    // 0xdde388: r1 = <Widget>
    //     0xdde388: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdde38c: r0 = AllocateGrowableArray()
    //     0xdde38c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdde390: mov             x1, x0
    // 0xdde394: ldur            x0, [fp, #-8]
    // 0xdde398: stur            x1, [fp, #-0x10]
    // 0xdde39c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdde39c: stur            x0, [x1, #0x17]
    // 0xdde3a0: r0 = 6
    //     0xdde3a0: movz            x0, #0x6
    // 0xdde3a4: StoreField: r1->field_f = r0
    //     0xdde3a4: stur            x0, [x1, #0xf]
    // 0xdde3a8: r0 = Row()
    //     0xdde3a8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdde3ac: mov             x1, x0
    // 0xdde3b0: r0 = Instance_Axis
    //     0xdde3b0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdde3b4: stur            x1, [fp, #-8]
    // 0xdde3b8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdde3b8: stur            x0, [x1, #0x17]
    // 0xdde3bc: r0 = Instance_MainAxisAlignment
    //     0xdde3bc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdde3c0: ldr             x0, [x0, #0x460]
    // 0xdde3c4: StoreField: r1->field_1f = r0
    //     0xdde3c4: stur            x0, [x1, #0x1f]
    // 0xdde3c8: r0 = Instance_MainAxisSize
    //     0xdde3c8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdde3cc: ldr             x0, [x0, #0xa28]
    // 0xdde3d0: StoreField: r1->field_27 = r0
    //     0xdde3d0: stur            x0, [x1, #0x27]
    // 0xdde3d4: r0 = Instance_CrossAxisAlignment
    //     0xdde3d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdde3d8: ldr             x0, [x0, #0x470]
    // 0xdde3dc: StoreField: r1->field_2f = r0
    //     0xdde3dc: stur            x0, [x1, #0x2f]
    // 0xdde3e0: r0 = Instance_VerticalDirection
    //     0xdde3e0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdde3e4: ldr             x0, [x0, #0x478]
    // 0xdde3e8: StoreField: r1->field_3f = r0
    //     0xdde3e8: stur            x0, [x1, #0x3f]
    // 0xdde3ec: r0 = Instance_Clip
    //     0xdde3ec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdde3f0: ldr             x0, [x0, #0x480]
    // 0xdde3f4: StoreField: r1->field_4f = r0
    //     0xdde3f4: stur            x0, [x1, #0x4f]
    // 0xdde3f8: StoreField: r1->field_57 = rZR
    //     0xdde3f8: stur            xzr, [x1, #0x57]
    // 0xdde3fc: ldur            x0, [fp, #-0x10]
    // 0xdde400: StoreField: r1->field_f = r0
    //     0xdde400: stur            x0, [x1, #0xf]
    // 0xdde404: r0 = IntrinsicHeight()
    //     0xdde404: bl              #0x42b5d8  ; AllocateIntrinsicHeightStub -> IntrinsicHeight (size=0x18)
    // 0xdde408: ldur            x1, [fp, #-8]
    // 0xdde40c: StoreField: r0->field_f = r1
    //     0xdde40c: stur            x1, [x0, #0xf]
    // 0xdde410: LeaveFrame
    //     0xdde410: mov             SP, fp
    //     0xdde414: ldp             fp, lr, [SP], #0x10
    // 0xdde418: ret
    //     0xdde418: ret             
    // 0xdde41c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdde41c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdde420: b               #0xdde1f4
    // 0xdde424: r9 = tollTranslation
    //     0xdde424: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0xdde428: ldr             x9, [x9, #0xae8]
    // 0xdde42c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdde42c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildSingleVehicleInformation(/* No info */) {
    // ** addr: 0xdde430, size: 0x178
    // 0xdde430: EnterFrame
    //     0xdde430: stp             fp, lr, [SP, #-0x10]!
    //     0xdde434: mov             fp, SP
    // 0xdde438: AllocStack(0x20)
    //     0xdde438: sub             SP, SP, #0x20
    // 0xdde43c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xdde43c: stur            x2, [fp, #-8]
    //     0xdde440: stur            x3, [fp, #-0x10]
    // 0xdde444: CheckStackOverflow
    //     0xdde444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdde448: cmp             SP, x16
    //     0xdde44c: b.ls            #0xdde5a0
    // 0xdde450: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdde454: ldr             x0, [x0, #0x21f8]
    // 0xdde458: r16 = Sentinel
    //     0xdde458: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdde45c: cmp             x0, x16
    // 0xdde460: b.ne            #0xdde470
    // 0xdde464: r2 = medium12brownishGrey
    //     0xdde464: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xdde468: ldr             x2, [x2, #0xe28]
    // 0xdde46c: r0 = InitLateFinalStaticField()
    //     0xdde46c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdde470: stur            x0, [fp, #-0x18]
    // 0xdde474: r0 = Medium12BrownishGrey()
    //     0xdde474: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xdde478: mov             x1, x0
    // 0xdde47c: ldur            x0, [fp, #-0x10]
    // 0xdde480: stur            x1, [fp, #-0x20]
    // 0xdde484: StoreField: r1->field_f = r0
    //     0xdde484: stur            x0, [x1, #0xf]
    // 0xdde488: ldur            x0, [fp, #-0x18]
    // 0xdde48c: StoreField: r1->field_1f = r0
    //     0xdde48c: stur            x0, [x1, #0x1f]
    // 0xdde490: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdde494: ldr             x0, [x0, #0x2110]
    // 0xdde498: r16 = Sentinel
    //     0xdde498: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdde49c: cmp             x0, x16
    // 0xdde4a0: b.ne            #0xdde4b0
    // 0xdde4a4: r2 = medium14greyishBrown
    //     0xdde4a4: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xdde4a8: ldr             x2, [x2, #0x5d8]
    // 0xdde4ac: r0 = InitLateFinalStaticField()
    //     0xdde4ac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdde4b0: stur            x0, [fp, #-0x10]
    // 0xdde4b4: r0 = Medium14GreyishBrown()
    //     0xdde4b4: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xdde4b8: mov             x3, x0
    // 0xdde4bc: ldur            x0, [fp, #-8]
    // 0xdde4c0: stur            x3, [fp, #-0x18]
    // 0xdde4c4: StoreField: r3->field_f = r0
    //     0xdde4c4: stur            x0, [x3, #0xf]
    // 0xdde4c8: ldur            x0, [fp, #-0x10]
    // 0xdde4cc: StoreField: r3->field_1f = r0
    //     0xdde4cc: stur            x0, [x3, #0x1f]
    // 0xdde4d0: r1 = Null
    //     0xdde4d0: mov             x1, NULL
    // 0xdde4d4: r2 = 6
    //     0xdde4d4: movz            x2, #0x6
    // 0xdde4d8: r0 = AllocateArray()
    //     0xdde4d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdde4dc: mov             x2, x0
    // 0xdde4e0: ldur            x0, [fp, #-0x20]
    // 0xdde4e4: stur            x2, [fp, #-8]
    // 0xdde4e8: ArrayStore: r2[0] = r0  ; List_8
    //     0xdde4e8: stur            x0, [x2, #0x17]
    // 0xdde4ec: r16 = Instance_SizedBox
    //     0xdde4ec: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xdde4f0: ldr             x16, [x16, #0xad8]
    // 0xdde4f4: StoreField: r2->field_1f = r16
    //     0xdde4f4: stur            x16, [x2, #0x1f]
    // 0xdde4f8: ldur            x0, [fp, #-0x18]
    // 0xdde4fc: StoreField: r2->field_27 = r0
    //     0xdde4fc: stur            x0, [x2, #0x27]
    // 0xdde500: r1 = <Widget>
    //     0xdde500: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdde504: r0 = AllocateGrowableArray()
    //     0xdde504: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdde508: mov             x1, x0
    // 0xdde50c: ldur            x0, [fp, #-8]
    // 0xdde510: stur            x1, [fp, #-0x10]
    // 0xdde514: ArrayStore: r1[0] = r0  ; List_8
    //     0xdde514: stur            x0, [x1, #0x17]
    // 0xdde518: r0 = 6
    //     0xdde518: movz            x0, #0x6
    // 0xdde51c: StoreField: r1->field_f = r0
    //     0xdde51c: stur            x0, [x1, #0xf]
    // 0xdde520: r0 = Column()
    //     0xdde520: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdde524: mov             x1, x0
    // 0xdde528: r0 = Instance_Axis
    //     0xdde528: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdde52c: stur            x1, [fp, #-8]
    // 0xdde530: ArrayStore: r1[0] = r0  ; List_8
    //     0xdde530: stur            x0, [x1, #0x17]
    // 0xdde534: r0 = Instance_MainAxisAlignment
    //     0xdde534: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdde538: ldr             x0, [x0, #0x460]
    // 0xdde53c: StoreField: r1->field_1f = r0
    //     0xdde53c: stur            x0, [x1, #0x1f]
    // 0xdde540: r0 = Instance_MainAxisSize
    //     0xdde540: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdde544: ldr             x0, [x0, #0xa28]
    // 0xdde548: StoreField: r1->field_27 = r0
    //     0xdde548: stur            x0, [x1, #0x27]
    // 0xdde54c: r0 = Instance_CrossAxisAlignment
    //     0xdde54c: add             x0, PP, #0x76, lsl #12  ; [pp+0x769b0] Obj!CrossAxisAlignment@14511f91
    //     0xdde550: ldr             x0, [x0, #0x9b0]
    // 0xdde554: StoreField: r1->field_2f = r0
    //     0xdde554: stur            x0, [x1, #0x2f]
    // 0xdde558: r0 = Instance_VerticalDirection
    //     0xdde558: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdde55c: ldr             x0, [x0, #0x478]
    // 0xdde560: StoreField: r1->field_3f = r0
    //     0xdde560: stur            x0, [x1, #0x3f]
    // 0xdde564: r0 = Instance_Clip
    //     0xdde564: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdde568: ldr             x0, [x0, #0x480]
    // 0xdde56c: StoreField: r1->field_4f = r0
    //     0xdde56c: stur            x0, [x1, #0x4f]
    // 0xdde570: StoreField: r1->field_57 = rZR
    //     0xdde570: stur            xzr, [x1, #0x57]
    // 0xdde574: ldur            x0, [fp, #-0x10]
    // 0xdde578: StoreField: r1->field_f = r0
    //     0xdde578: stur            x0, [x1, #0xf]
    // 0xdde57c: r0 = Padding()
    //     0xdde57c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdde580: r1 = Instance_EdgeInsets
    //     0xdde580: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xdde584: ldr             x1, [x1, #0x4e8]
    // 0xdde588: ArrayStore: r0[0] = r1  ; List_8
    //     0xdde588: stur            x1, [x0, #0x17]
    // 0xdde58c: ldur            x1, [fp, #-8]
    // 0xdde590: StoreField: r0->field_f = r1
    //     0xdde590: stur            x1, [x0, #0xf]
    // 0xdde594: LeaveFrame
    //     0xdde594: mov             SP, fp
    //     0xdde598: ldp             fp, lr, [SP], #0x10
    // 0xdde59c: ret
    //     0xdde59c: ret             
    // 0xdde5a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdde5a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdde5a4: b               #0xdde450
  }
  _ _buildVehicleInfoFirstRow(/* No info */) {
    // ** addr: 0xdde5a8, size: 0x154
    // 0xdde5a8: EnterFrame
    //     0xdde5a8: stp             fp, lr, [SP, #-0x10]!
    //     0xdde5ac: mov             fp, SP
    // 0xdde5b0: AllocStack(0x10)
    //     0xdde5b0: sub             SP, SP, #0x10
    // 0xdde5b4: SetupParameters(VehicleInformationView this /* r1 => r3, fp-0x8 */)
    //     0xdde5b4: mov             x3, x1
    //     0xdde5b8: stur            x1, [fp, #-8]
    // 0xdde5bc: CheckStackOverflow
    //     0xdde5bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdde5c0: cmp             SP, x16
    //     0xdde5c4: b.ls            #0xdde6e8
    // 0xdde5c8: r0 = LoadStaticField(0x1f78)
    //     0xdde5c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdde5cc: ldr             x0, [x0, #0x3ef0]
    //     0xdde5d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdde5d4: cmp             x0, x16
    // 0xdde5d8: b.eq            #0xdde6f0
    // 0xdde5dc: mov             x1, x0
    // 0xdde5e0: r2 = "name"
    //     0xdde5e0: ldr             x2, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0xdde5e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdde5e4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdde5e8: r0 = text()
    //     0xdde5e8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdde5ec: ldur            x1, [fp, #-8]
    // 0xdde5f0: LoadField: r2 = r1->field_f
    //     0xdde5f0: ldur            x2, [x1, #0xf]
    // 0xdde5f4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xdde5f4: ldur            x3, [x2, #0x17]
    // 0xdde5f8: mov             x2, x3
    // 0xdde5fc: mov             x3, x0
    // 0xdde600: r0 = _buildSingleVehicleInformation()
    //     0xdde600: bl              #0xdde430  ; [package:electronic_toll/src/ui/vehicle_details/widget/vehicle_information_view.dart] VehicleInformationView::_buildSingleVehicleInformation
    // 0xdde604: r1 = <FlexParentData>
    //     0xdde604: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xdde608: ldr             x1, [x1, #0x498]
    // 0xdde60c: stur            x0, [fp, #-8]
    // 0xdde610: r0 = Flexible()
    //     0xdde610: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xdde614: mov             x3, x0
    // 0xdde618: r0 = 1
    //     0xdde618: movz            x0, #0x1
    // 0xdde61c: stur            x3, [fp, #-0x10]
    // 0xdde620: StoreField: r3->field_1f = r0
    //     0xdde620: stur            x0, [x3, #0x1f]
    // 0xdde624: r0 = Instance_FlexFit
    //     0xdde624: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xdde628: ldr             x0, [x0, #0x4a0]
    // 0xdde62c: StoreField: r3->field_27 = r0
    //     0xdde62c: stur            x0, [x3, #0x27]
    // 0xdde630: ldur            x0, [fp, #-8]
    // 0xdde634: StoreField: r3->field_f = r0
    //     0xdde634: stur            x0, [x3, #0xf]
    // 0xdde638: r1 = Null
    //     0xdde638: mov             x1, NULL
    // 0xdde63c: r2 = 2
    //     0xdde63c: movz            x2, #0x2
    // 0xdde640: r0 = AllocateArray()
    //     0xdde640: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdde644: mov             x2, x0
    // 0xdde648: ldur            x0, [fp, #-0x10]
    // 0xdde64c: stur            x2, [fp, #-8]
    // 0xdde650: ArrayStore: r2[0] = r0  ; List_8
    //     0xdde650: stur            x0, [x2, #0x17]
    // 0xdde654: r1 = <Widget>
    //     0xdde654: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdde658: r0 = AllocateGrowableArray()
    //     0xdde658: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdde65c: mov             x1, x0
    // 0xdde660: ldur            x0, [fp, #-8]
    // 0xdde664: stur            x1, [fp, #-0x10]
    // 0xdde668: ArrayStore: r1[0] = r0  ; List_8
    //     0xdde668: stur            x0, [x1, #0x17]
    // 0xdde66c: r0 = 2
    //     0xdde66c: movz            x0, #0x2
    // 0xdde670: StoreField: r1->field_f = r0
    //     0xdde670: stur            x0, [x1, #0xf]
    // 0xdde674: r0 = Row()
    //     0xdde674: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdde678: mov             x1, x0
    // 0xdde67c: r0 = Instance_Axis
    //     0xdde67c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdde680: stur            x1, [fp, #-8]
    // 0xdde684: ArrayStore: r1[0] = r0  ; List_8
    //     0xdde684: stur            x0, [x1, #0x17]
    // 0xdde688: r0 = Instance_MainAxisAlignment
    //     0xdde688: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdde68c: ldr             x0, [x0, #0x460]
    // 0xdde690: StoreField: r1->field_1f = r0
    //     0xdde690: stur            x0, [x1, #0x1f]
    // 0xdde694: r0 = Instance_MainAxisSize
    //     0xdde694: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdde698: ldr             x0, [x0, #0xa28]
    // 0xdde69c: StoreField: r1->field_27 = r0
    //     0xdde69c: stur            x0, [x1, #0x27]
    // 0xdde6a0: r0 = Instance_CrossAxisAlignment
    //     0xdde6a0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdde6a4: ldr             x0, [x0, #0x470]
    // 0xdde6a8: StoreField: r1->field_2f = r0
    //     0xdde6a8: stur            x0, [x1, #0x2f]
    // 0xdde6ac: r0 = Instance_VerticalDirection
    //     0xdde6ac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdde6b0: ldr             x0, [x0, #0x478]
    // 0xdde6b4: StoreField: r1->field_3f = r0
    //     0xdde6b4: stur            x0, [x1, #0x3f]
    // 0xdde6b8: r0 = Instance_Clip
    //     0xdde6b8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdde6bc: ldr             x0, [x0, #0x480]
    // 0xdde6c0: StoreField: r1->field_4f = r0
    //     0xdde6c0: stur            x0, [x1, #0x4f]
    // 0xdde6c4: StoreField: r1->field_57 = rZR
    //     0xdde6c4: stur            xzr, [x1, #0x57]
    // 0xdde6c8: ldur            x0, [fp, #-0x10]
    // 0xdde6cc: StoreField: r1->field_f = r0
    //     0xdde6cc: stur            x0, [x1, #0xf]
    // 0xdde6d0: r0 = IntrinsicHeight()
    //     0xdde6d0: bl              #0x42b5d8  ; AllocateIntrinsicHeightStub -> IntrinsicHeight (size=0x18)
    // 0xdde6d4: ldur            x1, [fp, #-8]
    // 0xdde6d8: StoreField: r0->field_f = r1
    //     0xdde6d8: stur            x1, [x0, #0xf]
    // 0xdde6dc: LeaveFrame
    //     0xdde6dc: mov             SP, fp
    //     0xdde6e0: ldp             fp, lr, [SP], #0x10
    // 0xdde6e4: ret
    //     0xdde6e4: ret             
    // 0xdde6e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdde6e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdde6ec: b               #0xdde5c8
    // 0xdde6f0: r9 = tollTranslation
    //     0xdde6f0: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0xdde6f4: ldr             x9, [x9, #0xae8]
    // 0xdde6f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdde6f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildVehicleInformationLabel(/* No info */) {
    // ** addr: 0xdde6fc, size: 0xec
    // 0xdde6fc: EnterFrame
    //     0xdde6fc: stp             fp, lr, [SP, #-0x10]!
    //     0xdde700: mov             fp, SP
    // 0xdde704: AllocStack(0x40)
    //     0xdde704: sub             SP, SP, #0x40
    // 0xdde708: CheckStackOverflow
    //     0xdde708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdde70c: cmp             SP, x16
    //     0xdde710: b.ls            #0xdde7d4
    // 0xdde714: r0 = LoadStaticField(0x1f78)
    //     0xdde714: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdde718: ldr             x0, [x0, #0x3ef0]
    //     0xdde71c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdde720: cmp             x0, x16
    // 0xdde724: b.eq            #0xdde7dc
    // 0xdde728: mov             x1, x0
    // 0xdde72c: r2 = "vehicleInformation"
    //     0xdde72c: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7e60] "vehicleInformation"
    //     0xdde730: ldr             x2, [x2, #0xe60]
    // 0xdde734: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdde734: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdde738: r0 = text()
    //     0xdde738: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdde73c: stur            x0, [fp, #-8]
    // 0xdde740: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdde744: ldr             x0, [x0, #0x21f8]
    // 0xdde748: r16 = Sentinel
    //     0xdde748: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdde74c: cmp             x0, x16
    // 0xdde750: b.ne            #0xdde760
    // 0xdde754: r2 = medium12brownishGrey
    //     0xdde754: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xdde758: ldr             x2, [x2, #0xe28]
    // 0xdde75c: r0 = InitLateFinalStaticField()
    //     0xdde75c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdde760: stur            x0, [fp, #-0x10]
    // 0xdde764: r0 = Medium12BrownishGrey()
    //     0xdde764: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xdde768: mov             x1, x0
    // 0xdde76c: ldur            x0, [fp, #-8]
    // 0xdde770: stur            x1, [fp, #-0x18]
    // 0xdde774: StoreField: r1->field_f = r0
    //     0xdde774: stur            x0, [x1, #0xf]
    // 0xdde778: ldur            x0, [fp, #-0x10]
    // 0xdde77c: StoreField: r1->field_1f = r0
    //     0xdde77c: stur            x0, [x1, #0x1f]
    // 0xdde780: r0 = Container()
    //     0xdde780: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdde784: stur            x0, [fp, #-8]
    // 0xdde788: r16 = inf
    //     0xdde788: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xdde78c: ldr             x16, [x16, #0xbb8]
    // 0xdde790: r30 = Instance_Color
    //     0xdde790: ldr             lr, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xdde794: stp             lr, x16, [SP, #0x18]
    // 0xdde798: r16 = Instance_EdgeInsets
    //     0xdde798: add             x16, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xdde79c: ldr             x16, [x16, #0x940]
    // 0xdde7a0: r30 = Instance_Alignment
    //     0xdde7a0: add             lr, PP, #0x55, lsl #12  ; [pp+0x55088] Obj!Alignment@14455311
    //     0xdde7a4: ldr             lr, [lr, #0x88]
    // 0xdde7a8: stp             lr, x16, [SP, #8]
    // 0xdde7ac: ldur            x16, [fp, #-0x18]
    // 0xdde7b0: str             x16, [SP]
    // 0xdde7b4: mov             x1, x0
    // 0xdde7b8: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, color, 0x2, padding, 0x3, width, 0x1, null]
    //     0xdde7b8: add             x4, PP, #0xe8, lsl #12  ; [pp+0xe8518] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "color", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0xdde7bc: ldr             x4, [x4, #0x518]
    // 0xdde7c0: r0 = Container()
    //     0xdde7c0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdde7c4: ldur            x0, [fp, #-8]
    // 0xdde7c8: LeaveFrame
    //     0xdde7c8: mov             SP, fp
    //     0xdde7cc: ldp             fp, lr, [SP], #0x10
    // 0xdde7d0: ret
    //     0xdde7d0: ret             
    // 0xdde7d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdde7d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdde7d8: b               #0xdde714
    // 0xdde7dc: r9 = tollTranslation
    //     0xdde7dc: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0xdde7e0: ldr             x9, [x9, #0xae8]
    // 0xdde7e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdde7e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
