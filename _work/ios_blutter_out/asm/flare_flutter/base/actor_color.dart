// lib: , url: package:flare_flutter/base/actor_color.dart

// class id: 1052571, size: 0x8
class :: {

  static late final HashMap<int, FillRule> fillRuleLookup; // offset: 0x44c0
  static late final HashMap<int, StrokeCap> strokeCapLookup; // offset: 0x44c8
  static late final HashMap<int, StrokeJoin> strokeJoinLookup; // offset: 0x44d0
  static late final HashMap<int, TrimPath> trimPathLookup; // offset: 0x44d8

  static HashMap<int, TrimPath> trimPathLookup() {
    // ** addr: 0x3405d0, size: 0xdc
    // 0x3405d0: EnterFrame
    //     0x3405d0: stp             fp, lr, [SP, #-0x10]!
    //     0x3405d4: mov             fp, SP
    // 0x3405d8: AllocStack(0x10)
    //     0x3405d8: sub             SP, SP, #0x10
    // 0x3405dc: r0 = 6
    //     0x3405dc: movz            x0, #0x6
    // 0x3405e0: CheckStackOverflow
    //     0x3405e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3405e4: cmp             SP, x16
    //     0x3405e8: b.ls            #0x3406a4
    // 0x3405ec: mov             x2, x0
    // 0x3405f0: r1 = Null
    //     0x3405f0: mov             x1, NULL
    // 0x3405f4: r0 = AllocateArray()
    //     0x3405f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3405f8: stur            x0, [fp, #-8]
    // 0x3405fc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x3405fc: stur            xzr, [x0, #0x17]
    // 0x340600: r16 = 2
    //     0x340600: movz            x16, #0x2
    // 0x340604: StoreField: r0->field_1f = r16
    //     0x340604: stur            x16, [x0, #0x1f]
    // 0x340608: r16 = 4
    //     0x340608: movz            x16, #0x4
    // 0x34060c: StoreField: r0->field_27 = r16
    //     0x34060c: stur            x16, [x0, #0x27]
    // 0x340610: r1 = <int>
    //     0x340610: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x340614: r0 = AllocateGrowableArray()
    //     0x340614: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x340618: mov             x3, x0
    // 0x34061c: ldur            x0, [fp, #-8]
    // 0x340620: stur            x3, [fp, #-0x10]
    // 0x340624: ArrayStore: r3[0] = r0  ; List_8
    //     0x340624: stur            x0, [x3, #0x17]
    // 0x340628: r0 = 6
    //     0x340628: movz            x0, #0x6
    // 0x34062c: StoreField: r3->field_f = r0
    //     0x34062c: stur            x0, [x3, #0xf]
    // 0x340630: mov             x2, x0
    // 0x340634: r1 = Null
    //     0x340634: mov             x1, NULL
    // 0x340638: r0 = AllocateArray()
    //     0x340638: bl              #0x136ef84  ; AllocateArrayStub
    // 0x34063c: stur            x0, [fp, #-8]
    // 0x340640: r16 = Instance_TrimPath
    //     0x340640: add             x16, PP, #0x69, lsl #12  ; [pp+0x69328] Obj!TrimPath@14514131
    //     0x340644: ldr             x16, [x16, #0x328]
    // 0x340648: ArrayStore: r0[0] = r16  ; List_8
    //     0x340648: stur            x16, [x0, #0x17]
    // 0x34064c: r16 = Instance_TrimPath
    //     0x34064c: add             x16, PP, #0x69, lsl #12  ; [pp+0x69388] Obj!TrimPath@14514171
    //     0x340650: ldr             x16, [x16, #0x388]
    // 0x340654: StoreField: r0->field_1f = r16
    //     0x340654: stur            x16, [x0, #0x1f]
    // 0x340658: r16 = Instance_TrimPath
    //     0x340658: add             x16, PP, #0x69, lsl #12  ; [pp+0x69390] Obj!TrimPath@14514151
    //     0x34065c: ldr             x16, [x16, #0x390]
    // 0x340660: StoreField: r0->field_27 = r16
    //     0x340660: stur            x16, [x0, #0x27]
    // 0x340664: r1 = <TrimPath>
    //     0x340664: add             x1, PP, #0x69, lsl #12  ; [pp+0x69398] TypeArguments: <TrimPath>
    //     0x340668: ldr             x1, [x1, #0x398]
    // 0x34066c: r0 = AllocateGrowableArray()
    //     0x34066c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x340670: mov             x1, x0
    // 0x340674: ldur            x0, [fp, #-8]
    // 0x340678: ArrayStore: r1[0] = r0  ; List_8
    //     0x340678: stur            x0, [x1, #0x17]
    // 0x34067c: r0 = 6
    //     0x34067c: movz            x0, #0x6
    // 0x340680: StoreField: r1->field_f = r0
    //     0x340680: stur            x0, [x1, #0xf]
    // 0x340684: ldur            x2, [fp, #-0x10]
    // 0x340688: mov             x3, x1
    // 0x34068c: r1 = <int, TrimPath>
    //     0x34068c: add             x1, PP, #0x69, lsl #12  ; [pp+0x693a0] TypeArguments: <int, TrimPath>
    //     0x340690: ldr             x1, [x1, #0x3a0]
    // 0x340694: r0 = HashMap.fromIterables()
    //     0x340694: bl              #0x33aa94  ; [dart:collection] HashMap::HashMap.fromIterables
    // 0x340698: LeaveFrame
    //     0x340698: mov             SP, fp
    //     0x34069c: ldp             fp, lr, [SP], #0x10
    // 0x3406a0: ret
    //     0x3406a0: ret             
    // 0x3406a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3406a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3406a8: b               #0x3405ec
  }
  static HashMap<int, StrokeJoin> strokeJoinLookup() {
    // ** addr: 0x3406ac, size: 0xdc
    // 0x3406ac: EnterFrame
    //     0x3406ac: stp             fp, lr, [SP, #-0x10]!
    //     0x3406b0: mov             fp, SP
    // 0x3406b4: AllocStack(0x10)
    //     0x3406b4: sub             SP, SP, #0x10
    // 0x3406b8: r0 = 6
    //     0x3406b8: movz            x0, #0x6
    // 0x3406bc: CheckStackOverflow
    //     0x3406bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3406c0: cmp             SP, x16
    //     0x3406c4: b.ls            #0x340780
    // 0x3406c8: mov             x2, x0
    // 0x3406cc: r1 = Null
    //     0x3406cc: mov             x1, NULL
    // 0x3406d0: r0 = AllocateArray()
    //     0x3406d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3406d4: stur            x0, [fp, #-8]
    // 0x3406d8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x3406d8: stur            xzr, [x0, #0x17]
    // 0x3406dc: r16 = 2
    //     0x3406dc: movz            x16, #0x2
    // 0x3406e0: StoreField: r0->field_1f = r16
    //     0x3406e0: stur            x16, [x0, #0x1f]
    // 0x3406e4: r16 = 4
    //     0x3406e4: movz            x16, #0x4
    // 0x3406e8: StoreField: r0->field_27 = r16
    //     0x3406e8: stur            x16, [x0, #0x27]
    // 0x3406ec: r1 = <int>
    //     0x3406ec: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x3406f0: r0 = AllocateGrowableArray()
    //     0x3406f0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x3406f4: mov             x3, x0
    // 0x3406f8: ldur            x0, [fp, #-8]
    // 0x3406fc: stur            x3, [fp, #-0x10]
    // 0x340700: ArrayStore: r3[0] = r0  ; List_8
    //     0x340700: stur            x0, [x3, #0x17]
    // 0x340704: r0 = 6
    //     0x340704: movz            x0, #0x6
    // 0x340708: StoreField: r3->field_f = r0
    //     0x340708: stur            x0, [x3, #0xf]
    // 0x34070c: mov             x2, x0
    // 0x340710: r1 = Null
    //     0x340710: mov             x1, NULL
    // 0x340714: r0 = AllocateArray()
    //     0x340714: bl              #0x136ef84  ; AllocateArrayStub
    // 0x340718: stur            x0, [fp, #-8]
    // 0x34071c: r16 = Instance_StrokeJoin
    //     0x34071c: add             x16, PP, #0x69, lsl #12  ; [pp+0x69320] Obj!StrokeJoin@14514191
    //     0x340720: ldr             x16, [x16, #0x320]
    // 0x340724: ArrayStore: r0[0] = r16  ; List_8
    //     0x340724: stur            x16, [x0, #0x17]
    // 0x340728: r16 = Instance_StrokeJoin
    //     0x340728: add             x16, PP, #0x69, lsl #12  ; [pp+0x693a8] Obj!StrokeJoin@145141d1
    //     0x34072c: ldr             x16, [x16, #0x3a8]
    // 0x340730: StoreField: r0->field_1f = r16
    //     0x340730: stur            x16, [x0, #0x1f]
    // 0x340734: r16 = Instance_StrokeJoin
    //     0x340734: add             x16, PP, #0x69, lsl #12  ; [pp+0x693b0] Obj!StrokeJoin@145141b1
    //     0x340738: ldr             x16, [x16, #0x3b0]
    // 0x34073c: StoreField: r0->field_27 = r16
    //     0x34073c: stur            x16, [x0, #0x27]
    // 0x340740: r1 = <StrokeJoin>
    //     0x340740: add             x1, PP, #0x69, lsl #12  ; [pp+0x693b8] TypeArguments: <StrokeJoin>
    //     0x340744: ldr             x1, [x1, #0x3b8]
    // 0x340748: r0 = AllocateGrowableArray()
    //     0x340748: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x34074c: mov             x1, x0
    // 0x340750: ldur            x0, [fp, #-8]
    // 0x340754: ArrayStore: r1[0] = r0  ; List_8
    //     0x340754: stur            x0, [x1, #0x17]
    // 0x340758: r0 = 6
    //     0x340758: movz            x0, #0x6
    // 0x34075c: StoreField: r1->field_f = r0
    //     0x34075c: stur            x0, [x1, #0xf]
    // 0x340760: ldur            x2, [fp, #-0x10]
    // 0x340764: mov             x3, x1
    // 0x340768: r1 = <int, StrokeJoin>
    //     0x340768: add             x1, PP, #0x69, lsl #12  ; [pp+0x693c0] TypeArguments: <int, StrokeJoin>
    //     0x34076c: ldr             x1, [x1, #0x3c0]
    // 0x340770: r0 = HashMap.fromIterables()
    //     0x340770: bl              #0x33aa94  ; [dart:collection] HashMap::HashMap.fromIterables
    // 0x340774: LeaveFrame
    //     0x340774: mov             SP, fp
    //     0x340778: ldp             fp, lr, [SP], #0x10
    // 0x34077c: ret
    //     0x34077c: ret             
    // 0x340780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x340780: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x340784: b               #0x3406c8
  }
  static HashMap<int, StrokeCap> strokeCapLookup() {
    // ** addr: 0x340788, size: 0xdc
    // 0x340788: EnterFrame
    //     0x340788: stp             fp, lr, [SP, #-0x10]!
    //     0x34078c: mov             fp, SP
    // 0x340790: AllocStack(0x10)
    //     0x340790: sub             SP, SP, #0x10
    // 0x340794: r0 = 6
    //     0x340794: movz            x0, #0x6
    // 0x340798: CheckStackOverflow
    //     0x340798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34079c: cmp             SP, x16
    //     0x3407a0: b.ls            #0x34085c
    // 0x3407a4: mov             x2, x0
    // 0x3407a8: r1 = Null
    //     0x3407a8: mov             x1, NULL
    // 0x3407ac: r0 = AllocateArray()
    //     0x3407ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3407b0: stur            x0, [fp, #-8]
    // 0x3407b4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x3407b4: stur            xzr, [x0, #0x17]
    // 0x3407b8: r16 = 2
    //     0x3407b8: movz            x16, #0x2
    // 0x3407bc: StoreField: r0->field_1f = r16
    //     0x3407bc: stur            x16, [x0, #0x1f]
    // 0x3407c0: r16 = 4
    //     0x3407c0: movz            x16, #0x4
    // 0x3407c4: StoreField: r0->field_27 = r16
    //     0x3407c4: stur            x16, [x0, #0x27]
    // 0x3407c8: r1 = <int>
    //     0x3407c8: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x3407cc: r0 = AllocateGrowableArray()
    //     0x3407cc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x3407d0: mov             x3, x0
    // 0x3407d4: ldur            x0, [fp, #-8]
    // 0x3407d8: stur            x3, [fp, #-0x10]
    // 0x3407dc: ArrayStore: r3[0] = r0  ; List_8
    //     0x3407dc: stur            x0, [x3, #0x17]
    // 0x3407e0: r0 = 6
    //     0x3407e0: movz            x0, #0x6
    // 0x3407e4: StoreField: r3->field_f = r0
    //     0x3407e4: stur            x0, [x3, #0xf]
    // 0x3407e8: mov             x2, x0
    // 0x3407ec: r1 = Null
    //     0x3407ec: mov             x1, NULL
    // 0x3407f0: r0 = AllocateArray()
    //     0x3407f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3407f4: stur            x0, [fp, #-8]
    // 0x3407f8: r16 = Instance_StrokeCap
    //     0x3407f8: add             x16, PP, #0x69, lsl #12  ; [pp+0x69318] Obj!StrokeCap@145141f1
    //     0x3407fc: ldr             x16, [x16, #0x318]
    // 0x340800: ArrayStore: r0[0] = r16  ; List_8
    //     0x340800: stur            x16, [x0, #0x17]
    // 0x340804: r16 = Instance_StrokeCap
    //     0x340804: add             x16, PP, #0x69, lsl #12  ; [pp+0x693c8] Obj!StrokeCap@14514231
    //     0x340808: ldr             x16, [x16, #0x3c8]
    // 0x34080c: StoreField: r0->field_1f = r16
    //     0x34080c: stur            x16, [x0, #0x1f]
    // 0x340810: r16 = Instance_StrokeCap
    //     0x340810: add             x16, PP, #0x69, lsl #12  ; [pp+0x693d0] Obj!StrokeCap@14514211
    //     0x340814: ldr             x16, [x16, #0x3d0]
    // 0x340818: StoreField: r0->field_27 = r16
    //     0x340818: stur            x16, [x0, #0x27]
    // 0x34081c: r1 = <StrokeCap>
    //     0x34081c: add             x1, PP, #0x69, lsl #12  ; [pp+0x693d8] TypeArguments: <StrokeCap>
    //     0x340820: ldr             x1, [x1, #0x3d8]
    // 0x340824: r0 = AllocateGrowableArray()
    //     0x340824: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x340828: mov             x1, x0
    // 0x34082c: ldur            x0, [fp, #-8]
    // 0x340830: ArrayStore: r1[0] = r0  ; List_8
    //     0x340830: stur            x0, [x1, #0x17]
    // 0x340834: r0 = 6
    //     0x340834: movz            x0, #0x6
    // 0x340838: StoreField: r1->field_f = r0
    //     0x340838: stur            x0, [x1, #0xf]
    // 0x34083c: ldur            x2, [fp, #-0x10]
    // 0x340840: mov             x3, x1
    // 0x340844: r1 = <int, StrokeCap>
    //     0x340844: add             x1, PP, #0x69, lsl #12  ; [pp+0x693e0] TypeArguments: <int, StrokeCap>
    //     0x340848: ldr             x1, [x1, #0x3e0]
    // 0x34084c: r0 = HashMap.fromIterables()
    //     0x34084c: bl              #0x33aa94  ; [dart:collection] HashMap::HashMap.fromIterables
    // 0x340850: LeaveFrame
    //     0x340850: mov             SP, fp
    //     0x340854: ldp             fp, lr, [SP], #0x10
    // 0x340858: ret
    //     0x340858: ret             
    // 0x34085c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34085c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x340860: b               #0x3407a4
  }
  static HashMap<int, FillRule> fillRuleLookup() {
    // ** addr: 0x344634, size: 0xc8
    // 0x344634: EnterFrame
    //     0x344634: stp             fp, lr, [SP, #-0x10]!
    //     0x344638: mov             fp, SP
    // 0x34463c: AllocStack(0x10)
    //     0x34463c: sub             SP, SP, #0x10
    // 0x344640: r0 = 4
    //     0x344640: movz            x0, #0x4
    // 0x344644: CheckStackOverflow
    //     0x344644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x344648: cmp             SP, x16
    //     0x34464c: b.ls            #0x3446f4
    // 0x344650: mov             x2, x0
    // 0x344654: r1 = Null
    //     0x344654: mov             x1, NULL
    // 0x344658: r0 = AllocateArray()
    //     0x344658: bl              #0x136ef84  ; AllocateArrayStub
    // 0x34465c: stur            x0, [fp, #-8]
    // 0x344660: ArrayStore: r0[0] = rZR  ; List_8
    //     0x344660: stur            xzr, [x0, #0x17]
    // 0x344664: r16 = 2
    //     0x344664: movz            x16, #0x2
    // 0x344668: StoreField: r0->field_1f = r16
    //     0x344668: stur            x16, [x0, #0x1f]
    // 0x34466c: r1 = <int>
    //     0x34466c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x344670: r0 = AllocateGrowableArray()
    //     0x344670: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x344674: mov             x3, x0
    // 0x344678: ldur            x0, [fp, #-8]
    // 0x34467c: stur            x3, [fp, #-0x10]
    // 0x344680: ArrayStore: r3[0] = r0  ; List_8
    //     0x344680: stur            x0, [x3, #0x17]
    // 0x344684: r0 = 4
    //     0x344684: movz            x0, #0x4
    // 0x344688: StoreField: r3->field_f = r0
    //     0x344688: stur            x0, [x3, #0xf]
    // 0x34468c: mov             x2, x0
    // 0x344690: r1 = Null
    //     0x344690: mov             x1, NULL
    // 0x344694: r0 = AllocateArray()
    //     0x344694: bl              #0x136ef84  ; AllocateArrayStub
    // 0x344698: stur            x0, [fp, #-8]
    // 0x34469c: r16 = Instance_FillRule
    //     0x34469c: add             x16, PP, #0x69, lsl #12  ; [pp+0x69278] Obj!FillRule@14514271
    //     0x3446a0: ldr             x16, [x16, #0x278]
    // 0x3446a4: ArrayStore: r0[0] = r16  ; List_8
    //     0x3446a4: stur            x16, [x0, #0x17]
    // 0x3446a8: r16 = Instance_FillRule
    //     0x3446a8: add             x16, PP, #0x69, lsl #12  ; [pp+0x69618] Obj!FillRule@14514251
    //     0x3446ac: ldr             x16, [x16, #0x618]
    // 0x3446b0: StoreField: r0->field_1f = r16
    //     0x3446b0: stur            x16, [x0, #0x1f]
    // 0x3446b4: r1 = <FillRule>
    //     0x3446b4: add             x1, PP, #0x69, lsl #12  ; [pp+0x69620] TypeArguments: <FillRule>
    //     0x3446b8: ldr             x1, [x1, #0x620]
    // 0x3446bc: r0 = AllocateGrowableArray()
    //     0x3446bc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x3446c0: mov             x1, x0
    // 0x3446c4: ldur            x0, [fp, #-8]
    // 0x3446c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x3446c8: stur            x0, [x1, #0x17]
    // 0x3446cc: r0 = 4
    //     0x3446cc: movz            x0, #0x4
    // 0x3446d0: StoreField: r1->field_f = r0
    //     0x3446d0: stur            x0, [x1, #0xf]
    // 0x3446d4: ldur            x2, [fp, #-0x10]
    // 0x3446d8: mov             x3, x1
    // 0x3446dc: r1 = <int, FillRule>
    //     0x3446dc: add             x1, PP, #0x69, lsl #12  ; [pp+0x69628] TypeArguments: <int, FillRule>
    //     0x3446e0: ldr             x1, [x1, #0x628]
    // 0x3446e4: r0 = HashMap.fromIterables()
    //     0x3446e4: bl              #0x33aa94  ; [dart:collection] HashMap::HashMap.fromIterables
    // 0x3446e8: LeaveFrame
    //     0x3446e8: mov             SP, fp
    //     0x3446ec: ldp             fp, lr, [SP], #0x10
    // 0x3446f0: ret
    //     0x3446f0: ret             
    // 0x3446f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3446f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3446f8: b               #0x344650
  }
}

// class id: 9852, size: 0x8, field offset: 0x8
abstract class ActorStroke extends Object {

