// lib: , url: package:self_youth_registration/src/ui/beye/beye_container_page.dart

// class id: 1056253, size: 0x8
class :: {
}

// class id: 5259, size: 0x40, field offset: 0x20
class _BeyeContainerPageState extends BaseRegistrationState<dynamic> {

  late final AppSDKGestureImpl sdkInterface; // offset: 0x38

  _ build(/* No info */) {
    // ** addr: 0x9200f4, size: 0x1c0
    // 0x9200f4: EnterFrame
    //     0x9200f4: stp             fp, lr, [SP, #-0x10]!
    //     0x9200f8: mov             fp, SP
    // 0x9200fc: AllocStack(0x30)
    //     0x9200fc: sub             SP, SP, #0x30
    // 0x920100: SetupParameters(_BeyeContainerPageState this /* r1 => r1, fp-0x8 */)
    //     0x920100: stur            x1, [fp, #-8]
    // 0x920104: CheckStackOverflow
    //     0x920104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x920108: cmp             SP, x16
    //     0x92010c: b.ls            #0x9202a0
    // 0x920110: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x920110: ldur            x0, [x1, #0x17]
    // 0x920114: cmp             x0, NULL
    // 0x920118: b.eq            #0x9202a8
    // 0x92011c: r16 = <RegistrationStorage>
    //     0x92011c: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d910] TypeArguments: <RegistrationStorage>
    //     0x920120: ldr             x16, [x16, #0x910]
    // 0x920124: stp             x0, x16, [SP]
    // 0x920128: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x920128: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x92012c: r0 = of()
    //     0x92012c: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x920130: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x920130: ldur            x1, [x0, #0x17]
    // 0x920134: cmp             x1, NULL
    // 0x920138: b.ne            #0x920150
    // 0x92013c: r0 = Instance_SizedBox
    //     0x92013c: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0x920140: ldr             x0, [x0, #0x110]
    // 0x920144: LeaveFrame
    //     0x920144: mov             SP, fp
    //     0x920148: ldp             fp, lr, [SP], #0x10
    // 0x92014c: ret
    //     0x92014c: ret             
    // 0x920150: ldur            x1, [fp, #-8]
    // 0x920154: r0 = regTranslator()
    //     0x920154: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0x920158: mov             x1, x0
    // 0x92015c: r2 = "beye.takeYourPhoto"
    //     0x92015c: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6958] "beye.takeYourPhoto"
    //     0x920160: ldr             x2, [x2, #0x958]
    // 0x920164: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x920164: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x920168: r0 = text()
    //     0x920168: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0x92016c: stur            x0, [fp, #-0x10]
    // 0x920170: r0 = Text()
    //     0x920170: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x920174: mov             x1, x0
    // 0x920178: ldur            x0, [fp, #-0x10]
    // 0x92017c: stur            x1, [fp, #-0x18]
    // 0x920180: StoreField: r1->field_f = r0
    //     0x920180: stur            x0, [x1, #0xf]
    // 0x920184: r0 = AppBar()
    //     0x920184: bl              #0x4bbd3c  ; AllocateAppBarStub -> AppBar (size=0x120)
    // 0x920188: stur            x0, [fp, #-0x10]
    // 0x92018c: r16 = true
    //     0x92018c: add             x16, NULL, #0x20  ; true
    // 0x920190: ldur            lr, [fp, #-0x18]
    // 0x920194: stp             lr, x16, [SP]
    // 0x920198: mov             x1, x0
    // 0x92019c: r4 = const [0, 0x3, 0x2, 0x1, centerTitle, 0x1, title, 0x2, null]
    //     0x92019c: add             x4, PP, #0x8b, lsl #12  ; [pp+0x8b780] List(9) [0, 0x3, 0x2, 0x1, "centerTitle", 0x1, "title", 0x2, Null]
    //     0x9201a0: ldr             x4, [x4, #0x780]
    // 0x9201a4: r0 = AppBar()
    //     0x9201a4: bl              #0x4a23f0  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x9201a8: ldur            x1, [fp, #-8]
    // 0x9201ac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9201ac: ldur            x0, [x1, #0x17]
    // 0x9201b0: cmp             x0, NULL
    // 0x9201b4: b.eq            #0x9202ac
    // 0x9201b8: r16 = <RegistrationStorage>
    //     0x9201b8: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d910] TypeArguments: <RegistrationStorage>
    //     0x9201bc: ldr             x16, [x16, #0x910]
    // 0x9201c0: stp             x0, x16, [SP]
    // 0x9201c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9201c4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9201c8: r0 = of()
    //     0x9201c8: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x9201cc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9201cc: ldur            x2, [x0, #0x17]
    // 0x9201d0: cmp             x2, NULL
    // 0x9201d4: b.eq            #0x9202b0
    // 0x9201d8: ldur            x1, [fp, #-8]
    // 0x9201dc: r0 = getBody()
    //     0x9201dc: bl              #0x9202d8  ; [package:self_youth_registration/src/ui/beye/beye_container_page.dart] _BeyeContainerPageState::getBody
    // 0x9201e0: stur            x0, [fp, #-0x18]
    // 0x9201e4: r0 = SizedBox()
    //     0x9201e4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x9201e8: mov             x1, x0
    // 0x9201ec: r0 = inf
    //     0x9201ec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x9201f0: ldr             x0, [x0, #0xbb8]
    // 0x9201f4: stur            x1, [fp, #-0x20]
    // 0x9201f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x9201f8: stur            x0, [x1, #0x17]
    // 0x9201fc: StoreField: r1->field_1f = r0
    //     0x9201fc: stur            x0, [x1, #0x1f]
    // 0x920200: ldur            x0, [fp, #-0x18]
    // 0x920204: StoreField: r1->field_f = r0
    //     0x920204: stur            x0, [x1, #0xf]
    // 0x920208: r0 = Scaffold()
    //     0x920208: bl              #0x2e7568  ; AllocateScaffoldStub -> Scaffold (size=0xe8)
    // 0x92020c: mov             x1, x0
    // 0x920210: ldur            x0, [fp, #-0x10]
    // 0x920214: stur            x1, [fp, #-0x18]
    // 0x920218: StoreField: r1->field_27 = r0
    //     0x920218: stur            x0, [x1, #0x27]
    // 0x92021c: ldur            x0, [fp, #-0x20]
    // 0x920220: StoreField: r1->field_2f = r0
    //     0x920220: stur            x0, [x1, #0x2f]
    // 0x920224: r0 = Instance_AlignmentDirectional
    //     0x920224: add             x0, PP, #0x55, lsl #12  ; [pp+0x552d0] Obj!AlignmentDirectional@14455191
    //     0x920228: ldr             x0, [x0, #0x2d0]
    // 0x92022c: StoreField: r1->field_57 = r0
    //     0x92022c: stur            x0, [x1, #0x57]
    // 0x920230: r0 = true
    //     0x920230: add             x0, NULL, #0x20  ; true
    // 0x920234: StoreField: r1->field_b7 = r0
    //     0x920234: stur            x0, [x1, #0xb7]
    // 0x920238: r2 = Instance_DragStartBehavior
    //     0x920238: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x92023c: StoreField: r1->field_bf = r2
    //     0x92023c: stur            x2, [x1, #0xbf]
    // 0x920240: r2 = false
    //     0x920240: add             x2, NULL, #0x30  ; false
    // 0x920244: StoreField: r1->field_f = r2
    //     0x920244: stur            x2, [x1, #0xf]
    // 0x920248: ArrayStore: r1[0] = r0  ; List_8
    //     0x920248: stur            x0, [x1, #0x17]
    // 0x92024c: StoreField: r1->field_1f = r2
    //     0x92024c: stur            x2, [x1, #0x1f]
    // 0x920250: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static.
    //     0x920250: add             x2, PP, #0x55, lsl #12  ; [pp+0x552d8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static. (0x23d0e949c84)
    //     0x920254: ldr             x2, [x2, #0x2d8]
    // 0x920258: StoreField: r1->field_8f = r2
    //     0x920258: stur            x2, [x1, #0x8f]
    // 0x92025c: StoreField: r1->field_cf = r0
    //     0x92025c: stur            x0, [x1, #0xcf]
    // 0x920260: StoreField: r1->field_d7 = r0
    //     0x920260: stur            x0, [x1, #0xd7]
    // 0x920264: r0 = WillPopScope()
    //     0x920264: bl              #0x2f7724  ; AllocateWillPopScopeStub -> WillPopScope (size=0x20)
    // 0x920268: mov             x3, x0
    // 0x92026c: ldur            x0, [fp, #-0x18]
    // 0x920270: stur            x3, [fp, #-0x10]
    // 0x920274: StoreField: r3->field_f = r0
    //     0x920274: stur            x0, [x3, #0xf]
    // 0x920278: ldur            x2, [fp, #-8]
    // 0x92027c: r1 = Function '_onWillPop@7957472766':.
    //     0x92027c: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6c90] AnonymousClosure: (0x9203d8), in [package:self_youth_registration/src/ui/beye/beye_container_page.dart] _BeyeContainerPageState::_onWillPop (0x92040c)
    //     0x920280: ldr             x1, [x1, #0xc90]
    // 0x920284: r0 = AllocateClosure()
    //     0x920284: bl              #0x136e268  ; AllocateClosureStub
    // 0x920288: mov             x1, x0
    // 0x92028c: ldur            x0, [fp, #-0x10]
    // 0x920290: ArrayStore: r0[0] = r1  ; List_8
    //     0x920290: stur            x1, [x0, #0x17]
    // 0x920294: LeaveFrame
    //     0x920294: mov             SP, fp
    //     0x920298: ldp             fp, lr, [SP], #0x10
    // 0x92029c: ret
    //     0x92029c: ret             
    // 0x9202a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9202a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9202a4: b               #0x920110
    // 0x9202a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9202a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9202ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9202ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9202b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9202b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getBody(/* No info */) {
    // ** addr: 0x9202d8, size: 0x100
    // 0x9202d8: EnterFrame
    //     0x9202d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9202dc: mov             fp, SP
    // 0x9202e0: AllocStack(0x28)
    //     0x9202e0: sub             SP, SP, #0x28
    // 0x9202e4: SetupParameters(_BeyeContainerPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9202e4: mov             x0, x1
    //     0x9202e8: stur            x1, [fp, #-8]
    //     0x9202ec: stur            x2, [fp, #-0x10]
    // 0x9202f0: CheckStackOverflow
    //     0x9202f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9202f4: cmp             SP, x16
    //     0x9202f8: b.ls            #0x9203c0
    // 0x9202fc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9202fc: ldur            x1, [x0, #0x17]
    // 0x920300: cmp             x1, NULL
    // 0x920304: b.eq            #0x9203c8
    // 0x920308: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x920308: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x92030c: r0 = _of()
    //     0x92030c: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x920310: LoadField: r1 = r0->field_37
    //     0x920310: ldur            x1, [x0, #0x37]
    // 0x920314: LoadField: d0 = r1->field_f
    //     0x920314: ldur            d0, [x1, #0xf]
    // 0x920318: ldur            x0, [fp, #-0x10]
    // 0x92031c: stur            d0, [fp, #-0x28]
    // 0x920320: LoadField: r1 = r0->field_f
    //     0x920320: ldur            x1, [x0, #0xf]
    // 0x920324: ldur            x0, [fp, #-8]
    // 0x920328: stur            x1, [fp, #-0x18]
    // 0x92032c: LoadField: r2 = r0->field_37
    //     0x92032c: ldur            x2, [x0, #0x37]
    // 0x920330: r16 = Sentinel
    //     0x920330: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x920334: cmp             x2, x16
    // 0x920338: b.eq            #0x9203cc
    // 0x92033c: stur            x2, [fp, #-0x10]
    // 0x920340: r0 = regTranslator()
    //     0x920340: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0x920344: LoadField: r1 = r0->field_f
    //     0x920344: ldur            x1, [x0, #0xf]
    // 0x920348: stur            x1, [fp, #-8]
    // 0x92034c: r0 = EyeSDKProperties()
    //     0x92034c: bl              #0x5f4ca4  ; AllocateEyeSDKPropertiesStub -> EyeSDKProperties (size=0x68)
    // 0x920350: mov             x1, x0
    // 0x920354: ldur            x0, [fp, #-0x18]
    // 0x920358: stur            x1, [fp, #-0x20]
    // 0x92035c: ArrayStore: r1[0] = r0  ; List_8
    //     0x92035c: stur            x0, [x1, #0x17]
    // 0x920360: ldur            x0, [fp, #-0x10]
    // 0x920364: StoreField: r1->field_1f = r0
    //     0x920364: stur            x0, [x1, #0x1f]
    // 0x920368: ldur            d0, [fp, #-0x28]
    // 0x92036c: StoreField: r1->field_f = d0
    //     0x92036c: stur            d0, [x1, #0xf]
    // 0x920370: r0 = Instance_BEyeUILocalizedText
    //     0x920370: add             x0, PP, #0xb6, lsl #12  ; [pp+0xb69e0] Obj!BEyeUILocalizedText@1447bb81
    //     0x920374: ldr             x0, [x0, #0x9e0]
    // 0x920378: StoreField: r1->field_27 = r0
    //     0x920378: stur            x0, [x1, #0x27]
    // 0x92037c: r0 = true
    //     0x92037c: add             x0, NULL, #0x20  ; true
    // 0x920380: StoreField: r1->field_37 = r0
    //     0x920380: stur            x0, [x1, #0x37]
    // 0x920384: ldur            x2, [fp, #-8]
    // 0x920388: StoreField: r1->field_7 = r2
    //     0x920388: stur            x2, [x1, #7]
    // 0x92038c: r2 = Instance_CameraType
    //     0x92038c: add             x2, PP, #0x64, lsl #12  ; [pp+0x64328] Obj!CameraType@1451d031
    //     0x920390: ldr             x2, [x2, #0x328]
    // 0x920394: StoreField: r1->field_3f = r2
    //     0x920394: stur            x2, [x1, #0x3f]
    // 0x920398: StoreField: r1->field_47 = r0
    //     0x920398: stur            x0, [x1, #0x47]
    // 0x92039c: StoreField: r1->field_57 = r0
    //     0x92039c: stur            x0, [x1, #0x57]
    // 0x9203a0: r0 = 15
    //     0x9203a0: movz            x0, #0xf
    // 0x9203a4: StoreField: r1->field_5f = r0
    //     0x9203a4: stur            x0, [x1, #0x5f]
    // 0x9203a8: r0 = BEyeNavigator()
    //     0x9203a8: bl              #0x5f4c98  ; AllocateBEyeNavigatorStub -> BEyeNavigator (size=0x18)
    // 0x9203ac: ldur            x1, [fp, #-0x20]
    // 0x9203b0: StoreField: r0->field_f = r1
    //     0x9203b0: stur            x1, [x0, #0xf]
    // 0x9203b4: LeaveFrame
    //     0x9203b4: mov             SP, fp
    //     0x9203b8: ldp             fp, lr, [SP], #0x10
    // 0x9203bc: ret
    //     0x9203bc: ret             
    // 0x9203c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9203c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9203c4: b               #0x9202fc
    // 0x9203c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9203c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9203cc: r9 = sdkInterface
    //     0x9203cc: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6cb8] Field <_BeyeContainerPageState@7957472766.sdkInterface>: late final (offset: 0x38)
    //     0x9203d0: ldr             x9, [x9, #0xcb8]
    // 0x9203d4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x9203d4: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  [closure] Future<bool> _onWillPop(dynamic) {
    // ** addr: 0x9203d8, size: 0x34
    // 0x9203d8: EnterFrame
    //     0x9203d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9203dc: mov             fp, SP
    // 0x9203e0: ldr             x0, [fp, #0x10]
    // 0x9203e4: LoadField: r1 = r0->field_27
    //     0x9203e4: ldur            x1, [x0, #0x27]
    // 0x9203e8: CheckStackOverflow
    //     0x9203e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9203ec: cmp             SP, x16
    //     0x9203f0: b.ls            #0x920404
    // 0x9203f4: r0 = _onWillPop()
    //     0x9203f4: bl              #0x92040c  ; [package:self_youth_registration/src/ui/beye/beye_container_page.dart] _BeyeContainerPageState::_onWillPop
    // 0x9203f8: LeaveFrame
    //     0x9203f8: mov             SP, fp
    //     0x9203fc: ldp             fp, lr, [SP], #0x10
    // 0x920400: ret
    //     0x920400: ret             
    // 0x920404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x920404: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x920408: b               #0x9203f4
  }
  _ _onWillPop(/* No info */) async {
    // ** addr: 0x92040c, size: 0x10c
    // 0x92040c: EnterFrame
    //     0x92040c: stp             fp, lr, [SP, #-0x10]!
    //     0x920410: mov             fp, SP
    // 0x920414: AllocStack(0x48)
    //     0x920414: sub             SP, SP, #0x48
    // 0x920418: SetupParameters(_BeyeContainerPageState this /* r1 => r1, fp-0x10 */)
    //     0x920418: stur            NULL, [fp, #-8]
    //     0x92041c: stur            x1, [fp, #-0x10]
    // 0x920420: CheckStackOverflow
    //     0x920420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x920424: cmp             SP, x16
    //     0x920428: b.ls            #0x92050c
    // 0x92042c: InitAsync() -> Future<bool>
    //     0x92042c: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x920430: bl              #0x1d29c  ; InitAsyncStub
    // 0x920434: ldur            x0, [fp, #-0x10]
    // 0x920438: LoadField: r1 = r0->field_1f
    //     0x920438: ldur            x1, [x0, #0x1f]
    // 0x92043c: tbnz            w1, #4, #0x9204c0
    // 0x920440: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x920440: ldur            x3, [x0, #0x17]
    // 0x920444: stur            x3, [fp, #-0x18]
    // 0x920448: cmp             x3, NULL
    // 0x92044c: b.eq            #0x920514
    // 0x920450: r1 = Function '<anonymous closure>':.
    //     0x920450: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6c98] AnonymousClosure: (0x920518), in [package:self_youth_registration/src/ui/beye/beye_container_page.dart] _BeyeContainerPageState::_onWillPop (0x92040c)
    //     0x920454: ldr             x1, [x1, #0xc98]
    // 0x920458: r2 = Null
    //     0x920458: mov             x2, NULL
    // 0x92045c: r0 = AllocateClosure()
    //     0x92045c: bl              #0x136e268  ; AllocateClosureStub
    // 0x920460: stp             x0, NULL, [SP, #0x20]
    // 0x920464: ldur            x16, [fp, #-0x18]
    // 0x920468: r30 = true
    //     0x920468: add             lr, NULL, #0x20  ; true
    // 0x92046c: stp             lr, x16, [SP, #0x10]
    // 0x920470: r16 = true
    //     0x920470: add             x16, NULL, #0x20  ; true
    // 0x920474: r30 = false
    //     0x920474: add             lr, NULL, #0x30  ; false
    // 0x920478: stp             lr, x16, [SP]
    // 0x92047c: r4 = const [0x1, 0x5, 0x5, 0x2, barrierDismissible, 0x3, useRootNavigator, 0x4, useSafeArea, 0x2, null]
    //     0x92047c: add             x4, PP, #0x64, lsl #12  ; [pp+0x64200] List(11) [0x1, 0x5, 0x5, 0x2, "barrierDismissible", 0x3, "useRootNavigator", 0x4, "useSafeArea", 0x2, Null]
    //     0x920480: ldr             x4, [x4, #0x200]
    // 0x920484: r0 = showDialog()
    //     0x920484: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x920488: mov             x1, x0
    // 0x92048c: stur            x1, [fp, #-0x10]
    // 0x920490: r0 = Await()
    //     0x920490: bl              #0x1d044  ; AwaitStub
    // 0x920494: mov             x3, x0
    // 0x920498: r2 = Null
    //     0x920498: mov             x2, NULL
    // 0x92049c: r1 = Null
    //     0x92049c: mov             x1, NULL
    // 0x9204a0: stur            x3, [fp, #-0x10]
    // 0x9204a4: r8 = FutureOr<bool>
    //     0x9204a4: add             x8, PP, #0xe, lsl #12  ; [pp+0xe3d8] Type: FutureOr<bool>
    //     0x9204a8: ldr             x8, [x8, #0x3d8]
    // 0x9204ac: r3 = Null
    //     0x9204ac: add             x3, PP, #0xb6, lsl #12  ; [pp+0xb6ca0] Null
    //     0x9204b0: ldr             x3, [x3, #0xca0]
    // 0x9204b4: r0 = DefaultTypeTest()
    //     0x9204b4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x9204b8: ldur            x0, [fp, #-0x10]
    // 0x9204bc: r0 = ReturnAsync()
    //     0x9204bc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9204c0: r1 = <bool>
    //     0x9204c0: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x9204c4: r0 = _Future()
    //     0x9204c4: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x9204c8: stur            x0, [fp, #-0x10]
    // 0x9204cc: StoreField: r0->field_f = rZR
    //     0x9204cc: stur            xzr, [x0, #0xf]
    // 0x9204d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9204d4: ldr             x0, [x0, #0x760]
    // 0x9204d8: r16 = Sentinel
    //     0x9204d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9204dc: cmp             x0, x16
    // 0x9204e0: b.ne            #0x9204ec
    // 0x9204e4: r2 = _current
    //     0x9204e4: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x9204e8: r0 = InitLateStaticField()
    //     0x9204e8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9204ec: mov             x1, x0
    // 0x9204f0: ldur            x0, [fp, #-0x10]
    // 0x9204f4: ArrayStore: r0[0] = r1  ; List_8
    //     0x9204f4: stur            x1, [x0, #0x17]
    // 0x9204f8: mov             x1, x0
    // 0x9204fc: r2 = true
    //     0x9204fc: add             x2, NULL, #0x20  ; true
    // 0x920500: r0 = _asyncComplete()
    //     0x920500: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x920504: ldur            x0, [fp, #-0x10]
    // 0x920508: r0 = ReturnAsync()
    //     0x920508: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x92050c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92050c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x920510: b               #0x92042c
    // 0x920514: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x920514: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] GestureCautionDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x920518, size: 0xc
    // 0x920518: r0 = Instance_GestureCautionDialog
    //     0x920518: add             x0, PP, #0xb6, lsl #12  ; [pp+0xb6cb0] Obj!GestureCautionDialog@14477b11
    //     0x92051c: ldr             x0, [x0, #0xcb0]
    // 0x920520: ret
    //     0x920520: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xbbfca0, size: 0x110
    // 0xbbfca0: EnterFrame
    //     0xbbfca0: stp             fp, lr, [SP, #-0x10]!
    //     0xbbfca4: mov             fp, SP
    // 0xbbfca8: AllocStack(0x30)
    //     0xbbfca8: sub             SP, SP, #0x30
    // 0xbbfcac: SetupParameters(_BeyeContainerPageState this /* r1 => r0, fp-0x8 */)
    //     0xbbfcac: mov             x0, x1
    //     0xbbfcb0: stur            x1, [fp, #-8]
    // 0xbbfcb4: CheckStackOverflow
    //     0xbbfcb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbfcb8: cmp             SP, x16
    //     0xbbfcbc: b.ls            #0xbbfda4
    // 0xbbfcc0: mov             x1, x0
    // 0xbbfcc4: r0 = _setInterface()
    //     0xbbfcc4: bl              #0xbbfdb0  ; [package:self_youth_registration/src/ui/beye/beye_container_page.dart] _BeyeContainerPageState::_setInterface
    // 0xbbfcc8: ldur            x2, [fp, #-8]
    // 0xbbfccc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xbbfccc: ldur            x0, [x2, #0x17]
    // 0xbbfcd0: cmp             x0, NULL
    // 0xbbfcd4: b.eq            #0xbbfdac
    // 0xbbfcd8: r16 = <RegistrationProperties>
    //     0xbbfcd8: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d918] TypeArguments: <RegistrationProperties>
    //     0xbbfcdc: ldr             x16, [x16, #0x918]
    // 0xbbfce0: stp             x0, x16, [SP]
    // 0xbbfce4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbbfce4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbbfce8: r0 = of()
    //     0xbbfce8: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0xbbfcec: LoadField: r3 = r0->field_f
    //     0xbbfcec: ldur            x3, [x0, #0xf]
    // 0xbbfcf0: ldur            x2, [fp, #-8]
    // 0xbbfcf4: stur            x3, [fp, #-0x18]
    // 0xbbfcf8: LoadField: r0 = r2->field_2f
    //     0xbbfcf8: ldur            x0, [x2, #0x2f]
    // 0xbbfcfc: stur            x0, [fp, #-0x10]
    // 0xbbfd00: r1 = Function '_onBEyeTimeOutError@7957472766':.
    //     0xbbfd00: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6cc0] AnonymousClosure: (0xbc08e4), in [package:self_youth_registration/src/ui/beye/beye_container_page.dart] _BeyeContainerPageState::_onBEyeTimeOutError (0xbc091c)
    //     0xbbfd04: ldr             x1, [x1, #0xcc0]
    // 0xbbfd08: r0 = AllocateClosure()
    //     0xbbfd08: bl              #0x136e268  ; AllocateClosureStub
    // 0xbbfd0c: ldur            x1, [fp, #-0x18]
    // 0xbbfd10: mov             x2, x0
    // 0xbbfd14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbbfd14: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbbfd18: r0 = listen()
    //     0xbbfd18: bl              #0xf96c7c  ; [dart:async] _AsBroadcastStream::listen
    // 0xbbfd1c: mov             x2, x0
    // 0xbbfd20: ldur            x0, [fp, #-0x10]
    // 0xbbfd24: stur            x2, [fp, #-8]
    // 0xbbfd28: LoadField: r1 = r0->field_f
    //     0xbbfd28: ldur            x1, [x0, #0xf]
    // 0xbbfd2c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xbbfd2c: ldur            x3, [x0, #0x17]
    // 0xbbfd30: LoadField: r4 = r3->field_f
    //     0xbbfd30: ldur            x4, [x3, #0xf]
    // 0xbbfd34: asr             x3, x1, #1
    // 0xbbfd38: stur            x3, [fp, #-0x20]
    // 0xbbfd3c: asr             x1, x4, #1
    // 0xbbfd40: cmp             x3, x1
    // 0xbbfd44: b.ne            #0xbbfd50
    // 0xbbfd48: mov             x1, x0
    // 0xbbfd4c: r0 = _growToNextCapacity()
    //     0xbbfd4c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbbfd50: ldur            x2, [fp, #-0x10]
    // 0xbbfd54: ldur            x3, [fp, #-0x20]
    // 0xbbfd58: add             x4, x3, #1
    // 0xbbfd5c: lsl             x5, x4, #1
    // 0xbbfd60: StoreField: r2->field_f = r5
    //     0xbbfd60: stur            x5, [x2, #0xf]
    // 0xbbfd64: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbbfd64: ldur            x1, [x2, #0x17]
    // 0xbbfd68: ldur            x0, [fp, #-8]
    // 0xbbfd6c: add             x25, x1, x3, lsl #3
    // 0xbbfd70: add             x25, x25, #0x17
    // 0xbbfd74: str             x0, [x25]
    // 0xbbfd78: tbz             w0, #0, #0xbbfd94
    // 0xbbfd7c: ldurb           w16, [x1, #-1]
    // 0xbbfd80: ldurb           w17, [x0, #-1]
    // 0xbbfd84: and             x16, x17, x16, lsr #2
    // 0xbbfd88: tst             x16, HEAP, lsr #32
    // 0xbbfd8c: b.eq            #0xbbfd94
    // 0xbbfd90: r0 = ArrayWriteBarrier()
    //     0xbbfd90: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbbfd94: r0 = Null
    //     0xbbfd94: mov             x0, NULL
    // 0xbbfd98: LeaveFrame
    //     0xbbfd98: mov             SP, fp
    //     0xbbfd9c: ldp             fp, lr, [SP], #0x10
    // 0xbbfda0: ret
    //     0xbbfda0: ret             
    // 0xbbfda4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbfda4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbfda8: b               #0xbbfcc0
    // 0xbbfdac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbbfdac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setInterface(/* No info */) {
    // ** addr: 0xbbfdb0, size: 0x148
    // 0xbbfdb0: EnterFrame
    //     0xbbfdb0: stp             fp, lr, [SP, #-0x10]!
    //     0xbbfdb4: mov             fp, SP
    // 0xbbfdb8: AllocStack(0x28)
    //     0xbbfdb8: sub             SP, SP, #0x28
    // 0xbbfdbc: SetupParameters(_BeyeContainerPageState this /* r1 => r2, fp-0x10 */)
    //     0xbbfdbc: mov             x2, x1
    //     0xbbfdc0: stur            x1, [fp, #-0x10]
    // 0xbbfdc4: CheckStackOverflow
    //     0xbbfdc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbfdc8: cmp             SP, x16
    //     0xbbfdcc: b.ls            #0xbbfef0
    // 0xbbfdd0: LoadField: r0 = r2->field_27
    //     0xbbfdd0: ldur            x0, [x2, #0x27]
    // 0xbbfdd4: stur            x0, [fp, #-8]
    // 0xbbfdd8: r0 = AppSDKGestureImpl()
    //     0xbbfdd8: bl              #0xbbfef8  ; AllocateAppSDKGestureImplStub -> AppSDKGestureImpl (size=0x18)
    // 0xbbfddc: ldur            x2, [fp, #-8]
    // 0xbbfde0: StoreField: r0->field_f = r2
    //     0xbbfde0: stur            x2, [x0, #0xf]
    // 0xbbfde4: ldur            x3, [fp, #-0x10]
    // 0xbbfde8: LoadField: r1 = r3->field_37
    //     0xbbfde8: ldur            x1, [x3, #0x37]
    // 0xbbfdec: r16 = Sentinel
    //     0xbbfdec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbfdf0: cmp             x1, x16
    // 0xbbfdf4: b.ne            #0xbbfedc
    // 0xbbfdf8: stur            x0, [x3, #0x37]
    // 0xbbfdfc: ldurb           w16, [x3, #-1]
    // 0xbbfe00: ldurb           w17, [x0, #-1]
    // 0xbbfe04: and             x16, x17, x16, lsr #2
    // 0xbbfe08: tst             x16, HEAP, lsr #32
    // 0xbbfe0c: b.eq            #0xbbfe14
    // 0xbbfe10: r0 = WriteBarrierWrappers()
    //     0xbbfe10: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbbfe14: r1 = <Map<String, dynamic>>
    //     0xbbfe14: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0xbbfe18: r0 = _ControllerStream()
    //     0xbbfe18: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0xbbfe1c: mov             x3, x0
    // 0xbbfe20: ldur            x0, [fp, #-8]
    // 0xbbfe24: stur            x3, [fp, #-0x18]
    // 0xbbfe28: StoreField: r3->field_f = r0
    //     0xbbfe28: stur            x0, [x3, #0xf]
    // 0xbbfe2c: ldur            x2, [fp, #-0x10]
    // 0xbbfe30: r1 = Function '_onEyeSdkChanged@7957472766':.
    //     0xbbfe30: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6ce8] AnonymousClosure: (0xbbff04), in [package:self_youth_registration/src/ui/beye/beye_container_page.dart] _BeyeContainerPageState::_onEyeSdkChanged (0xbbff3c)
    //     0xbbfe34: ldr             x1, [x1, #0xce8]
    // 0xbbfe38: r0 = AllocateClosure()
    //     0xbbfe38: bl              #0x136e268  ; AllocateClosureStub
    // 0xbbfe3c: ldur            x1, [fp, #-0x18]
    // 0xbbfe40: mov             x2, x0
    // 0xbbfe44: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbbfe44: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbbfe48: r0 = listen()
    //     0xbbfe48: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xbbfe4c: mov             x2, x0
    // 0xbbfe50: ldur            x0, [fp, #-0x10]
    // 0xbbfe54: stur            x2, [fp, #-0x18]
    // 0xbbfe58: LoadField: r3 = r0->field_2f
    //     0xbbfe58: ldur            x3, [x0, #0x2f]
    // 0xbbfe5c: stur            x3, [fp, #-8]
    // 0xbbfe60: LoadField: r0 = r3->field_f
    //     0xbbfe60: ldur            x0, [x3, #0xf]
    // 0xbbfe64: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xbbfe64: ldur            x1, [x3, #0x17]
    // 0xbbfe68: LoadField: r4 = r1->field_f
    //     0xbbfe68: ldur            x4, [x1, #0xf]
    // 0xbbfe6c: asr             x5, x0, #1
    // 0xbbfe70: stur            x5, [fp, #-0x20]
    // 0xbbfe74: asr             x0, x4, #1
    // 0xbbfe78: cmp             x5, x0
    // 0xbbfe7c: b.ne            #0xbbfe88
    // 0xbbfe80: mov             x1, x3
    // 0xbbfe84: r0 = _growToNextCapacity()
    //     0xbbfe84: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbbfe88: ldur            x0, [fp, #-8]
    // 0xbbfe8c: ldur            x2, [fp, #-0x20]
    // 0xbbfe90: add             x1, x2, #1
    // 0xbbfe94: lsl             x3, x1, #1
    // 0xbbfe98: StoreField: r0->field_f = r3
    //     0xbbfe98: stur            x3, [x0, #0xf]
    // 0xbbfe9c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbbfe9c: ldur            x1, [x0, #0x17]
    // 0xbbfea0: ldur            x0, [fp, #-0x18]
    // 0xbbfea4: add             x25, x1, x2, lsl #3
    // 0xbbfea8: add             x25, x25, #0x17
    // 0xbbfeac: str             x0, [x25]
    // 0xbbfeb0: tbz             w0, #0, #0xbbfecc
    // 0xbbfeb4: ldurb           w16, [x1, #-1]
    // 0xbbfeb8: ldurb           w17, [x0, #-1]
    // 0xbbfebc: and             x16, x17, x16, lsr #2
    // 0xbbfec0: tst             x16, HEAP, lsr #32
    // 0xbbfec4: b.eq            #0xbbfecc
    // 0xbbfec8: r0 = ArrayWriteBarrier()
    //     0xbbfec8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbbfecc: r0 = Null
    //     0xbbfecc: mov             x0, NULL
    // 0xbbfed0: LeaveFrame
    //     0xbbfed0: mov             SP, fp
    //     0xbbfed4: ldp             fp, lr, [SP], #0x10
    // 0xbbfed8: ret
    //     0xbbfed8: ret             
    // 0xbbfedc: r16 = "sdkInterface"
    //     0xbbfedc: add             x16, PP, #0x64, lsl #12  ; [pp+0x64390] "sdkInterface"
    //     0xbbfee0: ldr             x16, [x16, #0x390]
    // 0xbbfee4: str             x16, [SP]
    // 0xbbfee8: r0 = _throwFieldAlreadyInitialized()
    //     0xbbfee8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbbfeec: brk             #0
    // 0xbbfef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbfef0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbfef4: b               #0xbbfdd0
  }
  [closure] void _onEyeSdkChanged(dynamic, Map<String, dynamic>) {
    // ** addr: 0xbbff04, size: 0x38
    // 0xbbff04: EnterFrame
    //     0xbbff04: stp             fp, lr, [SP, #-0x10]!
    //     0xbbff08: mov             fp, SP
    // 0xbbff0c: ldr             x0, [fp, #0x18]
    // 0xbbff10: LoadField: r1 = r0->field_27
    //     0xbbff10: ldur            x1, [x0, #0x27]
    // 0xbbff14: CheckStackOverflow
    //     0xbbff14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbff18: cmp             SP, x16
    //     0xbbff1c: b.ls            #0xbbff34
    // 0xbbff20: ldr             x2, [fp, #0x10]
    // 0xbbff24: r0 = _onEyeSdkChanged()
    //     0xbbff24: bl              #0xbbff3c  ; [package:self_youth_registration/src/ui/beye/beye_container_page.dart] _BeyeContainerPageState::_onEyeSdkChanged
    // 0xbbff28: LeaveFrame
    //     0xbbff28: mov             SP, fp
    //     0xbbff2c: ldp             fp, lr, [SP], #0x10
    // 0xbbff30: ret
    //     0xbbff30: ret             
    // 0xbbff34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbff34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbff38: b               #0xbbff20
  }
  _ _onEyeSdkChanged(/* No info */) {
    // ** addr: 0xbbff3c, size: 0x750
    // 0xbbff3c: EnterFrame
    //     0xbbff3c: stp             fp, lr, [SP, #-0x10]!
    //     0xbbff40: mov             fp, SP
    // 0xbbff44: AllocStack(0x30)
    //     0xbbff44: sub             SP, SP, #0x30
    // 0xbbff48: SetupParameters(_BeyeContainerPageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xbbff48: mov             x3, x1
    //     0xbbff4c: stur            x1, [fp, #-8]
    //     0xbbff50: stur            x2, [fp, #-0x10]
    // 0xbbff54: CheckStackOverflow
    //     0xbbff54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbff58: cmp             SP, x16
    //     0xbbff5c: b.ls            #0xbc0684
    // 0xbbff60: r0 = LoadClassIdInstr(r2)
    //     0xbbff60: ldur            x0, [x2, #-1]
    //     0xbbff64: ubfx            x0, x0, #0xc, #0x14
    // 0xbbff68: mov             x1, x2
    // 0xbbff6c: r0 = GDT[cid_x0 + -0xfa7]()
    //     0xbbff6c: sub             lr, x0, #0xfa7
    //     0xbbff70: ldr             lr, [x21, lr, lsl #3]
    //     0xbbff74: blr             lr
    // 0xbbff78: r1 = LoadClassIdInstr(r0)
    //     0xbbff78: ldur            x1, [x0, #-1]
    //     0xbbff7c: ubfx            x1, x1, #0xc, #0x14
    // 0xbbff80: mov             x16, x0
    // 0xbbff84: mov             x0, x1
    // 0xbbff88: mov             x1, x16
    // 0xbbff8c: r0 = GDT[cid_x0 + 0x27450]()
    //     0xbbff8c: movz            x17, #0x7450
    //     0xbbff90: movk            x17, #0x2, lsl #16
    //     0xbbff94: add             lr, x0, x17
    //     0xbbff98: ldr             lr, [x21, lr, lsl #3]
    //     0xbbff9c: blr             lr
    // 0xbbffa0: mov             x2, x0
    // 0xbbffa4: ldur            x1, [fp, #-0x10]
    // 0xbbffa8: stur            x2, [fp, #-0x18]
    // 0xbbffac: r0 = LoadClassIdInstr(r1)
    //     0xbbffac: ldur            x0, [x1, #-1]
    //     0xbbffb0: ubfx            x0, x0, #0xc, #0x14
    // 0xbbffb4: r0 = GDT[cid_x0 + -0xcf4]()
    //     0xbbffb4: sub             lr, x0, #0xcf4
    //     0xbbffb8: ldr             lr, [x21, lr, lsl #3]
    //     0xbbffbc: blr             lr
    // 0xbbffc0: r1 = LoadClassIdInstr(r0)
    //     0xbbffc0: ldur            x1, [x0, #-1]
    //     0xbbffc4: ubfx            x1, x1, #0xc, #0x14
    // 0xbbffc8: mov             x16, x0
    // 0xbbffcc: mov             x0, x1
    // 0xbbffd0: mov             x1, x16
    // 0xbbffd4: r0 = GDT[cid_x0 + 0x27450]()
    //     0xbbffd4: movz            x17, #0x7450
    //     0xbbffd8: movk            x17, #0x2, lsl #16
    //     0xbbffdc: add             lr, x0, x17
    //     0xbbffe0: ldr             lr, [x21, lr, lsl #3]
    //     0xbbffe4: blr             lr
    // 0xbbffe8: mov             x2, x0
    // 0xbbffec: ldur            x1, [fp, #-0x18]
    // 0xbbfff0: stur            x2, [fp, #-0x10]
    // 0xbbfff4: r0 = LoadClassIdInstr(r1)
    //     0xbbfff4: ldur            x0, [x1, #-1]
    //     0xbbfff8: ubfx            x0, x0, #0xc, #0x14
    // 0xbbfffc: r16 = "LIE.onCameraError"
    //     0xbbfffc: add             x16, PP, #0x64, lsl #12  ; [pp+0x643a0] "LIE.onCameraError"
    //     0xbc0000: ldr             x16, [x16, #0x3a0]
    // 0xbc0004: stp             x16, x1, [SP]
    // 0xbc0008: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbc0008: movz            x17, #0x4c28
    //     0xbc000c: movk            x17, #0x1, lsl #16
    //     0xbc0010: add             lr, x0, x17
    //     0xbc0014: ldr             lr, [x21, lr, lsl #3]
    //     0xbc0018: blr             lr
    // 0xbc001c: tbnz            w0, #4, #0xbc0084
    // 0xbc0020: ldur            x3, [fp, #-0x10]
    // 0xbc0024: mov             x0, x3
    // 0xbc0028: r2 = Null
    //     0xbc0028: mov             x2, NULL
    // 0xbc002c: r1 = Null
    //     0xbc002c: mov             x1, NULL
    // 0xbc0030: r4 = 60
    //     0xbc0030: movz            x4, #0x3c
    // 0xbc0034: tbz             w0, #0, #0xbc0040
    // 0xbc0038: r4 = LoadClassIdInstr(r0)
    //     0xbc0038: ldur            x4, [x0, #-1]
    //     0xbc003c: ubfx            x4, x4, #0xc, #0x14
    // 0xbc0040: r17 = 13833
    //     0xbc0040: movz            x17, #0x3609
    // 0xbc0044: cmp             x4, x17
    // 0xbc0048: b.eq            #0xbc0060
    // 0xbc004c: r8 = CameraError?
    //     0xbc004c: add             x8, PP, #0x64, lsl #12  ; [pp+0x643b0] Type: CameraError?
    //     0xbc0050: ldr             x8, [x8, #0x3b0]
    // 0xbc0054: r3 = Null
    //     0xbc0054: add             x3, PP, #0xb6, lsl #12  ; [pp+0xb6cf0] Null
    //     0xbc0058: ldr             x3, [x3, #0xcf0]
    // 0xbc005c: r0 = DefaultNullableTypeTest()
    //     0xbc005c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xbc0060: ldur            x1, [fp, #-0x10]
    // 0xbc0064: cmp             x1, NULL
    // 0xbc0068: b.eq            #0xbc0674
    // 0xbc006c: LoadField: r0 = r1->field_7
    //     0xbc006c: ldur            x0, [x1, #7]
    // 0xbc0070: r16 = Instance_CamErrorCode
    //     0xbc0070: add             x16, PP, #0x64, lsl #12  ; [pp+0x643c8] Obj!CamErrorCode@1451d071
    //     0xbc0074: ldr             x16, [x16, #0x3c8]
    // 0xbc0078: cmp             x0, x16
    // 0xbc007c: b.ne            #0xbc0674
    // 0xbc0080: b               #0xbc0674
    // 0xbc0084: ldur            x2, [fp, #-0x18]
    // 0xbc0088: ldur            x1, [fp, #-0x10]
    // 0xbc008c: r0 = LoadClassIdInstr(r2)
    //     0xbc008c: ldur            x0, [x2, #-1]
    //     0xbc0090: ubfx            x0, x0, #0xc, #0x14
    // 0xbc0094: r16 = "LIE.onInitSDK"
    //     0xbc0094: add             x16, PP, #0x64, lsl #12  ; [pp+0x643d0] "LIE.onInitSDK"
    //     0xbc0098: ldr             x16, [x16, #0x3d0]
    // 0xbc009c: stp             x16, x2, [SP]
    // 0xbc00a0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbc00a0: movz            x17, #0x4c28
    //     0xbc00a4: movk            x17, #0x1, lsl #16
    //     0xbc00a8: add             lr, x0, x17
    //     0xbc00ac: ldr             lr, [x21, lr, lsl #3]
    //     0xbc00b0: blr             lr
    // 0xbc00b4: tbnz            w0, #4, #0xbc00c8
    // 0xbc00b8: ldur            x1, [fp, #-8]
    // 0xbc00bc: r0 = true
    //     0xbc00bc: add             x0, NULL, #0x20  ; true
    // 0xbc00c0: StoreField: r1->field_1f = r0
    //     0xbc00c0: stur            x0, [x1, #0x1f]
    // 0xbc00c4: b               #0xbc0674
    // 0xbc00c8: ldur            x1, [fp, #-8]
    // 0xbc00cc: ldur            x2, [fp, #-0x18]
    // 0xbc00d0: r0 = LoadClassIdInstr(r2)
    //     0xbc00d0: ldur            x0, [x2, #-1]
    //     0xbc00d4: ubfx            x0, x0, #0xc, #0x14
    // 0xbc00d8: r16 = "LIE.onCameraStarted"
    //     0xbc00d8: add             x16, PP, #0x64, lsl #12  ; [pp+0x643e0] "LIE.onCameraStarted"
    //     0xbc00dc: ldr             x16, [x16, #0x3e0]
    // 0xbc00e0: stp             x16, x2, [SP]
    // 0xbc00e4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbc00e4: movz            x17, #0x4c28
    //     0xbc00e8: movk            x17, #0x1, lsl #16
    //     0xbc00ec: add             lr, x0, x17
    //     0xbc00f0: ldr             lr, [x21, lr, lsl #3]
    //     0xbc00f4: blr             lr
    // 0xbc00f8: tbnz            w0, #4, #0xbc013c
    // 0xbc00fc: ldur            x0, [fp, #-0x10]
    // 0xbc0100: r2 = Null
    //     0xbc0100: mov             x2, NULL
    // 0xbc0104: r1 = Null
    //     0xbc0104: mov             x1, NULL
    // 0xbc0108: r4 = 60
    //     0xbc0108: movz            x4, #0x3c
    // 0xbc010c: tbz             w0, #0, #0xbc0118
    // 0xbc0110: r4 = LoadClassIdInstr(r0)
    //     0xbc0110: ldur            x4, [x0, #-1]
    //     0xbc0114: ubfx            x4, x4, #0xc, #0x14
    // 0xbc0118: r17 = 13811
    //     0xbc0118: movz            x17, #0x35f3
    // 0xbc011c: cmp             x4, x17
    // 0xbc0120: b.eq            #0xbc0138
    // 0xbc0124: r8 = PreviewInfo
    //     0xbc0124: add             x8, PP, #0xb6, lsl #12  ; [pp+0xb6d00] Type: PreviewInfo
    //     0xbc0128: ldr             x8, [x8, #0xd00]
    // 0xbc012c: r3 = Null
    //     0xbc012c: add             x3, PP, #0xb6, lsl #12  ; [pp+0xb6d08] Null
    //     0xbc0130: ldr             x3, [x3, #0xd08]
    // 0xbc0134: r0 = PreviewInfo()
    //     0xbc0134: bl              #0x98eac8  ; IsType_PreviewInfo_Stub
    // 0xbc0138: b               #0xbc0674
    // 0xbc013c: ldur            x1, [fp, #-0x18]
    // 0xbc0140: r0 = LoadClassIdInstr(r1)
    //     0xbc0140: ldur            x0, [x1, #-1]
    //     0xbc0144: ubfx            x0, x0, #0xc, #0x14
    // 0xbc0148: r16 = "LIE.onGesturesTimeOut"
    //     0xbc0148: add             x16, PP, #0x64, lsl #12  ; [pp+0x643e8] "LIE.onGesturesTimeOut"
    //     0xbc014c: ldr             x16, [x16, #0x3e8]
    // 0xbc0150: stp             x16, x1, [SP]
    // 0xbc0154: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbc0154: movz            x17, #0x4c28
    //     0xbc0158: movk            x17, #0x1, lsl #16
    //     0xbc015c: add             lr, x0, x17
    //     0xbc0160: ldr             lr, [x21, lr, lsl #3]
    //     0xbc0164: blr             lr
    // 0xbc0168: tbnz            w0, #4, #0xbc0180
    // 0xbc016c: ldur            x1, [fp, #-8]
    // 0xbc0170: r2 = false
    //     0xbc0170: add             x2, NULL, #0x30  ; false
    // 0xbc0174: StoreField: r1->field_1f = r2
    //     0xbc0174: stur            x2, [x1, #0x1f]
    // 0xbc0178: r0 = onGesturesTimeOut()
    //     0xbc0178: bl              #0xbc0880  ; [package:self_youth_registration/src/ui/beye/beye_container_page.dart] _BeyeContainerPageState::onGesturesTimeOut
    // 0xbc017c: b               #0xbc0674
    // 0xbc0180: ldur            x1, [fp, #-8]
    // 0xbc0184: ldur            x3, [fp, #-0x18]
    // 0xbc0188: r2 = false
    //     0xbc0188: add             x2, NULL, #0x30  ; false
    // 0xbc018c: r0 = LoadClassIdInstr(r3)
    //     0xbc018c: ldur            x0, [x3, #-1]
    //     0xbc0190: ubfx            x0, x0, #0xc, #0x14
    // 0xbc0194: r16 = "SDK_UI.onFaceMatchingSuccess"
    //     0xbc0194: add             x16, PP, #0x64, lsl #12  ; [pp+0x64410] "SDK_UI.onFaceMatchingSuccess"
    //     0xbc0198: ldr             x16, [x16, #0x410]
    // 0xbc019c: stp             x16, x3, [SP]
    // 0xbc01a0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbc01a0: movz            x17, #0x4c28
    //     0xbc01a4: movk            x17, #0x1, lsl #16
    //     0xbc01a8: add             lr, x0, x17
    //     0xbc01ac: ldr             lr, [x21, lr, lsl #3]
    //     0xbc01b0: blr             lr
    // 0xbc01b4: tbnz            w0, #4, #0xbc01c8
    // 0xbc01b8: ldur            x1, [fp, #-8]
    // 0xbc01bc: r2 = false
    //     0xbc01bc: add             x2, NULL, #0x30  ; false
    // 0xbc01c0: StoreField: r1->field_1f = r2
    //     0xbc01c0: stur            x2, [x1, #0x1f]
    // 0xbc01c4: b               #0xbc0674
    // 0xbc01c8: ldur            x1, [fp, #-8]
    // 0xbc01cc: ldur            x3, [fp, #-0x18]
    // 0xbc01d0: r2 = false
    //     0xbc01d0: add             x2, NULL, #0x30  ; false
    // 0xbc01d4: r0 = LoadClassIdInstr(r3)
    //     0xbc01d4: ldur            x0, [x3, #-1]
    //     0xbc01d8: ubfx            x0, x0, #0xc, #0x14
    // 0xbc01dc: r16 = "SDK_UI.onFaceMatchingFailure"
    //     0xbc01dc: add             x16, PP, #0x64, lsl #12  ; [pp+0x64430] "SDK_UI.onFaceMatchingFailure"
    //     0xbc01e0: ldr             x16, [x16, #0x430]
    // 0xbc01e4: stp             x16, x3, [SP]
    // 0xbc01e8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbc01e8: movz            x17, #0x4c28
    //     0xbc01ec: movk            x17, #0x1, lsl #16
    //     0xbc01f0: add             lr, x0, x17
    //     0xbc01f4: ldr             lr, [x21, lr, lsl #3]
    //     0xbc01f8: blr             lr
    // 0xbc01fc: tbnz            w0, #4, #0xbc0214
    // 0xbc0200: ldur            x1, [fp, #-8]
    // 0xbc0204: r2 = false
    //     0xbc0204: add             x2, NULL, #0x30  ; false
    // 0xbc0208: StoreField: r1->field_1f = r2
    //     0xbc0208: stur            x2, [x1, #0x1f]
    // 0xbc020c: r0 = onGesturesTimeOut()
    //     0xbc020c: bl              #0xbc0880  ; [package:self_youth_registration/src/ui/beye/beye_container_page.dart] _BeyeContainerPageState::onGesturesTimeOut
    // 0xbc0210: b               #0xbc0674
    // 0xbc0214: ldur            x1, [fp, #-8]
    // 0xbc0218: ldur            x3, [fp, #-0x18]
    // 0xbc021c: r2 = false
    //     0xbc021c: add             x2, NULL, #0x30  ; false
    // 0xbc0220: r0 = LoadClassIdInstr(r3)
    //     0xbc0220: ldur            x0, [x3, #-1]
    //     0xbc0224: ubfx            x0, x0, #0xc, #0x14
    // 0xbc0228: r16 = "LIE.onElapsed"
    //     0xbc0228: add             x16, PP, #0x64, lsl #12  ; [pp+0x643f8] "LIE.onElapsed"
    //     0xbc022c: ldr             x16, [x16, #0x3f8]
    // 0xbc0230: stp             x16, x3, [SP]
    // 0xbc0234: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbc0234: movz            x17, #0x4c28
    //     0xbc0238: movk            x17, #0x1, lsl #16
    //     0xbc023c: add             lr, x0, x17
    //     0xbc0240: ldr             lr, [x21, lr, lsl #3]
    //     0xbc0244: blr             lr
    // 0xbc0248: tbnz            w0, #4, #0xbc02b4
    // 0xbc024c: ldur            x0, [fp, #-0x10]
    // 0xbc0250: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbc0254: ldr             x0, [x0, #0xd70]
    // 0xbc0258: r16 = Sentinel
    //     0xbc0258: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc025c: cmp             x0, x16
    // 0xbc0260: b.ne            #0xbc026c
    // 0xbc0264: r2 = debugPrint
    //     0xbc0264: ldr             x2, [PP, #0x868]  ; [pp+0x868] Field <::.debugPrint>: static late (offset: 0xd70)
    // 0xbc0268: r0 = InitLateStaticField()
    //     0xbc0268: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbc026c: r1 = Null
    //     0xbc026c: mov             x1, NULL
    // 0xbc0270: r2 = 4
    //     0xbc0270: movz            x2, #0x4
    // 0xbc0274: stur            x0, [fp, #-0x20]
    // 0xbc0278: r0 = AllocateArray()
    //     0xbc0278: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbc027c: r16 = "ElapsedTime -> "
    //     0xbc027c: add             x16, PP, #0x64, lsl #12  ; [pp+0x64400] "ElapsedTime -> "
    //     0xbc0280: ldr             x16, [x16, #0x400]
    // 0xbc0284: ArrayStore: r0[0] = r16  ; List_8
    //     0xbc0284: stur            x16, [x0, #0x17]
    // 0xbc0288: ldur            x1, [fp, #-0x10]
    // 0xbc028c: StoreField: r0->field_1f = r1
    //     0xbc028c: stur            x1, [x0, #0x1f]
    // 0xbc0290: str             x0, [SP]
    // 0xbc0294: r0 = _interpolate()
    //     0xbc0294: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbc0298: ldur            x16, [fp, #-0x20]
    // 0xbc029c: stp             x0, x16, [SP]
    // 0xbc02a0: ldur            x0, [fp, #-0x20]
    // 0xbc02a4: ClosureCall
    //     0xbc02a4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xbc02a8: ldur            x2, [x0, #0x37]
    //     0xbc02ac: blr             x2
    // 0xbc02b0: b               #0xbc0674
    // 0xbc02b4: ldur            x2, [fp, #-0x18]
    // 0xbc02b8: ldur            x1, [fp, #-0x10]
    // 0xbc02bc: r0 = LoadClassIdInstr(r2)
    //     0xbc02bc: ldur            x0, [x2, #-1]
    //     0xbc02c0: ubfx            x0, x0, #0xc, #0x14
    // 0xbc02c4: r16 = "LIE.onGestureExit"
    //     0xbc02c4: add             x16, PP, #0x64, lsl #12  ; [pp+0x64408] "LIE.onGestureExit"
    //     0xbc02c8: ldr             x16, [x16, #0x408]
    // 0xbc02cc: stp             x16, x2, [SP]
    // 0xbc02d0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbc02d0: movz            x17, #0x4c28
    //     0xbc02d4: movk            x17, #0x1, lsl #16
    //     0xbc02d8: add             lr, x0, x17
    //     0xbc02dc: ldr             lr, [x21, lr, lsl #3]
    //     0xbc02e0: blr             lr
    // 0xbc02e4: tbnz            w0, #4, #0xbc0350
    // 0xbc02e8: ldur            x0, [fp, #-0x10]
    // 0xbc02ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbc02f0: ldr             x0, [x0, #0xd70]
    // 0xbc02f4: r16 = Sentinel
    //     0xbc02f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc02f8: cmp             x0, x16
    // 0xbc02fc: b.ne            #0xbc0308
    // 0xbc0300: r2 = debugPrint
    //     0xbc0300: ldr             x2, [PP, #0x868]  ; [pp+0x868] Field <::.debugPrint>: static late (offset: 0xd70)
    // 0xbc0304: r0 = InitLateStaticField()
    //     0xbc0304: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbc0308: r1 = Null
    //     0xbc0308: mov             x1, NULL
    // 0xbc030c: r2 = 4
    //     0xbc030c: movz            x2, #0x4
    // 0xbc0310: stur            x0, [fp, #-0x20]
    // 0xbc0314: r0 = AllocateArray()
    //     0xbc0314: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbc0318: r16 = "ElapsedTime -> "
    //     0xbc0318: add             x16, PP, #0x64, lsl #12  ; [pp+0x64400] "ElapsedTime -> "
    //     0xbc031c: ldr             x16, [x16, #0x400]
    // 0xbc0320: ArrayStore: r0[0] = r16  ; List_8
    //     0xbc0320: stur            x16, [x0, #0x17]
    // 0xbc0324: ldur            x1, [fp, #-0x10]
    // 0xbc0328: StoreField: r0->field_1f = r1
    //     0xbc0328: stur            x1, [x0, #0x1f]
    // 0xbc032c: str             x0, [SP]
    // 0xbc0330: r0 = _interpolate()
    //     0xbc0330: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbc0334: ldur            x16, [fp, #-0x20]
    // 0xbc0338: stp             x0, x16, [SP]
    // 0xbc033c: ldur            x0, [fp, #-0x20]
    // 0xbc0340: ClosureCall
    //     0xbc0340: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xbc0344: ldur            x2, [x0, #0x37]
    //     0xbc0348: blr             x2
    // 0xbc034c: b               #0xbc0674
    // 0xbc0350: ldur            x2, [fp, #-0x18]
    // 0xbc0354: ldur            x1, [fp, #-0x10]
    // 0xbc0358: r0 = LoadClassIdInstr(r2)
    //     0xbc0358: ldur            x0, [x2, #-1]
    //     0xbc035c: ubfx            x0, x0, #0xc, #0x14
    // 0xbc0360: r16 = "SDK_UI.onGestureLoading"
    //     0xbc0360: add             x16, PP, #0x64, lsl #12  ; [pp+0x64448] "SDK_UI.onGestureLoading"
    //     0xbc0364: ldr             x16, [x16, #0x448]
    // 0xbc0368: stp             x16, x2, [SP]
    // 0xbc036c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbc036c: movz            x17, #0x4c28
    //     0xbc0370: movk            x17, #0x1, lsl #16
    //     0xbc0374: add             lr, x0, x17
    //     0xbc0378: ldr             lr, [x21, lr, lsl #3]
    //     0xbc037c: blr             lr
    // 0xbc0380: tbnz            w0, #4, #0xbc0398
    // 0xbc0384: ldur            x1, [fp, #-8]
    // 0xbc0388: r2 = false
    //     0xbc0388: add             x2, NULL, #0x30  ; false
    // 0xbc038c: StoreField: r1->field_1f = r2
    //     0xbc038c: stur            x2, [x1, #0x1f]
    // 0xbc0390: r0 = onStartedLoading()
    //     0xbc0390: bl              #0x12d6a48  ; [package:self_youth_registration/src/ui/ocr/ocr_container_page.dart] _OcrContainerPageState::onStartedLoading
    // 0xbc0394: b               #0xbc0674
    // 0xbc0398: ldur            x1, [fp, #-8]
    // 0xbc039c: ldur            x3, [fp, #-0x18]
    // 0xbc03a0: r2 = false
    //     0xbc03a0: add             x2, NULL, #0x30  ; false
    // 0xbc03a4: r0 = LoadClassIdInstr(r3)
    //     0xbc03a4: ldur            x0, [x3, #-1]
    //     0xbc03a8: ubfx            x0, x0, #0xc, #0x14
    // 0xbc03ac: r16 = "SDK_UI.gestureLoadingCompleted"
    //     0xbc03ac: add             x16, PP, #0x64, lsl #12  ; [pp+0x64450] "SDK_UI.gestureLoadingCompleted"
    //     0xbc03b0: ldr             x16, [x16, #0x450]
    // 0xbc03b4: stp             x16, x3, [SP]
    // 0xbc03b8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbc03b8: movz            x17, #0x4c28
    //     0xbc03bc: movk            x17, #0x1, lsl #16
    //     0xbc03c0: add             lr, x0, x17
    //     0xbc03c4: ldr             lr, [x21, lr, lsl #3]
    //     0xbc03c8: blr             lr
    // 0xbc03cc: tbnz            w0, #4, #0xbc03e4
    // 0xbc03d0: ldur            x1, [fp, #-8]
    // 0xbc03d4: r2 = false
    //     0xbc03d4: add             x2, NULL, #0x30  ; false
    // 0xbc03d8: StoreField: r1->field_1f = r2
    //     0xbc03d8: stur            x2, [x1, #0x1f]
    // 0xbc03dc: r0 = onStoppedLoading()
    //     0xbc03dc: bl              #0x11cb574  ; [package:self_youth_registration/src/ui/ocr/ocr_container_page.dart] _OcrContainerPageState::onStoppedLoading
    // 0xbc03e0: b               #0xbc0674
    // 0xbc03e4: ldur            x1, [fp, #-8]
    // 0xbc03e8: ldur            x3, [fp, #-0x18]
    // 0xbc03ec: r2 = false
    //     0xbc03ec: add             x2, NULL, #0x30  ; false
    // 0xbc03f0: r0 = LoadClassIdInstr(r3)
    //     0xbc03f0: ldur            x0, [x3, #-1]
    //     0xbc03f4: ubfx            x0, x0, #0xc, #0x14
    // 0xbc03f8: r16 = "LIE.onGesturesCompleted"
    //     0xbc03f8: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6d18] "LIE.onGesturesCompleted"
    //     0xbc03fc: ldr             x16, [x16, #0xd18]
    // 0xbc0400: stp             x16, x3, [SP]
    // 0xbc0404: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbc0404: movz            x17, #0x4c28
    //     0xbc0408: movk            x17, #0x1, lsl #16
    //     0xbc040c: add             lr, x0, x17
    //     0xbc0410: ldr             lr, [x21, lr, lsl #3]
    //     0xbc0414: blr             lr
    // 0xbc0418: tbnz            w0, #4, #0xbc0458
    // 0xbc041c: ldur            x3, [fp, #-8]
    // 0xbc0420: r0 = false
    //     0xbc0420: add             x0, NULL, #0x30  ; false
    // 0xbc0424: StoreField: r3->field_1f = r0
    //     0xbc0424: stur            x0, [x3, #0x1f]
    // 0xbc0428: ldur            x0, [fp, #-0x10]
    // 0xbc042c: r2 = Null
    //     0xbc042c: mov             x2, NULL
    // 0xbc0430: r1 = Null
    //     0xbc0430: mov             x1, NULL
    // 0xbc0434: r8 = List<GestureResult>
    //     0xbc0434: add             x8, PP, #0xb6, lsl #12  ; [pp+0xb6d20] Type: List<GestureResult>
    //     0xbc0438: ldr             x8, [x8, #0xd20]
    // 0xbc043c: r3 = Null
    //     0xbc043c: add             x3, PP, #0xb6, lsl #12  ; [pp+0xb6d28] Null
    //     0xbc0440: ldr             x3, [x3, #0xd28]
    // 0xbc0444: r0 = List<GestureResult>()
    //     0xbc0444: bl              #0x973e7c  ; IsType_List<GestureResult>_Stub
    // 0xbc0448: ldur            x1, [fp, #-8]
    // 0xbc044c: ldur            x2, [fp, #-0x10]
    // 0xbc0450: r0 = onCompleted()
    //     0xbc0450: bl              #0xbc07a4  ; [package:self_youth_registration/src/ui/beye/beye_container_page.dart] _BeyeContainerPageState::onCompleted
    // 0xbc0454: b               #0xbc0674
    // 0xbc0458: ldur            x1, [fp, #-0x18]
    // 0xbc045c: r0 = LoadClassIdInstr(r1)
    //     0xbc045c: ldur            x0, [x1, #-1]
    //     0xbc0460: ubfx            x0, x0, #0xc, #0x14
    // 0xbc0464: r16 = "LIE.onSingleTutorialOngoing"
    //     0xbc0464: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6d38] "LIE.onSingleTutorialOngoing"
    //     0xbc0468: ldr             x16, [x16, #0xd38]
    // 0xbc046c: stp             x16, x1, [SP]
    // 0xbc0470: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbc0470: movz            x17, #0x4c28
    //     0xbc0474: movk            x17, #0x1, lsl #16
    //     0xbc0478: add             lr, x0, x17
    //     0xbc047c: ldr             lr, [x21, lr, lsl #3]
    //     0xbc0480: blr             lr
    // 0xbc0484: tbnz            w0, #4, #0xbc04c0
    // 0xbc0488: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbc048c: ldr             x0, [x0, #0xd70]
    // 0xbc0490: r16 = Sentinel
    //     0xbc0490: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc0494: cmp             x0, x16
    // 0xbc0498: b.ne            #0xbc04a4
    // 0xbc049c: r2 = debugPrint
    //     0xbc049c: ldr             x2, [PP, #0x868]  ; [pp+0x868] Field <::.debugPrint>: static late (offset: 0xd70)
    // 0xbc04a0: r0 = InitLateStaticField()
    //     0xbc04a0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbc04a4: r16 = "----------> onWillShowTutorialDialog"
    //     0xbc04a4: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6d40] "----------> onWillShowTutorialDialog"
    //     0xbc04a8: ldr             x16, [x16, #0xd40]
    // 0xbc04ac: stp             x16, x0, [SP]
    // 0xbc04b0: ClosureCall
    //     0xbc04b0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xbc04b4: ldur            x2, [x0, #0x37]
    //     0xbc04b8: blr             x2
    // 0xbc04bc: b               #0xbc0674
    // 0xbc04c0: ldur            x1, [fp, #-0x18]
    // 0xbc04c4: r0 = LoadClassIdInstr(r1)
    //     0xbc04c4: ldur            x0, [x1, #-1]
    //     0xbc04c8: ubfx            x0, x0, #0xc, #0x14
    // 0xbc04cc: r16 = "LIE.onSingleTutorialCompleted"
    //     0xbc04cc: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6d48] "LIE.onSingleTutorialCompleted"
    //     0xbc04d0: ldr             x16, [x16, #0xd48]
    // 0xbc04d4: stp             x16, x1, [SP]
    // 0xbc04d8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbc04d8: movz            x17, #0x4c28
    //     0xbc04dc: movk            x17, #0x1, lsl #16
    //     0xbc04e0: add             lr, x0, x17
    //     0xbc04e4: ldr             lr, [x21, lr, lsl #3]
    //     0xbc04e8: blr             lr
    // 0xbc04ec: tbnz            w0, #4, #0xbc0528
    // 0xbc04f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbc04f4: ldr             x0, [x0, #0xd70]
    // 0xbc04f8: r16 = Sentinel
    //     0xbc04f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc04fc: cmp             x0, x16
    // 0xbc0500: b.ne            #0xbc050c
    // 0xbc0504: r2 = debugPrint
    //     0xbc0504: ldr             x2, [PP, #0x868]  ; [pp+0x868] Field <::.debugPrint>: static late (offset: 0xd70)
    // 0xbc0508: r0 = InitLateStaticField()
    //     0xbc0508: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbc050c: r16 = "----------> onSingleTutorialCompleted"
    //     0xbc050c: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6d50] "----------> onSingleTutorialCompleted"
    //     0xbc0510: ldr             x16, [x16, #0xd50]
    // 0xbc0514: stp             x16, x0, [SP]
    // 0xbc0518: ClosureCall
    //     0xbc0518: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xbc051c: ldur            x2, [x0, #0x37]
    //     0xbc0520: blr             x2
    // 0xbc0524: b               #0xbc0674
    // 0xbc0528: ldur            x1, [fp, #-0x18]
    // 0xbc052c: r0 = LoadClassIdInstr(r1)
    //     0xbc052c: ldur            x0, [x1, #-1]
    //     0xbc0530: ubfx            x0, x0, #0xc, #0x14
    // 0xbc0534: r16 = "LIE.onShowCameraPermissionDialogue"
    //     0xbc0534: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6d58] "LIE.onShowCameraPermissionDialogue"
    //     0xbc0538: ldr             x16, [x16, #0xd58]
    // 0xbc053c: stp             x16, x1, [SP]
    // 0xbc0540: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbc0540: movz            x17, #0x4c28
    //     0xbc0544: movk            x17, #0x1, lsl #16
    //     0xbc0548: add             lr, x0, x17
    //     0xbc054c: ldr             lr, [x21, lr, lsl #3]
    //     0xbc0550: blr             lr
    // 0xbc0554: tbnz            w0, #4, #0xbc0590
    // 0xbc0558: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbc055c: ldr             x0, [x0, #0xd70]
    // 0xbc0560: r16 = Sentinel
    //     0xbc0560: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc0564: cmp             x0, x16
    // 0xbc0568: b.ne            #0xbc0574
    // 0xbc056c: r2 = debugPrint
    //     0xbc056c: ldr             x2, [PP, #0x868]  ; [pp+0x868] Field <::.debugPrint>: static late (offset: 0xd70)
    // 0xbc0570: r0 = InitLateStaticField()
    //     0xbc0570: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbc0574: r16 = "----------> onShowCameraPermissionDialogue"
    //     0xbc0574: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6d60] "----------> onShowCameraPermissionDialogue"
    //     0xbc0578: ldr             x16, [x16, #0xd60]
    // 0xbc057c: stp             x16, x0, [SP]
    // 0xbc0580: ClosureCall
    //     0xbc0580: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xbc0584: ldur            x2, [x0, #0x37]
    //     0xbc0588: blr             x2
    // 0xbc058c: b               #0xbc0674
    // 0xbc0590: ldur            x1, [fp, #-0x18]
    // 0xbc0594: r0 = LoadClassIdInstr(r1)
    //     0xbc0594: ldur            x0, [x1, #-1]
    //     0xbc0598: ubfx            x0, x0, #0xc, #0x14
    // 0xbc059c: r16 = "LIE.onDismissCameraPermissionDialogue"
    //     0xbc059c: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6d68] "LIE.onDismissCameraPermissionDialogue"
    //     0xbc05a0: ldr             x16, [x16, #0xd68]
    // 0xbc05a4: stp             x16, x1, [SP]
    // 0xbc05a8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbc05a8: movz            x17, #0x4c28
    //     0xbc05ac: movk            x17, #0x1, lsl #16
    //     0xbc05b0: add             lr, x0, x17
    //     0xbc05b4: ldr             lr, [x21, lr, lsl #3]
    //     0xbc05b8: blr             lr
    // 0xbc05bc: tbnz            w0, #4, #0xbc05f8
    // 0xbc05c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbc05c4: ldr             x0, [x0, #0xd70]
    // 0xbc05c8: r16 = Sentinel
    //     0xbc05c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc05cc: cmp             x0, x16
    // 0xbc05d0: b.ne            #0xbc05dc
    // 0xbc05d4: r2 = debugPrint
    //     0xbc05d4: ldr             x2, [PP, #0x868]  ; [pp+0x868] Field <::.debugPrint>: static late (offset: 0xd70)
    // 0xbc05d8: r0 = InitLateStaticField()
    //     0xbc05d8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbc05dc: r16 = "----------> onDismissCameraPermissionDialogue"
    //     0xbc05dc: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6d70] "----------> onDismissCameraPermissionDialogue"
    //     0xbc05e0: ldr             x16, [x16, #0xd70]
    // 0xbc05e4: stp             x16, x0, [SP]
    // 0xbc05e8: ClosureCall
    //     0xbc05e8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xbc05ec: ldur            x2, [x0, #0x37]
    //     0xbc05f0: blr             x2
    // 0xbc05f4: b               #0xbc0674
    // 0xbc05f8: ldur            x0, [fp, #-0x18]
    // 0xbc05fc: r1 = LoadClassIdInstr(r0)
    //     0xbc05fc: ldur            x1, [x0, #-1]
    //     0xbc0600: ubfx            x1, x1, #0xc, #0x14
    // 0xbc0604: r16 = "LIE.onEventStreamTrigger"
    //     0xbc0604: add             x16, PP, #0x64, lsl #12  ; [pp+0x64458] "LIE.onEventStreamTrigger"
    //     0xbc0608: ldr             x16, [x16, #0x458]
    // 0xbc060c: stp             x16, x0, [SP]
    // 0xbc0610: mov             x0, x1
    // 0xbc0614: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbc0614: movz            x17, #0x4c28
    //     0xbc0618: movk            x17, #0x1, lsl #16
    //     0xbc061c: add             lr, x0, x17
    //     0xbc0620: ldr             lr, [x21, lr, lsl #3]
    //     0xbc0624: blr             lr
    // 0xbc0628: tbnz            w0, #4, #0xbc0674
    // 0xbc062c: ldur            x0, [fp, #-0x10]
    // 0xbc0630: r2 = Null
    //     0xbc0630: mov             x2, NULL
    // 0xbc0634: r1 = Null
    //     0xbc0634: mov             x1, NULL
    // 0xbc0638: r4 = 60
    //     0xbc0638: movz            x4, #0x3c
    // 0xbc063c: tbz             w0, #0, #0xbc0648
    // 0xbc0640: r4 = LoadClassIdInstr(r0)
    //     0xbc0640: ldur            x4, [x0, #-1]
    //     0xbc0644: ubfx            x4, x4, #0xc, #0x14
    // 0xbc0648: r17 = 13968
    //     0xbc0648: movz            x17, #0x3690
    // 0xbc064c: cmp             x4, x17
    // 0xbc0650: b.eq            #0xbc0668
    // 0xbc0654: r8 = BEyeEventStreamData
    //     0xbc0654: add             x8, PP, #0x64, lsl #12  ; [pp+0x64460] Type: BEyeEventStreamData
    //     0xbc0658: ldr             x8, [x8, #0x460]
    // 0xbc065c: r3 = Null
    //     0xbc065c: add             x3, PP, #0xb6, lsl #12  ; [pp+0xb6d78] Null
    //     0xbc0660: ldr             x3, [x3, #0xd78]
    // 0xbc0664: r0 = DefaultTypeTest()
    //     0xbc0664: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xbc0668: ldur            x1, [fp, #-8]
    // 0xbc066c: ldur            x2, [fp, #-0x10]
    // 0xbc0670: r0 = _sendBEyeEventToEventStream()
    //     0xbc0670: bl              #0xbc068c  ; [package:self_youth_registration/src/ui/beye/beye_container_page.dart] _BeyeContainerPageState::_sendBEyeEventToEventStream
    // 0xbc0674: r0 = Null
    //     0xbc0674: mov             x0, NULL
    // 0xbc0678: LeaveFrame
    //     0xbc0678: mov             SP, fp
    //     0xbc067c: ldp             fp, lr, [SP], #0x10
    // 0xbc0680: ret
    //     0xbc0680: ret             
    // 0xbc0684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc0684: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc0688: b               #0xbbff60
  }
  _ _sendBEyeEventToEventStream(/* No info */) {
    // ** addr: 0xbc068c, size: 0xa0
    // 0xbc068c: EnterFrame
    //     0xbc068c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc0690: mov             fp, SP
    // 0xbc0694: AllocStack(0x28)
    //     0xbc0694: sub             SP, SP, #0x28
    // 0xbc0698: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xbc0698: stur            x2, [fp, #-8]
    // 0xbc069c: CheckStackOverflow
    //     0xbc069c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc06a0: cmp             SP, x16
    //     0xbc06a4: b.ls            #0xbc0720
    // 0xbc06a8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbc06a8: ldur            x0, [x1, #0x17]
    // 0xbc06ac: cmp             x0, NULL
    // 0xbc06b0: b.eq            #0xbc0728
    // 0xbc06b4: r16 = <RegistrationProperties>
    //     0xbc06b4: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d918] TypeArguments: <RegistrationProperties>
    //     0xbc06b8: ldr             x16, [x16, #0x918]
    // 0xbc06bc: stp             x0, x16, [SP]
    // 0xbc06c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbc06c0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbc06c4: r0 = of()
    //     0xbc06c4: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0xbc06c8: LoadField: r1 = r0->field_37
    //     0xbc06c8: ldur            x1, [x0, #0x37]
    // 0xbc06cc: ldur            x0, [fp, #-8]
    // 0xbc06d0: stur            x1, [fp, #-0x18]
    // 0xbc06d4: LoadField: r3 = r0->field_7
    //     0xbc06d4: ldur            x3, [x0, #7]
    // 0xbc06d8: stur            x3, [fp, #-0x10]
    // 0xbc06dc: LoadField: r2 = r0->field_f
    //     0xbc06dc: ldur            x2, [x0, #0xf]
    // 0xbc06e0: cmp             x2, NULL
    // 0xbc06e4: b.ne            #0xbc06fc
    // 0xbc06e8: r16 = <String, dynamic>
    //     0xbc06e8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xbc06ec: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xbc06f0: stp             lr, x16, [SP]
    // 0xbc06f4: r0 = Map._fromLiteral()
    //     0xbc06f4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xbc06f8: mov             x2, x0
    // 0xbc06fc: ldur            x1, [fp, #-0x18]
    // 0xbc0700: ldur            x3, [fp, #-0x10]
    // 0xbc0704: r5 = "BeyeContainerPage"
    //     0xbc0704: add             x5, PP, #0xb6, lsl #12  ; [pp+0xb6d88] "BeyeContainerPage"
    //     0xbc0708: ldr             x5, [x5, #0xd88]
    // 0xbc070c: r0 = logBEyeEventStream()
    //     0xbc070c: bl              #0xbc072c  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::logBEyeEventStream
    // 0xbc0710: r0 = Null
    //     0xbc0710: mov             x0, NULL
    // 0xbc0714: LeaveFrame
    //     0xbc0714: mov             SP, fp
    //     0xbc0718: ldp             fp, lr, [SP], #0x10
    // 0xbc071c: ret
    //     0xbc071c: ret             
    // 0xbc0720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc0720: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc0724: b               #0xbc06a8
    // 0xbc0728: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc0728: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ onCompleted(/* No info */) async {
    // ** addr: 0xbc07a4, size: 0xdc
    // 0xbc07a4: EnterFrame
    //     0xbc07a4: stp             fp, lr, [SP, #-0x10]!
    //     0xbc07a8: mov             fp, SP
    // 0xbc07ac: AllocStack(0x38)
    //     0xbc07ac: sub             SP, SP, #0x38
    // 0xbc07b0: SetupParameters(_BeyeContainerPageState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xbc07b0: stur            NULL, [fp, #-8]
    //     0xbc07b4: stur            x1, [fp, #-0x10]
    //     0xbc07b8: mov             x16, x2
    //     0xbc07bc: mov             x2, x1
    //     0xbc07c0: mov             x1, x16
    //     0xbc07c4: stur            x1, [fp, #-0x18]
    // 0xbc07c8: CheckStackOverflow
    //     0xbc07c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc07cc: cmp             SP, x16
    //     0xbc07d0: b.ls            #0xbc0870
    // 0xbc07d4: InitAsync() -> Future<void?>
    //     0xbc07d4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbc07d8: bl              #0x1d29c  ; InitAsyncStub
    // 0xbc07dc: ldur            x0, [fp, #-0x10]
    // 0xbc07e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbc07e0: ldur            x1, [x0, #0x17]
    // 0xbc07e4: cmp             x1, NULL
    // 0xbc07e8: b.eq            #0xbc0878
    // 0xbc07ec: r16 = <RegistrationStorage>
    //     0xbc07ec: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d910] TypeArguments: <RegistrationStorage>
    //     0xbc07f0: ldr             x16, [x16, #0x910]
    // 0xbc07f4: stp             x1, x16, [SP]
    // 0xbc07f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbc07f8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbc07fc: r0 = of()
    //     0xbc07fc: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0xbc0800: mov             x1, x0
    // 0xbc0804: ldur            x0, [fp, #-0x18]
    // 0xbc0808: stur            x0, [x1, #0xf]
    // 0xbc080c: ldurb           w16, [x1, #-1]
    // 0xbc0810: ldurb           w17, [x0, #-1]
    // 0xbc0814: and             x16, x17, x16, lsr #2
    // 0xbc0818: tst             x16, HEAP, lsr #32
    // 0xbc081c: b.eq            #0xbc0824
    // 0xbc0820: r0 = WriteBarrierWrappers()
    //     0xbc0820: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbc0824: ldur            x0, [fp, #-0x10]
    // 0xbc0828: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xbc0828: ldur            x3, [x0, #0x17]
    // 0xbc082c: stur            x3, [fp, #-0x18]
    // 0xbc0830: cmp             x3, NULL
    // 0xbc0834: b.eq            #0xbc087c
    // 0xbc0838: r1 = Function '<anonymous closure>':.
    //     0xbc0838: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6d98] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0xbc083c: ldr             x1, [x1, #0xd98]
    // 0xbc0840: r2 = Null
    //     0xbc0840: mov             x2, NULL
    // 0xbc0844: r0 = AllocateClosure()
    //     0xbc0844: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc0848: r16 = <Object?>
    //     0xbc0848: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xbc084c: ldur            lr, [fp, #-0x18]
    // 0xbc0850: stp             lr, x16, [SP, #0x10]
    // 0xbc0854: r16 = "beye/submit_info"
    //     0xbc0854: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d9f8] "beye/submit_info"
    //     0xbc0858: ldr             x16, [x16, #0x9f8]
    // 0xbc085c: stp             x0, x16, [SP]
    // 0xbc0860: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xbc0860: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xbc0864: r0 = pushNamedAndRemoveUntil()
    //     0xbc0864: bl              #0x30acbc  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamedAndRemoveUntil
    // 0xbc0868: r0 = Null
    //     0xbc0868: mov             x0, NULL
    // 0xbc086c: r0 = ReturnAsyncNotFuture()
    //     0xbc086c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbc0870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc0870: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc0874: b               #0xbc07d4
    // 0xbc0878: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc0878: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbc087c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc087c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ onGesturesTimeOut(/* No info */) {
    // ** addr: 0xbc0880, size: 0x64
    // 0xbc0880: EnterFrame
    //     0xbc0880: stp             fp, lr, [SP, #-0x10]!
    //     0xbc0884: mov             fp, SP
    // 0xbc0888: AllocStack(0x10)
    //     0xbc0888: sub             SP, SP, #0x10
    // 0xbc088c: CheckStackOverflow
    //     0xbc088c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc0890: cmp             SP, x16
    //     0xbc0894: b.ls            #0xbc08d8
    // 0xbc0898: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbc0898: ldur            x0, [x1, #0x17]
    // 0xbc089c: cmp             x0, NULL
    // 0xbc08a0: b.eq            #0xbc08e0
    // 0xbc08a4: r16 = <RegistrationProperties>
    //     0xbc08a4: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d918] TypeArguments: <RegistrationProperties>
    //     0xbc08a8: ldr             x16, [x16, #0x918]
    // 0xbc08ac: stp             x0, x16, [SP]
    // 0xbc08b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbc08b0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbc08b4: r0 = of()
    //     0xbc08b4: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0xbc08b8: LoadField: r1 = r0->field_37
    //     0xbc08b8: ldur            x1, [x0, #0x37]
    // 0xbc08bc: r2 = Instance_YouthSDKError
    //     0xbc08bc: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6da0] Obj!YouthSDKError@14509a71
    //     0xbc08c0: ldr             x2, [x2, #0xda0]
    // 0xbc08c4: r0 = onError()
    //     0xbc08c4: bl              #0x91e7f4  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::onError
    // 0xbc08c8: r0 = Null
    //     0xbc08c8: mov             x0, NULL
    // 0xbc08cc: LeaveFrame
    //     0xbc08cc: mov             SP, fp
    //     0xbc08d0: ldp             fp, lr, [SP], #0x10
    // 0xbc08d4: ret
    //     0xbc08d4: ret             
    // 0xbc08d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc08d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc08dc: b               #0xbc0898
    // 0xbc08e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc08e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onBEyeTimeOutError(dynamic, InternalEntity<BaseInternalEntity>) {
    // ** addr: 0xbc08e4, size: 0x38
    // 0xbc08e4: EnterFrame
    //     0xbc08e4: stp             fp, lr, [SP, #-0x10]!
    //     0xbc08e8: mov             fp, SP
    // 0xbc08ec: ldr             x0, [fp, #0x18]
    // 0xbc08f0: LoadField: r1 = r0->field_27
    //     0xbc08f0: ldur            x1, [x0, #0x27]
    // 0xbc08f4: CheckStackOverflow
    //     0xbc08f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc08f8: cmp             SP, x16
    //     0xbc08fc: b.ls            #0xbc0914
    // 0xbc0900: ldr             x2, [fp, #0x10]
    // 0xbc0904: r0 = _onBEyeTimeOutError()
    //     0xbc0904: bl              #0xbc091c  ; [package:self_youth_registration/src/ui/beye/beye_container_page.dart] _BeyeContainerPageState::_onBEyeTimeOutError
    // 0xbc0908: LeaveFrame
    //     0xbc0908: mov             SP, fp
    //     0xbc090c: ldp             fp, lr, [SP], #0x10
    // 0xbc0910: ret
    //     0xbc0910: ret             
    // 0xbc0914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc0914: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc0918: b               #0xbc0900
  }
  _ _onBEyeTimeOutError(/* No info */) {
    // ** addr: 0xbc091c, size: 0xf4
    // 0xbc091c: EnterFrame
    //     0xbc091c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc0920: mov             fp, SP
    // 0xbc0924: AllocStack(0x30)
    //     0xbc0924: sub             SP, SP, #0x30
    // 0xbc0928: SetupParameters(_BeyeContainerPageState this /* r1 => r3, fp-0x10 */)
    //     0xbc0928: mov             x3, x1
    //     0xbc092c: stur            x1, [fp, #-0x10]
    // 0xbc0930: CheckStackOverflow
    //     0xbc0930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc0934: cmp             SP, x16
    //     0xbc0938: b.ls            #0xbc0a04
    // 0xbc093c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xbc093c: ldur            x0, [x2, #0x17]
    // 0xbc0940: r16 = Instance_ResultType
    //     0xbc0940: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb67f8] Obj!ResultType@14509891
    //     0xbc0944: ldr             x16, [x16, #0x7f8]
    // 0xbc0948: cmp             x0, x16
    // 0xbc094c: b.ne            #0xbc09f4
    // 0xbc0950: LoadField: r4 = r2->field_f
    //     0xbc0950: ldur            x4, [x2, #0xf]
    // 0xbc0954: stur            x4, [fp, #-8]
    // 0xbc0958: r0 = LoadClassIdInstr(r4)
    //     0xbc0958: ldur            x0, [x4, #-1]
    //     0xbc095c: ubfx            x0, x0, #0xc, #0x14
    // 0xbc0960: cmp             x0, #0x2dd
    // 0xbc0964: b.ne            #0xbc09f4
    // 0xbc0968: mov             x0, x4
    // 0xbc096c: r2 = Null
    //     0xbc096c: mov             x2, NULL
    // 0xbc0970: r1 = Null
    //     0xbc0970: mov             x1, NULL
    // 0xbc0974: r4 = LoadClassIdInstr(r0)
    //     0xbc0974: ldur            x4, [x0, #-1]
    //     0xbc0978: ubfx            x4, x4, #0xc, #0x14
    // 0xbc097c: cmp             x4, #0x2dd
    // 0xbc0980: b.eq            #0xbc0998
    // 0xbc0984: r8 = BEyeResultError
    //     0xbc0984: add             x8, PP, #0xb6, lsl #12  ; [pp+0xb6cc8] Type: BEyeResultError
    //     0xbc0988: ldr             x8, [x8, #0xcc8]
    // 0xbc098c: r3 = Null
    //     0xbc098c: add             x3, PP, #0xb6, lsl #12  ; [pp+0xb6cd0] Null
    //     0xbc0990: ldr             x3, [x3, #0xcd0]
    // 0xbc0994: r0 = DefaultTypeTest()
    //     0xbc0994: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xbc0998: ldur            x0, [fp, #-8]
    // 0xbc099c: LoadField: r1 = r0->field_7
    //     0xbc099c: ldur            x1, [x0, #7]
    // 0xbc09a0: r16 = Instance_NavigationActionType
    //     0xbc09a0: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6778] Obj!NavigationActionType@145098f1
    //     0xbc09a4: ldr             x16, [x16, #0x778]
    // 0xbc09a8: cmp             x1, x16
    // 0xbc09ac: b.ne            #0xbc09f4
    // 0xbc09b0: ldur            x0, [fp, #-0x10]
    // 0xbc09b4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xbc09b4: ldur            x3, [x0, #0x17]
    // 0xbc09b8: stur            x3, [fp, #-8]
    // 0xbc09bc: cmp             x3, NULL
    // 0xbc09c0: b.eq            #0xbc0a0c
    // 0xbc09c4: r1 = Function '<anonymous closure>':.
    //     0xbc09c4: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6ce0] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0xbc09c8: ldr             x1, [x1, #0xce0]
    // 0xbc09cc: r2 = Null
    //     0xbc09cc: mov             x2, NULL
    // 0xbc09d0: r0 = AllocateClosure()
    //     0xbc09d0: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc09d4: r16 = <Object?>
    //     0xbc09d4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xbc09d8: ldur            lr, [fp, #-8]
    // 0xbc09dc: stp             lr, x16, [SP, #0x10]
    // 0xbc09e0: r16 = "defaultError"
    //     0xbc09e0: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8da28] "defaultError"
    //     0xbc09e4: ldr             x16, [x16, #0xa28]
    // 0xbc09e8: stp             x0, x16, [SP]
    // 0xbc09ec: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xbc09ec: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xbc09f0: r0 = pushNamedAndRemoveUntil()
    //     0xbc09f0: bl              #0x30acbc  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamedAndRemoveUntil
    // 0xbc09f4: r0 = Null
    //     0xbc09f4: mov             x0, NULL
    // 0xbc09f8: LeaveFrame
    //     0xbc09f8: mov             SP, fp
    //     0xbc09fc: ldp             fp, lr, [SP], #0x10
    // 0xbc0a00: ret
    //     0xbc0a00: ret             
    // 0xbc0a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc0a04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc0a08: b               #0xbc093c
    // 0xbc0a0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc0a0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _BeyeContainerPageState(/* No info */) {
    // ** addr: 0xc13fa8, size: 0xa4
    // 0xc13fa8: EnterFrame
    //     0xc13fa8: stp             fp, lr, [SP, #-0x10]!
    //     0xc13fac: mov             fp, SP
    // 0xc13fb0: AllocStack(0x8)
    //     0xc13fb0: sub             SP, SP, #8
    // 0xc13fb4: r2 = true
    //     0xc13fb4: add             x2, NULL, #0x20  ; true
    // 0xc13fb8: r0 = Sentinel
    //     0xc13fb8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc13fbc: mov             x3, x1
    // 0xc13fc0: stur            x1, [fp, #-8]
    // 0xc13fc4: CheckStackOverflow
    //     0xc13fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc13fc8: cmp             SP, x16
    //     0xc13fcc: b.ls            #0xc14044
    // 0xc13fd0: StoreField: r3->field_1f = r2
    //     0xc13fd0: stur            x2, [x3, #0x1f]
    // 0xc13fd4: StoreField: r3->field_37 = r0
    //     0xc13fd4: stur            x0, [x3, #0x37]
    // 0xc13fd8: r1 = <Map<String, dynamic>>
    //     0xc13fd8: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0xc13fdc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc13fdc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc13fe0: r0 = StreamController()
    //     0xc13fe0: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xc13fe4: ldur            x3, [fp, #-8]
    // 0xc13fe8: stur            x0, [x3, #0x27]
    // 0xc13fec: ldurb           w16, [x3, #-1]
    // 0xc13ff0: ldurb           w17, [x0, #-1]
    // 0xc13ff4: and             x16, x17, x16, lsr #2
    // 0xc13ff8: tst             x16, HEAP, lsr #32
    // 0xc13ffc: b.eq            #0xc14004
    // 0xc14000: r0 = WriteBarrierWrappers()
    //     0xc14000: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc14004: r1 = <StreamSubscription>
    //     0xc14004: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ac0] TypeArguments: <StreamSubscription>
    //     0xc14008: ldr             x1, [x1, #0xac0]
    // 0xc1400c: r2 = 0
    //     0xc1400c: movz            x2, #0
    // 0xc14010: r0 = _GrowableList()
    //     0xc14010: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc14014: ldur            x1, [fp, #-8]
    // 0xc14018: stur            x0, [x1, #0x2f]
    // 0xc1401c: ldurb           w16, [x1, #-1]
    // 0xc14020: ldurb           w17, [x0, #-1]
    // 0xc14024: and             x16, x17, x16, lsr #2
    // 0xc14028: tst             x16, HEAP, lsr #32
    // 0xc1402c: b.eq            #0xc14034
    // 0xc14030: r0 = WriteBarrierWrappers()
    //     0xc14030: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc14034: r0 = Null
    //     0xc14034: mov             x0, NULL
    // 0xc14038: LeaveFrame
    //     0xc14038: mov             SP, fp
    //     0xc1403c: ldp             fp, lr, [SP], #0x10
    // 0xc14040: ret
    //     0xc14040: ret             
    // 0xc14044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc14044: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc14048: b               #0xc13fd0
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcacedc, size: 0xd0
    // 0xcacedc: EnterFrame
    //     0xcacedc: stp             fp, lr, [SP, #-0x10]!
    //     0xcacee0: mov             fp, SP
    // 0xcacee4: AllocStack(0x18)
    //     0xcacee4: sub             SP, SP, #0x18
    // 0xcacee8: CheckStackOverflow
    //     0xcacee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcaceec: cmp             SP, x16
    //     0xcacef0: b.ls            #0xcacf9c
    // 0xcacef4: LoadField: r2 = r1->field_2f
    //     0xcacef4: ldur            x2, [x1, #0x2f]
    // 0xcacef8: stur            x2, [fp, #-0x18]
    // 0xcacefc: LoadField: r0 = r2->field_f
    //     0xcacefc: ldur            x0, [x2, #0xf]
    // 0xcacf00: asr             x3, x0, #1
    // 0xcacf04: stur            x3, [fp, #-0x10]
    // 0xcacf08: r0 = 0
    //     0xcacf08: movz            x0, #0
    // 0xcacf0c: CheckStackOverflow
    //     0xcacf0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcacf10: cmp             SP, x16
    //     0xcacf14: b.ls            #0xcacfa4
    // 0xcacf18: LoadField: r1 = r2->field_f
    //     0xcacf18: ldur            x1, [x2, #0xf]
    // 0xcacf1c: asr             x4, x1, #1
    // 0xcacf20: cmp             x3, x4
    // 0xcacf24: b.ne            #0xcacf7c
    // 0xcacf28: cmp             x0, x4
    // 0xcacf2c: b.ge            #0xcacf6c
    // 0xcacf30: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xcacf30: ldur            x1, [x2, #0x17]
    // 0xcacf34: ArrayLoad: r4 = r1[r0]  ; List_8
    //     0xcacf34: add             x16, x1, x0, lsl #3
    //     0xcacf38: ldur            x4, [x16, #0x17]
    // 0xcacf3c: add             x5, x0, #1
    // 0xcacf40: stur            x5, [fp, #-8]
    // 0xcacf44: r0 = LoadClassIdInstr(r4)
    //     0xcacf44: ldur            x0, [x4, #-1]
    //     0xcacf48: ubfx            x0, x0, #0xc, #0x14
    // 0xcacf4c: mov             x1, x4
    // 0xcacf50: mov             lr, x0
    // 0xcacf54: ldr             lr, [x21, lr, lsl #3]
    // 0xcacf58: blr             lr
    // 0xcacf5c: ldur            x0, [fp, #-8]
    // 0xcacf60: ldur            x2, [fp, #-0x18]
    // 0xcacf64: ldur            x3, [fp, #-0x10]
    // 0xcacf68: b               #0xcacf0c
    // 0xcacf6c: r0 = Null
    //     0xcacf6c: mov             x0, NULL
    // 0xcacf70: LeaveFrame
    //     0xcacf70: mov             SP, fp
    //     0xcacf74: ldp             fp, lr, [SP], #0x10
    // 0xcacf78: ret
    //     0xcacf78: ret             
    // 0xcacf7c: mov             x0, x2
    // 0xcacf80: r0 = ConcurrentModificationError()
    //     0xcacf80: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xcacf84: mov             x1, x0
    // 0xcacf88: ldur            x0, [fp, #-0x18]
    // 0xcacf8c: StoreField: r1->field_f = r0
    //     0xcacf8c: stur            x0, [x1, #0xf]
    // 0xcacf90: mov             x0, x1
    // 0xcacf94: r0 = Throw()
    //     0xcacf94: bl              #0x136d1ac  ; ThrowStub
    // 0xcacf98: brk             #0
    // 0xcacf9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcacf9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcacfa0: b               #0xcacef4
    // 0xcacfa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcacfa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcacfa8: b               #0xcacf18
  }
}

