// lib: , url: package:bkash_next/ui/main/rpp/modal/auto_payment_failure_modal/auto_payment_failure_modal.dart

// class id: 1051025, size: 0x8
class :: {
}

// class id: 3638, size: 0x218, field offset: 0x208
class AutoPaymentFailureModal extends CappConfirmationModal {

  get _ contactInitialData(/* No info */) {
    // ** addr: 0x39c2dc, size: 0x100
    // 0x39c2dc: EnterFrame
    //     0x39c2dc: stp             fp, lr, [SP, #-0x10]!
    //     0x39c2e0: mov             fp, SP
    // 0x39c2e4: AllocStack(0x20)
    //     0x39c2e4: sub             SP, SP, #0x20
    // 0x39c2e8: SetupParameters(AutoPaymentFailureModal this /* r1 => r1, fp-0x8 */)
    //     0x39c2e8: stur            x1, [fp, #-8]
    // 0x39c2ec: CheckStackOverflow
    //     0x39c2ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39c2f0: cmp             SP, x16
    //     0x39c2f4: b.ls            #0x39c3d4
    // 0x39c2f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x39c2fc: ldr             x0, [x0, #0x2a98]
    // 0x39c300: r16 = Sentinel
    //     0x39c300: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x39c304: cmp             x0, x16
    // 0x39c308: b.ne            #0x39c318
    // 0x39c30c: r2 = sl
    //     0x39c30c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x39c310: ldr             x2, [x2, #0x478]
    // 0x39c314: r0 = InitLateStaticField()
    //     0x39c314: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x39c318: r16 = <AppStateBloc>
    //     0x39c318: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x39c31c: ldr             x16, [x16, #0xa60]
    // 0x39c320: stp             x0, x16, [SP]
    // 0x39c324: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x39c324: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x39c328: r0 = call()
    //     0x39c328: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x39c32c: LoadField: r1 = r0->field_bf
    //     0x39c32c: ldur            x1, [x0, #0xbf]
    // 0x39c330: LoadField: r0 = r1->field_7
    //     0x39c330: ldur            x0, [x1, #7]
    // 0x39c334: mov             x1, x0
    // 0x39c338: stur            x0, [fp, #-0x10]
    // 0x39c33c: r2 = Instance_UserUIInfo
    //     0x39c33c: add             x2, PP, #0x53, lsl #12  ; [pp+0x53038] Obj!UserUIInfo@14518f51
    //     0x39c340: ldr             x2, [x2, #0x38]
    // 0x39c344: r0 = _getValueOrData()
    //     0x39c344: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x39c348: mov             x1, x0
    // 0x39c34c: ldur            x0, [fp, #-0x10]
    // 0x39c350: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x39c350: ldur            x2, [x0, #0x17]
    // 0x39c354: cmp             x2, x1
    // 0x39c358: b.ne            #0x39c364
    // 0x39c35c: r0 = Null
    //     0x39c35c: mov             x0, NULL
    // 0x39c360: b               #0x39c368
    // 0x39c364: mov             x0, x1
    // 0x39c368: cmp             x0, NULL
    // 0x39c36c: b.ne            #0x39c380
    // 0x39c370: ldur            x1, [fp, #-8]
    // 0x39c374: r0 = contactInitialData()
    //     0x39c374: bl              #0x39c3dc  ; [package:bkash_next/ui/shared/layout/capp_confirmation_modal.dart] CappConfirmationModal::contactInitialData
    // 0x39c378: mov             x3, x0
    // 0x39c37c: b               #0x39c384
    // 0x39c380: mov             x3, x0
    // 0x39c384: mov             x0, x3
    // 0x39c388: stur            x3, [fp, #-8]
    // 0x39c38c: r2 = Null
    //     0x39c38c: mov             x2, NULL
    // 0x39c390: r1 = Null
    //     0x39c390: mov             x1, NULL
    // 0x39c394: r4 = 60
    //     0x39c394: movz            x4, #0x3c
    // 0x39c398: tbz             w0, #0, #0x39c3a4
    // 0x39c39c: r4 = LoadClassIdInstr(r0)
    //     0x39c39c: ldur            x4, [x0, #-1]
    //     0x39c3a0: ubfx            x4, x4, #0xc, #0x14
    // 0x39c3a4: r17 = 10676
    //     0x39c3a4: movz            x17, #0x29b4
    // 0x39c3a8: cmp             x4, x17
    // 0x39c3ac: b.eq            #0x39c3c4
    // 0x39c3b0: r8 = ContactInitialData?
    //     0x39c3b0: add             x8, PP, #0x53, lsl #12  ; [pp+0x53040] Type: ContactInitialData?
    //     0x39c3b4: ldr             x8, [x8, #0x40]
    // 0x39c3b8: r3 = Null
    //     0x39c3b8: add             x3, PP, #0xae, lsl #12  ; [pp+0xae548] Null
    //     0x39c3bc: ldr             x3, [x3, #0x548]
    // 0x39c3c0: r0 = DefaultNullableTypeTest()
    //     0x39c3c0: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x39c3c4: ldur            x0, [fp, #-8]
    // 0x39c3c8: LeaveFrame
    //     0x39c3c8: mov             SP, fp
    //     0x39c3cc: ldp             fp, lr, [SP], #0x10
    // 0x39c3d0: ret
    //     0x39c3d0: ret             
    // 0x39c3d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39c3d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39c3d8: b               #0x39c2f8
  }
  get _ onWillPop(/* No info */) {
    // ** addr: 0xbd2e80, size: 0x40
    // 0xbd2e80: EnterFrame
    //     0xbd2e80: stp             fp, lr, [SP, #-0x10]!
    //     0xbd2e84: mov             fp, SP
    // 0xbd2e88: AllocStack(0x8)
    //     0xbd2e88: sub             SP, SP, #8
    // 0xbd2e8c: SetupParameters(AutoPaymentFailureModal this /* r1 => r1, fp-0x8 */)
    //     0xbd2e8c: stur            x1, [fp, #-8]
    // 0xbd2e90: r1 = 1
    //     0xbd2e90: movz            x1, #0x1
    // 0xbd2e94: r0 = AllocateContext()
    //     0xbd2e94: bl              #0x136de9c  ; AllocateContextStub
    // 0xbd2e98: mov             x1, x0
    // 0xbd2e9c: ldur            x0, [fp, #-8]
    // 0xbd2ea0: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd2ea0: stur            x0, [x1, #0x17]
    // 0xbd2ea4: mov             x2, x1
    // 0xbd2ea8: r1 = Function '<anonymous closure>':.
    //     0xbd2ea8: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c9e0] AnonymousClosure: (0xbd2ec0), in [package:bkash_next/ui/main/rpp/modal/auto_payment_failure_modal/auto_payment_failure_modal.dart] AutoPaymentFailureModal::onWillPop (0xbd2e80)
    //     0xbd2eac: ldr             x1, [x1, #0x9e0]
    // 0xbd2eb0: r0 = AllocateClosure()
    //     0xbd2eb0: bl              #0x136e268  ; AllocateClosureStub
    // 0xbd2eb4: LeaveFrame
    //     0xbd2eb4: mov             SP, fp
    //     0xbd2eb8: ldp             fp, lr, [SP], #0x10
    // 0xbd2ebc: ret
    //     0xbd2ebc: ret             
  }
  [closure] Future<bool> <anonymous closure>(dynamic) async {
    // ** addr: 0xbd2ec0, size: 0x98
    // 0xbd2ec0: EnterFrame
    //     0xbd2ec0: stp             fp, lr, [SP, #-0x10]!
    //     0xbd2ec4: mov             fp, SP
    // 0xbd2ec8: AllocStack(0x10)
    //     0xbd2ec8: sub             SP, SP, #0x10
    // 0xbd2ecc: stur            NULL, [fp, #-8]
    // 0xbd2ed0: r0 = 0
    //     0xbd2ed0: movz            x0, #0
    // 0xbd2ed4: add             x1, fp, x0, lsl #2
    // 0xbd2ed8: ldr             x1, [x1, #0x10]
    // 0xbd2edc: LoadField: r2 = r1->field_27
    //     0xbd2edc: ldur            x2, [x1, #0x27]
    // 0xbd2ee0: stur            x2, [fp, #-0x10]
    // 0xbd2ee4: CheckStackOverflow
    //     0xbd2ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd2ee8: cmp             SP, x16
    //     0xbd2eec: b.ls            #0xbd2f50
    // 0xbd2ef0: InitAsync() -> Future<bool>
    //     0xbd2ef0: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0xbd2ef4: bl              #0x1d29c  ; InitAsyncStub
    // 0xbd2ef8: ldur            x0, [fp, #-0x10]
    // 0xbd2efc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbd2efc: ldur            x1, [x0, #0x17]
    // 0xbd2f00: r0 = _backToHome()
    //     0xbd2f00: bl              #0xbd2f58  ; [package:bkash_next/ui/main/rpp/modal/auto_payment_success_modal/auto_payment_success_modal.dart] AutoPaymentSuccessModal::_backToHome
    // 0xbd2f04: r1 = <bool>
    //     0xbd2f04: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xbd2f08: r0 = _Future()
    //     0xbd2f08: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0xbd2f0c: stur            x0, [fp, #-0x10]
    // 0xbd2f10: StoreField: r0->field_f = rZR
    //     0xbd2f10: stur            xzr, [x0, #0xf]
    // 0xbd2f14: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbd2f18: ldr             x0, [x0, #0x760]
    // 0xbd2f1c: r16 = Sentinel
    //     0xbd2f1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd2f20: cmp             x0, x16
    // 0xbd2f24: b.ne            #0xbd2f30
    // 0xbd2f28: r2 = _current
    //     0xbd2f28: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0xbd2f2c: r0 = InitLateStaticField()
    //     0xbd2f2c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbd2f30: mov             x1, x0
    // 0xbd2f34: ldur            x0, [fp, #-0x10]
    // 0xbd2f38: ArrayStore: r0[0] = r1  ; List_8
    //     0xbd2f38: stur            x1, [x0, #0x17]
    // 0xbd2f3c: mov             x1, x0
    // 0xbd2f40: r2 = true
    //     0xbd2f40: add             x2, NULL, #0x20  ; true
    // 0xbd2f44: r0 = _asyncComplete()
    //     0xbd2f44: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0xbd2f48: ldur            x0, [fp, #-0x10]
    // 0xbd2f4c: r0 = ReturnAsync()
    //     0xbd2f4c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xbd2f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd2f50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd2f54: b               #0xbd2ef0
  }
  get _ extraInfoWidgets(/* No info */) {
    // ** addr: 0xbdb620, size: 0xdc
    // 0xbdb620: EnterFrame
    //     0xbdb620: stp             fp, lr, [SP, #-0x10]!
    //     0xbdb624: mov             fp, SP
    // 0xbdb628: AllocStack(0x18)
    //     0xbdb628: sub             SP, SP, #0x18
    // 0xbdb62c: CheckStackOverflow
    //     0xbdb62c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdb630: cmp             SP, x16
    //     0xbdb634: b.ls            #0xbdb6f4
    // 0xbdb638: r17 = 527
    //     0xbdb638: movz            x17, #0x20f
    // 0xbdb63c: ldr             x0, [x1, x17]
    // 0xbdb640: mov             x1, x0
    // 0xbdb644: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbdb644: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbdb648: r0 = fetchLocalizedText()
    //     0xbdb648: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xbdb64c: stur            x0, [fp, #-8]
    // 0xbdb650: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbdb654: ldr             x0, [x0, #0x2178]
    // 0xbdb658: r16 = Sentinel
    //     0xbdb658: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdb65c: cmp             x0, x16
    // 0xbdb660: b.ne            #0xbdb670
    // 0xbdb664: r2 = regular14brownGrey
    //     0xbdb664: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b730] Field <TextStyles.regular14brownGrey>: static late final (offset: 0x2178)
    //     0xbdb668: ldr             x2, [x2, #0x730]
    // 0xbdb66c: r0 = InitLateFinalStaticField()
    //     0xbdb66c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbdb670: stur            x0, [fp, #-0x10]
    // 0xbdb674: r0 = Regular14BrownGrey()
    //     0xbdb674: bl              #0x443550  ; AllocateRegular14BrownGreyStub -> Regular14BrownGrey (size=0x98)
    // 0xbdb678: mov             x1, x0
    // 0xbdb67c: ldur            x0, [fp, #-8]
    // 0xbdb680: stur            x1, [fp, #-0x18]
    // 0xbdb684: StoreField: r1->field_f = r0
    //     0xbdb684: stur            x0, [x1, #0xf]
    // 0xbdb688: ldur            x0, [fp, #-0x10]
    // 0xbdb68c: StoreField: r1->field_1f = r0
    //     0xbdb68c: stur            x0, [x1, #0x1f]
    // 0xbdb690: r0 = Padding()
    //     0xbdb690: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbdb694: mov             x3, x0
    // 0xbdb698: r0 = Instance_EdgeInsets
    //     0xbdb698: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c9d0] Obj!EdgeInsets@14452bc1
    //     0xbdb69c: ldr             x0, [x0, #0x9d0]
    // 0xbdb6a0: stur            x3, [fp, #-8]
    // 0xbdb6a4: ArrayStore: r3[0] = r0  ; List_8
    //     0xbdb6a4: stur            x0, [x3, #0x17]
    // 0xbdb6a8: ldur            x0, [fp, #-0x18]
    // 0xbdb6ac: StoreField: r3->field_f = r0
    //     0xbdb6ac: stur            x0, [x3, #0xf]
    // 0xbdb6b0: r1 = Null
    //     0xbdb6b0: mov             x1, NULL
    // 0xbdb6b4: r2 = 2
    //     0xbdb6b4: movz            x2, #0x2
    // 0xbdb6b8: r0 = AllocateArray()
    //     0xbdb6b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbdb6bc: mov             x2, x0
    // 0xbdb6c0: ldur            x0, [fp, #-8]
    // 0xbdb6c4: stur            x2, [fp, #-0x10]
    // 0xbdb6c8: ArrayStore: r2[0] = r0  ; List_8
    //     0xbdb6c8: stur            x0, [x2, #0x17]
    // 0xbdb6cc: r1 = <Widget?>
    //     0xbdb6cc: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c9d8] TypeArguments: <Widget?>
    //     0xbdb6d0: ldr             x1, [x1, #0x9d8]
    // 0xbdb6d4: r0 = AllocateGrowableArray()
    //     0xbdb6d4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbdb6d8: ldur            x1, [fp, #-0x10]
    // 0xbdb6dc: ArrayStore: r0[0] = r1  ; List_8
    //     0xbdb6dc: stur            x1, [x0, #0x17]
    // 0xbdb6e0: r1 = 2
    //     0xbdb6e0: movz            x1, #0x2
    // 0xbdb6e4: StoreField: r0->field_f = r1
    //     0xbdb6e4: stur            x1, [x0, #0xf]
    // 0xbdb6e8: LeaveFrame
    //     0xbdb6e8: mov             SP, fp
    //     0xbdb6ec: ldp             fp, lr, [SP], #0x10
    // 0xbdb6f0: ret
    //     0xbdb6f0: ret             
    // 0xbdb6f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdb6f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdb6f8: b               #0xbdb638
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe708c, size: 0xcc
    // 0xbe708c: EnterFrame
    //     0xbe708c: stp             fp, lr, [SP, #-0x10]!
    //     0xbe7090: mov             fp, SP
    // 0xbe7094: AllocStack(0x10)
    //     0xbe7094: sub             SP, SP, #0x10
    // 0xbe7098: CheckStackOverflow
    //     0xbe7098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe709c: cmp             SP, x16
    //     0xbe70a0: b.ls            #0xbe7150
    // 0xbe70a4: r17 = 519
    //     0xbe70a4: movz            x17, #0x207
    // 0xbe70a8: ldr             x0, [x1, x17]
    // 0xbe70ac: r1 = LoadClassIdInstr(r0)
    //     0xbe70ac: ldur            x1, [x0, #-1]
    //     0xbe70b0: ubfx            x1, x1, #0xc, #0x14
    // 0xbe70b4: mov             x16, x0
    // 0xbe70b8: mov             x0, x1
    // 0xbe70bc: mov             x1, x16
    // 0xbe70c0: r0 = GDT[cid_x0 + -0xff8]()
    //     0xbe70c0: sub             lr, x0, #0xff8
    //     0xbe70c4: ldr             lr, [x21, lr, lsl #3]
    //     0xbe70c8: blr             lr
    // 0xbe70cc: stur            x0, [fp, #-8]
    // 0xbe70d0: r0 = MultiStyleText()
    //     0xbe70d0: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xbe70d4: mov             x1, x0
    // 0xbe70d8: ldur            x0, [fp, #-8]
    // 0xbe70dc: stur            x1, [fp, #-0x10]
    // 0xbe70e0: StoreField: r1->field_f = r0
    //     0xbe70e0: stur            x0, [x1, #0xf]
    // 0xbe70e4: d0 = 1.200000
    //     0xbe70e4: add             x17, PP, #0x4f, lsl #12  ; [pp+0x4fbd0] IMM: double(1.2) from 0x3ff3333333333333
    //     0xbe70e8: ldr             d0, [x17, #0xbd0]
    // 0xbe70ec: StoreField: r1->field_27 = d0
    //     0xbe70ec: stur            d0, [x1, #0x27]
    // 0xbe70f0: d0 = 22.000000
    //     0xbe70f0: fmov            d0, #22.00000000
    // 0xbe70f4: StoreField: r1->field_2f = d0
    //     0xbe70f4: stur            d0, [x1, #0x2f]
    // 0xbe70f8: r0 = Instance_TextAlign
    //     0xbe70f8: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbe70fc: StoreField: r1->field_37 = r0
    //     0xbe70fc: stur            x0, [x1, #0x37]
    // 0xbe7100: r0 = XmlBasedHeaderText()
    //     0xbe7100: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0xbe7104: mov             x1, x0
    // 0xbe7108: ldur            x0, [fp, #-0x10]
    // 0xbe710c: stur            x1, [fp, #-8]
    // 0xbe7110: StoreField: r1->field_7 = r0
    //     0xbe7110: stur            x0, [x1, #7]
    // 0xbe7114: r0 = ConfirmationHeading()
    //     0xbe7114: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe7118: ldur            x1, [fp, #-8]
    // 0xbe711c: StoreField: r0->field_1f = r1
    //     0xbe711c: stur            x1, [x0, #0x1f]
    // 0xbe7120: r1 = Instance_EdgeInsets
    //     0xbe7120: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbe7124: ldr             x1, [x1, #0x58]
    // 0xbe7128: StoreField: r0->field_f = r1
    //     0xbe7128: stur            x1, [x0, #0xf]
    // 0xbe712c: d0 = 44.000000
    //     0xbe712c: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbe7130: ldr             d0, [x17, #0xe10]
    // 0xbe7134: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe7134: stur            d0, [x0, #0x17]
    // 0xbe7138: r1 = Instance__ConfirmationType
    //     0xbe7138: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c9e8] Obj!_ConfirmationType@14515cf1
    //     0xbe713c: ldr             x1, [x1, #0x9e8]
    // 0xbe7140: StoreField: r0->field_27 = r1
    //     0xbe7140: stur            x1, [x0, #0x27]
    // 0xbe7144: LeaveFrame
    //     0xbe7144: mov             SP, fp
    //     0xbe7148: ldp             fp, lr, [SP], #0x10
    // 0xbe714c: ret
    //     0xbe714c: ret             
    // 0xbe7150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe7150: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe7154: b               #0xbe70a4
  }
  get _ cta1Callback(/* No info */) {
    // ** addr: 0xc82160, size: 0x28
    // 0xc82160: EnterFrame
    //     0xc82160: stp             fp, lr, [SP, #-0x10]!
    //     0xc82164: mov             fp, SP
    // 0xc82168: mov             x2, x1
    // 0xc8216c: mov             x0, x1
    // 0xc82170: r1 = Function '_backToHome@4862206279':.
    //     0xc82170: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c9f0] AnonymousClosure: (0xc82188), in [package:bkash_next/ui/main/rpp/modal/auto_payment_success_modal/auto_payment_success_modal.dart] AutoPaymentSuccessModal::_backToHome (0xbd2f58)
    //     0xc82174: ldr             x1, [x1, #0x9f0]
    // 0xc82178: r0 = AllocateClosure()
    //     0xc82178: bl              #0x136e268  ; AllocateClosureStub
    // 0xc8217c: LeaveFrame
    //     0xc8217c: mov             SP, fp
    //     0xc82180: ldp             fp, lr, [SP], #0x10
    // 0xc82184: ret
    //     0xc82184: ret             
  }
  [closure] void _backToHome(dynamic) {
    // ** addr: 0xc82188, size: 0x34
    // 0xc82188: EnterFrame
    //     0xc82188: stp             fp, lr, [SP, #-0x10]!
    //     0xc8218c: mov             fp, SP
    // 0xc82190: ldr             x0, [fp, #0x10]
    // 0xc82194: LoadField: r1 = r0->field_27
    //     0xc82194: ldur            x1, [x0, #0x27]
    // 0xc82198: CheckStackOverflow
    //     0xc82198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8219c: cmp             SP, x16
    //     0xc821a0: b.ls            #0xc821b4
    // 0xc821a4: r0 = _backToHome()
    //     0xc821a4: bl              #0xbd2f58  ; [package:bkash_next/ui/main/rpp/modal/auto_payment_success_modal/auto_payment_success_modal.dart] AutoPaymentSuccessModal::_backToHome
    // 0xc821a8: LeaveFrame
    //     0xc821a8: mov             SP, fp
    //     0xc821ac: ldp             fp, lr, [SP], #0x10
    // 0xc821b0: ret
    //     0xc821b0: ret             
    // 0xc821b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc821b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc821b8: b               #0xc821a4
  }
}
