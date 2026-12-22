// lib: , url: package:biometric_auth_ui/src/ui/biometric_auth/biometric_preference_view.dart

// class id: 1048807, size: 0x8
class :: {
}

// class id: 6742, size: 0x48, field offset: 0x20
class _BiometricPreferenceViewState extends State<dynamic> {

  late SetupPageContent? _pageContentSettings; // offset: 0x30
  late List<BiometricTypeInfo>? _biometricTypeInfoList; // offset: 0x28
  late BiometricType _selectedType; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x420728, size: 0x134
    // 0x420728: EnterFrame
    //     0x420728: stp             fp, lr, [SP, #-0x10]!
    //     0x42072c: mov             fp, SP
    // 0x420730: AllocStack(0x20)
    //     0x420730: sub             SP, SP, #0x20
    // 0x420734: SetupParameters(_BiometricPreferenceViewState this /* r1 => r1, fp-0x8 */)
    //     0x420734: stur            x1, [fp, #-8]
    // 0x420738: CheckStackOverflow
    //     0x420738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42073c: cmp             SP, x16
    //     0x420740: b.ls            #0x420854
    // 0x420744: r1 = 1
    //     0x420744: movz            x1, #0x1
    // 0x420748: r0 = AllocateContext()
    //     0x420748: bl              #0x136de9c  ; AllocateContextStub
    // 0x42074c: mov             x2, x0
    // 0x420750: ldur            x0, [fp, #-8]
    // 0x420754: stur            x2, [fp, #-0x10]
    // 0x420758: ArrayStore: r2[0] = r0  ; List_8
    //     0x420758: stur            x0, [x2, #0x17]
    // 0x42075c: mov             x1, x0
    // 0x420760: r0 = _buildPreferenceListView()
    //     0x420760: bl              #0x42085c  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_preference_view.dart] _BiometricPreferenceViewState::_buildPreferenceListView
    // 0x420764: mov             x3, x0
    // 0x420768: ldur            x0, [fp, #-8]
    // 0x42076c: stur            x3, [fp, #-0x20]
    // 0x420770: LoadField: r4 = r0->field_3f
    //     0x420770: ldur            x4, [x0, #0x3f]
    // 0x420774: ldur            x2, [fp, #-0x10]
    // 0x420778: stur            x4, [fp, #-0x18]
    // 0x42077c: r1 = Function '<anonymous closure>':.
    //     0x42077c: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb4b8] AnonymousClosure: (0x4218ac), in [package:biometric_auth_ui/src/ui/biometric_auth/biometric_preference_view.dart] _BiometricPreferenceViewState::build (0x420728)
    //     0x420780: ldr             x1, [x1, #0x4b8]
    // 0x420784: r0 = AllocateClosure()
    //     0x420784: bl              #0x136e268  ; AllocateClosureStub
    // 0x420788: r1 = <bool, AsyncSnapshot<bool>, bool>
    //     0x420788: add             x1, PP, #0x52, lsl #12  ; [pp+0x52cf8] TypeArguments: <bool, AsyncSnapshot<bool>, bool>
    //     0x42078c: ldr             x1, [x1, #0xcf8]
    // 0x420790: stur            x0, [fp, #-8]
    // 0x420794: r0 = StreamBuilder()
    //     0x420794: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x420798: mov             x3, x0
    // 0x42079c: ldur            x0, [fp, #-8]
    // 0x4207a0: stur            x3, [fp, #-0x10]
    // 0x4207a4: StoreField: r3->field_1f = r0
    //     0x4207a4: stur            x0, [x3, #0x1f]
    // 0x4207a8: ldur            x0, [fp, #-0x18]
    // 0x4207ac: ArrayStore: r3[0] = r0  ; List_8
    //     0x4207ac: stur            x0, [x3, #0x17]
    // 0x4207b0: r1 = Null
    //     0x4207b0: mov             x1, NULL
    // 0x4207b4: r2 = 4
    //     0x4207b4: movz            x2, #0x4
    // 0x4207b8: r0 = AllocateArray()
    //     0x4207b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4207bc: mov             x2, x0
    // 0x4207c0: ldur            x0, [fp, #-0x20]
    // 0x4207c4: stur            x2, [fp, #-8]
    // 0x4207c8: ArrayStore: r2[0] = r0  ; List_8
    //     0x4207c8: stur            x0, [x2, #0x17]
    // 0x4207cc: ldur            x0, [fp, #-0x10]
    // 0x4207d0: StoreField: r2->field_1f = r0
    //     0x4207d0: stur            x0, [x2, #0x1f]
    // 0x4207d4: r1 = <Widget>
    //     0x4207d4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4207d8: r0 = AllocateGrowableArray()
    //     0x4207d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4207dc: mov             x1, x0
    // 0x4207e0: ldur            x0, [fp, #-8]
    // 0x4207e4: stur            x1, [fp, #-0x10]
    // 0x4207e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x4207e8: stur            x0, [x1, #0x17]
    // 0x4207ec: r0 = 4
    //     0x4207ec: movz            x0, #0x4
    // 0x4207f0: StoreField: r1->field_f = r0
    //     0x4207f0: stur            x0, [x1, #0xf]
    // 0x4207f4: r0 = Column()
    //     0x4207f4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x4207f8: r1 = Instance_Axis
    //     0x4207f8: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4207fc: ArrayStore: r0[0] = r1  ; List_8
    //     0x4207fc: stur            x1, [x0, #0x17]
    // 0x420800: r1 = Instance_MainAxisAlignment
    //     0x420800: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x420804: ldr             x1, [x1, #0x460]
    // 0x420808: StoreField: r0->field_1f = r1
    //     0x420808: stur            x1, [x0, #0x1f]
    // 0x42080c: r1 = Instance_MainAxisSize
    //     0x42080c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x420810: ldr             x1, [x1, #0xa28]
    // 0x420814: StoreField: r0->field_27 = r1
    //     0x420814: stur            x1, [x0, #0x27]
    // 0x420818: r1 = Instance_CrossAxisAlignment
    //     0x420818: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x42081c: ldr             x1, [x1, #0xa50]
    // 0x420820: StoreField: r0->field_2f = r1
    //     0x420820: stur            x1, [x0, #0x2f]
    // 0x420824: r1 = Instance_VerticalDirection
    //     0x420824: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x420828: ldr             x1, [x1, #0x478]
    // 0x42082c: StoreField: r0->field_3f = r1
    //     0x42082c: stur            x1, [x0, #0x3f]
    // 0x420830: r1 = Instance_Clip
    //     0x420830: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x420834: ldr             x1, [x1, #0x480]
    // 0x420838: StoreField: r0->field_4f = r1
    //     0x420838: stur            x1, [x0, #0x4f]
    // 0x42083c: StoreField: r0->field_57 = rZR
    //     0x42083c: stur            xzr, [x0, #0x57]
    // 0x420840: ldur            x1, [fp, #-0x10]
    // 0x420844: StoreField: r0->field_f = r1
    //     0x420844: stur            x1, [x0, #0xf]
    // 0x420848: LeaveFrame
    //     0x420848: mov             SP, fp
    //     0x42084c: ldp             fp, lr, [SP], #0x10
    // 0x420850: ret
    //     0x420850: ret             
    // 0x420854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x420854: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x420858: b               #0x420744
  }
  _ _buildPreferenceListView(/* No info */) {
    // ** addr: 0x42085c, size: 0x10c
    // 0x42085c: EnterFrame
    //     0x42085c: stp             fp, lr, [SP, #-0x10]!
    //     0x420860: mov             fp, SP
    // 0x420864: AllocStack(0x40)
    //     0x420864: sub             SP, SP, #0x40
    // 0x420868: SetupParameters(_BiometricPreferenceViewState this /* r1 => r1, fp-0x8 */)
    //     0x420868: stur            x1, [fp, #-8]
    // 0x42086c: CheckStackOverflow
    //     0x42086c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x420870: cmp             SP, x16
    //     0x420874: b.ls            #0x420954
    // 0x420878: r1 = 1
    //     0x420878: movz            x1, #0x1
    // 0x42087c: r0 = AllocateContext()
    //     0x42087c: bl              #0x136de9c  ; AllocateContextStub
    // 0x420880: mov             x1, x0
    // 0x420884: ldur            x0, [fp, #-8]
    // 0x420888: stur            x1, [fp, #-0x10]
    // 0x42088c: ArrayStore: r1[0] = r0  ; List_8
    //     0x42088c: stur            x0, [x1, #0x17]
    // 0x420890: r0 = EdgeInsets()
    //     0x420890: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x420894: stur            x0, [fp, #-0x18]
    // 0x420898: StoreField: r0->field_7 = rZR
    //     0x420898: stur            xzr, [x0, #7]
    // 0x42089c: StoreField: r0->field_f = rZR
    //     0x42089c: stur            xzr, [x0, #0xf]
    // 0x4208a0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x4208a0: stur            xzr, [x0, #0x17]
    // 0x4208a4: d0 = 12.000000
    //     0x4208a4: fmov            d0, #12.00000000
    // 0x4208a8: StoreField: r0->field_1f = d0
    //     0x4208a8: stur            d0, [x0, #0x1f]
    // 0x4208ac: ldur            x1, [fp, #-8]
    // 0x4208b0: LoadField: r2 = r1->field_27
    //     0x4208b0: ldur            x2, [x1, #0x27]
    // 0x4208b4: r16 = Sentinel
    //     0x4208b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4208b8: cmp             x2, x16
    // 0x4208bc: b.eq            #0x42095c
    // 0x4208c0: cmp             x2, NULL
    // 0x4208c4: b.ne            #0x4208d0
    // 0x4208c8: r1 = Null
    //     0x4208c8: mov             x1, NULL
    // 0x4208cc: b               #0x4208d4
    // 0x4208d0: LoadField: r1 = r2->field_f
    //     0x4208d0: ldur            x1, [x2, #0xf]
    // 0x4208d4: cmp             x1, NULL
    // 0x4208d8: b.ne            #0x4208e4
    // 0x4208dc: r1 = 0
    //     0x4208dc: movz            x1, #0
    // 0x4208e0: b               #0x4208ec
    // 0x4208e4: asr             x2, x1, #1
    // 0x4208e8: mov             x1, x2
    // 0x4208ec: lsl             x3, x1, #1
    // 0x4208f0: stur            x3, [fp, #-8]
    // 0x4208f4: r0 = NeverScrollableScrollPhysics()
    //     0x4208f4: bl              #0x421258  ; AllocateNeverScrollableScrollPhysicsStub -> NeverScrollableScrollPhysics (size=0x10)
    // 0x4208f8: ldur            x2, [fp, #-0x10]
    // 0x4208fc: r1 = Function '<anonymous closure>':.
    //     0x4208fc: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb4c8] AnonymousClosure: (0x421288), in [package:biometric_auth_ui/src/ui/biometric_auth/biometric_preference_view.dart] _BiometricPreferenceViewState::_buildPreferenceListView (0x42085c)
    //     0x420900: ldr             x1, [x1, #0x4c8]
    // 0x420904: stur            x0, [fp, #-0x10]
    // 0x420908: r0 = AllocateClosure()
    //     0x420908: bl              #0x136e268  ; AllocateClosureStub
    // 0x42090c: stur            x0, [fp, #-0x20]
    // 0x420910: r0 = ListView()
    //     0x420910: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x420914: stur            x0, [fp, #-0x28]
    // 0x420918: ldur            x16, [fp, #-0x18]
    // 0x42091c: r30 = true
    //     0x42091c: add             lr, NULL, #0x20  ; true
    // 0x420920: stp             lr, x16, [SP, #8]
    // 0x420924: ldur            x16, [fp, #-0x10]
    // 0x420928: str             x16, [SP]
    // 0x42092c: mov             x1, x0
    // 0x420930: ldur            x2, [fp, #-0x20]
    // 0x420934: ldur            x3, [fp, #-8]
    // 0x420938: r4 = const [0, 0x6, 0x3, 0x3, padding, 0x3, physics, 0x5, shrinkWrap, 0x4, null]
    //     0x420938: add             x4, PP, #0x8c, lsl #12  ; [pp+0x8cd08] List(11) [0, 0x6, 0x3, 0x3, "padding", 0x3, "physics", 0x5, "shrinkWrap", 0x4, Null]
    //     0x42093c: ldr             x4, [x4, #0xd08]
    // 0x420940: r0 = ListView.builder()
    //     0x420940: bl              #0x420968  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x420944: ldur            x0, [fp, #-0x28]
    // 0x420948: LeaveFrame
    //     0x420948: mov             SP, fp
    //     0x42094c: ldp             fp, lr, [SP], #0x10
    // 0x420950: ret
    //     0x420950: ret             
    // 0x420954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x420954: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x420958: b               #0x420878
    // 0x42095c: r9 = _biometricTypeInfoList
    //     0x42095c: add             x9, PP, #0xdb, lsl #12  ; [pp+0xdb4d0] Field <_BiometricPreferenceViewState@1303349474._biometricTypeInfoList@1303349474>: late (offset: 0x28)
    //     0x420960: ldr             x9, [x9, #0x4d0]
    // 0x420964: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x420964: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] StatelessWidget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x421288, size: 0x3c0
    // 0x421288: EnterFrame
    //     0x421288: stp             fp, lr, [SP, #-0x10]!
    //     0x42128c: mov             fp, SP
    // 0x421290: AllocStack(0x40)
    //     0x421290: sub             SP, SP, #0x40
    // 0x421294: ldr             x0, [fp, #0x20]
    // 0x421298: LoadField: r2 = r0->field_27
    //     0x421298: ldur            x2, [x0, #0x27]
    // 0x42129c: stur            x2, [fp, #-8]
    // 0x4212a0: CheckStackOverflow
    //     0x4212a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4212a4: cmp             SP, x16
    //     0x4212a8: b.ls            #0x4215e4
    // 0x4212ac: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x4212ac: ldur            x3, [x2, #0x17]
    // 0x4212b0: stur            x3, [fp, #-0x28]
    // 0x4212b4: LoadField: r0 = r3->field_f
    //     0x4212b4: ldur            x0, [x3, #0xf]
    // 0x4212b8: cmp             x0, NULL
    // 0x4212bc: b.eq            #0x4215ec
    // 0x4212c0: LoadField: r1 = r0->field_27
    //     0x4212c0: ldur            x1, [x0, #0x27]
    // 0x4212c4: cmp             x1, NULL
    // 0x4212c8: b.eq            #0x4213fc
    // 0x4212cc: LoadField: r4 = r3->field_27
    //     0x4212cc: ldur            x4, [x3, #0x27]
    // 0x4212d0: r16 = Sentinel
    //     0x4212d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4212d4: cmp             x4, x16
    // 0x4212d8: b.eq            #0x4215f0
    // 0x4212dc: cmp             x4, NULL
    // 0x4212e0: b.ne            #0x4212f0
    // 0x4212e4: ldr             x3, [fp, #0x10]
    // 0x4212e8: r1 = Null
    //     0x4212e8: mov             x1, NULL
    // 0x4212ec: b               #0x42132c
    // 0x4212f0: ldr             x3, [fp, #0x10]
    // 0x4212f4: LoadField: r0 = r4->field_f
    //     0x4212f4: ldur            x0, [x4, #0xf]
    // 0x4212f8: asr             x5, x3, #1
    // 0x4212fc: tbz             w3, #0, #0x421304
    // 0x421300: LoadField: r5 = r3->field_7
    //     0x421300: ldur            x5, [x3, #7]
    // 0x421304: asr             x1, x0, #1
    // 0x421308: mov             x0, x1
    // 0x42130c: mov             x1, x5
    // 0x421310: cmp             x1, x0
    // 0x421314: b.hs            #0x4215fc
    // 0x421318: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x421318: ldur            x0, [x4, #0x17]
    // 0x42131c: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x42131c: add             x16, x0, x5, lsl #3
    //     0x421320: ldur            x1, [x16, #0x17]
    // 0x421324: LoadField: r0 = r1->field_f
    //     0x421324: ldur            x0, [x1, #0xf]
    // 0x421328: mov             x1, x0
    // 0x42132c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x42132c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x421330: r0 = fetchLocalizedText()
    //     0x421330: bl              #0x402d7c  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::fetchLocalizedText
    // 0x421334: mov             x3, x0
    // 0x421338: ldur            x2, [fp, #-8]
    // 0x42133c: stur            x3, [fp, #-0x10]
    // 0x421340: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x421340: ldur            x0, [x2, #0x17]
    // 0x421344: LoadField: r4 = r0->field_27
    //     0x421344: ldur            x4, [x0, #0x27]
    // 0x421348: r16 = Sentinel
    //     0x421348: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x42134c: cmp             x4, x16
    // 0x421350: b.eq            #0x421600
    // 0x421354: cmp             x4, NULL
    // 0x421358: b.ne            #0x421364
    // 0x42135c: r1 = Null
    //     0x42135c: mov             x1, NULL
    // 0x421360: b               #0x4213a0
    // 0x421364: ldr             x5, [fp, #0x10]
    // 0x421368: LoadField: r0 = r4->field_f
    //     0x421368: ldur            x0, [x4, #0xf]
    // 0x42136c: asr             x6, x5, #1
    // 0x421370: tbz             w5, #0, #0x421378
    // 0x421374: LoadField: r6 = r5->field_7
    //     0x421374: ldur            x6, [x5, #7]
    // 0x421378: asr             x1, x0, #1
    // 0x42137c: mov             x0, x1
    // 0x421380: mov             x1, x6
    // 0x421384: cmp             x1, x0
    // 0x421388: b.hs            #0x42160c
    // 0x42138c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x42138c: ldur            x0, [x4, #0x17]
    // 0x421390: ArrayLoad: r1 = r0[r6]  ; List_8
    //     0x421390: add             x16, x0, x6, lsl #3
    //     0x421394: ldur            x1, [x16, #0x17]
    // 0x421398: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x421398: ldur            x0, [x1, #0x17]
    // 0x42139c: mov             x1, x0
    // 0x4213a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4213a0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4213a4: r0 = fetchLocalizedText()
    //     0x4213a4: bl              #0x402d7c  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::fetchLocalizedText
    // 0x4213a8: ldur            x2, [fp, #-8]
    // 0x4213ac: stur            x0, [fp, #-0x20]
    // 0x4213b0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4213b0: ldur            x1, [x2, #0x17]
    // 0x4213b4: LoadField: r2 = r1->field_f
    //     0x4213b4: ldur            x2, [x1, #0xf]
    // 0x4213b8: cmp             x2, NULL
    // 0x4213bc: b.eq            #0x421610
    // 0x4213c0: LoadField: r1 = r2->field_37
    //     0x4213c0: ldur            x1, [x2, #0x37]
    // 0x4213c4: stur            x1, [fp, #-0x18]
    // 0x4213c8: r0 = BiometricPreferenceSingleItemView()
    //     0x4213c8: bl              #0x421654  ; AllocateBiometricPreferenceSingleItemViewStub -> BiometricPreferenceSingleItemView (size=0x30)
    // 0x4213cc: mov             x1, x0
    // 0x4213d0: r0 = Instance_BiometricType
    //     0x4213d0: add             x0, PP, #0xb1, lsl #12  ; [pp+0xb19f0] Obj!BiometricType@1451d331
    //     0x4213d4: ldr             x0, [x0, #0x9f0]
    // 0x4213d8: StoreField: r1->field_f = r0
    //     0x4213d8: stur            x0, [x1, #0xf]
    // 0x4213dc: ldur            x0, [fp, #-0x10]
    // 0x4213e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x4213e0: stur            x0, [x1, #0x17]
    // 0x4213e4: ldur            x0, [fp, #-0x18]
    // 0x4213e8: StoreField: r1->field_27 = r0
    //     0x4213e8: stur            x0, [x1, #0x27]
    // 0x4213ec: ldur            x0, [fp, #-0x20]
    // 0x4213f0: StoreField: r1->field_1f = r0
    //     0x4213f0: stur            x0, [x1, #0x1f]
    // 0x4213f4: mov             x0, x1
    // 0x4213f8: b               #0x4215d8
    // 0x4213fc: ldr             x5, [fp, #0x10]
    // 0x421400: LoadField: r4 = r3->field_27
    //     0x421400: ldur            x4, [x3, #0x27]
    // 0x421404: r16 = Sentinel
    //     0x421404: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x421408: cmp             x4, x16
    // 0x42140c: b.eq            #0x421614
    // 0x421410: cmp             x4, NULL
    // 0x421414: b.ne            #0x421420
    // 0x421418: r0 = Null
    //     0x421418: mov             x0, NULL
    // 0x42141c: b               #0x421454
    // 0x421420: LoadField: r0 = r4->field_f
    //     0x421420: ldur            x0, [x4, #0xf]
    // 0x421424: asr             x6, x5, #1
    // 0x421428: tbz             w5, #0, #0x421430
    // 0x42142c: LoadField: r6 = r5->field_7
    //     0x42142c: ldur            x6, [x5, #7]
    // 0x421430: asr             x1, x0, #1
    // 0x421434: mov             x0, x1
    // 0x421438: mov             x1, x6
    // 0x42143c: cmp             x1, x0
    // 0x421440: b.hs            #0x421620
    // 0x421444: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x421444: ldur            x0, [x4, #0x17]
    // 0x421448: ArrayLoad: r1 = r0[r6]  ; List_8
    //     0x421448: add             x16, x0, x6, lsl #3
    //     0x42144c: ldur            x1, [x16, #0x17]
    // 0x421450: LoadField: r0 = r1->field_7
    //     0x421450: ldur            x0, [x1, #7]
    // 0x421454: cmp             x0, NULL
    // 0x421458: b.ne            #0x421468
    // 0x42145c: r6 = Instance_BiometricType
    //     0x42145c: add             x6, PP, #0x5d, lsl #12  ; [pp+0x5da70] Obj!BiometricType@1451d351
    //     0x421460: ldr             x6, [x6, #0xa70]
    // 0x421464: b               #0x42146c
    // 0x421468: mov             x6, x0
    // 0x42146c: stur            x6, [fp, #-0x18]
    // 0x421470: LoadField: r7 = r3->field_1f
    //     0x421470: ldur            x7, [x3, #0x1f]
    // 0x421474: r16 = Sentinel
    //     0x421474: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x421478: cmp             x7, x16
    // 0x42147c: b.eq            #0x421624
    // 0x421480: stur            x7, [fp, #-0x10]
    // 0x421484: cmp             x4, NULL
    // 0x421488: b.ne            #0x421494
    // 0x42148c: r1 = Null
    //     0x42148c: mov             x1, NULL
    // 0x421490: b               #0x4214cc
    // 0x421494: LoadField: r0 = r4->field_f
    //     0x421494: ldur            x0, [x4, #0xf]
    // 0x421498: asr             x8, x5, #1
    // 0x42149c: tbz             w5, #0, #0x4214a4
    // 0x4214a0: LoadField: r8 = r5->field_7
    //     0x4214a0: ldur            x8, [x5, #7]
    // 0x4214a4: asr             x1, x0, #1
    // 0x4214a8: mov             x0, x1
    // 0x4214ac: mov             x1, x8
    // 0x4214b0: cmp             x1, x0
    // 0x4214b4: b.hs            #0x421630
    // 0x4214b8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x4214b8: ldur            x0, [x4, #0x17]
    // 0x4214bc: ArrayLoad: r1 = r0[r8]  ; List_8
    //     0x4214bc: add             x16, x0, x8, lsl #3
    //     0x4214c0: ldur            x1, [x16, #0x17]
    // 0x4214c4: LoadField: r0 = r1->field_f
    //     0x4214c4: ldur            x0, [x1, #0xf]
    // 0x4214c8: mov             x1, x0
    // 0x4214cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4214cc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4214d0: r0 = fetchLocalizedText()
    //     0x4214d0: bl              #0x402d7c  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::fetchLocalizedText
    // 0x4214d4: mov             x3, x0
    // 0x4214d8: ldur            x2, [fp, #-8]
    // 0x4214dc: stur            x3, [fp, #-0x20]
    // 0x4214e0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x4214e0: ldur            x0, [x2, #0x17]
    // 0x4214e4: LoadField: r4 = r0->field_27
    //     0x4214e4: ldur            x4, [x0, #0x27]
    // 0x4214e8: r16 = Sentinel
    //     0x4214e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4214ec: cmp             x4, x16
    // 0x4214f0: b.eq            #0x421634
    // 0x4214f4: cmp             x4, NULL
    // 0x4214f8: b.ne            #0x421504
    // 0x4214fc: r1 = Null
    //     0x4214fc: mov             x1, NULL
    // 0x421500: b               #0x42153c
    // 0x421504: ldr             x0, [fp, #0x10]
    // 0x421508: LoadField: r1 = r4->field_f
    //     0x421508: ldur            x1, [x4, #0xf]
    // 0x42150c: asr             x5, x0, #1
    // 0x421510: tbz             w0, #0, #0x421518
    // 0x421514: LoadField: r5 = r0->field_7
    //     0x421514: ldur            x5, [x0, #7]
    // 0x421518: asr             x0, x1, #1
    // 0x42151c: mov             x1, x5
    // 0x421520: cmp             x1, x0
    // 0x421524: b.hs            #0x421640
    // 0x421528: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x421528: ldur            x0, [x4, #0x17]
    // 0x42152c: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x42152c: add             x16, x0, x5, lsl #3
    //     0x421530: ldur            x1, [x16, #0x17]
    // 0x421534: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x421534: ldur            x0, [x1, #0x17]
    // 0x421538: mov             x1, x0
    // 0x42153c: ldur            x0, [fp, #-0x18]
    // 0x421540: ldur            x4, [fp, #-0x10]
    // 0x421544: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x421544: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x421548: r0 = fetchLocalizedText()
    //     0x421548: bl              #0x402d7c  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::fetchLocalizedText
    // 0x42154c: mov             x3, x0
    // 0x421550: ldur            x0, [fp, #-8]
    // 0x421554: stur            x3, [fp, #-0x40]
    // 0x421558: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x421558: ldur            x1, [x0, #0x17]
    // 0x42155c: LoadField: r0 = r1->field_f
    //     0x42155c: ldur            x0, [x1, #0xf]
    // 0x421560: cmp             x0, NULL
    // 0x421564: b.eq            #0x421644
    // 0x421568: LoadField: r4 = r0->field_37
    //     0x421568: ldur            x4, [x0, #0x37]
    // 0x42156c: stur            x4, [fp, #-0x38]
    // 0x421570: LoadField: r5 = r1->field_37
    //     0x421570: ldur            x5, [x1, #0x37]
    // 0x421574: stur            x5, [fp, #-0x30]
    // 0x421578: LoadField: r6 = r0->field_3f
    //     0x421578: ldur            x6, [x0, #0x3f]
    // 0x42157c: ldur            x2, [fp, #-0x28]
    // 0x421580: stur            x6, [fp, #-8]
    // 0x421584: r1 = Function '_onTap@1303349474':.
    //     0x421584: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb4d8] AnonymousClosure: (0x421660), in [package:biometric_auth_ui/src/ui/biometric_auth/biometric_preference_view.dart] _BiometricPreferenceViewState::_onTap (0x421698)
    //     0x421588: ldr             x1, [x1, #0x4d8]
    // 0x42158c: r0 = AllocateClosure()
    //     0x42158c: bl              #0x136e268  ; AllocateClosureStub
    // 0x421590: stur            x0, [fp, #-0x28]
    // 0x421594: r0 = BiometricPreferenceItemView()
    //     0x421594: bl              #0x421648  ; AllocateBiometricPreferenceItemViewStub -> BiometricPreferenceItemView (size=0x50)
    // 0x421598: ldur            x1, [fp, #-0x28]
    // 0x42159c: StoreField: r0->field_f = r1
    //     0x42159c: stur            x1, [x0, #0xf]
    // 0x4215a0: ldur            x1, [fp, #-0x18]
    // 0x4215a4: ArrayStore: r0[0] = r1  ; List_8
    //     0x4215a4: stur            x1, [x0, #0x17]
    // 0x4215a8: ldur            x1, [fp, #-0x10]
    // 0x4215ac: StoreField: r0->field_1f = r1
    //     0x4215ac: stur            x1, [x0, #0x1f]
    // 0x4215b0: ldur            x1, [fp, #-0x20]
    // 0x4215b4: StoreField: r0->field_27 = r1
    //     0x4215b4: stur            x1, [x0, #0x27]
    // 0x4215b8: ldur            x1, [fp, #-0x30]
    // 0x4215bc: StoreField: r0->field_3f = r1
    //     0x4215bc: stur            x1, [x0, #0x3f]
    // 0x4215c0: ldur            x1, [fp, #-8]
    // 0x4215c4: StoreField: r0->field_47 = r1
    //     0x4215c4: stur            x1, [x0, #0x47]
    // 0x4215c8: ldur            x1, [fp, #-0x38]
    // 0x4215cc: StoreField: r0->field_37 = r1
    //     0x4215cc: stur            x1, [x0, #0x37]
    // 0x4215d0: ldur            x1, [fp, #-0x40]
    // 0x4215d4: StoreField: r0->field_2f = r1
    //     0x4215d4: stur            x1, [x0, #0x2f]
    // 0x4215d8: LeaveFrame
    //     0x4215d8: mov             SP, fp
    //     0x4215dc: ldp             fp, lr, [SP], #0x10
    // 0x4215e0: ret
    //     0x4215e0: ret             
    // 0x4215e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4215e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4215e8: b               #0x4212ac
    // 0x4215ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4215ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4215f0: r9 = _biometricTypeInfoList
    //     0x4215f0: add             x9, PP, #0xdb, lsl #12  ; [pp+0xdb4d0] Field <_BiometricPreferenceViewState@1303349474._biometricTypeInfoList@1303349474>: late (offset: 0x28)
    //     0x4215f4: ldr             x9, [x9, #0x4d0]
    // 0x4215f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4215f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4215fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4215fc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x421600: r9 = _biometricTypeInfoList
    //     0x421600: add             x9, PP, #0xdb, lsl #12  ; [pp+0xdb4d0] Field <_BiometricPreferenceViewState@1303349474._biometricTypeInfoList@1303349474>: late (offset: 0x28)
    //     0x421604: ldr             x9, [x9, #0x4d0]
    // 0x421608: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x421608: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x42160c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x42160c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x421610: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x421610: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x421614: r9 = _biometricTypeInfoList
    //     0x421614: add             x9, PP, #0xdb, lsl #12  ; [pp+0xdb4d0] Field <_BiometricPreferenceViewState@1303349474._biometricTypeInfoList@1303349474>: late (offset: 0x28)
    //     0x421618: ldr             x9, [x9, #0x4d0]
    // 0x42161c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x42161c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x421620: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x421620: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x421624: r9 = _selectedType
    //     0x421624: add             x9, PP, #0xdb, lsl #12  ; [pp+0xdb4e0] Field <_BiometricPreferenceViewState@1303349474._selectedType@1303349474>: late (offset: 0x20)
    //     0x421628: ldr             x9, [x9, #0x4e0]
    // 0x42162c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x42162c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x421630: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x421630: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x421634: r9 = _biometricTypeInfoList
    //     0x421634: add             x9, PP, #0xdb, lsl #12  ; [pp+0xdb4d0] Field <_BiometricPreferenceViewState@1303349474._biometricTypeInfoList@1303349474>: late (offset: 0x28)
    //     0x421638: ldr             x9, [x9, #0x4d0]
    // 0x42163c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x42163c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x421640: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x421640: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x421644: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x421644: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTap(dynamic, BiometricType) {
    // ** addr: 0x421660, size: 0x38
    // 0x421660: EnterFrame
    //     0x421660: stp             fp, lr, [SP, #-0x10]!
    //     0x421664: mov             fp, SP
    // 0x421668: ldr             x0, [fp, #0x18]
    // 0x42166c: LoadField: r1 = r0->field_27
    //     0x42166c: ldur            x1, [x0, #0x27]
    // 0x421670: CheckStackOverflow
    //     0x421670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x421674: cmp             SP, x16
    //     0x421678: b.ls            #0x421690
    // 0x42167c: ldr             x2, [fp, #0x10]
    // 0x421680: r0 = _onTap()
    //     0x421680: bl              #0x421698  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_preference_view.dart] _BiometricPreferenceViewState::_onTap
    // 0x421684: LeaveFrame
    //     0x421684: mov             SP, fp
    //     0x421688: ldp             fp, lr, [SP], #0x10
    // 0x42168c: ret
    //     0x42168c: ret             
    // 0x421690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x421690: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x421694: b               #0x42167c
  }
  _ _onTap(/* No info */) {
    // ** addr: 0x421698, size: 0xf0
    // 0x421698: EnterFrame
    //     0x421698: stp             fp, lr, [SP, #-0x10]!
    //     0x42169c: mov             fp, SP
    // 0x4216a0: AllocStack(0x28)
    //     0x4216a0: sub             SP, SP, #0x28
    // 0x4216a4: SetupParameters(_BiometricPreferenceViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4216a4: stur            x1, [fp, #-8]
    //     0x4216a8: stur            x2, [fp, #-0x10]
    // 0x4216ac: CheckStackOverflow
    //     0x4216ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4216b0: cmp             SP, x16
    //     0x4216b4: b.ls            #0x42176c
    // 0x4216b8: r1 = 2
    //     0x4216b8: movz            x1, #0x2
    // 0x4216bc: r0 = AllocateContext()
    //     0x4216bc: bl              #0x136de9c  ; AllocateContextStub
    // 0x4216c0: mov             x3, x0
    // 0x4216c4: ldur            x0, [fp, #-8]
    // 0x4216c8: stur            x3, [fp, #-0x18]
    // 0x4216cc: ArrayStore: r3[0] = r0  ; List_8
    //     0x4216cc: stur            x0, [x3, #0x17]
    // 0x4216d0: ldur            x2, [fp, #-0x10]
    // 0x4216d4: StoreField: r3->field_1f = r2
    //     0x4216d4: stur            x2, [x3, #0x1f]
    // 0x4216d8: mov             x1, x0
    // 0x4216dc: r0 = _checkIfDisclaimerWidgetShouldShow()
    //     0x4216dc: bl              #0x421788  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_preference_view.dart] _BiometricPreferenceViewState::_checkIfDisclaimerWidgetShouldShow
    // 0x4216e0: ldur            x1, [fp, #-8]
    // 0x4216e4: LoadField: r0 = r1->field_1f
    //     0x4216e4: ldur            x0, [x1, #0x1f]
    // 0x4216e8: r16 = Sentinel
    //     0x4216e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4216ec: cmp             x0, x16
    // 0x4216f0: b.eq            #0x421774
    // 0x4216f4: ldur            x2, [fp, #-0x18]
    // 0x4216f8: LoadField: r3 = r2->field_1f
    //     0x4216f8: ldur            x3, [x2, #0x1f]
    // 0x4216fc: cmp             x0, x3
    // 0x421700: b.eq            #0x42175c
    // 0x421704: LoadField: r0 = r1->field_f
    //     0x421704: ldur            x0, [x1, #0xf]
    // 0x421708: cmp             x0, NULL
    // 0x42170c: b.eq            #0x421780
    // 0x421710: LoadField: r4 = r0->field_f
    //     0x421710: ldur            x4, [x0, #0xf]
    // 0x421714: stp             x3, x4, [SP]
    // 0x421718: mov             x0, x4
    // 0x42171c: ClosureCall
    //     0x42171c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x421720: ldur            x2, [x0, #0x37]
    //     0x421724: blr             x2
    // 0x421728: ldur            x0, [fp, #-8]
    // 0x42172c: LoadField: r1 = r0->field_f
    //     0x42172c: ldur            x1, [x0, #0xf]
    // 0x421730: cmp             x1, NULL
    // 0x421734: b.eq            #0x421784
    // 0x421738: LoadField: r2 = r1->field_2f
    //     0x421738: ldur            x2, [x1, #0x2f]
    // 0x42173c: tbz             w2, #4, #0x42175c
    // 0x421740: ldur            x2, [fp, #-0x18]
    // 0x421744: r1 = Function '<anonymous closure>':.
    //     0x421744: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb4e8] AnonymousClosure: (0x421800), in [package:progressive_image/progressive_image.dart] _ProgressiveImageState::_updateProgress (0x42183c)
    //     0x421748: ldr             x1, [x1, #0x4e8]
    // 0x42174c: r0 = AllocateClosure()
    //     0x42174c: bl              #0x136e268  ; AllocateClosureStub
    // 0x421750: ldur            x1, [fp, #-8]
    // 0x421754: mov             x2, x0
    // 0x421758: r0 = setState()
    //     0x421758: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x42175c: r0 = Null
    //     0x42175c: mov             x0, NULL
    // 0x421760: LeaveFrame
    //     0x421760: mov             SP, fp
    //     0x421764: ldp             fp, lr, [SP], #0x10
    // 0x421768: ret
    //     0x421768: ret             
    // 0x42176c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42176c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x421770: b               #0x4216b8
    // 0x421774: r9 = _selectedType
    //     0x421774: add             x9, PP, #0xdb, lsl #12  ; [pp+0xdb4e0] Field <_BiometricPreferenceViewState@1303349474._selectedType@1303349474>: late (offset: 0x20)
    //     0x421778: ldr             x9, [x9, #0x4e0]
    // 0x42177c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x42177c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x421780: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x421780: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x421784: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x421784: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkIfDisclaimerWidgetShouldShow(/* No info */) {
    // ** addr: 0x421788, size: 0x78
    // 0x421788: EnterFrame
    //     0x421788: stp             fp, lr, [SP, #-0x10]!
    //     0x42178c: mov             fp, SP
    // 0x421790: CheckStackOverflow
    //     0x421790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x421794: cmp             SP, x16
    //     0x421798: b.ls            #0x4217f4
    // 0x42179c: r16 = Instance_BiometricType
    //     0x42179c: add             x16, PP, #0xb1, lsl #12  ; [pp+0xb19f0] Obj!BiometricType@1451d331
    //     0x4217a0: ldr             x16, [x16, #0x9f0]
    // 0x4217a4: cmp             x2, x16
    // 0x4217a8: b.ne            #0x4217d4
    // 0x4217ac: LoadField: r0 = r1->field_f
    //     0x4217ac: ldur            x0, [x1, #0xf]
    // 0x4217b0: cmp             x0, NULL
    // 0x4217b4: b.eq            #0x4217fc
    // 0x4217b8: LoadField: r2 = r0->field_3f
    //     0x4217b8: ldur            x2, [x0, #0x3f]
    // 0x4217bc: tbnz            w2, #4, #0x4217d4
    // 0x4217c0: LoadField: r0 = r1->field_3f
    //     0x4217c0: ldur            x0, [x1, #0x3f]
    // 0x4217c4: mov             x1, x0
    // 0x4217c8: r2 = true
    //     0x4217c8: add             x2, NULL, #0x20  ; true
    // 0x4217cc: r0 = add()
    //     0x4217cc: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x4217d0: b               #0x4217e4
    // 0x4217d4: LoadField: r0 = r1->field_3f
    //     0x4217d4: ldur            x0, [x1, #0x3f]
    // 0x4217d8: mov             x1, x0
    // 0x4217dc: r2 = false
    //     0x4217dc: add             x2, NULL, #0x30  ; false
    // 0x4217e0: r0 = add()
    //     0x4217e0: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x4217e4: r0 = Null
    //     0x4217e4: mov             x0, NULL
    // 0x4217e8: LeaveFrame
    //     0x4217e8: mov             SP, fp
    //     0x4217ec: ldp             fp, lr, [SP], #0x10
    // 0x4217f0: ret
    //     0x4217f0: ret             
    // 0x4217f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4217f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4217f8: b               #0x42179c
    // 0x4217fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4217fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<bool>) {
    // ** addr: 0x4218ac, size: 0xa0
    // 0x4218ac: EnterFrame
    //     0x4218ac: stp             fp, lr, [SP, #-0x10]!
    //     0x4218b0: mov             fp, SP
    // 0x4218b4: AllocStack(0x18)
    //     0x4218b4: sub             SP, SP, #0x18
    // 0x4218b8: ldr             x0, [fp, #0x20]
    // 0x4218bc: LoadField: r1 = r0->field_27
    //     0x4218bc: ldur            x1, [x0, #0x27]
    // 0x4218c0: stur            x1, [fp, #-8]
    // 0x4218c4: CheckStackOverflow
    //     0x4218c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4218c8: cmp             SP, x16
    //     0x4218cc: b.ls            #0x421944
    // 0x4218d0: ldr             x0, [fp, #0x10]
    // 0x4218d4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4218d4: ldur            x2, [x0, #0x17]
    // 0x4218d8: cmp             x2, NULL
    // 0x4218dc: b.eq            #0x421928
    // 0x4218e0: r0 = 60
    //     0x4218e0: movz            x0, #0x3c
    // 0x4218e4: tbz             w2, #0, #0x4218f0
    // 0x4218e8: r0 = LoadClassIdInstr(r2)
    //     0x4218e8: ldur            x0, [x2, #-1]
    //     0x4218ec: ubfx            x0, x0, #0xc, #0x14
    // 0x4218f0: r16 = true
    //     0x4218f0: add             x16, NULL, #0x20  ; true
    // 0x4218f4: stp             x16, x2, [SP]
    // 0x4218f8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4218f8: movz            x17, #0x4c28
    //     0x4218fc: movk            x17, #0x1, lsl #16
    //     0x421900: add             lr, x0, x17
    //     0x421904: ldr             lr, [x21, lr, lsl #3]
    //     0x421908: blr             lr
    // 0x42190c: tbnz            w0, #4, #0x421928
    // 0x421910: ldur            x0, [fp, #-8]
    // 0x421914: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x421914: ldur            x1, [x0, #0x17]
    // 0x421918: r0 = _buildBottomSection()
    //     0x421918: bl              #0x42194c  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_preference_view.dart] _BiometricPreferenceViewState::_buildBottomSection
    // 0x42191c: LeaveFrame
    //     0x42191c: mov             SP, fp
    //     0x421920: ldp             fp, lr, [SP], #0x10
    // 0x421924: ret
    //     0x421924: ret             
    // 0x421928: r0 = SizedBox()
    //     0x421928: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x42192c: r1 = 0.000000
    //     0x42192c: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x421930: ArrayStore: r0[0] = r1  ; List_8
    //     0x421930: stur            x1, [x0, #0x17]
    // 0x421934: StoreField: r0->field_1f = r1
    //     0x421934: stur            x1, [x0, #0x1f]
    // 0x421938: LeaveFrame
    //     0x421938: mov             SP, fp
    //     0x42193c: ldp             fp, lr, [SP], #0x10
    // 0x421940: ret
    //     0x421940: ret             
    // 0x421944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x421944: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x421948: b               #0x4218d0
  }
  _ _buildBottomSection(/* No info */) {
    // ** addr: 0x42194c, size: 0x220
    // 0x42194c: EnterFrame
    //     0x42194c: stp             fp, lr, [SP, #-0x10]!
    //     0x421950: mov             fp, SP
    // 0x421954: AllocStack(0x28)
    //     0x421954: sub             SP, SP, #0x28
    // 0x421958: SetupParameters(_BiometricPreferenceViewState this /* r1 => r1, fp-0x8 */)
    //     0x421958: stur            x1, [fp, #-8]
    // 0x42195c: CheckStackOverflow
    //     0x42195c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x421960: cmp             SP, x16
    //     0x421964: b.ls            #0x421b58
    // 0x421968: r0 = CustomDividerView()
    //     0x421968: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x42196c: d0 = 2.000000
    //     0x42196c: fmov            d0, #2.00000000
    // 0x421970: stur            x0, [fp, #-0x10]
    // 0x421974: StoreField: r0->field_f = d0
    //     0x421974: stur            d0, [x0, #0xf]
    // 0x421978: ArrayStore: r0[0] = rZR  ; List_8
    //     0x421978: stur            xzr, [x0, #0x17]
    // 0x42197c: StoreField: r0->field_1f = rZR
    //     0x42197c: stur            xzr, [x0, #0x1f]
    // 0x421980: StoreField: r0->field_27 = rZR
    //     0x421980: stur            xzr, [x0, #0x27]
    // 0x421984: StoreField: r0->field_2f = rZR
    //     0x421984: stur            xzr, [x0, #0x2f]
    // 0x421988: r0 = Radius()
    //     0x421988: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x42198c: d0 = 4.000000
    //     0x42198c: fmov            d0, #4.00000000
    // 0x421990: stur            x0, [fp, #-0x18]
    // 0x421994: StoreField: r0->field_7 = d0
    //     0x421994: stur            d0, [x0, #7]
    // 0x421998: StoreField: r0->field_f = d0
    //     0x421998: stur            d0, [x0, #0xf]
    // 0x42199c: r0 = BorderRadius()
    //     0x42199c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x4219a0: mov             x1, x0
    // 0x4219a4: ldur            x0, [fp, #-0x18]
    // 0x4219a8: stur            x1, [fp, #-0x20]
    // 0x4219ac: StoreField: r1->field_7 = r0
    //     0x4219ac: stur            x0, [x1, #7]
    // 0x4219b0: StoreField: r1->field_f = r0
    //     0x4219b0: stur            x0, [x1, #0xf]
    // 0x4219b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x4219b4: stur            x0, [x1, #0x17]
    // 0x4219b8: StoreField: r1->field_1f = r0
    //     0x4219b8: stur            x0, [x1, #0x1f]
    // 0x4219bc: r0 = BoxDecoration()
    //     0x4219bc: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x4219c0: mov             x2, x0
    // 0x4219c4: r0 = Instance_Color
    //     0x4219c4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x4219c8: ldr             x0, [x0, #0xa70]
    // 0x4219cc: stur            x2, [fp, #-0x18]
    // 0x4219d0: StoreField: r2->field_7 = r0
    //     0x4219d0: stur            x0, [x2, #7]
    // 0x4219d4: ldur            x0, [fp, #-0x20]
    // 0x4219d8: StoreField: r2->field_1f = r0
    //     0x4219d8: stur            x0, [x2, #0x1f]
    // 0x4219dc: r0 = Instance_BoxShape
    //     0x4219dc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x4219e0: ldr             x0, [x0, #0xe08]
    // 0x4219e4: StoreField: r2->field_3f = r0
    //     0x4219e4: stur            x0, [x2, #0x3f]
    // 0x4219e8: ldur            x0, [fp, #-8]
    // 0x4219ec: LoadField: r1 = r0->field_2f
    //     0x4219ec: ldur            x1, [x0, #0x2f]
    // 0x4219f0: r16 = Sentinel
    //     0x4219f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4219f4: cmp             x1, x16
    // 0x4219f8: b.eq            #0x421b60
    // 0x4219fc: cmp             x1, NULL
    // 0x421a00: b.ne            #0x421a0c
    // 0x421a04: r1 = Null
    //     0x421a04: mov             x1, NULL
    // 0x421a08: b               #0x421a14
    // 0x421a0c: LoadField: r0 = r1->field_3f
    //     0x421a0c: ldur            x0, [x1, #0x3f]
    // 0x421a10: mov             x1, x0
    // 0x421a14: ldur            x0, [fp, #-0x10]
    // 0x421a18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x421a18: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x421a1c: r0 = fetchLocalizedText()
    //     0x421a1c: bl              #0x402d7c  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::fetchLocalizedText
    // 0x421a20: stur            x0, [fp, #-8]
    // 0x421a24: r0 = Regular14FoldPrimaryText()
    //     0x421a24: bl              #0x421d90  ; AllocateRegular14FoldPrimaryTextStub -> Regular14FoldPrimaryText (size=0x98)
    // 0x421a28: stur            x0, [fp, #-0x20]
    // 0x421a2c: r16 = 1.500000
    //     0x421a2c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x421a30: ldr             x16, [x16, #0xb30]
    // 0x421a34: str             x16, [SP]
    // 0x421a38: mov             x1, x0
    // 0x421a3c: ldur            x2, [fp, #-8]
    // 0x421a40: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0x421a40: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0x421a44: ldr             x4, [x4, #0x450]
    // 0x421a48: r0 = Regular14FoldPrimaryText()
    //     0x421a48: bl              #0x421b78  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14FoldPrimaryText::Regular14FoldPrimaryText
    // 0x421a4c: r0 = Padding()
    //     0x421a4c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x421a50: mov             x1, x0
    // 0x421a54: r0 = Instance_EdgeInsets
    //     0x421a54: add             x0, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0x421a58: ldr             x0, [x0, #0x90]
    // 0x421a5c: stur            x1, [fp, #-8]
    // 0x421a60: ArrayStore: r1[0] = r0  ; List_8
    //     0x421a60: stur            x0, [x1, #0x17]
    // 0x421a64: ldur            x0, [fp, #-0x20]
    // 0x421a68: StoreField: r1->field_f = r0
    //     0x421a68: stur            x0, [x1, #0xf]
    // 0x421a6c: r0 = DecoratedBox()
    //     0x421a6c: bl              #0x421b6c  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x28)
    // 0x421a70: mov             x1, x0
    // 0x421a74: ldur            x0, [fp, #-0x18]
    // 0x421a78: stur            x1, [fp, #-0x20]
    // 0x421a7c: ArrayStore: r1[0] = r0  ; List_8
    //     0x421a7c: stur            x0, [x1, #0x17]
    // 0x421a80: r0 = Instance_DecorationPosition
    //     0x421a80: add             x0, PP, #0x76, lsl #12  ; [pp+0x769b8] Obj!DecorationPosition@14511e71
    //     0x421a84: ldr             x0, [x0, #0x9b8]
    // 0x421a88: StoreField: r1->field_1f = r0
    //     0x421a88: stur            x0, [x1, #0x1f]
    // 0x421a8c: ldur            x0, [fp, #-8]
    // 0x421a90: StoreField: r1->field_f = r0
    //     0x421a90: stur            x0, [x1, #0xf]
    // 0x421a94: r0 = Padding()
    //     0x421a94: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x421a98: mov             x3, x0
    // 0x421a9c: r0 = Instance_EdgeInsets
    //     0x421a9c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x421aa0: ldr             x0, [x0, #0x940]
    // 0x421aa4: stur            x3, [fp, #-8]
    // 0x421aa8: ArrayStore: r3[0] = r0  ; List_8
    //     0x421aa8: stur            x0, [x3, #0x17]
    // 0x421aac: ldur            x0, [fp, #-0x20]
    // 0x421ab0: StoreField: r3->field_f = r0
    //     0x421ab0: stur            x0, [x3, #0xf]
    // 0x421ab4: r1 = Null
    //     0x421ab4: mov             x1, NULL
    // 0x421ab8: r2 = 4
    //     0x421ab8: movz            x2, #0x4
    // 0x421abc: r0 = AllocateArray()
    //     0x421abc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x421ac0: mov             x2, x0
    // 0x421ac4: ldur            x0, [fp, #-0x10]
    // 0x421ac8: stur            x2, [fp, #-0x18]
    // 0x421acc: ArrayStore: r2[0] = r0  ; List_8
    //     0x421acc: stur            x0, [x2, #0x17]
    // 0x421ad0: ldur            x0, [fp, #-8]
    // 0x421ad4: StoreField: r2->field_1f = r0
    //     0x421ad4: stur            x0, [x2, #0x1f]
    // 0x421ad8: r1 = <Widget>
    //     0x421ad8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x421adc: r0 = AllocateGrowableArray()
    //     0x421adc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x421ae0: mov             x1, x0
    // 0x421ae4: ldur            x0, [fp, #-0x18]
    // 0x421ae8: stur            x1, [fp, #-8]
    // 0x421aec: ArrayStore: r1[0] = r0  ; List_8
    //     0x421aec: stur            x0, [x1, #0x17]
    // 0x421af0: r0 = 4
    //     0x421af0: movz            x0, #0x4
    // 0x421af4: StoreField: r1->field_f = r0
    //     0x421af4: stur            x0, [x1, #0xf]
    // 0x421af8: r0 = Column()
    //     0x421af8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x421afc: r1 = Instance_Axis
    //     0x421afc: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x421b00: ArrayStore: r0[0] = r1  ; List_8
    //     0x421b00: stur            x1, [x0, #0x17]
    // 0x421b04: r1 = Instance_MainAxisAlignment
    //     0x421b04: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x421b08: ldr             x1, [x1, #0x460]
    // 0x421b0c: StoreField: r0->field_1f = r1
    //     0x421b0c: stur            x1, [x0, #0x1f]
    // 0x421b10: r1 = Instance_MainAxisSize
    //     0x421b10: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x421b14: ldr             x1, [x1, #0xa28]
    // 0x421b18: StoreField: r0->field_27 = r1
    //     0x421b18: stur            x1, [x0, #0x27]
    // 0x421b1c: r1 = Instance_CrossAxisAlignment
    //     0x421b1c: add             x1, PP, #0x76, lsl #12  ; [pp+0x769b0] Obj!CrossAxisAlignment@14511f91
    //     0x421b20: ldr             x1, [x1, #0x9b0]
    // 0x421b24: StoreField: r0->field_2f = r1
    //     0x421b24: stur            x1, [x0, #0x2f]
    // 0x421b28: r1 = Instance_VerticalDirection
    //     0x421b28: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x421b2c: ldr             x1, [x1, #0x478]
    // 0x421b30: StoreField: r0->field_3f = r1
    //     0x421b30: stur            x1, [x0, #0x3f]
    // 0x421b34: r1 = Instance_Clip
    //     0x421b34: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x421b38: ldr             x1, [x1, #0x480]
    // 0x421b3c: StoreField: r0->field_4f = r1
    //     0x421b3c: stur            x1, [x0, #0x4f]
    // 0x421b40: StoreField: r0->field_57 = rZR
    //     0x421b40: stur            xzr, [x0, #0x57]
    // 0x421b44: ldur            x1, [fp, #-8]
    // 0x421b48: StoreField: r0->field_f = r1
    //     0x421b48: stur            x1, [x0, #0xf]
    // 0x421b4c: LeaveFrame
    //     0x421b4c: mov             SP, fp
    //     0x421b50: ldp             fp, lr, [SP], #0x10
    // 0x421b54: ret
    //     0x421b54: ret             
    // 0x421b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x421b58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x421b5c: b               #0x421968
    // 0x421b60: r9 = _pageContentSettings
    //     0x421b60: add             x9, PP, #0xdb, lsl #12  ; [pp+0xdb4c0] Field <_BiometricPreferenceViewState@1303349474._pageContentSettings@1303349474>: late (offset: 0x30)
    //     0x421b64: ldr             x9, [x9, #0x4c0]
    // 0x421b68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x421b68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x97542c, size: 0x1b0
    // 0x97542c: EnterFrame
    //     0x97542c: stp             fp, lr, [SP, #-0x10]!
    //     0x975430: mov             fp, SP
    // 0x975434: AllocStack(0x28)
    //     0x975434: sub             SP, SP, #0x28
    // 0x975438: SetupParameters(_BiometricPreferenceViewState this /* r1 => r1, fp-0x8 */)
    //     0x975438: stur            x1, [fp, #-8]
    // 0x97543c: CheckStackOverflow
    //     0x97543c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x975440: cmp             SP, x16
    //     0x975444: b.ls            #0x9755c4
    // 0x975448: r1 = 1
    //     0x975448: movz            x1, #0x1
    // 0x97544c: r0 = AllocateContext()
    //     0x97544c: bl              #0x136de9c  ; AllocateContextStub
    // 0x975450: ldur            x1, [fp, #-8]
    // 0x975454: stur            x0, [fp, #-0x10]
    // 0x975458: ArrayStore: r0[0] = r1  ; List_8
    //     0x975458: stur            x1, [x0, #0x17]
    // 0x97545c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x975460: ldr             x0, [x0, #0x27b8]
    // 0x975464: r16 = Sentinel
    //     0x975464: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x975468: cmp             x0, x16
    // 0x97546c: b.ne            #0x97547c
    // 0x975470: r2 = sl
    //     0x975470: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0x975474: ldr             x2, [x2, #0xf48]
    // 0x975478: r0 = InitLateFinalStaticField()
    //     0x975478: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x97547c: r16 = <BiometricAuthDataContainer>
    //     0x97547c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d870] TypeArguments: <BiometricAuthDataContainer>
    //     0x975480: ldr             x16, [x16, #0x870]
    // 0x975484: stp             x0, x16, [SP]
    // 0x975488: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x975488: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x97548c: r0 = call()
    //     0x97548c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x975490: LoadField: r1 = r0->field_7
    //     0x975490: ldur            x1, [x0, #7]
    // 0x975494: cmp             x1, NULL
    // 0x975498: b.ne            #0x9754a4
    // 0x97549c: r1 = Null
    //     0x97549c: mov             x1, NULL
    // 0x9754a0: b               #0x9754ac
    // 0x9754a4: LoadField: r0 = r1->field_7
    //     0x9754a4: ldur            x0, [x1, #7]
    // 0x9754a8: mov             x1, x0
    // 0x9754ac: ldur            x3, [fp, #-8]
    // 0x9754b0: mov             x0, x1
    // 0x9754b4: stur            x0, [x3, #0x2f]
    // 0x9754b8: ldurb           w16, [x3, #-1]
    // 0x9754bc: ldurb           w17, [x0, #-1]
    // 0x9754c0: and             x16, x17, x16, lsr #2
    // 0x9754c4: tst             x16, HEAP, lsr #32
    // 0x9754c8: b.eq            #0x9754d0
    // 0x9754cc: r0 = WriteBarrierWrappers()
    //     0x9754cc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9754d0: cmp             x1, NULL
    // 0x9754d4: b.ne            #0x9754e0
    // 0x9754d8: r0 = Null
    //     0x9754d8: mov             x0, NULL
    // 0x9754dc: b               #0x9754e4
    // 0x9754e0: LoadField: r0 = r1->field_27
    //     0x9754e0: ldur            x0, [x1, #0x27]
    // 0x9754e4: stur            x0, [fp, #-0x18]
    // 0x9754e8: LoadField: r1 = r3->field_f
    //     0x9754e8: ldur            x1, [x3, #0xf]
    // 0x9754ec: cmp             x1, NULL
    // 0x9754f0: b.eq            #0x9755cc
    // 0x9754f4: LoadField: r2 = r1->field_27
    //     0x9754f4: ldur            x2, [x1, #0x27]
    // 0x9754f8: cmp             x2, NULL
    // 0x9754fc: b.eq            #0x975568
    // 0x975500: cmp             x0, NULL
    // 0x975504: b.eq            #0x975560
    // 0x975508: ldur            x2, [fp, #-0x10]
    // 0x97550c: r1 = Function '<anonymous closure>':.
    //     0x97550c: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb4f0] AnonymousClosure: (0x9756fc), in [package:biometric_auth_ui/src/ui/biometric_auth/biometric_preference_view.dart] _BiometricPreferenceViewState::initState (0x97542c)
    //     0x975510: ldr             x1, [x1, #0x4f0]
    // 0x975514: r0 = AllocateClosure()
    //     0x975514: bl              #0x136e268  ; AllocateClosureStub
    // 0x975518: ldur            x1, [fp, #-0x18]
    // 0x97551c: mov             x2, x0
    // 0x975520: r0 = where()
    //     0x975520: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x975524: LoadField: r1 = r0->field_7
    //     0x975524: ldur            x1, [x0, #7]
    // 0x975528: mov             x2, x0
    // 0x97552c: r0 = _GrowableList.of()
    //     0x97552c: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x975530: LoadField: r1 = r0->field_f
    //     0x975530: ldur            x1, [x0, #0xf]
    // 0x975534: cbnz            x1, #0x97553c
    // 0x975538: ldur            x0, [fp, #-0x18]
    // 0x97553c: ldur            x2, [fp, #-8]
    // 0x975540: stur            x0, [x2, #0x27]
    // 0x975544: ldurb           w16, [x2, #-1]
    // 0x975548: ldurb           w17, [x0, #-1]
    // 0x97554c: and             x16, x17, x16, lsr #2
    // 0x975550: tst             x16, HEAP, lsr #32
    // 0x975554: b.eq            #0x97555c
    // 0x975558: r0 = WriteBarrierWrappers()
    //     0x975558: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x97555c: b               #0x97558c
    // 0x975560: mov             x2, x3
    // 0x975564: b               #0x97556c
    // 0x975568: mov             x2, x3
    // 0x97556c: ldur            x0, [fp, #-0x18]
    // 0x975570: stur            x0, [x2, #0x27]
    // 0x975574: ldurb           w16, [x2, #-1]
    // 0x975578: ldurb           w17, [x0, #-1]
    // 0x97557c: and             x16, x17, x16, lsr #2
    // 0x975580: tst             x16, HEAP, lsr #32
    // 0x975584: b.eq            #0x97558c
    // 0x975588: r0 = WriteBarrierWrappers()
    //     0x975588: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x97558c: mov             x1, x2
    // 0x975590: r0 = _setInitialSelectedType()
    //     0x975590: bl              #0x975688  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_preference_view.dart] _BiometricPreferenceViewState::_setInitialSelectedType
    // 0x975594: ldur            x1, [fp, #-8]
    // 0x975598: r0 = _setInitialTapAndHoldConfig()
    //     0x975598: bl              #0x9755dc  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_preference_view.dart] _BiometricPreferenceViewState::_setInitialTapAndHoldConfig
    // 0x97559c: ldur            x1, [fp, #-8]
    // 0x9755a0: LoadField: r2 = r1->field_1f
    //     0x9755a0: ldur            x2, [x1, #0x1f]
    // 0x9755a4: r16 = Sentinel
    //     0x9755a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9755a8: cmp             x2, x16
    // 0x9755ac: b.eq            #0x9755d0
    // 0x9755b0: r0 = _checkIfDisclaimerWidgetShouldShow()
    //     0x9755b0: bl              #0x421788  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_preference_view.dart] _BiometricPreferenceViewState::_checkIfDisclaimerWidgetShouldShow
    // 0x9755b4: r0 = Null
    //     0x9755b4: mov             x0, NULL
    // 0x9755b8: LeaveFrame
    //     0x9755b8: mov             SP, fp
    //     0x9755bc: ldp             fp, lr, [SP], #0x10
    // 0x9755c0: ret
    //     0x9755c0: ret             
    // 0x9755c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9755c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9755c8: b               #0x975448
    // 0x9755cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9755cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9755d0: r9 = _selectedType
    //     0x9755d0: add             x9, PP, #0xdb, lsl #12  ; [pp+0xdb4e0] Field <_BiometricPreferenceViewState@1303349474._selectedType@1303349474>: late (offset: 0x20)
    //     0x9755d4: ldr             x9, [x9, #0x4e0]
    // 0x9755d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9755d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _setInitialTapAndHoldConfig(/* No info */) async {
    // ** addr: 0x9755dc, size: 0xac
    // 0x9755dc: EnterFrame
    //     0x9755dc: stp             fp, lr, [SP, #-0x10]!
    //     0x9755e0: mov             fp, SP
    // 0x9755e4: AllocStack(0x28)
    //     0x9755e4: sub             SP, SP, #0x28
    // 0x9755e8: SetupParameters(_BiometricPreferenceViewState this /* r1 => r1, fp-0x10 */)
    //     0x9755e8: stur            NULL, [fp, #-8]
    //     0x9755ec: stur            x1, [fp, #-0x10]
    // 0x9755f0: CheckStackOverflow
    //     0x9755f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9755f4: cmp             SP, x16
    //     0x9755f8: b.ls            #0x975680
    // 0x9755fc: InitAsync() -> Future<void?>
    //     0x9755fc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x975600: bl              #0x1d29c  ; InitAsyncStub
    // 0x975604: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x975608: ldr             x0, [x0, #0x27b8]
    // 0x97560c: r16 = Sentinel
    //     0x97560c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x975610: cmp             x0, x16
    // 0x975614: b.ne            #0x975624
    // 0x975618: r2 = sl
    //     0x975618: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0x97561c: ldr             x2, [x2, #0xf48]
    // 0x975620: r0 = InitLateFinalStaticField()
    //     0x975620: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x975624: r16 = <RequiredPropsFromApp>
    //     0x975624: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d7f8] TypeArguments: <RequiredPropsFromApp>
    //     0x975628: ldr             x16, [x16, #0x7f8]
    // 0x97562c: stp             x0, x16, [SP]
    // 0x975630: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x975630: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x975634: r0 = call()
    //     0x975634: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x975638: LoadField: r1 = r0->field_97
    //     0x975638: ldur            x1, [x0, #0x97]
    // 0x97563c: str             x1, [SP]
    // 0x975640: mov             x0, x1
    // 0x975644: ClosureCall
    //     0x975644: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x975648: ldur            x2, [x0, #0x37]
    //     0x97564c: blr             x2
    // 0x975650: mov             x1, x0
    // 0x975654: stur            x1, [fp, #-0x18]
    // 0x975658: r0 = Await()
    //     0x975658: bl              #0x1d044  ; AwaitStub
    // 0x97565c: mov             x1, x0
    // 0x975660: ldur            x0, [fp, #-0x10]
    // 0x975664: LoadField: r2 = r0->field_37
    //     0x975664: ldur            x2, [x0, #0x37]
    // 0x975668: mov             x16, x1
    // 0x97566c: mov             x1, x2
    // 0x975670: mov             x2, x16
    // 0x975674: r0 = add()
    //     0x975674: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x975678: r0 = Null
    //     0x975678: mov             x0, NULL
    // 0x97567c: r0 = ReturnAsyncNotFuture()
    //     0x97567c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x975680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x975680: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x975684: b               #0x9755fc
  }
  _ _setInitialSelectedType(/* No info */) {
    // ** addr: 0x975688, size: 0x74
    // 0x975688: EnterFrame
    //     0x975688: stp             fp, lr, [SP, #-0x10]!
    //     0x97568c: mov             fp, SP
    // 0x975690: LoadField: r2 = r1->field_f
    //     0x975690: ldur            x2, [x1, #0xf]
    // 0x975694: cmp             x2, NULL
    // 0x975698: b.eq            #0x9756f8
    // 0x97569c: LoadField: r0 = r2->field_1f
    //     0x97569c: ldur            x0, [x2, #0x1f]
    // 0x9756a0: cmp             x0, NULL
    // 0x9756a4: b.eq            #0x9756c8
    // 0x9756a8: stur            x0, [x1, #0x1f]
    // 0x9756ac: ldurb           w16, [x1, #-1]
    // 0x9756b0: ldurb           w17, [x0, #-1]
    // 0x9756b4: and             x16, x17, x16, lsr #2
    // 0x9756b8: tst             x16, HEAP, lsr #32
    // 0x9756bc: b.eq            #0x9756c4
    // 0x9756c0: r0 = WriteBarrierWrappers()
    //     0x9756c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9756c4: b               #0x9756e8
    // 0x9756c8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9756c8: ldur            x0, [x2, #0x17]
    // 0x9756cc: stur            x0, [x1, #0x1f]
    // 0x9756d0: ldurb           w16, [x1, #-1]
    // 0x9756d4: ldurb           w17, [x0, #-1]
    // 0x9756d8: and             x16, x17, x16, lsr #2
    // 0x9756dc: tst             x16, HEAP, lsr #32
    // 0x9756e0: b.eq            #0x9756e8
    // 0x9756e4: r0 = WriteBarrierWrappers()
    //     0x9756e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9756e8: r0 = Null
    //     0x9756e8: mov             x0, NULL
    // 0x9756ec: LeaveFrame
    //     0x9756ec: mov             SP, fp
    //     0x9756f0: ldp             fp, lr, [SP], #0x10
    // 0x9756f4: ret
    //     0x9756f4: ret             
    // 0x9756f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9756f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, BiometricTypeInfo) {
    // ** addr: 0x9756fc, size: 0x44
    // 0x9756fc: ldr             x1, [SP, #8]
    // 0x975700: LoadField: r2 = r1->field_27
    //     0x975700: ldur            x2, [x1, #0x27]
    // 0x975704: ldr             x1, [SP]
    // 0x975708: LoadField: r3 = r1->field_7
    //     0x975708: ldur            x3, [x1, #7]
    // 0x97570c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x97570c: ldur            x1, [x2, #0x17]
    // 0x975710: LoadField: r2 = r1->field_f
    //     0x975710: ldur            x2, [x1, #0xf]
    // 0x975714: cmp             x2, NULL
    // 0x975718: b.eq            #0x975734
    // 0x97571c: LoadField: r1 = r2->field_27
    //     0x97571c: ldur            x1, [x2, #0x27]
    // 0x975720: cmp             x3, x1
    // 0x975724: r16 = true
    //     0x975724: add             x16, NULL, #0x20  ; true
    // 0x975728: r17 = false
    //     0x975728: add             x17, NULL, #0x30  ; false
    // 0x97572c: csel            x0, x16, x17, eq
    // 0x975730: ret
    //     0x975730: ret             
    // 0x975734: EnterFrame
    //     0x975734: stp             fp, lr, [SP, #-0x10]!
    //     0x975738: mov             fp, SP
    // 0x97573c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x97573c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _BiometricPreferenceViewState(/* No info */) {
    // ** addr: 0xbedd34, size: 0x9c
    // 0xbedd34: EnterFrame
    //     0xbedd34: stp             fp, lr, [SP, #-0x10]!
    //     0xbedd38: mov             fp, SP
    // 0xbedd3c: AllocStack(0x8)
    //     0xbedd3c: sub             SP, SP, #8
    // 0xbedd40: r0 = Sentinel
    //     0xbedd40: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbedd44: mov             x2, x1
    // 0xbedd48: stur            x1, [fp, #-8]
    // 0xbedd4c: CheckStackOverflow
    //     0xbedd4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbedd50: cmp             SP, x16
    //     0xbedd54: b.ls            #0xbeddc8
    // 0xbedd58: StoreField: r2->field_1f = r0
    //     0xbedd58: stur            x0, [x2, #0x1f]
    // 0xbedd5c: StoreField: r2->field_27 = r0
    //     0xbedd5c: stur            x0, [x2, #0x27]
    // 0xbedd60: StoreField: r2->field_2f = r0
    //     0xbedd60: stur            x0, [x2, #0x2f]
    // 0xbedd64: r1 = <bool>
    //     0xbedd64: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xbedd68: r0 = BehaviorSubject()
    //     0xbedd68: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xbedd6c: ldur            x3, [fp, #-8]
    // 0xbedd70: stur            x0, [x3, #0x37]
    // 0xbedd74: ldurb           w16, [x3, #-1]
    // 0xbedd78: ldurb           w17, [x0, #-1]
    // 0xbedd7c: and             x16, x17, x16, lsr #2
    // 0xbedd80: tst             x16, HEAP, lsr #32
    // 0xbedd84: b.eq            #0xbedd8c
    // 0xbedd88: r0 = WriteBarrierWrappers()
    //     0xbedd88: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbedd8c: r1 = <bool>
    //     0xbedd8c: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xbedd90: r2 = false
    //     0xbedd90: add             x2, NULL, #0x30  ; false
    // 0xbedd94: r0 = BehaviorSubject.seeded()
    //     0xbedd94: bl              #0x305368  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject.seeded
    // 0xbedd98: ldur            x1, [fp, #-8]
    // 0xbedd9c: stur            x0, [x1, #0x3f]
    // 0xbedda0: ldurb           w16, [x1, #-1]
    // 0xbedda4: ldurb           w17, [x0, #-1]
    // 0xbedda8: and             x16, x17, x16, lsr #2
    // 0xbeddac: tst             x16, HEAP, lsr #32
    // 0xbeddb0: b.eq            #0xbeddb8
    // 0xbeddb4: r0 = WriteBarrierWrappers()
    //     0xbeddb4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbeddb8: r0 = Null
    //     0xbeddb8: mov             x0, NULL
    // 0xbeddbc: LeaveFrame
    //     0xbeddbc: mov             SP, fp
    //     0xbeddc0: ldp             fp, lr, [SP], #0x10
    // 0xbeddc4: ret
    //     0xbeddc4: ret             
    // 0xbeddc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbeddc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbeddcc: b               #0xbedd58
  }
}

