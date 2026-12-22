// lib: , url: package:graphql/src/cache/cache.dart

// class id: 1053451, size: 0x8
class :: {
}

// class id: 2871, size: 0x58, field offset: 0x18
class GraphQLCache extends NormalizingDataProxy {

  _ shouldBroadcast(/* No info */) {
    // ** addr: 0x4f7944, size: 0x20
    // 0x4f7944: LoadField: r2 = r1->field_f
    //     0x4f7944: ldur            x2, [x1, #0xf]
    // 0x4f7948: tbnz            w2, #4, #0x4f795c
    // 0x4f794c: r0 = false
    //     0x4f794c: add             x0, NULL, #0x30  ; false
    // 0x4f7950: StoreField: r1->field_f = r0
    //     0x4f7950: stur            x0, [x1, #0xf]
    // 0x4f7954: r0 = true
    //     0x4f7954: add             x0, NULL, #0x20  ; true
    // 0x4f7958: ret
    //     0x4f7958: ret             
    // 0x4f795c: r0 = false
    //     0x4f795c: add             x0, NULL, #0x30  ; false
    // 0x4f7960: ret
    //     0x4f7960: ret             
  }
  _ readNormalized(/* No info */) {
    // ** addr: 0x4fa570, size: 0xe8
    // 0x4fa570: EnterFrame
    //     0x4fa570: stp             fp, lr, [SP, #-0x10]!
    //     0x4fa574: mov             fp, SP
    // 0x4fa578: AllocStack(0x10)
    //     0x4fa578: sub             SP, SP, #0x10
    // 0x4fa57c: mov             x0, x1
    // 0x4fa580: stur            x1, [fp, #-0x10]
    // 0x4fa584: LoadField: r1 = r4->field_1f
    //     0x4fa584: ldur            x1, [x4, #0x1f]
    // 0x4fa588: LoadField: r3 = r4->field_37
    //     0x4fa588: ldur            x3, [x4, #0x37]
    // 0x4fa58c: r16 = "optimistic"
    //     0x4fa58c: add             x16, PP, #0x30, lsl #12  ; [pp+0x30990] "optimistic"
    //     0x4fa590: ldr             x16, [x16, #0x990]
    // 0x4fa594: cmp             x3, x16
    // 0x4fa598: b.ne            #0x4fa5b4
    // 0x4fa59c: LoadField: r3 = r4->field_3f
    //     0x4fa59c: ldur            x3, [x4, #0x3f]
    // 0x4fa5a0: sub             x4, x1, x3
    // 0x4fa5a4: add             x1, fp, x4, lsl #2
    // 0x4fa5a8: ldr             x1, [x1, #8]
    // 0x4fa5ac: mov             x3, x1
    // 0x4fa5b0: b               #0x4fa5b8
    // 0x4fa5b4: r3 = true
    //     0x4fa5b4: add             x3, NULL, #0x20  ; true
    // 0x4fa5b8: stur            x3, [fp, #-8]
    // 0x4fa5bc: CheckStackOverflow
    //     0x4fa5bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fa5c0: cmp             SP, x16
    //     0x4fa5c4: b.ls            #0x4fa644
    // 0x4fa5c8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4fa5c8: ldur            x1, [x0, #0x17]
    // 0x4fa5cc: r0 = get()
    //     0x4fa5cc: bl              #0x4fa658  ; [package:graphql/src/cache/store.dart] InMemoryStore::get
    // 0x4fa5d0: mov             x1, x0
    // 0x4fa5d4: ldur            x0, [fp, #-8]
    // 0x4fa5d8: r16 = true
    //     0x4fa5d8: add             x16, NULL, #0x20  ; true
    // 0x4fa5dc: cmp             x0, x16
    // 0x4fa5e0: b.eq            #0x4fa5f4
    // 0x4fa5e4: mov             x0, x1
    // 0x4fa5e8: LeaveFrame
    //     0x4fa5e8: mov             SP, fp
    //     0x4fa5ec: ldp             fp, lr, [SP], #0x10
    // 0x4fa5f0: ret
    //     0x4fa5f0: ret             
    // 0x4fa5f4: ldur            x0, [fp, #-0x10]
    // 0x4fa5f8: LoadField: r2 = r0->field_4f
    //     0x4fa5f8: ldur            x2, [x0, #0x4f]
    // 0x4fa5fc: LoadField: r0 = r2->field_f
    //     0x4fa5fc: ldur            x0, [x2, #0xf]
    // 0x4fa600: asr             x2, x0, #1
    // 0x4fa604: CheckStackOverflow
    //     0x4fa604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fa608: cmp             SP, x16
    //     0x4fa60c: b.ls            #0x4fa64c
    // 0x4fa610: cmp             x2, #0
    // 0x4fa614: b.gt            #0x4fa628
    // 0x4fa618: mov             x0, x1
    // 0x4fa61c: LeaveFrame
    //     0x4fa61c: mov             SP, fp
    //     0x4fa620: ldp             fp, lr, [SP], #0x10
    // 0x4fa624: ret
    //     0x4fa624: ret             
    // 0x4fa628: mov             x0, x2
    // 0x4fa62c: r1 = 0
    //     0x4fa62c: movz            x1, #0
    // 0x4fa630: cmp             x1, x0
    // 0x4fa634: b.hs            #0x4fa654
    // 0x4fa638: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x4fa638: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x4fa63c: r0 = Throw()
    //     0x4fa63c: bl              #0x136d1ac  ; ThrowStub
    // 0x4fa640: brk             #0
    // 0x4fa644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fa644: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fa648: b               #0x4fa5c8
    // 0x4fa64c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fa64c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fa650: b               #0x4fa610
    // 0x4fa654: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4fa654: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ removeOptimisticPatch(/* No info */) {
    // ** addr: 0x4fa68c, size: 0xcc
    // 0x4fa68c: EnterFrame
    //     0x4fa68c: stp             fp, lr, [SP, #-0x10]!
    //     0x4fa690: mov             fp, SP
    // 0x4fa694: AllocStack(0x10)
    //     0x4fa694: sub             SP, SP, #0x10
    // 0x4fa698: SetupParameters(GraphQLCache this /* r1 => r0, fp-0x10 */)
    //     0x4fa698: mov             x0, x1
    //     0x4fa69c: stur            x1, [fp, #-0x10]
    // 0x4fa6a0: CheckStackOverflow
    //     0x4fa6a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fa6a4: cmp             SP, x16
    //     0x4fa6a8: b.ls            #0x4fa750
    // 0x4fa6ac: LoadField: r3 = r0->field_4f
    //     0x4fa6ac: ldur            x3, [x0, #0x4f]
    // 0x4fa6b0: stur            x3, [fp, #-8]
    // 0x4fa6b4: r1 = Function '<anonymous closure>':.
    //     0x4fa6b4: add             x1, PP, #0x30, lsl #12  ; [pp+0x30c48] AnonymousClosure: (0x4fa7b8), in [package:graphql/src/cache/cache.dart] GraphQLCache::removeOptimisticPatch (0x4fa68c)
    //     0x4fa6b8: ldr             x1, [x1, #0xc48]
    // 0x4fa6bc: r2 = Null
    //     0x4fa6bc: mov             x2, NULL
    // 0x4fa6c0: r0 = AllocateClosure()
    //     0x4fa6c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x4fa6c4: ldur            x1, [fp, #-8]
    // 0x4fa6c8: mov             x2, x0
    // 0x4fa6cc: r0 = where()
    //     0x4fa6cc: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x4fa6d0: LoadField: r1 = r0->field_7
    //     0x4fa6d0: ldur            x1, [x0, #7]
    // 0x4fa6d4: mov             x2, x0
    // 0x4fa6d8: r0 = _GrowableList.of()
    //     0x4fa6d8: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x4fa6dc: stur            x0, [fp, #-8]
    // 0x4fa6e0: r1 = 1
    //     0x4fa6e0: movz            x1, #0x1
    // 0x4fa6e4: r0 = AllocateContext()
    //     0x4fa6e4: bl              #0x136de9c  ; AllocateContextStub
    // 0x4fa6e8: mov             x1, x0
    // 0x4fa6ec: ldur            x0, [fp, #-8]
    // 0x4fa6f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x4fa6f0: stur            x0, [x1, #0x17]
    // 0x4fa6f4: LoadField: r2 = r0->field_f
    //     0x4fa6f4: ldur            x2, [x0, #0xf]
    // 0x4fa6f8: cbnz            x2, #0x4fa70c
    // 0x4fa6fc: r0 = Null
    //     0x4fa6fc: mov             x0, NULL
    // 0x4fa700: LeaveFrame
    //     0x4fa700: mov             SP, fp
    //     0x4fa704: ldp             fp, lr, [SP], #0x10
    // 0x4fa708: ret
    //     0x4fa708: ret             
    // 0x4fa70c: ldur            x0, [fp, #-0x10]
    // 0x4fa710: LoadField: r3 = r0->field_4f
    //     0x4fa710: ldur            x3, [x0, #0x4f]
    // 0x4fa714: mov             x2, x1
    // 0x4fa718: stur            x3, [fp, #-8]
    // 0x4fa71c: r1 = Function '<anonymous closure>':.
    //     0x4fa71c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30c50] AnonymousClosure: (0x4fa758), in [package:graphql/src/cache/cache.dart] GraphQLCache::removeOptimisticPatch (0x4fa68c)
    //     0x4fa720: ldr             x1, [x1, #0xc50]
    // 0x4fa724: r0 = AllocateClosure()
    //     0x4fa724: bl              #0x136e268  ; AllocateClosureStub
    // 0x4fa728: ldur            x1, [fp, #-8]
    // 0x4fa72c: mov             x2, x0
    // 0x4fa730: r0 = removeWhere()
    //     0x4fa730: bl              #0x25ed38  ; [dart:collection] ListBase::removeWhere
    // 0x4fa734: ldur            x1, [fp, #-0x10]
    // 0x4fa738: r2 = true
    //     0x4fa738: add             x2, NULL, #0x20  ; true
    // 0x4fa73c: StoreField: r1->field_f = r2
    //     0x4fa73c: stur            x2, [x1, #0xf]
    // 0x4fa740: r0 = Null
    //     0x4fa740: mov             x0, NULL
    // 0x4fa744: LeaveFrame
    //     0x4fa744: mov             SP, fp
    //     0x4fa748: ldp             fp, lr, [SP], #0x10
    // 0x4fa74c: ret
    //     0x4fa74c: ret             
    // 0x4fa750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fa750: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fa754: b               #0x4fa6ac
  }
  [closure] bool <anonymous closure>(dynamic, OptimisticPatch) {
    // ** addr: 0x4fa758, size: 0x40
    // 0x4fa758: EnterFrame
    //     0x4fa758: stp             fp, lr, [SP, #-0x10]!
    //     0x4fa75c: mov             fp, SP
    // 0x4fa760: ldr             x0, [fp, #0x18]
    // 0x4fa764: LoadField: r1 = r0->field_27
    //     0x4fa764: ldur            x1, [x0, #0x27]
    // 0x4fa768: CheckStackOverflow
    //     0x4fa768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fa76c: cmp             SP, x16
    //     0x4fa770: b.ls            #0x4fa790
    // 0x4fa774: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4fa774: ldur            x0, [x1, #0x17]
    // 0x4fa778: mov             x1, x0
    // 0x4fa77c: ldr             x2, [fp, #0x10]
    // 0x4fa780: r0 = contains()
    //     0x4fa780: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x4fa784: LeaveFrame
    //     0x4fa784: mov             SP, fp
    //     0x4fa788: ldp             fp, lr, [SP], #0x10
    // 0x4fa78c: ret
    //     0x4fa78c: ret             
    // 0x4fa790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fa790: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fa794: b               #0x4fa774
  }
  [closure] bool <anonymous closure>(dynamic, OptimisticPatch) {
    // ** addr: 0x4fa7b8, size: 0x6c
    // 0x4fa7b8: EnterFrame
    //     0x4fa7b8: stp             fp, lr, [SP, #-0x10]!
    //     0x4fa7bc: mov             fp, SP
    // 0x4fa7c0: AllocStack(0x10)
    //     0x4fa7c0: sub             SP, SP, #0x10
    // 0x4fa7c4: CheckStackOverflow
    //     0x4fa7c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fa7c8: cmp             SP, x16
    //     0x4fa7cc: b.ls            #0x4fa81c
    // 0x4fa7d0: ldr             x0, [fp, #0x10]
    // 0x4fa7d4: LoadField: r1 = r0->field_7
    //     0x4fa7d4: ldur            x1, [x0, #7]
    // 0x4fa7d8: r0 = LoadClassIdInstr(r1)
    //     0x4fa7d8: ldur            x0, [x1, #-1]
    //     0x4fa7dc: ubfx            x0, x0, #0xc, #0x14
    // 0x4fa7e0: r16 = "0"
    //     0x4fa7e0: ldr             x16, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x4fa7e4: stp             x16, x1, [SP]
    // 0x4fa7e8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4fa7e8: movz            x17, #0x4c28
    //     0x4fa7ec: movk            x17, #0x1, lsl #16
    //     0x4fa7f0: add             lr, x0, x17
    //     0x4fa7f4: ldr             lr, [x21, lr, lsl #3]
    //     0x4fa7f8: blr             lr
    // 0x4fa7fc: tbnz            w0, #4, #0x4fa810
    // 0x4fa800: r0 = true
    //     0x4fa800: add             x0, NULL, #0x20  ; true
    // 0x4fa804: LeaveFrame
    //     0x4fa804: mov             SP, fp
    //     0x4fa808: ldp             fp, lr, [SP], #0x10
    // 0x4fa80c: ret
    //     0x4fa80c: ret             
    // 0x4fa810: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x4fa810: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x4fa814: r0 = Throw()
    //     0x4fa814: bl              #0x136d1ac  ; ThrowStub
    // 0x4fa818: brk             #0
    // 0x4fa81c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fa81c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fa820: b               #0x4fa7d0
  }
  _ writeNormalized(/* No info */) {
    // ** addr: 0x4fc71c, size: 0x160
    // 0x4fc71c: EnterFrame
    //     0x4fc71c: stp             fp, lr, [SP, #-0x10]!
    //     0x4fc720: mov             fp, SP
    // 0x4fc724: AllocStack(0x30)
    //     0x4fc724: sub             SP, SP, #0x30
    // 0x4fc728: SetupParameters(GraphQLCache this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4fc728: mov             x5, x1
    //     0x4fc72c: mov             x4, x2
    //     0x4fc730: stur            x1, [fp, #-8]
    //     0x4fc734: stur            x2, [fp, #-0x10]
    //     0x4fc738: stur            x3, [fp, #-0x18]
    // 0x4fc73c: CheckStackOverflow
    //     0x4fc73c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fc740: cmp             SP, x16
    //     0x4fc744: b.ls            #0x4fc874
    // 0x4fc748: mov             x0, x3
    // 0x4fc74c: r2 = Null
    //     0x4fc74c: mov             x2, NULL
    // 0x4fc750: r1 = Null
    //     0x4fc750: mov             x1, NULL
    // 0x4fc754: cmp             x0, NULL
    // 0x4fc758: b.eq            #0x4fc7a4
    // 0x4fc75c: tbz             w0, #0, #0x4fc7a4
    // 0x4fc760: r3 = SubtypeTestCache
    //     0x4fc760: add             x3, PP, #0x30, lsl #12  ; [pp+0x30cc8] SubtypeTestCache
    //     0x4fc764: ldr             x3, [x3, #0xcc8]
    // 0x4fc768: r30 = Subtype2TestCacheStub
    //     0x4fc768: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x4fc76c: LoadField: r30 = r30->field_7
    //     0x4fc76c: ldur            lr, [lr, #7]
    // 0x4fc770: blr             lr
    // 0x4fc774: cmp             x7, NULL
    // 0x4fc778: b.eq            #0x4fc784
    // 0x4fc77c: tbnz            w7, #4, #0x4fc7a4
    // 0x4fc780: b               #0x4fc7ac
    // 0x4fc784: r8 = Map<String, Object>
    //     0x4fc784: add             x8, PP, #0x30, lsl #12  ; [pp+0x30cd0] Type: Map<String, Object>
    //     0x4fc788: ldr             x8, [x8, #0xcd0]
    // 0x4fc78c: r3 = SubtypeTestCache
    //     0x4fc78c: add             x3, PP, #0x30, lsl #12  ; [pp+0x30cd8] SubtypeTestCache
    //     0x4fc790: ldr             x3, [x3, #0xcd8]
    // 0x4fc794: r30 = InstanceOfStub
    //     0x4fc794: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x4fc798: LoadField: r30 = r30->field_7
    //     0x4fc798: ldur            lr, [lr, #7]
    // 0x4fc79c: blr             lr
    // 0x4fc7a0: b               #0x4fc7b0
    // 0x4fc7a4: r0 = false
    //     0x4fc7a4: add             x0, NULL, #0x30  ; false
    // 0x4fc7a8: b               #0x4fc7b0
    // 0x4fc7ac: r0 = true
    //     0x4fc7ac: add             x0, NULL, #0x20  ; true
    // 0x4fc7b0: tbnz            w0, #4, #0x4fc848
    // 0x4fc7b4: ldur            x0, [fp, #-8]
    // 0x4fc7b8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4fc7b8: ldur            x3, [x0, #0x17]
    // 0x4fc7bc: mov             x1, x3
    // 0x4fc7c0: ldur            x2, [fp, #-0x10]
    // 0x4fc7c4: stur            x3, [fp, #-0x20]
    // 0x4fc7c8: r0 = get()
    //     0x4fc7c8: bl              #0x4fa658  ; [package:graphql/src/cache/store.dart] InMemoryStore::get
    // 0x4fc7cc: stur            x0, [fp, #-0x28]
    // 0x4fc7d0: cmp             x0, NULL
    // 0x4fc7d4: b.eq            #0x4fc830
    // 0x4fc7d8: ldur            x3, [fp, #-0x18]
    // 0x4fc7dc: r4 = 4
    //     0x4fc7dc: movz            x4, #0x4
    // 0x4fc7e0: mov             x2, x4
    // 0x4fc7e4: r1 = Null
    //     0x4fc7e4: mov             x1, NULL
    // 0x4fc7e8: r0 = AllocateArray()
    //     0x4fc7e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4fc7ec: mov             x2, x0
    // 0x4fc7f0: ldur            x0, [fp, #-0x28]
    // 0x4fc7f4: stur            x2, [fp, #-0x30]
    // 0x4fc7f8: ArrayStore: r2[0] = r0  ; List_8
    //     0x4fc7f8: stur            x0, [x2, #0x17]
    // 0x4fc7fc: ldur            x1, [fp, #-0x18]
    // 0x4fc800: StoreField: r2->field_1f = r1
    //     0x4fc800: stur            x1, [x2, #0x1f]
    // 0x4fc804: r1 = <Map<String, dynamic>?>
    //     0x4fc804: add             x1, PP, #0x28, lsl #12  ; [pp+0x28da0] TypeArguments: <Map<String, dynamic>?>
    //     0x4fc808: ldr             x1, [x1, #0xda0]
    // 0x4fc80c: r0 = AllocateGrowableArray()
    //     0x4fc80c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4fc810: mov             x1, x0
    // 0x4fc814: ldur            x0, [fp, #-0x30]
    // 0x4fc818: ArrayStore: r1[0] = r0  ; List_8
    //     0x4fc818: stur            x0, [x1, #0x17]
    // 0x4fc81c: r0 = 4
    //     0x4fc81c: movz            x0, #0x4
    // 0x4fc820: StoreField: r1->field_f = r0
    //     0x4fc820: stur            x0, [x1, #0xf]
    // 0x4fc824: r0 = deeplyMergeLeft()
    //     0x4fc824: bl              #0x4fc8c4  ; [package:graphql/src/utilities/helpers.dart] ::deeplyMergeLeft
    // 0x4fc828: mov             x3, x0
    // 0x4fc82c: b               #0x4fc838
    // 0x4fc830: ldur            x1, [fp, #-0x18]
    // 0x4fc834: mov             x3, x1
    // 0x4fc838: ldur            x1, [fp, #-0x20]
    // 0x4fc83c: ldur            x2, [fp, #-0x10]
    // 0x4fc840: r0 = put()
    //     0x4fc840: bl              #0x4fc87c  ; [package:graphql/src/cache/store.dart] InMemoryStore::put
    // 0x4fc844: b               #0x4fc864
    // 0x4fc848: ldur            x0, [fp, #-8]
    // 0x4fc84c: ldur            x1, [fp, #-0x18]
    // 0x4fc850: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4fc850: ldur            x2, [x0, #0x17]
    // 0x4fc854: mov             x3, x1
    // 0x4fc858: mov             x1, x2
    // 0x4fc85c: ldur            x2, [fp, #-0x10]
    // 0x4fc860: r0 = put()
    //     0x4fc860: bl              #0x4fc87c  ; [package:graphql/src/cache/store.dart] InMemoryStore::put
    // 0x4fc864: r0 = Null
    //     0x4fc864: mov             x0, NULL
    // 0x4fc868: LeaveFrame
    //     0x4fc868: mov             SP, fp
    //     0x4fc86c: ldp             fp, lr, [SP], #0x10
    // 0x4fc870: ret
    //     0x4fc870: ret             
    // 0x4fc874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fc874: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fc878: b               #0x4fc748
  }
  _ GraphQLCache(/* No info */) {
    // ** addr: 0x508c3c, size: 0x12c
    // 0x508c3c: EnterFrame
    //     0x508c3c: stp             fp, lr, [SP, #-0x10]!
    //     0x508c40: mov             fp, SP
    // 0x508c44: AllocStack(0x10)
    //     0x508c44: sub             SP, SP, #0x10
    // 0x508c48: SetupParameters(GraphQLCache this /* r1 => r0, fp-0x8 */)
    //     0x508c48: mov             x0, x1
    //     0x508c4c: stur            x1, [fp, #-8]
    // 0x508c50: CheckStackOverflow
    //     0x508c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x508c54: cmp             SP, x16
    //     0x508c58: b.ls            #0x508d60
    // 0x508c5c: StoreField: r0->field_47 = rZR
    //     0x508c5c: stur            xzr, [x0, #0x47]
    // 0x508c60: r1 = <OptimisticPatch>
    //     0x508c60: add             x1, PP, #0x31, lsl #12  ; [pp+0x31760] TypeArguments: <OptimisticPatch>
    //     0x508c64: ldr             x1, [x1, #0x760]
    // 0x508c68: r2 = 0
    //     0x508c68: movz            x2, #0
    // 0x508c6c: r0 = _GrowableList()
    //     0x508c6c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x508c70: ldur            x3, [fp, #-8]
    // 0x508c74: stur            x0, [x3, #0x4f]
    // 0x508c78: ldurb           w16, [x3, #-1]
    // 0x508c7c: ldurb           w17, [x0, #-1]
    // 0x508c80: and             x16, x17, x16, lsr #2
    // 0x508c84: tst             x16, HEAP, lsr #32
    // 0x508c88: b.eq            #0x508c90
    // 0x508c8c: r0 = WriteBarrierWrappers()
    //     0x508c8c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x508c90: r0 = _ConstMap len:0
    //     0x508c90: add             x0, PP, #0x30, lsl #12  ; [pp+0x309b0] Map<String, TypePolicy>(0)
    //     0x508c94: ldr             x0, [x0, #0x9b0]
    // 0x508c98: StoreField: r3->field_27 = r0
    //     0x508c98: stur            x0, [x3, #0x27]
    // 0x508c9c: r0 = _ConstMap len:0
    //     0x508c9c: add             x0, PP, #0x30, lsl #12  ; [pp+0x309c0] Map<String, Set<String>>(0)
    //     0x508ca0: ldr             x0, [x0, #0x9c0]
    // 0x508ca4: StoreField: r3->field_2f = r0
    //     0x508ca4: stur            x0, [x3, #0x2f]
    // 0x508ca8: r0 = Instance_PartialDataCachePolicy
    //     0x508ca8: add             x0, PP, #0x31, lsl #12  ; [pp+0x31768] Obj!PartialDataCachePolicy@1450e9b1
    //     0x508cac: ldr             x0, [x0, #0x768]
    // 0x508cb0: StoreField: r3->field_1f = r0
    //     0x508cb0: stur            x0, [x3, #0x1f]
    // 0x508cb4: r1 = Function '<anonymous closure>': static.
    //     0x508cb4: add             x1, PP, #0x31, lsl #12  ; [pp+0x31770] AnonymousClosure: static (0x508d74), of [package:graphql/src/utilities/helpers.dart] 
    //     0x508cb8: ldr             x1, [x1, #0x770]
    // 0x508cbc: r2 = Null
    //     0x508cbc: mov             x2, NULL
    // 0x508cc0: r0 = AllocateClosure()
    //     0x508cc0: bl              #0x136e268  ; AllocateClosureStub
    // 0x508cc4: ldur            x2, [fp, #-8]
    // 0x508cc8: stur            x0, [x2, #0x3f]
    // 0x508ccc: ldurb           w16, [x2, #-1]
    // 0x508cd0: ldurb           w17, [x0, #-1]
    // 0x508cd4: and             x16, x17, x16, lsr #2
    // 0x508cd8: tst             x16, HEAP, lsr #32
    // 0x508cdc: b.eq            #0x508ce4
    // 0x508ce0: r0 = WriteBarrierWrappers()
    //     0x508ce0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x508ce4: r1 = <String, Map<String, dynamic>?>
    //     0x508ce4: add             x1, PP, #0x31, lsl #12  ; [pp+0x31778] TypeArguments: <String, Map<String, dynamic>?>
    //     0x508ce8: ldr             x1, [x1, #0x778]
    // 0x508cec: r0 = _HashMap()
    //     0x508cec: bl              #0x417d4  ; Allocate_HashMapStub -> _HashMap<X0, X1> (size=0x28)
    // 0x508cf0: stur            x0, [fp, #-0x10]
    // 0x508cf4: StoreField: r0->field_f = rZR
    //     0x508cf4: stur            xzr, [x0, #0xf]
    // 0x508cf8: StoreField: r0->field_1f = rZR
    //     0x508cf8: stur            xzr, [x0, #0x1f]
    // 0x508cfc: r1 = <_HashMapEntry?>
    //     0x508cfc: add             x1, PP, #0xb, lsl #12  ; [pp+0xb1b0] TypeArguments: <_HashMapEntry?>
    //     0x508d00: ldr             x1, [x1, #0x1b0]
    // 0x508d04: r2 = 16
    //     0x508d04: movz            x2, #0x10
    // 0x508d08: r0 = AllocateArray()
    //     0x508d08: bl              #0x136ef84  ; AllocateArrayStub
    // 0x508d0c: mov             x1, x0
    // 0x508d10: ldur            x0, [fp, #-0x10]
    // 0x508d14: ArrayStore: r0[0] = r1  ; List_8
    //     0x508d14: stur            x1, [x0, #0x17]
    // 0x508d18: r0 = InMemoryStore()
    //     0x508d18: bl              #0x508d68  ; AllocateInMemoryStoreStub -> InMemoryStore (size=0x10)
    // 0x508d1c: ldur            x1, [fp, #-0x10]
    // 0x508d20: StoreField: r0->field_7 = r1
    //     0x508d20: stur            x1, [x0, #7]
    // 0x508d24: ldur            x1, [fp, #-8]
    // 0x508d28: stur            x0, [x1, #0x17]
    // 0x508d2c: ldurb           w16, [x1, #-1]
    // 0x508d30: ldurb           w17, [x0, #-1]
    // 0x508d34: and             x16, x17, x16, lsr #2
    // 0x508d38: tst             x16, HEAP, lsr #32
    // 0x508d3c: b.eq            #0x508d44
    // 0x508d40: r0 = WriteBarrierWrappers()
    //     0x508d40: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x508d44: r2 = false
    //     0x508d44: add             x2, NULL, #0x30  ; false
    // 0x508d48: StoreField: r1->field_7 = r2
    //     0x508d48: stur            x2, [x1, #7]
    // 0x508d4c: StoreField: r1->field_f = r2
    //     0x508d4c: stur            x2, [x1, #0xf]
    // 0x508d50: r0 = Null
    //     0x508d50: mov             x0, NULL
    // 0x508d54: LeaveFrame
    //     0x508d54: mov             SP, fp
    //     0x508d58: ldp             fp, lr, [SP], #0x10
    // 0x508d5c: ret
    //     0x508d5c: ret             
    // 0x508d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x508d60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x508d64: b               #0x508c5c
  }
}

