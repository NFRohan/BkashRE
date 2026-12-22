// lib: , url: package:savings/src/utils/extension_methods.dart

// class id: 1056121, size: 0x8
class :: {

  static Stream<Y1> BlocExtensions.behaviorStream<Y0, Y1>(Bloc<Y0, Y1>) {
    // ** addr: 0xb97684, size: 0x148
    // 0xb97684: EnterFrame
    //     0xb97684: stp             fp, lr, [SP, #-0x10]!
    //     0xb97688: mov             fp, SP
    // 0xb9768c: AllocStack(0x38)
    //     0xb9768c: sub             SP, SP, #0x38
    // 0xb97690: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xb97690: ldur            x0, [x4, #0x17]
    // 0xb97694: cbnz            x0, #0xb976a0
    // 0xb97698: r4 = Null
    //     0xb97698: mov             x4, NULL
    // 0xb9769c: b               #0xb976b0
    // 0xb976a0: LoadField: r0 = r4->field_27
    //     0xb976a0: ldur            x0, [x4, #0x27]
    // 0xb976a4: add             x1, fp, x0, lsl #2
    // 0xb976a8: ldr             x1, [x1, #0x10]
    // 0xb976ac: mov             x4, x1
    // 0xb976b0: ldr             x0, [fp, #0x10]
    // 0xb976b4: stur            x4, [fp, #-8]
    // 0xb976b8: CheckStackOverflow
    //     0xb976b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb976bc: cmp             SP, x16
    //     0xb976c0: b.ls            #0xb977c4
    // 0xb976c4: mov             x1, x4
    // 0xb976c8: r2 = Null
    //     0xb976c8: mov             x2, NULL
    // 0xb976cc: r3 = <Y1>
    //     0xb976cc: add             x3, PP, #0x24, lsl #12  ; [pp+0x24f90] TypeArguments: <Y1>
    //     0xb976d0: ldr             x3, [x3, #0xf90]
    // 0xb976d4: r0 = Null
    //     0xb976d4: mov             x0, NULL
    // 0xb976d8: cmp             x2, x0
    // 0xb976dc: b.ne            #0xb976e8
    // 0xb976e0: cmp             x1, x0
    // 0xb976e4: b.eq            #0xb976f4
    // 0xb976e8: r30 = InstantiateTypeArgumentsStub
    //     0xb976e8: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xb976ec: LoadField: r30 = r30->field_7
    //     0xb976ec: ldur            lr, [lr, #7]
    // 0xb976f0: blr             lr
    // 0xb976f4: mov             x1, x0
    // 0xb976f8: ldr             x0, [fp, #0x10]
    // 0xb976fc: LoadField: r2 = r0->field_1f
    //     0xb976fc: ldur            x2, [x0, #0x1f]
    // 0xb97700: r0 = BehaviorSubject.seeded()
    //     0xb97700: bl              #0x305368  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject.seeded
    // 0xb97704: stur            x0, [fp, #-0x10]
    // 0xb97708: r1 = 1
    //     0xb97708: movz            x1, #0x1
    // 0xb9770c: r0 = AllocateContext()
    //     0xb9770c: bl              #0x136de9c  ; AllocateContextStub
    // 0xb97710: mov             x2, x0
    // 0xb97714: ldur            x0, [fp, #-0x10]
    // 0xb97718: stur            x2, [fp, #-0x18]
    // 0xb9771c: ArrayStore: r2[0] = r0  ; List_8
    //     0xb9771c: stur            x0, [x2, #0x17]
    // 0xb97720: ldr             x1, [fp, #0x10]
    // 0xb97724: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb97724: ldur            x0, [x1, #0x17]
    // 0xb97728: r16 = Sentinel
    //     0xb97728: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb9772c: cmp             x0, x16
    // 0xb97730: b.ne            #0xb97740
    // 0xb97734: r2 = _stateController
    //     0xb97734: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb97738: ldr             x2, [x2, #0xb58]
    // 0xb9773c: r0 = InitLateFinalInstanceField()
    //     0xb9773c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb97740: stur            x0, [fp, #-0x20]
    // 0xb97744: LoadField: r1 = r0->field_7
    //     0xb97744: ldur            x1, [x0, #7]
    // 0xb97748: r0 = _BroadcastStream()
    //     0xb97748: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb9774c: mov             x1, x0
    // 0xb97750: ldur            x0, [fp, #-0x20]
    // 0xb97754: StoreField: r1->field_f = r0
    //     0xb97754: stur            x0, [x1, #0xf]
    // 0xb97758: mov             x2, x1
    // 0xb9775c: ldur            x1, [fp, #-0x10]
    // 0xb97760: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb97760: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb97764: r0 = addStream()
    //     0xb97764: bl              #0xf9d830  ; [package:rxdart/src/subjects/subject.dart] Subject::addStream
    // 0xb97768: ldur            x2, [fp, #-0x18]
    // 0xb9776c: r1 = Function '<anonymous closure>': static.
    //     0xb9776c: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb72c8] AnonymousClosure: static (0x30543c), in [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream (0x305178)
    //     0xb97770: ldr             x1, [x1, #0x2c8]
    // 0xb97774: stur            x0, [fp, #-0x10]
    // 0xb97778: r0 = AllocateClosure()
    //     0xb97778: bl              #0x136e268  ; AllocateClosureStub
    // 0xb9777c: mov             x1, x0
    // 0xb97780: ldur            x0, [fp, #-8]
    // 0xb97784: StoreField: r1->field_f = r0
    //     0xb97784: stur            x0, [x1, #0xf]
    // 0xb97788: ldur            x16, [fp, #-0x10]
    // 0xb9778c: stp             x16, NULL, [SP, #8]
    // 0xb97790: str             x1, [SP]
    // 0xb97794: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb97794: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb97798: r0 = then()
    //     0xb97798: bl              #0xf96564  ; [dart:async] _Future::then
    // 0xb9779c: ldur            x0, [fp, #-0x18]
    // 0xb977a0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb977a0: ldur            x2, [x0, #0x17]
    // 0xb977a4: stur            x2, [fp, #-8]
    // 0xb977a8: LoadField: r1 = r2->field_7
    //     0xb977a8: ldur            x1, [x2, #7]
    // 0xb977ac: r0 = _BehaviorSubjectStream()
    //     0xb977ac: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0xb977b0: ldur            x1, [fp, #-8]
    // 0xb977b4: StoreField: r0->field_f = r1
    //     0xb977b4: stur            x1, [x0, #0xf]
    // 0xb977b8: LeaveFrame
    //     0xb977b8: mov             SP, fp
    //     0xb977bc: ldp             fp, lr, [SP], #0x10
    // 0xb977c0: ret
    //     0xb977c0: ret             
    // 0xb977c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb977c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb977c8: b               #0xb976c4
  }
}