  static _ read(/* No info */) {
    // ** addr: 0x340264, size: 0x36c
    // 0x340264: EnterFrame
    //     0x340264: stp             fp, lr, [SP, #-0x10]!
    //     0x340268: mov             fp, SP
    // 0x34026c: AllocStack(0x28)
    //     0x34026c: sub             SP, SP, #0x28
    // 0x340270: SetupParameters(dynamic _ /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x340270: mov             x5, x1
    //     0x340274: mov             x4, x2
    //     0x340278: stur            x1, [fp, #-8]
    //     0x34027c: stur            x2, [fp, #-0x10]
    //     0x340280: stur            x3, [fp, #-0x18]
    // 0x340284: CheckStackOverflow
    //     0x340284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x340288: cmp             SP, x16
    //     0x34028c: b.ls            #0x3405c8
    // 0x340290: r0 = LoadClassIdInstr(r4)
    //     0x340290: ldur            x0, [x4, #-1]
    //     0x340294: ubfx            x0, x0, #0xc, #0x14
    // 0x340298: mov             x1, x4
    // 0x34029c: r2 = "width"
    //     0x34029c: ldr             x2, [PP, #0x7280]  ; [pp+0x7280] "width"
    // 0x3402a0: mov             lr, x0
    // 0x3402a4: ldr             lr, [x21, lr, lsl #3]
    // 0x3402a8: blr             lr
    // 0x3402ac: ldur            x2, [fp, #-0x18]
    // 0x3402b0: r0 = LoadClassIdInstr(r2)
    //     0x3402b0: ldur            x0, [x2, #-1]
    //     0x3402b4: ubfx            x0, x0, #0xc, #0x14
    // 0x3402b8: mov             x1, x2
    // 0x3402bc: r0 = GDT[cid_x0 + -0xfc2]()
    //     0x3402bc: sub             lr, x0, #0xfc2
    //     0x3402c0: ldr             lr, [x21, lr, lsl #3]
    //     0x3402c4: blr             lr
    // 0x3402c8: ldur            x0, [fp, #-8]
    // 0x3402cc: LoadField: r1 = r0->field_5f
    //     0x3402cc: ldur            x1, [x0, #0x5f]
    // 0x3402d0: stur            x1, [fp, #-0x20]
    // 0x3402d4: LoadField: r0 = r1->field_f
    //     0x3402d4: ldur            x0, [x1, #0xf]
    // 0x3402d8: cmp             x0, #0x13
    // 0x3402dc: b.lt            #0x3405b8
    // 0x3402e0: ldur            x0, [fp, #-0x10]
    // 0x3402e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x3402e8: ldr             x0, [x0, #0x44c8]
    // 0x3402ec: r16 = Sentinel
    //     0x3402ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3402f0: cmp             x0, x16
    // 0x3402f4: b.ne            #0x340304
    // 0x3402f8: r2 = strokeCapLookup
    //     0x3402f8: add             x2, PP, #0x69, lsl #12  ; [pp+0x69360] Field <::.strokeCapLookup>: static late final (offset: 0x44c8)
    //     0x3402fc: ldr             x2, [x2, #0x360]
    // 0x340300: r0 = InitLateFinalStaticField()
    //     0x340300: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x340304: mov             x3, x0
    // 0x340308: ldur            x2, [fp, #-0x10]
    // 0x34030c: stur            x3, [fp, #-8]
    // 0x340310: r0 = LoadClassIdInstr(r2)
    //     0x340310: ldur            x0, [x2, #-1]
    //     0x340314: ubfx            x0, x0, #0xc, #0x14
    // 0x340318: r16 = "cap"
    //     0x340318: add             x16, PP, #0x69, lsl #12  ; [pp+0x69368] "cap"
    //     0x34031c: ldr             x16, [x16, #0x368]
    // 0x340320: str             x16, [SP]
    // 0x340324: mov             x1, x2
    // 0x340328: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x340328: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x34032c: r0 = GDT[cid_x0 + -0xff5]()
    //     0x34032c: sub             lr, x0, #0xff5
    //     0x340330: ldr             lr, [x21, lr, lsl #3]
    //     0x340334: blr             lr
    // 0x340338: mov             x2, x0
    // 0x34033c: adds            x0, x2, x2
    // 0x340340: b.vc            #0x34034c
    // 0x340344: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x340344: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x340348: StoreField: r0->field_7 = r2
    //     0x340348: stur            x2, [x0, #7]
    // 0x34034c: ldur            x1, [fp, #-8]
    // 0x340350: mov             x2, x0
    // 0x340354: r0 = []()
    //     0x340354: bl              #0xf9e550  ; [dart:collection] _HashMap::[]
    // 0x340358: cmp             x0, NULL
    // 0x34035c: b.eq            #0x340384
    // 0x340360: ldur            x3, [fp, #-0x18]
    // 0x340364: r1 = LoadClassIdInstr(r3)
    //     0x340364: ldur            x1, [x3, #-1]
    //     0x340368: ubfx            x1, x1, #0xc, #0x14
    // 0x34036c: mov             x2, x0
    // 0x340370: mov             x0, x1
    // 0x340374: mov             x1, x3
    // 0x340378: r0 = GDT[cid_x0 + -0xee0]()
    //     0x340378: sub             lr, x0, #0xee0
    //     0x34037c: ldr             lr, [x21, lr, lsl #3]
    //     0x340380: blr             lr
    // 0x340384: ldur            x1, [fp, #-0x10]
    // 0x340388: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x34038c: ldr             x0, [x0, #0x44d0]
    // 0x340390: r16 = Sentinel
    //     0x340390: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x340394: cmp             x0, x16
    // 0x340398: b.ne            #0x3403a8
    // 0x34039c: r2 = strokeJoinLookup
    //     0x34039c: add             x2, PP, #0x69, lsl #12  ; [pp+0x69370] Field <::.strokeJoinLookup>: static late final (offset: 0x44d0)
    //     0x3403a0: ldr             x2, [x2, #0x370]
    // 0x3403a4: r0 = InitLateFinalStaticField()
    //     0x3403a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x3403a8: mov             x3, x0
    // 0x3403ac: ldur            x2, [fp, #-0x10]
    // 0x3403b0: stur            x3, [fp, #-8]
    // 0x3403b4: r0 = LoadClassIdInstr(r2)
    //     0x3403b4: ldur            x0, [x2, #-1]
    //     0x3403b8: ubfx            x0, x0, #0xc, #0x14
    // 0x3403bc: r16 = "join"
    //     0x3403bc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b5c8] "join"
    //     0x3403c0: ldr             x16, [x16, #0x5c8]
    // 0x3403c4: str             x16, [SP]
    // 0x3403c8: mov             x1, x2
    // 0x3403cc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x3403cc: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x3403d0: r0 = GDT[cid_x0 + -0xff5]()
    //     0x3403d0: sub             lr, x0, #0xff5
    //     0x3403d4: ldr             lr, [x21, lr, lsl #3]
    //     0x3403d8: blr             lr
    // 0x3403dc: mov             x2, x0
    // 0x3403e0: adds            x0, x2, x2
    // 0x3403e4: b.vc            #0x3403f0
    // 0x3403e8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3403e8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3403ec: StoreField: r0->field_7 = r2
    //     0x3403ec: stur            x2, [x0, #7]
    // 0x3403f0: ldur            x1, [fp, #-8]
    // 0x3403f4: mov             x2, x0
    // 0x3403f8: r0 = []()
    //     0x3403f8: bl              #0xf9e550  ; [dart:collection] _HashMap::[]
    // 0x3403fc: cmp             x0, NULL
    // 0x340400: b.eq            #0x340428
    // 0x340404: ldur            x3, [fp, #-0x18]
    // 0x340408: r1 = LoadClassIdInstr(r3)
    //     0x340408: ldur            x1, [x3, #-1]
    //     0x34040c: ubfx            x1, x1, #0xc, #0x14
    // 0x340410: mov             x2, x0
    // 0x340414: mov             x0, x1
    // 0x340418: mov             x1, x3
    // 0x34041c: r0 = GDT[cid_x0 + -0xed6]()
    //     0x34041c: sub             lr, x0, #0xed6
    //     0x340420: ldr             lr, [x21, lr, lsl #3]
    //     0x340424: blr             lr
    // 0x340428: ldur            x0, [fp, #-0x20]
    // 0x34042c: LoadField: r1 = r0->field_f
    //     0x34042c: ldur            x1, [x0, #0xf]
    // 0x340430: cmp             x1, #0x14
    // 0x340434: b.lt            #0x3405b8
    // 0x340438: ldur            x1, [fp, #-0x10]
    // 0x34043c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x340440: ldr             x0, [x0, #0x44d8]
    // 0x340444: r16 = Sentinel
    //     0x340444: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x340448: cmp             x0, x16
    // 0x34044c: b.ne            #0x34045c
    // 0x340450: r2 = trimPathLookup
    //     0x340450: add             x2, PP, #0x69, lsl #12  ; [pp+0x69378] Field <::.trimPathLookup>: static late final (offset: 0x44d8)
    //     0x340454: ldr             x2, [x2, #0x378]
    // 0x340458: r0 = InitLateFinalStaticField()
    //     0x340458: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x34045c: mov             x3, x0
    // 0x340460: ldur            x2, [fp, #-0x10]
    // 0x340464: stur            x3, [fp, #-8]
    // 0x340468: r0 = LoadClassIdInstr(r2)
    //     0x340468: ldur            x0, [x2, #-1]
    //     0x34046c: ubfx            x0, x0, #0xc, #0x14
    // 0x340470: r16 = "trim"
    //     0x340470: add             x16, PP, #0x69, lsl #12  ; [pp+0x69380] "trim"
    //     0x340474: ldr             x16, [x16, #0x380]
    // 0x340478: str             x16, [SP]
    // 0x34047c: mov             x1, x2
    // 0x340480: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x340480: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x340484: r0 = GDT[cid_x0 + -0xff5]()
    //     0x340484: sub             lr, x0, #0xff5
    //     0x340488: ldr             lr, [x21, lr, lsl #3]
    //     0x34048c: blr             lr
    // 0x340490: mov             x2, x0
    // 0x340494: adds            x0, x2, x2
    // 0x340498: b.vc            #0x3404a4
    // 0x34049c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x34049c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3404a0: StoreField: r0->field_7 = r2
    //     0x3404a0: stur            x2, [x0, #7]
    // 0x3404a4: ldur            x1, [fp, #-8]
    // 0x3404a8: mov             x2, x0
    // 0x3404ac: r0 = []()
    //     0x3404ac: bl              #0xf9e550  ; [dart:collection] _HashMap::[]
    // 0x3404b0: cmp             x0, NULL
    // 0x3404b4: b.ne            #0x3404c4
    // 0x3404b8: r2 = Instance_TrimPath
    //     0x3404b8: add             x2, PP, #0x69, lsl #12  ; [pp+0x69328] Obj!TrimPath@14514131
    //     0x3404bc: ldr             x2, [x2, #0x328]
    // 0x3404c0: b               #0x3404c8
    // 0x3404c4: mov             x2, x0
    // 0x3404c8: ldur            x3, [fp, #-0x18]
    // 0x3404cc: r0 = LoadClassIdInstr(r3)
    //     0x3404cc: ldur            x0, [x3, #-1]
    //     0x3404d0: ubfx            x0, x0, #0xc, #0x14
    // 0x3404d4: mov             x1, x3
    // 0x3404d8: r0 = GDT[cid_x0 + -0xed4]()
    //     0x3404d8: sub             lr, x0, #0xed4
    //     0x3404dc: ldr             lr, [x21, lr, lsl #3]
    //     0x3404e0: blr             lr
    // 0x3404e4: ldur            x2, [fp, #-0x18]
    // 0x3404e8: r0 = LoadClassIdInstr(r2)
    //     0x3404e8: ldur            x0, [x2, #-1]
    //     0x3404ec: ubfx            x0, x0, #0xc, #0x14
    // 0x3404f0: mov             x1, x2
    // 0x3404f4: mov             lr, x0
    // 0x3404f8: ldr             lr, [x21, lr, lsl #3]
    // 0x3404fc: blr             lr
    // 0x340500: tbnz            w0, #4, #0x3405b8
    // 0x340504: ldur            x4, [fp, #-0x10]
    // 0x340508: ldur            x3, [fp, #-0x18]
    // 0x34050c: r0 = LoadClassIdInstr(r4)
    //     0x34050c: ldur            x0, [x4, #-1]
    //     0x340510: ubfx            x0, x0, #0xc, #0x14
    // 0x340514: mov             x1, x4
    // 0x340518: r2 = "start"
    //     0x340518: ldr             x2, [PP, #0x910]  ; [pp+0x910] "start"
    // 0x34051c: mov             lr, x0
    // 0x340520: ldr             lr, [x21, lr, lsl #3]
    // 0x340524: blr             lr
    // 0x340528: ldur            x2, [fp, #-0x18]
    // 0x34052c: r0 = LoadClassIdInstr(r2)
    //     0x34052c: ldur            x0, [x2, #-1]
    //     0x340530: ubfx            x0, x0, #0xc, #0x14
    // 0x340534: mov             x1, x2
    // 0x340538: r0 = GDT[cid_x0 + -0xec8]()
    //     0x340538: sub             lr, x0, #0xec8
    //     0x34053c: ldr             lr, [x21, lr, lsl #3]
    //     0x340540: blr             lr
    // 0x340544: ldur            x3, [fp, #-0x10]
    // 0x340548: r0 = LoadClassIdInstr(r3)
    //     0x340548: ldur            x0, [x3, #-1]
    //     0x34054c: ubfx            x0, x0, #0xc, #0x14
    // 0x340550: mov             x1, x3
    // 0x340554: r2 = "end"
    //     0x340554: ldr             x2, [PP, #0x920]  ; [pp+0x920] "end"
    // 0x340558: mov             lr, x0
    // 0x34055c: ldr             lr, [x21, lr, lsl #3]
    // 0x340560: blr             lr
    // 0x340564: ldur            x2, [fp, #-0x18]
    // 0x340568: r0 = LoadClassIdInstr(r2)
    //     0x340568: ldur            x0, [x2, #-1]
    //     0x34056c: ubfx            x0, x0, #0xc, #0x14
    // 0x340570: mov             x1, x2
    // 0x340574: r0 = GDT[cid_x0 + -0xeb4]()
    //     0x340574: sub             lr, x0, #0xeb4
    //     0x340578: ldr             lr, [x21, lr, lsl #3]
    //     0x34057c: blr             lr
    // 0x340580: ldur            x1, [fp, #-0x10]
    // 0x340584: r0 = LoadClassIdInstr(r1)
    //     0x340584: ldur            x0, [x1, #-1]
    //     0x340588: ubfx            x0, x0, #0xc, #0x14
    // 0x34058c: r2 = "offset"
    //     0x34058c: add             x2, PP, #0x29, lsl #12  ; [pp+0x29d50] "offset"
    //     0x340590: ldr             x2, [x2, #0xd50]
    // 0x340594: mov             lr, x0
    // 0x340598: ldr             lr, [x21, lr, lsl #3]
    // 0x34059c: blr             lr
    // 0x3405a0: ldur            x1, [fp, #-0x18]
    // 0x3405a4: r0 = LoadClassIdInstr(r1)
    //     0x3405a4: ldur            x0, [x1, #-1]
    //     0x3405a8: ubfx            x0, x0, #0xc, #0x14
    // 0x3405ac: r0 = GDT[cid_x0 + -0xe7c]()
    //     0x3405ac: sub             lr, x0, #0xe7c
    //     0x3405b0: ldr             lr, [x21, lr, lsl #3]
    //     0x3405b4: blr             lr
    // 0x3405b8: r0 = Null
    //     0x3405b8: mov             x0, NULL
    // 0x3405bc: LeaveFrame
    //     0x3405bc: mov             SP, fp
    //     0x3405c0: ldp             fp, lr, [SP], #0x10
    // 0x3405c4: ret
    //     0x3405c4: ret             
    // 0x3405c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3405c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3405cc: b               #0x340290
  }
}

// class id: 9857, size: 0x50, field offset: 0x48
abstract class ActorPaint extends ActorComponent {

