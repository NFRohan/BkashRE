// lib: , url: package:savings/src/utils/savings_navigation_handler/savings_route_args.dart

// class id: 1056125, size: 0x8
class :: {

  static _ SavingsRouteArgsParser.fromModalRouteArgs(/* No info */) {
    // ** addr: 0x915888, size: 0x178
    // 0x915888: EnterFrame
    //     0x915888: stp             fp, lr, [SP, #-0x10]!
    //     0x91588c: mov             fp, SP
    // 0x915890: AllocStack(0x20)
    //     0x915890: sub             SP, SP, #0x20
    // 0x915894: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x915894: stur            x1, [fp, #-8]
    //     0x915898: stur            x2, [fp, #-0x10]
    // 0x91589c: CheckStackOverflow
    //     0x91589c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9158a0: cmp             SP, x16
    //     0x9158a4: b.ls            #0x9159f4
    // 0x9158a8: r0 = 60
    //     0x9158a8: movz            x0, #0x3c
    // 0x9158ac: tbz             w1, #0, #0x9158b8
    // 0x9158b0: r0 = LoadClassIdInstr(r1)
    //     0x9158b0: ldur            x0, [x1, #-1]
    //     0x9158b4: ubfx            x0, x0, #0xc, #0x14
    // 0x9158b8: sub             x16, x0, #0x5e
    // 0x9158bc: cmp             x16, #1
    // 0x9158c0: b.ls            #0x9158d4
    // 0x9158c4: r0 = Null
    //     0x9158c4: mov             x0, NULL
    // 0x9158c8: LeaveFrame
    //     0x9158c8: mov             SP, fp
    //     0x9158cc: ldp             fp, lr, [SP], #0x10
    // 0x9158d0: ret
    //     0x9158d0: ret             
    // 0x9158d4: r0 = LoadClassIdInstr(r1)
    //     0x9158d4: ldur            x0, [x1, #-1]
    //     0x9158d8: ubfx            x0, x0, #0xc, #0x14
    // 0x9158dc: r16 = "assisted"
    //     0x9158dc: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8aa8] "assisted"
    //     0x9158e0: ldr             x16, [x16, #0xaa8]
    // 0x9158e4: stp             x16, x1, [SP]
    // 0x9158e8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9158e8: movz            x17, #0x4c28
    //     0x9158ec: movk            x17, #0x1, lsl #16
    //     0x9158f0: add             lr, x0, x17
    //     0x9158f4: ldr             lr, [x21, lr, lsl #3]
    //     0x9158f8: blr             lr
    // 0x9158fc: tbnz            w0, #4, #0x91591c
    // 0x915900: ldur            x0, [fp, #-0x10]
    // 0x915904: tbnz            w0, #4, #0x91591c
    // 0x915908: r0 = Instance_AssistedSavingsRouteArgs
    //     0x915908: add             x0, PP, #0xb8, lsl #12  ; [pp+0xb8ab0] Obj!AssistedSavingsRouteArgs@14444a01
    //     0x91590c: ldr             x0, [x0, #0xab0]
    // 0x915910: LeaveFrame
    //     0x915910: mov             SP, fp
    //     0x915914: ldp             fp, lr, [SP], #0x10
    // 0x915918: ret
    //     0x915918: ret             
    // 0x91591c: ldur            x1, [fp, #-8]
    // 0x915920: r0 = LoadClassIdInstr(r1)
    //     0x915920: ldur            x0, [x1, #-1]
    //     0x915924: ubfx            x0, x0, #0xc, #0x14
    // 0x915928: r16 = "activeSavingsList"
    //     0x915928: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8ab8] "activeSavingsList"
    //     0x91592c: ldr             x16, [x16, #0xab8]
    // 0x915930: stp             x16, x1, [SP]
    // 0x915934: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x915934: movz            x17, #0x4c28
    //     0x915938: movk            x17, #0x1, lsl #16
    //     0x91593c: add             lr, x0, x17
    //     0x915940: ldr             lr, [x21, lr, lsl #3]
    //     0x915944: blr             lr
    // 0x915948: tbnz            w0, #4, #0x915960
    // 0x91594c: r0 = Instance_ActiveSavingsListRouteArgs
    //     0x91594c: add             x0, PP, #0xb8, lsl #12  ; [pp+0xb8ac0] Obj!ActiveSavingsListRouteArgs@144449f1
    //     0x915950: ldr             x0, [x0, #0xac0]
    // 0x915954: LeaveFrame
    //     0x915954: mov             SP, fp
    //     0x915958: ldp             fp, lr, [SP], #0x10
    // 0x91595c: ret
    //     0x91595c: ret             
    // 0x915960: ldur            x1, [fp, #-8]
    // 0x915964: r2 = "fdrAutoRenewalPush"
    //     0x915964: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb8ac8] "fdrAutoRenewalPush"
    //     0x915968: ldr             x2, [x2, #0xac8]
    // 0x91596c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x91596c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x915970: r0 = startsWith()
    //     0x915970: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x915974: tbnz            w0, #4, #0x9159e4
    // 0x915978: ldur            x1, [fp, #-8]
    // 0x91597c: r0 = LoadClassIdInstr(r1)
    //     0x91597c: ldur            x0, [x1, #-1]
    //     0x915980: ubfx            x0, x0, #0xc, #0x14
    // 0x915984: r2 = "/"
    //     0x915984: ldr             x2, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x915988: mov             lr, x0
    // 0x91598c: ldr             lr, [x21, lr, lsl #3]
    // 0x915990: blr             lr
    // 0x915994: mov             x2, x0
    // 0x915998: LoadField: r0 = r2->field_f
    //     0x915998: ldur            x0, [x2, #0xf]
    // 0x91599c: asr             x1, x0, #1
    // 0x9159a0: cmp             x1, #2
    // 0x9159a4: b.ne            #0x9159e4
    // 0x9159a8: mov             x0, x1
    // 0x9159ac: r1 = 1
    //     0x9159ac: movz            x1, #0x1
    // 0x9159b0: cmp             x1, x0
    // 0x9159b4: b.hs            #0x9159fc
    // 0x9159b8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9159b8: ldur            x0, [x2, #0x17]
    // 0x9159bc: LoadField: r1 = r0->field_1f
    //     0x9159bc: ldur            x1, [x0, #0x1f]
    // 0x9159c0: stur            x1, [fp, #-8]
    // 0x9159c4: LoadField: r0 = r1->field_7
    //     0x9159c4: ldur            x0, [x1, #7]
    // 0x9159c8: cbz             x0, #0x9159e4
    // 0x9159cc: r0 = FdrAutoRenewalRouteArgs()
    //     0x9159cc: bl              #0x915a00  ; AllocateFdrAutoRenewalRouteArgsStub -> FdrAutoRenewalRouteArgs (size=0x10)
    // 0x9159d0: ldur            x1, [fp, #-8]
    // 0x9159d4: StoreField: r0->field_7 = r1
    //     0x9159d4: stur            x1, [x0, #7]
    // 0x9159d8: LeaveFrame
    //     0x9159d8: mov             SP, fp
    //     0x9159dc: ldp             fp, lr, [SP], #0x10
    // 0x9159e0: ret
    //     0x9159e0: ret             
    // 0x9159e4: r0 = Null
    //     0x9159e4: mov             x0, NULL
    // 0x9159e8: LeaveFrame
    //     0x9159e8: mov             SP, fp
    //     0x9159ec: ldp             fp, lr, [SP], #0x10
    // 0x9159f0: ret
    //     0x9159f0: ret             
    // 0x9159f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9159f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9159f8: b               #0x9158a8
    // 0x9159fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9159fc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 893, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class SavingsRouteArgs extends Object {
}

// class id: 894, size: 0x10, field offset: 0x8
//   const constructor, 
class FdrAutoRenewalRouteArgs extends SavingsRouteArgs {
}

// class id: 895, size: 0x8, field offset: 0x8
//   const constructor, 
class ActiveSavingsListRouteArgs extends SavingsRouteArgs {
}

// class id: 896, size: 0x8, field offset: 0x8
//   const constructor, 
class AssistedSavingsRouteArgs extends SavingsRouteArgs {
}
