// lib: , url: package:app_conversation_sdk_domain/src/repositories/settings_repository.dart

// class id: 1048654, size: 0x8
class :: {
}

// class id: 16685, size: 0x8, field offset: 0x8
abstract class SettingsRepository extends Object {

  _ fetchResourcesMap(/* No info */) {
    // ** addr: 0xb1d41c, size: 0x60
    // 0xb1d41c: EnterFrame
    //     0xb1d41c: stp             fp, lr, [SP, #-0x10]!
    //     0xb1d420: mov             fp, SP
    // 0xb1d424: AllocStack(0x8)
    //     0xb1d424: sub             SP, SP, #8
    // 0xb1d428: SetupParameters(SettingsRepository this /* r1 => r1, fp-0x8 */)
    //     0xb1d428: stur            x1, [fp, #-8]
    // 0xb1d42c: CheckStackOverflow
    //     0xb1d42c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1d430: cmp             SP, x16
    //     0xb1d434: b.ls            #0xb1d474
    // 0xb1d438: r1 = 1
    //     0xb1d438: movz            x1, #0x1
    // 0xb1d43c: r0 = AllocateContext()
    //     0xb1d43c: bl              #0x136de9c  ; AllocateContextStub
    // 0xb1d440: mov             x1, x0
    // 0xb1d444: ldur            x0, [fp, #-8]
    // 0xb1d448: ArrayStore: r1[0] = r0  ; List_8
    //     0xb1d448: stur            x0, [x1, #0x17]
    // 0xb1d44c: mov             x2, x1
    // 0xb1d450: r1 = Function '<anonymous closure>':.
    //     0xb1d450: add             x1, PP, #0xea, lsl #12  ; [pp+0xea9c0] AnonymousClosure: (0xb1d658), in [package:app_conversation_sdk_domain/src/repositories/settings_repository.dart] SettingsRepository::fetchResourcesMap (0xb1d41c)
    //     0xb1d454: ldr             x1, [x1, #0x9c0]
    // 0xb1d458: r0 = AllocateClosure()
    //     0xb1d458: bl              #0x136e268  ; AllocateClosureStub
    // 0xb1d45c: ldur            x1, [fp, #-8]
    // 0xb1d460: mov             x2, x0
    // 0xb1d464: r0 = fetchFilteredResourcesMap()
    //     0xb1d464: bl              #0xb1d47c  ; [package:app_conversation_sdk_data/src/repositories/settings_repository_impl.dart] SettingsRepositoryImpl::fetchFilteredResourcesMap
    // 0xb1d468: LeaveFrame
    //     0xb1d468: mov             SP, fp
    //     0xb1d46c: ldp             fp, lr, [SP], #0x10
    // 0xb1d470: ret
    //     0xb1d470: ret             
    // 0xb1d474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1d474: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1d478: b               #0xb1d438
  }
  [closure] bool <anonymous closure>(dynamic, StaticResourceItem<Object>) {
    // ** addr: 0xb1d658, size: 0x48
    // 0xb1d658: EnterFrame
    //     0xb1d658: stp             fp, lr, [SP, #-0x10]!
    //     0xb1d65c: mov             fp, SP
    // 0xb1d660: ldr             x0, [fp, #0x18]
    // 0xb1d664: LoadField: r1 = r0->field_27
    //     0xb1d664: ldur            x1, [x0, #0x27]
    // 0xb1d668: CheckStackOverflow
    //     0xb1d668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1d66c: cmp             SP, x16
    //     0xb1d670: b.ls            #0xb1d698
    // 0xb1d674: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb1d674: ldur            x0, [x1, #0x17]
    // 0xb1d678: mov             x1, x0
    // 0xb1d67c: ldr             x2, [fp, #0x10]
    // 0xb1d680: r3 = "capp.feedback.chip"
    //     0xb1d680: add             x3, PP, #0xea, lsl #12  ; [pp+0xea9c8] "capp.feedback.chip"
    //     0xb1d684: ldr             x3, [x3, #0x9c8]
    // 0xb1d688: r0 = _testResource()
    //     0xb1d688: bl              #0xb1d6a0  ; [package:app_conversation_sdk_domain/src/repositories/settings_repository.dart] SettingsRepository::_testResource
    // 0xb1d68c: LeaveFrame
    //     0xb1d68c: mov             SP, fp
    //     0xb1d690: ldp             fp, lr, [SP], #0x10
    // 0xb1d694: ret
    //     0xb1d694: ret             
    // 0xb1d698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1d698: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1d69c: b               #0xb1d674
  }
  _ _testResource(/* No info */) {
    // ** addr: 0xb1d6a0, size: 0x54
    // 0xb1d6a0: EnterFrame
    //     0xb1d6a0: stp             fp, lr, [SP, #-0x10]!
    //     0xb1d6a4: mov             fp, SP
    // 0xb1d6a8: AllocStack(0x10)
    //     0xb1d6a8: sub             SP, SP, #0x10
    // 0xb1d6ac: CheckStackOverflow
    //     0xb1d6ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1d6b0: cmp             SP, x16
    //     0xb1d6b4: b.ls            #0xb1d6ec
    // 0xb1d6b8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb1d6b8: ldur            x0, [x2, #0x17]
    // 0xb1d6bc: r1 = LoadClassIdInstr(r0)
    //     0xb1d6bc: ldur            x1, [x0, #-1]
    //     0xb1d6c0: ubfx            x1, x1, #0xc, #0x14
    // 0xb1d6c4: stp             x3, x0, [SP]
    // 0xb1d6c8: mov             x0, x1
    // 0xb1d6cc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xb1d6cc: movz            x17, #0x4c28
    //     0xb1d6d0: movk            x17, #0x1, lsl #16
    //     0xb1d6d4: add             lr, x0, x17
    //     0xb1d6d8: ldr             lr, [x21, lr, lsl #3]
    //     0xb1d6dc: blr             lr
    // 0xb1d6e0: LeaveFrame
    //     0xb1d6e0: mov             SP, fp
    //     0xb1d6e4: ldp             fp, lr, [SP], #0x10
    // 0xb1d6e8: ret
    //     0xb1d6e8: ret             
    // 0xb1d6ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1d6ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1d6f0: b               #0xb1d6b8
  }
  _ fetchResources(/* No info */) {
    // ** addr: 0xb201e8, size: 0x6c
    // 0xb201e8: EnterFrame
    //     0xb201e8: stp             fp, lr, [SP, #-0x10]!
    //     0xb201ec: mov             fp, SP
    // 0xb201f0: AllocStack(0x10)
    //     0xb201f0: sub             SP, SP, #0x10
    // 0xb201f4: SetupParameters(SettingsRepository this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb201f4: stur            x1, [fp, #-8]
    //     0xb201f8: stur            x2, [fp, #-0x10]
    // 0xb201fc: CheckStackOverflow
    //     0xb201fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb20200: cmp             SP, x16
    //     0xb20204: b.ls            #0xb2024c
    // 0xb20208: r1 = 2
    //     0xb20208: movz            x1, #0x2
    // 0xb2020c: r0 = AllocateContext()
    //     0xb2020c: bl              #0x136de9c  ; AllocateContextStub
    // 0xb20210: mov             x1, x0
    // 0xb20214: ldur            x0, [fp, #-8]
    // 0xb20218: ArrayStore: r1[0] = r0  ; List_8
    //     0xb20218: stur            x0, [x1, #0x17]
    // 0xb2021c: ldur            x2, [fp, #-0x10]
    // 0xb20220: StoreField: r1->field_1f = r2
    //     0xb20220: stur            x2, [x1, #0x1f]
    // 0xb20224: mov             x2, x1
    // 0xb20228: r1 = Function '<anonymous closure>':.
    //     0xb20228: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4fb0] AnonymousClosure: (0xb202b8), in [package:app_conversation_sdk_domain/src/repositories/settings_repository.dart] SettingsRepository::fetchResources (0xb201e8)
    //     0xb2022c: ldr             x1, [x1, #0xfb0]
    // 0xb20230: r0 = AllocateClosure()
    //     0xb20230: bl              #0x136e268  ; AllocateClosureStub
    // 0xb20234: ldur            x1, [fp, #-8]
    // 0xb20238: mov             x2, x0
    // 0xb2023c: r0 = fetchFilteredResources()
    //     0xb2023c: bl              #0xb20254  ; [package:app_conversation_sdk_data/src/repositories/settings_repository_impl.dart] SettingsRepositoryImpl::fetchFilteredResources
    // 0xb20240: LeaveFrame
    //     0xb20240: mov             SP, fp
    //     0xb20244: ldp             fp, lr, [SP], #0x10
    // 0xb20248: ret
    //     0xb20248: ret             
    // 0xb2024c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2024c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb20250: b               #0xb20208
  }
  [closure] bool <anonymous closure>(dynamic, StaticResourceItem<Object>) {
    // ** addr: 0xb202b8, size: 0x44
    // 0xb202b8: EnterFrame
    //     0xb202b8: stp             fp, lr, [SP, #-0x10]!
    //     0xb202bc: mov             fp, SP
    // 0xb202c0: ldr             x0, [fp, #0x18]
    // 0xb202c4: LoadField: r1 = r0->field_27
    //     0xb202c4: ldur            x1, [x0, #0x27]
    // 0xb202c8: CheckStackOverflow
    //     0xb202c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb202cc: cmp             SP, x16
    //     0xb202d0: b.ls            #0xb202f4
    // 0xb202d4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb202d4: ldur            x0, [x1, #0x17]
    // 0xb202d8: LoadField: r3 = r1->field_1f
    //     0xb202d8: ldur            x3, [x1, #0x1f]
    // 0xb202dc: mov             x1, x0
    // 0xb202e0: ldr             x2, [fp, #0x10]
    // 0xb202e4: r0 = _testResource()
    //     0xb202e4: bl              #0xb1d6a0  ; [package:app_conversation_sdk_domain/src/repositories/settings_repository.dart] SettingsRepository::_testResource
    // 0xb202e8: LeaveFrame
    //     0xb202e8: mov             SP, fp
    //     0xb202ec: ldp             fp, lr, [SP], #0x10
    // 0xb202f0: ret
    //     0xb202f0: ret             
    // 0xb202f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb202f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb202f8: b               #0xb202d4
  }
}
