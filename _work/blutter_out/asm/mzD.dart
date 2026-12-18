// lib: , url: MZD

// class id: 1052003, size: 0x8
class :: {
}

// class id: 11449, size: 0x1c, field offset: 0x8
class Euc extends Object {

  String dyn:get:TTl(Euc) {
    // ** addr: 0x1bd963c, size: 0x90
    // 0x1bd963c: EnterFrame
    //     0x1bd963c: stp             fp, lr, [SP, #-0x10]!
    //     0x1bd9640: mov             fp, SP
    // 0x1bd9644: AllocStack(0x8)
    //     0x1bd9644: sub             SP, SP, #8
    // 0x1bd9648: CheckStackOverflow
    //     0x1bd9648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bd964c: cmp             SP, x16
    //     0x1bd9650: b.ls            #0x1bd96ac
    // 0x1bd9654: ldr             x0, [fp, #0x10]
    // 0x1bd9658: LoadField: r1 = r0->field_7
    //     0x1bd9658: ldur            w1, [x0, #7]
    // 0x1bd965c: DecompressPointer r1
    //     0x1bd965c: add             x1, x1, HEAP, lsl #32
    // 0x1bd9660: cmp             w1, NULL
    // 0x1bd9664: b.ne            #0x1bd9670
    // 0x1bd9668: r0 = ""
    //     0x1bd9668: ldr             x0, [PP, #0x2d0]  ; [pp+0x2d0] ""
    // 0x1bd966c: b               #0x1bd96a0
    // 0x1bd9670: LoadField: r0 = r1->field_7
    //     0x1bd9670: ldur            w0, [x1, #7]
    // 0x1bd9674: DecompressPointer r0
    //     0x1bd9674: add             x0, x0, HEAP, lsl #32
    // 0x1bd9678: mov             x2, x0
    // 0x1bd967c: stur            x0, [fp, #-8]
    // 0x1bd9680: r1 = _ConstMap len:78
    //     0x1bd9680: ldr             x1, [PP, #0x44d8]  ; [pp+0x44d8] Map<String, String>(78)
    // 0x1bd9684: r0 = call 0x1b2a3f8
    //     0x1bd9684: bl              #0x1b2a3f8
    // 0x1bd9688: cmp             w0, NULL
    // 0x1bd968c: b.ne            #0x1bd9698
    // 0x1bd9690: ldur            x1, [fp, #-8]
    // 0x1bd9694: b               #0x1bd969c
    // 0x1bd9698: mov             x1, x0
    // 0x1bd969c: mov             x0, x1
    // 0x1bd96a0: LeaveFrame
    //     0x1bd96a0: mov             SP, fp
    //     0x1bd96a4: ldp             fp, lr, [SP], #0x10
    // 0x1bd96a8: ret
    //     0x1bd96a8: ret             
    // 0x1bd96ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bd96ac: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bd96b0: b               #0x1bd9654
  }
  [closure] void <anonymous closure>(dynamic, String, dynamic) {
    // ** addr: 0xb418f4, size: -0x1
  }
  [closure] String YWg(dynamic, String, {Map<String, dynamic>? values}) {
    // ** addr: 0x14d4a6c, size: -0x1
  }
}
