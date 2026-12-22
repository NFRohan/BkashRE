// lib: , url: package:http/src/client.dart

// class id: 1053745, size: 0x8
class :: {

  get _ zoneClient(/* No info */) {
    // ** addr: 0x300344, size: 0xc0
    // 0x300344: EnterFrame
    //     0x300344: stp             fp, lr, [SP, #-0x10]!
    //     0x300348: mov             fp, SP
    // 0x30034c: AllocStack(0x10)
    //     0x30034c: sub             SP, SP, #0x10
    // 0x300350: CheckStackOverflow
    //     0x300350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x300354: cmp             SP, x16
    //     0x300358: b.ls            #0x3003fc
    // 0x30035c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x300360: ldr             x0, [x0, #0x760]
    // 0x300364: r16 = Sentinel
    //     0x300364: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x300368: cmp             x0, x16
    // 0x30036c: b.ne            #0x300378
    // 0x300370: r2 = _current
    //     0x300370: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x300374: r0 = InitLateStaticField()
    //     0x300374: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x300378: r1 = LoadClassIdInstr(r0)
    //     0x300378: ldur            x1, [x0, #-1]
    //     0x30037c: ubfx            x1, x1, #0xc, #0x14
    // 0x300380: mov             x16, x0
    // 0x300384: mov             x0, x1
    // 0x300388: mov             x1, x16
    // 0x30038c: r2 = Instance_Symbol
    //     0x30038c: add             x2, PP, #0x28, lsl #12  ; [pp+0x28ac0] Obj!Symbol@14507b91
    //     0x300390: ldr             x2, [x2, #0xac0]
    // 0x300394: r0 = GDT[cid_x0 + -0xffe]()
    //     0x300394: sub             lr, x0, #0xffe
    //     0x300398: ldr             lr, [x21, lr, lsl #3]
    //     0x30039c: blr             lr
    // 0x3003a0: mov             x3, x0
    // 0x3003a4: stur            x3, [fp, #-8]
    // 0x3003a8: cmp             x3, NULL
    // 0x3003ac: b.ne            #0x3003b8
    // 0x3003b0: r0 = Null
    //     0x3003b0: mov             x0, NULL
    // 0x3003b4: b               #0x3003f0
    // 0x3003b8: mov             x0, x3
    // 0x3003bc: r2 = Null
    //     0x3003bc: mov             x2, NULL
    // 0x3003c0: r1 = Null
    //     0x3003c0: mov             x1, NULL
    // 0x3003c4: r8 = (dynamic this) => Client
    //     0x3003c4: add             x8, PP, #0x28, lsl #12  ; [pp+0x28ac8] FunctionType: (dynamic this) => Client
    //     0x3003c8: ldr             x8, [x8, #0xac8]
    // 0x3003cc: r3 = Null
    //     0x3003cc: add             x3, PP, #0x28, lsl #12  ; [pp+0x28ad0] Null
    //     0x3003d0: ldr             x3, [x3, #0xad0]
    // 0x3003d4: r0 = DefaultTypeTest()
    //     0x3003d4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3003d8: ldur            x16, [fp, #-8]
    // 0x3003dc: str             x16, [SP]
    // 0x3003e0: ldur            x0, [fp, #-8]
    // 0x3003e4: ClosureCall
    //     0x3003e4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x3003e8: ldur            x2, [x0, #0x37]
    //     0x3003ec: blr             x2
    // 0x3003f0: LeaveFrame
    //     0x3003f0: mov             SP, fp
    //     0x3003f4: ldp             fp, lr, [SP], #0x10
    // 0x3003f8: ret
    //     0x3003f8: ret             
    // 0x3003fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3003fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x300400: b               #0x30035c
  }
}

// class id: 2693, size: 0x8, field offset: 0x8
abstract class Client extends Object {

  factory Client Client(dynamic) {
    // ** addr: 0x300224, size: 0x38
    // 0x300224: EnterFrame
    //     0x300224: stp             fp, lr, [SP, #-0x10]!
    //     0x300228: mov             fp, SP
    // 0x30022c: CheckStackOverflow
    //     0x30022c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x300230: cmp             SP, x16
    //     0x300234: b.ls            #0x300254
    // 0x300238: r0 = zoneClient()
    //     0x300238: bl              #0x300344  ; [package:http/src/client.dart] ::zoneClient
    // 0x30023c: cmp             x0, NULL
    // 0x300240: b.ne            #0x300248
    // 0x300244: r0 = createClient()
    //     0x300244: bl              #0x3002ec  ; [package:http/src/io_client.dart] ::createClient
    // 0x300248: LeaveFrame
    //     0x300248: mov             SP, fp
    //     0x30024c: ldp             fp, lr, [SP], #0x10
    // 0x300250: ret
    //     0x300250: ret             
    // 0x300254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x300254: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x300258: b               #0x300238
  }
}
