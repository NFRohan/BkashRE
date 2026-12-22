// lib: , url: package:savings/src/ui/fdr/plan_details_page/components/plan_progress_bar.dart

// class id: 1056025, size: 0x8
class :: {
}

// class id: 7159, size: 0x30, field offset: 0x10
//   const constructor, 
class PlanProgressBar extends StatelessWidget {

  [closure] Plan <anonymous closure>(dynamic) {
    // ** addr: 0xe0f914, size: 0x3c
    // 0xe0f914: EnterFrame
    //     0xe0f914: stp             fp, lr, [SP, #-0x10]!
    //     0xe0f918: mov             fp, SP
    // 0xe0f91c: ldr             x0, [fp, #0x10]
    // 0xe0f920: LoadField: r1 = r0->field_27
    //     0xe0f920: ldur            x1, [x0, #0x27]
    // 0xe0f924: CheckStackOverflow
    //     0xe0f924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0f928: cmp             SP, x16
    //     0xe0f92c: b.ls            #0xe0f948
    // 0xe0f930: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe0f930: ldur            x0, [x1, #0x17]
    // 0xe0f934: mov             x1, x0
    // 0xe0f938: r0 = last()
    //     0xe0f938: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0xe0f93c: LeaveFrame
    //     0xe0f93c: mov             SP, fp
    //     0xe0f940: ldp             fp, lr, [SP], #0x10
    // 0xe0f944: ret
    //     0xe0f944: ret             
    // 0xe0f948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0f948: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0f94c: b               #0xe0f930
  }
  _ _getInitialVisibleComponent(/* No info */) {
    // ** addr: 0xe0f950, size: 0xa8
    // 0xe0f950: EnterFrame
    //     0xe0f950: stp             fp, lr, [SP, #-0x10]!
    //     0xe0f954: mov             fp, SP
    // 0xe0f958: AllocStack(0x18)
    //     0xe0f958: sub             SP, SP, #0x18
    // 0xe0f95c: SetupParameters(PlanProgressBar this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xe0f95c: mov             x0, x1
    //     0xe0f960: mov             x1, x2
    //     0xe0f964: stur            x2, [fp, #-8]
    // 0xe0f968: CheckStackOverflow
    //     0xe0f968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0f96c: cmp             SP, x16
    //     0xe0f970: b.ls            #0xe0f9f0
    // 0xe0f974: r1 = 1
    //     0xe0f974: movz            x1, #0x1
    // 0xe0f978: r0 = AllocateContext()
    //     0xe0f978: bl              #0x136de9c  ; AllocateContextStub
    // 0xe0f97c: mov             x3, x0
    // 0xe0f980: ldur            x0, [fp, #-8]
    // 0xe0f984: stur            x3, [fp, #-0x10]
    // 0xe0f988: ArrayStore: r3[0] = r0  ; List_8
    //     0xe0f988: stur            x0, [x3, #0x17]
    // 0xe0f98c: r1 = Function '<anonymous closure>':.
    //     0xe0f98c: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc728] AnonymousClosure: (0xe0f9f8), in [package:savings/src/ui/fdr/plan_details_page/components/plan_progress_bar.dart] PlanProgressBar::_getInitialVisibleComponent (0xe0f950)
    //     0xe0f990: ldr             x1, [x1, #0x728]
    // 0xe0f994: r2 = Null
    //     0xe0f994: mov             x2, NULL
    // 0xe0f998: r0 = AllocateClosure()
    //     0xe0f998: bl              #0x136e268  ; AllocateClosureStub
    // 0xe0f99c: ldur            x2, [fp, #-0x10]
    // 0xe0f9a0: r1 = Function '<anonymous closure>':.
    //     0xe0f9a0: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc730] AnonymousClosure: (0xe0f914), in [package:savings/src/ui/fdr/plan_details_page/components/plan_progress_bar.dart] PlanProgressBar::_getInitialVisibleComponent (0xe0f950)
    //     0xe0f9a4: ldr             x1, [x1, #0x730]
    // 0xe0f9a8: stur            x0, [fp, #-0x10]
    // 0xe0f9ac: r0 = AllocateClosure()
    //     0xe0f9ac: bl              #0x136e268  ; AllocateClosureStub
    // 0xe0f9b0: str             x0, [SP]
    // 0xe0f9b4: ldur            x1, [fp, #-8]
    // 0xe0f9b8: ldur            x2, [fp, #-0x10]
    // 0xe0f9bc: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0xe0f9bc: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0xe0f9c0: ldr             x4, [x4, #0xd0]
    // 0xe0f9c4: r0 = firstWhere()
    //     0xe0f9c4: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0xe0f9c8: ldur            x1, [fp, #-8]
    // 0xe0f9cc: mov             x2, x0
    // 0xe0f9d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe0f9d0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe0f9d4: r0 = indexOf()
    //     0xe0f9d4: bl              #0x2bb0f8  ; [dart:collection] ListBase::indexOf
    // 0xe0f9d8: cmp             x0, #3
    // 0xe0f9dc: b.ge            #0xe0f9e4
    // 0xe0f9e0: r0 = 3
    //     0xe0f9e0: movz            x0, #0x3
    // 0xe0f9e4: LeaveFrame
    //     0xe0f9e4: mov             SP, fp
    //     0xe0f9e8: ldp             fp, lr, [SP], #0x10
    // 0xe0f9ec: ret
    //     0xe0f9ec: ret             
    // 0xe0f9f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0f9f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0f9f4: b               #0xe0f974
  }
  [closure] bool <anonymous closure>(dynamic, Plan) {
    // ** addr: 0xe0f9f8, size: 0x8c
    // 0xe0f9f8: EnterFrame
    //     0xe0f9f8: stp             fp, lr, [SP, #-0x10]!
    //     0xe0f9fc: mov             fp, SP
    // 0xe0fa00: AllocStack(0x8)
    //     0xe0fa00: sub             SP, SP, #8
    // 0xe0fa04: CheckStackOverflow
    //     0xe0fa04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0fa08: cmp             SP, x16
    //     0xe0fa0c: b.ls            #0xe0fa7c
    // 0xe0fa10: ldr             x0, [fp, #0x10]
    // 0xe0fa14: LoadField: r1 = r0->field_2f
    //     0xe0fa14: ldur            x1, [x0, #0x2f]
    // 0xe0fa18: stur            x1, [fp, #-8]
    // 0xe0fa1c: r1 = 1
    //     0xe0fa1c: movz            x1, #0x1
    // 0xe0fa20: r0 = AllocateContext()
    //     0xe0fa20: bl              #0x136de9c  ; AllocateContextStub
    // 0xe0fa24: mov             x1, x0
    // 0xe0fa28: ldur            x0, [fp, #-8]
    // 0xe0fa2c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0fa2c: stur            x0, [x1, #0x17]
    // 0xe0fa30: mov             x2, x1
    // 0xe0fa34: r1 = Function '<anonymous closure>': static.
    //     0xe0fa34: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb75e8] AnonymousClosure: static (0x8fa7a0), in [package:savings_domain/src/entities/plan_status.dart] PlanStatus::PlanStatus.fromString (0x8fa738)
    //     0xe0fa38: ldr             x1, [x1, #0x5e8]
    // 0xe0fa3c: r0 = AllocateClosure()
    //     0xe0fa3c: bl              #0x136e268  ; AllocateClosureStub
    // 0xe0fa40: mov             x2, x0
    // 0xe0fa44: r1 = const [Instance of 'PlanStatus', Instance of 'PlanStatus', Instance of 'PlanStatus', Instance of 'PlanStatus', Instance of 'PlanStatus', Instance of 'PlanStatus', Instance of 'PlanStatus']
    //     0xe0fa44: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb75f0] List<PlanStatus>(7)
    //     0xe0fa48: ldr             x1, [x1, #0x5f0]
    // 0xe0fa4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe0fa4c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe0fa50: r0 = firstWhere()
    //     0xe0fa50: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0xe0fa54: r16 = Instance_PlanStatus
    //     0xe0fa54: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb75e0] Obj!PlanStatus@14509d11
    //     0xe0fa58: ldr             x16, [x16, #0x5e0]
    // 0xe0fa5c: cmp             x0, x16
    // 0xe0fa60: r16 = true
    //     0xe0fa60: add             x16, NULL, #0x20  ; true
    // 0xe0fa64: r17 = false
    //     0xe0fa64: add             x17, NULL, #0x30  ; false
    // 0xe0fa68: csel            x1, x16, x17, eq
    // 0xe0fa6c: mov             x0, x1
    // 0xe0fa70: LeaveFrame
    //     0xe0fa70: mov             SP, fp
    //     0xe0fa74: ldp             fp, lr, [SP], #0x10
    // 0xe0fa78: ret
    //     0xe0fa78: ret             
    // 0xe0fa7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0fa7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0fa80: b               #0xe0fa10
  }
  _ build(/* No info */) {
    // ** addr: 0xe53578, size: 0x110
    // 0xe53578: EnterFrame
    //     0xe53578: stp             fp, lr, [SP, #-0x10]!
    //     0xe5357c: mov             fp, SP
    // 0xe53580: AllocStack(0x28)
    //     0xe53580: sub             SP, SP, #0x28
    // 0xe53584: SetupParameters(PlanProgressBar this /* r1 => r0, fp-0x10 */)
    //     0xe53584: mov             x0, x1
    //     0xe53588: stur            x1, [fp, #-0x10]
    // 0xe5358c: CheckStackOverflow
    //     0xe5358c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe53590: cmp             SP, x16
    //     0xe53594: b.ls            #0xe5367c
    // 0xe53598: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe53598: ldur            x1, [x0, #0x17]
    // 0xe5359c: LoadField: r4 = r1->field_27
    //     0xe5359c: ldur            x4, [x1, #0x27]
    // 0xe535a0: mov             x1, x0
    // 0xe535a4: mov             x3, x4
    // 0xe535a8: stur            x4, [fp, #-8]
    // 0xe535ac: r0 = _generateProgressBarComponentList()
    //     0xe535ac: bl              #0xe53688  ; [package:savings/src/ui/fdr/plan_details_page/components/plan_progress_bar.dart] PlanProgressBar::_generateProgressBarComponentList
    // 0xe535b0: r1 = _ConstMap len:10
    //     0xe535b0: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7630] Map<int, Color>(10)
    //     0xe535b4: ldr             x1, [x1, #0x630]
    // 0xe535b8: r2 = 200
    //     0xe535b8: movz            x2, #0xc8
    // 0xe535bc: stur            x0, [fp, #-0x18]
    // 0xe535c0: r0 = []()
    //     0xe535c0: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe535c4: stur            x0, [fp, #-0x20]
    // 0xe535c8: cmp             x0, NULL
    // 0xe535cc: b.eq            #0xe53684
    // 0xe535d0: ldur            x1, [fp, #-0x10]
    // 0xe535d4: LoadField: r2 = r1->field_f
    //     0xe535d4: ldur            x2, [x1, #0xf]
    // 0xe535d8: tbnz            w2, #4, #0xe535ec
    // 0xe535dc: ldur            x2, [fp, #-8]
    // 0xe535e0: r0 = _getInitialVisibleComponent()
    //     0xe535e0: bl              #0xe0f950  ; [package:savings/src/ui/fdr/plan_details_page/components/plan_progress_bar.dart] PlanProgressBar::_getInitialVisibleComponent
    // 0xe535e4: mov             x2, x0
    // 0xe535e8: b               #0xe535f0
    // 0xe535ec: r2 = 0
    //     0xe535ec: movz            x2, #0
    // 0xe535f0: ldur            x1, [fp, #-0x18]
    // 0xe535f4: ldur            x0, [fp, #-0x20]
    // 0xe535f8: stur            x2, [fp, #-0x28]
    // 0xe535fc: r0 = ProgressBar()
    //     0xe535fc: bl              #0x624f8c  ; AllocateProgressBarStub -> ProgressBar (size=0x88)
    // 0xe53600: ldur            x1, [fp, #-0x18]
    // 0xe53604: ArrayStore: r0[0] = r1  ; List_8
    //     0xe53604: stur            x1, [x0, #0x17]
    // 0xe53608: r1 = Instance_ProgressBarType
    //     0xe53608: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb75c0] Obj!ProgressBarType@14515a71
    //     0xe5360c: ldr             x1, [x1, #0x5c0]
    // 0xe53610: StoreField: r0->field_27 = r1
    //     0xe53610: stur            x1, [x0, #0x27]
    // 0xe53614: ldur            x1, [fp, #-0x28]
    // 0xe53618: StoreField: r0->field_2f = r1
    //     0xe53618: stur            x1, [x0, #0x2f]
    // 0xe5361c: ldur            x1, [fp, #-0x20]
    // 0xe53620: StoreField: r0->field_47 = r1
    //     0xe53620: stur            x1, [x0, #0x47]
    // 0xe53624: d0 = 25.000000
    //     0xe53624: fmov            d0, #25.00000000
    // 0xe53628: StoreField: r0->field_4f = d0
    //     0xe53628: stur            d0, [x0, #0x4f]
    // 0xe5362c: d0 = 0.150000
    //     0xe5362c: ldr             d0, [PP, #0x5838]  ; [pp+0x5838] IMM: double(0.15) from 0x3fc3333333333333
    // 0xe53630: StoreField: r0->field_57 = d0
    //     0xe53630: stur            d0, [x0, #0x57]
    // 0xe53634: d0 = 0.450000
    //     0xe53634: add             x17, PP, #0xae, lsl #12  ; [pp+0xae498] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xe53638: ldr             d0, [x17, #0x498]
    // 0xe5363c: StoreField: r0->field_5f = d0
    //     0xe5363c: stur            d0, [x0, #0x5f]
    // 0xe53640: r1 = Instance_Rect
    //     0xe53640: ldr             x1, [PP, #0x2790]  ; [pp+0x2790] Obj!Rect@14504a91
    // 0xe53644: StoreField: r0->field_37 = r1
    //     0xe53644: stur            x1, [x0, #0x37]
    // 0xe53648: r1 = Instance_AutoScrollPosition
    //     0xe53648: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb75c8] Obj!AutoScrollPosition@14509ad1
    //     0xe5364c: ldr             x1, [x1, #0x5c8]
    // 0xe53650: StoreField: r0->field_1f = r1
    //     0xe53650: stur            x1, [x0, #0x1f]
    // 0xe53654: d0 = 4.000000
    //     0xe53654: fmov            d0, #4.00000000
    // 0xe53658: StoreField: r0->field_67 = d0
    //     0xe53658: stur            d0, [x0, #0x67]
    // 0xe5365c: r1 = true
    //     0xe5365c: add             x1, NULL, #0x20  ; true
    // 0xe53660: StoreField: r0->field_6f = r1
    //     0xe53660: stur            x1, [x0, #0x6f]
    // 0xe53664: StoreField: r0->field_77 = rZR
    //     0xe53664: stur            xzr, [x0, #0x77]
    // 0xe53668: d0 = 10.000000
    //     0xe53668: fmov            d0, #10.00000000
    // 0xe5366c: StoreField: r0->field_7f = d0
    //     0xe5366c: stur            d0, [x0, #0x7f]
    // 0xe53670: LeaveFrame
    //     0xe53670: mov             SP, fp
    //     0xe53674: ldp             fp, lr, [SP], #0x10
    // 0xe53678: ret
    //     0xe53678: ret             
    // 0xe5367c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5367c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe53680: b               #0xe53598
    // 0xe53684: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe53684: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _generateProgressBarComponentList(/* No info */) {
    // ** addr: 0xe53688, size: 0x55c
    // 0xe53688: EnterFrame
    //     0xe53688: stp             fp, lr, [SP, #-0x10]!
    //     0xe5368c: mov             fp, SP
    // 0xe53690: AllocStack(0xa0)
    //     0xe53690: sub             SP, SP, #0xa0
    // 0xe53694: SetupParameters(PlanProgressBar this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xe53694: mov             x4, x1
    //     0xe53698: mov             x0, x2
    //     0xe5369c: stur            x1, [fp, #-8]
    //     0xe536a0: stur            x2, [fp, #-0x10]
    //     0xe536a4: stur            x3, [fp, #-0x18]
    // 0xe536a8: CheckStackOverflow
    //     0xe536a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe536ac: cmp             SP, x16
    //     0xe536b0: b.ls            #0xe53b94
    // 0xe536b4: r1 = <ProgressBarComponent>
    //     0xe536b4: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7600] TypeArguments: <ProgressBarComponent>
    //     0xe536b8: ldr             x1, [x1, #0x600]
    // 0xe536bc: r2 = 0
    //     0xe536bc: movz            x2, #0
    // 0xe536c0: r0 = _GrowableList()
    //     0xe536c0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe536c4: mov             x1, x0
    // 0xe536c8: ldur            x0, [fp, #-0x18]
    // 0xe536cc: stur            x1, [fp, #-0x40]
    // 0xe536d0: LoadField: r2 = r0->field_f
    //     0xe536d0: ldur            x2, [x0, #0xf]
    // 0xe536d4: asr             x3, x2, #1
    // 0xe536d8: ldur            x2, [fp, #-8]
    // 0xe536dc: stur            x3, [fp, #-0x38]
    // 0xe536e0: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xe536e0: ldur            x4, [x2, #0x17]
    // 0xe536e4: LoadField: r5 = r4->field_1f
    //     0xe536e4: ldur            x5, [x4, #0x1f]
    // 0xe536e8: stur            x5, [fp, #-0x30]
    // 0xe536ec: r4 = 0
    //     0xe536ec: movz            x4, #0
    // 0xe536f0: CheckStackOverflow
    //     0xe536f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe536f4: cmp             SP, x16
    //     0xe536f8: b.ls            #0xe53b9c
    // 0xe536fc: LoadField: r6 = r0->field_f
    //     0xe536fc: ldur            x6, [x0, #0xf]
    // 0xe53700: asr             x7, x6, #1
    // 0xe53704: cmp             x3, x7
    // 0xe53708: b.ne            #0xe53b78
    // 0xe5370c: cmp             x4, x7
    // 0xe53710: b.ge            #0xe53b58
    // 0xe53714: ArrayLoad: r6 = r0[0]  ; List_8
    //     0xe53714: ldur            x6, [x0, #0x17]
    // 0xe53718: ArrayLoad: r8 = r6[r4]  ; List_8
    //     0xe53718: add             x16, x6, x4, lsl #3
    //     0xe5371c: ldur            x8, [x16, #0x17]
    // 0xe53720: stur            x8, [fp, #-0x28]
    // 0xe53724: add             x9, x4, #1
    // 0xe53728: stur            x9, [fp, #-0x20]
    // 0xe5372c: cmp             x7, #0
    // 0xe53730: b.le            #0xe53b6c
    // 0xe53734: sub             x4, x7, #1
    // 0xe53738: ArrayLoad: r7 = r6[r4]  ; List_8
    //     0xe53738: add             x16, x6, x4, lsl #3
    //     0xe5373c: ldur            x7, [x16, #0x17]
    // 0xe53740: stp             x7, x8, [SP]
    // 0xe53744: r0 = ==()
    //     0xe53744: bl              #0xedb5f4  ; [package:savings_domain/src/entities/plan.dart] Plan::==
    // 0xe53748: ldur            x2, [fp, #-0x28]
    // 0xe5374c: stur            x0, [fp, #-0x50]
    // 0xe53750: LoadField: r1 = r2->field_2f
    //     0xe53750: ldur            x1, [x2, #0x2f]
    // 0xe53754: stur            x1, [fp, #-0x48]
    // 0xe53758: r1 = 1
    //     0xe53758: movz            x1, #0x1
    // 0xe5375c: r0 = AllocateContext()
    //     0xe5375c: bl              #0x136de9c  ; AllocateContextStub
    // 0xe53760: mov             x1, x0
    // 0xe53764: ldur            x0, [fp, #-0x48]
    // 0xe53768: ArrayStore: r1[0] = r0  ; List_8
    //     0xe53768: stur            x0, [x1, #0x17]
    // 0xe5376c: mov             x2, x1
    // 0xe53770: r1 = Function '<anonymous closure>': static.
    //     0xe53770: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb75e8] AnonymousClosure: static (0x8fa7a0), in [package:savings_domain/src/entities/plan_status.dart] PlanStatus::PlanStatus.fromString (0x8fa738)
    //     0xe53774: ldr             x1, [x1, #0x5e8]
    // 0xe53778: r0 = AllocateClosure()
    //     0xe53778: bl              #0x136e268  ; AllocateClosureStub
    // 0xe5377c: mov             x2, x0
    // 0xe53780: r1 = const [Instance of 'PlanStatus', Instance of 'PlanStatus', Instance of 'PlanStatus', Instance of 'PlanStatus', Instance of 'PlanStatus', Instance of 'PlanStatus', Instance of 'PlanStatus']
    //     0xe53780: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb75f0] List<PlanStatus>(7)
    //     0xe53784: ldr             x1, [x1, #0x5f0]
    // 0xe53788: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe53788: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe5378c: r0 = firstWhere()
    //     0xe5378c: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0xe53790: mov             x1, x0
    // 0xe53794: ldur            x0, [fp, #-0x50]
    // 0xe53798: stur            x1, [fp, #-0x58]
    // 0xe5379c: tbnz            w0, #4, #0xe537a8
    // 0xe537a0: r2 = Instance_SizedBox
    //     0xe537a0: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xe537a4: b               #0xe53800
    // 0xe537a8: ldur            x2, [fp, #-0x28]
    // 0xe537ac: LoadField: r3 = r2->field_7
    //     0xe537ac: ldur            x3, [x2, #7]
    // 0xe537b0: stur            x3, [fp, #-0x48]
    // 0xe537b4: r0 = StrutStyle()
    //     0xe537b4: bl              #0x1d9db8  ; AllocateStrutStyleStub -> StrutStyle (size=0x60)
    // 0xe537b8: mov             x1, x0
    // 0xe537bc: r0 = 1.500000
    //     0xe537bc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe537c0: ldr             x0, [x0, #0xb30]
    // 0xe537c4: stur            x1, [fp, #-0x60]
    // 0xe537c8: StoreField: r1->field_27 = r0
    //     0xe537c8: stur            x0, [x1, #0x27]
    // 0xe537cc: r2 = true
    //     0xe537cc: add             x2, NULL, #0x20  ; true
    // 0xe537d0: StoreField: r1->field_4f = r2
    //     0xe537d0: stur            x2, [x1, #0x4f]
    // 0xe537d4: r0 = Medium14FoldPrimaryText()
    //     0xe537d4: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0xe537d8: stur            x0, [fp, #-0x68]
    // 0xe537dc: ldur            x16, [fp, #-0x60]
    // 0xe537e0: str             x16, [SP]
    // 0xe537e4: mov             x1, x0
    // 0xe537e8: ldur            x2, [fp, #-0x48]
    // 0xe537ec: r4 = const [0, 0x3, 0x1, 0x2, strutStyle, 0x2, null]
    //     0xe537ec: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e000] List(7) [0, 0x3, 0x1, 0x2, "strutStyle", 0x2, Null]
    //     0xe537f0: ldr             x4, [x4]
    // 0xe537f4: r0 = Medium14FoldPrimaryText()
    //     0xe537f4: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0xe537f8: ldur            x2, [fp, #-0x68]
    // 0xe537fc: ldur            x0, [fp, #-0x50]
    // 0xe53800: stur            x2, [fp, #-0x60]
    // 0xe53804: tbnz            w0, #4, #0xe53810
    // 0xe53808: r0 = Instance_SizedBox
    //     0xe53808: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xe5380c: b               #0xe53850
    // 0xe53810: ldur            x0, [fp, #-0x28]
    // 0xe53814: LoadField: r3 = r0->field_f
    //     0xe53814: ldur            x3, [x0, #0xf]
    // 0xe53818: ldur            x1, [fp, #-8]
    // 0xe5381c: stur            x3, [fp, #-0x48]
    // 0xe53820: r0 = _strutStyle()
    //     0xe53820: bl              #0x8d8404  ; [package:savings/src/ui/common/double_col_row_widget_v2.dart] _DoubleRowColWidgetV2::_strutStyle
    // 0xe53824: stur            x0, [fp, #-0x50]
    // 0xe53828: r0 = Regular12FoldSubText()
    //     0xe53828: bl              #0x483558  ; AllocateRegular12FoldSubTextStub -> Regular12FoldSubText (size=0x98)
    // 0xe5382c: stur            x0, [fp, #-0x68]
    // 0xe53830: ldur            x16, [fp, #-0x50]
    // 0xe53834: str             x16, [SP]
    // 0xe53838: mov             x1, x0
    // 0xe5383c: ldur            x2, [fp, #-0x48]
    // 0xe53840: r4 = const [0, 0x3, 0x1, 0x2, strutStyle, 0x2, null]
    //     0xe53840: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e000] List(7) [0, 0x3, 0x1, 0x2, "strutStyle", 0x2, Null]
    //     0xe53844: ldr             x4, [x4]
    // 0xe53848: r0 = Regular12FoldSubText()
    //     0xe53848: bl              #0x48327c  ; [package:styling/src/text_widgets/text_widgets.dart] Regular12FoldSubText::Regular12FoldSubText
    // 0xe5384c: ldur            x0, [fp, #-0x68]
    // 0xe53850: ldur            x1, [fp, #-8]
    // 0xe53854: ldur            x2, [fp, #-0x28]
    // 0xe53858: stur            x0, [fp, #-0x48]
    // 0xe5385c: r0 = _buildRightTitle()
    //     0xe5385c: bl              #0xe54db8  ; [package:savings/src/ui/fdr/plan_details_page/components/plan_progress_bar.dart] PlanProgressBar::_buildRightTitle
    // 0xe53860: ldur            x1, [fp, #-8]
    // 0xe53864: ldur            x2, [fp, #-0x28]
    // 0xe53868: stur            x0, [fp, #-0x50]
    // 0xe5386c: r0 = _buildRightSubtitle()
    //     0xe5386c: bl              #0xe549b8  ; [package:savings/src/ui/fdr/plan_details_page/components/plan_progress_bar.dart] PlanProgressBar::_buildRightSubtitle
    // 0xe53870: ldur            x1, [fp, #-8]
    // 0xe53874: ldur            x2, [fp, #-0x28]
    // 0xe53878: stur            x0, [fp, #-0x68]
    // 0xe5387c: r0 = _hasExtraRightSubtitleWidget()
    //     0xe5387c: bl              #0xe5497c  ; [package:savings/src/ui/fdr/plan_details_page/components/plan_progress_bar.dart] PlanProgressBar::_hasExtraRightSubtitleWidget
    // 0xe53880: tbz             w0, #4, #0xe5388c
    // 0xe53884: r3 = Null
    //     0xe53884: mov             x3, NULL
    // 0xe53888: b               #0xe538b4
    // 0xe5388c: ldur            x0, [fp, #-0x30]
    // 0xe53890: tbnz            w0, #4, #0xe538a4
    // 0xe53894: ldur            x1, [fp, #-8]
    // 0xe53898: r0 = _buildAutoRenewStatusText()
    //     0xe53898: bl              #0xe54844  ; [package:savings/src/ui/fdr/plan_details_page/components/plan_progress_bar.dart] PlanProgressBar::_buildAutoRenewStatusText
    // 0xe5389c: mov             x3, x0
    // 0xe538a0: b               #0xe538b4
    // 0xe538a4: ldur            x1, [fp, #-8]
    // 0xe538a8: ldur            x2, [fp, #-0x28]
    // 0xe538ac: r0 = _buildAutoRenewButton()
    //     0xe538ac: bl              #0xe545cc  ; [package:savings/src/ui/fdr/plan_details_page/components/plan_progress_bar.dart] PlanProgressBar::_buildAutoRenewButton
    // 0xe538b0: mov             x3, x0
    // 0xe538b4: ldur            x0, [fp, #-0x58]
    // 0xe538b8: stur            x3, [fp, #-0x80]
    // 0xe538bc: LoadField: r1 = r0->field_7
    //     0xe538bc: ldur            x1, [x0, #7]
    // 0xe538c0: cmp             x1, #3
    // 0xe538c4: b.gt            #0xe538ec
    // 0xe538c8: cmp             x1, #1
    // 0xe538cc: b.gt            #0xe538dc
    // 0xe538d0: cmp             x1, #0
    // 0xe538d4: b.gt            #0xe53908
    // 0xe538d8: b               #0xe538fc
    // 0xe538dc: cmp             x1, #2
    // 0xe538e0: b.gt            #0xe53908
    // 0xe538e4: r4 = Instance_Color
    //     0xe538e4: ldr             x4, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe538e8: b               #0xe53910
    // 0xe538ec: cmp             x1, #5
    // 0xe538f0: b.gt            #0xe53908
    // 0xe538f4: cmp             x1, #4
    // 0xe538f8: b.gt            #0xe53908
    // 0xe538fc: r4 = Instance_MaterialColor
    //     0xe538fc: add             x4, PP, #0x64, lsl #12  ; [pp+0x64198] Obj!MaterialColor@145046b1
    //     0xe53900: ldr             x4, [x4, #0x198]
    // 0xe53904: b               #0xe53910
    // 0xe53908: r4 = Instance_MaterialColor
    //     0xe53908: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fa98] Obj!MaterialColor@14504671
    //     0xe5390c: ldr             x4, [x4, #0xa98]
    // 0xe53910: stur            x4, [fp, #-0x78]
    // 0xe53914: cmp             x1, #3
    // 0xe53918: b.gt            #0xe5394c
    // 0xe5391c: cmp             x1, #1
    // 0xe53920: b.gt            #0xe53938
    // 0xe53924: cmp             x1, #0
    // 0xe53928: b.le            #0xe5394c
    // 0xe5392c: r5 = Instance_Color
    //     0xe5392c: add             x5, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xe53930: ldr             x5, [x5, #0x8b8]
    // 0xe53934: b               #0xe53954
    // 0xe53938: cmp             x1, #2
    // 0xe5393c: b.gt            #0xe5394c
    // 0xe53940: r5 = Instance_MaterialColor
    //     0xe53940: add             x5, PP, #0x64, lsl #12  ; [pp+0x64198] Obj!MaterialColor@145046b1
    //     0xe53944: ldr             x5, [x5, #0x198]
    // 0xe53948: b               #0xe53954
    // 0xe5394c: r5 = Instance_Color
    //     0xe5394c: add             x5, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xe53950: ldr             x5, [x5, #0x8b8]
    // 0xe53954: stur            x5, [fp, #-0x70]
    // 0xe53958: r16 = Instance_PlanStatus
    //     0xe53958: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb75e0] Obj!PlanStatus@14509d11
    //     0xe5395c: ldr             x16, [x16, #0x5e0]
    // 0xe53960: cmp             x0, x16
    // 0xe53964: b.eq            #0xe53978
    // 0xe53968: r16 = Instance_PlanStatus
    //     0xe53968: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7628] Obj!PlanStatus@14509c51
    //     0xe5396c: ldr             x16, [x16, #0x628]
    // 0xe53970: cmp             x0, x16
    // 0xe53974: b.ne            #0xe53984
    // 0xe53978: r0 = Instance_Color
    //     0xe53978: add             x0, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0xe5397c: ldr             x0, [x0, #0x950]
    // 0xe53980: b               #0xe5399c
    // 0xe53984: r1 = _ConstMap len:10
    //     0xe53984: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7630] Map<int, Color>(10)
    //     0xe53988: ldr             x1, [x1, #0x630]
    // 0xe5398c: r2 = 200
    //     0xe5398c: movz            x2, #0xc8
    // 0xe53990: r0 = []()
    //     0xe53990: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe53994: cmp             x0, NULL
    // 0xe53998: b.eq            #0xe53ba4
    // 0xe5399c: ldur            x1, [fp, #-8]
    // 0xe539a0: ldur            x2, [fp, #-0x28]
    // 0xe539a4: stur            x0, [fp, #-0x58]
    // 0xe539a8: r0 = _hasExtraRightSubtitleWidget()
    //     0xe539a8: bl              #0xe5497c  ; [package:savings/src/ui/fdr/plan_details_page/components/plan_progress_bar.dart] PlanProgressBar::_hasExtraRightSubtitleWidget
    // 0xe539ac: ldur            x1, [fp, #-8]
    // 0xe539b0: ldur            x2, [fp, #-0x10]
    // 0xe539b4: ldur            x3, [fp, #-0x28]
    // 0xe539b8: stur            x0, [fp, #-0x28]
    // 0xe539bc: r0 = _hasMultilineRightSubtitle()
    //     0xe539bc: bl              #0xe53be4  ; [package:savings/src/ui/fdr/plan_details_page/components/plan_progress_bar.dart] PlanProgressBar::_hasMultilineRightSubtitle
    // 0xe539c0: tbnz            w0, #4, #0xe539d8
    // 0xe539c4: ldur            x1, [fp, #-0x28]
    // 0xe539c8: tbnz            w1, #4, #0xe539dc
    // 0xe539cc: d0 = 68.000000
    //     0xe539cc: add             x17, PP, #0x84, lsl #12  ; [pp+0x847d0] IMM: double(68) from 0x4051000000000000
    //     0xe539d0: ldr             d0, [x17, #0x7d0]
    // 0xe539d4: b               #0xe539f8
    // 0xe539d8: ldur            x1, [fp, #-0x28]
    // 0xe539dc: tbz             w0, #4, #0xe539e4
    // 0xe539e0: tbnz            w1, #4, #0xe539f0
    // 0xe539e4: d0 = 52.000000
    //     0xe539e4: add             x17, PP, #0x51, lsl #12  ; [pp+0x51c30] IMM: double(52) from 0x404a000000000000
    //     0xe539e8: ldr             d0, [x17, #0xc30]
    // 0xe539ec: b               #0xe539f8
    // 0xe539f0: d0 = 38.000000
    //     0xe539f0: add             x17, PP, #0x50, lsl #12  ; [pp+0x501e8] IMM: double(38) from 0x4043000000000000
    //     0xe539f4: ldr             d0, [x17, #0x1e8]
    // 0xe539f8: ldur            x8, [fp, #-0x40]
    // 0xe539fc: ldur            x7, [fp, #-0x60]
    // 0xe53a00: ldur            x6, [fp, #-0x48]
    // 0xe53a04: ldur            x5, [fp, #-0x50]
    // 0xe53a08: ldur            x4, [fp, #-0x68]
    // 0xe53a0c: ldur            x1, [fp, #-0x80]
    // 0xe53a10: ldur            x2, [fp, #-0x78]
    // 0xe53a14: ldur            x3, [fp, #-0x70]
    // 0xe53a18: ldur            x0, [fp, #-0x58]
    // 0xe53a1c: r9 = inline_Allocate_Double()
    //     0xe53a1c: ldp             x9, x10, [THR, #0x58]  ; THR::top
    //     0xe53a20: add             x9, x9, #0x10
    //     0xe53a24: cmp             x10, x9
    //     0xe53a28: b.ls            #0xe53ba8
    //     0xe53a2c: str             x9, [THR, #0x58]  ; THR::top
    //     0xe53a30: sub             x9, x9, #0xf
    //     0xe53a34: movz            x10, #0xe15c
    //     0xe53a38: movk            x10, #0x3, lsl #16
    //     0xe53a3c: stur            x10, [x9, #-1]
    // 0xe53a40: dmb             ish
    // 0xe53a44: StoreField: r9->field_7 = d0
    //     0xe53a44: stur            d0, [x9, #7]
    // 0xe53a48: stur            x9, [fp, #-0x28]
    // 0xe53a4c: r0 = ProgressBarComponent()
    //     0xe53a4c: bl              #0x625884  ; AllocateProgressBarComponentStub -> ProgressBarComponent (size=0x80)
    // 0xe53a50: mov             x2, x0
    // 0xe53a54: ldur            x0, [fp, #-0x60]
    // 0xe53a58: stur            x2, [fp, #-0x90]
    // 0xe53a5c: StoreField: r2->field_7 = r0
    //     0xe53a5c: stur            x0, [x2, #7]
    // 0xe53a60: ldur            x0, [fp, #-0x48]
    // 0xe53a64: StoreField: r2->field_f = r0
    //     0xe53a64: stur            x0, [x2, #0xf]
    // 0xe53a68: ldur            x0, [fp, #-0x50]
    // 0xe53a6c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe53a6c: stur            x0, [x2, #0x17]
    // 0xe53a70: ldur            x0, [fp, #-0x68]
    // 0xe53a74: StoreField: r2->field_1f = r0
    //     0xe53a74: stur            x0, [x2, #0x1f]
    // 0xe53a78: ldur            x0, [fp, #-0x80]
    // 0xe53a7c: StoreField: r2->field_27 = r0
    //     0xe53a7c: stur            x0, [x2, #0x27]
    // 0xe53a80: r0 = false
    //     0xe53a80: add             x0, NULL, #0x30  ; false
    // 0xe53a84: StoreField: r2->field_3f = r0
    //     0xe53a84: stur            x0, [x2, #0x3f]
    // 0xe53a88: r3 = "doubly-circle"
    //     0xe53a88: add             x3, PP, #0xb7, lsl #12  ; [pp+0xb7610] "doubly-circle"
    //     0xe53a8c: ldr             x3, [x3, #0x610]
    // 0xe53a90: StoreField: r2->field_47 = r3
    //     0xe53a90: stur            x3, [x2, #0x47]
    // 0xe53a94: d0 = 12.000000
    //     0xe53a94: fmov            d0, #12.00000000
    // 0xe53a98: StoreField: r2->field_4f = d0
    //     0xe53a98: stur            d0, [x2, #0x4f]
    // 0xe53a9c: ldur            x1, [fp, #-0x70]
    // 0xe53aa0: StoreField: r2->field_57 = r1
    //     0xe53aa0: stur            x1, [x2, #0x57]
    // 0xe53aa4: d1 = 8.000000
    //     0xe53aa4: fmov            d1, #8.00000000
    // 0xe53aa8: StoreField: r2->field_5f = d1
    //     0xe53aa8: stur            d1, [x2, #0x5f]
    // 0xe53aac: ldur            x1, [fp, #-0x78]
    // 0xe53ab0: StoreField: r2->field_67 = r1
    //     0xe53ab0: stur            x1, [x2, #0x67]
    // 0xe53ab4: ldur            x1, [fp, #-0x58]
    // 0xe53ab8: StoreField: r2->field_2f = r1
    //     0xe53ab8: stur            x1, [x2, #0x2f]
    // 0xe53abc: ldur            x1, [fp, #-0x28]
    // 0xe53ac0: StoreField: r2->field_6f = r1
    //     0xe53ac0: stur            x1, [x2, #0x6f]
    // 0xe53ac4: r4 = true
    //     0xe53ac4: add             x4, NULL, #0x20  ; true
    // 0xe53ac8: StoreField: r2->field_77 = r4
    //     0xe53ac8: stur            x4, [x2, #0x77]
    // 0xe53acc: ldur            x5, [fp, #-0x40]
    // 0xe53ad0: LoadField: r1 = r5->field_f
    //     0xe53ad0: ldur            x1, [x5, #0xf]
    // 0xe53ad4: ArrayLoad: r6 = r5[0]  ; List_8
    //     0xe53ad4: ldur            x6, [x5, #0x17]
    // 0xe53ad8: LoadField: r7 = r6->field_f
    //     0xe53ad8: ldur            x7, [x6, #0xf]
    // 0xe53adc: asr             x6, x1, #1
    // 0xe53ae0: stur            x6, [fp, #-0x88]
    // 0xe53ae4: asr             x1, x7, #1
    // 0xe53ae8: cmp             x6, x1
    // 0xe53aec: b.ne            #0xe53af8
    // 0xe53af0: mov             x1, x5
    // 0xe53af4: r0 = _growToNextCapacity()
    //     0xe53af4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe53af8: ldur            x2, [fp, #-0x40]
    // 0xe53afc: ldur            x3, [fp, #-0x88]
    // 0xe53b00: add             x0, x3, #1
    // 0xe53b04: lsl             x1, x0, #1
    // 0xe53b08: StoreField: r2->field_f = r1
    //     0xe53b08: stur            x1, [x2, #0xf]
    // 0xe53b0c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe53b0c: ldur            x1, [x2, #0x17]
    // 0xe53b10: ldur            x0, [fp, #-0x90]
    // 0xe53b14: add             x25, x1, x3, lsl #3
    // 0xe53b18: add             x25, x25, #0x17
    // 0xe53b1c: str             x0, [x25]
    // 0xe53b20: tbz             w0, #0, #0xe53b3c
    // 0xe53b24: ldurb           w16, [x1, #-1]
    // 0xe53b28: ldurb           w17, [x0, #-1]
    // 0xe53b2c: and             x16, x17, x16, lsr #2
    // 0xe53b30: tst             x16, HEAP, lsr #32
    // 0xe53b34: b.eq            #0xe53b3c
    // 0xe53b38: r0 = ArrayWriteBarrier()
    //     0xe53b38: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe53b3c: ldur            x4, [fp, #-0x20]
    // 0xe53b40: mov             x1, x2
    // 0xe53b44: ldur            x2, [fp, #-8]
    // 0xe53b48: ldur            x0, [fp, #-0x18]
    // 0xe53b4c: ldur            x5, [fp, #-0x30]
    // 0xe53b50: ldur            x3, [fp, #-0x38]
    // 0xe53b54: b               #0xe536f0
    // 0xe53b58: mov             x2, x1
    // 0xe53b5c: mov             x0, x2
    // 0xe53b60: LeaveFrame
    //     0xe53b60: mov             SP, fp
    //     0xe53b64: ldp             fp, lr, [SP], #0x10
    // 0xe53b68: ret
    //     0xe53b68: ret             
    // 0xe53b6c: r0 = noElement()
    //     0xe53b6c: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0xe53b70: r0 = Throw()
    //     0xe53b70: bl              #0x136d1ac  ; ThrowStub
    // 0xe53b74: brk             #0
    // 0xe53b78: r0 = ConcurrentModificationError()
    //     0xe53b78: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xe53b7c: mov             x1, x0
    // 0xe53b80: ldur            x0, [fp, #-0x18]
    // 0xe53b84: StoreField: r1->field_f = r0
    //     0xe53b84: stur            x0, [x1, #0xf]
    // 0xe53b88: mov             x0, x1
    // 0xe53b8c: r0 = Throw()
    //     0xe53b8c: bl              #0x136d1ac  ; ThrowStub
    // 0xe53b90: brk             #0
    // 0xe53b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe53b94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe53b98: b               #0xe536b4
    // 0xe53b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe53b9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe53ba0: b               #0xe536fc
    // 0xe53ba4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe53ba4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe53ba8: SaveReg d0
    //     0xe53ba8: str             q0, [SP, #-0x10]!
    // 0xe53bac: stp             x7, x8, [SP, #-0x10]!
    // 0xe53bb0: stp             x5, x6, [SP, #-0x10]!
    // 0xe53bb4: stp             x3, x4, [SP, #-0x10]!
    // 0xe53bb8: stp             x1, x2, [SP, #-0x10]!
    // 0xe53bbc: SaveReg r0
    //     0xe53bbc: str             x0, [SP, #-8]!
    // 0xe53bc0: r0 = AllocateDouble()
    //     0xe53bc0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe53bc4: mov             x9, x0
    // 0xe53bc8: RestoreReg r0
    //     0xe53bc8: ldr             x0, [SP], #8
    // 0xe53bcc: ldp             x1, x2, [SP], #0x10
    // 0xe53bd0: ldp             x3, x4, [SP], #0x10
    // 0xe53bd4: ldp             x5, x6, [SP], #0x10
    // 0xe53bd8: ldp             x7, x8, [SP], #0x10
    // 0xe53bdc: RestoreReg d0
    //     0xe53bdc: ldr             q0, [SP], #0x10
    // 0xe53be0: b               #0xe53a44
  }
  _ _hasMultilineRightSubtitle(/* No info */) {
    // ** addr: 0xe53be4, size: 0x58
    // 0xe53be4: EnterFrame
    //     0xe53be4: stp             fp, lr, [SP, #-0x10]!
    //     0xe53be8: mov             fp, SP
    // 0xe53bec: AllocStack(0x10)
    //     0xe53bec: sub             SP, SP, #0x10
    // 0xe53bf0: SetupParameters(PlanProgressBar this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe53bf0: mov             x0, x1
    //     0xe53bf4: stur            x1, [fp, #-8]
    //     0xe53bf8: stur            x2, [fp, #-0x10]
    // 0xe53bfc: CheckStackOverflow
    //     0xe53bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe53c00: cmp             SP, x16
    //     0xe53c04: b.ls            #0xe53c34
    // 0xe53c08: LoadField: r1 = r3->field_37
    //     0xe53c08: ldur            x1, [x3, #0x37]
    // 0xe53c0c: r0 = getLocalizedText()
    //     0xe53c0c: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe53c10: ldur            x1, [fp, #-8]
    // 0xe53c14: ldur            x2, [fp, #-0x10]
    // 0xe53c18: stur            x0, [fp, #-8]
    // 0xe53c1c: r0 = _getRightSubtitleMaxWidth()
    //     0xe53c1c: bl              #0xe5458c  ; [package:savings/src/ui/fdr/plan_details_page/components/plan_progress_bar.dart] PlanProgressBar::_getRightSubtitleMaxWidth
    // 0xe53c20: ldur            x1, [fp, #-8]
    // 0xe53c24: r0 = isTextMultiLine()
    //     0xe53c24: bl              #0xe53c3c  ; [package:savings/src/utils/utility.dart] Utility::isTextMultiLine
    // 0xe53c28: LeaveFrame
    //     0xe53c28: mov             SP, fp
    //     0xe53c2c: ldp             fp, lr, [SP], #0x10
    // 0xe53c30: ret
    //     0xe53c30: ret             
    // 0xe53c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe53c34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe53c38: b               #0xe53c08
  }
  _ _getRightSubtitleMaxWidth(/* No info */) {
    // ** addr: 0xe5458c, size: 0x40
    // 0xe5458c: EnterFrame
    //     0xe5458c: stp             fp, lr, [SP, #-0x10]!
    //     0xe54590: mov             fp, SP
    // 0xe54594: mov             x0, x1
    // 0xe54598: mov             x1, x2
    // 0xe5459c: CheckStackOverflow
    //     0xe5459c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe545a0: cmp             SP, x16
    //     0xe545a4: b.ls            #0xe545c4
    // 0xe545a8: r0 = sizeOf()
    //     0xe545a8: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0xe545ac: LoadField: d1 = r0->field_7
    //     0xe545ac: ldur            d1, [x0, #7]
    // 0xe545b0: d2 = 0.600000
    //     0xe545b0: ldr             d2, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(0.6) from 0x3fe3333333333333
    // 0xe545b4: fmul            d0, d1, d2
    // 0xe545b8: LeaveFrame
    //     0xe545b8: mov             SP, fp
    //     0xe545bc: ldp             fp, lr, [SP], #0x10
    // 0xe545c0: ret
    //     0xe545c0: ret             
    // 0xe545c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe545c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe545c8: b               #0xe545a8
  }
  _ _buildAutoRenewButton(/* No info */) {
    // ** addr: 0xe545cc, size: 0x220
    // 0xe545cc: EnterFrame
    //     0xe545cc: stp             fp, lr, [SP, #-0x10]!
    //     0xe545d0: mov             fp, SP
    // 0xe545d4: AllocStack(0x38)
    //     0xe545d4: sub             SP, SP, #0x38
    // 0xe545d8: SetupParameters(PlanProgressBar this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe545d8: stur            x1, [fp, #-8]
    //     0xe545dc: stur            x2, [fp, #-0x10]
    // 0xe545e0: CheckStackOverflow
    //     0xe545e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe545e4: cmp             SP, x16
    //     0xe545e8: b.ls            #0xe547d8
    // 0xe545ec: r1 = 2
    //     0xe545ec: movz            x1, #0x2
    // 0xe545f0: r0 = AllocateContext()
    //     0xe545f0: bl              #0x136de9c  ; AllocateContextStub
    // 0xe545f4: mov             x3, x0
    // 0xe545f8: ldur            x0, [fp, #-8]
    // 0xe545fc: stur            x3, [fp, #-0x18]
    // 0xe54600: ArrayStore: r3[0] = r0  ; List_8
    //     0xe54600: stur            x0, [x3, #0x17]
    // 0xe54604: ldur            x0, [fp, #-0x10]
    // 0xe54608: StoreField: r3->field_1f = r0
    //     0xe54608: stur            x0, [x3, #0x1f]
    // 0xe5460c: r0 = LoadStaticField(0x2d44)
    //     0xe5460c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe54610: ldr             x0, [x0, #0x5a88]
    //     0xe54614: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe54618: cmp             x0, x16
    // 0xe5461c: b.eq            #0xe547e0
    // 0xe54620: mov             x1, x0
    // 0xe54624: r2 = "planDetails.enableAutoRenew"
    //     0xe54624: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcc738] "planDetails.enableAutoRenew"
    //     0xe54628: ldr             x2, [x2, #0x738]
    // 0xe5462c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe5462c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe54630: r0 = text()
    //     0xe54630: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe54634: stur            x0, [fp, #-8]
    // 0xe54638: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe5463c: ldr             x0, [x0, #0x2200]
    // 0xe54640: r16 = Sentinel
    //     0xe54640: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe54644: cmp             x0, x16
    // 0xe54648: b.ne            #0xe54658
    // 0xe5464c: r2 = medium12cerise
    //     0xe5464c: add             x2, PP, #0x68, lsl #12  ; [pp+0x683b8] Field <TextStyles.medium12cerise>: static late final (offset: 0x2200)
    //     0xe54650: ldr             x2, [x2, #0x3b8]
    // 0xe54654: r0 = InitLateFinalStaticField()
    //     0xe54654: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe54658: stur            x0, [fp, #-0x10]
    // 0xe5465c: r0 = Text()
    //     0xe5465c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe54660: mov             x1, x0
    // 0xe54664: ldur            x0, [fp, #-8]
    // 0xe54668: stur            x1, [fp, #-0x20]
    // 0xe5466c: StoreField: r1->field_f = r0
    //     0xe5466c: stur            x0, [x1, #0xf]
    // 0xe54670: ldur            x0, [fp, #-0x10]
    // 0xe54674: StoreField: r1->field_1f = r0
    //     0xe54674: stur            x0, [x1, #0x1f]
    // 0xe54678: r0 = SvgPicture()
    //     0xe54678: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xe5467c: stur            x0, [fp, #-8]
    // 0xe54680: r16 = 7.000000
    //     0xe54680: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a668] 7
    //     0xe54684: ldr             x16, [x16, #0x668]
    // 0xe54688: str             x16, [SP]
    // 0xe5468c: mov             x1, x0
    // 0xe54690: r2 = "packages/savings/assets/savings/arrow_up.svg"
    //     0xe54690: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcc740] "packages/savings/assets/savings/arrow_up.svg"
    //     0xe54694: ldr             x2, [x2, #0x740]
    // 0xe54698: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xe54698: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xe5469c: ldr             x4, [x4, #0x450]
    // 0xe546a0: r0 = SvgPicture.asset()
    //     0xe546a0: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xe546a4: r0 = RotatedBox()
    //     0xe546a4: bl              #0x635838  ; AllocateRotatedBoxStub -> RotatedBox (size=0x20)
    // 0xe546a8: mov             x3, x0
    // 0xe546ac: r0 = 1
    //     0xe546ac: movz            x0, #0x1
    // 0xe546b0: stur            x3, [fp, #-0x10]
    // 0xe546b4: ArrayStore: r3[0] = r0  ; List_8
    //     0xe546b4: stur            x0, [x3, #0x17]
    // 0xe546b8: ldur            x0, [fp, #-8]
    // 0xe546bc: StoreField: r3->field_f = r0
    //     0xe546bc: stur            x0, [x3, #0xf]
    // 0xe546c0: r1 = Null
    //     0xe546c0: mov             x1, NULL
    // 0xe546c4: r2 = 6
    //     0xe546c4: movz            x2, #0x6
    // 0xe546c8: r0 = AllocateArray()
    //     0xe546c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe546cc: mov             x2, x0
    // 0xe546d0: ldur            x0, [fp, #-0x20]
    // 0xe546d4: stur            x2, [fp, #-8]
    // 0xe546d8: ArrayStore: r2[0] = r0  ; List_8
    //     0xe546d8: stur            x0, [x2, #0x17]
    // 0xe546dc: r16 = Instance_SizedBox
    //     0xe546dc: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xe546e0: ldr             x16, [x16, #0x7d8]
    // 0xe546e4: StoreField: r2->field_1f = r16
    //     0xe546e4: stur            x16, [x2, #0x1f]
    // 0xe546e8: ldur            x0, [fp, #-0x10]
    // 0xe546ec: StoreField: r2->field_27 = r0
    //     0xe546ec: stur            x0, [x2, #0x27]
    // 0xe546f0: r1 = <Widget>
    //     0xe546f0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe546f4: r0 = AllocateGrowableArray()
    //     0xe546f4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe546f8: mov             x1, x0
    // 0xe546fc: ldur            x0, [fp, #-8]
    // 0xe54700: stur            x1, [fp, #-0x10]
    // 0xe54704: ArrayStore: r1[0] = r0  ; List_8
    //     0xe54704: stur            x0, [x1, #0x17]
    // 0xe54708: r0 = 6
    //     0xe54708: movz            x0, #0x6
    // 0xe5470c: StoreField: r1->field_f = r0
    //     0xe5470c: stur            x0, [x1, #0xf]
    // 0xe54710: r0 = Row()
    //     0xe54710: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe54714: mov             x1, x0
    // 0xe54718: r0 = Instance_Axis
    //     0xe54718: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe5471c: stur            x1, [fp, #-8]
    // 0xe54720: ArrayStore: r1[0] = r0  ; List_8
    //     0xe54720: stur            x0, [x1, #0x17]
    // 0xe54724: r0 = Instance_MainAxisAlignment
    //     0xe54724: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe54728: ldr             x0, [x0, #0x460]
    // 0xe5472c: StoreField: r1->field_1f = r0
    //     0xe5472c: stur            x0, [x1, #0x1f]
    // 0xe54730: r0 = Instance_MainAxisSize
    //     0xe54730: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe54734: ldr             x0, [x0, #0xa28]
    // 0xe54738: StoreField: r1->field_27 = r0
    //     0xe54738: stur            x0, [x1, #0x27]
    // 0xe5473c: r0 = Instance_CrossAxisAlignment
    //     0xe5473c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe54740: ldr             x0, [x0, #0xa50]
    // 0xe54744: StoreField: r1->field_2f = r0
    //     0xe54744: stur            x0, [x1, #0x2f]
    // 0xe54748: r0 = Instance_VerticalDirection
    //     0xe54748: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe5474c: ldr             x0, [x0, #0x478]
    // 0xe54750: StoreField: r1->field_3f = r0
    //     0xe54750: stur            x0, [x1, #0x3f]
    // 0xe54754: r0 = Instance_Clip
    //     0xe54754: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe54758: ldr             x0, [x0, #0x480]
    // 0xe5475c: StoreField: r1->field_4f = r0
    //     0xe5475c: stur            x0, [x1, #0x4f]
    // 0xe54760: StoreField: r1->field_57 = rZR
    //     0xe54760: stur            xzr, [x1, #0x57]
    // 0xe54764: ldur            x0, [fp, #-0x10]
    // 0xe54768: StoreField: r1->field_f = r0
    //     0xe54768: stur            x0, [x1, #0xf]
    // 0xe5476c: r0 = Padding()
    //     0xe5476c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe54770: mov             x1, x0
    // 0xe54774: r0 = Instance_EdgeInsets
    //     0xe54774: add             x0, PP, #0x80, lsl #12  ; [pp+0x80020] Obj!EdgeInsets@14450fd1
    //     0xe54778: ldr             x0, [x0, #0x20]
    // 0xe5477c: stur            x1, [fp, #-0x10]
    // 0xe54780: ArrayStore: r1[0] = r0  ; List_8
    //     0xe54780: stur            x0, [x1, #0x17]
    // 0xe54784: ldur            x0, [fp, #-8]
    // 0xe54788: StoreField: r1->field_f = r0
    //     0xe54788: stur            x0, [x1, #0xf]
    // 0xe5478c: r0 = GestureDetector()
    //     0xe5478c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xe54790: ldur            x2, [fp, #-0x18]
    // 0xe54794: r1 = Function '<anonymous closure>':.
    //     0xe54794: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc748] AnonymousClosure: (0xe547ec), in [package:savings/src/ui/fdr/plan_details_page/components/plan_progress_bar.dart] PlanProgressBar::_buildAutoRenewButton (0xe545cc)
    //     0xe54798: ldr             x1, [x1, #0x748]
    // 0xe5479c: stur            x0, [fp, #-8]
    // 0xe547a0: r0 = AllocateClosure()
    //     0xe547a0: bl              #0x136e268  ; AllocateClosureStub
    // 0xe547a4: r16 = Instance_HitTestBehavior
    //     0xe547a4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xe547a8: ldr             x16, [x16, #0x490]
    // 0xe547ac: stp             x0, x16, [SP, #8]
    // 0xe547b0: ldur            x16, [fp, #-0x10]
    // 0xe547b4: str             x16, [SP]
    // 0xe547b8: ldur            x1, [fp, #-8]
    // 0xe547bc: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xe547bc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xe547c0: ldr             x4, [x4, #0xe58]
    // 0xe547c4: r0 = GestureDetector()
    //     0xe547c4: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xe547c8: ldur            x0, [fp, #-8]
    // 0xe547cc: LeaveFrame
    //     0xe547cc: mov             SP, fp
    //     0xe547d0: ldp             fp, lr, [SP], #0x10
    // 0xe547d4: ret
    //     0xe547d4: ret             
    // 0xe547d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe547d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe547dc: b               #0xe545ec
    // 0xe547e0: r9 = savingsTranslations
    //     0xe547e0: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xe547e4: ldr             x9, [x9, #0x4e0]
    // 0xe547e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe547e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe547ec, size: 0x58
    // 0xe547ec: EnterFrame
    //     0xe547ec: stp             fp, lr, [SP, #-0x10]!
    //     0xe547f0: mov             fp, SP
    // 0xe547f4: ldr             x0, [fp, #0x10]
    // 0xe547f8: LoadField: r1 = r0->field_27
    //     0xe547f8: ldur            x1, [x0, #0x27]
    // 0xe547fc: CheckStackOverflow
    //     0xe547fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe54800: cmp             SP, x16
    //     0xe54804: b.ls            #0xe54838
    // 0xe54808: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe54808: ldur            x0, [x1, #0x17]
    // 0xe5480c: LoadField: r2 = r0->field_27
    //     0xe5480c: ldur            x2, [x0, #0x27]
    // 0xe54810: LoadField: r0 = r1->field_1f
    //     0xe54810: ldur            x0, [x1, #0x1f]
    // 0xe54814: cmp             x2, NULL
    // 0xe54818: b.eq            #0xe54840
    // 0xe5481c: LoadField: r1 = r2->field_27
    //     0xe5481c: ldur            x1, [x2, #0x27]
    // 0xe54820: mov             x2, x0
    // 0xe54824: r0 = _onEnableAutoRenewTap()
    //     0xe54824: bl              #0x8f176c  ; [package:savings/src/ui/fdr/plan_details_page/fdr_plan_detail_page.dart] _FdrPlanDetailPageState::_onEnableAutoRenewTap
    // 0xe54828: r0 = Null
    //     0xe54828: mov             x0, NULL
    // 0xe5482c: LeaveFrame
    //     0xe5482c: mov             SP, fp
    //     0xe54830: ldp             fp, lr, [SP], #0x10
    // 0xe54834: ret
    //     0xe54834: ret             
    // 0xe54838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe54838: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5483c: b               #0xe54808
    // 0xe54840: r0 = NullErrorSharedWithoutFPURegs()
    //     0xe54840: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _buildAutoRenewStatusText(/* No info */) {
    // ** addr: 0xe54844, size: 0x138
    // 0xe54844: EnterFrame
    //     0xe54844: stp             fp, lr, [SP, #-0x10]!
    //     0xe54848: mov             fp, SP
    // 0xe5484c: AllocStack(0x38)
    //     0xe5484c: sub             SP, SP, #0x38
    // 0xe54850: CheckStackOverflow
    //     0xe54850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe54854: cmp             SP, x16
    //     0xe54858: b.ls            #0xe54968
    // 0xe5485c: r0 = Radius()
    //     0xe5485c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe54860: d0 = 4.000000
    //     0xe54860: fmov            d0, #4.00000000
    // 0xe54864: stur            x0, [fp, #-8]
    // 0xe54868: StoreField: r0->field_7 = d0
    //     0xe54868: stur            d0, [x0, #7]
    // 0xe5486c: StoreField: r0->field_f = d0
    //     0xe5486c: stur            d0, [x0, #0xf]
    // 0xe54870: r0 = BorderRadius()
    //     0xe54870: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe54874: mov             x1, x0
    // 0xe54878: ldur            x0, [fp, #-8]
    // 0xe5487c: stur            x1, [fp, #-0x10]
    // 0xe54880: StoreField: r1->field_7 = r0
    //     0xe54880: stur            x0, [x1, #7]
    // 0xe54884: StoreField: r1->field_f = r0
    //     0xe54884: stur            x0, [x1, #0xf]
    // 0xe54888: ArrayStore: r1[0] = r0  ; List_8
    //     0xe54888: stur            x0, [x1, #0x17]
    // 0xe5488c: StoreField: r1->field_1f = r0
    //     0xe5488c: stur            x0, [x1, #0x1f]
    // 0xe54890: r0 = BoxDecoration()
    //     0xe54890: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe54894: mov             x3, x0
    // 0xe54898: r0 = Instance_Color
    //     0xe54898: add             x0, PP, #0x76, lsl #12  ; [pp+0x765f8] Obj!Color@14500a11
    //     0xe5489c: ldr             x0, [x0, #0x5f8]
    // 0xe548a0: stur            x3, [fp, #-8]
    // 0xe548a4: StoreField: r3->field_7 = r0
    //     0xe548a4: stur            x0, [x3, #7]
    // 0xe548a8: ldur            x0, [fp, #-0x10]
    // 0xe548ac: StoreField: r3->field_1f = r0
    //     0xe548ac: stur            x0, [x3, #0x1f]
    // 0xe548b0: r0 = Instance_BoxShape
    //     0xe548b0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe548b4: ldr             x0, [x0, #0xe08]
    // 0xe548b8: StoreField: r3->field_3f = r0
    //     0xe548b8: stur            x0, [x3, #0x3f]
    // 0xe548bc: r0 = LoadStaticField(0x2d44)
    //     0xe548bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe548c0: ldr             x0, [x0, #0x5a88]
    //     0xe548c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe548c8: cmp             x0, x16
    // 0xe548cc: b.eq            #0xe54970
    // 0xe548d0: mov             x1, x0
    // 0xe548d4: r2 = "planDetails.autoRenewEnabled"
    //     0xe548d4: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcc750] "planDetails.autoRenewEnabled"
    //     0xe548d8: ldr             x2, [x2, #0x750]
    // 0xe548dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe548dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe548e0: r0 = text()
    //     0xe548e0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe548e4: stur            x0, [fp, #-0x10]
    // 0xe548e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe548ec: ldr             x0, [x0, #0x2200]
    // 0xe548f0: r16 = Sentinel
    //     0xe548f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe548f4: cmp             x0, x16
    // 0xe548f8: b.ne            #0xe54908
    // 0xe548fc: r2 = medium12cerise
    //     0xe548fc: add             x2, PP, #0x68, lsl #12  ; [pp+0x683b8] Field <TextStyles.medium12cerise>: static late final (offset: 0x2200)
    //     0xe54900: ldr             x2, [x2, #0x3b8]
    // 0xe54904: r0 = InitLateFinalStaticField()
    //     0xe54904: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe54908: stur            x0, [fp, #-0x18]
    // 0xe5490c: r0 = Text()
    //     0xe5490c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe54910: mov             x1, x0
    // 0xe54914: ldur            x0, [fp, #-0x10]
    // 0xe54918: stur            x1, [fp, #-0x20]
    // 0xe5491c: StoreField: r1->field_f = r0
    //     0xe5491c: stur            x0, [x1, #0xf]
    // 0xe54920: ldur            x0, [fp, #-0x18]
    // 0xe54924: StoreField: r1->field_1f = r0
    //     0xe54924: stur            x0, [x1, #0x1f]
    // 0xe54928: r0 = Container()
    //     0xe54928: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe5492c: stur            x0, [fp, #-0x10]
    // 0xe54930: r16 = Instance_EdgeInsets
    //     0xe54930: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e40] Obj!EdgeInsets@1444f921
    //     0xe54934: ldr             x16, [x16, #0xe40]
    // 0xe54938: ldur            lr, [fp, #-8]
    // 0xe5493c: stp             lr, x16, [SP, #8]
    // 0xe54940: ldur            x16, [fp, #-0x20]
    // 0xe54944: str             x16, [SP]
    // 0xe54948: mov             x1, x0
    // 0xe5494c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xe5494c: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xe54950: ldr             x4, [x4, #0x7e0]
    // 0xe54954: r0 = Container()
    //     0xe54954: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe54958: ldur            x0, [fp, #-0x10]
    // 0xe5495c: LeaveFrame
    //     0xe5495c: mov             SP, fp
    //     0xe54960: ldp             fp, lr, [SP], #0x10
    // 0xe54964: ret
    //     0xe54964: ret             
    // 0xe54968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe54968: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5496c: b               #0xe5485c
    // 0xe54970: r9 = savingsTranslations
    //     0xe54970: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xe54974: ldr             x9, [x9, #0x4e0]
    // 0xe54978: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe54978: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _hasExtraRightSubtitleWidget(/* No info */) {
    // ** addr: 0xe5497c, size: 0x3c
    // 0xe5497c: EnterFrame
    //     0xe5497c: stp             fp, lr, [SP, #-0x10]!
    //     0xe54980: mov             fp, SP
    // 0xe54984: AllocStack(0x10)
    //     0xe54984: sub             SP, SP, #0x10
    // 0xe54988: CheckStackOverflow
    //     0xe54988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5498c: cmp             SP, x16
    //     0xe54990: b.ls            #0xe549b0
    // 0xe54994: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe54994: ldur            x0, [x1, #0x17]
    // 0xe54998: LoadField: r1 = r0->field_4f
    //     0xe54998: ldur            x1, [x0, #0x4f]
    // 0xe5499c: stp             x1, x2, [SP]
    // 0xe549a0: r0 = ==()
    //     0xe549a0: bl              #0xedb5f4  ; [package:savings_domain/src/entities/plan.dart] Plan::==
    // 0xe549a4: LeaveFrame
    //     0xe549a4: mov             SP, fp
    //     0xe549a8: ldp             fp, lr, [SP], #0x10
    // 0xe549ac: ret
    //     0xe549ac: ret             
    // 0xe549b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe549b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe549b4: b               #0xe54994
  }
  _ _buildRightSubtitle(/* No info */) {
    // ** addr: 0xe549b8, size: 0x234
    // 0xe549b8: EnterFrame
    //     0xe549b8: stp             fp, lr, [SP, #-0x10]!
    //     0xe549bc: mov             fp, SP
    // 0xe549c0: AllocStack(0x30)
    //     0xe549c0: sub             SP, SP, #0x30
    // 0xe549c4: SetupParameters(PlanProgressBar this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xe549c4: stur            x1, [fp, #-0x10]
    //     0xe549c8: stur            x2, [fp, #-0x18]
    // 0xe549cc: CheckStackOverflow
    //     0xe549cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe549d0: cmp             SP, x16
    //     0xe549d4: b.ls            #0xe54be4
    // 0xe549d8: LoadField: r0 = r2->field_2f
    //     0xe549d8: ldur            x0, [x2, #0x2f]
    // 0xe549dc: stur            x0, [fp, #-8]
    // 0xe549e0: r1 = 1
    //     0xe549e0: movz            x1, #0x1
    // 0xe549e4: r0 = AllocateContext()
    //     0xe549e4: bl              #0x136de9c  ; AllocateContextStub
    // 0xe549e8: mov             x1, x0
    // 0xe549ec: ldur            x0, [fp, #-8]
    // 0xe549f0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe549f0: stur            x0, [x1, #0x17]
    // 0xe549f4: mov             x2, x1
    // 0xe549f8: r1 = Function '<anonymous closure>': static.
    //     0xe549f8: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb75e8] AnonymousClosure: static (0x8fa7a0), in [package:savings_domain/src/entities/plan_status.dart] PlanStatus::PlanStatus.fromString (0x8fa738)
    //     0xe549fc: ldr             x1, [x1, #0x5e8]
    // 0xe54a00: r0 = AllocateClosure()
    //     0xe54a00: bl              #0x136e268  ; AllocateClosureStub
    // 0xe54a04: mov             x2, x0
    // 0xe54a08: r1 = const [Instance of 'PlanStatus', Instance of 'PlanStatus', Instance of 'PlanStatus', Instance of 'PlanStatus', Instance of 'PlanStatus', Instance of 'PlanStatus', Instance of 'PlanStatus']
    //     0xe54a08: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb75f0] List<PlanStatus>(7)
    //     0xe54a0c: ldr             x1, [x1, #0x5f0]
    // 0xe54a10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe54a10: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe54a14: r0 = firstWhere()
    //     0xe54a14: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0xe54a18: r16 = Instance_PlanStatus
    //     0xe54a18: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7638] Obj!PlanStatus@14509cd1
    //     0xe54a1c: ldr             x16, [x16, #0x638]
    // 0xe54a20: cmp             x0, x16
    // 0xe54a24: b.ne            #0xe54aac
    // 0xe54a28: ldur            x1, [fp, #-0x18]
    // 0xe54a2c: LoadField: r0 = r1->field_37
    //     0xe54a2c: ldur            x0, [x1, #0x37]
    // 0xe54a30: mov             x1, x0
    // 0xe54a34: r0 = getLocalizedText()
    //     0xe54a34: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe54a38: stur            x0, [fp, #-8]
    // 0xe54a3c: r0 = StrutStyle()
    //     0xe54a3c: bl              #0x1d9db8  ; AllocateStrutStyleStub -> StrutStyle (size=0x60)
    // 0xe54a40: r2 = 1.500000
    //     0xe54a40: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe54a44: ldr             x2, [x2, #0xb30]
    // 0xe54a48: stur            x0, [fp, #-0x20]
    // 0xe54a4c: StoreField: r0->field_27 = r2
    //     0xe54a4c: stur            x2, [x0, #0x27]
    // 0xe54a50: r3 = true
    //     0xe54a50: add             x3, NULL, #0x20  ; true
    // 0xe54a54: StoreField: r0->field_4f = r3
    //     0xe54a54: stur            x3, [x0, #0x4f]
    // 0xe54a58: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe54a5c: ldr             x0, [x0, #0x2258]
    // 0xe54a60: r16 = Sentinel
    //     0xe54a60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe54a64: cmp             x0, x16
    // 0xe54a68: b.ne            #0xe54a78
    // 0xe54a6c: r2 = regular12scarlet
    //     0xe54a6c: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7afe8] Field <TextStyles.regular12scarlet>: static late final (offset: 0x2258)
    //     0xe54a70: ldr             x2, [x2, #0xfe8]
    // 0xe54a74: r0 = InitLateFinalStaticField()
    //     0xe54a74: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe54a78: stur            x0, [fp, #-0x28]
    // 0xe54a7c: r0 = Regular12Scarlet()
    //     0xe54a7c: bl              #0x5812a4  ; AllocateRegular12ScarletStub -> Regular12Scarlet (size=0x98)
    // 0xe54a80: mov             x1, x0
    // 0xe54a84: ldur            x0, [fp, #-8]
    // 0xe54a88: StoreField: r1->field_f = r0
    //     0xe54a88: stur            x0, [x1, #0xf]
    // 0xe54a8c: ldur            x0, [fp, #-0x28]
    // 0xe54a90: StoreField: r1->field_1f = r0
    //     0xe54a90: stur            x0, [x1, #0x1f]
    // 0xe54a94: ldur            x0, [fp, #-0x20]
    // 0xe54a98: StoreField: r1->field_27 = r0
    //     0xe54a98: stur            x0, [x1, #0x27]
    // 0xe54a9c: mov             x0, x1
    // 0xe54aa0: LeaveFrame
    //     0xe54aa0: mov             SP, fp
    //     0xe54aa4: ldp             fp, lr, [SP], #0x10
    // 0xe54aa8: ret
    //     0xe54aa8: ret             
    // 0xe54aac: ldur            x1, [fp, #-0x18]
    // 0xe54ab0: r3 = true
    //     0xe54ab0: add             x3, NULL, #0x20  ; true
    // 0xe54ab4: r2 = 1.500000
    //     0xe54ab4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe54ab8: ldr             x2, [x2, #0xb30]
    // 0xe54abc: r16 = Instance_PlanStatus
    //     0xe54abc: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7640] Obj!PlanStatus@14509c91
    //     0xe54ac0: ldr             x16, [x16, #0x640]
    // 0xe54ac4: cmp             x0, x16
    // 0xe54ac8: b.ne            #0xe54b58
    // 0xe54acc: LoadField: r0 = r1->field_37
    //     0xe54acc: ldur            x0, [x1, #0x37]
    // 0xe54ad0: mov             x1, x0
    // 0xe54ad4: r0 = getLocalizedText()
    //     0xe54ad4: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe54ad8: stur            x0, [fp, #-8]
    // 0xe54adc: r0 = StrutStyle()
    //     0xe54adc: bl              #0x1d9db8  ; AllocateStrutStyleStub -> StrutStyle (size=0x60)
    // 0xe54ae0: r2 = 1.500000
    //     0xe54ae0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe54ae4: ldr             x2, [x2, #0xb30]
    // 0xe54ae8: stur            x0, [fp, #-0x20]
    // 0xe54aec: StoreField: r0->field_27 = r2
    //     0xe54aec: stur            x2, [x0, #0x27]
    // 0xe54af0: r3 = true
    //     0xe54af0: add             x3, NULL, #0x20  ; true
    // 0xe54af4: StoreField: r0->field_4f = r3
    //     0xe54af4: stur            x3, [x0, #0x4f]
    // 0xe54af8: r0 = Regular12FoldSubText()
    //     0xe54af8: bl              #0x483558  ; AllocateRegular12FoldSubTextStub -> Regular12FoldSubText (size=0x98)
    // 0xe54afc: stur            x0, [fp, #-0x28]
    // 0xe54b00: ldur            x16, [fp, #-0x20]
    // 0xe54b04: str             x16, [SP]
    // 0xe54b08: mov             x1, x0
    // 0xe54b0c: ldur            x2, [fp, #-8]
    // 0xe54b10: r4 = const [0, 0x3, 0x1, 0x2, strutStyle, 0x2, null]
    //     0xe54b10: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e000] List(7) [0, 0x3, 0x1, 0x2, "strutStyle", 0x2, Null]
    //     0xe54b14: ldr             x4, [x4]
    // 0xe54b18: r0 = Regular12FoldSubText()
    //     0xe54b18: bl              #0x48327c  ; [package:styling/src/text_widgets/text_widgets.dart] Regular12FoldSubText::Regular12FoldSubText
    // 0xe54b1c: r1 = <FlexParentData>
    //     0xe54b1c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe54b20: ldr             x1, [x1, #0x498]
    // 0xe54b24: r0 = Flexible()
    //     0xe54b24: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xe54b28: mov             x1, x0
    // 0xe54b2c: r0 = 1
    //     0xe54b2c: movz            x0, #0x1
    // 0xe54b30: StoreField: r1->field_1f = r0
    //     0xe54b30: stur            x0, [x1, #0x1f]
    // 0xe54b34: r0 = Instance_FlexFit
    //     0xe54b34: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xe54b38: ldr             x0, [x0, #0x4a0]
    // 0xe54b3c: StoreField: r1->field_27 = r0
    //     0xe54b3c: stur            x0, [x1, #0x27]
    // 0xe54b40: ldur            x0, [fp, #-0x28]
    // 0xe54b44: StoreField: r1->field_f = r0
    //     0xe54b44: stur            x0, [x1, #0xf]
    // 0xe54b48: mov             x0, x1
    // 0xe54b4c: LeaveFrame
    //     0xe54b4c: mov             SP, fp
    //     0xe54b50: ldp             fp, lr, [SP], #0x10
    // 0xe54b54: ret
    //     0xe54b54: ret             
    // 0xe54b58: r16 = Instance_PlanStatus
    //     0xe54b58: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7648] Obj!PlanStatus@14509c71
    //     0xe54b5c: ldr             x16, [x16, #0x648]
    // 0xe54b60: cmp             x0, x16
    // 0xe54b64: b.ne            #0xe54b80
    // 0xe54b68: LoadField: r2 = r1->field_37
    //     0xe54b68: ldur            x2, [x1, #0x37]
    // 0xe54b6c: ldur            x1, [fp, #-0x10]
    // 0xe54b70: r0 = _buildInProgressStatusText()
    //     0xe54b70: bl              #0xe54bec  ; [package:savings/src/ui/fdr/plan_details_page/components/plan_progress_bar.dart] PlanProgressBar::_buildInProgressStatusText
    // 0xe54b74: LeaveFrame
    //     0xe54b74: mov             SP, fp
    //     0xe54b78: ldp             fp, lr, [SP], #0x10
    // 0xe54b7c: ret
    //     0xe54b7c: ret             
    // 0xe54b80: LoadField: r0 = r1->field_37
    //     0xe54b80: ldur            x0, [x1, #0x37]
    // 0xe54b84: mov             x1, x0
    // 0xe54b88: r0 = getLocalizedText()
    //     0xe54b88: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe54b8c: stur            x0, [fp, #-8]
    // 0xe54b90: r0 = StrutStyle()
    //     0xe54b90: bl              #0x1d9db8  ; AllocateStrutStyleStub -> StrutStyle (size=0x60)
    // 0xe54b94: mov             x1, x0
    // 0xe54b98: r0 = 1.500000
    //     0xe54b98: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe54b9c: ldr             x0, [x0, #0xb30]
    // 0xe54ba0: stur            x1, [fp, #-0x10]
    // 0xe54ba4: StoreField: r1->field_27 = r0
    //     0xe54ba4: stur            x0, [x1, #0x27]
    // 0xe54ba8: r0 = true
    //     0xe54ba8: add             x0, NULL, #0x20  ; true
    // 0xe54bac: StoreField: r1->field_4f = r0
    //     0xe54bac: stur            x0, [x1, #0x4f]
    // 0xe54bb0: r0 = Regular12FoldSubText()
    //     0xe54bb0: bl              #0x483558  ; AllocateRegular12FoldSubTextStub -> Regular12FoldSubText (size=0x98)
    // 0xe54bb4: stur            x0, [fp, #-0x18]
    // 0xe54bb8: ldur            x16, [fp, #-0x10]
    // 0xe54bbc: str             x16, [SP]
    // 0xe54bc0: mov             x1, x0
    // 0xe54bc4: ldur            x2, [fp, #-8]
    // 0xe54bc8: r4 = const [0, 0x3, 0x1, 0x2, strutStyle, 0x2, null]
    //     0xe54bc8: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e000] List(7) [0, 0x3, 0x1, 0x2, "strutStyle", 0x2, Null]
    //     0xe54bcc: ldr             x4, [x4]
    // 0xe54bd0: r0 = Regular12FoldSubText()
    //     0xe54bd0: bl              #0x48327c  ; [package:styling/src/text_widgets/text_widgets.dart] Regular12FoldSubText::Regular12FoldSubText
    // 0xe54bd4: ldur            x0, [fp, #-0x18]
    // 0xe54bd8: LeaveFrame
    //     0xe54bd8: mov             SP, fp
    //     0xe54bdc: ldp             fp, lr, [SP], #0x10
    // 0xe54be0: ret
    //     0xe54be0: ret             
    // 0xe54be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe54be4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe54be8: b               #0xe549d8
  }
  _ _buildInProgressStatusText(/* No info */) {
    // ** addr: 0xe54bec, size: 0x1cc
    // 0xe54bec: EnterFrame
    //     0xe54bec: stp             fp, lr, [SP, #-0x10]!
    //     0xe54bf0: mov             fp, SP
    // 0xe54bf4: AllocStack(0x38)
    //     0xe54bf4: sub             SP, SP, #0x38
    // 0xe54bf8: SetupParameters(PlanProgressBar this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xe54bf8: mov             x0, x1
    //     0xe54bfc: mov             x1, x2
    // 0xe54c00: CheckStackOverflow
    //     0xe54c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe54c04: cmp             SP, x16
    //     0xe54c08: b.ls            #0xe54db0
    // 0xe54c0c: LoadField: r2 = r0->field_1f
    //     0xe54c0c: ldur            x2, [x0, #0x1f]
    // 0xe54c10: stur            x2, [fp, #-8]
    // 0xe54c14: r0 = getLocalizedText()
    //     0xe54c14: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe54c18: stur            x0, [fp, #-0x10]
    // 0xe54c1c: r0 = StrutStyle()
    //     0xe54c1c: bl              #0x1d9db8  ; AllocateStrutStyleStub -> StrutStyle (size=0x60)
    // 0xe54c20: mov             x1, x0
    // 0xe54c24: r0 = 1.500000
    //     0xe54c24: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe54c28: ldr             x0, [x0, #0xb30]
    // 0xe54c2c: stur            x1, [fp, #-0x18]
    // 0xe54c30: StoreField: r1->field_27 = r0
    //     0xe54c30: stur            x0, [x1, #0x27]
    // 0xe54c34: r0 = true
    //     0xe54c34: add             x0, NULL, #0x20  ; true
    // 0xe54c38: StoreField: r1->field_4f = r0
    //     0xe54c38: stur            x0, [x1, #0x4f]
    // 0xe54c3c: r0 = Regular12FoldSubText()
    //     0xe54c3c: bl              #0x483558  ; AllocateRegular12FoldSubTextStub -> Regular12FoldSubText (size=0x98)
    // 0xe54c40: stur            x0, [fp, #-0x20]
    // 0xe54c44: ldur            x16, [fp, #-0x18]
    // 0xe54c48: str             x16, [SP]
    // 0xe54c4c: mov             x1, x0
    // 0xe54c50: ldur            x2, [fp, #-0x10]
    // 0xe54c54: r4 = const [0, 0x3, 0x1, 0x2, strutStyle, 0x2, null]
    //     0xe54c54: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e000] List(7) [0, 0x3, 0x1, 0x2, "strutStyle", 0x2, Null]
    //     0xe54c58: ldr             x4, [x4]
    // 0xe54c5c: r0 = Regular12FoldSubText()
    //     0xe54c5c: bl              #0x48327c  ; [package:styling/src/text_widgets/text_widgets.dart] Regular12FoldSubText::Regular12FoldSubText
    // 0xe54c60: r1 = <FlexParentData>
    //     0xe54c60: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe54c64: ldr             x1, [x1, #0x498]
    // 0xe54c68: r0 = Flexible()
    //     0xe54c68: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xe54c6c: mov             x1, x0
    // 0xe54c70: r0 = 1
    //     0xe54c70: movz            x0, #0x1
    // 0xe54c74: stur            x1, [fp, #-0x10]
    // 0xe54c78: StoreField: r1->field_1f = r0
    //     0xe54c78: stur            x0, [x1, #0x1f]
    // 0xe54c7c: r0 = Instance_FlexFit
    //     0xe54c7c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xe54c80: ldr             x0, [x0, #0x4a0]
    // 0xe54c84: StoreField: r1->field_27 = r0
    //     0xe54c84: stur            x0, [x1, #0x27]
    // 0xe54c88: ldur            x0, [fp, #-0x20]
    // 0xe54c8c: StoreField: r1->field_f = r0
    //     0xe54c8c: stur            x0, [x1, #0xf]
    // 0xe54c90: r0 = Image()
    //     0xe54c90: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xe54c94: stur            x0, [fp, #-0x18]
    // 0xe54c98: r16 = 19.000000
    //     0xe54c98: add             x16, PP, #0x63, lsl #12  ; [pp+0x63f58] 19
    //     0xe54c9c: ldr             x16, [x16, #0xf58]
    // 0xe54ca0: r30 = 19.000000
    //     0xe54ca0: add             lr, PP, #0x63, lsl #12  ; [pp+0x63f58] 19
    //     0xe54ca4: ldr             lr, [lr, #0xf58]
    // 0xe54ca8: stp             lr, x16, [SP]
    // 0xe54cac: mov             x1, x0
    // 0xe54cb0: r2 = "packages/savings/assets/savings/info.png"
    //     0xe54cb0: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7270] "packages/savings/assets/savings/info.png"
    //     0xe54cb4: ldr             x2, [x2, #0x270]
    // 0xe54cb8: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xe54cb8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xe54cbc: ldr             x4, [x4, #0x4d0]
    // 0xe54cc0: r0 = Image.asset()
    //     0xe54cc0: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xe54cc4: r1 = Null
    //     0xe54cc4: mov             x1, NULL
    // 0xe54cc8: r2 = 6
    //     0xe54cc8: movz            x2, #0x6
    // 0xe54ccc: r0 = AllocateArray()
    //     0xe54ccc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe54cd0: mov             x2, x0
    // 0xe54cd4: ldur            x0, [fp, #-0x10]
    // 0xe54cd8: stur            x2, [fp, #-0x20]
    // 0xe54cdc: ArrayStore: r2[0] = r0  ; List_8
    //     0xe54cdc: stur            x0, [x2, #0x17]
    // 0xe54ce0: r16 = Instance_SizedBox
    //     0xe54ce0: add             x16, PP, #0x76, lsl #12  ; [pp+0x76670] Obj!SizedBox@14476c61
    //     0xe54ce4: ldr             x16, [x16, #0x670]
    // 0xe54ce8: StoreField: r2->field_1f = r16
    //     0xe54ce8: stur            x16, [x2, #0x1f]
    // 0xe54cec: ldur            x0, [fp, #-0x18]
    // 0xe54cf0: StoreField: r2->field_27 = r0
    //     0xe54cf0: stur            x0, [x2, #0x27]
    // 0xe54cf4: r1 = <Widget>
    //     0xe54cf4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe54cf8: r0 = AllocateGrowableArray()
    //     0xe54cf8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe54cfc: mov             x1, x0
    // 0xe54d00: ldur            x0, [fp, #-0x20]
    // 0xe54d04: stur            x1, [fp, #-0x10]
    // 0xe54d08: ArrayStore: r1[0] = r0  ; List_8
    //     0xe54d08: stur            x0, [x1, #0x17]
    // 0xe54d0c: r0 = 6
    //     0xe54d0c: movz            x0, #0x6
    // 0xe54d10: StoreField: r1->field_f = r0
    //     0xe54d10: stur            x0, [x1, #0xf]
    // 0xe54d14: r0 = Row()
    //     0xe54d14: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe54d18: mov             x1, x0
    // 0xe54d1c: r0 = Instance_Axis
    //     0xe54d1c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe54d20: stur            x1, [fp, #-0x18]
    // 0xe54d24: ArrayStore: r1[0] = r0  ; List_8
    //     0xe54d24: stur            x0, [x1, #0x17]
    // 0xe54d28: r0 = Instance_MainAxisAlignment
    //     0xe54d28: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe54d2c: ldr             x0, [x0, #0x460]
    // 0xe54d30: StoreField: r1->field_1f = r0
    //     0xe54d30: stur            x0, [x1, #0x1f]
    // 0xe54d34: r0 = Instance_MainAxisSize
    //     0xe54d34: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe54d38: ldr             x0, [x0, #0xa28]
    // 0xe54d3c: StoreField: r1->field_27 = r0
    //     0xe54d3c: stur            x0, [x1, #0x27]
    // 0xe54d40: r0 = Instance_CrossAxisAlignment
    //     0xe54d40: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe54d44: ldr             x0, [x0, #0xa50]
    // 0xe54d48: StoreField: r1->field_2f = r0
    //     0xe54d48: stur            x0, [x1, #0x2f]
    // 0xe54d4c: r0 = Instance_VerticalDirection
    //     0xe54d4c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe54d50: ldr             x0, [x0, #0x478]
    // 0xe54d54: StoreField: r1->field_3f = r0
    //     0xe54d54: stur            x0, [x1, #0x3f]
    // 0xe54d58: r0 = Instance_Clip
    //     0xe54d58: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe54d5c: ldr             x0, [x0, #0x480]
    // 0xe54d60: StoreField: r1->field_4f = r0
    //     0xe54d60: stur            x0, [x1, #0x4f]
    // 0xe54d64: StoreField: r1->field_57 = rZR
    //     0xe54d64: stur            xzr, [x1, #0x57]
    // 0xe54d68: ldur            x0, [fp, #-0x10]
    // 0xe54d6c: StoreField: r1->field_f = r0
    //     0xe54d6c: stur            x0, [x1, #0xf]
    // 0xe54d70: r0 = GestureDetector()
    //     0xe54d70: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xe54d74: stur            x0, [fp, #-0x10]
    // 0xe54d78: r16 = Instance_HitTestBehavior
    //     0xe54d78: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xe54d7c: ldr             x16, [x16, #0x490]
    // 0xe54d80: ldur            lr, [fp, #-8]
    // 0xe54d84: stp             lr, x16, [SP, #8]
    // 0xe54d88: ldur            x16, [fp, #-0x18]
    // 0xe54d8c: str             x16, [SP]
    // 0xe54d90: mov             x1, x0
    // 0xe54d94: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xe54d94: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xe54d98: ldr             x4, [x4, #0xe58]
    // 0xe54d9c: r0 = GestureDetector()
    //     0xe54d9c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xe54da0: ldur            x0, [fp, #-0x10]
    // 0xe54da4: LeaveFrame
    //     0xe54da4: mov             SP, fp
    //     0xe54da8: ldp             fp, lr, [SP], #0x10
    // 0xe54dac: ret
    //     0xe54dac: ret             
    // 0xe54db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe54db0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe54db4: b               #0xe54c0c
  }
  _ _buildRightTitle(/* No info */) {
    // ** addr: 0xe54db8, size: 0x150
    // 0xe54db8: EnterFrame
    //     0xe54db8: stp             fp, lr, [SP, #-0x10]!
    //     0xe54dbc: mov             fp, SP
    // 0xe54dc0: AllocStack(0x30)
    //     0xe54dc0: sub             SP, SP, #0x30
    // 0xe54dc4: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe54dc4: stur            x2, [fp, #-0x10]
    // 0xe54dc8: CheckStackOverflow
    //     0xe54dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe54dcc: cmp             SP, x16
    //     0xe54dd0: b.ls            #0xe54f00
    // 0xe54dd4: LoadField: r0 = r2->field_2f
    //     0xe54dd4: ldur            x0, [x2, #0x2f]
    // 0xe54dd8: stur            x0, [fp, #-8]
    // 0xe54ddc: r1 = 1
    //     0xe54ddc: movz            x1, #0x1
    // 0xe54de0: r0 = AllocateContext()
    //     0xe54de0: bl              #0x136de9c  ; AllocateContextStub
    // 0xe54de4: mov             x1, x0
    // 0xe54de8: ldur            x0, [fp, #-8]
    // 0xe54dec: ArrayStore: r1[0] = r0  ; List_8
    //     0xe54dec: stur            x0, [x1, #0x17]
    // 0xe54df0: mov             x2, x1
    // 0xe54df4: r1 = Function '<anonymous closure>': static.
    //     0xe54df4: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb75e8] AnonymousClosure: static (0x8fa7a0), in [package:savings_domain/src/entities/plan_status.dart] PlanStatus::PlanStatus.fromString (0x8fa738)
    //     0xe54df8: ldr             x1, [x1, #0x5e8]
    // 0xe54dfc: r0 = AllocateClosure()
    //     0xe54dfc: bl              #0x136e268  ; AllocateClosureStub
    // 0xe54e00: mov             x2, x0
    // 0xe54e04: r1 = const [Instance of 'PlanStatus', Instance of 'PlanStatus', Instance of 'PlanStatus', Instance of 'PlanStatus', Instance of 'PlanStatus', Instance of 'PlanStatus', Instance of 'PlanStatus']
    //     0xe54e04: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb75f0] List<PlanStatus>(7)
    //     0xe54e08: ldr             x1, [x1, #0x5f0]
    // 0xe54e0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe54e0c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe54e10: r0 = firstWhere()
    //     0xe54e10: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0xe54e14: r16 = Instance_PlanStatus
    //     0xe54e14: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7628] Obj!PlanStatus@14509c51
    //     0xe54e18: ldr             x16, [x16, #0x628]
    // 0xe54e1c: cmp             x0, x16
    // 0xe54e20: b.ne            #0xe54e84
    // 0xe54e24: ldur            x0, [fp, #-0x10]
    // 0xe54e28: LoadField: r1 = r0->field_37
    //     0xe54e28: ldur            x1, [x0, #0x37]
    // 0xe54e2c: r0 = getLocalizedText()
    //     0xe54e2c: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe54e30: stur            x0, [fp, #-8]
    // 0xe54e34: r0 = StrutStyle()
    //     0xe54e34: bl              #0x1d9db8  ; AllocateStrutStyleStub -> StrutStyle (size=0x60)
    // 0xe54e38: r1 = 1.500000
    //     0xe54e38: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe54e3c: ldr             x1, [x1, #0xb30]
    // 0xe54e40: stur            x0, [fp, #-0x18]
    // 0xe54e44: StoreField: r0->field_27 = r1
    //     0xe54e44: stur            x1, [x0, #0x27]
    // 0xe54e48: r2 = true
    //     0xe54e48: add             x2, NULL, #0x20  ; true
    // 0xe54e4c: StoreField: r0->field_4f = r2
    //     0xe54e4c: stur            x2, [x0, #0x4f]
    // 0xe54e50: r0 = Medium14FoldPrimaryText()
    //     0xe54e50: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0xe54e54: stur            x0, [fp, #-0x20]
    // 0xe54e58: ldur            x16, [fp, #-0x18]
    // 0xe54e5c: str             x16, [SP]
    // 0xe54e60: mov             x1, x0
    // 0xe54e64: ldur            x2, [fp, #-8]
    // 0xe54e68: r4 = const [0, 0x3, 0x1, 0x2, strutStyle, 0x2, null]
    //     0xe54e68: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e000] List(7) [0, 0x3, 0x1, 0x2, "strutStyle", 0x2, Null]
    //     0xe54e6c: ldr             x4, [x4]
    // 0xe54e70: r0 = Medium14FoldPrimaryText()
    //     0xe54e70: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0xe54e74: ldur            x0, [fp, #-0x20]
    // 0xe54e78: LeaveFrame
    //     0xe54e78: mov             SP, fp
    //     0xe54e7c: ldp             fp, lr, [SP], #0x10
    // 0xe54e80: ret
    //     0xe54e80: ret             
    // 0xe54e84: ldur            x0, [fp, #-0x10]
    // 0xe54e88: r2 = true
    //     0xe54e88: add             x2, NULL, #0x20  ; true
    // 0xe54e8c: r1 = 1.500000
    //     0xe54e8c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe54e90: ldr             x1, [x1, #0xb30]
    // 0xe54e94: LoadField: r3 = r0->field_27
    //     0xe54e94: ldur            x3, [x0, #0x27]
    // 0xe54e98: r16 = "৳"
    //     0xe54e98: add             x16, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0xe54e9c: ldr             x16, [x16, #0x88]
    // 0xe54ea0: stp             x3, x16, [SP]
    // 0xe54ea4: r0 = +()
    //     0xe54ea4: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0xe54ea8: stur            x0, [fp, #-8]
    // 0xe54eac: r0 = StrutStyle()
    //     0xe54eac: bl              #0x1d9db8  ; AllocateStrutStyleStub -> StrutStyle (size=0x60)
    // 0xe54eb0: mov             x1, x0
    // 0xe54eb4: r0 = 1.500000
    //     0xe54eb4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe54eb8: ldr             x0, [x0, #0xb30]
    // 0xe54ebc: stur            x1, [fp, #-0x10]
    // 0xe54ec0: StoreField: r1->field_27 = r0
    //     0xe54ec0: stur            x0, [x1, #0x27]
    // 0xe54ec4: r0 = true
    //     0xe54ec4: add             x0, NULL, #0x20  ; true
    // 0xe54ec8: StoreField: r1->field_4f = r0
    //     0xe54ec8: stur            x0, [x1, #0x4f]
    // 0xe54ecc: r0 = Medium14FoldPrimaryText()
    //     0xe54ecc: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0xe54ed0: stur            x0, [fp, #-0x18]
    // 0xe54ed4: ldur            x16, [fp, #-0x10]
    // 0xe54ed8: str             x16, [SP]
    // 0xe54edc: mov             x1, x0
    // 0xe54ee0: ldur            x2, [fp, #-8]
    // 0xe54ee4: r4 = const [0, 0x3, 0x1, 0x2, strutStyle, 0x2, null]
    //     0xe54ee4: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e000] List(7) [0, 0x3, 0x1, 0x2, "strutStyle", 0x2, Null]
    //     0xe54ee8: ldr             x4, [x4]
    // 0xe54eec: r0 = Medium14FoldPrimaryText()
    //     0xe54eec: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0xe54ef0: ldur            x0, [fp, #-0x18]
    // 0xe54ef4: LeaveFrame
    //     0xe54ef4: mov             SP, fp
    //     0xe54ef8: ldp             fp, lr, [SP], #0x10
    // 0xe54efc: ret
    //     0xe54efc: ret             
    // 0xe54f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe54f00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe54f04: b               #0xe54dd4
  }
}
