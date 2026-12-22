// lib: , url: package:bkash_next/ui/shared/layout/capp_confirmation_modal.dart

// class id: 1051296, size: 0x8
class :: {
}

// class id: 3636, size: 0x208, field offset: 0x208
abstract class CappConfirmationModal extends ConfirmationModal {

  get _ contactInitialData(/* No info */) {
    // ** addr: 0x39c3dc, size: 0xe0
    // 0x39c3dc: EnterFrame
    //     0x39c3dc: stp             fp, lr, [SP, #-0x10]!
    //     0x39c3e0: mov             fp, SP
    // 0x39c3e4: AllocStack(0x18)
    //     0x39c3e4: sub             SP, SP, #0x18
    // 0x39c3e8: CheckStackOverflow
    //     0x39c3e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39c3ec: cmp             SP, x16
    //     0x39c3f0: b.ls            #0x39c4b4
    // 0x39c3f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x39c3f8: ldr             x0, [x0, #0x2a98]
    // 0x39c3fc: r16 = Sentinel
    //     0x39c3fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x39c400: cmp             x0, x16
    // 0x39c404: b.ne            #0x39c414
    // 0x39c408: r2 = sl
    //     0x39c408: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x39c40c: ldr             x2, [x2, #0x478]
    // 0x39c410: r0 = InitLateStaticField()
    //     0x39c410: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x39c414: r16 = <AppStateBloc>
    //     0x39c414: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x39c418: ldr             x16, [x16, #0xa60]
    // 0x39c41c: stp             x0, x16, [SP]
    // 0x39c420: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x39c420: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x39c424: r0 = call()
    //     0x39c424: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x39c428: LoadField: r1 = r0->field_bf
    //     0x39c428: ldur            x1, [x0, #0xbf]
    // 0x39c42c: LoadField: r0 = r1->field_7
    //     0x39c42c: ldur            x0, [x1, #7]
    // 0x39c430: mov             x1, x0
    // 0x39c434: stur            x0, [fp, #-8]
    // 0x39c438: r2 = Instance_UserUIInfo
    //     0x39c438: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f040] Obj!UserUIInfo@14518f31
    //     0x39c43c: ldr             x2, [x2, #0x40]
    // 0x39c440: r0 = _getValueOrData()
    //     0x39c440: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x39c444: mov             x1, x0
    // 0x39c448: ldur            x0, [fp, #-8]
    // 0x39c44c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x39c44c: ldur            x2, [x0, #0x17]
    // 0x39c450: cmp             x2, x1
    // 0x39c454: b.ne            #0x39c460
    // 0x39c458: r3 = Null
    //     0x39c458: mov             x3, NULL
    // 0x39c45c: b               #0x39c464
    // 0x39c460: mov             x3, x1
    // 0x39c464: mov             x0, x3
    // 0x39c468: stur            x3, [fp, #-8]
    // 0x39c46c: r2 = Null
    //     0x39c46c: mov             x2, NULL
    // 0x39c470: r1 = Null
    //     0x39c470: mov             x1, NULL
    // 0x39c474: r4 = 60
    //     0x39c474: movz            x4, #0x3c
    // 0x39c478: tbz             w0, #0, #0x39c484
    // 0x39c47c: r4 = LoadClassIdInstr(r0)
    //     0x39c47c: ldur            x4, [x0, #-1]
    //     0x39c480: ubfx            x4, x4, #0xc, #0x14
    // 0x39c484: r17 = 10676
    //     0x39c484: movz            x17, #0x29b4
    // 0x39c488: cmp             x4, x17
    // 0x39c48c: b.eq            #0x39c4a4
    // 0x39c490: r8 = ContactInitialData?
    //     0x39c490: add             x8, PP, #0x53, lsl #12  ; [pp+0x53040] Type: ContactInitialData?
    //     0x39c494: ldr             x8, [x8, #0x40]
    // 0x39c498: r3 = Null
    //     0x39c498: add             x3, PP, #0xae, lsl #12  ; [pp+0xae500] Null
    //     0x39c49c: ldr             x3, [x3, #0x500]
    // 0x39c4a0: r0 = DefaultNullableTypeTest()
    //     0x39c4a0: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x39c4a4: ldur            x0, [fp, #-8]
    // 0x39c4a8: LeaveFrame
    //     0x39c4a8: mov             SP, fp
    //     0x39c4ac: ldp             fp, lr, [SP], #0x10
    // 0x39c4b0: ret
    //     0x39c4b0: ret             
    // 0x39c4b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39c4b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39c4b8: b               #0x39c3f4
  }
  _ CappConfirmationModal(/* No info */) {
    // ** addr: 0x64c4a8, size: 0x9c
    // 0x64c4a8: EnterFrame
    //     0x64c4a8: stp             fp, lr, [SP, #-0x10]!
    //     0x64c4ac: mov             fp, SP
    // 0x64c4b0: AllocStack(0x68)
    //     0x64c4b0: sub             SP, SP, #0x68
    // 0x64c4b4: LoadField: r0 = r4->field_1f
    //     0x64c4b4: ldur            x0, [x4, #0x1f]
    // 0x64c4b8: LoadField: r6 = r4->field_37
    //     0x64c4b8: ldur            x6, [x4, #0x37]
    // 0x64c4bc: r16 = "isLogoShapeCircle"
    //     0x64c4bc: add             x16, PP, #0x53, lsl #12  ; [pp+0x536e0] "isLogoShapeCircle"
    //     0x64c4c0: ldr             x16, [x16, #0x6e0]
    // 0x64c4c4: cmp             x6, x16
    // 0x64c4c8: b.ne            #0x64c4e0
    // 0x64c4cc: LoadField: r6 = r4->field_3f
    //     0x64c4cc: ldur            x6, [x4, #0x3f]
    // 0x64c4d0: sub             x4, x0, x6
    // 0x64c4d4: add             x0, fp, x4, lsl #2
    // 0x64c4d8: ldr             x0, [x0, #8]
    // 0x64c4dc: b               #0x64c4e4
    // 0x64c4e0: r0 = false
    //     0x64c4e0: add             x0, NULL, #0x30  ; false
    // 0x64c4e4: CheckStackOverflow
    //     0x64c4e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64c4e8: cmp             SP, x16
    //     0x64c4ec: b.ls            #0x64c53c
    // 0x64c4f0: r16 = 44.000000
    //     0x64c4f0: add             x16, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0x64c4f4: ldr             x16, [x16, #0x6e8]
    // 0x64c4f8: stp             x16, x0, [SP, #0x58]
    // 0x64c4fc: r16 = false
    //     0x64c4fc: add             x16, NULL, #0x30  ; false
    // 0x64c500: stp             NULL, x16, [SP, #0x48]
    // 0x64c504: stp             NULL, NULL, [SP, #0x38]
    // 0x64c508: stp             NULL, NULL, [SP, #0x28]
    // 0x64c50c: stp             NULL, NULL, [SP, #0x18]
    // 0x64c510: r16 = false
    //     0x64c510: add             x16, NULL, #0x30  ; false
    // 0x64c514: stp             NULL, x16, [SP, #8]
    // 0x64c518: r16 = ""
    //     0x64c518: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x64c51c: str             x16, [SP]
    // 0x64c520: r4 = const [0, 0x11, 0xd, 0x4, accountSubTitleExtraWidget, 0xf, callReceiverText, 0xb, isFavourite, 0x6, isLogoShapeCircle, 0x4, logoAssetPath, 0x10, logoImageFit, 0xc, logoSize, 0x5, loyaltyPointsCallback, 0x7, loyaltyPointsText1, 0x8, loyaltyPointsText2, 0x9, loyaltyPointsText3, 0xa, showCallButtonInAccountTile, 0xe, trailingWidth, 0xd, null]
    //     0x64c520: add             x4, PP, #0x53, lsl #12  ; [pp+0x536f0] List(31) [0, 0x11, 0xd, 0x4, "accountSubTitleExtraWidget", 0xf, "callReceiverText", 0xb, "isFavourite", 0x6, "isLogoShapeCircle", 0x4, "logoAssetPath", 0x10, "logoImageFit", 0xc, "logoSize", 0x5, "loyaltyPointsCallback", 0x7, "loyaltyPointsText1", 0x8, "loyaltyPointsText2", 0x9, "loyaltyPointsText3", 0xa, "showCallButtonInAccountTile", 0xe, "trailingWidth", 0xd, Null]
    //     0x64c524: ldr             x4, [x4, #0x6f0]
    // 0x64c528: r0 = ConfirmationModal()
    //     0x64c528: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0x64c52c: r0 = Null
    //     0x64c52c: mov             x0, NULL
    // 0x64c530: LeaveFrame
    //     0x64c530: mov             SP, fp
    //     0x64c534: ldp             fp, lr, [SP], #0x10
    // 0x64c538: ret
    //     0x64c538: ret             
    // 0x64c53c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64c53c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64c540: b               #0x64c4f0
  }
}
