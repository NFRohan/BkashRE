// lib: , url: package:flutter/src/services/process_text.dart

// class id: 1052969, size: 0x8
class :: {
}

// class id: 3793, size: 0x10, field offset: 0x8
class DefaultProcessTextService extends Object
    implements ProcessTextService {

  late MethodChannel _processTextChannel; // offset: 0x8

  _ processTextAction(/* No info */) async {
    // ** addr: 0x4330a0, size: 0x114
    // 0x4330a0: EnterFrame
    //     0x4330a0: stp             fp, lr, [SP, #-0x10]!
    //     0x4330a4: mov             fp, SP
    // 0x4330a8: AllocStack(0x48)
    //     0x4330a8: sub             SP, SP, #0x48
    // 0x4330ac: SetupParameters(DefaultProcessTextService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x4330ac: stur            NULL, [fp, #-8]
    //     0x4330b0: stur            x1, [fp, #-0x10]
    //     0x4330b4: stur            x2, [fp, #-0x18]
    //     0x4330b8: stur            x3, [fp, #-0x20]
    //     0x4330bc: stur            x5, [fp, #-0x28]
    // 0x4330c0: CheckStackOverflow
    //     0x4330c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4330c4: cmp             SP, x16
    //     0x4330c8: b.ls            #0x4331a0
    // 0x4330cc: InitAsync() -> Future<String?>
    //     0x4330cc: ldr             x0, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    //     0x4330d0: bl              #0x1d29c  ; InitAsyncStub
    // 0x4330d4: ldur            x0, [fp, #-0x10]
    // 0x4330d8: LoadField: r1 = r0->field_7
    //     0x4330d8: ldur            x1, [x0, #7]
    // 0x4330dc: r16 = Sentinel
    //     0x4330dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4330e0: cmp             x1, x16
    // 0x4330e4: b.eq            #0x4331a8
    // 0x4330e8: r1 = Null
    //     0x4330e8: mov             x1, NULL
    // 0x4330ec: r2 = 6
    //     0x4330ec: movz            x2, #0x6
    // 0x4330f0: r0 = AllocateArray()
    //     0x4330f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4330f4: mov             x2, x0
    // 0x4330f8: ldur            x0, [fp, #-0x18]
    // 0x4330fc: stur            x2, [fp, #-0x10]
    // 0x433100: ArrayStore: r2[0] = r0  ; List_8
    //     0x433100: stur            x0, [x2, #0x17]
    // 0x433104: ldur            x0, [fp, #-0x20]
    // 0x433108: StoreField: r2->field_1f = r0
    //     0x433108: stur            x0, [x2, #0x1f]
    // 0x43310c: ldur            x0, [fp, #-0x28]
    // 0x433110: StoreField: r2->field_27 = r0
    //     0x433110: stur            x0, [x2, #0x27]
    // 0x433114: r1 = Null
    //     0x433114: mov             x1, NULL
    // 0x433118: r0 = AllocateGrowableArray()
    //     0x433118: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x43311c: mov             x1, x0
    // 0x433120: ldur            x0, [fp, #-0x10]
    // 0x433124: ArrayStore: r1[0] = r0  ; List_8
    //     0x433124: stur            x0, [x1, #0x17]
    // 0x433128: r0 = 6
    //     0x433128: movz            x0, #0x6
    // 0x43312c: StoreField: r1->field_f = r0
    //     0x43312c: stur            x0, [x1, #0xf]
    // 0x433130: r16 = Instance_OptionalMethodChannel
    //     0x433130: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a250] Obj!OptionalMethodChannel@1444e191
    //     0x433134: ldr             x16, [x16, #0x250]
    // 0x433138: stp             x16, NULL, [SP, #0x10]
    // 0x43313c: r16 = "ProcessText.processTextAction"
    //     0x43313c: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a258] "ProcessText.processTextAction"
    //     0x433140: ldr             x16, [x16, #0x258]
    // 0x433144: stp             x1, x16, [SP]
    // 0x433148: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x433148: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x43314c: r0 = invokeMethod()
    //     0x43314c: bl              #0x11ebe24  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x433150: mov             x1, x0
    // 0x433154: stur            x1, [fp, #-0x10]
    // 0x433158: r0 = Await()
    //     0x433158: bl              #0x1d044  ; AwaitStub
    // 0x43315c: mov             x3, x0
    // 0x433160: r2 = Null
    //     0x433160: mov             x2, NULL
    // 0x433164: r1 = Null
    //     0x433164: mov             x1, NULL
    // 0x433168: stur            x3, [fp, #-0x10]
    // 0x43316c: r4 = 60
    //     0x43316c: movz            x4, #0x3c
    // 0x433170: tbz             w0, #0, #0x43317c
    // 0x433174: r4 = LoadClassIdInstr(r0)
    //     0x433174: ldur            x4, [x0, #-1]
    //     0x433178: ubfx            x4, x4, #0xc, #0x14
    // 0x43317c: sub             x4, x4, #0x5e
    // 0x433180: cmp             x4, #1
    // 0x433184: b.ls            #0x433198
    // 0x433188: r8 = String?
    //     0x433188: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x43318c: r3 = Null
    //     0x43318c: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a260] Null
    //     0x433190: ldr             x3, [x3, #0x260]
    // 0x433194: r0 = String?()
    //     0x433194: bl              #0x116c4  ; IsType_String?_Stub
    // 0x433198: ldur            x0, [fp, #-0x10]
    // 0x43319c: r0 = ReturnAsyncNotFuture()
    //     0x43319c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4331a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4331a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4331a4: b               #0x4330cc
    // 0x4331a8: r9 = _processTextChannel
    //     0x4331a8: add             x9, PP, #0x6a, lsl #12  ; [pp+0x6a270] Field <DefaultProcessTextService._processTextChannel@47387600>: late (offset: 0x8)
    //     0x4331ac: ldr             x9, [x9, #0x270]
    // 0x4331b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4331b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ queryTextActions(/* No info */) async {
    // ** addr: 0xb36768, size: 0x2ec
    // 0xb36768: EnterFrame
    //     0xb36768: stp             fp, lr, [SP, #-0x10]!
    //     0xb3676c: mov             fp, SP
    // 0xb36770: AllocStack(0xb8)
    //     0xb36770: sub             SP, SP, #0xb8
    // 0xb36774: SetupParameters(DefaultProcessTextService this /* r1 => r1, fp-0x70 */)
    //     0xb36774: stur            NULL, [fp, #-8]
    //     0xb36778: stur            x1, [fp, #-0x70]
    // 0xb3677c: CheckStackOverflow
    //     0xb3677c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb36780: cmp             SP, x16
    //     0xb36784: b.ls            #0xb36a30
    // 0xb36788: InitAsync() -> Future<List<ProcessTextAction>>
    //     0xb36788: add             x0, PP, #0xca, lsl #12  ; [pp+0xcaab8] TypeArguments: <List<ProcessTextAction>>
    //     0xb3678c: ldr             x0, [x0, #0xab8]
    //     0xb36790: bl              #0x1d29c  ; InitAsyncStub
    // 0xb36794: ldur            x0, [fp, #-0x70]
    // 0xb36798: LoadField: r1 = r0->field_7
    //     0xb36798: ldur            x1, [x0, #7]
    // 0xb3679c: r16 = Sentinel
    //     0xb3679c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb367a0: cmp             x1, x16
    // 0xb367a4: b.eq            #0xb36a38
    // 0xb367a8: r16 = Instance_OptionalMethodChannel
    //     0xb367a8: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a250] Obj!OptionalMethodChannel@1444e191
    //     0xb367ac: ldr             x16, [x16, #0x250]
    // 0xb367b0: stp             x16, NULL, [SP, #8]
    // 0xb367b4: r16 = "ProcessText.queryTextActions"
    //     0xb367b4: add             x16, PP, #0xca, lsl #12  ; [pp+0xcaac0] "ProcessText.queryTextActions"
    //     0xb367b8: ldr             x16, [x16, #0xac0]
    // 0xb367bc: str             x16, [SP]
    // 0xb367c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb367c0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb367c4: r0 = invokeMethod()
    //     0xb367c4: bl              #0x11ebe24  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0xb367c8: mov             x1, x0
    // 0xb367cc: stur            x1, [fp, #-0x78]
    // 0xb367d0: r0 = Await()
    //     0xb367d0: bl              #0x1d044  ; AwaitStub
    // 0xb367d4: mov             x3, x0
    // 0xb367d8: r2 = Null
    //     0xb367d8: mov             x2, NULL
    // 0xb367dc: r1 = Null
    //     0xb367dc: mov             x1, NULL
    // 0xb367e0: stur            x3, [fp, #-0x78]
    // 0xb367e4: r8 = Map<Object?, Object?>?
    //     0xb367e4: ldr             x8, [PP, #0x1860]  ; [pp+0x1860] Type: Map<Object?, Object?>?
    // 0xb367e8: r3 = Null
    //     0xb367e8: add             x3, PP, #0xca, lsl #12  ; [pp+0xcaac8] Null
    //     0xb367ec: ldr             x3, [x3, #0xac8]
    // 0xb367f0: r0 = Map<Object?, Object?>?()
    //     0xb367f0: bl              #0x1affc8  ; IsType_Map<Object?, Object?>?_Stub
    // 0xb367f4: ldur            x0, [fp, #-0x78]
    // 0xb367f8: cmp             x0, NULL
    // 0xb367fc: b.ne            #0xb36814
    // 0xb36800: r1 = <ProcessTextAction>
    //     0xb36800: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5b18] TypeArguments: <ProcessTextAction>
    //     0xb36804: ldr             x1, [x1, #0xb18]
    // 0xb36808: r2 = 0
    //     0xb36808: movz            x2, #0
    // 0xb3680c: r0 = _GrowableList()
    //     0xb3680c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb36810: r0 = ReturnAsyncNotFuture()
    //     0xb36810: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb36814: r1 = <ProcessTextAction>
    //     0xb36814: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5b18] TypeArguments: <ProcessTextAction>
    //     0xb36818: ldr             x1, [x1, #0xb18]
    // 0xb3681c: r2 = 0
    //     0xb3681c: movz            x2, #0
    // 0xb36820: r0 = _GrowableList()
    //     0xb36820: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb36824: mov             x3, x0
    // 0xb36828: ldur            x2, [fp, #-0x78]
    // 0xb3682c: stur            x3, [fp, #-0x70]
    // 0xb36830: r0 = LoadClassIdInstr(r2)
    //     0xb36830: ldur            x0, [x2, #-1]
    //     0xb36834: ubfx            x0, x0, #0xc, #0x14
    // 0xb36838: mov             x1, x2
    // 0xb3683c: r0 = GDT[cid_x0 + -0xfa7]()
    //     0xb3683c: sub             lr, x0, #0xfa7
    //     0xb36840: ldr             lr, [x21, lr, lsl #3]
    //     0xb36844: blr             lr
    // 0xb36848: r1 = LoadClassIdInstr(r0)
    //     0xb36848: ldur            x1, [x0, #-1]
    //     0xb3684c: ubfx            x1, x1, #0xc, #0x14
    // 0xb36850: mov             x16, x0
    // 0xb36854: mov             x0, x1
    // 0xb36858: mov             x1, x16
    // 0xb3685c: r0 = GDT[cid_x0 + 0xc1d]()
    //     0xb3685c: add             lr, x0, #0xc1d
    //     0xb36860: ldr             lr, [x21, lr, lsl #3]
    //     0xb36864: blr             lr
    // 0xb36868: mov             x2, x0
    // 0xb3686c: stur            x2, [fp, #-0x80]
    // 0xb36870: ldur            x4, [fp, #-0x70]
    // 0xb36874: ldur            x3, [fp, #-0x78]
    // 0xb36878: CheckStackOverflow
    //     0xb36878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3687c: cmp             SP, x16
    //     0xb36880: b.ls            #0xb36a44
    // 0xb36884: r0 = LoadClassIdInstr(r2)
    //     0xb36884: ldur            x0, [x2, #-1]
    //     0xb36888: ubfx            x0, x0, #0xc, #0x14
    // 0xb3688c: mov             x1, x2
    // 0xb36890: r0 = GDT[cid_x0 + -0xd83]()
    //     0xb36890: sub             lr, x0, #0xd83
    //     0xb36894: ldr             lr, [x21, lr, lsl #3]
    //     0xb36898: blr             lr
    // 0xb3689c: tbnz            w0, #4, #0xb36a0c
    // 0xb368a0: ldur            x3, [fp, #-0x78]
    // 0xb368a4: ldur            x4, [fp, #-0x70]
    // 0xb368a8: ldur            x2, [fp, #-0x80]
    // 0xb368ac: r0 = LoadClassIdInstr(r2)
    //     0xb368ac: ldur            x0, [x2, #-1]
    //     0xb368b0: ubfx            x0, x0, #0xc, #0x14
    // 0xb368b4: mov             x1, x2
    // 0xb368b8: r0 = GDT[cid_x0 + -0xc19]()
    //     0xb368b8: sub             lr, x0, #0xc19
    //     0xb368bc: ldr             lr, [x21, lr, lsl #3]
    //     0xb368c0: blr             lr
    // 0xb368c4: mov             x3, x0
    // 0xb368c8: stur            x3, [fp, #-0x88]
    // 0xb368cc: cmp             x3, NULL
    // 0xb368d0: b.eq            #0xb36a4c
    // 0xb368d4: mov             x0, x3
    // 0xb368d8: r2 = Null
    //     0xb368d8: mov             x2, NULL
    // 0xb368dc: r1 = Null
    //     0xb368dc: mov             x1, NULL
    // 0xb368e0: r4 = 60
    //     0xb368e0: movz            x4, #0x3c
    // 0xb368e4: tbz             w0, #0, #0xb368f0
    // 0xb368e8: r4 = LoadClassIdInstr(r0)
    //     0xb368e8: ldur            x4, [x0, #-1]
    //     0xb368ec: ubfx            x4, x4, #0xc, #0x14
    // 0xb368f0: sub             x4, x4, #0x5e
    // 0xb368f4: cmp             x4, #1
    // 0xb368f8: b.ls            #0xb3690c
    // 0xb368fc: r8 = String
    //     0xb368fc: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xb36900: r3 = Null
    //     0xb36900: add             x3, PP, #0xca, lsl #12  ; [pp+0xcaad8] Null
    //     0xb36904: ldr             x3, [x3, #0xad8]
    // 0xb36908: r0 = String()
    //     0xb36908: bl              #0x1376c68  ; IsType_String_Stub
    // 0xb3690c: ldur            x3, [fp, #-0x78]
    // 0xb36910: r0 = LoadClassIdInstr(r3)
    //     0xb36910: ldur            x0, [x3, #-1]
    //     0xb36914: ubfx            x0, x0, #0xc, #0x14
    // 0xb36918: mov             x1, x3
    // 0xb3691c: ldur            x2, [fp, #-0x88]
    // 0xb36920: mov             lr, x0
    // 0xb36924: ldr             lr, [x21, lr, lsl #3]
    // 0xb36928: blr             lr
    // 0xb3692c: mov             x3, x0
    // 0xb36930: stur            x3, [fp, #-0x90]
    // 0xb36934: cmp             x3, NULL
    // 0xb36938: b.eq            #0xb36a50
    // 0xb3693c: mov             x0, x3
    // 0xb36940: r2 = Null
    //     0xb36940: mov             x2, NULL
    // 0xb36944: r1 = Null
    //     0xb36944: mov             x1, NULL
    // 0xb36948: r4 = 60
    //     0xb36948: movz            x4, #0x3c
    // 0xb3694c: tbz             w0, #0, #0xb36958
    // 0xb36950: r4 = LoadClassIdInstr(r0)
    //     0xb36950: ldur            x4, [x0, #-1]
    //     0xb36954: ubfx            x4, x4, #0xc, #0x14
    // 0xb36958: sub             x4, x4, #0x5e
    // 0xb3695c: cmp             x4, #1
    // 0xb36960: b.ls            #0xb36974
    // 0xb36964: r8 = String
    //     0xb36964: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xb36968: r3 = Null
    //     0xb36968: add             x3, PP, #0xca, lsl #12  ; [pp+0xcaae8] Null
    //     0xb3696c: ldr             x3, [x3, #0xae8]
    // 0xb36970: r0 = String()
    //     0xb36970: bl              #0x1376c68  ; IsType_String_Stub
    // 0xb36974: r0 = ProcessTextAction()
    //     0xb36974: bl              #0xb36a54  ; AllocateProcessTextActionStub -> ProcessTextAction (size=0x18)
    // 0xb36978: mov             x2, x0
    // 0xb3697c: ldur            x0, [fp, #-0x88]
    // 0xb36980: stur            x2, [fp, #-0xa0]
    // 0xb36984: StoreField: r2->field_7 = r0
    //     0xb36984: stur            x0, [x2, #7]
    // 0xb36988: ldur            x0, [fp, #-0x90]
    // 0xb3698c: StoreField: r2->field_f = r0
    //     0xb3698c: stur            x0, [x2, #0xf]
    // 0xb36990: ldur            x0, [fp, #-0x70]
    // 0xb36994: LoadField: r1 = r0->field_f
    //     0xb36994: ldur            x1, [x0, #0xf]
    // 0xb36998: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xb36998: ldur            x3, [x0, #0x17]
    // 0xb3699c: LoadField: r4 = r3->field_f
    //     0xb3699c: ldur            x4, [x3, #0xf]
    // 0xb369a0: asr             x3, x1, #1
    // 0xb369a4: stur            x3, [fp, #-0x98]
    // 0xb369a8: asr             x1, x4, #1
    // 0xb369ac: cmp             x3, x1
    // 0xb369b0: b.ne            #0xb369bc
    // 0xb369b4: mov             x1, x0
    // 0xb369b8: r0 = _growToNextCapacity()
    //     0xb369b8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb369bc: ldur            x2, [fp, #-0x70]
    // 0xb369c0: ldur            x3, [fp, #-0x98]
    // 0xb369c4: add             x0, x3, #1
    // 0xb369c8: lsl             x1, x0, #1
    // 0xb369cc: StoreField: r2->field_f = r1
    //     0xb369cc: stur            x1, [x2, #0xf]
    // 0xb369d0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb369d0: ldur            x1, [x2, #0x17]
    // 0xb369d4: ldur            x0, [fp, #-0xa0]
    // 0xb369d8: add             x25, x1, x3, lsl #3
    // 0xb369dc: add             x25, x25, #0x17
    // 0xb369e0: str             x0, [x25]
    // 0xb369e4: tbz             w0, #0, #0xb36a00
    // 0xb369e8: ldurb           w16, [x1, #-1]
    // 0xb369ec: ldurb           w17, [x0, #-1]
    // 0xb369f0: and             x16, x17, x16, lsr #2
    // 0xb369f4: tst             x16, HEAP, lsr #32
    // 0xb369f8: b.eq            #0xb36a00
    // 0xb369fc: r0 = ArrayWriteBarrier()
    //     0xb369fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb36a00: mov             x4, x2
    // 0xb36a04: ldur            x2, [fp, #-0x80]
    // 0xb36a08: b               #0xb36874
    // 0xb36a0c: ldur            x2, [fp, #-0x70]
    // 0xb36a10: mov             x0, x2
    // 0xb36a14: r0 = ReturnAsyncNotFuture()
    //     0xb36a14: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb36a18: sub             SP, fp, #0xb8
    // 0xb36a1c: r1 = <ProcessTextAction>
    //     0xb36a1c: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5b18] TypeArguments: <ProcessTextAction>
    //     0xb36a20: ldr             x1, [x1, #0xb18]
    // 0xb36a24: r2 = 0
    //     0xb36a24: movz            x2, #0
    // 0xb36a28: r0 = _GrowableList()
    //     0xb36a28: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb36a2c: r0 = ReturnAsyncNotFuture()
    //     0xb36a2c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb36a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb36a30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb36a34: b               #0xb36788
    // 0xb36a38: r9 = _processTextChannel
    //     0xb36a38: add             x9, PP, #0x6a, lsl #12  ; [pp+0x6a270] Field <DefaultProcessTextService._processTextChannel@47387600>: late (offset: 0x8)
    //     0xb36a3c: ldr             x9, [x9, #0x270]
    // 0xb36a40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb36a40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb36a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb36a44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb36a48: b               #0xb36884
    // 0xb36a4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb36a4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb36a50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb36a50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3794, size: 0x8, field offset: 0x8
abstract class ProcessTextService extends Object {
}

// class id: 3795, size: 0x18, field offset: 0x8
//   const constructor, 
class ProcessTextAction extends Object {

  _ ==(/* No info */) {
    // ** addr: 0xed4564, size: 0xe8
    // 0xed4564: EnterFrame
    //     0xed4564: stp             fp, lr, [SP, #-0x10]!
    //     0xed4568: mov             fp, SP
    // 0xed456c: AllocStack(0x10)
    //     0xed456c: sub             SP, SP, #0x10
    // 0xed4570: CheckStackOverflow
    //     0xed4570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed4574: cmp             SP, x16
    //     0xed4578: b.ls            #0xed4644
    // 0xed457c: ldr             x1, [fp, #0x10]
    // 0xed4580: cmp             x1, NULL
    // 0xed4584: b.ne            #0xed4598
    // 0xed4588: r0 = false
    //     0xed4588: add             x0, NULL, #0x30  ; false
    // 0xed458c: LeaveFrame
    //     0xed458c: mov             SP, fp
    //     0xed4590: ldp             fp, lr, [SP], #0x10
    // 0xed4594: ret
    //     0xed4594: ret             
    // 0xed4598: ldr             x2, [fp, #0x18]
    // 0xed459c: cmp             x2, x1
    // 0xed45a0: b.ne            #0xed45b4
    // 0xed45a4: r0 = true
    //     0xed45a4: add             x0, NULL, #0x20  ; true
    // 0xed45a8: LeaveFrame
    //     0xed45a8: mov             SP, fp
    //     0xed45ac: ldp             fp, lr, [SP], #0x10
    // 0xed45b0: ret
    //     0xed45b0: ret             
    // 0xed45b4: r0 = 60
    //     0xed45b4: movz            x0, #0x3c
    // 0xed45b8: tbz             w1, #0, #0xed45c4
    // 0xed45bc: r0 = LoadClassIdInstr(r1)
    //     0xed45bc: ldur            x0, [x1, #-1]
    //     0xed45c0: ubfx            x0, x0, #0xc, #0x14
    // 0xed45c4: cmp             x0, #0xed3
    // 0xed45c8: b.ne            #0xed4634
    // 0xed45cc: LoadField: r0 = r1->field_7
    //     0xed45cc: ldur            x0, [x1, #7]
    // 0xed45d0: LoadField: r3 = r2->field_7
    //     0xed45d0: ldur            x3, [x2, #7]
    // 0xed45d4: r4 = LoadClassIdInstr(r0)
    //     0xed45d4: ldur            x4, [x0, #-1]
    //     0xed45d8: ubfx            x4, x4, #0xc, #0x14
    // 0xed45dc: stp             x3, x0, [SP]
    // 0xed45e0: mov             x0, x4
    // 0xed45e4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed45e4: movz            x17, #0x4c28
    //     0xed45e8: movk            x17, #0x1, lsl #16
    //     0xed45ec: add             lr, x0, x17
    //     0xed45f0: ldr             lr, [x21, lr, lsl #3]
    //     0xed45f4: blr             lr
    // 0xed45f8: tbnz            w0, #4, #0xed4634
    // 0xed45fc: ldr             x1, [fp, #0x18]
    // 0xed4600: ldr             x0, [fp, #0x10]
    // 0xed4604: LoadField: r2 = r0->field_f
    //     0xed4604: ldur            x2, [x0, #0xf]
    // 0xed4608: LoadField: r0 = r1->field_f
    //     0xed4608: ldur            x0, [x1, #0xf]
    // 0xed460c: r1 = LoadClassIdInstr(r2)
    //     0xed460c: ldur            x1, [x2, #-1]
    //     0xed4610: ubfx            x1, x1, #0xc, #0x14
    // 0xed4614: stp             x0, x2, [SP]
    // 0xed4618: mov             x0, x1
    // 0xed461c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed461c: movz            x17, #0x4c28
    //     0xed4620: movk            x17, #0x1, lsl #16
    //     0xed4624: add             lr, x0, x17
    //     0xed4628: ldr             lr, [x21, lr, lsl #3]
    //     0xed462c: blr             lr
    // 0xed4630: b               #0xed4638
    // 0xed4634: r0 = false
    //     0xed4634: add             x0, NULL, #0x30  ; false
    // 0xed4638: LeaveFrame
    //     0xed4638: mov             SP, fp
    //     0xed463c: ldp             fp, lr, [SP], #0x10
    // 0xed4640: ret
    //     0xed4640: ret             
    // 0xed4644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed4644: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed4648: b               #0xed457c
  }
}
