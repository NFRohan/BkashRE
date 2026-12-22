// lib: , url: package:capp_widget_gallery/gallery/widgets/extension_methods.dart

// class id: 1051738, size: 0x8
class :: {

  [closure] static bool <anonymous closure>(dynamic, Y0) {
    // ** addr: 0x2fa010, size: 0x18
    // 0x2fa010: ldr             x1, [SP]
    // 0x2fa014: cmp             x1, NULL
    // 0x2fa018: r16 = true
    //     0x2fa018: add             x16, NULL, #0x20  ; true
    // 0x2fa01c: r17 = false
    //     0x2fa01c: add             x17, NULL, #0x30  ; false
    // 0x2fa020: csel            x0, x16, x17, ne
    // 0x2fa024: ret
    //     0x2fa024: ret             
  }
  static List<Y1> ListExtensions.convertNotNull<Y0, Y1>(List<Y0>, (dynamic, Y0) => Y1) {
    // ** addr: 0x2fa028, size: 0x108
    // 0x2fa028: EnterFrame
    //     0x2fa028: stp             fp, lr, [SP, #-0x10]!
    //     0x2fa02c: mov             fp, SP
    // 0x2fa030: AllocStack(0x30)
    //     0x2fa030: sub             SP, SP, #0x30
    // 0x2fa034: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x2fa034: ldur            x0, [x4, #0x17]
    // 0x2fa038: cbnz            x0, #0x2fa044
    // 0x2fa03c: r1 = Null
    //     0x2fa03c: mov             x1, NULL
    // 0x2fa040: b               #0x2fa050
    // 0x2fa044: LoadField: r0 = r4->field_27
    //     0x2fa044: ldur            x0, [x4, #0x27]
    // 0x2fa048: add             x1, fp, x0, lsl #2
    // 0x2fa04c: ldr             x1, [x1, #0x10]
    // 0x2fa050: ldr             x0, [fp, #0x10]
    // 0x2fa054: stur            x1, [fp, #-8]
    // 0x2fa058: CheckStackOverflow
    //     0x2fa058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fa05c: cmp             SP, x16
    //     0x2fa060: b.ls            #0x2fa128
    // 0x2fa064: r1 = 1
    //     0x2fa064: movz            x1, #0x1
    // 0x2fa068: r0 = AllocateContext()
    //     0x2fa068: bl              #0x136de9c  ; AllocateContextStub
    // 0x2fa06c: mov             x4, x0
    // 0x2fa070: ldr             x0, [fp, #0x10]
    // 0x2fa074: stur            x4, [fp, #-0x10]
    // 0x2fa078: ArrayStore: r4[0] = r0  ; List_8
    //     0x2fa078: stur            x0, [x4, #0x17]
    // 0x2fa07c: ldur            x1, [fp, #-8]
    // 0x2fa080: r2 = Null
    //     0x2fa080: mov             x2, NULL
    // 0x2fa084: r3 = <Y1>
    //     0x2fa084: add             x3, PP, #0x28, lsl #12  ; [pp+0x285f8] TypeArguments: <Y1>
    //     0x2fa088: ldr             x3, [x3, #0x5f8]
    // 0x2fa08c: r0 = Null
    //     0x2fa08c: mov             x0, NULL
    // 0x2fa090: cmp             x2, x0
    // 0x2fa094: b.ne            #0x2fa0a0
    // 0x2fa098: cmp             x1, x0
    // 0x2fa09c: b.eq            #0x2fa0ac
    // 0x2fa0a0: r30 = InstantiateTypeArgumentsStub
    //     0x2fa0a0: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x2fa0a4: LoadField: r30 = r30->field_7
    //     0x2fa0a4: ldur            lr, [lr, #7]
    // 0x2fa0a8: blr             lr
    // 0x2fa0ac: r1 = Function '<anonymous closure>': static.
    //     0x2fa0ac: add             x1, PP, #0x28, lsl #12  ; [pp+0x28600] AnonymousClosure: static (0x2fa010), in [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::ListExtensions.convertNotNull (0x2fa028)
    //     0x2fa0b0: ldr             x1, [x1, #0x600]
    // 0x2fa0b4: r2 = Null
    //     0x2fa0b4: mov             x2, NULL
    // 0x2fa0b8: stur            x0, [fp, #-0x18]
    // 0x2fa0bc: r0 = AllocateClosure()
    //     0x2fa0bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x2fa0c0: mov             x1, x0
    // 0x2fa0c4: ldur            x0, [fp, #-8]
    // 0x2fa0c8: StoreField: r1->field_f = r0
    //     0x2fa0c8: stur            x0, [x1, #0xf]
    // 0x2fa0cc: mov             x2, x1
    // 0x2fa0d0: ldr             x1, [fp, #0x18]
    // 0x2fa0d4: r0 = where()
    //     0x2fa0d4: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x2fa0d8: ldur            x2, [fp, #-0x10]
    // 0x2fa0dc: r1 = Function '<anonymous closure>': static.
    //     0x2fa0dc: add             x1, PP, #0x28, lsl #12  ; [pp+0x28608] AnonymousClosure: static (0x2fa130), in [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::ListExtensions.convertNotNull (0x2fa028)
    //     0x2fa0e0: ldr             x1, [x1, #0x608]
    // 0x2fa0e4: stur            x0, [fp, #-0x10]
    // 0x2fa0e8: r0 = AllocateClosure()
    //     0x2fa0e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x2fa0ec: mov             x1, x0
    // 0x2fa0f0: ldur            x0, [fp, #-8]
    // 0x2fa0f4: StoreField: r1->field_f = r0
    //     0x2fa0f4: stur            x0, [x1, #0xf]
    // 0x2fa0f8: ldur            x16, [fp, #-0x18]
    // 0x2fa0fc: ldur            lr, [fp, #-0x10]
    // 0x2fa100: stp             lr, x16, [SP, #8]
    // 0x2fa104: str             x1, [SP]
    // 0x2fa108: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2fa108: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2fa10c: r0 = map()
    //     0x2fa10c: bl              #0x1084864  ; [dart:_internal] WhereIterable::map
    // 0x2fa110: LoadField: r1 = r0->field_7
    //     0x2fa110: ldur            x1, [x0, #7]
    // 0x2fa114: mov             x2, x0
    // 0x2fa118: r0 = _GrowableList.of()
    //     0x2fa118: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x2fa11c: LeaveFrame
    //     0x2fa11c: mov             SP, fp
    //     0x2fa120: ldp             fp, lr, [SP], #0x10
    // 0x2fa124: ret
    //     0x2fa124: ret             
    // 0x2fa128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fa128: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fa12c: b               #0x2fa064
  }
  [closure] static Y1 <anonymous closure>(dynamic, Y0) {
    // ** addr: 0x2fa130, size: 0x4c
    // 0x2fa130: EnterFrame
    //     0x2fa130: stp             fp, lr, [SP, #-0x10]!
    //     0x2fa134: mov             fp, SP
    // 0x2fa138: AllocStack(0x10)
    //     0x2fa138: sub             SP, SP, #0x10
    // 0x2fa13c: ldr             x0, [fp, #0x18]
    // 0x2fa140: LoadField: r1 = r0->field_27
    //     0x2fa140: ldur            x1, [x0, #0x27]
    // 0x2fa144: CheckStackOverflow
    //     0x2fa144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fa148: cmp             SP, x16
    //     0x2fa14c: b.ls            #0x2fa174
    // 0x2fa150: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x2fa150: ldur            x0, [x1, #0x17]
    // 0x2fa154: ldr             x16, [fp, #0x10]
    // 0x2fa158: stp             x16, x0, [SP]
    // 0x2fa15c: ClosureCall
    //     0x2fa15c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x2fa160: ldur            x2, [x0, #0x37]
    //     0x2fa164: blr             x2
    // 0x2fa168: LeaveFrame
    //     0x2fa168: mov             SP, fp
    //     0x2fa16c: ldp             fp, lr, [SP], #0x10
    // 0x2fa170: ret
    //     0x2fa170: ret             
    // 0x2fa174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fa174: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fa178: b               #0x2fa150
  }
  static Stream<Y1> BlocExtensions.behaviorStream<Y0, Y1>(Bloc<Y0, Y1>) {
    // ** addr: 0x305178, size: 0x168
    // 0x305178: EnterFrame
    //     0x305178: stp             fp, lr, [SP, #-0x10]!
    //     0x30517c: mov             fp, SP
    // 0x305180: AllocStack(0x38)
    //     0x305180: sub             SP, SP, #0x38
    // 0x305184: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x305184: ldur            x0, [x4, #0x17]
    // 0x305188: cbnz            x0, #0x305194
    // 0x30518c: r4 = Null
    //     0x30518c: mov             x4, NULL
    // 0x305190: b               #0x3051a4
    // 0x305194: LoadField: r0 = r4->field_27
    //     0x305194: ldur            x0, [x4, #0x27]
    // 0x305198: add             x1, fp, x0, lsl #2
    // 0x30519c: ldr             x1, [x1, #0x10]
    // 0x3051a0: mov             x4, x1
    // 0x3051a4: ldr             x0, [fp, #0x10]
    // 0x3051a8: stur            x4, [fp, #-8]
    // 0x3051ac: CheckStackOverflow
    //     0x3051ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3051b0: cmp             SP, x16
    //     0x3051b4: b.ls            #0x3052d8
    // 0x3051b8: mov             x1, x4
    // 0x3051bc: r2 = Null
    //     0x3051bc: mov             x2, NULL
    // 0x3051c0: r3 = <Y1>
    //     0x3051c0: add             x3, PP, #0x24, lsl #12  ; [pp+0x24f90] TypeArguments: <Y1>
    //     0x3051c4: ldr             x3, [x3, #0xf90]
    // 0x3051c8: r0 = Null
    //     0x3051c8: mov             x0, NULL
    // 0x3051cc: cmp             x2, x0
    // 0x3051d0: b.ne            #0x3051dc
    // 0x3051d4: cmp             x1, x0
    // 0x3051d8: b.eq            #0x3051e8
    // 0x3051dc: r30 = InstantiateTypeArgumentsStub
    //     0x3051dc: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x3051e0: LoadField: r30 = r30->field_7
    //     0x3051e0: ldur            lr, [lr, #7]
    // 0x3051e4: blr             lr
    // 0x3051e8: mov             x3, x0
    // 0x3051ec: ldr             x2, [fp, #0x10]
    // 0x3051f0: stur            x3, [fp, #-0x10]
    // 0x3051f4: r0 = LoadClassIdInstr(r2)
    //     0x3051f4: ldur            x0, [x2, #-1]
    //     0x3051f8: ubfx            x0, x0, #0xc, #0x14
    // 0x3051fc: mov             x1, x2
    // 0x305200: mov             lr, x0
    // 0x305204: ldr             lr, [x21, lr, lsl #3]
    // 0x305208: blr             lr
    // 0x30520c: ldur            x1, [fp, #-0x10]
    // 0x305210: mov             x2, x0
    // 0x305214: r0 = BehaviorSubject.seeded()
    //     0x305214: bl              #0x305368  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject.seeded
    // 0x305218: stur            x0, [fp, #-0x10]
    // 0x30521c: r1 = 1
    //     0x30521c: movz            x1, #0x1
    // 0x305220: r0 = AllocateContext()
    //     0x305220: bl              #0x136de9c  ; AllocateContextStub
    // 0x305224: mov             x2, x0
    // 0x305228: ldur            x0, [fp, #-0x10]
    // 0x30522c: stur            x2, [fp, #-0x18]
    // 0x305230: ArrayStore: r2[0] = r0  ; List_8
    //     0x305230: stur            x0, [x2, #0x17]
    // 0x305234: ldr             x1, [fp, #0x10]
    // 0x305238: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x305238: ldur            x0, [x1, #0x17]
    // 0x30523c: r16 = Sentinel
    //     0x30523c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x305240: cmp             x0, x16
    // 0x305244: b.ne            #0x305254
    // 0x305248: r2 = _stateController
    //     0x305248: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x30524c: ldr             x2, [x2, #0xb58]
    // 0x305250: r0 = InitLateFinalInstanceField()
    //     0x305250: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x305254: stur            x0, [fp, #-0x20]
    // 0x305258: LoadField: r1 = r0->field_7
    //     0x305258: ldur            x1, [x0, #7]
    // 0x30525c: r0 = _BroadcastStream()
    //     0x30525c: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x305260: mov             x1, x0
    // 0x305264: ldur            x0, [fp, #-0x20]
    // 0x305268: StoreField: r1->field_f = r0
    //     0x305268: stur            x0, [x1, #0xf]
    // 0x30526c: mov             x2, x1
    // 0x305270: ldur            x1, [fp, #-0x10]
    // 0x305274: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x305274: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x305278: r0 = addStream()
    //     0x305278: bl              #0xf9d830  ; [package:rxdart/src/subjects/subject.dart] Subject::addStream
    // 0x30527c: ldur            x2, [fp, #-0x18]
    // 0x305280: r1 = Function '<anonymous closure>': static.
    //     0x305280: add             x1, PP, #0x24, lsl #12  ; [pp+0x24f98] AnonymousClosure: static (0x30543c), in [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream (0x305178)
    //     0x305284: ldr             x1, [x1, #0xf98]
    // 0x305288: stur            x0, [fp, #-0x10]
    // 0x30528c: r0 = AllocateClosure()
    //     0x30528c: bl              #0x136e268  ; AllocateClosureStub
    // 0x305290: mov             x1, x0
    // 0x305294: ldur            x0, [fp, #-8]
    // 0x305298: StoreField: r1->field_f = r0
    //     0x305298: stur            x0, [x1, #0xf]
    // 0x30529c: ldur            x16, [fp, #-0x10]
    // 0x3052a0: stp             x16, NULL, [SP, #8]
    // 0x3052a4: str             x1, [SP]
    // 0x3052a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3052a8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3052ac: r0 = then()
    //     0x3052ac: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x3052b0: ldur            x0, [fp, #-0x18]
    // 0x3052b4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x3052b4: ldur            x2, [x0, #0x17]
    // 0x3052b8: stur            x2, [fp, #-8]
    // 0x3052bc: LoadField: r1 = r2->field_7
    //     0x3052bc: ldur            x1, [x2, #7]
    // 0x3052c0: r0 = _BehaviorSubjectStream()
    //     0x3052c0: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0x3052c4: ldur            x1, [fp, #-8]
    // 0x3052c8: StoreField: r0->field_f = r1
    //     0x3052c8: stur            x1, [x0, #0xf]
    // 0x3052cc: LeaveFrame
    //     0x3052cc: mov             SP, fp
    //     0x3052d0: ldp             fp, lr, [SP], #0x10
    // 0x3052d4: ret
    //     0x3052d4: ret             
    // 0x3052d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3052d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3052dc: b               #0x3051b8
  }
  [closure] static Future<dynamic> <anonymous closure>(dynamic, void) {
    // ** addr: 0x30543c, size: 0x3c
    // 0x30543c: EnterFrame
    //     0x30543c: stp             fp, lr, [SP, #-0x10]!
    //     0x305440: mov             fp, SP
    // 0x305444: ldr             x0, [fp, #0x18]
    // 0x305448: LoadField: r1 = r0->field_27
    //     0x305448: ldur            x1, [x0, #0x27]
    // 0x30544c: CheckStackOverflow
    //     0x30544c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x305450: cmp             SP, x16
    //     0x305454: b.ls            #0x305470
    // 0x305458: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x305458: ldur            x0, [x1, #0x17]
    // 0x30545c: mov             x1, x0
    // 0x305460: r0 = close()
    //     0x305460: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0x305464: LeaveFrame
    //     0x305464: mov             SP, fp
    //     0x305468: ldp             fp, lr, [SP], #0x10
    // 0x30546c: ret
    //     0x30546c: ret             
    // 0x305470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x305470: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x305474: b               #0x305458
  }
  static Stream<Y1> CubitExtensions.behaviorStream<Y0, Y1>(Cubit<Y1>) {
    // ** addr: 0x7f4e60, size: 0x148
    // 0x7f4e60: EnterFrame
    //     0x7f4e60: stp             fp, lr, [SP, #-0x10]!
    //     0x7f4e64: mov             fp, SP
    // 0x7f4e68: AllocStack(0x38)
    //     0x7f4e68: sub             SP, SP, #0x38
    // 0x7f4e6c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x7f4e6c: ldur            x0, [x4, #0x17]
    // 0x7f4e70: cbnz            x0, #0x7f4e7c
    // 0x7f4e74: r4 = Null
    //     0x7f4e74: mov             x4, NULL
    // 0x7f4e78: b               #0x7f4e8c
    // 0x7f4e7c: LoadField: r0 = r4->field_27
    //     0x7f4e7c: ldur            x0, [x4, #0x27]
    // 0x7f4e80: add             x1, fp, x0, lsl #2
    // 0x7f4e84: ldr             x1, [x1, #0x10]
    // 0x7f4e88: mov             x4, x1
    // 0x7f4e8c: ldr             x0, [fp, #0x10]
    // 0x7f4e90: stur            x4, [fp, #-8]
    // 0x7f4e94: CheckStackOverflow
    //     0x7f4e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f4e98: cmp             SP, x16
    //     0x7f4e9c: b.ls            #0x7f4fa0
    // 0x7f4ea0: mov             x1, x4
    // 0x7f4ea4: r2 = Null
    //     0x7f4ea4: mov             x2, NULL
    // 0x7f4ea8: r3 = <Y1>
    //     0x7f4ea8: add             x3, PP, #0x53, lsl #12  ; [pp+0x538f8] TypeArguments: <Y1>
    //     0x7f4eac: ldr             x3, [x3, #0x8f8]
    // 0x7f4eb0: r0 = Null
    //     0x7f4eb0: mov             x0, NULL
    // 0x7f4eb4: cmp             x2, x0
    // 0x7f4eb8: b.ne            #0x7f4ec4
    // 0x7f4ebc: cmp             x1, x0
    // 0x7f4ec0: b.eq            #0x7f4ed0
    // 0x7f4ec4: r30 = InstantiateTypeArgumentsStub
    //     0x7f4ec4: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x7f4ec8: LoadField: r30 = r30->field_7
    //     0x7f4ec8: ldur            lr, [lr, #7]
    // 0x7f4ecc: blr             lr
    // 0x7f4ed0: mov             x1, x0
    // 0x7f4ed4: ldr             x0, [fp, #0x10]
    // 0x7f4ed8: LoadField: r2 = r0->field_1f
    //     0x7f4ed8: ldur            x2, [x0, #0x1f]
    // 0x7f4edc: r0 = BehaviorSubject.seeded()
    //     0x7f4edc: bl              #0x305368  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject.seeded
    // 0x7f4ee0: stur            x0, [fp, #-0x10]
    // 0x7f4ee4: r1 = 1
    //     0x7f4ee4: movz            x1, #0x1
    // 0x7f4ee8: r0 = AllocateContext()
    //     0x7f4ee8: bl              #0x136de9c  ; AllocateContextStub
    // 0x7f4eec: mov             x2, x0
    // 0x7f4ef0: ldur            x0, [fp, #-0x10]
    // 0x7f4ef4: stur            x2, [fp, #-0x18]
    // 0x7f4ef8: ArrayStore: r2[0] = r0  ; List_8
    //     0x7f4ef8: stur            x0, [x2, #0x17]
    // 0x7f4efc: ldr             x1, [fp, #0x10]
    // 0x7f4f00: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7f4f00: ldur            x0, [x1, #0x17]
    // 0x7f4f04: r16 = Sentinel
    //     0x7f4f04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f4f08: cmp             x0, x16
    // 0x7f4f0c: b.ne            #0x7f4f1c
    // 0x7f4f10: r2 = _stateController
    //     0x7f4f10: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x7f4f14: ldr             x2, [x2, #0xb58]
    // 0x7f4f18: r0 = InitLateFinalInstanceField()
    //     0x7f4f18: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7f4f1c: stur            x0, [fp, #-0x20]
    // 0x7f4f20: LoadField: r1 = r0->field_7
    //     0x7f4f20: ldur            x1, [x0, #7]
    // 0x7f4f24: r0 = _BroadcastStream()
    //     0x7f4f24: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x7f4f28: mov             x1, x0
    // 0x7f4f2c: ldur            x0, [fp, #-0x20]
    // 0x7f4f30: StoreField: r1->field_f = r0
    //     0x7f4f30: stur            x0, [x1, #0xf]
    // 0x7f4f34: mov             x2, x1
    // 0x7f4f38: ldur            x1, [fp, #-0x10]
    // 0x7f4f3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7f4f3c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7f4f40: r0 = addStream()
    //     0x7f4f40: bl              #0xf9d830  ; [package:rxdart/src/subjects/subject.dart] Subject::addStream
    // 0x7f4f44: ldur            x2, [fp, #-0x18]
    // 0x7f4f48: r1 = Function '<anonymous closure>': static.
    //     0x7f4f48: add             x1, PP, #0x53, lsl #12  ; [pp+0x53900] AnonymousClosure: static (0x30543c), in [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream (0x305178)
    //     0x7f4f4c: ldr             x1, [x1, #0x900]
    // 0x7f4f50: stur            x0, [fp, #-0x10]
    // 0x7f4f54: r0 = AllocateClosure()
    //     0x7f4f54: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f4f58: mov             x1, x0
    // 0x7f4f5c: ldur            x0, [fp, #-8]
    // 0x7f4f60: StoreField: r1->field_f = r0
    //     0x7f4f60: stur            x0, [x1, #0xf]
    // 0x7f4f64: ldur            x16, [fp, #-0x10]
    // 0x7f4f68: stp             x16, NULL, [SP, #8]
    // 0x7f4f6c: str             x1, [SP]
    // 0x7f4f70: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7f4f70: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7f4f74: r0 = then()
    //     0x7f4f74: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x7f4f78: ldur            x0, [fp, #-0x18]
    // 0x7f4f7c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7f4f7c: ldur            x2, [x0, #0x17]
    // 0x7f4f80: stur            x2, [fp, #-8]
    // 0x7f4f84: LoadField: r1 = r2->field_7
    //     0x7f4f84: ldur            x1, [x2, #7]
    // 0x7f4f88: r0 = _BehaviorSubjectStream()
    //     0x7f4f88: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0x7f4f8c: ldur            x1, [fp, #-8]
    // 0x7f4f90: StoreField: r0->field_f = r1
    //     0x7f4f90: stur            x1, [x0, #0xf]
    // 0x7f4f94: LeaveFrame
    //     0x7f4f94: mov             SP, fp
    //     0x7f4f98: ldp             fp, lr, [SP], #0x10
    // 0x7f4f9c: ret
    //     0x7f4f9c: ret             
    // 0x7f4fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f4fa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f4fa4: b               #0x7f4ea0
  }
}
