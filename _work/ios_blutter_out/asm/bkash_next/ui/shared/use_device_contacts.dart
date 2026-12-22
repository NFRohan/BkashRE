// lib: , url: package:bkash_next/ui/shared/use_device_contacts.dart

// class id: 1051339, size: 0x8
class :: {

  static _ useDeviceContacts(/* No info */) {
    // ** addr: 0xcee0fc, size: 0xd0
    // 0xcee0fc: EnterFrame
    //     0xcee0fc: stp             fp, lr, [SP, #-0x10]!
    //     0xcee100: mov             fp, SP
    // 0xcee104: AllocStack(0x30)
    //     0xcee104: sub             SP, SP, #0x30
    // 0xcee108: CheckStackOverflow
    //     0xcee108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcee10c: cmp             SP, x16
    //     0xcee110: b.ls            #0xcee1c4
    // 0xcee114: r1 = <List<BaseItemDataModel>>
    //     0xcee114: add             x1, PP, #0x32, lsl #12  ; [pp+0x320a0] TypeArguments: <List<BaseItemDataModel>>
    //     0xcee118: ldr             x1, [x1, #0xa0]
    // 0xcee11c: r0 = BehaviorSubject()
    //     0xcee11c: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xcee120: r16 = <BehaviorSubject<List<BaseItemDataModel>>>
    //     0xcee120: add             x16, PP, #0x52, lsl #12  ; [pp+0x52ff8] TypeArguments: <BehaviorSubject<List<BaseItemDataModel>>>
    //     0xcee124: ldr             x16, [x16, #0xff8]
    // 0xcee128: stp             x0, x16, [SP]
    // 0xcee12c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcee12c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcee130: r0 = useRef()
    //     0xcee130: bl              #0xcedf70  ; [package:flutter_hooks/src/hooks.dart] ::useRef
    // 0xcee134: stur            x0, [fp, #-8]
    // 0xcee138: r1 = 1
    //     0xcee138: movz            x1, #0x1
    // 0xcee13c: r0 = AllocateContext()
    //     0xcee13c: bl              #0x136de9c  ; AllocateContextStub
    // 0xcee140: mov             x3, x0
    // 0xcee144: ldur            x0, [fp, #-8]
    // 0xcee148: stur            x3, [fp, #-0x18]
    // 0xcee14c: ArrayStore: r3[0] = r0  ; List_8
    //     0xcee14c: stur            x0, [x3, #0x17]
    // 0xcee150: LoadField: r4 = r0->field_f
    //     0xcee150: ldur            x4, [x0, #0xf]
    // 0xcee154: stur            x4, [fp, #-0x10]
    // 0xcee158: r1 = Null
    //     0xcee158: mov             x1, NULL
    // 0xcee15c: r2 = 2
    //     0xcee15c: movz            x2, #0x2
    // 0xcee160: r0 = AllocateArray()
    //     0xcee160: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcee164: mov             x2, x0
    // 0xcee168: ldur            x0, [fp, #-0x10]
    // 0xcee16c: stur            x2, [fp, #-0x20]
    // 0xcee170: ArrayStore: r2[0] = r0  ; List_8
    //     0xcee170: stur            x0, [x2, #0x17]
    // 0xcee174: r1 = <Object?>
    //     0xcee174: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xcee178: r0 = AllocateGrowableArray()
    //     0xcee178: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xcee17c: mov             x3, x0
    // 0xcee180: ldur            x0, [fp, #-0x20]
    // 0xcee184: stur            x3, [fp, #-0x10]
    // 0xcee188: ArrayStore: r3[0] = r0  ; List_8
    //     0xcee188: stur            x0, [x3, #0x17]
    // 0xcee18c: r0 = 2
    //     0xcee18c: movz            x0, #0x2
    // 0xcee190: StoreField: r3->field_f = r0
    //     0xcee190: stur            x0, [x3, #0xf]
    // 0xcee194: ldur            x2, [fp, #-0x18]
    // 0xcee198: r1 = Function '<anonymous closure>': static.
    //     0xcee198: add             x1, PP, #0x53, lsl #12  ; [pp+0x53000] AnonymousClosure: static (0xcee264), in [package:bkash_next/ui/shared/use_device_contacts.dart] ::useDeviceContacts (0xcee0fc)
    //     0xcee19c: ldr             x1, [x1]
    // 0xcee1a0: r0 = AllocateClosure()
    //     0xcee1a0: bl              #0x136e268  ; AllocateClosureStub
    // 0xcee1a4: mov             x1, x0
    // 0xcee1a8: ldur            x2, [fp, #-0x10]
    // 0xcee1ac: r0 = useEffect()
    //     0xcee1ac: bl              #0xcee1cc  ; [package:flutter_hooks/src/hooks.dart] ::useEffect
    // 0xcee1b0: ldur            x1, [fp, #-8]
    // 0xcee1b4: LoadField: r0 = r1->field_f
    //     0xcee1b4: ldur            x0, [x1, #0xf]
    // 0xcee1b8: LeaveFrame
    //     0xcee1b8: mov             SP, fp
    //     0xcee1bc: ldp             fp, lr, [SP], #0x10
    // 0xcee1c0: ret
    //     0xcee1c0: ret             
    // 0xcee1c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcee1c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcee1c8: b               #0xcee114
  }
  [closure] static ((dynamic) => Future<void>)? <anonymous closure>(dynamic) {
    // ** addr: 0xcee264, size: 0xec
    // 0xcee264: EnterFrame
    //     0xcee264: stp             fp, lr, [SP, #-0x10]!
    //     0xcee268: mov             fp, SP
    // 0xcee26c: AllocStack(0x28)
    //     0xcee26c: sub             SP, SP, #0x28
    // 0xcee270: ldr             x0, [fp, #0x10]
    // 0xcee274: LoadField: r2 = r0->field_27
    //     0xcee274: ldur            x2, [x0, #0x27]
    // 0xcee278: stur            x2, [fp, #-8]
    // 0xcee27c: CheckStackOverflow
    //     0xcee27c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcee280: cmp             SP, x16
    //     0xcee284: b.ls            #0xcee348
    // 0xcee288: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcee28c: ldr             x0, [x0, #0x2a98]
    // 0xcee290: r16 = Sentinel
    //     0xcee290: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcee294: cmp             x0, x16
    // 0xcee298: b.ne            #0xcee2a8
    // 0xcee29c: r2 = sl
    //     0xcee29c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xcee2a0: ldr             x2, [x2, #0x478]
    // 0xcee2a4: r0 = InitLateStaticField()
    //     0xcee2a4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xcee2a8: r16 = <DeviceContactsCache>
    //     0xcee2a8: add             x16, PP, #8, lsl #12  ; [pp+0x8a40] TypeArguments: <DeviceContactsCache>
    //     0xcee2ac: ldr             x16, [x16, #0xa40]
    // 0xcee2b0: stp             x0, x16, [SP]
    // 0xcee2b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcee2b4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcee2b8: r0 = call()
    //     0xcee2b8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xcee2bc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xcee2bc: ldur            x2, [x0, #0x17]
    // 0xcee2c0: stur            x2, [fp, #-0x10]
    // 0xcee2c4: cmp             x2, NULL
    // 0xcee2c8: b.ne            #0xcee2d4
    // 0xcee2cc: r0 = Null
    //     0xcee2cc: mov             x0, NULL
    // 0xcee2d0: b               #0xcee310
    // 0xcee2d4: r1 = <ContactInfo>
    //     0xcee2d4: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a018] TypeArguments: <ContactInfo>
    //     0xcee2d8: ldr             x1, [x1, #0x18]
    // 0xcee2dc: r0 = _BehaviorSubjectStream()
    //     0xcee2dc: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0xcee2e0: mov             x3, x0
    // 0xcee2e4: ldur            x0, [fp, #-0x10]
    // 0xcee2e8: stur            x3, [fp, #-0x18]
    // 0xcee2ec: StoreField: r3->field_f = r0
    //     0xcee2ec: stur            x0, [x3, #0xf]
    // 0xcee2f0: ldur            x2, [fp, #-8]
    // 0xcee2f4: r1 = Function '<anonymous closure>': static.
    //     0xcee2f4: add             x1, PP, #0x53, lsl #12  ; [pp+0x53008] AnonymousClosure: static (0xcee350), in [package:bkash_next/ui/shared/use_device_contacts.dart] ::useDeviceContacts (0xcee0fc)
    //     0xcee2f8: ldr             x1, [x1, #8]
    // 0xcee2fc: r0 = AllocateClosure()
    //     0xcee2fc: bl              #0x136e268  ; AllocateClosureStub
    // 0xcee300: ldur            x1, [fp, #-0x18]
    // 0xcee304: mov             x2, x0
    // 0xcee308: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcee308: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcee30c: r0 = listen()
    //     0xcee30c: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xcee310: cmp             x0, NULL
    // 0xcee314: b.ne            #0xcee320
    // 0xcee318: r0 = Null
    //     0xcee318: mov             x0, NULL
    // 0xcee31c: b               #0xcee33c
    // 0xcee320: r1 = LoadClassIdInstr(r0)
    //     0xcee320: ldur            x1, [x0, #-1]
    //     0xcee324: ubfx            x1, x1, #0xc, #0x14
    // 0xcee328: str             x0, [SP]
    // 0xcee32c: mov             x0, x1
    // 0xcee330: r0 = GDT[cid_x0 + -0xc7f]()
    //     0xcee330: sub             lr, x0, #0xc7f
    //     0xcee334: ldr             lr, [x21, lr, lsl #3]
    //     0xcee338: blr             lr
    // 0xcee33c: LeaveFrame
    //     0xcee33c: mov             SP, fp
    //     0xcee340: ldp             fp, lr, [SP], #0x10
    // 0xcee344: ret
    //     0xcee344: ret             
    // 0xcee348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcee348: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcee34c: b               #0xcee288
  }
  [closure] static void <anonymous closure>(dynamic, ContactInfo) {
    // ** addr: 0xcee350, size: 0x48
    // 0xcee350: EnterFrame
    //     0xcee350: stp             fp, lr, [SP, #-0x10]!
    //     0xcee354: mov             fp, SP
    // 0xcee358: ldr             x0, [fp, #0x18]
    // 0xcee35c: LoadField: r1 = r0->field_27
    //     0xcee35c: ldur            x1, [x0, #0x27]
    // 0xcee360: CheckStackOverflow
    //     0xcee360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcee364: cmp             SP, x16
    //     0xcee368: b.ls            #0xcee390
    // 0xcee36c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xcee36c: ldur            x0, [x1, #0x17]
    // 0xcee370: LoadField: r1 = r0->field_f
    //     0xcee370: ldur            x1, [x0, #0xf]
    // 0xcee374: ldr             x0, [fp, #0x10]
    // 0xcee378: LoadField: r2 = r0->field_7
    //     0xcee378: ldur            x2, [x0, #7]
    // 0xcee37c: r0 = add()
    //     0xcee37c: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xcee380: r0 = Null
    //     0xcee380: mov             x0, NULL
    // 0xcee384: LeaveFrame
    //     0xcee384: mov             SP, fp
    //     0xcee388: ldp             fp, lr, [SP], #0x10
    // 0xcee38c: ret
    //     0xcee38c: ret             
    // 0xcee390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcee390: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcee394: b               #0xcee36c
  }
}
