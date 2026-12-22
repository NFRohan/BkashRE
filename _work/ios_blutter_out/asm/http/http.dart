// lib: , url: package:http/http.dart

// class id: 1053739, size: 0x8
class :: {

  static _ get(/* No info */) {
    // ** addr: 0x3000dc, size: 0x68
    // 0x3000dc: EnterFrame
    //     0x3000dc: stp             fp, lr, [SP, #-0x10]!
    //     0x3000e0: mov             fp, SP
    // 0x3000e4: AllocStack(0x18)
    //     0x3000e4: sub             SP, SP, #0x18
    // 0x3000e8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x3000e8: stur            x1, [fp, #-8]
    // 0x3000ec: CheckStackOverflow
    //     0x3000ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3000f0: cmp             SP, x16
    //     0x3000f4: b.ls            #0x30013c
    // 0x3000f8: r1 = 1
    //     0x3000f8: movz            x1, #0x1
    // 0x3000fc: r0 = AllocateContext()
    //     0x3000fc: bl              #0x136de9c  ; AllocateContextStub
    // 0x300100: mov             x1, x0
    // 0x300104: ldur            x0, [fp, #-8]
    // 0x300108: ArrayStore: r1[0] = r0  ; List_8
    //     0x300108: stur            x0, [x1, #0x17]
    // 0x30010c: mov             x2, x1
    // 0x300110: r1 = Function '<anonymous closure>': static.
    //     0x300110: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f800] AnonymousClosure: static (0x300404), in [package:http/http.dart] ::get (0x3000dc)
    //     0x300114: ldr             x1, [x1, #0x800]
    // 0x300118: r0 = AllocateClosure()
    //     0x300118: bl              #0x136e268  ; AllocateClosureStub
    // 0x30011c: r16 = <Response>
    //     0x30011c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f808] TypeArguments: <Response>
    //     0x300120: ldr             x16, [x16, #0x808]
    // 0x300124: stp             x0, x16, [SP]
    // 0x300128: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x300128: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x30012c: r0 = _withClient()
    //     0x30012c: bl              #0x300144  ; [package:http/http.dart] ::_withClient
    // 0x300130: LeaveFrame
    //     0x300130: mov             SP, fp
    //     0x300134: ldp             fp, lr, [SP], #0x10
    // 0x300138: ret
    //     0x300138: ret             
    // 0x30013c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30013c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x300140: b               #0x3000f8
  }
  static _ _withClient(/* No info */) async {
    // ** addr: 0x300144, size: 0xe0
    // 0x300144: EnterFrame
    //     0x300144: stp             fp, lr, [SP, #-0x10]!
    //     0x300148: mov             fp, SP
    // 0x30014c: AllocStack(0x88)
    //     0x30014c: sub             SP, SP, #0x88
    // 0x300150: stur            NULL, [fp, #-8]
    // 0x300154: r0 = 0
    //     0x300154: movz            x0, #0
    // 0x300158: add             x1, fp, x0, lsl #2
    // 0x30015c: ldr             x1, [x1, #0x10]
    // 0x300160: stur            x1, [fp, #-0x70]
    // 0x300164: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x300164: ldur            x0, [x4, #0x17]
    // 0x300168: cbnz            x0, #0x300174
    // 0x30016c: r2 = Null
    //     0x30016c: mov             x2, NULL
    // 0x300170: b               #0x300180
    // 0x300174: LoadField: r0 = r4->field_27
    //     0x300174: ldur            x0, [x4, #0x27]
    // 0x300178: add             x2, fp, x0, lsl #2
    // 0x30017c: ldr             x2, [x2, #0x10]
    // 0x300180: stur            x2, [fp, #-0x68]
    // 0x300184: CheckStackOverflow
    //     0x300184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x300188: cmp             SP, x16
    //     0x30018c: b.ls            #0x30021c
    // 0x300190: mov             x0, x2
    // 0x300194: r0 = InitAsync()
    //     0x300194: bl              #0x1d29c  ; InitAsyncStub
    // 0x300198: r0 = zoneClient()
    //     0x300198: bl              #0x300344  ; [package:http/src/client.dart] ::zoneClient
    // 0x30019c: cmp             x0, NULL
    // 0x3001a0: b.ne            #0x3001b0
    // 0x3001a4: r0 = createClient()
    //     0x3001a4: bl              #0x3002ec  ; [package:http/src/io_client.dart] ::createClient
    // 0x3001a8: mov             x1, x0
    // 0x3001ac: b               #0x3001b4
    // 0x3001b0: mov             x1, x0
    // 0x3001b4: stur            x1, [fp, #-0x68]
    // 0x3001b8: ldur            x16, [fp, #-0x70]
    // 0x3001bc: stp             x1, x16, [SP]
    // 0x3001c0: ldur            x0, [fp, #-0x70]
    // 0x3001c4: ClosureCall
    //     0x3001c4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3001c8: ldur            x2, [x0, #0x37]
    //     0x3001cc: blr             x2
    // 0x3001d0: mov             x1, x0
    // 0x3001d4: stur            x1, [fp, #-0x78]
    // 0x3001d8: r0 = Await()
    //     0x3001d8: bl              #0x1d044  ; AwaitStub
    // 0x3001dc: stur            x0, [fp, #-0x70]
    // 0x3001e0: ldur            x1, [fp, #-0x68]
    // 0x3001e4: r0 = close()
    //     0x3001e4: bl              #0x30025c  ; [package:http/src/io_client.dart] IOClient::close
    // 0x3001e8: ldur            x0, [fp, #-0x70]
    // 0x3001ec: r0 = ReturnAsync()
    //     0x3001ec: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x3001f0: sub             SP, fp, #0x88
    // 0x3001f4: mov             x2, x0
    // 0x3001f8: stur            x0, [fp, #-0x70]
    // 0x3001fc: mov             x0, x1
    // 0x300200: stur            x1, [fp, #-0x78]
    // 0x300204: ldur            x1, [fp, #-0x68]
    // 0x300208: r0 = close()
    //     0x300208: bl              #0x30025c  ; [package:http/src/io_client.dart] IOClient::close
    // 0x30020c: ldur            x0, [fp, #-0x70]
    // 0x300210: ldur            x1, [fp, #-0x78]
    // 0x300214: r0 = ReThrow()
    //     0x300214: bl              #0x136d180  ; ReThrowStub
    // 0x300218: brk             #0
    // 0x30021c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30021c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x300220: b               #0x300190
  }
  [closure] static Future<Response> <anonymous closure>(dynamic, Client) {
    // ** addr: 0x300404, size: 0x3c
    // 0x300404: EnterFrame
    //     0x300404: stp             fp, lr, [SP, #-0x10]!
    //     0x300408: mov             fp, SP
    // 0x30040c: ldr             x0, [fp, #0x18]
    // 0x300410: LoadField: r1 = r0->field_27
    //     0x300410: ldur            x1, [x0, #0x27]
    // 0x300414: CheckStackOverflow
    //     0x300414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x300418: cmp             SP, x16
    //     0x30041c: b.ls            #0x300438
    // 0x300420: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x300420: ldur            x2, [x1, #0x17]
    // 0x300424: ldr             x1, [fp, #0x10]
    // 0x300428: r0 = _sendUnstreamed()
    //     0x300428: bl              #0x300440  ; [package:http/src/base_client.dart] BaseClient::_sendUnstreamed
    // 0x30042c: LeaveFrame
    //     0x30042c: mov             SP, fp
    //     0x300430: ldp             fp, lr, [SP], #0x10
    // 0x300434: ret
    //     0x300434: ret             
    // 0x300438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x300438: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30043c: b               #0x300420
  }
}
