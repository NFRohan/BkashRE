// lib: , url: package:bkash_next/data/storage_sembast/daos/exception_messages.dart

// class id: 1049246, size: 0x8
class :: {

  static _ fetchExceptionMessage(/* No info */) {
    // ** addr: 0x51586c, size: 0xdc
    // 0x51586c: EnterFrame
    //     0x51586c: stp             fp, lr, [SP, #-0x10]!
    //     0x515870: mov             fp, SP
    // 0x515874: AllocStack(0x20)
    //     0x515874: sub             SP, SP, #0x20
    // 0x515878: mov             x3, x1
    // 0x51587c: mov             x0, x2
    // 0x515880: stur            x1, [fp, #-0x10]
    // 0x515884: stur            x2, [fp, #-0x18]
    // 0x515888: LoadField: r1 = r4->field_1f
    //     0x515888: ldur            x1, [x4, #0x1f]
    // 0x51588c: LoadField: r2 = r4->field_37
    //     0x51588c: ldur            x2, [x4, #0x37]
    // 0x515890: r16 = "description"
    //     0x515890: add             x16, PP, #0x12, lsl #12  ; [pp+0x12650] "description"
    //     0x515894: ldr             x16, [x16, #0x650]
    // 0x515898: cmp             x2, x16
    // 0x51589c: b.ne            #0x5158b8
    // 0x5158a0: LoadField: r2 = r4->field_3f
    //     0x5158a0: ldur            x2, [x4, #0x3f]
    // 0x5158a4: sub             x4, x1, x2
    // 0x5158a8: add             x1, fp, x4, lsl #2
    // 0x5158ac: ldr             x1, [x1, #8]
    // 0x5158b0: mov             x4, x1
    // 0x5158b4: b               #0x5158bc
    // 0x5158b8: r4 = Null
    //     0x5158b8: mov             x4, NULL
    // 0x5158bc: stur            x4, [fp, #-8]
    // 0x5158c0: CheckStackOverflow
    //     0x5158c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5158c4: cmp             SP, x16
    //     0x5158c8: b.ls            #0x515940
    // 0x5158cc: r1 = Null
    //     0x5158cc: mov             x1, NULL
    // 0x5158d0: r2 = 14
    //     0x5158d0: movz            x2, #0xe
    // 0x5158d4: r0 = AllocateArray()
    //     0x5158d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5158d8: r16 = " Sembast: Errors occurred when fetching records\n  error: "
    //     0x5158d8: add             x16, PP, #0x24, lsl #12  ; [pp+0x244a0] " Sembast: Errors occurred when fetching records\n  error: "
    //     0x5158dc: ldr             x16, [x16, #0x4a0]
    // 0x5158e0: ArrayStore: r0[0] = r16  ; List_8
    //     0x5158e0: stur            x16, [x0, #0x17]
    // 0x5158e4: ldur            x1, [fp, #-0x10]
    // 0x5158e8: StoreField: r0->field_1f = r1
    //     0x5158e8: stur            x1, [x0, #0x1f]
    // 0x5158ec: r16 = ",\n  stackTrace: "
    //     0x5158ec: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aca0] ",\n  stackTrace: "
    //     0x5158f0: ldr             x16, [x16, #0xca0]
    // 0x5158f4: StoreField: r0->field_27 = r16
    //     0x5158f4: stur            x16, [x0, #0x27]
    // 0x5158f8: ldur            x1, [fp, #-0x18]
    // 0x5158fc: StoreField: r0->field_2f = r1
    //     0x5158fc: stur            x1, [x0, #0x2f]
    // 0x515900: r16 = ",\n  description: "
    //     0x515900: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aca8] ",\n  description: "
    //     0x515904: ldr             x16, [x16, #0xca8]
    // 0x515908: StoreField: r0->field_37 = r16
    //     0x515908: stur            x16, [x0, #0x37]
    // 0x51590c: ldur            x1, [fp, #-8]
    // 0x515910: cmp             x1, NULL
    // 0x515914: b.ne            #0x51591c
    // 0x515918: r1 = ""
    //     0x515918: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x51591c: StoreField: r0->field_3f = r1
    //     0x51591c: stur            x1, [x0, #0x3f]
    // 0x515920: r16 = "\n  "
    //     0x515920: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acb0] "\n  "
    //     0x515924: ldr             x16, [x16, #0xcb0]
    // 0x515928: StoreField: r0->field_47 = r16
    //     0x515928: stur            x16, [x0, #0x47]
    // 0x51592c: str             x0, [SP]
    // 0x515930: r0 = _interpolate()
    //     0x515930: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x515934: LeaveFrame
    //     0x515934: mov             SP, fp
    //     0x515938: ldp             fp, lr, [SP], #0x10
    // 0x51593c: ret
    //     0x51593c: ret             
    // 0x515940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x515940: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x515944: b               #0x5158cc
  }
}
