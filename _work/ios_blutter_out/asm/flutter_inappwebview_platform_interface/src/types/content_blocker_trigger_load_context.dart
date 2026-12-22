// lib: , url: package:flutter_inappwebview_platform_interface/src/types/content_blocker_trigger_load_context.dart

// class id: 1053228, size: 0x8
class :: {
}

// class id: 3328, size: 0x18, field offset: 0x8
//   const constructor, 
class ContentBlockerTriggerLoadContext extends Object {

  static late final Set<ContentBlockerTriggerLoadContext> values; // offset: 0x1768
  _OneByteString field_8;
  _OneByteString field_10;

  static _ fromNativeValue(/* No info */) {
    // ** addr: 0x7d4300, size: 0xa0
    // 0x7d4300: EnterFrame
    //     0x7d4300: stp             fp, lr, [SP, #-0x10]!
    //     0x7d4304: mov             fp, SP
    // 0x7d4308: AllocStack(0x48)
    //     0x7d4308: sub             SP, SP, #0x48
    // 0x7d430c: SetupParameters(dynamic _ /* r1 => r1, fp-0x40 */)
    //     0x7d430c: stur            x1, [fp, #-0x40]
    // 0x7d4310: CheckStackOverflow
    //     0x7d4310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d4314: cmp             SP, x16
    //     0x7d4318: b.ls            #0x7d4398
    // 0x7d431c: r1 = 1
    //     0x7d431c: movz            x1, #0x1
    // 0x7d4320: r0 = AllocateContext()
    //     0x7d4320: bl              #0x136de9c  ; AllocateContextStub
    // 0x7d4324: mov             x1, x0
    // 0x7d4328: ldur            x0, [fp, #-0x40]
    // 0x7d432c: stur            x1, [fp, #-0x48]
    // 0x7d4330: ArrayStore: r1[0] = r0  ; List_8
    //     0x7d4330: stur            x0, [x1, #0x17]
    // 0x7d4334: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7d4338: ldr             x0, [x0, #0x1768]
    // 0x7d433c: r16 = Sentinel
    //     0x7d433c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7d4340: cmp             x0, x16
    // 0x7d4344: b.ne            #0x7d4354
    // 0x7d4348: r2 = values
    //     0x7d4348: add             x2, PP, #0x93, lsl #12  ; [pp+0x93d10] Field <ContentBlockerTriggerLoadContext.values>: static late final (offset: 0x1768)
    //     0x7d434c: ldr             x2, [x2, #0xd10]
    // 0x7d4350: r0 = InitLateFinalStaticField()
    //     0x7d4350: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7d4354: ldur            x2, [fp, #-0x48]
    // 0x7d4358: r1 = Function '<anonymous closure>': static.
    //     0x7d4358: add             x1, PP, #0x93, lsl #12  ; [pp+0x93d18] AnonymousClosure: static (0x187b94), in [package:flutter_inappwebview_platform_interface/src/types/url_protection_space_proxy_type.dart] URLProtectionSpaceProxyType::fromNativeValue (0x187abc)
    //     0x7d435c: ldr             x1, [x1, #0xd18]
    // 0x7d4360: stur            x0, [fp, #-0x40]
    // 0x7d4364: r0 = AllocateClosure()
    //     0x7d4364: bl              #0x136e268  ; AllocateClosureStub
    // 0x7d4368: ldur            x1, [fp, #-0x40]
    // 0x7d436c: mov             x2, x0
    // 0x7d4370: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7d4370: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7d4374: r0 = firstWhere()
    //     0x7d4374: bl              #0x3f8814  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::firstWhere
    // 0x7d4378: LeaveFrame
    //     0x7d4378: mov             SP, fp
    //     0x7d437c: ldp             fp, lr, [SP], #0x10
    // 0x7d4380: ret
    //     0x7d4380: ret             
    // 0x7d4384: sub             SP, fp, #0x48
    // 0x7d4388: r0 = Null
    //     0x7d4388: mov             x0, NULL
    // 0x7d438c: LeaveFrame
    //     0x7d438c: mov             SP, fp
    //     0x7d4390: ldp             fp, lr, [SP], #0x10
    // 0x7d4394: ret
    //     0x7d4394: ret             
    // 0x7d4398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d4398: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d439c: b               #0x7d431c
  }
  static Set<ContentBlockerTriggerLoadContext> values() {
    // ** addr: 0x7d43a0, size: 0x7c
    // 0x7d43a0: EnterFrame
    //     0x7d43a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7d43a4: mov             fp, SP
    // 0x7d43a8: AllocStack(0x8)
    //     0x7d43a8: sub             SP, SP, #8
    // 0x7d43ac: r0 = 4
    //     0x7d43ac: movz            x0, #0x4
    // 0x7d43b0: CheckStackOverflow
    //     0x7d43b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d43b4: cmp             SP, x16
    //     0x7d43b8: b.ls            #0x7d4414
    // 0x7d43bc: mov             x2, x0
    // 0x7d43c0: r1 = Null
    //     0x7d43c0: mov             x1, NULL
    // 0x7d43c4: r0 = AllocateArray()
    //     0x7d43c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7d43c8: stur            x0, [fp, #-8]
    // 0x7d43cc: r16 = Instance_ContentBlockerTriggerLoadContext
    //     0x7d43cc: add             x16, PP, #0x93, lsl #12  ; [pp+0x93d20] Obj!ContentBlockerTriggerLoadContext@1444c0e1
    //     0x7d43d0: ldr             x16, [x16, #0xd20]
    // 0x7d43d4: ArrayStore: r0[0] = r16  ; List_8
    //     0x7d43d4: stur            x16, [x0, #0x17]
    // 0x7d43d8: r16 = Instance_ContentBlockerTriggerLoadContext
    //     0x7d43d8: add             x16, PP, #0x93, lsl #12  ; [pp+0x93d28] Obj!ContentBlockerTriggerLoadContext@1444c0c1
    //     0x7d43dc: ldr             x16, [x16, #0xd28]
    // 0x7d43e0: StoreField: r0->field_1f = r16
    //     0x7d43e0: stur            x16, [x0, #0x1f]
    // 0x7d43e4: r1 = <ContentBlockerTriggerLoadContext>
    //     0x7d43e4: add             x1, PP, #0x93, lsl #12  ; [pp+0x93c68] TypeArguments: <ContentBlockerTriggerLoadContext>
    //     0x7d43e8: ldr             x1, [x1, #0xc68]
    // 0x7d43ec: r0 = AllocateGrowableArray()
    //     0x7d43ec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7d43f0: mov             x1, x0
    // 0x7d43f4: ldur            x0, [fp, #-8]
    // 0x7d43f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7d43f8: stur            x0, [x1, #0x17]
    // 0x7d43fc: r0 = 4
    //     0x7d43fc: movz            x0, #0x4
    // 0x7d4400: StoreField: r1->field_f = r0
    //     0x7d4400: stur            x0, [x1, #0xf]
    // 0x7d4404: r0 = toSet()
    //     0x7d4404: bl              #0x39bfc0  ; [dart:core] _GrowableList::toSet
    // 0x7d4408: LeaveFrame
    //     0x7d4408: mov             SP, fp
    //     0x7d440c: ldp             fp, lr, [SP], #0x10
    // 0x7d4410: ret
    //     0x7d4410: ret             
    // 0x7d4414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d4414: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d4418: b               #0x7d43bc
  }
}
