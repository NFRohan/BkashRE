// lib: , url: package:sembast/src/api/exception.dart

// class id: 1056310, size: 0x8
class :: {
}

// class id: 702, size: 0x18, field offset: 0x8
class DatabaseException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0xf1440c, size: 0x7c
    // 0xf1440c: EnterFrame
    //     0xf1440c: stp             fp, lr, [SP, #-0x10]!
    //     0xf14410: mov             fp, SP
    // 0xf14414: AllocStack(0x8)
    //     0xf14414: sub             SP, SP, #8
    // 0xf14418: CheckStackOverflow
    //     0xf14418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1441c: cmp             SP, x16
    //     0xf14420: b.ls            #0xf14480
    // 0xf14424: r1 = Null
    //     0xf14424: mov             x1, NULL
    // 0xf14428: r2 = 8
    //     0xf14428: movz            x2, #0x8
    // 0xf1442c: r0 = AllocateArray()
    //     0xf1442c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf14430: mov             x2, x0
    // 0xf14434: r16 = "["
    //     0xf14434: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "["
    // 0xf14438: ArrayStore: r2[0] = r16  ; List_8
    //     0xf14438: stur            x16, [x2, #0x17]
    // 0xf1443c: ldr             x3, [fp, #0x10]
    // 0xf14440: LoadField: r4 = r3->field_7
    //     0xf14440: ldur            x4, [x3, #7]
    // 0xf14444: adds            x0, x4, x4
    // 0xf14448: b.vc            #0xf14454
    // 0xf1444c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf1444c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf14450: StoreField: r0->field_7 = r4
    //     0xf14450: stur            x4, [x0, #7]
    // 0xf14454: StoreField: r2->field_1f = r0
    //     0xf14454: stur            x0, [x2, #0x1f]
    // 0xf14458: r16 = "] "
    //     0xf14458: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d550] "] "
    //     0xf1445c: ldr             x16, [x16, #0x550]
    // 0xf14460: StoreField: r2->field_27 = r16
    //     0xf14460: stur            x16, [x2, #0x27]
    // 0xf14464: LoadField: r0 = r3->field_f
    //     0xf14464: ldur            x0, [x3, #0xf]
    // 0xf14468: StoreField: r2->field_2f = r0
    //     0xf14468: stur            x0, [x2, #0x2f]
    // 0xf1446c: str             x2, [SP]
    // 0xf14470: r0 = _interpolate()
    //     0xf14470: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf14474: LeaveFrame
    //     0xf14474: mov             SP, fp
    //     0xf14478: ldp             fp, lr, [SP], #0x10
    // 0xf1447c: ret
    //     0xf1447c: ret             
    // 0xf14480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf14480: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf14484: b               #0xf14424
  }
}