  static _ read(/* No info */) {
    // ** addr: 0x33ffe4, size: 0x74
    // 0x33ffe4: EnterFrame
    //     0x33ffe4: stp             fp, lr, [SP, #-0x10]!
    //     0x33ffe8: mov             fp, SP
    // 0x33ffec: AllocStack(0x10)
    //     0x33ffec: sub             SP, SP, #0x10
    // 0x33fff0: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x33fff0: mov             x4, x2
    //     0x33fff4: mov             x0, x3
    //     0x33fff8: stur            x2, [fp, #-8]
    //     0x33fffc: stur            x3, [fp, #-0x10]
    // 0x340000: CheckStackOverflow
    //     0x340000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x340004: cmp             SP, x16
    //     0x340008: b.ls            #0x340050
    // 0x34000c: mov             x2, x4
    // 0x340010: mov             x3, x0
    // 0x340014: r0 = read()
    //     0x340014: bl              #0x343734  ; [package:flare_flutter/base/actor_component.dart] ActorComponent::read
    // 0x340018: ldur            x1, [fp, #-8]
    // 0x34001c: r0 = LoadClassIdInstr(r1)
    //     0x34001c: ldur            x0, [x1, #-1]
    //     0x340020: ubfx            x0, x0, #0xc, #0x14
    // 0x340024: r2 = "opacity"
    //     0x340024: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fc70] "opacity"
    //     0x340028: ldr             x2, [x2, #0xc70]
    // 0x34002c: mov             lr, x0
    // 0x340030: ldr             lr, [x21, lr, lsl #3]
    // 0x340034: blr             lr
    // 0x340038: ldur            x1, [fp, #-0x10]
    // 0x34003c: r0 = opacity=()
    //     0x34003c: bl              #0x340058  ; [package:flare_flutter/base/actor_color.dart] ActorPaint::opacity=
    // 0x340040: ldur            x0, [fp, #-0x10]
    // 0x340044: LeaveFrame
    //     0x340044: mov             SP, fp
    //     0x340048: ldp             fp, lr, [SP], #0x10
    // 0x34004c: ret
    //     0x34004c: ret             
    // 0x340050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x340050: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x340054: b               #0x34000c
  }
  set _ opacity=(/* No info */) {
    // ** addr: 0x340058, size: 0x50
    // 0x340058: EnterFrame
    //     0x340058: stp             fp, lr, [SP, #-0x10]!
    //     0x34005c: mov             fp, SP
    // 0x340060: CheckStackOverflow
    //     0x340060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x340064: cmp             SP, x16
    //     0x340068: b.ls            #0x3400a0
    // 0x34006c: LoadField: d1 = r1->field_47
    //     0x34006c: ldur            d1, [x1, #0x47]
    // 0x340070: fcmp            d0, d1
    // 0x340074: b.ne            #0x340088
    // 0x340078: r0 = Null
    //     0x340078: mov             x0, NULL
    // 0x34007c: LeaveFrame
    //     0x34007c: mov             SP, fp
    //     0x340080: ldp             fp, lr, [SP], #0x10
    // 0x340084: ret
    //     0x340084: ret             
    // 0x340088: StoreField: r1->field_47 = d0
    //     0x340088: stur            d0, [x1, #0x47]
    // 0x34008c: r0 = markPaintDirty()
    //     0x34008c: bl              #0x3400a8  ; [package:flare_flutter/base/actor_color.dart] ActorPaint::markPaintDirty
    // 0x340090: r0 = Null
    //     0x340090: mov             x0, NULL
    // 0x340094: LeaveFrame
    //     0x340094: mov             SP, fp
    //     0x340098: ldp             fp, lr, [SP], #0x10
    // 0x34009c: ret
    //     0x34009c: ret             
    // 0x3400a0: r0 = StackOverflowSharedWithFPURegs()
    //     0x3400a0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x3400a4: b               #0x34006c
  }
  _ markPaintDirty(/* No info */) {
    // ** addr: 0x3400a8, size: 0x58
    // 0x3400a8: EnterFrame
    //     0x3400a8: stp             fp, lr, [SP, #-0x10]!
    //     0x3400ac: mov             fp, SP
    // 0x3400b0: mov             x2, x1
    // 0x3400b4: CheckStackOverflow
    //     0x3400b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3400b8: cmp             SP, x16
    //     0x3400bc: b.ls            #0x3400ec
    // 0x3400c0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x3400c0: ldur            x1, [x2, #0x17]
    // 0x3400c4: r16 = Sentinel
    //     0x3400c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3400c8: cmp             x1, x16
    // 0x3400cc: b.eq            #0x3400f4
    // 0x3400d0: r3 = 4
    //     0x3400d0: movz            x3, #0x4
    // 0x3400d4: r5 = false
    //     0x3400d4: add             x5, NULL, #0x30  ; false
    // 0x3400d8: r0 = addDirt()
    //     0x3400d8: bl              #0x3346d4  ; [package:flare_flutter/base/actor_artboard.dart] ActorArtboard::addDirt
    // 0x3400dc: r0 = Null
    //     0x3400dc: mov             x0, NULL
    // 0x3400e0: LeaveFrame
    //     0x3400e0: mov             SP, fp
    //     0x3400e4: ldp             fp, lr, [SP], #0x10
    // 0x3400e8: ret
    //     0x3400e8: ret             
    // 0x3400ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3400ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3400f0: b               #0x3400c0
    // 0x3400f4: r9 = artboard
    //     0x3400f4: add             x9, PP, #0x69, lsl #12  ; [pp+0x69348] Field <ActorComponent.artboard>: late (offset: 0x18)
    //     0x3400f8: ldr             x9, [x9, #0x348]
    // 0x3400fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3400fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ copyPaint(/* No info */) {
    // ** addr: 0x10ea3b8, size: 0x6c
    // 0x10ea3b8: EnterFrame
    //     0x10ea3b8: stp             fp, lr, [SP, #-0x10]!
    //     0x10ea3bc: mov             fp, SP
    // 0x10ea3c0: AllocStack(0x10)
    //     0x10ea3c0: sub             SP, SP, #0x10
    // 0x10ea3c4: SetupParameters(ActorPaint this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10ea3c4: mov             x4, x1
    //     0x10ea3c8: mov             x0, x2
    //     0x10ea3cc: stur            x1, [fp, #-8]
    //     0x10ea3d0: stur            x2, [fp, #-0x10]
    // 0x10ea3d4: CheckStackOverflow
    //     0x10ea3d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ea3d8: cmp             SP, x16
    //     0x10ea3dc: b.ls            #0x10ea41c
    // 0x10ea3e0: mov             x1, x4
    // 0x10ea3e4: mov             x2, x0
    // 0x10ea3e8: r0 = copyComponent()
    //     0x10ea3e8: bl              #0x10e75c0  ; [package:flare_flutter/base/actor_component.dart] ActorComponent::copyComponent
    // 0x10ea3ec: ldur            x0, [fp, #-0x10]
    // 0x10ea3f0: LoadField: d0 = r0->field_47
    //     0x10ea3f0: ldur            d0, [x0, #0x47]
    // 0x10ea3f4: ldur            x1, [fp, #-8]
    // 0x10ea3f8: LoadField: d1 = r1->field_47
    //     0x10ea3f8: ldur            d1, [x1, #0x47]
    // 0x10ea3fc: fcmp            d0, d1
    // 0x10ea400: b.eq            #0x10ea40c
    // 0x10ea404: StoreField: r1->field_47 = d0
    //     0x10ea404: stur            d0, [x1, #0x47]
    // 0x10ea408: r0 = markPaintDirty()
    //     0x10ea408: bl              #0x3400a8  ; [package:flare_flutter/base/actor_color.dart] ActorPaint::markPaintDirty
    // 0x10ea40c: r0 = Null
    //     0x10ea40c: mov             x0, NULL
    // 0x10ea410: LeaveFrame
    //     0x10ea410: mov             SP, fp
    //     0x10ea414: ldp             fp, lr, [SP], #0x10
    // 0x10ea418: ret
    //     0x10ea418: ret             
    // 0x10ea41c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ea41c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ea420: b               #0x10ea3e0
  }
  get _ shape(/* No info */) {
    // ** addr: 0x10ecd08, size: 0x5c
    // 0x10ecd08: EnterFrame
    //     0x10ecd08: stp             fp, lr, [SP, #-0x10]!
    //     0x10ecd0c: mov             fp, SP
    // 0x10ecd10: AllocStack(0x8)
    //     0x10ecd10: sub             SP, SP, #8
    // 0x10ecd14: LoadField: r3 = r1->field_f
    //     0x10ecd14: ldur            x3, [x1, #0xf]
    // 0x10ecd18: mov             x0, x3
    // 0x10ecd1c: stur            x3, [fp, #-8]
    // 0x10ecd20: r2 = Null
    //     0x10ecd20: mov             x2, NULL
    // 0x10ecd24: r1 = Null
    //     0x10ecd24: mov             x1, NULL
    // 0x10ecd28: r4 = LoadClassIdInstr(r0)
    //     0x10ecd28: ldur            x4, [x0, #-1]
    //     0x10ecd2c: ubfx            x4, x4, #0xc, #0x14
    // 0x10ecd30: r17 = -9913
    //     0x10ecd30: movn            x17, #0x26b8
    // 0x10ecd34: add             x4, x4, x17
    // 0x10ecd38: cmp             x4, #1
    // 0x10ecd3c: b.ls            #0x10ecd54
    // 0x10ecd40: r8 = ActorShape
    //     0x10ecd40: add             x8, PP, #0xa0, lsl #12  ; [pp+0xa00f8] Type: ActorShape
    //     0x10ecd44: ldr             x8, [x8, #0xf8]
    // 0x10ecd48: r3 = Null
    //     0x10ecd48: add             x3, PP, #0xaf, lsl #12  ; [pp+0xaff28] Null
    //     0x10ecd4c: ldr             x3, [x3, #0xf28]
    // 0x10ecd50: r0 = DefaultTypeTest()
    //     0x10ecd50: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x10ecd54: ldur            x0, [fp, #-8]
    // 0x10ecd58: LeaveFrame
    //     0x10ecd58: mov             SP, fp
    //     0x10ecd5c: ldp             fp, lr, [SP], #0x10
    // 0x10ecd60: ret
    //     0x10ecd60: ret             
  }
  _ completeResolve(/* No info */) {
    // ** addr: 0x1112e28, size: 0x60
    // 0x1112e28: EnterFrame
    //     0x1112e28: stp             fp, lr, [SP, #-0x10]!
    //     0x1112e2c: mov             fp, SP
    // 0x1112e30: mov             x2, x1
    // 0x1112e34: CheckStackOverflow
    //     0x1112e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1112e38: cmp             SP, x16
    //     0x1112e3c: b.ls            #0x1112e70
    // 0x1112e40: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1112e40: ldur            x1, [x2, #0x17]
    // 0x1112e44: r16 = Sentinel
    //     0x1112e44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1112e48: cmp             x1, x16
    // 0x1112e4c: b.eq            #0x1112e78
    // 0x1112e50: LoadField: r3 = r2->field_f
    //     0x1112e50: ldur            x3, [x2, #0xf]
    // 0x1112e54: cmp             x3, NULL
    // 0x1112e58: b.eq            #0x1112e84
    // 0x1112e5c: r0 = addDependency()
    //     0x1112e5c: bl              #0x10f2fd4  ; [package:flare_flutter/base/actor_artboard.dart] ActorArtboard::addDependency
    // 0x1112e60: r0 = Null
    //     0x1112e60: mov             x0, NULL
    // 0x1112e64: LeaveFrame
    //     0x1112e64: mov             SP, fp
    //     0x1112e68: ldp             fp, lr, [SP], #0x10
    // 0x1112e6c: ret
    //     0x1112e6c: ret             
    // 0x1112e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1112e70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1112e74: b               #0x1112e40
    // 0x1112e78: r9 = artboard
    //     0x1112e78: add             x9, PP, #0x69, lsl #12  ; [pp+0x69348] Field <ActorComponent.artboard>: late (offset: 0x18)
    //     0x1112e7c: ldr             x9, [x9, #0x348]
    // 0x1112e80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1112e80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1112e84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1112e84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9858, size: 0x78, field offset: 0x50
abstract class GradientColor extends ActorPaint {

  static _ read(/* No info */) {
    // ** addr: 0x33feb0, size: 0x134
    // 0x33feb0: EnterFrame
    //     0x33feb0: stp             fp, lr, [SP, #-0x10]!
    //     0x33feb4: mov             fp, SP
    // 0x33feb8: AllocStack(0x20)
    //     0x33feb8: sub             SP, SP, #0x20
    // 0x33febc: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x33febc: mov             x4, x2
    //     0x33fec0: mov             x0, x3
    //     0x33fec4: stur            x2, [fp, #-8]
    //     0x33fec8: stur            x3, [fp, #-0x10]
    // 0x33fecc: CheckStackOverflow
    //     0x33fecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33fed0: cmp             SP, x16
    //     0x33fed4: b.ls            #0x33ffdc
    // 0x33fed8: mov             x2, x4
    // 0x33fedc: mov             x3, x0
    // 0x33fee0: r0 = read()
    //     0x33fee0: bl              #0x33ffe4  ; [package:flare_flutter/base/actor_color.dart] ActorPaint::read
    // 0x33fee4: ldur            x2, [fp, #-8]
    // 0x33fee8: r0 = LoadClassIdInstr(r2)
    //     0x33fee8: ldur            x0, [x2, #-1]
    //     0x33feec: ubfx            x0, x0, #0xc, #0x14
    // 0x33fef0: r16 = "numColorStops"
    //     0x33fef0: add             x16, PP, #0x69, lsl #12  ; [pp+0x69338] "numColorStops"
    //     0x33fef4: ldr             x16, [x16, #0x338]
    // 0x33fef8: str             x16, [SP]
    // 0x33fefc: mov             x1, x2
    // 0x33ff00: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x33ff00: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x33ff04: r0 = GDT[cid_x0 + -0xff5]()
    //     0x33ff04: sub             lr, x0, #0xff5
    //     0x33ff08: ldr             lr, [x21, lr, lsl #3]
    //     0x33ff0c: blr             lr
    // 0x33ff10: r16 = 5
    //     0x33ff10: movz            x16, #0x5
    // 0x33ff14: mul             x2, x0, x16
    // 0x33ff18: ldur            x4, [fp, #-8]
    // 0x33ff1c: r0 = LoadClassIdInstr(r4)
    //     0x33ff1c: ldur            x0, [x4, #-1]
    //     0x33ff20: ubfx            x0, x0, #0xc, #0x14
    // 0x33ff24: mov             x1, x4
    // 0x33ff28: r3 = "colorStops"
    //     0x33ff28: add             x3, PP, #0x69, lsl #12  ; [pp+0x69340] "colorStops"
    //     0x33ff2c: ldr             x3, [x3, #0x340]
    // 0x33ff30: r0 = GDT[cid_x0 + -0xff7]()
    //     0x33ff30: sub             lr, x0, #0xff7
    //     0x33ff34: ldr             lr, [x21, lr, lsl #3]
    //     0x33ff38: blr             lr
    // 0x33ff3c: ldur            x4, [fp, #-0x10]
    // 0x33ff40: stur            x0, [x4, #0x4f]
    // 0x33ff44: ldurb           w16, [x4, #-1]
    // 0x33ff48: ldurb           w17, [x0, #-1]
    // 0x33ff4c: and             x16, x17, x16, lsr #2
    // 0x33ff50: tst             x16, HEAP, lsr #32
    // 0x33ff54: b.eq            #0x33ff5c
    // 0x33ff58: r0 = WriteBarrierWrappers()
    //     0x33ff58: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x33ff5c: LoadField: r5 = r4->field_57
    //     0x33ff5c: ldur            x5, [x4, #0x57]
    // 0x33ff60: ldur            x6, [fp, #-8]
    // 0x33ff64: stur            x5, [fp, #-0x18]
    // 0x33ff68: r0 = LoadClassIdInstr(r6)
    //     0x33ff68: ldur            x0, [x6, #-1]
    //     0x33ff6c: ubfx            x0, x0, #0xc, #0x14
    // 0x33ff70: mov             x1, x6
    // 0x33ff74: r2 = 2
    //     0x33ff74: movz            x2, #0x2
    // 0x33ff78: r3 = "start"
    //     0x33ff78: ldr             x3, [PP, #0x910]  ; [pp+0x910] "start"
    // 0x33ff7c: r0 = GDT[cid_x0 + -0xff7]()
    //     0x33ff7c: sub             lr, x0, #0xff7
    //     0x33ff80: ldr             lr, [x21, lr, lsl #3]
    //     0x33ff84: blr             lr
    // 0x33ff88: ldur            x1, [fp, #-0x18]
    // 0x33ff8c: mov             x2, x0
    // 0x33ff90: r0 = copyFromList()
    //     0x33ff90: bl              #0x344720  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::copyFromList
    // 0x33ff94: ldur            x4, [fp, #-0x10]
    // 0x33ff98: LoadField: r5 = r4->field_5f
    //     0x33ff98: ldur            x5, [x4, #0x5f]
    // 0x33ff9c: ldur            x1, [fp, #-8]
    // 0x33ffa0: stur            x5, [fp, #-0x18]
    // 0x33ffa4: r0 = LoadClassIdInstr(r1)
    //     0x33ffa4: ldur            x0, [x1, #-1]
    //     0x33ffa8: ubfx            x0, x0, #0xc, #0x14
    // 0x33ffac: r2 = 2
    //     0x33ffac: movz            x2, #0x2
    // 0x33ffb0: r3 = "end"
    //     0x33ffb0: ldr             x3, [PP, #0x920]  ; [pp+0x920] "end"
    // 0x33ffb4: r0 = GDT[cid_x0 + -0xff7]()
    //     0x33ffb4: sub             lr, x0, #0xff7
    //     0x33ffb8: ldr             lr, [x21, lr, lsl #3]
    //     0x33ffbc: blr             lr
    // 0x33ffc0: ldur            x1, [fp, #-0x18]
    // 0x33ffc4: mov             x2, x0
    // 0x33ffc8: r0 = copyFromList()
    //     0x33ffc8: bl              #0x344720  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::copyFromList
    // 0x33ffcc: ldur            x0, [fp, #-0x10]
    // 0x33ffd0: LeaveFrame
    //     0x33ffd0: mov             SP, fp
    //     0x33ffd4: ldp             fp, lr, [SP], #0x10
    // 0x33ffd8: ret
    //     0x33ffd8: ret             
    // 0x33ffdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33ffdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33ffe0: b               #0x33fed8
  }
  _ GradientColor(/* No info */) {
    // ** addr: 0x340100, size: 0x158
    // 0x340100: EnterFrame
    //     0x340100: stp             fp, lr, [SP, #-0x10]!
    //     0x340104: mov             fp, SP
    // 0x340108: AllocStack(0x10)
    //     0x340108: sub             SP, SP, #0x10
    // 0x34010c: SetupParameters(GradientColor this /* r1 => r1, fp-0x8 */)
    //     0x34010c: stur            x1, [fp, #-8]
    // 0x340110: CheckStackOverflow
    //     0x340110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x340114: cmp             SP, x16
    //     0x340118: b.ls            #0x340250
    // 0x34011c: r4 = 20
    //     0x34011c: movz            x4, #0x14
    // 0x340120: r0 = AllocateFloat32Array()
    //     0x340120: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x340124: ldur            x1, [fp, #-8]
    // 0x340128: stur            x0, [x1, #0x4f]
    // 0x34012c: ldurb           w16, [x1, #-1]
    // 0x340130: ldurb           w17, [x0, #-1]
    // 0x340134: and             x16, x17, x16, lsr #2
    // 0x340138: tst             x16, HEAP, lsr #32
    // 0x34013c: b.eq            #0x340144
    // 0x340140: r0 = WriteBarrierWrappers()
    //     0x340140: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x340144: r0 = Vec2D()
    //     0x340144: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x340148: mov             x1, x0
    // 0x34014c: stur            x0, [fp, #-0x10]
    // 0x340150: r0 = Vec2D()
    //     0x340150: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x340154: ldur            x0, [fp, #-0x10]
    // 0x340158: ldur            x1, [fp, #-8]
    // 0x34015c: stur            x0, [x1, #0x57]
    // 0x340160: ldurb           w16, [x1, #-1]
    // 0x340164: ldurb           w17, [x0, #-1]
    // 0x340168: and             x16, x17, x16, lsr #2
    // 0x34016c: tst             x16, HEAP, lsr #32
    // 0x340170: b.eq            #0x340178
    // 0x340174: r0 = WriteBarrierWrappers()
    //     0x340174: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x340178: r0 = Vec2D()
    //     0x340178: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x34017c: mov             x1, x0
    // 0x340180: stur            x0, [fp, #-0x10]
    // 0x340184: r0 = Vec2D()
    //     0x340184: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x340188: ldur            x0, [fp, #-0x10]
    // 0x34018c: ldur            x1, [fp, #-8]
    // 0x340190: stur            x0, [x1, #0x5f]
    // 0x340194: ldurb           w16, [x1, #-1]
    // 0x340198: ldurb           w17, [x0, #-1]
    // 0x34019c: and             x16, x17, x16, lsr #2
    // 0x3401a0: tst             x16, HEAP, lsr #32
    // 0x3401a4: b.eq            #0x3401ac
    // 0x3401a8: r0 = WriteBarrierWrappers()
    //     0x3401a8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3401ac: r0 = Vec2D()
    //     0x3401ac: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x3401b0: mov             x1, x0
    // 0x3401b4: stur            x0, [fp, #-0x10]
    // 0x3401b8: r0 = Vec2D()
    //     0x3401b8: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x3401bc: ldur            x0, [fp, #-0x10]
    // 0x3401c0: ldur            x1, [fp, #-8]
    // 0x3401c4: stur            x0, [x1, #0x67]
    // 0x3401c8: ldurb           w16, [x1, #-1]
    // 0x3401cc: ldurb           w17, [x0, #-1]
    // 0x3401d0: and             x16, x17, x16, lsr #2
    // 0x3401d4: tst             x16, HEAP, lsr #32
    // 0x3401d8: b.eq            #0x3401e0
    // 0x3401dc: r0 = WriteBarrierWrappers()
    //     0x3401dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3401e0: r0 = Vec2D()
    //     0x3401e0: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x3401e4: mov             x1, x0
    // 0x3401e8: stur            x0, [fp, #-0x10]
    // 0x3401ec: r0 = Vec2D()
    //     0x3401ec: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x3401f0: ldur            x0, [fp, #-0x10]
    // 0x3401f4: ldur            x1, [fp, #-8]
    // 0x3401f8: stur            x0, [x1, #0x6f]
    // 0x3401fc: ldurb           w16, [x1, #-1]
    // 0x340200: ldurb           w17, [x0, #-1]
    // 0x340204: and             x16, x17, x16, lsr #2
    // 0x340208: tst             x16, HEAP, lsr #32
    // 0x34020c: b.eq            #0x340214
    // 0x340210: r0 = WriteBarrierWrappers()
    //     0x340210: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x340214: d0 = 1.000000
    //     0x340214: fmov            d0, #1.00000000
    // 0x340218: StoreField: r1->field_47 = d0
    //     0x340218: stur            d0, [x1, #0x47]
    // 0x34021c: r2 = "Unnamed"
    //     0x34021c: add             x2, PP, #0x69, lsl #12  ; [pp+0x69230] "Unnamed"
    //     0x340220: ldr             x2, [x2, #0x230]
    // 0x340224: StoreField: r1->field_7 = r2
    //     0x340224: stur            x2, [x1, #7]
    // 0x340228: r2 = Sentinel
    //     0x340228: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x34022c: ArrayStore: r1[0] = r2  ; List_8
    //     0x34022c: stur            x2, [x1, #0x17]
    // 0x340230: StoreField: r1->field_1f = rZR
    //     0x340230: stur            xzr, [x1, #0x1f]
    // 0x340234: StoreField: r1->field_27 = rZR
    //     0x340234: stur            xzr, [x1, #0x27]
    // 0x340238: StoreField: r1->field_2f = rZR
    //     0x340238: stur            xzr, [x1, #0x2f]
    // 0x34023c: StoreField: r1->field_37 = rZR
    //     0x34023c: stur            xzr, [x1, #0x37]
    // 0x340240: r0 = Null
    //     0x340240: mov             x0, NULL
    // 0x340244: LeaveFrame
    //     0x340244: mov             SP, fp
    //     0x340248: ldp             fp, lr, [SP], #0x10
    // 0x34024c: ret
    //     0x34024c: ret             
    // 0x340250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x340250: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x340254: b               #0x34011c
  }
  _ copyGradient(/* No info */) {
    // ** addr: 0x10ea708, size: 0x20c
    // 0x10ea708: EnterFrame
    //     0x10ea708: stp             fp, lr, [SP, #-0x10]!
    //     0x10ea70c: mov             fp, SP
    // 0x10ea710: AllocStack(0x30)
    //     0x10ea710: sub             SP, SP, #0x30
    // 0x10ea714: SetupParameters(GradientColor this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10ea714: mov             x4, x1
    //     0x10ea718: mov             x0, x2
    //     0x10ea71c: stur            x1, [fp, #-8]
    //     0x10ea720: stur            x2, [fp, #-0x10]
    // 0x10ea724: CheckStackOverflow
    //     0x10ea724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ea728: cmp             SP, x16
    //     0x10ea72c: b.ls            #0x10ea90c
    // 0x10ea730: mov             x1, x4
    // 0x10ea734: mov             x2, x0
    // 0x10ea738: r0 = copyPaint()
    //     0x10ea738: bl              #0x10ea3b8  ; [package:flare_flutter/base/actor_color.dart] ActorPaint::copyPaint
    // 0x10ea73c: ldur            x0, [fp, #-0x10]
    // 0x10ea740: LoadField: r1 = r0->field_4f
    //     0x10ea740: ldur            x1, [x0, #0x4f]
    // 0x10ea744: stur            x1, [fp, #-0x20]
    // 0x10ea748: LoadField: r2 = r1->field_f
    //     0x10ea748: ldur            x2, [x1, #0xf]
    // 0x10ea74c: mov             x4, x2
    // 0x10ea750: stur            x2, [fp, #-0x18]
    // 0x10ea754: r0 = AllocateFloat32Array()
    //     0x10ea754: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x10ea758: mov             x4, x0
    // 0x10ea75c: ldur            x0, [fp, #-0x18]
    // 0x10ea760: stur            x4, [fp, #-0x30]
    // 0x10ea764: asr             x5, x0, #1
    // 0x10ea768: stur            x5, [fp, #-0x28]
    // 0x10ea76c: tbz             x5, #0x3f, #0x10ea784
    // 0x10ea770: mov             x2, x0
    // 0x10ea774: mov             x3, x5
    // 0x10ea778: r1 = 0
    //     0x10ea778: movz            x1, #0
    // 0x10ea77c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x10ea77c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x10ea780: r0 = checkValidRange()
    //     0x10ea780: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x10ea784: ldur            x0, [fp, #-0x28]
    // 0x10ea788: cbnz            x0, #0x10ea794
    // 0x10ea78c: ldur            x20, [fp, #-0x30]
    // 0x10ea790: b               #0x10ea894
    // 0x10ea794: ldur            x1, [fp, #-0x18]
    // 0x10ea798: cmp             x1, #0x800
    // 0x10ea79c: b.ge            #0x10ea83c
    // 0x10ea7a0: ldur            x2, [fp, #-0x20]
    // 0x10ea7a4: ldur            x20, [fp, #-0x30]
    // 0x10ea7a8: mov             x3, x1
    // 0x10ea7ac: add             x1, x2, #0x17
    // 0x10ea7b0: add             x0, x20, #0x17
    // 0x10ea7b4: cbz             x3, #0x10ea838
    // 0x10ea7b8: cmp             x0, x1
    // 0x10ea7bc: b.ls            #0x10ea808
    // 0x10ea7c0: add             x16, x1, x3, lsl #1
    // 0x10ea7c4: cmp             x0, x16
    // 0x10ea7c8: b.hs            #0x10ea808
    // 0x10ea7cc: mov             x1, x16
    // 0x10ea7d0: add             x0, x0, x3, lsl #1
    // 0x10ea7d4: tbz             w3, #2, #0x10ea7e0
    // 0x10ea7d8: ldr             x16, [x1, #-8]!
    // 0x10ea7dc: str             x16, [x0, #-8]!
    // 0x10ea7e0: tbz             w3, #1, #0x10ea7ec
    // 0x10ea7e4: ldr             w16, [x1, #-4]!
    // 0x10ea7e8: str             w16, [x0, #-4]!
    // 0x10ea7ec: ands            x3, x3, #0xfffffffffffffff9
    // 0x10ea7f0: b.eq            #0x10ea838
    // 0x10ea7f4: ldp             x16, x17, [x1, #-0x10]!
    // 0x10ea7f8: stp             x16, x17, [x0, #-0x10]!
    // 0x10ea7fc: subs            x3, x3, #8
    // 0x10ea800: b.ne            #0x10ea7f4
    // 0x10ea804: b               #0x10ea838
    // 0x10ea808: tbz             w3, #2, #0x10ea814
    // 0x10ea80c: ldr             x16, [x1], #8
    // 0x10ea810: str             x16, [x0], #8
    // 0x10ea814: tbz             w3, #1, #0x10ea820
    // 0x10ea818: ldr             w16, [x1], #4
    // 0x10ea81c: str             w16, [x0], #4
    // 0x10ea820: ands            x3, x3, #0xfffffffffffffff9
    // 0x10ea824: b.eq            #0x10ea838
    // 0x10ea828: ldp             x16, x17, [x1], #0x10
    // 0x10ea82c: stp             x16, x17, [x0], #0x10
    // 0x10ea830: subs            x3, x3, #8
    // 0x10ea834: b.ne            #0x10ea828
    // 0x10ea838: b               #0x10ea894
    // 0x10ea83c: ldur            x2, [fp, #-0x20]
    // 0x10ea840: ldur            x20, [fp, #-0x30]
    // 0x10ea844: lsl             x1, x0, #2
    // 0x10ea848: LoadField: r0 = r20->field_7
    //     0x10ea848: ldur            x0, [x20, #7]
    // 0x10ea84c: LoadField: r3 = r2->field_7
    //     0x10ea84c: ldur            x3, [x2, #7]
    // 0x10ea850: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x10ea850: mov             x2, THR
    //     0x10ea854: ldr             x9, [x2, #0x878]
    //     0x10ea858: mov             x2, x1
    //     0x10ea85c: mov             x1, x3
    //     0x10ea860: mov             x17, fp
    //     0x10ea864: str             fp, [SP, #-8]!
    //     0x10ea868: mov             fp, SP
    //     0x10ea86c: and             SP, SP, #0xfffffffffffffff0
    //     0x10ea870: mov             x19, sp
    //     0x10ea874: mov             sp, SP
    //     0x10ea878: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x10ea87c: blr             x9
    //     0x10ea880: movz            x16, #0x8
    //     0x10ea884: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x10ea888: mov             sp, x19
    //     0x10ea88c: mov             SP, fp
    //     0x10ea890: ldr             fp, [SP], #8
    // 0x10ea894: ldur            x4, [fp, #-8]
    // 0x10ea898: ldur            x3, [fp, #-0x10]
    // 0x10ea89c: mov             x0, x20
    // 0x10ea8a0: stur            x0, [x4, #0x4f]
    // 0x10ea8a4: ldurb           w16, [x4, #-1]
    // 0x10ea8a8: ldurb           w17, [x0, #-1]
    // 0x10ea8ac: and             x16, x17, x16, lsr #2
    // 0x10ea8b0: tst             x16, HEAP, lsr #32
    // 0x10ea8b4: b.eq            #0x10ea8bc
    // 0x10ea8b8: r0 = WriteBarrierWrappers()
    //     0x10ea8b8: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x10ea8bc: LoadField: r1 = r4->field_57
    //     0x10ea8bc: ldur            x1, [x4, #0x57]
    // 0x10ea8c0: LoadField: r2 = r3->field_57
    //     0x10ea8c0: ldur            x2, [x3, #0x57]
    // 0x10ea8c4: r0 = copy()
    //     0x10ea8c4: bl              #0x335914  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::copy
    // 0x10ea8c8: ldur            x0, [fp, #-8]
    // 0x10ea8cc: LoadField: r1 = r0->field_5f
    //     0x10ea8cc: ldur            x1, [x0, #0x5f]
    // 0x10ea8d0: ldur            x3, [fp, #-0x10]
    // 0x10ea8d4: LoadField: r2 = r3->field_5f
    //     0x10ea8d4: ldur            x2, [x3, #0x5f]
    // 0x10ea8d8: r0 = copy()
    //     0x10ea8d8: bl              #0x335914  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::copy
    // 0x10ea8dc: ldur            x0, [fp, #-0x10]
    // 0x10ea8e0: LoadField: d0 = r0->field_47
    //     0x10ea8e0: ldur            d0, [x0, #0x47]
    // 0x10ea8e4: ldur            x1, [fp, #-8]
    // 0x10ea8e8: LoadField: d1 = r1->field_47
    //     0x10ea8e8: ldur            d1, [x1, #0x47]
    // 0x10ea8ec: fcmp            d0, d1
    // 0x10ea8f0: b.eq            #0x10ea8fc
    // 0x10ea8f4: StoreField: r1->field_47 = d0
    //     0x10ea8f4: stur            d0, [x1, #0x47]
    // 0x10ea8f8: r0 = markPaintDirty()
    //     0x10ea8f8: bl              #0x3400a8  ; [package:flare_flutter/base/actor_color.dart] ActorPaint::markPaintDirty
    // 0x10ea8fc: r0 = Null
    //     0x10ea8fc: mov             x0, NULL
    // 0x10ea900: LeaveFrame
    //     0x10ea900: mov             SP, fp
    //     0x10ea904: ldp             fp, lr, [SP], #0x10
    // 0x10ea908: ret
    //     0x10ea908: ret             
    // 0x10ea90c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ea90c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ea910: b               #0x10ea730
  }
  _ update(/* No info */) {
    // ** addr: 0x10edf48, size: 0xd8
    // 0x10edf48: EnterFrame
    //     0x10edf48: stp             fp, lr, [SP, #-0x10]!
    //     0x10edf4c: mov             fp, SP
    // 0x10edf50: AllocStack(0x18)
    //     0x10edf50: sub             SP, SP, #0x18
    // 0x10edf54: SetupParameters(GradientColor this /* r1 => r3, fp-0x10 */)
    //     0x10edf54: mov             x3, x1
    //     0x10edf58: stur            x1, [fp, #-0x10]
    // 0x10edf5c: CheckStackOverflow
    //     0x10edf5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10edf60: cmp             SP, x16
    //     0x10edf64: b.ls            #0x10ee018
    // 0x10edf68: LoadField: r4 = r3->field_f
    //     0x10edf68: ldur            x4, [x3, #0xf]
    // 0x10edf6c: mov             x0, x4
    // 0x10edf70: stur            x4, [fp, #-8]
    // 0x10edf74: r2 = Null
    //     0x10edf74: mov             x2, NULL
    // 0x10edf78: r1 = Null
    //     0x10edf78: mov             x1, NULL
    // 0x10edf7c: r4 = LoadClassIdInstr(r0)
    //     0x10edf7c: ldur            x4, [x0, #-1]
    //     0x10edf80: ubfx            x4, x4, #0xc, #0x14
    // 0x10edf84: r17 = -9913
    //     0x10edf84: movn            x17, #0x26b8
    // 0x10edf88: add             x4, x4, x17
    // 0x10edf8c: cmp             x4, #1
    // 0x10edf90: b.ls            #0x10edfa8
    // 0x10edf94: r8 = ActorShape
    //     0x10edf94: add             x8, PP, #0xa0, lsl #12  ; [pp+0xa00f8] Type: ActorShape
    //     0x10edf98: ldr             x8, [x8, #0xf8]
    // 0x10edf9c: r3 = Null
    //     0x10edf9c: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0100] Null
    //     0x10edfa0: ldr             x3, [x3, #0x100]
    // 0x10edfa4: r0 = DefaultTypeTest()
    //     0x10edfa4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x10edfa8: ldur            x0, [fp, #-8]
    // 0x10edfac: LoadField: r4 = r0->field_57
    //     0x10edfac: ldur            x4, [x0, #0x57]
    // 0x10edfb0: stur            x4, [fp, #-0x18]
    // 0x10edfb4: LoadField: r1 = r0->field_f7
    //     0x10edfb4: ldur            x1, [x0, #0xf7]
    // 0x10edfb8: tbnz            w1, #4, #0x10edfe0
    // 0x10edfbc: ldur            x0, [fp, #-0x10]
    // 0x10edfc0: LoadField: r1 = r0->field_67
    //     0x10edfc0: ldur            x1, [x0, #0x67]
    // 0x10edfc4: LoadField: r2 = r0->field_57
    //     0x10edfc4: ldur            x2, [x0, #0x57]
    // 0x10edfc8: r0 = copy()
    //     0x10edfc8: bl              #0x335914  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::copy
    // 0x10edfcc: ldur            x0, [fp, #-0x10]
    // 0x10edfd0: LoadField: r1 = r0->field_6f
    //     0x10edfd0: ldur            x1, [x0, #0x6f]
    // 0x10edfd4: LoadField: r2 = r0->field_5f
    //     0x10edfd4: ldur            x2, [x0, #0x5f]
    // 0x10edfd8: r0 = copy()
    //     0x10edfd8: bl              #0x335914  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::copy
    // 0x10edfdc: b               #0x10ee008
    // 0x10edfe0: ldur            x0, [fp, #-0x10]
    // 0x10edfe4: LoadField: r1 = r0->field_67
    //     0x10edfe4: ldur            x1, [x0, #0x67]
    // 0x10edfe8: LoadField: r2 = r0->field_57
    //     0x10edfe8: ldur            x2, [x0, #0x57]
    // 0x10edfec: mov             x3, x4
    // 0x10edff0: r0 = transformMat2D()
    //     0x10edff0: bl              #0x10ee020  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::transformMat2D
    // 0x10edff4: ldur            x0, [fp, #-0x10]
    // 0x10edff8: LoadField: r1 = r0->field_6f
    //     0x10edff8: ldur            x1, [x0, #0x6f]
    // 0x10edffc: LoadField: r2 = r0->field_5f
    //     0x10edffc: ldur            x2, [x0, #0x5f]
    // 0x10ee000: ldur            x3, [fp, #-0x18]
    // 0x10ee004: r0 = transformMat2D()
    //     0x10ee004: bl              #0x10ee020  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::transformMat2D
    // 0x10ee008: r0 = Null
    //     0x10ee008: mov             x0, NULL
    // 0x10ee00c: LeaveFrame
    //     0x10ee00c: mov             SP, fp
    //     0x10ee010: ldp             fp, lr, [SP], #0x10
    // 0x10ee014: ret
    //     0x10ee014: ret             
    // 0x10ee018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ee018: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ee01c: b               #0x10edf68
  }
}

// class id: 9859, size: 0x80, field offset: 0x78
abstract class RadialGradientColor extends GradientColor {

  static _ read(/* No info */) {
    // ** addr: 0x33fdc0, size: 0x70
    // 0x33fdc0: EnterFrame
    //     0x33fdc0: stp             fp, lr, [SP, #-0x10]!
    //     0x33fdc4: mov             fp, SP
    // 0x33fdc8: AllocStack(0x10)
    //     0x33fdc8: sub             SP, SP, #0x10
    // 0x33fdcc: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x33fdcc: mov             x4, x2
    //     0x33fdd0: mov             x0, x3
    //     0x33fdd4: stur            x2, [fp, #-8]
    //     0x33fdd8: stur            x3, [fp, #-0x10]
    // 0x33fddc: CheckStackOverflow
    //     0x33fddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33fde0: cmp             SP, x16
    //     0x33fde4: b.ls            #0x33fe28
    // 0x33fde8: mov             x2, x4
    // 0x33fdec: mov             x3, x0
    // 0x33fdf0: r0 = read()
    //     0x33fdf0: bl              #0x33feb0  ; [package:flare_flutter/base/actor_color.dart] GradientColor::read
    // 0x33fdf4: ldur            x1, [fp, #-8]
    // 0x33fdf8: r0 = LoadClassIdInstr(r1)
    //     0x33fdf8: ldur            x0, [x1, #-1]
    //     0x33fdfc: ubfx            x0, x0, #0xc, #0x14
    // 0x33fe00: r2 = "secondaryRadiusScale"
    //     0x33fe00: add             x2, PP, #0x69, lsl #12  ; [pp+0x69330] "secondaryRadiusScale"
    //     0x33fe04: ldr             x2, [x2, #0x330]
    // 0x33fe08: mov             lr, x0
    // 0x33fe0c: ldr             lr, [x21, lr, lsl #3]
    // 0x33fe10: blr             lr
    // 0x33fe14: ldur            x0, [fp, #-0x10]
    // 0x33fe18: StoreField: r0->field_77 = d0
    //     0x33fe18: stur            d0, [x0, #0x77]
    // 0x33fe1c: LeaveFrame
    //     0x33fe1c: mov             SP, fp
    //     0x33fe20: ldp             fp, lr, [SP], #0x10
    // 0x33fe24: ret
    //     0x33fe24: ret             
    // 0x33fe28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33fe28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33fe2c: b               #0x33fde8
  }
  _ copyRadialGradient(/* No info */) {
    // ** addr: 0x10eabc4, size: 0x5c
    // 0x10eabc4: EnterFrame
    //     0x10eabc4: stp             fp, lr, [SP, #-0x10]!
    //     0x10eabc8: mov             fp, SP
    // 0x10eabcc: AllocStack(0x10)
    //     0x10eabcc: sub             SP, SP, #0x10
    // 0x10eabd0: SetupParameters(RadialGradientColor this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10eabd0: mov             x4, x1
    //     0x10eabd4: mov             x0, x2
    //     0x10eabd8: stur            x1, [fp, #-8]
    //     0x10eabdc: stur            x2, [fp, #-0x10]
    // 0x10eabe0: CheckStackOverflow
    //     0x10eabe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10eabe4: cmp             SP, x16
    //     0x10eabe8: b.ls            #0x10eac18
    // 0x10eabec: mov             x1, x4
    // 0x10eabf0: mov             x2, x0
    // 0x10eabf4: r0 = copyGradient()
    //     0x10eabf4: bl              #0x10ea708  ; [package:flare_flutter/base/actor_color.dart] GradientColor::copyGradient
    // 0x10eabf8: ldur            x1, [fp, #-0x10]
    // 0x10eabfc: LoadField: d0 = r1->field_77
    //     0x10eabfc: ldur            d0, [x1, #0x77]
    // 0x10eac00: ldur            x1, [fp, #-8]
    // 0x10eac04: StoreField: r1->field_77 = d0
    //     0x10eac04: stur            d0, [x1, #0x77]
    // 0x10eac08: r0 = Null
    //     0x10eac08: mov             x0, NULL
    // 0x10eac0c: LeaveFrame
    //     0x10eac0c: mov             SP, fp
    //     0x10eac10: ldp             fp, lr, [SP], #0x10
    // 0x10eac14: ret
    //     0x10eac14: ret             
    // 0x10eac18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10eac18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10eac1c: b               #0x10eabec
  }
}

// class id: 9860, size: 0xb8, field offset: 0x80
//   transformed mixin,
abstract class _RadialGradientStroke&RadialGradientColor&ActorStroke extends RadialGradientColor
     with ActorStroke {

  _ _RadialGradientStroke&RadialGradientColor&ActorStroke(/* No info */) {
    // ** addr: 0x33fcdc, size: 0x6c
    // 0x33fcdc: EnterFrame
    //     0x33fcdc: stp             fp, lr, [SP, #-0x10]!
    //     0x33fce0: mov             fp, SP
    // 0x33fce4: r3 = Instance_StrokeCap
    //     0x33fce4: add             x3, PP, #0x69, lsl #12  ; [pp+0x69318] Obj!StrokeCap@145141f1
    //     0x33fce8: ldr             x3, [x3, #0x318]
    // 0x33fcec: r2 = Instance_StrokeJoin
    //     0x33fcec: add             x2, PP, #0x69, lsl #12  ; [pp+0x69320] Obj!StrokeJoin@14514191
    //     0x33fcf0: ldr             x2, [x2, #0x320]
    // 0x33fcf4: r0 = Instance_TrimPath
    //     0x33fcf4: add             x0, PP, #0x69, lsl #12  ; [pp+0x69328] Obj!TrimPath@14514131
    //     0x33fcf8: ldr             x0, [x0, #0x328]
    // 0x33fcfc: d0 = 1.000000
    //     0x33fcfc: fmov            d0, #1.00000000
    // 0x33fd00: CheckStackOverflow
    //     0x33fd00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33fd04: cmp             SP, x16
    //     0x33fd08: b.ls            #0x33fd40
    // 0x33fd0c: StoreField: r1->field_7f = d0
    //     0x33fd0c: stur            d0, [x1, #0x7f]
    // 0x33fd10: StoreField: r1->field_87 = r3
    //     0x33fd10: stur            x3, [x1, #0x87]
    // 0x33fd14: StoreField: r1->field_8f = r2
    //     0x33fd14: stur            x2, [x1, #0x8f]
    // 0x33fd18: StoreField: r1->field_97 = r0
    //     0x33fd18: stur            x0, [x1, #0x97]
    // 0x33fd1c: StoreField: r1->field_9f = rZR
    //     0x33fd1c: stur            xzr, [x1, #0x9f]
    // 0x33fd20: StoreField: r1->field_a7 = rZR
    //     0x33fd20: stur            xzr, [x1, #0xa7]
    // 0x33fd24: StoreField: r1->field_af = rZR
    //     0x33fd24: stur            xzr, [x1, #0xaf]
    // 0x33fd28: StoreField: r1->field_77 = d0
    //     0x33fd28: stur            d0, [x1, #0x77]
    // 0x33fd2c: r0 = GradientColor()
    //     0x33fd2c: bl              #0x340100  ; [package:flare_flutter/base/actor_color.dart] GradientColor::GradientColor
    // 0x33fd30: r0 = Null
    //     0x33fd30: mov             x0, NULL
    // 0x33fd34: LeaveFrame
    //     0x33fd34: mov             SP, fp
    //     0x33fd38: ldp             fp, lr, [SP], #0x10
    // 0x33fd3c: ret
    //     0x33fd3c: ret             
    // 0x33fd40: r0 = StackOverflowSharedWithFPURegs()
    //     0x33fd40: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x33fd44: b               #0x33fd0c
  }
  _ copyStroke(/* No info */) {
    // ** addr: 0x10eace4, size: 0xe4
    // 0x10eace4: EnterFrame
    //     0x10eace4: stp             fp, lr, [SP, #-0x10]!
    //     0x10eace8: mov             fp, SP
    // 0x10eacec: AllocStack(0x10)
    //     0x10eacec: sub             SP, SP, #0x10
    // 0x10eacf0: SetupParameters(_RadialGradientStroke&RadialGradientColor&ActorStroke this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x10eacf0: mov             x0, x1
    //     0x10eacf4: stur            x1, [fp, #-8]
    //     0x10eacf8: stur            x2, [fp, #-0x10]
    // 0x10eacfc: CheckStackOverflow
    //     0x10eacfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ead00: cmp             SP, x16
    //     0x10ead04: b.ls            #0x10eadc0
    // 0x10ead08: LoadField: d0 = r2->field_7f
    //     0x10ead08: ldur            d0, [x2, #0x7f]
    // 0x10ead0c: LoadField: d1 = r0->field_7f
    //     0x10ead0c: ldur            d1, [x0, #0x7f]
    // 0x10ead10: fcmp            d0, d1
    // 0x10ead14: b.ne            #0x10ead24
    // 0x10ead18: mov             x1, x2
    // 0x10ead1c: mov             x2, x0
    // 0x10ead20: b               #0x10ead38
    // 0x10ead24: StoreField: r0->field_7f = d0
    //     0x10ead24: stur            d0, [x0, #0x7f]
    // 0x10ead28: mov             x1, x0
    // 0x10ead2c: r0 = markPaintDirty()
    //     0x10ead2c: bl              #0x3400a8  ; [package:flare_flutter/base/actor_color.dart] ActorPaint::markPaintDirty
    // 0x10ead30: ldur            x2, [fp, #-8]
    // 0x10ead34: ldur            x1, [fp, #-0x10]
    // 0x10ead38: LoadField: r0 = r1->field_87
    //     0x10ead38: ldur            x0, [x1, #0x87]
    // 0x10ead3c: stur            x0, [x2, #0x87]
    // 0x10ead40: ldurb           w16, [x2, #-1]
    // 0x10ead44: ldurb           w17, [x0, #-1]
    // 0x10ead48: and             x16, x17, x16, lsr #2
    // 0x10ead4c: tst             x16, HEAP, lsr #32
    // 0x10ead50: b.eq            #0x10ead58
    // 0x10ead54: r0 = WriteBarrierWrappers()
    //     0x10ead54: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x10ead58: LoadField: r0 = r1->field_8f
    //     0x10ead58: ldur            x0, [x1, #0x8f]
    // 0x10ead5c: stur            x0, [x2, #0x8f]
    // 0x10ead60: ldurb           w16, [x2, #-1]
    // 0x10ead64: ldurb           w17, [x0, #-1]
    // 0x10ead68: and             x16, x17, x16, lsr #2
    // 0x10ead6c: tst             x16, HEAP, lsr #32
    // 0x10ead70: b.eq            #0x10ead78
    // 0x10ead74: r0 = WriteBarrierWrappers()
    //     0x10ead74: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x10ead78: LoadField: r0 = r1->field_97
    //     0x10ead78: ldur            x0, [x1, #0x97]
    // 0x10ead7c: stur            x0, [x2, #0x97]
    // 0x10ead80: ldurb           w16, [x2, #-1]
    // 0x10ead84: ldurb           w17, [x0, #-1]
    // 0x10ead88: and             x16, x17, x16, lsr #2
    // 0x10ead8c: tst             x16, HEAP, lsr #32
    // 0x10ead90: b.eq            #0x10ead98
    // 0x10ead94: r0 = WriteBarrierWrappers()
    //     0x10ead94: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x10ead98: LoadField: d0 = r1->field_9f
    //     0x10ead98: ldur            d0, [x1, #0x9f]
    // 0x10ead9c: StoreField: r2->field_9f = d0
    //     0x10ead9c: stur            d0, [x2, #0x9f]
    // 0x10eada0: LoadField: d0 = r1->field_a7
    //     0x10eada0: ldur            d0, [x1, #0xa7]
    // 0x10eada4: StoreField: r2->field_a7 = d0
    //     0x10eada4: stur            d0, [x2, #0xa7]
    // 0x10eada8: LoadField: d0 = r1->field_af
    //     0x10eada8: ldur            d0, [x1, #0xaf]
    // 0x10eadac: StoreField: r2->field_af = d0
    //     0x10eadac: stur            d0, [x2, #0xaf]
    // 0x10eadb0: r0 = Null
    //     0x10eadb0: mov             x0, NULL
    // 0x10eadb4: LeaveFrame
    //     0x10eadb4: mov             SP, fp
    //     0x10eadb8: ldp             fp, lr, [SP], #0x10
    // 0x10eadbc: ret
    //     0x10eadbc: ret             
    // 0x10eadc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10eadc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10eadc4: b               #0x10ead08
  }
  get _ isTrimmed(/* No info */) {
    // ** addr: 0x114f10c, size: 0x20
    // 0x114f10c: LoadField: r2 = r1->field_97
    //     0x114f10c: ldur            x2, [x1, #0x97]
    // 0x114f110: r16 = Instance_TrimPath
    //     0x114f110: add             x16, PP, #0x69, lsl #12  ; [pp+0x69328] Obj!TrimPath@14514131
    //     0x114f114: ldr             x16, [x16, #0x328]
    // 0x114f118: cmp             x2, x16
    // 0x114f11c: r16 = true
    //     0x114f11c: add             x16, NULL, #0x20  ; true
    // 0x114f120: r17 = false
    //     0x114f120: add             x17, NULL, #0x30  ; false
    // 0x114f124: csel            x0, x16, x17, ne
    // 0x114f128: ret
    //     0x114f128: ret             
  }
  set _ _trimOffset=(/* No info */) {
    // ** addr: 0x11b940c, size: 0xc
    // 0x11b940c: StoreField: r1->field_af = d0
    //     0x11b940c: stur            d0, [x1, #0xaf]
    // 0x11b9410: r0 = Null
    //     0x11b9410: mov             x0, NULL
    // 0x11b9414: ret
    //     0x11b9414: ret             
  }
  set _ _trimEnd=(/* No info */) {
    // ** addr: 0x11b9b90, size: 0xc
    // 0x11b9b90: StoreField: r1->field_a7 = d0
    //     0x11b9b90: stur            d0, [x1, #0xa7]
    // 0x11b9b94: r0 = Null
    //     0x11b9b94: mov             x0, NULL
    // 0x11b9b98: ret
    //     0x11b9b98: ret             
  }
  set _ _trimStart=(/* No info */) {
    // ** addr: 0x11b9c60, size: 0xc
    // 0x11b9c60: StoreField: r1->field_9f = d0
    //     0x11b9c60: stur            d0, [x1, #0x9f]
    // 0x11b9c64: r0 = Null
    //     0x11b9c64: mov             x0, NULL
    // 0x11b9c68: ret
    //     0x11b9c68: ret             
  }
  set _ _trim=(/* No info */) {
    // ** addr: 0x11b9d3c, size: 0x30
    // 0x11b9d3c: mov             x0, x2
    // 0x11b9d40: stur            x0, [x1, #0x97]
    // 0x11b9d44: ldurb           w16, [x1, #-1]
    // 0x11b9d48: ldurb           w17, [x0, #-1]
    // 0x11b9d4c: and             x16, x17, x16, lsr #2
    // 0x11b9d50: tst             x16, HEAP, lsr #32
    // 0x11b9d54: b.eq            #0x11b9d64
    // 0x11b9d58: SaveReg r30
    //     0x11b9d58: str             lr, [SP, #-8]!
    // 0x11b9d5c: r0 = WriteBarrierWrappers()
    //     0x11b9d5c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11b9d60: RestoreReg r30
    //     0x11b9d60: ldr             lr, [SP], #8
    // 0x11b9d64: r0 = Null
    //     0x11b9d64: mov             x0, NULL
    // 0x11b9d68: ret
    //     0x11b9d68: ret             
  }
  set _ trimStart=(/* No info */) {
    // ** addr: 0x11b9e0c, size: 0x50
    // 0x11b9e0c: EnterFrame
    //     0x11b9e0c: stp             fp, lr, [SP, #-0x10]!
    //     0x11b9e10: mov             fp, SP
    // 0x11b9e14: CheckStackOverflow
    //     0x11b9e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b9e18: cmp             SP, x16
    //     0x11b9e1c: b.ls            #0x11b9e54
    // 0x11b9e20: LoadField: d1 = r1->field_9f
    //     0x11b9e20: ldur            d1, [x1, #0x9f]
    // 0x11b9e24: fcmp            d1, d0
    // 0x11b9e28: b.ne            #0x11b9e3c
    // 0x11b9e2c: r0 = Null
    //     0x11b9e2c: mov             x0, NULL
    // 0x11b9e30: LeaveFrame
    //     0x11b9e30: mov             SP, fp
    //     0x11b9e34: ldp             fp, lr, [SP], #0x10
    // 0x11b9e38: ret
    //     0x11b9e38: ret             
    // 0x11b9e3c: StoreField: r1->field_9f = d0
    //     0x11b9e3c: stur            d0, [x1, #0x9f]
    // 0x11b9e40: r0 = markPathEffectsDirty()
    //     0x11b9e40: bl              #0x11b7468  ; [package:flare_flutter/flare.dart] _FlutterRadialStroke&RadialGradientStroke&FlutterStroke::markPathEffectsDirty
    // 0x11b9e44: r0 = Null
    //     0x11b9e44: mov             x0, NULL
    // 0x11b9e48: LeaveFrame
    //     0x11b9e48: mov             SP, fp
    //     0x11b9e4c: ldp             fp, lr, [SP], #0x10
    // 0x11b9e50: ret
    //     0x11b9e50: ret             
    // 0x11b9e54: r0 = StackOverflowSharedWithFPURegs()
    //     0x11b9e54: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11b9e58: b               #0x11b9e20
  }
  set _ trimOffset=(/* No info */) {
    // ** addr: 0x11b9e5c, size: 0x50
    // 0x11b9e5c: EnterFrame
    //     0x11b9e5c: stp             fp, lr, [SP, #-0x10]!
    //     0x11b9e60: mov             fp, SP
    // 0x11b9e64: CheckStackOverflow
    //     0x11b9e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b9e68: cmp             SP, x16
    //     0x11b9e6c: b.ls            #0x11b9ea4
    // 0x11b9e70: LoadField: d1 = r1->field_af
    //     0x11b9e70: ldur            d1, [x1, #0xaf]
    // 0x11b9e74: fcmp            d1, d0
    // 0x11b9e78: b.ne            #0x11b9e8c
    // 0x11b9e7c: r0 = Null
    //     0x11b9e7c: mov             x0, NULL
    // 0x11b9e80: LeaveFrame
    //     0x11b9e80: mov             SP, fp
    //     0x11b9e84: ldp             fp, lr, [SP], #0x10
    // 0x11b9e88: ret
    //     0x11b9e88: ret             
    // 0x11b9e8c: StoreField: r1->field_af = d0
    //     0x11b9e8c: stur            d0, [x1, #0xaf]
    // 0x11b9e90: r0 = markPathEffectsDirty()
    //     0x11b9e90: bl              #0x11b7468  ; [package:flare_flutter/flare.dart] _FlutterRadialStroke&RadialGradientStroke&FlutterStroke::markPathEffectsDirty
    // 0x11b9e94: r0 = Null
    //     0x11b9e94: mov             x0, NULL
    // 0x11b9e98: LeaveFrame
    //     0x11b9e98: mov             SP, fp
    //     0x11b9e9c: ldp             fp, lr, [SP], #0x10
    // 0x11b9ea0: ret
    //     0x11b9ea0: ret             
    // 0x11b9ea4: r0 = StackOverflowSharedWithFPURegs()
    //     0x11b9ea4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11b9ea8: b               #0x11b9e70
  }
  set _ trimEnd=(/* No info */) {
    // ** addr: 0x11ba150, size: 0x50
    // 0x11ba150: EnterFrame
    //     0x11ba150: stp             fp, lr, [SP, #-0x10]!
    //     0x11ba154: mov             fp, SP
    // 0x11ba158: CheckStackOverflow
    //     0x11ba158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ba15c: cmp             SP, x16
    //     0x11ba160: b.ls            #0x11ba198
    // 0x11ba164: LoadField: d1 = r1->field_a7
    //     0x11ba164: ldur            d1, [x1, #0xa7]
    // 0x11ba168: fcmp            d1, d0
    // 0x11ba16c: b.ne            #0x11ba180
    // 0x11ba170: r0 = Null
    //     0x11ba170: mov             x0, NULL
    // 0x11ba174: LeaveFrame
    //     0x11ba174: mov             SP, fp
    //     0x11ba178: ldp             fp, lr, [SP], #0x10
    // 0x11ba17c: ret
    //     0x11ba17c: ret             
    // 0x11ba180: StoreField: r1->field_a7 = d0
    //     0x11ba180: stur            d0, [x1, #0xa7]
    // 0x11ba184: r0 = markPathEffectsDirty()
    //     0x11ba184: bl              #0x11b7468  ; [package:flare_flutter/flare.dart] _FlutterRadialStroke&RadialGradientStroke&FlutterStroke::markPathEffectsDirty
    // 0x11ba188: r0 = Null
    //     0x11ba188: mov             x0, NULL
    // 0x11ba18c: LeaveFrame
    //     0x11ba18c: mov             SP, fp
    //     0x11ba190: ldp             fp, lr, [SP], #0x10
    // 0x11ba194: ret
    //     0x11ba194: ret             
    // 0x11ba198: r0 = StackOverflowSharedWithFPURegs()
    //     0x11ba198: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11ba19c: b               #0x11ba164
  }
  set _ width=(/* No info */) {
    // ** addr: 0x11c679c, size: 0x50
    // 0x11c679c: EnterFrame
    //     0x11c679c: stp             fp, lr, [SP, #-0x10]!
    //     0x11c67a0: mov             fp, SP
    // 0x11c67a4: CheckStackOverflow
    //     0x11c67a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c67a8: cmp             SP, x16
    //     0x11c67ac: b.ls            #0x11c67e4
    // 0x11c67b0: LoadField: d1 = r1->field_7f
    //     0x11c67b0: ldur            d1, [x1, #0x7f]
    // 0x11c67b4: fcmp            d0, d1
    // 0x11c67b8: b.ne            #0x11c67cc
    // 0x11c67bc: r0 = Null
    //     0x11c67bc: mov             x0, NULL
    // 0x11c67c0: LeaveFrame
    //     0x11c67c0: mov             SP, fp
    //     0x11c67c4: ldp             fp, lr, [SP], #0x10
    // 0x11c67c8: ret
    //     0x11c67c8: ret             
    // 0x11c67cc: StoreField: r1->field_7f = d0
    //     0x11c67cc: stur            d0, [x1, #0x7f]
    // 0x11c67d0: r0 = markPaintDirty()
    //     0x11c67d0: bl              #0x3400a8  ; [package:flare_flutter/base/actor_color.dart] ActorPaint::markPaintDirty
    // 0x11c67d4: r0 = Null
    //     0x11c67d4: mov             x0, NULL
    // 0x11c67d8: LeaveFrame
    //     0x11c67d8: mov             SP, fp
    //     0x11c67dc: ldp             fp, lr, [SP], #0x10
    // 0x11c67e0: ret
    //     0x11c67e0: ret             
    // 0x11c67e4: r0 = StackOverflowSharedWithFPURegs()
    //     0x11c67e4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11c67e8: b               #0x11c67b0
  }
  get _ trimOffset(/* No info */) {
    // ** addr: 0x11c683c, size: 0x8
    // 0x11c683c: LoadField: d0 = r1->field_af
    //     0x11c683c: ldur            d0, [x1, #0xaf]
    // 0x11c6840: ret
    //     0x11c6840: ret             
  }
  get _ trimEnd(/* No info */) {
    // ** addr: 0x11c6844, size: 0x8
    // 0x11c6844: LoadField: d0 = r1->field_a7
    //     0x11c6844: ldur            d0, [x1, #0xa7]
    // 0x11c6848: ret
    //     0x11c6848: ret             
  }
  get _ width(/* No info */) {
    // ** addr: 0x11c6854, size: 0x8
    // 0x11c6854: LoadField: d0 = r1->field_7f
    //     0x11c6854: ldur            d0, [x1, #0x7f]
    // 0x11c6858: ret
    //     0x11c6858: ret             
  }
}

// class id: 9861, size: 0xb8, field offset: 0xb8
abstract class RadialGradientStroke extends _RadialGradientStroke&RadialGradientColor&ActorStroke {

  _ copyRadialStroke(/* No info */) {
    // ** addr: 0x10eac8c, size: 0x58
    // 0x10eac8c: EnterFrame
    //     0x10eac8c: stp             fp, lr, [SP, #-0x10]!
    //     0x10eac90: mov             fp, SP
    // 0x10eac94: AllocStack(0x10)
    //     0x10eac94: sub             SP, SP, #0x10
    // 0x10eac98: SetupParameters(RadialGradientStroke this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10eac98: mov             x4, x1
    //     0x10eac9c: mov             x0, x2
    //     0x10eaca0: stur            x1, [fp, #-8]
    //     0x10eaca4: stur            x2, [fp, #-0x10]
    // 0x10eaca8: CheckStackOverflow
    //     0x10eaca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10eacac: cmp             SP, x16
    //     0x10eacb0: b.ls            #0x10eacdc
    // 0x10eacb4: mov             x1, x4
    // 0x10eacb8: mov             x2, x0
    // 0x10eacbc: r0 = copyRadialGradient()
    //     0x10eacbc: bl              #0x10eabc4  ; [package:flare_flutter/base/actor_color.dart] RadialGradientColor::copyRadialGradient
    // 0x10eacc0: ldur            x1, [fp, #-8]
    // 0x10eacc4: ldur            x2, [fp, #-0x10]
    // 0x10eacc8: r0 = copyStroke()
    //     0x10eacc8: bl              #0x10eace4  ; [package:flare_flutter/base/actor_color.dart] _RadialGradientStroke&RadialGradientColor&ActorStroke::copyStroke
    // 0x10eaccc: r0 = Null
    //     0x10eaccc: mov             x0, NULL
    // 0x10eacd0: LeaveFrame
    //     0x10eacd0: mov             SP, fp
    //     0x10eacd4: ldp             fp, lr, [SP], #0x10
    // 0x10eacd8: ret
    //     0x10eacd8: ret             
    // 0x10eacdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10eacdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10eace0: b               #0x10eacb4
  }
  _ completeResolve(/* No info */) {
    // ** addr: 0x1112e88, size: 0xd4
    // 0x1112e88: EnterFrame
    //     0x1112e88: stp             fp, lr, [SP, #-0x10]!
    //     0x1112e8c: mov             fp, SP
    // 0x1112e90: AllocStack(0x18)
    //     0x1112e90: sub             SP, SP, #0x18
    // 0x1112e94: SetupParameters(RadialGradientStroke this /* r1 => r0, fp-0x8 */)
    //     0x1112e94: mov             x0, x1
    //     0x1112e98: stur            x1, [fp, #-8]
    // 0x1112e9c: CheckStackOverflow
    //     0x1112e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1112ea0: cmp             SP, x16
    //     0x1112ea4: b.ls            #0x1112f54
    // 0x1112ea8: mov             x1, x0
    // 0x1112eac: r0 = completeResolve()
    //     0x1112eac: bl              #0x1112e28  ; [package:flare_flutter/base/actor_color.dart] ActorPaint::completeResolve
    // 0x1112eb0: ldur            x0, [fp, #-8]
    // 0x1112eb4: LoadField: r1 = r0->field_f
    //     0x1112eb4: ldur            x1, [x0, #0xf]
    // 0x1112eb8: r2 = LoadClassIdInstr(r1)
    //     0x1112eb8: ldur            x2, [x1, #-1]
    //     0x1112ebc: ubfx            x2, x2, #0xc, #0x14
    // 0x1112ec0: r17 = -9913
    //     0x1112ec0: movn            x17, #0x26b8
    // 0x1112ec4: add             x16, x2, x17
    // 0x1112ec8: cmp             x16, #1
    // 0x1112ecc: b.hi            #0x1112f44
    // 0x1112ed0: LoadField: r2 = r1->field_e7
    //     0x1112ed0: ldur            x2, [x1, #0xe7]
    // 0x1112ed4: stur            x2, [fp, #-0x18]
    // 0x1112ed8: LoadField: r1 = r2->field_f
    //     0x1112ed8: ldur            x1, [x2, #0xf]
    // 0x1112edc: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1112edc: ldur            x3, [x2, #0x17]
    // 0x1112ee0: LoadField: r4 = r3->field_f
    //     0x1112ee0: ldur            x4, [x3, #0xf]
    // 0x1112ee4: asr             x3, x1, #1
    // 0x1112ee8: stur            x3, [fp, #-0x10]
    // 0x1112eec: asr             x1, x4, #1
    // 0x1112ef0: cmp             x3, x1
    // 0x1112ef4: b.ne            #0x1112f00
    // 0x1112ef8: mov             x1, x2
    // 0x1112efc: r0 = _growToNextCapacity()
    //     0x1112efc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1112f00: ldur            x2, [fp, #-0x18]
    // 0x1112f04: ldur            x3, [fp, #-0x10]
    // 0x1112f08: add             x4, x3, #1
    // 0x1112f0c: lsl             x5, x4, #1
    // 0x1112f10: StoreField: r2->field_f = r5
    //     0x1112f10: stur            x5, [x2, #0xf]
    // 0x1112f14: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1112f14: ldur            x1, [x2, #0x17]
    // 0x1112f18: ldur            x0, [fp, #-8]
    // 0x1112f1c: add             x25, x1, x3, lsl #3
    // 0x1112f20: add             x25, x25, #0x17
    // 0x1112f24: str             x0, [x25]
    // 0x1112f28: tbz             w0, #0, #0x1112f44
    // 0x1112f2c: ldurb           w16, [x1, #-1]
    // 0x1112f30: ldurb           w17, [x0, #-1]
    // 0x1112f34: and             x16, x17, x16, lsr #2
    // 0x1112f38: tst             x16, HEAP, lsr #32
    // 0x1112f3c: b.eq            #0x1112f44
    // 0x1112f40: r0 = ArrayWriteBarrier()
    //     0x1112f40: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1112f44: r0 = Null
    //     0x1112f44: mov             x0, NULL
    // 0x1112f48: LeaveFrame
    //     0x1112f48: mov             SP, fp
    //     0x1112f4c: ldp             fp, lr, [SP], #0x10
    // 0x1112f50: ret
    //     0x1112f50: ret             
    // 0x1112f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1112f54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1112f58: b               #0x1112ea8
  }
}

// class id: 9864, size: 0x88, field offset: 0x80
//   transformed mixin,
abstract class _RadialGradientFill&RadialGradientColor&ActorFill extends RadialGradientColor
     with ActorFill {

  _ copyFill(/* No info */) {
    // ** addr: 0x10eab94, size: 0x30
    // 0x10eab94: LoadField: r0 = r2->field_7f
    //     0x10eab94: ldur            x0, [x2, #0x7f]
    // 0x10eab98: stur            x0, [x1, #0x7f]
    // 0x10eab9c: ldurb           w16, [x1, #-1]
    // 0x10eaba0: ldurb           w17, [x0, #-1]
    // 0x10eaba4: and             x16, x17, x16, lsr #2
    // 0x10eaba8: tst             x16, HEAP, lsr #32
    // 0x10eabac: b.eq            #0x10eabbc
    // 0x10eabb0: SaveReg r30
    //     0x10eabb0: str             lr, [SP, #-8]!
    // 0x10eabb4: r0 = WriteBarrierWrappers()
    //     0x10eabb4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10eabb8: RestoreReg r30
    //     0x10eabb8: ldr             lr, [SP], #8
    // 0x10eabbc: r0 = Null
    //     0x10eabbc: mov             x0, NULL
    // 0x10eabc0: ret
    //     0x10eabc0: ret             
  }
  set _ _fillRule=(/* No info */) {
    // ** addr: 0x11ba1a0, size: 0x30
    // 0x11ba1a0: mov             x0, x2
    // 0x11ba1a4: stur            x0, [x1, #0x7f]
    // 0x11ba1a8: ldurb           w16, [x1, #-1]
    // 0x11ba1ac: ldurb           w17, [x0, #-1]
    // 0x11ba1b0: and             x16, x17, x16, lsr #2
    // 0x11ba1b4: tst             x16, HEAP, lsr #32
    // 0x11ba1b8: b.eq            #0x11ba1c8
    // 0x11ba1bc: SaveReg r30
    //     0x11ba1bc: str             lr, [SP, #-8]!
    // 0x11ba1c0: r0 = WriteBarrierWrappers()
    //     0x11ba1c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11ba1c4: RestoreReg r30
    //     0x11ba1c4: ldr             lr, [SP], #8
    // 0x11ba1c8: r0 = Null
    //     0x11ba1c8: mov             x0, NULL
    // 0x11ba1cc: ret
    //     0x11ba1cc: ret             
  }
}

// class id: 9865, size: 0x88, field offset: 0x88
abstract class RadialGradientFill extends _RadialGradientFill&RadialGradientColor&ActorFill {

  _ copyRadialFill(/* No info */) {
    // ** addr: 0x10eab3c, size: 0x58
    // 0x10eab3c: EnterFrame
    //     0x10eab3c: stp             fp, lr, [SP, #-0x10]!
    //     0x10eab40: mov             fp, SP
    // 0x10eab44: AllocStack(0x10)
    //     0x10eab44: sub             SP, SP, #0x10
    // 0x10eab48: SetupParameters(RadialGradientFill this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10eab48: mov             x4, x1
    //     0x10eab4c: mov             x0, x2
    //     0x10eab50: stur            x1, [fp, #-8]
    //     0x10eab54: stur            x2, [fp, #-0x10]
    // 0x10eab58: CheckStackOverflow
    //     0x10eab58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10eab5c: cmp             SP, x16
    //     0x10eab60: b.ls            #0x10eab8c
    // 0x10eab64: mov             x1, x4
    // 0x10eab68: mov             x2, x0
    // 0x10eab6c: r0 = copyRadialGradient()
    //     0x10eab6c: bl              #0x10eabc4  ; [package:flare_flutter/base/actor_color.dart] RadialGradientColor::copyRadialGradient
    // 0x10eab70: ldur            x1, [fp, #-8]
    // 0x10eab74: ldur            x2, [fp, #-0x10]
    // 0x10eab78: r0 = copyFill()
    //     0x10eab78: bl              #0x10eab94  ; [package:flare_flutter/base/actor_color.dart] _RadialGradientFill&RadialGradientColor&ActorFill::copyFill
    // 0x10eab7c: r0 = Null
    //     0x10eab7c: mov             x0, NULL
    // 0x10eab80: LeaveFrame
    //     0x10eab80: mov             SP, fp
    //     0x10eab84: ldp             fp, lr, [SP], #0x10
    // 0x10eab88: ret
    //     0x10eab88: ret             
    // 0x10eab8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10eab8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10eab90: b               #0x10eab64
  }
  _ completeResolve(/* No info */) {
    // ** addr: 0x1112d54, size: 0xd4
    // 0x1112d54: EnterFrame
    //     0x1112d54: stp             fp, lr, [SP, #-0x10]!
    //     0x1112d58: mov             fp, SP
    // 0x1112d5c: AllocStack(0x18)
    //     0x1112d5c: sub             SP, SP, #0x18
    // 0x1112d60: SetupParameters(RadialGradientFill this /* r1 => r0, fp-0x8 */)
    //     0x1112d60: mov             x0, x1
    //     0x1112d64: stur            x1, [fp, #-8]
    // 0x1112d68: CheckStackOverflow
    //     0x1112d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1112d6c: cmp             SP, x16
    //     0x1112d70: b.ls            #0x1112e20
    // 0x1112d74: mov             x1, x0
    // 0x1112d78: r0 = completeResolve()
    //     0x1112d78: bl              #0x1112e28  ; [package:flare_flutter/base/actor_color.dart] ActorPaint::completeResolve
    // 0x1112d7c: ldur            x0, [fp, #-8]
    // 0x1112d80: LoadField: r1 = r0->field_f
    //     0x1112d80: ldur            x1, [x0, #0xf]
    // 0x1112d84: r2 = LoadClassIdInstr(r1)
    //     0x1112d84: ldur            x2, [x1, #-1]
    //     0x1112d88: ubfx            x2, x2, #0xc, #0x14
    // 0x1112d8c: r17 = -9913
    //     0x1112d8c: movn            x17, #0x26b8
    // 0x1112d90: add             x16, x2, x17
    // 0x1112d94: cmp             x16, #1
    // 0x1112d98: b.hi            #0x1112e10
    // 0x1112d9c: LoadField: r2 = r1->field_ef
    //     0x1112d9c: ldur            x2, [x1, #0xef]
    // 0x1112da0: stur            x2, [fp, #-0x18]
    // 0x1112da4: LoadField: r1 = r2->field_f
    //     0x1112da4: ldur            x1, [x2, #0xf]
    // 0x1112da8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1112da8: ldur            x3, [x2, #0x17]
    // 0x1112dac: LoadField: r4 = r3->field_f
    //     0x1112dac: ldur            x4, [x3, #0xf]
    // 0x1112db0: asr             x3, x1, #1
    // 0x1112db4: stur            x3, [fp, #-0x10]
    // 0x1112db8: asr             x1, x4, #1
    // 0x1112dbc: cmp             x3, x1
    // 0x1112dc0: b.ne            #0x1112dcc
    // 0x1112dc4: mov             x1, x2
    // 0x1112dc8: r0 = _growToNextCapacity()
    //     0x1112dc8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1112dcc: ldur            x2, [fp, #-0x18]
    // 0x1112dd0: ldur            x3, [fp, #-0x10]
    // 0x1112dd4: add             x4, x3, #1
    // 0x1112dd8: lsl             x5, x4, #1
    // 0x1112ddc: StoreField: r2->field_f = r5
    //     0x1112ddc: stur            x5, [x2, #0xf]
    // 0x1112de0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1112de0: ldur            x1, [x2, #0x17]
    // 0x1112de4: ldur            x0, [fp, #-8]
    // 0x1112de8: add             x25, x1, x3, lsl #3
    // 0x1112dec: add             x25, x25, #0x17
    // 0x1112df0: str             x0, [x25]
    // 0x1112df4: tbz             w0, #0, #0x1112e10
    // 0x1112df8: ldurb           w16, [x1, #-1]
    // 0x1112dfc: ldurb           w17, [x0, #-1]
    // 0x1112e00: and             x16, x17, x16, lsr #2
    // 0x1112e04: tst             x16, HEAP, lsr #32
    // 0x1112e08: b.eq            #0x1112e10
    // 0x1112e0c: r0 = ArrayWriteBarrier()
    //     0x1112e0c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1112e10: r0 = Null
    //     0x1112e10: mov             x0, NULL
    // 0x1112e14: LeaveFrame
    //     0x1112e14: mov             SP, fp
    //     0x1112e18: ldp             fp, lr, [SP], #0x10
    // 0x1112e1c: ret
    //     0x1112e1c: ret             
    // 0x1112e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1112e20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1112e24: b               #0x1112d74
  }
}

// class id: 9868, size: 0xb0, field offset: 0x78
//   transformed mixin,
abstract class _GradientStroke&GradientColor&ActorStroke extends GradientColor
     with ActorStroke {

  _ _GradientStroke&GradientColor&ActorStroke(/* No info */) {
    // ** addr: 0x33fe3c, size: 0x68
    // 0x33fe3c: EnterFrame
    //     0x33fe3c: stp             fp, lr, [SP, #-0x10]!
    //     0x33fe40: mov             fp, SP
    // 0x33fe44: r3 = Instance_StrokeCap
    //     0x33fe44: add             x3, PP, #0x69, lsl #12  ; [pp+0x69318] Obj!StrokeCap@145141f1
    //     0x33fe48: ldr             x3, [x3, #0x318]
    // 0x33fe4c: r2 = Instance_StrokeJoin
    //     0x33fe4c: add             x2, PP, #0x69, lsl #12  ; [pp+0x69320] Obj!StrokeJoin@14514191
    //     0x33fe50: ldr             x2, [x2, #0x320]
    // 0x33fe54: r0 = Instance_TrimPath
    //     0x33fe54: add             x0, PP, #0x69, lsl #12  ; [pp+0x69328] Obj!TrimPath@14514131
    //     0x33fe58: ldr             x0, [x0, #0x328]
    // 0x33fe5c: d0 = 1.000000
    //     0x33fe5c: fmov            d0, #1.00000000
    // 0x33fe60: CheckStackOverflow
    //     0x33fe60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33fe64: cmp             SP, x16
    //     0x33fe68: b.ls            #0x33fe9c
    // 0x33fe6c: StoreField: r1->field_77 = d0
    //     0x33fe6c: stur            d0, [x1, #0x77]
    // 0x33fe70: StoreField: r1->field_7f = r3
    //     0x33fe70: stur            x3, [x1, #0x7f]
    // 0x33fe74: StoreField: r1->field_87 = r2
    //     0x33fe74: stur            x2, [x1, #0x87]
    // 0x33fe78: StoreField: r1->field_8f = r0
    //     0x33fe78: stur            x0, [x1, #0x8f]
    // 0x33fe7c: StoreField: r1->field_97 = rZR
    //     0x33fe7c: stur            xzr, [x1, #0x97]
    // 0x33fe80: StoreField: r1->field_9f = rZR
    //     0x33fe80: stur            xzr, [x1, #0x9f]
    // 0x33fe84: StoreField: r1->field_a7 = rZR
    //     0x33fe84: stur            xzr, [x1, #0xa7]
    // 0x33fe88: r0 = GradientColor()
    //     0x33fe88: bl              #0x340100  ; [package:flare_flutter/base/actor_color.dart] GradientColor::GradientColor
    // 0x33fe8c: r0 = Null
    //     0x33fe8c: mov             x0, NULL
    // 0x33fe90: LeaveFrame
    //     0x33fe90: mov             SP, fp
    //     0x33fe94: ldp             fp, lr, [SP], #0x10
    // 0x33fe98: ret
    //     0x33fe98: ret             
    // 0x33fe9c: r0 = StackOverflowSharedWithFPURegs()
    //     0x33fe9c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x33fea0: b               #0x33fe6c
  }
  _ copyStroke(/* No info */) {
    // ** addr: 0x10ea9d8, size: 0xe4
    // 0x10ea9d8: EnterFrame
    //     0x10ea9d8: stp             fp, lr, [SP, #-0x10]!
    //     0x10ea9dc: mov             fp, SP
    // 0x10ea9e0: AllocStack(0x10)
    //     0x10ea9e0: sub             SP, SP, #0x10
    // 0x10ea9e4: SetupParameters(_GradientStroke&GradientColor&ActorStroke this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x10ea9e4: mov             x0, x1
    //     0x10ea9e8: stur            x1, [fp, #-8]
    //     0x10ea9ec: stur            x2, [fp, #-0x10]
    // 0x10ea9f0: CheckStackOverflow
    //     0x10ea9f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ea9f4: cmp             SP, x16
    //     0x10ea9f8: b.ls            #0x10eaab4
    // 0x10ea9fc: LoadField: d0 = r2->field_77
    //     0x10ea9fc: ldur            d0, [x2, #0x77]
    // 0x10eaa00: LoadField: d1 = r0->field_77
    //     0x10eaa00: ldur            d1, [x0, #0x77]
    // 0x10eaa04: fcmp            d0, d1
    // 0x10eaa08: b.ne            #0x10eaa18
    // 0x10eaa0c: mov             x1, x2
    // 0x10eaa10: mov             x2, x0
    // 0x10eaa14: b               #0x10eaa2c
    // 0x10eaa18: StoreField: r0->field_77 = d0
    //     0x10eaa18: stur            d0, [x0, #0x77]
    // 0x10eaa1c: mov             x1, x0
    // 0x10eaa20: r0 = markPaintDirty()
    //     0x10eaa20: bl              #0x3400a8  ; [package:flare_flutter/base/actor_color.dart] ActorPaint::markPaintDirty
    // 0x10eaa24: ldur            x2, [fp, #-8]
    // 0x10eaa28: ldur            x1, [fp, #-0x10]
    // 0x10eaa2c: LoadField: r0 = r1->field_7f
    //     0x10eaa2c: ldur            x0, [x1, #0x7f]
    // 0x10eaa30: stur            x0, [x2, #0x7f]
    // 0x10eaa34: ldurb           w16, [x2, #-1]
    // 0x10eaa38: ldurb           w17, [x0, #-1]
    // 0x10eaa3c: and             x16, x17, x16, lsr #2
    // 0x10eaa40: tst             x16, HEAP, lsr #32
    // 0x10eaa44: b.eq            #0x10eaa4c
    // 0x10eaa48: r0 = WriteBarrierWrappers()
    //     0x10eaa48: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x10eaa4c: LoadField: r0 = r1->field_87
    //     0x10eaa4c: ldur            x0, [x1, #0x87]
    // 0x10eaa50: stur            x0, [x2, #0x87]
    // 0x10eaa54: ldurb           w16, [x2, #-1]
    // 0x10eaa58: ldurb           w17, [x0, #-1]
    // 0x10eaa5c: and             x16, x17, x16, lsr #2
    // 0x10eaa60: tst             x16, HEAP, lsr #32
    // 0x10eaa64: b.eq            #0x10eaa6c
    // 0x10eaa68: r0 = WriteBarrierWrappers()
    //     0x10eaa68: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x10eaa6c: LoadField: r0 = r1->field_8f
    //     0x10eaa6c: ldur            x0, [x1, #0x8f]
    // 0x10eaa70: stur            x0, [x2, #0x8f]
    // 0x10eaa74: ldurb           w16, [x2, #-1]
    // 0x10eaa78: ldurb           w17, [x0, #-1]
    // 0x10eaa7c: and             x16, x17, x16, lsr #2
    // 0x10eaa80: tst             x16, HEAP, lsr #32
    // 0x10eaa84: b.eq            #0x10eaa8c
    // 0x10eaa88: r0 = WriteBarrierWrappers()
    //     0x10eaa88: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x10eaa8c: LoadField: d0 = r1->field_97
    //     0x10eaa8c: ldur            d0, [x1, #0x97]
    // 0x10eaa90: StoreField: r2->field_97 = d0
    //     0x10eaa90: stur            d0, [x2, #0x97]
    // 0x10eaa94: LoadField: d0 = r1->field_9f
    //     0x10eaa94: ldur            d0, [x1, #0x9f]
    // 0x10eaa98: StoreField: r2->field_9f = d0
    //     0x10eaa98: stur            d0, [x2, #0x9f]
    // 0x10eaa9c: LoadField: d0 = r1->field_a7
    //     0x10eaa9c: ldur            d0, [x1, #0xa7]
    // 0x10eaaa0: StoreField: r2->field_a7 = d0
    //     0x10eaaa0: stur            d0, [x2, #0xa7]
    // 0x10eaaa4: r0 = Null
    //     0x10eaaa4: mov             x0, NULL
    // 0x10eaaa8: LeaveFrame
    //     0x10eaaa8: mov             SP, fp
    //     0x10eaaac: ldp             fp, lr, [SP], #0x10
    // 0x10eaab0: ret
    //     0x10eaab0: ret             
    // 0x10eaab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10eaab4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10eaab8: b               #0x10ea9fc
  }
  get _ isTrimmed(/* No info */) {
    // ** addr: 0x114f0ec, size: 0x20
    // 0x114f0ec: LoadField: r2 = r1->field_8f
    //     0x114f0ec: ldur            x2, [x1, #0x8f]
    // 0x114f0f0: r16 = Instance_TrimPath
    //     0x114f0f0: add             x16, PP, #0x69, lsl #12  ; [pp+0x69328] Obj!TrimPath@14514131
    //     0x114f0f4: ldr             x16, [x16, #0x328]
    // 0x114f0f8: cmp             x2, x16
    // 0x114f0fc: r16 = true
    //     0x114f0fc: add             x16, NULL, #0x20  ; true
    // 0x114f100: r17 = false
    //     0x114f100: add             x17, NULL, #0x30  ; false
    // 0x114f104: csel            x0, x16, x17, ne
    // 0x114f108: ret
    //     0x114f108: ret             
  }
  set _ _trimStart=(/* No info */) {
    // ** addr: 0x11b9ba8, size: 0xc
    // 0x11b9ba8: StoreField: r1->field_97 = d0
    //     0x11b9ba8: stur            d0, [x1, #0x97]
    // 0x11b9bac: r0 = Null
    //     0x11b9bac: mov             x0, NULL
    // 0x11b9bb0: ret
    //     0x11b9bb0: ret             
  }
  set _ trimStart=(/* No info */) {
    // ** addr: 0x11b9d6c, size: 0x50
    // 0x11b9d6c: EnterFrame
    //     0x11b9d6c: stp             fp, lr, [SP, #-0x10]!
    //     0x11b9d70: mov             fp, SP
    // 0x11b9d74: CheckStackOverflow
    //     0x11b9d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b9d78: cmp             SP, x16
    //     0x11b9d7c: b.ls            #0x11b9db4
    // 0x11b9d80: LoadField: d1 = r1->field_97
    //     0x11b9d80: ldur            d1, [x1, #0x97]
    // 0x11b9d84: fcmp            d1, d0
    // 0x11b9d88: b.ne            #0x11b9d9c
    // 0x11b9d8c: r0 = Null
    //     0x11b9d8c: mov             x0, NULL
    // 0x11b9d90: LeaveFrame
    //     0x11b9d90: mov             SP, fp
    //     0x11b9d94: ldp             fp, lr, [SP], #0x10
    // 0x11b9d98: ret
    //     0x11b9d98: ret             
    // 0x11b9d9c: StoreField: r1->field_97 = d0
    //     0x11b9d9c: stur            d0, [x1, #0x97]
    // 0x11b9da0: r0 = markPathEffectsDirty()
    //     0x11b9da0: bl              #0x11b733c  ; [package:flare_flutter/flare.dart] _FlutterGradientStroke&GradientStroke&FlutterStroke::markPathEffectsDirty
    // 0x11b9da4: r0 = Null
    //     0x11b9da4: mov             x0, NULL
    // 0x11b9da8: LeaveFrame
    //     0x11b9da8: mov             SP, fp
    //     0x11b9dac: ldp             fp, lr, [SP], #0x10
    // 0x11b9db0: ret
    //     0x11b9db0: ret             
    // 0x11b9db4: r0 = StackOverflowSharedWithFPURegs()
    //     0x11b9db4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11b9db8: b               #0x11b9d80
  }
  set _ trimOffset=(/* No info */) {
    // ** addr: 0x11b9dbc, size: 0x50
    // 0x11b9dbc: EnterFrame
    //     0x11b9dbc: stp             fp, lr, [SP, #-0x10]!
    //     0x11b9dc0: mov             fp, SP
    // 0x11b9dc4: CheckStackOverflow
    //     0x11b9dc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b9dc8: cmp             SP, x16
    //     0x11b9dcc: b.ls            #0x11b9e04
    // 0x11b9dd0: LoadField: d1 = r1->field_a7
    //     0x11b9dd0: ldur            d1, [x1, #0xa7]
    // 0x11b9dd4: fcmp            d1, d0
    // 0x11b9dd8: b.ne            #0x11b9dec
    // 0x11b9ddc: r0 = Null
    //     0x11b9ddc: mov             x0, NULL
    // 0x11b9de0: LeaveFrame
    //     0x11b9de0: mov             SP, fp
    //     0x11b9de4: ldp             fp, lr, [SP], #0x10
    // 0x11b9de8: ret
    //     0x11b9de8: ret             
    // 0x11b9dec: StoreField: r1->field_a7 = d0
    //     0x11b9dec: stur            d0, [x1, #0xa7]
    // 0x11b9df0: r0 = markPathEffectsDirty()
    //     0x11b9df0: bl              #0x11b733c  ; [package:flare_flutter/flare.dart] _FlutterGradientStroke&GradientStroke&FlutterStroke::markPathEffectsDirty
    // 0x11b9df4: r0 = Null
    //     0x11b9df4: mov             x0, NULL
    // 0x11b9df8: LeaveFrame
    //     0x11b9df8: mov             SP, fp
    //     0x11b9dfc: ldp             fp, lr, [SP], #0x10
    // 0x11b9e00: ret
    //     0x11b9e00: ret             
    // 0x11b9e04: r0 = StackOverflowSharedWithFPURegs()
    //     0x11b9e04: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11b9e08: b               #0x11b9dd0
  }
  set _ trimEnd=(/* No info */) {
    // ** addr: 0x11ba100, size: 0x50
    // 0x11ba100: EnterFrame
    //     0x11ba100: stp             fp, lr, [SP, #-0x10]!
    //     0x11ba104: mov             fp, SP
    // 0x11ba108: CheckStackOverflow
    //     0x11ba108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ba10c: cmp             SP, x16
    //     0x11ba110: b.ls            #0x11ba148
    // 0x11ba114: LoadField: d1 = r1->field_9f
    //     0x11ba114: ldur            d1, [x1, #0x9f]
    // 0x11ba118: fcmp            d1, d0
    // 0x11ba11c: b.ne            #0x11ba130
    // 0x11ba120: r0 = Null
    //     0x11ba120: mov             x0, NULL
    // 0x11ba124: LeaveFrame
    //     0x11ba124: mov             SP, fp
    //     0x11ba128: ldp             fp, lr, [SP], #0x10
    // 0x11ba12c: ret
    //     0x11ba12c: ret             
    // 0x11ba130: StoreField: r1->field_9f = d0
    //     0x11ba130: stur            d0, [x1, #0x9f]
    // 0x11ba134: r0 = markPathEffectsDirty()
    //     0x11ba134: bl              #0x11b733c  ; [package:flare_flutter/flare.dart] _FlutterGradientStroke&GradientStroke&FlutterStroke::markPathEffectsDirty
    // 0x11ba138: r0 = Null
    //     0x11ba138: mov             x0, NULL
    // 0x11ba13c: LeaveFrame
    //     0x11ba13c: mov             SP, fp
    //     0x11ba140: ldp             fp, lr, [SP], #0x10
    // 0x11ba144: ret
    //     0x11ba144: ret             
    // 0x11ba148: r0 = StackOverflowSharedWithFPURegs()
    //     0x11ba148: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11ba14c: b               #0x11ba114
  }
  set _ width=(/* No info */) {
    // ** addr: 0x11c671c, size: 0x50
    // 0x11c671c: EnterFrame
    //     0x11c671c: stp             fp, lr, [SP, #-0x10]!
    //     0x11c6720: mov             fp, SP
    // 0x11c6724: CheckStackOverflow
    //     0x11c6724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c6728: cmp             SP, x16
    //     0x11c672c: b.ls            #0x11c6764
    // 0x11c6730: LoadField: d1 = r1->field_77
    //     0x11c6730: ldur            d1, [x1, #0x77]
    // 0x11c6734: fcmp            d0, d1
    // 0x11c6738: b.ne            #0x11c674c
    // 0x11c673c: r0 = Null
    //     0x11c673c: mov             x0, NULL
    // 0x11c6740: LeaveFrame
    //     0x11c6740: mov             SP, fp
    //     0x11c6744: ldp             fp, lr, [SP], #0x10
    // 0x11c6748: ret
    //     0x11c6748: ret             
    // 0x11c674c: StoreField: r1->field_77 = d0
    //     0x11c674c: stur            d0, [x1, #0x77]
    // 0x11c6750: r0 = markPaintDirty()
    //     0x11c6750: bl              #0x3400a8  ; [package:flare_flutter/base/actor_color.dart] ActorPaint::markPaintDirty
    // 0x11c6754: r0 = Null
    //     0x11c6754: mov             x0, NULL
    // 0x11c6758: LeaveFrame
    //     0x11c6758: mov             SP, fp
    //     0x11c675c: ldp             fp, lr, [SP], #0x10
    // 0x11c6760: ret
    //     0x11c6760: ret             
    // 0x11c6764: r0 = StackOverflowSharedWithFPURegs()
    //     0x11c6764: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11c6768: b               #0x11c6730
  }
  get _ trimStart(/* No info */) {
    // ** addr: 0x11c67ec, size: 0x8
    // 0x11c67ec: LoadField: d0 = r1->field_97
    //     0x11c67ec: ldur            d0, [x1, #0x97]
    // 0x11c67f0: ret
    //     0x11c67f0: ret             
  }
  get _ trimEnd(/* No info */) {
    // ** addr: 0x11c682c, size: 0x8
    // 0x11c682c: LoadField: d0 = r1->field_9f
    //     0x11c682c: ldur            d0, [x1, #0x9f]
    // 0x11c6830: ret
    //     0x11c6830: ret             
  }
  get _ width(/* No info */) {
    // ** addr: 0x11c684c, size: 0x8
    // 0x11c684c: LoadField: d0 = r1->field_77
    //     0x11c684c: ldur            d0, [x1, #0x77]
    // 0x11c6850: ret
    //     0x11c6850: ret             
  }
}

// class id: 9869, size: 0xb0, field offset: 0xb0
abstract class GradientStroke extends _GradientStroke&GradientColor&ActorStroke {

  _ copyGradientStroke(/* No info */) {
    // ** addr: 0x10ea980, size: 0x58
    // 0x10ea980: EnterFrame
    //     0x10ea980: stp             fp, lr, [SP, #-0x10]!
    //     0x10ea984: mov             fp, SP
    // 0x10ea988: AllocStack(0x10)
    //     0x10ea988: sub             SP, SP, #0x10
    // 0x10ea98c: SetupParameters(GradientStroke this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10ea98c: mov             x4, x1
    //     0x10ea990: mov             x0, x2
    //     0x10ea994: stur            x1, [fp, #-8]
    //     0x10ea998: stur            x2, [fp, #-0x10]
    // 0x10ea99c: CheckStackOverflow
    //     0x10ea99c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ea9a0: cmp             SP, x16
    //     0x10ea9a4: b.ls            #0x10ea9d0
    // 0x10ea9a8: mov             x1, x4
    // 0x10ea9ac: mov             x2, x0
    // 0x10ea9b0: r0 = copyGradient()
    //     0x10ea9b0: bl              #0x10ea708  ; [package:flare_flutter/base/actor_color.dart] GradientColor::copyGradient
    // 0x10ea9b4: ldur            x1, [fp, #-8]
    // 0x10ea9b8: ldur            x2, [fp, #-0x10]
    // 0x10ea9bc: r0 = copyStroke()
    //     0x10ea9bc: bl              #0x10ea9d8  ; [package:flare_flutter/base/actor_color.dart] _GradientStroke&GradientColor&ActorStroke::copyStroke
    // 0x10ea9c0: r0 = Null
    //     0x10ea9c0: mov             x0, NULL
    // 0x10ea9c4: LeaveFrame
    //     0x10ea9c4: mov             SP, fp
    //     0x10ea9c8: ldp             fp, lr, [SP], #0x10
    // 0x10ea9cc: ret
    //     0x10ea9cc: ret             
    // 0x10ea9d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ea9d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ea9d4: b               #0x10ea9a8
  }
}

// class id: 9872, size: 0x80, field offset: 0x78
//   transformed mixin,
abstract class _GradientFill&GradientColor&ActorFill extends GradientColor
     with ActorFill {

  _ copyFill(/* No info */) {
    // ** addr: 0x10ea6d8, size: 0x30
    // 0x10ea6d8: LoadField: r0 = r2->field_77
    //     0x10ea6d8: ldur            x0, [x2, #0x77]
    // 0x10ea6dc: stur            x0, [x1, #0x77]
    // 0x10ea6e0: ldurb           w16, [x1, #-1]
    // 0x10ea6e4: ldurb           w17, [x0, #-1]
    // 0x10ea6e8: and             x16, x17, x16, lsr #2
    // 0x10ea6ec: tst             x16, HEAP, lsr #32
    // 0x10ea6f0: b.eq            #0x10ea700
    // 0x10ea6f4: SaveReg r30
    //     0x10ea6f4: str             lr, [SP, #-8]!
    // 0x10ea6f8: r0 = WriteBarrierWrappers()
    //     0x10ea6f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10ea6fc: RestoreReg r30
    //     0x10ea6fc: ldr             lr, [SP], #8
    // 0x10ea700: r0 = Null
    //     0x10ea700: mov             x0, NULL
    // 0x10ea704: ret
    //     0x10ea704: ret             
  }
}

// class id: 9873, size: 0x80, field offset: 0x80
abstract class GradientFill extends _GradientFill&GradientColor&ActorFill {

  _ copyGradientFill(/* No info */) {
    // ** addr: 0x10ea680, size: 0x58
    // 0x10ea680: EnterFrame
    //     0x10ea680: stp             fp, lr, [SP, #-0x10]!
    //     0x10ea684: mov             fp, SP
    // 0x10ea688: AllocStack(0x10)
    //     0x10ea688: sub             SP, SP, #0x10
    // 0x10ea68c: SetupParameters(GradientFill this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10ea68c: mov             x4, x1
    //     0x10ea690: mov             x0, x2
    //     0x10ea694: stur            x1, [fp, #-8]
    //     0x10ea698: stur            x2, [fp, #-0x10]
    // 0x10ea69c: CheckStackOverflow
    //     0x10ea69c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ea6a0: cmp             SP, x16
    //     0x10ea6a4: b.ls            #0x10ea6d0
    // 0x10ea6a8: mov             x1, x4
    // 0x10ea6ac: mov             x2, x0
    // 0x10ea6b0: r0 = copyGradient()
    //     0x10ea6b0: bl              #0x10ea708  ; [package:flare_flutter/base/actor_color.dart] GradientColor::copyGradient
    // 0x10ea6b4: ldur            x1, [fp, #-8]
    // 0x10ea6b8: ldur            x2, [fp, #-0x10]
    // 0x10ea6bc: r0 = copyFill()
    //     0x10ea6bc: bl              #0x10ea6d8  ; [package:flare_flutter/base/actor_color.dart] _GradientFill&GradientColor&ActorFill::copyFill
    // 0x10ea6c0: r0 = Null
    //     0x10ea6c0: mov             x0, NULL
    // 0x10ea6c4: LeaveFrame
    //     0x10ea6c4: mov             SP, fp
    //     0x10ea6c8: ldp             fp, lr, [SP], #0x10
    // 0x10ea6cc: ret
    //     0x10ea6cc: ret             
    // 0x10ea6d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ea6d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ea6d4: b               #0x10ea6a8
  }
}

// class id: 9876, size: 0x58, field offset: 0x50
abstract class ActorColor extends ActorPaint {

  _ ActorColor(/* No info */) {
    // ** addr: 0x3408cc, size: 0x74
    // 0x3408cc: EnterFrame
    //     0x3408cc: stp             fp, lr, [SP, #-0x10]!
    //     0x3408d0: mov             fp, SP
    // 0x3408d4: AllocStack(0x8)
    //     0x3408d4: sub             SP, SP, #8
    // 0x3408d8: SetupParameters(ActorColor this /* r1 => r1, fp-0x8 */)
    //     0x3408d8: stur            x1, [fp, #-8]
    // 0x3408dc: r4 = 8
    //     0x3408dc: movz            x4, #0x8
    // 0x3408e0: r0 = AllocateFloat32Array()
    //     0x3408e0: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x3408e4: ldur            x1, [fp, #-8]
    // 0x3408e8: stur            x0, [x1, #0x4f]
    // 0x3408ec: ldurb           w16, [x1, #-1]
    // 0x3408f0: ldurb           w17, [x0, #-1]
    // 0x3408f4: and             x16, x17, x16, lsr #2
    // 0x3408f8: tst             x16, HEAP, lsr #32
    // 0x3408fc: b.eq            #0x340904
    // 0x340900: r0 = WriteBarrierWrappers()
    //     0x340900: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x340904: d0 = 1.000000
    //     0x340904: fmov            d0, #1.00000000
    // 0x340908: StoreField: r1->field_47 = d0
    //     0x340908: stur            d0, [x1, #0x47]
    // 0x34090c: r2 = "Unnamed"
    //     0x34090c: add             x2, PP, #0x69, lsl #12  ; [pp+0x69230] "Unnamed"
    //     0x340910: ldr             x2, [x2, #0x230]
    // 0x340914: StoreField: r1->field_7 = r2
    //     0x340914: stur            x2, [x1, #7]
    // 0x340918: r2 = Sentinel
    //     0x340918: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x34091c: ArrayStore: r1[0] = r2  ; List_8
    //     0x34091c: stur            x2, [x1, #0x17]
    // 0x340920: StoreField: r1->field_1f = rZR
    //     0x340920: stur            xzr, [x1, #0x1f]
    // 0x340924: StoreField: r1->field_27 = rZR
    //     0x340924: stur            xzr, [x1, #0x27]
    // 0x340928: StoreField: r1->field_2f = rZR
    //     0x340928: stur            xzr, [x1, #0x2f]
    // 0x34092c: StoreField: r1->field_37 = rZR
    //     0x34092c: stur            xzr, [x1, #0x37]
    // 0x340930: r0 = Null
    //     0x340930: mov             x0, NULL
    // 0x340934: LeaveFrame
    //     0x340934: mov             SP, fp
    //     0x340938: ldp             fp, lr, [SP], #0x10
    // 0x34093c: ret
    //     0x34093c: ret             
  }
  static _ read(/* No info */) {
    // ** addr: 0x340a2c, size: 0x8c
    // 0x340a2c: EnterFrame
    //     0x340a2c: stp             fp, lr, [SP, #-0x10]!
    //     0x340a30: mov             fp, SP
    // 0x340a34: AllocStack(0x10)
    //     0x340a34: sub             SP, SP, #0x10
    // 0x340a38: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x340a38: mov             x4, x2
    //     0x340a3c: mov             x0, x3
    //     0x340a40: stur            x2, [fp, #-8]
    //     0x340a44: stur            x3, [fp, #-0x10]
    // 0x340a48: CheckStackOverflow
    //     0x340a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x340a4c: cmp             SP, x16
    //     0x340a50: b.ls            #0x340ab0
    // 0x340a54: mov             x2, x4
    // 0x340a58: mov             x3, x0
    // 0x340a5c: r0 = read()
    //     0x340a5c: bl              #0x33ffe4  ; [package:flare_flutter/base/actor_color.dart] ActorPaint::read
    // 0x340a60: ldur            x1, [fp, #-8]
    // 0x340a64: r0 = LoadClassIdInstr(r1)
    //     0x340a64: ldur            x0, [x1, #-1]
    //     0x340a68: ubfx            x0, x0, #0xc, #0x14
    // 0x340a6c: r2 = 4
    //     0x340a6c: movz            x2, #0x4
    // 0x340a70: r3 = "color"
    //     0x340a70: ldr             x3, [PP, #0x4658]  ; [pp+0x4658] "color"
    // 0x340a74: r0 = GDT[cid_x0 + -0xff7]()
    //     0x340a74: sub             lr, x0, #0xff7
    //     0x340a78: ldr             lr, [x21, lr, lsl #3]
    //     0x340a7c: blr             lr
    // 0x340a80: ldur            x1, [fp, #-0x10]
    // 0x340a84: stur            x0, [x1, #0x4f]
    // 0x340a88: ldurb           w16, [x1, #-1]
    // 0x340a8c: ldurb           w17, [x0, #-1]
    // 0x340a90: and             x16, x17, x16, lsr #2
    // 0x340a94: tst             x16, HEAP, lsr #32
    // 0x340a98: b.eq            #0x340aa0
    // 0x340a9c: r0 = WriteBarrierWrappers()
    //     0x340a9c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x340aa0: mov             x0, x1
    // 0x340aa4: LeaveFrame
    //     0x340aa4: mov             SP, fp
    //     0x340aa8: ldp             fp, lr, [SP], #0x10
    // 0x340aac: ret
    //     0x340aac: ret             
    // 0x340ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x340ab0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x340ab4: b               #0x340a54
  }
  _ copyColor(/* No info */) {
    // ** addr: 0x10ea28c, size: 0x12c
    // 0x10ea28c: EnterFrame
    //     0x10ea28c: stp             fp, lr, [SP, #-0x10]!
    //     0x10ea290: mov             fp, SP
    // 0x10ea294: AllocStack(0x10)
    //     0x10ea294: sub             SP, SP, #0x10
    // 0x10ea298: SetupParameters(ActorColor this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10ea298: mov             x4, x1
    //     0x10ea29c: mov             x0, x2
    //     0x10ea2a0: stur            x1, [fp, #-8]
    //     0x10ea2a4: stur            x2, [fp, #-0x10]
    // 0x10ea2a8: CheckStackOverflow
    //     0x10ea2a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ea2ac: cmp             SP, x16
    //     0x10ea2b0: b.ls            #0x10ea390
    // 0x10ea2b4: mov             x1, x4
    // 0x10ea2b8: mov             x2, x0
    // 0x10ea2bc: r0 = copyPaint()
    //     0x10ea2bc: bl              #0x10ea3b8  ; [package:flare_flutter/base/actor_color.dart] ActorPaint::copyPaint
    // 0x10ea2c0: ldur            x2, [fp, #-8]
    // 0x10ea2c4: LoadField: r3 = r2->field_4f
    //     0x10ea2c4: ldur            x3, [x2, #0x4f]
    // 0x10ea2c8: ldur            x2, [fp, #-0x10]
    // 0x10ea2cc: LoadField: r4 = r2->field_4f
    //     0x10ea2cc: ldur            x4, [x2, #0x4f]
    // 0x10ea2d0: LoadField: r2 = r4->field_f
    //     0x10ea2d0: ldur            x2, [x4, #0xf]
    // 0x10ea2d4: asr             x5, x2, #1
    // 0x10ea2d8: mov             x0, x5
    // 0x10ea2dc: r1 = 0
    //     0x10ea2dc: movz            x1, #0
    // 0x10ea2e0: cmp             x1, x0
    // 0x10ea2e4: b.hs            #0x10ea398
    // 0x10ea2e8: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x10ea2e8: ldur            s0, [x4, #0x17]
    // 0x10ea2ec: LoadField: r2 = r3->field_f
    //     0x10ea2ec: ldur            x2, [x3, #0xf]
    // 0x10ea2f0: asr             x6, x2, #1
    // 0x10ea2f4: mov             x0, x6
    // 0x10ea2f8: r1 = 0
    //     0x10ea2f8: movz            x1, #0
    // 0x10ea2fc: cmp             x1, x0
    // 0x10ea300: b.hs            #0x10ea39c
    // 0x10ea304: ArrayStore: r3[0] = d0  ; List_8
    //     0x10ea304: stur            s0, [x3, #0x17]
    // 0x10ea308: mov             x0, x5
    // 0x10ea30c: r1 = 1
    //     0x10ea30c: movz            x1, #0x1
    // 0x10ea310: cmp             x1, x0
    // 0x10ea314: b.hs            #0x10ea3a0
    // 0x10ea318: LoadField: d0 = r4->field_1b
    //     0x10ea318: ldur            s0, [x4, #0x1b]
    // 0x10ea31c: mov             x0, x6
    // 0x10ea320: r1 = 1
    //     0x10ea320: movz            x1, #0x1
    // 0x10ea324: cmp             x1, x0
    // 0x10ea328: b.hs            #0x10ea3a4
    // 0x10ea32c: StoreField: r3->field_1b = d0
    //     0x10ea32c: stur            s0, [x3, #0x1b]
    // 0x10ea330: mov             x0, x5
    // 0x10ea334: r1 = 2
    //     0x10ea334: movz            x1, #0x2
    // 0x10ea338: cmp             x1, x0
    // 0x10ea33c: b.hs            #0x10ea3a8
    // 0x10ea340: LoadField: d0 = r4->field_1f
    //     0x10ea340: ldur            s0, [x4, #0x1f]
    // 0x10ea344: mov             x0, x6
    // 0x10ea348: r1 = 2
    //     0x10ea348: movz            x1, #0x2
    // 0x10ea34c: cmp             x1, x0
    // 0x10ea350: b.hs            #0x10ea3ac
    // 0x10ea354: StoreField: r3->field_1f = d0
    //     0x10ea354: stur            s0, [x3, #0x1f]
    // 0x10ea358: mov             x0, x5
    // 0x10ea35c: r1 = 3
    //     0x10ea35c: movz            x1, #0x3
    // 0x10ea360: cmp             x1, x0
    // 0x10ea364: b.hs            #0x10ea3b0
    // 0x10ea368: LoadField: d0 = r4->field_23
    //     0x10ea368: ldur            s0, [x4, #0x23]
    // 0x10ea36c: mov             x0, x6
    // 0x10ea370: r1 = 3
    //     0x10ea370: movz            x1, #0x3
    // 0x10ea374: cmp             x1, x0
    // 0x10ea378: b.hs            #0x10ea3b4
    // 0x10ea37c: StoreField: r3->field_23 = d0
    //     0x10ea37c: stur            s0, [x3, #0x23]
    // 0x10ea380: r0 = Null
    //     0x10ea380: mov             x0, NULL
    // 0x10ea384: LeaveFrame
    //     0x10ea384: mov             SP, fp
    //     0x10ea388: ldp             fp, lr, [SP], #0x10
    // 0x10ea38c: ret
    //     0x10ea38c: ret             
    // 0x10ea390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ea390: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ea394: b               #0x10ea2b4
    // 0x10ea398: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10ea398: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10ea39c: r0 = RangeErrorSharedWithFPURegs()
    //     0x10ea39c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10ea3a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10ea3a0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10ea3a4: r0 = RangeErrorSharedWithFPURegs()
    //     0x10ea3a4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10ea3a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10ea3a8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10ea3ac: r0 = RangeErrorSharedWithFPURegs()
    //     0x10ea3ac: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10ea3b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10ea3b0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10ea3b4: r0 = RangeErrorSharedWithFPURegs()
    //     0x10ea3b4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  get _ displayColor(/* No info */) {
    // ** addr: 0x10ecd64, size: 0x2c
    // 0x10ecd64: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x10ecd64: ldur            x2, [x1, #0x17]
    // 0x10ecd68: r16 = Sentinel
    //     0x10ecd68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10ecd6c: cmp             x2, x16
    // 0x10ecd70: b.eq            #0x10ecd7c
    // 0x10ecd74: LoadField: r0 = r1->field_4f
    //     0x10ecd74: ldur            x0, [x1, #0x4f]
    // 0x10ecd78: ret
    //     0x10ecd78: ret             
    // 0x10ecd7c: EnterFrame
    //     0x10ecd7c: stp             fp, lr, [SP, #-0x10]!
    //     0x10ecd80: mov             fp, SP
    // 0x10ecd84: r9 = artboard
    //     0x10ecd84: add             x9, PP, #0x69, lsl #12  ; [pp+0x69348] Field <ActorComponent.artboard>: late (offset: 0x18)
    //     0x10ecd88: ldr             x9, [x9, #0x348]
    // 0x10ecd8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10ecd8c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9877, size: 0x90, field offset: 0x58
//   transformed mixin,
abstract class _ColorStroke&ActorColor&ActorStroke extends ActorColor
     with ActorStroke {

  _ _ColorStroke&ActorColor&ActorStroke(/* No info */) {
    // ** addr: 0x340864, size: 0x68
    // 0x340864: EnterFrame
    //     0x340864: stp             fp, lr, [SP, #-0x10]!
    //     0x340868: mov             fp, SP
    // 0x34086c: r3 = Instance_StrokeCap
    //     0x34086c: add             x3, PP, #0x69, lsl #12  ; [pp+0x69318] Obj!StrokeCap@145141f1
    //     0x340870: ldr             x3, [x3, #0x318]
    // 0x340874: r2 = Instance_StrokeJoin
    //     0x340874: add             x2, PP, #0x69, lsl #12  ; [pp+0x69320] Obj!StrokeJoin@14514191
    //     0x340878: ldr             x2, [x2, #0x320]
    // 0x34087c: r0 = Instance_TrimPath
    //     0x34087c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69328] Obj!TrimPath@14514131
    //     0x340880: ldr             x0, [x0, #0x328]
    // 0x340884: d0 = 1.000000
    //     0x340884: fmov            d0, #1.00000000
    // 0x340888: CheckStackOverflow
    //     0x340888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34088c: cmp             SP, x16
    //     0x340890: b.ls            #0x3408c4
    // 0x340894: StoreField: r1->field_57 = d0
    //     0x340894: stur            d0, [x1, #0x57]
    // 0x340898: StoreField: r1->field_5f = r3
    //     0x340898: stur            x3, [x1, #0x5f]
    // 0x34089c: StoreField: r1->field_67 = r2
    //     0x34089c: stur            x2, [x1, #0x67]
    // 0x3408a0: StoreField: r1->field_6f = r0
    //     0x3408a0: stur            x0, [x1, #0x6f]
    // 0x3408a4: StoreField: r1->field_77 = rZR
    //     0x3408a4: stur            xzr, [x1, #0x77]
    // 0x3408a8: StoreField: r1->field_7f = rZR
    //     0x3408a8: stur            xzr, [x1, #0x7f]
    // 0x3408ac: StoreField: r1->field_87 = rZR
    //     0x3408ac: stur            xzr, [x1, #0x87]
    // 0x3408b0: r0 = ActorColor()
    //     0x3408b0: bl              #0x3408cc  ; [package:flare_flutter/base/actor_color.dart] ActorColor::ActorColor
    // 0x3408b4: r0 = Null
    //     0x3408b4: mov             x0, NULL
    // 0x3408b8: LeaveFrame
    //     0x3408b8: mov             SP, fp
    //     0x3408bc: ldp             fp, lr, [SP], #0x10
    // 0x3408c0: ret
    //     0x3408c0: ret             
    // 0x3408c4: r0 = StackOverflowSharedWithFPURegs()
    //     0x3408c4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x3408c8: b               #0x340894
  }
  _ copyStroke(/* No info */) {
    // ** addr: 0x10ea4e8, size: 0xe4
    // 0x10ea4e8: EnterFrame
    //     0x10ea4e8: stp             fp, lr, [SP, #-0x10]!
    //     0x10ea4ec: mov             fp, SP
    // 0x10ea4f0: AllocStack(0x10)
    //     0x10ea4f0: sub             SP, SP, #0x10
    // 0x10ea4f4: SetupParameters(_ColorStroke&ActorColor&ActorStroke this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x10ea4f4: mov             x0, x1
    //     0x10ea4f8: stur            x1, [fp, #-8]
    //     0x10ea4fc: stur            x2, [fp, #-0x10]
    // 0x10ea500: CheckStackOverflow
    //     0x10ea500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ea504: cmp             SP, x16
    //     0x10ea508: b.ls            #0x10ea5c4
    // 0x10ea50c: LoadField: d0 = r2->field_57
    //     0x10ea50c: ldur            d0, [x2, #0x57]
    // 0x10ea510: LoadField: d1 = r0->field_57
    //     0x10ea510: ldur            d1, [x0, #0x57]
    // 0x10ea514: fcmp            d0, d1
    // 0x10ea518: b.ne            #0x10ea528
    // 0x10ea51c: mov             x1, x2
    // 0x10ea520: mov             x2, x0
    // 0x10ea524: b               #0x10ea53c
    // 0x10ea528: StoreField: r0->field_57 = d0
    //     0x10ea528: stur            d0, [x0, #0x57]
    // 0x10ea52c: mov             x1, x0
    // 0x10ea530: r0 = markPaintDirty()
    //     0x10ea530: bl              #0x3400a8  ; [package:flare_flutter/base/actor_color.dart] ActorPaint::markPaintDirty
    // 0x10ea534: ldur            x2, [fp, #-8]
    // 0x10ea538: ldur            x1, [fp, #-0x10]
    // 0x10ea53c: LoadField: r0 = r1->field_5f
    //     0x10ea53c: ldur            x0, [x1, #0x5f]
    // 0x10ea540: stur            x0, [x2, #0x5f]
    // 0x10ea544: ldurb           w16, [x2, #-1]
    // 0x10ea548: ldurb           w17, [x0, #-1]
    // 0x10ea54c: and             x16, x17, x16, lsr #2
    // 0x10ea550: tst             x16, HEAP, lsr #32
    // 0x10ea554: b.eq            #0x10ea55c
    // 0x10ea558: r0 = WriteBarrierWrappers()
    //     0x10ea558: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x10ea55c: LoadField: r0 = r1->field_67
    //     0x10ea55c: ldur            x0, [x1, #0x67]
    // 0x10ea560: stur            x0, [x2, #0x67]
    // 0x10ea564: ldurb           w16, [x2, #-1]
    // 0x10ea568: ldurb           w17, [x0, #-1]
    // 0x10ea56c: and             x16, x17, x16, lsr #2
    // 0x10ea570: tst             x16, HEAP, lsr #32
    // 0x10ea574: b.eq            #0x10ea57c
    // 0x10ea578: r0 = WriteBarrierWrappers()
    //     0x10ea578: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x10ea57c: LoadField: r0 = r1->field_6f
    //     0x10ea57c: ldur            x0, [x1, #0x6f]
    // 0x10ea580: stur            x0, [x2, #0x6f]
    // 0x10ea584: ldurb           w16, [x2, #-1]
    // 0x10ea588: ldurb           w17, [x0, #-1]
    // 0x10ea58c: and             x16, x17, x16, lsr #2
    // 0x10ea590: tst             x16, HEAP, lsr #32
    // 0x10ea594: b.eq            #0x10ea59c
    // 0x10ea598: r0 = WriteBarrierWrappers()
    //     0x10ea598: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x10ea59c: LoadField: d0 = r1->field_77
    //     0x10ea59c: ldur            d0, [x1, #0x77]
    // 0x10ea5a0: StoreField: r2->field_77 = d0
    //     0x10ea5a0: stur            d0, [x2, #0x77]
    // 0x10ea5a4: LoadField: d0 = r1->field_7f
    //     0x10ea5a4: ldur            d0, [x1, #0x7f]
    // 0x10ea5a8: StoreField: r2->field_7f = d0
    //     0x10ea5a8: stur            d0, [x2, #0x7f]
    // 0x10ea5ac: LoadField: d0 = r1->field_87
    //     0x10ea5ac: ldur            d0, [x1, #0x87]
    // 0x10ea5b0: StoreField: r2->field_87 = d0
    //     0x10ea5b0: stur            d0, [x2, #0x87]
    // 0x10ea5b4: r0 = Null
    //     0x10ea5b4: mov             x0, NULL
    // 0x10ea5b8: LeaveFrame
    //     0x10ea5b8: mov             SP, fp
    //     0x10ea5bc: ldp             fp, lr, [SP], #0x10
    // 0x10ea5c0: ret
    //     0x10ea5c0: ret             
    // 0x10ea5c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ea5c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ea5c8: b               #0x10ea50c
  }
  get _ isTrimmed(/* No info */) {
    // ** addr: 0x114f038, size: 0x20
    // 0x114f038: LoadField: r2 = r1->field_6f
    //     0x114f038: ldur            x2, [x1, #0x6f]
    // 0x114f03c: r16 = Instance_TrimPath
    //     0x114f03c: add             x16, PP, #0x69, lsl #12  ; [pp+0x69328] Obj!TrimPath@14514131
    //     0x114f040: ldr             x16, [x16, #0x328]
    // 0x114f044: cmp             x2, x16
    // 0x114f048: r16 = true
    //     0x114f048: add             x16, NULL, #0x20  ; true
    // 0x114f04c: r17 = false
    //     0x114f04c: add             x17, NULL, #0x30  ; false
    // 0x114f050: csel            x0, x16, x17, ne
    // 0x114f054: ret
    //     0x114f054: ret             
  }
  set _ _trimOffset=(/* No info */) {
    // ** addr: 0x11b8a94, size: 0xc
    // 0x11b8a94: StoreField: r1->field_87 = d0
    //     0x11b8a94: stur            d0, [x1, #0x87]
    // 0x11b8a98: r0 = Null
    //     0x11b8a98: mov             x0, NULL
    // 0x11b8a9c: ret
    //     0x11b8a9c: ret             
  }
  set _ _trimEnd=(/* No info */) {
    // ** addr: 0x11b9b84, size: 0xc
    // 0x11b9b84: StoreField: r1->field_7f = d0
    //     0x11b9b84: stur            d0, [x1, #0x7f]
    // 0x11b9b88: r0 = Null
    //     0x11b9b88: mov             x0, NULL
    // 0x11b9b8c: ret
    //     0x11b9b8c: ret             
  }
  set _ _trimStart=(/* No info */) {
    // ** addr: 0x11b9b9c, size: 0xc
    // 0x11b9b9c: StoreField: r1->field_77 = d0
    //     0x11b9b9c: stur            d0, [x1, #0x77]
    // 0x11b9ba0: r0 = Null
    //     0x11b9ba0: mov             x0, NULL
    // 0x11b9ba4: ret
    //     0x11b9ba4: ret             
  }
  set _ _trim=(/* No info */) {
    // ** addr: 0x11b9bb4, size: 0x30
    // 0x11b9bb4: mov             x0, x2
    // 0x11b9bb8: stur            x0, [x1, #0x6f]
    // 0x11b9bbc: ldurb           w16, [x1, #-1]
    // 0x11b9bc0: ldurb           w17, [x0, #-1]
    // 0x11b9bc4: and             x16, x17, x16, lsr #2
    // 0x11b9bc8: tst             x16, HEAP, lsr #32
    // 0x11b9bcc: b.eq            #0x11b9bdc
    // 0x11b9bd0: SaveReg r30
    //     0x11b9bd0: str             lr, [SP, #-8]!
    // 0x11b9bd4: r0 = WriteBarrierWrappers()
    //     0x11b9bd4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11b9bd8: RestoreReg r30
    //     0x11b9bd8: ldr             lr, [SP], #8
    // 0x11b9bdc: r0 = Null
    //     0x11b9bdc: mov             x0, NULL
    // 0x11b9be0: ret
    //     0x11b9be0: ret             
  }
  set _ _join=(/* No info */) {
    // ** addr: 0x11b9c30, size: 0x30
    // 0x11b9c30: mov             x0, x2
    // 0x11b9c34: stur            x0, [x1, #0x67]
    // 0x11b9c38: ldurb           w16, [x1, #-1]
    // 0x11b9c3c: ldurb           w17, [x0, #-1]
    // 0x11b9c40: and             x16, x17, x16, lsr #2
    // 0x11b9c44: tst             x16, HEAP, lsr #32
    // 0x11b9c48: b.eq            #0x11b9c58
    // 0x11b9c4c: SaveReg r30
    //     0x11b9c4c: str             lr, [SP, #-8]!
    // 0x11b9c50: r0 = WriteBarrierWrappers()
    //     0x11b9c50: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11b9c54: RestoreReg r30
    //     0x11b9c54: ldr             lr, [SP], #8
    // 0x11b9c58: r0 = Null
    //     0x11b9c58: mov             x0, NULL
    // 0x11b9c5c: ret
    //     0x11b9c5c: ret             
  }
  set _ _cap=(/* No info */) {
    // ** addr: 0x11b9c6c, size: 0x30
    // 0x11b9c6c: mov             x0, x2
    // 0x11b9c70: stur            x0, [x1, #0x5f]
    // 0x11b9c74: ldurb           w16, [x1, #-1]
    // 0x11b9c78: ldurb           w17, [x0, #-1]
    // 0x11b9c7c: and             x16, x17, x16, lsr #2
    // 0x11b9c80: tst             x16, HEAP, lsr #32
    // 0x11b9c84: b.eq            #0x11b9c94
    // 0x11b9c88: SaveReg r30
    //     0x11b9c88: str             lr, [SP, #-8]!
    // 0x11b9c8c: r0 = WriteBarrierWrappers()
    //     0x11b9c8c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11b9c90: RestoreReg r30
    //     0x11b9c90: ldr             lr, [SP], #8
    // 0x11b9c94: r0 = Null
    //     0x11b9c94: mov             x0, NULL
    // 0x11b9c98: ret
    //     0x11b9c98: ret             
  }
  set _ trimStart=(/* No info */) {
    // ** addr: 0x11b9c9c, size: 0x50
    // 0x11b9c9c: EnterFrame
    //     0x11b9c9c: stp             fp, lr, [SP, #-0x10]!
    //     0x11b9ca0: mov             fp, SP
    // 0x11b9ca4: CheckStackOverflow
    //     0x11b9ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b9ca8: cmp             SP, x16
    //     0x11b9cac: b.ls            #0x11b9ce4
    // 0x11b9cb0: LoadField: d1 = r1->field_77
    //     0x11b9cb0: ldur            d1, [x1, #0x77]
    // 0x11b9cb4: fcmp            d1, d0
    // 0x11b9cb8: b.ne            #0x11b9ccc
    // 0x11b9cbc: r0 = Null
    //     0x11b9cbc: mov             x0, NULL
    // 0x11b9cc0: LeaveFrame
    //     0x11b9cc0: mov             SP, fp
    //     0x11b9cc4: ldp             fp, lr, [SP], #0x10
    // 0x11b9cc8: ret
    //     0x11b9cc8: ret             
    // 0x11b9ccc: StoreField: r1->field_77 = d0
    //     0x11b9ccc: stur            d0, [x1, #0x77]
    // 0x11b9cd0: r0 = markPathEffectsDirty()
    //     0x11b9cd0: bl              #0x11b70f0  ; [package:flare_flutter/flare.dart] _FlutterColorStroke&ColorStroke&FlutterStroke::markPathEffectsDirty
    // 0x11b9cd4: r0 = Null
    //     0x11b9cd4: mov             x0, NULL
    // 0x11b9cd8: LeaveFrame
    //     0x11b9cd8: mov             SP, fp
    //     0x11b9cdc: ldp             fp, lr, [SP], #0x10
    // 0x11b9ce0: ret
    //     0x11b9ce0: ret             
    // 0x11b9ce4: r0 = StackOverflowSharedWithFPURegs()
    //     0x11b9ce4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11b9ce8: b               #0x11b9cb0
  }
  set _ trimOffset=(/* No info */) {
    // ** addr: 0x11b9cec, size: 0x50
    // 0x11b9cec: EnterFrame
    //     0x11b9cec: stp             fp, lr, [SP, #-0x10]!
    //     0x11b9cf0: mov             fp, SP
    // 0x11b9cf4: CheckStackOverflow
    //     0x11b9cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b9cf8: cmp             SP, x16
    //     0x11b9cfc: b.ls            #0x11b9d34
    // 0x11b9d00: LoadField: d1 = r1->field_87
    //     0x11b9d00: ldur            d1, [x1, #0x87]
    // 0x11b9d04: fcmp            d1, d0
    // 0x11b9d08: b.ne            #0x11b9d1c
    // 0x11b9d0c: r0 = Null
    //     0x11b9d0c: mov             x0, NULL
    // 0x11b9d10: LeaveFrame
    //     0x11b9d10: mov             SP, fp
    //     0x11b9d14: ldp             fp, lr, [SP], #0x10
    // 0x11b9d18: ret
    //     0x11b9d18: ret             
    // 0x11b9d1c: StoreField: r1->field_87 = d0
    //     0x11b9d1c: stur            d0, [x1, #0x87]
    // 0x11b9d20: r0 = markPathEffectsDirty()
    //     0x11b9d20: bl              #0x11b70f0  ; [package:flare_flutter/flare.dart] _FlutterColorStroke&ColorStroke&FlutterStroke::markPathEffectsDirty
    // 0x11b9d24: r0 = Null
    //     0x11b9d24: mov             x0, NULL
    // 0x11b9d28: LeaveFrame
    //     0x11b9d28: mov             SP, fp
    //     0x11b9d2c: ldp             fp, lr, [SP], #0x10
    // 0x11b9d30: ret
    //     0x11b9d30: ret             
    // 0x11b9d34: r0 = StackOverflowSharedWithFPURegs()
    //     0x11b9d34: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11b9d38: b               #0x11b9d00
  }
  set _ trimEnd=(/* No info */) {
    // ** addr: 0x11b9f0c, size: 0x50
    // 0x11b9f0c: EnterFrame
    //     0x11b9f0c: stp             fp, lr, [SP, #-0x10]!
    //     0x11b9f10: mov             fp, SP
    // 0x11b9f14: CheckStackOverflow
    //     0x11b9f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b9f18: cmp             SP, x16
    //     0x11b9f1c: b.ls            #0x11b9f54
    // 0x11b9f20: LoadField: d1 = r1->field_7f
    //     0x11b9f20: ldur            d1, [x1, #0x7f]
    // 0x11b9f24: fcmp            d1, d0
    // 0x11b9f28: b.ne            #0x11b9f3c
    // 0x11b9f2c: r0 = Null
    //     0x11b9f2c: mov             x0, NULL
    // 0x11b9f30: LeaveFrame
    //     0x11b9f30: mov             SP, fp
    //     0x11b9f34: ldp             fp, lr, [SP], #0x10
    // 0x11b9f38: ret
    //     0x11b9f38: ret             
    // 0x11b9f3c: StoreField: r1->field_7f = d0
    //     0x11b9f3c: stur            d0, [x1, #0x7f]
    // 0x11b9f40: r0 = markPathEffectsDirty()
    //     0x11b9f40: bl              #0x11b70f0  ; [package:flare_flutter/flare.dart] _FlutterColorStroke&ColorStroke&FlutterStroke::markPathEffectsDirty
    // 0x11b9f44: r0 = Null
    //     0x11b9f44: mov             x0, NULL
    // 0x11b9f48: LeaveFrame
    //     0x11b9f48: mov             SP, fp
    //     0x11b9f4c: ldp             fp, lr, [SP], #0x10
    // 0x11b9f50: ret
    //     0x11b9f50: ret             
    // 0x11b9f54: r0 = StackOverflowSharedWithFPURegs()
    //     0x11b9f54: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11b9f58: b               #0x11b9f20
  }
  set _ width=(/* No info */) {
    // ** addr: 0x11c66cc, size: 0x50
    // 0x11c66cc: EnterFrame
    //     0x11c66cc: stp             fp, lr, [SP, #-0x10]!
    //     0x11c66d0: mov             fp, SP
    // 0x11c66d4: CheckStackOverflow
    //     0x11c66d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c66d8: cmp             SP, x16
    //     0x11c66dc: b.ls            #0x11c6714
    // 0x11c66e0: LoadField: d1 = r1->field_57
    //     0x11c66e0: ldur            d1, [x1, #0x57]
    // 0x11c66e4: fcmp            d0, d1
    // 0x11c66e8: b.ne            #0x11c66fc
    // 0x11c66ec: r0 = Null
    //     0x11c66ec: mov             x0, NULL
    // 0x11c66f0: LeaveFrame
    //     0x11c66f0: mov             SP, fp
    //     0x11c66f4: ldp             fp, lr, [SP], #0x10
    // 0x11c66f8: ret
    //     0x11c66f8: ret             
    // 0x11c66fc: StoreField: r1->field_57 = d0
    //     0x11c66fc: stur            d0, [x1, #0x57]
    // 0x11c6700: r0 = markPaintDirty()
    //     0x11c6700: bl              #0x3400a8  ; [package:flare_flutter/base/actor_color.dart] ActorPaint::markPaintDirty
    // 0x11c6704: r0 = Null
    //     0x11c6704: mov             x0, NULL
    // 0x11c6708: LeaveFrame
    //     0x11c6708: mov             SP, fp
    //     0x11c670c: ldp             fp, lr, [SP], #0x10
    // 0x11c6710: ret
    //     0x11c6710: ret             
    // 0x11c6714: r0 = StackOverflowSharedWithFPURegs()
    //     0x11c6714: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11c6718: b               #0x11c66e0
  }
  get _ trimOffset(/* No info */) {
    // ** addr: 0x11c67f4, size: 0x8
    // 0x11c67f4: LoadField: d0 = r1->field_87
    //     0x11c67f4: ldur            d0, [x1, #0x87]
    // 0x11c67f8: ret
    //     0x11c67f8: ret             
  }
  get _ width(/* No info */) {
    // ** addr: 0x11c6834, size: 0x8
    // 0x11c6834: LoadField: d0 = r1->field_57
    //     0x11c6834: ldur            d0, [x1, #0x57]
    // 0x11c6838: ret
    //     0x11c6838: ret             
  }
}

// class id: 9878, size: 0x90, field offset: 0x90
abstract class ColorStroke extends _ColorStroke&ActorColor&ActorStroke {

  _ copyColorStroke(/* No info */) {
    // ** addr: 0x10ea490, size: 0x58
    // 0x10ea490: EnterFrame
    //     0x10ea490: stp             fp, lr, [SP, #-0x10]!
    //     0x10ea494: mov             fp, SP
    // 0x10ea498: AllocStack(0x10)
    //     0x10ea498: sub             SP, SP, #0x10
    // 0x10ea49c: SetupParameters(ColorStroke this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10ea49c: mov             x4, x1
    //     0x10ea4a0: mov             x0, x2
    //     0x10ea4a4: stur            x1, [fp, #-8]
    //     0x10ea4a8: stur            x2, [fp, #-0x10]
    // 0x10ea4ac: CheckStackOverflow
    //     0x10ea4ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ea4b0: cmp             SP, x16
    //     0x10ea4b4: b.ls            #0x10ea4e0
    // 0x10ea4b8: mov             x1, x4
    // 0x10ea4bc: mov             x2, x0
    // 0x10ea4c0: r0 = copyColor()
    //     0x10ea4c0: bl              #0x10ea28c  ; [package:flare_flutter/base/actor_color.dart] ActorColor::copyColor
    // 0x10ea4c4: ldur            x1, [fp, #-8]
    // 0x10ea4c8: ldur            x2, [fp, #-0x10]
    // 0x10ea4cc: r0 = copyStroke()
    //     0x10ea4cc: bl              #0x10ea4e8  ; [package:flare_flutter/base/actor_color.dart] _ColorStroke&ActorColor&ActorStroke::copyStroke
    // 0x10ea4d0: r0 = Null
    //     0x10ea4d0: mov             x0, NULL
    // 0x10ea4d4: LeaveFrame
    //     0x10ea4d4: mov             SP, fp
    //     0x10ea4d8: ldp             fp, lr, [SP], #0x10
    // 0x10ea4dc: ret
    //     0x10ea4dc: ret             
    // 0x10ea4e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ea4e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ea4e4: b               #0x10ea4b8
  }
}

// class id: 9881, size: 0x60, field offset: 0x58
//   transformed mixin,
abstract class _ColorFill&ActorColor&ActorFill extends ActorColor
     with ActorFill {

  _ copyFill(/* No info */) {
    // ** addr: 0x10ea25c, size: 0x30
    // 0x10ea25c: LoadField: r0 = r2->field_57
    //     0x10ea25c: ldur            x0, [x2, #0x57]
    // 0x10ea260: stur            x0, [x1, #0x57]
    // 0x10ea264: ldurb           w16, [x1, #-1]
    // 0x10ea268: ldurb           w17, [x0, #-1]
    // 0x10ea26c: and             x16, x17, x16, lsr #2
    // 0x10ea270: tst             x16, HEAP, lsr #32
    // 0x10ea274: b.eq            #0x10ea284
    // 0x10ea278: SaveReg r30
    //     0x10ea278: str             lr, [SP, #-8]!
    // 0x10ea27c: r0 = WriteBarrierWrappers()
    //     0x10ea27c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10ea280: RestoreReg r30
    //     0x10ea280: ldr             lr, [SP], #8
    // 0x10ea284: r0 = Null
    //     0x10ea284: mov             x0, NULL
    // 0x10ea288: ret
    //     0x10ea288: ret             
  }
  set _ _fillRule=(/* No info */) {
    // ** addr: 0x11b9f5c, size: 0x30
    // 0x11b9f5c: mov             x0, x2
    // 0x11b9f60: stur            x0, [x1, #0x57]
    // 0x11b9f64: ldurb           w16, [x1, #-1]
    // 0x11b9f68: ldurb           w17, [x0, #-1]
    // 0x11b9f6c: and             x16, x17, x16, lsr #2
    // 0x11b9f70: tst             x16, HEAP, lsr #32
    // 0x11b9f74: b.eq            #0x11b9f84
    // 0x11b9f78: SaveReg r30
    //     0x11b9f78: str             lr, [SP, #-8]!
    // 0x11b9f7c: r0 = WriteBarrierWrappers()
    //     0x11b9f7c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11b9f80: RestoreReg r30
    //     0x11b9f80: ldr             lr, [SP], #8
    // 0x11b9f84: r0 = Null
    //     0x11b9f84: mov             x0, NULL
    // 0x11b9f88: ret
    //     0x11b9f88: ret             
  }
}

// class id: 9882, size: 0x60, field offset: 0x60
abstract class ColorFill extends _ColorFill&ActorColor&ActorFill {

  _ ColorFill(/* No info */) {
    // ** addr: 0x340ab8, size: 0x3c
    // 0x340ab8: EnterFrame
    //     0x340ab8: stp             fp, lr, [SP, #-0x10]!
    //     0x340abc: mov             fp, SP
    // 0x340ac0: r0 = Instance_FillRule
    //     0x340ac0: add             x0, PP, #0x69, lsl #12  ; [pp+0x69278] Obj!FillRule@14514271
    //     0x340ac4: ldr             x0, [x0, #0x278]
    // 0x340ac8: CheckStackOverflow
    //     0x340ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x340acc: cmp             SP, x16
    //     0x340ad0: b.ls            #0x340aec
    // 0x340ad4: StoreField: r1->field_57 = r0
    //     0x340ad4: stur            x0, [x1, #0x57]
    // 0x340ad8: r0 = ActorColor()
    //     0x340ad8: bl              #0x3408cc  ; [package:flare_flutter/base/actor_color.dart] ActorColor::ActorColor
    // 0x340adc: r0 = Null
    //     0x340adc: mov             x0, NULL
    // 0x340ae0: LeaveFrame
    //     0x340ae0: mov             SP, fp
    //     0x340ae4: ldp             fp, lr, [SP], #0x10
    // 0x340ae8: ret
    //     0x340ae8: ret             
    // 0x340aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x340aec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x340af0: b               #0x340ad4
  }
  _ copyColorFill(/* No info */) {
    // ** addr: 0x10ea204, size: 0x58
    // 0x10ea204: EnterFrame
    //     0x10ea204: stp             fp, lr, [SP, #-0x10]!
    //     0x10ea208: mov             fp, SP
    // 0x10ea20c: AllocStack(0x10)
    //     0x10ea20c: sub             SP, SP, #0x10
    // 0x10ea210: SetupParameters(ColorFill this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10ea210: mov             x4, x1
    //     0x10ea214: mov             x0, x2
    //     0x10ea218: stur            x1, [fp, #-8]
    //     0x10ea21c: stur            x2, [fp, #-0x10]
    // 0x10ea220: CheckStackOverflow
    //     0x10ea220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ea224: cmp             SP, x16
    //     0x10ea228: b.ls            #0x10ea254
    // 0x10ea22c: mov             x1, x4
    // 0x10ea230: mov             x2, x0
    // 0x10ea234: r0 = copyColor()
    //     0x10ea234: bl              #0x10ea28c  ; [package:flare_flutter/base/actor_color.dart] ActorColor::copyColor
    // 0x10ea238: ldur            x1, [fp, #-8]
    // 0x10ea23c: ldur            x2, [fp, #-0x10]
    // 0x10ea240: r0 = copyFill()
    //     0x10ea240: bl              #0x10ea25c  ; [package:flare_flutter/base/actor_color.dart] _ColorFill&ActorColor&ActorFill::copyFill
    // 0x10ea244: r0 = Null
    //     0x10ea244: mov             x0, NULL
    // 0x10ea248: LeaveFrame
    //     0x10ea248: mov             SP, fp
    //     0x10ea24c: ldp             fp, lr, [SP], #0x10
    // 0x10ea250: ret
    //     0x10ea250: ret             
    // 0x10ea254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ea254: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ea258: b               #0x10ea22c
  }
}

// class id: 9942, size: 0x8, field offset: 0x8
abstract class ActorFill extends Object {

  static _ read(/* No info */) {
    // ** addr: 0x34094c, size: 0xe0
    // 0x34094c: EnterFrame
    //     0x34094c: stp             fp, lr, [SP, #-0x10]!
    //     0x340950: mov             fp, SP
    // 0x340954: AllocStack(0x20)
    //     0x340954: sub             SP, SP, #0x20
    // 0x340958: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x340958: mov             x0, x1
    //     0x34095c: stur            x1, [fp, #-8]
    //     0x340960: mov             x1, x2
    //     0x340964: stur            x2, [fp, #-0x10]
    // 0x340968: CheckStackOverflow
    //     0x340968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34096c: cmp             SP, x16
    //     0x340970: b.ls            #0x340a24
    // 0x340974: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x340978: ldr             x0, [x0, #0x44c0]
    // 0x34097c: r16 = Sentinel
    //     0x34097c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x340980: cmp             x0, x16
    // 0x340984: b.ne            #0x340994
    // 0x340988: r2 = fillRuleLookup
    //     0x340988: add             x2, PP, #0x69, lsl #12  ; [pp+0x69280] Field <::.fillRuleLookup>: static late final (offset: 0x44c0)
    //     0x34098c: ldr             x2, [x2, #0x280]
    // 0x340990: r0 = InitLateFinalStaticField()
    //     0x340990: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x340994: mov             x2, x0
    // 0x340998: ldur            x1, [fp, #-8]
    // 0x34099c: stur            x2, [fp, #-0x18]
    // 0x3409a0: r0 = LoadClassIdInstr(r1)
    //     0x3409a0: ldur            x0, [x1, #-1]
    //     0x3409a4: ubfx            x0, x0, #0xc, #0x14
    // 0x3409a8: r16 = "fillRule"
    //     0x3409a8: add             x16, PP, #0x69, lsl #12  ; [pp+0x69288] "fillRule"
    //     0x3409ac: ldr             x16, [x16, #0x288]
    // 0x3409b0: str             x16, [SP]
    // 0x3409b4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x3409b4: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x3409b8: r0 = GDT[cid_x0 + -0xff5]()
    //     0x3409b8: sub             lr, x0, #0xff5
    //     0x3409bc: ldr             lr, [x21, lr, lsl #3]
    //     0x3409c0: blr             lr
    // 0x3409c4: mov             x2, x0
    // 0x3409c8: adds            x0, x2, x2
    // 0x3409cc: b.vc            #0x3409d8
    // 0x3409d0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3409d0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3409d4: StoreField: r0->field_7 = r2
    //     0x3409d4: stur            x2, [x0, #7]
    // 0x3409d8: ldur            x1, [fp, #-0x18]
    // 0x3409dc: mov             x2, x0
    // 0x3409e0: r0 = []()
    //     0x3409e0: bl              #0xf9e550  ; [dart:collection] _HashMap::[]
    // 0x3409e4: cmp             x0, NULL
    // 0x3409e8: b.ne            #0x3409f8
    // 0x3409ec: r2 = Instance_FillRule
    //     0x3409ec: add             x2, PP, #0x69, lsl #12  ; [pp+0x69278] Obj!FillRule@14514271
    //     0x3409f0: ldr             x2, [x2, #0x278]
    // 0x3409f4: b               #0x3409fc
    // 0x3409f8: mov             x2, x0
    // 0x3409fc: ldur            x1, [fp, #-0x10]
    // 0x340a00: r0 = LoadClassIdInstr(r1)
    //     0x340a00: ldur            x0, [x1, #-1]
    //     0x340a04: ubfx            x0, x0, #0xc, #0x14
    // 0x340a08: r0 = GDT[cid_x0 + -0xf02]()
    //     0x340a08: sub             lr, x0, #0xf02
    //     0x340a0c: ldr             lr, [x21, lr, lsl #3]
    //     0x340a10: blr             lr
    // 0x340a14: r0 = Null
    //     0x340a14: mov             x0, NULL
    // 0x340a18: LeaveFrame
    //     0x340a18: mov             SP, fp
    //     0x340a1c: ldp             fp, lr, [SP], #0x10
    // 0x340a20: ret
    //     0x340a20: ret             
    // 0x340a24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x340a24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x340a28: b               #0x340974
  }
}

// class id: 20204, size: 0x18, field offset: 0x18
enum TrimPath extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8b808, size: 0x60
    // 0xf8b808: EnterFrame
    //     0xf8b808: stp             fp, lr, [SP, #-0x10]!
    //     0xf8b80c: mov             fp, SP
    // 0xf8b810: AllocStack(0x10)
    //     0xf8b810: sub             SP, SP, #0x10
    // 0xf8b814: SetupParameters(TrimPath this /* r1 => r0, fp-0x8 */)
    //     0xf8b814: mov             x0, x1
    //     0xf8b818: stur            x1, [fp, #-8]
    // 0xf8b81c: CheckStackOverflow
    //     0xf8b81c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8b820: cmp             SP, x16
    //     0xf8b824: b.ls            #0xf8b860
    // 0xf8b828: r1 = Null
    //     0xf8b828: mov             x1, NULL
    // 0xf8b82c: r2 = 4
    //     0xf8b82c: movz            x2, #0x4
    // 0xf8b830: r0 = AllocateArray()
    //     0xf8b830: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8b834: r16 = "TrimPath."
    //     0xf8b834: add             x16, PP, #0x75, lsl #12  ; [pp+0x75f38] "TrimPath."
    //     0xf8b838: ldr             x16, [x16, #0xf38]
    // 0xf8b83c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8b83c: stur            x16, [x0, #0x17]
    // 0xf8b840: ldur            x1, [fp, #-8]
    // 0xf8b844: LoadField: r2 = r1->field_f
    //     0xf8b844: ldur            x2, [x1, #0xf]
    // 0xf8b848: StoreField: r0->field_1f = r2
    //     0xf8b848: stur            x2, [x0, #0x1f]
    // 0xf8b84c: str             x0, [SP]
    // 0xf8b850: r0 = _interpolate()
    //     0xf8b850: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8b854: LeaveFrame
    //     0xf8b854: mov             SP, fp
    //     0xf8b858: ldp             fp, lr, [SP], #0x10
    // 0xf8b85c: ret
    //     0xf8b85c: ret             
    // 0xf8b860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8b860: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8b864: b               #0xf8b828
  }
}

// class id: 20205, size: 0x18, field offset: 0x18
enum StrokeJoin extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8b7a8, size: 0x60
    // 0xf8b7a8: EnterFrame
    //     0xf8b7a8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8b7ac: mov             fp, SP
    // 0xf8b7b0: AllocStack(0x10)
    //     0xf8b7b0: sub             SP, SP, #0x10
    // 0xf8b7b4: SetupParameters(StrokeJoin this /* r1 => r0, fp-0x8 */)
    //     0xf8b7b4: mov             x0, x1
    //     0xf8b7b8: stur            x1, [fp, #-8]
    // 0xf8b7bc: CheckStackOverflow
    //     0xf8b7bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8b7c0: cmp             SP, x16
    //     0xf8b7c4: b.ls            #0xf8b800
    // 0xf8b7c8: r1 = Null
    //     0xf8b7c8: mov             x1, NULL
    // 0xf8b7cc: r2 = 4
    //     0xf8b7cc: movz            x2, #0x4
    // 0xf8b7d0: r0 = AllocateArray()
    //     0xf8b7d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8b7d4: r16 = "StrokeJoin."
    //     0xf8b7d4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fd88] "StrokeJoin."
    //     0xf8b7d8: ldr             x16, [x16, #0xd88]
    // 0xf8b7dc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8b7dc: stur            x16, [x0, #0x17]
    // 0xf8b7e0: ldur            x1, [fp, #-8]
    // 0xf8b7e4: LoadField: r2 = r1->field_f
    //     0xf8b7e4: ldur            x2, [x1, #0xf]
    // 0xf8b7e8: StoreField: r0->field_1f = r2
    //     0xf8b7e8: stur            x2, [x0, #0x1f]
    // 0xf8b7ec: str             x0, [SP]
    // 0xf8b7f0: r0 = _interpolate()
    //     0xf8b7f0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8b7f4: LeaveFrame
    //     0xf8b7f4: mov             SP, fp
    //     0xf8b7f8: ldp             fp, lr, [SP], #0x10
    // 0xf8b7fc: ret
    //     0xf8b7fc: ret             
    // 0xf8b800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8b800: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8b804: b               #0xf8b7c8
  }
}

