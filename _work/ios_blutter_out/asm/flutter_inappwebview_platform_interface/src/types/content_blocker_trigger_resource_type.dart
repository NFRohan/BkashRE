// lib: , url: package:flutter_inappwebview_platform_interface/src/types/content_blocker_trigger_resource_type.dart

// class id: 1053230, size: 0x8
class :: {
}

// class id: 3326, size: 0x18, field offset: 0x8
//   const constructor, 
class ContentBlockerTriggerResourceType extends Object {

  static late final Set<ContentBlockerTriggerResourceType> values; // offset: 0x1348
  _OneByteString field_8;
  _OneByteString field_10;

  static _ fromNativeValue(/* No info */) {
    // ** addr: 0x7d4538, size: 0xa0
    // 0x7d4538: EnterFrame
    //     0x7d4538: stp             fp, lr, [SP, #-0x10]!
    //     0x7d453c: mov             fp, SP
    // 0x7d4540: AllocStack(0x48)
    //     0x7d4540: sub             SP, SP, #0x48
    // 0x7d4544: SetupParameters(dynamic _ /* r1 => r1, fp-0x40 */)
    //     0x7d4544: stur            x1, [fp, #-0x40]
    // 0x7d4548: CheckStackOverflow
    //     0x7d4548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d454c: cmp             SP, x16
    //     0x7d4550: b.ls            #0x7d45d0
    // 0x7d4554: r1 = 1
    //     0x7d4554: movz            x1, #0x1
    // 0x7d4558: r0 = AllocateContext()
    //     0x7d4558: bl              #0x136de9c  ; AllocateContextStub
    // 0x7d455c: mov             x1, x0
    // 0x7d4560: ldur            x0, [fp, #-0x40]
    // 0x7d4564: stur            x1, [fp, #-0x48]
    // 0x7d4568: ArrayStore: r1[0] = r0  ; List_8
    //     0x7d4568: stur            x0, [x1, #0x17]
    // 0x7d456c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7d4570: ldr             x0, [x0, #0x1348]
    // 0x7d4574: r16 = Sentinel
    //     0x7d4574: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7d4578: cmp             x0, x16
    // 0x7d457c: b.ne            #0x7d458c
    // 0x7d4580: r2 = values
    //     0x7d4580: add             x2, PP, #0x93, lsl #12  ; [pp+0x93d50] Field <ContentBlockerTriggerResourceType.values>: static late final (offset: 0x1348)
    //     0x7d4584: ldr             x2, [x2, #0xd50]
    // 0x7d4588: r0 = InitLateFinalStaticField()
    //     0x7d4588: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7d458c: ldur            x2, [fp, #-0x48]
    // 0x7d4590: r1 = Function '<anonymous closure>': static.
    //     0x7d4590: add             x1, PP, #0x93, lsl #12  ; [pp+0x93d58] AnonymousClosure: static (0x187b94), in [package:flutter_inappwebview_platform_interface/src/types/url_protection_space_proxy_type.dart] URLProtectionSpaceProxyType::fromNativeValue (0x187abc)
    //     0x7d4594: ldr             x1, [x1, #0xd58]
    // 0x7d4598: stur            x0, [fp, #-0x40]
    // 0x7d459c: r0 = AllocateClosure()
    //     0x7d459c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7d45a0: ldur            x1, [fp, #-0x40]
    // 0x7d45a4: mov             x2, x0
    // 0x7d45a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7d45a8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7d45ac: r0 = firstWhere()
    //     0x7d45ac: bl              #0x3f8814  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::firstWhere
    // 0x7d45b0: LeaveFrame
    //     0x7d45b0: mov             SP, fp
    //     0x7d45b4: ldp             fp, lr, [SP], #0x10
    // 0x7d45b8: ret
    //     0x7d45b8: ret             
    // 0x7d45bc: sub             SP, fp, #0x48
    // 0x7d45c0: r0 = Null
    //     0x7d45c0: mov             x0, NULL
    // 0x7d45c4: LeaveFrame
    //     0x7d45c4: mov             SP, fp
    //     0x7d45c8: ldp             fp, lr, [SP], #0x10
    // 0x7d45cc: ret
    //     0x7d45cc: ret             
    // 0x7d45d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d45d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d45d4: b               #0x7d4554
  }
  static Set<ContentBlockerTriggerResourceType> values() {
    // ** addr: 0x7d45d8, size: 0xc4
    // 0x7d45d8: EnterFrame
    //     0x7d45d8: stp             fp, lr, [SP, #-0x10]!
    //     0x7d45dc: mov             fp, SP
    // 0x7d45e0: AllocStack(0x8)
    //     0x7d45e0: sub             SP, SP, #8
    // 0x7d45e4: r0 = 16
    //     0x7d45e4: movz            x0, #0x10
    // 0x7d45e8: CheckStackOverflow
    //     0x7d45e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d45ec: cmp             SP, x16
    //     0x7d45f0: b.ls            #0x7d4694
    // 0x7d45f4: mov             x2, x0
    // 0x7d45f8: r1 = Null
    //     0x7d45f8: mov             x1, NULL
    // 0x7d45fc: r0 = AllocateArray()
    //     0x7d45fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7d4600: stur            x0, [fp, #-8]
    // 0x7d4604: r16 = Instance_ContentBlockerTriggerResourceType
    //     0x7d4604: add             x16, PP, #0x93, lsl #12  ; [pp+0x93d60] Obj!ContentBlockerTriggerResourceType@1444c061
    //     0x7d4608: ldr             x16, [x16, #0xd60]
    // 0x7d460c: ArrayStore: r0[0] = r16  ; List_8
    //     0x7d460c: stur            x16, [x0, #0x17]
    // 0x7d4610: r16 = Instance_ContentBlockerTriggerResourceType
    //     0x7d4610: add             x16, PP, #0x93, lsl #12  ; [pp+0x93d68] Obj!ContentBlockerTriggerResourceType@1444c041
    //     0x7d4614: ldr             x16, [x16, #0xd68]
    // 0x7d4618: StoreField: r0->field_1f = r16
    //     0x7d4618: stur            x16, [x0, #0x1f]
    // 0x7d461c: r16 = Instance_ContentBlockerTriggerResourceType
    //     0x7d461c: add             x16, PP, #0x93, lsl #12  ; [pp+0x93d70] Obj!ContentBlockerTriggerResourceType@1444c021
    //     0x7d4620: ldr             x16, [x16, #0xd70]
    // 0x7d4624: StoreField: r0->field_27 = r16
    //     0x7d4624: stur            x16, [x0, #0x27]
    // 0x7d4628: r16 = Instance_ContentBlockerTriggerResourceType
    //     0x7d4628: add             x16, PP, #0x93, lsl #12  ; [pp+0x93d78] Obj!ContentBlockerTriggerResourceType@1444c001
    //     0x7d462c: ldr             x16, [x16, #0xd78]
    // 0x7d4630: StoreField: r0->field_2f = r16
    //     0x7d4630: stur            x16, [x0, #0x2f]
    // 0x7d4634: r16 = Instance_ContentBlockerTriggerResourceType
    //     0x7d4634: add             x16, PP, #0x93, lsl #12  ; [pp+0x93d80] Obj!ContentBlockerTriggerResourceType@1444bfe1
    //     0x7d4638: ldr             x16, [x16, #0xd80]
    // 0x7d463c: StoreField: r0->field_37 = r16
    //     0x7d463c: stur            x16, [x0, #0x37]
    // 0x7d4640: r16 = Instance_ContentBlockerTriggerResourceType
    //     0x7d4640: add             x16, PP, #0x93, lsl #12  ; [pp+0x93d88] Obj!ContentBlockerTriggerResourceType@1444bfc1
    //     0x7d4644: ldr             x16, [x16, #0xd88]
    // 0x7d4648: StoreField: r0->field_3f = r16
    //     0x7d4648: stur            x16, [x0, #0x3f]
    // 0x7d464c: r16 = Instance_ContentBlockerTriggerResourceType
    //     0x7d464c: add             x16, PP, #0x93, lsl #12  ; [pp+0x93d90] Obj!ContentBlockerTriggerResourceType@1444bfa1
    //     0x7d4650: ldr             x16, [x16, #0xd90]
    // 0x7d4654: StoreField: r0->field_47 = r16
    //     0x7d4654: stur            x16, [x0, #0x47]
    // 0x7d4658: r16 = Instance_ContentBlockerTriggerResourceType
    //     0x7d4658: add             x16, PP, #0x93, lsl #12  ; [pp+0x93d98] Obj!ContentBlockerTriggerResourceType@1444bf81
    //     0x7d465c: ldr             x16, [x16, #0xd98]
    // 0x7d4660: StoreField: r0->field_4f = r16
    //     0x7d4660: stur            x16, [x0, #0x4f]
    // 0x7d4664: r1 = <ContentBlockerTriggerResourceType>
    //     0x7d4664: add             x1, PP, #0x93, lsl #12  ; [pp+0x93c58] TypeArguments: <ContentBlockerTriggerResourceType>
    //     0x7d4668: ldr             x1, [x1, #0xc58]
    // 0x7d466c: r0 = AllocateGrowableArray()
    //     0x7d466c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7d4670: mov             x1, x0
    // 0x7d4674: ldur            x0, [fp, #-8]
    // 0x7d4678: ArrayStore: r1[0] = r0  ; List_8
    //     0x7d4678: stur            x0, [x1, #0x17]
    // 0x7d467c: r0 = 16
    //     0x7d467c: movz            x0, #0x10
    // 0x7d4680: StoreField: r1->field_f = r0
    //     0x7d4680: stur            x0, [x1, #0xf]
    // 0x7d4684: r0 = toSet()
    //     0x7d4684: bl              #0x39bfc0  ; [dart:core] _GrowableList::toSet
    // 0x7d4688: LeaveFrame
    //     0x7d4688: mov             SP, fp
    //     0x7d468c: ldp             fp, lr, [SP], #0x10
    // 0x7d4690: ret
    //     0x7d4690: ret             
    // 0x7d4694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d4694: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d4698: b               #0x7d45f4
  }
}
