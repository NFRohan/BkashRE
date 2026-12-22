// lib: , url: package:bkash_next/ui/main/fnf/add_fnf_pin_view.dart

// class id: 1050317, size: 0x8
class :: {
}

// class id: 8351, size: 0x10, field offset: 0x10
//   const constructor, 
class AddFnfPinView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd0e0cc, size: 0x23c
    // 0xd0e0cc: EnterFrame
    //     0xd0e0cc: stp             fp, lr, [SP, #-0x10]!
    //     0xd0e0d0: mov             fp, SP
    // 0xd0e0d4: AllocStack(0x40)
    //     0xd0e0d4: sub             SP, SP, #0x40
    // 0xd0e0d8: SetupParameters(AddFnfPinView this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd0e0d8: mov             x0, x2
    //     0xd0e0dc: stur            x2, [fp, #-0x10]
    //     0xd0e0e0: mov             x2, x1
    //     0xd0e0e4: stur            x1, [fp, #-8]
    // 0xd0e0e8: CheckStackOverflow
    //     0xd0e0e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0e0ec: cmp             SP, x16
    //     0xd0e0f0: b.ls            #0xd0e2fc
    // 0xd0e0f4: mov             x1, x0
    // 0xd0e0f8: r0 = settingsOf()
    //     0xd0e0f8: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0xd0e0fc: cmp             x0, NULL
    // 0xd0e100: b.eq            #0xd0e304
    // 0xd0e104: LoadField: r3 = r0->field_f
    //     0xd0e104: ldur            x3, [x0, #0xf]
    // 0xd0e108: mov             x0, x3
    // 0xd0e10c: stur            x3, [fp, #-0x18]
    // 0xd0e110: r2 = Null
    //     0xd0e110: mov             x2, NULL
    // 0xd0e114: r1 = Null
    //     0xd0e114: mov             x1, NULL
    // 0xd0e118: r4 = 60
    //     0xd0e118: movz            x4, #0x3c
    // 0xd0e11c: tbz             w0, #0, #0xd0e128
    // 0xd0e120: r4 = LoadClassIdInstr(r0)
    //     0xd0e120: ldur            x4, [x0, #-1]
    //     0xd0e124: ubfx            x4, x4, #0xc, #0x14
    // 0xd0e128: r17 = 12051
    //     0xd0e128: movz            x17, #0x2f13
    // 0xd0e12c: cmp             x4, x17
    // 0xd0e130: b.eq            #0xd0e148
    // 0xd0e134: r8 = FnfPinViewArgs?
    //     0xd0e134: add             x8, PP, #0x59, lsl #12  ; [pp+0x59138] Type: FnfPinViewArgs?
    //     0xd0e138: ldr             x8, [x8, #0x138]
    // 0xd0e13c: r3 = Null
    //     0xd0e13c: add             x3, PP, #0x69, lsl #12  ; [pp+0x69d38] Null
    //     0xd0e140: ldr             x3, [x3, #0xd38]
    // 0xd0e144: r0 = DefaultNullableTypeTest()
    //     0xd0e144: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xd0e148: ldur            x0, [fp, #-0x18]
    // 0xd0e14c: cmp             x0, NULL
    // 0xd0e150: b.ne            #0xd0e15c
    // 0xd0e154: r0 = Null
    //     0xd0e154: mov             x0, NULL
    // 0xd0e158: b               #0xd0e164
    // 0xd0e15c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd0e15c: ldur            x1, [x0, #0x17]
    // 0xd0e160: mov             x0, x1
    // 0xd0e164: stur            x0, [fp, #-0x18]
    // 0xd0e168: r16 = <GlobalStorage>
    //     0xd0e168: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xd0e16c: ldr             x16, [x16, #0xa20]
    // 0xd0e170: ldur            lr, [fp, #-0x10]
    // 0xd0e174: stp             lr, x16, [SP]
    // 0xd0e178: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd0e178: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd0e17c: r0 = ReadContext.read()
    //     0xd0e17c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xd0e180: mov             x1, x0
    // 0xd0e184: ldur            x0, [fp, #-0x18]
    // 0xd0e188: cmp             x0, NULL
    // 0xd0e18c: b.ne            #0xd0e198
    // 0xd0e190: r2 = Null
    //     0xd0e190: mov             x2, NULL
    // 0xd0e194: b               #0xd0e19c
    // 0xd0e198: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd0e198: ldur            x2, [x0, #0x17]
    // 0xd0e19c: cmp             x2, NULL
    // 0xd0e1a0: b.ne            #0xd0e1a8
    // 0xd0e1a4: r2 = ""
    //     0xd0e1a4: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd0e1a8: r0 = getFnfFeatureSettings()
    //     0xd0e1a8: bl              #0x39f4b4  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::getFnfFeatureSettings
    // 0xd0e1ac: mov             x1, x0
    // 0xd0e1b0: ldur            x0, [fp, #-0x18]
    // 0xd0e1b4: stur            x1, [fp, #-0x20]
    // 0xd0e1b8: cmp             x0, NULL
    // 0xd0e1bc: b.eq            #0xd0e1c8
    // 0xd0e1c0: cmp             x1, NULL
    // 0xd0e1c4: b.ne            #0xd0e218
    // 0xd0e1c8: r0 = Container()
    //     0xd0e1c8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd0e1cc: mov             x1, x0
    // 0xd0e1d0: stur            x0, [fp, #-0x10]
    // 0xd0e1d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd0e1d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd0e1d8: r0 = Container()
    //     0xd0e1d8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd0e1dc: r0 = PageLayout()
    //     0xd0e1dc: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0xd0e1e0: mov             x1, x0
    // 0xd0e1e4: ldur            x0, [fp, #-0x10]
    // 0xd0e1e8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0e1e8: stur            x0, [x1, #0x17]
    // 0xd0e1ec: r0 = true
    //     0xd0e1ec: add             x0, NULL, #0x20  ; true
    // 0xd0e1f0: StoreField: r1->field_27 = r0
    //     0xd0e1f0: stur            x0, [x1, #0x27]
    // 0xd0e1f4: r2 = Instance_Color
    //     0xd0e1f4: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd0e1f8: StoreField: r1->field_3f = r2
    //     0xd0e1f8: stur            x2, [x1, #0x3f]
    // 0xd0e1fc: StoreField: r1->field_4f = r0
    //     0xd0e1fc: stur            x0, [x1, #0x4f]
    // 0xd0e200: r0 = false
    //     0xd0e200: add             x0, NULL, #0x30  ; false
    // 0xd0e204: StoreField: r1->field_5f = r0
    //     0xd0e204: stur            x0, [x1, #0x5f]
    // 0xd0e208: mov             x0, x1
    // 0xd0e20c: LeaveFrame
    //     0xd0e20c: mov             SP, fp
    //     0xd0e210: ldp             fp, lr, [SP], #0x10
    // 0xd0e214: ret
    //     0xd0e214: ret             
    // 0xd0e218: r0 = FnfPinViewArgs()
    //     0xd0e218: bl              #0x9e29e8  ; AllocateFnfPinViewArgsStub -> FnfPinViewArgs (size=0x20)
    // 0xd0e21c: mov             x2, x0
    // 0xd0e220: ldur            x0, [fp, #-0x18]
    // 0xd0e224: stur            x2, [fp, #-0x10]
    // 0xd0e228: ArrayStore: r2[0] = r0  ; List_8
    //     0xd0e228: stur            x0, [x2, #0x17]
    // 0xd0e22c: ldur            x3, [fp, #-0x20]
    // 0xd0e230: LoadField: r1 = r3->field_4f
    //     0xd0e230: ldur            x1, [x3, #0x4f]
    // 0xd0e234: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd0e234: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd0e238: r0 = fetchLocalizedText()
    //     0xd0e238: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd0e23c: mov             x3, x0
    // 0xd0e240: ldur            x0, [fp, #-0x18]
    // 0xd0e244: stur            x3, [fp, #-0x28]
    // 0xd0e248: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd0e248: ldur            x1, [x0, #0x17]
    // 0xd0e24c: cmp             x1, NULL
    // 0xd0e250: b.ne            #0xd0e25c
    // 0xd0e254: r2 = ""
    //     0xd0e254: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd0e258: b               #0xd0e260
    // 0xd0e25c: mov             x2, x1
    // 0xd0e260: ldur            x4, [fp, #-0x20]
    // 0xd0e264: ldur            x0, [fp, #-0x10]
    // 0xd0e268: ldur            x1, [fp, #-8]
    // 0xd0e26c: r0 = getNoteText()
    //     0xd0e26c: bl              #0xd0e314  ; [package:bkash_next/ui/main/fnf/add_fnf_pin_view.dart] AddFnfPinView::getNoteText
    // 0xd0e270: stur            x0, [fp, #-0x18]
    // 0xd0e274: r0 = FnfPinView()
    //     0xd0e274: bl              #0xd0e308  ; AllocateFnfPinViewStub -> FnfPinView (size=0x50)
    // 0xd0e278: mov             x3, x0
    // 0xd0e27c: ldur            x0, [fp, #-0x20]
    // 0xd0e280: stur            x3, [fp, #-0x30]
    // 0xd0e284: StoreField: r3->field_f = r0
    //     0xd0e284: stur            x0, [x3, #0xf]
    // 0xd0e288: ldur            x2, [fp, #-8]
    // 0xd0e28c: r1 = Function '_getFnfAddEvent@3027310779':.
    //     0xd0e28c: add             x1, PP, #0x69, lsl #12  ; [pp+0x69d48] AnonymousClosure: (0xd0ed14), in [package:bkash_next/ui/main/fnf/add_fnf_pin_view.dart] AddFnfPinView::_getFnfAddEvent (0xd0ed5c)
    //     0xd0e290: ldr             x1, [x1, #0xd48]
    // 0xd0e294: r0 = AllocateClosure()
    //     0xd0e294: bl              #0x136e268  ; AllocateClosureStub
    // 0xd0e298: mov             x1, x0
    // 0xd0e29c: ldur            x0, [fp, #-0x30]
    // 0xd0e2a0: StoreField: r0->field_1f = r1
    //     0xd0e2a0: stur            x1, [x0, #0x1f]
    // 0xd0e2a4: ldur            x2, [fp, #-8]
    // 0xd0e2a8: r1 = Function '_getSuccessModal@3027310779':.
    //     0xd0e2a8: add             x1, PP, #0x69, lsl #12  ; [pp+0x69d50] AnonymousClosure: (0xd0e428), in [package:bkash_next/ui/main/fnf/add_fnf_pin_view.dart] AddFnfPinView::_getSuccessModal (0xd0e470)
    //     0xd0e2ac: ldr             x1, [x1, #0xd50]
    // 0xd0e2b0: r0 = AllocateClosure()
    //     0xd0e2b0: bl              #0x136e268  ; AllocateClosureStub
    // 0xd0e2b4: mov             x1, x0
    // 0xd0e2b8: ldur            x0, [fp, #-0x30]
    // 0xd0e2bc: StoreField: r0->field_27 = r1
    //     0xd0e2bc: stur            x1, [x0, #0x27]
    // 0xd0e2c0: ldur            x1, [fp, #-0x28]
    // 0xd0e2c4: StoreField: r0->field_2f = r1
    //     0xd0e2c4: stur            x1, [x0, #0x2f]
    // 0xd0e2c8: r1 = "add-fnf-pin-view"
    //     0xd0e2c8: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b140] "add-fnf-pin-view"
    //     0xd0e2cc: ldr             x1, [x1, #0x140]
    // 0xd0e2d0: StoreField: r0->field_37 = r1
    //     0xd0e2d0: stur            x1, [x0, #0x37]
    // 0xd0e2d4: r1 = "add-fnf-nick-name-page"
    //     0xd0e2d4: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b130] "add-fnf-nick-name-page"
    //     0xd0e2d8: ldr             x1, [x1, #0x130]
    // 0xd0e2dc: StoreField: r0->field_3f = r1
    //     0xd0e2dc: stur            x1, [x0, #0x3f]
    // 0xd0e2e0: ldur            x1, [fp, #-0x10]
    // 0xd0e2e4: StoreField: r0->field_47 = r1
    //     0xd0e2e4: stur            x1, [x0, #0x47]
    // 0xd0e2e8: ldur            x1, [fp, #-0x18]
    // 0xd0e2ec: ArrayStore: r0[0] = r1  ; List_8
    //     0xd0e2ec: stur            x1, [x0, #0x17]
    // 0xd0e2f0: LeaveFrame
    //     0xd0e2f0: mov             SP, fp
    //     0xd0e2f4: ldp             fp, lr, [SP], #0x10
    // 0xd0e2f8: ret
    //     0xd0e2f8: ret             
    // 0xd0e2fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0e2fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0e300: b               #0xd0e0f4
    // 0xd0e304: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd0e304: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getNoteText(/* No info */) {
    // ** addr: 0xd0e314, size: 0x114
    // 0xd0e314: EnterFrame
    //     0xd0e314: stp             fp, lr, [SP, #-0x10]!
    //     0xd0e318: mov             fp, SP
    // 0xd0e31c: AllocStack(0x18)
    //     0xd0e31c: sub             SP, SP, #0x18
    // 0xd0e320: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd0e320: stur            x2, [fp, #-8]
    // 0xd0e324: CheckStackOverflow
    //     0xd0e324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0e328: cmp             SP, x16
    //     0xd0e32c: b.ls            #0xd0e420
    // 0xd0e330: r0 = LoadClassIdInstr(r2)
    //     0xd0e330: ldur            x0, [x2, #-1]
    //     0xd0e334: ubfx            x0, x0, #0xc, #0x14
    // 0xd0e338: r16 = "CASH_OUT"
    //     0xd0e338: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acd8] "CASH_OUT"
    //     0xd0e33c: ldr             x16, [x16, #0xcd8]
    // 0xd0e340: stp             x16, x2, [SP]
    // 0xd0e344: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd0e344: movz            x17, #0x4c28
    //     0xd0e348: movk            x17, #0x1, lsl #16
    //     0xd0e34c: add             lr, x0, x17
    //     0xd0e350: ldr             lr, [x21, lr, lsl #3]
    //     0xd0e354: blr             lr
    // 0xd0e358: tbnz            w0, #4, #0xd0e39c
    // 0xd0e35c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd0e360: ldr             x0, [x0, #0x2ed8]
    // 0xd0e364: r16 = Sentinel
    //     0xd0e364: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd0e368: cmp             x0, x16
    // 0xd0e36c: b.ne            #0xd0e37c
    // 0xd0e370: r2 = allTranslations
    //     0xd0e370: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd0e374: ldr             x2, [x2, #0x5f0]
    // 0xd0e378: r0 = InitLateStaticField()
    //     0xd0e378: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd0e37c: mov             x1, x0
    // 0xd0e380: r2 = "fnf.addAgentFnfPinPageNote"
    //     0xd0e380: add             x2, PP, #0x69, lsl #12  ; [pp+0x69d78] "fnf.addAgentFnfPinPageNote"
    //     0xd0e384: ldr             x2, [x2, #0xd78]
    // 0xd0e388: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd0e388: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd0e38c: r0 = text()
    //     0xd0e38c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd0e390: LeaveFrame
    //     0xd0e390: mov             SP, fp
    //     0xd0e394: ldp             fp, lr, [SP], #0x10
    // 0xd0e398: ret
    //     0xd0e398: ret             
    // 0xd0e39c: ldur            x0, [fp, #-8]
    // 0xd0e3a0: r1 = LoadClassIdInstr(r0)
    //     0xd0e3a0: ldur            x1, [x0, #-1]
    //     0xd0e3a4: ubfx            x1, x1, #0xc, #0x14
    // 0xd0e3a8: r16 = "SEND_MONEY"
    //     0xd0e3a8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0xd0e3ac: ldr             x16, [x16, #0xcc0]
    // 0xd0e3b0: stp             x16, x0, [SP]
    // 0xd0e3b4: mov             x0, x1
    // 0xd0e3b8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd0e3b8: movz            x17, #0x4c28
    //     0xd0e3bc: movk            x17, #0x1, lsl #16
    //     0xd0e3c0: add             lr, x0, x17
    //     0xd0e3c4: ldr             lr, [x21, lr, lsl #3]
    //     0xd0e3c8: blr             lr
    // 0xd0e3cc: tbnz            w0, #4, #0xd0e410
    // 0xd0e3d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd0e3d4: ldr             x0, [x0, #0x2ed8]
    // 0xd0e3d8: r16 = Sentinel
    //     0xd0e3d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd0e3dc: cmp             x0, x16
    // 0xd0e3e0: b.ne            #0xd0e3f0
    // 0xd0e3e4: r2 = allTranslations
    //     0xd0e3e4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd0e3e8: ldr             x2, [x2, #0x5f0]
    // 0xd0e3ec: r0 = InitLateStaticField()
    //     0xd0e3ec: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd0e3f0: mov             x1, x0
    // 0xd0e3f4: r2 = "fnf.addFnfPinPageNote"
    //     0xd0e3f4: add             x2, PP, #0x69, lsl #12  ; [pp+0x69d80] "fnf.addFnfPinPageNote"
    //     0xd0e3f8: ldr             x2, [x2, #0xd80]
    // 0xd0e3fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd0e3fc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd0e400: r0 = text()
    //     0xd0e400: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd0e404: LeaveFrame
    //     0xd0e404: mov             SP, fp
    //     0xd0e408: ldp             fp, lr, [SP], #0x10
    // 0xd0e40c: ret
    //     0xd0e40c: ret             
    // 0xd0e410: r0 = ""
    //     0xd0e410: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd0e414: LeaveFrame
    //     0xd0e414: mov             SP, fp
    //     0xd0e418: ldp             fp, lr, [SP], #0x10
    // 0xd0e41c: ret
    //     0xd0e41c: ret             
    // 0xd0e420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0e420: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0e424: b               #0xd0e330
  }
  [closure] ModalRoute<dynamic>? _getSuccessModal(dynamic, FnfState, FnfFeatureSettings, FnfViewModel, List<Widget>, BuildContext) {
    // ** addr: 0xd0e428, size: 0x48
    // 0xd0e428: EnterFrame
    //     0xd0e428: stp             fp, lr, [SP, #-0x10]!
    //     0xd0e42c: mov             fp, SP
    // 0xd0e430: ldr             x0, [fp, #0x38]
    // 0xd0e434: LoadField: r1 = r0->field_27
    //     0xd0e434: ldur            x1, [x0, #0x27]
    // 0xd0e438: CheckStackOverflow
    //     0xd0e438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0e43c: cmp             SP, x16
    //     0xd0e440: b.ls            #0xd0e468
    // 0xd0e444: ldr             x2, [fp, #0x30]
    // 0xd0e448: ldr             x3, [fp, #0x28]
    // 0xd0e44c: ldr             x5, [fp, #0x20]
    // 0xd0e450: ldr             x6, [fp, #0x18]
    // 0xd0e454: ldr             x7, [fp, #0x10]
    // 0xd0e458: r0 = _getSuccessModal()
    //     0xd0e458: bl              #0xd0e470  ; [package:bkash_next/ui/main/fnf/add_fnf_pin_view.dart] AddFnfPinView::_getSuccessModal
    // 0xd0e45c: LeaveFrame
    //     0xd0e45c: mov             SP, fp
    //     0xd0e460: ldp             fp, lr, [SP], #0x10
    // 0xd0e464: ret
    //     0xd0e464: ret             
    // 0xd0e468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0e468: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0e46c: b               #0xd0e444
  }
  _ _getSuccessModal(/* No info */) {
    // ** addr: 0xd0e470, size: 0x334
    // 0xd0e470: EnterFrame
    //     0xd0e470: stp             fp, lr, [SP, #-0x10]!
    //     0xd0e474: mov             fp, SP
    // 0xd0e478: AllocStack(0x60)
    //     0xd0e478: sub             SP, SP, #0x60
    // 0xd0e47c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r2, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0xd0e47c: mov             x0, x2
    //     0xd0e480: stur            x2, [fp, #-8]
    //     0xd0e484: mov             x2, x6
    //     0xd0e488: stur            x3, [fp, #-0x10]
    //     0xd0e48c: stur            x5, [fp, #-0x18]
    //     0xd0e490: stur            x6, [fp, #-0x20]
    //     0xd0e494: stur            x7, [fp, #-0x28]
    // 0xd0e498: CheckStackOverflow
    //     0xd0e498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0e49c: cmp             SP, x16
    //     0xd0e4a0: b.ls            #0xd0e79c
    // 0xd0e4a4: r1 = 1
    //     0xd0e4a4: movz            x1, #0x1
    // 0xd0e4a8: r0 = AllocateContext()
    //     0xd0e4a8: bl              #0x136de9c  ; AllocateContextStub
    // 0xd0e4ac: mov             x1, x0
    // 0xd0e4b0: ldur            x0, [fp, #-0x28]
    // 0xd0e4b4: stur            x1, [fp, #-0x30]
    // 0xd0e4b8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0e4b8: stur            x0, [x1, #0x17]
    // 0xd0e4bc: ldur            x0, [fp, #-8]
    // 0xd0e4c0: r2 = LoadClassIdInstr(r0)
    //     0xd0e4c0: ldur            x2, [x0, #-1]
    //     0xd0e4c4: ubfx            x2, x2, #0xc, #0x14
    // 0xd0e4c8: r17 = 16246
    //     0xd0e4c8: movz            x17, #0x3f76
    // 0xd0e4cc: cmp             x2, x17
    // 0xd0e4d0: b.eq            #0xd0e4e4
    // 0xd0e4d4: r0 = Null
    //     0xd0e4d4: mov             x0, NULL
    // 0xd0e4d8: LeaveFrame
    //     0xd0e4d8: mov             SP, fp
    //     0xd0e4dc: ldp             fp, lr, [SP], #0x10
    // 0xd0e4e0: ret
    //     0xd0e4e0: ret             
    // 0xd0e4e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd0e4e8: ldr             x0, [x0, #0x2a98]
    // 0xd0e4ec: r16 = Sentinel
    //     0xd0e4ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd0e4f0: cmp             x0, x16
    // 0xd0e4f4: b.ne            #0xd0e504
    // 0xd0e4f8: r2 = sl
    //     0xd0e4f8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd0e4fc: ldr             x2, [x2, #0x478]
    // 0xd0e500: r0 = InitLateStaticField()
    //     0xd0e500: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd0e504: r16 = <AppStateBloc>
    //     0xd0e504: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xd0e508: ldr             x16, [x16, #0xa60]
    // 0xd0e50c: stp             x0, x16, [SP]
    // 0xd0e510: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd0e510: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd0e514: r0 = call()
    //     0xd0e514: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd0e518: LoadField: r3 = r0->field_97
    //     0xd0e518: ldur            x3, [x0, #0x97]
    // 0xd0e51c: stur            x3, [fp, #-8]
    // 0xd0e520: cmp             x3, NULL
    // 0xd0e524: b.eq            #0xd0e598
    // 0xd0e528: r1 = Null
    //     0xd0e528: mov             x1, NULL
    // 0xd0e52c: r2 = 12
    //     0xd0e52c: movz            x2, #0xc
    // 0xd0e530: r0 = AllocateArray()
    //     0xd0e530: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd0e534: r16 = "featureName"
    //     0xd0e534: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0xd0e538: ldr             x16, [x16, #0x4e8]
    // 0xd0e53c: ArrayStore: r0[0] = r16  ; List_8
    //     0xd0e53c: stur            x16, [x0, #0x17]
    // 0xd0e540: r16 = "SEND_MONEY"
    //     0xd0e540: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0xd0e544: ldr             x16, [x16, #0xcc0]
    // 0xd0e548: StoreField: r0->field_1f = r16
    //     0xd0e548: stur            x16, [x0, #0x1f]
    // 0xd0e54c: r16 = "screenName"
    //     0xd0e54c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xd0e550: ldr             x16, [x16, #0x498]
    // 0xd0e554: StoreField: r0->field_27 = r16
    //     0xd0e554: stur            x16, [x0, #0x27]
    // 0xd0e558: r16 = "add-fnf-pin-view"
    //     0xd0e558: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b140] "add-fnf-pin-view"
    //     0xd0e55c: ldr             x16, [x16, #0x140]
    // 0xd0e560: StoreField: r0->field_2f = r16
    //     0xd0e560: stur            x16, [x0, #0x2f]
    // 0xd0e564: r16 = "action"
    //     0xd0e564: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xd0e568: StoreField: r0->field_37 = r16
    //     0xd0e568: stur            x16, [x0, #0x37]
    // 0xd0e56c: r16 = "priyoNumberEnrolmentWithBiometricAuthentication"
    //     0xd0e56c: add             x16, PP, #0x69, lsl #12  ; [pp+0x69d58] "priyoNumberEnrolmentWithBiometricAuthentication"
    //     0xd0e570: ldr             x16, [x16, #0xd58]
    // 0xd0e574: StoreField: r0->field_3f = r16
    //     0xd0e574: stur            x16, [x0, #0x3f]
    // 0xd0e578: r16 = <String, dynamic>
    //     0xd0e578: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd0e57c: stp             x0, x16, [SP]
    // 0xd0e580: r0 = Map._fromLiteral()
    //     0xd0e580: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd0e584: str             x0, [SP]
    // 0xd0e588: ldur            x1, [fp, #-8]
    // 0xd0e58c: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xd0e58c: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xd0e590: ldr             x4, [x4, #0x320]
    // 0xd0e594: r0 = trackBiometricAuthEvents()
    //     0xd0e594: bl              #0x41e780  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackBiometricAuthEvents
    // 0xd0e598: ldur            x0, [fp, #-0x10]
    // 0xd0e59c: LoadField: r1 = r0->field_3f
    //     0xd0e59c: ldur            x1, [x0, #0x3f]
    // 0xd0e5a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd0e5a0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd0e5a4: r0 = fetchLocalizedText()
    //     0xd0e5a4: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd0e5a8: mov             x2, x0
    // 0xd0e5ac: ldur            x0, [fp, #-0x10]
    // 0xd0e5b0: stur            x2, [fp, #-8]
    // 0xd0e5b4: LoadField: r1 = r0->field_67
    //     0xd0e5b4: ldur            x1, [x0, #0x67]
    // 0xd0e5b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd0e5b8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd0e5bc: r0 = fetchLocalizedText()
    //     0xd0e5bc: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd0e5c0: r1 = <ConfirmationRow>
    //     0xd0e5c0: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0xd0e5c4: ldr             x1, [x1, #0x168]
    // 0xd0e5c8: r2 = 0
    //     0xd0e5c8: movz            x2, #0
    // 0xd0e5cc: stur            x0, [fp, #-0x28]
    // 0xd0e5d0: r0 = _GrowableList()
    //     0xd0e5d0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd0e5d4: stur            x0, [fp, #-0x38]
    // 0xd0e5d8: r0 = ConfirmationTableModel()
    //     0xd0e5d8: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0xd0e5dc: mov             x2, x0
    // 0xd0e5e0: ldur            x0, [fp, #-0x38]
    // 0xd0e5e4: stur            x2, [fp, #-0x40]
    // 0xd0e5e8: StoreField: r2->field_7 = r0
    //     0xd0e5e8: stur            x0, [x2, #7]
    // 0xd0e5ec: ldur            x0, [fp, #-0x10]
    // 0xd0e5f0: LoadField: r1 = r0->field_57
    //     0xd0e5f0: ldur            x1, [x0, #0x57]
    // 0xd0e5f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd0e5f4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd0e5f8: r0 = fetchLocalizedText()
    //     0xd0e5f8: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd0e5fc: ldur            x2, [fp, #-0x20]
    // 0xd0e600: r1 = <Widget>
    //     0xd0e600: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd0e604: stur            x0, [fp, #-0x10]
    // 0xd0e608: r0 = _GrowableList.of()
    //     0xd0e608: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xd0e60c: stur            x0, [fp, #-0x20]
    // 0xd0e610: LoadField: r1 = r0->field_f
    //     0xd0e610: ldur            x1, [x0, #0xf]
    // 0xd0e614: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd0e614: ldur            x2, [x0, #0x17]
    // 0xd0e618: LoadField: r3 = r2->field_f
    //     0xd0e618: ldur            x3, [x2, #0xf]
    // 0xd0e61c: asr             x2, x1, #1
    // 0xd0e620: stur            x2, [fp, #-0x48]
    // 0xd0e624: asr             x1, x3, #1
    // 0xd0e628: cmp             x2, x1
    // 0xd0e62c: b.ne            #0xd0e638
    // 0xd0e630: mov             x1, x0
    // 0xd0e634: r0 = _growToNextCapacity()
    //     0xd0e634: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd0e638: ldur            x0, [fp, #-0x20]
    // 0xd0e63c: ldur            x1, [fp, #-0x48]
    // 0xd0e640: add             x2, x1, #1
    // 0xd0e644: stur            x2, [fp, #-0x50]
    // 0xd0e648: lsl             x3, x2, #1
    // 0xd0e64c: StoreField: r0->field_f = r3
    //     0xd0e64c: stur            x3, [x0, #0xf]
    // 0xd0e650: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd0e650: ldur            x3, [x0, #0x17]
    // 0xd0e654: add             x4, x3, x1, lsl #3
    // 0xd0e658: r16 = Instance_SizedBox
    //     0xd0e658: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xd0e65c: ldr             x16, [x16, #0xa48]
    // 0xd0e660: ArrayStore: r4[0] = r16  ; List_8
    //     0xd0e660: stur            x16, [x4, #0x17]
    // 0xd0e664: LoadField: r1 = r3->field_f
    //     0xd0e664: ldur            x1, [x3, #0xf]
    // 0xd0e668: asr             x3, x1, #1
    // 0xd0e66c: cmp             x2, x3
    // 0xd0e670: b.ne            #0xd0e67c
    // 0xd0e674: mov             x1, x0
    // 0xd0e678: r0 = _growToNextCapacity()
    //     0xd0e678: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd0e67c: ldur            x0, [fp, #-0x20]
    // 0xd0e680: ldur            x1, [fp, #-0x50]
    // 0xd0e684: add             x2, x1, #1
    // 0xd0e688: stur            x2, [fp, #-0x48]
    // 0xd0e68c: lsl             x3, x2, #1
    // 0xd0e690: StoreField: r0->field_f = r3
    //     0xd0e690: stur            x3, [x0, #0xf]
    // 0xd0e694: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd0e694: ldur            x3, [x0, #0x17]
    // 0xd0e698: add             x4, x3, x1, lsl #3
    // 0xd0e69c: r16 = Instance_CustomDividerView
    //     0xd0e69c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0xd0e6a0: ldr             x16, [x16, #0xd08]
    // 0xd0e6a4: ArrayStore: r4[0] = r16  ; List_8
    //     0xd0e6a4: stur            x16, [x4, #0x17]
    // 0xd0e6a8: LoadField: r1 = r3->field_f
    //     0xd0e6a8: ldur            x1, [x3, #0xf]
    // 0xd0e6ac: asr             x3, x1, #1
    // 0xd0e6b0: cmp             x2, x3
    // 0xd0e6b4: b.ne            #0xd0e6c0
    // 0xd0e6b8: mov             x1, x0
    // 0xd0e6bc: r0 = _growToNextCapacity()
    //     0xd0e6bc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd0e6c0: ldur            x0, [fp, #-0x20]
    // 0xd0e6c4: ldur            x1, [fp, #-0x48]
    // 0xd0e6c8: add             x2, x1, #1
    // 0xd0e6cc: lsl             x3, x2, #1
    // 0xd0e6d0: StoreField: r0->field_f = r3
    //     0xd0e6d0: stur            x3, [x0, #0xf]
    // 0xd0e6d4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd0e6d4: ldur            x2, [x0, #0x17]
    // 0xd0e6d8: add             x3, x2, x1, lsl #3
    // 0xd0e6dc: r16 = Instance_SizedBox
    //     0xd0e6dc: add             x16, PP, #0x59, lsl #12  ; [pp+0x59170] Obj!SizedBox@14476391
    //     0xd0e6e0: ldr             x16, [x16, #0x170]
    // 0xd0e6e4: ArrayStore: r3[0] = r16  ; List_8
    //     0xd0e6e4: stur            x16, [x3, #0x17]
    // 0xd0e6e8: r0 = Column()
    //     0xd0e6e8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd0e6ec: mov             x3, x0
    // 0xd0e6f0: r0 = Instance_Axis
    //     0xd0e6f0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd0e6f4: stur            x3, [fp, #-0x38]
    // 0xd0e6f8: ArrayStore: r3[0] = r0  ; List_8
    //     0xd0e6f8: stur            x0, [x3, #0x17]
    // 0xd0e6fc: r0 = Instance_MainAxisAlignment
    //     0xd0e6fc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd0e700: ldr             x0, [x0, #0x460]
    // 0xd0e704: StoreField: r3->field_1f = r0
    //     0xd0e704: stur            x0, [x3, #0x1f]
    // 0xd0e708: r0 = Instance_MainAxisSize
    //     0xd0e708: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd0e70c: ldr             x0, [x0, #0xa28]
    // 0xd0e710: StoreField: r3->field_27 = r0
    //     0xd0e710: stur            x0, [x3, #0x27]
    // 0xd0e714: r0 = Instance_CrossAxisAlignment
    //     0xd0e714: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd0e718: ldr             x0, [x0, #0x470]
    // 0xd0e71c: StoreField: r3->field_2f = r0
    //     0xd0e71c: stur            x0, [x3, #0x2f]
    // 0xd0e720: r0 = Instance_VerticalDirection
    //     0xd0e720: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd0e724: ldr             x0, [x0, #0x478]
    // 0xd0e728: StoreField: r3->field_3f = r0
    //     0xd0e728: stur            x0, [x3, #0x3f]
    // 0xd0e72c: r0 = Instance_Clip
    //     0xd0e72c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd0e730: ldr             x0, [x0, #0x480]
    // 0xd0e734: StoreField: r3->field_4f = r0
    //     0xd0e734: stur            x0, [x3, #0x4f]
    // 0xd0e738: StoreField: r3->field_57 = rZR
    //     0xd0e738: stur            xzr, [x3, #0x57]
    // 0xd0e73c: ldur            x0, [fp, #-0x20]
    // 0xd0e740: StoreField: r3->field_f = r0
    //     0xd0e740: stur            x0, [x3, #0xf]
    // 0xd0e744: ldur            x2, [fp, #-0x30]
    // 0xd0e748: r1 = Function '<anonymous closure>':.
    //     0xd0e748: add             x1, PP, #0x69, lsl #12  ; [pp+0x69d60] AnonymousClosure: (0xd0e904), in [package:bkash_next/ui/main/fnf/remove_fnf_pin_view.dart] RemoveFnfPinView::_getSuccessModal (0xd0e984)
    //     0xd0e74c: ldr             x1, [x1, #0xd60]
    // 0xd0e750: r0 = AllocateClosure()
    //     0xd0e750: bl              #0x136e268  ; AllocateClosureStub
    // 0xd0e754: r1 = <void?>
    //     0xd0e754: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xd0e758: stur            x0, [fp, #-0x20]
    // 0xd0e75c: r0 = AddFnfSuccessModal()
    //     0xd0e75c: bl              #0xd0e8f4  ; AllocateAddFnfSuccessModalStub -> AddFnfSuccessModal (size=0x240)
    // 0xd0e760: stur            x0, [fp, #-0x30]
    // 0xd0e764: ldur            x16, [fp, #-0x18]
    // 0xd0e768: ldur            lr, [fp, #-0x40]
    // 0xd0e76c: stp             lr, x16, [SP]
    // 0xd0e770: mov             x1, x0
    // 0xd0e774: ldur            x2, [fp, #-0x38]
    // 0xd0e778: ldur            x3, [fp, #-0x20]
    // 0xd0e77c: ldur            x5, [fp, #-0x28]
    // 0xd0e780: ldur            x6, [fp, #-8]
    // 0xd0e784: ldur            x7, [fp, #-0x10]
    // 0xd0e788: r0 = AddFnfSuccessModal()
    //     0xd0e788: bl              #0xd0e7a4  ; [package:bkash_next/ui/main/fnf/add_fnf_success_modal.dart] AddFnfSuccessModal::AddFnfSuccessModal
    // 0xd0e78c: ldur            x0, [fp, #-0x30]
    // 0xd0e790: LeaveFrame
    //     0xd0e790: mov             SP, fp
    //     0xd0e794: ldp             fp, lr, [SP], #0x10
    // 0xd0e798: ret
    //     0xd0e798: ret             
    // 0xd0e79c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0e79c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0e7a0: b               #0xd0e4a4
  }
  [closure] FnfEvent _getFnfAddEvent(dynamic, String?, String?, String?, FnfViewModel, dynamic) {
    // ** addr: 0xd0ed14, size: 0x48
    // 0xd0ed14: EnterFrame
    //     0xd0ed14: stp             fp, lr, [SP, #-0x10]!
    //     0xd0ed18: mov             fp, SP
    // 0xd0ed1c: ldr             x0, [fp, #0x38]
    // 0xd0ed20: LoadField: r1 = r0->field_27
    //     0xd0ed20: ldur            x1, [x0, #0x27]
    // 0xd0ed24: CheckStackOverflow
    //     0xd0ed24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0ed28: cmp             SP, x16
    //     0xd0ed2c: b.ls            #0xd0ed54
    // 0xd0ed30: ldr             x2, [fp, #0x30]
    // 0xd0ed34: ldr             x3, [fp, #0x28]
    // 0xd0ed38: ldr             x5, [fp, #0x20]
    // 0xd0ed3c: ldr             x6, [fp, #0x18]
    // 0xd0ed40: ldr             x7, [fp, #0x10]
    // 0xd0ed44: r0 = _getFnfAddEvent()
    //     0xd0ed44: bl              #0xd0ed5c  ; [package:bkash_next/ui/main/fnf/add_fnf_pin_view.dart] AddFnfPinView::_getFnfAddEvent
    // 0xd0ed48: LeaveFrame
    //     0xd0ed48: mov             SP, fp
    //     0xd0ed4c: ldp             fp, lr, [SP], #0x10
    // 0xd0ed50: ret
    //     0xd0ed50: ret             
    // 0xd0ed54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0ed54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0ed58: b               #0xd0ed30
  }
  _ _getFnfAddEvent(/* No info */) {
    // ** addr: 0xd0ed5c, size: 0xcc
    // 0xd0ed5c: EnterFrame
    //     0xd0ed5c: stp             fp, lr, [SP, #-0x10]!
    //     0xd0ed60: mov             fp, SP
    // 0xd0ed64: AllocStack(0x38)
    //     0xd0ed64: sub             SP, SP, #0x38
    // 0xd0ed68: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0xd0ed68: stur            x2, [fp, #-0x10]
    //     0xd0ed6c: stur            x3, [fp, #-0x18]
    //     0xd0ed70: stur            x5, [fp, #-0x20]
    //     0xd0ed74: stur            x6, [fp, #-0x28]
    // 0xd0ed78: CheckStackOverflow
    //     0xd0ed78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0ed7c: cmp             SP, x16
    //     0xd0ed80: b.ls            #0xd0ee20
    // 0xd0ed84: ArrayLoad: r0 = r6[0]  ; List_8
    //     0xd0ed84: ldur            x0, [x6, #0x17]
    // 0xd0ed88: mov             x1, x0
    // 0xd0ed8c: stur            x0, [fp, #-8]
    // 0xd0ed90: r0 = tapNextAfterPinInput()
    //     0xd0ed90: bl              #0xd0ee34  ; [package:bkash_next/ui/main/fnf/fnf_event_stream_util.dart] FnfEventStream::tapNextAfterPinInput
    // 0xd0ed94: ldur            x0, [fp, #-0x28]
    // 0xd0ed98: LoadField: r1 = r0->field_7
    //     0xd0ed98: ldur            x1, [x0, #7]
    // 0xd0ed9c: stur            x1, [fp, #-0x38]
    // 0xd0eda0: LoadField: r2 = r0->field_f
    //     0xd0eda0: ldur            x2, [x0, #0xf]
    // 0xd0eda4: ldur            x0, [fp, #-8]
    // 0xd0eda8: stur            x2, [fp, #-0x30]
    // 0xd0edac: cmp             x0, NULL
    // 0xd0edb0: b.ne            #0xd0edbc
    // 0xd0edb4: r5 = ""
    //     0xd0edb4: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd0edb8: b               #0xd0edc0
    // 0xd0edbc: mov             x5, x0
    // 0xd0edc0: ldur            x4, [fp, #-0x10]
    // 0xd0edc4: ldur            x3, [fp, #-0x18]
    // 0xd0edc8: ldur            x0, [fp, #-0x20]
    // 0xd0edcc: stur            x5, [fp, #-8]
    // 0xd0edd0: r0 = AddFnfNumber()
    //     0xd0edd0: bl              #0xd0ee28  ; AllocateAddFnfNumberStub -> AddFnfNumber (size=0x48)
    // 0xd0edd4: ldur            x1, [fp, #-0x10]
    // 0xd0edd8: ArrayStore: r0[0] = r1  ; List_8
    //     0xd0edd8: stur            x1, [x0, #0x17]
    // 0xd0eddc: ldur            x1, [fp, #-0x18]
    // 0xd0ede0: StoreField: r0->field_1f = r1
    //     0xd0ede0: stur            x1, [x0, #0x1f]
    // 0xd0ede4: ldur            x1, [fp, #-0x20]
    // 0xd0ede8: StoreField: r0->field_27 = r1
    //     0xd0ede8: stur            x1, [x0, #0x27]
    // 0xd0edec: ldur            x1, [fp, #-0x38]
    // 0xd0edf0: StoreField: r0->field_2f = r1
    //     0xd0edf0: stur            x1, [x0, #0x2f]
    // 0xd0edf4: ldur            x1, [fp, #-0x30]
    // 0xd0edf8: StoreField: r0->field_37 = r1
    //     0xd0edf8: stur            x1, [x0, #0x37]
    // 0xd0edfc: ldur            x1, [fp, #-8]
    // 0xd0ee00: StoreField: r0->field_3f = r1
    //     0xd0ee00: stur            x1, [x0, #0x3f]
    // 0xd0ee04: StoreField: r0->field_7 = r1
    //     0xd0ee04: stur            x1, [x0, #7]
    // 0xd0ee08: r1 = const []
    //     0xd0ee08: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xd0ee0c: ldr             x1, [x1, #0xf90]
    // 0xd0ee10: StoreField: r0->field_f = r1
    //     0xd0ee10: stur            x1, [x0, #0xf]
    // 0xd0ee14: LeaveFrame
    //     0xd0ee14: mov             SP, fp
    //     0xd0ee18: ldp             fp, lr, [SP], #0x10
    // 0xd0ee1c: ret
    //     0xd0ee1c: ret             
    // 0xd0ee20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0ee20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0ee24: b               #0xd0ed84
  }
}