// class id: 19983, size: 0x18, field offset: 0x18
enum PartialDataCachePolicy extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8ffa0, size: 0x60
    // 0xf8ffa0: EnterFrame
    //     0xf8ffa0: stp             fp, lr, [SP, #-0x10]!
    //     0xf8ffa4: mov             fp, SP
    // 0xf8ffa8: AllocStack(0x10)
    //     0xf8ffa8: sub             SP, SP, #0x10
    // 0xf8ffac: SetupParameters(PartialDataCachePolicy this /* r1 => r0, fp-0x8 */)
    //     0xf8ffac: mov             x0, x1
    //     0xf8ffb0: stur            x1, [fp, #-8]
    // 0xf8ffb4: CheckStackOverflow
    //     0xf8ffb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8ffb8: cmp             SP, x16
    //     0xf8ffbc: b.ls            #0xf8fff8
    // 0xf8ffc0: r1 = Null
    //     0xf8ffc0: mov             x1, NULL
    // 0xf8ffc4: r2 = 4
    //     0xf8ffc4: movz            x2, #0x4
    // 0xf8ffc8: r0 = AllocateArray()
    //     0xf8ffc8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8ffcc: r16 = "PartialDataCachePolicy."
    //     0xf8ffcc: add             x16, PP, #0x45, lsl #12  ; [pp+0x45e60] "PartialDataCachePolicy."
    //     0xf8ffd0: ldr             x16, [x16, #0xe60]
    // 0xf8ffd4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8ffd4: stur            x16, [x0, #0x17]
    // 0xf8ffd8: ldur            x1, [fp, #-8]
    // 0xf8ffdc: LoadField: r2 = r1->field_f
    //     0xf8ffdc: ldur            x2, [x1, #0xf]
    // 0xf8ffe0: StoreField: r0->field_1f = r2
    //     0xf8ffe0: stur            x2, [x0, #0x1f]
    // 0xf8ffe4: str             x0, [SP]
    // 0xf8ffe8: r0 = _interpolate()
    //     0xf8ffe8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8ffec: LeaveFrame
    //     0xf8ffec: mov             SP, fp
    //     0xf8fff0: ldp             fp, lr, [SP], #0x10
    // 0xf8fff4: ret
    //     0xf8fff4: ret             
    // 0xf8fff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8fff8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8fffc: b               #0xf8ffc0
  }
}
