// lib: , url: package:bkash_map/src/ui/nearby_services_list_page.dart

// class id: 1048958, size: 0x8
class :: {
}

// class id: 6724, size: 0x28, field offset: 0x20
class _NearbyServicesListPageState extends State<dynamic> {

  late NearbyServicesListPageArgs _args; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x42daa0, size: 0x2cc
    // 0x42daa0: EnterFrame
    //     0x42daa0: stp             fp, lr, [SP, #-0x10]!
    //     0x42daa4: mov             fp, SP
    // 0x42daa8: AllocStack(0x30)
    //     0x42daa8: sub             SP, SP, #0x30
    // 0x42daac: SetupParameters(_NearbyServicesListPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x42daac: mov             x0, x1
    //     0x42dab0: stur            x1, [fp, #-8]
    //     0x42dab4: mov             x1, x2
    //     0x42dab8: stur            x2, [fp, #-0x10]
    // 0x42dabc: CheckStackOverflow
    //     0x42dabc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42dac0: cmp             SP, x16
    //     0x42dac4: b.ls            #0x42dd54
    // 0x42dac8: r1 = 3
    //     0x42dac8: movz            x1, #0x3
    // 0x42dacc: r0 = AllocateContext()
    //     0x42dacc: bl              #0x136de9c  ; AllocateContextStub
    // 0x42dad0: mov             x2, x0
    // 0x42dad4: ldur            x0, [fp, #-8]
    // 0x42dad8: stur            x2, [fp, #-0x18]
    // 0x42dadc: ArrayStore: r2[0] = r0  ; List_8
    //     0x42dadc: stur            x0, [x2, #0x17]
    // 0x42dae0: ldur            x1, [fp, #-0x10]
    // 0x42dae4: StoreField: r2->field_1f = r1
    //     0x42dae4: stur            x1, [x2, #0x1f]
    // 0x42dae8: r0 = settingsOf()
    //     0x42dae8: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x42daec: cmp             x0, NULL
    // 0x42daf0: b.eq            #0x42dd5c
    // 0x42daf4: LoadField: r3 = r0->field_f
    //     0x42daf4: ldur            x3, [x0, #0xf]
    // 0x42daf8: mov             x0, x3
    // 0x42dafc: stur            x3, [fp, #-0x10]
    // 0x42db00: r2 = Null
    //     0x42db00: mov             x2, NULL
    // 0x42db04: r1 = Null
    //     0x42db04: mov             x1, NULL
    // 0x42db08: r4 = 60
    //     0x42db08: movz            x4, #0x3c
    // 0x42db0c: tbz             w0, #0, #0x42db18
    // 0x42db10: r4 = LoadClassIdInstr(r0)
    //     0x42db10: ldur            x4, [x0, #-1]
    //     0x42db14: ubfx            x4, x4, #0xc, #0x14
    // 0x42db18: r17 = 13735
    //     0x42db18: movz            x17, #0x35a7
    // 0x42db1c: cmp             x4, x17
    // 0x42db20: b.eq            #0x42db38
    // 0x42db24: r8 = NearbyServicesListPageArgs
    //     0x42db24: add             x8, PP, #0xc6, lsl #12  ; [pp+0xc6278] Type: NearbyServicesListPageArgs
    //     0x42db28: ldr             x8, [x8, #0x278]
    // 0x42db2c: r3 = Null
    //     0x42db2c: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc6280] Null
    //     0x42db30: ldr             x3, [x3, #0x280]
    // 0x42db34: r0 = DefaultTypeTest()
    //     0x42db34: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x42db38: ldur            x0, [fp, #-0x10]
    // 0x42db3c: ldur            x1, [fp, #-8]
    // 0x42db40: stur            x0, [x1, #0x1f]
    // 0x42db44: ldurb           w16, [x1, #-1]
    // 0x42db48: ldurb           w17, [x0, #-1]
    // 0x42db4c: and             x16, x17, x16, lsr #2
    // 0x42db50: tst             x16, HEAP, lsr #32
    // 0x42db54: b.eq            #0x42db5c
    // 0x42db58: r0 = WriteBarrierWrappers()
    //     0x42db58: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x42db5c: ldur            x0, [fp, #-0x10]
    // 0x42db60: LoadField: r1 = r0->field_f
    //     0x42db60: ldur            x1, [x0, #0xf]
    // 0x42db64: r0 = symbols()
    //     0x42db64: bl              #0x42dd6c  ; [package:bkash_map/src/ui/map_handler.dart] MapHandler::symbols
    // 0x42db68: LoadField: r1 = r0->field_f
    //     0x42db68: ldur            x1, [x0, #0xf]
    // 0x42db6c: ldur            x0, [fp, #-0x18]
    // 0x42db70: StoreField: r0->field_27 = r1
    //     0x42db70: stur            x1, [x0, #0x27]
    // 0x42db74: asr             x2, x1, #1
    // 0x42db78: add             x3, x2, #1
    // 0x42db7c: mov             x2, x0
    // 0x42db80: stur            x3, [fp, #-0x20]
    // 0x42db84: r1 = Function '<anonymous closure>':.
    //     0x42db84: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6290] AnonymousClosure: (0x42de5c), in [package:bkash_map/src/ui/nearby_services_list_page.dart] _NearbyServicesListPageState::build (0x42daa0)
    //     0x42db88: ldr             x1, [x1, #0x290]
    // 0x42db8c: r0 = AllocateClosure()
    //     0x42db8c: bl              #0x136e268  ; AllocateClosureStub
    // 0x42db90: r1 = Function '<anonymous closure>':.
    //     0x42db90: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6298] AnonymousClosure: (0x42de28), in [package:bkash_map/src/ui/nearby_services_list_page.dart] _NearbyServicesListPageState::build (0x42daa0)
    //     0x42db94: ldr             x1, [x1, #0x298]
    // 0x42db98: r2 = Null
    //     0x42db98: mov             x2, NULL
    // 0x42db9c: stur            x0, [fp, #-8]
    // 0x42dba0: r0 = AllocateClosure()
    //     0x42dba0: bl              #0x136e268  ; AllocateClosureStub
    // 0x42dba4: stur            x0, [fp, #-0x10]
    // 0x42dba8: r0 = ListView()
    //     0x42dba8: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x42dbac: mov             x1, x0
    // 0x42dbb0: ldur            x2, [fp, #-8]
    // 0x42dbb4: ldur            x3, [fp, #-0x20]
    // 0x42dbb8: ldur            x5, [fp, #-0x10]
    // 0x42dbbc: stur            x0, [fp, #-8]
    // 0x42dbc0: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x42dbc0: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x42dbc4: r0 = ListView.separated()
    //     0x42dbc4: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x42dbc8: r0 = Alignment()
    //     0x42dbc8: bl              #0x270afc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x42dbcc: mov             x3, x0
    // 0x42dbd0: stur            x3, [fp, #-0x10]
    // 0x42dbd4: StoreField: r3->field_7 = rZR
    //     0x42dbd4: stur            xzr, [x3, #7]
    // 0x42dbd8: d0 = 0.950000
    //     0x42dbd8: add             x17, PP, #0xc6, lsl #12  ; [pp+0xc62a0] IMM: double(0.95) from 0x3fee666666666666
    //     0x42dbdc: ldr             d0, [x17, #0x2a0]
    // 0x42dbe0: StoreField: r3->field_f = d0
    //     0x42dbe0: stur            d0, [x3, #0xf]
    // 0x42dbe4: r0 = LoadStaticField(0x1500)
    //     0x42dbe4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x42dbe8: ldr             x0, [x0, #0x2a00]
    //     0x42dbec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x42dbf0: cmp             x0, x16
    // 0x42dbf4: b.eq            #0x42dd60
    // 0x42dbf8: mov             x1, x0
    // 0x42dbfc: r2 = "nearbyServices.backToMap"
    //     0x42dbfc: add             x2, PP, #0xc6, lsl #12  ; [pp+0xc62a8] "nearbyServices.backToMap"
    //     0x42dc00: ldr             x2, [x2, #0x2a8]
    // 0x42dc04: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x42dc04: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x42dc08: r0 = text()
    //     0x42dc08: bl              #0x42bfe8  ; [package:widget_gallery/utility/translations.dart] Translations::text
    // 0x42dc0c: stur            x0, [fp, #-0x28]
    // 0x42dc10: r0 = Text()
    //     0x42dc10: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x42dc14: mov             x1, x0
    // 0x42dc18: ldur            x0, [fp, #-0x28]
    // 0x42dc1c: stur            x1, [fp, #-0x30]
    // 0x42dc20: StoreField: r1->field_f = r0
    //     0x42dc20: stur            x0, [x1, #0xf]
    // 0x42dc24: r0 = FloatingActionButton()
    //     0x42dc24: bl              #0x32747c  ; AllocateFloatingActionButtonStub -> FloatingActionButton (size=0xf0)
    // 0x42dc28: mov             x3, x0
    // 0x42dc2c: r0 = Instance_Color
    //     0x42dc2c: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x42dc30: stur            x3, [fp, #-0x28]
    // 0x42dc34: StoreField: r3->field_1f = r0
    //     0x42dc34: stur            x0, [x3, #0x1f]
    // 0x42dc38: r0 = Instance_Color
    //     0x42dc38: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x42dc3c: ldr             x0, [x0, #0x958]
    // 0x42dc40: StoreField: r3->field_27 = r0
    //     0x42dc40: stur            x0, [x3, #0x27]
    // 0x42dc44: r0 = Instance__DefaultHeroTag
    //     0x42dc44: add             x0, PP, #0x68, lsl #12  ; [pp+0x68180] Obj!_DefaultHeroTag@14455e21
    //     0x42dc48: ldr             x0, [x0, #0x180]
    // 0x42dc4c: StoreField: r3->field_47 = r0
    //     0x42dc4c: stur            x0, [x3, #0x47]
    // 0x42dc50: r0 = 5.000000
    //     0x42dc50: add             x0, PP, #0x61, lsl #12  ; [pp+0x610c0] 5
    //     0x42dc54: ldr             x0, [x0, #0xc0]
    // 0x42dc58: StoreField: r3->field_5f = r0
    //     0x42dc58: stur            x0, [x3, #0x5f]
    // 0x42dc5c: ldur            x2, [fp, #-0x18]
    // 0x42dc60: r1 = Function '<anonymous closure>':.
    //     0x42dc60: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc62b0] AnonymousClosure: (0x42ddd0), in [package:bkash_next/ui/main/new_home/image_view_bottom_sheet.dart] _ImageViewBottomSheetState::build (0x5dd928)
    //     0x42dc64: ldr             x1, [x1, #0x2b0]
    // 0x42dc68: r0 = AllocateClosure()
    //     0x42dc68: bl              #0x136e268  ; AllocateClosureStub
    // 0x42dc6c: mov             x1, x0
    // 0x42dc70: ldur            x0, [fp, #-0x28]
    // 0x42dc74: StoreField: r0->field_4f = r1
    //     0x42dc74: stur            x1, [x0, #0x4f]
    // 0x42dc78: r1 = Instance_SystemMouseCursor
    //     0x42dc78: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa70] Obj!SystemMouseCursor@14473c61
    //     0x42dc7c: ldr             x1, [x1, #0xa70]
    // 0x42dc80: StoreField: r0->field_57 = r1
    //     0x42dc80: stur            x1, [x0, #0x57]
    // 0x42dc84: r1 = true
    //     0x42dc84: add             x1, NULL, #0x20  ; true
    // 0x42dc88: StoreField: r0->field_9f = r1
    //     0x42dc88: stur            x1, [x0, #0x9f]
    // 0x42dc8c: r1 = Instance_Clip
    //     0x42dc8c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x42dc90: ldr             x1, [x1, #0x480]
    // 0x42dc94: StoreField: r0->field_97 = r1
    //     0x42dc94: stur            x1, [x0, #0x97]
    // 0x42dc98: r1 = false
    //     0x42dc98: add             x1, NULL, #0x30  ; false
    // 0x42dc9c: StoreField: r0->field_af = r1
    //     0x42dc9c: stur            x1, [x0, #0xaf]
    // 0x42dca0: StoreField: r0->field_87 = r1
    //     0x42dca0: stur            x1, [x0, #0x87]
    // 0x42dca4: r1 = Instance__FloatingActionButtonType
    //     0x42dca4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fd60] Obj!_FloatingActionButtonType@14513471
    //     0x42dca8: ldr             x1, [x1, #0xd60]
    // 0x42dcac: StoreField: r0->field_df = r1
    //     0x42dcac: stur            x1, [x0, #0xdf]
    // 0x42dcb0: ldur            x1, [fp, #-0x30]
    // 0x42dcb4: StoreField: r0->field_e7 = r1
    //     0x42dcb4: stur            x1, [x0, #0xe7]
    // 0x42dcb8: r0 = Align()
    //     0x42dcb8: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x42dcbc: mov             x3, x0
    // 0x42dcc0: ldur            x0, [fp, #-0x10]
    // 0x42dcc4: stur            x3, [fp, #-0x18]
    // 0x42dcc8: ArrayStore: r3[0] = r0  ; List_8
    //     0x42dcc8: stur            x0, [x3, #0x17]
    // 0x42dccc: ldur            x0, [fp, #-0x28]
    // 0x42dcd0: StoreField: r3->field_f = r0
    //     0x42dcd0: stur            x0, [x3, #0xf]
    // 0x42dcd4: r1 = Null
    //     0x42dcd4: mov             x1, NULL
    // 0x42dcd8: r2 = 4
    //     0x42dcd8: movz            x2, #0x4
    // 0x42dcdc: r0 = AllocateArray()
    //     0x42dcdc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x42dce0: mov             x2, x0
    // 0x42dce4: ldur            x0, [fp, #-8]
    // 0x42dce8: stur            x2, [fp, #-0x10]
    // 0x42dcec: ArrayStore: r2[0] = r0  ; List_8
    //     0x42dcec: stur            x0, [x2, #0x17]
    // 0x42dcf0: ldur            x0, [fp, #-0x18]
    // 0x42dcf4: StoreField: r2->field_1f = r0
    //     0x42dcf4: stur            x0, [x2, #0x1f]
    // 0x42dcf8: r1 = <Widget>
    //     0x42dcf8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x42dcfc: r0 = AllocateGrowableArray()
    //     0x42dcfc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x42dd00: mov             x1, x0
    // 0x42dd04: ldur            x0, [fp, #-0x10]
    // 0x42dd08: stur            x1, [fp, #-8]
    // 0x42dd0c: ArrayStore: r1[0] = r0  ; List_8
    //     0x42dd0c: stur            x0, [x1, #0x17]
    // 0x42dd10: r0 = 4
    //     0x42dd10: movz            x0, #0x4
    // 0x42dd14: StoreField: r1->field_f = r0
    //     0x42dd14: stur            x0, [x1, #0xf]
    // 0x42dd18: r0 = Stack()
    //     0x42dd18: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x42dd1c: r1 = Instance_AlignmentDirectional
    //     0x42dd1c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x42dd20: ldr             x1, [x1, #0x4b8]
    // 0x42dd24: ArrayStore: r0[0] = r1  ; List_8
    //     0x42dd24: stur            x1, [x0, #0x17]
    // 0x42dd28: r1 = Instance_StackFit
    //     0x42dd28: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x42dd2c: ldr             x1, [x1, #0x4c0]
    // 0x42dd30: StoreField: r0->field_27 = r1
    //     0x42dd30: stur            x1, [x0, #0x27]
    // 0x42dd34: r1 = Instance_Clip
    //     0x42dd34: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x42dd38: ldr             x1, [x1, #0x488]
    // 0x42dd3c: StoreField: r0->field_2f = r1
    //     0x42dd3c: stur            x1, [x0, #0x2f]
    // 0x42dd40: ldur            x1, [fp, #-8]
    // 0x42dd44: StoreField: r0->field_f = r1
    //     0x42dd44: stur            x1, [x0, #0xf]
    // 0x42dd48: LeaveFrame
    //     0x42dd48: mov             SP, fp
    //     0x42dd4c: ldp             fp, lr, [SP], #0x10
    // 0x42dd50: ret
    //     0x42dd50: ret             
    // 0x42dd54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42dd54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42dd58: b               #0x42dac8
    // 0x42dd5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x42dd5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x42dd60: r9 = nearbyServicesTranslations
    //     0x42dd60: add             x9, PP, #0x66, lsl #12  ; [pp+0x66808] Field <::.nearbyServicesTranslations>: static late (offset: 0x2a00)
    //     0x42dd64: ldr             x9, [x9, #0x808]
    // 0x42dd68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x42dd68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] CustomDividerView <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x42de28, size: 0x28
    // 0x42de28: EnterFrame
    //     0x42de28: stp             fp, lr, [SP, #-0x10]!
    //     0x42de2c: mov             fp, SP
    // 0x42de30: r0 = CustomDividerView()
    //     0x42de30: bl              #0x42de50  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x28)
    // 0x42de34: d0 = 3.000000
    //     0x42de34: fmov            d0, #3.00000000
    // 0x42de38: StoreField: r0->field_f = d0
    //     0x42de38: stur            d0, [x0, #0xf]
    // 0x42de3c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x42de3c: stur            xzr, [x0, #0x17]
    // 0x42de40: StoreField: r0->field_1f = rZR
    //     0x42de40: stur            xzr, [x0, #0x1f]
    // 0x42de44: LeaveFrame
    //     0x42de44: mov             SP, fp
    //     0x42de48: ldp             fp, lr, [SP], #0x10
    // 0x42de4c: ret
    //     0x42de4c: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x42de5c, size: 0x188
    // 0x42de5c: EnterFrame
    //     0x42de5c: stp             fp, lr, [SP, #-0x10]!
    //     0x42de60: mov             fp, SP
    // 0x42de64: AllocStack(0x20)
    //     0x42de64: sub             SP, SP, #0x20
    // 0x42de68: ldr             x0, [fp, #0x20]
    // 0x42de6c: LoadField: r1 = r0->field_27
    //     0x42de6c: ldur            x1, [x0, #0x27]
    // 0x42de70: stur            x1, [fp, #-8]
    // 0x42de74: CheckStackOverflow
    //     0x42de74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42de78: cmp             SP, x16
    //     0x42de7c: b.ls            #0x42dfcc
    // 0x42de80: r1 = 1
    //     0x42de80: movz            x1, #0x1
    // 0x42de84: r0 = AllocateContext()
    //     0x42de84: bl              #0x136de9c  ; AllocateContextStub
    // 0x42de88: mov             x2, x0
    // 0x42de8c: ldur            x0, [fp, #-8]
    // 0x42de90: stur            x2, [fp, #-0x18]
    // 0x42de94: StoreField: r2->field_f = r0
    //     0x42de94: stur            x0, [x2, #0xf]
    // 0x42de98: LoadField: r1 = r0->field_27
    //     0x42de98: ldur            x1, [x0, #0x27]
    // 0x42de9c: ldr             x3, [fp, #0x10]
    // 0x42dea0: asr             x4, x3, #1
    // 0x42dea4: tbz             w3, #0, #0x42deac
    // 0x42dea8: LoadField: r4 = r3->field_7
    //     0x42dea8: ldur            x4, [x3, #7]
    // 0x42deac: stur            x4, [fp, #-0x10]
    // 0x42deb0: asr             x3, x1, #1
    // 0x42deb4: cmp             x4, x3
    // 0x42deb8: b.ne            #0x42dee0
    // 0x42debc: r0 = SizedBox()
    //     0x42debc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x42dec0: mov             x1, x0
    // 0x42dec4: r0 = 75.000000
    //     0x42dec4: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c060] 75
    //     0x42dec8: ldr             x0, [x0, #0x60]
    // 0x42decc: StoreField: r1->field_1f = r0
    //     0x42decc: stur            x0, [x1, #0x1f]
    // 0x42ded0: mov             x0, x1
    // 0x42ded4: LeaveFrame
    //     0x42ded4: mov             SP, fp
    //     0x42ded8: ldp             fp, lr, [SP], #0x10
    // 0x42dedc: ret
    //     0x42dedc: ret             
    // 0x42dee0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x42dee0: ldur            x1, [x0, #0x17]
    // 0x42dee4: LoadField: r3 = r1->field_1f
    //     0x42dee4: ldur            x3, [x1, #0x1f]
    // 0x42dee8: r16 = Sentinel
    //     0x42dee8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x42deec: cmp             x3, x16
    // 0x42def0: b.eq            #0x42dfd4
    // 0x42def4: LoadField: r1 = r3->field_f
    //     0x42def4: ldur            x1, [x3, #0xf]
    // 0x42def8: r0 = symbols()
    //     0x42def8: bl              #0x42dd6c  ; [package:bkash_map/src/ui/map_handler.dart] MapHandler::symbols
    // 0x42defc: mov             x2, x0
    // 0x42df00: LoadField: r0 = r2->field_f
    //     0x42df00: ldur            x0, [x2, #0xf]
    // 0x42df04: asr             x1, x0, #1
    // 0x42df08: mov             x0, x1
    // 0x42df0c: ldur            x1, [fp, #-0x10]
    // 0x42df10: cmp             x1, x0
    // 0x42df14: b.hs            #0x42dfe0
    // 0x42df18: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x42df18: ldur            x0, [x2, #0x17]
    // 0x42df1c: ldur            x1, [fp, #-0x10]
    // 0x42df20: ArrayLoad: r2 = r0[r1]  ; List_8
    //     0x42df20: add             x16, x0, x1, lsl #3
    //     0x42df24: ldur            x2, [x16, #0x17]
    // 0x42df28: mov             x0, x2
    // 0x42df2c: ldur            x3, [fp, #-0x18]
    // 0x42df30: stur            x0, [x3, #0x17]
    // 0x42df34: ldurb           w16, [x3, #-1]
    // 0x42df38: ldurb           w17, [x0, #-1]
    // 0x42df3c: and             x16, x17, x16, lsr #2
    // 0x42df40: tst             x16, HEAP, lsr #32
    // 0x42df44: b.eq            #0x42df4c
    // 0x42df48: r0 = WriteBarrierWrappers()
    //     0x42df48: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x42df4c: ldur            x0, [fp, #-8]
    // 0x42df50: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x42df50: ldur            x1, [x0, #0x17]
    // 0x42df54: LoadField: r0 = r2->field_f
    //     0x42df54: ldur            x0, [x2, #0xf]
    // 0x42df58: mov             x2, x0
    // 0x42df5c: r0 = _getListItem()
    //     0x42df5c: bl              #0x42dfe4  ; [package:bkash_map/src/ui/nearby_services_list_page.dart] _NearbyServicesListPageState::_getListItem
    // 0x42df60: stur            x0, [fp, #-8]
    // 0x42df64: r0 = InkWell()
    //     0x42df64: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x42df68: mov             x3, x0
    // 0x42df6c: ldur            x0, [fp, #-8]
    // 0x42df70: stur            x3, [fp, #-0x20]
    // 0x42df74: StoreField: r3->field_f = r0
    //     0x42df74: stur            x0, [x3, #0xf]
    // 0x42df78: ldur            x2, [fp, #-0x18]
    // 0x42df7c: r1 = Function '<anonymous closure>':.
    //     0x42df7c: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc62b8] AnonymousClosure: (0x42e79c), in [package:bkash_map/src/ui/nearby_services_list_page.dart] _NearbyServicesListPageState::build (0x42daa0)
    //     0x42df80: ldr             x1, [x1, #0x2b8]
    // 0x42df84: r0 = AllocateClosure()
    //     0x42df84: bl              #0x136e268  ; AllocateClosureStub
    // 0x42df88: mov             x1, x0
    // 0x42df8c: ldur            x0, [fp, #-0x20]
    // 0x42df90: ArrayStore: r0[0] = r1  ; List_8
    //     0x42df90: stur            x1, [x0, #0x17]
    // 0x42df94: r1 = true
    //     0x42df94: add             x1, NULL, #0x20  ; true
    // 0x42df98: StoreField: r0->field_87 = r1
    //     0x42df98: stur            x1, [x0, #0x87]
    // 0x42df9c: r2 = Instance_BoxShape
    //     0x42df9c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x42dfa0: ldr             x2, [x2, #0xe08]
    // 0x42dfa4: StoreField: r0->field_8f = r2
    //     0x42dfa4: stur            x2, [x0, #0x8f]
    // 0x42dfa8: StoreField: r0->field_df = r1
    //     0x42dfa8: stur            x1, [x0, #0xdf]
    // 0x42dfac: r2 = false
    //     0x42dfac: add             x2, NULL, #0x30  ; false
    // 0x42dfb0: StoreField: r0->field_e7 = r2
    //     0x42dfb0: stur            x2, [x0, #0xe7]
    // 0x42dfb4: r17 = 263
    //     0x42dfb4: movz            x17, #0x107
    // 0x42dfb8: str             x1, [x0, x17]
    // 0x42dfbc: StoreField: r0->field_f7 = r2
    //     0x42dfbc: stur            x2, [x0, #0xf7]
    // 0x42dfc0: LeaveFrame
    //     0x42dfc0: mov             SP, fp
    //     0x42dfc4: ldp             fp, lr, [SP], #0x10
    // 0x42dfc8: ret
    //     0x42dfc8: ret             
    // 0x42dfcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42dfcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42dfd0: b               #0x42de80
    // 0x42dfd4: r9 = _args
    //     0x42dfd4: add             x9, PP, #0xc6, lsl #12  ; [pp+0xc62c0] Field <_NearbyServicesListPageState@1670135438._args@1670135438>: late (offset: 0x20)
    //     0x42dfd8: ldr             x9, [x9, #0x2c0]
    // 0x42dfdc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x42dfdc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x42dfe0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x42dfe0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getListItem(/* No info */) {
    // ** addr: 0x42dfe4, size: 0x32c
    // 0x42dfe4: EnterFrame
    //     0x42dfe4: stp             fp, lr, [SP, #-0x10]!
    //     0x42dfe8: mov             fp, SP
    // 0x42dfec: AllocStack(0x28)
    //     0x42dfec: sub             SP, SP, #0x28
    // 0x42dff0: SetupParameters(_NearbyServicesListPageState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x42dff0: mov             x4, x1
    //     0x42dff4: mov             x3, x2
    //     0x42dff8: stur            x1, [fp, #-8]
    //     0x42dffc: stur            x2, [fp, #-0x10]
    // 0x42e000: CheckStackOverflow
    //     0x42e000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42e004: cmp             SP, x16
    //     0x42e008: b.ls            #0x42e304
    // 0x42e00c: r0 = LoadClassIdInstr(r3)
    //     0x42e00c: ldur            x0, [x3, #-1]
    //     0x42e010: ubfx            x0, x0, #0xc, #0x14
    // 0x42e014: mov             x1, x3
    // 0x42e018: r2 = "bkashCenter"
    //     0x42e018: add             x2, PP, #0x83, lsl #12  ; [pp+0x83cc0] "bkashCenter"
    //     0x42e01c: ldr             x2, [x2, #0xcc0]
    // 0x42e020: mov             lr, x0
    // 0x42e024: ldr             lr, [x21, lr, lsl #3]
    // 0x42e028: blr             lr
    // 0x42e02c: cmp             x0, NULL
    // 0x42e030: b.ne            #0x42e03c
    // 0x42e034: r4 = ""
    //     0x42e034: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x42e038: b               #0x42e040
    // 0x42e03c: mov             x4, x0
    // 0x42e040: ldur            x3, [fp, #-0x10]
    // 0x42e044: mov             x0, x4
    // 0x42e048: stur            x4, [fp, #-0x18]
    // 0x42e04c: r2 = Null
    //     0x42e04c: mov             x2, NULL
    // 0x42e050: r1 = Null
    //     0x42e050: mov             x1, NULL
    // 0x42e054: r4 = 60
    //     0x42e054: movz            x4, #0x3c
    // 0x42e058: tbz             w0, #0, #0x42e064
    // 0x42e05c: r4 = LoadClassIdInstr(r0)
    //     0x42e05c: ldur            x4, [x0, #-1]
    //     0x42e060: ubfx            x4, x4, #0xc, #0x14
    // 0x42e064: sub             x4, x4, #0x5e
    // 0x42e068: cmp             x4, #1
    // 0x42e06c: b.ls            #0x42e080
    // 0x42e070: r8 = String
    //     0x42e070: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x42e074: r3 = Null
    //     0x42e074: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc62c8] Null
    //     0x42e078: ldr             x3, [x3, #0x2c8]
    // 0x42e07c: r0 = String()
    //     0x42e07c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x42e080: ldur            x3, [fp, #-0x10]
    // 0x42e084: r0 = LoadClassIdInstr(r3)
    //     0x42e084: ldur            x0, [x3, #-1]
    //     0x42e088: ubfx            x0, x0, #0xc, #0x14
    // 0x42e08c: mov             x1, x3
    // 0x42e090: r2 = "layer"
    //     0x42e090: add             x2, PP, #0x83, lsl #12  ; [pp+0x83b50] "layer"
    //     0x42e094: ldr             x2, [x2, #0xb50]
    // 0x42e098: mov             lr, x0
    // 0x42e09c: ldr             lr, [x21, lr, lsl #3]
    // 0x42e0a0: blr             lr
    // 0x42e0a4: cmp             x0, NULL
    // 0x42e0a8: b.ne            #0x42e0b4
    // 0x42e0ac: r4 = ""
    //     0x42e0ac: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x42e0b0: b               #0x42e0b8
    // 0x42e0b4: mov             x4, x0
    // 0x42e0b8: ldur            x3, [fp, #-0x10]
    // 0x42e0bc: mov             x0, x4
    // 0x42e0c0: stur            x4, [fp, #-0x20]
    // 0x42e0c4: r2 = Null
    //     0x42e0c4: mov             x2, NULL
    // 0x42e0c8: r1 = Null
    //     0x42e0c8: mov             x1, NULL
    // 0x42e0cc: r4 = 60
    //     0x42e0cc: movz            x4, #0x3c
    // 0x42e0d0: tbz             w0, #0, #0x42e0dc
    // 0x42e0d4: r4 = LoadClassIdInstr(r0)
    //     0x42e0d4: ldur            x4, [x0, #-1]
    //     0x42e0d8: ubfx            x4, x4, #0xc, #0x14
    // 0x42e0dc: sub             x4, x4, #0x5e
    // 0x42e0e0: cmp             x4, #1
    // 0x42e0e4: b.ls            #0x42e0f8
    // 0x42e0e8: r8 = String
    //     0x42e0e8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x42e0ec: r3 = Null
    //     0x42e0ec: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc62d8] Null
    //     0x42e0f0: ldr             x3, [x3, #0x2d8]
    // 0x42e0f4: r0 = String()
    //     0x42e0f4: bl              #0x1376c68  ; IsType_String_Stub
    // 0x42e0f8: ldur            x1, [fp, #-8]
    // 0x42e0fc: ldur            x2, [fp, #-0x18]
    // 0x42e100: ldur            x3, [fp, #-0x20]
    // 0x42e104: r0 = _getLogoAssetName()
    //     0x42e104: bl              #0x42e5ac  ; [package:bkash_map/src/ui/nearby_services_list_page.dart] _NearbyServicesListPageState::_getLogoAssetName
    // 0x42e108: ldur            x1, [fp, #-8]
    // 0x42e10c: ldur            x2, [fp, #-0x10]
    // 0x42e110: stur            x0, [fp, #-0x18]
    // 0x42e114: r0 = _getAccountTitle()
    //     0x42e114: bl              #0x42e498  ; [package:bkash_map/src/ui/nearby_services_list_page.dart] _NearbyServicesListPageState::_getAccountTitle
    // 0x42e118: mov             x4, x0
    // 0x42e11c: ldur            x3, [fp, #-0x10]
    // 0x42e120: stur            x4, [fp, #-0x20]
    // 0x42e124: r0 = LoadClassIdInstr(r3)
    //     0x42e124: ldur            x0, [x3, #-1]
    //     0x42e128: ubfx            x0, x0, #0xc, #0x14
    // 0x42e12c: mov             x1, x3
    // 0x42e130: r2 = "address"
    //     0x42e130: add             x2, PP, #0xd, lsl #12  ; [pp+0xd8f0] "address"
    //     0x42e134: ldr             x2, [x2, #0x8f0]
    // 0x42e138: mov             lr, x0
    // 0x42e13c: ldr             lr, [x21, lr, lsl #3]
    // 0x42e140: blr             lr
    // 0x42e144: cmp             x0, NULL
    // 0x42e148: b.ne            #0x42e154
    // 0x42e14c: r4 = ""
    //     0x42e14c: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x42e150: b               #0x42e158
    // 0x42e154: mov             x4, x0
    // 0x42e158: ldur            x3, [fp, #-0x10]
    // 0x42e15c: mov             x0, x4
    // 0x42e160: stur            x4, [fp, #-0x28]
    // 0x42e164: r2 = Null
    //     0x42e164: mov             x2, NULL
    // 0x42e168: r1 = Null
    //     0x42e168: mov             x1, NULL
    // 0x42e16c: r4 = 60
    //     0x42e16c: movz            x4, #0x3c
    // 0x42e170: tbz             w0, #0, #0x42e17c
    // 0x42e174: r4 = LoadClassIdInstr(r0)
    //     0x42e174: ldur            x4, [x0, #-1]
    //     0x42e178: ubfx            x4, x4, #0xc, #0x14
    // 0x42e17c: sub             x4, x4, #0x5e
    // 0x42e180: cmp             x4, #1
    // 0x42e184: b.ls            #0x42e198
    // 0x42e188: r8 = String
    //     0x42e188: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x42e18c: r3 = Null
    //     0x42e18c: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc62e8] Null
    //     0x42e190: ldr             x3, [x3, #0x2e8]
    // 0x42e194: r0 = String()
    //     0x42e194: bl              #0x1376c68  ; IsType_String_Stub
    // 0x42e198: ldur            x1, [fp, #-0x10]
    // 0x42e19c: r0 = LoadClassIdInstr(r1)
    //     0x42e19c: ldur            x0, [x1, #-1]
    //     0x42e1a0: ubfx            x0, x0, #0xc, #0x14
    // 0x42e1a4: r2 = "distance"
    //     0x42e1a4: add             x2, PP, #0x69, lsl #12  ; [pp+0x69248] "distance"
    //     0x42e1a8: ldr             x2, [x2, #0x248]
    // 0x42e1ac: mov             lr, x0
    // 0x42e1b0: ldr             lr, [x21, lr, lsl #3]
    // 0x42e1b4: blr             lr
    // 0x42e1b8: cmp             x0, NULL
    // 0x42e1bc: b.ne            #0x42e1c8
    // 0x42e1c0: r5 = ""
    //     0x42e1c0: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x42e1c4: b               #0x42e1cc
    // 0x42e1c8: mov             x5, x0
    // 0x42e1cc: ldur            x4, [fp, #-0x18]
    // 0x42e1d0: ldur            x3, [fp, #-0x20]
    // 0x42e1d4: mov             x0, x5
    // 0x42e1d8: stur            x5, [fp, #-0x10]
    // 0x42e1dc: r2 = Null
    //     0x42e1dc: mov             x2, NULL
    // 0x42e1e0: r1 = Null
    //     0x42e1e0: mov             x1, NULL
    // 0x42e1e4: r4 = 60
    //     0x42e1e4: movz            x4, #0x3c
    // 0x42e1e8: tbz             w0, #0, #0x42e1f4
    // 0x42e1ec: r4 = LoadClassIdInstr(r0)
    //     0x42e1ec: ldur            x4, [x0, #-1]
    //     0x42e1f0: ubfx            x4, x4, #0xc, #0x14
    // 0x42e1f4: sub             x4, x4, #0x5e
    // 0x42e1f8: cmp             x4, #1
    // 0x42e1fc: b.ls            #0x42e210
    // 0x42e200: r8 = String
    //     0x42e200: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x42e204: r3 = Null
    //     0x42e204: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc62f8] Null
    //     0x42e208: ldr             x3, [x3, #0x2f8]
    // 0x42e20c: r0 = String()
    //     0x42e20c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x42e210: ldur            x1, [fp, #-0x10]
    // 0x42e214: r0 = _parse()
    //     0x42e214: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0x42e218: cmp             x0, NULL
    // 0x42e21c: b.eq            #0x42e30c
    // 0x42e220: LoadField: d0 = r0->field_7
    //     0x42e220: ldur            d0, [x0, #7]
    // 0x42e224: ldur            x1, [fp, #-8]
    // 0x42e228: ldur            x2, [fp, #-0x28]
    // 0x42e22c: r0 = _getSubtitle()
    //     0x42e22c: bl              #0x42e330  ; [package:bkash_map/src/ui/nearby_services_list_page.dart] _NearbyServicesListPageState::_getSubtitle
    // 0x42e230: stur            x0, [fp, #-8]
    // 0x42e234: r0 = AccountTile()
    //     0x42e234: bl              #0x42e31c  ; AllocateAccountTileStub -> AccountTile (size=0x198)
    // 0x42e238: mov             x1, x0
    // 0x42e23c: ldur            x0, [fp, #-0x18]
    // 0x42e240: stur            x1, [fp, #-0x10]
    // 0x42e244: r17 = 327
    //     0x42e244: movz            x17, #0x147
    // 0x42e248: str             x0, [x1, x17]
    // 0x42e24c: r0 = ""
    //     0x42e24c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x42e250: r17 = 319
    //     0x42e250: movz            x17, #0x13f
    // 0x42e254: str             x0, [x1, x17]
    // 0x42e258: ldur            x2, [fp, #-0x20]
    // 0x42e25c: r17 = 335
    //     0x42e25c: movz            x17, #0x14f
    // 0x42e260: str             x2, [x1, x17]
    // 0x42e264: ldur            x2, [fp, #-8]
    // 0x42e268: r17 = 343
    //     0x42e268: movz            x17, #0x157
    // 0x42e26c: str             x2, [x1, x17]
    // 0x42e270: d0 = 32.000000
    //     0x42e270: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e20] IMM: double(32) from 0x4040000000000000
    //     0x42e274: ldr             d0, [x17, #0xe20]
    // 0x42e278: r17 = 311
    //     0x42e278: movz            x17, #0x137
    // 0x42e27c: str             d0, [x1, x17]
    // 0x42e280: r17 = 351
    //     0x42e280: movz            x17, #0x15f
    // 0x42e284: str             xzr, [x1, x17]
    // 0x42e288: r2 = true
    //     0x42e288: add             x2, NULL, #0x20  ; true
    // 0x42e28c: r17 = 359
    //     0x42e28c: movz            x17, #0x167
    // 0x42e290: str             x2, [x1, x17]
    // 0x42e294: r17 = 367
    //     0x42e294: movz            x17, #0x16f
    // 0x42e298: str             x2, [x1, x17]
    // 0x42e29c: r3 = false
    //     0x42e29c: add             x3, NULL, #0x30  ; false
    // 0x42e2a0: r17 = 375
    //     0x42e2a0: movz            x17, #0x177
    // 0x42e2a4: str             x3, [x1, x17]
    // 0x42e2a8: r17 = 383
    //     0x42e2a8: movz            x17, #0x17f
    // 0x42e2ac: str             x3, [x1, x17]
    // 0x42e2b0: r4 = Instance_BoxFit
    //     0x42e2b0: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0x42e2b4: ldr             x4, [x4, #0xbb8]
    // 0x42e2b8: r17 = 391
    //     0x42e2b8: movz            x17, #0x187
    // 0x42e2bc: str             x4, [x1, x17]
    // 0x42e2c0: StoreField: r1->field_8f = r2
    //     0x42e2c0: stur            x2, [x1, #0x8f]
    // 0x42e2c4: StoreField: r1->field_b7 = r3
    //     0x42e2c4: stur            x3, [x1, #0xb7]
    // 0x42e2c8: StoreField: r1->field_df = r3
    //     0x42e2c8: stur            x3, [x1, #0xdf]
    // 0x42e2cc: r17 = 295
    //     0x42e2cc: movz            x17, #0x127
    // 0x42e2d0: str             x2, [x1, x17]
    // 0x42e2d4: r0 = AccountTileWidget()
    //     0x42e2d4: bl              #0x42e310  ; AllocateAccountTileWidgetStub -> AccountTileWidget (size=0x30)
    // 0x42e2d8: ldur            x1, [fp, #-0x10]
    // 0x42e2dc: StoreField: r0->field_f = r1
    //     0x42e2dc: stur            x1, [x0, #0xf]
    // 0x42e2e0: r1 = ""
    //     0x42e2e0: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x42e2e4: ArrayStore: r0[0] = r1  ; List_8
    //     0x42e2e4: stur            x1, [x0, #0x17]
    // 0x42e2e8: d0 = 5.000000
    //     0x42e2e8: fmov            d0, #5.00000000
    // 0x42e2ec: StoreField: r0->field_1f = d0
    //     0x42e2ec: stur            d0, [x0, #0x1f]
    // 0x42e2f0: d0 = 27.000000
    //     0x42e2f0: fmov            d0, #27.00000000
    // 0x42e2f4: StoreField: r0->field_27 = d0
    //     0x42e2f4: stur            d0, [x0, #0x27]
    // 0x42e2f8: LeaveFrame
    //     0x42e2f8: mov             SP, fp
    //     0x42e2fc: ldp             fp, lr, [SP], #0x10
    // 0x42e300: ret
    //     0x42e300: ret             
    // 0x42e304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42e304: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42e308: b               #0x42e00c
    // 0x42e30c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x42e30c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getSubtitle(/* No info */) {
    // ** addr: 0x42e330, size: 0x78
    // 0x42e330: EnterFrame
    //     0x42e330: stp             fp, lr, [SP, #-0x10]!
    //     0x42e334: mov             fp, SP
    // 0x42e338: AllocStack(0x18)
    //     0x42e338: sub             SP, SP, #0x18
    // 0x42e33c: d1 = 1000.000000
    //     0x42e33c: add             x17, PP, #0x1b, lsl #12  ; [pp+0x1b330] IMM: double(1000) from 0x408f400000000000
    //     0x42e340: ldr             d1, [x17, #0x330]
    // 0x42e344: stur            x2, [fp, #-8]
    // 0x42e348: CheckStackOverflow
    //     0x42e348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42e34c: cmp             SP, x16
    //     0x42e350: b.ls            #0x42e3a0
    // 0x42e354: fmul            d2, d0, d1
    // 0x42e358: mov             v0.16b, v2.16b
    // 0x42e35c: r0 = _getDistanceText()
    //     0x42e35c: bl              #0x42e3a8  ; [package:bkash_map/src/ui/nearby_services_search_list_page.dart] _NearbyServicesSearchListPageState::_getDistanceText
    // 0x42e360: r1 = Null
    //     0x42e360: mov             x1, NULL
    // 0x42e364: r2 = 6
    //     0x42e364: movz            x2, #0x6
    // 0x42e368: stur            x0, [fp, #-0x10]
    // 0x42e36c: r0 = AllocateArray()
    //     0x42e36c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x42e370: mov             x1, x0
    // 0x42e374: ldur            x0, [fp, #-8]
    // 0x42e378: ArrayStore: r1[0] = r0  ; List_8
    //     0x42e378: stur            x0, [x1, #0x17]
    // 0x42e37c: r16 = "\n"
    //     0x42e37c: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x42e380: StoreField: r1->field_1f = r16
    //     0x42e380: stur            x16, [x1, #0x1f]
    // 0x42e384: ldur            x0, [fp, #-0x10]
    // 0x42e388: StoreField: r1->field_27 = r0
    //     0x42e388: stur            x0, [x1, #0x27]
    // 0x42e38c: str             x1, [SP]
    // 0x42e390: r0 = _interpolate()
    //     0x42e390: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x42e394: LeaveFrame
    //     0x42e394: mov             SP, fp
    //     0x42e398: ldp             fp, lr, [SP], #0x10
    // 0x42e39c: ret
    //     0x42e39c: ret             
    // 0x42e3a0: r0 = StackOverflowSharedWithFPURegs()
    //     0x42e3a0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x42e3a4: b               #0x42e354
  }
  _ _getAccountTitle(/* No info */) {
    // ** addr: 0x42e498, size: 0x114
    // 0x42e498: EnterFrame
    //     0x42e498: stp             fp, lr, [SP, #-0x10]!
    //     0x42e49c: mov             fp, SP
    // 0x42e4a0: AllocStack(0x18)
    //     0x42e4a0: sub             SP, SP, #0x18
    // 0x42e4a4: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x42e4a4: mov             x3, x2
    //     0x42e4a8: stur            x2, [fp, #-8]
    // 0x42e4ac: CheckStackOverflow
    //     0x42e4ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42e4b0: cmp             SP, x16
    //     0x42e4b4: b.ls            #0x42e5a4
    // 0x42e4b8: r0 = LoadClassIdInstr(r3)
    //     0x42e4b8: ldur            x0, [x3, #-1]
    //     0x42e4bc: ubfx            x0, x0, #0xc, #0x14
    // 0x42e4c0: mov             x1, x3
    // 0x42e4c4: r2 = "name"
    //     0x42e4c4: ldr             x2, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x42e4c8: mov             lr, x0
    // 0x42e4cc: ldr             lr, [x21, lr, lsl #3]
    // 0x42e4d0: blr             lr
    // 0x42e4d4: cmp             x0, NULL
    // 0x42e4d8: b.ne            #0x42e4e4
    // 0x42e4dc: r3 = ""
    //     0x42e4dc: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x42e4e0: b               #0x42e4e8
    // 0x42e4e4: mov             x3, x0
    // 0x42e4e8: ldur            x1, [fp, #-8]
    // 0x42e4ec: stur            x3, [fp, #-0x10]
    // 0x42e4f0: r0 = LoadClassIdInstr(r1)
    //     0x42e4f0: ldur            x0, [x1, #-1]
    //     0x42e4f4: ubfx            x0, x0, #0xc, #0x14
    // 0x42e4f8: r2 = "extraNameForASP"
    //     0x42e4f8: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5930] "extraNameForASP"
    //     0x42e4fc: ldr             x2, [x2, #0x930]
    // 0x42e500: mov             lr, x0
    // 0x42e504: ldr             lr, [x21, lr, lsl #3]
    // 0x42e508: blr             lr
    // 0x42e50c: stur            x0, [fp, #-8]
    // 0x42e510: cmp             x0, NULL
    // 0x42e514: b.eq            #0x42e558
    // 0x42e518: ldur            x3, [fp, #-0x10]
    // 0x42e51c: r1 = Null
    //     0x42e51c: mov             x1, NULL
    // 0x42e520: r2 = 6
    //     0x42e520: movz            x2, #0x6
    // 0x42e524: r0 = AllocateArray()
    //     0x42e524: bl              #0x136ef84  ; AllocateArrayStub
    // 0x42e528: mov             x1, x0
    // 0x42e52c: ldur            x0, [fp, #-8]
    // 0x42e530: ArrayStore: r1[0] = r0  ; List_8
    //     0x42e530: stur            x0, [x1, #0x17]
    // 0x42e534: r16 = "\n"
    //     0x42e534: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x42e538: StoreField: r1->field_1f = r16
    //     0x42e538: stur            x16, [x1, #0x1f]
    // 0x42e53c: ldur            x3, [fp, #-0x10]
    // 0x42e540: StoreField: r1->field_27 = r3
    //     0x42e540: stur            x3, [x1, #0x27]
    // 0x42e544: str             x1, [SP]
    // 0x42e548: r0 = _interpolate()
    //     0x42e548: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x42e54c: LeaveFrame
    //     0x42e54c: mov             SP, fp
    //     0x42e550: ldp             fp, lr, [SP], #0x10
    // 0x42e554: ret
    //     0x42e554: ret             
    // 0x42e558: ldur            x3, [fp, #-0x10]
    // 0x42e55c: mov             x0, x3
    // 0x42e560: r2 = Null
    //     0x42e560: mov             x2, NULL
    // 0x42e564: r1 = Null
    //     0x42e564: mov             x1, NULL
    // 0x42e568: r4 = 60
    //     0x42e568: movz            x4, #0x3c
    // 0x42e56c: tbz             w0, #0, #0x42e578
    // 0x42e570: r4 = LoadClassIdInstr(r0)
    //     0x42e570: ldur            x4, [x0, #-1]
    //     0x42e574: ubfx            x4, x4, #0xc, #0x14
    // 0x42e578: sub             x4, x4, #0x5e
    // 0x42e57c: cmp             x4, #1
    // 0x42e580: b.ls            #0x42e594
    // 0x42e584: r8 = String
    //     0x42e584: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x42e588: r3 = Null
    //     0x42e588: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc6308] Null
    //     0x42e58c: ldr             x3, [x3, #0x308]
    // 0x42e590: r0 = String()
    //     0x42e590: bl              #0x1376c68  ; IsType_String_Stub
    // 0x42e594: ldur            x0, [fp, #-0x10]
    // 0x42e598: LeaveFrame
    //     0x42e598: mov             SP, fp
    //     0x42e59c: ldp             fp, lr, [SP], #0x10
    // 0x42e5a0: ret
    //     0x42e5a0: ret             
    // 0x42e5a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42e5a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42e5a8: b               #0x42e4b8
  }
  _ _getLogoAssetName(/* No info */) {
    // ** addr: 0x42e5ac, size: 0x1f0
    // 0x42e5ac: EnterFrame
    //     0x42e5ac: stp             fp, lr, [SP, #-0x10]!
    //     0x42e5b0: mov             fp, SP
    // 0x42e5b4: AllocStack(0x28)
    //     0x42e5b4: sub             SP, SP, #0x28
    // 0x42e5b8: SetupParameters(_NearbyServicesListPageState this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x42e5b8: stur            x1, [fp, #-8]
    //     0x42e5bc: mov             x16, x2
    //     0x42e5c0: mov             x2, x1
    //     0x42e5c4: mov             x1, x16
    //     0x42e5c8: stur            x1, [fp, #-0x10]
    //     0x42e5cc: stur            x3, [fp, #-0x18]
    // 0x42e5d0: CheckStackOverflow
    //     0x42e5d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42e5d4: cmp             SP, x16
    //     0x42e5d8: b.ls            #0x42e788
    // 0x42e5dc: LoadField: r0 = r2->field_1f
    //     0x42e5dc: ldur            x0, [x2, #0x1f]
    // 0x42e5e0: r16 = Sentinel
    //     0x42e5e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x42e5e4: cmp             x0, x16
    // 0x42e5e8: b.eq            #0x42e790
    // 0x42e5ec: LoadField: r4 = r0->field_7
    //     0x42e5ec: ldur            x4, [x0, #7]
    // 0x42e5f0: r0 = LoadClassIdInstr(r4)
    //     0x42e5f0: ldur            x0, [x4, #-1]
    //     0x42e5f4: ubfx            x0, x0, #0xc, #0x14
    // 0x42e5f8: r16 = "bkm,offer"
    //     0x42e5f8: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc51a0] "bkm,offer"
    //     0x42e5fc: ldr             x16, [x16, #0x1a0]
    // 0x42e600: stp             x16, x4, [SP]
    // 0x42e604: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x42e604: movz            x17, #0x4c28
    //     0x42e608: movk            x17, #0x1, lsl #16
    //     0x42e60c: add             lr, x0, x17
    //     0x42e610: ldr             lr, [x21, lr, lsl #3]
    //     0x42e614: blr             lr
    // 0x42e618: tbnz            w0, #4, #0x42e630
    // 0x42e61c: r0 = "packages/bkash_map/assets/symbols/selected_payments.png"
    //     0x42e61c: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6318] "packages/bkash_map/assets/symbols/selected_payments.png"
    //     0x42e620: ldr             x0, [x0, #0x318]
    // 0x42e624: LeaveFrame
    //     0x42e624: mov             SP, fp
    //     0x42e628: ldp             fp, lr, [SP], #0x10
    // 0x42e62c: ret
    //     0x42e62c: ret             
    // 0x42e630: ldur            x1, [fp, #-8]
    // 0x42e634: LoadField: r0 = r1->field_1f
    //     0x42e634: ldur            x0, [x1, #0x1f]
    // 0x42e638: LoadField: r2 = r0->field_7
    //     0x42e638: ldur            x2, [x0, #7]
    // 0x42e63c: r0 = LoadClassIdInstr(r2)
    //     0x42e63c: ldur            x0, [x2, #-1]
    //     0x42e640: ubfx            x0, x0, #0xc, #0x14
    // 0x42e644: r16 = "bka"
    //     0x42e644: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5190] "bka"
    //     0x42e648: ldr             x16, [x16, #0x190]
    // 0x42e64c: stp             x16, x2, [SP]
    // 0x42e650: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x42e650: movz            x17, #0x4c28
    //     0x42e654: movk            x17, #0x1, lsl #16
    //     0x42e658: add             lr, x0, x17
    //     0x42e65c: ldr             lr, [x21, lr, lsl #3]
    //     0x42e660: blr             lr
    // 0x42e664: tbnz            w0, #4, #0x42e6c4
    // 0x42e668: ldur            x0, [fp, #-0x18]
    // 0x42e66c: r1 = LoadClassIdInstr(r0)
    //     0x42e66c: ldur            x1, [x0, #-1]
    //     0x42e670: ubfx            x1, x1, #0xc, #0x14
    // 0x42e674: r16 = "bkash_asp"
    //     0x42e674: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5e00] "bkash_asp"
    //     0x42e678: ldr             x16, [x16, #0xe00]
    // 0x42e67c: stp             x16, x0, [SP]
    // 0x42e680: mov             x0, x1
    // 0x42e684: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x42e684: movz            x17, #0x4c28
    //     0x42e688: movk            x17, #0x1, lsl #16
    //     0x42e68c: add             lr, x0, x17
    //     0x42e690: ldr             lr, [x21, lr, lsl #3]
    //     0x42e694: blr             lr
    // 0x42e698: tbnz            w0, #4, #0x42e6b0
    // 0x42e69c: r0 = "packages/bkash_map/assets/symbols/selected_asp.png"
    //     0x42e69c: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6320] "packages/bkash_map/assets/symbols/selected_asp.png"
    //     0x42e6a0: ldr             x0, [x0, #0x320]
    // 0x42e6a4: LeaveFrame
    //     0x42e6a4: mov             SP, fp
    //     0x42e6a8: ldp             fp, lr, [SP], #0x10
    // 0x42e6ac: ret
    //     0x42e6ac: ret             
    // 0x42e6b0: r0 = "packages/bkash_map/assets/symbols/selected_agents.png"
    //     0x42e6b0: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6328] "packages/bkash_map/assets/symbols/selected_agents.png"
    //     0x42e6b4: ldr             x0, [x0, #0x328]
    // 0x42e6b8: LeaveFrame
    //     0x42e6b8: mov             SP, fp
    //     0x42e6bc: ldp             fp, lr, [SP], #0x10
    // 0x42e6c0: ret
    //     0x42e6c0: ret             
    // 0x42e6c4: ldur            x0, [fp, #-8]
    // 0x42e6c8: LoadField: r1 = r0->field_1f
    //     0x42e6c8: ldur            x1, [x0, #0x1f]
    // 0x42e6cc: LoadField: r0 = r1->field_7
    //     0x42e6cc: ldur            x0, [x1, #7]
    // 0x42e6d0: r1 = LoadClassIdInstr(r0)
    //     0x42e6d0: ldur            x1, [x0, #-1]
    //     0x42e6d4: ubfx            x1, x1, #0xc, #0x14
    // 0x42e6d8: r16 = "co_atm"
    //     0x42e6d8: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc6330] "co_atm"
    //     0x42e6dc: ldr             x16, [x16, #0x330]
    // 0x42e6e0: stp             x16, x0, [SP]
    // 0x42e6e4: mov             x0, x1
    // 0x42e6e8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x42e6e8: movz            x17, #0x4c28
    //     0x42e6ec: movk            x17, #0x1, lsl #16
    //     0x42e6f0: add             lr, x0, x17
    //     0x42e6f4: ldr             lr, [x21, lr, lsl #3]
    //     0x42e6f8: blr             lr
    // 0x42e6fc: tbnz            w0, #4, #0x42e714
    // 0x42e700: r0 = "packages/bkash_map/assets/symbols/selected_atm.png"
    //     0x42e700: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6338] "packages/bkash_map/assets/symbols/selected_atm.png"
    //     0x42e704: ldr             x0, [x0, #0x338]
    // 0x42e708: LeaveFrame
    //     0x42e708: mov             SP, fp
    //     0x42e70c: ldp             fp, lr, [SP], #0x10
    // 0x42e710: ret
    //     0x42e710: ret             
    // 0x42e714: ldur            x1, [fp, #-0x10]
    // 0x42e718: r0 = trim()
    //     0x42e718: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x42e71c: r1 = LoadClassIdInstr(r0)
    //     0x42e71c: ldur            x1, [x0, #-1]
    //     0x42e720: ubfx            x1, x1, #0xc, #0x14
    // 0x42e724: str             x0, [SP]
    // 0x42e728: mov             x0, x1
    // 0x42e72c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x42e72c: sub             lr, x0, #1, lsl #12
    //     0x42e730: ldr             lr, [x21, lr, lsl #3]
    //     0x42e734: blr             lr
    // 0x42e738: r1 = LoadClassIdInstr(r0)
    //     0x42e738: ldur            x1, [x0, #-1]
    //     0x42e73c: ubfx            x1, x1, #0xc, #0x14
    // 0x42e740: r16 = "true"
    //     0x42e740: add             x16, PP, #0xb, lsl #12  ; [pp+0xb558] "true"
    //     0x42e744: ldr             x16, [x16, #0x558]
    // 0x42e748: stp             x16, x0, [SP]
    // 0x42e74c: mov             x0, x1
    // 0x42e750: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x42e750: movz            x17, #0x4c28
    //     0x42e754: movk            x17, #0x1, lsl #16
    //     0x42e758: add             lr, x0, x17
    //     0x42e75c: ldr             lr, [x21, lr, lsl #3]
    //     0x42e760: blr             lr
    // 0x42e764: tbnz            w0, #4, #0x42e774
    // 0x42e768: r0 = "packages/bkash_map/assets/symbols/selected_center.png"
    //     0x42e768: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6340] "packages/bkash_map/assets/symbols/selected_center.png"
    //     0x42e76c: ldr             x0, [x0, #0x340]
    // 0x42e770: b               #0x42e77c
    // 0x42e774: r0 = "packages/bkash_map/assets/symbols/selected_care.png"
    //     0x42e774: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6348] "packages/bkash_map/assets/symbols/selected_care.png"
    //     0x42e778: ldr             x0, [x0, #0x348]
    // 0x42e77c: LeaveFrame
    //     0x42e77c: mov             SP, fp
    //     0x42e780: ldp             fp, lr, [SP], #0x10
    // 0x42e784: ret
    //     0x42e784: ret             
    // 0x42e788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42e788: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42e78c: b               #0x42e5dc
    // 0x42e790: r9 = _args
    //     0x42e790: add             x9, PP, #0xc6, lsl #12  ; [pp+0xc62c0] Field <_NearbyServicesListPageState@1670135438._args@1670135438>: late (offset: 0x20)
    //     0x42e794: ldr             x9, [x9, #0x2c0]
    // 0x42e798: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x42e798: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x42e79c, size: 0xb8
    // 0x42e79c: EnterFrame
    //     0x42e79c: stp             fp, lr, [SP, #-0x10]!
    //     0x42e7a0: mov             fp, SP
    // 0x42e7a4: AllocStack(0x20)
    //     0x42e7a4: sub             SP, SP, #0x20
    // 0x42e7a8: stur            NULL, [fp, #-8]
    // 0x42e7ac: r0 = 0
    //     0x42e7ac: movz            x0, #0
    // 0x42e7b0: add             x1, fp, x0, lsl #2
    // 0x42e7b4: ldr             x1, [x1, #0x10]
    // 0x42e7b8: LoadField: r2 = r1->field_27
    //     0x42e7b8: ldur            x2, [x1, #0x27]
    // 0x42e7bc: stur            x2, [fp, #-0x10]
    // 0x42e7c0: CheckStackOverflow
    //     0x42e7c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42e7c4: cmp             SP, x16
    //     0x42e7c8: b.ls            #0x42e840
    // 0x42e7cc: InitAsync() -> Future<void?>
    //     0x42e7cc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x42e7d0: bl              #0x1d29c  ; InitAsyncStub
    // 0x42e7d4: ldur            x0, [fp, #-0x10]
    // 0x42e7d8: LoadField: r1 = r0->field_f
    //     0x42e7d8: ldur            x1, [x0, #0xf]
    // 0x42e7dc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x42e7dc: ldur            x2, [x1, #0x17]
    // 0x42e7e0: LoadField: r3 = r2->field_1f
    //     0x42e7e0: ldur            x3, [x2, #0x1f]
    // 0x42e7e4: r16 = Sentinel
    //     0x42e7e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x42e7e8: cmp             x3, x16
    // 0x42e7ec: b.eq            #0x42e848
    // 0x42e7f0: LoadField: r2 = r3->field_f
    //     0x42e7f0: ldur            x2, [x3, #0xf]
    // 0x42e7f4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x42e7f4: ldur            x3, [x0, #0x17]
    // 0x42e7f8: mov             x0, x3
    // 0x42e7fc: stur            x0, [x2, #0x27]
    // 0x42e800: ldurb           w16, [x2, #-1]
    // 0x42e804: ldurb           w17, [x0, #-1]
    // 0x42e808: and             x16, x17, x16, lsr #2
    // 0x42e80c: tst             x16, HEAP, lsr #32
    // 0x42e810: b.eq            #0x42e818
    // 0x42e814: r0 = WriteBarrierWrappers()
    //     0x42e814: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x42e818: LoadField: r0 = r1->field_1f
    //     0x42e818: ldur            x0, [x1, #0x1f]
    // 0x42e81c: mov             x1, x0
    // 0x42e820: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x42e820: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x42e824: r0 = of()
    //     0x42e824: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x42e828: r16 = <Object?>
    //     0x42e828: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x42e82c: stp             x0, x16, [SP]
    // 0x42e830: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x42e830: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x42e834: r0 = pop()
    //     0x42e834: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x42e838: r0 = Null
    //     0x42e838: mov             x0, NULL
    // 0x42e83c: r0 = ReturnAsyncNotFuture()
    //     0x42e83c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x42e840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42e840: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42e844: b               #0x42e7cc
    // 0x42e848: r9 = _args
    //     0x42e848: add             x9, PP, #0xc6, lsl #12  ; [pp+0xc62c0] Field <_NearbyServicesListPageState@1670135438._args@1670135438>: late (offset: 0x20)
    //     0x42e84c: ldr             x9, [x9, #0x2c0]
    // 0x42e850: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x42e850: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9626, size: 0x10, field offset: 0x10
class NearbyServicesListPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf2d7c, size: 0x2c
    // 0xbf2d7c: EnterFrame
    //     0xbf2d7c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf2d80: mov             fp, SP
    // 0xbf2d84: mov             x0, x1
    // 0xbf2d88: r1 = <NearbyServicesListPage>
    //     0xbf2d88: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1938] TypeArguments: <NearbyServicesListPage>
    //     0xbf2d8c: ldr             x1, [x1, #0x938]
    // 0xbf2d90: r0 = _NearbyServicesListPageState()
    //     0xbf2d90: bl              #0xbf2da8  ; Allocate_NearbyServicesListPageStateStub -> _NearbyServicesListPageState (size=0x28)
    // 0xbf2d94: r1 = Sentinel
    //     0xbf2d94: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf2d98: StoreField: r0->field_1f = r1
    //     0xbf2d98: stur            x1, [x0, #0x1f]
    // 0xbf2d9c: LeaveFrame
    //     0xbf2d9c: mov             SP, fp
    //     0xbf2da0: ldp             fp, lr, [SP], #0x10
    // 0xbf2da4: ret
    //     0xbf2da4: ret             
  }
}

// class id: 13735, size: 0x18, field offset: 0x8
class NearbyServicesListPageArgs extends Object {
}
