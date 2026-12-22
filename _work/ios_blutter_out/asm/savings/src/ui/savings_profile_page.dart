// lib: , url: package:savings/src/ui/savings_profile_page.dart

// class id: 1056114, size: 0x8
class :: {
}

// class id: 5266, size: 0x28, field offset: 0x20
class _SavingsProfilePageState extends State<dynamic> {

  late SavingsDataContainer _dataContainer; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x91bf88, size: 0x30c
    // 0x91bf88: EnterFrame
    //     0x91bf88: stp             fp, lr, [SP, #-0x10]!
    //     0x91bf8c: mov             fp, SP
    // 0x91bf90: AllocStack(0x50)
    //     0x91bf90: sub             SP, SP, #0x50
    // 0x91bf94: SetupParameters(_SavingsProfilePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x91bf94: stur            x1, [fp, #-8]
    //     0x91bf98: stur            x2, [fp, #-0x10]
    // 0x91bf9c: CheckStackOverflow
    //     0x91bf9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91bfa0: cmp             SP, x16
    //     0x91bfa4: b.ls            #0x91c250
    // 0x91bfa8: r1 = 2
    //     0x91bfa8: movz            x1, #0x2
    // 0x91bfac: r0 = AllocateContext()
    //     0x91bfac: bl              #0x136de9c  ; AllocateContextStub
    // 0x91bfb0: mov             x3, x0
    // 0x91bfb4: ldur            x0, [fp, #-8]
    // 0x91bfb8: stur            x3, [fp, #-0x18]
    // 0x91bfbc: ArrayStore: r3[0] = r0  ; List_8
    //     0x91bfbc: stur            x0, [x3, #0x17]
    // 0x91bfc0: ldur            x1, [fp, #-0x10]
    // 0x91bfc4: StoreField: r3->field_1f = r1
    //     0x91bfc4: stur            x1, [x3, #0x1f]
    // 0x91bfc8: LoadField: r1 = r0->field_1f
    //     0x91bfc8: ldur            x1, [x0, #0x1f]
    // 0x91bfcc: r16 = Sentinel
    //     0x91bfcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x91bfd0: cmp             x1, x16
    // 0x91bfd4: b.eq            #0x91c258
    // 0x91bfd8: LoadField: r2 = r1->field_37
    //     0x91bfd8: ldur            x2, [x1, #0x37]
    // 0x91bfdc: r16 = Sentinel
    //     0x91bfdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x91bfe0: cmp             x2, x16
    // 0x91bfe4: b.eq            #0x91c264
    // 0x91bfe8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x91bfe8: ldur            x1, [x2, #0x17]
    // 0x91bfec: LoadField: r4 = r1->field_27
    //     0x91bfec: ldur            x4, [x1, #0x27]
    // 0x91bff0: stur            x4, [fp, #-0x10]
    // 0x91bff4: LoadField: r2 = r1->field_2f
    //     0x91bff4: ldur            x2, [x1, #0x2f]
    // 0x91bff8: mov             x1, x0
    // 0x91bffc: r0 = _findLocalizedText()
    //     0x91bffc: bl              #0x91c2a0  ; [package:savings/src/ui/savings_profile_page.dart] _SavingsProfilePageState::_findLocalizedText
    // 0x91c000: mov             x3, x0
    // 0x91c004: ldur            x0, [fp, #-8]
    // 0x91c008: stur            x3, [fp, #-0x20]
    // 0x91c00c: LoadField: r1 = r0->field_1f
    //     0x91c00c: ldur            x1, [x0, #0x1f]
    // 0x91c010: LoadField: r2 = r1->field_37
    //     0x91c010: ldur            x2, [x1, #0x37]
    // 0x91c014: r16 = Sentinel
    //     0x91c014: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x91c018: cmp             x2, x16
    // 0x91c01c: b.eq            #0x91c270
    // 0x91c020: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x91c020: ldur            x1, [x2, #0x17]
    // 0x91c024: LoadField: r2 = r1->field_37
    //     0x91c024: ldur            x2, [x1, #0x37]
    // 0x91c028: mov             x1, x0
    // 0x91c02c: r0 = _findLocalizedText()
    //     0x91c02c: bl              #0x91c2a0  ; [package:savings/src/ui/savings_profile_page.dart] _SavingsProfilePageState::_findLocalizedText
    // 0x91c030: mov             x3, x0
    // 0x91c034: ldur            x0, [fp, #-8]
    // 0x91c038: stur            x3, [fp, #-0x30]
    // 0x91c03c: LoadField: r1 = r0->field_1f
    //     0x91c03c: ldur            x1, [x0, #0x1f]
    // 0x91c040: LoadField: r2 = r1->field_37
    //     0x91c040: ldur            x2, [x1, #0x37]
    // 0x91c044: r16 = Sentinel
    //     0x91c044: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x91c048: cmp             x2, x16
    // 0x91c04c: b.eq            #0x91c27c
    // 0x91c050: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x91c050: ldur            x1, [x2, #0x17]
    // 0x91c054: LoadField: r4 = r1->field_3f
    //     0x91c054: ldur            x4, [x1, #0x3f]
    // 0x91c058: stur            x4, [fp, #-0x28]
    // 0x91c05c: LoadField: r2 = r1->field_47
    //     0x91c05c: ldur            x2, [x1, #0x47]
    // 0x91c060: mov             x1, x0
    // 0x91c064: r0 = _findLocalizedText()
    //     0x91c064: bl              #0x91c2a0  ; [package:savings/src/ui/savings_profile_page.dart] _SavingsProfilePageState::_findLocalizedText
    // 0x91c068: ldur            x1, [fp, #-8]
    // 0x91c06c: stur            x0, [fp, #-0x38]
    // 0x91c070: LoadField: r2 = r1->field_1f
    //     0x91c070: ldur            x2, [x1, #0x1f]
    // 0x91c074: LoadField: r3 = r2->field_37
    //     0x91c074: ldur            x3, [x2, #0x37]
    // 0x91c078: r16 = Sentinel
    //     0x91c078: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x91c07c: cmp             x3, x16
    // 0x91c080: b.eq            #0x91c288
    // 0x91c084: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x91c084: ldur            x2, [x3, #0x17]
    // 0x91c088: LoadField: r3 = r2->field_4f
    //     0x91c088: ldur            x3, [x2, #0x4f]
    // 0x91c08c: mov             x2, x3
    // 0x91c090: r0 = _findLocalizedText()
    //     0x91c090: bl              #0x91c2a0  ; [package:savings/src/ui/savings_profile_page.dart] _SavingsProfilePageState::_findLocalizedText
    // 0x91c094: stur            x0, [fp, #-8]
    // 0x91c098: r0 = ProfileItemWidget()
    //     0x91c098: bl              #0x91c294  ; AllocateProfileItemWidgetStub -> ProfileItemWidget (size=0x28)
    // 0x91c09c: mov             x1, x0
    // 0x91c0a0: ldur            x0, [fp, #-0x20]
    // 0x91c0a4: stur            x1, [fp, #-0x40]
    // 0x91c0a8: StoreField: r1->field_f = r0
    //     0x91c0a8: stur            x0, [x1, #0xf]
    // 0x91c0ac: ldur            x0, [fp, #-0x30]
    // 0x91c0b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x91c0b0: stur            x0, [x1, #0x17]
    // 0x91c0b4: ldur            x0, [fp, #-0x10]
    // 0x91c0b8: StoreField: r1->field_1f = r0
    //     0x91c0b8: stur            x0, [x1, #0x1f]
    // 0x91c0bc: r0 = GestureDetector()
    //     0x91c0bc: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x91c0c0: ldur            x2, [fp, #-0x18]
    // 0x91c0c4: r1 = Function '<anonymous closure>':.
    //     0x91c0c4: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7cc0] AnonymousClosure: (0x91c59c), in [package:savings/src/ui/savings_profile_page.dart] _SavingsProfilePageState::build (0x91bf88)
    //     0x91c0c8: ldr             x1, [x1, #0xcc0]
    // 0x91c0cc: stur            x0, [fp, #-0x10]
    // 0x91c0d0: r0 = AllocateClosure()
    //     0x91c0d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x91c0d4: ldur            x16, [fp, #-0x40]
    // 0x91c0d8: stp             x16, x0, [SP]
    // 0x91c0dc: ldur            x1, [fp, #-0x10]
    // 0x91c0e0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x91c0e0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x91c0e4: ldr             x4, [x4, #0x4e0]
    // 0x91c0e8: r0 = GestureDetector()
    //     0x91c0e8: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x91c0ec: r0 = CustomDividerView()
    //     0x91c0ec: bl              #0x8d1d30  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0x91c0f0: d0 = 2.000000
    //     0x91c0f0: fmov            d0, #2.00000000
    // 0x91c0f4: stur            x0, [fp, #-0x20]
    // 0x91c0f8: StoreField: r0->field_f = d0
    //     0x91c0f8: stur            d0, [x0, #0xf]
    // 0x91c0fc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x91c0fc: stur            xzr, [x0, #0x17]
    // 0x91c100: StoreField: r0->field_1f = rZR
    //     0x91c100: stur            xzr, [x0, #0x1f]
    // 0x91c104: StoreField: r0->field_27 = rZR
    //     0x91c104: stur            xzr, [x0, #0x27]
    // 0x91c108: StoreField: r0->field_2f = rZR
    //     0x91c108: stur            xzr, [x0, #0x2f]
    // 0x91c10c: r0 = ProfileItemWidget()
    //     0x91c10c: bl              #0x91c294  ; AllocateProfileItemWidgetStub -> ProfileItemWidget (size=0x28)
    // 0x91c110: mov             x1, x0
    // 0x91c114: ldur            x0, [fp, #-0x38]
    // 0x91c118: stur            x1, [fp, #-0x30]
    // 0x91c11c: StoreField: r1->field_f = r0
    //     0x91c11c: stur            x0, [x1, #0xf]
    // 0x91c120: ldur            x0, [fp, #-8]
    // 0x91c124: ArrayStore: r1[0] = r0  ; List_8
    //     0x91c124: stur            x0, [x1, #0x17]
    // 0x91c128: ldur            x0, [fp, #-0x28]
    // 0x91c12c: StoreField: r1->field_1f = r0
    //     0x91c12c: stur            x0, [x1, #0x1f]
    // 0x91c130: r0 = GestureDetector()
    //     0x91c130: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x91c134: ldur            x2, [fp, #-0x18]
    // 0x91c138: r1 = Function '<anonymous closure>':.
    //     0x91c138: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7cc8] AnonymousClosure: (0x91c408), in [package:savings/src/ui/savings_profile_page.dart] _SavingsProfilePageState::build (0x91bf88)
    //     0x91c13c: ldr             x1, [x1, #0xcc8]
    // 0x91c140: stur            x0, [fp, #-8]
    // 0x91c144: r0 = AllocateClosure()
    //     0x91c144: bl              #0x136e268  ; AllocateClosureStub
    // 0x91c148: ldur            x16, [fp, #-0x30]
    // 0x91c14c: stp             x16, x0, [SP]
    // 0x91c150: ldur            x1, [fp, #-8]
    // 0x91c154: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x91c154: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x91c158: ldr             x4, [x4, #0x4e0]
    // 0x91c15c: r0 = GestureDetector()
    //     0x91c15c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x91c160: r0 = CustomDividerView()
    //     0x91c160: bl              #0x8d1d30  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0x91c164: d0 = 2.000000
    //     0x91c164: fmov            d0, #2.00000000
    // 0x91c168: stur            x0, [fp, #-0x18]
    // 0x91c16c: StoreField: r0->field_f = d0
    //     0x91c16c: stur            d0, [x0, #0xf]
    // 0x91c170: ArrayStore: r0[0] = rZR  ; List_8
    //     0x91c170: stur            xzr, [x0, #0x17]
    // 0x91c174: StoreField: r0->field_1f = rZR
    //     0x91c174: stur            xzr, [x0, #0x1f]
    // 0x91c178: StoreField: r0->field_27 = rZR
    //     0x91c178: stur            xzr, [x0, #0x27]
    // 0x91c17c: StoreField: r0->field_2f = rZR
    //     0x91c17c: stur            xzr, [x0, #0x2f]
    // 0x91c180: r1 = Null
    //     0x91c180: mov             x1, NULL
    // 0x91c184: r2 = 8
    //     0x91c184: movz            x2, #0x8
    // 0x91c188: r0 = AllocateArray()
    //     0x91c188: bl              #0x136ef84  ; AllocateArrayStub
    // 0x91c18c: mov             x2, x0
    // 0x91c190: ldur            x0, [fp, #-0x10]
    // 0x91c194: stur            x2, [fp, #-0x28]
    // 0x91c198: ArrayStore: r2[0] = r0  ; List_8
    //     0x91c198: stur            x0, [x2, #0x17]
    // 0x91c19c: ldur            x0, [fp, #-0x20]
    // 0x91c1a0: StoreField: r2->field_1f = r0
    //     0x91c1a0: stur            x0, [x2, #0x1f]
    // 0x91c1a4: ldur            x0, [fp, #-8]
    // 0x91c1a8: StoreField: r2->field_27 = r0
    //     0x91c1a8: stur            x0, [x2, #0x27]
    // 0x91c1ac: ldur            x0, [fp, #-0x18]
    // 0x91c1b0: StoreField: r2->field_2f = r0
    //     0x91c1b0: stur            x0, [x2, #0x2f]
    // 0x91c1b4: r1 = <Widget>
    //     0x91c1b4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x91c1b8: r0 = AllocateGrowableArray()
    //     0x91c1b8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x91c1bc: mov             x1, x0
    // 0x91c1c0: ldur            x0, [fp, #-0x28]
    // 0x91c1c4: stur            x1, [fp, #-8]
    // 0x91c1c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x91c1c8: stur            x0, [x1, #0x17]
    // 0x91c1cc: r0 = 8
    //     0x91c1cc: movz            x0, #0x8
    // 0x91c1d0: StoreField: r1->field_f = r0
    //     0x91c1d0: stur            x0, [x1, #0xf]
    // 0x91c1d4: r0 = Column()
    //     0x91c1d4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x91c1d8: mov             x1, x0
    // 0x91c1dc: r0 = Instance_Axis
    //     0x91c1dc: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x91c1e0: stur            x1, [fp, #-0x10]
    // 0x91c1e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x91c1e4: stur            x0, [x1, #0x17]
    // 0x91c1e8: r0 = Instance_MainAxisAlignment
    //     0x91c1e8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x91c1ec: ldr             x0, [x0, #0x460]
    // 0x91c1f0: StoreField: r1->field_1f = r0
    //     0x91c1f0: stur            x0, [x1, #0x1f]
    // 0x91c1f4: r0 = Instance_MainAxisSize
    //     0x91c1f4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x91c1f8: ldr             x0, [x0, #0xa28]
    // 0x91c1fc: StoreField: r1->field_27 = r0
    //     0x91c1fc: stur            x0, [x1, #0x27]
    // 0x91c200: r0 = Instance_CrossAxisAlignment
    //     0x91c200: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x91c204: ldr             x0, [x0, #0xa50]
    // 0x91c208: StoreField: r1->field_2f = r0
    //     0x91c208: stur            x0, [x1, #0x2f]
    // 0x91c20c: r0 = Instance_VerticalDirection
    //     0x91c20c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x91c210: ldr             x0, [x0, #0x478]
    // 0x91c214: StoreField: r1->field_3f = r0
    //     0x91c214: stur            x0, [x1, #0x3f]
    // 0x91c218: r0 = Instance_Clip
    //     0x91c218: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x91c21c: ldr             x0, [x0, #0x480]
    // 0x91c220: StoreField: r1->field_4f = r0
    //     0x91c220: stur            x0, [x1, #0x4f]
    // 0x91c224: StoreField: r1->field_57 = rZR
    //     0x91c224: stur            xzr, [x1, #0x57]
    // 0x91c228: ldur            x0, [fp, #-8]
    // 0x91c22c: StoreField: r1->field_f = r0
    //     0x91c22c: stur            x0, [x1, #0xf]
    // 0x91c230: r0 = ColoredBox()
    //     0x91c230: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0x91c234: r1 = Instance_Color
    //     0x91c234: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x91c238: ArrayStore: r0[0] = r1  ; List_8
    //     0x91c238: stur            x1, [x0, #0x17]
    // 0x91c23c: ldur            x1, [fp, #-0x10]
    // 0x91c240: StoreField: r0->field_f = r1
    //     0x91c240: stur            x1, [x0, #0xf]
    // 0x91c244: LeaveFrame
    //     0x91c244: mov             SP, fp
    //     0x91c248: ldp             fp, lr, [SP], #0x10
    // 0x91c24c: ret
    //     0x91c24c: ret             
    // 0x91c250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91c250: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91c254: b               #0x91bfa8
    // 0x91c258: r9 = _dataContainer
    //     0x91c258: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7cd0] Field <_SavingsProfilePageState@7861169928._dataContainer@7861169928>: late (offset: 0x20)
    //     0x91c25c: ldr             x9, [x9, #0xcd0]
    // 0x91c260: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x91c260: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x91c264: r9 = savingsDashboardSettings
    //     0x91c264: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb72b8] Field <SavingsDataContainer.savingsDashboardSettings>: late (offset: 0x38)
    //     0x91c268: ldr             x9, [x9, #0x2b8]
    // 0x91c26c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x91c26c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x91c270: r9 = savingsDashboardSettings
    //     0x91c270: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb72b8] Field <SavingsDataContainer.savingsDashboardSettings>: late (offset: 0x38)
    //     0x91c274: ldr             x9, [x9, #0x2b8]
    // 0x91c278: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x91c278: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x91c27c: r9 = savingsDashboardSettings
    //     0x91c27c: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb72b8] Field <SavingsDataContainer.savingsDashboardSettings>: late (offset: 0x38)
    //     0x91c280: ldr             x9, [x9, #0x2b8]
    // 0x91c284: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x91c284: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x91c288: r9 = savingsDashboardSettings
    //     0x91c288: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb72b8] Field <SavingsDataContainer.savingsDashboardSettings>: late (offset: 0x38)
    //     0x91c28c: ldr             x9, [x9, #0x2b8]
    // 0x91c290: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x91c290: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _findLocalizedText(/* No info */) {
    // ** addr: 0x91c2a0, size: 0xac
    // 0x91c2a0: EnterFrame
    //     0x91c2a0: stp             fp, lr, [SP, #-0x10]!
    //     0x91c2a4: mov             fp, SP
    // 0x91c2a8: AllocStack(0x20)
    //     0x91c2a8: sub             SP, SP, #0x20
    // 0x91c2ac: SetupParameters(_SavingsProfilePageState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x91c2ac: mov             x0, x1
    //     0x91c2b0: mov             x1, x2
    //     0x91c2b4: stur            x2, [fp, #-8]
    // 0x91c2b8: CheckStackOverflow
    //     0x91c2b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91c2bc: cmp             SP, x16
    //     0x91c2c0: b.ls            #0x91c344
    // 0x91c2c4: r0 = LocalizationMessage()
    //     0x91c2c4: bl              #0x6cb314  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0x91c2c8: mov             x1, x0
    // 0x91c2cc: r0 = "en"
    //     0x91c2cc: add             x0, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x91c2d0: ldr             x0, [x0, #0x660]
    // 0x91c2d4: stur            x1, [fp, #-0x10]
    // 0x91c2d8: StoreField: r1->field_7 = r0
    //     0x91c2d8: stur            x0, [x1, #7]
    // 0x91c2dc: r0 = ""
    //     0x91c2dc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x91c2e0: StoreField: r1->field_f = r0
    //     0x91c2e0: stur            x0, [x1, #0xf]
    // 0x91c2e4: r1 = 1
    //     0x91c2e4: movz            x1, #0x1
    // 0x91c2e8: r0 = AllocateContext()
    //     0x91c2e8: bl              #0x136de9c  ; AllocateContextStub
    // 0x91c2ec: mov             x3, x0
    // 0x91c2f0: ldur            x0, [fp, #-0x10]
    // 0x91c2f4: stur            x3, [fp, #-0x18]
    // 0x91c2f8: ArrayStore: r3[0] = r0  ; List_8
    //     0x91c2f8: stur            x0, [x3, #0x17]
    // 0x91c2fc: r1 = Function '<anonymous closure>':.
    //     0x91c2fc: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7cf0] AnonymousClosure: (0x91c34c), in [package:savings/src/ui/savings_profile_page.dart] _SavingsProfilePageState::_findLocalizedText (0x91c2a0)
    //     0x91c300: ldr             x1, [x1, #0xcf0]
    // 0x91c304: r2 = Null
    //     0x91c304: mov             x2, NULL
    // 0x91c308: r0 = AllocateClosure()
    //     0x91c308: bl              #0x136e268  ; AllocateClosureStub
    // 0x91c30c: ldur            x2, [fp, #-0x18]
    // 0x91c310: r1 = Function '<anonymous closure>':.
    //     0x91c310: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7cf8] AnonymousClosure: (0x914c8), of [package:bkash_next/domain/fnf/entities/fnf_list.dart] FnfList
    //     0x91c314: ldr             x1, [x1, #0xcf8]
    // 0x91c318: stur            x0, [fp, #-0x10]
    // 0x91c31c: r0 = AllocateClosure()
    //     0x91c31c: bl              #0x136e268  ; AllocateClosureStub
    // 0x91c320: str             x0, [SP]
    // 0x91c324: ldur            x1, [fp, #-8]
    // 0x91c328: ldur            x2, [fp, #-0x10]
    // 0x91c32c: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x91c32c: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x91c330: ldr             x4, [x4, #0xd0]
    // 0x91c334: r0 = firstWhere()
    //     0x91c334: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x91c338: LeaveFrame
    //     0x91c338: mov             SP, fp
    //     0x91c33c: ldp             fp, lr, [SP], #0x10
    // 0x91c340: ret
    //     0x91c340: ret             
    // 0x91c344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91c344: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91c348: b               #0x91c2c4
  }
  [closure] bool <anonymous closure>(dynamic, LocalizationMessage) {
    // ** addr: 0x91c34c, size: 0xbc
    // 0x91c34c: EnterFrame
    //     0x91c34c: stp             fp, lr, [SP, #-0x10]!
    //     0x91c350: mov             fp, SP
    // 0x91c354: AllocStack(0x20)
    //     0x91c354: sub             SP, SP, #0x20
    // 0x91c358: CheckStackOverflow
    //     0x91c358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91c35c: cmp             SP, x16
    //     0x91c360: b.ls            #0x91c3f4
    // 0x91c364: ldr             x0, [fp, #0x10]
    // 0x91c368: LoadField: r3 = r0->field_7
    //     0x91c368: ldur            x3, [x0, #7]
    // 0x91c36c: stur            x3, [fp, #-0x10]
    // 0x91c370: r0 = LoadStaticField(0x2d44)
    //     0x91c370: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x91c374: ldr             x0, [x0, #0x5a88]
    //     0x91c378: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x91c37c: cmp             x0, x16
    // 0x91c380: b.eq            #0x91c3fc
    // 0x91c384: LoadField: r1 = r0->field_7
    //     0x91c384: ldur            x1, [x0, #7]
    // 0x91c388: cmp             x1, NULL
    // 0x91c38c: b.ne            #0x91c39c
    // 0x91c390: mov             x0, x3
    // 0x91c394: r1 = ""
    //     0x91c394: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x91c398: b               #0x91c3c4
    // 0x91c39c: LoadField: r0 = r1->field_7
    //     0x91c39c: ldur            x0, [x1, #7]
    // 0x91c3a0: mov             x2, x0
    // 0x91c3a4: stur            x0, [fp, #-8]
    // 0x91c3a8: r1 = _ConstMap len:78
    //     0x91c3a8: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x91c3ac: r0 = []()
    //     0x91c3ac: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x91c3b0: cmp             x0, NULL
    // 0x91c3b4: b.ne            #0x91c3bc
    // 0x91c3b8: ldur            x0, [fp, #-8]
    // 0x91c3bc: mov             x1, x0
    // 0x91c3c0: ldur            x0, [fp, #-0x10]
    // 0x91c3c4: r2 = LoadClassIdInstr(r0)
    //     0x91c3c4: ldur            x2, [x0, #-1]
    //     0x91c3c8: ubfx            x2, x2, #0xc, #0x14
    // 0x91c3cc: stp             x1, x0, [SP]
    // 0x91c3d0: mov             x0, x2
    // 0x91c3d4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x91c3d4: movz            x17, #0x4c28
    //     0x91c3d8: movk            x17, #0x1, lsl #16
    //     0x91c3dc: add             lr, x0, x17
    //     0x91c3e0: ldr             lr, [x21, lr, lsl #3]
    //     0x91c3e4: blr             lr
    // 0x91c3e8: LeaveFrame
    //     0x91c3e8: mov             SP, fp
    //     0x91c3ec: ldp             fp, lr, [SP], #0x10
    // 0x91c3f0: ret
    //     0x91c3f0: ret             
    // 0x91c3f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91c3f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91c3f8: b               #0x91c364
    // 0x91c3fc: r9 = savingsTranslations
    //     0x91c3fc: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x91c400: ldr             x9, [x9, #0x4e0]
    // 0x91c404: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x91c404: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x91c408, size: 0x40
    // 0x91c408: EnterFrame
    //     0x91c408: stp             fp, lr, [SP, #-0x10]!
    //     0x91c40c: mov             fp, SP
    // 0x91c410: ldr             x0, [fp, #0x10]
    // 0x91c414: LoadField: r1 = r0->field_27
    //     0x91c414: ldur            x1, [x0, #0x27]
    // 0x91c418: CheckStackOverflow
    //     0x91c418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91c41c: cmp             SP, x16
    //     0x91c420: b.ls            #0x91c440
    // 0x91c424: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x91c424: ldur            x0, [x1, #0x17]
    // 0x91c428: mov             x1, x0
    // 0x91c42c: r0 = _openAppInApp()
    //     0x91c42c: bl              #0x91c448  ; [package:savings/src/ui/savings_profile_page.dart] _SavingsProfilePageState::_openAppInApp
    // 0x91c430: r0 = Null
    //     0x91c430: mov             x0, NULL
    // 0x91c434: LeaveFrame
    //     0x91c434: mov             SP, fp
    //     0x91c438: ldp             fp, lr, [SP], #0x10
    // 0x91c43c: ret
    //     0x91c43c: ret             
    // 0x91c440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91c440: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91c444: b               #0x91c424
  }
  _ _openAppInApp(/* No info */) {
    // ** addr: 0x91c448, size: 0x154
    // 0x91c448: EnterFrame
    //     0x91c448: stp             fp, lr, [SP, #-0x10]!
    //     0x91c44c: mov             fp, SP
    // 0x91c450: AllocStack(0x40)
    //     0x91c450: sub             SP, SP, #0x40
    // 0x91c454: SetupParameters(_SavingsProfilePageState this /* r1 => r1, fp-0x8 */)
    //     0x91c454: stur            x1, [fp, #-8]
    // 0x91c458: CheckStackOverflow
    //     0x91c458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91c45c: cmp             SP, x16
    //     0x91c460: b.ls            #0x91c584
    // 0x91c464: r0 = LocalizationMessage()
    //     0x91c464: bl              #0x2b2db8  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0x91c468: mov             x1, x0
    // 0x91c46c: r0 = "en"
    //     0x91c46c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x91c470: ldr             x0, [x0, #0x660]
    // 0x91c474: stur            x1, [fp, #-0x10]
    // 0x91c478: StoreField: r1->field_7 = r0
    //     0x91c478: stur            x0, [x1, #7]
    // 0x91c47c: r0 = "Tax Certificate"
    //     0x91c47c: add             x0, PP, #0xb7, lsl #12  ; [pp+0xb7cd8] "Tax Certificate"
    //     0x91c480: ldr             x0, [x0, #0xcd8]
    // 0x91c484: StoreField: r1->field_f = r0
    //     0x91c484: stur            x0, [x1, #0xf]
    // 0x91c488: r0 = LocalizationMessage()
    //     0x91c488: bl              #0x2b2db8  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0x91c48c: mov             x3, x0
    // 0x91c490: r0 = "bn"
    //     0x91c490: add             x0, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x91c494: ldr             x0, [x0, #0x670]
    // 0x91c498: stur            x3, [fp, #-0x18]
    // 0x91c49c: StoreField: r3->field_7 = r0
    //     0x91c49c: stur            x0, [x3, #7]
    // 0x91c4a0: r0 = "ট্যাক্স সার্টিফিকেট"
    //     0x91c4a0: add             x0, PP, #0xb7, lsl #12  ; [pp+0xb7ce0] "ট্যাক্স সার্টিফিকেট"
    //     0x91c4a4: ldr             x0, [x0, #0xce0]
    // 0x91c4a8: StoreField: r3->field_f = r0
    //     0x91c4a8: stur            x0, [x3, #0xf]
    // 0x91c4ac: r1 = Null
    //     0x91c4ac: mov             x1, NULL
    // 0x91c4b0: r2 = 4
    //     0x91c4b0: movz            x2, #0x4
    // 0x91c4b4: r0 = AllocateArray()
    //     0x91c4b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x91c4b8: mov             x2, x0
    // 0x91c4bc: ldur            x0, [fp, #-0x10]
    // 0x91c4c0: stur            x2, [fp, #-0x20]
    // 0x91c4c4: ArrayStore: r2[0] = r0  ; List_8
    //     0x91c4c4: stur            x0, [x2, #0x17]
    // 0x91c4c8: ldur            x0, [fp, #-0x18]
    // 0x91c4cc: StoreField: r2->field_1f = r0
    //     0x91c4cc: stur            x0, [x2, #0x1f]
    // 0x91c4d0: r1 = <LocalizationMessage>
    //     0x91c4d0: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x91c4d4: ldr             x1, [x1, #0x1a0]
    // 0x91c4d8: r0 = AllocateGrowableArray()
    //     0x91c4d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x91c4dc: mov             x1, x0
    // 0x91c4e0: ldur            x0, [fp, #-0x20]
    // 0x91c4e4: stur            x1, [fp, #-0x10]
    // 0x91c4e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x91c4e8: stur            x0, [x1, #0x17]
    // 0x91c4ec: r0 = 4
    //     0x91c4ec: movz            x0, #0x4
    // 0x91c4f0: StoreField: r1->field_f = r0
    //     0x91c4f0: stur            x0, [x1, #0xf]
    // 0x91c4f4: r0 = ExternalServicePageArguments()
    //     0x91c4f4: bl              #0x2fea58  ; AllocateExternalServicePageArgumentsStub -> ExternalServicePageArguments (size=0x30)
    // 0x91c4f8: mov             x2, x0
    // 0x91c4fc: r0 = "SavingsTaxCertificate"
    //     0x91c4fc: add             x0, PP, #0xb7, lsl #12  ; [pp+0xb7ce8] "SavingsTaxCertificate"
    //     0x91c500: ldr             x0, [x0, #0xce8]
    // 0x91c504: stur            x2, [fp, #-0x18]
    // 0x91c508: StoreField: r2->field_7 = r0
    //     0x91c508: stur            x0, [x2, #7]
    // 0x91c50c: ldur            x0, [fp, #-0x10]
    // 0x91c510: ArrayStore: r2[0] = r0  ; List_8
    //     0x91c510: stur            x0, [x2, #0x17]
    // 0x91c514: ldur            x0, [fp, #-8]
    // 0x91c518: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x91c518: ldur            x1, [x0, #0x17]
    // 0x91c51c: cmp             x1, NULL
    // 0x91c520: b.eq            #0x91c58c
    // 0x91c524: r16 = true
    //     0x91c524: add             x16, NULL, #0x20  ; true
    // 0x91c528: str             x16, [SP]
    // 0x91c52c: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x91c52c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x91c530: ldr             x4, [x4, #0x548]
    // 0x91c534: r0 = of()
    //     0x91c534: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x91c538: mov             x1, x0
    // 0x91c53c: ldur            x0, [fp, #-8]
    // 0x91c540: LoadField: r2 = r0->field_1f
    //     0x91c540: ldur            x2, [x0, #0x1f]
    // 0x91c544: r16 = Sentinel
    //     0x91c544: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x91c548: cmp             x2, x16
    // 0x91c54c: b.eq            #0x91c590
    // 0x91c550: r16 = <Object?>
    //     0x91c550: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x91c554: stp             x1, x16, [SP, #0x10]
    // 0x91c558: r16 = "/external-services-home"
    //     0x91c558: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b240] "/external-services-home"
    //     0x91c55c: ldr             x16, [x16, #0x240]
    // 0x91c560: ldur            lr, [fp, #-0x18]
    // 0x91c564: stp             lr, x16, [SP]
    // 0x91c568: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x91c568: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x91c56c: ldr             x4, [x4, #0xf58]
    // 0x91c570: r0 = pushNamed()
    //     0x91c570: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x91c574: r0 = Null
    //     0x91c574: mov             x0, NULL
    // 0x91c578: LeaveFrame
    //     0x91c578: mov             SP, fp
    //     0x91c57c: ldp             fp, lr, [SP], #0x10
    // 0x91c580: ret
    //     0x91c580: ret             
    // 0x91c584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91c584: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91c588: b               #0x91c464
    // 0x91c58c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91c58c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91c590: r9 = _dataContainer
    //     0x91c590: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7cd0] Field <_SavingsProfilePageState@7861169928._dataContainer@7861169928>: late (offset: 0x20)
    //     0x91c594: ldr             x9, [x9, #0xcd0]
    // 0x91c598: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x91c598: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x91c59c, size: 0x54
    // 0x91c59c: EnterFrame
    //     0x91c59c: stp             fp, lr, [SP, #-0x10]!
    //     0x91c5a0: mov             fp, SP
    // 0x91c5a4: AllocStack(0x18)
    //     0x91c5a4: sub             SP, SP, #0x18
    // 0x91c5a8: ldr             x0, [fp, #0x10]
    // 0x91c5ac: LoadField: r1 = r0->field_27
    //     0x91c5ac: ldur            x1, [x0, #0x27]
    // 0x91c5b0: CheckStackOverflow
    //     0x91c5b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91c5b4: cmp             SP, x16
    //     0x91c5b8: b.ls            #0x91c5e8
    // 0x91c5bc: LoadField: r0 = r1->field_1f
    //     0x91c5bc: ldur            x0, [x1, #0x1f]
    // 0x91c5c0: r16 = <Object?>
    //     0x91c5c0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x91c5c4: stp             x0, x16, [SP, #8]
    // 0x91c5c8: r16 = "savings-etin"
    //     0x91c5c8: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f4e8] "savings-etin"
    //     0x91c5cc: ldr             x16, [x16, #0x4e8]
    // 0x91c5d0: str             x16, [SP]
    // 0x91c5d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x91c5d4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x91c5d8: r0 = pushNamed()
    //     0x91c5d8: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x91c5dc: LeaveFrame
    //     0x91c5dc: mov             SP, fp
    //     0x91c5e0: ldp             fp, lr, [SP], #0x10
    // 0x91c5e4: ret
    //     0x91c5e4: ret             
    // 0x91c5e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91c5e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91c5ec: b               #0x91c5bc
  }
}

