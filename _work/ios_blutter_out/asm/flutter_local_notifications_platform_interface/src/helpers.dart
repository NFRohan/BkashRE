// lib: , url: package:flutter_local_notifications_platform_interface/src/helpers.dart

// class id: 1053365, size: 0x8
class :: {

  static void validateId(int) {
    // ** addr: 0x10d4514, size: 0xc4
    // 0x10d4514: EnterFrame
    //     0x10d4514: stp             fp, lr, [SP, #-0x10]!
    //     0x10d4518: mov             fp, SP
    // 0x10d451c: AllocStack(0x28)
    //     0x10d451c: sub             SP, SP, #0x28
    // 0x10d4520: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */)
    //     0x10d4520: mov             x2, x1
    //     0x10d4524: stur            x1, [fp, #-0x10]
    // 0x10d4528: CheckStackOverflow
    //     0x10d4528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d452c: cmp             SP, x16
    //     0x10d4530: b.ls            #0x10d45d0
    // 0x10d4534: adds            x0, x2, x2
    // 0x10d4538: b.vc            #0x10d4544
    // 0x10d453c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10d453c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10d4540: StoreField: r0->field_7 = r2
    //     0x10d4540: stur            x2, [x0, #7]
    // 0x10d4544: stur            x0, [fp, #-8]
    // 0x10d4548: r16 = <int>
    //     0x10d4548: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x10d454c: stp             x0, x16, [SP, #8]
    // 0x10d4550: r16 = "id"
    //     0x10d4550: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x10d4554: ldr             x16, [x16, #0xf0]
    // 0x10d4558: str             x16, [SP]
    // 0x10d455c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10d455c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10d4560: r0 = checkNotNull()
    //     0x10d4560: bl              #0x3d8d0  ; [dart:core] ArgumentError::checkNotNull
    // 0x10d4564: ldur            x0, [fp, #-0x10]
    // 0x10d4568: r17 = 2147483647
    //     0x10d4568: orr             x17, xzr, #0x7fffffff
    // 0x10d456c: cmp             x0, x17
    // 0x10d4570: b.gt            #0x10d4590
    // 0x10d4574: r17 = -2147483648
    //     0x10d4574: orr             x17, xzr, #0xffffffff80000000
    // 0x10d4578: cmp             x0, x17
    // 0x10d457c: b.lt            #0x10d4590
    // 0x10d4580: r0 = Null
    //     0x10d4580: mov             x0, NULL
    // 0x10d4584: LeaveFrame
    //     0x10d4584: mov             SP, fp
    //     0x10d4588: ldp             fp, lr, [SP], #0x10
    // 0x10d458c: ret
    //     0x10d458c: ret             
    // 0x10d4590: ldur            x0, [fp, #-8]
    // 0x10d4594: r0 = ArgumentError()
    //     0x10d4594: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x10d4598: mov             x1, x0
    // 0x10d459c: r0 = "id"
    //     0x10d459c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x10d45a0: ldr             x0, [x0, #0xf0]
    // 0x10d45a4: StoreField: r1->field_1f = r0
    //     0x10d45a4: stur            x0, [x1, #0x1f]
    // 0x10d45a8: r0 = "must fit within the size of a 32-bit integer i.e. in the range [-2^31, 2^31 - 1]"
    //     0x10d45a8: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c8e8] "must fit within the size of a 32-bit integer i.e. in the range [-2^31, 2^31 - 1]"
    //     0x10d45ac: ldr             x0, [x0, #0x8e8]
    // 0x10d45b0: StoreField: r1->field_27 = r0
    //     0x10d45b0: stur            x0, [x1, #0x27]
    // 0x10d45b4: ldur            x0, [fp, #-8]
    // 0x10d45b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x10d45b8: stur            x0, [x1, #0x17]
    // 0x10d45bc: r0 = true
    //     0x10d45bc: add             x0, NULL, #0x20  ; true
    // 0x10d45c0: StoreField: r1->field_f = r0
    //     0x10d45c0: stur            x0, [x1, #0xf]
    // 0x10d45c4: mov             x0, x1
    // 0x10d45c8: r0 = Throw()
    //     0x10d45c8: bl              #0x136d1ac  ; ThrowStub
    // 0x10d45cc: brk             #0
    // 0x10d45d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d45d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d45d4: b               #0x10d4534
  }
}
