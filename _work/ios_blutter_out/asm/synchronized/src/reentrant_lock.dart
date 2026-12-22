// lib: , url: package:synchronized/src/reentrant_lock.dart

// class id: 1056534, size: 0x8
class :: {
}

// class id: 451, size: 0x10, field offset: 0x8
class ReentrantLock extends Object
    implements Lock {

  Future<Y0> synchronized<Y0>(ReentrantLock, (dynamic) => FutureOr<Y0>) async {
    // ** addr: 0x241448, size: 0x160
    // 0x241448: EnterFrame
    //     0x241448: stp             fp, lr, [SP, #-0x10]!
    //     0x24144c: mov             fp, SP
    // 0x241450: AllocStack(0x40)
    //     0x241450: sub             SP, SP, #0x40
    // 0x241454: stur            NULL, [fp, #-8]
    // 0x241458: r0 = 0
    //     0x241458: movz            x0, #0
    // 0x24145c: add             x1, fp, x0, lsl #2
    // 0x241460: ldr             x1, [x1, #0x18]
    // 0x241464: stur            x1, [fp, #-0x20]
    // 0x241468: add             x2, fp, x0, lsl #2
    // 0x24146c: ldr             x2, [x2, #0x10]
    // 0x241470: stur            x2, [fp, #-0x18]
    // 0x241474: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x241474: ldur            x0, [x4, #0x17]
    // 0x241478: cbnz            x0, #0x241484
    // 0x24147c: r0 = Null
    //     0x24147c: mov             x0, NULL
    // 0x241480: b               #0x241494
    // 0x241484: LoadField: r0 = r4->field_27
    //     0x241484: ldur            x0, [x4, #0x27]
    // 0x241488: add             x3, fp, x0, lsl #2
    // 0x24148c: ldr             x3, [x3, #0x10]
    // 0x241490: mov             x0, x3
    // 0x241494: stur            x0, [fp, #-0x10]
    // 0x241498: CheckStackOverflow
    //     0x241498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24149c: cmp             SP, x16
    //     0x2414a0: b.ls            #0x24159c
    // 0x2414a4: r1 = 3
    //     0x2414a4: movz            x1, #0x3
    // 0x2414a8: r0 = AllocateContext()
    //     0x2414a8: bl              #0x136de9c  ; AllocateContextStub
    // 0x2414ac: mov             x2, x0
    // 0x2414b0: ldur            x1, [fp, #-0x20]
    // 0x2414b4: stur            x2, [fp, #-0x28]
    // 0x2414b8: ArrayStore: r2[0] = r1  ; List_8
    //     0x2414b8: stur            x1, [x2, #0x17]
    // 0x2414bc: ldur            x0, [fp, #-0x18]
    // 0x2414c0: StoreField: r2->field_1f = r0
    //     0x2414c0: stur            x0, [x2, #0x1f]
    // 0x2414c4: ldur            x0, [fp, #-0x10]
    // 0x2414c8: r0 = InitAsync()
    //     0x2414c8: bl              #0x1d29c  ; InitAsyncStub
    // 0x2414cc: ldur            x1, [fp, #-0x20]
    // 0x2414d0: r0 = innerLevel()
    //     0x2414d0: bl              #0x2415a8  ; [package:synchronized/src/reentrant_lock.dart] ReentrantLock::innerLevel
    // 0x2414d4: mov             x2, x0
    // 0x2414d8: adds            x0, x2, x2
    // 0x2414dc: b.vc            #0x2414e8
    // 0x2414e0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2414e0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2414e4: StoreField: r0->field_7 = r2
    //     0x2414e4: stur            x2, [x0, #7]
    // 0x2414e8: ldur            x3, [fp, #-0x28]
    // 0x2414ec: stur            x0, [x3, #0x27]
    // 0x2414f0: tbz             w0, #0, #0x24150c
    // 0x2414f4: ldurb           w16, [x3, #-1]
    // 0x2414f8: ldurb           w17, [x0, #-1]
    // 0x2414fc: and             x16, x17, x16, lsr #2
    // 0x241500: tst             x16, HEAP, lsr #32
    // 0x241504: b.eq            #0x24150c
    // 0x241508: r0 = WriteBarrierWrappers()
    //     0x241508: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x24150c: ldur            x0, [fp, #-0x20]
    // 0x241510: LoadField: r4 = r0->field_7
    //     0x241510: ldur            x4, [x0, #7]
    // 0x241514: LoadField: r0 = r4->field_f
    //     0x241514: ldur            x0, [x4, #0xf]
    // 0x241518: asr             x1, x0, #1
    // 0x24151c: cmp             x2, x1
    // 0x241520: b.ge            #0x24157c
    // 0x241524: ldur            x5, [fp, #-0x10]
    // 0x241528: mov             x0, x1
    // 0x24152c: mov             x1, x2
    // 0x241530: cmp             x1, x0
    // 0x241534: b.hs            #0x2415a4
    // 0x241538: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x241538: ldur            x0, [x4, #0x17]
    // 0x24153c: ArrayLoad: r4 = r0[r2]  ; List_8
    //     0x24153c: add             x16, x0, x2, lsl #3
    //     0x241540: ldur            x4, [x16, #0x17]
    // 0x241544: mov             x2, x3
    // 0x241548: stur            x4, [fp, #-0x18]
    // 0x24154c: r1 = Function '<anonymous closure>':.
    //     0x24154c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28a20] AnonymousClosure: (0x241678), in [package:synchronized/src/reentrant_lock.dart] ReentrantLock::synchronized (0x241448)
    //     0x241550: ldr             x1, [x1, #0xa20]
    // 0x241554: r0 = AllocateClosure()
    //     0x241554: bl              #0x136e268  ; AllocateClosureStub
    // 0x241558: mov             x1, x0
    // 0x24155c: ldur            x0, [fp, #-0x10]
    // 0x241560: StoreField: r1->field_f = r0
    //     0x241560: stur            x0, [x1, #0xf]
    // 0x241564: ldur            x16, [fp, #-0x18]
    // 0x241568: stp             x16, x0, [SP, #8]
    // 0x24156c: str             x1, [SP]
    // 0x241570: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x241570: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x241574: r0 = synchronized()
    //     0x241574: bl              #0x14ce4c  ; [package:synchronized/src/basic_lock.dart] BasicLock::synchronized
    // 0x241578: r0 = ReturnAsync()
    //     0x241578: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x24157c: r0 = StateError()
    //     0x24157c: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x241580: mov             x1, x0
    // 0x241584: r0 = "This can happen if an inner synchronized block is spawned outside the block it was started from. Make sure the inner synchronized blocks are properly awaited"
    //     0x241584: add             x0, PP, #0x28, lsl #12  ; [pp+0x28a28] "This can happen if an inner synchronized block is spawned outside the block it was started from. Make sure the inner synchronized blocks are properly awaited"
    //     0x241588: ldr             x0, [x0, #0xa28]
    // 0x24158c: StoreField: r1->field_f = r0
    //     0x24158c: stur            x0, [x1, #0xf]
    // 0x241590: mov             x0, x1
    // 0x241594: r0 = Throw()
    //     0x241594: bl              #0x136d1ac  ; ThrowStub
    // 0x241598: brk             #0
    // 0x24159c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24159c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2415a0: b               #0x2414a4
    // 0x2415a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2415a4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ innerLevel(/* No info */) {
    // ** addr: 0x2415a8, size: 0xd0
    // 0x2415a8: EnterFrame
    //     0x2415a8: stp             fp, lr, [SP, #-0x10]!
    //     0x2415ac: mov             fp, SP
    // 0x2415b0: AllocStack(0x8)
    //     0x2415b0: sub             SP, SP, #8
    // 0x2415b4: SetupParameters(ReentrantLock this /* r1 => r2, fp-0x8 */)
    //     0x2415b4: mov             x2, x1
    //     0x2415b8: stur            x1, [fp, #-8]
    // 0x2415bc: CheckStackOverflow
    //     0x2415bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2415c0: cmp             SP, x16
    //     0x2415c4: b.ls            #0x241670
    // 0x2415c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2415cc: ldr             x0, [x0, #0x760]
    // 0x2415d0: r16 = Sentinel
    //     0x2415d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2415d4: cmp             x0, x16
    // 0x2415d8: b.ne            #0x2415e4
    // 0x2415dc: r2 = _current
    //     0x2415dc: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x2415e0: r0 = InitLateStaticField()
    //     0x2415e0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x2415e4: r1 = LoadClassIdInstr(r0)
    //     0x2415e4: ldur            x1, [x0, #-1]
    //     0x2415e8: ubfx            x1, x1, #0xc, #0x14
    // 0x2415ec: mov             x16, x0
    // 0x2415f0: mov             x0, x1
    // 0x2415f4: mov             x1, x16
    // 0x2415f8: ldur            x2, [fp, #-8]
    // 0x2415fc: r0 = GDT[cid_x0 + -0xffe]()
    //     0x2415fc: sub             lr, x0, #0xffe
    //     0x241600: ldr             lr, [x21, lr, lsl #3]
    //     0x241604: blr             lr
    // 0x241608: mov             x3, x0
    // 0x24160c: r2 = Null
    //     0x24160c: mov             x2, NULL
    // 0x241610: r1 = Null
    //     0x241610: mov             x1, NULL
    // 0x241614: stur            x3, [fp, #-8]
    // 0x241618: tbz             w0, #0, #0x241640
    // 0x24161c: r4 = LoadClassIdInstr(r0)
    //     0x24161c: ldur            x4, [x0, #-1]
    //     0x241620: ubfx            x4, x4, #0xc, #0x14
    // 0x241624: sub             x4, x4, #0x3c
    // 0x241628: cmp             x4, #1
    // 0x24162c: b.ls            #0x241640
    // 0x241630: r8 = int?
    //     0x241630: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x241634: r3 = Null
    //     0x241634: add             x3, PP, #0x28, lsl #12  ; [pp+0x28a58] Null
    //     0x241638: ldr             x3, [x3, #0xa58]
    // 0x24163c: r0 = int?()
    //     0x24163c: bl              #0x1378160  ; IsType_int?_Stub
    // 0x241640: ldur            x1, [fp, #-8]
    // 0x241644: cmp             x1, NULL
    // 0x241648: b.ne            #0x241654
    // 0x24164c: r0 = 0
    //     0x24164c: movz            x0, #0
    // 0x241650: b               #0x241664
    // 0x241654: asr             x2, x1, #1
    // 0x241658: tbz             w1, #0, #0x241660
    // 0x24165c: LoadField: r2 = r1->field_7
    //     0x24165c: ldur            x2, [x1, #7]
    // 0x241660: mov             x0, x2
    // 0x241664: LeaveFrame
    //     0x241664: mov             SP, fp
    //     0x241668: ldp             fp, lr, [SP], #0x10
    // 0x24166c: ret
    //     0x24166c: ret             
    // 0x241670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x241670: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x241674: b               #0x2415c8
  }
  [closure] Future<Y0> <anonymous closure>(dynamic) async {
    // ** addr: 0x241678, size: 0x328
    // 0x241678: EnterFrame
    //     0x241678: stp             fp, lr, [SP, #-0x10]!
    //     0x24167c: mov             fp, SP
    // 0x241680: AllocStack(0xc0)
    //     0x241680: sub             SP, SP, #0xc0
    // 0x241684: stur            NULL, [fp, #-8]
    // 0x241688: r0 = 0
    //     0x241688: movz            x0, #0
    // 0x24168c: add             x1, fp, x0, lsl #2
    // 0x241690: ldr             x1, [x1, #0x10]
    // 0x241694: LoadField: r2 = r1->field_27
    //     0x241694: ldur            x2, [x1, #0x27]
    // 0x241698: stur            x2, [fp, #-0x88]
    // 0x24169c: CheckStackOverflow
    //     0x24169c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2416a0: cmp             SP, x16
    //     0x2416a4: b.ls            #0x24198c
    // 0x2416a8: LoadField: r3 = r1->field_f
    //     0x2416a8: ldur            x3, [x1, #0xf]
    // 0x2416ac: mov             x0, x3
    // 0x2416b0: stur            x3, [fp, #-0x80]
    // 0x2416b4: r0 = InitAsync()
    //     0x2416b4: bl              #0x1d29c  ; InitAsyncStub
    // 0x2416b8: ldur            x2, [fp, #-0x88]
    // 0x2416bc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x2416bc: ldur            x0, [x2, #0x17]
    // 0x2416c0: LoadField: r3 = r0->field_7
    //     0x2416c0: ldur            x3, [x0, #7]
    // 0x2416c4: stur            x3, [fp, #-0x98]
    // 0x2416c8: LoadField: r0 = r3->field_f
    //     0x2416c8: ldur            x0, [x3, #0xf]
    // 0x2416cc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x2416cc: ldur            x1, [x3, #0x17]
    // 0x2416d0: LoadField: r4 = r1->field_f
    //     0x2416d0: ldur            x4, [x1, #0xf]
    // 0x2416d4: asr             x5, x0, #1
    // 0x2416d8: stur            x5, [fp, #-0x90]
    // 0x2416dc: asr             x0, x4, #1
    // 0x2416e0: cmp             x5, x0
    // 0x2416e4: b.ne            #0x2416f0
    // 0x2416e8: mov             x1, x3
    // 0x2416ec: r0 = _growToNextCapacity()
    //     0x2416ec: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2416f0: ldur            x0, [fp, #-0x98]
    // 0x2416f4: ldur            x1, [fp, #-0x90]
    // 0x2416f8: add             x2, x1, #1
    // 0x2416fc: lsl             x3, x2, #1
    // 0x241700: StoreField: r0->field_f = r3
    //     0x241700: stur            x3, [x0, #0xf]
    // 0x241704: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x241704: ldur            x2, [x0, #0x17]
    // 0x241708: stur            x2, [fp, #-0xa0]
    // 0x24170c: r0 = BasicLock()
    //     0x24170c: bl              #0x162238  ; AllocateBasicLockStub -> BasicLock (size=0x10)
    // 0x241710: ldur            x1, [fp, #-0xa0]
    // 0x241714: ldur            x2, [fp, #-0x90]
    // 0x241718: add             x25, x1, x2, lsl #3
    // 0x24171c: add             x25, x25, #0x17
    // 0x241720: str             x0, [x25]
    // 0x241724: tbz             w0, #0, #0x241740
    // 0x241728: ldurb           w16, [x1, #-1]
    // 0x24172c: ldurb           w17, [x0, #-1]
    // 0x241730: and             x16, x17, x16, lsr #2
    // 0x241734: tst             x16, HEAP, lsr #32
    // 0x241738: b.eq            #0x241740
    // 0x24173c: r0 = ArrayWriteBarrier()
    //     0x24173c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x241740: ldur            x0, [fp, #-0x88]
    // 0x241744: ldur            x3, [fp, #-0x80]
    // 0x241748: mov             x2, x0
    // 0x24174c: r1 = Function '<anonymous closure>':.
    //     0x24174c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28a30] AnonymousClosure: (0x241ac4), in [package:synchronized/src/reentrant_lock.dart] ReentrantLock::synchronized (0x241448)
    //     0x241750: ldr             x1, [x1, #0xa30]
    // 0x241754: r0 = AllocateClosure()
    //     0x241754: bl              #0x136e268  ; AllocateClosureStub
    // 0x241758: mov             x3, x0
    // 0x24175c: ldur            x0, [fp, #-0x80]
    // 0x241760: stur            x3, [fp, #-0x98]
    // 0x241764: StoreField: r3->field_f = r0
    //     0x241764: stur            x0, [x3, #0xf]
    // 0x241768: r1 = Null
    //     0x241768: mov             x1, NULL
    // 0x24176c: r2 = 4
    //     0x24176c: movz            x2, #0x4
    // 0x241770: r0 = AllocateArray()
    //     0x241770: bl              #0x136ef84  ; AllocateArrayStub
    // 0x241774: mov             x3, x0
    // 0x241778: ldur            x2, [fp, #-0x88]
    // 0x24177c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x24177c: ldur            x0, [x2, #0x17]
    // 0x241780: ArrayStore: r3[0] = r0  ; List_8
    //     0x241780: stur            x0, [x3, #0x17]
    // 0x241784: LoadField: r0 = r2->field_27
    //     0x241784: ldur            x0, [x2, #0x27]
    // 0x241788: asr             x1, x0, #1
    // 0x24178c: tbz             w0, #0, #0x241794
    // 0x241790: LoadField: r1 = r0->field_7
    //     0x241790: ldur            x1, [x0, #7]
    // 0x241794: add             x4, x1, #1
    // 0x241798: adds            x0, x4, x4
    // 0x24179c: b.vc            #0x2417a8
    // 0x2417a0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2417a0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2417a4: StoreField: r0->field_7 = r4
    //     0x2417a4: stur            x4, [x0, #7]
    // 0x2417a8: StoreField: r3->field_1f = r0
    //     0x2417a8: stur            x0, [x3, #0x1f]
    // 0x2417ac: r16 = <Object?, Object?>
    //     0x2417ac: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x2417b0: stp             x3, x16, [SP]
    // 0x2417b4: r0 = Map._fromLiteral()
    //     0x2417b4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x2417b8: ldur            x1, [fp, #-0x80]
    // 0x2417bc: r2 = Null
    //     0x2417bc: mov             x2, NULL
    // 0x2417c0: r3 = <FutureOr<Y0>>
    //     0x2417c0: add             x3, PP, #0x28, lsl #12  ; [pp+0x28a38] TypeArguments: <FutureOr<Y0>>
    //     0x2417c4: ldr             x3, [x3, #0xa38]
    // 0x2417c8: stur            x0, [fp, #-0xa0]
    // 0x2417cc: r30 = InstantiateTypeArgumentsStub
    //     0x2417cc: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x2417d0: LoadField: r30 = r30->field_7
    //     0x2417d0: ldur            lr, [lr, #7]
    // 0x2417d4: blr             lr
    // 0x2417d8: ldur            x16, [fp, #-0x98]
    // 0x2417dc: stp             x16, x0, [SP, #8]
    // 0x2417e0: ldur            x16, [fp, #-0xa0]
    // 0x2417e4: str             x16, [SP]
    // 0x2417e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2417e8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2417ec: r0 = runZoned()
    //     0x2417ec: bl              #0x2419a0  ; [dart:async] ::runZoned
    // 0x2417f0: mov             x3, x0
    // 0x2417f4: r2 = Null
    //     0x2417f4: mov             x2, NULL
    // 0x2417f8: r1 = Null
    //     0x2417f8: mov             x1, NULL
    // 0x2417fc: stur            x3, [fp, #-0xa8]
    // 0x241800: cmp             x0, NULL
    // 0x241804: b.eq            #0x241898
    // 0x241808: tbz             w0, #0, #0x241898
    // 0x24180c: r3 = LoadClassIdInstr(r0)
    //     0x24180c: ldur            x3, [x0, #-1]
    //     0x241810: ubfx            x3, x3, #0xc, #0x14
    // 0x241814: r17 = 19521
    //     0x241814: movz            x17, #0x4c41
    // 0x241818: cmp             x3, x17
    // 0x24181c: b.eq            #0x2418a0
    // 0x241820: r4 = LoadClassIdInstr(r0)
    //     0x241820: ldur            x4, [x0, #-1]
    //     0x241824: ubfx            x4, x4, #0xc, #0x14
    // 0x241828: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x24182c: ldr             x3, [x3, #0x18]
    // 0x241830: ldr             x3, [x3, x4, lsl #3]
    // 0x241834: LoadField: r3 = r3->field_4f
    //     0x241834: ldur            x3, [x3, #0x4f]
    // 0x241838: cmp             x3, NULL
    // 0x24183c: b.eq            #0x241898
    // 0x241840: LoadField: r3 = r3->field_f
    //     0x241840: ldur            w3, [x3, #0xf]
    // 0x241844: lsr             x3, x3, #3
    // 0x241848: r17 = 19521
    //     0x241848: movz            x17, #0x4c41
    // 0x24184c: cmp             x3, x17
    // 0x241850: b.eq            #0x2418a0
    // 0x241854: r3 = SubtypeTestCache
    //     0x241854: add             x3, PP, #0x28, lsl #12  ; [pp+0x28a40] SubtypeTestCache
    //     0x241858: ldr             x3, [x3, #0xa40]
    // 0x24185c: r30 = Subtype1TestCacheStub
    //     0x24185c: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x241860: LoadField: r30 = r30->field_7
    //     0x241860: ldur            lr, [lr, #7]
    // 0x241864: blr             lr
    // 0x241868: cmp             x7, NULL
    // 0x24186c: b.eq            #0x241878
    // 0x241870: tbnz            w7, #4, #0x241898
    // 0x241874: b               #0x2418a0
    // 0x241878: r8 = Future
    //     0x241878: add             x8, PP, #0x28, lsl #12  ; [pp+0x28a48] Type: Future
    //     0x24187c: ldr             x8, [x8, #0xa48]
    // 0x241880: r3 = SubtypeTestCache
    //     0x241880: add             x3, PP, #0x28, lsl #12  ; [pp+0x28a50] SubtypeTestCache
    //     0x241884: ldr             x3, [x3, #0xa50]
    // 0x241888: r30 = InstanceOfStub
    //     0x241888: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x24188c: LoadField: r30 = r30->field_7
    //     0x24188c: ldur            lr, [lr, #7]
    // 0x241890: blr             lr
    // 0x241894: b               #0x2418a4
    // 0x241898: r0 = false
    //     0x241898: add             x0, NULL, #0x30  ; false
    // 0x24189c: b               #0x2418a4
    // 0x2418a0: r0 = true
    //     0x2418a0: add             x0, NULL, #0x20  ; true
    // 0x2418a4: tbnz            w0, #4, #0x2418f8
    // 0x2418a8: ldur            x0, [fp, #-0xa8]
    // 0x2418ac: ldur            x1, [fp, #-0x80]
    // 0x2418b0: r0 = AwaitWithTypeCheck()
    //     0x2418b0: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0x2418b4: mov             x3, x0
    // 0x2418b8: stur            x3, [fp, #-0x80]
    // 0x2418bc: ldur            x2, [fp, #-0x88]
    // 0x2418c0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x2418c0: ldur            x0, [x2, #0x17]
    // 0x2418c4: LoadField: r2 = r0->field_7
    //     0x2418c4: ldur            x2, [x0, #7]
    // 0x2418c8: LoadField: r0 = r2->field_f
    //     0x2418c8: ldur            x0, [x2, #0xf]
    // 0x2418cc: asr             x1, x0, #1
    // 0x2418d0: sub             x4, x1, #1
    // 0x2418d4: mov             x0, x1
    // 0x2418d8: mov             x1, x4
    // 0x2418dc: cmp             x1, x0
    // 0x2418e0: b.hs            #0x241994
    // 0x2418e4: mov             x1, x2
    // 0x2418e8: mov             x2, x4
    // 0x2418ec: r0 = length=()
    //     0x2418ec: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0x2418f0: ldur            x0, [fp, #-0x80]
    // 0x2418f4: r0 = ReturnAsync()
    //     0x2418f4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x2418f8: ldur            x2, [fp, #-0x88]
    // 0x2418fc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x2418fc: ldur            x0, [x2, #0x17]
    // 0x241900: LoadField: r2 = r0->field_7
    //     0x241900: ldur            x2, [x0, #7]
    // 0x241904: LoadField: r0 = r2->field_f
    //     0x241904: ldur            x0, [x2, #0xf]
    // 0x241908: asr             x1, x0, #1
    // 0x24190c: sub             x3, x1, #1
    // 0x241910: mov             x0, x1
    // 0x241914: mov             x1, x3
    // 0x241918: cmp             x1, x0
    // 0x24191c: b.hs            #0x241998
    // 0x241920: mov             x1, x2
    // 0x241924: mov             x2, x3
    // 0x241928: r0 = length=()
    //     0x241928: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0x24192c: ldur            x0, [fp, #-0xa8]
    // 0x241930: r0 = ReturnAsync()
    //     0x241930: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x241934: sub             SP, fp, #0xc0
    // 0x241938: ldur            x2, [fp, #-0x88]
    // 0x24193c: mov             x4, x0
    // 0x241940: mov             x3, x1
    // 0x241944: stur            x0, [fp, #-0x80]
    // 0x241948: stur            x1, [fp, #-0x98]
    // 0x24194c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x24194c: ldur            x0, [x2, #0x17]
    // 0x241950: LoadField: r2 = r0->field_7
    //     0x241950: ldur            x2, [x0, #7]
    // 0x241954: LoadField: r0 = r2->field_f
    //     0x241954: ldur            x0, [x2, #0xf]
    // 0x241958: asr             x1, x0, #1
    // 0x24195c: sub             x5, x1, #1
    // 0x241960: mov             x0, x1
    // 0x241964: mov             x1, x5
    // 0x241968: cmp             x1, x0
    // 0x24196c: b.hs            #0x24199c
    // 0x241970: mov             x1, x2
    // 0x241974: mov             x2, x5
    // 0x241978: r0 = length=()
    //     0x241978: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0x24197c: ldur            x0, [fp, #-0x80]
    // 0x241980: ldur            x1, [fp, #-0x98]
    // 0x241984: r0 = ReThrow()
    //     0x241984: bl              #0x136d180  ; ReThrowStub
    // 0x241988: brk             #0
    // 0x24198c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24198c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x241990: b               #0x2416a8
    // 0x241994: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x241994: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x241998: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x241998: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x24199c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x24199c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] FutureOr<Y0> <anonymous closure>(dynamic) {
    // ** addr: 0x241ac4, size: 0x48
    // 0x241ac4: EnterFrame
    //     0x241ac4: stp             fp, lr, [SP, #-0x10]!
    //     0x241ac8: mov             fp, SP
    // 0x241acc: AllocStack(0x8)
    //     0x241acc: sub             SP, SP, #8
    // 0x241ad0: ldr             x0, [fp, #0x10]
    // 0x241ad4: LoadField: r1 = r0->field_27
    //     0x241ad4: ldur            x1, [x0, #0x27]
    // 0x241ad8: CheckStackOverflow
    //     0x241ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x241adc: cmp             SP, x16
    //     0x241ae0: b.ls            #0x241b04
    // 0x241ae4: LoadField: r0 = r1->field_1f
    //     0x241ae4: ldur            x0, [x1, #0x1f]
    // 0x241ae8: str             x0, [SP]
    // 0x241aec: ClosureCall
    //     0x241aec: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x241af0: ldur            x2, [x0, #0x37]
    //     0x241af4: blr             x2
    // 0x241af8: LeaveFrame
    //     0x241af8: mov             SP, fp
    //     0x241afc: ldp             fp, lr, [SP], #0x10
    // 0x241b00: ret
    //     0x241b00: ret             
    // 0x241b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x241b04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x241b08: b               #0x241ae4
  }
  _ toString(/* No info */) {
    // ** addr: 0xf16564, size: 0x70
    // 0xf16564: EnterFrame
    //     0xf16564: stp             fp, lr, [SP, #-0x10]!
    //     0xf16568: mov             fp, SP
    // 0xf1656c: AllocStack(0x10)
    //     0xf1656c: sub             SP, SP, #0x10
    // 0xf16570: CheckStackOverflow
    //     0xf16570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf16574: cmp             SP, x16
    //     0xf16578: b.ls            #0xf165cc
    // 0xf1657c: r1 = Null
    //     0xf1657c: mov             x1, NULL
    // 0xf16580: r2 = 6
    //     0xf16580: movz            x2, #0x6
    // 0xf16584: r0 = AllocateArray()
    //     0xf16584: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf16588: stur            x0, [fp, #-8]
    // 0xf1658c: r16 = "ReentrantLock["
    //     0xf1658c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] "ReentrantLock["
    //     0xf16590: ldr             x16, [x16, #0xbd0]
    // 0xf16594: ArrayStore: r0[0] = r16  ; List_8
    //     0xf16594: stur            x16, [x0, #0x17]
    // 0xf16598: ldr             x16, [fp, #0x10]
    // 0xf1659c: str             x16, [SP]
    // 0xf165a0: r0 = _getHash()
    //     0xf165a0: bl              #0x19cdc4  ; [dart:core] ::_getHash
    // 0xf165a4: mov             x1, x0
    // 0xf165a8: ldur            x0, [fp, #-8]
    // 0xf165ac: StoreField: r0->field_1f = r1
    //     0xf165ac: stur            x1, [x0, #0x1f]
    // 0xf165b0: r16 = "]"
    //     0xf165b0: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "]"
    // 0xf165b4: StoreField: r0->field_27 = r16
    //     0xf165b4: stur            x16, [x0, #0x27]
    // 0xf165b8: str             x0, [SP]
    // 0xf165bc: r0 = _interpolate()
    //     0xf165bc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf165c0: LeaveFrame
    //     0xf165c0: mov             SP, fp
    //     0xf165c4: ldp             fp, lr, [SP], #0x10
    // 0xf165c8: ret
    //     0xf165c8: ret             
    // 0xf165cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf165cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf165d0: b               #0xf1657c
  }
}
