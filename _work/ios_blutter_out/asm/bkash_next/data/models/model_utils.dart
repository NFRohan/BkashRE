// lib: , url: package:bkash_next/data/models/model_utils.dart

// class id: 1049053, size: 0x8
class :: {

  static _ LocalizationEntityConverter.toCommonDomainEntity(/* No info */) {
    // ** addr: 0x4e2568, size: 0xa4
    // 0x4e2568: EnterFrame
    //     0x4e2568: stp             fp, lr, [SP, #-0x10]!
    //     0x4e256c: mov             fp, SP
    // 0x4e2570: AllocStack(0x20)
    //     0x4e2570: sub             SP, SP, #0x20
    // 0x4e2574: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x4e2574: mov             x0, x1
    //     0x4e2578: stur            x1, [fp, #-8]
    // 0x4e257c: CheckStackOverflow
    //     0x4e257c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e2580: cmp             SP, x16
    //     0x4e2584: b.ls            #0x4e2604
    // 0x4e2588: r1 = Function '<anonymous closure>': static.
    //     0x4e2588: add             x1, PP, #0x34, lsl #12  ; [pp+0x34b30] AnonymousClosure: static (0x4e260c), in [package:bkash_next/data/models/model_utils.dart] ::LocalizationEntityConverter.toCommonDomainEntity (0x4e2568)
    //     0x4e258c: ldr             x1, [x1, #0xb30]
    // 0x4e2590: r2 = Null
    //     0x4e2590: mov             x2, NULL
    // 0x4e2594: r0 = AllocateClosure()
    //     0x4e2594: bl              #0x136e268  ; AllocateClosureStub
    // 0x4e2598: mov             x1, x0
    // 0x4e259c: ldur            x0, [fp, #-8]
    // 0x4e25a0: r2 = LoadClassIdInstr(r0)
    //     0x4e25a0: ldur            x2, [x0, #-1]
    //     0x4e25a4: ubfx            x2, x2, #0xc, #0x14
    // 0x4e25a8: r16 = <LocalizationMessage>
    //     0x4e25a8: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x4e25ac: ldr             x16, [x16, #0x1a0]
    // 0x4e25b0: stp             x0, x16, [SP, #8]
    // 0x4e25b4: str             x1, [SP]
    // 0x4e25b8: mov             x0, x2
    // 0x4e25bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4e25bc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4e25c0: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x4e25c0: sub             lr, x0, #0xf5f
    //     0x4e25c4: ldr             lr, [x21, lr, lsl #3]
    //     0x4e25c8: blr             lr
    // 0x4e25cc: r1 = LoadClassIdInstr(r0)
    //     0x4e25cc: ldur            x1, [x0, #-1]
    //     0x4e25d0: ubfx            x1, x1, #0xc, #0x14
    // 0x4e25d4: r16 = false
    //     0x4e25d4: add             x16, NULL, #0x30  ; false
    // 0x4e25d8: str             x16, [SP]
    // 0x4e25dc: mov             x16, x0
    // 0x4e25e0: mov             x0, x1
    // 0x4e25e4: mov             x1, x16
    // 0x4e25e8: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x4e25e8: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x4e25ec: mov             lr, x0
    // 0x4e25f0: ldr             lr, [x21, lr, lsl #3]
    // 0x4e25f4: blr             lr
    // 0x4e25f8: LeaveFrame
    //     0x4e25f8: mov             SP, fp
    //     0x4e25fc: ldp             fp, lr, [SP], #0x10
    // 0x4e2600: ret
    //     0x4e2600: ret             
    // 0x4e2604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e2604: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e2608: b               #0x4e2588
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic, LocalizationMessageResponse) {
    // ** addr: 0x4e260c, size: 0x64
    // 0x4e260c: EnterFrame
    //     0x4e260c: stp             fp, lr, [SP, #-0x10]!
    //     0x4e2610: mov             fp, SP
    // 0x4e2614: AllocStack(0x10)
    //     0x4e2614: sub             SP, SP, #0x10
    // 0x4e2618: ldr             x0, [fp, #0x10]
    // 0x4e261c: LoadField: r1 = r0->field_f
    //     0x4e261c: ldur            x1, [x0, #0xf]
    // 0x4e2620: cmp             x1, NULL
    // 0x4e2624: b.ne            #0x4e2630
    // 0x4e2628: r1 = "en"
    //     0x4e2628: add             x1, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x4e262c: ldr             x1, [x1, #0x660]
    // 0x4e2630: stur            x1, [fp, #-0x10]
    // 0x4e2634: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4e2634: ldur            x2, [x0, #0x17]
    // 0x4e2638: cmp             x2, NULL
    // 0x4e263c: b.ne            #0x4e2648
    // 0x4e2640: r0 = ""
    //     0x4e2640: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4e2644: b               #0x4e264c
    // 0x4e2648: mov             x0, x2
    // 0x4e264c: stur            x0, [fp, #-8]
    // 0x4e2650: r0 = LocalizationMessage()
    //     0x4e2650: bl              #0x2b2db8  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0x4e2654: ldur            x1, [fp, #-0x10]
    // 0x4e2658: StoreField: r0->field_7 = r1
    //     0x4e2658: stur            x1, [x0, #7]
    // 0x4e265c: ldur            x1, [fp, #-8]
    // 0x4e2660: StoreField: r0->field_f = r1
    //     0x4e2660: stur            x1, [x0, #0xf]
    // 0x4e2664: LeaveFrame
    //     0x4e2664: mov             SP, fp
    //     0x4e2668: ldp             fp, lr, [SP], #0x10
    // 0x4e266c: ret
    //     0x4e266c: ret             
  }
}
