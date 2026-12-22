// lib: , url: package:flutter_inappwebview_platform_interface/src/types/content_blocker_trigger_load_type.dart

// class id: 1053229, size: 0x8
class :: {
}

// class id: 3327, size: 0x18, field offset: 0x8
//   const constructor, 
class ContentBlockerTriggerLoadType extends Object {

  static late final Set<ContentBlockerTriggerLoadType> values; // offset: 0x1340
  _OneByteString field_8;
  _OneByteString field_10;

  static _ fromNativeValue(/* No info */) {
    // ** addr: 0x7d441c, size: 0xa0
    // 0x7d441c: EnterFrame
    //     0x7d441c: stp             fp, lr, [SP, #-0x10]!
    //     0x7d4420: mov             fp, SP
    // 0x7d4424: AllocStack(0x48)
    //     0x7d4424: sub             SP, SP, #0x48
    // 0x7d4428: SetupParameters(dynamic _ /* r1 => r1, fp-0x40 */)
    //     0x7d4428: stur            x1, [fp, #-0x40]
    // 0x7d442c: CheckStackOverflow
    //     0x7d442c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d4430: cmp             SP, x16
    //     0x7d4434: b.ls            #0x7d44b4
    // 0x7d4438: r1 = 1
    //     0x7d4438: movz            x1, #0x1
    // 0x7d443c: r0 = AllocateContext()
    //     0x7d443c: bl              #0x136de9c  ; AllocateContextStub
    // 0x7d4440: mov             x1, x0
    // 0x7d4444: ldur            x0, [fp, #-0x40]
    // 0x7d4448: stur            x1, [fp, #-0x48]
    // 0x7d444c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7d444c: stur            x0, [x1, #0x17]
    // 0x7d4450: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7d4454: ldr             x0, [x0, #0x1340]
    // 0x7d4458: r16 = Sentinel
    //     0x7d4458: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7d445c: cmp             x0, x16
    // 0x7d4460: b.ne            #0x7d4470
    // 0x7d4464: r2 = values
    //     0x7d4464: add             x2, PP, #0x93, lsl #12  ; [pp+0x93d30] Field <ContentBlockerTriggerLoadType.values>: static late final (offset: 0x1340)
    //     0x7d4468: ldr             x2, [x2, #0xd30]
    // 0x7d446c: r0 = InitLateFinalStaticField()
    //     0x7d446c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7d4470: ldur            x2, [fp, #-0x48]
    // 0x7d4474: r1 = Function '<anonymous closure>': static.
    //     0x7d4474: add             x1, PP, #0x93, lsl #12  ; [pp+0x93d38] AnonymousClosure: static (0x187b94), in [package:flutter_inappwebview_platform_interface/src/types/url_protection_space_proxy_type.dart] URLProtectionSpaceProxyType::fromNativeValue (0x187abc)
    //     0x7d4478: ldr             x1, [x1, #0xd38]
    // 0x7d447c: stur            x0, [fp, #-0x40]
    // 0x7d4480: r0 = AllocateClosure()
    //     0x7d4480: bl              #0x136e268  ; AllocateClosureStub
    // 0x7d4484: ldur            x1, [fp, #-0x40]
    // 0x7d4488: mov             x2, x0
    // 0x7d448c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7d448c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7d4490: r0 = firstWhere()
    //     0x7d4490: bl              #0x3f8814  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::firstWhere
    // 0x7d4494: LeaveFrame
    //     0x7d4494: mov             SP, fp
    //     0x7d4498: ldp             fp, lr, [SP], #0x10
    // 0x7d449c: ret
    //     0x7d449c: ret             
    // 0x7d44a0: sub             SP, fp, #0x48
    // 0x7d44a4: r0 = Null
    //     0x7d44a4: mov             x0, NULL
    // 0x7d44a8: LeaveFrame
    //     0x7d44a8: mov             SP, fp
    //     0x7d44ac: ldp             fp, lr, [SP], #0x10
    // 0x7d44b0: ret
    //     0x7d44b0: ret             
    // 0x7d44b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d44b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d44b8: b               #0x7d4438
  }
  static Set<ContentBlockerTriggerLoadType> values() {
    // ** addr: 0x7d44bc, size: 0x7c
    // 0x7d44bc: EnterFrame
    //     0x7d44bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7d44c0: mov             fp, SP
    // 0x7d44c4: AllocStack(0x8)
    //     0x7d44c4: sub             SP, SP, #8
    // 0x7d44c8: r0 = 4
    //     0x7d44c8: movz            x0, #0x4
    // 0x7d44cc: CheckStackOverflow
    //     0x7d44cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d44d0: cmp             SP, x16
    //     0x7d44d4: b.ls            #0x7d4530
    // 0x7d44d8: mov             x2, x0
    // 0x7d44dc: r1 = Null
    //     0x7d44dc: mov             x1, NULL
    // 0x7d44e0: r0 = AllocateArray()
    //     0x7d44e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7d44e4: stur            x0, [fp, #-8]
    // 0x7d44e8: r16 = Instance_ContentBlockerTriggerLoadType
    //     0x7d44e8: add             x16, PP, #0x93, lsl #12  ; [pp+0x93d40] Obj!ContentBlockerTriggerLoadType@1444c0a1
    //     0x7d44ec: ldr             x16, [x16, #0xd40]
    // 0x7d44f0: ArrayStore: r0[0] = r16  ; List_8
    //     0x7d44f0: stur            x16, [x0, #0x17]
    // 0x7d44f4: r16 = Instance_ContentBlockerTriggerLoadType
    //     0x7d44f4: add             x16, PP, #0x93, lsl #12  ; [pp+0x93d48] Obj!ContentBlockerTriggerLoadType@1444c081
    //     0x7d44f8: ldr             x16, [x16, #0xd48]
    // 0x7d44fc: StoreField: r0->field_1f = r16
    //     0x7d44fc: stur            x16, [x0, #0x1f]
    // 0x7d4500: r1 = <ContentBlockerTriggerLoadType>
    //     0x7d4500: add             x1, PP, #0x93, lsl #12  ; [pp+0x93c60] TypeArguments: <ContentBlockerTriggerLoadType>
    //     0x7d4504: ldr             x1, [x1, #0xc60]
    // 0x7d4508: r0 = AllocateGrowableArray()
    //     0x7d4508: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7d450c: mov             x1, x0
    // 0x7d4510: ldur            x0, [fp, #-8]
    // 0x7d4514: ArrayStore: r1[0] = r0  ; List_8
    //     0x7d4514: stur            x0, [x1, #0x17]
    // 0x7d4518: r0 = 4
    //     0x7d4518: movz            x0, #0x4
    // 0x7d451c: StoreField: r1->field_f = r0
    //     0x7d451c: stur            x0, [x1, #0xf]
    // 0x7d4520: r0 = toSet()
    //     0x7d4520: bl              #0x39bfc0  ; [dart:core] _GrowableList::toSet
    // 0x7d4524: LeaveFrame
    //     0x7d4524: mov             SP, fp
    //     0x7d4528: ldp             fp, lr, [SP], #0x10
    // 0x7d452c: ret
    //     0x7d452c: ret             
    // 0x7d4530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d4530: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d4534: b               #0x7d44d8
  }
}
