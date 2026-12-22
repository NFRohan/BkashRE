// lib: , url: package:bundle_ui/src/ui/bundle_hub/bundle_hub.dart

// class id: 1051548, size: 0x8
class :: {

  static _ useBundleBloc(/* No info */) {
    // ** addr: 0xceeb0c, size: 0x118
    // 0xceeb0c: EnterFrame
    //     0xceeb0c: stp             fp, lr, [SP, #-0x10]!
    //     0xceeb10: mov             fp, SP
    // 0xceeb14: AllocStack(0x28)
    //     0xceeb14: sub             SP, SP, #0x28
    // 0xceeb18: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xceeb18: stur            x1, [fp, #-8]
    // 0xceeb1c: CheckStackOverflow
    //     0xceeb1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xceeb20: cmp             SP, x16
    //     0xceeb24: b.ls            #0xceec1c
    // 0xceeb28: r1 = 2
    //     0xceeb28: movz            x1, #0x2
    // 0xceeb2c: r0 = AllocateContext()
    //     0xceeb2c: bl              #0x136de9c  ; AllocateContextStub
    // 0xceeb30: mov             x2, x0
    // 0xceeb34: ldur            x0, [fp, #-8]
    // 0xceeb38: stur            x2, [fp, #-0x10]
    // 0xceeb3c: ArrayStore: r2[0] = r0  ; List_8
    //     0xceeb3c: stur            x0, [x2, #0x17]
    // 0xceeb40: LoadField: r1 = r0->field_57
    //     0xceeb40: ldur            x1, [x0, #0x57]
    // 0xceeb44: r0 = bundleRepository()
    //     0xceeb44: bl              #0xaf57ec  ; [package:bundle_data/src/bundle_dependency_impl.dart] BundleDependencyImpl::bundleRepository
    // 0xceeb48: r1 = <BundleState, BundleEvent, BundleState>
    //     0xceeb48: add             x1, PP, #0xad, lsl #12  ; [pp+0xadb68] TypeArguments: <BundleState, BundleEvent, BundleState>
    //     0xceeb4c: ldr             x1, [x1, #0xb68]
    // 0xceeb50: stur            x0, [fp, #-8]
    // 0xceeb54: r0 = BundleBloc()
    //     0xceeb54: bl              #0xcf001c  ; AllocateBundleBlocStub -> BundleBloc (size=0x58)
    // 0xceeb58: mov             x1, x0
    // 0xceeb5c: ldur            x2, [fp, #-8]
    // 0xceeb60: stur            x0, [fp, #-8]
    // 0xceeb64: r0 = BundleBloc()
    //     0xceeb64: bl              #0xceec24  ; [package:bundle_ui/src/ui/bundle_hub/bundle_bloc.dart] BundleBloc::BundleBloc
    // 0xceeb68: r16 = <BundleBloc>
    //     0xceeb68: add             x16, PP, #0xad, lsl #12  ; [pp+0xadb70] TypeArguments: <BundleBloc>
    //     0xceeb6c: ldr             x16, [x16, #0xb70]
    // 0xceeb70: ldur            lr, [fp, #-8]
    // 0xceeb74: stp             lr, x16, [SP]
    // 0xceeb78: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xceeb78: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xceeb7c: r0 = useRef()
    //     0xceeb7c: bl              #0xcedf70  ; [package:flutter_hooks/src/hooks.dart] ::useRef
    // 0xceeb80: mov             x1, x0
    // 0xceeb84: ldur            x3, [fp, #-0x10]
    // 0xceeb88: stur            x0, [x3, #0x1f]
    // 0xceeb8c: ldurb           w16, [x3, #-1]
    // 0xceeb90: ldurb           w17, [x0, #-1]
    // 0xceeb94: and             x16, x17, x16, lsr #2
    // 0xceeb98: tst             x16, HEAP, lsr #32
    // 0xceeb9c: b.eq            #0xceeba4
    // 0xceeba0: r0 = WriteBarrierWrappers()
    //     0xceeba0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xceeba4: LoadField: r0 = r1->field_f
    //     0xceeba4: ldur            x0, [x1, #0xf]
    // 0xceeba8: stur            x0, [fp, #-8]
    // 0xceebac: r1 = Null
    //     0xceebac: mov             x1, NULL
    // 0xceebb0: r2 = 2
    //     0xceebb0: movz            x2, #0x2
    // 0xceebb4: r0 = AllocateArray()
    //     0xceebb4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xceebb8: mov             x2, x0
    // 0xceebbc: ldur            x0, [fp, #-8]
    // 0xceebc0: stur            x2, [fp, #-0x18]
    // 0xceebc4: ArrayStore: r2[0] = r0  ; List_8
    //     0xceebc4: stur            x0, [x2, #0x17]
    // 0xceebc8: r1 = <Object?>
    //     0xceebc8: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xceebcc: r0 = AllocateGrowableArray()
    //     0xceebcc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xceebd0: mov             x3, x0
    // 0xceebd4: ldur            x0, [fp, #-0x18]
    // 0xceebd8: stur            x3, [fp, #-8]
    // 0xceebdc: ArrayStore: r3[0] = r0  ; List_8
    //     0xceebdc: stur            x0, [x3, #0x17]
    // 0xceebe0: r0 = 2
    //     0xceebe0: movz            x0, #0x2
    // 0xceebe4: StoreField: r3->field_f = r0
    //     0xceebe4: stur            x0, [x3, #0xf]
    // 0xceebe8: ldur            x2, [fp, #-0x10]
    // 0xceebec: r1 = Function '<anonymous closure>': static.
    //     0xceebec: add             x1, PP, #0xad, lsl #12  ; [pp+0xadb78] AnonymousClosure: static (0xcf0028), in [package:bundle_ui/src/ui/bundle_hub/bundle_hub.dart] ::useBundleBloc (0xceeb0c)
    //     0xceebf0: ldr             x1, [x1, #0xb78]
    // 0xceebf4: r0 = AllocateClosure()
    //     0xceebf4: bl              #0x136e268  ; AllocateClosureStub
    // 0xceebf8: mov             x1, x0
    // 0xceebfc: ldur            x2, [fp, #-8]
    // 0xceec00: r0 = useEffect()
    //     0xceec00: bl              #0xcee1cc  ; [package:flutter_hooks/src/hooks.dart] ::useEffect
    // 0xceec04: ldur            x1, [fp, #-0x10]
    // 0xceec08: LoadField: r2 = r1->field_1f
    //     0xceec08: ldur            x2, [x1, #0x1f]
    // 0xceec0c: LoadField: r0 = r2->field_f
    //     0xceec0c: ldur            x0, [x2, #0xf]
    // 0xceec10: LeaveFrame
    //     0xceec10: mov             SP, fp
    //     0xceec14: ldp             fp, lr, [SP], #0x10
    // 0xceec18: ret
    //     0xceec18: ret             
    // 0xceec1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xceec1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xceec20: b               #0xceeb28
  }
  [closure] static (dynamic) => Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0xcf0028, size: 0xf4
    // 0xcf0028: EnterFrame
    //     0xcf0028: stp             fp, lr, [SP, #-0x10]!
    //     0xcf002c: mov             fp, SP
    // 0xcf0030: AllocStack(0x28)
    //     0xcf0030: sub             SP, SP, #0x28
    // 0xcf0034: ldr             x0, [fp, #0x10]
    // 0xcf0038: LoadField: r1 = r0->field_27
    //     0xcf0038: ldur            x1, [x0, #0x27]
    // 0xcf003c: stur            x1, [fp, #-0x10]
    // 0xcf0040: CheckStackOverflow
    //     0xcf0040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf0044: cmp             SP, x16
    //     0xcf0048: b.ls            #0xcf0114
    // 0xcf004c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xcf004c: ldur            x0, [x1, #0x17]
    // 0xcf0050: LoadField: r2 = r0->field_7
    //     0xcf0050: ldur            x2, [x0, #7]
    // 0xcf0054: stur            x2, [fp, #-8]
    // 0xcf0058: LoadField: r3 = r0->field_5f
    //     0xcf0058: ldur            x3, [x0, #0x5f]
    // 0xcf005c: str             x3, [SP]
    // 0xcf0060: mov             x0, x3
    // 0xcf0064: ClosureCall
    //     0xcf0064: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xcf0068: ldur            x2, [x0, #0x37]
    //     0xcf006c: blr             x2
    // 0xcf0070: mov             x2, x0
    // 0xcf0074: ldur            x1, [fp, #-0x10]
    // 0xcf0078: stur            x2, [fp, #-0x18]
    // 0xcf007c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xcf007c: ldur            x0, [x1, #0x17]
    // 0xcf0080: LoadField: r3 = r0->field_67
    //     0xcf0080: ldur            x3, [x0, #0x67]
    // 0xcf0084: str             x3, [SP]
    // 0xcf0088: mov             x0, x3
    // 0xcf008c: ClosureCall
    //     0xcf008c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xcf0090: ldur            x2, [x0, #0x37]
    //     0xcf0094: blr             x2
    // 0xcf0098: stur            x0, [fp, #-0x20]
    // 0xcf009c: r0 = FetchBundleDetails()
    //     0xcf009c: bl              #0xcf0214  ; AllocateFetchBundleDetailsStub -> FetchBundleDetails (size=0x28)
    // 0xcf00a0: mov             x1, x0
    // 0xcf00a4: ldur            x2, [fp, #-8]
    // 0xcf00a8: ldur            x3, [fp, #-0x18]
    // 0xcf00ac: ldur            x5, [fp, #-0x20]
    // 0xcf00b0: stur            x0, [fp, #-8]
    // 0xcf00b4: r0 = FetchBundleDetails()
    //     0xcf00b4: bl              #0xcf011c  ; [package:bundle_ui/src/ui/bundle_hub/bundle_event.dart] FetchBundleDetails::FetchBundleDetails
    // 0xcf00b8: ldur            x0, [fp, #-0x10]
    // 0xcf00bc: LoadField: r1 = r0->field_1f
    //     0xcf00bc: ldur            x1, [x0, #0x1f]
    // 0xcf00c0: LoadField: r2 = r1->field_f
    //     0xcf00c0: ldur            x2, [x1, #0xf]
    // 0xcf00c4: mov             x1, x2
    // 0xcf00c8: ldur            x2, [fp, #-8]
    // 0xcf00cc: r0 = add()
    //     0xcf00cc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xcf00d0: ldur            x0, [fp, #-0x10]
    // 0xcf00d4: LoadField: r1 = r0->field_1f
    //     0xcf00d4: ldur            x1, [x0, #0x1f]
    // 0xcf00d8: LoadField: r0 = r1->field_f
    //     0xcf00d8: ldur            x0, [x1, #0xf]
    // 0xcf00dc: r1 = 60
    //     0xcf00dc: movz            x1, #0x3c
    // 0xcf00e0: tbz             w0, #0, #0xcf00ec
    // 0xcf00e4: r1 = LoadClassIdInstr(r0)
    //     0xcf00e4: ldur            x1, [x0, #-1]
    //     0xcf00e8: ubfx            x1, x1, #0xc, #0x14
    // 0xcf00ec: str             x0, [SP]
    // 0xcf00f0: mov             x0, x1
    // 0xcf00f4: r0 = GDT[cid_x0 + 0x22c7e]()
    //     0xcf00f4: movz            x17, #0x2c7e
    //     0xcf00f8: movk            x17, #0x2, lsl #16
    //     0xcf00fc: add             lr, x0, x17
    //     0xcf0100: ldr             lr, [x21, lr, lsl #3]
    //     0xcf0104: blr             lr
    // 0xcf0108: LeaveFrame
    //     0xcf0108: mov             SP, fp
    //     0xcf010c: ldp             fp, lr, [SP], #0x10
    // 0xcf0110: ret
    //     0xcf0110: ret             
    // 0xcf0114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf0114: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf0118: b               #0xcf004c
  }
  static _ getExtendableAvailableBundles(/* No info */) {
    // ** addr: 0xcf03ac, size: 0x5c
    // 0xcf03ac: EnterFrame
    //     0xcf03ac: stp             fp, lr, [SP, #-0x10]!
    //     0xcf03b0: mov             fp, SP
    // 0xcf03b4: AllocStack(0x8)
    //     0xcf03b4: sub             SP, SP, #8
    // 0xcf03b8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xcf03b8: mov             x0, x1
    //     0xcf03bc: stur            x1, [fp, #-8]
    // 0xcf03c0: CheckStackOverflow
    //     0xcf03c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf03c4: cmp             SP, x16
    //     0xcf03c8: b.ls            #0xcf0400
    // 0xcf03cc: r1 = Function '<anonymous closure>': static.
    //     0xcf03cc: add             x1, PP, #0xad, lsl #12  ; [pp+0xadb58] AnonymousClosure: static (0xcf0408), in [package:bundle_ui/src/ui/bundle_hub/bundle_hub.dart] ::getExtendableAvailableBundles (0xcf03ac)
    //     0xcf03d0: ldr             x1, [x1, #0xb58]
    // 0xcf03d4: r2 = Null
    //     0xcf03d4: mov             x2, NULL
    // 0xcf03d8: r0 = AllocateClosure()
    //     0xcf03d8: bl              #0x136e268  ; AllocateClosureStub
    // 0xcf03dc: ldur            x1, [fp, #-8]
    // 0xcf03e0: mov             x2, x0
    // 0xcf03e4: r0 = where()
    //     0xcf03e4: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xcf03e8: LoadField: r1 = r0->field_7
    //     0xcf03e8: ldur            x1, [x0, #7]
    // 0xcf03ec: mov             x2, x0
    // 0xcf03f0: r0 = _GrowableList.of()
    //     0xcf03f0: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xcf03f4: LeaveFrame
    //     0xcf03f4: mov             SP, fp
    //     0xcf03f8: ldp             fp, lr, [SP], #0x10
    // 0xcf03fc: ret
    //     0xcf03fc: ret             
    // 0xcf0400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf0400: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf0404: b               #0xcf03cc
  }
  [closure] static bool <anonymous closure>(dynamic, AvailableBundle) {
    // ** addr: 0xcf0408, size: 0x20
    // 0xcf0408: ldr             x1, [SP]
    // 0xcf040c: LoadField: r2 = r1->field_4f
    //     0xcf040c: ldur            x2, [x1, #0x4f]
    // 0xcf0410: r16 = true
    //     0xcf0410: add             x16, NULL, #0x20  ; true
    // 0xcf0414: cmp             x2, x16
    // 0xcf0418: r16 = true
    //     0xcf0418: add             x16, NULL, #0x20  ; true
    // 0xcf041c: r17 = false
    //     0xcf041c: add             x17, NULL, #0x30  ; false
    // 0xcf0420: csel            x0, x16, x17, eq
    // 0xcf0424: ret
    //     0xcf0424: ret             
  }
}

