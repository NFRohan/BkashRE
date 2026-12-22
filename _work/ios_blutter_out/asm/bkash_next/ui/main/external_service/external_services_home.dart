// lib: , url: package:bkash_next/ui/main/external_service/external_services_home.dart

// class id: 1050308, size: 0x8
class :: {
}

// class id: 6543, size: 0x60, field offset: 0x20
class _ExternalServicesHomeState extends State<dynamic> {

  late StreamController<String> _languageChangeStreamController; // offset: 0x28
  late StreamController<String> _titleChangeStreamController; // offset: 0x30
  late ExternalServiceTools _externalServiceTools; // offset: 0x48
  late Future<void> _onInitProps; // offset: 0x58
  late ExternalServicesRequiredProps _props; // offset: 0x20
  late ExternalServicesExplorer _externalServicesExplorer; // offset: 0x40

  _ build(/* No info */) {
    // ** addr: 0x568c80, size: 0x24c
    // 0x568c80: EnterFrame
    //     0x568c80: stp             fp, lr, [SP, #-0x10]!
    //     0x568c84: mov             fp, SP
    // 0x568c88: AllocStack(0x48)
    //     0x568c88: sub             SP, SP, #0x48
    // 0x568c8c: SetupParameters(_ExternalServicesHomeState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x568c8c: mov             x0, x1
    //     0x568c90: stur            x1, [fp, #-8]
    //     0x568c94: mov             x1, x2
    //     0x568c98: stur            x2, [fp, #-0x10]
    // 0x568c9c: CheckStackOverflow
    //     0x568c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x568ca0: cmp             SP, x16
    //     0x568ca4: b.ls            #0x568eb8
    // 0x568ca8: r1 = 1
    //     0x568ca8: movz            x1, #0x1
    // 0x568cac: r0 = AllocateContext()
    //     0x568cac: bl              #0x136de9c  ; AllocateContextStub
    // 0x568cb0: mov             x2, x0
    // 0x568cb4: ldur            x0, [fp, #-8]
    // 0x568cb8: stur            x2, [fp, #-0x18]
    // 0x568cbc: ArrayStore: r2[0] = r0  ; List_8
    //     0x568cbc: stur            x0, [x2, #0x17]
    // 0x568cc0: ldur            x1, [fp, #-0x10]
    // 0x568cc4: r0 = settingsOf()
    //     0x568cc4: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x568cc8: cmp             x0, NULL
    // 0x568ccc: b.ne            #0x568cd8
    // 0x568cd0: r4 = Null
    //     0x568cd0: mov             x4, NULL
    // 0x568cd4: b               #0x568ce0
    // 0x568cd8: LoadField: r1 = r0->field_f
    //     0x568cd8: ldur            x1, [x0, #0xf]
    // 0x568cdc: mov             x4, x1
    // 0x568ce0: ldur            x3, [fp, #-8]
    // 0x568ce4: mov             x0, x4
    // 0x568ce8: stur            x4, [fp, #-0x20]
    // 0x568cec: r2 = Null
    //     0x568cec: mov             x2, NULL
    // 0x568cf0: r1 = Null
    //     0x568cf0: mov             x1, NULL
    // 0x568cf4: r4 = 60
    //     0x568cf4: movz            x4, #0x3c
    // 0x568cf8: tbz             w0, #0, #0x568d04
    // 0x568cfc: r4 = LoadClassIdInstr(r0)
    //     0x568cfc: ldur            x4, [x0, #-1]
    //     0x568d00: ubfx            x4, x4, #0xc, #0x14
    // 0x568d04: r17 = 9995
    //     0x568d04: movz            x17, #0x270b
    // 0x568d08: cmp             x4, x17
    // 0x568d0c: b.eq            #0x568d24
    // 0x568d10: r8 = ExternalServicePageArguments?
    //     0x568d10: add             x8, PP, #0x69, lsl #12  ; [pp+0x69e20] Type: ExternalServicePageArguments?
    //     0x568d14: ldr             x8, [x8, #0xe20]
    // 0x568d18: r3 = Null
    //     0x568d18: add             x3, PP, #0x69, lsl #12  ; [pp+0x69e28] Null
    //     0x568d1c: ldr             x3, [x3, #0xe28]
    // 0x568d20: r0 = DefaultNullableTypeTest()
    //     0x568d20: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x568d24: ldur            x0, [fp, #-0x20]
    // 0x568d28: ldur            x2, [fp, #-8]
    // 0x568d2c: stur            x0, [x2, #0x37]
    // 0x568d30: ldurb           w16, [x2, #-1]
    // 0x568d34: ldurb           w17, [x0, #-1]
    // 0x568d38: and             x16, x17, x16, lsr #2
    // 0x568d3c: tst             x16, HEAP, lsr #32
    // 0x568d40: b.eq            #0x568d48
    // 0x568d44: r0 = WriteBarrierWrappers()
    //     0x568d44: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x568d48: mov             x1, x2
    // 0x568d4c: r0 = _buildAppBar()
    //     0x568d4c: bl              #0x568ecc  ; [package:bkash_next/ui/main/external_service/external_services_home.dart] _ExternalServicesHomeState::_buildAppBar
    // 0x568d50: stur            x0, [fp, #-0x20]
    // 0x568d54: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x568d58: ldr             x0, [x0, #0x2a98]
    // 0x568d5c: r16 = Sentinel
    //     0x568d5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x568d60: cmp             x0, x16
    // 0x568d64: b.ne            #0x568d74
    // 0x568d68: r2 = sl
    //     0x568d68: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x568d6c: ldr             x2, [x2, #0x478]
    // 0x568d70: r0 = InitLateStaticField()
    //     0x568d70: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x568d74: r16 = <AppDrawerUtils>
    //     0x568d74: add             x16, PP, #8, lsl #12  ; [pp+0x8a60] TypeArguments: <AppDrawerUtils>
    //     0x568d78: ldr             x16, [x16, #0xa60]
    // 0x568d7c: stp             x0, x16, [SP]
    // 0x568d80: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x568d80: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x568d84: r0 = call()
    //     0x568d84: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x568d88: stur            x0, [fp, #-0x28]
    // 0x568d8c: r1 = LoadStaticField(0x154c)
    //     0x568d8c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x568d90: ldr             x1, [x1, #0x2a98]
    //     0x568d94: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x568d98: ldr             x16, [x16, #0xa60]
    // 0x568d9c: stp             x1, x16, [SP]
    // 0x568da0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x568da0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x568da4: r0 = call()
    //     0x568da4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x568da8: LoadField: r2 = r0->field_97
    //     0x568da8: ldur            x2, [x0, #0x97]
    // 0x568dac: ldur            x1, [fp, #-0x10]
    // 0x568db0: stur            x2, [fp, #-0x30]
    // 0x568db4: r0 = settingsOf()
    //     0x568db4: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x568db8: cmp             x0, NULL
    // 0x568dbc: b.ne            #0x568dc8
    // 0x568dc0: r4 = Null
    //     0x568dc0: mov             x4, NULL
    // 0x568dc4: b               #0x568dd0
    // 0x568dc8: LoadField: r1 = r0->field_7
    //     0x568dc8: ldur            x1, [x0, #7]
    // 0x568dcc: mov             x4, x1
    // 0x568dd0: ldur            x3, [fp, #-8]
    // 0x568dd4: ldur            x2, [fp, #-0x20]
    // 0x568dd8: ldur            x1, [fp, #-0x28]
    // 0x568ddc: ldur            x0, [fp, #-0x30]
    // 0x568de0: stur            x4, [fp, #-0x10]
    // 0x568de4: r1 = 3
    //     0x568de4: movz            x1, #0x3
    // 0x568de8: r0 = AllocateContext()
    //     0x568de8: bl              #0x136de9c  ; AllocateContextStub
    // 0x568dec: mov             x2, x0
    // 0x568df0: ldur            x0, [fp, #-0x28]
    // 0x568df4: stur            x2, [fp, #-0x38]
    // 0x568df8: ArrayStore: r2[0] = r0  ; List_8
    //     0x568df8: stur            x0, [x2, #0x17]
    // 0x568dfc: ldur            x0, [fp, #-0x30]
    // 0x568e00: StoreField: r2->field_1f = r0
    //     0x568e00: stur            x0, [x2, #0x1f]
    // 0x568e04: ldur            x0, [fp, #-0x10]
    // 0x568e08: StoreField: r2->field_27 = r0
    //     0x568e08: stur            x0, [x2, #0x27]
    // 0x568e0c: ldur            x0, [fp, #-8]
    // 0x568e10: LoadField: r3 = r0->field_57
    //     0x568e10: ldur            x3, [x0, #0x57]
    // 0x568e14: r16 = Sentinel
    //     0x568e14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x568e18: cmp             x3, x16
    // 0x568e1c: b.eq            #0x568ec0
    // 0x568e20: stur            x3, [fp, #-0x10]
    // 0x568e24: r1 = <void?>
    //     0x568e24: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x568e28: r0 = FutureBuilder()
    //     0x568e28: bl              #0x424eb8  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x30)
    // 0x568e2c: mov             x3, x0
    // 0x568e30: ldur            x0, [fp, #-0x10]
    // 0x568e34: stur            x3, [fp, #-8]
    // 0x568e38: ArrayStore: r3[0] = r0  ; List_8
    //     0x568e38: stur            x0, [x3, #0x17]
    // 0x568e3c: ldur            x2, [fp, #-0x18]
    // 0x568e40: r1 = Function '<anonymous closure>':.
    //     0x568e40: add             x1, PP, #0x69, lsl #12  ; [pp+0x69e38] AnonymousClosure: (0x569264), in [package:bkash_next/ui/main/external_service/external_services_home.dart] _ExternalServicesHomeState::build (0x568c80)
    //     0x568e44: ldr             x1, [x1, #0xe38]
    // 0x568e48: r0 = AllocateClosure()
    //     0x568e48: bl              #0x136e268  ; AllocateClosureStub
    // 0x568e4c: mov             x1, x0
    // 0x568e50: ldur            x0, [fp, #-8]
    // 0x568e54: StoreField: r0->field_1f = r1
    //     0x568e54: stur            x1, [x0, #0x1f]
    // 0x568e58: r0 = MicroFrontendContainer()
    //     0x568e58: bl              #0x4a2114  ; AllocateMicroFrontendContainerStub -> MicroFrontendContainer (size=0x40)
    // 0x568e5c: mov             x1, x0
    // 0x568e60: ldur            x0, [fp, #-8]
    // 0x568e64: stur            x1, [fp, #-0x10]
    // 0x568e68: StoreField: r1->field_f = r0
    //     0x568e68: stur            x0, [x1, #0xf]
    // 0x568e6c: ldur            x0, [fp, #-0x20]
    // 0x568e70: StoreField: r1->field_1f = r0
    //     0x568e70: stur            x0, [x1, #0x1f]
    // 0x568e74: r0 = AppDrawer()
    //     0x568e74: bl              #0x4a2144  ; AllocateAppDrawerStub -> AppDrawer (size=0x10)
    // 0x568e78: mov             x1, x0
    // 0x568e7c: ldur            x0, [fp, #-0x10]
    // 0x568e80: StoreField: r0->field_27 = r1
    //     0x568e80: stur            x1, [x0, #0x27]
    // 0x568e84: ldur            x2, [fp, #-0x38]
    // 0x568e88: r1 = Function '<anonymous closure>':.
    //     0x568e88: add             x1, PP, #0x52, lsl #12  ; [pp+0x52438] AnonymousClosure: (0x4a4594), of [package:bkash_next/utils/app_drawer_utils.dart] AppDrawerUtils
    //     0x568e8c: ldr             x1, [x1, #0x438]
    // 0x568e90: r0 = AllocateClosure()
    //     0x568e90: bl              #0x136e268  ; AllocateClosureStub
    // 0x568e94: mov             x1, x0
    // 0x568e98: ldur            x0, [fp, #-0x10]
    // 0x568e9c: StoreField: r0->field_2f = r1
    //     0x568e9c: stur            x1, [x0, #0x2f]
    // 0x568ea0: r1 = Instance_Color
    //     0x568ea0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x568ea4: ldr             x1, [x1, #0xa70]
    // 0x568ea8: StoreField: r0->field_37 = r1
    //     0x568ea8: stur            x1, [x0, #0x37]
    // 0x568eac: LeaveFrame
    //     0x568eac: mov             SP, fp
    //     0x568eb0: ldp             fp, lr, [SP], #0x10
    // 0x568eb4: ret
    //     0x568eb4: ret             
    // 0x568eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x568eb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x568ebc: b               #0x568ca8
    // 0x568ec0: r9 = _onInitProps
    //     0x568ec0: add             x9, PP, #0x69, lsl #12  ; [pp+0x69e40] Field <_ExternalServicesHomeState@3025245016._onInitProps@3025245016>: late (offset: 0x58)
    //     0x568ec4: ldr             x9, [x9, #0xe40]
    // 0x568ec8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x568ec8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildAppBar(/* No info */) {
    // ** addr: 0x568ecc, size: 0x22c
    // 0x568ecc: EnterFrame
    //     0x568ecc: stp             fp, lr, [SP, #-0x10]!
    //     0x568ed0: mov             fp, SP
    // 0x568ed4: AllocStack(0x68)
    //     0x568ed4: sub             SP, SP, #0x68
    // 0x568ed8: SetupParameters(_ExternalServicesHomeState this /* r1 => r0, fp-0x10 */)
    //     0x568ed8: mov             x0, x1
    //     0x568edc: stur            x1, [fp, #-0x10]
    // 0x568ee0: CheckStackOverflow
    //     0x568ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x568ee4: cmp             SP, x16
    //     0x568ee8: b.ls            #0x5690e4
    // 0x568eec: LoadField: r1 = r0->field_37
    //     0x568eec: ldur            x1, [x0, #0x37]
    // 0x568ef0: cmp             x1, NULL
    // 0x568ef4: b.ne            #0x568f00
    // 0x568ef8: r3 = Null
    //     0x568ef8: mov             x3, NULL
    // 0x568efc: b               #0x568f64
    // 0x568f00: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x568f00: ldur            x3, [x1, #0x17]
    // 0x568f04: stur            x3, [fp, #-8]
    // 0x568f08: cmp             x3, NULL
    // 0x568f0c: b.ne            #0x568f18
    // 0x568f10: r0 = Null
    //     0x568f10: mov             x0, NULL
    // 0x568f14: b               #0x568f5c
    // 0x568f18: r1 = Function '<anonymous closure>':.
    //     0x568f18: add             x1, PP, #0x69, lsl #12  ; [pp+0x69e58] AnonymousClosure: static (0x30c5f8), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getServiceValueForCurrentLanguage (0x30c534)
    //     0x568f1c: ldr             x1, [x1, #0xe58]
    // 0x568f20: r2 = Null
    //     0x568f20: mov             x2, NULL
    // 0x568f24: r0 = AllocateClosure()
    //     0x568f24: bl              #0x136e268  ; AllocateClosureStub
    // 0x568f28: r1 = Function '<anonymous closure>':.
    //     0x568f28: add             x1, PP, #0x69, lsl #12  ; [pp+0x69e60] AnonymousClosure: (0x569240), in [package:bkash_next/ui/main/external_service/external_services_home.dart] _ExternalServicesHomeState::_buildAppBar (0x568ecc)
    //     0x568f2c: ldr             x1, [x1, #0xe60]
    // 0x568f30: r2 = Null
    //     0x568f30: mov             x2, NULL
    // 0x568f34: stur            x0, [fp, #-0x18]
    // 0x568f38: r0 = AllocateClosure()
    //     0x568f38: bl              #0x136e268  ; AllocateClosureStub
    // 0x568f3c: str             x0, [SP]
    // 0x568f40: ldur            x1, [fp, #-8]
    // 0x568f44: ldur            x2, [fp, #-0x18]
    // 0x568f48: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x568f48: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x568f4c: ldr             x4, [x4, #0xd0]
    // 0x568f50: r0 = firstWhere()
    //     0x568f50: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x568f54: LoadField: r1 = r0->field_f
    //     0x568f54: ldur            x1, [x0, #0xf]
    // 0x568f58: mov             x0, x1
    // 0x568f5c: mov             x3, x0
    // 0x568f60: ldur            x0, [fp, #-0x10]
    // 0x568f64: stur            x3, [fp, #-8]
    // 0x568f68: LoadField: r1 = r0->field_2f
    //     0x568f68: ldur            x1, [x0, #0x2f]
    // 0x568f6c: r16 = Sentinel
    //     0x568f6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x568f70: cmp             x1, x16
    // 0x568f74: b.eq            #0x5690ec
    // 0x568f78: cmp             x3, NULL
    // 0x568f7c: b.ne            #0x568f88
    // 0x568f80: r2 = ""
    //     0x568f80: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x568f84: b               #0x568f8c
    // 0x568f88: mov             x2, x3
    // 0x568f8c: r0 = add()
    //     0x568f8c: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x568f90: r0 = IconThemeData()
    //     0x568f90: bl              #0x1c0a98  ; AllocateIconThemeDataStub -> IconThemeData (size=0x50)
    // 0x568f94: mov             x2, x0
    // 0x568f98: r0 = Instance_Color
    //     0x568f98: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x568f9c: stur            x2, [fp, #-0x20]
    // 0x568fa0: StoreField: r2->field_2f = r0
    //     0x568fa0: stur            x0, [x2, #0x2f]
    // 0x568fa4: ldur            x0, [fp, #-0x10]
    // 0x568fa8: LoadField: r3 = r0->field_2f
    //     0x568fa8: ldur            x3, [x0, #0x2f]
    // 0x568fac: stur            x3, [fp, #-0x18]
    // 0x568fb0: r1 = <String>
    //     0x568fb0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x568fb4: r0 = _BehaviorSubjectStream()
    //     0x568fb4: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0x568fb8: mov             x2, x0
    // 0x568fbc: ldur            x0, [fp, #-0x18]
    // 0x568fc0: stur            x2, [fp, #-0x28]
    // 0x568fc4: StoreField: r2->field_f = r0
    //     0x568fc4: stur            x0, [x2, #0xf]
    // 0x568fc8: r1 = <String, AsyncSnapshot<String>, String>
    //     0x568fc8: add             x1, PP, #0x52, lsl #12  ; [pp+0x52450] TypeArguments: <String, AsyncSnapshot<String>, String>
    //     0x568fcc: ldr             x1, [x1, #0x450]
    // 0x568fd0: r0 = StreamBuilder()
    //     0x568fd0: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x568fd4: mov             x3, x0
    // 0x568fd8: ldur            x0, [fp, #-8]
    // 0x568fdc: stur            x3, [fp, #-0x18]
    // 0x568fe0: StoreField: r3->field_27 = r0
    //     0x568fe0: stur            x0, [x3, #0x27]
    // 0x568fe4: r1 = Function '<anonymous closure>':.
    //     0x568fe4: add             x1, PP, #0x69, lsl #12  ; [pp+0x69e68] AnonymousClosure: (0x4a4354), in [package:bkash_next/ui/shared/helpers/micro_frontend_app_bar.dart] MicroFrontendAppBar::MicroFrontendAppBar (0x4a2174)
    //     0x568fe8: ldr             x1, [x1, #0xe68]
    // 0x568fec: r2 = Null
    //     0x568fec: mov             x2, NULL
    // 0x568ff0: r0 = AllocateClosure()
    //     0x568ff0: bl              #0x136e268  ; AllocateClosureStub
    // 0x568ff4: mov             x1, x0
    // 0x568ff8: ldur            x0, [fp, #-0x18]
    // 0x568ffc: StoreField: r0->field_1f = r1
    //     0x568ffc: stur            x1, [x0, #0x1f]
    // 0x569000: ldur            x1, [fp, #-0x28]
    // 0x569004: ArrayStore: r0[0] = r1  ; List_8
    //     0x569004: stur            x1, [x0, #0x17]
    // 0x569008: r0 = BackButton()
    //     0x569008: bl              #0x4bbe98  ; AllocateBackButtonStub -> BackButton (size=0xe8)
    // 0x56900c: mov             x2, x0
    // 0x569010: r0 = Instance_StandardComponentType
    //     0x569010: add             x0, PP, #0x59, lsl #12  ; [pp+0x599a0] Obj!StandardComponentType@1450fbf1
    //     0x569014: ldr             x0, [x0, #0x9a0]
    // 0x569018: stur            x2, [fp, #-8]
    // 0x56901c: StoreField: r2->field_df = r0
    //     0x56901c: stur            x0, [x2, #0xdf]
    // 0x569020: r0 = false
    //     0x569020: add             x0, NULL, #0x30  ; false
    // 0x569024: StoreField: r2->field_97 = r0
    //     0x569024: stur            x0, [x2, #0x97]
    // 0x569028: r0 = Instance_BackButtonIcon
    //     0x569028: add             x0, PP, #0x59, lsl #12  ; [pp+0x599a8] Obj!BackButtonIcon@14479c61
    //     0x56902c: ldr             x0, [x0, #0x9a8]
    // 0x569030: StoreField: r2->field_37 = r0
    //     0x569030: stur            x0, [x2, #0x37]
    // 0x569034: r0 = Instance__IconButtonVariant
    //     0x569034: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b28] Obj!_IconButtonVariant@14513451
    //     0x569038: ldr             x0, [x0, #0xb28]
    // 0x56903c: StoreField: r2->field_d7 = r0
    //     0x56903c: stur            x0, [x2, #0xd7]
    // 0x569040: ldur            x1, [fp, #-0x10]
    // 0x569044: r0 = _buildAppBarBirdWidget()
    //     0x569044: bl              #0x5690f8  ; [package:bkash_next/ui/main/external_service/external_services_home.dart] _ExternalServicesHomeState::_buildAppBarBirdWidget
    // 0x569048: r1 = Null
    //     0x569048: mov             x1, NULL
    // 0x56904c: r2 = 2
    //     0x56904c: movz            x2, #0x2
    // 0x569050: stur            x0, [fp, #-0x10]
    // 0x569054: r0 = AllocateArray()
    //     0x569054: bl              #0x136ef84  ; AllocateArrayStub
    // 0x569058: mov             x2, x0
    // 0x56905c: ldur            x0, [fp, #-0x10]
    // 0x569060: stur            x2, [fp, #-0x28]
    // 0x569064: ArrayStore: r2[0] = r0  ; List_8
    //     0x569064: stur            x0, [x2, #0x17]
    // 0x569068: r1 = <Widget>
    //     0x569068: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x56906c: r0 = AllocateGrowableArray()
    //     0x56906c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x569070: mov             x1, x0
    // 0x569074: ldur            x0, [fp, #-0x28]
    // 0x569078: stur            x1, [fp, #-0x10]
    // 0x56907c: ArrayStore: r1[0] = r0  ; List_8
    //     0x56907c: stur            x0, [x1, #0x17]
    // 0x569080: r0 = 2
    //     0x569080: movz            x0, #0x2
    // 0x569084: StoreField: r1->field_f = r0
    //     0x569084: stur            x0, [x1, #0xf]
    // 0x569088: r0 = AppBar()
    //     0x569088: bl              #0x4bbd3c  ; AllocateAppBarStub -> AppBar (size=0x120)
    // 0x56908c: stur            x0, [fp, #-0x28]
    // 0x569090: ldur            x16, [fp, #-0x20]
    // 0x569094: r30 = Instance_Color
    //     0x569094: add             lr, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x569098: ldr             lr, [lr, #0x958]
    // 0x56909c: stp             lr, x16, [SP, #0x30]
    // 0x5690a0: r16 = 1.000000
    //     0x5690a0: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x5690a4: r30 = true
    //     0x5690a4: add             lr, NULL, #0x20  ; true
    // 0x5690a8: stp             lr, x16, [SP, #0x20]
    // 0x5690ac: ldur            x16, [fp, #-0x18]
    // 0x5690b0: r30 = true
    //     0x5690b0: add             lr, NULL, #0x20  ; true
    // 0x5690b4: stp             lr, x16, [SP, #0x10]
    // 0x5690b8: ldur            x16, [fp, #-8]
    // 0x5690bc: ldur            lr, [fp, #-0x10]
    // 0x5690c0: stp             lr, x16, [SP]
    // 0x5690c4: mov             x1, x0
    // 0x5690c8: r4 = const [0, 0x9, 0x8, 0x1, actions, 0x8, automaticallyImplyLeading, 0x6, backgroundColor, 0x2, centerTitle, 0x4, elevation, 0x3, iconTheme, 0x1, leading, 0x7, title, 0x5, null]
    //     0x5690c8: add             x4, PP, #0x59, lsl #12  ; [pp+0x599b0] List(21) [0, 0x9, 0x8, 0x1, "actions", 0x8, "automaticallyImplyLeading", 0x6, "backgroundColor", 0x2, "centerTitle", 0x4, "elevation", 0x3, "iconTheme", 0x1, "leading", 0x7, "title", 0x5, Null]
    //     0x5690cc: ldr             x4, [x4, #0x9b0]
    // 0x5690d0: r0 = AppBar()
    //     0x5690d0: bl              #0x4a23f0  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x5690d4: ldur            x0, [fp, #-0x28]
    // 0x5690d8: LeaveFrame
    //     0x5690d8: mov             SP, fp
    //     0x5690dc: ldp             fp, lr, [SP], #0x10
    // 0x5690e0: ret
    //     0x5690e0: ret             
    // 0x5690e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5690e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5690e8: b               #0x568eec
    // 0x5690ec: r9 = _titleChangeStreamController
    //     0x5690ec: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eba0] Field <_ExternalServicesHomeState@3025245016._titleChangeStreamController@3025245016>: late (offset: 0x30)
    //     0x5690f0: ldr             x9, [x9, #0xba0]
    // 0x5690f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5690f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildAppBarBirdWidget(/* No info */) {
    // ** addr: 0x5690f8, size: 0x3c
    // 0x5690f8: EnterFrame
    //     0x5690f8: stp             fp, lr, [SP, #-0x10]!
    //     0x5690fc: mov             fp, SP
    // 0x569100: AllocStack(0x8)
    //     0x569100: sub             SP, SP, #8
    // 0x569104: SetupParameters(_ExternalServicesHomeState this /* r1 => r0 */)
    //     0x569104: mov             x0, x1
    // 0x569108: r1 = Function '<anonymous closure>':.
    //     0x569108: add             x1, PP, #0x69, lsl #12  ; [pp+0x69e70] AnonymousClosure: (0x569134), in [package:bkash_next/ui/main/external_service/external_services_home.dart] _ExternalServicesHomeState::_buildAppBarBirdWidget (0x5690f8)
    //     0x56910c: ldr             x1, [x1, #0xe70]
    // 0x569110: r2 = Null
    //     0x569110: mov             x2, NULL
    // 0x569114: r0 = AllocateClosure()
    //     0x569114: bl              #0x136e268  ; AllocateClosureStub
    // 0x569118: stur            x0, [fp, #-8]
    // 0x56911c: r0 = Builder()
    //     0x56911c: bl              #0x1b4250  ; AllocateBuilderStub -> Builder (size=0x18)
    // 0x569120: ldur            x1, [fp, #-8]
    // 0x569124: StoreField: r0->field_f = r1
    //     0x569124: stur            x1, [x0, #0xf]
    // 0x569128: LeaveFrame
    //     0x569128: mov             SP, fp
    //     0x56912c: ldp             fp, lr, [SP], #0x10
    // 0x569130: ret
    //     0x569130: ret             
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x569134, size: 0x10c
    // 0x569134: EnterFrame
    //     0x569134: stp             fp, lr, [SP, #-0x10]!
    //     0x569138: mov             fp, SP
    // 0x56913c: AllocStack(0x30)
    //     0x56913c: sub             SP, SP, #0x30
    // 0x569140: ldr             x0, [fp, #0x18]
    // 0x569144: LoadField: r1 = r0->field_27
    //     0x569144: ldur            x1, [x0, #0x27]
    // 0x569148: stur            x1, [fp, #-8]
    // 0x56914c: CheckStackOverflow
    //     0x56914c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x569150: cmp             SP, x16
    //     0x569154: b.ls            #0x569238
    // 0x569158: r1 = 1
    //     0x569158: movz            x1, #0x1
    // 0x56915c: r0 = AllocateContext()
    //     0x56915c: bl              #0x136de9c  ; AllocateContextStub
    // 0x569160: mov             x1, x0
    // 0x569164: ldur            x0, [fp, #-8]
    // 0x569168: stur            x1, [fp, #-0x10]
    // 0x56916c: StoreField: r1->field_f = r0
    //     0x56916c: stur            x0, [x1, #0xf]
    // 0x569170: ldr             x0, [fp, #0x10]
    // 0x569174: ArrayStore: r1[0] = r0  ; List_8
    //     0x569174: stur            x0, [x1, #0x17]
    // 0x569178: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x56917c: ldr             x0, [x0, #0x2a98]
    // 0x569180: r16 = Sentinel
    //     0x569180: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x569184: cmp             x0, x16
    // 0x569188: b.ne            #0x569198
    // 0x56918c: r2 = sl
    //     0x56918c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x569190: ldr             x2, [x2, #0x478]
    // 0x569194: r0 = InitLateStaticField()
    //     0x569194: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x569198: r16 = <AppStateBloc>
    //     0x569198: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x56919c: ldr             x16, [x16, #0xa60]
    // 0x5691a0: stp             x0, x16, [SP]
    // 0x5691a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5691a4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5691a8: r0 = call()
    //     0x5691a8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5691ac: mov             x1, x0
    // 0x5691b0: r0 = getDrawerMenuItems()
    //     0x5691b0: bl              #0x4a338c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::getDrawerMenuItems
    // 0x5691b4: r0 = BkashLogoWidget()
    //     0x5691b4: bl              #0x4a3380  ; AllocateBkashLogoWidgetStub -> BkashLogoWidget (size=0x20)
    // 0x5691b8: d0 = 30.000000
    //     0x5691b8: fmov            d0, #30.00000000
    // 0x5691bc: stur            x0, [fp, #-8]
    // 0x5691c0: StoreField: r0->field_f = d0
    //     0x5691c0: stur            d0, [x0, #0xf]
    // 0x5691c4: r1 = false
    //     0x5691c4: add             x1, NULL, #0x30  ; false
    // 0x5691c8: ArrayStore: r0[0] = r1  ; List_8
    //     0x5691c8: stur            x1, [x0, #0x17]
    // 0x5691cc: r0 = Padding()
    //     0x5691cc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5691d0: mov             x1, x0
    // 0x5691d4: r0 = Instance_EdgeInsets
    //     0x5691d4: add             x0, PP, #0x52, lsl #12  ; [pp+0x52478] Obj!EdgeInsets@1444ffb1
    //     0x5691d8: ldr             x0, [x0, #0x478]
    // 0x5691dc: stur            x1, [fp, #-0x18]
    // 0x5691e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x5691e0: stur            x0, [x1, #0x17]
    // 0x5691e4: ldur            x0, [fp, #-8]
    // 0x5691e8: StoreField: r1->field_f = r0
    //     0x5691e8: stur            x0, [x1, #0xf]
    // 0x5691ec: r0 = GestureDetector()
    //     0x5691ec: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x5691f0: ldur            x2, [fp, #-0x10]
    // 0x5691f4: r1 = Function '<anonymous closure>':.
    //     0x5691f4: add             x1, PP, #0x69, lsl #12  ; [pp+0x69e78] AnonymousClosure: (0x4a3454), in [package:bkash_next/ui/shared/helpers/micro_frontend_app_bar.dart] MicroFrontendAppBar::MicroFrontendAppBar (0x4a2174)
    //     0x5691f8: ldr             x1, [x1, #0xe78]
    // 0x5691fc: stur            x0, [fp, #-8]
    // 0x569200: r0 = AllocateClosure()
    //     0x569200: bl              #0x136e268  ; AllocateClosureStub
    // 0x569204: r16 = Instance_HitTestBehavior
    //     0x569204: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x569208: ldr             x16, [x16, #0x490]
    // 0x56920c: stp             x0, x16, [SP, #8]
    // 0x569210: ldur            x16, [fp, #-0x18]
    // 0x569214: str             x16, [SP]
    // 0x569218: ldur            x1, [fp, #-8]
    // 0x56921c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x56921c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x569220: ldr             x4, [x4, #0xe58]
    // 0x569224: r0 = GestureDetector()
    //     0x569224: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x569228: ldur            x0, [fp, #-8]
    // 0x56922c: LeaveFrame
    //     0x56922c: mov             SP, fp
    //     0x569230: ldp             fp, lr, [SP], #0x10
    // 0x569234: ret
    //     0x569234: ret             
    // 0x569238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x569238: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56923c: b               #0x569158
  }
  [closure] LocalizationMessage <anonymous closure>(dynamic) {
    // ** addr: 0x569240, size: 0x24
    // 0x569240: EnterFrame
    //     0x569240: stp             fp, lr, [SP, #-0x10]!
    //     0x569244: mov             fp, SP
    // 0x569248: r0 = LocalizationMessage()
    //     0x569248: bl              #0x2b2db8  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0x56924c: r1 = ""
    //     0x56924c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x569250: StoreField: r0->field_7 = r1
    //     0x569250: stur            x1, [x0, #7]
    // 0x569254: StoreField: r0->field_f = r1
    //     0x569254: stur            x1, [x0, #0xf]
    // 0x569258: LeaveFrame
    //     0x569258: mov             SP, fp
    //     0x56925c: ldp             fp, lr, [SP], #0x10
    // 0x569260: ret
    //     0x569260: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<void>) {
    // ** addr: 0x569264, size: 0x16c
    // 0x569264: EnterFrame
    //     0x569264: stp             fp, lr, [SP, #-0x10]!
    //     0x569268: mov             fp, SP
    // 0x56926c: AllocStack(0x20)
    //     0x56926c: sub             SP, SP, #0x20
    // 0x569270: ldr             x0, [fp, #0x20]
    // 0x569274: LoadField: r2 = r0->field_27
    //     0x569274: ldur            x2, [x0, #0x27]
    // 0x569278: stur            x2, [fp, #-0x10]
    // 0x56927c: CheckStackOverflow
    //     0x56927c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x569280: cmp             SP, x16
    //     0x569284: b.ls            #0x5693bc
    // 0x569288: ldr             x0, [fp, #0x10]
    // 0x56928c: LoadField: r1 = r0->field_f
    //     0x56928c: ldur            x1, [x0, #0xf]
    // 0x569290: LoadField: r3 = r1->field_7
    //     0x569290: ldur            x3, [x1, #7]
    // 0x569294: cmp             x3, #1
    // 0x569298: b.le            #0x569398
    // 0x56929c: cmp             x3, #3
    // 0x5692a0: b.lt            #0x569398
    // 0x5692a4: adds            x0, x3, x3
    // 0x5692a8: b.vc            #0x5692b4
    // 0x5692ac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x5692ac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x5692b0: StoreField: r0->field_7 = r3
    //     0x5692b0: stur            x3, [x0, #7]
    // 0x5692b4: cmp             x0, #6
    // 0x5692b8: b.ne            #0x569398
    // 0x5692bc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x5692bc: ldur            x0, [x2, #0x17]
    // 0x5692c0: LoadField: r3 = r0->field_27
    //     0x5692c0: ldur            x3, [x0, #0x27]
    // 0x5692c4: r16 = Sentinel
    //     0x5692c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5692c8: cmp             x3, x16
    // 0x5692cc: b.eq            #0x5693c4
    // 0x5692d0: stur            x3, [fp, #-8]
    // 0x5692d4: r1 = <String>
    //     0x5692d4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x5692d8: r0 = _BehaviorSubjectStream()
    //     0x5692d8: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0x5692dc: mov             x1, x0
    // 0x5692e0: ldur            x0, [fp, #-8]
    // 0x5692e4: stur            x1, [fp, #-0x18]
    // 0x5692e8: StoreField: r1->field_f = r0
    //     0x5692e8: stur            x0, [x1, #0xf]
    // 0x5692ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5692f0: ldr             x0, [x0, #0x2ed8]
    // 0x5692f4: r16 = Sentinel
    //     0x5692f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5692f8: cmp             x0, x16
    // 0x5692fc: b.ne            #0x56930c
    // 0x569300: r2 = allTranslations
    //     0x569300: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x569304: ldr             x2, [x2, #0x5f0]
    // 0x569308: r0 = InitLateStaticField()
    //     0x569308: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x56930c: LoadField: r1 = r0->field_7
    //     0x56930c: ldur            x1, [x0, #7]
    // 0x569310: cmp             x1, NULL
    // 0x569314: b.ne            #0x569320
    // 0x569318: r2 = ""
    //     0x569318: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x56931c: b               #0x569344
    // 0x569320: LoadField: r0 = r1->field_7
    //     0x569320: ldur            x0, [x1, #7]
    // 0x569324: mov             x2, x0
    // 0x569328: stur            x0, [fp, #-8]
    // 0x56932c: r1 = _ConstMap len:78
    //     0x56932c: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x569330: r0 = []()
    //     0x569330: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x569334: cmp             x0, NULL
    // 0x569338: b.ne            #0x569340
    // 0x56933c: ldur            x0, [fp, #-8]
    // 0x569340: mov             x2, x0
    // 0x569344: ldur            x0, [fp, #-0x18]
    // 0x569348: stur            x2, [fp, #-8]
    // 0x56934c: r1 = <String, AsyncSnapshot<String>, String>
    //     0x56934c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52450] TypeArguments: <String, AsyncSnapshot<String>, String>
    //     0x569350: ldr             x1, [x1, #0x450]
    // 0x569354: r0 = StreamBuilder()
    //     0x569354: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x569358: mov             x3, x0
    // 0x56935c: ldur            x0, [fp, #-8]
    // 0x569360: stur            x3, [fp, #-0x20]
    // 0x569364: StoreField: r3->field_27 = r0
    //     0x569364: stur            x0, [x3, #0x27]
    // 0x569368: ldur            x2, [fp, #-0x10]
    // 0x56936c: r1 = Function '<anonymous closure>':.
    //     0x56936c: add             x1, PP, #0x69, lsl #12  ; [pp+0x69e48] AnonymousClosure: (0x5693d0), in [package:bkash_next/ui/main/external_service/external_services_home.dart] _ExternalServicesHomeState::build (0x568c80)
    //     0x569370: ldr             x1, [x1, #0xe48]
    // 0x569374: r0 = AllocateClosure()
    //     0x569374: bl              #0x136e268  ; AllocateClosureStub
    // 0x569378: mov             x1, x0
    // 0x56937c: ldur            x0, [fp, #-0x20]
    // 0x569380: StoreField: r0->field_1f = r1
    //     0x569380: stur            x1, [x0, #0x1f]
    // 0x569384: ldur            x1, [fp, #-0x18]
    // 0x569388: ArrayStore: r0[0] = r1  ; List_8
    //     0x569388: stur            x1, [x0, #0x17]
    // 0x56938c: LeaveFrame
    //     0x56938c: mov             SP, fp
    //     0x569390: ldp             fp, lr, [SP], #0x10
    // 0x569394: ret
    //     0x569394: ret             
    // 0x569398: r0 = Container()
    //     0x569398: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x56939c: mov             x1, x0
    // 0x5693a0: stur            x0, [fp, #-8]
    // 0x5693a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5693a4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5693a8: r0 = Container()
    //     0x5693a8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5693ac: ldur            x0, [fp, #-8]
    // 0x5693b0: LeaveFrame
    //     0x5693b0: mov             SP, fp
    //     0x5693b4: ldp             fp, lr, [SP], #0x10
    // 0x5693b8: ret
    //     0x5693b8: ret             
    // 0x5693bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5693bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5693c0: b               #0x569288
    // 0x5693c4: r9 = _languageChangeStreamController
    //     0x5693c4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eb98] Field <_ExternalServicesHomeState@3025245016._languageChangeStreamController@3025245016>: late (offset: 0x28)
    //     0x5693c8: ldr             x9, [x9, #0xb98]
    // 0x5693cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5693cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<String>) {
    // ** addr: 0x5693d0, size: 0xa0
    // 0x5693d0: EnterFrame
    //     0x5693d0: stp             fp, lr, [SP, #-0x10]!
    //     0x5693d4: mov             fp, SP
    // 0x5693d8: AllocStack(0x8)
    //     0x5693d8: sub             SP, SP, #8
    // 0x5693dc: ldr             x0, [fp, #0x20]
    // 0x5693e0: LoadField: r1 = r0->field_27
    //     0x5693e0: ldur            x1, [x0, #0x27]
    // 0x5693e4: CheckStackOverflow
    //     0x5693e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5693e8: cmp             SP, x16
    //     0x5693ec: b.ls            #0x56945c
    // 0x5693f0: ldr             x0, [fp, #0x10]
    // 0x5693f4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5693f4: ldur            x2, [x0, #0x17]
    // 0x5693f8: cmp             x2, NULL
    // 0x5693fc: b.eq            #0x569438
    // 0x569400: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x569400: ldur            x0, [x1, #0x17]
    // 0x569404: LoadField: r1 = r0->field_1f
    //     0x569404: ldur            x1, [x0, #0x1f]
    // 0x569408: r16 = Sentinel
    //     0x569408: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56940c: cmp             x1, x16
    // 0x569410: b.eq            #0x569464
    // 0x569414: stur            x1, [fp, #-8]
    // 0x569418: r0 = ExternalServicesNavigator()
    //     0x569418: bl              #0x569470  ; AllocateExternalServicesNavigatorStub -> ExternalServicesNavigator (size=0x18)
    // 0x56941c: mov             x1, x0
    // 0x569420: ldur            x0, [fp, #-8]
    // 0x569424: StoreField: r1->field_f = r0
    //     0x569424: stur            x0, [x1, #0xf]
    // 0x569428: mov             x0, x1
    // 0x56942c: LeaveFrame
    //     0x56942c: mov             SP, fp
    //     0x569430: ldp             fp, lr, [SP], #0x10
    // 0x569434: ret
    //     0x569434: ret             
    // 0x569438: r0 = Container()
    //     0x569438: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x56943c: mov             x1, x0
    // 0x569440: stur            x0, [fp, #-8]
    // 0x569444: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x569444: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x569448: r0 = Container()
    //     0x569448: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x56944c: ldur            x0, [fp, #-8]
    // 0x569450: LeaveFrame
    //     0x569450: mov             SP, fp
    //     0x569454: ldp             fp, lr, [SP], #0x10
    // 0x569458: ret
    //     0x569458: ret             
    // 0x56945c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56945c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x569460: b               #0x5693f0
    // 0x569464: r9 = _props
    //     0x569464: add             x9, PP, #0x69, lsl #12  ; [pp+0x69e50] Field <_ExternalServicesHomeState@3025245016._props@3025245016>: late (offset: 0x20)
    //     0x569468: ldr             x9, [x9, #0xe50]
    // 0x56946c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x56946c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9dfd98, size: 0x1e8
    // 0x9dfd98: EnterFrame
    //     0x9dfd98: stp             fp, lr, [SP, #-0x10]!
    //     0x9dfd9c: mov             fp, SP
    // 0x9dfda0: AllocStack(0x38)
    //     0x9dfda0: sub             SP, SP, #0x38
    // 0x9dfda4: SetupParameters(_ExternalServicesHomeState this /* r1 => r1, fp-0x8 */)
    //     0x9dfda4: stur            x1, [fp, #-8]
    // 0x9dfda8: CheckStackOverflow
    //     0x9dfda8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dfdac: cmp             SP, x16
    //     0x9dfdb0: b.ls            #0x9dff74
    // 0x9dfdb4: r1 = 1
    //     0x9dfdb4: movz            x1, #0x1
    // 0x9dfdb8: r0 = AllocateContext()
    //     0x9dfdb8: bl              #0x136de9c  ; AllocateContextStub
    // 0x9dfdbc: mov             x2, x0
    // 0x9dfdc0: ldur            x0, [fp, #-8]
    // 0x9dfdc4: stur            x2, [fp, #-0x10]
    // 0x9dfdc8: ArrayStore: r2[0] = r0  ; List_8
    //     0x9dfdc8: stur            x0, [x2, #0x17]
    // 0x9dfdcc: r1 = <String>
    //     0x9dfdcc: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9dfdd0: r0 = BehaviorSubject()
    //     0x9dfdd0: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0x9dfdd4: ldur            x2, [fp, #-8]
    // 0x9dfdd8: stur            x0, [x2, #0x27]
    // 0x9dfddc: ldurb           w16, [x2, #-1]
    // 0x9dfde0: ldurb           w17, [x0, #-1]
    // 0x9dfde4: and             x16, x17, x16, lsr #2
    // 0x9dfde8: tst             x16, HEAP, lsr #32
    // 0x9dfdec: b.eq            #0x9dfdf4
    // 0x9dfdf0: r0 = WriteBarrierWrappers()
    //     0x9dfdf0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9dfdf4: r1 = <String>
    //     0x9dfdf4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9dfdf8: r0 = BehaviorSubject()
    //     0x9dfdf8: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0x9dfdfc: mov             x2, x0
    // 0x9dfe00: ldur            x1, [fp, #-8]
    // 0x9dfe04: stur            x2, [fp, #-0x20]
    // 0x9dfe08: stur            x0, [x1, #0x2f]
    // 0x9dfe0c: ldurb           w16, [x1, #-1]
    // 0x9dfe10: ldurb           w17, [x0, #-1]
    // 0x9dfe14: and             x16, x17, x16, lsr #2
    // 0x9dfe18: tst             x16, HEAP, lsr #32
    // 0x9dfe1c: b.eq            #0x9dfe24
    // 0x9dfe20: r0 = WriteBarrierWrappers()
    //     0x9dfe20: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9dfe24: LoadField: r0 = r1->field_27
    //     0x9dfe24: ldur            x0, [x1, #0x27]
    // 0x9dfe28: stur            x0, [fp, #-0x18]
    // 0x9dfe2c: r0 = ExternalServiceTools()
    //     0x9dfe2c: bl              #0x30c334  ; AllocateExternalServiceToolsStub -> ExternalServiceTools (size=0x28)
    // 0x9dfe30: mov             x2, x0
    // 0x9dfe34: r0 = Sentinel
    //     0x9dfe34: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9dfe38: stur            x2, [fp, #-0x28]
    // 0x9dfe3c: ArrayStore: r2[0] = r0  ; List_8
    //     0x9dfe3c: stur            x0, [x2, #0x17]
    // 0x9dfe40: ldur            x0, [fp, #-0x18]
    // 0x9dfe44: StoreField: r2->field_7 = r0
    //     0x9dfe44: stur            x0, [x2, #7]
    // 0x9dfe48: ldur            x0, [fp, #-0x20]
    // 0x9dfe4c: StoreField: r2->field_f = r0
    //     0x9dfe4c: stur            x0, [x2, #0xf]
    // 0x9dfe50: r1 = <DataNotification>
    //     0x9dfe50: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e60] TypeArguments: <DataNotification>
    //     0x9dfe54: ldr             x1, [x1, #0xe60]
    // 0x9dfe58: r0 = BehaviorSubject()
    //     0x9dfe58: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0x9dfe5c: ldur            x1, [fp, #-0x28]
    // 0x9dfe60: stur            x0, [x1, #0x17]
    // 0x9dfe64: ldurb           w16, [x1, #-1]
    // 0x9dfe68: ldurb           w17, [x0, #-1]
    // 0x9dfe6c: and             x16, x17, x16, lsr #2
    // 0x9dfe70: tst             x16, HEAP, lsr #32
    // 0x9dfe74: b.eq            #0x9dfe7c
    // 0x9dfe78: r0 = WriteBarrierWrappers()
    //     0x9dfe78: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9dfe7c: mov             x0, x1
    // 0x9dfe80: ldur            x1, [fp, #-8]
    // 0x9dfe84: stur            x0, [x1, #0x47]
    // 0x9dfe88: ldurb           w16, [x1, #-1]
    // 0x9dfe8c: ldurb           w17, [x0, #-1]
    // 0x9dfe90: and             x16, x17, x16, lsr #2
    // 0x9dfe94: tst             x16, HEAP, lsr #32
    // 0x9dfe98: b.eq            #0x9dfea0
    // 0x9dfe9c: r0 = WriteBarrierWrappers()
    //     0x9dfe9c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9dfea0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9dfea0: ldur            x0, [x1, #0x17]
    // 0x9dfea4: cmp             x0, NULL
    // 0x9dfea8: b.eq            #0x9dff7c
    // 0x9dfeac: r16 = <LanguageUpdateBloc>
    //     0x9dfeac: add             x16, PP, #0x52, lsl #12  ; [pp+0x525b0] TypeArguments: <LanguageUpdateBloc>
    //     0x9dfeb0: ldr             x16, [x16, #0x5b0]
    // 0x9dfeb4: stp             x0, x16, [SP]
    // 0x9dfeb8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9dfeb8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9dfebc: r0 = of()
    //     0x9dfebc: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x9dfec0: mov             x1, x0
    // 0x9dfec4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9dfec4: ldur            x0, [x1, #0x17]
    // 0x9dfec8: r16 = Sentinel
    //     0x9dfec8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9dfecc: cmp             x0, x16
    // 0x9dfed0: b.ne            #0x9dfee0
    // 0x9dfed4: r2 = _stateController
    //     0x9dfed4: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x9dfed8: ldr             x2, [x2, #0xb58]
    // 0x9dfedc: r0 = InitLateFinalInstanceField()
    //     0x9dfedc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x9dfee0: stur            x0, [fp, #-0x18]
    // 0x9dfee4: LoadField: r1 = r0->field_7
    //     0x9dfee4: ldur            x1, [x0, #7]
    // 0x9dfee8: r0 = _BroadcastStream()
    //     0x9dfee8: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x9dfeec: mov             x3, x0
    // 0x9dfef0: ldur            x0, [fp, #-0x18]
    // 0x9dfef4: stur            x3, [fp, #-0x20]
    // 0x9dfef8: StoreField: r3->field_f = r0
    //     0x9dfef8: stur            x0, [x3, #0xf]
    // 0x9dfefc: ldur            x2, [fp, #-0x10]
    // 0x9dff00: r1 = Function '<anonymous closure>':.
    //     0x9dff00: add             x1, PP, #0x69, lsl #12  ; [pp+0x69e80] AnonymousClosure: (0x9e0aa4), in [package:bkash_next/ui/main/external_service/external_services_home.dart] _ExternalServicesHomeState::initState (0x9dfd98)
    //     0x9dff04: ldr             x1, [x1, #0xe80]
    // 0x9dff08: r0 = AllocateClosure()
    //     0x9dff08: bl              #0x136e268  ; AllocateClosureStub
    // 0x9dff0c: ldur            x1, [fp, #-0x20]
    // 0x9dff10: mov             x2, x0
    // 0x9dff14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9dff14: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9dff18: r0 = listen()
    //     0x9dff18: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x9dff1c: ldur            x2, [fp, #-8]
    // 0x9dff20: stur            x0, [x2, #0x4f]
    // 0x9dff24: ldurb           w16, [x2, #-1]
    // 0x9dff28: ldurb           w17, [x0, #-1]
    // 0x9dff2c: and             x16, x17, x16, lsr #2
    // 0x9dff30: tst             x16, HEAP, lsr #32
    // 0x9dff34: b.eq            #0x9dff3c
    // 0x9dff38: r0 = WriteBarrierWrappers()
    //     0x9dff38: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9dff3c: mov             x1, x2
    // 0x9dff40: r0 = _initExternalServicesProps()
    //     0x9dff40: bl              #0x9dff80  ; [package:bkash_next/ui/main/external_service/external_services_home.dart] _ExternalServicesHomeState::_initExternalServicesProps
    // 0x9dff44: ldur            x1, [fp, #-8]
    // 0x9dff48: stur            x0, [x1, #0x57]
    // 0x9dff4c: ldurb           w16, [x1, #-1]
    // 0x9dff50: ldurb           w17, [x0, #-1]
    // 0x9dff54: and             x16, x17, x16, lsr #2
    // 0x9dff58: tst             x16, HEAP, lsr #32
    // 0x9dff5c: b.eq            #0x9dff64
    // 0x9dff60: r0 = WriteBarrierWrappers()
    //     0x9dff60: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9dff64: r0 = Null
    //     0x9dff64: mov             x0, NULL
    // 0x9dff68: LeaveFrame
    //     0x9dff68: mov             SP, fp
    //     0x9dff6c: ldp             fp, lr, [SP], #0x10
    // 0x9dff70: ret
    //     0x9dff70: ret             
    // 0x9dff74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dff74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dff78: b               #0x9dfdb4
    // 0x9dff7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9dff7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initExternalServicesProps(/* No info */) async {
    // ** addr: 0x9dff80, size: 0x120
    // 0x9dff80: EnterFrame
    //     0x9dff80: stp             fp, lr, [SP, #-0x10]!
    //     0x9dff84: mov             fp, SP
    // 0x9dff88: AllocStack(0x28)
    //     0x9dff88: sub             SP, SP, #0x28
    // 0x9dff8c: SetupParameters(_ExternalServicesHomeState this /* r1 => r1, fp-0x10 */)
    //     0x9dff8c: stur            NULL, [fp, #-8]
    //     0x9dff90: stur            x1, [fp, #-0x10]
    // 0x9dff94: CheckStackOverflow
    //     0x9dff94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dff98: cmp             SP, x16
    //     0x9dff9c: b.ls            #0x9e008c
    // 0x9dffa0: r1 = 1
    //     0x9dffa0: movz            x1, #0x1
    // 0x9dffa4: r0 = AllocateContext()
    //     0x9dffa4: bl              #0x136de9c  ; AllocateContextStub
    // 0x9dffa8: mov             x2, x0
    // 0x9dffac: ldur            x1, [fp, #-0x10]
    // 0x9dffb0: stur            x2, [fp, #-0x18]
    // 0x9dffb4: ArrayStore: r2[0] = r1  ; List_8
    //     0x9dffb4: stur            x1, [x2, #0x17]
    // 0x9dffb8: InitAsync() -> Future<void?>
    //     0x9dffb8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9dffbc: bl              #0x1d29c  ; InitAsyncStub
    // 0x9dffc0: ldur            x0, [fp, #-0x10]
    // 0x9dffc4: LoadField: r3 = r0->field_47
    //     0x9dffc4: ldur            x3, [x0, #0x47]
    // 0x9dffc8: r16 = Sentinel
    //     0x9dffc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9dffcc: cmp             x3, x16
    // 0x9dffd0: b.eq            #0x9e0094
    // 0x9dffd4: ldur            x2, [fp, #-0x18]
    // 0x9dffd8: stur            x3, [fp, #-0x20]
    // 0x9dffdc: r1 = Function '<anonymous closure>':.
    //     0x9dffdc: add             x1, PP, #0x69, lsl #12  ; [pp+0x69e90] AnonymousClosure: (0x9e09dc), in [package:bkash_next/ui/main/external_service/external_services_home.dart] _ExternalServicesHomeState::_initExternalServicesProps (0x9dff80)
    //     0x9dffe0: ldr             x1, [x1, #0xe90]
    // 0x9dffe4: r0 = AllocateClosure()
    //     0x9dffe4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9dffe8: ldur            x2, [fp, #-0x18]
    // 0x9dffec: r1 = Function '<anonymous closure>':.
    //     0x9dffec: add             x1, PP, #0x69, lsl #12  ; [pp+0x69e98] AnonymousClosure: (0x9e00a0), in [package:bkash_next/ui/main/external_service/external_services_home.dart] _ExternalServicesHomeState::_initExternalServicesProps (0x9dff80)
    //     0x9dfff0: ldr             x1, [x1, #0xe98]
    // 0x9dfff4: stur            x0, [fp, #-0x28]
    // 0x9dfff8: r0 = AllocateClosure()
    //     0x9dfff8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9dfffc: ldur            x1, [fp, #-0x20]
    // 0x9e0000: ldur            x2, [fp, #-0x28]
    // 0x9e0004: mov             x3, x0
    // 0x9e0008: r0 = getProps()
    //     0x9e0008: bl              #0x304310  ; [package:bkash_next/ui/main/external_service/external_service_tools.dart] ExternalServiceTools::getProps
    // 0x9e000c: mov             x1, x0
    // 0x9e0010: stur            x1, [fp, #-0x20]
    // 0x9e0014: r0 = Await()
    //     0x9e0014: bl              #0x1d044  ; AwaitStub
    // 0x9e0018: mov             x2, x0
    // 0x9e001c: ldur            x1, [fp, #-0x10]
    // 0x9e0020: stur            x2, [fp, #-0x20]
    // 0x9e0024: stur            x0, [x1, #0x1f]
    // 0x9e0028: ldurb           w16, [x1, #-1]
    // 0x9e002c: ldurb           w17, [x0, #-1]
    // 0x9e0030: and             x16, x17, x16, lsr #2
    // 0x9e0034: tst             x16, HEAP, lsr #32
    // 0x9e0038: b.eq            #0x9e0040
    // 0x9e003c: r0 = WriteBarrierWrappers()
    //     0x9e003c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9e0040: r0 = ExternalServicesExplorer()
    //     0x9e0040: bl              #0x309e70  ; AllocateExternalServicesExplorerStub -> ExternalServicesExplorer (size=0x10)
    // 0x9e0044: mov             x1, x0
    // 0x9e0048: ldur            x0, [fp, #-0x20]
    // 0x9e004c: StoreField: r1->field_7 = r0
    //     0x9e004c: stur            x0, [x1, #7]
    // 0x9e0050: mov             x0, x1
    // 0x9e0054: ldur            x2, [fp, #-0x10]
    // 0x9e0058: stur            x0, [x2, #0x3f]
    // 0x9e005c: ldurb           w16, [x2, #-1]
    // 0x9e0060: ldurb           w17, [x0, #-1]
    // 0x9e0064: and             x16, x17, x16, lsr #2
    // 0x9e0068: tst             x16, HEAP, lsr #32
    // 0x9e006c: b.eq            #0x9e0074
    // 0x9e0070: r0 = WriteBarrierWrappers()
    //     0x9e0070: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9e0074: r0 = init()
    //     0x9e0074: bl              #0x305f14  ; [package:external_services_explorer/src/external_services_explorer.dart] ExternalServicesExplorer::init
    // 0x9e0078: mov             x1, x0
    // 0x9e007c: stur            x1, [fp, #-0x10]
    // 0x9e0080: r0 = Await()
    //     0x9e0080: bl              #0x1d044  ; AwaitStub
    // 0x9e0084: r0 = Null
    //     0x9e0084: mov             x0, NULL
    // 0x9e0088: r0 = ReturnAsyncNotFuture()
    //     0x9e0088: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9e008c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e008c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e0090: b               #0x9dffa0
    // 0x9e0094: r9 = _externalServiceTools
    //     0x9e0094: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eba8] Field <_ExternalServicesHomeState@3025245016._externalServiceTools@3025245016>: late (offset: 0x48)
    //     0x9e0098: ldr             x9, [x9, #0xba8]
    // 0x9e009c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9e009c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool? <anonymous closure>(dynamic, ExternalService, bool) {
    // ** addr: 0x9e00a0, size: 0x6c
    // 0x9e00a0: EnterFrame
    //     0x9e00a0: stp             fp, lr, [SP, #-0x10]!
    //     0x9e00a4: mov             fp, SP
    // 0x9e00a8: ldr             x0, [fp, #0x20]
    // 0x9e00ac: LoadField: r1 = r0->field_27
    //     0x9e00ac: ldur            x1, [x0, #0x27]
    // 0x9e00b0: CheckStackOverflow
    //     0x9e00b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e00b4: cmp             SP, x16
    //     0x9e00b8: b.ls            #0x9e00f4
    // 0x9e00bc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9e00bc: ldur            x0, [x1, #0x17]
    // 0x9e00c0: LoadField: r1 = r0->field_47
    //     0x9e00c0: ldur            x1, [x0, #0x47]
    // 0x9e00c4: r16 = Sentinel
    //     0x9e00c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e00c8: cmp             x1, x16
    // 0x9e00cc: b.eq            #0x9e00fc
    // 0x9e00d0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x9e00d0: ldur            x3, [x0, #0x17]
    // 0x9e00d4: cmp             x3, NULL
    // 0x9e00d8: b.eq            #0x9e0108
    // 0x9e00dc: ldr             x2, [fp, #0x18]
    // 0x9e00e0: ldr             x5, [fp, #0x10]
    // 0x9e00e4: r0 = externalServiceHandler()
    //     0x9e00e4: bl              #0x9e010c  ; [package:bkash_next/ui/main/external_service/external_service_tools.dart] ExternalServiceTools::externalServiceHandler
    // 0x9e00e8: LeaveFrame
    //     0x9e00e8: mov             SP, fp
    //     0x9e00ec: ldp             fp, lr, [SP], #0x10
    // 0x9e00f0: ret
    //     0x9e00f0: ret             
    // 0x9e00f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e00f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e00f8: b               #0x9e00bc
    // 0x9e00fc: r9 = _externalServiceTools
    //     0x9e00fc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eba8] Field <_ExternalServicesHomeState@3025245016._externalServiceTools@3025245016>: late (offset: 0x48)
    //     0x9e0100: ldr             x9, [x9, #0xba8]
    // 0x9e0104: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9e0104: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9e0108: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e0108: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String?) {
    // ** addr: 0x9e09dc, size: 0x50
    // 0x9e09dc: EnterFrame
    //     0x9e09dc: stp             fp, lr, [SP, #-0x10]!
    //     0x9e09e0: mov             fp, SP
    // 0x9e09e4: ldr             x0, [fp, #0x18]
    // 0x9e09e8: LoadField: r1 = r0->field_27
    //     0x9e09e8: ldur            x1, [x0, #0x27]
    // 0x9e09ec: CheckStackOverflow
    //     0x9e09ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e09f0: cmp             SP, x16
    //     0x9e09f4: b.ls            #0x9e0a20
    // 0x9e09f8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9e09f8: ldur            x0, [x1, #0x17]
    // 0x9e09fc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9e09fc: ldur            x1, [x0, #0x17]
    // 0x9e0a00: cmp             x1, NULL
    // 0x9e0a04: b.eq            #0x9e0a28
    // 0x9e0a08: ldr             x2, [fp, #0x10]
    // 0x9e0a0c: r0 = showGuestFeatureTemplate()
    //     0x9e0a0c: bl              #0x9e0a2c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::showGuestFeatureTemplate
    // 0x9e0a10: r0 = Null
    //     0x9e0a10: mov             x0, NULL
    // 0x9e0a14: LeaveFrame
    //     0x9e0a14: mov             SP, fp
    //     0x9e0a18: ldp             fp, lr, [SP], #0x10
    // 0x9e0a1c: ret
    //     0x9e0a1c: ret             
    // 0x9e0a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e0a20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e0a24: b               #0x9e09f8
    // 0x9e0a28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e0a28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, LanguageChangeBaseState) {
    // ** addr: 0x9e0aa4, size: 0x60
    // 0x9e0aa4: EnterFrame
    //     0x9e0aa4: stp             fp, lr, [SP, #-0x10]!
    //     0x9e0aa8: mov             fp, SP
    // 0x9e0aac: ldr             x0, [fp, #0x18]
    // 0x9e0ab0: LoadField: r1 = r0->field_27
    //     0x9e0ab0: ldur            x1, [x0, #0x27]
    // 0x9e0ab4: CheckStackOverflow
    //     0x9e0ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e0ab8: cmp             SP, x16
    //     0x9e0abc: b.ls            #0x9e0af0
    // 0x9e0ac0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9e0ac0: ldur            x0, [x1, #0x17]
    // 0x9e0ac4: LoadField: r1 = r0->field_3f
    //     0x9e0ac4: ldur            x1, [x0, #0x3f]
    // 0x9e0ac8: r16 = Sentinel
    //     0x9e0ac8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e0acc: cmp             x1, x16
    // 0x9e0ad0: b.eq            #0x9e0af8
    // 0x9e0ad4: ldr             x0, [fp, #0x10]
    // 0x9e0ad8: LoadField: r2 = r0->field_7
    //     0x9e0ad8: ldur            x2, [x0, #7]
    // 0x9e0adc: r0 = setNewLanguage()
    //     0x9e0adc: bl              #0x309880  ; [package:external_services_explorer/src/external_services_explorer.dart] ExternalServicesExplorer::setNewLanguage
    // 0x9e0ae0: r0 = Null
    //     0x9e0ae0: mov             x0, NULL
    // 0x9e0ae4: LeaveFrame
    //     0x9e0ae4: mov             SP, fp
    //     0x9e0ae8: ldp             fp, lr, [SP], #0x10
    // 0x9e0aec: ret
    //     0x9e0aec: ret             
    // 0x9e0af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e0af0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e0af4: b               #0x9e0ac0
    // 0x9e0af8: r9 = _externalServicesExplorer
    //     0x9e0af8: add             x9, PP, #0x69, lsl #12  ; [pp+0x69e88] Field <_ExternalServicesHomeState@3025245016._externalServicesExplorer@3025245016>: late (offset: 0x40)
    //     0x9e0afc: ldr             x9, [x9, #0xe88]
    // 0x9e0b00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9e0b00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc88f24, size: 0xcc
    // 0xc88f24: EnterFrame
    //     0xc88f24: stp             fp, lr, [SP, #-0x10]!
    //     0xc88f28: mov             fp, SP
    // 0xc88f2c: AllocStack(0x8)
    //     0xc88f2c: sub             SP, SP, #8
    // 0xc88f30: SetupParameters(_ExternalServicesHomeState this /* r1 => r2, fp-0x8 */)
    //     0xc88f30: mov             x2, x1
    //     0xc88f34: stur            x1, [fp, #-8]
    // 0xc88f38: CheckStackOverflow
    //     0xc88f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc88f3c: cmp             SP, x16
    //     0xc88f40: b.ls            #0xc88fc4
    // 0xc88f44: LoadField: r1 = r2->field_4f
    //     0xc88f44: ldur            x1, [x2, #0x4f]
    // 0xc88f48: cmp             x1, NULL
    // 0xc88f4c: b.ne            #0xc88f58
    // 0xc88f50: mov             x0, x2
    // 0xc88f54: b               #0xc88f70
    // 0xc88f58: r0 = LoadClassIdInstr(r1)
    //     0xc88f58: ldur            x0, [x1, #-1]
    //     0xc88f5c: ubfx            x0, x0, #0xc, #0x14
    // 0xc88f60: mov             lr, x0
    // 0xc88f64: ldr             lr, [x21, lr, lsl #3]
    // 0xc88f68: blr             lr
    // 0xc88f6c: ldur            x0, [fp, #-8]
    // 0xc88f70: LoadField: r1 = r0->field_27
    //     0xc88f70: ldur            x1, [x0, #0x27]
    // 0xc88f74: r16 = Sentinel
    //     0xc88f74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc88f78: cmp             x1, x16
    // 0xc88f7c: b.eq            #0xc88fcc
    // 0xc88f80: r0 = close()
    //     0xc88f80: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc88f84: ldur            x0, [fp, #-8]
    // 0xc88f88: LoadField: r1 = r0->field_2f
    //     0xc88f88: ldur            x1, [x0, #0x2f]
    // 0xc88f8c: r16 = Sentinel
    //     0xc88f8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc88f90: cmp             x1, x16
    // 0xc88f94: b.eq            #0xc88fd8
    // 0xc88f98: r0 = close()
    //     0xc88f98: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc88f9c: ldur            x0, [fp, #-8]
    // 0xc88fa0: LoadField: r1 = r0->field_47
    //     0xc88fa0: ldur            x1, [x0, #0x47]
    // 0xc88fa4: r16 = Sentinel
    //     0xc88fa4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc88fa8: cmp             x1, x16
    // 0xc88fac: b.eq            #0xc88fe4
    // 0xc88fb0: r0 = dispose()
    //     0xc88fb0: bl              #0xc88ff0  ; [package:bkash_next/ui/main/external_service/external_service_tools.dart] ExternalServiceTools::dispose
    // 0xc88fb4: r0 = Null
    //     0xc88fb4: mov             x0, NULL
    // 0xc88fb8: LeaveFrame
    //     0xc88fb8: mov             SP, fp
    //     0xc88fbc: ldp             fp, lr, [SP], #0x10
    // 0xc88fc0: ret
    //     0xc88fc0: ret             
    // 0xc88fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc88fc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc88fc8: b               #0xc88f44
    // 0xc88fcc: r9 = _languageChangeStreamController
    //     0xc88fcc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eb98] Field <_ExternalServicesHomeState@3025245016._languageChangeStreamController@3025245016>: late (offset: 0x28)
    //     0xc88fd0: ldr             x9, [x9, #0xb98]
    // 0xc88fd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc88fd4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc88fd8: r9 = _titleChangeStreamController
    //     0xc88fd8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eba0] Field <_ExternalServicesHomeState@3025245016._titleChangeStreamController@3025245016>: late (offset: 0x30)
    //     0xc88fdc: ldr             x9, [x9, #0xba0]
    // 0xc88fe0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc88fe0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc88fe4: r9 = _externalServiceTools
    //     0xc88fe4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eba8] Field <_ExternalServicesHomeState@3025245016._externalServiceTools@3025245016>: late (offset: 0x48)
    //     0xc88fe8: ldr             x9, [x9, #0xba8]
    // 0xc88fec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc88fec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9508, size: 0x10, field offset: 0x10
//   const constructor, 
class ExternalServicesHome extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf78d4, size: 0x40
    // 0xbf78d4: EnterFrame
    //     0xbf78d4: stp             fp, lr, [SP, #-0x10]!
    //     0xbf78d8: mov             fp, SP
    // 0xbf78dc: mov             x0, x1
    // 0xbf78e0: r1 = <ExternalServicesHome>
    //     0xbf78e0: add             x1, PP, #0x48, lsl #12  ; [pp+0x48040] TypeArguments: <ExternalServicesHome>
    //     0xbf78e4: ldr             x1, [x1, #0x40]
    // 0xbf78e8: r0 = _ExternalServicesHomeState()
    //     0xbf78e8: bl              #0xbf7914  ; Allocate_ExternalServicesHomeStateStub -> _ExternalServicesHomeState (size=0x60)
    // 0xbf78ec: r1 = Sentinel
    //     0xbf78ec: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf78f0: StoreField: r0->field_1f = r1
    //     0xbf78f0: stur            x1, [x0, #0x1f]
    // 0xbf78f4: StoreField: r0->field_27 = r1
    //     0xbf78f4: stur            x1, [x0, #0x27]
    // 0xbf78f8: StoreField: r0->field_2f = r1
    //     0xbf78f8: stur            x1, [x0, #0x2f]
    // 0xbf78fc: StoreField: r0->field_3f = r1
    //     0xbf78fc: stur            x1, [x0, #0x3f]
    // 0xbf7900: StoreField: r0->field_47 = r1
    //     0xbf7900: stur            x1, [x0, #0x47]
    // 0xbf7904: StoreField: r0->field_57 = r1
    //     0xbf7904: stur            x1, [x0, #0x57]
    // 0xbf7908: LeaveFrame
    //     0xbf7908: mov             SP, fp
    //     0xbf790c: ldp             fp, lr, [SP], #0x10
    // 0xbf7910: ret
    //     0xbf7910: ret             
  }
}
