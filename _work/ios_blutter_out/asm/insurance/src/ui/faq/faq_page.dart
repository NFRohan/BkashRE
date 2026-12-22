// lib: , url: package:insurance/src/ui/faq/faq_page.dart

// class id: 1054043, size: 0x8
class :: {
}

// class id: 5626, size: 0x28, field offset: 0x20
class _InsuranceFaqPageState extends State<dynamic> {

  late List<Faq> _faqList; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x7e8a10, size: 0xc4
    // 0x7e8a10: EnterFrame
    //     0x7e8a10: stp             fp, lr, [SP, #-0x10]!
    //     0x7e8a14: mov             fp, SP
    // 0x7e8a18: AllocStack(0x20)
    //     0x7e8a18: sub             SP, SP, #0x20
    // 0x7e8a1c: CheckStackOverflow
    //     0x7e8a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e8a20: cmp             SP, x16
    //     0x7e8a24: b.ls            #0x7e8ac0
    // 0x7e8a28: LoadField: r0 = r1->field_1f
    //     0x7e8a28: ldur            x0, [x1, #0x1f]
    // 0x7e8a2c: r16 = Sentinel
    //     0x7e8a2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e8a30: cmp             x0, x16
    // 0x7e8a34: b.eq            #0x7e8ac8
    // 0x7e8a38: stur            x0, [fp, #-8]
    // 0x7e8a3c: r1 = Function '<anonymous closure>':.
    //     0x7e8a3c: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd4e8] AnonymousClosure: (0x7e8b04), in [package:insurance/src/ui/faq/faq_page.dart] _InsuranceFaqPageState::build (0x7e8a10)
    //     0x7e8a40: ldr             x1, [x1, #0x4e8]
    // 0x7e8a44: r2 = Null
    //     0x7e8a44: mov             x2, NULL
    // 0x7e8a48: r0 = AllocateClosure()
    //     0x7e8a48: bl              #0x136e268  ; AllocateClosureStub
    // 0x7e8a4c: mov             x1, x0
    // 0x7e8a50: ldur            x0, [fp, #-8]
    // 0x7e8a54: r2 = LoadClassIdInstr(r0)
    //     0x7e8a54: ldur            x2, [x0, #-1]
    //     0x7e8a58: ubfx            x2, x2, #0xc, #0x14
    // 0x7e8a5c: r16 = <FAQ>
    //     0x7e8a5c: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb84d8] TypeArguments: <FAQ>
    //     0x7e8a60: ldr             x16, [x16, #0x4d8]
    // 0x7e8a64: stp             x0, x16, [SP, #8]
    // 0x7e8a68: str             x1, [SP]
    // 0x7e8a6c: mov             x0, x2
    // 0x7e8a70: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7e8a70: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7e8a74: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x7e8a74: sub             lr, x0, #0xf5f
    //     0x7e8a78: ldr             lr, [x21, lr, lsl #3]
    //     0x7e8a7c: blr             lr
    // 0x7e8a80: r1 = LoadClassIdInstr(r0)
    //     0x7e8a80: ldur            x1, [x0, #-1]
    //     0x7e8a84: ubfx            x1, x1, #0xc, #0x14
    // 0x7e8a88: mov             x16, x0
    // 0x7e8a8c: mov             x0, x1
    // 0x7e8a90: mov             x1, x16
    // 0x7e8a94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7e8a94: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7e8a98: mov             lr, x0
    // 0x7e8a9c: ldr             lr, [x21, lr, lsl #3]
    // 0x7e8aa0: blr             lr
    // 0x7e8aa4: stur            x0, [fp, #-8]
    // 0x7e8aa8: r0 = FaqListView()
    //     0x7e8aa8: bl              #0x7e8af8  ; AllocateFaqListViewStub -> FaqListView (size=0x18)
    // 0x7e8aac: ldur            x1, [fp, #-8]
    // 0x7e8ab0: StoreField: r0->field_f = r1
    //     0x7e8ab0: stur            x1, [x0, #0xf]
    // 0x7e8ab4: LeaveFrame
    //     0x7e8ab4: mov             SP, fp
    //     0x7e8ab8: ldp             fp, lr, [SP], #0x10
    // 0x7e8abc: ret
    //     0x7e8abc: ret             
    // 0x7e8ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e8ac0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e8ac4: b               #0x7e8a28
    // 0x7e8ac8: r9 = _faqList
    //     0x7e8ac8: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd4f0] Field <_InsuranceFaqPageState@6589474605._faqList@6589474605>: late (offset: 0x20)
    //     0x7e8acc: ldr             x9, [x9, #0x4f0]
    // 0x7e8ad0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e8ad0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] FAQ <anonymous closure>(dynamic, Faq) {
    // ** addr: 0x7e8b04, size: 0x6c
    // 0x7e8b04: EnterFrame
    //     0x7e8b04: stp             fp, lr, [SP, #-0x10]!
    //     0x7e8b08: mov             fp, SP
    // 0x7e8b0c: AllocStack(0x10)
    //     0x7e8b0c: sub             SP, SP, #0x10
    // 0x7e8b10: CheckStackOverflow
    //     0x7e8b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e8b14: cmp             SP, x16
    //     0x7e8b18: b.ls            #0x7e8b68
    // 0x7e8b1c: ldr             x0, [fp, #0x10]
    // 0x7e8b20: LoadField: r1 = r0->field_7
    //     0x7e8b20: ldur            x1, [x0, #7]
    // 0x7e8b24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7e8b24: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7e8b28: r0 = fetchLocalizedText()
    //     0x7e8b28: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x7e8b2c: mov             x2, x0
    // 0x7e8b30: ldr             x0, [fp, #0x10]
    // 0x7e8b34: stur            x2, [fp, #-8]
    // 0x7e8b38: LoadField: r1 = r0->field_f
    //     0x7e8b38: ldur            x1, [x0, #0xf]
    // 0x7e8b3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7e8b3c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7e8b40: r0 = fetchLocalizedText()
    //     0x7e8b40: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x7e8b44: stur            x0, [fp, #-0x10]
    // 0x7e8b48: r0 = FAQ()
    //     0x7e8b48: bl              #0x7e8b70  ; AllocateFAQStub -> FAQ (size=0x18)
    // 0x7e8b4c: ldur            x1, [fp, #-8]
    // 0x7e8b50: StoreField: r0->field_7 = r1
    //     0x7e8b50: stur            x1, [x0, #7]
    // 0x7e8b54: ldur            x1, [fp, #-0x10]
    // 0x7e8b58: StoreField: r0->field_f = r1
    //     0x7e8b58: stur            x1, [x0, #0xf]
    // 0x7e8b5c: LeaveFrame
    //     0x7e8b5c: mov             SP, fp
    //     0x7e8b60: ldp             fp, lr, [SP], #0x10
    // 0x7e8b64: ret
    //     0x7e8b64: ret             
    // 0x7e8b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e8b68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e8b6c: b               #0x7e8b1c
  }
  _ initState(/* No info */) {
    // ** addr: 0xb42c1c, size: 0xac
    // 0xb42c1c: EnterFrame
    //     0xb42c1c: stp             fp, lr, [SP, #-0x10]!
    //     0xb42c20: mov             fp, SP
    // 0xb42c24: AllocStack(0x18)
    //     0xb42c24: sub             SP, SP, #0x18
    // 0xb42c28: SetupParameters(_InsuranceFaqPageState this /* r1 => r1, fp-0x8 */)
    //     0xb42c28: stur            x1, [fp, #-8]
    // 0xb42c2c: CheckStackOverflow
    //     0xb42c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb42c30: cmp             SP, x16
    //     0xb42c34: b.ls            #0xb42cb4
    // 0xb42c38: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb42c3c: ldr             x0, [x0, #0x50b8]
    // 0xb42c40: r16 = Sentinel
    //     0xb42c40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb42c44: cmp             x0, x16
    // 0xb42c48: b.ne            #0xb42c58
    // 0xb42c4c: r2 = sl
    //     0xb42c4c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb42c50: ldr             x2, [x2, #0xcf0]
    // 0xb42c54: r0 = InitLateFinalStaticField()
    //     0xb42c54: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb42c58: r16 = <InsuranceDataContainer>
    //     0xb42c58: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb42c5c: ldr             x16, [x16, #0xd60]
    // 0xb42c60: stp             x0, x16, [SP]
    // 0xb42c64: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb42c64: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb42c68: r0 = call()
    //     0xb42c68: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb42c6c: LoadField: r1 = r0->field_7
    //     0xb42c6c: ldur            x1, [x0, #7]
    // 0xb42c70: r16 = Sentinel
    //     0xb42c70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb42c74: cmp             x1, x16
    // 0xb42c78: b.eq            #0xb42cbc
    // 0xb42c7c: LoadField: r2 = r1->field_7
    //     0xb42c7c: ldur            x2, [x1, #7]
    // 0xb42c80: LoadField: r0 = r2->field_5f
    //     0xb42c80: ldur            x0, [x2, #0x5f]
    // 0xb42c84: ldur            x1, [fp, #-8]
    // 0xb42c88: stur            x0, [x1, #0x1f]
    // 0xb42c8c: ldurb           w16, [x1, #-1]
    // 0xb42c90: ldurb           w17, [x0, #-1]
    // 0xb42c94: and             x16, x17, x16, lsr #2
    // 0xb42c98: tst             x16, HEAP, lsr #32
    // 0xb42c9c: b.eq            #0xb42ca4
    // 0xb42ca0: r0 = WriteBarrierWrappers()
    //     0xb42ca0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb42ca4: r0 = Null
    //     0xb42ca4: mov             x0, NULL
    // 0xb42ca8: LeaveFrame
    //     0xb42ca8: mov             SP, fp
    //     0xb42cac: ldp             fp, lr, [SP], #0x10
    // 0xb42cb0: ret
    //     0xb42cb0: ret             
    // 0xb42cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb42cb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb42cb8: b               #0xb42c38
    // 0xb42cbc: r9 = insuranceUISettings
    //     0xb42cbc: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0xb42cc0: ldr             x9, [x9, #0x4e8]
    // 0xb42cc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb42cc4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8810, size: 0x10, field offset: 0x10
//   const constructor, 
class InsuranceFaqPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0c694, size: 0x2c
    // 0xc0c694: EnterFrame
    //     0xc0c694: stp             fp, lr, [SP, #-0x10]!
    //     0xc0c698: mov             fp, SP
    // 0xc0c69c: mov             x0, x1
    // 0xc0c6a0: r1 = <InsuranceFaqPage>
    //     0xc0c6a0: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fbf0] TypeArguments: <InsuranceFaqPage>
    //     0xc0c6a4: ldr             x1, [x1, #0xbf0]
    // 0xc0c6a8: r0 = _InsuranceFaqPageState()
    //     0xc0c6a8: bl              #0xc0c6c0  ; Allocate_InsuranceFaqPageStateStub -> _InsuranceFaqPageState (size=0x28)
    // 0xc0c6ac: r1 = Sentinel
    //     0xc0c6ac: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0c6b0: StoreField: r0->field_1f = r1
    //     0xc0c6b0: stur            x1, [x0, #0x1f]
    // 0xc0c6b4: LeaveFrame
    //     0xc0c6b4: mov             SP, fp
    //     0xc0c6b8: ldp             fp, lr, [SP], #0x10
    // 0xc0c6bc: ret
    //     0xc0c6bc: ret             
  }
}