// class id: 9642, size: 0x48, field offset: 0x10
class BiometricPreferenceView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbedcec, size: 0x48
    // 0xbedcec: EnterFrame
    //     0xbedcec: stp             fp, lr, [SP, #-0x10]!
    //     0xbedcf0: mov             fp, SP
    // 0xbedcf4: AllocStack(0x8)
    //     0xbedcf4: sub             SP, SP, #8
    // 0xbedcf8: CheckStackOverflow
    //     0xbedcf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbedcfc: cmp             SP, x16
    //     0xbedd00: b.ls            #0xbedd2c
    // 0xbedd04: r1 = <BiometricPreferenceView>
    //     0xbedd04: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1488] TypeArguments: <BiometricPreferenceView>
    //     0xbedd08: ldr             x1, [x1, #0x488]
    // 0xbedd0c: r0 = _BiometricPreferenceViewState()
    //     0xbedd0c: bl              #0xbeddd0  ; Allocate_BiometricPreferenceViewStateStub -> _BiometricPreferenceViewState (size=0x48)
    // 0xbedd10: mov             x1, x0
    // 0xbedd14: stur            x0, [fp, #-8]
    // 0xbedd18: r0 = _BiometricPreferenceViewState()
    //     0xbedd18: bl              #0xbedd34  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_preference_view.dart] _BiometricPreferenceViewState::_BiometricPreferenceViewState
    // 0xbedd1c: ldur            x0, [fp, #-8]
    // 0xbedd20: LeaveFrame
    //     0xbedd20: mov             SP, fp
    //     0xbedd24: ldp             fp, lr, [SP], #0x10
    // 0xbedd28: ret
    //     0xbedd28: ret             
    // 0xbedd2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbedd2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbedd30: b               #0xbedd04
  }
}