// class id: 7143, size: 0x28, field offset: 0x10
class ProfileItemWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe597bc, size: 0x280
    // 0xe597bc: EnterFrame
    //     0xe597bc: stp             fp, lr, [SP, #-0x10]!
    //     0xe597c0: mov             fp, SP
    // 0xe597c4: AllocStack(0x30)
    //     0xe597c4: sub             SP, SP, #0x30
    // 0xe597c8: SetupParameters(ProfileItemWidget this /* r1 => r1, fp-0x10 */)
    //     0xe597c8: stur            x1, [fp, #-0x10]
    // 0xe597cc: CheckStackOverflow
    //     0xe597cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe597d0: cmp             SP, x16
    //     0xe597d4: b.ls            #0xe59a34
    // 0xe597d8: LoadField: r0 = r1->field_f
    //     0xe597d8: ldur            x0, [x1, #0xf]
    // 0xe597dc: LoadField: r2 = r0->field_f
    //     0xe597dc: ldur            x2, [x0, #0xf]
    // 0xe597e0: stur            x2, [fp, #-8]
    // 0xe597e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe597e8: ldr             x0, [x0, #0x2110]
    // 0xe597ec: r16 = Sentinel
    //     0xe597ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe597f0: cmp             x0, x16
    // 0xe597f4: b.ne            #0xe59804
    // 0xe597f8: r2 = medium14greyishBrown
    //     0xe597f8: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xe597fc: ldr             x2, [x2, #0x5d8]
    // 0xe59800: r0 = InitLateFinalStaticField()
    //     0xe59800: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe59804: stur            x0, [fp, #-0x18]
    // 0xe59808: r0 = Medium14GreyishBrown()
    //     0xe59808: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xe5980c: mov             x1, x0
    // 0xe59810: ldur            x0, [fp, #-8]
    // 0xe59814: stur            x1, [fp, #-0x20]
    // 0xe59818: StoreField: r1->field_f = r0
    //     0xe59818: stur            x0, [x1, #0xf]
    // 0xe5981c: ldur            x0, [fp, #-0x18]
    // 0xe59820: StoreField: r1->field_1f = r0
    //     0xe59820: stur            x0, [x1, #0x1f]
    // 0xe59824: r0 = SizedBox()
    //     0xe59824: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe59828: mov             x1, x0
    // 0xe5982c: r0 = 6.000000
    //     0xe5982c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fad8] 6
    //     0xe59830: ldr             x0, [x0, #0xad8]
    // 0xe59834: stur            x1, [fp, #-0x18]
    // 0xe59838: StoreField: r1->field_1f = r0
    //     0xe59838: stur            x0, [x1, #0x1f]
    // 0xe5983c: ldur            x0, [fp, #-0x10]
    // 0xe59840: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe59840: ldur            x2, [x0, #0x17]
    // 0xe59844: LoadField: r3 = r2->field_f
    //     0xe59844: ldur            x3, [x2, #0xf]
    // 0xe59848: stur            x3, [fp, #-8]
    // 0xe5984c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe59850: ldr             x0, [x0, #0x2298]
    // 0xe59854: r16 = Sentinel
    //     0xe59854: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe59858: cmp             x0, x16
    // 0xe5985c: b.ne            #0xe5986c
    // 0xe59860: r2 = light12greyishBrown
    //     0xe59860: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d3c8] Field <TextStyles.light12greyishBrown>: static late final (offset: 0x2298)
    //     0xe59864: ldr             x2, [x2, #0x3c8]
    // 0xe59868: r0 = InitLateFinalStaticField()
    //     0xe59868: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe5986c: stur            x0, [fp, #-0x28]
    // 0xe59870: r0 = Light12GreyishBrown()
    //     0xe59870: bl              #0x451534  ; AllocateLight12GreyishBrownStub -> Light12GreyishBrown (size=0x98)
    // 0xe59874: mov             x3, x0
    // 0xe59878: ldur            x0, [fp, #-8]
    // 0xe5987c: stur            x3, [fp, #-0x30]
    // 0xe59880: StoreField: r3->field_f = r0
    //     0xe59880: stur            x0, [x3, #0xf]
    // 0xe59884: ldur            x0, [fp, #-0x28]
    // 0xe59888: StoreField: r3->field_1f = r0
    //     0xe59888: stur            x0, [x3, #0x1f]
    // 0xe5988c: r1 = Null
    //     0xe5988c: mov             x1, NULL
    // 0xe59890: r2 = 6
    //     0xe59890: movz            x2, #0x6
    // 0xe59894: r0 = AllocateArray()
    //     0xe59894: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe59898: mov             x2, x0
    // 0xe5989c: ldur            x0, [fp, #-0x20]
    // 0xe598a0: stur            x2, [fp, #-8]
    // 0xe598a4: ArrayStore: r2[0] = r0  ; List_8
    //     0xe598a4: stur            x0, [x2, #0x17]
    // 0xe598a8: ldur            x0, [fp, #-0x18]
    // 0xe598ac: StoreField: r2->field_1f = r0
    //     0xe598ac: stur            x0, [x2, #0x1f]
    // 0xe598b0: ldur            x0, [fp, #-0x30]
    // 0xe598b4: StoreField: r2->field_27 = r0
    //     0xe598b4: stur            x0, [x2, #0x27]
    // 0xe598b8: r1 = <Widget>
    //     0xe598b8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe598bc: r0 = AllocateGrowableArray()
    //     0xe598bc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe598c0: mov             x1, x0
    // 0xe598c4: ldur            x0, [fp, #-8]
    // 0xe598c8: stur            x1, [fp, #-0x18]
    // 0xe598cc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe598cc: stur            x0, [x1, #0x17]
    // 0xe598d0: r0 = 6
    //     0xe598d0: movz            x0, #0x6
    // 0xe598d4: StoreField: r1->field_f = r0
    //     0xe598d4: stur            x0, [x1, #0xf]
    // 0xe598d8: r0 = Column()
    //     0xe598d8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe598dc: mov             x1, x0
    // 0xe598e0: r0 = Instance_Axis
    //     0xe598e0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe598e4: stur            x1, [fp, #-0x20]
    // 0xe598e8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe598e8: stur            x0, [x1, #0x17]
    // 0xe598ec: r0 = Instance_MainAxisAlignment
    //     0xe598ec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xe598f0: ldr             x0, [x0, #0xf58]
    // 0xe598f4: StoreField: r1->field_1f = r0
    //     0xe598f4: stur            x0, [x1, #0x1f]
    // 0xe598f8: r0 = Instance_MainAxisSize
    //     0xe598f8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe598fc: ldr             x0, [x0, #0xa28]
    // 0xe59900: StoreField: r1->field_27 = r0
    //     0xe59900: stur            x0, [x1, #0x27]
    // 0xe59904: r0 = Instance_CrossAxisAlignment
    //     0xe59904: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe59908: ldr             x0, [x0, #0x470]
    // 0xe5990c: StoreField: r1->field_2f = r0
    //     0xe5990c: stur            x0, [x1, #0x2f]
    // 0xe59910: r0 = Instance_VerticalDirection
    //     0xe59910: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe59914: ldr             x0, [x0, #0x478]
    // 0xe59918: StoreField: r1->field_3f = r0
    //     0xe59918: stur            x0, [x1, #0x3f]
    // 0xe5991c: r0 = Instance_Clip
    //     0xe5991c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe59920: ldr             x0, [x0, #0x480]
    // 0xe59924: StoreField: r1->field_4f = r0
    //     0xe59924: stur            x0, [x1, #0x4f]
    // 0xe59928: StoreField: r1->field_57 = rZR
    //     0xe59928: stur            xzr, [x1, #0x57]
    // 0xe5992c: ldur            x0, [fp, #-0x18]
    // 0xe59930: StoreField: r1->field_f = r0
    //     0xe59930: stur            x0, [x1, #0xf]
    // 0xe59934: ldur            x0, [fp, #-0x10]
    // 0xe59938: LoadField: r2 = r0->field_1f
    //     0xe59938: ldur            x2, [x0, #0x1f]
    // 0xe5993c: stur            x2, [fp, #-8]
    // 0xe59940: r0 = CachedNetworkImageWidget()
    //     0xe59940: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xe59944: mov             x1, x0
    // 0xe59948: ldur            x0, [fp, #-8]
    // 0xe5994c: stur            x1, [fp, #-0x10]
    // 0xe59950: StoreField: r1->field_1f = r0
    //     0xe59950: stur            x0, [x1, #0x1f]
    // 0xe59954: r0 = "assets/fallback_tile_image.png"
    //     0xe59954: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xe59958: ldr             x0, [x0, #0xa90]
    // 0xe5995c: StoreField: r1->field_27 = r0
    //     0xe5995c: stur            x0, [x1, #0x27]
    // 0xe59960: r0 = true
    //     0xe59960: add             x0, NULL, #0x20  ; true
    // 0xe59964: StoreField: r1->field_37 = r0
    //     0xe59964: stur            x0, [x1, #0x37]
    // 0xe59968: r2 = Instance_BoxFit
    //     0xe59968: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0xe5996c: ldr             x2, [x2, #0x6f0]
    // 0xe59970: StoreField: r1->field_3f = r2
    //     0xe59970: stur            x2, [x1, #0x3f]
    // 0xe59974: r0 = SizedBox()
    //     0xe59974: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe59978: mov             x1, x0
    // 0xe5997c: r0 = 28.000000
    //     0xe5997c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a5b0] 28
    //     0xe59980: ldr             x0, [x0, #0x5b0]
    // 0xe59984: stur            x1, [fp, #-8]
    // 0xe59988: ArrayStore: r1[0] = r0  ; List_8
    //     0xe59988: stur            x0, [x1, #0x17]
    // 0xe5998c: r0 = 30.000000
    //     0xe5998c: add             x0, PP, #0x61, lsl #12  ; [pp+0x618f8] 30
    //     0xe59990: ldr             x0, [x0, #0x8f8]
    // 0xe59994: StoreField: r1->field_1f = r0
    //     0xe59994: stur            x0, [x1, #0x1f]
    // 0xe59998: ldur            x0, [fp, #-0x10]
    // 0xe5999c: StoreField: r1->field_f = r0
    //     0xe5999c: stur            x0, [x1, #0xf]
    // 0xe599a0: r0 = Icon()
    //     0xe599a0: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0xe599a4: mov             x1, x0
    // 0xe599a8: r0 = Instance_IconData
    //     0xe599a8: add             x0, PP, #0x76, lsl #12  ; [pp+0x76828] Obj!IconData@1444c8e1
    //     0xe599ac: ldr             x0, [x0, #0x828]
    // 0xe599b0: stur            x1, [fp, #-0x10]
    // 0xe599b4: StoreField: r1->field_f = r0
    //     0xe599b4: stur            x0, [x1, #0xf]
    // 0xe599b8: r0 = 20.000000
    //     0xe599b8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xe599bc: ldr             x0, [x0, #0xa10]
    // 0xe599c0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe599c0: stur            x0, [x1, #0x17]
    // 0xe599c4: r0 = Instance_Color
    //     0xe599c4: add             x0, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0xe599c8: ldr             x0, [x0, #0x608]
    // 0xe599cc: StoreField: r1->field_3f = r0
    //     0xe599cc: stur            x0, [x1, #0x3f]
    // 0xe599d0: r0 = ListTile()
    //     0xe599d0: bl              #0x451514  ; AllocateListTileStub -> ListTile (size=0x138)
    // 0xe599d4: mov             x1, x0
    // 0xe599d8: ldur            x0, [fp, #-8]
    // 0xe599dc: stur            x1, [fp, #-0x18]
    // 0xe599e0: StoreField: r1->field_f = r0
    //     0xe599e0: stur            x0, [x1, #0xf]
    // 0xe599e4: ldur            x0, [fp, #-0x20]
    // 0xe599e8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe599e8: stur            x0, [x1, #0x17]
    // 0xe599ec: ldur            x0, [fp, #-0x10]
    // 0xe599f0: StoreField: r1->field_27 = r0
    //     0xe599f0: stur            x0, [x1, #0x27]
    // 0xe599f4: r0 = true
    //     0xe599f4: add             x0, NULL, #0x20  ; true
    // 0xe599f8: StoreField: r1->field_8f = r0
    //     0xe599f8: stur            x0, [x1, #0x8f]
    // 0xe599fc: r2 = false
    //     0xe599fc: add             x2, NULL, #0x30  ; false
    // 0xe59a00: StoreField: r1->field_b7 = r2
    //     0xe59a00: stur            x2, [x1, #0xb7]
    // 0xe59a04: StoreField: r1->field_df = r2
    //     0xe59a04: stur            x2, [x1, #0xdf]
    // 0xe59a08: r17 = 295
    //     0xe59a08: movz            x17, #0x127
    // 0xe59a0c: str             x0, [x1, x17]
    // 0xe59a10: r0 = Padding()
    //     0xe59a10: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe59a14: r1 = Instance_EdgeInsets
    //     0xe59a14: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc720] Obj!EdgeInsets@144546f1
    //     0xe59a18: ldr             x1, [x1, #0x720]
    // 0xe59a1c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe59a1c: stur            x1, [x0, #0x17]
    // 0xe59a20: ldur            x1, [fp, #-0x18]
    // 0xe59a24: StoreField: r0->field_f = r1
    //     0xe59a24: stur            x1, [x0, #0xf]
    // 0xe59a28: LeaveFrame
    //     0xe59a28: mov             SP, fp
    //     0xe59a2c: ldp             fp, lr, [SP], #0x10
    // 0xe59a30: ret
    //     0xe59a30: ret             
    // 0xe59a34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe59a34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe59a38: b               #0xe597d8
  }
}

// class id: 8510, size: 0x10, field offset: 0x10
class SavingsProfilePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc13da0, size: 0x2c
    // 0xc13da0: EnterFrame
    //     0xc13da0: stp             fp, lr, [SP, #-0x10]!
    //     0xc13da4: mov             fp, SP
    // 0xc13da8: mov             x0, x1
    // 0xc13dac: r1 = <SavingsProfilePage>
    //     0xc13dac: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e860] TypeArguments: <SavingsProfilePage>
    //     0xc13db0: ldr             x1, [x1, #0x860]
    // 0xc13db4: r0 = _SavingsProfilePageState()
    //     0xc13db4: bl              #0xc13dcc  ; Allocate_SavingsProfilePageStateStub -> _SavingsProfilePageState (size=0x28)
    // 0xc13db8: r1 = Sentinel
    //     0xc13db8: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc13dbc: StoreField: r0->field_1f = r1
    //     0xc13dbc: stur            x1, [x0, #0x1f]
    // 0xc13dc0: LeaveFrame
    //     0xc13dc0: mov             SP, fp
    //     0xc13dc4: ldp             fp, lr, [SP], #0x10
    // 0xc13dc8: ret
    //     0xc13dc8: ret             
  }
}
