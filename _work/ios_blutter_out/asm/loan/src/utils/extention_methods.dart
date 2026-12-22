// lib: , url: package:loan/src/utils/extention_methods.dart

// class id: 1054756, size: 0x8
class :: {

  static Stream<Y1> BlocExtensions.behaviorStream<Y0, Y1>(Bloc<Y0, Y1>) {
    // ** addr: 0xb59b14, size: 0x148
    // 0xb59b14: EnterFrame
    //     0xb59b14: stp             fp, lr, [SP, #-0x10]!
    //     0xb59b18: mov             fp, SP
    // 0xb59b1c: AllocStack(0x38)
    //     0xb59b1c: sub             SP, SP, #0x38
    // 0xb59b20: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xb59b20: ldur            x0, [x4, #0x17]
    // 0xb59b24: cbnz            x0, #0xb59b30
    // 0xb59b28: r4 = Null
    //     0xb59b28: mov             x4, NULL
    // 0xb59b2c: b               #0xb59b40
    // 0xb59b30: LoadField: r0 = r4->field_27
    //     0xb59b30: ldur            x0, [x4, #0x27]
    // 0xb59b34: add             x1, fp, x0, lsl #2
    // 0xb59b38: ldr             x1, [x1, #0x10]
    // 0xb59b3c: mov             x4, x1
    // 0xb59b40: ldr             x0, [fp, #0x10]
    // 0xb59b44: stur            x4, [fp, #-8]
    // 0xb59b48: CheckStackOverflow
    //     0xb59b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb59b4c: cmp             SP, x16
    //     0xb59b50: b.ls            #0xb59c54
    // 0xb59b54: mov             x1, x4
    // 0xb59b58: r2 = Null
    //     0xb59b58: mov             x2, NULL
    // 0xb59b5c: r3 = <Y1>
    //     0xb59b5c: add             x3, PP, #0x24, lsl #12  ; [pp+0x24f90] TypeArguments: <Y1>
    //     0xb59b60: ldr             x3, [x3, #0xf90]
    // 0xb59b64: r0 = Null
    //     0xb59b64: mov             x0, NULL
    // 0xb59b68: cmp             x2, x0
    // 0xb59b6c: b.ne            #0xb59b78
    // 0xb59b70: cmp             x1, x0
    // 0xb59b74: b.eq            #0xb59b84
    // 0xb59b78: r30 = InstantiateTypeArgumentsStub
    //     0xb59b78: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xb59b7c: LoadField: r30 = r30->field_7
    //     0xb59b7c: ldur            lr, [lr, #7]
    // 0xb59b80: blr             lr
    // 0xb59b84: mov             x1, x0
    // 0xb59b88: ldr             x0, [fp, #0x10]
    // 0xb59b8c: LoadField: r2 = r0->field_1f
    //     0xb59b8c: ldur            x2, [x0, #0x1f]
    // 0xb59b90: r0 = BehaviorSubject.seeded()
    //     0xb59b90: bl              #0x305368  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject.seeded
    // 0xb59b94: stur            x0, [fp, #-0x10]
    // 0xb59b98: r1 = 1
    //     0xb59b98: movz            x1, #0x1
    // 0xb59b9c: r0 = AllocateContext()
    //     0xb59b9c: bl              #0x136de9c  ; AllocateContextStub
    // 0xb59ba0: mov             x2, x0
    // 0xb59ba4: ldur            x0, [fp, #-0x10]
    // 0xb59ba8: stur            x2, [fp, #-0x18]
    // 0xb59bac: ArrayStore: r2[0] = r0  ; List_8
    //     0xb59bac: stur            x0, [x2, #0x17]
    // 0xb59bb0: ldr             x1, [fp, #0x10]
    // 0xb59bb4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb59bb4: ldur            x0, [x1, #0x17]
    // 0xb59bb8: r16 = Sentinel
    //     0xb59bb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb59bbc: cmp             x0, x16
    // 0xb59bc0: b.ne            #0xb59bd0
    // 0xb59bc4: r2 = _stateController
    //     0xb59bc4: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb59bc8: ldr             x2, [x2, #0xb58]
    // 0xb59bcc: r0 = InitLateFinalInstanceField()
    //     0xb59bcc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb59bd0: stur            x0, [fp, #-0x20]
    // 0xb59bd4: LoadField: r1 = r0->field_7
    //     0xb59bd4: ldur            x1, [x0, #7]
    // 0xb59bd8: r0 = _BroadcastStream()
    //     0xb59bd8: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb59bdc: mov             x1, x0
    // 0xb59be0: ldur            x0, [fp, #-0x20]
    // 0xb59be4: StoreField: r1->field_f = r0
    //     0xb59be4: stur            x0, [x1, #0xf]
    // 0xb59be8: mov             x2, x1
    // 0xb59bec: ldur            x1, [fp, #-0x10]
    // 0xb59bf0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb59bf0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb59bf4: r0 = addStream()
    //     0xb59bf4: bl              #0xf9d830  ; [package:rxdart/src/subjects/subject.dart] Subject::addStream
    // 0xb59bf8: ldur            x2, [fp, #-0x18]
    // 0xb59bfc: r1 = Function '<anonymous closure>': static.
    //     0xb59bfc: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbba48] AnonymousClosure: static (0x30543c), in [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream (0x305178)
    //     0xb59c00: ldr             x1, [x1, #0xa48]
    // 0xb59c04: stur            x0, [fp, #-0x10]
    // 0xb59c08: r0 = AllocateClosure()
    //     0xb59c08: bl              #0x136e268  ; AllocateClosureStub
    // 0xb59c0c: mov             x1, x0
    // 0xb59c10: ldur            x0, [fp, #-8]
    // 0xb59c14: StoreField: r1->field_f = r0
    //     0xb59c14: stur            x0, [x1, #0xf]
    // 0xb59c18: ldur            x16, [fp, #-0x10]
    // 0xb59c1c: stp             x16, NULL, [SP, #8]
    // 0xb59c20: str             x1, [SP]
    // 0xb59c24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb59c24: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb59c28: r0 = then()
    //     0xb59c28: bl              #0xf96564  ; [dart:async] _Future::then
    // 0xb59c2c: ldur            x0, [fp, #-0x18]
    // 0xb59c30: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb59c30: ldur            x2, [x0, #0x17]
    // 0xb59c34: stur            x2, [fp, #-8]
    // 0xb59c38: LoadField: r1 = r2->field_7
    //     0xb59c38: ldur            x1, [x2, #7]
    // 0xb59c3c: r0 = _BehaviorSubjectStream()
    //     0xb59c3c: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0xb59c40: ldur            x1, [fp, #-8]
    // 0xb59c44: StoreField: r0->field_f = r1
    //     0xb59c44: stur            x1, [x0, #0xf]
    // 0xb59c48: LeaveFrame
    //     0xb59c48: mov             SP, fp
    //     0xb59c4c: ldp             fp, lr, [SP], #0x10
    // 0xb59c50: ret
    //     0xb59c50: ret             
    // 0xb59c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb59c54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb59c58: b               #0xb59b54
  }
}
