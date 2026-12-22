// lib: , url: package:bkash_next/ui/main/remittance/info_update_required_page.dart

// class id: 1050935, size: 0x8
class :: {
}

// class id: 6313, size: 0x20, field offset: 0x20
class _InfoUpdateRequiredPageState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x635d3c, size: 0x138
    // 0x635d3c: EnterFrame
    //     0x635d3c: stp             fp, lr, [SP, #-0x10]!
    //     0x635d40: mov             fp, SP
    // 0x635d44: AllocStack(0x30)
    //     0x635d44: sub             SP, SP, #0x30
    // 0x635d48: SetupParameters(_InfoUpdateRequiredPageState this /* r1 => r0, fp-0x8 */)
    //     0x635d48: mov             x0, x1
    //     0x635d4c: stur            x1, [fp, #-8]
    // 0x635d50: CheckStackOverflow
    //     0x635d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x635d54: cmp             SP, x16
    //     0x635d58: b.ls            #0x635e6c
    // 0x635d5c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x635d60: ldr             x0, [x0, #0x2ed8]
    // 0x635d64: r16 = Sentinel
    //     0x635d64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x635d68: cmp             x0, x16
    // 0x635d6c: b.ne            #0x635d7c
    // 0x635d70: r2 = allTranslations
    //     0x635d70: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x635d74: ldr             x2, [x2, #0x5f0]
    // 0x635d78: r0 = InitLateStaticField()
    //     0x635d78: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x635d7c: mov             x1, x0
    // 0x635d80: r2 = "remittance.title"
    //     0x635d80: add             x2, PP, #0x53, lsl #12  ; [pp+0x53dc0] "remittance.title"
    //     0x635d84: ldr             x2, [x2, #0xdc0]
    // 0x635d88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x635d88: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x635d8c: r0 = text()
    //     0x635d8c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x635d90: stur            x0, [fp, #-0x10]
    // 0x635d94: r1 = LoadStaticField(0x176c)
    //     0x635d94: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x635d98: ldr             x1, [x1, #0x2ed8]
    //     0x635d9c: add             x2, PP, #0x61, lsl #12  ; [pp+0x61548] "remittance.infoUpdateRequiredHeader"
    //     0x635da0: ldr             x2, [x2, #0x548]
    // 0x635da4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x635da4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x635da8: r0 = text()
    //     0x635da8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x635dac: stur            x0, [fp, #-0x18]
    // 0x635db0: r1 = LoadStaticField(0x176c)
    //     0x635db0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x635db4: ldr             x1, [x1, #0x2ed8]
    //     0x635db8: add             x2, PP, #0x61, lsl #12  ; [pp+0x61550] "remittance.infoUpdateRequiredDescription"
    //     0x635dbc: ldr             x2, [x2, #0x550]
    // 0x635dc0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x635dc0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x635dc4: r0 = text()
    //     0x635dc4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x635dc8: stur            x0, [fp, #-0x20]
    // 0x635dcc: r1 = LoadStaticField(0x176c)
    //     0x635dcc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x635dd0: ldr             x1, [x1, #0x2ed8]
    //     0x635dd4: add             x2, PP, #0x61, lsl #12  ; [pp+0x61558] "remittance.infoUpdateRequiredCTA"
    //     0x635dd8: ldr             x2, [x2, #0x558]
    // 0x635ddc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x635ddc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x635de0: r0 = text()
    //     0x635de0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x635de4: ldur            x2, [fp, #-8]
    // 0x635de8: r1 = Function '_navigateToInformationUpdate@3079108542':.
    //     0x635de8: add             x1, PP, #0x61, lsl #12  ; [pp+0x61560] AnonymousClosure: (0x635e80), in [package:bkash_next/ui/main/remittance/info_update_required_page.dart] _InfoUpdateRequiredPageState::_navigateToInformationUpdate (0x635eb4)
    //     0x635dec: ldr             x1, [x1, #0x560]
    // 0x635df0: stur            x0, [fp, #-8]
    // 0x635df4: r0 = AllocateClosure()
    //     0x635df4: bl              #0x136e268  ; AllocateClosureStub
    // 0x635df8: stur            x0, [fp, #-0x28]
    // 0x635dfc: r0 = InformationUpdateRequiredPage()
    //     0x635dfc: bl              #0x635e74  ; AllocateInformationUpdateRequiredPageStub -> InformationUpdateRequiredPage (size=0x30)
    // 0x635e00: mov             x1, x0
    // 0x635e04: ldur            x0, [fp, #-0x28]
    // 0x635e08: stur            x1, [fp, #-0x30]
    // 0x635e0c: StoreField: r1->field_f = r0
    //     0x635e0c: stur            x0, [x1, #0xf]
    // 0x635e10: ldur            x0, [fp, #-0x18]
    // 0x635e14: ArrayStore: r1[0] = r0  ; List_8
    //     0x635e14: stur            x0, [x1, #0x17]
    // 0x635e18: ldur            x0, [fp, #-0x20]
    // 0x635e1c: StoreField: r1->field_1f = r0
    //     0x635e1c: stur            x0, [x1, #0x1f]
    // 0x635e20: ldur            x0, [fp, #-8]
    // 0x635e24: StoreField: r1->field_27 = r0
    //     0x635e24: stur            x0, [x1, #0x27]
    // 0x635e28: r0 = BaseFeatureLayout()
    //     0x635e28: bl              #0x44df7c  ; AllocateBaseFeatureLayoutStub -> BaseFeatureLayout (size=0x70)
    // 0x635e2c: ldur            x1, [fp, #-0x30]
    // 0x635e30: ArrayStore: r0[0] = r1  ; List_8
    //     0x635e30: stur            x1, [x0, #0x17]
    // 0x635e34: ldur            x1, [fp, #-0x10]
    // 0x635e38: StoreField: r0->field_f = r1
    //     0x635e38: stur            x1, [x0, #0xf]
    // 0x635e3c: r1 = false
    //     0x635e3c: add             x1, NULL, #0x30  ; false
    // 0x635e40: StoreField: r0->field_27 = r1
    //     0x635e40: stur            x1, [x0, #0x27]
    // 0x635e44: StoreField: r0->field_2f = r1
    //     0x635e44: stur            x1, [x0, #0x2f]
    // 0x635e48: r1 = true
    //     0x635e48: add             x1, NULL, #0x20  ; true
    // 0x635e4c: StoreField: r0->field_37 = r1
    //     0x635e4c: stur            x1, [x0, #0x37]
    // 0x635e50: StoreField: r0->field_3f = r1
    //     0x635e50: stur            x1, [x0, #0x3f]
    // 0x635e54: r1 = Instance_Color
    //     0x635e54: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x635e58: ldr             x1, [x1, #0xa70]
    // 0x635e5c: StoreField: r0->field_5f = r1
    //     0x635e5c: stur            x1, [x0, #0x5f]
    // 0x635e60: LeaveFrame
    //     0x635e60: mov             SP, fp
    //     0x635e64: ldp             fp, lr, [SP], #0x10
    // 0x635e68: ret
    //     0x635e68: ret             
    // 0x635e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x635e6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x635e70: b               #0x635d5c
  }
  [closure] void _navigateToInformationUpdate(dynamic) {
    // ** addr: 0x635e80, size: 0x34
    // 0x635e80: EnterFrame
    //     0x635e80: stp             fp, lr, [SP, #-0x10]!
    //     0x635e84: mov             fp, SP
    // 0x635e88: ldr             x0, [fp, #0x10]
    // 0x635e8c: LoadField: r1 = r0->field_27
    //     0x635e8c: ldur            x1, [x0, #0x27]
    // 0x635e90: CheckStackOverflow
    //     0x635e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x635e94: cmp             SP, x16
    //     0x635e98: b.ls            #0x635eac
    // 0x635e9c: r0 = _navigateToInformationUpdate()
    //     0x635e9c: bl              #0x635eb4  ; [package:bkash_next/ui/main/remittance/info_update_required_page.dart] _InfoUpdateRequiredPageState::_navigateToInformationUpdate
    // 0x635ea0: LeaveFrame
    //     0x635ea0: mov             SP, fp
    //     0x635ea4: ldp             fp, lr, [SP], #0x10
    // 0x635ea8: ret
    //     0x635ea8: ret             
    // 0x635eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x635eac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x635eb0: b               #0x635e9c
  }
  _ _navigateToInformationUpdate(/* No info */) {
    // ** addr: 0x635eb4, size: 0x138
    // 0x635eb4: EnterFrame
    //     0x635eb4: stp             fp, lr, [SP, #-0x10]!
    //     0x635eb8: mov             fp, SP
    // 0x635ebc: AllocStack(0x30)
    //     0x635ebc: sub             SP, SP, #0x30
    // 0x635ec0: SetupParameters(_InfoUpdateRequiredPageState this /* r1 => r1, fp-0x8 */)
    //     0x635ec0: stur            x1, [fp, #-8]
    // 0x635ec4: CheckStackOverflow
    //     0x635ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x635ec8: cmp             SP, x16
    //     0x635ecc: b.ls            #0x635fe0
    // 0x635ed0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x635ed4: ldr             x0, [x0, #0x2a98]
    // 0x635ed8: r16 = Sentinel
    //     0x635ed8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x635edc: cmp             x0, x16
    // 0x635ee0: b.ne            #0x635ef0
    // 0x635ee4: r2 = sl
    //     0x635ee4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x635ee8: ldr             x2, [x2, #0x478]
    // 0x635eec: r0 = InitLateStaticField()
    //     0x635eec: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x635ef0: r16 = <AppStateBloc>
    //     0x635ef0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x635ef4: ldr             x16, [x16, #0xa60]
    // 0x635ef8: stp             x0, x16, [SP]
    // 0x635efc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x635efc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x635f00: r0 = call()
    //     0x635f00: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x635f04: LoadField: r3 = r0->field_97
    //     0x635f04: ldur            x3, [x0, #0x97]
    // 0x635f08: stur            x3, [fp, #-0x10]
    // 0x635f0c: cmp             x3, NULL
    // 0x635f10: b.eq            #0x635f9c
    // 0x635f14: r1 = Null
    //     0x635f14: mov             x1, NULL
    // 0x635f18: r2 = 8
    //     0x635f18: movz            x2, #0x8
    // 0x635f1c: r0 = AllocateArray()
    //     0x635f1c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x635f20: stur            x0, [fp, #-0x18]
    // 0x635f24: r16 = "screenName"
    //     0x635f24: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x635f28: ldr             x16, [x16, #0x498]
    // 0x635f2c: ArrayStore: r0[0] = r16  ; List_8
    //     0x635f2c: stur            x16, [x0, #0x17]
    // 0x635f30: r1 = _ConstMap len:8
    //     0x635f30: add             x1, PP, #0x56, lsl #12  ; [pp+0x56c68] Map<InformationUpdate, String>(8)
    //     0x635f34: ldr             x1, [x1, #0xc68]
    // 0x635f38: r2 = Instance_InformationUpdate
    //     0x635f38: add             x2, PP, #0x61, lsl #12  ; [pp+0x61568] Obj!InformationUpdate@145175f1
    //     0x635f3c: ldr             x2, [x2, #0x568]
    // 0x635f40: r0 = []()
    //     0x635f40: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x635f44: ldur            x1, [fp, #-0x18]
    // 0x635f48: add             x25, x1, #0x1f
    // 0x635f4c: str             x0, [x25]
    // 0x635f50: tbz             w0, #0, #0x635f6c
    // 0x635f54: ldurb           w16, [x1, #-1]
    // 0x635f58: ldurb           w17, [x0, #-1]
    // 0x635f5c: and             x16, x17, x16, lsr #2
    // 0x635f60: tst             x16, HEAP, lsr #32
    // 0x635f64: b.eq            #0x635f6c
    // 0x635f68: r0 = ArrayWriteBarrier()
    //     0x635f68: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x635f6c: ldur            x0, [fp, #-0x18]
    // 0x635f70: r16 = "action"
    //     0x635f70: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x635f74: StoreField: r0->field_27 = r16
    //     0x635f74: stur            x16, [x0, #0x27]
    // 0x635f78: r16 = "InformationUpdateInitiatedFromRemittancePull"
    //     0x635f78: add             x16, PP, #0x61, lsl #12  ; [pp+0x61570] "InformationUpdateInitiatedFromRemittancePull"
    //     0x635f7c: ldr             x16, [x16, #0x570]
    // 0x635f80: StoreField: r0->field_2f = r16
    //     0x635f80: stur            x16, [x0, #0x2f]
    // 0x635f84: r16 = <String, dynamic>
    //     0x635f84: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x635f88: stp             x0, x16, [SP]
    // 0x635f8c: r0 = Map._fromLiteral()
    //     0x635f8c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x635f90: ldur            x1, [fp, #-0x10]
    // 0x635f94: mov             x2, x0
    // 0x635f98: r0 = trackInformationUpdateEvents()
    //     0x635f98: bl              #0x58d7d8  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackInformationUpdateEvents
    // 0x635f9c: ldur            x0, [fp, #-8]
    // 0x635fa0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x635fa0: ldur            x1, [x0, #0x17]
    // 0x635fa4: cmp             x1, NULL
    // 0x635fa8: b.eq            #0x635fe8
    // 0x635fac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x635fac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x635fb0: r0 = of()
    //     0x635fb0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x635fb4: r16 = <Object?, Object?>
    //     0x635fb4: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x635fb8: stp             x0, x16, [SP, #8]
    // 0x635fbc: r16 = "/information_update"
    //     0x635fbc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b220] "/information_update"
    //     0x635fc0: ldr             x16, [x16, #0x220]
    // 0x635fc4: str             x16, [SP]
    // 0x635fc8: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x635fc8: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x635fcc: r0 = pushReplacementNamed()
    //     0x635fcc: bl              #0x3ff398  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushReplacementNamed
    // 0x635fd0: r0 = Null
    //     0x635fd0: mov             x0, NULL
    // 0x635fd4: LeaveFrame
    //     0x635fd4: mov             SP, fp
    //     0x635fd8: ldp             fp, lr, [SP], #0x10
    // 0x635fdc: ret
    //     0x635fdc: ret             
    // 0x635fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x635fe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x635fe4: b               #0x635ed0
    // 0x635fe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x635fe8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9355, size: 0x10, field offset: 0x10
//   const constructor, 
class InfoUpdateRequiredPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfbfe8, size: 0x24
    // 0xbfbfe8: EnterFrame
    //     0xbfbfe8: stp             fp, lr, [SP, #-0x10]!
    //     0xbfbfec: mov             fp, SP
    // 0xbfbff0: mov             x0, x1
    // 0xbfbff4: r1 = <InfoUpdateRequiredPage>
    //     0xbfbff4: add             x1, PP, #0x47, lsl #12  ; [pp+0x47e20] TypeArguments: <InfoUpdateRequiredPage>
    //     0xbfbff8: ldr             x1, [x1, #0xe20]
    // 0xbfbffc: r0 = _InfoUpdateRequiredPageState()
    //     0xbfbffc: bl              #0xbfc00c  ; Allocate_InfoUpdateRequiredPageStateStub -> _InfoUpdateRequiredPageState (size=0x20)
    // 0xbfc000: LeaveFrame
    //     0xbfc000: mov             SP, fp
    //     0xbfc004: ldp             fp, lr, [SP], #0x10
    // 0xbfc008: ret
    //     0xbfc008: ret             
  }
}