// class id: 8449, size: 0x10, field offset: 0x10
//   const constructor, 
class BundleHub extends HookWidget {

  _ build(/* No info */) {
    // ** addr: 0xcee9ec, size: 0x98
    // 0xcee9ec: EnterFrame
    //     0xcee9ec: stp             fp, lr, [SP, #-0x10]!
    //     0xcee9f0: mov             fp, SP
    // 0xcee9f4: AllocStack(0x20)
    //     0xcee9f4: sub             SP, SP, #0x20
    // 0xcee9f8: CheckStackOverflow
    //     0xcee9f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcee9fc: cmp             SP, x16
    //     0xceea00: b.ls            #0xceea7c
    // 0xceea04: r16 = <RequiredPropsFromApp>
    //     0xceea04: add             x16, PP, #0x94, lsl #12  ; [pp+0x94ed8] TypeArguments: <RequiredPropsFromApp>
    //     0xceea08: ldr             x16, [x16, #0xed8]
    // 0xceea0c: stp             x2, x16, [SP]
    // 0xceea10: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xceea10: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xceea14: r0 = ReadContext.read()
    //     0xceea14: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xceea18: mov             x1, x0
    // 0xceea1c: r0 = useBundleBloc()
    //     0xceea1c: bl              #0xceeb0c  ; [package:bundle_ui/src/ui/bundle_hub/bundle_hub.dart] ::useBundleBloc
    // 0xceea20: stur            x0, [fp, #-8]
    // 0xceea24: r0 = useScrollController()
    //     0xceea24: bl              #0xceea84  ; [package:flutter_hooks/src/hooks.dart] ::useScrollController
    // 0xceea28: stur            x0, [fp, #-0x10]
    // 0xceea2c: r1 = 1
    //     0xceea2c: movz            x1, #0x1
    // 0xceea30: r0 = AllocateContext()
    //     0xceea30: bl              #0x136de9c  ; AllocateContextStub
    // 0xceea34: mov             x1, x0
    // 0xceea38: ldur            x0, [fp, #-0x10]
    // 0xceea3c: ArrayStore: r1[0] = r0  ; List_8
    //     0xceea3c: stur            x0, [x1, #0x17]
    // 0xceea40: mov             x2, x1
    // 0xceea44: r1 = Function '<anonymous closure>':.
    //     0xceea44: add             x1, PP, #0xad, lsl #12  ; [pp+0xadb38] AnonymousClosure: (0xcf0220), in [package:bundle_ui/src/ui/bundle_hub/bundle_hub.dart] BundleHub::build (0xcee9ec)
    //     0xceea48: ldr             x1, [x1, #0xb38]
    // 0xceea4c: r0 = AllocateClosure()
    //     0xceea4c: bl              #0x136e268  ; AllocateClosureStub
    // 0xceea50: r1 = <BundleBloc, BundleState>
    //     0xceea50: add             x1, PP, #0xad, lsl #12  ; [pp+0xadb40] TypeArguments: <BundleBloc, BundleState>
    //     0xceea54: ldr             x1, [x1, #0xb40]
    // 0xceea58: stur            x0, [fp, #-0x10]
    // 0xceea5c: r0 = BlocBuilder()
    //     0xceea5c: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0xceea60: ldur            x1, [fp, #-0x10]
    // 0xceea64: StoreField: r0->field_27 = r1
    //     0xceea64: stur            x1, [x0, #0x27]
    // 0xceea68: ldur            x1, [fp, #-8]
    // 0xceea6c: ArrayStore: r0[0] = r1  ; List_8
    //     0xceea6c: stur            x1, [x0, #0x17]
    // 0xceea70: LeaveFrame
    //     0xceea70: mov             SP, fp
    //     0xceea74: ldp             fp, lr, [SP], #0x10
    // 0xceea78: ret
    //     0xceea78: ret             
    // 0xceea7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xceea7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xceea80: b               #0xceea04
  }
  [closure] StatelessWidget <anonymous closure>(dynamic, BuildContext, BundleState) {
    // ** addr: 0xcf0220, size: 0x174
    // 0xcf0220: EnterFrame
    //     0xcf0220: stp             fp, lr, [SP, #-0x10]!
    //     0xcf0224: mov             fp, SP
    // 0xcf0228: AllocStack(0x40)
    //     0xcf0228: sub             SP, SP, #0x40
    // 0xcf022c: ldr             x0, [fp, #0x20]
    // 0xcf0230: LoadField: r2 = r0->field_27
    //     0xcf0230: ldur            x2, [x0, #0x27]
    // 0xcf0234: stur            x2, [fp, #-0x28]
    // 0xcf0238: CheckStackOverflow
    //     0xcf0238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf023c: cmp             SP, x16
    //     0xcf0240: b.ls            #0xcf038c
    // 0xcf0244: ldr             x0, [fp, #0x10]
    // 0xcf0248: r1 = LoadClassIdInstr(r0)
    //     0xcf0248: ldur            x1, [x0, #-1]
    //     0xcf024c: ubfx            x1, x1, #0xc, #0x14
    // 0xcf0250: r17 = 15372
    //     0xcf0250: movz            x17, #0x3c0c
    // 0xcf0254: cmp             x1, x17
    // 0xcf0258: b.ne            #0xcf0368
    // 0xcf025c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xcf025c: ldur            x3, [x2, #0x17]
    // 0xcf0260: stur            x3, [fp, #-0x20]
    // 0xcf0264: LoadField: r1 = r0->field_f
    //     0xcf0264: ldur            x1, [x0, #0xf]
    // 0xcf0268: LoadField: r0 = r1->field_f
    //     0xcf0268: ldur            x0, [x1, #0xf]
    // 0xcf026c: stur            x0, [fp, #-0x18]
    // 0xcf0270: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xcf0270: ldur            x4, [x1, #0x17]
    // 0xcf0274: stur            x4, [fp, #-0x10]
    // 0xcf0278: LoadField: r5 = r1->field_7
    //     0xcf0278: ldur            x5, [x1, #7]
    // 0xcf027c: mov             x1, x5
    // 0xcf0280: stur            x5, [fp, #-8]
    // 0xcf0284: r0 = getExtendableAvailableBundles()
    //     0xcf0284: bl              #0xcf03ac  ; [package:bundle_ui/src/ui/bundle_hub/bundle_hub.dart] ::getExtendableAvailableBundles
    // 0xcf0288: stur            x0, [fp, #-0x30]
    // 0xcf028c: r0 = PurchaseBundlesContainer()
    //     0xcf028c: bl              #0xcf03a0  ; AllocatePurchaseBundlesContainerStub -> PurchaseBundlesContainer (size=0x28)
    // 0xcf0290: mov             x1, x0
    // 0xcf0294: ldur            x0, [fp, #-0x18]
    // 0xcf0298: stur            x1, [fp, #-0x38]
    // 0xcf029c: StoreField: r1->field_f = r0
    //     0xcf029c: stur            x0, [x1, #0xf]
    // 0xcf02a0: ldur            x0, [fp, #-0x10]
    // 0xcf02a4: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf02a4: stur            x0, [x1, #0x17]
    // 0xcf02a8: ldur            x0, [fp, #-0x30]
    // 0xcf02ac: StoreField: r1->field_1f = r0
    //     0xcf02ac: stur            x0, [x1, #0x1f]
    // 0xcf02b0: ldur            x0, [fp, #-0x28]
    // 0xcf02b4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xcf02b4: ldur            x2, [x0, #0x17]
    // 0xcf02b8: stur            x2, [fp, #-0x10]
    // 0xcf02bc: r0 = AvailableBundlesContainer()
    //     0xcf02bc: bl              #0xcf0394  ; AllocateAvailableBundlesContainerStub -> AvailableBundlesContainer (size=0x20)
    // 0xcf02c0: mov             x3, x0
    // 0xcf02c4: ldur            x0, [fp, #-8]
    // 0xcf02c8: stur            x3, [fp, #-0x18]
    // 0xcf02cc: StoreField: r3->field_f = r0
    //     0xcf02cc: stur            x0, [x3, #0xf]
    // 0xcf02d0: ldur            x0, [fp, #-0x10]
    // 0xcf02d4: ArrayStore: r3[0] = r0  ; List_8
    //     0xcf02d4: stur            x0, [x3, #0x17]
    // 0xcf02d8: r0 = Instance_ValueKey
    //     0xcf02d8: add             x0, PP, #0xad, lsl #12  ; [pp+0xadb48] Obj!ValueKey<String>@14456b81
    //     0xcf02dc: ldr             x0, [x0, #0xb48]
    // 0xcf02e0: StoreField: r3->field_7 = r0
    //     0xcf02e0: stur            x0, [x3, #7]
    // 0xcf02e4: r1 = Null
    //     0xcf02e4: mov             x1, NULL
    // 0xcf02e8: r2 = 6
    //     0xcf02e8: movz            x2, #0x6
    // 0xcf02ec: r0 = AllocateArray()
    //     0xcf02ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcf02f0: mov             x2, x0
    // 0xcf02f4: ldur            x0, [fp, #-0x38]
    // 0xcf02f8: stur            x2, [fp, #-8]
    // 0xcf02fc: ArrayStore: r2[0] = r0  ; List_8
    //     0xcf02fc: stur            x0, [x2, #0x17]
    // 0xcf0300: r16 = Instance_CustomDividerView
    //     0xcf0300: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0xcf0304: ldr             x16, [x16, #0xa58]
    // 0xcf0308: StoreField: r2->field_1f = r16
    //     0xcf0308: stur            x16, [x2, #0x1f]
    // 0xcf030c: ldur            x0, [fp, #-0x18]
    // 0xcf0310: StoreField: r2->field_27 = r0
    //     0xcf0310: stur            x0, [x2, #0x27]
    // 0xcf0314: r1 = <Widget>
    //     0xcf0314: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xcf0318: r0 = AllocateGrowableArray()
    //     0xcf0318: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xcf031c: mov             x1, x0
    // 0xcf0320: ldur            x0, [fp, #-8]
    // 0xcf0324: stur            x1, [fp, #-0x10]
    // 0xcf0328: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf0328: stur            x0, [x1, #0x17]
    // 0xcf032c: r0 = 6
    //     0xcf032c: movz            x0, #0x6
    // 0xcf0330: StoreField: r1->field_f = r0
    //     0xcf0330: stur            x0, [x1, #0xf]
    // 0xcf0334: r0 = ListView()
    //     0xcf0334: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0xcf0338: stur            x0, [fp, #-8]
    // 0xcf033c: ldur            x16, [fp, #-0x20]
    // 0xcf0340: str             x16, [SP]
    // 0xcf0344: mov             x1, x0
    // 0xcf0348: ldur            x2, [fp, #-0x10]
    // 0xcf034c: r4 = const [0, 0x3, 0x1, 0x2, controller, 0x2, null]
    //     0xcf034c: add             x4, PP, #0xad, lsl #12  ; [pp+0xadb50] List(7) [0, 0x3, 0x1, 0x2, "controller", 0x2, Null]
    //     0xcf0350: ldr             x4, [x4, #0xb50]
    // 0xcf0354: r0 = ListView()
    //     0xcf0354: bl              #0x498214  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xcf0358: ldur            x0, [fp, #-8]
    // 0xcf035c: LeaveFrame
    //     0xcf035c: mov             SP, fp
    //     0xcf0360: ldp             fp, lr, [SP], #0x10
    // 0xcf0364: ret
    //     0xcf0364: ret             
    // 0xcf0368: r0 = Container()
    //     0xcf0368: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xcf036c: mov             x1, x0
    // 0xcf0370: stur            x0, [fp, #-8]
    // 0xcf0374: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcf0374: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcf0378: r0 = Container()
    //     0xcf0378: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xcf037c: ldur            x0, [fp, #-8]
    // 0xcf0380: LeaveFrame
    //     0xcf0380: mov             SP, fp
    //     0xcf0384: ldp             fp, lr, [SP], #0x10
    // 0xcf0388: ret
    //     0xcf0388: ret             
    // 0xcf038c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf038c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf0390: b               #0xcf0244
  }
}