// class id: 20206, size: 0x18, field offset: 0x18
enum StrokeCap extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8b748, size: 0x60
    // 0xf8b748: EnterFrame
    //     0xf8b748: stp             fp, lr, [SP, #-0x10]!
    //     0xf8b74c: mov             fp, SP
    // 0xf8b750: AllocStack(0x10)
    //     0xf8b750: sub             SP, SP, #0x10
    // 0xf8b754: SetupParameters(StrokeCap this /* r1 => r0, fp-0x8 */)
    //     0xf8b754: mov             x0, x1
    //     0xf8b758: stur            x1, [fp, #-8]
    // 0xf8b75c: CheckStackOverflow
    //     0xf8b75c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8b760: cmp             SP, x16
    //     0xf8b764: b.ls            #0xf8b7a0
    // 0xf8b768: r1 = Null
    //     0xf8b768: mov             x1, NULL
    // 0xf8b76c: r2 = 4
    //     0xf8b76c: movz            x2, #0x4
    // 0xf8b770: r0 = AllocateArray()
    //     0xf8b770: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8b774: r16 = "StrokeCap."
    //     0xf8b774: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fd98] "StrokeCap."
    //     0xf8b778: ldr             x16, [x16, #0xd98]
    // 0xf8b77c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8b77c: stur            x16, [x0, #0x17]
    // 0xf8b780: ldur            x1, [fp, #-8]
    // 0xf8b784: LoadField: r2 = r1->field_f
    //     0xf8b784: ldur            x2, [x1, #0xf]
    // 0xf8b788: StoreField: r0->field_1f = r2
    //     0xf8b788: stur            x2, [x0, #0x1f]
    // 0xf8b78c: str             x0, [SP]
    // 0xf8b790: r0 = _interpolate()
    //     0xf8b790: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8b794: LeaveFrame
    //     0xf8b794: mov             SP, fp
    //     0xf8b798: ldp             fp, lr, [SP], #0x10
    // 0xf8b79c: ret
    //     0xf8b79c: ret             
    // 0xf8b7a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8b7a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8b7a4: b               #0xf8b768
  }
}

