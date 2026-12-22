// lib: , url: package:self_youth_registration/src/ui/additional_info/basic_settings_view.dart

// class id: 1056248, size: 0x8
class :: {
}

// class id: 5260, size: 0x20, field offset: 0x20
class BasicSettingsViewState extends BaseRegistrationState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x91fa5c, size: 0x158
    // 0x91fa5c: EnterFrame
    //     0x91fa5c: stp             fp, lr, [SP, #-0x10]!
    //     0x91fa60: mov             fp, SP
    // 0x91fa64: AllocStack(0x38)
    //     0x91fa64: sub             SP, SP, #0x38
    // 0x91fa68: SetupParameters(BasicSettingsViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x91fa68: stur            x1, [fp, #-8]
    //     0x91fa6c: stur            x2, [fp, #-0x10]
    // 0x91fa70: CheckStackOverflow
    //     0x91fa70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91fa74: cmp             SP, x16
    //     0x91fa78: b.ls            #0x91fbac
    // 0x91fa7c: r1 = 2
    //     0x91fa7c: movz            x1, #0x2
    // 0x91fa80: r0 = AllocateContext()
    //     0x91fa80: bl              #0x136de9c  ; AllocateContextStub
    // 0x91fa84: mov             x2, x0
    // 0x91fa88: ldur            x0, [fp, #-8]
    // 0x91fa8c: stur            x2, [fp, #-0x18]
    // 0x91fa90: ArrayStore: r2[0] = r0  ; List_8
    //     0x91fa90: stur            x0, [x2, #0x17]
    // 0x91fa94: ldur            x1, [fp, #-0x10]
    // 0x91fa98: StoreField: r2->field_1f = r1
    //     0x91fa98: stur            x1, [x2, #0x1f]
    // 0x91fa9c: mov             x1, x0
    // 0x91faa0: r0 = _getTitleRow()
    //     0x91faa0: bl              #0x91fd98  ; [package:self_youth_registration/src/ui/additional_info/basic_settings_view.dart] BasicSettingsViewState::_getTitleRow
    // 0x91faa4: ldur            x1, [fp, #-8]
    // 0x91faa8: stur            x0, [fp, #-8]
    // 0x91faac: r0 = _getValueItemRow()
    //     0x91faac: bl              #0x91fbb4  ; [package:self_youth_registration/src/ui/additional_info/basic_settings_view.dart] BasicSettingsViewState::_getValueItemRow
    // 0x91fab0: r1 = Null
    //     0x91fab0: mov             x1, NULL
    // 0x91fab4: r2 = 6
    //     0x91fab4: movz            x2, #0x6
    // 0x91fab8: stur            x0, [fp, #-0x10]
    // 0x91fabc: r0 = AllocateArray()
    //     0x91fabc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x91fac0: mov             x2, x0
    // 0x91fac4: ldur            x0, [fp, #-8]
    // 0x91fac8: stur            x2, [fp, #-0x20]
    // 0x91facc: ArrayStore: r2[0] = r0  ; List_8
    //     0x91facc: stur            x0, [x2, #0x17]
    // 0x91fad0: ldur            x0, [fp, #-0x10]
    // 0x91fad4: StoreField: r2->field_1f = r0
    //     0x91fad4: stur            x0, [x2, #0x1f]
    // 0x91fad8: r16 = Instance_Divider
    //     0x91fad8: add             x16, PP, #0xd4, lsl #12  ; [pp+0xd4500] Obj!Divider@144798d1
    //     0x91fadc: ldr             x16, [x16, #0x500]
    // 0x91fae0: StoreField: r2->field_27 = r16
    //     0x91fae0: stur            x16, [x2, #0x27]
    // 0x91fae4: r1 = <Widget>
    //     0x91fae4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x91fae8: r0 = AllocateGrowableArray()
    //     0x91fae8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x91faec: mov             x1, x0
    // 0x91faf0: ldur            x0, [fp, #-0x20]
    // 0x91faf4: stur            x1, [fp, #-8]
    // 0x91faf8: ArrayStore: r1[0] = r0  ; List_8
    //     0x91faf8: stur            x0, [x1, #0x17]
    // 0x91fafc: r0 = 6
    //     0x91fafc: movz            x0, #0x6
    // 0x91fb00: StoreField: r1->field_f = r0
    //     0x91fb00: stur            x0, [x1, #0xf]
    // 0x91fb04: r0 = Column()
    //     0x91fb04: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x91fb08: mov             x1, x0
    // 0x91fb0c: r0 = Instance_Axis
    //     0x91fb0c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x91fb10: stur            x1, [fp, #-0x10]
    // 0x91fb14: ArrayStore: r1[0] = r0  ; List_8
    //     0x91fb14: stur            x0, [x1, #0x17]
    // 0x91fb18: r0 = Instance_MainAxisAlignment
    //     0x91fb18: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x91fb1c: ldr             x0, [x0, #0x460]
    // 0x91fb20: StoreField: r1->field_1f = r0
    //     0x91fb20: stur            x0, [x1, #0x1f]
    // 0x91fb24: r0 = Instance_MainAxisSize
    //     0x91fb24: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x91fb28: ldr             x0, [x0, #0xa28]
    // 0x91fb2c: StoreField: r1->field_27 = r0
    //     0x91fb2c: stur            x0, [x1, #0x27]
    // 0x91fb30: r0 = Instance_CrossAxisAlignment
    //     0x91fb30: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x91fb34: ldr             x0, [x0, #0x470]
    // 0x91fb38: StoreField: r1->field_2f = r0
    //     0x91fb38: stur            x0, [x1, #0x2f]
    // 0x91fb3c: r0 = Instance_VerticalDirection
    //     0x91fb3c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x91fb40: ldr             x0, [x0, #0x478]
    // 0x91fb44: StoreField: r1->field_3f = r0
    //     0x91fb44: stur            x0, [x1, #0x3f]
    // 0x91fb48: r0 = Instance_Clip
    //     0x91fb48: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x91fb4c: ldr             x0, [x0, #0x480]
    // 0x91fb50: StoreField: r1->field_4f = r0
    //     0x91fb50: stur            x0, [x1, #0x4f]
    // 0x91fb54: StoreField: r1->field_57 = rZR
    //     0x91fb54: stur            xzr, [x1, #0x57]
    // 0x91fb58: ldur            x0, [fp, #-8]
    // 0x91fb5c: StoreField: r1->field_f = r0
    //     0x91fb5c: stur            x0, [x1, #0xf]
    // 0x91fb60: r0 = GestureDetector()
    //     0x91fb60: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x91fb64: ldur            x2, [fp, #-0x18]
    // 0x91fb68: r1 = Function '<anonymous closure>':.
    //     0x91fb68: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4508] AnonymousClosure: (0x91fec0), in [package:self_youth_registration/src/ui/additional_info/basic_settings_view.dart] BasicSettingsViewState::build (0x91fa5c)
    //     0x91fb6c: ldr             x1, [x1, #0x508]
    // 0x91fb70: stur            x0, [fp, #-8]
    // 0x91fb74: r0 = AllocateClosure()
    //     0x91fb74: bl              #0x136e268  ; AllocateClosureStub
    // 0x91fb78: r16 = Instance_HitTestBehavior
    //     0x91fb78: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x91fb7c: ldr             x16, [x16, #0x490]
    // 0x91fb80: stp             x0, x16, [SP, #8]
    // 0x91fb84: ldur            x16, [fp, #-0x10]
    // 0x91fb88: str             x16, [SP]
    // 0x91fb8c: ldur            x1, [fp, #-8]
    // 0x91fb90: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x91fb90: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x91fb94: ldr             x4, [x4, #0xe58]
    // 0x91fb98: r0 = GestureDetector()
    //     0x91fb98: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x91fb9c: ldur            x0, [fp, #-8]
    // 0x91fba0: LeaveFrame
    //     0x91fba0: mov             SP, fp
    //     0x91fba4: ldp             fp, lr, [SP], #0x10
    // 0x91fba8: ret
    //     0x91fba8: ret             
    // 0x91fbac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91fbac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91fbb0: b               #0x91fa7c
  }
  _ _getValueItemRow(/* No info */) {
    // ** addr: 0x91fbb4, size: 0x190
    // 0x91fbb4: EnterFrame
    //     0x91fbb4: stp             fp, lr, [SP, #-0x10]!
    //     0x91fbb8: mov             fp, SP
    // 0x91fbbc: AllocStack(0x18)
    //     0x91fbbc: sub             SP, SP, #0x18
    // 0x91fbc0: SetupParameters(BasicSettingsViewState this /* r1 => r0, fp-0x8 */)
    //     0x91fbc0: mov             x0, x1
    //     0x91fbc4: stur            x1, [fp, #-8]
    // 0x91fbc8: CheckStackOverflow
    //     0x91fbc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91fbcc: cmp             SP, x16
    //     0x91fbd0: b.ls            #0x91fd3c
    // 0x91fbd4: mov             x1, x0
    // 0x91fbd8: r0 = _settings()
    //     0x91fbd8: bl              #0x91fd44  ; [package:self_youth_registration/src/ui/additional_info/basic_settings_view.dart] BasicSettingsViewState::_settings
    // 0x91fbdc: LoadField: r2 = r0->field_7
    //     0x91fbdc: ldur            x2, [x0, #7]
    // 0x91fbe0: ldur            x1, [fp, #-8]
    // 0x91fbe4: stur            x2, [fp, #-0x10]
    // 0x91fbe8: r0 = _settings()
    //     0x91fbe8: bl              #0x91fd44  ; [package:self_youth_registration/src/ui/additional_info/basic_settings_view.dart] BasicSettingsViewState::_settings
    // 0x91fbec: LoadField: r1 = r0->field_f
    //     0x91fbec: ldur            x1, [x0, #0xf]
    // 0x91fbf0: LoadField: r0 = r1->field_7
    //     0x91fbf0: ldur            x0, [x1, #7]
    // 0x91fbf4: cbnz            x0, #0x91fc20
    // 0x91fbf8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x91fbfc: ldr             x0, [x0, #0x2138]
    // 0x91fc00: r16 = Sentinel
    //     0x91fc00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x91fc04: cmp             x0, x16
    // 0x91fc08: b.ne            #0x91fc18
    // 0x91fc0c: r2 = medium14brownGrey
    //     0x91fc0c: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a6b0] Field <TextStyles.medium14brownGrey>: static late final (offset: 0x2138)
    //     0x91fc10: ldr             x2, [x2, #0x6b0]
    // 0x91fc14: r0 = InitLateFinalStaticField()
    //     0x91fc14: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x91fc18: mov             x1, x0
    // 0x91fc1c: b               #0x91fc44
    // 0x91fc20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x91fc24: ldr             x0, [x0, #0x2110]
    // 0x91fc28: r16 = Sentinel
    //     0x91fc28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x91fc2c: cmp             x0, x16
    // 0x91fc30: b.ne            #0x91fc40
    // 0x91fc34: r2 = medium14greyishBrown
    //     0x91fc34: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x91fc38: ldr             x2, [x2, #0x5d8]
    // 0x91fc3c: r0 = InitLateFinalStaticField()
    //     0x91fc3c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x91fc40: mov             x1, x0
    // 0x91fc44: ldur            x0, [fp, #-0x10]
    // 0x91fc48: stur            x1, [fp, #-8]
    // 0x91fc4c: r0 = Text()
    //     0x91fc4c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x91fc50: mov             x3, x0
    // 0x91fc54: ldur            x0, [fp, #-0x10]
    // 0x91fc58: stur            x3, [fp, #-0x18]
    // 0x91fc5c: StoreField: r3->field_f = r0
    //     0x91fc5c: stur            x0, [x3, #0xf]
    // 0x91fc60: ldur            x0, [fp, #-8]
    // 0x91fc64: StoreField: r3->field_1f = r0
    //     0x91fc64: stur            x0, [x3, #0x1f]
    // 0x91fc68: r1 = Null
    //     0x91fc68: mov             x1, NULL
    // 0x91fc6c: r2 = 6
    //     0x91fc6c: movz            x2, #0x6
    // 0x91fc70: r0 = AllocateArray()
    //     0x91fc70: bl              #0x136ef84  ; AllocateArrayStub
    // 0x91fc74: mov             x2, x0
    // 0x91fc78: ldur            x0, [fp, #-0x18]
    // 0x91fc7c: stur            x2, [fp, #-8]
    // 0x91fc80: ArrayStore: r2[0] = r0  ; List_8
    //     0x91fc80: stur            x0, [x2, #0x17]
    // 0x91fc84: r16 = Instance_Spacer
    //     0x91fc84: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a9b0] Obj!Spacer@14477bc1
    //     0x91fc88: ldr             x16, [x16, #0x9b0]
    // 0x91fc8c: StoreField: r2->field_1f = r16
    //     0x91fc8c: stur            x16, [x2, #0x1f]
    // 0x91fc90: r16 = Instance_Icon
    //     0x91fc90: add             x16, PP, #0xd4, lsl #12  ; [pp+0xd4520] Obj!Icon@14478751
    //     0x91fc94: ldr             x16, [x16, #0x520]
    // 0x91fc98: StoreField: r2->field_27 = r16
    //     0x91fc98: stur            x16, [x2, #0x27]
    // 0x91fc9c: r1 = <Widget>
    //     0x91fc9c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x91fca0: r0 = AllocateGrowableArray()
    //     0x91fca0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x91fca4: mov             x1, x0
    // 0x91fca8: ldur            x0, [fp, #-8]
    // 0x91fcac: stur            x1, [fp, #-0x10]
    // 0x91fcb0: ArrayStore: r1[0] = r0  ; List_8
    //     0x91fcb0: stur            x0, [x1, #0x17]
    // 0x91fcb4: r0 = 6
    //     0x91fcb4: movz            x0, #0x6
    // 0x91fcb8: StoreField: r1->field_f = r0
    //     0x91fcb8: stur            x0, [x1, #0xf]
    // 0x91fcbc: r0 = Row()
    //     0x91fcbc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x91fcc0: mov             x1, x0
    // 0x91fcc4: r0 = Instance_Axis
    //     0x91fcc4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x91fcc8: stur            x1, [fp, #-8]
    // 0x91fccc: ArrayStore: r1[0] = r0  ; List_8
    //     0x91fccc: stur            x0, [x1, #0x17]
    // 0x91fcd0: r0 = Instance_MainAxisAlignment
    //     0x91fcd0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x91fcd4: ldr             x0, [x0, #0x460]
    // 0x91fcd8: StoreField: r1->field_1f = r0
    //     0x91fcd8: stur            x0, [x1, #0x1f]
    // 0x91fcdc: r0 = Instance_MainAxisSize
    //     0x91fcdc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x91fce0: ldr             x0, [x0, #0xa28]
    // 0x91fce4: StoreField: r1->field_27 = r0
    //     0x91fce4: stur            x0, [x1, #0x27]
    // 0x91fce8: r0 = Instance_CrossAxisAlignment
    //     0x91fce8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x91fcec: ldr             x0, [x0, #0xa50]
    // 0x91fcf0: StoreField: r1->field_2f = r0
    //     0x91fcf0: stur            x0, [x1, #0x2f]
    // 0x91fcf4: r0 = Instance_VerticalDirection
    //     0x91fcf4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x91fcf8: ldr             x0, [x0, #0x478]
    // 0x91fcfc: StoreField: r1->field_3f = r0
    //     0x91fcfc: stur            x0, [x1, #0x3f]
    // 0x91fd00: r0 = Instance_Clip
    //     0x91fd00: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x91fd04: ldr             x0, [x0, #0x480]
    // 0x91fd08: StoreField: r1->field_4f = r0
    //     0x91fd08: stur            x0, [x1, #0x4f]
    // 0x91fd0c: StoreField: r1->field_57 = rZR
    //     0x91fd0c: stur            xzr, [x1, #0x57]
    // 0x91fd10: ldur            x0, [fp, #-0x10]
    // 0x91fd14: StoreField: r1->field_f = r0
    //     0x91fd14: stur            x0, [x1, #0xf]
    // 0x91fd18: r0 = Padding()
    //     0x91fd18: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x91fd1c: r1 = Instance_EdgeInsets
    //     0x91fd1c: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4528] Obj!EdgeInsets@144527a1
    //     0x91fd20: ldr             x1, [x1, #0x528]
    // 0x91fd24: ArrayStore: r0[0] = r1  ; List_8
    //     0x91fd24: stur            x1, [x0, #0x17]
    // 0x91fd28: ldur            x1, [fp, #-8]
    // 0x91fd2c: StoreField: r0->field_f = r1
    //     0x91fd2c: stur            x1, [x0, #0xf]
    // 0x91fd30: LeaveFrame
    //     0x91fd30: mov             SP, fp
    //     0x91fd34: ldp             fp, lr, [SP], #0x10
    // 0x91fd38: ret
    //     0x91fd38: ret             
    // 0x91fd3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91fd3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91fd40: b               #0x91fbd4
  }
  get _ _settings(/* No info */) {
    // ** addr: 0x91fd44, size: 0x54
    // 0x91fd44: EnterFrame
    //     0x91fd44: stp             fp, lr, [SP, #-0x10]!
    //     0x91fd48: mov             fp, SP
    // 0x91fd4c: CheckStackOverflow
    //     0x91fd4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91fd50: cmp             SP, x16
    //     0x91fd54: b.ls            #0x91fd8c
    // 0x91fd58: LoadField: r0 = r1->field_f
    //     0x91fd58: ldur            x0, [x1, #0xf]
    // 0x91fd5c: cmp             x0, NULL
    // 0x91fd60: b.eq            #0x91fd94
    // 0x91fd64: LoadField: r1 = r0->field_1f
    //     0x91fd64: ldur            x1, [x0, #0x1f]
    // 0x91fd68: cmp             x1, NULL
    // 0x91fd6c: b.ne            #0x91fd7c
    // 0x91fd70: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x91fd70: ldur            x1, [x0, #0x17]
    // 0x91fd74: r0 = first()
    //     0x91fd74: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x91fd78: b               #0x91fd80
    // 0x91fd7c: mov             x0, x1
    // 0x91fd80: LeaveFrame
    //     0x91fd80: mov             SP, fp
    //     0x91fd84: ldp             fp, lr, [SP], #0x10
    // 0x91fd88: ret
    //     0x91fd88: ret             
    // 0x91fd8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91fd8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91fd90: b               #0x91fd58
    // 0x91fd94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91fd94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getTitleRow(/* No info */) {
    // ** addr: 0x91fd98, size: 0x94
    // 0x91fd98: EnterFrame
    //     0x91fd98: stp             fp, lr, [SP, #-0x10]!
    //     0x91fd9c: mov             fp, SP
    // 0x91fda0: AllocStack(0x18)
    //     0x91fda0: sub             SP, SP, #0x18
    // 0x91fda4: SetupParameters(BasicSettingsViewState this /* r1 => r1, fp-0x8 */)
    //     0x91fda4: stur            x1, [fp, #-8]
    // 0x91fda8: CheckStackOverflow
    //     0x91fda8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91fdac: cmp             SP, x16
    //     0x91fdb0: b.ls            #0x91fe1c
    // 0x91fdb4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x91fdb4: ldur            x0, [x1, #0x17]
    // 0x91fdb8: cmp             x0, NULL
    // 0x91fdbc: b.eq            #0x91fe24
    // 0x91fdc0: r16 = <TextWidgetProvider>
    //     0x91fdc0: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d920] TypeArguments: <TextWidgetProvider>
    //     0x91fdc4: ldr             x16, [x16, #0x920]
    // 0x91fdc8: stp             x0, x16, [SP]
    // 0x91fdcc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x91fdcc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x91fdd0: r0 = of()
    //     0x91fdd0: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x91fdd4: mov             x1, x0
    // 0x91fdd8: ldur            x0, [fp, #-8]
    // 0x91fddc: LoadField: r2 = r0->field_f
    //     0x91fddc: ldur            x2, [x0, #0xf]
    // 0x91fde0: cmp             x2, NULL
    // 0x91fde4: b.eq            #0x91fe28
    // 0x91fde8: LoadField: r0 = r2->field_27
    //     0x91fde8: ldur            x0, [x2, #0x27]
    // 0x91fdec: mov             x2, x0
    // 0x91fdf0: r0 = getMedium12Text()
    //     0x91fdf0: bl              #0x91fe2c  ; [package:self_youth_registration/src/ui/widgets/text_widget_provider.dart] TextWidgetProvider::getMedium12Text
    // 0x91fdf4: stur            x0, [fp, #-8]
    // 0x91fdf8: r0 = Padding()
    //     0x91fdf8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x91fdfc: r1 = Instance_EdgeInsets
    //     0x91fdfc: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4530] Obj!EdgeInsets@144527d1
    //     0x91fe00: ldr             x1, [x1, #0x530]
    // 0x91fe04: ArrayStore: r0[0] = r1  ; List_8
    //     0x91fe04: stur            x1, [x0, #0x17]
    // 0x91fe08: ldur            x1, [fp, #-8]
    // 0x91fe0c: StoreField: r0->field_f = r1
    //     0x91fe0c: stur            x1, [x0, #0xf]
    // 0x91fe10: LeaveFrame
    //     0x91fe10: mov             SP, fp
    //     0x91fe14: ldp             fp, lr, [SP], #0x10
    // 0x91fe18: ret
    //     0x91fe18: ret             
    // 0x91fe1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91fe1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91fe20: b               #0x91fdb4
    // 0x91fe24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91fe24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91fe28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91fe28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x91fec0, size: 0x44
    // 0x91fec0: EnterFrame
    //     0x91fec0: stp             fp, lr, [SP, #-0x10]!
    //     0x91fec4: mov             fp, SP
    // 0x91fec8: ldr             x0, [fp, #0x10]
    // 0x91fecc: LoadField: r1 = r0->field_27
    //     0x91fecc: ldur            x1, [x0, #0x27]
    // 0x91fed0: CheckStackOverflow
    //     0x91fed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91fed4: cmp             SP, x16
    //     0x91fed8: b.ls            #0x91fefc
    // 0x91fedc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x91fedc: ldur            x0, [x1, #0x17]
    // 0x91fee0: LoadField: r2 = r1->field_1f
    //     0x91fee0: ldur            x2, [x1, #0x1f]
    // 0x91fee4: mov             x1, x0
    // 0x91fee8: r0 = _showModalBottomSheet()
    //     0x91fee8: bl              #0x91ff04  ; [package:self_youth_registration/src/ui/additional_info/basic_settings_view.dart] BasicSettingsViewState::_showModalBottomSheet
    // 0x91feec: r0 = Null
    //     0x91feec: mov             x0, NULL
    // 0x91fef0: LeaveFrame
    //     0x91fef0: mov             SP, fp
    //     0x91fef4: ldp             fp, lr, [SP], #0x10
    // 0x91fef8: ret
    //     0x91fef8: ret             
    // 0x91fefc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91fefc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91ff00: b               #0x91fedc
  }
  _ _showModalBottomSheet(/* No info */) {
    // ** addr: 0x91ff04, size: 0x78
    // 0x91ff04: EnterFrame
    //     0x91ff04: stp             fp, lr, [SP, #-0x10]!
    //     0x91ff08: mov             fp, SP
    // 0x91ff0c: AllocStack(0x30)
    //     0x91ff0c: sub             SP, SP, #0x30
    // 0x91ff10: SetupParameters(BasicSettingsViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x91ff10: stur            x1, [fp, #-8]
    //     0x91ff14: stur            x2, [fp, #-0x10]
    // 0x91ff18: CheckStackOverflow
    //     0x91ff18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91ff1c: cmp             SP, x16
    //     0x91ff20: b.ls            #0x91ff74
    // 0x91ff24: r1 = 1
    //     0x91ff24: movz            x1, #0x1
    // 0x91ff28: r0 = AllocateContext()
    //     0x91ff28: bl              #0x136de9c  ; AllocateContextStub
    // 0x91ff2c: mov             x1, x0
    // 0x91ff30: ldur            x0, [fp, #-8]
    // 0x91ff34: ArrayStore: r1[0] = r0  ; List_8
    //     0x91ff34: stur            x0, [x1, #0x17]
    // 0x91ff38: mov             x2, x1
    // 0x91ff3c: r1 = Function '<anonymous closure>':.
    //     0x91ff3c: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4510] AnonymousClosure: (0x91ff7c), in [package:self_youth_registration/src/ui/additional_info/basic_settings_view.dart] BasicSettingsViewState::_showModalBottomSheet (0x91ff04)
    //     0x91ff40: ldr             x1, [x1, #0x510]
    // 0x91ff44: r0 = AllocateClosure()
    //     0x91ff44: bl              #0x136e268  ; AllocateClosureStub
    // 0x91ff48: stp             x0, NULL, [SP, #0x10]
    // 0x91ff4c: ldur            x16, [fp, #-0x10]
    // 0x91ff50: r30 = true
    //     0x91ff50: add             lr, NULL, #0x20  ; true
    // 0x91ff54: stp             lr, x16, [SP]
    // 0x91ff58: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0x91ff58: add             x4, PP, #0x52, lsl #12  ; [pp+0x52e40] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0x91ff5c: ldr             x4, [x4, #0xe40]
    // 0x91ff60: r0 = showDialog()
    //     0x91ff60: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x91ff64: r0 = Null
    //     0x91ff64: mov             x0, NULL
    // 0x91ff68: LeaveFrame
    //     0x91ff68: mov             SP, fp
    //     0x91ff6c: ldp             fp, lr, [SP], #0x10
    // 0x91ff70: ret
    //     0x91ff70: ret             
    // 0x91ff74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91ff74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91ff78: b               #0x91ff24
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x91ff7c, size: 0x148
    // 0x91ff7c: EnterFrame
    //     0x91ff7c: stp             fp, lr, [SP, #-0x10]!
    //     0x91ff80: mov             fp, SP
    // 0x91ff84: AllocStack(0x18)
    //     0x91ff84: sub             SP, SP, #0x18
    // 0x91ff88: ldr             x0, [fp, #0x18]
    // 0x91ff8c: LoadField: r1 = r0->field_27
    //     0x91ff8c: ldur            x1, [x0, #0x27]
    // 0x91ff90: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x91ff90: ldur            x0, [x1, #0x17]
    // 0x91ff94: LoadField: r1 = r0->field_f
    //     0x91ff94: ldur            x1, [x0, #0xf]
    // 0x91ff98: cmp             x1, NULL
    // 0x91ff9c: b.eq            #0x9200c0
    // 0x91ffa0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x91ffa0: ldur            x0, [x1, #0x17]
    // 0x91ffa4: stur            x0, [fp, #-0x10]
    // 0x91ffa8: LoadField: r2 = r1->field_f
    //     0x91ffa8: ldur            x2, [x1, #0xf]
    // 0x91ffac: stur            x2, [fp, #-8]
    // 0x91ffb0: r0 = ModalListView()
    //     0x91ffb0: bl              #0x9200c4  ; AllocateModalListViewStub -> ModalListView (size=0x20)
    // 0x91ffb4: mov             x3, x0
    // 0x91ffb8: ldur            x0, [fp, #-0x10]
    // 0x91ffbc: stur            x3, [fp, #-0x18]
    // 0x91ffc0: StoreField: r3->field_f = r0
    //     0x91ffc0: stur            x0, [x3, #0xf]
    // 0x91ffc4: ldur            x0, [fp, #-8]
    // 0x91ffc8: ArrayStore: r3[0] = r0  ; List_8
    //     0x91ffc8: stur            x0, [x3, #0x17]
    // 0x91ffcc: r1 = Null
    //     0x91ffcc: mov             x1, NULL
    // 0x91ffd0: r2 = 2
    //     0x91ffd0: movz            x2, #0x2
    // 0x91ffd4: r0 = AllocateArray()
    //     0x91ffd4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x91ffd8: mov             x2, x0
    // 0x91ffdc: ldur            x0, [fp, #-0x18]
    // 0x91ffe0: stur            x2, [fp, #-8]
    // 0x91ffe4: ArrayStore: r2[0] = r0  ; List_8
    //     0x91ffe4: stur            x0, [x2, #0x17]
    // 0x91ffe8: r1 = <Widget>
    //     0x91ffe8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x91ffec: r0 = AllocateGrowableArray()
    //     0x91ffec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x91fff0: mov             x1, x0
    // 0x91fff4: ldur            x0, [fp, #-8]
    // 0x91fff8: stur            x1, [fp, #-0x10]
    // 0x91fffc: ArrayStore: r1[0] = r0  ; List_8
    //     0x91fffc: stur            x0, [x1, #0x17]
    // 0x920000: r0 = 2
    //     0x920000: movz            x0, #0x2
    // 0x920004: StoreField: r1->field_f = r0
    //     0x920004: stur            x0, [x1, #0xf]
    // 0x920008: r0 = Wrap()
    //     0x920008: bl              #0x41dff4  ; AllocateWrapStub -> Wrap (size=0x60)
    // 0x92000c: mov             x1, x0
    // 0x920010: r0 = Instance_Axis
    //     0x920010: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x920014: stur            x1, [fp, #-8]
    // 0x920018: ArrayStore: r1[0] = r0  ; List_8
    //     0x920018: stur            x0, [x1, #0x17]
    // 0x92001c: r0 = Instance_WrapAlignment
    //     0x92001c: add             x0, PP, #0x52, lsl #12  ; [pp+0x52d48] Obj!WrapAlignment@14511871
    //     0x920020: ldr             x0, [x0, #0xd48]
    // 0x920024: StoreField: r1->field_1f = r0
    //     0x920024: stur            x0, [x1, #0x1f]
    // 0x920028: StoreField: r1->field_27 = rZR
    //     0x920028: stur            xzr, [x1, #0x27]
    // 0x92002c: StoreField: r1->field_2f = r0
    //     0x92002c: stur            x0, [x1, #0x2f]
    // 0x920030: StoreField: r1->field_37 = rZR
    //     0x920030: stur            xzr, [x1, #0x37]
    // 0x920034: r0 = Instance_WrapCrossAlignment
    //     0x920034: add             x0, PP, #0x52, lsl #12  ; [pp+0x52d50] Obj!WrapCrossAlignment@145117b1
    //     0x920038: ldr             x0, [x0, #0xd50]
    // 0x92003c: StoreField: r1->field_3f = r0
    //     0x92003c: stur            x0, [x1, #0x3f]
    // 0x920040: r0 = Instance_VerticalDirection
    //     0x920040: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x920044: ldr             x0, [x0, #0x478]
    // 0x920048: StoreField: r1->field_4f = r0
    //     0x920048: stur            x0, [x1, #0x4f]
    // 0x92004c: r0 = Instance_Clip
    //     0x92004c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x920050: ldr             x0, [x0, #0x480]
    // 0x920054: StoreField: r1->field_57 = r0
    //     0x920054: stur            x0, [x1, #0x57]
    // 0x920058: ldur            x0, [fp, #-0x10]
    // 0x92005c: StoreField: r1->field_f = r0
    //     0x92005c: stur            x0, [x1, #0xf]
    // 0x920060: r0 = ClipRRect()
    //     0x920060: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0x920064: mov             x1, x0
    // 0x920068: r0 = Instance_BorderRadius
    //     0x920068: add             x0, PP, #0xd4, lsl #12  ; [pp+0xd4518] Obj!BorderRadius@14454f61
    //     0x92006c: ldr             x0, [x0, #0x518]
    // 0x920070: stur            x1, [fp, #-0x10]
    // 0x920074: ArrayStore: r1[0] = r0  ; List_8
    //     0x920074: stur            x0, [x1, #0x17]
    // 0x920078: r0 = Instance_Clip
    //     0x920078: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0x92007c: ldr             x0, [x0, #0x4b0]
    // 0x920080: StoreField: r1->field_27 = r0
    //     0x920080: stur            x0, [x1, #0x27]
    // 0x920084: ldur            x0, [fp, #-8]
    // 0x920088: StoreField: r1->field_f = r0
    //     0x920088: stur            x0, [x1, #0xf]
    // 0x92008c: r0 = AlertDialog()
    //     0x92008c: bl              #0x42ee30  ; AllocateAlertDialogStub -> AlertDialog (size=0xe8)
    // 0x920090: ldur            x1, [fp, #-0x10]
    // 0x920094: StoreField: r0->field_3f = r1
    //     0x920094: stur            x1, [x0, #0x3f]
    // 0x920098: r1 = Instance_Color
    //     0x920098: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x92009c: ldr             x1, [x1, #0x8b8]
    // 0x9200a0: StoreField: r0->field_8f = r1
    //     0x9200a0: stur            x1, [x0, #0x8f]
    // 0x9200a4: r1 = Instance_EdgeInsets
    //     0x9200a4: ldr             x1, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x9200a8: StoreField: r0->field_b7 = r1
    //     0x9200a8: stur            x1, [x0, #0xb7]
    // 0x9200ac: r1 = false
    //     0x9200ac: add             x1, NULL, #0x30  ; false
    // 0x9200b0: StoreField: r0->field_df = r1
    //     0x9200b0: stur            x1, [x0, #0xdf]
    // 0x9200b4: LeaveFrame
    //     0x9200b4: mov             SP, fp
    //     0x9200b8: ldp             fp, lr, [SP], #0x10
    // 0x9200bc: ret
    //     0x9200bc: ret             
    // 0x9200c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9200c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8505, size: 0x30, field offset: 0x10
//   const constructor, 
class BasicSettingsView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc13f00, size: 0x24
    // 0xc13f00: EnterFrame
    //     0xc13f00: stp             fp, lr, [SP, #-0x10]!
    //     0xc13f04: mov             fp, SP
    // 0xc13f08: mov             x0, x1
    // 0xc13f0c: r1 = <BasicSettingsView>
    //     0xc13f0c: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcbea0] TypeArguments: <BasicSettingsView>
    //     0xc13f10: ldr             x1, [x1, #0xea0]
    // 0xc13f14: r0 = BasicSettingsViewState()
    //     0xc13f14: bl              #0xc13f24  ; AllocateBasicSettingsViewStateStub -> BasicSettingsViewState (size=0x20)
    // 0xc13f18: LeaveFrame
    //     0xc13f18: mov             SP, fp
    //     0xc13f1c: ldp             fp, lr, [SP], #0x10
    // 0xc13f20: ret
    //     0xc13f20: ret             
  }
}
