// lib: , url: package:npsb/src/ui/face_matching/face_matching_error_page.dart

// class id: 1055184, size: 0x8
class :: {
}

// class id: 5439, size: 0x28, field offset: 0x20
class _FaceMatchingErrorPageState extends State<dynamic> {

  late ProceedButtonBloc _proceedButtonBloc; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x8a1904, size: 0x230
    // 0x8a1904: EnterFrame
    //     0x8a1904: stp             fp, lr, [SP, #-0x10]!
    //     0x8a1908: mov             fp, SP
    // 0x8a190c: AllocStack(0x40)
    //     0x8a190c: sub             SP, SP, #0x40
    // 0x8a1910: SetupParameters(_FaceMatchingErrorPageState this /* r1 => r1, fp-0x8 */)
    //     0x8a1910: stur            x1, [fp, #-8]
    // 0x8a1914: CheckStackOverflow
    //     0x8a1914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a1918: cmp             SP, x16
    //     0x8a191c: b.ls            #0x8a1b20
    // 0x8a1920: r1 = 1
    //     0x8a1920: movz            x1, #0x1
    // 0x8a1924: r0 = AllocateContext()
    //     0x8a1924: bl              #0x136de9c  ; AllocateContextStub
    // 0x8a1928: mov             x2, x0
    // 0x8a192c: ldur            x0, [fp, #-8]
    // 0x8a1930: stur            x2, [fp, #-0x10]
    // 0x8a1934: ArrayStore: r2[0] = r0  ; List_8
    //     0x8a1934: stur            x0, [x2, #0x17]
    // 0x8a1938: mov             x1, x0
    // 0x8a193c: r0 = _proceedButton()
    //     0x8a193c: bl              #0x8a2100  ; [package:npsb/src/ui/face_matching/face_matching_error_page.dart] _FaceMatchingErrorPageState::_proceedButton
    // 0x8a1940: mov             x2, x0
    // 0x8a1944: ldur            x0, [fp, #-8]
    // 0x8a1948: stur            x2, [fp, #-0x20]
    // 0x8a194c: LoadField: r3 = r0->field_1f
    //     0x8a194c: ldur            x3, [x0, #0x1f]
    // 0x8a1950: r16 = Sentinel
    //     0x8a1950: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a1954: cmp             x3, x16
    // 0x8a1958: b.eq            #0x8a1b28
    // 0x8a195c: mov             x1, x0
    // 0x8a1960: stur            x3, [fp, #-0x18]
    // 0x8a1964: r0 = topBanner()
    //     0x8a1964: bl              #0x8a206c  ; [package:npsb/src/ui/face_matching/face_matching_error_page.dart] _FaceMatchingErrorPageState::topBanner
    // 0x8a1968: ldur            x1, [fp, #-8]
    // 0x8a196c: stur            x0, [fp, #-0x28]
    // 0x8a1970: r0 = title()
    //     0x8a1970: bl              #0x8a1fd8  ; [package:npsb/src/ui/face_matching/face_matching_error_page.dart] _FaceMatchingErrorPageState::title
    // 0x8a1974: ldur            x1, [fp, #-8]
    // 0x8a1978: stur            x0, [fp, #-0x30]
    // 0x8a197c: r0 = subTitle()
    //     0x8a197c: bl              #0x8a1f44  ; [package:npsb/src/ui/face_matching/face_matching_error_page.dart] _FaceMatchingErrorPageState::subTitle
    // 0x8a1980: ldur            x1, [fp, #-8]
    // 0x8a1984: stur            x0, [fp, #-8]
    // 0x8a1988: r0 = _buildFooter()
    //     0x8a1988: bl              #0x8a1b58  ; [package:npsb/src/ui/face_matching/face_matching_error_page.dart] _FaceMatchingErrorPageState::_buildFooter
    // 0x8a198c: r1 = Null
    //     0x8a198c: mov             x1, NULL
    // 0x8a1990: r2 = 12
    //     0x8a1990: movz            x2, #0xc
    // 0x8a1994: stur            x0, [fp, #-0x38]
    // 0x8a1998: r0 = AllocateArray()
    //     0x8a1998: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8a199c: mov             x2, x0
    // 0x8a19a0: ldur            x0, [fp, #-0x28]
    // 0x8a19a4: stur            x2, [fp, #-0x40]
    // 0x8a19a8: ArrayStore: r2[0] = r0  ; List_8
    //     0x8a19a8: stur            x0, [x2, #0x17]
    // 0x8a19ac: ldur            x0, [fp, #-0x30]
    // 0x8a19b0: StoreField: r2->field_1f = r0
    //     0x8a19b0: stur            x0, [x2, #0x1f]
    // 0x8a19b4: r16 = Instance_SizedBox
    //     0x8a19b4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0x8a19b8: ldr             x16, [x16, #0xa48]
    // 0x8a19bc: StoreField: r2->field_27 = r16
    //     0x8a19bc: stur            x16, [x2, #0x27]
    // 0x8a19c0: ldur            x0, [fp, #-8]
    // 0x8a19c4: StoreField: r2->field_2f = r0
    //     0x8a19c4: stur            x0, [x2, #0x2f]
    // 0x8a19c8: r16 = Instance_SizedBox
    //     0x8a19c8: add             x16, PP, #0xba, lsl #12  ; [pp+0xba380] Obj!SizedBox@14476871
    //     0x8a19cc: ldr             x16, [x16, #0x380]
    // 0x8a19d0: StoreField: r2->field_37 = r16
    //     0x8a19d0: stur            x16, [x2, #0x37]
    // 0x8a19d4: ldur            x0, [fp, #-0x38]
    // 0x8a19d8: StoreField: r2->field_3f = r0
    //     0x8a19d8: stur            x0, [x2, #0x3f]
    // 0x8a19dc: r1 = <Widget>
    //     0x8a19dc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8a19e0: r0 = AllocateGrowableArray()
    //     0x8a19e0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8a19e4: mov             x1, x0
    // 0x8a19e8: ldur            x0, [fp, #-0x40]
    // 0x8a19ec: stur            x1, [fp, #-8]
    // 0x8a19f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a19f0: stur            x0, [x1, #0x17]
    // 0x8a19f4: r0 = 12
    //     0x8a19f4: movz            x0, #0xc
    // 0x8a19f8: StoreField: r1->field_f = r0
    //     0x8a19f8: stur            x0, [x1, #0xf]
    // 0x8a19fc: r0 = Column()
    //     0x8a19fc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8a1a00: mov             x1, x0
    // 0x8a1a04: r0 = Instance_Axis
    //     0x8a1a04: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8a1a08: stur            x1, [fp, #-0x28]
    // 0x8a1a0c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a1a0c: stur            x0, [x1, #0x17]
    // 0x8a1a10: r0 = Instance_MainAxisAlignment
    //     0x8a1a10: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x8a1a14: ldr             x0, [x0, #0xf58]
    // 0x8a1a18: StoreField: r1->field_1f = r0
    //     0x8a1a18: stur            x0, [x1, #0x1f]
    // 0x8a1a1c: r0 = Instance_MainAxisSize
    //     0x8a1a1c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8a1a20: ldr             x0, [x0, #0xa28]
    // 0x8a1a24: StoreField: r1->field_27 = r0
    //     0x8a1a24: stur            x0, [x1, #0x27]
    // 0x8a1a28: r0 = Instance_CrossAxisAlignment
    //     0x8a1a28: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8a1a2c: ldr             x0, [x0, #0xa50]
    // 0x8a1a30: StoreField: r1->field_2f = r0
    //     0x8a1a30: stur            x0, [x1, #0x2f]
    // 0x8a1a34: r0 = Instance_VerticalDirection
    //     0x8a1a34: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8a1a38: ldr             x0, [x0, #0x478]
    // 0x8a1a3c: StoreField: r1->field_3f = r0
    //     0x8a1a3c: stur            x0, [x1, #0x3f]
    // 0x8a1a40: r0 = Instance_Clip
    //     0x8a1a40: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8a1a44: ldr             x0, [x0, #0x480]
    // 0x8a1a48: StoreField: r1->field_4f = r0
    //     0x8a1a48: stur            x0, [x1, #0x4f]
    // 0x8a1a4c: StoreField: r1->field_57 = rZR
    //     0x8a1a4c: stur            xzr, [x1, #0x57]
    // 0x8a1a50: ldur            x0, [fp, #-8]
    // 0x8a1a54: StoreField: r1->field_f = r0
    //     0x8a1a54: stur            x0, [x1, #0xf]
    // 0x8a1a58: r0 = Padding()
    //     0x8a1a58: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8a1a5c: mov             x3, x0
    // 0x8a1a60: r0 = Instance_EdgeInsets
    //     0x8a1a60: add             x0, PP, #0xba, lsl #12  ; [pp+0xba340] Obj!EdgeInsets@14452081
    //     0x8a1a64: ldr             x0, [x0, #0x340]
    // 0x8a1a68: stur            x3, [fp, #-8]
    // 0x8a1a6c: ArrayStore: r3[0] = r0  ; List_8
    //     0x8a1a6c: stur            x0, [x3, #0x17]
    // 0x8a1a70: ldur            x0, [fp, #-0x28]
    // 0x8a1a74: StoreField: r3->field_f = r0
    //     0x8a1a74: stur            x0, [x3, #0xf]
    // 0x8a1a78: ldur            x2, [fp, #-0x10]
    // 0x8a1a7c: r1 = Function '<anonymous closure>':.
    //     0x8a1a7c: add             x1, PP, #0xba, lsl #12  ; [pp+0xba388] AnonymousClosure: (0x8a2230), in [package:npsb/src/ui/face_matching/face_matching_error_page.dart] _FaceMatchingErrorPageState::build (0x8a1904)
    //     0x8a1a80: ldr             x1, [x1, #0x388]
    // 0x8a1a84: r0 = AllocateClosure()
    //     0x8a1a84: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a1a88: r1 = <ProceedButtonBloc, ProceedButtonState>
    //     0x8a1a88: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b48] TypeArguments: <ProceedButtonBloc, ProceedButtonState>
    //     0x8a1a8c: ldr             x1, [x1, #0xb48]
    // 0x8a1a90: stur            x0, [fp, #-0x28]
    // 0x8a1a94: r0 = BlocListener()
    //     0x8a1a94: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x8a1a98: mov             x1, x0
    // 0x8a1a9c: ldur            x0, [fp, #-0x28]
    // 0x8a1aa0: stur            x1, [fp, #-0x30]
    // 0x8a1aa4: StoreField: r1->field_27 = r0
    //     0x8a1aa4: stur            x0, [x1, #0x27]
    // 0x8a1aa8: ldur            x0, [fp, #-0x18]
    // 0x8a1aac: StoreField: r1->field_1f = r0
    //     0x8a1aac: stur            x0, [x1, #0x1f]
    // 0x8a1ab0: ldur            x0, [fp, #-8]
    // 0x8a1ab4: StoreField: r1->field_f = r0
    //     0x8a1ab4: stur            x0, [x1, #0xf]
    // 0x8a1ab8: r0 = MicroFrontendPageLayout()
    //     0x8a1ab8: bl              #0x7e1828  ; AllocateMicroFrontendPageLayoutStub -> MicroFrontendPageLayout (size=0x38)
    // 0x8a1abc: mov             x1, x0
    // 0x8a1ac0: r0 = false
    //     0x8a1ac0: add             x0, NULL, #0x30  ; false
    // 0x8a1ac4: stur            x1, [fp, #-8]
    // 0x8a1ac8: StoreField: r1->field_f = r0
    //     0x8a1ac8: stur            x0, [x1, #0xf]
    // 0x8a1acc: ldur            x0, [fp, #-0x30]
    // 0x8a1ad0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a1ad0: stur            x0, [x1, #0x17]
    // 0x8a1ad4: ldur            x0, [fp, #-0x20]
    // 0x8a1ad8: StoreField: r1->field_1f = r0
    //     0x8a1ad8: stur            x0, [x1, #0x1f]
    // 0x8a1adc: r0 = true
    //     0x8a1adc: add             x0, NULL, #0x20  ; true
    // 0x8a1ae0: StoreField: r1->field_27 = r0
    //     0x8a1ae0: stur            x0, [x1, #0x27]
    // 0x8a1ae4: r0 = WillPopScope()
    //     0x8a1ae4: bl              #0x2f7724  ; AllocateWillPopScopeStub -> WillPopScope (size=0x20)
    // 0x8a1ae8: mov             x3, x0
    // 0x8a1aec: ldur            x0, [fp, #-8]
    // 0x8a1af0: stur            x3, [fp, #-0x18]
    // 0x8a1af4: StoreField: r3->field_f = r0
    //     0x8a1af4: stur            x0, [x3, #0xf]
    // 0x8a1af8: ldur            x2, [fp, #-0x10]
    // 0x8a1afc: r1 = Function '<anonymous closure>':.
    //     0x8a1afc: add             x1, PP, #0xba, lsl #12  ; [pp+0xba390] AnonymousClosure: (0x8a21a8), in [package:npsb/src/ui/face_matching/face_matching_error_page.dart] _FaceMatchingErrorPageState::build (0x8a1904)
    //     0x8a1b00: ldr             x1, [x1, #0x390]
    // 0x8a1b04: r0 = AllocateClosure()
    //     0x8a1b04: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a1b08: mov             x1, x0
    // 0x8a1b0c: ldur            x0, [fp, #-0x18]
    // 0x8a1b10: ArrayStore: r0[0] = r1  ; List_8
    //     0x8a1b10: stur            x1, [x0, #0x17]
    // 0x8a1b14: LeaveFrame
    //     0x8a1b14: mov             SP, fp
    //     0x8a1b18: ldp             fp, lr, [SP], #0x10
    // 0x8a1b1c: ret
    //     0x8a1b1c: ret             
    // 0x8a1b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a1b20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a1b24: b               #0x8a1920
    // 0x8a1b28: r9 = _proceedButtonBloc
    //     0x8a1b28: add             x9, PP, #0xba, lsl #12  ; [pp+0xba398] Field <_FaceMatchingErrorPageState@7375280460._proceedButtonBloc@7375280460>: late (offset: 0x20)
    //     0x8a1b2c: ldr             x9, [x9, #0x398]
    // 0x8a1b30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a1b30: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildFooter(/* No info */) {
    // ** addr: 0x8a1b58, size: 0x190
    // 0x8a1b58: EnterFrame
    //     0x8a1b58: stp             fp, lr, [SP, #-0x10]!
    //     0x8a1b5c: mov             fp, SP
    // 0x8a1b60: AllocStack(0x28)
    //     0x8a1b60: sub             SP, SP, #0x28
    // 0x8a1b64: SetupParameters(_FaceMatchingErrorPageState this /* r1 => r3, fp-0x8 */)
    //     0x8a1b64: mov             x3, x1
    //     0x8a1b68: stur            x1, [fp, #-8]
    // 0x8a1b6c: CheckStackOverflow
    //     0x8a1b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a1b70: cmp             SP, x16
    //     0x8a1b74: b.ls            #0x8a1cd4
    // 0x8a1b78: r0 = LoadStaticField(0x2a5c)
    //     0x8a1b78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8a1b7c: ldr             x0, [x0, #0x54b8]
    //     0x8a1b80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a1b84: cmp             x0, x16
    // 0x8a1b88: b.eq            #0x8a1cdc
    // 0x8a1b8c: mov             x1, x0
    // 0x8a1b90: r2 = "faceMatching.liveChat"
    //     0x8a1b90: add             x2, PP, #0xba, lsl #12  ; [pp+0xba3a0] "faceMatching.liveChat"
    //     0x8a1b94: ldr             x2, [x2, #0x3a0]
    // 0x8a1b98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a1b98: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a1b9c: r0 = text()
    //     0x8a1b9c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8a1ba0: stur            x0, [fp, #-0x10]
    // 0x8a1ba4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8a1ba8: ldr             x0, [x0, #0x54b0]
    // 0x8a1bac: r16 = Sentinel
    //     0x8a1bac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a1bb0: cmp             x0, x16
    // 0x8a1bb4: b.ne            #0x8a1bc4
    // 0x8a1bb8: r2 = sl
    //     0x8a1bb8: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0x8a1bbc: ldr             x2, [x2, #0x8b0]
    // 0x8a1bc0: r0 = InitLateFinalStaticField()
    //     0x8a1bc0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8a1bc4: stur            x0, [fp, #-0x18]
    // 0x8a1bc8: r16 = <RequiredNpsbPropsFromApp>
    //     0x8a1bc8: add             x16, PP, #0x64, lsl #12  ; [pp+0x64fe8] TypeArguments: <RequiredNpsbPropsFromApp>
    //     0x8a1bcc: ldr             x16, [x16, #0xfe8]
    // 0x8a1bd0: stp             x0, x16, [SP]
    // 0x8a1bd4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8a1bd4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8a1bd8: r0 = call()
    //     0x8a1bd8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x8a1bdc: LoadField: r3 = r0->field_67
    //     0x8a1bdc: ldur            x3, [x0, #0x67]
    // 0x8a1be0: ldur            x1, [fp, #-8]
    // 0x8a1be4: ldur            x5, [fp, #-0x10]
    // 0x8a1be8: r2 = "packages/npsb/assets/face_matching/live_chat_icon.svg"
    //     0x8a1be8: add             x2, PP, #0xba, lsl #12  ; [pp+0xba3a8] "packages/npsb/assets/face_matching/live_chat_icon.svg"
    //     0x8a1bec: ldr             x2, [x2, #0x3a8]
    // 0x8a1bf0: r0 = _footerItem()
    //     0x8a1bf0: bl              #0x8a1ce8  ; [package:npsb/src/ui/face_matching/face_matching_error_page.dart] _FaceMatchingErrorPageState::_footerItem
    // 0x8a1bf4: stur            x0, [fp, #-0x10]
    // 0x8a1bf8: r16 = <RequiredNpsbPropsFromApp>
    //     0x8a1bf8: add             x16, PP, #0x64, lsl #12  ; [pp+0x64fe8] TypeArguments: <RequiredNpsbPropsFromApp>
    //     0x8a1bfc: ldr             x16, [x16, #0xfe8]
    // 0x8a1c00: ldur            lr, [fp, #-0x18]
    // 0x8a1c04: stp             lr, x16, [SP]
    // 0x8a1c08: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8a1c08: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8a1c0c: r0 = call()
    //     0x8a1c0c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x8a1c10: LoadField: r3 = r0->field_6f
    //     0x8a1c10: ldur            x3, [x0, #0x6f]
    // 0x8a1c14: ldur            x1, [fp, #-8]
    // 0x8a1c18: r2 = "packages/npsb/assets/face_matching/call_button_icon.svg"
    //     0x8a1c18: add             x2, PP, #0xba, lsl #12  ; [pp+0xba3b0] "packages/npsb/assets/face_matching/call_button_icon.svg"
    //     0x8a1c1c: ldr             x2, [x2, #0x3b0]
    // 0x8a1c20: r5 = "16247"
    //     0x8a1c20: add             x5, PP, #0xe, lsl #12  ; [pp+0xe870] "16247"
    //     0x8a1c24: ldr             x5, [x5, #0x870]
    // 0x8a1c28: r0 = _footerItem()
    //     0x8a1c28: bl              #0x8a1ce8  ; [package:npsb/src/ui/face_matching/face_matching_error_page.dart] _FaceMatchingErrorPageState::_footerItem
    // 0x8a1c2c: r1 = Null
    //     0x8a1c2c: mov             x1, NULL
    // 0x8a1c30: r2 = 4
    //     0x8a1c30: movz            x2, #0x4
    // 0x8a1c34: stur            x0, [fp, #-8]
    // 0x8a1c38: r0 = AllocateArray()
    //     0x8a1c38: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8a1c3c: mov             x2, x0
    // 0x8a1c40: ldur            x0, [fp, #-0x10]
    // 0x8a1c44: stur            x2, [fp, #-0x18]
    // 0x8a1c48: ArrayStore: r2[0] = r0  ; List_8
    //     0x8a1c48: stur            x0, [x2, #0x17]
    // 0x8a1c4c: ldur            x0, [fp, #-8]
    // 0x8a1c50: StoreField: r2->field_1f = r0
    //     0x8a1c50: stur            x0, [x2, #0x1f]
    // 0x8a1c54: r1 = <Widget>
    //     0x8a1c54: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8a1c58: r0 = AllocateGrowableArray()
    //     0x8a1c58: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8a1c5c: mov             x1, x0
    // 0x8a1c60: ldur            x0, [fp, #-0x18]
    // 0x8a1c64: stur            x1, [fp, #-8]
    // 0x8a1c68: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a1c68: stur            x0, [x1, #0x17]
    // 0x8a1c6c: r0 = 4
    //     0x8a1c6c: movz            x0, #0x4
    // 0x8a1c70: StoreField: r1->field_f = r0
    //     0x8a1c70: stur            x0, [x1, #0xf]
    // 0x8a1c74: r0 = Row()
    //     0x8a1c74: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x8a1c78: r1 = Instance_Axis
    //     0x8a1c78: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8a1c7c: ArrayStore: r0[0] = r1  ; List_8
    //     0x8a1c7c: stur            x1, [x0, #0x17]
    // 0x8a1c80: r1 = Instance_MainAxisAlignment
    //     0x8a1c80: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8a1c84: ldr             x1, [x1, #0x460]
    // 0x8a1c88: StoreField: r0->field_1f = r1
    //     0x8a1c88: stur            x1, [x0, #0x1f]
    // 0x8a1c8c: r1 = Instance_MainAxisSize
    //     0x8a1c8c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8a1c90: ldr             x1, [x1, #0xa28]
    // 0x8a1c94: StoreField: r0->field_27 = r1
    //     0x8a1c94: stur            x1, [x0, #0x27]
    // 0x8a1c98: r1 = Instance_CrossAxisAlignment
    //     0x8a1c98: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8a1c9c: ldr             x1, [x1, #0xa50]
    // 0x8a1ca0: StoreField: r0->field_2f = r1
    //     0x8a1ca0: stur            x1, [x0, #0x2f]
    // 0x8a1ca4: r1 = Instance_VerticalDirection
    //     0x8a1ca4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8a1ca8: ldr             x1, [x1, #0x478]
    // 0x8a1cac: StoreField: r0->field_3f = r1
    //     0x8a1cac: stur            x1, [x0, #0x3f]
    // 0x8a1cb0: r1 = Instance_Clip
    //     0x8a1cb0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8a1cb4: ldr             x1, [x1, #0x480]
    // 0x8a1cb8: StoreField: r0->field_4f = r1
    //     0x8a1cb8: stur            x1, [x0, #0x4f]
    // 0x8a1cbc: StoreField: r0->field_57 = rZR
    //     0x8a1cbc: stur            xzr, [x0, #0x57]
    // 0x8a1cc0: ldur            x1, [fp, #-8]
    // 0x8a1cc4: StoreField: r0->field_f = r1
    //     0x8a1cc4: stur            x1, [x0, #0xf]
    // 0x8a1cc8: LeaveFrame
    //     0x8a1cc8: mov             SP, fp
    //     0x8a1ccc: ldp             fp, lr, [SP], #0x10
    // 0x8a1cd0: ret
    //     0x8a1cd0: ret             
    // 0x8a1cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a1cd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a1cd8: b               #0x8a1b78
    // 0x8a1cdc: r9 = npsbTranslations
    //     0x8a1cdc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x8a1ce0: ldr             x9, [x9, #0x8b8]
    // 0x8a1ce4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a1ce4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _footerItem(/* No info */) {
    // ** addr: 0x8a1ce8, size: 0x1fc
    // 0x8a1ce8: EnterFrame
    //     0x8a1ce8: stp             fp, lr, [SP, #-0x10]!
    //     0x8a1cec: mov             fp, SP
    // 0x8a1cf0: AllocStack(0x38)
    //     0x8a1cf0: sub             SP, SP, #0x38
    // 0x8a1cf4: SetupParameters(_FaceMatchingErrorPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */)
    //     0x8a1cf4: mov             x0, x2
    //     0x8a1cf8: stur            x2, [fp, #-0x10]
    //     0x8a1cfc: mov             x2, x5
    //     0x8a1d00: stur            x1, [fp, #-8]
    //     0x8a1d04: stur            x3, [fp, #-0x18]
    //     0x8a1d08: stur            x5, [fp, #-0x20]
    // 0x8a1d0c: CheckStackOverflow
    //     0x8a1d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a1d10: cmp             SP, x16
    //     0x8a1d14: b.ls            #0x8a1edc
    // 0x8a1d18: r1 = 2
    //     0x8a1d18: movz            x1, #0x2
    // 0x8a1d1c: r0 = AllocateContext()
    //     0x8a1d1c: bl              #0x136de9c  ; AllocateContextStub
    // 0x8a1d20: mov             x1, x0
    // 0x8a1d24: ldur            x0, [fp, #-8]
    // 0x8a1d28: stur            x1, [fp, #-0x28]
    // 0x8a1d2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a1d2c: stur            x0, [x1, #0x17]
    // 0x8a1d30: ldur            x0, [fp, #-0x18]
    // 0x8a1d34: StoreField: r1->field_1f = r0
    //     0x8a1d34: stur            x0, [x1, #0x1f]
    // 0x8a1d38: r0 = SvgPicture()
    //     0x8a1d38: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x8a1d3c: stur            x0, [fp, #-8]
    // 0x8a1d40: r16 = 24.000000
    //     0x8a1d40: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x8a1d44: ldr             x16, [x16, #0x110]
    // 0x8a1d48: r30 = 24.000000
    //     0x8a1d48: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x8a1d4c: ldr             lr, [lr, #0x110]
    // 0x8a1d50: stp             lr, x16, [SP]
    // 0x8a1d54: mov             x1, x0
    // 0x8a1d58: ldur            x2, [fp, #-0x10]
    // 0x8a1d5c: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x8a1d5c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x8a1d60: ldr             x4, [x4, #0x4d0]
    // 0x8a1d64: r0 = SvgPicture.asset()
    //     0x8a1d64: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x8a1d68: r0 = SemiBold14FoldPrimaryText()
    //     0x8a1d68: bl              #0x49d810  ; AllocateSemiBold14FoldPrimaryTextStub -> SemiBold14FoldPrimaryText (size=0x98)
    // 0x8a1d6c: mov             x1, x0
    // 0x8a1d70: ldur            x2, [fp, #-0x20]
    // 0x8a1d74: stur            x0, [fp, #-0x10]
    // 0x8a1d78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a1d78: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a1d7c: r0 = SemiBold14FoldPrimaryText()
    //     0x8a1d7c: bl              #0x49d4cc  ; [package:styling/src/text_widgets/text_widgets.dart] SemiBold14FoldPrimaryText::SemiBold14FoldPrimaryText
    // 0x8a1d80: r1 = Null
    //     0x8a1d80: mov             x1, NULL
    // 0x8a1d84: r2 = 6
    //     0x8a1d84: movz            x2, #0x6
    // 0x8a1d88: r0 = AllocateArray()
    //     0x8a1d88: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8a1d8c: mov             x2, x0
    // 0x8a1d90: ldur            x0, [fp, #-8]
    // 0x8a1d94: stur            x2, [fp, #-0x18]
    // 0x8a1d98: ArrayStore: r2[0] = r0  ; List_8
    //     0x8a1d98: stur            x0, [x2, #0x17]
    // 0x8a1d9c: r16 = Instance_SizedBox
    //     0x8a1d9c: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0x8a1da0: ldr             x16, [x16, #0x4b0]
    // 0x8a1da4: StoreField: r2->field_1f = r16
    //     0x8a1da4: stur            x16, [x2, #0x1f]
    // 0x8a1da8: ldur            x0, [fp, #-0x10]
    // 0x8a1dac: StoreField: r2->field_27 = r0
    //     0x8a1dac: stur            x0, [x2, #0x27]
    // 0x8a1db0: r1 = <Widget>
    //     0x8a1db0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8a1db4: r0 = AllocateGrowableArray()
    //     0x8a1db4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8a1db8: mov             x1, x0
    // 0x8a1dbc: ldur            x0, [fp, #-0x18]
    // 0x8a1dc0: stur            x1, [fp, #-8]
    // 0x8a1dc4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a1dc4: stur            x0, [x1, #0x17]
    // 0x8a1dc8: r0 = 6
    //     0x8a1dc8: movz            x0, #0x6
    // 0x8a1dcc: StoreField: r1->field_f = r0
    //     0x8a1dcc: stur            x0, [x1, #0xf]
    // 0x8a1dd0: r0 = Row()
    //     0x8a1dd0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x8a1dd4: mov             x1, x0
    // 0x8a1dd8: r0 = Instance_Axis
    //     0x8a1dd8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8a1ddc: stur            x1, [fp, #-0x10]
    // 0x8a1de0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a1de0: stur            x0, [x1, #0x17]
    // 0x8a1de4: r0 = Instance_MainAxisAlignment
    //     0x8a1de4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x8a1de8: ldr             x0, [x0, #0xf58]
    // 0x8a1dec: StoreField: r1->field_1f = r0
    //     0x8a1dec: stur            x0, [x1, #0x1f]
    // 0x8a1df0: r0 = Instance_MainAxisSize
    //     0x8a1df0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x8a1df4: ldr             x0, [x0, #0x468]
    // 0x8a1df8: StoreField: r1->field_27 = r0
    //     0x8a1df8: stur            x0, [x1, #0x27]
    // 0x8a1dfc: r0 = Instance_CrossAxisAlignment
    //     0x8a1dfc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8a1e00: ldr             x0, [x0, #0xa50]
    // 0x8a1e04: StoreField: r1->field_2f = r0
    //     0x8a1e04: stur            x0, [x1, #0x2f]
    // 0x8a1e08: r0 = Instance_VerticalDirection
    //     0x8a1e08: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8a1e0c: ldr             x0, [x0, #0x478]
    // 0x8a1e10: StoreField: r1->field_3f = r0
    //     0x8a1e10: stur            x0, [x1, #0x3f]
    // 0x8a1e14: r0 = Instance_Clip
    //     0x8a1e14: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8a1e18: ldr             x0, [x0, #0x480]
    // 0x8a1e1c: StoreField: r1->field_4f = r0
    //     0x8a1e1c: stur            x0, [x1, #0x4f]
    // 0x8a1e20: StoreField: r1->field_57 = rZR
    //     0x8a1e20: stur            xzr, [x1, #0x57]
    // 0x8a1e24: ldur            x0, [fp, #-8]
    // 0x8a1e28: StoreField: r1->field_f = r0
    //     0x8a1e28: stur            x0, [x1, #0xf]
    // 0x8a1e2c: r0 = Padding()
    //     0x8a1e2c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8a1e30: mov             x1, x0
    // 0x8a1e34: r0 = Instance_EdgeInsets
    //     0x8a1e34: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0x8a1e38: ldr             x0, [x0, #0xfd0]
    // 0x8a1e3c: stur            x1, [fp, #-8]
    // 0x8a1e40: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a1e40: stur            x0, [x1, #0x17]
    // 0x8a1e44: ldur            x0, [fp, #-0x10]
    // 0x8a1e48: StoreField: r1->field_f = r0
    //     0x8a1e48: stur            x0, [x1, #0xf]
    // 0x8a1e4c: r0 = InkWell()
    //     0x8a1e4c: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x8a1e50: mov             x3, x0
    // 0x8a1e54: ldur            x0, [fp, #-8]
    // 0x8a1e58: stur            x3, [fp, #-0x10]
    // 0x8a1e5c: StoreField: r3->field_f = r0
    //     0x8a1e5c: stur            x0, [x3, #0xf]
    // 0x8a1e60: ldur            x2, [fp, #-0x28]
    // 0x8a1e64: r1 = Function '<anonymous closure>':.
    //     0x8a1e64: add             x1, PP, #0xba, lsl #12  ; [pp+0xba3b8] AnonymousClosure: (0x8a1ee4), in [package:npsb/src/ui/face_matching/face_matching_error_page.dart] _FaceMatchingErrorPageState::_footerItem (0x8a1ce8)
    //     0x8a1e68: ldr             x1, [x1, #0x3b8]
    // 0x8a1e6c: r0 = AllocateClosure()
    //     0x8a1e6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a1e70: mov             x1, x0
    // 0x8a1e74: ldur            x0, [fp, #-0x10]
    // 0x8a1e78: ArrayStore: r0[0] = r1  ; List_8
    //     0x8a1e78: stur            x1, [x0, #0x17]
    // 0x8a1e7c: r1 = true
    //     0x8a1e7c: add             x1, NULL, #0x20  ; true
    // 0x8a1e80: StoreField: r0->field_87 = r1
    //     0x8a1e80: stur            x1, [x0, #0x87]
    // 0x8a1e84: r2 = Instance_BoxShape
    //     0x8a1e84: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x8a1e88: ldr             x2, [x2, #0xe08]
    // 0x8a1e8c: StoreField: r0->field_8f = r2
    //     0x8a1e8c: stur            x2, [x0, #0x8f]
    // 0x8a1e90: StoreField: r0->field_df = r1
    //     0x8a1e90: stur            x1, [x0, #0xdf]
    // 0x8a1e94: r2 = false
    //     0x8a1e94: add             x2, NULL, #0x30  ; false
    // 0x8a1e98: StoreField: r0->field_e7 = r2
    //     0x8a1e98: stur            x2, [x0, #0xe7]
    // 0x8a1e9c: r17 = 263
    //     0x8a1e9c: movz            x17, #0x107
    // 0x8a1ea0: str             x1, [x0, x17]
    // 0x8a1ea4: StoreField: r0->field_f7 = r2
    //     0x8a1ea4: stur            x2, [x0, #0xf7]
    // 0x8a1ea8: r1 = <FlexParentData>
    //     0x8a1ea8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8a1eac: ldr             x1, [x1, #0x498]
    // 0x8a1eb0: r0 = Expanded()
    //     0x8a1eb0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8a1eb4: r1 = 1
    //     0x8a1eb4: movz            x1, #0x1
    // 0x8a1eb8: StoreField: r0->field_1f = r1
    //     0x8a1eb8: stur            x1, [x0, #0x1f]
    // 0x8a1ebc: r1 = Instance_FlexFit
    //     0x8a1ebc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8a1ec0: ldr             x1, [x1, #0xe78]
    // 0x8a1ec4: StoreField: r0->field_27 = r1
    //     0x8a1ec4: stur            x1, [x0, #0x27]
    // 0x8a1ec8: ldur            x1, [fp, #-0x10]
    // 0x8a1ecc: StoreField: r0->field_f = r1
    //     0x8a1ecc: stur            x1, [x0, #0xf]
    // 0x8a1ed0: LeaveFrame
    //     0x8a1ed0: mov             SP, fp
    //     0x8a1ed4: ldp             fp, lr, [SP], #0x10
    // 0x8a1ed8: ret
    //     0x8a1ed8: ret             
    // 0x8a1edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a1edc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a1ee0: b               #0x8a1d18
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8a1ee4, size: 0x60
    // 0x8a1ee4: EnterFrame
    //     0x8a1ee4: stp             fp, lr, [SP, #-0x10]!
    //     0x8a1ee8: mov             fp, SP
    // 0x8a1eec: AllocStack(0x10)
    //     0x8a1eec: sub             SP, SP, #0x10
    // 0x8a1ef0: ldr             x0, [fp, #0x10]
    // 0x8a1ef4: LoadField: r1 = r0->field_27
    //     0x8a1ef4: ldur            x1, [x0, #0x27]
    // 0x8a1ef8: CheckStackOverflow
    //     0x8a1ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a1efc: cmp             SP, x16
    //     0x8a1f00: b.ls            #0x8a1f38
    // 0x8a1f04: LoadField: r0 = r1->field_1f
    //     0x8a1f04: ldur            x0, [x1, #0x1f]
    // 0x8a1f08: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x8a1f08: ldur            x2, [x1, #0x17]
    // 0x8a1f0c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8a1f0c: ldur            x1, [x2, #0x17]
    // 0x8a1f10: cmp             x1, NULL
    // 0x8a1f14: b.eq            #0x8a1f40
    // 0x8a1f18: stp             x1, x0, [SP]
    // 0x8a1f1c: ClosureCall
    //     0x8a1f1c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x8a1f20: ldur            x2, [x0, #0x37]
    //     0x8a1f24: blr             x2
    // 0x8a1f28: r0 = Null
    //     0x8a1f28: mov             x0, NULL
    // 0x8a1f2c: LeaveFrame
    //     0x8a1f2c: mov             SP, fp
    //     0x8a1f30: ldp             fp, lr, [SP], #0x10
    // 0x8a1f34: ret
    //     0x8a1f34: ret             
    // 0x8a1f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a1f38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a1f3c: b               #0x8a1f04
    // 0x8a1f40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a1f40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ subTitle(/* No info */) {
    // ** addr: 0x8a1f44, size: 0x94
    // 0x8a1f44: EnterFrame
    //     0x8a1f44: stp             fp, lr, [SP, #-0x10]!
    //     0x8a1f48: mov             fp, SP
    // 0x8a1f4c: AllocStack(0x20)
    //     0x8a1f4c: sub             SP, SP, #0x20
    // 0x8a1f50: CheckStackOverflow
    //     0x8a1f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a1f54: cmp             SP, x16
    //     0x8a1f58: b.ls            #0x8a1fc4
    // 0x8a1f5c: r0 = LoadStaticField(0x2a5c)
    //     0x8a1f5c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8a1f60: ldr             x0, [x0, #0x54b8]
    //     0x8a1f64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a1f68: cmp             x0, x16
    // 0x8a1f6c: b.eq            #0x8a1fcc
    // 0x8a1f70: mov             x1, x0
    // 0x8a1f74: r2 = "faceMatching.verificationErrorPageSubTitle"
    //     0x8a1f74: add             x2, PP, #0xba, lsl #12  ; [pp+0xba3c0] "faceMatching.verificationErrorPageSubTitle"
    //     0x8a1f78: ldr             x2, [x2, #0x3c0]
    // 0x8a1f7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a1f7c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a1f80: r0 = text()
    //     0x8a1f80: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8a1f84: stur            x0, [fp, #-8]
    // 0x8a1f88: r0 = Regular14FoldSubText()
    //     0x8a1f88: bl              #0x407910  ; AllocateRegular14FoldSubTextStub -> Regular14FoldSubText (size=0x98)
    // 0x8a1f8c: stur            x0, [fp, #-0x10]
    // 0x8a1f90: r16 = Instance_TextAlign
    //     0x8a1f90: ldr             x16, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x8a1f94: r30 = 1.500000
    //     0x8a1f94: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x8a1f98: ldr             lr, [lr, #0xb30]
    // 0x8a1f9c: stp             lr, x16, [SP]
    // 0x8a1fa0: mov             x1, x0
    // 0x8a1fa4: ldur            x2, [fp, #-8]
    // 0x8a1fa8: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, textAlign, 0x2, null]
    //     0x8a1fa8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b38] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "textAlign", 0x2, Null]
    //     0x8a1fac: ldr             x4, [x4, #0xb38]
    // 0x8a1fb0: r0 = Regular14FoldSubText()
    //     0x8a1fb0: bl              #0x4076ac  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14FoldSubText::Regular14FoldSubText
    // 0x8a1fb4: ldur            x0, [fp, #-0x10]
    // 0x8a1fb8: LeaveFrame
    //     0x8a1fb8: mov             SP, fp
    //     0x8a1fbc: ldp             fp, lr, [SP], #0x10
    // 0x8a1fc0: ret
    //     0x8a1fc0: ret             
    // 0x8a1fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a1fc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a1fc8: b               #0x8a1f5c
    // 0x8a1fcc: r9 = npsbTranslations
    //     0x8a1fcc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x8a1fd0: ldr             x9, [x9, #0x8b8]
    // 0x8a1fd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a1fd4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ title(/* No info */) {
    // ** addr: 0x8a1fd8, size: 0x94
    // 0x8a1fd8: EnterFrame
    //     0x8a1fd8: stp             fp, lr, [SP, #-0x10]!
    //     0x8a1fdc: mov             fp, SP
    // 0x8a1fe0: AllocStack(0x20)
    //     0x8a1fe0: sub             SP, SP, #0x20
    // 0x8a1fe4: CheckStackOverflow
    //     0x8a1fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a1fe8: cmp             SP, x16
    //     0x8a1fec: b.ls            #0x8a2058
    // 0x8a1ff0: r0 = LoadStaticField(0x2a5c)
    //     0x8a1ff0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8a1ff4: ldr             x0, [x0, #0x54b8]
    //     0x8a1ff8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a1ffc: cmp             x0, x16
    // 0x8a2000: b.eq            #0x8a2060
    // 0x8a2004: mov             x1, x0
    // 0x8a2008: r2 = "faceMatching.verificationErrorPageTitle"
    //     0x8a2008: add             x2, PP, #0xba, lsl #12  ; [pp+0xba3c8] "faceMatching.verificationErrorPageTitle"
    //     0x8a200c: ldr             x2, [x2, #0x3c8]
    // 0x8a2010: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a2010: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a2014: r0 = text()
    //     0x8a2014: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8a2018: stur            x0, [fp, #-8]
    // 0x8a201c: r0 = SemiBold16FoldPrimaryText()
    //     0x8a201c: bl              #0x407c20  ; AllocateSemiBold16FoldPrimaryTextStub -> SemiBold16FoldPrimaryText (size=0x98)
    // 0x8a2020: stur            x0, [fp, #-0x10]
    // 0x8a2024: r16 = Instance_TextAlign
    //     0x8a2024: ldr             x16, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x8a2028: r30 = 1.500000
    //     0x8a2028: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x8a202c: ldr             lr, [lr, #0xb30]
    // 0x8a2030: stp             lr, x16, [SP]
    // 0x8a2034: mov             x1, x0
    // 0x8a2038: ldur            x2, [fp, #-8]
    // 0x8a203c: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, textAlign, 0x2, null]
    //     0x8a203c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b38] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "textAlign", 0x2, Null]
    //     0x8a2040: ldr             x4, [x4, #0xb38]
    // 0x8a2044: r0 = SemiBold16FoldPrimaryText()
    //     0x8a2044: bl              #0x40791c  ; [package:styling/src/text_widgets/text_widgets.dart] SemiBold16FoldPrimaryText::SemiBold16FoldPrimaryText
    // 0x8a2048: ldur            x0, [fp, #-0x10]
    // 0x8a204c: LeaveFrame
    //     0x8a204c: mov             SP, fp
    //     0x8a2050: ldp             fp, lr, [SP], #0x10
    // 0x8a2054: ret
    //     0x8a2054: ret             
    // 0x8a2058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a2058: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a205c: b               #0x8a1ff0
    // 0x8a2060: r9 = npsbTranslations
    //     0x8a2060: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x8a2064: ldr             x9, [x9, #0x8b8]
    // 0x8a2068: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a2068: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ topBanner(/* No info */) {
    // ** addr: 0x8a206c, size: 0x94
    // 0x8a206c: EnterFrame
    //     0x8a206c: stp             fp, lr, [SP, #-0x10]!
    //     0x8a2070: mov             fp, SP
    // 0x8a2074: AllocStack(0x20)
    //     0x8a2074: sub             SP, SP, #0x20
    // 0x8a2078: CheckStackOverflow
    //     0x8a2078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a207c: cmp             SP, x16
    //     0x8a2080: b.ls            #0x8a20f8
    // 0x8a2084: r0 = EdgeInsets()
    //     0x8a2084: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x8a2088: stur            x0, [fp, #-8]
    // 0x8a208c: StoreField: r0->field_7 = rZR
    //     0x8a208c: stur            xzr, [x0, #7]
    // 0x8a2090: d0 = 4.000000
    //     0x8a2090: fmov            d0, #4.00000000
    // 0x8a2094: StoreField: r0->field_f = d0
    //     0x8a2094: stur            d0, [x0, #0xf]
    // 0x8a2098: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8a2098: stur            xzr, [x0, #0x17]
    // 0x8a209c: d0 = 24.000000
    //     0x8a209c: fmov            d0, #24.00000000
    // 0x8a20a0: StoreField: r0->field_1f = d0
    //     0x8a20a0: stur            d0, [x0, #0x1f]
    // 0x8a20a4: r0 = SvgPicture()
    //     0x8a20a4: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x8a20a8: stur            x0, [fp, #-0x10]
    // 0x8a20ac: r16 = 141.000000
    //     0x8a20ac: add             x16, PP, #0xba, lsl #12  ; [pp+0xba3d0] 141
    //     0x8a20b0: ldr             x16, [x16, #0x3d0]
    // 0x8a20b4: r30 = 155.000000
    //     0x8a20b4: add             lr, PP, #0xba, lsl #12  ; [pp+0xba3d8] 155
    //     0x8a20b8: ldr             lr, [lr, #0x3d8]
    // 0x8a20bc: stp             lr, x16, [SP]
    // 0x8a20c0: mov             x1, x0
    // 0x8a20c4: r2 = "packages/npsb/assets/face_matching/verification_failed_image.svg"
    //     0x8a20c4: add             x2, PP, #0xba, lsl #12  ; [pp+0xba3e0] "packages/npsb/assets/face_matching/verification_failed_image.svg"
    //     0x8a20c8: ldr             x2, [x2, #0x3e0]
    // 0x8a20cc: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x8a20cc: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x8a20d0: ldr             x4, [x4, #0x4d0]
    // 0x8a20d4: r0 = SvgPicture.asset()
    //     0x8a20d4: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x8a20d8: r0 = Padding()
    //     0x8a20d8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8a20dc: ldur            x1, [fp, #-8]
    // 0x8a20e0: ArrayStore: r0[0] = r1  ; List_8
    //     0x8a20e0: stur            x1, [x0, #0x17]
    // 0x8a20e4: ldur            x1, [fp, #-0x10]
    // 0x8a20e8: StoreField: r0->field_f = r1
    //     0x8a20e8: stur            x1, [x0, #0xf]
    // 0x8a20ec: LeaveFrame
    //     0x8a20ec: mov             SP, fp
    //     0x8a20f0: ldp             fp, lr, [SP], #0x10
    // 0x8a20f4: ret
    //     0x8a20f4: ret             
    // 0x8a20f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a20f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a20fc: b               #0x8a2084
  }
  get _ _proceedButton(/* No info */) {
    // ** addr: 0x8a2100, size: 0xa8
    // 0x8a2100: EnterFrame
    //     0x8a2100: stp             fp, lr, [SP, #-0x10]!
    //     0x8a2104: mov             fp, SP
    // 0x8a2108: AllocStack(0x18)
    //     0x8a2108: sub             SP, SP, #0x18
    // 0x8a210c: SetupParameters(_FaceMatchingErrorPageState this /* r1 => r3, fp-0x8 */)
    //     0x8a210c: mov             x3, x1
    //     0x8a2110: stur            x1, [fp, #-8]
    // 0x8a2114: CheckStackOverflow
    //     0x8a2114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a2118: cmp             SP, x16
    //     0x8a211c: b.ls            #0x8a2188
    // 0x8a2120: r0 = LoadStaticField(0x2a5c)
    //     0x8a2120: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8a2124: ldr             x0, [x0, #0x54b8]
    //     0x8a2128: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a212c: cmp             x0, x16
    // 0x8a2130: b.eq            #0x8a2190
    // 0x8a2134: mov             x1, x0
    // 0x8a2138: r2 = "backToHome"
    //     0x8a2138: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb08] "backToHome"
    //     0x8a213c: ldr             x2, [x2, #0xb08]
    // 0x8a2140: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a2140: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a2144: r0 = text()
    //     0x8a2144: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8a2148: mov             x1, x0
    // 0x8a214c: ldur            x0, [fp, #-8]
    // 0x8a2150: stur            x1, [fp, #-0x18]
    // 0x8a2154: LoadField: r2 = r0->field_1f
    //     0x8a2154: ldur            x2, [x0, #0x1f]
    // 0x8a2158: r16 = Sentinel
    //     0x8a2158: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a215c: cmp             x2, x16
    // 0x8a2160: b.eq            #0x8a219c
    // 0x8a2164: stur            x2, [fp, #-0x10]
    // 0x8a2168: r0 = ProceedButton()
    //     0x8a2168: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x8a216c: ldur            x1, [fp, #-0x18]
    // 0x8a2170: StoreField: r0->field_f = r1
    //     0x8a2170: stur            x1, [x0, #0xf]
    // 0x8a2174: ldur            x1, [fp, #-0x10]
    // 0x8a2178: ArrayStore: r0[0] = r1  ; List_8
    //     0x8a2178: stur            x1, [x0, #0x17]
    // 0x8a217c: LeaveFrame
    //     0x8a217c: mov             SP, fp
    //     0x8a2180: ldp             fp, lr, [SP], #0x10
    // 0x8a2184: ret
    //     0x8a2184: ret             
    // 0x8a2188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a2188: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a218c: b               #0x8a2120
    // 0x8a2190: r9 = npsbTranslations
    //     0x8a2190: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x8a2194: ldr             x9, [x9, #0x8b8]
    // 0x8a2198: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a2198: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8a219c: r9 = _proceedButtonBloc
    //     0x8a219c: add             x9, PP, #0xba, lsl #12  ; [pp+0xba398] Field <_FaceMatchingErrorPageState@7375280460._proceedButtonBloc@7375280460>: late (offset: 0x20)
    //     0x8a21a0: ldr             x9, [x9, #0x398]
    // 0x8a21a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a21a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<bool> <anonymous closure>(dynamic) {
    // ** addr: 0x8a21a8, size: 0x88
    // 0x8a21a8: EnterFrame
    //     0x8a21a8: stp             fp, lr, [SP, #-0x10]!
    //     0x8a21ac: mov             fp, SP
    // 0x8a21b0: AllocStack(0x8)
    //     0x8a21b0: sub             SP, SP, #8
    // 0x8a21b4: ldr             x0, [fp, #0x10]
    // 0x8a21b8: LoadField: r1 = r0->field_27
    //     0x8a21b8: ldur            x1, [x0, #0x27]
    // 0x8a21bc: CheckStackOverflow
    //     0x8a21bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a21c0: cmp             SP, x16
    //     0x8a21c4: b.ls            #0x8a2228
    // 0x8a21c8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8a21c8: ldur            x0, [x1, #0x17]
    // 0x8a21cc: mov             x1, x0
    // 0x8a21d0: r0 = backToHomePageCallback()
    //     0x8a21d0: bl              #0x4a6414  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/account_information_view.dart] _AccountInformationViewState::backToHomePageCallback
    // 0x8a21d4: r1 = <bool>
    //     0x8a21d4: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x8a21d8: r0 = _Future()
    //     0x8a21d8: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x8a21dc: stur            x0, [fp, #-8]
    // 0x8a21e0: StoreField: r0->field_f = rZR
    //     0x8a21e0: stur            xzr, [x0, #0xf]
    // 0x8a21e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8a21e8: ldr             x0, [x0, #0x760]
    // 0x8a21ec: r16 = Sentinel
    //     0x8a21ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a21f0: cmp             x0, x16
    // 0x8a21f4: b.ne            #0x8a2200
    // 0x8a21f8: r2 = _current
    //     0x8a21f8: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x8a21fc: r0 = InitLateStaticField()
    //     0x8a21fc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x8a2200: mov             x1, x0
    // 0x8a2204: ldur            x0, [fp, #-8]
    // 0x8a2208: ArrayStore: r0[0] = r1  ; List_8
    //     0x8a2208: stur            x1, [x0, #0x17]
    // 0x8a220c: mov             x1, x0
    // 0x8a2210: r2 = false
    //     0x8a2210: add             x2, NULL, #0x30  ; false
    // 0x8a2214: r0 = _asyncComplete()
    //     0x8a2214: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x8a2218: ldur            x0, [fp, #-8]
    // 0x8a221c: LeaveFrame
    //     0x8a221c: mov             SP, fp
    //     0x8a2220: ldp             fp, lr, [SP], #0x10
    // 0x8a2224: ret
    //     0x8a2224: ret             
    // 0x8a2228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a2228: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a222c: b               #0x8a21c8
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, ProceedButtonState) {
    // ** addr: 0x8a2230, size: 0x58
    // 0x8a2230: EnterFrame
    //     0x8a2230: stp             fp, lr, [SP, #-0x10]!
    //     0x8a2234: mov             fp, SP
    // 0x8a2238: ldr             x0, [fp, #0x20]
    // 0x8a223c: LoadField: r1 = r0->field_27
    //     0x8a223c: ldur            x1, [x0, #0x27]
    // 0x8a2240: CheckStackOverflow
    //     0x8a2240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a2244: cmp             SP, x16
    //     0x8a2248: b.ls            #0x8a2280
    // 0x8a224c: ldr             x0, [fp, #0x10]
    // 0x8a2250: r2 = LoadClassIdInstr(r0)
    //     0x8a2250: ldur            x2, [x0, #-1]
    //     0x8a2254: ubfx            x2, x2, #0xc, #0x14
    // 0x8a2258: r17 = 15247
    //     0x8a2258: movz            x17, #0x3b8f
    // 0x8a225c: cmp             x2, x17
    // 0x8a2260: b.ne            #0x8a2270
    // 0x8a2264: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8a2264: ldur            x0, [x1, #0x17]
    // 0x8a2268: mov             x1, x0
    // 0x8a226c: r0 = backToHomePageCallback()
    //     0x8a226c: bl              #0x4a6414  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/account_information_view.dart] _AccountInformationViewState::backToHomePageCallback
    // 0x8a2270: r0 = Null
    //     0x8a2270: mov             x0, NULL
    // 0x8a2274: LeaveFrame
    //     0x8a2274: mov             SP, fp
    //     0x8a2278: ldp             fp, lr, [SP], #0x10
    // 0x8a227c: ret
    //     0x8a227c: ret             
    // 0x8a2280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a2280: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a2284: b               #0x8a224c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca8184, size: 0x50
    // 0xca8184: EnterFrame
    //     0xca8184: stp             fp, lr, [SP, #-0x10]!
    //     0xca8188: mov             fp, SP
    // 0xca818c: CheckStackOverflow
    //     0xca818c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca8190: cmp             SP, x16
    //     0xca8194: b.ls            #0xca81c0
    // 0xca8198: LoadField: r0 = r1->field_1f
    //     0xca8198: ldur            x0, [x1, #0x1f]
    // 0xca819c: r16 = Sentinel
    //     0xca819c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca81a0: cmp             x0, x16
    // 0xca81a4: b.eq            #0xca81c8
    // 0xca81a8: mov             x1, x0
    // 0xca81ac: r0 = close()
    //     0xca81ac: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca81b0: r0 = Null
    //     0xca81b0: mov             x0, NULL
    // 0xca81b4: LeaveFrame
    //     0xca81b4: mov             SP, fp
    //     0xca81b8: ldp             fp, lr, [SP], #0x10
    // 0xca81bc: ret
    //     0xca81bc: ret             
    // 0xca81c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca81c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca81c4: b               #0xca8198
    // 0xca81c8: r9 = _proceedButtonBloc
    //     0xca81c8: add             x9, PP, #0xba, lsl #12  ; [pp+0xba398] Field <_FaceMatchingErrorPageState@7375280460._proceedButtonBloc@7375280460>: late (offset: 0x20)
    //     0xca81cc: ldr             x9, [x9, #0x398]
    // 0xca81d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca81d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8654, size: 0x10, field offset: 0x10
//   const constructor, 
class FaceMatchingErrorPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc106d0, size: 0x2c
    // 0xc106d0: EnterFrame
    //     0xc106d0: stp             fp, lr, [SP, #-0x10]!
    //     0xc106d4: mov             fp, SP
    // 0xc106d8: mov             x0, x1
    // 0xc106dc: r1 = <FaceMatchingErrorPage>
    //     0xc106dc: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f820] TypeArguments: <FaceMatchingErrorPage>
    //     0xc106e0: ldr             x1, [x1, #0x820]
    // 0xc106e4: r0 = _FaceMatchingErrorPageState()
    //     0xc106e4: bl              #0xc106fc  ; Allocate_FaceMatchingErrorPageStateStub -> _FaceMatchingErrorPageState (size=0x28)
    // 0xc106e8: r1 = Sentinel
    //     0xc106e8: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc106ec: StoreField: r0->field_1f = r1
    //     0xc106ec: stur            x1, [x0, #0x1f]
    // 0xc106f0: LeaveFrame
    //     0xc106f0: mov             SP, fp
    //     0xc106f4: ldp             fp, lr, [SP], #0x10
    // 0xc106f8: ret
    //     0xc106f8: ret             
  }
}
