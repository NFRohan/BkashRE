// lib: , url: package:flutter/src/material/app.dart

// class id: 1052716, size: 0x8
class :: {
}

// class id: 5913, size: 0x28, field offset: 0x20
class _MaterialAppState extends State<dynamic> {

  late HeroController _heroController; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x7461d0, size: 0xf0
    // 0x7461d0: EnterFrame
    //     0x7461d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7461d4: mov             fp, SP
    // 0x7461d8: AllocStack(0x18)
    //     0x7461d8: sub             SP, SP, #0x18
    // 0x7461dc: SetupParameters(_MaterialAppState this /* r1 => r0, fp-0x8 */)
    //     0x7461dc: mov             x0, x1
    //     0x7461e0: stur            x1, [fp, #-8]
    // 0x7461e4: CheckStackOverflow
    //     0x7461e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7461e8: cmp             SP, x16
    //     0x7461ec: b.ls            #0x7462a8
    // 0x7461f0: mov             x1, x0
    // 0x7461f4: r0 = _buildWidgetApp()
    //     0x7461f4: bl              #0x7462cc  ; [package:flutter/src/material/app.dart] _MaterialAppState::_buildWidgetApp
    // 0x7461f8: stur            x0, [fp, #-0x10]
    // 0x7461fc: r0 = Focus()
    //     0x7461fc: bl              #0x6bf780  ; AllocateFocusStub -> Focus (size=0x78)
    // 0x746200: mov             x3, x0
    // 0x746204: ldur            x0, [fp, #-0x10]
    // 0x746208: stur            x3, [fp, #-0x18]
    // 0x74620c: ArrayStore: r3[0] = r0  ; List_8
    //     0x74620c: stur            x0, [x3, #0x17]
    // 0x746210: r0 = false
    //     0x746210: add             x0, NULL, #0x30  ; false
    // 0x746214: StoreField: r3->field_27 = r0
    //     0x746214: stur            x0, [x3, #0x27]
    // 0x746218: r1 = true
    //     0x746218: add             x1, NULL, #0x20  ; true
    // 0x74621c: StoreField: r3->field_67 = r1
    //     0x74621c: stur            x1, [x3, #0x67]
    // 0x746220: r1 = Function '<anonymous closure>':.
    //     0x746220: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b970] AnonymousClosure: (0x746afc), in [package:flutter/src/material/app.dart] _MaterialAppState::build (0x7461d0)
    //     0x746224: ldr             x1, [x1, #0x970]
    // 0x746228: r2 = Null
    //     0x746228: mov             x2, NULL
    // 0x74622c: r0 = AllocateClosure()
    //     0x74622c: bl              #0x136e268  ; AllocateClosureStub
    // 0x746230: mov             x1, x0
    // 0x746234: ldur            x0, [fp, #-0x18]
    // 0x746238: StoreField: r0->field_37 = r1
    //     0x746238: stur            x1, [x0, #0x37]
    // 0x74623c: r1 = false
    //     0x74623c: add             x1, NULL, #0x30  ; false
    // 0x746240: StoreField: r0->field_47 = r1
    //     0x746240: stur            x1, [x0, #0x47]
    // 0x746244: ldur            x1, [fp, #-8]
    // 0x746248: LoadField: r2 = r1->field_f
    //     0x746248: ldur            x2, [x1, #0xf]
    // 0x74624c: cmp             x2, NULL
    // 0x746250: b.eq            #0x7462b0
    // 0x746254: LoadField: r2 = r1->field_1f
    //     0x746254: ldur            x2, [x1, #0x1f]
    // 0x746258: r16 = Sentinel
    //     0x746258: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x74625c: cmp             x2, x16
    // 0x746260: b.eq            #0x7462b4
    // 0x746264: stur            x2, [fp, #-0x10]
    // 0x746268: r0 = HeroControllerScope()
    //     0x746268: bl              #0x7462c0  ; AllocateHeroControllerScopeStub -> HeroControllerScope (size=0x20)
    // 0x74626c: mov             x1, x0
    // 0x746270: ldur            x0, [fp, #-0x10]
    // 0x746274: stur            x1, [fp, #-8]
    // 0x746278: ArrayStore: r1[0] = r0  ; List_8
    //     0x746278: stur            x0, [x1, #0x17]
    // 0x74627c: ldur            x0, [fp, #-0x18]
    // 0x746280: StoreField: r1->field_f = r0
    //     0x746280: stur            x0, [x1, #0xf]
    // 0x746284: r0 = ScrollConfiguration()
    //     0x746284: bl              #0x5cf24c  ; AllocateScrollConfigurationStub -> ScrollConfiguration (size=0x20)
    // 0x746288: r1 = Instance_MaterialScrollBehavior
    //     0x746288: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b978] Obj!MaterialScrollBehavior@1447b3a1
    //     0x74628c: ldr             x1, [x1, #0x978]
    // 0x746290: ArrayStore: r0[0] = r1  ; List_8
    //     0x746290: stur            x1, [x0, #0x17]
    // 0x746294: ldur            x1, [fp, #-8]
    // 0x746298: StoreField: r0->field_f = r1
    //     0x746298: stur            x1, [x0, #0xf]
    // 0x74629c: LeaveFrame
    //     0x74629c: mov             SP, fp
    //     0x7462a0: ldp             fp, lr, [SP], #0x10
    // 0x7462a4: ret
    //     0x7462a4: ret             
    // 0x7462a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7462a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7462ac: b               #0x7461f0
    // 0x7462b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7462b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7462b4: r9 = _heroController
    //     0x7462b4: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b980] Field <_MaterialAppState@517125171._heroController@517125171>: late (offset: 0x20)
    //     0x7462b8: ldr             x9, [x9, #0x980]
    // 0x7462bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7462bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildWidgetApp(/* No info */) {
    // ** addr: 0x7462cc, size: 0x170
    // 0x7462cc: EnterFrame
    //     0x7462cc: stp             fp, lr, [SP, #-0x10]!
    //     0x7462d0: mov             fp, SP
    // 0x7462d4: AllocStack(0xa0)
    //     0x7462d4: sub             SP, SP, #0xa0
    // 0x7462d8: SetupParameters(_MaterialAppState this /* r1 => r0, fp-0x10 */)
    //     0x7462d8: mov             x0, x1
    //     0x7462dc: stur            x1, [fp, #-0x10]
    // 0x7462e0: CheckStackOverflow
    //     0x7462e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7462e4: cmp             SP, x16
    //     0x7462e8: b.ls            #0x746428
    // 0x7462ec: LoadField: r1 = r0->field_f
    //     0x7462ec: ldur            x1, [x0, #0xf]
    // 0x7462f0: cmp             x1, NULL
    // 0x7462f4: b.eq            #0x746430
    // 0x7462f8: LoadField: r2 = r1->field_bf
    //     0x7462f8: ldur            x2, [x1, #0xbf]
    // 0x7462fc: cmp             x2, NULL
    // 0x746300: b.ne            #0x746314
    // 0x746304: LoadField: r2 = r1->field_87
    //     0x746304: ldur            x2, [x1, #0x87]
    // 0x746308: LoadField: r1 = r2->field_af
    //     0x746308: ldur            x1, [x2, #0xaf]
    // 0x74630c: mov             x3, x1
    // 0x746310: b               #0x746318
    // 0x746314: mov             x3, x2
    // 0x746318: mov             x1, x0
    // 0x74631c: stur            x3, [fp, #-8]
    // 0x746320: r0 = _usesRouter()
    //     0x746320: bl              #0x746734  ; [package:flutter/src/material/app.dart] _MaterialAppState::_usesRouter
    // 0x746324: r1 = <State<StatefulWidget>>
    //     0x746324: ldr             x1, [PP, #0x49f8]  ; [pp+0x49f8] TypeArguments: <State<StatefulWidget>>
    // 0x746328: r0 = GlobalObjectKey()
    //     0x746328: bl              #0x746728  ; AllocateGlobalObjectKeyStub -> GlobalObjectKey<X0 bound State> (size=0x18)
    // 0x74632c: mov             x2, x0
    // 0x746330: ldur            x0, [fp, #-0x10]
    // 0x746334: stur            x2, [fp, #-0x48]
    // 0x746338: StoreField: r2->field_f = r0
    //     0x746338: stur            x0, [x2, #0xf]
    // 0x74633c: LoadField: r1 = r0->field_f
    //     0x74633c: ldur            x1, [x0, #0xf]
    // 0x746340: cmp             x1, NULL
    // 0x746344: b.eq            #0x746434
    // 0x746348: LoadField: r3 = r1->field_f
    //     0x746348: ldur            x3, [x1, #0xf]
    // 0x74634c: stur            x3, [fp, #-0x40]
    // 0x746350: LoadField: r4 = r1->field_57
    //     0x746350: ldur            x4, [x1, #0x57]
    // 0x746354: stur            x4, [fp, #-0x38]
    // 0x746358: LoadField: r5 = r1->field_1f
    //     0x746358: ldur            x5, [x1, #0x1f]
    // 0x74635c: stur            x5, [fp, #-0x30]
    // 0x746360: LoadField: r6 = r1->field_27
    //     0x746360: ldur            x6, [x1, #0x27]
    // 0x746364: stur            x6, [fp, #-0x28]
    // 0x746368: LoadField: r7 = r1->field_77
    //     0x746368: ldur            x7, [x1, #0x77]
    // 0x74636c: stur            x7, [fp, #-0x20]
    // 0x746370: LoadField: r8 = r1->field_c7
    //     0x746370: ldur            x8, [x1, #0xc7]
    // 0x746374: mov             x1, x0
    // 0x746378: stur            x8, [fp, #-0x18]
    // 0x74637c: r0 = _localizationsDelegates()
    //     0x74637c: bl              #0x74661c  ; [package:flutter/src/material/app.dart] _MaterialAppState::_localizationsDelegates
    // 0x746380: mov             x3, x0
    // 0x746384: ldur            x0, [fp, #-0x10]
    // 0x746388: stur            x3, [fp, #-0x58]
    // 0x74638c: LoadField: r1 = r0->field_f
    //     0x74638c: ldur            x1, [x0, #0xf]
    // 0x746390: cmp             x1, NULL
    // 0x746394: b.eq            #0x746438
    // 0x746398: LoadField: r4 = r1->field_e7
    //     0x746398: ldur            x4, [x1, #0xe7]
    // 0x74639c: stur            x4, [fp, #-0x50]
    // 0x7463a0: r1 = Function '<anonymous closure>':.
    //     0x7463a0: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b9f0] AnonymousClosure: (0x746a74), in [package:flutter/src/material/app.dart] _MaterialAppState::_buildWidgetApp (0x7462cc)
    //     0x7463a4: ldr             x1, [x1, #0x9f0]
    // 0x7463a8: r2 = Null
    //     0x7463a8: mov             x2, NULL
    // 0x7463ac: r0 = AllocateClosureGeneric()
    //     0x7463ac: bl              #0x136e184  ; AllocateClosureGenericStub
    // 0x7463b0: ldur            x2, [fp, #-0x10]
    // 0x7463b4: r1 = Function '_materialBuilder@517125171':.
    //     0x7463b4: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b9f8] AnonymousClosure: (0x746754), in [package:flutter/src/material/app.dart] _MaterialAppState::_materialBuilder (0x746790)
    //     0x7463b8: ldr             x1, [x1, #0x9f8]
    // 0x7463bc: stur            x0, [fp, #-0x10]
    // 0x7463c0: r0 = AllocateClosure()
    //     0x7463c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7463c4: stur            x0, [fp, #-0x60]
    // 0x7463c8: r0 = WidgetsApp()
    //     0x7463c8: bl              #0x746610  ; AllocateWidgetsAppStub -> WidgetsApp (size=0xe0)
    // 0x7463cc: stur            x0, [fp, #-0x68]
    // 0x7463d0: ldur            x16, [fp, #-0x58]
    // 0x7463d4: ldur            lr, [fp, #-0x40]
    // 0x7463d8: stp             lr, x16, [SP, #0x28]
    // 0x7463dc: ldur            x16, [fp, #-0x38]
    // 0x7463e0: ldur            lr, [fp, #-0x10]
    // 0x7463e4: stp             lr, x16, [SP, #0x18]
    // 0x7463e8: ldur            x16, [fp, #-0x28]
    // 0x7463ec: ldur            lr, [fp, #-0x50]
    // 0x7463f0: stp             lr, x16, [SP, #8]
    // 0x7463f4: ldur            x16, [fp, #-0x20]
    // 0x7463f8: str             x16, [SP]
    // 0x7463fc: mov             x1, x0
    // 0x746400: ldur            x2, [fp, #-0x60]
    // 0x746404: ldur            x3, [fp, #-8]
    // 0x746408: ldur            x5, [fp, #-0x30]
    // 0x74640c: ldur            x6, [fp, #-0x48]
    // 0x746410: ldur            x7, [fp, #-0x18]
    // 0x746414: r0 = WidgetsApp()
    //     0x746414: bl              #0x74643c  ; [package:flutter/src/widgets/app.dart] WidgetsApp::WidgetsApp
    // 0x746418: ldur            x0, [fp, #-0x68]
    // 0x74641c: LeaveFrame
    //     0x74641c: mov             SP, fp
    //     0x746420: ldp             fp, lr, [SP], #0x10
    // 0x746424: ret
    //     0x746424: ret             
    // 0x746428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x746428: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74642c: b               #0x7462ec
    // 0x746430: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x746430: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x746434: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x746434: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x746438: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x746438: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _localizationsDelegates(/* No info */) {
    // ** addr: 0x74661c, size: 0x10c
    // 0x74661c: EnterFrame
    //     0x74661c: stp             fp, lr, [SP, #-0x10]!
    //     0x746620: mov             fp, SP
    // 0x746624: AllocStack(0x20)
    //     0x746624: sub             SP, SP, #0x20
    // 0x746628: SetupParameters(_MaterialAppState this /* r1 => r0, fp-0x8 */)
    //     0x746628: mov             x0, x1
    //     0x74662c: stur            x1, [fp, #-8]
    // 0x746630: CheckStackOverflow
    //     0x746630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x746634: cmp             SP, x16
    //     0x746638: b.ls            #0x74671c
    // 0x74663c: r1 = <LocalizationsDelegate>
    //     0x74663c: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c2c0] TypeArguments: <LocalizationsDelegate>
    //     0x746640: ldr             x1, [x1, #0x2c0]
    // 0x746644: r2 = 0
    //     0x746644: movz            x2, #0
    // 0x746648: r0 = _GrowableList()
    //     0x746648: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x74664c: mov             x3, x0
    // 0x746650: ldur            x0, [fp, #-8]
    // 0x746654: stur            x3, [fp, #-0x10]
    // 0x746658: LoadField: r1 = r0->field_f
    //     0x746658: ldur            x1, [x0, #0xf]
    // 0x74665c: cmp             x1, NULL
    // 0x746660: b.eq            #0x746724
    // 0x746664: LoadField: r2 = r1->field_cf
    //     0x746664: ldur            x2, [x1, #0xcf]
    // 0x746668: cmp             x2, NULL
    // 0x74666c: b.eq            #0x746678
    // 0x746670: mov             x1, x3
    // 0x746674: r0 = addAll()
    //     0x746674: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x746678: ldur            x0, [fp, #-0x10]
    // 0x74667c: LoadField: r1 = r0->field_f
    //     0x74667c: ldur            x1, [x0, #0xf]
    // 0x746680: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x746680: ldur            x2, [x0, #0x17]
    // 0x746684: LoadField: r3 = r2->field_f
    //     0x746684: ldur            x3, [x2, #0xf]
    // 0x746688: asr             x2, x1, #1
    // 0x74668c: stur            x2, [fp, #-0x18]
    // 0x746690: asr             x1, x3, #1
    // 0x746694: cmp             x2, x1
    // 0x746698: b.ne            #0x7466a4
    // 0x74669c: mov             x1, x0
    // 0x7466a0: r0 = _growToNextCapacity()
    //     0x7466a0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7466a4: ldur            x0, [fp, #-0x10]
    // 0x7466a8: ldur            x1, [fp, #-0x18]
    // 0x7466ac: add             x2, x1, #1
    // 0x7466b0: stur            x2, [fp, #-0x20]
    // 0x7466b4: lsl             x3, x2, #1
    // 0x7466b8: StoreField: r0->field_f = r3
    //     0x7466b8: stur            x3, [x0, #0xf]
    // 0x7466bc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7466bc: ldur            x3, [x0, #0x17]
    // 0x7466c0: add             x4, x3, x1, lsl #3
    // 0x7466c4: r16 = Instance__MaterialLocalizationsDelegate
    //     0x7466c4: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9ba08] Obj!_MaterialLocalizationsDelegate@1447b621
    //     0x7466c8: ldr             x16, [x16, #0xa08]
    // 0x7466cc: ArrayStore: r4[0] = r16  ; List_8
    //     0x7466cc: stur            x16, [x4, #0x17]
    // 0x7466d0: LoadField: r1 = r3->field_f
    //     0x7466d0: ldur            x1, [x3, #0xf]
    // 0x7466d4: asr             x3, x1, #1
    // 0x7466d8: cmp             x2, x3
    // 0x7466dc: b.ne            #0x7466e8
    // 0x7466e0: mov             x1, x0
    // 0x7466e4: r0 = _growToNextCapacity()
    //     0x7466e4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7466e8: ldur            x0, [fp, #-0x10]
    // 0x7466ec: ldur            x1, [fp, #-0x20]
    // 0x7466f0: add             x2, x1, #1
    // 0x7466f4: lsl             x3, x2, #1
    // 0x7466f8: StoreField: r0->field_f = r3
    //     0x7466f8: stur            x3, [x0, #0xf]
    // 0x7466fc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7466fc: ldur            x2, [x0, #0x17]
    // 0x746700: add             x3, x2, x1, lsl #3
    // 0x746704: r16 = Instance__CupertinoLocalizationsDelegate
    //     0x746704: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9ba10] Obj!_CupertinoLocalizationsDelegate@1447b631
    //     0x746708: ldr             x16, [x16, #0xa10]
    // 0x74670c: ArrayStore: r3[0] = r16  ; List_8
    //     0x74670c: stur            x16, [x3, #0x17]
    // 0x746710: LeaveFrame
    //     0x746710: mov             SP, fp
    //     0x746714: ldp             fp, lr, [SP], #0x10
    // 0x746718: ret
    //     0x746718: ret             
    // 0x74671c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74671c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x746720: b               #0x74663c
    // 0x746724: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x746724: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _usesRouter(/* No info */) {
    // ** addr: 0x746734, size: 0x20
    // 0x746734: LoadField: r2 = r1->field_f
    //     0x746734: ldur            x2, [x1, #0xf]
    // 0x746738: cmp             x2, NULL
    // 0x74673c: b.eq            #0x746748
    // 0x746740: r0 = false
    //     0x746740: add             x0, NULL, #0x30  ; false
    // 0x746744: ret
    //     0x746744: ret             
    // 0x746748: EnterFrame
    //     0x746748: stp             fp, lr, [SP, #-0x10]!
    //     0x74674c: mov             fp, SP
    // 0x746750: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x746750: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _materialBuilder(dynamic, BuildContext, Widget?) {
    // ** addr: 0x746754, size: 0x3c
    // 0x746754: EnterFrame
    //     0x746754: stp             fp, lr, [SP, #-0x10]!
    //     0x746758: mov             fp, SP
    // 0x74675c: ldr             x0, [fp, #0x20]
    // 0x746760: LoadField: r1 = r0->field_27
    //     0x746760: ldur            x1, [x0, #0x27]
    // 0x746764: CheckStackOverflow
    //     0x746764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x746768: cmp             SP, x16
    //     0x74676c: b.ls            #0x746788
    // 0x746770: ldr             x2, [fp, #0x18]
    // 0x746774: ldr             x3, [fp, #0x10]
    // 0x746778: r0 = _materialBuilder()
    //     0x746778: bl              #0x746790  ; [package:flutter/src/material/app.dart] _MaterialAppState::_materialBuilder
    // 0x74677c: LeaveFrame
    //     0x74677c: mov             SP, fp
    //     0x746780: ldp             fp, lr, [SP], #0x10
    // 0x746784: ret
    //     0x746784: ret             
    // 0x746788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x746788: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74678c: b               #0x746770
  }
  _ _materialBuilder(/* No info */) {
    // ** addr: 0x746790, size: 0x14c
    // 0x746790: EnterFrame
    //     0x746790: stp             fp, lr, [SP, #-0x10]!
    //     0x746794: mov             fp, SP
    // 0x746798: AllocStack(0x28)
    //     0x746798: sub             SP, SP, #0x28
    // 0x74679c: SetupParameters(_MaterialAppState this /* r1 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x74679c: mov             x0, x1
    //     0x7467a0: stur            x1, [fp, #-8]
    //     0x7467a4: stur            x3, [fp, #-0x10]
    // 0x7467a8: CheckStackOverflow
    //     0x7467a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7467ac: cmp             SP, x16
    //     0x7467b0: b.ls            #0x7468d0
    // 0x7467b4: mov             x1, x0
    // 0x7467b8: r0 = _themeBuilder()
    //     0x7467b8: bl              #0x746924  ; [package:flutter/src/material/app.dart] _MaterialAppState::_themeBuilder
    // 0x7467bc: mov             x2, x0
    // 0x7467c0: stur            x2, [fp, #-0x20]
    // 0x7467c4: r17 = 615
    //     0x7467c4: movz            x17, #0x267
    // 0x7467c8: ldr             x3, [x2, x17]
    // 0x7467cc: stur            x3, [fp, #-0x18]
    // 0x7467d0: LoadField: r0 = r3->field_f
    //     0x7467d0: ldur            x0, [x3, #0xf]
    // 0x7467d4: cmp             x0, NULL
    // 0x7467d8: b.ne            #0x746804
    // 0x7467dc: LoadField: r0 = r2->field_77
    //     0x7467dc: ldur            x0, [x2, #0x77]
    // 0x7467e0: LoadField: r1 = r0->field_f
    //     0x7467e0: ldur            x1, [x0, #0xf]
    // 0x7467e4: r0 = LoadClassIdInstr(r1)
    //     0x7467e4: ldur            x0, [x1, #-1]
    //     0x7467e8: ubfx            x0, x0, #0xc, #0x14
    // 0x7467ec: d0 = 0.400000
    //     0x7467ec: ldr             d0, [PP, #0x6598]  ; [pp+0x6598] IMM: double(0.4) from 0x3fd999999999999a
    // 0x7467f0: mov             lr, x0
    // 0x7467f4: ldr             lr, [x21, lr, lsl #3]
    // 0x7467f8: blr             lr
    // 0x7467fc: mov             x1, x0
    // 0x746800: b               #0x746808
    // 0x746804: mov             x1, x0
    // 0x746808: ldur            x0, [fp, #-0x18]
    // 0x74680c: stur            x1, [fp, #-0x28]
    // 0x746810: LoadField: r2 = r0->field_7
    //     0x746810: ldur            x2, [x0, #7]
    // 0x746814: cmp             x2, NULL
    // 0x746818: b.ne            #0x74682c
    // 0x74681c: ldur            x0, [fp, #-0x20]
    // 0x746820: LoadField: r2 = r0->field_77
    //     0x746820: ldur            x2, [x0, #0x77]
    // 0x746824: LoadField: r3 = r2->field_f
    //     0x746824: ldur            x3, [x2, #0xf]
    // 0x746828: b               #0x746834
    // 0x74682c: ldur            x0, [fp, #-0x20]
    // 0x746830: mov             x3, x2
    // 0x746834: ldur            x2, [fp, #-0x10]
    // 0x746838: stur            x3, [fp, #-0x18]
    // 0x74683c: cmp             x2, NULL
    // 0x746840: b.ne            #0x74684c
    // 0x746844: r4 = Instance_SizedBox
    //     0x746844: ldr             x4, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x746848: b               #0x746850
    // 0x74684c: mov             x4, x2
    // 0x746850: ldur            x2, [fp, #-8]
    // 0x746854: stur            x4, [fp, #-0x10]
    // 0x746858: LoadField: r5 = r2->field_f
    //     0x746858: ldur            x5, [x2, #0xf]
    // 0x74685c: cmp             x5, NULL
    // 0x746860: b.eq            #0x7468d8
    // 0x746864: r0 = DefaultSelectionStyle()
    //     0x746864: bl              #0x746918  ; AllocateDefaultSelectionStyleStub -> DefaultSelectionStyle (size=0x30)
    // 0x746868: mov             x1, x0
    // 0x74686c: ldur            x0, [fp, #-0x18]
    // 0x746870: stur            x1, [fp, #-8]
    // 0x746874: ArrayStore: r1[0] = r0  ; List_8
    //     0x746874: stur            x0, [x1, #0x17]
    // 0x746878: ldur            x0, [fp, #-0x28]
    // 0x74687c: StoreField: r1->field_1f = r0
    //     0x74687c: stur            x0, [x1, #0x1f]
    // 0x746880: ldur            x0, [fp, #-0x10]
    // 0x746884: StoreField: r1->field_f = r0
    //     0x746884: stur            x0, [x1, #0xf]
    // 0x746888: r0 = ScaffoldMessenger()
    //     0x746888: bl              #0x74690c  ; AllocateScaffoldMessengerStub -> ScaffoldMessenger (size=0x18)
    // 0x74688c: mov             x1, x0
    // 0x746890: ldur            x0, [fp, #-8]
    // 0x746894: stur            x1, [fp, #-0x10]
    // 0x746898: StoreField: r1->field_f = r0
    //     0x746898: stur            x0, [x1, #0xf]
    // 0x74689c: r0 = AnimatedTheme()
    //     0x74689c: bl              #0x7468dc  ; AllocateAnimatedThemeStub -> AnimatedTheme (size=0x38)
    // 0x7468a0: ldur            x1, [fp, #-0x20]
    // 0x7468a4: StoreField: r0->field_27 = r1
    //     0x7468a4: stur            x1, [x0, #0x27]
    // 0x7468a8: ldur            x1, [fp, #-0x10]
    // 0x7468ac: StoreField: r0->field_2f = r1
    //     0x7468ac: stur            x1, [x0, #0x2f]
    // 0x7468b0: r1 = Instance__Linear
    //     0x7468b0: ldr             x1, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x7468b4: StoreField: r0->field_f = r1
    //     0x7468b4: stur            x1, [x0, #0xf]
    // 0x7468b8: r1 = Instance_Duration
    //     0x7468b8: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x7468bc: ldr             x1, [x1, #0x4e8]
    // 0x7468c0: ArrayStore: r0[0] = r1  ; List_8
    //     0x7468c0: stur            x1, [x0, #0x17]
    // 0x7468c4: LeaveFrame
    //     0x7468c4: mov             SP, fp
    //     0x7468c8: ldp             fp, lr, [SP], #0x10
    // 0x7468cc: ret
    //     0x7468cc: ret             
    // 0x7468d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7468d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7468d4: b               #0x7467b4
    // 0x7468d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7468d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _themeBuilder(/* No info */) {
    // ** addr: 0x746924, size: 0x118
    // 0x746924: EnterFrame
    //     0x746924: stp             fp, lr, [SP, #-0x10]!
    //     0x746928: mov             fp, SP
    // 0x74692c: AllocStack(0x18)
    //     0x74692c: sub             SP, SP, #0x18
    // 0x746930: SetupParameters(_MaterialAppState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x746930: mov             x0, x2
    //     0x746934: stur            x2, [fp, #-0x10]
    //     0x746938: mov             x2, x1
    //     0x74693c: stur            x1, [fp, #-8]
    // 0x746940: CheckStackOverflow
    //     0x746940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x746944: cmp             SP, x16
    //     0x746948: b.ls            #0x746a20
    // 0x74694c: LoadField: r1 = r2->field_f
    //     0x74694c: ldur            x1, [x2, #0xf]
    // 0x746950: cmp             x1, NULL
    // 0x746954: b.eq            #0x746a28
    // 0x746958: mov             x1, x0
    // 0x74695c: r0 = platformBrightnessOf()
    //     0x74695c: bl              #0x696e64  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::platformBrightnessOf
    // 0x746960: r16 = Instance_Brightness
    //     0x746960: ldr             x16, [PP, #0x5458]  ; [pp+0x5458] Obj!Brightness@1451dbd1
    // 0x746964: cmp             x0, x16
    // 0x746968: r16 = true
    //     0x746968: add             x16, NULL, #0x20  ; true
    // 0x74696c: r17 = false
    //     0x74696c: add             x17, NULL, #0x30  ; false
    // 0x746970: csel            x2, x16, x17, eq
    // 0x746974: ldur            x1, [fp, #-0x10]
    // 0x746978: stur            x2, [fp, #-0x18]
    // 0x74697c: r0 = highContrastOf()
    //     0x74697c: bl              #0x746a3c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::highContrastOf
    // 0x746980: mov             x1, x0
    // 0x746984: ldur            x0, [fp, #-0x18]
    // 0x746988: tbnz            w0, #4, #0x7469ac
    // 0x74698c: tbnz            w1, #4, #0x7469a4
    // 0x746990: ldur            x2, [fp, #-8]
    // 0x746994: LoadField: r3 = r2->field_f
    //     0x746994: ldur            x3, [x2, #0xf]
    // 0x746998: cmp             x3, NULL
    // 0x74699c: b.eq            #0x746a2c
    // 0x7469a0: b               #0x7469b0
    // 0x7469a4: ldur            x2, [fp, #-8]
    // 0x7469a8: b               #0x7469b0
    // 0x7469ac: ldur            x2, [fp, #-8]
    // 0x7469b0: tbnz            w0, #4, #0x7469c0
    // 0x7469b4: LoadField: r0 = r2->field_f
    //     0x7469b4: ldur            x0, [x2, #0xf]
    // 0x7469b8: cmp             x0, NULL
    // 0x7469bc: b.eq            #0x746a30
    // 0x7469c0: tbnz            w1, #4, #0x7469d0
    // 0x7469c4: LoadField: r0 = r2->field_f
    //     0x7469c4: ldur            x0, [x2, #0xf]
    // 0x7469c8: cmp             x0, NULL
    // 0x7469cc: b.eq            #0x746a34
    // 0x7469d0: LoadField: r0 = r2->field_f
    //     0x7469d0: ldur            x0, [x2, #0xf]
    // 0x7469d4: cmp             x0, NULL
    // 0x7469d8: b.eq            #0x746a38
    // 0x7469dc: LoadField: r2 = r0->field_87
    //     0x7469dc: ldur            x2, [x0, #0x87]
    // 0x7469e0: stur            x2, [fp, #-8]
    // 0x7469e4: LoadField: r0 = r2->field_77
    //     0x7469e4: ldur            x0, [x2, #0x77]
    // 0x7469e8: LoadField: r1 = r0->field_7
    //     0x7469e8: ldur            x1, [x0, #7]
    // 0x7469ec: r16 = Instance_Brightness
    //     0x7469ec: ldr             x16, [PP, #0x5458]  ; [pp+0x5458] Obj!Brightness@1451dbd1
    // 0x7469f0: cmp             x1, x16
    // 0x7469f4: b.ne            #0x746a04
    // 0x7469f8: r1 = Instance_SystemUiOverlayStyle
    //     0x7469f8: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b910] Obj!SystemUiOverlayStyle@14458f21
    //     0x7469fc: ldr             x1, [x1, #0x910]
    // 0x746a00: b               #0x746a0c
    // 0x746a04: r1 = Instance_SystemUiOverlayStyle
    //     0x746a04: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b918] Obj!SystemUiOverlayStyle@14458ed1
    //     0x746a08: ldr             x1, [x1, #0x918]
    // 0x746a0c: r0 = setSystemUIOverlayStyle()
    //     0x746a0c: bl              #0x1fa814  ; [package:flutter/src/services/system_chrome.dart] SystemChrome::setSystemUIOverlayStyle
    // 0x746a10: ldur            x0, [fp, #-8]
    // 0x746a14: LeaveFrame
    //     0x746a14: mov             SP, fp
    //     0x746a18: ldp             fp, lr, [SP], #0x10
    // 0x746a1c: ret
    //     0x746a1c: ret             
    // 0x746a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x746a20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x746a24: b               #0x74694c
    // 0x746a28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x746a28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x746a2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x746a2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x746a30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x746a30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x746a34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x746a34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x746a38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x746a38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] MaterialPageRoute<Y0> <anonymous closure><Y0>(dynamic, RouteSettings, (dynamic, BuildContext) => Widget) {
    // ** addr: 0x746a74, size: 0x88
    // 0x746a74: EnterFrame
    //     0x746a74: stp             fp, lr, [SP, #-0x10]!
    //     0x746a78: mov             fp, SP
    // 0x746a7c: AllocStack(0x10)
    //     0x746a7c: sub             SP, SP, #0x10
    // 0x746a80: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x746a80: ldur            x0, [x4, #0x17]
    // 0x746a84: cbnz            x0, #0x746a90
    // 0x746a88: r1 = Null
    //     0x746a88: mov             x1, NULL
    // 0x746a8c: b               #0x746a9c
    // 0x746a90: LoadField: r0 = r4->field_27
    //     0x746a90: ldur            x0, [x4, #0x27]
    // 0x746a94: add             x1, fp, x0, lsl #2
    // 0x746a98: ldr             x1, [x1, #0x10]
    // 0x746a9c: ldr             x0, [fp, #0x20]
    // 0x746aa0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x746aa0: ldur            x2, [x0, #0x17]
    // 0x746aa4: ldr             x16, [THR, #0xa0]  ; THR::empty_type_arguments
    // 0x746aa8: cmp             x2, x16
    // 0x746aac: b.eq            #0x746ab4
    // 0x746ab0: mov             x1, x2
    // 0x746ab4: CheckStackOverflow
    //     0x746ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x746ab8: cmp             SP, x16
    //     0x746abc: b.ls            #0x746af4
    // 0x746ac0: r0 = MaterialPageRoute()
    //     0x746ac0: bl              #0x2fc154  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0x148)
    // 0x746ac4: stur            x0, [fp, #-8]
    // 0x746ac8: ldr             x16, [fp, #0x18]
    // 0x746acc: str             x16, [SP]
    // 0x746ad0: mov             x1, x0
    // 0x746ad4: ldr             x2, [fp, #0x10]
    // 0x746ad8: r4 = const [0, 0x3, 0x1, 0x2, settings, 0x2, null]
    //     0x746ad8: add             x4, PP, #0x51, lsl #12  ; [pp+0x512b0] List(7) [0, 0x3, 0x1, 0x2, "settings", 0x2, Null]
    //     0x746adc: ldr             x4, [x4, #0x2b0]
    // 0x746ae0: r0 = MaterialPageRoute()
    //     0x746ae0: bl              #0x2fc094  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x746ae4: ldur            x0, [fp, #-8]
    // 0x746ae8: LeaveFrame
    //     0x746ae8: mov             SP, fp
    //     0x746aec: ldp             fp, lr, [SP], #0x10
    // 0x746af0: ret
    //     0x746af0: ret             
    // 0x746af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x746af4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x746af8: b               #0x746ac0
  }
  [closure] KeyEventResult <anonymous closure>(dynamic, FocusNode, KeyEvent) {
    // ** addr: 0x746afc, size: 0xc0
    // 0x746afc: EnterFrame
    //     0x746afc: stp             fp, lr, [SP, #-0x10]!
    //     0x746b00: mov             fp, SP
    // 0x746b04: AllocStack(0x18)
    //     0x746b04: sub             SP, SP, #0x18
    // 0x746b08: CheckStackOverflow
    //     0x746b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x746b0c: cmp             SP, x16
    //     0x746b10: b.ls            #0x746bb4
    // 0x746b14: ldr             x0, [fp, #0x10]
    // 0x746b18: r1 = LoadClassIdInstr(r0)
    //     0x746b18: ldur            x1, [x0, #-1]
    //     0x746b1c: ubfx            x1, x1, #0xc, #0x14
    // 0x746b20: r17 = 4852
    //     0x746b20: movz            x17, #0x12f4
    // 0x746b24: cmp             x1, x17
    // 0x746b28: b.eq            #0x746b38
    // 0x746b2c: r17 = 4850
    //     0x746b2c: movz            x17, #0x12f2
    // 0x746b30: cmp             x1, x17
    // 0x746b34: b.ne            #0x746b84
    // 0x746b38: LoadField: r1 = r0->field_f
    //     0x746b38: ldur            x1, [x0, #0xf]
    // 0x746b3c: stur            x1, [fp, #-8]
    // 0x746b40: r16 = Instance_LogicalKeyboardKey
    //     0x746b40: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b988] Obj!LogicalKeyboardKey@1445b801
    //     0x746b44: ldr             x16, [x16, #0x988]
    // 0x746b48: cmp             x1, x16
    // 0x746b4c: b.eq            #0x746b94
    // 0x746b50: r16 = LogicalKeyboardKey
    //     0x746b50: add             x16, PP, #0x41, lsl #12  ; [pp+0x41938] Type: LogicalKeyboardKey
    //     0x746b54: ldr             x16, [x16, #0x938]
    // 0x746b58: r30 = LogicalKeyboardKey
    //     0x746b58: add             lr, PP, #0x41, lsl #12  ; [pp+0x41938] Type: LogicalKeyboardKey
    //     0x746b5c: ldr             lr, [lr, #0x938]
    // 0x746b60: stp             lr, x16, [SP]
    // 0x746b64: r0 = ==()
    //     0x746b64: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0x746b68: tbnz            w0, #4, #0x746b84
    // 0x746b6c: ldur            x0, [fp, #-8]
    // 0x746b70: LoadField: r1 = r0->field_7
    //     0x746b70: ldur            x1, [x0, #7]
    // 0x746b74: r17 = 4294967323
    //     0x746b74: add             x17, PP, #0x9b, lsl #12  ; [pp+0x9b990] IMM: 0x10000001b
    //     0x746b78: ldr             x17, [x17, #0x990]
    // 0x746b7c: cmp             x1, x17
    // 0x746b80: b.eq            #0x746b94
    // 0x746b84: r0 = Instance_KeyEventResult
    //     0x746b84: ldr             x0, [PP, #0x1c30]  ; [pp+0x1c30] Obj!KeyEventResult@14510ad1
    // 0x746b88: LeaveFrame
    //     0x746b88: mov             SP, fp
    //     0x746b8c: ldp             fp, lr, [SP], #0x10
    // 0x746b90: ret
    //     0x746b90: ret             
    // 0x746b94: r0 = dismissAllToolTips()
    //     0x746b94: bl              #0x746bbc  ; [package:flutter/src/material/tooltip.dart] Tooltip::dismissAllToolTips
    // 0x746b98: tbnz            w0, #4, #0x746ba4
    // 0x746b9c: r0 = Instance_KeyEventResult
    //     0x746b9c: ldr             x0, [PP, #0x1c20]  ; [pp+0x1c20] Obj!KeyEventResult@14510b11
    // 0x746ba0: b               #0x746ba8
    // 0x746ba4: r0 = Instance_KeyEventResult
    //     0x746ba4: ldr             x0, [PP, #0x1c30]  ; [pp+0x1c30] Obj!KeyEventResult@14510ad1
    // 0x746ba8: LeaveFrame
    //     0x746ba8: mov             SP, fp
    //     0x746bac: ldp             fp, lr, [SP], #0x10
    // 0x746bb0: ret
    //     0x746bb0: ret             
    // 0x746bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x746bb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x746bb8: b               #0x746b14
  }
  _ initState(/* No info */) {
    // ** addr: 0xb3018c, size: 0x58
    // 0xb3018c: EnterFrame
    //     0xb3018c: stp             fp, lr, [SP, #-0x10]!
    //     0xb30190: mov             fp, SP
    // 0xb30194: AllocStack(0x8)
    //     0xb30194: sub             SP, SP, #8
    // 0xb30198: SetupParameters(_MaterialAppState this /* r1 => r1, fp-0x8 */)
    //     0xb30198: stur            x1, [fp, #-8]
    // 0xb3019c: CheckStackOverflow
    //     0xb3019c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb301a0: cmp             SP, x16
    //     0xb301a4: b.ls            #0xb301dc
    // 0xb301a8: r0 = createMaterialHeroController()
    //     0xb301a8: bl              #0xb301e4  ; [package:flutter/src/material/app.dart] MaterialApp::createMaterialHeroController
    // 0xb301ac: ldur            x1, [fp, #-8]
    // 0xb301b0: stur            x0, [x1, #0x1f]
    // 0xb301b4: ldurb           w16, [x1, #-1]
    // 0xb301b8: ldurb           w17, [x0, #-1]
    // 0xb301bc: and             x16, x17, x16, lsr #2
    // 0xb301c0: tst             x16, HEAP, lsr #32
    // 0xb301c4: b.eq            #0xb301cc
    // 0xb301c8: r0 = WriteBarrierWrappers()
    //     0xb301c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb301cc: r0 = Null
    //     0xb301cc: mov             x0, NULL
    // 0xb301d0: LeaveFrame
    //     0xb301d0: mov             SP, fp
    //     0xb301d4: ldp             fp, lr, [SP], #0x10
    // 0xb301d8: ret
    //     0xb301d8: ret             
    // 0xb301dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb301dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb301e0: b               #0xb301a8
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9aa38, size: 0x50
    // 0xc9aa38: EnterFrame
    //     0xc9aa38: stp             fp, lr, [SP, #-0x10]!
    //     0xc9aa3c: mov             fp, SP
    // 0xc9aa40: CheckStackOverflow
    //     0xc9aa40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9aa44: cmp             SP, x16
    //     0xc9aa48: b.ls            #0xc9aa74
    // 0xc9aa4c: LoadField: r0 = r1->field_1f
    //     0xc9aa4c: ldur            x0, [x1, #0x1f]
    // 0xc9aa50: r16 = Sentinel
    //     0xc9aa50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9aa54: cmp             x0, x16
    // 0xc9aa58: b.eq            #0xc9aa7c
    // 0xc9aa5c: mov             x1, x0
    // 0xc9aa60: r0 = dispose()
    //     0xc9aa60: bl              #0xc9aa88  ; [package:flutter/src/widgets/heroes.dart] HeroController::dispose
    // 0xc9aa64: r0 = Null
    //     0xc9aa64: mov             x0, NULL
    // 0xc9aa68: LeaveFrame
    //     0xc9aa68: mov             SP, fp
    //     0xc9aa6c: ldp             fp, lr, [SP], #0x10
    // 0xc9aa70: ret
    //     0xc9aa70: ret             
    // 0xc9aa74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9aa74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9aa78: b               #0xc9aa4c
    // 0xc9aa7c: r9 = _heroController
    //     0xc9aa7c: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b980] Field <_MaterialAppState@517125171._heroController@517125171>: late (offset: 0x20)
    //     0xc9aa80: ldr             x9, [x9, #0x980]
    // 0xc9aa84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9aa84: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9035, size: 0x130, field offset: 0x10
//   const constructor, 
class MaterialApp extends StatefulWidget {

  static _ createMaterialHeroController(/* No info */) {
    // ** addr: 0xb301e4, size: 0x74
    // 0xb301e4: EnterFrame
    //     0xb301e4: stp             fp, lr, [SP, #-0x10]!
    //     0xb301e8: mov             fp, SP
    // 0xb301ec: AllocStack(0x20)
    //     0xb301ec: sub             SP, SP, #0x20
    // 0xb301f0: CheckStackOverflow
    //     0xb301f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb301f4: cmp             SP, x16
    //     0xb301f8: b.ls            #0xb30250
    // 0xb301fc: r16 = <Object, _HeroFlight>
    //     0xb301fc: add             x16, PP, #0x97, lsl #12  ; [pp+0x97ad8] TypeArguments: <Object, _HeroFlight>
    //     0xb30200: ldr             x16, [x16, #0xad8]
    // 0xb30204: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xb30208: stp             lr, x16, [SP]
    // 0xb3020c: r0 = Map._fromLiteral()
    //     0xb3020c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb30210: stur            x0, [fp, #-8]
    // 0xb30214: r0 = HeroController()
    //     0xb30214: bl              #0x91a7d0  ; AllocateHeroControllerStub -> HeroController (size=0x18)
    // 0xb30218: mov             x3, x0
    // 0xb3021c: ldur            x0, [fp, #-8]
    // 0xb30220: stur            x3, [fp, #-0x10]
    // 0xb30224: StoreField: r3->field_f = r0
    //     0xb30224: stur            x0, [x3, #0xf]
    // 0xb30228: r1 = Function '<anonymous closure>': static.
    //     0xb30228: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9baa0] AnonymousClosure: static (0xb30258), in [package:flutter/src/material/app.dart] MaterialApp::createMaterialHeroController (0xb301e4)
    //     0xb3022c: ldr             x1, [x1, #0xaa0]
    // 0xb30230: r2 = Null
    //     0xb30230: mov             x2, NULL
    // 0xb30234: r0 = AllocateClosure()
    //     0xb30234: bl              #0x136e268  ; AllocateClosureStub
    // 0xb30238: mov             x1, x0
    // 0xb3023c: ldur            x0, [fp, #-0x10]
    // 0xb30240: StoreField: r0->field_7 = r1
    //     0xb30240: stur            x1, [x0, #7]
    // 0xb30244: LeaveFrame
    //     0xb30244: mov             SP, fp
    //     0xb30248: ldp             fp, lr, [SP], #0x10
    // 0xb3024c: ret
    //     0xb3024c: ret             
    // 0xb30250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb30250: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb30254: b               #0xb301fc
  }
  [closure] static MaterialRectArcTween <anonymous closure>(dynamic, Rect?, Rect?) {
    // ** addr: 0xb30258, size: 0x40
    // 0xb30258: EnterFrame
    //     0xb30258: stp             fp, lr, [SP, #-0x10]!
    //     0xb3025c: mov             fp, SP
    // 0xb30260: r1 = <Rect?>
    //     0xb30260: ldr             x1, [PP, #0x49b8]  ; [pp+0x49b8] TypeArguments: <Rect?>
    // 0xb30264: r0 = MaterialRectArcTween()
    //     0xb30264: bl              #0xb30298  ; AllocateMaterialRectArcTweenStub -> MaterialRectArcTween (size=0x38)
    // 0xb30268: r1 = true
    //     0xb30268: add             x1, NULL, #0x20  ; true
    // 0xb3026c: StoreField: r0->field_1f = r1
    //     0xb3026c: stur            x1, [x0, #0x1f]
    // 0xb30270: r1 = Sentinel
    //     0xb30270: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb30274: StoreField: r0->field_27 = r1
    //     0xb30274: stur            x1, [x0, #0x27]
    // 0xb30278: StoreField: r0->field_2f = r1
    //     0xb30278: stur            x1, [x0, #0x2f]
    // 0xb3027c: ldr             x1, [fp, #0x18]
    // 0xb30280: StoreField: r0->field_f = r1
    //     0xb30280: stur            x1, [x0, #0xf]
    // 0xb30284: ldr             x1, [fp, #0x10]
    // 0xb30288: ArrayStore: r0[0] = r1  ; List_8
    //     0xb30288: stur            x1, [x0, #0x17]
    // 0xb3028c: LeaveFrame
    //     0xb3028c: mov             SP, fp
    //     0xb30290: ldp             fp, lr, [SP], #0x10
    // 0xb30294: ret
    //     0xb30294: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xc0612c, size: 0x2c
    // 0xc0612c: EnterFrame
    //     0xc0612c: stp             fp, lr, [SP, #-0x10]!
    //     0xc06130: mov             fp, SP
    // 0xc06134: mov             x0, x1
    // 0xc06138: r1 = <MaterialApp>
    //     0xc06138: add             x1, PP, #0x85, lsl #12  ; [pp+0x85ee8] TypeArguments: <MaterialApp>
    //     0xc0613c: ldr             x1, [x1, #0xee8]
    // 0xc06140: r0 = _MaterialAppState()
    //     0xc06140: bl              #0xc06158  ; Allocate_MaterialAppStateStub -> _MaterialAppState (size=0x28)
    // 0xc06144: r1 = Sentinel
    //     0xc06144: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc06148: StoreField: r0->field_1f = r1
    //     0xc06148: stur            x1, [x0, #0x1f]
    // 0xc0614c: LeaveFrame
    //     0xc0614c: mov             SP, fp
    //     0xc06150: ldp             fp, lr, [SP], #0x10
    // 0xc06154: ret
    //     0xc06154: ret             
  }
}

// class id: 10707, size: 0x8, field offset: 0x8
//   const constructor, 
class MaterialScrollBehavior extends ScrollBehavior {

  _ buildOverscrollIndicator(/* No info */) {
    // ** addr: 0x11acf20, size: 0x180
    // 0x11acf20: EnterFrame
    //     0x11acf20: stp             fp, lr, [SP, #-0x10]!
    //     0x11acf24: mov             fp, SP
    // 0x11acf28: AllocStack(0x28)
    //     0x11acf28: sub             SP, SP, #0x28
    // 0x11acf2c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x11acf2c: mov             x0, x3
    //     0x11acf30: stur            x2, [fp, #-8]
    //     0x11acf34: stur            x3, [fp, #-0x10]
    //     0x11acf38: stur            x5, [fp, #-0x18]
    // 0x11acf3c: CheckStackOverflow
    //     0x11acf3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11acf40: cmp             SP, x16
    //     0x11acf44: b.ls            #0x11ad098
    // 0x11acf48: mov             x1, x2
    // 0x11acf4c: r0 = of()
    //     0x11acf4c: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x11acf50: LoadField: r1 = r0->field_57
    //     0x11acf50: ldur            x1, [x0, #0x57]
    // 0x11acf54: tbnz            w1, #4, #0x11acf64
    // 0x11acf58: r0 = Instance_AndroidOverscrollIndicator
    //     0x11acf58: add             x0, PP, #0xc8, lsl #12  ; [pp+0xc85b8] Obj!AndroidOverscrollIndicator@1450feb1
    //     0x11acf5c: ldr             x0, [x0, #0x5b8]
    // 0x11acf60: b               #0x11acf6c
    // 0x11acf64: r0 = Instance_AndroidOverscrollIndicator
    //     0x11acf64: add             x0, PP, #0xc8, lsl #12  ; [pp+0xc85c0] Obj!AndroidOverscrollIndicator@1450fe91
    //     0x11acf68: ldr             x0, [x0, #0x5c0]
    // 0x11acf6c: ldur            x1, [fp, #-8]
    // 0x11acf70: stur            x0, [fp, #-0x20]
    // 0x11acf74: r0 = of()
    //     0x11acf74: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x11acf78: LoadField: r1 = r0->field_3f
    //     0x11acf78: ldur            x1, [x0, #0x3f]
    // 0x11acf7c: LoadField: r0 = r1->field_7
    //     0x11acf7c: ldur            x0, [x1, #7]
    // 0x11acf80: cmp             x0, #2
    // 0x11acf84: b.gt            #0x11ad084
    // 0x11acf88: cmp             x0, #1
    // 0x11acf8c: b.gt            #0x11ad07c
    // 0x11acf90: cmp             x0, #0
    // 0x11acf94: b.gt            #0x11ad010
    // 0x11acf98: ldur            x0, [fp, #-0x20]
    // 0x11acf9c: LoadField: r1 = r0->field_7
    //     0x11acf9c: ldur            x1, [x0, #7]
    // 0x11acfa0: cmp             x1, #0
    // 0x11acfa4: b.gt            #0x11acffc
    // 0x11acfa8: ldur            x1, [fp, #-0x10]
    // 0x11acfac: ldur            x0, [fp, #-0x18]
    // 0x11acfb0: LoadField: r2 = r0->field_7
    //     0x11acfb0: ldur            x2, [x0, #7]
    // 0x11acfb4: stur            x2, [fp, #-0x28]
    // 0x11acfb8: LoadField: r3 = r0->field_1f
    //     0x11acfb8: ldur            x3, [x0, #0x1f]
    // 0x11acfbc: stur            x3, [fp, #-0x20]
    // 0x11acfc0: r0 = StretchingOverscrollIndicator()
    //     0x11acfc0: bl              #0x11ad0ac  ; AllocateStretchingOverscrollIndicatorStub -> StretchingOverscrollIndicator (size=0x30)
    // 0x11acfc4: mov             x1, x0
    // 0x11acfc8: ldur            x0, [fp, #-0x28]
    // 0x11acfcc: StoreField: r1->field_f = r0
    //     0x11acfcc: stur            x0, [x1, #0xf]
    // 0x11acfd0: r2 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x11acfd0: add             x2, PP, #0x52, lsl #12  ; [pp+0x52560] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x23d0eab280c)
    //     0x11acfd4: ldr             x2, [x2, #0x560]
    // 0x11acfd8: ArrayStore: r1[0] = r2  ; List_8
    //     0x11acfd8: stur            x2, [x1, #0x17]
    // 0x11acfdc: ldur            x0, [fp, #-0x20]
    // 0x11acfe0: StoreField: r1->field_1f = r0
    //     0x11acfe0: stur            x0, [x1, #0x1f]
    // 0x11acfe4: ldur            x3, [fp, #-0x10]
    // 0x11acfe8: StoreField: r1->field_27 = r3
    //     0x11acfe8: stur            x3, [x1, #0x27]
    // 0x11acfec: mov             x0, x1
    // 0x11acff0: LeaveFrame
    //     0x11acff0: mov             SP, fp
    //     0x11acff4: ldp             fp, lr, [SP], #0x10
    // 0x11acff8: ret
    //     0x11acff8: ret             
    // 0x11acffc: ldur            x3, [fp, #-0x10]
    // 0x11ad000: ldur            x0, [fp, #-0x18]
    // 0x11ad004: r2 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x11ad004: add             x2, PP, #0x52, lsl #12  ; [pp+0x52560] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x23d0eab280c)
    //     0x11ad008: ldr             x2, [x2, #0x560]
    // 0x11ad00c: b               #0x11ad020
    // 0x11ad010: ldur            x3, [fp, #-0x10]
    // 0x11ad014: ldur            x0, [fp, #-0x18]
    // 0x11ad018: r2 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x11ad018: add             x2, PP, #0x52, lsl #12  ; [pp+0x52560] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x23d0eab280c)
    //     0x11ad01c: ldr             x2, [x2, #0x560]
    // 0x11ad020: LoadField: r4 = r0->field_7
    //     0x11ad020: ldur            x4, [x0, #7]
    // 0x11ad024: ldur            x1, [fp, #-8]
    // 0x11ad028: stur            x4, [fp, #-0x20]
    // 0x11ad02c: r0 = of()
    //     0x11ad02c: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x11ad030: LoadField: r1 = r0->field_77
    //     0x11ad030: ldur            x1, [x0, #0x77]
    // 0x11ad034: LoadField: r0 = r1->field_4f
    //     0x11ad034: ldur            x0, [x1, #0x4f]
    // 0x11ad038: stur            x0, [fp, #-8]
    // 0x11ad03c: r0 = GlowingOverscrollIndicator()
    //     0x11ad03c: bl              #0x11ad0a0  ; AllocateGlowingOverscrollIndicatorStub -> GlowingOverscrollIndicator (size=0x40)
    // 0x11ad040: r1 = true
    //     0x11ad040: add             x1, NULL, #0x20  ; true
    // 0x11ad044: StoreField: r0->field_f = r1
    //     0x11ad044: stur            x1, [x0, #0xf]
    // 0x11ad048: ArrayStore: r0[0] = r1  ; List_8
    //     0x11ad048: stur            x1, [x0, #0x17]
    // 0x11ad04c: ldur            x1, [fp, #-0x20]
    // 0x11ad050: StoreField: r0->field_1f = r1
    //     0x11ad050: stur            x1, [x0, #0x1f]
    // 0x11ad054: ldur            x1, [fp, #-8]
    // 0x11ad058: StoreField: r0->field_27 = r1
    //     0x11ad058: stur            x1, [x0, #0x27]
    // 0x11ad05c: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x11ad05c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52560] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x23d0eab280c)
    //     0x11ad060: ldr             x1, [x1, #0x560]
    // 0x11ad064: StoreField: r0->field_2f = r1
    //     0x11ad064: stur            x1, [x0, #0x2f]
    // 0x11ad068: ldur            x1, [fp, #-0x10]
    // 0x11ad06c: StoreField: r0->field_37 = r1
    //     0x11ad06c: stur            x1, [x0, #0x37]
    // 0x11ad070: LeaveFrame
    //     0x11ad070: mov             SP, fp
    //     0x11ad074: ldp             fp, lr, [SP], #0x10
    // 0x11ad078: ret
    //     0x11ad078: ret             
    // 0x11ad07c: ldur            x1, [fp, #-0x10]
    // 0x11ad080: b               #0x11ad088
    // 0x11ad084: ldur            x1, [fp, #-0x10]
    // 0x11ad088: mov             x0, x1
    // 0x11ad08c: LeaveFrame
    //     0x11ad08c: mov             SP, fp
    //     0x11ad090: ldp             fp, lr, [SP], #0x10
    // 0x11ad094: ret
    //     0x11ad094: ret             
    // 0x11ad098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ad098: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ad09c: b               #0x11acf48
  }
  _ buildScrollbar(/* No info */) {
    // ** addr: 0x11ad0b8, size: 0xec
    // 0x11ad0b8: EnterFrame
    //     0x11ad0b8: stp             fp, lr, [SP, #-0x10]!
    //     0x11ad0bc: mov             fp, SP
    // 0x11ad0c0: AllocStack(0x18)
    //     0x11ad0c0: sub             SP, SP, #0x18
    // 0x11ad0c4: SetupParameters(MaterialScrollBehavior this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x11ad0c4: mov             x16, x2
    //     0x11ad0c8: mov             x2, x1
    //     0x11ad0cc: mov             x1, x16
    //     0x11ad0d0: mov             x0, x3
    //     0x11ad0d4: stur            x3, [fp, #-8]
    //     0x11ad0d8: stur            x5, [fp, #-0x10]
    // 0x11ad0dc: CheckStackOverflow
    //     0x11ad0dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ad0e0: cmp             SP, x16
    //     0x11ad0e4: b.ls            #0x11ad19c
    // 0x11ad0e8: LoadField: r2 = r5->field_7
    //     0x11ad0e8: ldur            x2, [x5, #7]
    // 0x11ad0ec: r16 = Instance_AxisDirection
    //     0x11ad0ec: ldr             x16, [PP, #0x7678]  ; [pp+0x7678] Obj!AxisDirection@14512511
    // 0x11ad0f0: cmp             x2, x16
    // 0x11ad0f4: b.eq            #0x11ad104
    // 0x11ad0f8: r16 = Instance_AxisDirection
    //     0x11ad0f8: ldr             x16, [PP, #0x7680]  ; [pp+0x7680] Obj!AxisDirection@145124f1
    // 0x11ad0fc: cmp             x2, x16
    // 0x11ad100: b.ne            #0x11ad10c
    // 0x11ad104: r2 = Instance_Axis
    //     0x11ad104: ldr             x2, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x11ad108: b               #0x11ad130
    // 0x11ad10c: r16 = Instance_AxisDirection
    //     0x11ad10c: ldr             x16, [PP, #0x7688]  ; [pp+0x7688] Obj!AxisDirection@145124d1
    // 0x11ad110: cmp             x2, x16
    // 0x11ad114: b.eq            #0x11ad124
    // 0x11ad118: r16 = Instance_AxisDirection
    //     0x11ad118: ldr             x16, [PP, #0x7690]  ; [pp+0x7690] Obj!AxisDirection@145124b1
    // 0x11ad11c: cmp             x2, x16
    // 0x11ad120: b.ne            #0x11ad12c
    // 0x11ad124: r2 = Instance_Axis
    //     0x11ad124: ldr             x2, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x11ad128: b               #0x11ad130
    // 0x11ad12c: r2 = Null
    //     0x11ad12c: mov             x2, NULL
    // 0x11ad130: LoadField: r3 = r2->field_7
    //     0x11ad130: ldur            x3, [x2, #7]
    // 0x11ad134: cmp             x3, #0
    // 0x11ad138: b.gt            #0x11ad148
    // 0x11ad13c: LeaveFrame
    //     0x11ad13c: mov             SP, fp
    //     0x11ad140: ldp             fp, lr, [SP], #0x10
    // 0x11ad144: ret
    //     0x11ad144: ret             
    // 0x11ad148: r0 = of()
    //     0x11ad148: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x11ad14c: LoadField: r1 = r0->field_3f
    //     0x11ad14c: ldur            x1, [x0, #0x3f]
    // 0x11ad150: LoadField: r0 = r1->field_7
    //     0x11ad150: ldur            x0, [x1, #7]
    // 0x11ad154: cmp             x0, #2
    // 0x11ad158: b.gt            #0x11ad16c
    // 0x11ad15c: ldur            x0, [fp, #-8]
    // 0x11ad160: LeaveFrame
    //     0x11ad160: mov             SP, fp
    //     0x11ad164: ldp             fp, lr, [SP], #0x10
    // 0x11ad168: ret
    //     0x11ad168: ret             
    // 0x11ad16c: ldur            x1, [fp, #-8]
    // 0x11ad170: ldur            x0, [fp, #-0x10]
    // 0x11ad174: LoadField: r2 = r0->field_f
    //     0x11ad174: ldur            x2, [x0, #0xf]
    // 0x11ad178: stur            x2, [fp, #-0x18]
    // 0x11ad17c: r0 = Scrollbar()
    //     0x11ad17c: bl              #0x634ecc  ; AllocateScrollbarStub -> Scrollbar (size=0x58)
    // 0x11ad180: ldur            x1, [fp, #-8]
    // 0x11ad184: StoreField: r0->field_f = r1
    //     0x11ad184: stur            x1, [x0, #0xf]
    // 0x11ad188: ldur            x1, [fp, #-0x18]
    // 0x11ad18c: ArrayStore: r0[0] = r1  ; List_8
    //     0x11ad18c: stur            x1, [x0, #0x17]
    // 0x11ad190: LeaveFrame
    //     0x11ad190: mov             SP, fp
    //     0x11ad194: ldp             fp, lr, [SP], #0x10
    // 0x11ad198: ret
    //     0x11ad198: ret             
    // 0x11ad19c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ad19c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ad1a0: b               #0x11ad0e8
  }
  _ getPlatform(/* No info */) {
    // ** addr: 0x11aea74, size: 0x3c
    // 0x11aea74: EnterFrame
    //     0x11aea74: stp             fp, lr, [SP, #-0x10]!
    //     0x11aea78: mov             fp, SP
    // 0x11aea7c: mov             x0, x1
    // 0x11aea80: mov             x1, x2
    // 0x11aea84: CheckStackOverflow
    //     0x11aea84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11aea88: cmp             SP, x16
    //     0x11aea8c: b.ls            #0x11aeaa8
    // 0x11aea90: r0 = of()
    //     0x11aea90: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x11aea94: LoadField: r1 = r0->field_3f
    //     0x11aea94: ldur            x1, [x0, #0x3f]
    // 0x11aea98: mov             x0, x1
    // 0x11aea9c: LeaveFrame
    //     0x11aea9c: mov             SP, fp
    //     0x11aeaa0: ldp             fp, lr, [SP], #0x10
    // 0x11aeaa4: ret
    //     0x11aeaa4: ret             
    // 0x11aeaa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11aeaa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11aeaac: b               #0x11aea90
  }
}

// class id: 20179, size: 0x18, field offset: 0x18
enum ThemeMode extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8c0a8, size: 0x60
    // 0xf8c0a8: EnterFrame
    //     0xf8c0a8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8c0ac: mov             fp, SP
    // 0xf8c0b0: AllocStack(0x10)
    //     0xf8c0b0: sub             SP, SP, #0x10
    // 0xf8c0b4: SetupParameters(ThemeMode this /* r1 => r0, fp-0x8 */)
    //     0xf8c0b4: mov             x0, x1
    //     0xf8c0b8: stur            x1, [fp, #-8]
    // 0xf8c0bc: CheckStackOverflow
    //     0xf8c0bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8c0c0: cmp             SP, x16
    //     0xf8c0c4: b.ls            #0xf8c100
    // 0xf8c0c8: r1 = Null
    //     0xf8c0c8: mov             x1, NULL
    // 0xf8c0cc: r2 = 4
    //     0xf8c0cc: movz            x2, #0x4
    // 0xf8c0d0: r0 = AllocateArray()
    //     0xf8c0d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8c0d4: r16 = "ThemeMode."
    //     0xf8c0d4: add             x16, PP, #0x85, lsl #12  ; [pp+0x85ef0] "ThemeMode."
    //     0xf8c0d8: ldr             x16, [x16, #0xef0]
    // 0xf8c0dc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8c0dc: stur            x16, [x0, #0x17]
    // 0xf8c0e0: ldur            x1, [fp, #-8]
    // 0xf8c0e4: LoadField: r2 = r1->field_f
    //     0xf8c0e4: ldur            x2, [x1, #0xf]
    // 0xf8c0e8: StoreField: r0->field_1f = r2
    //     0xf8c0e8: stur            x2, [x0, #0x1f]
    // 0xf8c0ec: str             x0, [SP]
    // 0xf8c0f0: r0 = _interpolate()
    //     0xf8c0f0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8c0f4: LeaveFrame
    //     0xf8c0f4: mov             SP, fp
    //     0xf8c0f8: ldp             fp, lr, [SP], #0x10
    // 0xf8c0fc: ret
    //     0xf8c0fc: ret             
    // 0xf8c100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8c100: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8c104: b               #0xf8c0c8
  }
}
