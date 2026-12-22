// lib: , url: package:flutter/src/animation/animations.dart

// class id: 1052637, size: 0x8
class :: {
}

// class id: 4809, size: 0x10, field offset: 0x8
abstract class AnimationWithParentMixin<X0> extends Object {
}

// class id: 9674, size: 0x18, field offset: 0x10
//   transformed mixin,
abstract class _CompoundAnimation&Animation&AnimationLazyListenerMixin<X0> extends Animation<X0>
     with AnimationLazyListenerMixin {

  _ didUnregisterListener(/* No info */) {
    // ** addr: 0x38f940, size: 0x40
    // 0x38f940: EnterFrame
    //     0x38f940: stp             fp, lr, [SP, #-0x10]!
    //     0x38f944: mov             fp, SP
    // 0x38f948: CheckStackOverflow
    //     0x38f948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38f94c: cmp             SP, x16
    //     0x38f950: b.ls            #0x38f978
    // 0x38f954: LoadField: r0 = r1->field_f
    //     0x38f954: ldur            x0, [x1, #0xf]
    // 0x38f958: sub             x2, x0, #1
    // 0x38f95c: StoreField: r1->field_f = r2
    //     0x38f95c: stur            x2, [x1, #0xf]
    // 0x38f960: cbnz            x2, #0x38f968
    // 0x38f964: r0 = didStopListening()
    //     0x38f964: bl              #0x11c9a50  ; [package:flutter/src/animation/animations.dart] CompoundAnimation::didStopListening
    // 0x38f968: r0 = Null
    //     0x38f968: mov             x0, NULL
    // 0x38f96c: LeaveFrame
    //     0x38f96c: mov             SP, fp
    //     0x38f970: ldp             fp, lr, [SP], #0x10
    // 0x38f974: ret
    //     0x38f974: ret             
    // 0x38f978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38f978: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38f97c: b               #0x38f954
  }
  _ didRegisterListener(/* No info */) {
    // ** addr: 0x3905d4, size: 0x58
    // 0x3905d4: EnterFrame
    //     0x3905d4: stp             fp, lr, [SP, #-0x10]!
    //     0x3905d8: mov             fp, SP
    // 0x3905dc: AllocStack(0x8)
    //     0x3905dc: sub             SP, SP, #8
    // 0x3905e0: SetupParameters(_CompoundAnimation&Animation&AnimationLazyListenerMixin<X0> this /* r1 => r0, fp-0x8 */)
    //     0x3905e0: mov             x0, x1
    //     0x3905e4: stur            x1, [fp, #-8]
    // 0x3905e8: CheckStackOverflow
    //     0x3905e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3905ec: cmp             SP, x16
    //     0x3905f0: b.ls            #0x390624
    // 0x3905f4: LoadField: r1 = r0->field_f
    //     0x3905f4: ldur            x1, [x0, #0xf]
    // 0x3905f8: cbnz            x1, #0x390604
    // 0x3905fc: mov             x1, x0
    // 0x390600: r0 = didStartListening()
    //     0x390600: bl              #0x11ca7b0  ; [package:flutter/src/animation/animations.dart] CompoundAnimation::didStartListening
    // 0x390604: ldur            x1, [fp, #-8]
    // 0x390608: LoadField: r2 = r1->field_f
    //     0x390608: ldur            x2, [x1, #0xf]
    // 0x39060c: add             x3, x2, #1
    // 0x390610: StoreField: r1->field_f = r3
    //     0x390610: stur            x3, [x1, #0xf]
    // 0x390614: r0 = Null
    //     0x390614: mov             x0, NULL
    // 0x390618: LeaveFrame
    //     0x390618: mov             SP, fp
    //     0x39061c: ldp             fp, lr, [SP], #0x10
    // 0x390620: ret
    //     0x390620: ret             
    // 0x390624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x390624: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x390628: b               #0x3905f4
  }
}

