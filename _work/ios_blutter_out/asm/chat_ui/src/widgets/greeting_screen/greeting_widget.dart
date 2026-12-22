// lib: , url: package:chat_ui/src/widgets/greeting_screen/greeting_widget.dart

// class id: 1052091, size: 0x8
class :: {
}

// class id: 5990, size: 0x28, field offset: 0x20
class _GreetingWidgetState extends State<dynamic> {

  late GreetingSettings greetingSettings; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x7131b8, size: 0x1f4
    // 0x7131b8: EnterFrame
    //     0x7131b8: stp             fp, lr, [SP, #-0x10]!
    //     0x7131bc: mov             fp, SP
    // 0x7131c0: AllocStack(0x20)
    //     0x7131c0: sub             SP, SP, #0x20
    // 0x7131c4: SetupParameters(_GreetingWidgetState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x7131c4: mov             x0, x1
    //     0x7131c8: stur            x1, [fp, #-0x10]
    //     0x7131cc: mov             x1, x2
    // 0x7131d0: CheckStackOverflow
    //     0x7131d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7131d4: cmp             SP, x16
    //     0x7131d8: b.ls            #0x713384
    // 0x7131dc: LoadField: r2 = r0->field_f
    //     0x7131dc: ldur            x2, [x0, #0xf]
    // 0x7131e0: cmp             x2, NULL
    // 0x7131e4: b.eq            #0x71338c
    // 0x7131e8: LoadField: r3 = r2->field_f
    //     0x7131e8: ldur            x3, [x2, #0xf]
    // 0x7131ec: stur            x3, [fp, #-8]
    // 0x7131f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7131f0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7131f4: r0 = _of()
    //     0x7131f4: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x7131f8: LoadField: r1 = r0->field_7
    //     0x7131f8: ldur            x1, [x0, #7]
    // 0x7131fc: LoadField: d0 = r1->field_f
    //     0x7131fc: ldur            d0, [x1, #0xf]
    // 0x713200: d1 = 2.000000
    //     0x713200: fmov            d1, #2.00000000
    // 0x713204: fdiv            d2, d0, d1
    // 0x713208: d0 = 112.000000
    //     0x713208: add             x17, PP, #0x5e, lsl #12  ; [pp+0x5ec68] IMM: double(112) from 0x405c000000000000
    //     0x71320c: ldr             d0, [x17, #0xc68]
    // 0x713210: fsub            d1, d2, d0
    // 0x713214: r0 = inline_Allocate_Double()
    //     0x713214: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x713218: add             x0, x0, #0x10
    //     0x71321c: cmp             x1, x0
    //     0x713220: b.ls            #0x713390
    //     0x713224: str             x0, [THR, #0x58]  ; THR::top
    //     0x713228: sub             x0, x0, #0xf
    //     0x71322c: movz            x1, #0xe15c
    //     0x713230: movk            x1, #0x3, lsl #16
    //     0x713234: stur            x1, [x0, #-1]
    // 0x713238: dmb             ish
    // 0x71323c: StoreField: r0->field_7 = d1
    //     0x71323c: stur            d1, [x0, #7]
    // 0x713240: stur            x0, [fp, #-0x18]
    // 0x713244: r0 = SizedBox()
    //     0x713244: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x713248: mov             x1, x0
    // 0x71324c: ldur            x0, [fp, #-0x18]
    // 0x713250: stur            x1, [fp, #-0x20]
    // 0x713254: StoreField: r1->field_1f = r0
    //     0x713254: stur            x0, [x1, #0x1f]
    // 0x713258: r0 = GreetingSection()
    //     0x713258: bl              #0x7133b8  ; AllocateGreetingSectionStub -> GreetingSection (size=0x10)
    // 0x71325c: mov             x1, x0
    // 0x713260: ldur            x0, [fp, #-0x20]
    // 0x713264: StoreField: r0->field_f = r1
    //     0x713264: stur            x1, [x0, #0xf]
    // 0x713268: ldur            x1, [fp, #-0x10]
    // 0x71326c: LoadField: r2 = r1->field_1f
    //     0x71326c: ldur            x2, [x1, #0x1f]
    // 0x713270: r16 = Sentinel
    //     0x713270: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x713274: cmp             x2, x16
    // 0x713278: b.eq            #0x7133a0
    // 0x71327c: stur            x2, [fp, #-0x18]
    // 0x713280: r0 = IdeasSection()
    //     0x713280: bl              #0x7133ac  ; AllocateIdeasSectionStub -> IdeasSection (size=0x18)
    // 0x713284: mov             x3, x0
    // 0x713288: ldur            x0, [fp, #-0x18]
    // 0x71328c: stur            x3, [fp, #-0x10]
    // 0x713290: StoreField: r3->field_f = r0
    //     0x713290: stur            x0, [x3, #0xf]
    // 0x713294: r1 = Null
    //     0x713294: mov             x1, NULL
    // 0x713298: r2 = 4
    //     0x713298: movz            x2, #0x4
    // 0x71329c: r0 = AllocateArray()
    //     0x71329c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7132a0: mov             x2, x0
    // 0x7132a4: ldur            x0, [fp, #-0x20]
    // 0x7132a8: stur            x2, [fp, #-0x18]
    // 0x7132ac: ArrayStore: r2[0] = r0  ; List_8
    //     0x7132ac: stur            x0, [x2, #0x17]
    // 0x7132b0: ldur            x0, [fp, #-0x10]
    // 0x7132b4: StoreField: r2->field_1f = r0
    //     0x7132b4: stur            x0, [x2, #0x1f]
    // 0x7132b8: r1 = <Widget>
    //     0x7132b8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7132bc: r0 = AllocateGrowableArray()
    //     0x7132bc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7132c0: mov             x1, x0
    // 0x7132c4: ldur            x0, [fp, #-0x18]
    // 0x7132c8: stur            x1, [fp, #-0x10]
    // 0x7132cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x7132cc: stur            x0, [x1, #0x17]
    // 0x7132d0: r0 = 4
    //     0x7132d0: movz            x0, #0x4
    // 0x7132d4: StoreField: r1->field_f = r0
    //     0x7132d4: stur            x0, [x1, #0xf]
    // 0x7132d8: r0 = Column()
    //     0x7132d8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x7132dc: mov             x1, x0
    // 0x7132e0: r0 = Instance_Axis
    //     0x7132e0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7132e4: stur            x1, [fp, #-0x18]
    // 0x7132e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7132e8: stur            x0, [x1, #0x17]
    // 0x7132ec: r2 = Instance_MainAxisAlignment
    //     0x7132ec: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x7132f0: ldr             x2, [x2, #0x460]
    // 0x7132f4: StoreField: r1->field_1f = r2
    //     0x7132f4: stur            x2, [x1, #0x1f]
    // 0x7132f8: r2 = Instance_MainAxisSize
    //     0x7132f8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x7132fc: ldr             x2, [x2, #0x468]
    // 0x713300: StoreField: r1->field_27 = r2
    //     0x713300: stur            x2, [x1, #0x27]
    // 0x713304: r2 = Instance_CrossAxisAlignment
    //     0x713304: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x713308: ldr             x2, [x2, #0xa50]
    // 0x71330c: StoreField: r1->field_2f = r2
    //     0x71330c: stur            x2, [x1, #0x2f]
    // 0x713310: r2 = Instance_VerticalDirection
    //     0x713310: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x713314: ldr             x2, [x2, #0x478]
    // 0x713318: StoreField: r1->field_3f = r2
    //     0x713318: stur            x2, [x1, #0x3f]
    // 0x71331c: r2 = Instance_Clip
    //     0x71331c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x713320: ldr             x2, [x2, #0x480]
    // 0x713324: StoreField: r1->field_4f = r2
    //     0x713324: stur            x2, [x1, #0x4f]
    // 0x713328: StoreField: r1->field_57 = rZR
    //     0x713328: stur            xzr, [x1, #0x57]
    // 0x71332c: ldur            x2, [fp, #-0x10]
    // 0x713330: StoreField: r1->field_f = r2
    //     0x713330: stur            x2, [x1, #0xf]
    // 0x713334: r0 = SingleChildScrollView()
    //     0x713334: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x713338: r1 = Instance_Axis
    //     0x713338: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x71333c: StoreField: r0->field_f = r1
    //     0x71333c: stur            x1, [x0, #0xf]
    // 0x713340: r1 = false
    //     0x713340: add             x1, NULL, #0x30  ; false
    // 0x713344: ArrayStore: r0[0] = r1  ; List_8
    //     0x713344: stur            x1, [x0, #0x17]
    // 0x713348: ldur            x1, [fp, #-8]
    // 0x71334c: StoreField: r0->field_27 = r1
    //     0x71334c: stur            x1, [x0, #0x27]
    // 0x713350: ldur            x1, [fp, #-0x18]
    // 0x713354: StoreField: r0->field_3f = r1
    //     0x713354: stur            x1, [x0, #0x3f]
    // 0x713358: r1 = Instance_DragStartBehavior
    //     0x713358: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x71335c: StoreField: r0->field_47 = r1
    //     0x71335c: stur            x1, [x0, #0x47]
    // 0x713360: r1 = Instance_Clip
    //     0x713360: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x713364: ldr             x1, [x1, #0x488]
    // 0x713368: StoreField: r0->field_4f = r1
    //     0x713368: stur            x1, [x0, #0x4f]
    // 0x71336c: r1 = Instance_HitTestBehavior
    //     0x71336c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x713370: ldr             x1, [x1, #0x490]
    // 0x713374: StoreField: r0->field_57 = r1
    //     0x713374: stur            x1, [x0, #0x57]
    // 0x713378: LeaveFrame
    //     0x713378: mov             SP, fp
    //     0x71337c: ldp             fp, lr, [SP], #0x10
    // 0x713380: ret
    //     0x713380: ret             
    // 0x713384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x713384: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x713388: b               #0x7131dc
    // 0x71338c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71338c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x713390: SaveReg d1
    //     0x713390: str             q1, [SP, #-0x10]!
    // 0x713394: r0 = AllocateDouble()
    //     0x713394: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x713398: RestoreReg d1
    //     0x713398: ldr             q1, [SP], #0x10
    // 0x71339c: b               #0x71323c
    // 0x7133a0: r9 = greetingSettings
    //     0x7133a0: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4ee8] Field <_GreetingWidgetState@5510189803.greetingSettings>: late (offset: 0x20)
    //     0x7133a4: ldr             x9, [x9, #0xee8]
    // 0x7133a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7133a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb1f6e8, size: 0xa4
    // 0xb1f6e8: EnterFrame
    //     0xb1f6e8: stp             fp, lr, [SP, #-0x10]!
    //     0xb1f6ec: mov             fp, SP
    // 0xb1f6f0: AllocStack(0x20)
    //     0xb1f6f0: sub             SP, SP, #0x20
    // 0xb1f6f4: SetupParameters(_GreetingWidgetState this /* r1 => r1, fp-0x8 */)
    //     0xb1f6f4: stur            x1, [fp, #-8]
    // 0xb1f6f8: CheckStackOverflow
    //     0xb1f6f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1f6fc: cmp             SP, x16
    //     0xb1f700: b.ls            #0xb1f780
    // 0xb1f704: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb1f704: ldur            x0, [x1, #0x17]
    // 0xb1f708: cmp             x0, NULL
    // 0xb1f70c: b.eq            #0xb1f788
    // 0xb1f710: r16 = <DataLayer>
    //     0xb1f710: add             x16, PP, #0x99, lsl #12  ; [pp+0x99c90] TypeArguments: <DataLayer>
    //     0xb1f714: ldr             x16, [x16, #0xc90]
    // 0xb1f718: stp             x0, x16, [SP]
    // 0xb1f71c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb1f71c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb1f720: r0 = ReadContext.read()
    //     0xb1f720: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb1f724: r16 = <SettingsRepository>
    //     0xb1f724: add             x16, PP, #0x99, lsl #12  ; [pp+0x99d50] TypeArguments: <SettingsRepository>
    //     0xb1f728: ldr             x16, [x16, #0xd50]
    // 0xb1f72c: stp             x0, x16, [SP]
    // 0xb1f730: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb1f730: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb1f734: r0 = createRepo()
    //     0xb1f734: bl              #0x70ce5c  ; [package:app_conversation_sdk_data/src/core/di/data_layer.dart] DataLayer::createRepo
    // 0xb1f738: stur            x0, [fp, #-0x10]
    // 0xb1f73c: r0 = FetchGreetingSettingsUseCase()
    //     0xb1f73c: bl              #0xb204a4  ; AllocateFetchGreetingSettingsUseCaseStub -> FetchGreetingSettingsUseCase (size=0x10)
    // 0xb1f740: mov             x1, x0
    // 0xb1f744: ldur            x0, [fp, #-0x10]
    // 0xb1f748: StoreField: r1->field_7 = r0
    //     0xb1f748: stur            x0, [x1, #7]
    // 0xb1f74c: r0 = call()
    //     0xb1f74c: bl              #0xb1f78c  ; [package:app_conversation_sdk_domain/src/use_cases/fetch_greeting_settings_use_case.dart] FetchGreetingSettingsUseCase::call
    // 0xb1f750: ldur            x1, [fp, #-8]
    // 0xb1f754: stur            x0, [x1, #0x1f]
    // 0xb1f758: ldurb           w16, [x1, #-1]
    // 0xb1f75c: ldurb           w17, [x0, #-1]
    // 0xb1f760: and             x16, x17, x16, lsr #2
    // 0xb1f764: tst             x16, HEAP, lsr #32
    // 0xb1f768: b.eq            #0xb1f770
    // 0xb1f76c: r0 = WriteBarrierWrappers()
    //     0xb1f76c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb1f770: r0 = Null
    //     0xb1f770: mov             x0, NULL
    // 0xb1f774: LeaveFrame
    //     0xb1f774: mov             SP, fp
    //     0xb1f778: ldp             fp, lr, [SP], #0x10
    // 0xb1f77c: ret
    //     0xb1f77c: ret             
    // 0xb1f780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1f780: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1f784: b               #0xb1f704
    // 0xb1f788: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1f788: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9098, size: 0x18, field offset: 0x10
//   const constructor, 
class GreetingWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc026f8, size: 0x2c
    // 0xc026f8: EnterFrame
    //     0xc026f8: stp             fp, lr, [SP, #-0x10]!
    //     0xc026fc: mov             fp, SP
    // 0xc02700: mov             x0, x1
    // 0xc02704: r1 = <GreetingWidget>
    //     0xc02704: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0130] TypeArguments: <GreetingWidget>
    //     0xc02708: ldr             x1, [x1, #0x130]
    // 0xc0270c: r0 = _GreetingWidgetState()
    //     0xc0270c: bl              #0xc02724  ; Allocate_GreetingWidgetStateStub -> _GreetingWidgetState (size=0x28)
    // 0xc02710: r1 = Sentinel
    //     0xc02710: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc02714: StoreField: r0->field_1f = r1
    //     0xc02714: stur            x1, [x0, #0x1f]
    // 0xc02718: LeaveFrame
    //     0xc02718: mov             SP, fp
    //     0xc0271c: ldp             fp, lr, [SP], #0x10
    // 0xc02720: ret
    //     0xc02720: ret             
  }
}