// class id: 8503, size: 0x10, field offset: 0x10
//   const constructor, 
class BeyeContainerPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc13f60, size: 0x48
    // 0xc13f60: EnterFrame
    //     0xc13f60: stp             fp, lr, [SP, #-0x10]!
    //     0xc13f64: mov             fp, SP
    // 0xc13f68: AllocStack(0x8)
    //     0xc13f68: sub             SP, SP, #8
    // 0xc13f6c: CheckStackOverflow
    //     0xc13f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc13f70: cmp             SP, x16
    //     0xc13f74: b.ls            #0xc13fa0
    // 0xc13f78: r1 = <BeyeContainerPage>
    //     0xc13f78: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e7e0] TypeArguments: <BeyeContainerPage>
    //     0xc13f7c: ldr             x1, [x1, #0x7e0]
    // 0xc13f80: r0 = _BeyeContainerPageState()
    //     0xc13f80: bl              #0xc1404c  ; Allocate_BeyeContainerPageStateStub -> _BeyeContainerPageState (size=0x40)
    // 0xc13f84: mov             x1, x0
    // 0xc13f88: stur            x0, [fp, #-8]
    // 0xc13f8c: r0 = _BeyeContainerPageState()
    //     0xc13f8c: bl              #0xc13fa8  ; [package:self_youth_registration/src/ui/beye/beye_container_page.dart] _BeyeContainerPageState::_BeyeContainerPageState
    // 0xc13f90: ldur            x0, [fp, #-8]
    // 0xc13f94: LeaveFrame
    //     0xc13f94: mov             SP, fp
    //     0xc13f98: ldp             fp, lr, [SP], #0x10
    // 0xc13f9c: ret
    //     0xc13f9c: ret             
    // 0xc13fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc13fa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc13fa4: b               #0xc13f78
  }
}