// class id: 9675, size: 0x20, field offset: 0x18
//   transformed mixin,
abstract class _CompoundAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin<X0> extends _CompoundAnimation&Animation&AnimationLazyListenerMixin<X0>
     with AnimationLocalListenersMixin {

  _ removeListener(/* No info */) {
    // ** addr: 0x38f8f4, size: 0x4c
    // 0x38f8f4: EnterFrame
    //     0x38f8f4: stp             fp, lr, [SP, #-0x10]!
    //     0x38f8f8: mov             fp, SP
    // 0x38f8fc: AllocStack(0x8)
    //     0x38f8fc: sub             SP, SP, #8
    // 0x38f900: SetupParameters(_CompoundAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin<X0> this /* r1 => r0, fp-0x8 */)
    //     0x38f900: mov             x0, x1
    //     0x38f904: stur            x1, [fp, #-8]
    // 0x38f908: CheckStackOverflow
    //     0x38f908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38f90c: cmp             SP, x16
    //     0x38f910: b.ls            #0x38f938
    // 0x38f914: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x38f914: ldur            x1, [x0, #0x17]
    // 0x38f918: r0 = remove()
    //     0x38f918: bl              #0x38efd8  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::remove
    // 0x38f91c: tbnz            w0, #4, #0x38f928
    // 0x38f920: ldur            x1, [fp, #-8]
    // 0x38f924: r0 = didUnregisterListener()
    //     0x38f924: bl              #0x38f940  ; [package:flutter/src/animation/animations.dart] _CompoundAnimation&Animation&AnimationLazyListenerMixin::didUnregisterListener
    // 0x38f928: r0 = Null
    //     0x38f928: mov             x0, NULL
    // 0x38f92c: LeaveFrame
    //     0x38f92c: mov             SP, fp
    //     0x38f930: ldp             fp, lr, [SP], #0x10
    // 0x38f934: ret
    //     0x38f934: ret             
    // 0x38f938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38f938: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38f93c: b               #0x38f914
  }
  _ addListener(/* No info */) {
    // ** addr: 0x390580, size: 0x54
    // 0x390580: EnterFrame
    //     0x390580: stp             fp, lr, [SP, #-0x10]!
    //     0x390584: mov             fp, SP
    // 0x390588: AllocStack(0x10)
    //     0x390588: sub             SP, SP, #0x10
    // 0x39058c: SetupParameters(_CompoundAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin<X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x39058c: mov             x0, x1
    //     0x390590: stur            x1, [fp, #-8]
    //     0x390594: stur            x2, [fp, #-0x10]
    // 0x390598: CheckStackOverflow
    //     0x390598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39059c: cmp             SP, x16
    //     0x3905a0: b.ls            #0x3905cc
    // 0x3905a4: mov             x1, x0
    // 0x3905a8: r0 = didRegisterListener()
    //     0x3905a8: bl              #0x3905d4  ; [package:flutter/src/animation/animations.dart] _CompoundAnimation&Animation&AnimationLazyListenerMixin::didRegisterListener
    // 0x3905ac: ldur            x0, [fp, #-8]
    // 0x3905b0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x3905b0: ldur            x1, [x0, #0x17]
    // 0x3905b4: ldur            x2, [fp, #-0x10]
    // 0x3905b8: r0 = add()
    //     0x3905b8: bl              #0x390158  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::add
    // 0x3905bc: r0 = Null
    //     0x3905bc: mov             x0, NULL
    // 0x3905c0: LeaveFrame
    //     0x3905c0: mov             SP, fp
    //     0x3905c4: ldp             fp, lr, [SP], #0x10
    // 0x3905c8: ret
    //     0x3905c8: ret             
    // 0x3905cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3905cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3905d0: b               #0x3905a4
  }
  _ notifyListeners(/* No info */) {
    // ** addr: 0x11ca44c, size: 0x298
    // 0x11ca44c: EnterFrame
    //     0x11ca44c: stp             fp, lr, [SP, #-0x10]!
    //     0x11ca450: mov             fp, SP
    // 0x11ca454: AllocStack(0xc8)
    //     0x11ca454: sub             SP, SP, #0xc8
    // 0x11ca458: SetupParameters(_CompoundAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin<X0> this /* r1 => r0, fp-0x78 */)
    //     0x11ca458: mov             x0, x1
    //     0x11ca45c: stur            x1, [fp, #-0x78]
    // 0x11ca460: CheckStackOverflow
    //     0x11ca460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ca464: cmp             SP, x16
    //     0x11ca468: b.ls            #0x11ca6d0
    // 0x11ca46c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11ca46c: ldur            x2, [x0, #0x17]
    // 0x11ca470: stur            x2, [fp, #-0x70]
    // 0x11ca474: r16 = false
    //     0x11ca474: add             x16, NULL, #0x30  ; false
    // 0x11ca478: str             x16, [SP]
    // 0x11ca47c: mov             x1, x2
    // 0x11ca480: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x11ca480: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x11ca484: r0 = toList()
    //     0x11ca484: bl              #0xf9525c  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::toList
    // 0x11ca488: stur            x0, [fp, #-0x88]
    // 0x11ca48c: LoadField: r2 = r0->field_7
    //     0x11ca48c: ldur            x2, [x0, #7]
    // 0x11ca490: mov             x1, x2
    // 0x11ca494: stur            x2, [fp, #-0x80]
    // 0x11ca498: r0 = _ArrayIterator()
    //     0x11ca498: bl              #0x64448  ; Allocate_ArrayIteratorStub -> _ArrayIterator<X0> (size=0x30)
    // 0x11ca49c: mov             x4, x0
    // 0x11ca4a0: ldur            x3, [fp, #-0x88]
    // 0x11ca4a4: stur            x4, [fp, #-0xb0]
    // 0x11ca4a8: StoreField: r4->field_f = r3
    //     0x11ca4a8: stur            x3, [x4, #0xf]
    // 0x11ca4ac: LoadField: r0 = r3->field_f
    //     0x11ca4ac: ldur            x0, [x3, #0xf]
    // 0x11ca4b0: asr             x5, x0, #1
    // 0x11ca4b4: stur            x5, [fp, #-0xa8]
    // 0x11ca4b8: ArrayStore: r4[0] = r5  ; List_8
    //     0x11ca4b8: stur            x5, [x4, #0x17]
    // 0x11ca4bc: StoreField: r4->field_1f = rZR
    //     0x11ca4bc: stur            xzr, [x4, #0x1f]
    // 0x11ca4c0: ldur            x0, [fp, #-0x70]
    // 0x11ca4c4: LoadField: r6 = r0->field_f
    //     0x11ca4c4: ldur            x6, [x0, #0xf]
    // 0x11ca4c8: stur            x6, [fp, #-0xa0]
    // 0x11ca4cc: r8 = Null
    //     0x11ca4cc: mov             x8, NULL
    // 0x11ca4d0: r7 = Null
    //     0x11ca4d0: mov             x7, NULL
    // 0x11ca4d4: stur            x8, [fp, #-0x90]
    // 0x11ca4d8: stur            x7, [fp, #-0x98]
    // 0x11ca4dc: CheckStackOverflow
    //     0x11ca4dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ca4e0: cmp             SP, x16
    //     0x11ca4e4: b.ls            #0x11ca6d8
    // 0x11ca4e8: LoadField: r2 = r4->field_1f
    //     0x11ca4e8: ldur            x2, [x4, #0x1f]
    // 0x11ca4ec: cmp             x2, x5
    // 0x11ca4f0: b.ge            #0x11ca6b8
    // 0x11ca4f4: mov             x0, x5
    // 0x11ca4f8: mov             x1, x2
    // 0x11ca4fc: cmp             x1, x0
    // 0x11ca500: b.hs            #0x11ca6e0
    // 0x11ca504: ArrayLoad: r9 = r3[r2]  ; List_8
    //     0x11ca504: add             x16, x3, x2, lsl #3
    //     0x11ca508: ldur            x9, [x16, #0x17]
    // 0x11ca50c: mov             x0, x9
    // 0x11ca510: stur            x9, [fp, #-0x70]
    // 0x11ca514: stur            x0, [x4, #0x27]
    // 0x11ca518: tbz             w0, #0, #0x11ca534
    // 0x11ca51c: ldurb           w16, [x4, #-1]
    // 0x11ca520: ldurb           w17, [x0, #-1]
    // 0x11ca524: and             x16, x17, x16, lsr #2
    // 0x11ca528: tst             x16, HEAP, lsr #32
    // 0x11ca52c: b.eq            #0x11ca534
    // 0x11ca530: r0 = WriteBarrierWrappers()
    //     0x11ca530: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x11ca534: add             x0, x2, #1
    // 0x11ca538: StoreField: r4->field_1f = r0
    //     0x11ca538: stur            x0, [x4, #0x1f]
    // 0x11ca53c: cmp             x9, NULL
    // 0x11ca540: b.ne            #0x11ca570
    // 0x11ca544: mov             x0, x9
    // 0x11ca548: ldur            x2, [fp, #-0x80]
    // 0x11ca54c: r1 = Null
    //     0x11ca54c: mov             x1, NULL
    // 0x11ca550: cmp             x2, NULL
    // 0x11ca554: b.eq            #0x11ca570
    // 0x11ca558: LoadField: r4 = r2->field_27
    //     0x11ca558: ldur            x4, [x2, #0x27]
    // 0x11ca55c: r8 = X0
    //     0x11ca55c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x11ca560: LoadField: r9 = r4->field_7
    //     0x11ca560: ldur            x9, [x4, #7]
    // 0x11ca564: r3 = Null
    //     0x11ca564: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2820] Null
    //     0x11ca568: ldr             x3, [x3, #0x820]
    // 0x11ca56c: blr             x9
    // 0x11ca570: ldur            x1, [fp, #-0xa0]
    // 0x11ca574: ldur            x2, [fp, #-0x70]
    // 0x11ca578: r0 = containsKey()
    //     0x11ca578: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x11ca57c: tbnz            w0, #4, #0x11ca598
    // 0x11ca580: ldur            x16, [fp, #-0x70]
    // 0x11ca584: str             x16, [SP]
    // 0x11ca588: ldur            x0, [fp, #-0x70]
    // 0x11ca58c: ClosureCall
    //     0x11ca58c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x11ca590: ldur            x2, [x0, #0x37]
    //     0x11ca594: blr             x2
    // 0x11ca598: ldur            x8, [fp, #-0x90]
    // 0x11ca59c: ldur            x7, [fp, #-0x98]
    // 0x11ca5a0: b               #0x11ca6a4
    // 0x11ca5a4: sub             SP, fp, #0xc8
    // 0x11ca5a8: mov             x3, x0
    // 0x11ca5ac: stur            x0, [fp, #-0x70]
    // 0x11ca5b0: mov             x0, x1
    // 0x11ca5b4: stur            x1, [fp, #-0x90]
    // 0x11ca5b8: r1 = Null
    //     0x11ca5b8: mov             x1, NULL
    // 0x11ca5bc: r2 = 4
    //     0x11ca5bc: movz            x2, #0x4
    // 0x11ca5c0: r0 = AllocateArray()
    //     0x11ca5c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11ca5c4: stur            x0, [fp, #-0x98]
    // 0x11ca5c8: r16 = "while notifying listeners for "
    //     0x11ca5c8: ldr             x16, [PP, #0x4e68]  ; [pp+0x4e68] "while notifying listeners for "
    // 0x11ca5cc: ArrayStore: r0[0] = r16  ; List_8
    //     0x11ca5cc: stur            x16, [x0, #0x17]
    // 0x11ca5d0: ldur            x16, [fp, #-0x78]
    // 0x11ca5d4: str             x16, [SP]
    // 0x11ca5d8: r0 = runtimeType()
    //     0x11ca5d8: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0x11ca5dc: ldur            x1, [fp, #-0x98]
    // 0x11ca5e0: add             x25, x1, #0x1f
    // 0x11ca5e4: str             x0, [x25]
    // 0x11ca5e8: tbz             w0, #0, #0x11ca604
    // 0x11ca5ec: ldurb           w16, [x1, #-1]
    // 0x11ca5f0: ldurb           w17, [x0, #-1]
    // 0x11ca5f4: and             x16, x17, x16, lsr #2
    // 0x11ca5f8: tst             x16, HEAP, lsr #32
    // 0x11ca5fc: b.eq            #0x11ca604
    // 0x11ca600: r0 = ArrayWriteBarrier()
    //     0x11ca600: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11ca604: ldur            x16, [fp, #-0x98]
    // 0x11ca608: str             x16, [SP]
    // 0x11ca60c: r0 = _interpolate()
    //     0x11ca60c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x11ca610: r1 = <List<Object>>
    //     0x11ca610: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x11ca614: stur            x0, [fp, #-0x98]
    // 0x11ca618: r0 = ErrorDescription()
    //     0x11ca618: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x11ca61c: mov             x1, x0
    // 0x11ca620: ldur            x2, [fp, #-0x98]
    // 0x11ca624: r3 = Instance_DiagnosticLevel
    //     0x11ca624: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x11ca628: stur            x0, [fp, #-0x98]
    // 0x11ca62c: r0 = _ErrorDiagnostic()
    //     0x11ca62c: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x11ca630: r0 = FlutterErrorDetails()
    //     0x11ca630: bl              #0x48e50  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x38)
    // 0x11ca634: mov             x1, x0
    // 0x11ca638: ldur            x0, [fp, #-0x70]
    // 0x11ca63c: stur            x1, [fp, #-0xb8]
    // 0x11ca640: StoreField: r1->field_7 = r0
    //     0x11ca640: stur            x0, [x1, #7]
    // 0x11ca644: ldur            x2, [fp, #-0x90]
    // 0x11ca648: StoreField: r1->field_f = r2
    //     0x11ca648: stur            x2, [x1, #0xf]
    // 0x11ca64c: r3 = "animation library"
    //     0x11ca64c: ldr             x3, [PP, #0x4e50]  ; [pp+0x4e50] "animation library"
    // 0x11ca650: ArrayStore: r1[0] = r3  ; List_8
    //     0x11ca650: stur            x3, [x1, #0x17]
    // 0x11ca654: ldur            x4, [fp, #-0x98]
    // 0x11ca658: StoreField: r1->field_1f = r4
    //     0x11ca658: stur            x4, [x1, #0x1f]
    // 0x11ca65c: r4 = false
    //     0x11ca65c: add             x4, NULL, #0x30  ; false
    // 0x11ca660: StoreField: r1->field_2f = r4
    //     0x11ca660: stur            x4, [x1, #0x2f]
    // 0x11ca664: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11ca668: ldr             x0, [x0, #0xd10]
    // 0x11ca66c: r16 = Sentinel
    //     0x11ca66c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11ca670: cmp             x0, x16
    // 0x11ca674: b.ne            #0x11ca680
    // 0x11ca678: r2 = onError
    //     0x11ca678: ldr             x2, [PP, #0x840]  ; [pp+0x840] Field <FlutterError.onError>: static late (offset: 0xd10)
    // 0x11ca67c: r0 = InitLateStaticField()
    //     0x11ca67c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x11ca680: cmp             x0, NULL
    // 0x11ca684: b.eq            #0x11ca69c
    // 0x11ca688: ldur            x16, [fp, #-0xb8]
    // 0x11ca68c: stp             x16, x0, [SP]
    // 0x11ca690: ClosureCall
    //     0x11ca690: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11ca694: ldur            x2, [x0, #0x37]
    //     0x11ca698: blr             x2
    // 0x11ca69c: ldur            x8, [fp, #-0x90]
    // 0x11ca6a0: ldur            x7, [fp, #-0x70]
    // 0x11ca6a4: ldur            x3, [fp, #-0x88]
    // 0x11ca6a8: ldur            x6, [fp, #-0xa0]
    // 0x11ca6ac: ldur            x4, [fp, #-0xb0]
    // 0x11ca6b0: ldur            x5, [fp, #-0xa8]
    // 0x11ca6b4: b               #0x11ca4d4
    // 0x11ca6b8: mov             x1, x4
    // 0x11ca6bc: StoreField: r1->field_27 = rNULL
    //     0x11ca6bc: stur            NULL, [x1, #0x27]
    // 0x11ca6c0: r0 = Null
    //     0x11ca6c0: mov             x0, NULL
    // 0x11ca6c4: LeaveFrame
    //     0x11ca6c4: mov             SP, fp
    //     0x11ca6c8: ldp             fp, lr, [SP], #0x10
    // 0x11ca6cc: ret
    //     0x11ca6cc: ret             
    // 0x11ca6d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ca6d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ca6d4: b               #0x11ca46c
    // 0x11ca6d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ca6d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ca6dc: b               #0x11ca4e8
    // 0x11ca6e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11ca6e0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 9676, size: 0x28, field offset: 0x20
//   transformed mixin,
abstract class _CompoundAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin<X0> extends _CompoundAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin<X0>
     with AnimationLocalStatusListenersMixin {

  _ _CompoundAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin(/* No info */) {
    // ** addr: 0x947bac, size: 0xac
    // 0x947bac: EnterFrame
    //     0x947bac: stp             fp, lr, [SP, #-0x10]!
    //     0x947bb0: mov             fp, SP
    // 0x947bb4: AllocStack(0x10)
    //     0x947bb4: sub             SP, SP, #0x10
    // 0x947bb8: SetupParameters(_CompoundAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin<X0> this /* r1 => r0, fp-0x8 */)
    //     0x947bb8: mov             x0, x1
    //     0x947bbc: stur            x1, [fp, #-8]
    // 0x947bc0: CheckStackOverflow
    //     0x947bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x947bc4: cmp             SP, x16
    //     0x947bc8: b.ls            #0x947c50
    // 0x947bcc: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x947bcc: ldr             x1, [PP, #0x70c0]  ; [pp+0x70c0] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0x947bd0: r0 = ObserverList()
    //     0x947bd0: bl              #0x70574  ; AllocateObserverListStub -> ObserverList<X0> (size=0x28)
    // 0x947bd4: mov             x3, x0
    // 0x947bd8: r0 = false
    //     0x947bd8: add             x0, NULL, #0x30  ; false
    // 0x947bdc: stur            x3, [fp, #-0x10]
    // 0x947be0: ArrayStore: r3[0] = r0  ; List_8
    //     0x947be0: stur            x0, [x3, #0x17]
    // 0x947be4: r0 = Sentinel
    //     0x947be4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x947be8: StoreField: r3->field_1f = r0
    //     0x947be8: stur            x0, [x3, #0x1f]
    // 0x947bec: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x947bec: ldr             x1, [PP, #0x70c0]  ; [pp+0x70c0] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0x947bf0: r2 = 0
    //     0x947bf0: movz            x2, #0
    // 0x947bf4: r0 = _GrowableList()
    //     0x947bf4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x947bf8: ldur            x1, [fp, #-0x10]
    // 0x947bfc: stur            x0, [x1, #0xf]
    // 0x947c00: ldurb           w16, [x1, #-1]
    // 0x947c04: ldurb           w17, [x0, #-1]
    // 0x947c08: and             x16, x17, x16, lsr #2
    // 0x947c0c: tst             x16, HEAP, lsr #32
    // 0x947c10: b.eq            #0x947c18
    // 0x947c14: r0 = WriteBarrierWrappers()
    //     0x947c14: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x947c18: mov             x0, x1
    // 0x947c1c: ldur            x1, [fp, #-8]
    // 0x947c20: stur            x0, [x1, #0x1f]
    // 0x947c24: ldurb           w16, [x1, #-1]
    // 0x947c28: ldurb           w17, [x0, #-1]
    // 0x947c2c: and             x16, x17, x16, lsr #2
    // 0x947c30: tst             x16, HEAP, lsr #32
    // 0x947c34: b.eq            #0x947c3c
    // 0x947c38: r0 = WriteBarrierWrappers()
    //     0x947c38: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x947c3c: r0 = _ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin()
    //     0x947c3c: bl              #0x72dcc  ; [package:flutter/src/animation/animations.dart] _ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin::_ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin
    // 0x947c40: r0 = Null
    //     0x947c40: mov             x0, NULL
    // 0x947c44: LeaveFrame
    //     0x947c44: mov             SP, fp
    //     0x947c48: ldp             fp, lr, [SP], #0x10
    // 0x947c4c: ret
    //     0x947c4c: ret             
    // 0x947c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x947c50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x947c54: b               #0x947bcc
  }
  _ addStatusListener(/* No info */) {
    // ** addr: 0x119d314, size: 0x54
    // 0x119d314: EnterFrame
    //     0x119d314: stp             fp, lr, [SP, #-0x10]!
    //     0x119d318: mov             fp, SP
    // 0x119d31c: AllocStack(0x10)
    //     0x119d31c: sub             SP, SP, #0x10
    // 0x119d320: SetupParameters(_CompoundAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin<X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x119d320: mov             x0, x1
    //     0x119d324: stur            x1, [fp, #-8]
    //     0x119d328: stur            x2, [fp, #-0x10]
    // 0x119d32c: CheckStackOverflow
    //     0x119d32c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119d330: cmp             SP, x16
    //     0x119d334: b.ls            #0x119d360
    // 0x119d338: mov             x1, x0
    // 0x119d33c: r0 = didRegisterListener()
    //     0x119d33c: bl              #0x3905d4  ; [package:flutter/src/animation/animations.dart] _CompoundAnimation&Animation&AnimationLazyListenerMixin::didRegisterListener
    // 0x119d340: ldur            x0, [fp, #-8]
    // 0x119d344: LoadField: r1 = r0->field_1f
    //     0x119d344: ldur            x1, [x0, #0x1f]
    // 0x119d348: ldur            x2, [fp, #-0x10]
    // 0x119d34c: r0 = add()
    //     0x119d34c: bl              #0x19570c  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::add
    // 0x119d350: r0 = Null
    //     0x119d350: mov             x0, NULL
    // 0x119d354: LeaveFrame
    //     0x119d354: mov             SP, fp
    //     0x119d358: ldp             fp, lr, [SP], #0x10
    // 0x119d35c: ret
    //     0x119d35c: ret             
    // 0x119d360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119d360: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119d364: b               #0x119d338
  }
  _ removeStatusListener(/* No info */) {
    // ** addr: 0x119d5bc, size: 0x4c
    // 0x119d5bc: EnterFrame
    //     0x119d5bc: stp             fp, lr, [SP, #-0x10]!
    //     0x119d5c0: mov             fp, SP
    // 0x119d5c4: AllocStack(0x8)
    //     0x119d5c4: sub             SP, SP, #8
    // 0x119d5c8: SetupParameters(_CompoundAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin<X0> this /* r1 => r0, fp-0x8 */)
    //     0x119d5c8: mov             x0, x1
    //     0x119d5cc: stur            x1, [fp, #-8]
    // 0x119d5d0: CheckStackOverflow
    //     0x119d5d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119d5d4: cmp             SP, x16
    //     0x119d5d8: b.ls            #0x119d600
    // 0x119d5dc: LoadField: r1 = r0->field_1f
    //     0x119d5dc: ldur            x1, [x0, #0x1f]
    // 0x119d5e0: r0 = remove()
    //     0x119d5e0: bl              #0x76c6bc  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::remove
    // 0x119d5e4: tbnz            w0, #4, #0x119d5f0
    // 0x119d5e8: ldur            x1, [fp, #-8]
    // 0x119d5ec: r0 = didUnregisterListener()
    //     0x119d5ec: bl              #0x38f940  ; [package:flutter/src/animation/animations.dart] _CompoundAnimation&Animation&AnimationLazyListenerMixin::didUnregisterListener
    // 0x119d5f0: r0 = Null
    //     0x119d5f0: mov             x0, NULL
    // 0x119d5f4: LeaveFrame
    //     0x119d5f4: mov             SP, fp
    //     0x119d5f8: ldp             fp, lr, [SP], #0x10
    // 0x119d5fc: ret
    //     0x119d5fc: ret             
    // 0x119d600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119d600: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119d604: b               #0x119d5dc
  }
  _ notifyStatusListeners(/* No info */) {
    // ** addr: 0x11c9c18, size: 0x290
    // 0x11c9c18: EnterFrame
    //     0x11c9c18: stp             fp, lr, [SP, #-0x10]!
    //     0x11c9c1c: mov             fp, SP
    // 0x11c9c20: AllocStack(0xd0)
    //     0x11c9c20: sub             SP, SP, #0xd0
    // 0x11c9c24: SetupParameters(_CompoundAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin<X0> this /* r1 => r0, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */)
    //     0x11c9c24: mov             x0, x1
    //     0x11c9c28: stur            x1, [fp, #-0x78]
    //     0x11c9c2c: stur            x2, [fp, #-0x80]
    // 0x11c9c30: CheckStackOverflow
    //     0x11c9c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c9c34: cmp             SP, x16
    //     0x11c9c38: b.ls            #0x11c9e94
    // 0x11c9c3c: LoadField: r3 = r0->field_1f
    //     0x11c9c3c: ldur            x3, [x0, #0x1f]
    // 0x11c9c40: stur            x3, [fp, #-0x70]
    // 0x11c9c44: r16 = false
    //     0x11c9c44: add             x16, NULL, #0x30  ; false
    // 0x11c9c48: str             x16, [SP]
    // 0x11c9c4c: mov             x1, x3
    // 0x11c9c50: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x11c9c50: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x11c9c54: r0 = toList()
    //     0x11c9c54: bl              #0x1126bcc  ; [package:collection/src/wrappers.dart] _DelegatingIterableBase::toList
    // 0x11c9c58: stur            x0, [fp, #-0x90]
    // 0x11c9c5c: LoadField: r2 = r0->field_7
    //     0x11c9c5c: ldur            x2, [x0, #7]
    // 0x11c9c60: mov             x1, x2
    // 0x11c9c64: stur            x2, [fp, #-0x88]
    // 0x11c9c68: r0 = _ArrayIterator()
    //     0x11c9c68: bl              #0x64448  ; Allocate_ArrayIteratorStub -> _ArrayIterator<X0> (size=0x30)
    // 0x11c9c6c: mov             x4, x0
    // 0x11c9c70: ldur            x3, [fp, #-0x90]
    // 0x11c9c74: stur            x4, [fp, #-0xb8]
    // 0x11c9c78: StoreField: r4->field_f = r3
    //     0x11c9c78: stur            x3, [x4, #0xf]
    // 0x11c9c7c: LoadField: r0 = r3->field_f
    //     0x11c9c7c: ldur            x0, [x3, #0xf]
    // 0x11c9c80: asr             x5, x0, #1
    // 0x11c9c84: stur            x5, [fp, #-0xb0]
    // 0x11c9c88: ArrayStore: r4[0] = r5  ; List_8
    //     0x11c9c88: stur            x5, [x4, #0x17]
    // 0x11c9c8c: StoreField: r4->field_1f = rZR
    //     0x11c9c8c: stur            xzr, [x4, #0x1f]
    // 0x11c9c90: r7 = Null
    //     0x11c9c90: mov             x7, NULL
    // 0x11c9c94: r6 = Null
    //     0x11c9c94: mov             x6, NULL
    // 0x11c9c98: stur            x7, [fp, #-0xa0]
    // 0x11c9c9c: stur            x6, [fp, #-0xa8]
    // 0x11c9ca0: CheckStackOverflow
    //     0x11c9ca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c9ca4: cmp             SP, x16
    //     0x11c9ca8: b.ls            #0x11c9e9c
    // 0x11c9cac: LoadField: r2 = r4->field_1f
    //     0x11c9cac: ldur            x2, [x4, #0x1f]
    // 0x11c9cb0: cmp             x2, x5
    // 0x11c9cb4: b.ge            #0x11c9e7c
    // 0x11c9cb8: mov             x0, x5
    // 0x11c9cbc: mov             x1, x2
    // 0x11c9cc0: cmp             x1, x0
    // 0x11c9cc4: b.hs            #0x11c9ea4
    // 0x11c9cc8: ArrayLoad: r8 = r3[r2]  ; List_8
    //     0x11c9cc8: add             x16, x3, x2, lsl #3
    //     0x11c9ccc: ldur            x8, [x16, #0x17]
    // 0x11c9cd0: mov             x0, x8
    // 0x11c9cd4: stur            x8, [fp, #-0x98]
    // 0x11c9cd8: stur            x0, [x4, #0x27]
    // 0x11c9cdc: tbz             w0, #0, #0x11c9cf8
    // 0x11c9ce0: ldurb           w16, [x4, #-1]
    // 0x11c9ce4: ldurb           w17, [x0, #-1]
    // 0x11c9ce8: and             x16, x17, x16, lsr #2
    // 0x11c9cec: tst             x16, HEAP, lsr #32
    // 0x11c9cf0: b.eq            #0x11c9cf8
    // 0x11c9cf4: r0 = WriteBarrierWrappers()
    //     0x11c9cf4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x11c9cf8: add             x0, x2, #1
    // 0x11c9cfc: StoreField: r4->field_1f = r0
    //     0x11c9cfc: stur            x0, [x4, #0x1f]
    // 0x11c9d00: cmp             x8, NULL
    // 0x11c9d04: b.ne            #0x11c9d34
    // 0x11c9d08: mov             x0, x8
    // 0x11c9d0c: ldur            x2, [fp, #-0x88]
    // 0x11c9d10: r1 = Null
    //     0x11c9d10: mov             x1, NULL
    // 0x11c9d14: cmp             x2, NULL
    // 0x11c9d18: b.eq            #0x11c9d34
    // 0x11c9d1c: LoadField: r4 = r2->field_27
    //     0x11c9d1c: ldur            x4, [x2, #0x27]
    // 0x11c9d20: r8 = X0
    //     0x11c9d20: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x11c9d24: LoadField: r9 = r4->field_7
    //     0x11c9d24: ldur            x9, [x4, #7]
    // 0x11c9d28: r3 = Null
    //     0x11c9d28: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd27f0] Null
    //     0x11c9d2c: ldr             x3, [x3, #0x7f0]
    // 0x11c9d30: blr             x9
    // 0x11c9d34: ldur            x1, [fp, #-0x70]
    // 0x11c9d38: ldur            x2, [fp, #-0x98]
    // 0x11c9d3c: r0 = contains()
    //     0x11c9d3c: bl              #0xf372a8  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::contains
    // 0x11c9d40: tbnz            w0, #4, #0x11c9d60
    // 0x11c9d44: ldur            x16, [fp, #-0x98]
    // 0x11c9d48: ldur            lr, [fp, #-0x80]
    // 0x11c9d4c: stp             lr, x16, [SP]
    // 0x11c9d50: ldur            x0, [fp, #-0x98]
    // 0x11c9d54: ClosureCall
    //     0x11c9d54: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11c9d58: ldur            x2, [x0, #0x37]
    //     0x11c9d5c: blr             x2
    // 0x11c9d60: ldur            x7, [fp, #-0xa0]
    // 0x11c9d64: ldur            x6, [fp, #-0xa8]
    // 0x11c9d68: b               #0x11c9e6c
    // 0x11c9d6c: sub             SP, fp, #0xd0
    // 0x11c9d70: mov             x3, x0
    // 0x11c9d74: stur            x0, [fp, #-0x98]
    // 0x11c9d78: mov             x0, x1
    // 0x11c9d7c: stur            x1, [fp, #-0xa0]
    // 0x11c9d80: r1 = Null
    //     0x11c9d80: mov             x1, NULL
    // 0x11c9d84: r2 = 4
    //     0x11c9d84: movz            x2, #0x4
    // 0x11c9d88: r0 = AllocateArray()
    //     0x11c9d88: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11c9d8c: stur            x0, [fp, #-0xa8]
    // 0x11c9d90: r16 = "while notifying status listeners for "
    //     0x11c9d90: ldr             x16, [PP, #0x4e48]  ; [pp+0x4e48] "while notifying status listeners for "
    // 0x11c9d94: ArrayStore: r0[0] = r16  ; List_8
    //     0x11c9d94: stur            x16, [x0, #0x17]
    // 0x11c9d98: ldur            x16, [fp, #-0x78]
    // 0x11c9d9c: str             x16, [SP]
    // 0x11c9da0: r0 = runtimeType()
    //     0x11c9da0: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0x11c9da4: ldur            x1, [fp, #-0xa8]
    // 0x11c9da8: add             x25, x1, #0x1f
    // 0x11c9dac: str             x0, [x25]
    // 0x11c9db0: tbz             w0, #0, #0x11c9dcc
    // 0x11c9db4: ldurb           w16, [x1, #-1]
    // 0x11c9db8: ldurb           w17, [x0, #-1]
    // 0x11c9dbc: and             x16, x17, x16, lsr #2
    // 0x11c9dc0: tst             x16, HEAP, lsr #32
    // 0x11c9dc4: b.eq            #0x11c9dcc
    // 0x11c9dc8: r0 = ArrayWriteBarrier()
    //     0x11c9dc8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11c9dcc: ldur            x16, [fp, #-0xa8]
    // 0x11c9dd0: str             x16, [SP]
    // 0x11c9dd4: r0 = _interpolate()
    //     0x11c9dd4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x11c9dd8: r1 = <List<Object>>
    //     0x11c9dd8: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x11c9ddc: stur            x0, [fp, #-0xa8]
    // 0x11c9de0: r0 = ErrorDescription()
    //     0x11c9de0: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x11c9de4: mov             x1, x0
    // 0x11c9de8: ldur            x2, [fp, #-0xa8]
    // 0x11c9dec: r3 = Instance_DiagnosticLevel
    //     0x11c9dec: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x11c9df0: stur            x0, [fp, #-0xa8]
    // 0x11c9df4: r0 = _ErrorDiagnostic()
    //     0x11c9df4: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x11c9df8: r0 = FlutterErrorDetails()
    //     0x11c9df8: bl              #0x48e50  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x38)
    // 0x11c9dfc: mov             x1, x0
    // 0x11c9e00: ldur            x0, [fp, #-0x98]
    // 0x11c9e04: stur            x1, [fp, #-0xc0]
    // 0x11c9e08: StoreField: r1->field_7 = r0
    //     0x11c9e08: stur            x0, [x1, #7]
    // 0x11c9e0c: ldur            x2, [fp, #-0xa0]
    // 0x11c9e10: StoreField: r1->field_f = r2
    //     0x11c9e10: stur            x2, [x1, #0xf]
    // 0x11c9e14: r3 = "animation library"
    //     0x11c9e14: ldr             x3, [PP, #0x4e50]  ; [pp+0x4e50] "animation library"
    // 0x11c9e18: ArrayStore: r1[0] = r3  ; List_8
    //     0x11c9e18: stur            x3, [x1, #0x17]
    // 0x11c9e1c: ldur            x4, [fp, #-0xa8]
    // 0x11c9e20: StoreField: r1->field_1f = r4
    //     0x11c9e20: stur            x4, [x1, #0x1f]
    // 0x11c9e24: r4 = false
    //     0x11c9e24: add             x4, NULL, #0x30  ; false
    // 0x11c9e28: StoreField: r1->field_2f = r4
    //     0x11c9e28: stur            x4, [x1, #0x2f]
    // 0x11c9e2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11c9e30: ldr             x0, [x0, #0xd10]
    // 0x11c9e34: r16 = Sentinel
    //     0x11c9e34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11c9e38: cmp             x0, x16
    // 0x11c9e3c: b.ne            #0x11c9e48
    // 0x11c9e40: r2 = onError
    //     0x11c9e40: ldr             x2, [PP, #0x840]  ; [pp+0x840] Field <FlutterError.onError>: static late (offset: 0xd10)
    // 0x11c9e44: r0 = InitLateStaticField()
    //     0x11c9e44: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x11c9e48: cmp             x0, NULL
    // 0x11c9e4c: b.eq            #0x11c9e64
    // 0x11c9e50: ldur            x16, [fp, #-0xc0]
    // 0x11c9e54: stp             x16, x0, [SP]
    // 0x11c9e58: ClosureCall
    //     0x11c9e58: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11c9e5c: ldur            x2, [x0, #0x37]
    //     0x11c9e60: blr             x2
    // 0x11c9e64: ldur            x7, [fp, #-0xa0]
    // 0x11c9e68: ldur            x6, [fp, #-0x98]
    // 0x11c9e6c: ldur            x3, [fp, #-0x90]
    // 0x11c9e70: ldur            x4, [fp, #-0xb8]
    // 0x11c9e74: ldur            x5, [fp, #-0xb0]
    // 0x11c9e78: b               #0x11c9c98
    // 0x11c9e7c: mov             x1, x4
    // 0x11c9e80: StoreField: r1->field_27 = rNULL
    //     0x11c9e80: stur            NULL, [x1, #0x27]
    // 0x11c9e84: r0 = Null
    //     0x11c9e84: mov             x0, NULL
    // 0x11c9e88: LeaveFrame
    //     0x11c9e88: mov             SP, fp
    //     0x11c9e8c: ldp             fp, lr, [SP], #0x10
    // 0x11c9e90: ret
    //     0x11c9e90: ret             
    // 0x11c9e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c9e94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c9e98: b               #0x11c9c3c
    // 0x11c9e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c9e9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c9ea0: b               #0x11c9cac
    // 0x11c9ea4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11c9ea4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 9677, size: 0x48, field offset: 0x28
abstract class CompoundAnimation<X0> extends _CompoundAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin<X0> {

  AnimationStatus dyn:get:status(CompoundAnimation<X0>) {
    // ** addr: 0x947b7c, size: 0x48
    // 0x947b7c: EnterFrame
    //     0x947b7c: stp             fp, lr, [SP, #-0x10]!
    //     0x947b80: mov             fp, SP
    // 0x947b84: CheckStackOverflow
    //     0x947b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x947b88: cmp             SP, x16
    //     0x947b8c: b.ls            #0x947ba4
    // 0x947b90: ldr             x1, [fp, #0x10]
    // 0x947b94: r0 = status()
    //     0x947b94: bl              #0x119d8f8  ; [package:flutter/src/animation/animations.dart] CompoundAnimation::status
    // 0x947b98: LeaveFrame
    //     0x947b98: mov             SP, fp
    //     0x947b9c: ldp             fp, lr, [SP], #0x10
    // 0x947ba0: ret
    //     0x947ba0: ret             
    // 0x947ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x947ba4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x947ba8: b               #0x947b90
  }
  _ CompoundAnimation(/* No info */) {
    // ** addr: 0x947cac, size: 0x7c
    // 0x947cac: EnterFrame
    //     0x947cac: stp             fp, lr, [SP, #-0x10]!
    //     0x947cb0: mov             fp, SP
    // 0x947cb4: mov             x0, x2
    // 0x947cb8: mov             x2, x1
    // 0x947cbc: mov             x1, x3
    // 0x947cc0: CheckStackOverflow
    //     0x947cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x947cc4: cmp             SP, x16
    //     0x947cc8: b.ls            #0x947d20
    // 0x947ccc: stur            x0, [x2, #0x27]
    // 0x947cd0: ldurb           w16, [x2, #-1]
    // 0x947cd4: ldurb           w17, [x0, #-1]
    // 0x947cd8: and             x16, x17, x16, lsr #2
    // 0x947cdc: tst             x16, HEAP, lsr #32
    // 0x947ce0: b.eq            #0x947ce8
    // 0x947ce4: r0 = WriteBarrierWrappers()
    //     0x947ce4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x947ce8: mov             x0, x1
    // 0x947cec: stur            x0, [x2, #0x2f]
    // 0x947cf0: ldurb           w16, [x2, #-1]
    // 0x947cf4: ldurb           w17, [x0, #-1]
    // 0x947cf8: and             x16, x17, x16, lsr #2
    // 0x947cfc: tst             x16, HEAP, lsr #32
    // 0x947d00: b.eq            #0x947d08
    // 0x947d04: r0 = WriteBarrierWrappers()
    //     0x947d04: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x947d08: mov             x1, x2
    // 0x947d0c: r0 = _CompoundAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin()
    //     0x947d0c: bl              #0x947bac  ; [package:flutter/src/animation/animations.dart] _CompoundAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::_CompoundAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin
    // 0x947d10: r0 = Null
    //     0x947d10: mov             x0, NULL
    // 0x947d14: LeaveFrame
    //     0x947d14: mov             SP, fp
    //     0x947d18: ldp             fp, lr, [SP], #0x10
    // 0x947d1c: ret
    //     0x947d1c: ret             
    // 0x947d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x947d20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x947d24: b               #0x947ccc
  }
  AnimationStatus status(CompoundAnimation<X0>) {
    // ** addr: 0x119d8f8, size: 0xbc
    // 0x119d8f8: EnterFrame
    //     0x119d8f8: stp             fp, lr, [SP, #-0x10]!
    //     0x119d8fc: mov             fp, SP
    // 0x119d900: AllocStack(0x10)
    //     0x119d900: sub             SP, SP, #0x10
    // 0x119d904: SetupParameters(CompoundAnimation<X0> this /* r1 => r2, fp-0x10 */)
    //     0x119d904: mov             x2, x1
    //     0x119d908: stur            x1, [fp, #-0x10]
    // 0x119d90c: CheckStackOverflow
    //     0x119d90c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119d910: cmp             SP, x16
    //     0x119d914: b.ls            #0x119d9ac
    // 0x119d918: LoadField: r3 = r2->field_2f
    //     0x119d918: ldur            x3, [x2, #0x2f]
    // 0x119d91c: stur            x3, [fp, #-8]
    // 0x119d920: r0 = LoadClassIdInstr(r3)
    //     0x119d920: ldur            x0, [x3, #-1]
    //     0x119d924: ubfx            x0, x0, #0xc, #0x14
    // 0x119d928: mov             x1, x3
    // 0x119d92c: r0 = GDT[cid_x0 + -0xa11]()
    //     0x119d92c: sub             lr, x0, #0xa11
    //     0x119d930: ldr             lr, [x21, lr, lsl #3]
    //     0x119d934: blr             lr
    // 0x119d938: r16 = Instance_AnimationStatus
    //     0x119d938: ldr             x16, [PP, #0x4e08]  ; [pp+0x4e08] Obj!AnimationStatus@14513f71
    // 0x119d93c: cmp             x0, x16
    // 0x119d940: b.eq            #0x119d950
    // 0x119d944: r16 = Instance_AnimationStatus
    //     0x119d944: ldr             x16, [PP, #0x4e10]  ; [pp+0x4e10] Obj!AnimationStatus@14513f51
    // 0x119d948: cmp             x0, x16
    // 0x119d94c: b.ne            #0x119d96c
    // 0x119d950: ldur            x1, [fp, #-8]
    // 0x119d954: r0 = LoadClassIdInstr(r1)
    //     0x119d954: ldur            x0, [x1, #-1]
    //     0x119d958: ubfx            x0, x0, #0xc, #0x14
    // 0x119d95c: r0 = GDT[cid_x0 + -0xa11]()
    //     0x119d95c: sub             lr, x0, #0xa11
    //     0x119d960: ldr             lr, [x21, lr, lsl #3]
    //     0x119d964: blr             lr
    // 0x119d968: b               #0x119d9a0
    // 0x119d96c: r16 = Instance_AnimationStatus
    //     0x119d96c: ldr             x16, [PP, #0x4df0]  ; [pp+0x4df0] Obj!AnimationStatus@14513fb1
    // 0x119d970: cmp             x0, x16
    // 0x119d974: b.eq            #0x119d984
    // 0x119d978: r16 = Instance_AnimationStatus
    //     0x119d978: ldr             x16, [PP, #0x4df8]  ; [pp+0x4df8] Obj!AnimationStatus@14513f91
    // 0x119d97c: cmp             x0, x16
    // 0x119d980: b.eq            #0x119d984
    // 0x119d984: ldur            x0, [fp, #-0x10]
    // 0x119d988: LoadField: r1 = r0->field_27
    //     0x119d988: ldur            x1, [x0, #0x27]
    // 0x119d98c: r0 = LoadClassIdInstr(r1)
    //     0x119d98c: ldur            x0, [x1, #-1]
    //     0x119d990: ubfx            x0, x0, #0xc, #0x14
    // 0x119d994: r0 = GDT[cid_x0 + -0xa11]()
    //     0x119d994: sub             lr, x0, #0xa11
    //     0x119d998: ldr             lr, [x21, lr, lsl #3]
    //     0x119d99c: blr             lr
    // 0x119d9a0: LeaveFrame
    //     0x119d9a0: mov             SP, fp
    //     0x119d9a4: ldp             fp, lr, [SP], #0x10
    // 0x119d9a8: ret
    //     0x119d9a8: ret             
    // 0x119d9ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119d9ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119d9b0: b               #0x119d918
  }
  _ didStopListening(/* No info */) {
    // ** addr: 0x11c9a50, size: 0x100
    // 0x11c9a50: EnterFrame
    //     0x11c9a50: stp             fp, lr, [SP, #-0x10]!
    //     0x11c9a54: mov             fp, SP
    // 0x11c9a58: AllocStack(0x20)
    //     0x11c9a58: sub             SP, SP, #0x20
    // 0x11c9a5c: SetupParameters(CompoundAnimation<X0> this /* r1 => r0, fp-0x10 */)
    //     0x11c9a5c: mov             x0, x1
    //     0x11c9a60: stur            x1, [fp, #-0x10]
    // 0x11c9a64: CheckStackOverflow
    //     0x11c9a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c9a68: cmp             SP, x16
    //     0x11c9a6c: b.ls            #0x11c9b48
    // 0x11c9a70: LoadField: r3 = r0->field_27
    //     0x11c9a70: ldur            x3, [x0, #0x27]
    // 0x11c9a74: mov             x2, x0
    // 0x11c9a78: stur            x3, [fp, #-8]
    // 0x11c9a7c: r1 = Function '_maybeNotifyListeners@273411118':.
    //     0x11c9a7c: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd27e0] AnonymousClosure: (0x11c9ea8), in [package:flutter/src/animation/animations.dart] CompoundAnimation::_maybeNotifyListeners (0x11c9edc)
    //     0x11c9a80: ldr             x1, [x1, #0x7e0]
    // 0x11c9a84: r0 = AllocateClosure()
    //     0x11c9a84: bl              #0x136e268  ; AllocateClosureStub
    // 0x11c9a88: mov             x4, x0
    // 0x11c9a8c: ldur            x3, [fp, #-8]
    // 0x11c9a90: stur            x4, [fp, #-0x18]
    // 0x11c9a94: r0 = LoadClassIdInstr(r3)
    //     0x11c9a94: ldur            x0, [x3, #-1]
    //     0x11c9a98: ubfx            x0, x0, #0xc, #0x14
    // 0x11c9a9c: mov             x1, x3
    // 0x11c9aa0: mov             x2, x4
    // 0x11c9aa4: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x11c9aa4: movz            x17, #0xb4d8
    //     0x11c9aa8: movk            x17, #0x2, lsl #16
    //     0x11c9aac: add             lr, x0, x17
    //     0x11c9ab0: ldr             lr, [x21, lr, lsl #3]
    //     0x11c9ab4: blr             lr
    // 0x11c9ab8: ldur            x2, [fp, #-0x10]
    // 0x11c9abc: r1 = Function '_maybeNotifyStatusListeners@273411118':.
    //     0x11c9abc: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd27e8] AnonymousClosure: (0x11c9b50), in [package:flutter/src/animation/animations.dart] CompoundAnimation::_maybeNotifyStatusListeners (0x11c9b88)
    //     0x11c9ac0: ldr             x1, [x1, #0x7e8]
    // 0x11c9ac4: r0 = AllocateClosure()
    //     0x11c9ac4: bl              #0x136e268  ; AllocateClosureStub
    // 0x11c9ac8: mov             x3, x0
    // 0x11c9acc: ldur            x1, [fp, #-8]
    // 0x11c9ad0: stur            x3, [fp, #-0x20]
    // 0x11c9ad4: r0 = LoadClassIdInstr(r1)
    //     0x11c9ad4: ldur            x0, [x1, #-1]
    //     0x11c9ad8: ubfx            x0, x0, #0xc, #0x14
    // 0x11c9adc: mov             x2, x3
    // 0x11c9ae0: r0 = GDT[cid_x0 + -0x9f5]()
    //     0x11c9ae0: sub             lr, x0, #0x9f5
    //     0x11c9ae4: ldr             lr, [x21, lr, lsl #3]
    //     0x11c9ae8: blr             lr
    // 0x11c9aec: ldur            x0, [fp, #-0x10]
    // 0x11c9af0: LoadField: r3 = r0->field_2f
    //     0x11c9af0: ldur            x3, [x0, #0x2f]
    // 0x11c9af4: stur            x3, [fp, #-8]
    // 0x11c9af8: r0 = LoadClassIdInstr(r3)
    //     0x11c9af8: ldur            x0, [x3, #-1]
    //     0x11c9afc: ubfx            x0, x0, #0xc, #0x14
    // 0x11c9b00: mov             x1, x3
    // 0x11c9b04: ldur            x2, [fp, #-0x18]
    // 0x11c9b08: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x11c9b08: movz            x17, #0xb4d8
    //     0x11c9b0c: movk            x17, #0x2, lsl #16
    //     0x11c9b10: add             lr, x0, x17
    //     0x11c9b14: ldr             lr, [x21, lr, lsl #3]
    //     0x11c9b18: blr             lr
    // 0x11c9b1c: ldur            x1, [fp, #-8]
    // 0x11c9b20: r0 = LoadClassIdInstr(r1)
    //     0x11c9b20: ldur            x0, [x1, #-1]
    //     0x11c9b24: ubfx            x0, x0, #0xc, #0x14
    // 0x11c9b28: ldur            x2, [fp, #-0x20]
    // 0x11c9b2c: r0 = GDT[cid_x0 + -0x9f5]()
    //     0x11c9b2c: sub             lr, x0, #0x9f5
    //     0x11c9b30: ldr             lr, [x21, lr, lsl #3]
    //     0x11c9b34: blr             lr
    // 0x11c9b38: r0 = Null
    //     0x11c9b38: mov             x0, NULL
    // 0x11c9b3c: LeaveFrame
    //     0x11c9b3c: mov             SP, fp
    //     0x11c9b40: ldp             fp, lr, [SP], #0x10
    // 0x11c9b44: ret
    //     0x11c9b44: ret             
    // 0x11c9b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c9b48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c9b4c: b               #0x11c9a70
  }
  [closure] void _maybeNotifyStatusListeners(dynamic, AnimationStatus) {
    // ** addr: 0x11c9b50, size: 0x38
    // 0x11c9b50: EnterFrame
    //     0x11c9b50: stp             fp, lr, [SP, #-0x10]!
    //     0x11c9b54: mov             fp, SP
    // 0x11c9b58: ldr             x0, [fp, #0x18]
    // 0x11c9b5c: LoadField: r1 = r0->field_27
    //     0x11c9b5c: ldur            x1, [x0, #0x27]
    // 0x11c9b60: CheckStackOverflow
    //     0x11c9b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c9b64: cmp             SP, x16
    //     0x11c9b68: b.ls            #0x11c9b80
    // 0x11c9b6c: ldr             x2, [fp, #0x10]
    // 0x11c9b70: r0 = _maybeNotifyStatusListeners()
    //     0x11c9b70: bl              #0x11c9b88  ; [package:flutter/src/animation/animations.dart] CompoundAnimation::_maybeNotifyStatusListeners
    // 0x11c9b74: LeaveFrame
    //     0x11c9b74: mov             SP, fp
    //     0x11c9b78: ldp             fp, lr, [SP], #0x10
    // 0x11c9b7c: ret
    //     0x11c9b7c: ret             
    // 0x11c9b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c9b80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c9b84: b               #0x11c9b6c
  }
  _ _maybeNotifyStatusListeners(/* No info */) {
    // ** addr: 0x11c9b88, size: 0x90
    // 0x11c9b88: EnterFrame
    //     0x11c9b88: stp             fp, lr, [SP, #-0x10]!
    //     0x11c9b8c: mov             fp, SP
    // 0x11c9b90: AllocStack(0x8)
    //     0x11c9b90: sub             SP, SP, #8
    // 0x11c9b94: SetupParameters(CompoundAnimation<X0> this /* r1 => r0, fp-0x8 */)
    //     0x11c9b94: mov             x0, x1
    //     0x11c9b98: stur            x1, [fp, #-8]
    // 0x11c9b9c: CheckStackOverflow
    //     0x11c9b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c9ba0: cmp             SP, x16
    //     0x11c9ba4: b.ls            #0x11c9c10
    // 0x11c9ba8: mov             x1, x0
    // 0x11c9bac: r0 = status()
    //     0x11c9bac: bl              #0x119d8f8  ; [package:flutter/src/animation/animations.dart] CompoundAnimation::status
    // 0x11c9bb0: mov             x1, x0
    // 0x11c9bb4: ldur            x0, [fp, #-8]
    // 0x11c9bb8: LoadField: r2 = r0->field_37
    //     0x11c9bb8: ldur            x2, [x0, #0x37]
    // 0x11c9bbc: cmp             x1, x2
    // 0x11c9bc0: b.eq            #0x11c9c00
    // 0x11c9bc4: mov             x1, x0
    // 0x11c9bc8: r0 = status()
    //     0x11c9bc8: bl              #0x119d8f8  ; [package:flutter/src/animation/animations.dart] CompoundAnimation::status
    // 0x11c9bcc: ldur            x2, [fp, #-8]
    // 0x11c9bd0: stur            x0, [x2, #0x37]
    // 0x11c9bd4: ldurb           w16, [x2, #-1]
    // 0x11c9bd8: ldurb           w17, [x0, #-1]
    // 0x11c9bdc: and             x16, x17, x16, lsr #2
    // 0x11c9be0: tst             x16, HEAP, lsr #32
    // 0x11c9be4: b.eq            #0x11c9bec
    // 0x11c9be8: r0 = WriteBarrierWrappers()
    //     0x11c9be8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11c9bec: mov             x1, x2
    // 0x11c9bf0: r0 = status()
    //     0x11c9bf0: bl              #0x119d8f8  ; [package:flutter/src/animation/animations.dart] CompoundAnimation::status
    // 0x11c9bf4: ldur            x1, [fp, #-8]
    // 0x11c9bf8: mov             x2, x0
    // 0x11c9bfc: r0 = notifyStatusListeners()
    //     0x11c9bfc: bl              #0x11c9c18  ; [package:flutter/src/animation/animations.dart] _CompoundAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::notifyStatusListeners
    // 0x11c9c00: r0 = Null
    //     0x11c9c00: mov             x0, NULL
    // 0x11c9c04: LeaveFrame
    //     0x11c9c04: mov             SP, fp
    //     0x11c9c08: ldp             fp, lr, [SP], #0x10
    // 0x11c9c0c: ret
    //     0x11c9c0c: ret             
    // 0x11c9c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c9c10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c9c14: b               #0x11c9ba8
  }
  [closure] void _maybeNotifyListeners(dynamic) {
    // ** addr: 0x11c9ea8, size: 0x34
    // 0x11c9ea8: EnterFrame
    //     0x11c9ea8: stp             fp, lr, [SP, #-0x10]!
    //     0x11c9eac: mov             fp, SP
    // 0x11c9eb0: ldr             x0, [fp, #0x10]
    // 0x11c9eb4: LoadField: r1 = r0->field_27
    //     0x11c9eb4: ldur            x1, [x0, #0x27]
    // 0x11c9eb8: CheckStackOverflow
    //     0x11c9eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c9ebc: cmp             SP, x16
    //     0x11c9ec0: b.ls            #0x11c9ed4
    // 0x11c9ec4: r0 = _maybeNotifyListeners()
    //     0x11c9ec4: bl              #0x11c9edc  ; [package:flutter/src/animation/animations.dart] CompoundAnimation::_maybeNotifyListeners
    // 0x11c9ec8: LeaveFrame
    //     0x11c9ec8: mov             SP, fp
    //     0x11c9ecc: ldp             fp, lr, [SP], #0x10
    // 0x11c9ed0: ret
    //     0x11c9ed0: ret             
    // 0x11c9ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c9ed4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c9ed8: b               #0x11c9ec4
  }
  _ _maybeNotifyListeners(/* No info */) {
    // ** addr: 0x11c9edc, size: 0x570
    // 0x11c9edc: EnterFrame
    //     0x11c9edc: stp             fp, lr, [SP, #-0x10]!
    //     0x11c9ee0: mov             fp, SP
    // 0x11c9ee4: AllocStack(0x40)
    //     0x11c9ee4: sub             SP, SP, #0x40
    // 0x11c9ee8: SetupParameters(CompoundAnimation<X0> this /* r1 => r2, fp-0x10 */)
    //     0x11c9ee8: mov             x2, x1
    //     0x11c9eec: stur            x1, [fp, #-0x10]
    // 0x11c9ef0: CheckStackOverflow
    //     0x11c9ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c9ef4: cmp             SP, x16
    //     0x11c9ef8: b.ls            #0x11ca40c
    // 0x11c9efc: r3 = LoadClassIdInstr(r2)
    //     0x11c9efc: ldur            x3, [x2, #-1]
    //     0x11c9f00: ubfx            x3, x3, #0xc, #0x14
    // 0x11c9f04: stur            x3, [fp, #-8]
    // 0x11c9f08: r17 = 9678
    //     0x11c9f08: movz            x17, #0x25ce
    // 0x11c9f0c: cmp             x3, x17
    // 0x11c9f10: b.ne            #0x11c9f70
    // 0x11c9f14: d0 = 0.500000
    //     0x11c9f14: fmov            d0, #0.50000000
    // 0x11c9f18: LoadField: r0 = r2->field_47
    //     0x11c9f18: ldur            x0, [x2, #0x47]
    // 0x11c9f1c: LoadField: r1 = r0->field_57
    //     0x11c9f1c: ldur            x1, [x0, #0x57]
    // 0x11c9f20: r16 = Sentinel
    //     0x11c9f20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11c9f24: cmp             x1, x16
    // 0x11c9f28: b.eq            #0x11ca414
    // 0x11c9f2c: LoadField: d1 = r1->field_7
    //     0x11c9f2c: ldur            d1, [x1, #7]
    // 0x11c9f30: fcmp            d0, d1
    // 0x11c9f34: b.le            #0x11c9f54
    // 0x11c9f38: LoadField: r1 = r2->field_27
    //     0x11c9f38: ldur            x1, [x2, #0x27]
    // 0x11c9f3c: r0 = LoadClassIdInstr(r1)
    //     0x11c9f3c: ldur            x0, [x1, #-1]
    //     0x11c9f40: ubfx            x0, x0, #0xc, #0x14
    // 0x11c9f44: mov             lr, x0
    // 0x11c9f48: ldr             lr, [x21, lr, lsl #3]
    // 0x11c9f4c: blr             lr
    // 0x11c9f50: b               #0x11ca14c
    // 0x11c9f54: LoadField: r1 = r2->field_2f
    //     0x11c9f54: ldur            x1, [x2, #0x2f]
    // 0x11c9f58: r0 = LoadClassIdInstr(r1)
    //     0x11c9f58: ldur            x0, [x1, #-1]
    //     0x11c9f5c: ubfx            x0, x0, #0xc, #0x14
    // 0x11c9f60: mov             lr, x0
    // 0x11c9f64: ldr             lr, [x21, lr, lsl #3]
    // 0x11c9f68: blr             lr
    // 0x11c9f6c: b               #0x11ca14c
    // 0x11c9f70: LoadField: r3 = r2->field_7
    //     0x11c9f70: ldur            x3, [x2, #7]
    // 0x11c9f74: stur            x3, [fp, #-0x18]
    // 0x11c9f78: LoadField: r1 = r2->field_27
    //     0x11c9f78: ldur            x1, [x2, #0x27]
    // 0x11c9f7c: r0 = LoadClassIdInstr(r1)
    //     0x11c9f7c: ldur            x0, [x1, #-1]
    //     0x11c9f80: ubfx            x0, x0, #0xc, #0x14
    // 0x11c9f84: mov             lr, x0
    // 0x11c9f88: ldr             lr, [x21, lr, lsl #3]
    // 0x11c9f8c: blr             lr
    // 0x11c9f90: mov             x3, x0
    // 0x11c9f94: ldur            x2, [fp, #-0x10]
    // 0x11c9f98: stur            x3, [fp, #-0x20]
    // 0x11c9f9c: LoadField: r1 = r2->field_2f
    //     0x11c9f9c: ldur            x1, [x2, #0x2f]
    // 0x11c9fa0: r0 = LoadClassIdInstr(r1)
    //     0x11c9fa0: ldur            x0, [x1, #-1]
    //     0x11c9fa4: ubfx            x0, x0, #0xc, #0x14
    // 0x11c9fa8: mov             lr, x0
    // 0x11c9fac: ldr             lr, [x21, lr, lsl #3]
    // 0x11c9fb0: blr             lr
    // 0x11c9fb4: mov             x2, x0
    // 0x11c9fb8: ldur            x1, [fp, #-0x20]
    // 0x11c9fbc: stur            x2, [fp, #-0x28]
    // 0x11c9fc0: r0 = 60
    //     0x11c9fc0: movz            x0, #0x3c
    // 0x11c9fc4: tbz             w1, #0, #0x11c9fd0
    // 0x11c9fc8: r0 = LoadClassIdInstr(r1)
    //     0x11c9fc8: ldur            x0, [x1, #-1]
    //     0x11c9fcc: ubfx            x0, x0, #0xc, #0x14
    // 0x11c9fd0: stp             x2, x1, [SP]
    // 0x11c9fd4: r0 = GDT[cid_x0 + -0xfac]()
    //     0x11c9fd4: sub             lr, x0, #0xfac
    //     0x11c9fd8: ldr             lr, [x21, lr, lsl #3]
    //     0x11c9fdc: blr             lr
    // 0x11c9fe0: tbnz            w0, #4, #0x11c9fec
    // 0x11c9fe4: ldur            x0, [fp, #-0x28]
    // 0x11c9fe8: b               #0x11ca14c
    // 0x11c9fec: ldur            x1, [fp, #-0x20]
    // 0x11c9ff0: r0 = 60
    //     0x11c9ff0: movz            x0, #0x3c
    // 0x11c9ff4: tbz             w1, #0, #0x11ca000
    // 0x11c9ff8: r0 = LoadClassIdInstr(r1)
    //     0x11c9ff8: ldur            x0, [x1, #-1]
    //     0x11c9ffc: ubfx            x0, x0, #0xc, #0x14
    // 0x11ca000: ldur            x16, [fp, #-0x28]
    // 0x11ca004: stp             x16, x1, [SP]
    // 0x11ca008: r0 = GDT[cid_x0 + -0xfa9]()
    //     0x11ca008: sub             lr, x0, #0xfa9
    //     0x11ca00c: ldr             lr, [x21, lr, lsl #3]
    //     0x11ca010: blr             lr
    // 0x11ca014: tbnz            w0, #4, #0x11ca020
    // 0x11ca018: ldur            x0, [fp, #-0x20]
    // 0x11ca01c: b               #0x11ca14c
    // 0x11ca020: ldur            x1, [fp, #-0x28]
    // 0x11ca024: r0 = 60
    //     0x11ca024: movz            x0, #0x3c
    // 0x11ca028: tbz             w1, #0, #0x11ca034
    // 0x11ca02c: r0 = LoadClassIdInstr(r1)
    //     0x11ca02c: ldur            x0, [x1, #-1]
    //     0x11ca030: ubfx            x0, x0, #0xc, #0x14
    // 0x11ca034: cmp             x0, #0x3e
    // 0x11ca038: b.ne            #0x11ca148
    // 0x11ca03c: ldur            x2, [fp, #-0x20]
    // 0x11ca040: r0 = 60
    //     0x11ca040: movz            x0, #0x3c
    // 0x11ca044: tbz             w2, #0, #0x11ca050
    // 0x11ca048: r0 = LoadClassIdInstr(r2)
    //     0x11ca048: ldur            x0, [x2, #-1]
    //     0x11ca04c: ubfx            x0, x0, #0xc, #0x14
    // 0x11ca050: cmp             x0, #0x3e
    // 0x11ca054: b.ne            #0x11ca0e0
    // 0x11ca058: d0 = 0.000000
    //     0x11ca058: eor             v0.16b, v0.16b, v0.16b
    // 0x11ca05c: LoadField: d1 = r2->field_7
    //     0x11ca05c: ldur            d1, [x2, #7]
    // 0x11ca060: fcmp            d1, d0
    // 0x11ca064: b.ne            #0x11ca0e0
    // 0x11ca068: LoadField: d2 = r1->field_7
    //     0x11ca068: ldur            d2, [x1, #7]
    // 0x11ca06c: fadd            d3, d1, d2
    // 0x11ca070: fmul            d4, d3, d1
    // 0x11ca074: fmul            d1, d4, d2
    // 0x11ca078: r3 = inline_Allocate_Double()
    //     0x11ca078: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0x11ca07c: add             x3, x3, #0x10
    //     0x11ca080: cmp             x0, x3
    //     0x11ca084: b.ls            #0x11ca41c
    //     0x11ca088: str             x3, [THR, #0x58]  ; THR::top
    //     0x11ca08c: sub             x3, x3, #0xf
    //     0x11ca090: movz            x0, #0xe15c
    //     0x11ca094: movk            x0, #0x3, lsl #16
    //     0x11ca098: stur            x0, [x3, #-1]
    // 0x11ca09c: dmb             ish
    // 0x11ca0a0: StoreField: r3->field_7 = d1
    //     0x11ca0a0: stur            d1, [x3, #7]
    // 0x11ca0a4: mov             x0, x3
    // 0x11ca0a8: ldur            x1, [fp, #-0x18]
    // 0x11ca0ac: stur            x3, [fp, #-0x30]
    // 0x11ca0b0: r2 = Null
    //     0x11ca0b0: mov             x2, NULL
    // 0x11ca0b4: cmp             x1, NULL
    // 0x11ca0b8: b.eq            #0x11ca0d8
    // 0x11ca0bc: LoadField: r4 = r1->field_27
    //     0x11ca0bc: ldur            x4, [x1, #0x27]
    // 0x11ca0c0: r8 = Y0 bound num
    //     0x11ca0c0: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2d308] TypeParameter: Y0 bound num
    //     0x11ca0c4: ldr             x8, [x8, #0x308]
    // 0x11ca0c8: LoadField: r9 = r4->field_7
    //     0x11ca0c8: ldur            x9, [x4, #7]
    // 0x11ca0cc: r3 = Null
    //     0x11ca0cc: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2800] Null
    //     0x11ca0d0: ldr             x3, [x3, #0x800]
    // 0x11ca0d4: blr             x9
    // 0x11ca0d8: ldur            x0, [fp, #-0x30]
    // 0x11ca0dc: b               #0x11ca14c
    // 0x11ca0e0: r0 = 60
    //     0x11ca0e0: movz            x0, #0x3c
    // 0x11ca0e4: tbz             w2, #0, #0x11ca0f0
    // 0x11ca0e8: r0 = LoadClassIdInstr(r2)
    //     0x11ca0e8: ldur            x0, [x2, #-1]
    //     0x11ca0ec: ubfx            x0, x0, #0xc, #0x14
    // 0x11ca0f0: stp             xzr, x2, [SP]
    // 0x11ca0f4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11ca0f4: movz            x17, #0x4c28
    //     0x11ca0f8: movk            x17, #0x1, lsl #16
    //     0x11ca0fc: add             lr, x0, x17
    //     0x11ca100: ldr             lr, [x21, lr, lsl #3]
    //     0x11ca104: blr             lr
    // 0x11ca108: tbnz            w0, #4, #0x11ca130
    // 0x11ca10c: ldur            x0, [fp, #-0x28]
    // 0x11ca110: LoadField: d0 = r0->field_7
    //     0x11ca110: ldur            d0, [x0, #7]
    // 0x11ca114: fcmp            d0, #0.0
    // 0x11ca118: b.vs            #0x11ca134
    // 0x11ca11c: b.ne            #0x11ca128
    // 0x11ca120: r1 = 0.000000
    //     0x11ca120: fmov            x1, d0
    // 0x11ca124: cmp             x1, #0
    // 0x11ca128: b.ge            #0x11ca134
    // 0x11ca12c: b               #0x11ca14c
    // 0x11ca130: ldur            x0, [fp, #-0x28]
    // 0x11ca134: LoadField: d0 = r0->field_7
    //     0x11ca134: ldur            d0, [x0, #7]
    // 0x11ca138: fcmp            d0, d0
    // 0x11ca13c: b.vs            #0x11ca14c
    // 0x11ca140: ldur            x0, [fp, #-0x20]
    // 0x11ca144: b               #0x11ca14c
    // 0x11ca148: ldur            x0, [fp, #-0x20]
    // 0x11ca14c: ldur            x1, [fp, #-0x10]
    // 0x11ca150: LoadField: r2 = r1->field_3f
    //     0x11ca150: ldur            x2, [x1, #0x3f]
    // 0x11ca154: r3 = 60
    //     0x11ca154: movz            x3, #0x3c
    // 0x11ca158: tbz             w0, #0, #0x11ca164
    // 0x11ca15c: r3 = LoadClassIdInstr(r0)
    //     0x11ca15c: ldur            x3, [x0, #-1]
    //     0x11ca160: ubfx            x3, x3, #0xc, #0x14
    // 0x11ca164: stp             x2, x0, [SP]
    // 0x11ca168: mov             x0, x3
    // 0x11ca16c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11ca16c: movz            x17, #0x4c28
    //     0x11ca170: movk            x17, #0x1, lsl #16
    //     0x11ca174: add             lr, x0, x17
    //     0x11ca178: ldr             lr, [x21, lr, lsl #3]
    //     0x11ca17c: blr             lr
    // 0x11ca180: tbz             w0, #4, #0x11ca3fc
    // 0x11ca184: ldur            x0, [fp, #-8]
    // 0x11ca188: r17 = 9678
    //     0x11ca188: movz            x17, #0x25ce
    // 0x11ca18c: cmp             x0, x17
    // 0x11ca190: b.ne            #0x11ca1f4
    // 0x11ca194: ldur            x2, [fp, #-0x10]
    // 0x11ca198: d0 = 0.500000
    //     0x11ca198: fmov            d0, #0.50000000
    // 0x11ca19c: LoadField: r0 = r2->field_47
    //     0x11ca19c: ldur            x0, [x2, #0x47]
    // 0x11ca1a0: LoadField: r1 = r0->field_57
    //     0x11ca1a0: ldur            x1, [x0, #0x57]
    // 0x11ca1a4: r16 = Sentinel
    //     0x11ca1a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11ca1a8: cmp             x1, x16
    // 0x11ca1ac: b.eq            #0x11ca430
    // 0x11ca1b0: LoadField: d1 = r1->field_7
    //     0x11ca1b0: ldur            d1, [x1, #7]
    // 0x11ca1b4: fcmp            d0, d1
    // 0x11ca1b8: b.le            #0x11ca1d8
    // 0x11ca1bc: LoadField: r1 = r2->field_27
    //     0x11ca1bc: ldur            x1, [x2, #0x27]
    // 0x11ca1c0: r0 = LoadClassIdInstr(r1)
    //     0x11ca1c0: ldur            x0, [x1, #-1]
    //     0x11ca1c4: ubfx            x0, x0, #0xc, #0x14
    // 0x11ca1c8: mov             lr, x0
    // 0x11ca1cc: ldr             lr, [x21, lr, lsl #3]
    // 0x11ca1d0: blr             lr
    // 0x11ca1d4: b               #0x11ca3d4
    // 0x11ca1d8: LoadField: r1 = r2->field_2f
    //     0x11ca1d8: ldur            x1, [x2, #0x2f]
    // 0x11ca1dc: r0 = LoadClassIdInstr(r1)
    //     0x11ca1dc: ldur            x0, [x1, #-1]
    //     0x11ca1e0: ubfx            x0, x0, #0xc, #0x14
    // 0x11ca1e4: mov             lr, x0
    // 0x11ca1e8: ldr             lr, [x21, lr, lsl #3]
    // 0x11ca1ec: blr             lr
    // 0x11ca1f0: b               #0x11ca3d4
    // 0x11ca1f4: ldur            x2, [fp, #-0x10]
    // 0x11ca1f8: LoadField: r3 = r2->field_7
    //     0x11ca1f8: ldur            x3, [x2, #7]
    // 0x11ca1fc: stur            x3, [fp, #-0x18]
    // 0x11ca200: LoadField: r1 = r2->field_27
    //     0x11ca200: ldur            x1, [x2, #0x27]
    // 0x11ca204: r0 = LoadClassIdInstr(r1)
    //     0x11ca204: ldur            x0, [x1, #-1]
    //     0x11ca208: ubfx            x0, x0, #0xc, #0x14
    // 0x11ca20c: mov             lr, x0
    // 0x11ca210: ldr             lr, [x21, lr, lsl #3]
    // 0x11ca214: blr             lr
    // 0x11ca218: mov             x3, x0
    // 0x11ca21c: ldur            x2, [fp, #-0x10]
    // 0x11ca220: stur            x3, [fp, #-0x20]
    // 0x11ca224: LoadField: r1 = r2->field_2f
    //     0x11ca224: ldur            x1, [x2, #0x2f]
    // 0x11ca228: r0 = LoadClassIdInstr(r1)
    //     0x11ca228: ldur            x0, [x1, #-1]
    //     0x11ca22c: ubfx            x0, x0, #0xc, #0x14
    // 0x11ca230: mov             lr, x0
    // 0x11ca234: ldr             lr, [x21, lr, lsl #3]
    // 0x11ca238: blr             lr
    // 0x11ca23c: mov             x2, x0
    // 0x11ca240: ldur            x1, [fp, #-0x20]
    // 0x11ca244: stur            x2, [fp, #-0x28]
    // 0x11ca248: r0 = 60
    //     0x11ca248: movz            x0, #0x3c
    // 0x11ca24c: tbz             w1, #0, #0x11ca258
    // 0x11ca250: r0 = LoadClassIdInstr(r1)
    //     0x11ca250: ldur            x0, [x1, #-1]
    //     0x11ca254: ubfx            x0, x0, #0xc, #0x14
    // 0x11ca258: stp             x2, x1, [SP]
    // 0x11ca25c: r0 = GDT[cid_x0 + -0xfac]()
    //     0x11ca25c: sub             lr, x0, #0xfac
    //     0x11ca260: ldr             lr, [x21, lr, lsl #3]
    //     0x11ca264: blr             lr
    // 0x11ca268: tbnz            w0, #4, #0x11ca274
    // 0x11ca26c: ldur            x0, [fp, #-0x28]
    // 0x11ca270: b               #0x11ca3d4
    // 0x11ca274: ldur            x1, [fp, #-0x20]
    // 0x11ca278: r0 = 60
    //     0x11ca278: movz            x0, #0x3c
    // 0x11ca27c: tbz             w1, #0, #0x11ca288
    // 0x11ca280: r0 = LoadClassIdInstr(r1)
    //     0x11ca280: ldur            x0, [x1, #-1]
    //     0x11ca284: ubfx            x0, x0, #0xc, #0x14
    // 0x11ca288: ldur            x16, [fp, #-0x28]
    // 0x11ca28c: stp             x16, x1, [SP]
    // 0x11ca290: r0 = GDT[cid_x0 + -0xfa9]()
    //     0x11ca290: sub             lr, x0, #0xfa9
    //     0x11ca294: ldr             lr, [x21, lr, lsl #3]
    //     0x11ca298: blr             lr
    // 0x11ca29c: tbnz            w0, #4, #0x11ca2a8
    // 0x11ca2a0: ldur            x0, [fp, #-0x20]
    // 0x11ca2a4: b               #0x11ca3d4
    // 0x11ca2a8: ldur            x1, [fp, #-0x28]
    // 0x11ca2ac: r0 = 60
    //     0x11ca2ac: movz            x0, #0x3c
    // 0x11ca2b0: tbz             w1, #0, #0x11ca2bc
    // 0x11ca2b4: r0 = LoadClassIdInstr(r1)
    //     0x11ca2b4: ldur            x0, [x1, #-1]
    //     0x11ca2b8: ubfx            x0, x0, #0xc, #0x14
    // 0x11ca2bc: cmp             x0, #0x3e
    // 0x11ca2c0: b.ne            #0x11ca3d0
    // 0x11ca2c4: ldur            x2, [fp, #-0x20]
    // 0x11ca2c8: r0 = 60
    //     0x11ca2c8: movz            x0, #0x3c
    // 0x11ca2cc: tbz             w2, #0, #0x11ca2d8
    // 0x11ca2d0: r0 = LoadClassIdInstr(r2)
    //     0x11ca2d0: ldur            x0, [x2, #-1]
    //     0x11ca2d4: ubfx            x0, x0, #0xc, #0x14
    // 0x11ca2d8: cmp             x0, #0x3e
    // 0x11ca2dc: b.ne            #0x11ca368
    // 0x11ca2e0: d0 = 0.000000
    //     0x11ca2e0: eor             v0.16b, v0.16b, v0.16b
    // 0x11ca2e4: LoadField: d1 = r2->field_7
    //     0x11ca2e4: ldur            d1, [x2, #7]
    // 0x11ca2e8: fcmp            d1, d0
    // 0x11ca2ec: b.ne            #0x11ca368
    // 0x11ca2f0: LoadField: d0 = r1->field_7
    //     0x11ca2f0: ldur            d0, [x1, #7]
    // 0x11ca2f4: fadd            d2, d1, d0
    // 0x11ca2f8: fmul            d3, d2, d1
    // 0x11ca2fc: fmul            d1, d3, d0
    // 0x11ca300: r3 = inline_Allocate_Double()
    //     0x11ca300: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0x11ca304: add             x3, x3, #0x10
    //     0x11ca308: cmp             x0, x3
    //     0x11ca30c: b.ls            #0x11ca438
    //     0x11ca310: str             x3, [THR, #0x58]  ; THR::top
    //     0x11ca314: sub             x3, x3, #0xf
    //     0x11ca318: movz            x0, #0xe15c
    //     0x11ca31c: movk            x0, #0x3, lsl #16
    //     0x11ca320: stur            x0, [x3, #-1]
    // 0x11ca324: dmb             ish
    // 0x11ca328: StoreField: r3->field_7 = d1
    //     0x11ca328: stur            d1, [x3, #7]
    // 0x11ca32c: mov             x0, x3
    // 0x11ca330: ldur            x1, [fp, #-0x18]
    // 0x11ca334: stur            x3, [fp, #-0x30]
    // 0x11ca338: r2 = Null
    //     0x11ca338: mov             x2, NULL
    // 0x11ca33c: cmp             x1, NULL
    // 0x11ca340: b.eq            #0x11ca360
    // 0x11ca344: LoadField: r4 = r1->field_27
    //     0x11ca344: ldur            x4, [x1, #0x27]
    // 0x11ca348: r8 = Y0 bound num
    //     0x11ca348: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2d308] TypeParameter: Y0 bound num
    //     0x11ca34c: ldr             x8, [x8, #0x308]
    // 0x11ca350: LoadField: r9 = r4->field_7
    //     0x11ca350: ldur            x9, [x4, #7]
    // 0x11ca354: r3 = Null
    //     0x11ca354: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2810] Null
    //     0x11ca358: ldr             x3, [x3, #0x810]
    // 0x11ca35c: blr             x9
    // 0x11ca360: ldur            x0, [fp, #-0x30]
    // 0x11ca364: b               #0x11ca3d4
    // 0x11ca368: r0 = 60
    //     0x11ca368: movz            x0, #0x3c
    // 0x11ca36c: tbz             w2, #0, #0x11ca378
    // 0x11ca370: r0 = LoadClassIdInstr(r2)
    //     0x11ca370: ldur            x0, [x2, #-1]
    //     0x11ca374: ubfx            x0, x0, #0xc, #0x14
    // 0x11ca378: stp             xzr, x2, [SP]
    // 0x11ca37c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11ca37c: movz            x17, #0x4c28
    //     0x11ca380: movk            x17, #0x1, lsl #16
    //     0x11ca384: add             lr, x0, x17
    //     0x11ca388: ldr             lr, [x21, lr, lsl #3]
    //     0x11ca38c: blr             lr
    // 0x11ca390: tbnz            w0, #4, #0x11ca3b8
    // 0x11ca394: ldur            x0, [fp, #-0x28]
    // 0x11ca398: LoadField: d0 = r0->field_7
    //     0x11ca398: ldur            d0, [x0, #7]
    // 0x11ca39c: fcmp            d0, #0.0
    // 0x11ca3a0: b.vs            #0x11ca3bc
    // 0x11ca3a4: b.ne            #0x11ca3b0
    // 0x11ca3a8: r1 = 0.000000
    //     0x11ca3a8: fmov            x1, d0
    // 0x11ca3ac: cmp             x1, #0
    // 0x11ca3b0: b.ge            #0x11ca3bc
    // 0x11ca3b4: b               #0x11ca3d4
    // 0x11ca3b8: ldur            x0, [fp, #-0x28]
    // 0x11ca3bc: LoadField: d0 = r0->field_7
    //     0x11ca3bc: ldur            d0, [x0, #7]
    // 0x11ca3c0: fcmp            d0, d0
    // 0x11ca3c4: b.vs            #0x11ca3d4
    // 0x11ca3c8: ldur            x0, [fp, #-0x20]
    // 0x11ca3cc: b               #0x11ca3d4
    // 0x11ca3d0: ldur            x0, [fp, #-0x20]
    // 0x11ca3d4: ldur            x1, [fp, #-0x10]
    // 0x11ca3d8: stur            x0, [x1, #0x3f]
    // 0x11ca3dc: tbz             w0, #0, #0x11ca3f8
    // 0x11ca3e0: ldurb           w16, [x1, #-1]
    // 0x11ca3e4: ldurb           w17, [x0, #-1]
    // 0x11ca3e8: and             x16, x17, x16, lsr #2
    // 0x11ca3ec: tst             x16, HEAP, lsr #32
    // 0x11ca3f0: b.eq            #0x11ca3f8
    // 0x11ca3f4: r0 = WriteBarrierWrappers()
    //     0x11ca3f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11ca3f8: r0 = notifyListeners()
    //     0x11ca3f8: bl              #0x11ca44c  ; [package:flutter/src/animation/animations.dart] _CompoundAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin::notifyListeners
    // 0x11ca3fc: r0 = Null
    //     0x11ca3fc: mov             x0, NULL
    // 0x11ca400: LeaveFrame
    //     0x11ca400: mov             SP, fp
    //     0x11ca404: ldp             fp, lr, [SP], #0x10
    // 0x11ca408: ret
    //     0x11ca408: ret             
    // 0x11ca40c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ca40c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ca410: b               #0x11c9efc
    // 0x11ca414: r9 = _value
    //     0x11ca414: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0x11ca418: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x11ca418: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x11ca41c: stp             q0, q1, [SP, #-0x20]!
    // 0x11ca420: r0 = AllocateDouble()
    //     0x11ca420: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11ca424: mov             x3, x0
    // 0x11ca428: ldp             q0, q1, [SP], #0x20
    // 0x11ca42c: b               #0x11ca0a0
    // 0x11ca430: r9 = _value
    //     0x11ca430: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0x11ca434: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x11ca434: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x11ca438: SaveReg d1
    //     0x11ca438: str             q1, [SP, #-0x10]!
    // 0x11ca43c: r0 = AllocateDouble()
    //     0x11ca43c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11ca440: mov             x3, x0
    // 0x11ca444: RestoreReg d1
    //     0x11ca444: ldr             q1, [SP], #0x10
    // 0x11ca448: b               #0x11ca328
  }
  _ didStartListening(/* No info */) {
    // ** addr: 0x11ca7b0, size: 0x100
    // 0x11ca7b0: EnterFrame
    //     0x11ca7b0: stp             fp, lr, [SP, #-0x10]!
    //     0x11ca7b4: mov             fp, SP
    // 0x11ca7b8: AllocStack(0x20)
    //     0x11ca7b8: sub             SP, SP, #0x20
    // 0x11ca7bc: SetupParameters(CompoundAnimation<X0> this /* r1 => r0, fp-0x10 */)
    //     0x11ca7bc: mov             x0, x1
    //     0x11ca7c0: stur            x1, [fp, #-0x10]
    // 0x11ca7c4: CheckStackOverflow
    //     0x11ca7c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ca7c8: cmp             SP, x16
    //     0x11ca7cc: b.ls            #0x11ca8a8
    // 0x11ca7d0: LoadField: r3 = r0->field_27
    //     0x11ca7d0: ldur            x3, [x0, #0x27]
    // 0x11ca7d4: mov             x2, x0
    // 0x11ca7d8: stur            x3, [fp, #-8]
    // 0x11ca7dc: r1 = Function '_maybeNotifyListeners@273411118':.
    //     0x11ca7dc: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd27e0] AnonymousClosure: (0x11c9ea8), in [package:flutter/src/animation/animations.dart] CompoundAnimation::_maybeNotifyListeners (0x11c9edc)
    //     0x11ca7e0: ldr             x1, [x1, #0x7e0]
    // 0x11ca7e4: r0 = AllocateClosure()
    //     0x11ca7e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x11ca7e8: mov             x4, x0
    // 0x11ca7ec: ldur            x3, [fp, #-8]
    // 0x11ca7f0: stur            x4, [fp, #-0x18]
    // 0x11ca7f4: r0 = LoadClassIdInstr(r3)
    //     0x11ca7f4: ldur            x0, [x3, #-1]
    //     0x11ca7f8: ubfx            x0, x0, #0xc, #0x14
    // 0x11ca7fc: mov             x1, x3
    // 0x11ca800: mov             x2, x4
    // 0x11ca804: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x11ca804: movz            x17, #0xb2dd
    //     0x11ca808: movk            x17, #0x2, lsl #16
    //     0x11ca80c: add             lr, x0, x17
    //     0x11ca810: ldr             lr, [x21, lr, lsl #3]
    //     0x11ca814: blr             lr
    // 0x11ca818: ldur            x2, [fp, #-0x10]
    // 0x11ca81c: r1 = Function '_maybeNotifyStatusListeners@273411118':.
    //     0x11ca81c: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd27e8] AnonymousClosure: (0x11c9b50), in [package:flutter/src/animation/animations.dart] CompoundAnimation::_maybeNotifyStatusListeners (0x11c9b88)
    //     0x11ca820: ldr             x1, [x1, #0x7e8]
    // 0x11ca824: r0 = AllocateClosure()
    //     0x11ca824: bl              #0x136e268  ; AllocateClosureStub
    // 0x11ca828: mov             x3, x0
    // 0x11ca82c: ldur            x1, [fp, #-8]
    // 0x11ca830: stur            x3, [fp, #-0x20]
    // 0x11ca834: r0 = LoadClassIdInstr(r1)
    //     0x11ca834: ldur            x0, [x1, #-1]
    //     0x11ca838: ubfx            x0, x0, #0xc, #0x14
    // 0x11ca83c: mov             x2, x3
    // 0x11ca840: r0 = GDT[cid_x0 + -0x9e1]()
    //     0x11ca840: sub             lr, x0, #0x9e1
    //     0x11ca844: ldr             lr, [x21, lr, lsl #3]
    //     0x11ca848: blr             lr
    // 0x11ca84c: ldur            x0, [fp, #-0x10]
    // 0x11ca850: LoadField: r3 = r0->field_2f
    //     0x11ca850: ldur            x3, [x0, #0x2f]
    // 0x11ca854: stur            x3, [fp, #-8]
    // 0x11ca858: r0 = LoadClassIdInstr(r3)
    //     0x11ca858: ldur            x0, [x3, #-1]
    //     0x11ca85c: ubfx            x0, x0, #0xc, #0x14
    // 0x11ca860: mov             x1, x3
    // 0x11ca864: ldur            x2, [fp, #-0x18]
    // 0x11ca868: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x11ca868: movz            x17, #0xb2dd
    //     0x11ca86c: movk            x17, #0x2, lsl #16
    //     0x11ca870: add             lr, x0, x17
    //     0x11ca874: ldr             lr, [x21, lr, lsl #3]
    //     0x11ca878: blr             lr
    // 0x11ca87c: ldur            x1, [fp, #-8]
    // 0x11ca880: r0 = LoadClassIdInstr(r1)
    //     0x11ca880: ldur            x0, [x1, #-1]
    //     0x11ca884: ubfx            x0, x0, #0xc, #0x14
    // 0x11ca888: ldur            x2, [fp, #-0x20]
    // 0x11ca88c: r0 = GDT[cid_x0 + -0x9e1]()
    //     0x11ca88c: sub             lr, x0, #0x9e1
    //     0x11ca890: ldr             lr, [x21, lr, lsl #3]
    //     0x11ca894: blr             lr
    // 0x11ca898: r0 = Null
    //     0x11ca898: mov             x0, NULL
    // 0x11ca89c: LeaveFrame
    //     0x11ca89c: mov             SP, fp
    //     0x11ca8a0: ldp             fp, lr, [SP], #0x10
    // 0x11ca8a4: ret
    //     0x11ca8a4: ret             
    // 0x11ca8a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ca8a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ca8ac: b               #0x11ca7d0
  }
}

// class id: 9679, size: 0x48, field offset: 0x48
class AnimationMin<X0 bound num> extends CompoundAnimation<X0 bound num> {

  X0 dyn:get:value(AnimationMin<X0>) {
    // ** addr: 0x947c7c, size: 0x48
    // 0x947c7c: EnterFrame
    //     0x947c7c: stp             fp, lr, [SP, #-0x10]!
    //     0x947c80: mov             fp, SP
    // 0x947c84: CheckStackOverflow
    //     0x947c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x947c88: cmp             SP, x16
    //     0x947c8c: b.ls            #0x947ca4
    // 0x947c90: ldr             x1, [fp, #0x10]
    // 0x947c94: r0 = value()
    //     0x947c94: bl              #0x11540e8  ; [package:flutter/src/animation/animations.dart] AnimationMin::value
    // 0x947c98: LeaveFrame
    //     0x947c98: mov             SP, fp
    //     0x947c9c: ldp             fp, lr, [SP], #0x10
    // 0x947ca0: ret
    //     0x947ca0: ret             
    // 0x947ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x947ca4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x947ca8: b               #0x947c90
  }
  X0 value(AnimationMin<X0>) {
    // ** addr: 0x11540e8, size: 0x22c
    // 0x11540e8: EnterFrame
    //     0x11540e8: stp             fp, lr, [SP, #-0x10]!
    //     0x11540ec: mov             fp, SP
    // 0x11540f0: AllocStack(0x30)
    //     0x11540f0: sub             SP, SP, #0x30
    // 0x11540f4: SetupParameters(AnimationMin<X0 bound num> this /* r1 => r2, fp-0x10 */)
    //     0x11540f4: mov             x2, x1
    //     0x11540f8: stur            x1, [fp, #-0x10]
    // 0x11540fc: CheckStackOverflow
    //     0x11540fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1154100: cmp             SP, x16
    //     0x1154104: b.ls            #0x11542f8
    // 0x1154108: LoadField: r3 = r2->field_7
    //     0x1154108: ldur            x3, [x2, #7]
    // 0x115410c: stur            x3, [fp, #-8]
    // 0x1154110: LoadField: r1 = r2->field_27
    //     0x1154110: ldur            x1, [x2, #0x27]
    // 0x1154114: r0 = LoadClassIdInstr(r1)
    //     0x1154114: ldur            x0, [x1, #-1]
    //     0x1154118: ubfx            x0, x0, #0xc, #0x14
    // 0x115411c: mov             lr, x0
    // 0x1154120: ldr             lr, [x21, lr, lsl #3]
    // 0x1154124: blr             lr
    // 0x1154128: mov             x2, x0
    // 0x115412c: ldur            x0, [fp, #-0x10]
    // 0x1154130: stur            x2, [fp, #-0x18]
    // 0x1154134: LoadField: r1 = r0->field_2f
    //     0x1154134: ldur            x1, [x0, #0x2f]
    // 0x1154138: r0 = LoadClassIdInstr(r1)
    //     0x1154138: ldur            x0, [x1, #-1]
    //     0x115413c: ubfx            x0, x0, #0xc, #0x14
    // 0x1154140: mov             lr, x0
    // 0x1154144: ldr             lr, [x21, lr, lsl #3]
    // 0x1154148: blr             lr
    // 0x115414c: mov             x2, x0
    // 0x1154150: ldur            x1, [fp, #-0x18]
    // 0x1154154: stur            x2, [fp, #-0x10]
    // 0x1154158: r0 = 60
    //     0x1154158: movz            x0, #0x3c
    // 0x115415c: tbz             w1, #0, #0x1154168
    // 0x1154160: r0 = LoadClassIdInstr(r1)
    //     0x1154160: ldur            x0, [x1, #-1]
    //     0x1154164: ubfx            x0, x0, #0xc, #0x14
    // 0x1154168: stp             x2, x1, [SP]
    // 0x115416c: r0 = GDT[cid_x0 + -0xfac]()
    //     0x115416c: sub             lr, x0, #0xfac
    //     0x1154170: ldr             lr, [x21, lr, lsl #3]
    //     0x1154174: blr             lr
    // 0x1154178: tbnz            w0, #4, #0x1154184
    // 0x115417c: ldur            x0, [fp, #-0x10]
    // 0x1154180: b               #0x11542ec
    // 0x1154184: ldur            x1, [fp, #-0x18]
    // 0x1154188: r0 = 60
    //     0x1154188: movz            x0, #0x3c
    // 0x115418c: tbz             w1, #0, #0x1154198
    // 0x1154190: r0 = LoadClassIdInstr(r1)
    //     0x1154190: ldur            x0, [x1, #-1]
    //     0x1154194: ubfx            x0, x0, #0xc, #0x14
    // 0x1154198: ldur            x16, [fp, #-0x10]
    // 0x115419c: stp             x16, x1, [SP]
    // 0x11541a0: r0 = GDT[cid_x0 + -0xfa9]()
    //     0x11541a0: sub             lr, x0, #0xfa9
    //     0x11541a4: ldr             lr, [x21, lr, lsl #3]
    //     0x11541a8: blr             lr
    // 0x11541ac: tbnz            w0, #4, #0x11541b8
    // 0x11541b0: ldur            x0, [fp, #-0x18]
    // 0x11541b4: b               #0x11542ec
    // 0x11541b8: ldur            x1, [fp, #-0x10]
    // 0x11541bc: r0 = 60
    //     0x11541bc: movz            x0, #0x3c
    // 0x11541c0: tbz             w1, #0, #0x11541cc
    // 0x11541c4: r0 = LoadClassIdInstr(r1)
    //     0x11541c4: ldur            x0, [x1, #-1]
    //     0x11541c8: ubfx            x0, x0, #0xc, #0x14
    // 0x11541cc: cmp             x0, #0x3e
    // 0x11541d0: b.ne            #0x11542e8
    // 0x11541d4: ldur            x2, [fp, #-0x18]
    // 0x11541d8: r0 = 60
    //     0x11541d8: movz            x0, #0x3c
    // 0x11541dc: tbz             w2, #0, #0x11541e8
    // 0x11541e0: r0 = LoadClassIdInstr(r2)
    //     0x11541e0: ldur            x0, [x2, #-1]
    //     0x11541e4: ubfx            x0, x0, #0xc, #0x14
    // 0x11541e8: cmp             x0, #0x3e
    // 0x11541ec: b.ne            #0x1154278
    // 0x11541f0: d0 = 0.000000
    //     0x11541f0: eor             v0.16b, v0.16b, v0.16b
    // 0x11541f4: LoadField: d1 = r2->field_7
    //     0x11541f4: ldur            d1, [x2, #7]
    // 0x11541f8: fcmp            d1, d0
    // 0x11541fc: b.ne            #0x1154278
    // 0x1154200: LoadField: d0 = r1->field_7
    //     0x1154200: ldur            d0, [x1, #7]
    // 0x1154204: fadd            d2, d1, d0
    // 0x1154208: fmul            d3, d2, d1
    // 0x115420c: fmul            d1, d3, d0
    // 0x1154210: r3 = inline_Allocate_Double()
    //     0x1154210: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0x1154214: add             x3, x3, #0x10
    //     0x1154218: cmp             x0, x3
    //     0x115421c: b.ls            #0x1154300
    //     0x1154220: str             x3, [THR, #0x58]  ; THR::top
    //     0x1154224: sub             x3, x3, #0xf
    //     0x1154228: movz            x0, #0xe15c
    //     0x115422c: movk            x0, #0x3, lsl #16
    //     0x1154230: stur            x0, [x3, #-1]
    // 0x1154234: dmb             ish
    // 0x1154238: StoreField: r3->field_7 = d1
    //     0x1154238: stur            d1, [x3, #7]
    // 0x115423c: mov             x0, x3
    // 0x1154240: ldur            x1, [fp, #-8]
    // 0x1154244: stur            x3, [fp, #-0x20]
    // 0x1154248: r2 = Null
    //     0x1154248: mov             x2, NULL
    // 0x115424c: cmp             x1, NULL
    // 0x1154250: b.eq            #0x1154270
    // 0x1154254: LoadField: r4 = r1->field_27
    //     0x1154254: ldur            x4, [x1, #0x27]
    // 0x1154258: r8 = Y0 bound num
    //     0x1154258: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2d308] TypeParameter: Y0 bound num
    //     0x115425c: ldr             x8, [x8, #0x308]
    // 0x1154260: LoadField: r9 = r4->field_7
    //     0x1154260: ldur            x9, [x4, #7]
    // 0x1154264: r3 = Null
    //     0x1154264: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2830] Null
    //     0x1154268: ldr             x3, [x3, #0x830]
    // 0x115426c: blr             x9
    // 0x1154270: ldur            x0, [fp, #-0x20]
    // 0x1154274: b               #0x11542ec
    // 0x1154278: r0 = 60
    //     0x1154278: movz            x0, #0x3c
    // 0x115427c: tbz             w2, #0, #0x1154288
    // 0x1154280: r0 = LoadClassIdInstr(r2)
    //     0x1154280: ldur            x0, [x2, #-1]
    //     0x1154284: ubfx            x0, x0, #0xc, #0x14
    // 0x1154288: stp             xzr, x2, [SP]
    // 0x115428c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x115428c: movz            x17, #0x4c28
    //     0x1154290: movk            x17, #0x1, lsl #16
    //     0x1154294: add             lr, x0, x17
    //     0x1154298: ldr             lr, [x21, lr, lsl #3]
    //     0x115429c: blr             lr
    // 0x11542a0: tbnz            w0, #4, #0x11542c8
    // 0x11542a4: ldur            x1, [fp, #-0x10]
    // 0x11542a8: LoadField: d0 = r1->field_7
    //     0x11542a8: ldur            d0, [x1, #7]
    // 0x11542ac: fcmp            d0, #0.0
    // 0x11542b0: b.vs            #0x11542cc
    // 0x11542b4: b.ne            #0x11542c0
    // 0x11542b8: r2 = 0.000000
    //     0x11542b8: fmov            x2, d0
    // 0x11542bc: cmp             x2, #0
    // 0x11542c0: b.ge            #0x11542cc
    // 0x11542c4: b               #0x11542d8
    // 0x11542c8: ldur            x1, [fp, #-0x10]
    // 0x11542cc: LoadField: d0 = r1->field_7
    //     0x11542cc: ldur            d0, [x1, #7]
    // 0x11542d0: fcmp            d0, d0
    // 0x11542d4: b.vc            #0x11542e0
    // 0x11542d8: mov             x0, x1
    // 0x11542dc: b               #0x11542ec
    // 0x11542e0: ldur            x0, [fp, #-0x18]
    // 0x11542e4: b               #0x11542ec
    // 0x11542e8: ldur            x0, [fp, #-0x18]
    // 0x11542ec: LeaveFrame
    //     0x11542ec: mov             SP, fp
    //     0x11542f0: ldp             fp, lr, [SP], #0x10
    // 0x11542f4: ret
    //     0x11542f4: ret             
    // 0x11542f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11542f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11542fc: b               #0x1154108
    // 0x1154300: SaveReg d1
    //     0x1154300: str             q1, [SP, #-0x10]!
    // 0x1154304: r0 = AllocateDouble()
    //     0x1154304: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1154308: mov             x3, x0
    // 0x115430c: RestoreReg d1
    //     0x115430c: ldr             q1, [SP], #0x10
    // 0x1154310: b               #0x1154238
  }
}

// class id: 9683, size: 0x30, field offset: 0x10
class CurvedAnimation extends __ChangeAnimation&Animation&AnimationWithParentMixin {

  double dyn:get:value(CurvedAnimation) {
    // ** addr: 0x2db704, size: 0x48
    // 0x2db704: EnterFrame
    //     0x2db704: stp             fp, lr, [SP, #-0x10]!
    //     0x2db708: mov             fp, SP
    // 0x2db70c: CheckStackOverflow
    //     0x2db70c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2db710: cmp             SP, x16
    //     0x2db714: b.ls            #0x2db72c
    // 0x2db718: ldr             x1, [fp, #0x10]
    // 0x2db71c: r0 = value()
    //     0x2db71c: bl              #0x1153b90  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x2db720: LeaveFrame
    //     0x2db720: mov             SP, fp
    //     0x2db724: ldp             fp, lr, [SP], #0x10
    // 0x2db728: ret
    //     0x2db728: ret             
    // 0x2db72c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2db72c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2db730: b               #0x2db718
  }
  _ dispose(/* No info */) {
    // ** addr: 0x2e664c, size: 0x6c
    // 0x2e664c: EnterFrame
    //     0x2e664c: stp             fp, lr, [SP, #-0x10]!
    //     0x2e6650: mov             fp, SP
    // 0x2e6654: AllocStack(0x8)
    //     0x2e6654: sub             SP, SP, #8
    // 0x2e6658: SetupParameters(CurvedAnimation this /* r1 => r2 */)
    //     0x2e6658: mov             x2, x1
    // 0x2e665c: CheckStackOverflow
    //     0x2e665c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e6660: cmp             SP, x16
    //     0x2e6664: b.ls            #0x2e66b0
    // 0x2e6668: LoadField: r0 = r2->field_f
    //     0x2e6668: ldur            x0, [x2, #0xf]
    // 0x2e666c: stur            x0, [fp, #-8]
    // 0x2e6670: r1 = Function '_updateCurveDirection@273411118':.
    //     0x2e6670: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f048] AnonymousClosure: (0x2e66b8), in [package:flutter/src/animation/animations.dart] CurvedAnimation::_updateCurveDirection (0x2e66f0)
    //     0x2e6674: ldr             x1, [x1, #0x48]
    // 0x2e6678: r0 = AllocateClosure()
    //     0x2e6678: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e667c: ldur            x1, [fp, #-8]
    // 0x2e6680: r2 = LoadClassIdInstr(r1)
    //     0x2e6680: ldur            x2, [x1, #-1]
    //     0x2e6684: ubfx            x2, x2, #0xc, #0x14
    // 0x2e6688: mov             x16, x0
    // 0x2e668c: mov             x0, x2
    // 0x2e6690: mov             x2, x16
    // 0x2e6694: r0 = GDT[cid_x0 + -0x9f5]()
    //     0x2e6694: sub             lr, x0, #0x9f5
    //     0x2e6698: ldr             lr, [x21, lr, lsl #3]
    //     0x2e669c: blr             lr
    // 0x2e66a0: r0 = Null
    //     0x2e66a0: mov             x0, NULL
    // 0x2e66a4: LeaveFrame
    //     0x2e66a4: mov             SP, fp
    //     0x2e66a8: ldp             fp, lr, [SP], #0x10
    // 0x2e66ac: ret
    //     0x2e66ac: ret             
    // 0x2e66b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e66b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e66b4: b               #0x2e6668
  }
  [closure] void _updateCurveDirection(dynamic, AnimationStatus) {
    // ** addr: 0x2e66b8, size: 0x38
    // 0x2e66b8: EnterFrame
    //     0x2e66b8: stp             fp, lr, [SP, #-0x10]!
    //     0x2e66bc: mov             fp, SP
    // 0x2e66c0: ldr             x0, [fp, #0x18]
    // 0x2e66c4: LoadField: r1 = r0->field_27
    //     0x2e66c4: ldur            x1, [x0, #0x27]
    // 0x2e66c8: CheckStackOverflow
    //     0x2e66c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e66cc: cmp             SP, x16
    //     0x2e66d0: b.ls            #0x2e66e8
    // 0x2e66d4: ldr             x2, [fp, #0x10]
    // 0x2e66d8: r0 = _updateCurveDirection()
    //     0x2e66d8: bl              #0x2e66f0  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::_updateCurveDirection
    // 0x2e66dc: LeaveFrame
    //     0x2e66dc: mov             SP, fp
    //     0x2e66e0: ldp             fp, lr, [SP], #0x10
    // 0x2e66e4: ret
    //     0x2e66e4: ret             
    // 0x2e66e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e66e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e66ec: b               #0x2e66d4
  }
  _ _updateCurveDirection(/* No info */) {
    // ** addr: 0x2e66f0, size: 0x78
    // 0x2e66f0: r16 = Instance_AnimationStatus
    //     0x2e66f0: ldr             x16, [PP, #0x4e08]  ; [pp+0x4e08] Obj!AnimationStatus@14513f71
    // 0x2e66f4: cmp             x2, x16
    // 0x2e66f8: b.eq            #0x2e6708
    // 0x2e66fc: r16 = Instance_AnimationStatus
    //     0x2e66fc: ldr             x16, [PP, #0x4e10]  ; [pp+0x4e10] Obj!AnimationStatus@14513f51
    // 0x2e6700: cmp             x2, x16
    // 0x2e6704: b.ne            #0x2e6720
    // 0x2e6708: LoadField: r3 = r1->field_27
    //     0x2e6708: ldur            x3, [x1, #0x27]
    // 0x2e670c: cmp             x3, NULL
    // 0x2e6710: b.ne            #0x2e6718
    // 0x2e6714: mov             x3, x2
    // 0x2e6718: mov             x0, x3
    // 0x2e671c: b               #0x2e673c
    // 0x2e6720: r16 = Instance_AnimationStatus
    //     0x2e6720: ldr             x16, [PP, #0x4df0]  ; [pp+0x4df0] Obj!AnimationStatus@14513fb1
    // 0x2e6724: cmp             x2, x16
    // 0x2e6728: b.eq            #0x2e6738
    // 0x2e672c: r16 = Instance_AnimationStatus
    //     0x2e672c: ldr             x16, [PP, #0x4df8]  ; [pp+0x4df8] Obj!AnimationStatus@14513f91
    // 0x2e6730: cmp             x2, x16
    // 0x2e6734: b.eq            #0x2e6738
    // 0x2e6738: r0 = Null
    //     0x2e6738: mov             x0, NULL
    // 0x2e673c: stur            x0, [x1, #0x27]
    // 0x2e6740: ldurb           w16, [x1, #-1]
    // 0x2e6744: ldurb           w17, [x0, #-1]
    // 0x2e6748: and             x16, x17, x16, lsr #2
    // 0x2e674c: tst             x16, HEAP, lsr #32
    // 0x2e6750: b.eq            #0x2e6760
    // 0x2e6754: SaveReg r30
    //     0x2e6754: str             lr, [SP, #-8]!
    // 0x2e6758: r0 = WriteBarrierWrappers()
    //     0x2e6758: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2e675c: RestoreReg r30
    //     0x2e675c: ldr             lr, [SP], #8
    // 0x2e6760: r0 = Null
    //     0x2e6760: mov             x0, NULL
    // 0x2e6764: ret
    //     0x2e6764: ret             
  }
  _ CurvedAnimation(/* No info */) {
    // ** addr: 0x2ea0b8, size: 0x13c
    // 0x2ea0b8: EnterFrame
    //     0x2ea0b8: stp             fp, lr, [SP, #-0x10]!
    //     0x2ea0bc: mov             fp, SP
    // 0x2ea0c0: AllocStack(0x10)
    //     0x2ea0c0: sub             SP, SP, #0x10
    // 0x2ea0c4: SetupParameters(CurvedAnimation this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x2ea0c4: stur            x1, [fp, #-8]
    //     0x2ea0c8: mov             x16, x2
    //     0x2ea0cc: mov             x2, x1
    //     0x2ea0d0: mov             x1, x16
    //     0x2ea0d4: mov             x16, x3
    //     0x2ea0d8: mov             x3, x2
    //     0x2ea0dc: mov             x2, x16
    //     0x2ea0e0: stur            x2, [fp, #-0x10]
    // 0x2ea0e4: LoadField: r0 = r4->field_1f
    //     0x2ea0e4: ldur            x0, [x4, #0x1f]
    // 0x2ea0e8: LoadField: r5 = r4->field_37
    //     0x2ea0e8: ldur            x5, [x4, #0x37]
    // 0x2ea0ec: r16 = "reverseCurve"
    //     0x2ea0ec: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f050] "reverseCurve"
    //     0x2ea0f0: ldr             x16, [x16, #0x50]
    // 0x2ea0f4: cmp             x5, x16
    // 0x2ea0f8: b.ne            #0x2ea114
    // 0x2ea0fc: LoadField: r5 = r4->field_3f
    //     0x2ea0fc: ldur            x5, [x4, #0x3f]
    // 0x2ea100: sub             x4, x0, x5
    // 0x2ea104: add             x0, fp, x4, lsl #2
    // 0x2ea108: ldr             x0, [x0, #8]
    // 0x2ea10c: mov             x4, x0
    // 0x2ea110: b               #0x2ea118
    // 0x2ea114: r4 = Null
    //     0x2ea114: mov             x4, NULL
    // 0x2ea118: CheckStackOverflow
    //     0x2ea118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ea11c: cmp             SP, x16
    //     0x2ea120: b.ls            #0x2ea1ec
    // 0x2ea124: mov             x0, x2
    // 0x2ea128: stur            x0, [x3, #0xf]
    // 0x2ea12c: ldurb           w16, [x3, #-1]
    // 0x2ea130: ldurb           w17, [x0, #-1]
    // 0x2ea134: and             x16, x17, x16, lsr #2
    // 0x2ea138: tst             x16, HEAP, lsr #32
    // 0x2ea13c: b.eq            #0x2ea144
    // 0x2ea140: r0 = WriteBarrierWrappers()
    //     0x2ea140: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x2ea144: mov             x0, x1
    // 0x2ea148: stur            x0, [x3, #0x17]
    // 0x2ea14c: ldurb           w16, [x3, #-1]
    // 0x2ea150: ldurb           w17, [x0, #-1]
    // 0x2ea154: and             x16, x17, x16, lsr #2
    // 0x2ea158: tst             x16, HEAP, lsr #32
    // 0x2ea15c: b.eq            #0x2ea164
    // 0x2ea160: r0 = WriteBarrierWrappers()
    //     0x2ea160: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x2ea164: mov             x0, x4
    // 0x2ea168: stur            x0, [x3, #0x1f]
    // 0x2ea16c: ldurb           w16, [x3, #-1]
    // 0x2ea170: ldurb           w17, [x0, #-1]
    // 0x2ea174: and             x16, x17, x16, lsr #2
    // 0x2ea178: tst             x16, HEAP, lsr #32
    // 0x2ea17c: b.eq            #0x2ea184
    // 0x2ea180: r0 = WriteBarrierWrappers()
    //     0x2ea180: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x2ea184: r0 = LoadClassIdInstr(r2)
    //     0x2ea184: ldur            x0, [x2, #-1]
    //     0x2ea188: ubfx            x0, x0, #0xc, #0x14
    // 0x2ea18c: mov             x1, x2
    // 0x2ea190: r0 = GDT[cid_x0 + -0xa11]()
    //     0x2ea190: sub             lr, x0, #0xa11
    //     0x2ea194: ldr             lr, [x21, lr, lsl #3]
    //     0x2ea198: blr             lr
    // 0x2ea19c: ldur            x1, [fp, #-8]
    // 0x2ea1a0: mov             x2, x0
    // 0x2ea1a4: r0 = _updateCurveDirection()
    //     0x2ea1a4: bl              #0x2e66f0  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::_updateCurveDirection
    // 0x2ea1a8: ldur            x2, [fp, #-8]
    // 0x2ea1ac: r1 = Function '_updateCurveDirection@273411118':.
    //     0x2ea1ac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f048] AnonymousClosure: (0x2e66b8), in [package:flutter/src/animation/animations.dart] CurvedAnimation::_updateCurveDirection (0x2e66f0)
    //     0x2ea1b0: ldr             x1, [x1, #0x48]
    // 0x2ea1b4: r0 = AllocateClosure()
    //     0x2ea1b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x2ea1b8: ldur            x1, [fp, #-0x10]
    // 0x2ea1bc: r2 = LoadClassIdInstr(r1)
    //     0x2ea1bc: ldur            x2, [x1, #-1]
    //     0x2ea1c0: ubfx            x2, x2, #0xc, #0x14
    // 0x2ea1c4: mov             x16, x0
    // 0x2ea1c8: mov             x0, x2
    // 0x2ea1cc: mov             x2, x16
    // 0x2ea1d0: r0 = GDT[cid_x0 + -0x9e1]()
    //     0x2ea1d0: sub             lr, x0, #0x9e1
    //     0x2ea1d4: ldr             lr, [x21, lr, lsl #3]
    //     0x2ea1d8: blr             lr
    // 0x2ea1dc: r0 = Null
    //     0x2ea1dc: mov             x0, NULL
    // 0x2ea1e0: LeaveFrame
    //     0x2ea1e0: mov             SP, fp
    //     0x2ea1e4: ldp             fp, lr, [SP], #0x10
    // 0x2ea1e8: ret
    //     0x2ea1e8: ret             
    // 0x2ea1ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ea1ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ea1f0: b               #0x2ea124
  }
  double value(CurvedAnimation) {
    // ** addr: 0x1153b90, size: 0x10c
    // 0x1153b90: EnterFrame
    //     0x1153b90: stp             fp, lr, [SP, #-0x10]!
    //     0x1153b94: mov             fp, SP
    // 0x1153b98: AllocStack(0x10)
    //     0x1153b98: sub             SP, SP, #0x10
    // 0x1153b9c: SetupParameters(CurvedAnimation this /* r1 => r0, fp-0x8 */)
    //     0x1153b9c: mov             x0, x1
    //     0x1153ba0: stur            x1, [fp, #-8]
    // 0x1153ba4: CheckStackOverflow
    //     0x1153ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1153ba8: cmp             SP, x16
    //     0x1153bac: b.ls            #0x1153c84
    // 0x1153bb0: mov             x1, x0
    // 0x1153bb4: r0 = _useForwardCurve()
    //     0x1153bb4: bl              #0x1153c9c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::_useForwardCurve
    // 0x1153bb8: tbnz            w0, #4, #0x1153bcc
    // 0x1153bbc: ldur            x0, [fp, #-8]
    // 0x1153bc0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1153bc0: ldur            x1, [x0, #0x17]
    // 0x1153bc4: mov             x2, x1
    // 0x1153bc8: b               #0x1153bd8
    // 0x1153bcc: ldur            x0, [fp, #-8]
    // 0x1153bd0: LoadField: r1 = r0->field_1f
    //     0x1153bd0: ldur            x1, [x0, #0x1f]
    // 0x1153bd4: mov             x2, x1
    // 0x1153bd8: stur            x2, [fp, #-0x10]
    // 0x1153bdc: LoadField: r1 = r0->field_f
    //     0x1153bdc: ldur            x1, [x0, #0xf]
    // 0x1153be0: r0 = LoadClassIdInstr(r1)
    //     0x1153be0: ldur            x0, [x1, #-1]
    //     0x1153be4: ubfx            x0, x0, #0xc, #0x14
    // 0x1153be8: mov             lr, x0
    // 0x1153bec: ldr             lr, [x21, lr, lsl #3]
    // 0x1153bf0: blr             lr
    // 0x1153bf4: ldur            x1, [fp, #-0x10]
    // 0x1153bf8: cmp             x1, NULL
    // 0x1153bfc: b.ne            #0x1153c0c
    // 0x1153c00: LeaveFrame
    //     0x1153c00: mov             SP, fp
    //     0x1153c04: ldp             fp, lr, [SP], #0x10
    // 0x1153c08: ret
    //     0x1153c08: ret             
    // 0x1153c0c: d0 = 0.000000
    //     0x1153c0c: eor             v0.16b, v0.16b, v0.16b
    // 0x1153c10: LoadField: d1 = r0->field_7
    //     0x1153c10: ldur            d1, [x0, #7]
    // 0x1153c14: fcmp            d1, d0
    // 0x1153c18: b.eq            #0x1153c28
    // 0x1153c1c: d0 = 1.000000
    //     0x1153c1c: fmov            d0, #1.00000000
    // 0x1153c20: fcmp            d1, d0
    // 0x1153c24: b.ne            #0x1153c34
    // 0x1153c28: LeaveFrame
    //     0x1153c28: mov             SP, fp
    //     0x1153c2c: ldp             fp, lr, [SP], #0x10
    // 0x1153c30: ret
    //     0x1153c30: ret             
    // 0x1153c34: r0 = LoadClassIdInstr(r1)
    //     0x1153c34: ldur            x0, [x1, #-1]
    //     0x1153c38: ubfx            x0, x0, #0xc, #0x14
    // 0x1153c3c: mov             v0.16b, v1.16b
    // 0x1153c40: mov             lr, x0
    // 0x1153c44: ldr             lr, [x21, lr, lsl #3]
    // 0x1153c48: blr             lr
    // 0x1153c4c: r0 = inline_Allocate_Double()
    //     0x1153c4c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1153c50: add             x0, x0, #0x10
    //     0x1153c54: cmp             x1, x0
    //     0x1153c58: b.ls            #0x1153c8c
    //     0x1153c5c: str             x0, [THR, #0x58]  ; THR::top
    //     0x1153c60: sub             x0, x0, #0xf
    //     0x1153c64: movz            x1, #0xe15c
    //     0x1153c68: movk            x1, #0x3, lsl #16
    //     0x1153c6c: stur            x1, [x0, #-1]
    // 0x1153c70: dmb             ish
    // 0x1153c74: StoreField: r0->field_7 = d0
    //     0x1153c74: stur            d0, [x0, #7]
    // 0x1153c78: LeaveFrame
    //     0x1153c78: mov             SP, fp
    //     0x1153c7c: ldp             fp, lr, [SP], #0x10
    // 0x1153c80: ret
    //     0x1153c80: ret             
    // 0x1153c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1153c84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1153c88: b               #0x1153bb0
    // 0x1153c8c: SaveReg d0
    //     0x1153c8c: str             q0, [SP, #-0x10]!
    // 0x1153c90: r0 = AllocateDouble()
    //     0x1153c90: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1153c94: RestoreReg d0
    //     0x1153c94: ldr             q0, [SP], #0x10
    // 0x1153c98: b               #0x1153c74
  }
  get _ _useForwardCurve(/* No info */) {
    // ** addr: 0x1153c9c, size: 0x90
    // 0x1153c9c: EnterFrame
    //     0x1153c9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1153ca0: mov             fp, SP
    // 0x1153ca4: CheckStackOverflow
    //     0x1153ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1153ca8: cmp             SP, x16
    //     0x1153cac: b.ls            #0x1153d24
    // 0x1153cb0: LoadField: r0 = r1->field_1f
    //     0x1153cb0: ldur            x0, [x1, #0x1f]
    // 0x1153cb4: cmp             x0, NULL
    // 0x1153cb8: b.ne            #0x1153cc4
    // 0x1153cbc: r0 = true
    //     0x1153cbc: add             x0, NULL, #0x20  ; true
    // 0x1153cc0: b               #0x1153d18
    // 0x1153cc4: LoadField: r0 = r1->field_27
    //     0x1153cc4: ldur            x0, [x1, #0x27]
    // 0x1153cc8: cmp             x0, NULL
    // 0x1153ccc: b.ne            #0x1153cfc
    // 0x1153cd0: LoadField: r0 = r1->field_f
    //     0x1153cd0: ldur            x0, [x1, #0xf]
    // 0x1153cd4: r1 = LoadClassIdInstr(r0)
    //     0x1153cd4: ldur            x1, [x0, #-1]
    //     0x1153cd8: ubfx            x1, x1, #0xc, #0x14
    // 0x1153cdc: mov             x16, x0
    // 0x1153ce0: mov             x0, x1
    // 0x1153ce4: mov             x1, x16
    // 0x1153ce8: r0 = GDT[cid_x0 + -0xa11]()
    //     0x1153ce8: sub             lr, x0, #0xa11
    //     0x1153cec: ldr             lr, [x21, lr, lsl #3]
    //     0x1153cf0: blr             lr
    // 0x1153cf4: mov             x1, x0
    // 0x1153cf8: b               #0x1153d00
    // 0x1153cfc: mov             x1, x0
    // 0x1153d00: r16 = Instance_AnimationStatus
    //     0x1153d00: ldr             x16, [PP, #0x4e10]  ; [pp+0x4e10] Obj!AnimationStatus@14513f51
    // 0x1153d04: cmp             x1, x16
    // 0x1153d08: r16 = true
    //     0x1153d08: add             x16, NULL, #0x20  ; true
    // 0x1153d0c: r17 = false
    //     0x1153d0c: add             x17, NULL, #0x30  ; false
    // 0x1153d10: csel            x2, x16, x17, ne
    // 0x1153d14: mov             x0, x2
    // 0x1153d18: LeaveFrame
    //     0x1153d18: mov             SP, fp
    //     0x1153d1c: ldp             fp, lr, [SP], #0x10
    // 0x1153d20: ret
    //     0x1153d20: ret             
    // 0x1153d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1153d24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1153d28: b               #0x1153cb0
  }
}

// class id: 9684, size: 0x18, field offset: 0x10
//   transformed mixin,
abstract class _ProxyAnimation&Animation&AnimationLazyListenerMixin extends Animation<dynamic>
     with AnimationLazyListenerMixin {

  _ didUnregisterListener(/* No info */) {
    // ** addr: 0x38f1ac, size: 0x130
    // 0x38f1ac: EnterFrame
    //     0x38f1ac: stp             fp, lr, [SP, #-0x10]!
    //     0x38f1b0: mov             fp, SP
    // 0x38f1b4: AllocStack(0x10)
    //     0x38f1b4: sub             SP, SP, #0x10
    // 0x38f1b8: SetupParameters(_ProxyAnimation&Animation&AnimationLazyListenerMixin this /* r1 => r0, fp-0x10 */)
    //     0x38f1b8: mov             x0, x1
    //     0x38f1bc: stur            x1, [fp, #-0x10]
    // 0x38f1c0: CheckStackOverflow
    //     0x38f1c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38f1c4: cmp             SP, x16
    //     0x38f1c8: b.ls            #0x38f2d0
    // 0x38f1cc: LoadField: r1 = r0->field_f
    //     0x38f1cc: ldur            x1, [x0, #0xf]
    // 0x38f1d0: sub             x2, x1, #1
    // 0x38f1d4: StoreField: r0->field_f = r2
    //     0x38f1d4: stur            x2, [x0, #0xf]
    // 0x38f1d8: cbnz            x2, #0x38f2c0
    // 0x38f1dc: r1 = LoadClassIdInstr(r0)
    //     0x38f1dc: ldur            x1, [x0, #-1]
    //     0x38f1e0: ubfx            x1, x1, #0xc, #0x14
    // 0x38f1e4: r17 = 9686
    //     0x38f1e4: movz            x17, #0x25d6
    // 0x38f1e8: cmp             x1, x17
    // 0x38f1ec: b.ne            #0x38f230
    // 0x38f1f0: LoadField: r3 = r0->field_1f
    //     0x38f1f0: ldur            x3, [x0, #0x1f]
    // 0x38f1f4: mov             x2, x0
    // 0x38f1f8: stur            x3, [fp, #-8]
    // 0x38f1fc: r1 = Function '_statusChangeHandler@273411118':.
    //     0x38f1fc: add             x1, PP, #0x41, lsl #12  ; [pp+0x41480] AnonymousClosure: (0x38f3c8), in [package:flutter/src/animation/animations.dart] ReverseAnimation::_statusChangeHandler (0x38f400)
    //     0x38f200: ldr             x1, [x1, #0x480]
    // 0x38f204: r0 = AllocateClosure()
    //     0x38f204: bl              #0x136e268  ; AllocateClosureStub
    // 0x38f208: ldur            x1, [fp, #-8]
    // 0x38f20c: r2 = LoadClassIdInstr(r1)
    //     0x38f20c: ldur            x2, [x1, #-1]
    //     0x38f210: ubfx            x2, x2, #0xc, #0x14
    // 0x38f214: mov             x16, x0
    // 0x38f218: mov             x0, x2
    // 0x38f21c: mov             x2, x16
    // 0x38f220: r0 = GDT[cid_x0 + -0x9f5]()
    //     0x38f220: sub             lr, x0, #0x9f5
    //     0x38f224: ldr             lr, [x21, lr, lsl #3]
    //     0x38f228: blr             lr
    // 0x38f22c: b               #0x38f2c0
    // 0x38f230: LoadField: r3 = r0->field_37
    //     0x38f230: ldur            x3, [x0, #0x37]
    // 0x38f234: stur            x3, [fp, #-8]
    // 0x38f238: cmp             x3, NULL
    // 0x38f23c: b.eq            #0x38f2c0
    // 0x38f240: mov             x2, x0
    // 0x38f244: r1 = Function 'notifyListeners':.
    //     0x38f244: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f878] AnonymousClosure: (0x71234), in [package:flutter/src/animation/animations.dart] _ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin::notifyListeners (0x70f9c)
    //     0x38f248: ldr             x1, [x1, #0x878]
    // 0x38f24c: r0 = AllocateClosure()
    //     0x38f24c: bl              #0x136e268  ; AllocateClosureStub
    // 0x38f250: ldur            x1, [fp, #-8]
    // 0x38f254: r2 = LoadClassIdInstr(r1)
    //     0x38f254: ldur            x2, [x1, #-1]
    //     0x38f258: ubfx            x2, x2, #0xc, #0x14
    // 0x38f25c: mov             x16, x0
    // 0x38f260: mov             x0, x2
    // 0x38f264: mov             x2, x16
    // 0x38f268: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x38f268: movz            x17, #0xb4d8
    //     0x38f26c: movk            x17, #0x2, lsl #16
    //     0x38f270: add             lr, x0, x17
    //     0x38f274: ldr             lr, [x21, lr, lsl #3]
    //     0x38f278: blr             lr
    // 0x38f27c: ldur            x2, [fp, #-0x10]
    // 0x38f280: LoadField: r0 = r2->field_37
    //     0x38f280: ldur            x0, [x2, #0x37]
    // 0x38f284: stur            x0, [fp, #-8]
    // 0x38f288: cmp             x0, NULL
    // 0x38f28c: b.eq            #0x38f2d8
    // 0x38f290: r1 = Function 'notifyStatusListeners':.
    //     0x38f290: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f880] AnonymousClosure: (0x70f64), in [package:flutter/src/animation/animations.dart] _ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::notifyStatusListeners (0x70cd4)
    //     0x38f294: ldr             x1, [x1, #0x880]
    // 0x38f298: r0 = AllocateClosure()
    //     0x38f298: bl              #0x136e268  ; AllocateClosureStub
    // 0x38f29c: ldur            x1, [fp, #-8]
    // 0x38f2a0: r2 = LoadClassIdInstr(r1)
    //     0x38f2a0: ldur            x2, [x1, #-1]
    //     0x38f2a4: ubfx            x2, x2, #0xc, #0x14
    // 0x38f2a8: mov             x16, x0
    // 0x38f2ac: mov             x0, x2
    // 0x38f2b0: mov             x2, x16
    // 0x38f2b4: r0 = GDT[cid_x0 + -0x9f5]()
    //     0x38f2b4: sub             lr, x0, #0x9f5
    //     0x38f2b8: ldr             lr, [x21, lr, lsl #3]
    //     0x38f2bc: blr             lr
    // 0x38f2c0: r0 = Null
    //     0x38f2c0: mov             x0, NULL
    // 0x38f2c4: LeaveFrame
    //     0x38f2c4: mov             SP, fp
    //     0x38f2c8: ldp             fp, lr, [SP], #0x10
    // 0x38f2cc: ret
    //     0x38f2cc: ret             
    // 0x38f2d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38f2d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38f2d4: b               #0x38f1cc
    // 0x38f2d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38f2d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didRegisterListener(/* No info */) {
    // ** addr: 0x39030c, size: 0x13c
    // 0x39030c: EnterFrame
    //     0x39030c: stp             fp, lr, [SP, #-0x10]!
    //     0x390310: mov             fp, SP
    // 0x390314: AllocStack(0x10)
    //     0x390314: sub             SP, SP, #0x10
    // 0x390318: SetupParameters(_ProxyAnimation&Animation&AnimationLazyListenerMixin this /* r1 => r0, fp-0x10 */)
    //     0x390318: mov             x0, x1
    //     0x39031c: stur            x1, [fp, #-0x10]
    // 0x390320: CheckStackOverflow
    //     0x390320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x390324: cmp             SP, x16
    //     0x390328: b.ls            #0x39043c
    // 0x39032c: LoadField: r1 = r0->field_f
    //     0x39032c: ldur            x1, [x0, #0xf]
    // 0x390330: cbnz            x1, #0x39041c
    // 0x390334: r1 = LoadClassIdInstr(r0)
    //     0x390334: ldur            x1, [x0, #-1]
    //     0x390338: ubfx            x1, x1, #0xc, #0x14
    // 0x39033c: r17 = 9686
    //     0x39033c: movz            x17, #0x25d6
    // 0x390340: cmp             x1, x17
    // 0x390344: b.ne            #0x390388
    // 0x390348: LoadField: r3 = r0->field_1f
    //     0x390348: ldur            x3, [x0, #0x1f]
    // 0x39034c: mov             x2, x0
    // 0x390350: stur            x3, [fp, #-8]
    // 0x390354: r1 = Function '_statusChangeHandler@273411118':.
    //     0x390354: add             x1, PP, #0x41, lsl #12  ; [pp+0x41480] AnonymousClosure: (0x38f3c8), in [package:flutter/src/animation/animations.dart] ReverseAnimation::_statusChangeHandler (0x38f400)
    //     0x390358: ldr             x1, [x1, #0x480]
    // 0x39035c: r0 = AllocateClosure()
    //     0x39035c: bl              #0x136e268  ; AllocateClosureStub
    // 0x390360: ldur            x1, [fp, #-8]
    // 0x390364: r2 = LoadClassIdInstr(r1)
    //     0x390364: ldur            x2, [x1, #-1]
    //     0x390368: ubfx            x2, x2, #0xc, #0x14
    // 0x39036c: mov             x16, x0
    // 0x390370: mov             x0, x2
    // 0x390374: mov             x2, x16
    // 0x390378: r0 = GDT[cid_x0 + -0x9e1]()
    //     0x390378: sub             lr, x0, #0x9e1
    //     0x39037c: ldr             lr, [x21, lr, lsl #3]
    //     0x390380: blr             lr
    // 0x390384: b               #0x39041c
    // 0x390388: LoadField: r3 = r0->field_37
    //     0x390388: ldur            x3, [x0, #0x37]
    // 0x39038c: stur            x3, [fp, #-8]
    // 0x390390: cmp             x3, NULL
    // 0x390394: b.eq            #0x39041c
    // 0x390398: mov             x2, x0
    // 0x39039c: r1 = Function 'notifyListeners':.
    //     0x39039c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f878] AnonymousClosure: (0x71234), in [package:flutter/src/animation/animations.dart] _ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin::notifyListeners (0x70f9c)
    //     0x3903a0: ldr             x1, [x1, #0x878]
    // 0x3903a4: r0 = AllocateClosure()
    //     0x3903a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x3903a8: ldur            x1, [fp, #-8]
    // 0x3903ac: r2 = LoadClassIdInstr(r1)
    //     0x3903ac: ldur            x2, [x1, #-1]
    //     0x3903b0: ubfx            x2, x2, #0xc, #0x14
    // 0x3903b4: mov             x16, x0
    // 0x3903b8: mov             x0, x2
    // 0x3903bc: mov             x2, x16
    // 0x3903c0: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x3903c0: movz            x17, #0xb2dd
    //     0x3903c4: movk            x17, #0x2, lsl #16
    //     0x3903c8: add             lr, x0, x17
    //     0x3903cc: ldr             lr, [x21, lr, lsl #3]
    //     0x3903d0: blr             lr
    // 0x3903d4: ldur            x0, [fp, #-0x10]
    // 0x3903d8: LoadField: r3 = r0->field_37
    //     0x3903d8: ldur            x3, [x0, #0x37]
    // 0x3903dc: stur            x3, [fp, #-8]
    // 0x3903e0: cmp             x3, NULL
    // 0x3903e4: b.eq            #0x390444
    // 0x3903e8: mov             x2, x0
    // 0x3903ec: r1 = Function 'notifyStatusListeners':.
    //     0x3903ec: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f880] AnonymousClosure: (0x70f64), in [package:flutter/src/animation/animations.dart] _ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::notifyStatusListeners (0x70cd4)
    //     0x3903f0: ldr             x1, [x1, #0x880]
    // 0x3903f4: r0 = AllocateClosure()
    //     0x3903f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x3903f8: ldur            x1, [fp, #-8]
    // 0x3903fc: r2 = LoadClassIdInstr(r1)
    //     0x3903fc: ldur            x2, [x1, #-1]
    //     0x390400: ubfx            x2, x2, #0xc, #0x14
    // 0x390404: mov             x16, x0
    // 0x390408: mov             x0, x2
    // 0x39040c: mov             x2, x16
    // 0x390410: r0 = GDT[cid_x0 + -0x9e1]()
    //     0x390410: sub             lr, x0, #0x9e1
    //     0x390414: ldr             lr, [x21, lr, lsl #3]
    //     0x390418: blr             lr
    // 0x39041c: ldur            x1, [fp, #-0x10]
    // 0x390420: LoadField: r2 = r1->field_f
    //     0x390420: ldur            x2, [x1, #0xf]
    // 0x390424: add             x3, x2, #1
    // 0x390428: StoreField: r1->field_f = r3
    //     0x390428: stur            x3, [x1, #0xf]
    // 0x39042c: r0 = Null
    //     0x39042c: mov             x0, NULL
    // 0x390430: LeaveFrame
    //     0x390430: mov             SP, fp
    //     0x390434: ldp             fp, lr, [SP], #0x10
    // 0x390438: ret
    //     0x390438: ret             
    // 0x39043c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39043c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x390440: b               #0x39032c
    // 0x390444: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x390444: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9685, size: 0x20, field offset: 0x18
//   transformed mixin,
abstract class _ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin extends _ProxyAnimation&Animation&AnimationLazyListenerMixin
     with AnimationLocalStatusListenersMixin {

  _ notifyStatusListeners(/* No info */) {
    // ** addr: 0x38f468, size: 0x290
    // 0x38f468: EnterFrame
    //     0x38f468: stp             fp, lr, [SP, #-0x10]!
    //     0x38f46c: mov             fp, SP
    // 0x38f470: AllocStack(0xd0)
    //     0x38f470: sub             SP, SP, #0xd0
    // 0x38f474: SetupParameters(_ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin this /* r1 => r0, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */)
    //     0x38f474: mov             x0, x1
    //     0x38f478: stur            x1, [fp, #-0x78]
    //     0x38f47c: stur            x2, [fp, #-0x80]
    // 0x38f480: CheckStackOverflow
    //     0x38f480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38f484: cmp             SP, x16
    //     0x38f488: b.ls            #0x38f6e4
    // 0x38f48c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x38f48c: ldur            x3, [x0, #0x17]
    // 0x38f490: stur            x3, [fp, #-0x70]
    // 0x38f494: r16 = false
    //     0x38f494: add             x16, NULL, #0x30  ; false
    // 0x38f498: str             x16, [SP]
    // 0x38f49c: mov             x1, x3
    // 0x38f4a0: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x38f4a0: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x38f4a4: r0 = toList()
    //     0x38f4a4: bl              #0x1126bcc  ; [package:collection/src/wrappers.dart] _DelegatingIterableBase::toList
    // 0x38f4a8: stur            x0, [fp, #-0x90]
    // 0x38f4ac: LoadField: r2 = r0->field_7
    //     0x38f4ac: ldur            x2, [x0, #7]
    // 0x38f4b0: mov             x1, x2
    // 0x38f4b4: stur            x2, [fp, #-0x88]
    // 0x38f4b8: r0 = _ArrayIterator()
    //     0x38f4b8: bl              #0x64448  ; Allocate_ArrayIteratorStub -> _ArrayIterator<X0> (size=0x30)
    // 0x38f4bc: mov             x4, x0
    // 0x38f4c0: ldur            x3, [fp, #-0x90]
    // 0x38f4c4: stur            x4, [fp, #-0xb8]
    // 0x38f4c8: StoreField: r4->field_f = r3
    //     0x38f4c8: stur            x3, [x4, #0xf]
    // 0x38f4cc: LoadField: r0 = r3->field_f
    //     0x38f4cc: ldur            x0, [x3, #0xf]
    // 0x38f4d0: asr             x5, x0, #1
    // 0x38f4d4: stur            x5, [fp, #-0xb0]
    // 0x38f4d8: ArrayStore: r4[0] = r5  ; List_8
    //     0x38f4d8: stur            x5, [x4, #0x17]
    // 0x38f4dc: StoreField: r4->field_1f = rZR
    //     0x38f4dc: stur            xzr, [x4, #0x1f]
    // 0x38f4e0: r7 = Null
    //     0x38f4e0: mov             x7, NULL
    // 0x38f4e4: r6 = Null
    //     0x38f4e4: mov             x6, NULL
    // 0x38f4e8: stur            x7, [fp, #-0xa0]
    // 0x38f4ec: stur            x6, [fp, #-0xa8]
    // 0x38f4f0: CheckStackOverflow
    //     0x38f4f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38f4f4: cmp             SP, x16
    //     0x38f4f8: b.ls            #0x38f6ec
    // 0x38f4fc: LoadField: r2 = r4->field_1f
    //     0x38f4fc: ldur            x2, [x4, #0x1f]
    // 0x38f500: cmp             x2, x5
    // 0x38f504: b.ge            #0x38f6cc
    // 0x38f508: mov             x0, x5
    // 0x38f50c: mov             x1, x2
    // 0x38f510: cmp             x1, x0
    // 0x38f514: b.hs            #0x38f6f4
    // 0x38f518: ArrayLoad: r8 = r3[r2]  ; List_8
    //     0x38f518: add             x16, x3, x2, lsl #3
    //     0x38f51c: ldur            x8, [x16, #0x17]
    // 0x38f520: mov             x0, x8
    // 0x38f524: stur            x8, [fp, #-0x98]
    // 0x38f528: stur            x0, [x4, #0x27]
    // 0x38f52c: tbz             w0, #0, #0x38f548
    // 0x38f530: ldurb           w16, [x4, #-1]
    // 0x38f534: ldurb           w17, [x0, #-1]
    // 0x38f538: and             x16, x17, x16, lsr #2
    // 0x38f53c: tst             x16, HEAP, lsr #32
    // 0x38f540: b.eq            #0x38f548
    // 0x38f544: r0 = WriteBarrierWrappers()
    //     0x38f544: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x38f548: add             x0, x2, #1
    // 0x38f54c: StoreField: r4->field_1f = r0
    //     0x38f54c: stur            x0, [x4, #0x1f]
    // 0x38f550: cmp             x8, NULL
    // 0x38f554: b.ne            #0x38f584
    // 0x38f558: mov             x0, x8
    // 0x38f55c: ldur            x2, [fp, #-0x88]
    // 0x38f560: r1 = Null
    //     0x38f560: mov             x1, NULL
    // 0x38f564: cmp             x2, NULL
    // 0x38f568: b.eq            #0x38f584
    // 0x38f56c: LoadField: r4 = r2->field_27
    //     0x38f56c: ldur            x4, [x2, #0x27]
    // 0x38f570: r8 = X0
    //     0x38f570: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x38f574: LoadField: r9 = r4->field_7
    //     0x38f574: ldur            x9, [x4, #7]
    // 0x38f578: r3 = Null
    //     0x38f578: add             x3, PP, #0x41, lsl #12  ; [pp+0x41488] Null
    //     0x38f57c: ldr             x3, [x3, #0x488]
    // 0x38f580: blr             x9
    // 0x38f584: ldur            x1, [fp, #-0x70]
    // 0x38f588: ldur            x2, [fp, #-0x98]
    // 0x38f58c: r0 = contains()
    //     0x38f58c: bl              #0xf372a8  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::contains
    // 0x38f590: tbnz            w0, #4, #0x38f5b0
    // 0x38f594: ldur            x16, [fp, #-0x98]
    // 0x38f598: ldur            lr, [fp, #-0x80]
    // 0x38f59c: stp             lr, x16, [SP]
    // 0x38f5a0: ldur            x0, [fp, #-0x98]
    // 0x38f5a4: ClosureCall
    //     0x38f5a4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x38f5a8: ldur            x2, [x0, #0x37]
    //     0x38f5ac: blr             x2
    // 0x38f5b0: ldur            x7, [fp, #-0xa0]
    // 0x38f5b4: ldur            x6, [fp, #-0xa8]
    // 0x38f5b8: b               #0x38f6bc
    // 0x38f5bc: sub             SP, fp, #0xd0
    // 0x38f5c0: mov             x3, x0
    // 0x38f5c4: stur            x0, [fp, #-0x98]
    // 0x38f5c8: mov             x0, x1
    // 0x38f5cc: stur            x1, [fp, #-0xa0]
    // 0x38f5d0: r1 = Null
    //     0x38f5d0: mov             x1, NULL
    // 0x38f5d4: r2 = 4
    //     0x38f5d4: movz            x2, #0x4
    // 0x38f5d8: r0 = AllocateArray()
    //     0x38f5d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x38f5dc: stur            x0, [fp, #-0xa8]
    // 0x38f5e0: r16 = "while notifying status listeners for "
    //     0x38f5e0: ldr             x16, [PP, #0x4e48]  ; [pp+0x4e48] "while notifying status listeners for "
    // 0x38f5e4: ArrayStore: r0[0] = r16  ; List_8
    //     0x38f5e4: stur            x16, [x0, #0x17]
    // 0x38f5e8: ldur            x16, [fp, #-0x78]
    // 0x38f5ec: str             x16, [SP]
    // 0x38f5f0: r0 = runtimeType()
    //     0x38f5f0: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0x38f5f4: ldur            x1, [fp, #-0xa8]
    // 0x38f5f8: add             x25, x1, #0x1f
    // 0x38f5fc: str             x0, [x25]
    // 0x38f600: tbz             w0, #0, #0x38f61c
    // 0x38f604: ldurb           w16, [x1, #-1]
    // 0x38f608: ldurb           w17, [x0, #-1]
    // 0x38f60c: and             x16, x17, x16, lsr #2
    // 0x38f610: tst             x16, HEAP, lsr #32
    // 0x38f614: b.eq            #0x38f61c
    // 0x38f618: r0 = ArrayWriteBarrier()
    //     0x38f618: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x38f61c: ldur            x16, [fp, #-0xa8]
    // 0x38f620: str             x16, [SP]
    // 0x38f624: r0 = _interpolate()
    //     0x38f624: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x38f628: r1 = <List<Object>>
    //     0x38f628: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x38f62c: stur            x0, [fp, #-0xa8]
    // 0x38f630: r0 = ErrorDescription()
    //     0x38f630: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x38f634: mov             x1, x0
    // 0x38f638: ldur            x2, [fp, #-0xa8]
    // 0x38f63c: r3 = Instance_DiagnosticLevel
    //     0x38f63c: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x38f640: stur            x0, [fp, #-0xa8]
    // 0x38f644: r0 = _ErrorDiagnostic()
    //     0x38f644: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x38f648: r0 = FlutterErrorDetails()
    //     0x38f648: bl              #0x48e50  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x38)
    // 0x38f64c: mov             x1, x0
    // 0x38f650: ldur            x0, [fp, #-0x98]
    // 0x38f654: stur            x1, [fp, #-0xc0]
    // 0x38f658: StoreField: r1->field_7 = r0
    //     0x38f658: stur            x0, [x1, #7]
    // 0x38f65c: ldur            x2, [fp, #-0xa0]
    // 0x38f660: StoreField: r1->field_f = r2
    //     0x38f660: stur            x2, [x1, #0xf]
    // 0x38f664: r3 = "animation library"
    //     0x38f664: ldr             x3, [PP, #0x4e50]  ; [pp+0x4e50] "animation library"
    // 0x38f668: ArrayStore: r1[0] = r3  ; List_8
    //     0x38f668: stur            x3, [x1, #0x17]
    // 0x38f66c: ldur            x4, [fp, #-0xa8]
    // 0x38f670: StoreField: r1->field_1f = r4
    //     0x38f670: stur            x4, [x1, #0x1f]
    // 0x38f674: r4 = false
    //     0x38f674: add             x4, NULL, #0x30  ; false
    // 0x38f678: StoreField: r1->field_2f = r4
    //     0x38f678: stur            x4, [x1, #0x2f]
    // 0x38f67c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x38f680: ldr             x0, [x0, #0xd10]
    // 0x38f684: r16 = Sentinel
    //     0x38f684: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x38f688: cmp             x0, x16
    // 0x38f68c: b.ne            #0x38f698
    // 0x38f690: r2 = onError
    //     0x38f690: ldr             x2, [PP, #0x840]  ; [pp+0x840] Field <FlutterError.onError>: static late (offset: 0xd10)
    // 0x38f694: r0 = InitLateStaticField()
    //     0x38f694: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x38f698: cmp             x0, NULL
    // 0x38f69c: b.eq            #0x38f6b4
    // 0x38f6a0: ldur            x16, [fp, #-0xc0]
    // 0x38f6a4: stp             x16, x0, [SP]
    // 0x38f6a8: ClosureCall
    //     0x38f6a8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x38f6ac: ldur            x2, [x0, #0x37]
    //     0x38f6b0: blr             x2
    // 0x38f6b4: ldur            x7, [fp, #-0xa0]
    // 0x38f6b8: ldur            x6, [fp, #-0x98]
    // 0x38f6bc: ldur            x3, [fp, #-0x90]
    // 0x38f6c0: ldur            x4, [fp, #-0xb8]
    // 0x38f6c4: ldur            x5, [fp, #-0xb0]
    // 0x38f6c8: b               #0x38f4e8
    // 0x38f6cc: mov             x1, x4
    // 0x38f6d0: StoreField: r1->field_27 = rNULL
    //     0x38f6d0: stur            NULL, [x1, #0x27]
    // 0x38f6d4: r0 = Null
    //     0x38f6d4: mov             x0, NULL
    // 0x38f6d8: LeaveFrame
    //     0x38f6d8: mov             SP, fp
    //     0x38f6dc: ldp             fp, lr, [SP], #0x10
    // 0x38f6e0: ret
    //     0x38f6e0: ret             
    // 0x38f6e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38f6e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38f6e8: b               #0x38f48c
    // 0x38f6ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38f6ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38f6f0: b               #0x38f4fc
    // 0x38f6f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x38f6f4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin(/* No info */) {
    // ** addr: 0x7987bc, size: 0xac
    // 0x7987bc: EnterFrame
    //     0x7987bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7987c0: mov             fp, SP
    // 0x7987c4: AllocStack(0x10)
    //     0x7987c4: sub             SP, SP, #0x10
    // 0x7987c8: SetupParameters(_ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin this /* r1 => r0, fp-0x8 */)
    //     0x7987c8: mov             x0, x1
    //     0x7987cc: stur            x1, [fp, #-8]
    // 0x7987d0: CheckStackOverflow
    //     0x7987d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7987d4: cmp             SP, x16
    //     0x7987d8: b.ls            #0x798860
    // 0x7987dc: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x7987dc: ldr             x1, [PP, #0x70c0]  ; [pp+0x70c0] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0x7987e0: r0 = ObserverList()
    //     0x7987e0: bl              #0x70574  ; AllocateObserverListStub -> ObserverList<X0> (size=0x28)
    // 0x7987e4: mov             x3, x0
    // 0x7987e8: r0 = false
    //     0x7987e8: add             x0, NULL, #0x30  ; false
    // 0x7987ec: stur            x3, [fp, #-0x10]
    // 0x7987f0: ArrayStore: r3[0] = r0  ; List_8
    //     0x7987f0: stur            x0, [x3, #0x17]
    // 0x7987f4: r0 = Sentinel
    //     0x7987f4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7987f8: StoreField: r3->field_1f = r0
    //     0x7987f8: stur            x0, [x3, #0x1f]
    // 0x7987fc: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x7987fc: ldr             x1, [PP, #0x70c0]  ; [pp+0x70c0] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0x798800: r2 = 0
    //     0x798800: movz            x2, #0
    // 0x798804: r0 = _GrowableList()
    //     0x798804: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x798808: ldur            x1, [fp, #-0x10]
    // 0x79880c: stur            x0, [x1, #0xf]
    // 0x798810: ldurb           w16, [x1, #-1]
    // 0x798814: ldurb           w17, [x0, #-1]
    // 0x798818: and             x16, x17, x16, lsr #2
    // 0x79881c: tst             x16, HEAP, lsr #32
    // 0x798820: b.eq            #0x798828
    // 0x798824: r0 = WriteBarrierWrappers()
    //     0x798824: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x798828: mov             x0, x1
    // 0x79882c: ldur            x1, [fp, #-8]
    // 0x798830: stur            x0, [x1, #0x17]
    // 0x798834: ldurb           w16, [x1, #-1]
    // 0x798838: ldurb           w17, [x0, #-1]
    // 0x79883c: and             x16, x17, x16, lsr #2
    // 0x798840: tst             x16, HEAP, lsr #32
    // 0x798844: b.eq            #0x79884c
    // 0x798848: r0 = WriteBarrierWrappers()
    //     0x798848: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x79884c: StoreField: r1->field_f = rZR
    //     0x79884c: stur            xzr, [x1, #0xf]
    // 0x798850: r0 = Null
    //     0x798850: mov             x0, NULL
    // 0x798854: LeaveFrame
    //     0x798854: mov             SP, fp
    //     0x798858: ldp             fp, lr, [SP], #0x10
    // 0x79885c: ret
    //     0x79885c: ret             
    // 0x798860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x798860: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x798864: b               #0x7987dc
  }
  _ addStatusListener(/* No info */) {
    // ** addr: 0x119d1fc, size: 0x54
    // 0x119d1fc: EnterFrame
    //     0x119d1fc: stp             fp, lr, [SP, #-0x10]!
    //     0x119d200: mov             fp, SP
    // 0x119d204: AllocStack(0x10)
    //     0x119d204: sub             SP, SP, #0x10
    // 0x119d208: SetupParameters(_ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x119d208: mov             x0, x1
    //     0x119d20c: stur            x1, [fp, #-8]
    //     0x119d210: stur            x2, [fp, #-0x10]
    // 0x119d214: CheckStackOverflow
    //     0x119d214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119d218: cmp             SP, x16
    //     0x119d21c: b.ls            #0x119d248
    // 0x119d220: mov             x1, x0
    // 0x119d224: r0 = didRegisterListener()
    //     0x119d224: bl              #0x39030c  ; [package:flutter/src/animation/animations.dart] _ProxyAnimation&Animation&AnimationLazyListenerMixin::didRegisterListener
    // 0x119d228: ldur            x0, [fp, #-8]
    // 0x119d22c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x119d22c: ldur            x1, [x0, #0x17]
    // 0x119d230: ldur            x2, [fp, #-0x10]
    // 0x119d234: r0 = add()
    //     0x119d234: bl              #0x19570c  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::add
    // 0x119d238: r0 = Null
    //     0x119d238: mov             x0, NULL
    // 0x119d23c: LeaveFrame
    //     0x119d23c: mov             SP, fp
    //     0x119d240: ldp             fp, lr, [SP], #0x10
    // 0x119d244: ret
    //     0x119d244: ret             
    // 0x119d248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119d248: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119d24c: b               #0x119d220
  }
  _ removeStatusListener(/* No info */) {
    // ** addr: 0x119d46c, size: 0x4c
    // 0x119d46c: EnterFrame
    //     0x119d46c: stp             fp, lr, [SP, #-0x10]!
    //     0x119d470: mov             fp, SP
    // 0x119d474: AllocStack(0x8)
    //     0x119d474: sub             SP, SP, #8
    // 0x119d478: SetupParameters(_ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin this /* r1 => r0, fp-0x8 */)
    //     0x119d478: mov             x0, x1
    //     0x119d47c: stur            x1, [fp, #-8]
    // 0x119d480: CheckStackOverflow
    //     0x119d480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119d484: cmp             SP, x16
    //     0x119d488: b.ls            #0x119d4b0
    // 0x119d48c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x119d48c: ldur            x1, [x0, #0x17]
    // 0x119d490: r0 = remove()
    //     0x119d490: bl              #0x76c6bc  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::remove
    // 0x119d494: tbnz            w0, #4, #0x119d4a0
    // 0x119d498: ldur            x1, [fp, #-8]
    // 0x119d49c: r0 = didUnregisterListener()
    //     0x119d49c: bl              #0x38f1ac  ; [package:flutter/src/animation/animations.dart] _ProxyAnimation&Animation&AnimationLazyListenerMixin::didUnregisterListener
    // 0x119d4a0: r0 = Null
    //     0x119d4a0: mov             x0, NULL
    // 0x119d4a4: LeaveFrame
    //     0x119d4a4: mov             SP, fp
    //     0x119d4a8: ldp             fp, lr, [SP], #0x10
    // 0x119d4ac: ret
    //     0x119d4ac: ret             
    // 0x119d4b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119d4b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119d4b4: b               #0x119d48c
  }
}

// class id: 9686, size: 0x28, field offset: 0x20
class ReverseAnimation extends _ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin {

  double dyn:get:value(ReverseAnimation) {
    // ** addr: 0x38f2f4, size: 0xa4
    // 0x38f2f4: EnterFrame
    //     0x38f2f4: stp             fp, lr, [SP, #-0x10]!
    //     0x38f2f8: mov             fp, SP
    // 0x38f2fc: CheckStackOverflow
    //     0x38f2fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38f300: cmp             SP, x16
    //     0x38f304: b.ls            #0x38f368
    // 0x38f308: ldr             x0, [fp, #0x10]
    // 0x38f30c: LoadField: r1 = r0->field_1f
    //     0x38f30c: ldur            x1, [x0, #0x1f]
    // 0x38f310: r0 = LoadClassIdInstr(r1)
    //     0x38f310: ldur            x0, [x1, #-1]
    //     0x38f314: ubfx            x0, x0, #0xc, #0x14
    // 0x38f318: mov             lr, x0
    // 0x38f31c: ldr             lr, [x21, lr, lsl #3]
    // 0x38f320: blr             lr
    // 0x38f324: LoadField: d0 = r0->field_7
    //     0x38f324: ldur            d0, [x0, #7]
    // 0x38f328: d1 = 1.000000
    //     0x38f328: fmov            d1, #1.00000000
    // 0x38f32c: fsub            d2, d1, d0
    // 0x38f330: r0 = inline_Allocate_Double()
    //     0x38f330: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x38f334: add             x0, x0, #0x10
    //     0x38f338: cmp             x1, x0
    //     0x38f33c: b.ls            #0x38f370
    //     0x38f340: str             x0, [THR, #0x58]  ; THR::top
    //     0x38f344: sub             x0, x0, #0xf
    //     0x38f348: movz            x1, #0xe15c
    //     0x38f34c: movk            x1, #0x3, lsl #16
    //     0x38f350: stur            x1, [x0, #-1]
    // 0x38f354: dmb             ish
    // 0x38f358: StoreField: r0->field_7 = d2
    //     0x38f358: stur            d2, [x0, #7]
    // 0x38f35c: LeaveFrame
    //     0x38f35c: mov             SP, fp
    //     0x38f360: ldp             fp, lr, [SP], #0x10
    // 0x38f364: ret
    //     0x38f364: ret             
    // 0x38f368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38f368: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38f36c: b               #0x38f308
    // 0x38f370: SaveReg d2
    //     0x38f370: str             q2, [SP, #-0x10]!
    // 0x38f374: r0 = AllocateDouble()
    //     0x38f374: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x38f378: RestoreReg d2
    //     0x38f378: ldr             q2, [SP], #0x10
    // 0x38f37c: b               #0x38f358
  }
  AnimationStatus dyn:get:status(ReverseAnimation) {
    // ** addr: 0x38f398, size: 0x48
    // 0x38f398: EnterFrame
    //     0x38f398: stp             fp, lr, [SP, #-0x10]!
    //     0x38f39c: mov             fp, SP
    // 0x38f3a0: CheckStackOverflow
    //     0x38f3a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38f3a4: cmp             SP, x16
    //     0x38f3a8: b.ls            #0x38f3c0
    // 0x38f3ac: ldr             x1, [fp, #0x10]
    // 0x38f3b0: r0 = status()
    //     0x38f3b0: bl              #0x119d7b0  ; [package:flutter/src/animation/animations.dart] ReverseAnimation::status
    // 0x38f3b4: LeaveFrame
    //     0x38f3b4: mov             SP, fp
    //     0x38f3b8: ldp             fp, lr, [SP], #0x10
    // 0x38f3bc: ret
    //     0x38f3bc: ret             
    // 0x38f3c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38f3c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38f3c4: b               #0x38f3ac
  }
  [closure] void _statusChangeHandler(dynamic, AnimationStatus) {
    // ** addr: 0x38f3c8, size: 0x38
    // 0x38f3c8: EnterFrame
    //     0x38f3c8: stp             fp, lr, [SP, #-0x10]!
    //     0x38f3cc: mov             fp, SP
    // 0x38f3d0: ldr             x0, [fp, #0x18]
    // 0x38f3d4: LoadField: r1 = r0->field_27
    //     0x38f3d4: ldur            x1, [x0, #0x27]
    // 0x38f3d8: CheckStackOverflow
    //     0x38f3d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38f3dc: cmp             SP, x16
    //     0x38f3e0: b.ls            #0x38f3f8
    // 0x38f3e4: ldr             x2, [fp, #0x10]
    // 0x38f3e8: r0 = _statusChangeHandler()
    //     0x38f3e8: bl              #0x38f400  ; [package:flutter/src/animation/animations.dart] ReverseAnimation::_statusChangeHandler
    // 0x38f3ec: LeaveFrame
    //     0x38f3ec: mov             SP, fp
    //     0x38f3f0: ldp             fp, lr, [SP], #0x10
    // 0x38f3f4: ret
    //     0x38f3f4: ret             
    // 0x38f3f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38f3f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38f3fc: b               #0x38f3e4
  }
  _ _statusChangeHandler(/* No info */) {
    // ** addr: 0x38f400, size: 0x68
    // 0x38f400: EnterFrame
    //     0x38f400: stp             fp, lr, [SP, #-0x10]!
    //     0x38f404: mov             fp, SP
    // 0x38f408: CheckStackOverflow
    //     0x38f408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38f40c: cmp             SP, x16
    //     0x38f410: b.ls            #0x38f460
    // 0x38f414: LoadField: r0 = r2->field_7
    //     0x38f414: ldur            x0, [x2, #7]
    // 0x38f418: cmp             x0, #1
    // 0x38f41c: b.gt            #0x38f438
    // 0x38f420: cmp             x0, #0
    // 0x38f424: b.gt            #0x38f430
    // 0x38f428: r2 = Instance_AnimationStatus
    //     0x38f428: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!AnimationStatus@14513fb1
    // 0x38f42c: b               #0x38f44c
    // 0x38f430: r2 = Instance_AnimationStatus
    //     0x38f430: ldr             x2, [PP, #0x4e10]  ; [pp+0x4e10] Obj!AnimationStatus@14513f51
    // 0x38f434: b               #0x38f44c
    // 0x38f438: cmp             x0, #2
    // 0x38f43c: b.gt            #0x38f448
    // 0x38f440: r2 = Instance_AnimationStatus
    //     0x38f440: ldr             x2, [PP, #0x4e08]  ; [pp+0x4e08] Obj!AnimationStatus@14513f71
    // 0x38f444: b               #0x38f44c
    // 0x38f448: r2 = Instance_AnimationStatus
    //     0x38f448: ldr             x2, [PP, #0x4df8]  ; [pp+0x4df8] Obj!AnimationStatus@14513f91
    // 0x38f44c: r0 = notifyStatusListeners()
    //     0x38f44c: bl              #0x38f468  ; [package:flutter/src/animation/animations.dart] _ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin::notifyStatusListeners
    // 0x38f450: r0 = Null
    //     0x38f450: mov             x0, NULL
    // 0x38f454: LeaveFrame
    //     0x38f454: mov             SP, fp
    //     0x38f458: ldp             fp, lr, [SP], #0x10
    // 0x38f45c: ret
    //     0x38f45c: ret             
    // 0x38f460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38f460: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38f464: b               #0x38f414
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x38f6f8, size: 0x60
    // 0x38f6f8: EnterFrame
    //     0x38f6f8: stp             fp, lr, [SP, #-0x10]!
    //     0x38f6fc: mov             fp, SP
    // 0x38f700: AllocStack(0x8)
    //     0x38f700: sub             SP, SP, #8
    // 0x38f704: SetupParameters(ReverseAnimation this /* r1 => r3, fp-0x8 */)
    //     0x38f704: mov             x3, x1
    //     0x38f708: stur            x1, [fp, #-8]
    // 0x38f70c: CheckStackOverflow
    //     0x38f70c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38f710: cmp             SP, x16
    //     0x38f714: b.ls            #0x38f750
    // 0x38f718: LoadField: r1 = r3->field_1f
    //     0x38f718: ldur            x1, [x3, #0x1f]
    // 0x38f71c: r0 = LoadClassIdInstr(r1)
    //     0x38f71c: ldur            x0, [x1, #-1]
    //     0x38f720: ubfx            x0, x0, #0xc, #0x14
    // 0x38f724: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x38f724: movz            x17, #0xb4d8
    //     0x38f728: movk            x17, #0x2, lsl #16
    //     0x38f72c: add             lr, x0, x17
    //     0x38f730: ldr             lr, [x21, lr, lsl #3]
    //     0x38f734: blr             lr
    // 0x38f738: ldur            x1, [fp, #-8]
    // 0x38f73c: r0 = didUnregisterListener()
    //     0x38f73c: bl              #0x38f1ac  ; [package:flutter/src/animation/animations.dart] _ProxyAnimation&Animation&AnimationLazyListenerMixin::didUnregisterListener
    // 0x38f740: r0 = Null
    //     0x38f740: mov             x0, NULL
    // 0x38f744: LeaveFrame
    //     0x38f744: mov             SP, fp
    //     0x38f748: ldp             fp, lr, [SP], #0x10
    // 0x38f74c: ret
    //     0x38f74c: ret             
    // 0x38f750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38f750: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38f754: b               #0x38f718
  }
  _ addListener(/* No info */) {
    // ** addr: 0x390448, size: 0x6c
    // 0x390448: EnterFrame
    //     0x390448: stp             fp, lr, [SP, #-0x10]!
    //     0x39044c: mov             fp, SP
    // 0x390450: AllocStack(0x10)
    //     0x390450: sub             SP, SP, #0x10
    // 0x390454: SetupParameters(ReverseAnimation this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x390454: mov             x0, x1
    //     0x390458: stur            x1, [fp, #-8]
    //     0x39045c: stur            x2, [fp, #-0x10]
    // 0x390460: CheckStackOverflow
    //     0x390460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x390464: cmp             SP, x16
    //     0x390468: b.ls            #0x3904ac
    // 0x39046c: mov             x1, x0
    // 0x390470: r0 = didRegisterListener()
    //     0x390470: bl              #0x39030c  ; [package:flutter/src/animation/animations.dart] _ProxyAnimation&Animation&AnimationLazyListenerMixin::didRegisterListener
    // 0x390474: ldur            x0, [fp, #-8]
    // 0x390478: LoadField: r1 = r0->field_1f
    //     0x390478: ldur            x1, [x0, #0x1f]
    // 0x39047c: r0 = LoadClassIdInstr(r1)
    //     0x39047c: ldur            x0, [x1, #-1]
    //     0x390480: ubfx            x0, x0, #0xc, #0x14
    // 0x390484: ldur            x2, [fp, #-0x10]
    // 0x390488: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x390488: movz            x17, #0xb2dd
    //     0x39048c: movk            x17, #0x2, lsl #16
    //     0x390490: add             lr, x0, x17
    //     0x390494: ldr             lr, [x21, lr, lsl #3]
    //     0x390498: blr             lr
    // 0x39049c: r0 = Null
    //     0x39049c: mov             x0, NULL
    // 0x3904a0: LeaveFrame
    //     0x3904a0: mov             SP, fp
    //     0x3904a4: ldp             fp, lr, [SP], #0x10
    // 0x3904a8: ret
    //     0x3904a8: ret             
    // 0x3904ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3904ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3904b0: b               #0x39046c
  }
  double value(ReverseAnimation) {
    // ** addr: 0x1153afc, size: 0x94
    // 0x1153afc: EnterFrame
    //     0x1153afc: stp             fp, lr, [SP, #-0x10]!
    //     0x1153b00: mov             fp, SP
    // 0x1153b04: CheckStackOverflow
    //     0x1153b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1153b08: cmp             SP, x16
    //     0x1153b0c: b.ls            #0x1153b78
    // 0x1153b10: LoadField: r0 = r1->field_1f
    //     0x1153b10: ldur            x0, [x1, #0x1f]
    // 0x1153b14: r1 = LoadClassIdInstr(r0)
    //     0x1153b14: ldur            x1, [x0, #-1]
    //     0x1153b18: ubfx            x1, x1, #0xc, #0x14
    // 0x1153b1c: mov             x16, x0
    // 0x1153b20: mov             x0, x1
    // 0x1153b24: mov             x1, x16
    // 0x1153b28: mov             lr, x0
    // 0x1153b2c: ldr             lr, [x21, lr, lsl #3]
    // 0x1153b30: blr             lr
    // 0x1153b34: LoadField: d0 = r0->field_7
    //     0x1153b34: ldur            d0, [x0, #7]
    // 0x1153b38: d1 = 1.000000
    //     0x1153b38: fmov            d1, #1.00000000
    // 0x1153b3c: fsub            d2, d1, d0
    // 0x1153b40: r0 = inline_Allocate_Double()
    //     0x1153b40: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1153b44: add             x0, x0, #0x10
    //     0x1153b48: cmp             x1, x0
    //     0x1153b4c: b.ls            #0x1153b80
    //     0x1153b50: str             x0, [THR, #0x58]  ; THR::top
    //     0x1153b54: sub             x0, x0, #0xf
    //     0x1153b58: movz            x1, #0xe15c
    //     0x1153b5c: movk            x1, #0x3, lsl #16
    //     0x1153b60: stur            x1, [x0, #-1]
    // 0x1153b64: dmb             ish
    // 0x1153b68: StoreField: r0->field_7 = d2
    //     0x1153b68: stur            d2, [x0, #7]
    // 0x1153b6c: LeaveFrame
    //     0x1153b6c: mov             SP, fp
    //     0x1153b70: ldp             fp, lr, [SP], #0x10
    // 0x1153b74: ret
    //     0x1153b74: ret             
    // 0x1153b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1153b78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1153b7c: b               #0x1153b10
    // 0x1153b80: SaveReg d2
    //     0x1153b80: str             q2, [SP, #-0x10]!
    // 0x1153b84: r0 = AllocateDouble()
    //     0x1153b84: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1153b88: RestoreReg d2
    //     0x1153b88: ldr             q2, [SP], #0x10
    // 0x1153b8c: b               #0x1153b68
  }
  AnimationStatus status(ReverseAnimation) {
    // ** addr: 0x119d7b0, size: 0x84
    // 0x119d7b0: EnterFrame
    //     0x119d7b0: stp             fp, lr, [SP, #-0x10]!
    //     0x119d7b4: mov             fp, SP
    // 0x119d7b8: CheckStackOverflow
    //     0x119d7b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119d7bc: cmp             SP, x16
    //     0x119d7c0: b.ls            #0x119d82c
    // 0x119d7c4: LoadField: r0 = r1->field_1f
    //     0x119d7c4: ldur            x0, [x1, #0x1f]
    // 0x119d7c8: r1 = LoadClassIdInstr(r0)
    //     0x119d7c8: ldur            x1, [x0, #-1]
    //     0x119d7cc: ubfx            x1, x1, #0xc, #0x14
    // 0x119d7d0: mov             x16, x0
    // 0x119d7d4: mov             x0, x1
    // 0x119d7d8: mov             x1, x16
    // 0x119d7dc: r0 = GDT[cid_x0 + -0xa11]()
    //     0x119d7dc: sub             lr, x0, #0xa11
    //     0x119d7e0: ldr             lr, [x21, lr, lsl #3]
    //     0x119d7e4: blr             lr
    // 0x119d7e8: LoadField: r1 = r0->field_7
    //     0x119d7e8: ldur            x1, [x0, #7]
    // 0x119d7ec: cmp             x1, #1
    // 0x119d7f0: b.gt            #0x119d80c
    // 0x119d7f4: cmp             x1, #0
    // 0x119d7f8: b.gt            #0x119d804
    // 0x119d7fc: r0 = Instance_AnimationStatus
    //     0x119d7fc: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!AnimationStatus@14513fb1
    // 0x119d800: b               #0x119d820
    // 0x119d804: r0 = Instance_AnimationStatus
    //     0x119d804: ldr             x0, [PP, #0x4e10]  ; [pp+0x4e10] Obj!AnimationStatus@14513f51
    // 0x119d808: b               #0x119d820
    // 0x119d80c: cmp             x1, #2
    // 0x119d810: b.gt            #0x119d81c
    // 0x119d814: r0 = Instance_AnimationStatus
    //     0x119d814: ldr             x0, [PP, #0x4e08]  ; [pp+0x4e08] Obj!AnimationStatus@14513f71
    // 0x119d818: b               #0x119d820
    // 0x119d81c: r0 = Instance_AnimationStatus
    //     0x119d81c: ldr             x0, [PP, #0x4df8]  ; [pp+0x4df8] Obj!AnimationStatus@14513f91
    // 0x119d820: LeaveFrame
    //     0x119d820: mov             SP, fp
    //     0x119d824: ldp             fp, lr, [SP], #0x10
    // 0x119d828: ret
    //     0x119d828: ret             
    // 0x119d82c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119d82c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119d830: b               #0x119d7c4
  }
}

// class id: 9687, size: 0x20, field offset: 0x18
//   transformed mixin,
abstract class _ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin extends _ProxyAnimation&Animation&AnimationLazyListenerMixin
     with AnimationLocalListenersMixin {

  _ notifyListeners(/* No info */) {
    // ** addr: 0x70f9c, size: 0x298
    // 0x70f9c: EnterFrame
    //     0x70f9c: stp             fp, lr, [SP, #-0x10]!
    //     0x70fa0: mov             fp, SP
    // 0x70fa4: AllocStack(0xc8)
    //     0x70fa4: sub             SP, SP, #0xc8
    // 0x70fa8: SetupParameters(_ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin this /* r1 => r0, fp-0x78 */)
    //     0x70fa8: mov             x0, x1
    //     0x70fac: stur            x1, [fp, #-0x78]
    // 0x70fb0: CheckStackOverflow
    //     0x70fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70fb4: cmp             SP, x16
    //     0x70fb8: b.ls            #0x71220
    // 0x70fbc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x70fbc: ldur            x2, [x0, #0x17]
    // 0x70fc0: stur            x2, [fp, #-0x70]
    // 0x70fc4: r16 = false
    //     0x70fc4: add             x16, NULL, #0x30  ; false
    // 0x70fc8: str             x16, [SP]
    // 0x70fcc: mov             x1, x2
    // 0x70fd0: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x70fd0: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x70fd4: r0 = toList()
    //     0x70fd4: bl              #0xf9525c  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::toList
    // 0x70fd8: stur            x0, [fp, #-0x88]
    // 0x70fdc: LoadField: r2 = r0->field_7
    //     0x70fdc: ldur            x2, [x0, #7]
    // 0x70fe0: mov             x1, x2
    // 0x70fe4: stur            x2, [fp, #-0x80]
    // 0x70fe8: r0 = _ArrayIterator()
    //     0x70fe8: bl              #0x64448  ; Allocate_ArrayIteratorStub -> _ArrayIterator<X0> (size=0x30)
    // 0x70fec: mov             x4, x0
    // 0x70ff0: ldur            x3, [fp, #-0x88]
    // 0x70ff4: stur            x4, [fp, #-0xb0]
    // 0x70ff8: StoreField: r4->field_f = r3
    //     0x70ff8: stur            x3, [x4, #0xf]
    // 0x70ffc: LoadField: r0 = r3->field_f
    //     0x70ffc: ldur            x0, [x3, #0xf]
    // 0x71000: asr             x5, x0, #1
    // 0x71004: stur            x5, [fp, #-0xa8]
    // 0x71008: ArrayStore: r4[0] = r5  ; List_8
    //     0x71008: stur            x5, [x4, #0x17]
    // 0x7100c: StoreField: r4->field_1f = rZR
    //     0x7100c: stur            xzr, [x4, #0x1f]
    // 0x71010: ldur            x0, [fp, #-0x70]
    // 0x71014: LoadField: r6 = r0->field_f
    //     0x71014: ldur            x6, [x0, #0xf]
    // 0x71018: stur            x6, [fp, #-0xa0]
    // 0x7101c: r8 = Null
    //     0x7101c: mov             x8, NULL
    // 0x71020: r7 = Null
    //     0x71020: mov             x7, NULL
    // 0x71024: stur            x8, [fp, #-0x90]
    // 0x71028: stur            x7, [fp, #-0x98]
    // 0x7102c: CheckStackOverflow
    //     0x7102c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71030: cmp             SP, x16
    //     0x71034: b.ls            #0x71228
    // 0x71038: LoadField: r2 = r4->field_1f
    //     0x71038: ldur            x2, [x4, #0x1f]
    // 0x7103c: cmp             x2, x5
    // 0x71040: b.ge            #0x71208
    // 0x71044: mov             x0, x5
    // 0x71048: mov             x1, x2
    // 0x7104c: cmp             x1, x0
    // 0x71050: b.hs            #0x71230
    // 0x71054: ArrayLoad: r9 = r3[r2]  ; List_8
    //     0x71054: add             x16, x3, x2, lsl #3
    //     0x71058: ldur            x9, [x16, #0x17]
    // 0x7105c: mov             x0, x9
    // 0x71060: stur            x9, [fp, #-0x70]
    // 0x71064: stur            x0, [x4, #0x27]
    // 0x71068: tbz             w0, #0, #0x71084
    // 0x7106c: ldurb           w16, [x4, #-1]
    // 0x71070: ldurb           w17, [x0, #-1]
    // 0x71074: and             x16, x17, x16, lsr #2
    // 0x71078: tst             x16, HEAP, lsr #32
    // 0x7107c: b.eq            #0x71084
    // 0x71080: r0 = WriteBarrierWrappers()
    //     0x71080: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x71084: add             x0, x2, #1
    // 0x71088: StoreField: r4->field_1f = r0
    //     0x71088: stur            x0, [x4, #0x1f]
    // 0x7108c: cmp             x9, NULL
    // 0x71090: b.ne            #0x710c0
    // 0x71094: mov             x0, x9
    // 0x71098: ldur            x2, [fp, #-0x80]
    // 0x7109c: r1 = Null
    //     0x7109c: mov             x1, NULL
    // 0x710a0: cmp             x2, NULL
    // 0x710a4: b.eq            #0x710c0
    // 0x710a8: LoadField: r4 = r2->field_27
    //     0x710a8: ldur            x4, [x2, #0x27]
    // 0x710ac: r8 = X0
    //     0x710ac: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x710b0: LoadField: r9 = r4->field_7
    //     0x710b0: ldur            x9, [x4, #7]
    // 0x710b4: r3 = Null
    //     0x710b4: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f868] Null
    //     0x710b8: ldr             x3, [x3, #0x868]
    // 0x710bc: blr             x9
    // 0x710c0: ldur            x1, [fp, #-0xa0]
    // 0x710c4: ldur            x2, [fp, #-0x70]
    // 0x710c8: r0 = containsKey()
    //     0x710c8: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x710cc: tbnz            w0, #4, #0x710e8
    // 0x710d0: ldur            x16, [fp, #-0x70]
    // 0x710d4: str             x16, [SP]
    // 0x710d8: ldur            x0, [fp, #-0x70]
    // 0x710dc: ClosureCall
    //     0x710dc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x710e0: ldur            x2, [x0, #0x37]
    //     0x710e4: blr             x2
    // 0x710e8: ldur            x8, [fp, #-0x90]
    // 0x710ec: ldur            x7, [fp, #-0x98]
    // 0x710f0: b               #0x711f4
    // 0x710f4: sub             SP, fp, #0xc8
    // 0x710f8: mov             x3, x0
    // 0x710fc: stur            x0, [fp, #-0x70]
    // 0x71100: mov             x0, x1
    // 0x71104: stur            x1, [fp, #-0x90]
    // 0x71108: r1 = Null
    //     0x71108: mov             x1, NULL
    // 0x7110c: r2 = 4
    //     0x7110c: movz            x2, #0x4
    // 0x71110: r0 = AllocateArray()
    //     0x71110: bl              #0x136ef84  ; AllocateArrayStub
    // 0x71114: stur            x0, [fp, #-0x98]
    // 0x71118: r16 = "while notifying listeners for "
    //     0x71118: ldr             x16, [PP, #0x4e68]  ; [pp+0x4e68] "while notifying listeners for "
    // 0x7111c: ArrayStore: r0[0] = r16  ; List_8
    //     0x7111c: stur            x16, [x0, #0x17]
    // 0x71120: ldur            x16, [fp, #-0x78]
    // 0x71124: str             x16, [SP]
    // 0x71128: r0 = runtimeType()
    //     0x71128: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0x7112c: ldur            x1, [fp, #-0x98]
    // 0x71130: add             x25, x1, #0x1f
    // 0x71134: str             x0, [x25]
    // 0x71138: tbz             w0, #0, #0x71154
    // 0x7113c: ldurb           w16, [x1, #-1]
    // 0x71140: ldurb           w17, [x0, #-1]
    // 0x71144: and             x16, x17, x16, lsr #2
    // 0x71148: tst             x16, HEAP, lsr #32
    // 0x7114c: b.eq            #0x71154
    // 0x71150: r0 = ArrayWriteBarrier()
    //     0x71150: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x71154: ldur            x16, [fp, #-0x98]
    // 0x71158: str             x16, [SP]
    // 0x7115c: r0 = _interpolate()
    //     0x7115c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x71160: r1 = <List<Object>>
    //     0x71160: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x71164: stur            x0, [fp, #-0x98]
    // 0x71168: r0 = ErrorDescription()
    //     0x71168: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x7116c: mov             x1, x0
    // 0x71170: ldur            x2, [fp, #-0x98]
    // 0x71174: r3 = Instance_DiagnosticLevel
    //     0x71174: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x71178: stur            x0, [fp, #-0x98]
    // 0x7117c: r0 = _ErrorDiagnostic()
    //     0x7117c: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x71180: r0 = FlutterErrorDetails()
    //     0x71180: bl              #0x48e50  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x38)
    // 0x71184: mov             x1, x0
    // 0x71188: ldur            x0, [fp, #-0x70]
    // 0x7118c: stur            x1, [fp, #-0xb8]
    // 0x71190: StoreField: r1->field_7 = r0
    //     0x71190: stur            x0, [x1, #7]
    // 0x71194: ldur            x2, [fp, #-0x90]
    // 0x71198: StoreField: r1->field_f = r2
    //     0x71198: stur            x2, [x1, #0xf]
    // 0x7119c: r3 = "animation library"
    //     0x7119c: ldr             x3, [PP, #0x4e50]  ; [pp+0x4e50] "animation library"
    // 0x711a0: ArrayStore: r1[0] = r3  ; List_8
    //     0x711a0: stur            x3, [x1, #0x17]
    // 0x711a4: ldur            x4, [fp, #-0x98]
    // 0x711a8: StoreField: r1->field_1f = r4
    //     0x711a8: stur            x4, [x1, #0x1f]
    // 0x711ac: r4 = false
    //     0x711ac: add             x4, NULL, #0x30  ; false
    // 0x711b0: StoreField: r1->field_2f = r4
    //     0x711b0: stur            x4, [x1, #0x2f]
    // 0x711b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x711b8: ldr             x0, [x0, #0xd10]
    // 0x711bc: r16 = Sentinel
    //     0x711bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x711c0: cmp             x0, x16
    // 0x711c4: b.ne            #0x711d0
    // 0x711c8: r2 = onError
    //     0x711c8: ldr             x2, [PP, #0x840]  ; [pp+0x840] Field <FlutterError.onError>: static late (offset: 0xd10)
    // 0x711cc: r0 = InitLateStaticField()
    //     0x711cc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x711d0: cmp             x0, NULL
    // 0x711d4: b.eq            #0x711ec
    // 0x711d8: ldur            x16, [fp, #-0xb8]
    // 0x711dc: stp             x16, x0, [SP]
    // 0x711e0: ClosureCall
    //     0x711e0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x711e4: ldur            x2, [x0, #0x37]
    //     0x711e8: blr             x2
    // 0x711ec: ldur            x8, [fp, #-0x90]
    // 0x711f0: ldur            x7, [fp, #-0x70]
    // 0x711f4: ldur            x3, [fp, #-0x88]
    // 0x711f8: ldur            x6, [fp, #-0xa0]
    // 0x711fc: ldur            x4, [fp, #-0xb0]
    // 0x71200: ldur            x5, [fp, #-0xa8]
    // 0x71204: b               #0x71024
    // 0x71208: mov             x1, x4
    // 0x7120c: StoreField: r1->field_27 = rNULL
    //     0x7120c: stur            NULL, [x1, #0x27]
    // 0x71210: r0 = Null
    //     0x71210: mov             x0, NULL
    // 0x71214: LeaveFrame
    //     0x71214: mov             SP, fp
    //     0x71218: ldp             fp, lr, [SP], #0x10
    // 0x7121c: ret
    //     0x7121c: ret             
    // 0x71220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71220: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71224: b               #0x70fbc
    // 0x71228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71228: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7122c: b               #0x71038
    // 0x71230: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x71230: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void notifyListeners(dynamic) {
    // ** addr: 0x71234, size: 0x34
    // 0x71234: EnterFrame
    //     0x71234: stp             fp, lr, [SP, #-0x10]!
    //     0x71238: mov             fp, SP
    // 0x7123c: ldr             x0, [fp, #0x10]
    // 0x71240: LoadField: r1 = r0->field_27
    //     0x71240: ldur            x1, [x0, #0x27]
    // 0x71244: CheckStackOverflow
    //     0x71244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71248: cmp             SP, x16
    //     0x7124c: b.ls            #0x71260
    // 0x71250: r0 = notifyListeners()
    //     0x71250: bl              #0x70f9c  ; [package:flutter/src/animation/animations.dart] _ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin::notifyListeners
    // 0x71254: LeaveFrame
    //     0x71254: mov             SP, fp
    //     0x71258: ldp             fp, lr, [SP], #0x10
    // 0x7125c: ret
    //     0x7125c: ret             
    // 0x71260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71260: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71264: b               #0x71250
  }
  _ _ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin(/* No info */) {
    // ** addr: 0x72dcc, size: 0x7c
    // 0x72dcc: EnterFrame
    //     0x72dcc: stp             fp, lr, [SP, #-0x10]!
    //     0x72dd0: mov             fp, SP
    // 0x72dd4: AllocStack(0x20)
    //     0x72dd4: sub             SP, SP, #0x20
    // 0x72dd8: SetupParameters(_ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin this /* r1 => r1, fp-0x8 */)
    //     0x72dd8: stur            x1, [fp, #-8]
    // 0x72ddc: CheckStackOverflow
    //     0x72ddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72de0: cmp             SP, x16
    //     0x72de4: b.ls            #0x72e40
    // 0x72de8: r16 = <(dynamic this) => void?, int>
    //     0x72de8: ldr             x16, [PP, #0x70c8]  ; [pp+0x70c8] TypeArguments: <(dynamic this) => void?, int>
    // 0x72dec: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x72df0: stp             lr, x16, [SP]
    // 0x72df4: r0 = Map._fromLiteral()
    //     0x72df4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x72df8: r1 = <(dynamic this) => void?>
    //     0x72df8: ldr             x1, [PP, #0x1750]  ; [pp+0x1750] TypeArguments: <(dynamic this) => void?>
    // 0x72dfc: stur            x0, [fp, #-0x10]
    // 0x72e00: r0 = HashedObserverList()
    //     0x72e00: bl              #0x70568  ; AllocateHashedObserverListStub -> HashedObserverList<X0> (size=0x18)
    // 0x72e04: ldur            x1, [fp, #-0x10]
    // 0x72e08: StoreField: r0->field_f = r1
    //     0x72e08: stur            x1, [x0, #0xf]
    // 0x72e0c: ldur            x1, [fp, #-8]
    // 0x72e10: stur            x0, [x1, #0x17]
    // 0x72e14: ldurb           w16, [x1, #-1]
    // 0x72e18: ldurb           w17, [x0, #-1]
    // 0x72e1c: and             x16, x17, x16, lsr #2
    // 0x72e20: tst             x16, HEAP, lsr #32
    // 0x72e24: b.eq            #0x72e2c
    // 0x72e28: r0 = WriteBarrierWrappers()
    //     0x72e28: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x72e2c: StoreField: r1->field_f = rZR
    //     0x72e2c: stur            xzr, [x1, #0xf]
    // 0x72e30: r0 = Null
    //     0x72e30: mov             x0, NULL
    // 0x72e34: LeaveFrame
    //     0x72e34: mov             SP, fp
    //     0x72e38: ldp             fp, lr, [SP], #0x10
    // 0x72e3c: ret
    //     0x72e3c: ret             
    // 0x72e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72e40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72e44: b               #0x72de8
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x38f160, size: 0x4c
    // 0x38f160: EnterFrame
    //     0x38f160: stp             fp, lr, [SP, #-0x10]!
    //     0x38f164: mov             fp, SP
    // 0x38f168: AllocStack(0x8)
    //     0x38f168: sub             SP, SP, #8
    // 0x38f16c: SetupParameters(_ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin this /* r1 => r0, fp-0x8 */)
    //     0x38f16c: mov             x0, x1
    //     0x38f170: stur            x1, [fp, #-8]
    // 0x38f174: CheckStackOverflow
    //     0x38f174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38f178: cmp             SP, x16
    //     0x38f17c: b.ls            #0x38f1a4
    // 0x38f180: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x38f180: ldur            x1, [x0, #0x17]
    // 0x38f184: r0 = remove()
    //     0x38f184: bl              #0x38efd8  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::remove
    // 0x38f188: tbnz            w0, #4, #0x38f194
    // 0x38f18c: ldur            x1, [fp, #-8]
    // 0x38f190: r0 = didUnregisterListener()
    //     0x38f190: bl              #0x38f1ac  ; [package:flutter/src/animation/animations.dart] _ProxyAnimation&Animation&AnimationLazyListenerMixin::didUnregisterListener
    // 0x38f194: r0 = Null
    //     0x38f194: mov             x0, NULL
    // 0x38f198: LeaveFrame
    //     0x38f198: mov             SP, fp
    //     0x38f19c: ldp             fp, lr, [SP], #0x10
    // 0x38f1a0: ret
    //     0x38f1a0: ret             
    // 0x38f1a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38f1a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38f1a8: b               #0x38f180
  }
  _ addListener(/* No info */) {
    // ** addr: 0x3902b8, size: 0x54
    // 0x3902b8: EnterFrame
    //     0x3902b8: stp             fp, lr, [SP, #-0x10]!
    //     0x3902bc: mov             fp, SP
    // 0x3902c0: AllocStack(0x10)
    //     0x3902c0: sub             SP, SP, #0x10
    // 0x3902c4: SetupParameters(_ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3902c4: mov             x0, x1
    //     0x3902c8: stur            x1, [fp, #-8]
    //     0x3902cc: stur            x2, [fp, #-0x10]
    // 0x3902d0: CheckStackOverflow
    //     0x3902d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3902d4: cmp             SP, x16
    //     0x3902d8: b.ls            #0x390304
    // 0x3902dc: mov             x1, x0
    // 0x3902e0: r0 = didRegisterListener()
    //     0x3902e0: bl              #0x39030c  ; [package:flutter/src/animation/animations.dart] _ProxyAnimation&Animation&AnimationLazyListenerMixin::didRegisterListener
    // 0x3902e4: ldur            x0, [fp, #-8]
    // 0x3902e8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x3902e8: ldur            x1, [x0, #0x17]
    // 0x3902ec: ldur            x2, [fp, #-0x10]
    // 0x3902f0: r0 = add()
    //     0x3902f0: bl              #0x390158  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::add
    // 0x3902f4: r0 = Null
    //     0x3902f4: mov             x0, NULL
    // 0x3902f8: LeaveFrame
    //     0x3902f8: mov             SP, fp
    //     0x3902fc: ldp             fp, lr, [SP], #0x10
    // 0x390300: ret
    //     0x390300: ret             
    // 0x390304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x390304: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x390308: b               #0x3902dc
  }
}

// class id: 9688, size: 0x28, field offset: 0x20
//   transformed mixin,
abstract class _ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin extends _ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin
     with AnimationLocalStatusListenersMixin {

  _ notifyStatusListeners(/* No info */) {
    // ** addr: 0x70cd4, size: 0x290
    // 0x70cd4: EnterFrame
    //     0x70cd4: stp             fp, lr, [SP, #-0x10]!
    //     0x70cd8: mov             fp, SP
    // 0x70cdc: AllocStack(0xd0)
    //     0x70cdc: sub             SP, SP, #0xd0
    // 0x70ce0: SetupParameters(_ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin this /* r1 => r0, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */)
    //     0x70ce0: mov             x0, x1
    //     0x70ce4: stur            x1, [fp, #-0x78]
    //     0x70ce8: stur            x2, [fp, #-0x80]
    // 0x70cec: CheckStackOverflow
    //     0x70cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70cf0: cmp             SP, x16
    //     0x70cf4: b.ls            #0x70f50
    // 0x70cf8: LoadField: r3 = r0->field_1f
    //     0x70cf8: ldur            x3, [x0, #0x1f]
    // 0x70cfc: stur            x3, [fp, #-0x70]
    // 0x70d00: r16 = false
    //     0x70d00: add             x16, NULL, #0x30  ; false
    // 0x70d04: str             x16, [SP]
    // 0x70d08: mov             x1, x3
    // 0x70d0c: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x70d0c: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x70d10: r0 = toList()
    //     0x70d10: bl              #0x1126bcc  ; [package:collection/src/wrappers.dart] _DelegatingIterableBase::toList
    // 0x70d14: stur            x0, [fp, #-0x90]
    // 0x70d18: LoadField: r2 = r0->field_7
    //     0x70d18: ldur            x2, [x0, #7]
    // 0x70d1c: mov             x1, x2
    // 0x70d20: stur            x2, [fp, #-0x88]
    // 0x70d24: r0 = _ArrayIterator()
    //     0x70d24: bl              #0x64448  ; Allocate_ArrayIteratorStub -> _ArrayIterator<X0> (size=0x30)
    // 0x70d28: mov             x4, x0
    // 0x70d2c: ldur            x3, [fp, #-0x90]
    // 0x70d30: stur            x4, [fp, #-0xb8]
    // 0x70d34: StoreField: r4->field_f = r3
    //     0x70d34: stur            x3, [x4, #0xf]
    // 0x70d38: LoadField: r0 = r3->field_f
    //     0x70d38: ldur            x0, [x3, #0xf]
    // 0x70d3c: asr             x5, x0, #1
    // 0x70d40: stur            x5, [fp, #-0xb0]
    // 0x70d44: ArrayStore: r4[0] = r5  ; List_8
    //     0x70d44: stur            x5, [x4, #0x17]
    // 0x70d48: StoreField: r4->field_1f = rZR
    //     0x70d48: stur            xzr, [x4, #0x1f]
    // 0x70d4c: r7 = Null
    //     0x70d4c: mov             x7, NULL
    // 0x70d50: r6 = Null
    //     0x70d50: mov             x6, NULL
    // 0x70d54: stur            x7, [fp, #-0xa0]
    // 0x70d58: stur            x6, [fp, #-0xa8]
    // 0x70d5c: CheckStackOverflow
    //     0x70d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70d60: cmp             SP, x16
    //     0x70d64: b.ls            #0x70f58
    // 0x70d68: LoadField: r2 = r4->field_1f
    //     0x70d68: ldur            x2, [x4, #0x1f]
    // 0x70d6c: cmp             x2, x5
    // 0x70d70: b.ge            #0x70f38
    // 0x70d74: mov             x0, x5
    // 0x70d78: mov             x1, x2
    // 0x70d7c: cmp             x1, x0
    // 0x70d80: b.hs            #0x70f60
    // 0x70d84: ArrayLoad: r8 = r3[r2]  ; List_8
    //     0x70d84: add             x16, x3, x2, lsl #3
    //     0x70d88: ldur            x8, [x16, #0x17]
    // 0x70d8c: mov             x0, x8
    // 0x70d90: stur            x8, [fp, #-0x98]
    // 0x70d94: stur            x0, [x4, #0x27]
    // 0x70d98: tbz             w0, #0, #0x70db4
    // 0x70d9c: ldurb           w16, [x4, #-1]
    // 0x70da0: ldurb           w17, [x0, #-1]
    // 0x70da4: and             x16, x17, x16, lsr #2
    // 0x70da8: tst             x16, HEAP, lsr #32
    // 0x70dac: b.eq            #0x70db4
    // 0x70db0: r0 = WriteBarrierWrappers()
    //     0x70db0: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x70db4: add             x0, x2, #1
    // 0x70db8: StoreField: r4->field_1f = r0
    //     0x70db8: stur            x0, [x4, #0x1f]
    // 0x70dbc: cmp             x8, NULL
    // 0x70dc0: b.ne            #0x70df0
    // 0x70dc4: mov             x0, x8
    // 0x70dc8: ldur            x2, [fp, #-0x88]
    // 0x70dcc: r1 = Null
    //     0x70dcc: mov             x1, NULL
    // 0x70dd0: cmp             x2, NULL
    // 0x70dd4: b.eq            #0x70df0
    // 0x70dd8: LoadField: r4 = r2->field_27
    //     0x70dd8: ldur            x4, [x2, #0x27]
    // 0x70ddc: r8 = X0
    //     0x70ddc: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x70de0: LoadField: r9 = r4->field_7
    //     0x70de0: ldur            x9, [x4, #7]
    // 0x70de4: r3 = Null
    //     0x70de4: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f858] Null
    //     0x70de8: ldr             x3, [x3, #0x858]
    // 0x70dec: blr             x9
    // 0x70df0: ldur            x1, [fp, #-0x70]
    // 0x70df4: ldur            x2, [fp, #-0x98]
    // 0x70df8: r0 = contains()
    //     0x70df8: bl              #0xf372a8  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::contains
    // 0x70dfc: tbnz            w0, #4, #0x70e1c
    // 0x70e00: ldur            x16, [fp, #-0x98]
    // 0x70e04: ldur            lr, [fp, #-0x80]
    // 0x70e08: stp             lr, x16, [SP]
    // 0x70e0c: ldur            x0, [fp, #-0x98]
    // 0x70e10: ClosureCall
    //     0x70e10: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x70e14: ldur            x2, [x0, #0x37]
    //     0x70e18: blr             x2
    // 0x70e1c: ldur            x7, [fp, #-0xa0]
    // 0x70e20: ldur            x6, [fp, #-0xa8]
    // 0x70e24: b               #0x70f28
    // 0x70e28: sub             SP, fp, #0xd0
    // 0x70e2c: mov             x3, x0
    // 0x70e30: stur            x0, [fp, #-0x98]
    // 0x70e34: mov             x0, x1
    // 0x70e38: stur            x1, [fp, #-0xa0]
    // 0x70e3c: r1 = Null
    //     0x70e3c: mov             x1, NULL
    // 0x70e40: r2 = 4
    //     0x70e40: movz            x2, #0x4
    // 0x70e44: r0 = AllocateArray()
    //     0x70e44: bl              #0x136ef84  ; AllocateArrayStub
    // 0x70e48: stur            x0, [fp, #-0xa8]
    // 0x70e4c: r16 = "while notifying status listeners for "
    //     0x70e4c: ldr             x16, [PP, #0x4e48]  ; [pp+0x4e48] "while notifying status listeners for "
    // 0x70e50: ArrayStore: r0[0] = r16  ; List_8
    //     0x70e50: stur            x16, [x0, #0x17]
    // 0x70e54: ldur            x16, [fp, #-0x78]
    // 0x70e58: str             x16, [SP]
    // 0x70e5c: r0 = runtimeType()
    //     0x70e5c: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0x70e60: ldur            x1, [fp, #-0xa8]
    // 0x70e64: add             x25, x1, #0x1f
    // 0x70e68: str             x0, [x25]
    // 0x70e6c: tbz             w0, #0, #0x70e88
    // 0x70e70: ldurb           w16, [x1, #-1]
    // 0x70e74: ldurb           w17, [x0, #-1]
    // 0x70e78: and             x16, x17, x16, lsr #2
    // 0x70e7c: tst             x16, HEAP, lsr #32
    // 0x70e80: b.eq            #0x70e88
    // 0x70e84: r0 = ArrayWriteBarrier()
    //     0x70e84: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x70e88: ldur            x16, [fp, #-0xa8]
    // 0x70e8c: str             x16, [SP]
    // 0x70e90: r0 = _interpolate()
    //     0x70e90: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x70e94: r1 = <List<Object>>
    //     0x70e94: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x70e98: stur            x0, [fp, #-0xa8]
    // 0x70e9c: r0 = ErrorDescription()
    //     0x70e9c: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x70ea0: mov             x1, x0
    // 0x70ea4: ldur            x2, [fp, #-0xa8]
    // 0x70ea8: r3 = Instance_DiagnosticLevel
    //     0x70ea8: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x70eac: stur            x0, [fp, #-0xa8]
    // 0x70eb0: r0 = _ErrorDiagnostic()
    //     0x70eb0: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x70eb4: r0 = FlutterErrorDetails()
    //     0x70eb4: bl              #0x48e50  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x38)
    // 0x70eb8: mov             x1, x0
    // 0x70ebc: ldur            x0, [fp, #-0x98]
    // 0x70ec0: stur            x1, [fp, #-0xc0]
    // 0x70ec4: StoreField: r1->field_7 = r0
    //     0x70ec4: stur            x0, [x1, #7]
    // 0x70ec8: ldur            x2, [fp, #-0xa0]
    // 0x70ecc: StoreField: r1->field_f = r2
    //     0x70ecc: stur            x2, [x1, #0xf]
    // 0x70ed0: r3 = "animation library"
    //     0x70ed0: ldr             x3, [PP, #0x4e50]  ; [pp+0x4e50] "animation library"
    // 0x70ed4: ArrayStore: r1[0] = r3  ; List_8
    //     0x70ed4: stur            x3, [x1, #0x17]
    // 0x70ed8: ldur            x4, [fp, #-0xa8]
    // 0x70edc: StoreField: r1->field_1f = r4
    //     0x70edc: stur            x4, [x1, #0x1f]
    // 0x70ee0: r4 = false
    //     0x70ee0: add             x4, NULL, #0x30  ; false
    // 0x70ee4: StoreField: r1->field_2f = r4
    //     0x70ee4: stur            x4, [x1, #0x2f]
    // 0x70ee8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x70eec: ldr             x0, [x0, #0xd10]
    // 0x70ef0: r16 = Sentinel
    //     0x70ef0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70ef4: cmp             x0, x16
    // 0x70ef8: b.ne            #0x70f04
    // 0x70efc: r2 = onError
    //     0x70efc: ldr             x2, [PP, #0x840]  ; [pp+0x840] Field <FlutterError.onError>: static late (offset: 0xd10)
    // 0x70f00: r0 = InitLateStaticField()
    //     0x70f00: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x70f04: cmp             x0, NULL
    // 0x70f08: b.eq            #0x70f20
    // 0x70f0c: ldur            x16, [fp, #-0xc0]
    // 0x70f10: stp             x16, x0, [SP]
    // 0x70f14: ClosureCall
    //     0x70f14: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x70f18: ldur            x2, [x0, #0x37]
    //     0x70f1c: blr             x2
    // 0x70f20: ldur            x7, [fp, #-0xa0]
    // 0x70f24: ldur            x6, [fp, #-0x98]
    // 0x70f28: ldur            x3, [fp, #-0x90]
    // 0x70f2c: ldur            x4, [fp, #-0xb8]
    // 0x70f30: ldur            x5, [fp, #-0xb0]
    // 0x70f34: b               #0x70d54
    // 0x70f38: mov             x1, x4
    // 0x70f3c: StoreField: r1->field_27 = rNULL
    //     0x70f3c: stur            NULL, [x1, #0x27]
    // 0x70f40: r0 = Null
    //     0x70f40: mov             x0, NULL
    // 0x70f44: LeaveFrame
    //     0x70f44: mov             SP, fp
    //     0x70f48: ldp             fp, lr, [SP], #0x10
    // 0x70f4c: ret
    //     0x70f4c: ret             
    // 0x70f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70f50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70f54: b               #0x70cf8
    // 0x70f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70f58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70f5c: b               #0x70d68
    // 0x70f60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x70f60: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void notifyStatusListeners(dynamic, AnimationStatus) {
    // ** addr: 0x70f64, size: 0x38
    // 0x70f64: EnterFrame
    //     0x70f64: stp             fp, lr, [SP, #-0x10]!
    //     0x70f68: mov             fp, SP
    // 0x70f6c: ldr             x0, [fp, #0x18]
    // 0x70f70: LoadField: r1 = r0->field_27
    //     0x70f70: ldur            x1, [x0, #0x27]
    // 0x70f74: CheckStackOverflow
    //     0x70f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70f78: cmp             SP, x16
    //     0x70f7c: b.ls            #0x70f94
    // 0x70f80: ldr             x2, [fp, #0x10]
    // 0x70f84: r0 = notifyStatusListeners()
    //     0x70f84: bl              #0x70cd4  ; [package:flutter/src/animation/animations.dart] _ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::notifyStatusListeners
    // 0x70f88: LeaveFrame
    //     0x70f88: mov             SP, fp
    //     0x70f8c: ldp             fp, lr, [SP], #0x10
    // 0x70f90: ret
    //     0x70f90: ret             
    // 0x70f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70f94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70f98: b               #0x70f80
  }
  _ _ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin(/* No info */) {
    // ** addr: 0x72d20, size: 0xac
    // 0x72d20: EnterFrame
    //     0x72d20: stp             fp, lr, [SP, #-0x10]!
    //     0x72d24: mov             fp, SP
    // 0x72d28: AllocStack(0x10)
    //     0x72d28: sub             SP, SP, #0x10
    // 0x72d2c: SetupParameters(_ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin this /* r1 => r0, fp-0x8 */)
    //     0x72d2c: mov             x0, x1
    //     0x72d30: stur            x1, [fp, #-8]
    // 0x72d34: CheckStackOverflow
    //     0x72d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72d38: cmp             SP, x16
    //     0x72d3c: b.ls            #0x72dc4
    // 0x72d40: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x72d40: ldr             x1, [PP, #0x70c0]  ; [pp+0x70c0] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0x72d44: r0 = ObserverList()
    //     0x72d44: bl              #0x70574  ; AllocateObserverListStub -> ObserverList<X0> (size=0x28)
    // 0x72d48: mov             x3, x0
    // 0x72d4c: r0 = false
    //     0x72d4c: add             x0, NULL, #0x30  ; false
    // 0x72d50: stur            x3, [fp, #-0x10]
    // 0x72d54: ArrayStore: r3[0] = r0  ; List_8
    //     0x72d54: stur            x0, [x3, #0x17]
    // 0x72d58: r0 = Sentinel
    //     0x72d58: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x72d5c: StoreField: r3->field_1f = r0
    //     0x72d5c: stur            x0, [x3, #0x1f]
    // 0x72d60: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x72d60: ldr             x1, [PP, #0x70c0]  ; [pp+0x70c0] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0x72d64: r2 = 0
    //     0x72d64: movz            x2, #0
    // 0x72d68: r0 = _GrowableList()
    //     0x72d68: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x72d6c: ldur            x1, [fp, #-0x10]
    // 0x72d70: stur            x0, [x1, #0xf]
    // 0x72d74: ldurb           w16, [x1, #-1]
    // 0x72d78: ldurb           w17, [x0, #-1]
    // 0x72d7c: and             x16, x17, x16, lsr #2
    // 0x72d80: tst             x16, HEAP, lsr #32
    // 0x72d84: b.eq            #0x72d8c
    // 0x72d88: r0 = WriteBarrierWrappers()
    //     0x72d88: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x72d8c: mov             x0, x1
    // 0x72d90: ldur            x1, [fp, #-8]
    // 0x72d94: stur            x0, [x1, #0x1f]
    // 0x72d98: ldurb           w16, [x1, #-1]
    // 0x72d9c: ldurb           w17, [x0, #-1]
    // 0x72da0: and             x16, x17, x16, lsr #2
    // 0x72da4: tst             x16, HEAP, lsr #32
    // 0x72da8: b.eq            #0x72db0
    // 0x72dac: r0 = WriteBarrierWrappers()
    //     0x72dac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x72db0: r0 = _ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin()
    //     0x72db0: bl              #0x72dcc  ; [package:flutter/src/animation/animations.dart] _ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin::_ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin
    // 0x72db4: r0 = Null
    //     0x72db4: mov             x0, NULL
    // 0x72db8: LeaveFrame
    //     0x72db8: mov             SP, fp
    //     0x72dbc: ldp             fp, lr, [SP], #0x10
    // 0x72dc0: ret
    //     0x72dc0: ret             
    // 0x72dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72dc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72dc8: b               #0x72d40
  }
  _ addStatusListener(/* No info */) {
    // ** addr: 0x119d1a8, size: 0x54
    // 0x119d1a8: EnterFrame
    //     0x119d1a8: stp             fp, lr, [SP, #-0x10]!
    //     0x119d1ac: mov             fp, SP
    // 0x119d1b0: AllocStack(0x10)
    //     0x119d1b0: sub             SP, SP, #0x10
    // 0x119d1b4: SetupParameters(_ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x119d1b4: mov             x0, x1
    //     0x119d1b8: stur            x1, [fp, #-8]
    //     0x119d1bc: stur            x2, [fp, #-0x10]
    // 0x119d1c0: CheckStackOverflow
    //     0x119d1c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119d1c4: cmp             SP, x16
    //     0x119d1c8: b.ls            #0x119d1f4
    // 0x119d1cc: mov             x1, x0
    // 0x119d1d0: r0 = didRegisterListener()
    //     0x119d1d0: bl              #0x39030c  ; [package:flutter/src/animation/animations.dart] _ProxyAnimation&Animation&AnimationLazyListenerMixin::didRegisterListener
    // 0x119d1d4: ldur            x0, [fp, #-8]
    // 0x119d1d8: LoadField: r1 = r0->field_1f
    //     0x119d1d8: ldur            x1, [x0, #0x1f]
    // 0x119d1dc: ldur            x2, [fp, #-0x10]
    // 0x119d1e0: r0 = add()
    //     0x119d1e0: bl              #0x19570c  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::add
    // 0x119d1e4: r0 = Null
    //     0x119d1e4: mov             x0, NULL
    // 0x119d1e8: LeaveFrame
    //     0x119d1e8: mov             SP, fp
    //     0x119d1ec: ldp             fp, lr, [SP], #0x10
    // 0x119d1f0: ret
    //     0x119d1f0: ret             
    // 0x119d1f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119d1f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119d1f8: b               #0x119d1cc
  }
  _ removeStatusListener(/* No info */) {
    // ** addr: 0x119d3ec, size: 0x4c
    // 0x119d3ec: EnterFrame
    //     0x119d3ec: stp             fp, lr, [SP, #-0x10]!
    //     0x119d3f0: mov             fp, SP
    // 0x119d3f4: AllocStack(0x8)
    //     0x119d3f4: sub             SP, SP, #8
    // 0x119d3f8: SetupParameters(_ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin this /* r1 => r0, fp-0x8 */)
    //     0x119d3f8: mov             x0, x1
    //     0x119d3fc: stur            x1, [fp, #-8]
    // 0x119d400: CheckStackOverflow
    //     0x119d400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119d404: cmp             SP, x16
    //     0x119d408: b.ls            #0x119d430
    // 0x119d40c: LoadField: r1 = r0->field_1f
    //     0x119d40c: ldur            x1, [x0, #0x1f]
    // 0x119d410: r0 = remove()
    //     0x119d410: bl              #0x76c6bc  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::remove
    // 0x119d414: tbnz            w0, #4, #0x119d420
    // 0x119d418: ldur            x1, [fp, #-8]
    // 0x119d41c: r0 = didUnregisterListener()
    //     0x119d41c: bl              #0x38f1ac  ; [package:flutter/src/animation/animations.dart] _ProxyAnimation&Animation&AnimationLazyListenerMixin::didUnregisterListener
    // 0x119d420: r0 = Null
    //     0x119d420: mov             x0, NULL
    // 0x119d424: LeaveFrame
    //     0x119d424: mov             SP, fp
    //     0x119d428: ldp             fp, lr, [SP], #0x10
    // 0x119d42c: ret
    //     0x119d42c: ret             
    // 0x119d430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119d430: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119d434: b               #0x119d40c
  }
}

// class id: 9689, size: 0x40, field offset: 0x28
class ProxyAnimation extends _ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin {

  set _ parent=(/* No info */) {
    // ** addr: 0x709fc, size: 0x248
    // 0x709fc: EnterFrame
    //     0x709fc: stp             fp, lr, [SP, #-0x10]!
    //     0x70a00: mov             fp, SP
    // 0x70a04: AllocStack(0x20)
    //     0x70a04: sub             SP, SP, #0x20
    // 0x70a08: SetupParameters(ProxyAnimation this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x70a08: stur            x1, [fp, #-8]
    //     0x70a0c: mov             x16, x2
    //     0x70a10: mov             x2, x1
    //     0x70a14: mov             x1, x16
    //     0x70a18: stur            x1, [fp, #-0x10]
    // 0x70a1c: CheckStackOverflow
    //     0x70a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70a20: cmp             SP, x16
    //     0x70a24: b.ls            #0x70c2c
    // 0x70a28: LoadField: r0 = r2->field_37
    //     0x70a28: ldur            x0, [x2, #0x37]
    // 0x70a2c: r3 = LoadClassIdInstr(r1)
    //     0x70a2c: ldur            x3, [x1, #-1]
    //     0x70a30: ubfx            x3, x3, #0xc, #0x14
    // 0x70a34: stp             x0, x1, [SP]
    // 0x70a38: mov             x0, x3
    // 0x70a3c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x70a3c: movz            x17, #0x4c28
    //     0x70a40: movk            x17, #0x1, lsl #16
    //     0x70a44: add             lr, x0, x17
    //     0x70a48: ldr             lr, [x21, lr, lsl #3]
    //     0x70a4c: blr             lr
    // 0x70a50: tbnz            w0, #4, #0x70a64
    // 0x70a54: r0 = Null
    //     0x70a54: mov             x0, NULL
    // 0x70a58: LeaveFrame
    //     0x70a58: mov             SP, fp
    //     0x70a5c: ldp             fp, lr, [SP], #0x10
    // 0x70a60: ret
    //     0x70a60: ret             
    // 0x70a64: ldur            x2, [fp, #-8]
    // 0x70a68: LoadField: r1 = r2->field_37
    //     0x70a68: ldur            x1, [x2, #0x37]
    // 0x70a6c: cmp             x1, NULL
    // 0x70a70: b.eq            #0x70afc
    // 0x70a74: r0 = LoadClassIdInstr(r1)
    //     0x70a74: ldur            x0, [x1, #-1]
    //     0x70a78: ubfx            x0, x0, #0xc, #0x14
    // 0x70a7c: r0 = GDT[cid_x0 + -0xa11]()
    //     0x70a7c: sub             lr, x0, #0xa11
    //     0x70a80: ldr             lr, [x21, lr, lsl #3]
    //     0x70a84: blr             lr
    // 0x70a88: ldur            x2, [fp, #-8]
    // 0x70a8c: stur            x0, [x2, #0x27]
    // 0x70a90: ldurb           w16, [x2, #-1]
    // 0x70a94: ldurb           w17, [x0, #-1]
    // 0x70a98: and             x16, x17, x16, lsr #2
    // 0x70a9c: tst             x16, HEAP, lsr #32
    // 0x70aa0: b.eq            #0x70aa8
    // 0x70aa4: r0 = WriteBarrierWrappers()
    //     0x70aa4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x70aa8: LoadField: r1 = r2->field_37
    //     0x70aa8: ldur            x1, [x2, #0x37]
    // 0x70aac: cmp             x1, NULL
    // 0x70ab0: b.eq            #0x70c34
    // 0x70ab4: r0 = LoadClassIdInstr(r1)
    //     0x70ab4: ldur            x0, [x1, #-1]
    //     0x70ab8: ubfx            x0, x0, #0xc, #0x14
    // 0x70abc: mov             lr, x0
    // 0x70ac0: ldr             lr, [x21, lr, lsl #3]
    // 0x70ac4: blr             lr
    // 0x70ac8: ldur            x2, [fp, #-8]
    // 0x70acc: stur            x0, [x2, #0x2f]
    // 0x70ad0: ldurb           w16, [x2, #-1]
    // 0x70ad4: ldurb           w17, [x0, #-1]
    // 0x70ad8: and             x16, x17, x16, lsr #2
    // 0x70adc: tst             x16, HEAP, lsr #32
    // 0x70ae0: b.eq            #0x70ae8
    // 0x70ae4: r0 = WriteBarrierWrappers()
    //     0x70ae4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x70ae8: LoadField: r0 = r2->field_f
    //     0x70ae8: ldur            x0, [x2, #0xf]
    // 0x70aec: cmp             x0, #0
    // 0x70af0: b.le            #0x70afc
    // 0x70af4: mov             x1, x2
    // 0x70af8: r0 = didStopListening()
    //     0x70af8: bl              #0x11c9610  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::didStopListening
    // 0x70afc: ldur            x2, [fp, #-8]
    // 0x70b00: ldur            x1, [fp, #-0x10]
    // 0x70b04: mov             x0, x1
    // 0x70b08: stur            x0, [x2, #0x37]
    // 0x70b0c: ldurb           w16, [x2, #-1]
    // 0x70b10: ldurb           w17, [x0, #-1]
    // 0x70b14: and             x16, x17, x16, lsr #2
    // 0x70b18: tst             x16, HEAP, lsr #32
    // 0x70b1c: b.eq            #0x70b24
    // 0x70b20: r0 = WriteBarrierWrappers()
    //     0x70b20: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x70b24: cmp             x1, NULL
    // 0x70b28: b.eq            #0x70c1c
    // 0x70b2c: LoadField: r0 = r2->field_f
    //     0x70b2c: ldur            x0, [x2, #0xf]
    // 0x70b30: cmp             x0, #0
    // 0x70b34: b.le            #0x70b40
    // 0x70b38: mov             x1, x2
    // 0x70b3c: r0 = didStartListening()
    //     0x70b3c: bl              #0x11ca6e4  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::didStartListening
    // 0x70b40: ldur            x2, [fp, #-8]
    // 0x70b44: LoadField: r3 = r2->field_2f
    //     0x70b44: ldur            x3, [x2, #0x2f]
    // 0x70b48: stur            x3, [fp, #-0x10]
    // 0x70b4c: LoadField: r1 = r2->field_37
    //     0x70b4c: ldur            x1, [x2, #0x37]
    // 0x70b50: cmp             x1, NULL
    // 0x70b54: b.eq            #0x70c38
    // 0x70b58: r0 = LoadClassIdInstr(r1)
    //     0x70b58: ldur            x0, [x1, #-1]
    //     0x70b5c: ubfx            x0, x0, #0xc, #0x14
    // 0x70b60: mov             lr, x0
    // 0x70b64: ldr             lr, [x21, lr, lsl #3]
    // 0x70b68: blr             lr
    // 0x70b6c: mov             x1, x0
    // 0x70b70: ldur            x0, [fp, #-0x10]
    // 0x70b74: r2 = LoadClassIdInstr(r0)
    //     0x70b74: ldur            x2, [x0, #-1]
    //     0x70b78: ubfx            x2, x2, #0xc, #0x14
    // 0x70b7c: stp             x1, x0, [SP]
    // 0x70b80: mov             x0, x2
    // 0x70b84: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x70b84: movz            x17, #0x4c28
    //     0x70b88: movk            x17, #0x1, lsl #16
    //     0x70b8c: add             lr, x0, x17
    //     0x70b90: ldr             lr, [x21, lr, lsl #3]
    //     0x70b94: blr             lr
    // 0x70b98: tbz             w0, #4, #0x70ba4
    // 0x70b9c: ldur            x1, [fp, #-8]
    // 0x70ba0: r0 = notifyListeners()
    //     0x70ba0: bl              #0x70f9c  ; [package:flutter/src/animation/animations.dart] _ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin::notifyListeners
    // 0x70ba4: ldur            x2, [fp, #-8]
    // 0x70ba8: LoadField: r3 = r2->field_27
    //     0x70ba8: ldur            x3, [x2, #0x27]
    // 0x70bac: stur            x3, [fp, #-0x10]
    // 0x70bb0: LoadField: r1 = r2->field_37
    //     0x70bb0: ldur            x1, [x2, #0x37]
    // 0x70bb4: cmp             x1, NULL
    // 0x70bb8: b.eq            #0x70c3c
    // 0x70bbc: r0 = LoadClassIdInstr(r1)
    //     0x70bbc: ldur            x0, [x1, #-1]
    //     0x70bc0: ubfx            x0, x0, #0xc, #0x14
    // 0x70bc4: r0 = GDT[cid_x0 + -0xa11]()
    //     0x70bc4: sub             lr, x0, #0xa11
    //     0x70bc8: ldr             lr, [x21, lr, lsl #3]
    //     0x70bcc: blr             lr
    // 0x70bd0: mov             x1, x0
    // 0x70bd4: ldur            x0, [fp, #-0x10]
    // 0x70bd8: cmp             x0, x1
    // 0x70bdc: b.eq            #0x70c10
    // 0x70be0: ldur            x2, [fp, #-8]
    // 0x70be4: LoadField: r1 = r2->field_37
    //     0x70be4: ldur            x1, [x2, #0x37]
    // 0x70be8: cmp             x1, NULL
    // 0x70bec: b.eq            #0x70c40
    // 0x70bf0: r0 = LoadClassIdInstr(r1)
    //     0x70bf0: ldur            x0, [x1, #-1]
    //     0x70bf4: ubfx            x0, x0, #0xc, #0x14
    // 0x70bf8: r0 = GDT[cid_x0 + -0xa11]()
    //     0x70bf8: sub             lr, x0, #0xa11
    //     0x70bfc: ldr             lr, [x21, lr, lsl #3]
    //     0x70c00: blr             lr
    // 0x70c04: ldur            x1, [fp, #-8]
    // 0x70c08: mov             x2, x0
    // 0x70c0c: r0 = notifyStatusListeners()
    //     0x70c0c: bl              #0x70cd4  ; [package:flutter/src/animation/animations.dart] _ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::notifyStatusListeners
    // 0x70c10: ldur            x1, [fp, #-8]
    // 0x70c14: StoreField: r1->field_27 = rNULL
    //     0x70c14: stur            NULL, [x1, #0x27]
    // 0x70c18: StoreField: r1->field_2f = rNULL
    //     0x70c18: stur            NULL, [x1, #0x2f]
    // 0x70c1c: r0 = Null
    //     0x70c1c: mov             x0, NULL
    // 0x70c20: LeaveFrame
    //     0x70c20: mov             SP, fp
    //     0x70c24: ldp             fp, lr, [SP], #0x10
    // 0x70c28: ret
    //     0x70c28: ret             
    // 0x70c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70c2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70c30: b               #0x70a28
    // 0x70c34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70c34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x70c38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70c38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x70c3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70c3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x70c40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70c40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  double dyn:get:value(ProxyAnimation) {
    // ** addr: 0x70c5c, size: 0x48
    // 0x70c5c: EnterFrame
    //     0x70c5c: stp             fp, lr, [SP, #-0x10]!
    //     0x70c60: mov             fp, SP
    // 0x70c64: CheckStackOverflow
    //     0x70c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70c68: cmp             SP, x16
    //     0x70c6c: b.ls            #0x70c84
    // 0x70c70: ldr             x1, [fp, #0x10]
    // 0x70c74: r0 = value()
    //     0x70c74: bl              #0x1153a50  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::value
    // 0x70c78: LeaveFrame
    //     0x70c78: mov             SP, fp
    //     0x70c7c: ldp             fp, lr, [SP], #0x10
    // 0x70c80: ret
    //     0x70c80: ret             
    // 0x70c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70c84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70c88: b               #0x70c70
  }
  AnimationStatus dyn:get:status(ProxyAnimation) {
    // ** addr: 0x70ca4, size: 0x48
    // 0x70ca4: EnterFrame
    //     0x70ca4: stp             fp, lr, [SP, #-0x10]!
    //     0x70ca8: mov             fp, SP
    // 0x70cac: CheckStackOverflow
    //     0x70cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70cb0: cmp             SP, x16
    //     0x70cb4: b.ls            #0x70ccc
    // 0x70cb8: ldr             x1, [fp, #0x10]
    // 0x70cbc: r0 = status()
    //     0x70cbc: bl              #0x119d744  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::status
    // 0x70cc0: LeaveFrame
    //     0x70cc0: mov             SP, fp
    //     0x70cc4: ldp             fp, lr, [SP], #0x10
    // 0x70cc8: ret
    //     0x70cc8: ret             
    // 0x70ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70ccc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70cd0: b               #0x70cb8
  }
  _ ProxyAnimation(/* No info */) {
    // ** addr: 0x72c78, size: 0xa8
    // 0x72c78: EnterFrame
    //     0x72c78: stp             fp, lr, [SP, #-0x10]!
    //     0x72c7c: mov             fp, SP
    // 0x72c80: AllocStack(0x10)
    //     0x72c80: sub             SP, SP, #0x10
    // 0x72c84: mov             x0, x1
    // 0x72c88: stur            x1, [fp, #-0x10]
    // 0x72c8c: LoadField: r1 = r4->field_1f
    //     0x72c8c: ldur            x1, [x4, #0x1f]
    // 0x72c90: sub             x2, x1, #2
    // 0x72c94: cmp             x2, #2
    // 0x72c98: b.lt            #0x72cac
    // 0x72c9c: add             x1, fp, x2, lsl #2
    // 0x72ca0: ldr             x1, [x1, #8]
    // 0x72ca4: mov             x2, x1
    // 0x72ca8: b               #0x72cb0
    // 0x72cac: r2 = Null
    //     0x72cac: mov             x2, NULL
    // 0x72cb0: stur            x2, [fp, #-8]
    // 0x72cb4: CheckStackOverflow
    //     0x72cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72cb8: cmp             SP, x16
    //     0x72cbc: b.ls            #0x72d18
    // 0x72cc0: mov             x1, x0
    // 0x72cc4: r0 = _ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin()
    //     0x72cc4: bl              #0x72d20  ; [package:flutter/src/animation/animations.dart] _ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::_ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin
    // 0x72cc8: ldur            x0, [fp, #-8]
    // 0x72ccc: ldur            x1, [fp, #-0x10]
    // 0x72cd0: stur            x0, [x1, #0x37]
    // 0x72cd4: ldurb           w16, [x1, #-1]
    // 0x72cd8: ldurb           w17, [x0, #-1]
    // 0x72cdc: and             x16, x17, x16, lsr #2
    // 0x72ce0: tst             x16, HEAP, lsr #32
    // 0x72ce4: b.eq            #0x72cec
    // 0x72ce8: r0 = WriteBarrierWrappers()
    //     0x72ce8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x72cec: ldur            x2, [fp, #-8]
    // 0x72cf0: cmp             x2, NULL
    // 0x72cf4: b.ne            #0x72d08
    // 0x72cf8: r3 = Instance_AnimationStatus
    //     0x72cf8: ldr             x3, [PP, #0x4df8]  ; [pp+0x4df8] Obj!AnimationStatus@14513f91
    // 0x72cfc: r2 = 0.000000
    //     0x72cfc: ldr             x2, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x72d00: StoreField: r1->field_27 = r3
    //     0x72d00: stur            x3, [x1, #0x27]
    // 0x72d04: StoreField: r1->field_2f = r2
    //     0x72d04: stur            x2, [x1, #0x2f]
    // 0x72d08: r0 = Null
    //     0x72d08: mov             x0, NULL
    // 0x72d0c: LeaveFrame
    //     0x72d0c: mov             SP, fp
    //     0x72d10: ldp             fp, lr, [SP], #0x10
    // 0x72d14: ret
    //     0x72d14: ret             
    // 0x72d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72d18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72d1c: b               #0x72cc0
  }
  double value(ProxyAnimation) {
    // ** addr: 0x1153a50, size: 0xac
    // 0x1153a50: EnterFrame
    //     0x1153a50: stp             fp, lr, [SP, #-0x10]!
    //     0x1153a54: mov             fp, SP
    // 0x1153a58: CheckStackOverflow
    //     0x1153a58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1153a5c: cmp             SP, x16
    //     0x1153a60: b.ls            #0x1153ae0
    // 0x1153a64: LoadField: r0 = r1->field_37
    //     0x1153a64: ldur            x0, [x1, #0x37]
    // 0x1153a68: cmp             x0, NULL
    // 0x1153a6c: b.eq            #0x1153a98
    // 0x1153a70: r1 = LoadClassIdInstr(r0)
    //     0x1153a70: ldur            x1, [x0, #-1]
    //     0x1153a74: ubfx            x1, x1, #0xc, #0x14
    // 0x1153a78: mov             x16, x0
    // 0x1153a7c: mov             x0, x1
    // 0x1153a80: mov             x1, x16
    // 0x1153a84: mov             lr, x0
    // 0x1153a88: ldr             lr, [x21, lr, lsl #3]
    // 0x1153a8c: blr             lr
    // 0x1153a90: LoadField: d0 = r0->field_7
    //     0x1153a90: ldur            d0, [x0, #7]
    // 0x1153a94: b               #0x1153aa8
    // 0x1153a98: LoadField: r2 = r1->field_2f
    //     0x1153a98: ldur            x2, [x1, #0x2f]
    // 0x1153a9c: cmp             x2, NULL
    // 0x1153aa0: b.eq            #0x1153ae8
    // 0x1153aa4: LoadField: d0 = r2->field_7
    //     0x1153aa4: ldur            d0, [x2, #7]
    // 0x1153aa8: r0 = inline_Allocate_Double()
    //     0x1153aa8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1153aac: add             x0, x0, #0x10
    //     0x1153ab0: cmp             x1, x0
    //     0x1153ab4: b.ls            #0x1153aec
    //     0x1153ab8: str             x0, [THR, #0x58]  ; THR::top
    //     0x1153abc: sub             x0, x0, #0xf
    //     0x1153ac0: movz            x1, #0xe15c
    //     0x1153ac4: movk            x1, #0x3, lsl #16
    //     0x1153ac8: stur            x1, [x0, #-1]
    // 0x1153acc: dmb             ish
    // 0x1153ad0: StoreField: r0->field_7 = d0
    //     0x1153ad0: stur            d0, [x0, #7]
    // 0x1153ad4: LeaveFrame
    //     0x1153ad4: mov             SP, fp
    //     0x1153ad8: ldp             fp, lr, [SP], #0x10
    // 0x1153adc: ret
    //     0x1153adc: ret             
    // 0x1153ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1153ae0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1153ae4: b               #0x1153a64
    // 0x1153ae8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1153ae8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1153aec: SaveReg d0
    //     0x1153aec: str             q0, [SP, #-0x10]!
    // 0x1153af0: r0 = AllocateDouble()
    //     0x1153af0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1153af4: RestoreReg d0
    //     0x1153af4: ldr             q0, [SP], #0x10
    // 0x1153af8: b               #0x1153ad0
  }
  AnimationStatus status(ProxyAnimation) {
    // ** addr: 0x119d744, size: 0x6c
    // 0x119d744: EnterFrame
    //     0x119d744: stp             fp, lr, [SP, #-0x10]!
    //     0x119d748: mov             fp, SP
    // 0x119d74c: CheckStackOverflow
    //     0x119d74c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119d750: cmp             SP, x16
    //     0x119d754: b.ls            #0x119d7a4
    // 0x119d758: LoadField: r0 = r1->field_37
    //     0x119d758: ldur            x0, [x1, #0x37]
    // 0x119d75c: cmp             x0, NULL
    // 0x119d760: b.eq            #0x119d788
    // 0x119d764: r1 = LoadClassIdInstr(r0)
    //     0x119d764: ldur            x1, [x0, #-1]
    //     0x119d768: ubfx            x1, x1, #0xc, #0x14
    // 0x119d76c: mov             x16, x0
    // 0x119d770: mov             x0, x1
    // 0x119d774: mov             x1, x16
    // 0x119d778: r0 = GDT[cid_x0 + -0xa11]()
    //     0x119d778: sub             lr, x0, #0xa11
    //     0x119d77c: ldr             lr, [x21, lr, lsl #3]
    //     0x119d780: blr             lr
    // 0x119d784: b               #0x119d798
    // 0x119d788: LoadField: r2 = r1->field_27
    //     0x119d788: ldur            x2, [x1, #0x27]
    // 0x119d78c: cmp             x2, NULL
    // 0x119d790: b.eq            #0x119d7ac
    // 0x119d794: mov             x0, x2
    // 0x119d798: LeaveFrame
    //     0x119d798: mov             SP, fp
    //     0x119d79c: ldp             fp, lr, [SP], #0x10
    // 0x119d7a0: ret
    //     0x119d7a0: ret             
    // 0x119d7a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119d7a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119d7a8: b               #0x119d758
    // 0x119d7ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x119d7ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didStopListening(/* No info */) {
    // ** addr: 0x11c9610, size: 0xcc
    // 0x11c9610: EnterFrame
    //     0x11c9610: stp             fp, lr, [SP, #-0x10]!
    //     0x11c9614: mov             fp, SP
    // 0x11c9618: AllocStack(0x10)
    //     0x11c9618: sub             SP, SP, #0x10
    // 0x11c961c: SetupParameters(ProxyAnimation this /* r1 => r0, fp-0x10 */)
    //     0x11c961c: mov             x0, x1
    //     0x11c9620: stur            x1, [fp, #-0x10]
    // 0x11c9624: CheckStackOverflow
    //     0x11c9624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c9628: cmp             SP, x16
    //     0x11c962c: b.ls            #0x11c96d0
    // 0x11c9630: LoadField: r3 = r0->field_37
    //     0x11c9630: ldur            x3, [x0, #0x37]
    // 0x11c9634: stur            x3, [fp, #-8]
    // 0x11c9638: cmp             x3, NULL
    // 0x11c963c: b.eq            #0x11c96c0
    // 0x11c9640: mov             x2, x0
    // 0x11c9644: r1 = Function 'notifyListeners':.
    //     0x11c9644: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f878] AnonymousClosure: (0x71234), in [package:flutter/src/animation/animations.dart] _ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin::notifyListeners (0x70f9c)
    //     0x11c9648: ldr             x1, [x1, #0x878]
    // 0x11c964c: r0 = AllocateClosure()
    //     0x11c964c: bl              #0x136e268  ; AllocateClosureStub
    // 0x11c9650: ldur            x1, [fp, #-8]
    // 0x11c9654: r2 = LoadClassIdInstr(r1)
    //     0x11c9654: ldur            x2, [x1, #-1]
    //     0x11c9658: ubfx            x2, x2, #0xc, #0x14
    // 0x11c965c: mov             x16, x0
    // 0x11c9660: mov             x0, x2
    // 0x11c9664: mov             x2, x16
    // 0x11c9668: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x11c9668: movz            x17, #0xb4d8
    //     0x11c966c: movk            x17, #0x2, lsl #16
    //     0x11c9670: add             lr, x0, x17
    //     0x11c9674: ldr             lr, [x21, lr, lsl #3]
    //     0x11c9678: blr             lr
    // 0x11c967c: ldur            x2, [fp, #-0x10]
    // 0x11c9680: LoadField: r0 = r2->field_37
    //     0x11c9680: ldur            x0, [x2, #0x37]
    // 0x11c9684: stur            x0, [fp, #-8]
    // 0x11c9688: cmp             x0, NULL
    // 0x11c968c: b.eq            #0x11c96d8
    // 0x11c9690: r1 = Function 'notifyStatusListeners':.
    //     0x11c9690: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f880] AnonymousClosure: (0x70f64), in [package:flutter/src/animation/animations.dart] _ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::notifyStatusListeners (0x70cd4)
    //     0x11c9694: ldr             x1, [x1, #0x880]
    // 0x11c9698: r0 = AllocateClosure()
    //     0x11c9698: bl              #0x136e268  ; AllocateClosureStub
    // 0x11c969c: ldur            x1, [fp, #-8]
    // 0x11c96a0: r2 = LoadClassIdInstr(r1)
    //     0x11c96a0: ldur            x2, [x1, #-1]
    //     0x11c96a4: ubfx            x2, x2, #0xc, #0x14
    // 0x11c96a8: mov             x16, x0
    // 0x11c96ac: mov             x0, x2
    // 0x11c96b0: mov             x2, x16
    // 0x11c96b4: r0 = GDT[cid_x0 + -0x9f5]()
    //     0x11c96b4: sub             lr, x0, #0x9f5
    //     0x11c96b8: ldr             lr, [x21, lr, lsl #3]
    //     0x11c96bc: blr             lr
    // 0x11c96c0: r0 = Null
    //     0x11c96c0: mov             x0, NULL
    // 0x11c96c4: LeaveFrame
    //     0x11c96c4: mov             SP, fp
    //     0x11c96c8: ldp             fp, lr, [SP], #0x10
    // 0x11c96cc: ret
    //     0x11c96cc: ret             
    // 0x11c96d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c96d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c96d4: b               #0x11c9630
    // 0x11c96d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11c96d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didStartListening(/* No info */) {
    // ** addr: 0x11ca6e4, size: 0xcc
    // 0x11ca6e4: EnterFrame
    //     0x11ca6e4: stp             fp, lr, [SP, #-0x10]!
    //     0x11ca6e8: mov             fp, SP
    // 0x11ca6ec: AllocStack(0x10)
    //     0x11ca6ec: sub             SP, SP, #0x10
    // 0x11ca6f0: SetupParameters(ProxyAnimation this /* r1 => r0, fp-0x10 */)
    //     0x11ca6f0: mov             x0, x1
    //     0x11ca6f4: stur            x1, [fp, #-0x10]
    // 0x11ca6f8: CheckStackOverflow
    //     0x11ca6f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ca6fc: cmp             SP, x16
    //     0x11ca700: b.ls            #0x11ca7a4
    // 0x11ca704: LoadField: r3 = r0->field_37
    //     0x11ca704: ldur            x3, [x0, #0x37]
    // 0x11ca708: stur            x3, [fp, #-8]
    // 0x11ca70c: cmp             x3, NULL
    // 0x11ca710: b.eq            #0x11ca794
    // 0x11ca714: mov             x2, x0
    // 0x11ca718: r1 = Function 'notifyListeners':.
    //     0x11ca718: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f878] AnonymousClosure: (0x71234), in [package:flutter/src/animation/animations.dart] _ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin::notifyListeners (0x70f9c)
    //     0x11ca71c: ldr             x1, [x1, #0x878]
    // 0x11ca720: r0 = AllocateClosure()
    //     0x11ca720: bl              #0x136e268  ; AllocateClosureStub
    // 0x11ca724: ldur            x1, [fp, #-8]
    // 0x11ca728: r2 = LoadClassIdInstr(r1)
    //     0x11ca728: ldur            x2, [x1, #-1]
    //     0x11ca72c: ubfx            x2, x2, #0xc, #0x14
    // 0x11ca730: mov             x16, x0
    // 0x11ca734: mov             x0, x2
    // 0x11ca738: mov             x2, x16
    // 0x11ca73c: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x11ca73c: movz            x17, #0xb2dd
    //     0x11ca740: movk            x17, #0x2, lsl #16
    //     0x11ca744: add             lr, x0, x17
    //     0x11ca748: ldr             lr, [x21, lr, lsl #3]
    //     0x11ca74c: blr             lr
    // 0x11ca750: ldur            x2, [fp, #-0x10]
    // 0x11ca754: LoadField: r0 = r2->field_37
    //     0x11ca754: ldur            x0, [x2, #0x37]
    // 0x11ca758: stur            x0, [fp, #-8]
    // 0x11ca75c: cmp             x0, NULL
    // 0x11ca760: b.eq            #0x11ca7ac
    // 0x11ca764: r1 = Function 'notifyStatusListeners':.
    //     0x11ca764: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f880] AnonymousClosure: (0x70f64), in [package:flutter/src/animation/animations.dart] _ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::notifyStatusListeners (0x70cd4)
    //     0x11ca768: ldr             x1, [x1, #0x880]
    // 0x11ca76c: r0 = AllocateClosure()
    //     0x11ca76c: bl              #0x136e268  ; AllocateClosureStub
    // 0x11ca770: ldur            x1, [fp, #-8]
    // 0x11ca774: r2 = LoadClassIdInstr(r1)
    //     0x11ca774: ldur            x2, [x1, #-1]
    //     0x11ca778: ubfx            x2, x2, #0xc, #0x14
    // 0x11ca77c: mov             x16, x0
    // 0x11ca780: mov             x0, x2
    // 0x11ca784: mov             x2, x16
    // 0x11ca788: r0 = GDT[cid_x0 + -0x9e1]()
    //     0x11ca788: sub             lr, x0, #0x9e1
    //     0x11ca78c: ldr             lr, [x21, lr, lsl #3]
    //     0x11ca790: blr             lr
    // 0x11ca794: r0 = Null
    //     0x11ca794: mov             x0, NULL
    // 0x11ca798: LeaveFrame
    //     0x11ca798: mov             SP, fp
    //     0x11ca79c: ldp             fp, lr, [SP], #0x10
    // 0x11ca7a0: ret
    //     0x11ca7a0: ret             
    // 0x11ca7a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ca7a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ca7a8: b               #0x11ca704
    // 0x11ca7ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ca7ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9690, size: 0x18, field offset: 0x10
//   const constructor, 
class AlwaysStoppedAnimation<X0> extends Animation<X0> {

  _Double field_10;

  AnimationStatus dyn:get:status(AlwaysStoppedAnimation<X0>) {
    // ** addr: 0x36717c, size: 0x20
    // 0x36717c: r0 = Instance_AnimationStatus
    //     0x36717c: ldr             x0, [PP, #0x4e08]  ; [pp+0x4e08] Obj!AnimationStatus@14513f71
    // 0x367180: ret
    //     0x367180: ret             
  }
  AnimationStatus status(AlwaysStoppedAnimation<X0>) {
    // ** addr: 0x119d73c, size: 0x8
    // 0x119d73c: r0 = Instance_AnimationStatus
    //     0x119d73c: ldr             x0, [PP, #0x4e08]  ; [pp+0x4e08] Obj!AnimationStatus@14513f71
    // 0x119d740: ret
    //     0x119d740: ret             
  }
}

// class id: 9691, size: 0x10, field offset: 0x10
//   const constructor, 
class _AlwaysDismissedAnimation extends Animation<dynamic> {

  double dyn:get:value(_AlwaysDismissedAnimation) {
    // ** addr: 0x7161c, size: 0x20
    // 0x7161c: r0 = 0.000000
    //     0x7161c: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x71620: ret
    //     0x71620: ret             
  }
  AnimationStatus dyn:get:status(_AlwaysDismissedAnimation) {
    // ** addr: 0x7163c, size: 0x20
    // 0x7163c: r0 = Instance_AnimationStatus
    //     0x7163c: ldr             x0, [PP, #0x4df8]  ; [pp+0x4df8] Obj!AnimationStatus@14513f91
    // 0x71640: ret
    //     0x71640: ret             
  }
  AnimationStatus status(_AlwaysDismissedAnimation) {
    // ** addr: 0x119d734, size: 0x8
    // 0x119d734: r0 = Instance_AnimationStatus
    //     0x119d734: ldr             x0, [PP, #0x4df8]  ; [pp+0x4df8] Obj!AnimationStatus@14513f91
    // 0x119d738: ret
    //     0x119d738: ret             
  }
}

// class id: 9692, size: 0x10, field offset: 0x10
//   const constructor, 
class _AlwaysCompleteAnimation extends Animation<dynamic> {

  double dyn:get:value(_AlwaysCompleteAnimation) {
    // ** addr: 0x945504, size: 0x20
    // 0x945504: r0 = 1.000000
    //     0x945504: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x945508: ret
    //     0x945508: ret             
  }
  AnimationStatus dyn:get:status(_AlwaysCompleteAnimation) {
    // ** addr: 0x945524, size: 0x20
    // 0x945524: r0 = Instance_AnimationStatus
    //     0x945524: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!AnimationStatus@14513fb1
    // 0x945528: ret
    //     0x945528: ret             
  }
  AnimationStatus status(_AlwaysCompleteAnimation) {
    // ** addr: 0x119d72c, size: 0x8
    // 0x119d72c: r0 = Instance_AnimationStatus
    //     0x119d72c: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!AnimationStatus@14513fb1
    // 0x119d730: ret
    //     0x119d730: ret             
  }
}

// class id: 9696, size: 0x50, field offset: 0x20
class TrainHoppingAnimation extends _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin {

  _ TrainHoppingAnimation(/* No info */) {
    // ** addr: 0x7007c, size: 0x2e8
    // 0x7007c: EnterFrame
    //     0x7007c: stp             fp, lr, [SP, #-0x10]!
    //     0x70080: mov             fp, SP
    // 0x70084: AllocStack(0x18)
    //     0x70084: sub             SP, SP, #0x18
    // 0x70088: mov             x0, x2
    // 0x7008c: mov             x2, x1
    // 0x70090: stur            x1, [fp, #-8]
    // 0x70094: mov             x1, x3
    // 0x70098: LoadField: r3 = r4->field_1f
    //     0x70098: ldur            x3, [x4, #0x1f]
    // 0x7009c: LoadField: r5 = r4->field_37
    //     0x7009c: ldur            x5, [x4, #0x37]
    // 0x700a0: r16 = "onSwitchedTrain"
    //     0x700a0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f830] "onSwitchedTrain"
    //     0x700a4: ldr             x16, [x16, #0x830]
    // 0x700a8: cmp             x5, x16
    // 0x700ac: b.ne            #0x700c4
    // 0x700b0: LoadField: r5 = r4->field_3f
    //     0x700b0: ldur            x5, [x4, #0x3f]
    // 0x700b4: sub             x4, x3, x5
    // 0x700b8: add             x3, fp, x4, lsl #2
    // 0x700bc: ldr             x3, [x3, #8]
    // 0x700c0: b               #0x700c8
    // 0x700c4: r3 = Null
    //     0x700c4: mov             x3, NULL
    // 0x700c8: CheckStackOverflow
    //     0x700c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x700cc: cmp             SP, x16
    //     0x700d0: b.ls            #0x70344
    // 0x700d4: stur            x0, [x2, #0x1f]
    // 0x700d8: ldurb           w16, [x2, #-1]
    // 0x700dc: ldurb           w17, [x0, #-1]
    // 0x700e0: and             x16, x17, x16, lsr #2
    // 0x700e4: tst             x16, HEAP, lsr #32
    // 0x700e8: b.eq            #0x700f0
    // 0x700ec: r0 = WriteBarrierWrappers()
    //     0x700ec: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x700f0: mov             x0, x1
    // 0x700f4: stur            x0, [x2, #0x27]
    // 0x700f8: ldurb           w16, [x2, #-1]
    // 0x700fc: ldurb           w17, [x0, #-1]
    // 0x70100: and             x16, x17, x16, lsr #2
    // 0x70104: tst             x16, HEAP, lsr #32
    // 0x70108: b.eq            #0x70110
    // 0x7010c: r0 = WriteBarrierWrappers()
    //     0x7010c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x70110: mov             x0, x3
    // 0x70114: stur            x0, [x2, #0x37]
    // 0x70118: ldurb           w16, [x2, #-1]
    // 0x7011c: ldurb           w17, [x0, #-1]
    // 0x70120: and             x16, x17, x16, lsr #2
    // 0x70124: tst             x16, HEAP, lsr #32
    // 0x70128: b.eq            #0x70130
    // 0x7012c: r0 = WriteBarrierWrappers()
    //     0x7012c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x70130: mov             x1, x2
    // 0x70134: r0 = _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin()
    //     0x70134: bl              #0x70434  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::_AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin
    // 0x70138: ldur            x2, [fp, #-8]
    // 0x7013c: LoadField: r0 = r2->field_27
    //     0x7013c: ldur            x0, [x2, #0x27]
    // 0x70140: cmp             x0, NULL
    // 0x70144: b.eq            #0x7026c
    // 0x70148: LoadField: r1 = r2->field_1f
    //     0x70148: ldur            x1, [x2, #0x1f]
    // 0x7014c: cmp             x1, NULL
    // 0x70150: b.eq            #0x7034c
    // 0x70154: r0 = LoadClassIdInstr(r1)
    //     0x70154: ldur            x0, [x1, #-1]
    //     0x70158: ubfx            x0, x0, #0xc, #0x14
    // 0x7015c: mov             lr, x0
    // 0x70160: ldr             lr, [x21, lr, lsl #3]
    // 0x70164: blr             lr
    // 0x70168: mov             x3, x0
    // 0x7016c: ldur            x2, [fp, #-8]
    // 0x70170: stur            x3, [fp, #-0x10]
    // 0x70174: LoadField: r1 = r2->field_27
    //     0x70174: ldur            x1, [x2, #0x27]
    // 0x70178: cmp             x1, NULL
    // 0x7017c: b.eq            #0x70350
    // 0x70180: r0 = LoadClassIdInstr(r1)
    //     0x70180: ldur            x0, [x1, #-1]
    //     0x70184: ubfx            x0, x0, #0xc, #0x14
    // 0x70188: mov             lr, x0
    // 0x7018c: ldr             lr, [x21, lr, lsl #3]
    // 0x70190: blr             lr
    // 0x70194: mov             x1, x0
    // 0x70198: ldur            x0, [fp, #-0x10]
    // 0x7019c: LoadField: d0 = r0->field_7
    //     0x7019c: ldur            d0, [x0, #7]
    // 0x701a0: LoadField: d1 = r1->field_7
    //     0x701a0: ldur            d1, [x1, #7]
    // 0x701a4: fcmp            d0, d1
    // 0x701a8: b.ne            #0x701dc
    // 0x701ac: ldur            x2, [fp, #-8]
    // 0x701b0: LoadField: r0 = r2->field_27
    //     0x701b0: ldur            x0, [x2, #0x27]
    // 0x701b4: stur            x0, [x2, #0x1f]
    // 0x701b8: ldurb           w16, [x2, #-1]
    // 0x701bc: ldurb           w17, [x0, #-1]
    // 0x701c0: and             x16, x17, x16, lsr #2
    // 0x701c4: tst             x16, HEAP, lsr #32
    // 0x701c8: b.eq            #0x701d0
    // 0x701cc: r0 = WriteBarrierWrappers()
    //     0x701cc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x701d0: StoreField: r2->field_27 = rNULL
    //     0x701d0: stur            NULL, [x2, #0x27]
    // 0x701d4: mov             x0, x2
    // 0x701d8: b               #0x70270
    // 0x701dc: ldur            x2, [fp, #-8]
    // 0x701e0: LoadField: r1 = r2->field_1f
    //     0x701e0: ldur            x1, [x2, #0x1f]
    // 0x701e4: cmp             x1, NULL
    // 0x701e8: b.eq            #0x70354
    // 0x701ec: r0 = LoadClassIdInstr(r1)
    //     0x701ec: ldur            x0, [x1, #-1]
    //     0x701f0: ubfx            x0, x0, #0xc, #0x14
    // 0x701f4: mov             lr, x0
    // 0x701f8: ldr             lr, [x21, lr, lsl #3]
    // 0x701fc: blr             lr
    // 0x70200: mov             x3, x0
    // 0x70204: ldur            x2, [fp, #-8]
    // 0x70208: stur            x3, [fp, #-0x10]
    // 0x7020c: LoadField: r1 = r2->field_27
    //     0x7020c: ldur            x1, [x2, #0x27]
    // 0x70210: cmp             x1, NULL
    // 0x70214: b.eq            #0x70358
    // 0x70218: r0 = LoadClassIdInstr(r1)
    //     0x70218: ldur            x0, [x1, #-1]
    //     0x7021c: ubfx            x0, x0, #0xc, #0x14
    // 0x70220: mov             lr, x0
    // 0x70224: ldr             lr, [x21, lr, lsl #3]
    // 0x70228: blr             lr
    // 0x7022c: mov             x1, x0
    // 0x70230: ldur            x0, [fp, #-0x10]
    // 0x70234: LoadField: d0 = r0->field_7
    //     0x70234: ldur            d0, [x0, #7]
    // 0x70238: LoadField: d1 = r1->field_7
    //     0x70238: ldur            d1, [x1, #7]
    // 0x7023c: fcmp            d0, d1
    // 0x70240: b.le            #0x70258
    // 0x70244: ldur            x0, [fp, #-8]
    // 0x70248: r1 = Instance__TrainHoppingMode
    //     0x70248: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f838] Obj!_TrainHoppingMode@14513eb1
    //     0x7024c: ldr             x1, [x1, #0x838]
    // 0x70250: StoreField: r0->field_2f = r1
    //     0x70250: stur            x1, [x0, #0x2f]
    // 0x70254: b               #0x70270
    // 0x70258: ldur            x0, [fp, #-8]
    // 0x7025c: r1 = Instance__TrainHoppingMode
    //     0x7025c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f840] Obj!_TrainHoppingMode@14513e91
    //     0x70260: ldr             x1, [x1, #0x840]
    // 0x70264: StoreField: r0->field_2f = r1
    //     0x70264: stur            x1, [x0, #0x2f]
    // 0x70268: b               #0x70270
    // 0x7026c: mov             x0, x2
    // 0x70270: LoadField: r3 = r0->field_1f
    //     0x70270: ldur            x3, [x0, #0x1f]
    // 0x70274: stur            x3, [fp, #-0x10]
    // 0x70278: cmp             x3, NULL
    // 0x7027c: b.eq            #0x7035c
    // 0x70280: mov             x2, x0
    // 0x70284: r1 = Function '_statusChangeHandler@273411118':.
    //     0x70284: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f820] AnonymousClosure: (0x70900), in [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::_statusChangeHandler (0x70888)
    //     0x70288: ldr             x1, [x1, #0x820]
    // 0x7028c: r0 = AllocateClosure()
    //     0x7028c: bl              #0x136e268  ; AllocateClosureStub
    // 0x70290: ldur            x1, [fp, #-0x10]
    // 0x70294: r2 = LoadClassIdInstr(r1)
    //     0x70294: ldur            x2, [x1, #-1]
    //     0x70298: ubfx            x2, x2, #0xc, #0x14
    // 0x7029c: mov             x16, x0
    // 0x702a0: mov             x0, x2
    // 0x702a4: mov             x2, x16
    // 0x702a8: r0 = GDT[cid_x0 + -0x9e1]()
    //     0x702a8: sub             lr, x0, #0x9e1
    //     0x702ac: ldr             lr, [x21, lr, lsl #3]
    //     0x702b0: blr             lr
    // 0x702b4: ldur            x0, [fp, #-8]
    // 0x702b8: LoadField: r3 = r0->field_1f
    //     0x702b8: ldur            x3, [x0, #0x1f]
    // 0x702bc: stur            x3, [fp, #-0x10]
    // 0x702c0: cmp             x3, NULL
    // 0x702c4: b.eq            #0x70360
    // 0x702c8: mov             x2, x0
    // 0x702cc: r1 = Function '_valueChangeHandler@273411118':.
    //     0x702cc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f828] AnonymousClosure: (0x70580), in [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::_valueChangeHandler (0x705b4)
    //     0x702d0: ldr             x1, [x1, #0x828]
    // 0x702d4: r0 = AllocateClosure()
    //     0x702d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x702d8: mov             x3, x0
    // 0x702dc: ldur            x1, [fp, #-0x10]
    // 0x702e0: stur            x3, [fp, #-0x18]
    // 0x702e4: r0 = LoadClassIdInstr(r1)
    //     0x702e4: ldur            x0, [x1, #-1]
    //     0x702e8: ubfx            x0, x0, #0xc, #0x14
    // 0x702ec: mov             x2, x3
    // 0x702f0: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x702f0: movz            x17, #0xb2dd
    //     0x702f4: movk            x17, #0x2, lsl #16
    //     0x702f8: add             lr, x0, x17
    //     0x702fc: ldr             lr, [x21, lr, lsl #3]
    //     0x70300: blr             lr
    // 0x70304: ldur            x0, [fp, #-8]
    // 0x70308: LoadField: r1 = r0->field_27
    //     0x70308: ldur            x1, [x0, #0x27]
    // 0x7030c: cmp             x1, NULL
    // 0x70310: b.eq            #0x70334
    // 0x70314: r0 = LoadClassIdInstr(r1)
    //     0x70314: ldur            x0, [x1, #-1]
    //     0x70318: ubfx            x0, x0, #0xc, #0x14
    // 0x7031c: ldur            x2, [fp, #-0x18]
    // 0x70320: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x70320: movz            x17, #0xb2dd
    //     0x70324: movk            x17, #0x2, lsl #16
    //     0x70328: add             lr, x0, x17
    //     0x7032c: ldr             lr, [x21, lr, lsl #3]
    //     0x70330: blr             lr
    // 0x70334: r0 = Null
    //     0x70334: mov             x0, NULL
    // 0x70338: LeaveFrame
    //     0x70338: mov             SP, fp
    //     0x7033c: ldp             fp, lr, [SP], #0x10
    // 0x70340: ret
    //     0x70340: ret             
    // 0x70344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70344: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70348: b               #0x700d4
    // 0x7034c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7034c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x70350: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70350: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x70354: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70354: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x70358: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70358: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7035c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7035c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x70360: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70360: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  double dyn:get:value(TrainHoppingAnimation) {
    // ** addr: 0x7037c, size: 0x68
    // 0x7037c: EnterFrame
    //     0x7037c: stp             fp, lr, [SP, #-0x10]!
    //     0x70380: mov             fp, SP
    // 0x70384: CheckStackOverflow
    //     0x70384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70388: cmp             SP, x16
    //     0x7038c: b.ls            #0x703c0
    // 0x70390: ldr             x0, [fp, #0x10]
    // 0x70394: LoadField: r1 = r0->field_1f
    //     0x70394: ldur            x1, [x0, #0x1f]
    // 0x70398: cmp             x1, NULL
    // 0x7039c: b.eq            #0x703c8
    // 0x703a0: r0 = LoadClassIdInstr(r1)
    //     0x703a0: ldur            x0, [x1, #-1]
    //     0x703a4: ubfx            x0, x0, #0xc, #0x14
    // 0x703a8: mov             lr, x0
    // 0x703ac: ldr             lr, [x21, lr, lsl #3]
    // 0x703b0: blr             lr
    // 0x703b4: LeaveFrame
    //     0x703b4: mov             SP, fp
    //     0x703b8: ldp             fp, lr, [SP], #0x10
    // 0x703bc: ret
    //     0x703bc: ret             
    // 0x703c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x703c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x703c4: b               #0x70390
    // 0x703c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x703c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  AnimationStatus dyn:get:status(TrainHoppingAnimation) {
    // ** addr: 0x703e4, size: 0x68
    // 0x703e4: EnterFrame
    //     0x703e4: stp             fp, lr, [SP, #-0x10]!
    //     0x703e8: mov             fp, SP
    // 0x703ec: CheckStackOverflow
    //     0x703ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x703f0: cmp             SP, x16
    //     0x703f4: b.ls            #0x70428
    // 0x703f8: ldr             x0, [fp, #0x10]
    // 0x703fc: LoadField: r1 = r0->field_1f
    //     0x703fc: ldur            x1, [x0, #0x1f]
    // 0x70400: cmp             x1, NULL
    // 0x70404: b.eq            #0x70430
    // 0x70408: r0 = LoadClassIdInstr(r1)
    //     0x70408: ldur            x0, [x1, #-1]
    //     0x7040c: ubfx            x0, x0, #0xc, #0x14
    // 0x70410: r0 = GDT[cid_x0 + -0xa11]()
    //     0x70410: sub             lr, x0, #0xa11
    //     0x70414: ldr             lr, [x21, lr, lsl #3]
    //     0x70418: blr             lr
    // 0x7041c: LeaveFrame
    //     0x7041c: mov             SP, fp
    //     0x70420: ldp             fp, lr, [SP], #0x10
    // 0x70424: ret
    //     0x70424: ret             
    // 0x70428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70428: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7042c: b               #0x703f8
    // 0x70430: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70430: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _valueChangeHandler(dynamic) {
    // ** addr: 0x70580, size: 0x34
    // 0x70580: EnterFrame
    //     0x70580: stp             fp, lr, [SP, #-0x10]!
    //     0x70584: mov             fp, SP
    // 0x70588: ldr             x0, [fp, #0x10]
    // 0x7058c: LoadField: r1 = r0->field_27
    //     0x7058c: ldur            x1, [x0, #0x27]
    // 0x70590: CheckStackOverflow
    //     0x70590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70594: cmp             SP, x16
    //     0x70598: b.ls            #0x705ac
    // 0x7059c: r0 = _valueChangeHandler()
    //     0x7059c: bl              #0x705b4  ; [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::_valueChangeHandler
    // 0x705a0: LeaveFrame
    //     0x705a0: mov             SP, fp
    //     0x705a4: ldp             fp, lr, [SP], #0x10
    // 0x705a8: ret
    //     0x705a8: ret             
    // 0x705ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x705ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x705b0: b               #0x7059c
  }
  _ _valueChangeHandler(/* No info */) {
    // ** addr: 0x705b4, size: 0x2d4
    // 0x705b4: EnterFrame
    //     0x705b4: stp             fp, lr, [SP, #-0x10]!
    //     0x705b8: mov             fp, SP
    // 0x705bc: AllocStack(0x30)
    //     0x705bc: sub             SP, SP, #0x30
    // 0x705c0: SetupParameters(TrainHoppingAnimation this /* r1 => r2, fp-0x8 */)
    //     0x705c0: mov             x2, x1
    //     0x705c4: stur            x1, [fp, #-8]
    // 0x705c8: CheckStackOverflow
    //     0x705c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x705cc: cmp             SP, x16
    //     0x705d0: b.ls            #0x70868
    // 0x705d4: LoadField: r1 = r2->field_27
    //     0x705d4: ldur            x1, [x2, #0x27]
    // 0x705d8: cmp             x1, NULL
    // 0x705dc: b.eq            #0x707d0
    // 0x705e0: LoadField: r0 = r2->field_2f
    //     0x705e0: ldur            x0, [x2, #0x2f]
    // 0x705e4: cmp             x0, NULL
    // 0x705e8: b.eq            #0x70870
    // 0x705ec: LoadField: r3 = r0->field_7
    //     0x705ec: ldur            x3, [x0, #7]
    // 0x705f0: cmp             x3, #0
    // 0x705f4: b.gt            #0x7065c
    // 0x705f8: r0 = LoadClassIdInstr(r1)
    //     0x705f8: ldur            x0, [x1, #-1]
    //     0x705fc: ubfx            x0, x0, #0xc, #0x14
    // 0x70600: mov             lr, x0
    // 0x70604: ldr             lr, [x21, lr, lsl #3]
    // 0x70608: blr             lr
    // 0x7060c: mov             x3, x0
    // 0x70610: ldur            x2, [fp, #-8]
    // 0x70614: stur            x3, [fp, #-0x10]
    // 0x70618: LoadField: r1 = r2->field_1f
    //     0x70618: ldur            x1, [x2, #0x1f]
    // 0x7061c: cmp             x1, NULL
    // 0x70620: b.eq            #0x70874
    // 0x70624: r0 = LoadClassIdInstr(r1)
    //     0x70624: ldur            x0, [x1, #-1]
    //     0x70628: ubfx            x0, x0, #0xc, #0x14
    // 0x7062c: mov             lr, x0
    // 0x70630: ldr             lr, [x21, lr, lsl #3]
    // 0x70634: blr             lr
    // 0x70638: mov             x1, x0
    // 0x7063c: ldur            x0, [fp, #-0x10]
    // 0x70640: LoadField: d0 = r0->field_7
    //     0x70640: ldur            d0, [x0, #7]
    // 0x70644: LoadField: d1 = r1->field_7
    //     0x70644: ldur            d1, [x1, #7]
    // 0x70648: fcmp            d1, d0
    // 0x7064c: r16 = true
    //     0x7064c: add             x16, NULL, #0x20  ; true
    // 0x70650: r17 = false
    //     0x70650: add             x17, NULL, #0x30  ; false
    // 0x70654: csel            x0, x16, x17, ge
    // 0x70658: b               #0x706bc
    // 0x7065c: r0 = LoadClassIdInstr(r1)
    //     0x7065c: ldur            x0, [x1, #-1]
    //     0x70660: ubfx            x0, x0, #0xc, #0x14
    // 0x70664: mov             lr, x0
    // 0x70668: ldr             lr, [x21, lr, lsl #3]
    // 0x7066c: blr             lr
    // 0x70670: mov             x3, x0
    // 0x70674: ldur            x2, [fp, #-8]
    // 0x70678: stur            x3, [fp, #-0x10]
    // 0x7067c: LoadField: r1 = r2->field_1f
    //     0x7067c: ldur            x1, [x2, #0x1f]
    // 0x70680: cmp             x1, NULL
    // 0x70684: b.eq            #0x70878
    // 0x70688: r0 = LoadClassIdInstr(r1)
    //     0x70688: ldur            x0, [x1, #-1]
    //     0x7068c: ubfx            x0, x0, #0xc, #0x14
    // 0x70690: mov             lr, x0
    // 0x70694: ldr             lr, [x21, lr, lsl #3]
    // 0x70698: blr             lr
    // 0x7069c: mov             x1, x0
    // 0x706a0: ldur            x0, [fp, #-0x10]
    // 0x706a4: LoadField: d0 = r0->field_7
    //     0x706a4: ldur            d0, [x0, #7]
    // 0x706a8: LoadField: d1 = r1->field_7
    //     0x706a8: ldur            d1, [x1, #7]
    // 0x706ac: fcmp            d0, d1
    // 0x706b0: r16 = true
    //     0x706b0: add             x16, NULL, #0x20  ; true
    // 0x706b4: r17 = false
    //     0x706b4: add             x17, NULL, #0x30  ; false
    // 0x706b8: csel            x0, x16, x17, ge
    // 0x706bc: stur            x0, [fp, #-0x18]
    // 0x706c0: tbnz            w0, #4, #0x707c8
    // 0x706c4: ldur            x3, [fp, #-8]
    // 0x706c8: LoadField: r4 = r3->field_1f
    //     0x706c8: ldur            x4, [x3, #0x1f]
    // 0x706cc: stur            x4, [fp, #-0x10]
    // 0x706d0: cmp             x4, NULL
    // 0x706d4: b.eq            #0x7087c
    // 0x706d8: mov             x2, x3
    // 0x706dc: r1 = Function '_statusChangeHandler@273411118':.
    //     0x706dc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f820] AnonymousClosure: (0x70900), in [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::_statusChangeHandler (0x70888)
    //     0x706e0: ldr             x1, [x1, #0x820]
    // 0x706e4: r0 = AllocateClosure()
    //     0x706e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x706e8: mov             x4, x0
    // 0x706ec: ldur            x3, [fp, #-0x10]
    // 0x706f0: stur            x4, [fp, #-0x20]
    // 0x706f4: r0 = LoadClassIdInstr(r3)
    //     0x706f4: ldur            x0, [x3, #-1]
    //     0x706f8: ubfx            x0, x0, #0xc, #0x14
    // 0x706fc: mov             x1, x3
    // 0x70700: mov             x2, x4
    // 0x70704: r0 = GDT[cid_x0 + -0x9f5]()
    //     0x70704: sub             lr, x0, #0x9f5
    //     0x70708: ldr             lr, [x21, lr, lsl #3]
    //     0x7070c: blr             lr
    // 0x70710: ldur            x2, [fp, #-8]
    // 0x70714: r1 = Function '_valueChangeHandler@273411118':.
    //     0x70714: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f828] AnonymousClosure: (0x70580), in [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::_valueChangeHandler (0x705b4)
    //     0x70718: ldr             x1, [x1, #0x828]
    // 0x7071c: r0 = AllocateClosure()
    //     0x7071c: bl              #0x136e268  ; AllocateClosureStub
    // 0x70720: ldur            x1, [fp, #-0x10]
    // 0x70724: r2 = LoadClassIdInstr(r1)
    //     0x70724: ldur            x2, [x1, #-1]
    //     0x70728: ubfx            x2, x2, #0xc, #0x14
    // 0x7072c: mov             x16, x0
    // 0x70730: mov             x0, x2
    // 0x70734: mov             x2, x16
    // 0x70738: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x70738: movz            x17, #0xb4d8
    //     0x7073c: movk            x17, #0x2, lsl #16
    //     0x70740: add             lr, x0, x17
    //     0x70744: ldr             lr, [x21, lr, lsl #3]
    //     0x70748: blr             lr
    // 0x7074c: ldur            x3, [fp, #-8]
    // 0x70750: LoadField: r1 = r3->field_27
    //     0x70750: ldur            x1, [x3, #0x27]
    // 0x70754: mov             x0, x1
    // 0x70758: stur            x0, [x3, #0x1f]
    // 0x7075c: ldurb           w16, [x3, #-1]
    // 0x70760: ldurb           w17, [x0, #-1]
    // 0x70764: and             x16, x17, x16, lsr #2
    // 0x70768: tst             x16, HEAP, lsr #32
    // 0x7076c: b.eq            #0x70774
    // 0x70770: r0 = WriteBarrierWrappers()
    //     0x70770: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x70774: StoreField: r3->field_27 = rNULL
    //     0x70774: stur            NULL, [x3, #0x27]
    // 0x70778: cmp             x1, NULL
    // 0x7077c: b.eq            #0x70880
    // 0x70780: r0 = LoadClassIdInstr(r1)
    //     0x70780: ldur            x0, [x1, #-1]
    //     0x70784: ubfx            x0, x0, #0xc, #0x14
    // 0x70788: ldur            x2, [fp, #-0x20]
    // 0x7078c: r0 = GDT[cid_x0 + -0x9e1]()
    //     0x7078c: sub             lr, x0, #0x9e1
    //     0x70790: ldr             lr, [x21, lr, lsl #3]
    //     0x70794: blr             lr
    // 0x70798: ldur            x2, [fp, #-8]
    // 0x7079c: LoadField: r1 = r2->field_1f
    //     0x7079c: ldur            x1, [x2, #0x1f]
    // 0x707a0: cmp             x1, NULL
    // 0x707a4: b.eq            #0x70884
    // 0x707a8: r0 = LoadClassIdInstr(r1)
    //     0x707a8: ldur            x0, [x1, #-1]
    //     0x707ac: ubfx            x0, x0, #0xc, #0x14
    // 0x707b0: r0 = GDT[cid_x0 + -0xa11]()
    //     0x707b0: sub             lr, x0, #0xa11
    //     0x707b4: ldr             lr, [x21, lr, lsl #3]
    //     0x707b8: blr             lr
    // 0x707bc: ldur            x1, [fp, #-8]
    // 0x707c0: mov             x2, x0
    // 0x707c4: r0 = _statusChangeHandler()
    //     0x707c4: bl              #0x70888  ; [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::_statusChangeHandler
    // 0x707c8: ldur            x2, [fp, #-0x18]
    // 0x707cc: b               #0x707d4
    // 0x707d0: r2 = false
    //     0x707d0: add             x2, NULL, #0x30  ; false
    // 0x707d4: ldur            x0, [fp, #-8]
    // 0x707d8: mov             x1, x0
    // 0x707dc: stur            x2, [fp, #-0x10]
    // 0x707e0: r0 = value()
    //     0x707e0: bl              #0x11539f8  ; [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::value
    // 0x707e4: ldur            x1, [fp, #-8]
    // 0x707e8: stur            x0, [fp, #-0x18]
    // 0x707ec: LoadField: r2 = r1->field_47
    //     0x707ec: ldur            x2, [x1, #0x47]
    // 0x707f0: stp             x2, x0, [SP]
    // 0x707f4: r0 = ==()
    //     0x707f4: bl              #0xee0708  ; [dart:core] _Double::==
    // 0x707f8: tbz             w0, #4, #0x70830
    // 0x707fc: ldur            x0, [fp, #-8]
    // 0x70800: mov             x1, x0
    // 0x70804: r0 = notifyListeners()
    //     0x70804: bl              #0x64454  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::notifyListeners
    // 0x70808: ldur            x0, [fp, #-0x18]
    // 0x7080c: ldur            x1, [fp, #-8]
    // 0x70810: stur            x0, [x1, #0x47]
    // 0x70814: ldurb           w16, [x1, #-1]
    // 0x70818: ldurb           w17, [x0, #-1]
    // 0x7081c: and             x16, x17, x16, lsr #2
    // 0x70820: tst             x16, HEAP, lsr #32
    // 0x70824: b.eq            #0x7082c
    // 0x70828: r0 = WriteBarrierWrappers()
    //     0x70828: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7082c: b               #0x70834
    // 0x70830: ldur            x1, [fp, #-8]
    // 0x70834: ldur            x0, [fp, #-0x10]
    // 0x70838: tbnz            w0, #4, #0x70858
    // 0x7083c: LoadField: r0 = r1->field_37
    //     0x7083c: ldur            x0, [x1, #0x37]
    // 0x70840: cmp             x0, NULL
    // 0x70844: b.eq            #0x70858
    // 0x70848: str             x0, [SP]
    // 0x7084c: ClosureCall
    //     0x7084c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x70850: ldur            x2, [x0, #0x37]
    //     0x70854: blr             x2
    // 0x70858: r0 = Null
    //     0x70858: mov             x0, NULL
    // 0x7085c: LeaveFrame
    //     0x7085c: mov             SP, fp
    //     0x70860: ldp             fp, lr, [SP], #0x10
    // 0x70864: ret
    //     0x70864: ret             
    // 0x70868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70868: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7086c: b               #0x705d4
    // 0x70870: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70870: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x70874: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70874: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x70878: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70878: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7087c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7087c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x70880: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70880: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x70884: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70884: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _statusChangeHandler(/* No info */) {
    // ** addr: 0x70888, size: 0x78
    // 0x70888: EnterFrame
    //     0x70888: stp             fp, lr, [SP, #-0x10]!
    //     0x7088c: mov             fp, SP
    // 0x70890: AllocStack(0x10)
    //     0x70890: sub             SP, SP, #0x10
    // 0x70894: SetupParameters(TrainHoppingAnimation this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x70894: mov             x0, x2
    //     0x70898: stur            x2, [fp, #-0x10]
    //     0x7089c: mov             x2, x1
    //     0x708a0: stur            x1, [fp, #-8]
    // 0x708a4: CheckStackOverflow
    //     0x708a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x708a8: cmp             SP, x16
    //     0x708ac: b.ls            #0x708f8
    // 0x708b0: LoadField: r1 = r2->field_3f
    //     0x708b0: ldur            x1, [x2, #0x3f]
    // 0x708b4: cmp             x0, x1
    // 0x708b8: b.eq            #0x708e8
    // 0x708bc: mov             x1, x2
    // 0x708c0: r0 = notifyListeners()
    //     0x708c0: bl              #0x64454  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::notifyListeners
    // 0x708c4: ldur            x0, [fp, #-0x10]
    // 0x708c8: ldur            x1, [fp, #-8]
    // 0x708cc: stur            x0, [x1, #0x3f]
    // 0x708d0: ldurb           w16, [x1, #-1]
    // 0x708d4: ldurb           w17, [x0, #-1]
    // 0x708d8: and             x16, x17, x16, lsr #2
    // 0x708dc: tst             x16, HEAP, lsr #32
    // 0x708e0: b.eq            #0x708e8
    // 0x708e4: r0 = WriteBarrierWrappers()
    //     0x708e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x708e8: r0 = Null
    //     0x708e8: mov             x0, NULL
    // 0x708ec: LeaveFrame
    //     0x708ec: mov             SP, fp
    //     0x708f0: ldp             fp, lr, [SP], #0x10
    // 0x708f4: ret
    //     0x708f4: ret             
    // 0x708f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x708f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x708fc: b               #0x708b0
  }
  [closure] void _statusChangeHandler(dynamic, AnimationStatus) {
    // ** addr: 0x70900, size: 0x38
    // 0x70900: EnterFrame
    //     0x70900: stp             fp, lr, [SP, #-0x10]!
    //     0x70904: mov             fp, SP
    // 0x70908: ldr             x0, [fp, #0x18]
    // 0x7090c: LoadField: r1 = r0->field_27
    //     0x7090c: ldur            x1, [x0, #0x27]
    // 0x70910: CheckStackOverflow
    //     0x70910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70914: cmp             SP, x16
    //     0x70918: b.ls            #0x70930
    // 0x7091c: ldr             x2, [fp, #0x10]
    // 0x70920: r0 = _statusChangeHandler()
    //     0x70920: bl              #0x70888  ; [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::_statusChangeHandler
    // 0x70924: LeaveFrame
    //     0x70924: mov             SP, fp
    //     0x70928: ldp             fp, lr, [SP], #0x10
    // 0x7092c: ret
    //     0x7092c: ret             
    // 0x70930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70930: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70934: b               #0x7091c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x71324, size: 0x128
    // 0x71324: EnterFrame
    //     0x71324: stp             fp, lr, [SP, #-0x10]!
    //     0x71328: mov             fp, SP
    // 0x7132c: AllocStack(0x18)
    //     0x7132c: sub             SP, SP, #0x18
    // 0x71330: SetupParameters(TrainHoppingAnimation this /* r1 => r0, fp-0x10 */)
    //     0x71330: mov             x0, x1
    //     0x71334: stur            x1, [fp, #-0x10]
    // 0x71338: CheckStackOverflow
    //     0x71338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7133c: cmp             SP, x16
    //     0x71340: b.ls            #0x7143c
    // 0x71344: LoadField: r3 = r0->field_1f
    //     0x71344: ldur            x3, [x0, #0x1f]
    // 0x71348: stur            x3, [fp, #-8]
    // 0x7134c: cmp             x3, NULL
    // 0x71350: b.eq            #0x71444
    // 0x71354: mov             x2, x0
    // 0x71358: r1 = Function '_statusChangeHandler@273411118':.
    //     0x71358: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f820] AnonymousClosure: (0x70900), in [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::_statusChangeHandler (0x70888)
    //     0x7135c: ldr             x1, [x1, #0x820]
    // 0x71360: r0 = AllocateClosure()
    //     0x71360: bl              #0x136e268  ; AllocateClosureStub
    // 0x71364: ldur            x1, [fp, #-8]
    // 0x71368: r2 = LoadClassIdInstr(r1)
    //     0x71368: ldur            x2, [x1, #-1]
    //     0x7136c: ubfx            x2, x2, #0xc, #0x14
    // 0x71370: mov             x16, x0
    // 0x71374: mov             x0, x2
    // 0x71378: mov             x2, x16
    // 0x7137c: r0 = GDT[cid_x0 + -0x9f5]()
    //     0x7137c: sub             lr, x0, #0x9f5
    //     0x71380: ldr             lr, [x21, lr, lsl #3]
    //     0x71384: blr             lr
    // 0x71388: ldur            x0, [fp, #-0x10]
    // 0x7138c: LoadField: r3 = r0->field_1f
    //     0x7138c: ldur            x3, [x0, #0x1f]
    // 0x71390: stur            x3, [fp, #-8]
    // 0x71394: cmp             x3, NULL
    // 0x71398: b.eq            #0x71448
    // 0x7139c: mov             x2, x0
    // 0x713a0: r1 = Function '_valueChangeHandler@273411118':.
    //     0x713a0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f828] AnonymousClosure: (0x70580), in [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::_valueChangeHandler (0x705b4)
    //     0x713a4: ldr             x1, [x1, #0x828]
    // 0x713a8: r0 = AllocateClosure()
    //     0x713a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x713ac: mov             x3, x0
    // 0x713b0: ldur            x1, [fp, #-8]
    // 0x713b4: stur            x3, [fp, #-0x18]
    // 0x713b8: r0 = LoadClassIdInstr(r1)
    //     0x713b8: ldur            x0, [x1, #-1]
    //     0x713bc: ubfx            x0, x0, #0xc, #0x14
    // 0x713c0: mov             x2, x3
    // 0x713c4: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x713c4: movz            x17, #0xb4d8
    //     0x713c8: movk            x17, #0x2, lsl #16
    //     0x713cc: add             lr, x0, x17
    //     0x713d0: ldr             lr, [x21, lr, lsl #3]
    //     0x713d4: blr             lr
    // 0x713d8: ldur            x3, [fp, #-0x10]
    // 0x713dc: StoreField: r3->field_1f = rNULL
    //     0x713dc: stur            NULL, [x3, #0x1f]
    // 0x713e0: LoadField: r1 = r3->field_27
    //     0x713e0: ldur            x1, [x3, #0x27]
    // 0x713e4: cmp             x1, NULL
    // 0x713e8: b.ne            #0x713f4
    // 0x713ec: mov             x0, x3
    // 0x713f0: b               #0x71418
    // 0x713f4: r0 = LoadClassIdInstr(r1)
    //     0x713f4: ldur            x0, [x1, #-1]
    //     0x713f8: ubfx            x0, x0, #0xc, #0x14
    // 0x713fc: ldur            x2, [fp, #-0x18]
    // 0x71400: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x71400: movz            x17, #0xb4d8
    //     0x71404: movk            x17, #0x2, lsl #16
    //     0x71408: add             lr, x0, x17
    //     0x7140c: ldr             lr, [x21, lr, lsl #3]
    //     0x71410: blr             lr
    // 0x71414: ldur            x0, [fp, #-0x10]
    // 0x71418: StoreField: r0->field_27 = rNULL
    //     0x71418: stur            NULL, [x0, #0x27]
    // 0x7141c: mov             x1, x0
    // 0x71420: r0 = clearListeners()
    //     0x71420: bl              #0x71594  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::clearListeners
    // 0x71424: ldur            x1, [fp, #-0x10]
    // 0x71428: r0 = clearStatusListeners()
    //     0x71428: bl              #0x7144c  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::clearStatusListeners
    // 0x7142c: r0 = Null
    //     0x7142c: mov             x0, NULL
    // 0x71430: LeaveFrame
    //     0x71430: mov             SP, fp
    //     0x71434: ldp             fp, lr, [SP], #0x10
    // 0x71438: ret
    //     0x71438: ret             
    // 0x7143c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7143c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71440: b               #0x71344
    // 0x71444: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71444: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x71448: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71448: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  double value(TrainHoppingAnimation) {
    // ** addr: 0x11539f8, size: 0x58
    // 0x11539f8: EnterFrame
    //     0x11539f8: stp             fp, lr, [SP, #-0x10]!
    //     0x11539fc: mov             fp, SP
    // 0x1153a00: CheckStackOverflow
    //     0x1153a00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1153a04: cmp             SP, x16
    //     0x1153a08: b.ls            #0x1153a44
    // 0x1153a0c: LoadField: r0 = r1->field_1f
    //     0x1153a0c: ldur            x0, [x1, #0x1f]
    // 0x1153a10: cmp             x0, NULL
    // 0x1153a14: b.eq            #0x1153a4c
    // 0x1153a18: r1 = LoadClassIdInstr(r0)
    //     0x1153a18: ldur            x1, [x0, #-1]
    //     0x1153a1c: ubfx            x1, x1, #0xc, #0x14
    // 0x1153a20: mov             x16, x0
    // 0x1153a24: mov             x0, x1
    // 0x1153a28: mov             x1, x16
    // 0x1153a2c: mov             lr, x0
    // 0x1153a30: ldr             lr, [x21, lr, lsl #3]
    // 0x1153a34: blr             lr
    // 0x1153a38: LeaveFrame
    //     0x1153a38: mov             SP, fp
    //     0x1153a3c: ldp             fp, lr, [SP], #0x10
    // 0x1153a40: ret
    //     0x1153a40: ret             
    // 0x1153a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1153a44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1153a48: b               #0x1153a0c
    // 0x1153a4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1153a4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  AnimationStatus status(TrainHoppingAnimation) {
    // ** addr: 0x119d6d4, size: 0x58
    // 0x119d6d4: EnterFrame
    //     0x119d6d4: stp             fp, lr, [SP, #-0x10]!
    //     0x119d6d8: mov             fp, SP
    // 0x119d6dc: CheckStackOverflow
    //     0x119d6dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119d6e0: cmp             SP, x16
    //     0x119d6e4: b.ls            #0x119d720
    // 0x119d6e8: LoadField: r0 = r1->field_1f
    //     0x119d6e8: ldur            x0, [x1, #0x1f]
    // 0x119d6ec: cmp             x0, NULL
    // 0x119d6f0: b.eq            #0x119d728
    // 0x119d6f4: r1 = LoadClassIdInstr(r0)
    //     0x119d6f4: ldur            x1, [x0, #-1]
    //     0x119d6f8: ubfx            x1, x1, #0xc, #0x14
    // 0x119d6fc: mov             x16, x0
    // 0x119d700: mov             x0, x1
    // 0x119d704: mov             x1, x16
    // 0x119d708: r0 = GDT[cid_x0 + -0xa11]()
    //     0x119d708: sub             lr, x0, #0xa11
    //     0x119d70c: ldr             lr, [x21, lr, lsl #3]
    //     0x119d710: blr             lr
    // 0x119d714: LeaveFrame
    //     0x119d714: mov             SP, fp
    //     0x119d718: ldp             fp, lr, [SP], #0x10
    // 0x119d71c: ret
    //     0x119d71c: ret             
    // 0x119d720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119d720: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119d724: b               #0x119d6e8
    // 0x119d728: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x119d728: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 20197, size: 0x18, field offset: 0x18
enum _TrainHoppingMode extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8baa8, size: 0x60
    // 0xf8baa8: EnterFrame
    //     0xf8baa8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8baac: mov             fp, SP
    // 0xf8bab0: AllocStack(0x10)
    //     0xf8bab0: sub             SP, SP, #0x10
    // 0xf8bab4: SetupParameters(_TrainHoppingMode this /* r1 => r0, fp-0x8 */)
    //     0xf8bab4: mov             x0, x1
    //     0xf8bab8: stur            x1, [fp, #-8]
    // 0xf8babc: CheckStackOverflow
    //     0xf8babc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8bac0: cmp             SP, x16
    //     0xf8bac4: b.ls            #0xf8bb00
    // 0xf8bac8: r1 = Null
    //     0xf8bac8: mov             x1, NULL
    // 0xf8bacc: r2 = 4
    //     0xf8bacc: movz            x2, #0x4
    // 0xf8bad0: r0 = AllocateArray()
    //     0xf8bad0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8bad4: r16 = "_TrainHoppingMode."
    //     0xf8bad4: add             x16, PP, #0x41, lsl #12  ; [pp+0x414a8] "_TrainHoppingMode."
    //     0xf8bad8: ldr             x16, [x16, #0x4a8]
    // 0xf8badc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8badc: stur            x16, [x0, #0x17]
    // 0xf8bae0: ldur            x1, [fp, #-8]
    // 0xf8bae4: LoadField: r2 = r1->field_f
    //     0xf8bae4: ldur            x2, [x1, #0xf]
    // 0xf8bae8: StoreField: r0->field_1f = r2
    //     0xf8bae8: stur            x2, [x0, #0x1f]
    // 0xf8baec: str             x0, [SP]
    // 0xf8baf0: r0 = _interpolate()
    //     0xf8baf0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8baf4: LeaveFrame
    //     0xf8baf4: mov             SP, fp
    //     0xf8baf8: ldp             fp, lr, [SP], #0x10
    // 0xf8bafc: ret
    //     0xf8bafc: ret             
    // 0xf8bb00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8bb00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8bb04: b               #0xf8bac8
  }
}