// class id: 20207, size: 0x18, field offset: 0x18
enum FillRule extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8b6e8, size: 0x60
    // 0xf8b6e8: EnterFrame
    //     0xf8b6e8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8b6ec: mov             fp, SP
    // 0xf8b6f0: AllocStack(0x10)
    //     0xf8b6f0: sub             SP, SP, #0x10
    // 0xf8b6f4: SetupParameters(FillRule this /* r1 => r0, fp-0x8 */)
    //     0xf8b6f4: mov             x0, x1
    //     0xf8b6f8: stur            x1, [fp, #-8]
    // 0xf8b6fc: CheckStackOverflow
    //     0xf8b6fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8b700: cmp             SP, x16
    //     0xf8b704: b.ls            #0xf8b740
    // 0xf8b708: r1 = Null
    //     0xf8b708: mov             x1, NULL
    // 0xf8b70c: r2 = 4
    //     0xf8b70c: movz            x2, #0x4
    // 0xf8b710: r0 = AllocateArray()
    //     0xf8b710: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8b714: r16 = "FillRule."
    //     0xf8b714: add             x16, PP, #0x75, lsl #12  ; [pp+0x75f40] "FillRule."
    //     0xf8b718: ldr             x16, [x16, #0xf40]
    // 0xf8b71c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8b71c: stur            x16, [x0, #0x17]
    // 0xf8b720: ldur            x1, [fp, #-8]
    // 0xf8b724: LoadField: r2 = r1->field_f
    //     0xf8b724: ldur            x2, [x1, #0xf]
    // 0xf8b728: StoreField: r0->field_1f = r2
    //     0xf8b728: stur            x2, [x0, #0x1f]
    // 0xf8b72c: str             x0, [SP]
    // 0xf8b730: r0 = _interpolate()
    //     0xf8b730: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8b734: LeaveFrame
    //     0xf8b734: mov             SP, fp
    //     0xf8b738: ldp             fp, lr, [SP], #0x10
    // 0xf8b73c: ret
    //     0xf8b73c: ret             
    // 0xf8b740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8b740: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8b744: b               #0xf8b708
  }
}
