// lib: , url: package:gql_link/src/response_parser.dart

// class id: 1053448, size: 0x8
class :: {
}

// class id: 2873, size: 0x8, field offset: 0x8
//   const constructor, 
class ResponseParser extends Object {

  _ parseResponse(/* No info */) {
    // ** addr: 0x4fdb70, size: 0x210
    // 0x4fdb70: EnterFrame
    //     0x4fdb70: stp             fp, lr, [SP, #-0x10]!
    //     0x4fdb74: mov             fp, SP
    // 0x4fdb78: AllocStack(0x40)
    //     0x4fdb78: sub             SP, SP, #0x40
    // 0x4fdb7c: SetupParameters(ResponseParser this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x4fdb7c: mov             x0, x1
    //     0x4fdb80: stur            x1, [fp, #-8]
    //     0x4fdb84: mov             x1, x2
    //     0x4fdb88: stur            x2, [fp, #-0x10]
    // 0x4fdb8c: CheckStackOverflow
    //     0x4fdb8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fdb90: cmp             SP, x16
    //     0x4fdb94: b.ls            #0x4fdd78
    // 0x4fdb98: r1 = 1
    //     0x4fdb98: movz            x1, #0x1
    // 0x4fdb9c: r0 = AllocateContext()
    //     0x4fdb9c: bl              #0x136de9c  ; AllocateContextStub
    // 0x4fdba0: mov             x3, x0
    // 0x4fdba4: ldur            x0, [fp, #-8]
    // 0x4fdba8: stur            x3, [fp, #-0x18]
    // 0x4fdbac: ArrayStore: r3[0] = r0  ; List_8
    //     0x4fdbac: stur            x0, [x3, #0x17]
    // 0x4fdbb0: ldur            x4, [fp, #-0x10]
    // 0x4fdbb4: r0 = LoadClassIdInstr(r4)
    //     0x4fdbb4: ldur            x0, [x4, #-1]
    //     0x4fdbb8: ubfx            x0, x0, #0xc, #0x14
    // 0x4fdbbc: mov             x1, x4
    // 0x4fdbc0: r2 = "errors"
    //     0x4fdbc0: add             x2, PP, #0x30, lsl #12  ; [pp+0x30e38] "errors"
    //     0x4fdbc4: ldr             x2, [x2, #0xe38]
    // 0x4fdbc8: mov             lr, x0
    // 0x4fdbcc: ldr             lr, [x21, lr, lsl #3]
    // 0x4fdbd0: blr             lr
    // 0x4fdbd4: mov             x3, x0
    // 0x4fdbd8: r2 = Null
    //     0x4fdbd8: mov             x2, NULL
    // 0x4fdbdc: r1 = Null
    //     0x4fdbdc: mov             x1, NULL
    // 0x4fdbe0: stur            x3, [fp, #-8]
    // 0x4fdbe4: r4 = 60
    //     0x4fdbe4: movz            x4, #0x3c
    // 0x4fdbe8: tbz             w0, #0, #0x4fdbf4
    // 0x4fdbec: r4 = LoadClassIdInstr(r0)
    //     0x4fdbec: ldur            x4, [x0, #-1]
    //     0x4fdbf0: ubfx            x4, x4, #0xc, #0x14
    // 0x4fdbf4: sub             x4, x4, #0x5a
    // 0x4fdbf8: cmp             x4, #2
    // 0x4fdbfc: b.ls            #0x4fdc14
    // 0x4fdc00: r8 = List?
    //     0x4fdc00: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x4fdc04: ldr             x8, [x8, #0x8c0]
    // 0x4fdc08: r3 = Null
    //     0x4fdc08: add             x3, PP, #0x30, lsl #12  ; [pp+0x30ee8] Null
    //     0x4fdc0c: ldr             x3, [x3, #0xee8]
    // 0x4fdc10: r0 = List?()
    //     0x4fdc10: bl              #0x17fac  ; IsType_List?_Stub
    // 0x4fdc14: ldur            x0, [fp, #-8]
    // 0x4fdc18: cmp             x0, NULL
    // 0x4fdc1c: b.ne            #0x4fdc28
    // 0x4fdc20: r4 = Null
    //     0x4fdc20: mov             x4, NULL
    // 0x4fdc24: b               #0x4fdc94
    // 0x4fdc28: ldur            x2, [fp, #-0x18]
    // 0x4fdc2c: r1 = Function '<anonymous closure>':.
    //     0x4fdc2c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30ef8] AnonymousClosure: (0x4fdd8c), in [package:gql_link/src/response_parser.dart] ResponseParser::parseResponse (0x4fdb70)
    //     0x4fdc30: ldr             x1, [x1, #0xef8]
    // 0x4fdc34: r0 = AllocateClosure()
    //     0x4fdc34: bl              #0x136e268  ; AllocateClosureStub
    // 0x4fdc38: mov             x1, x0
    // 0x4fdc3c: ldur            x0, [fp, #-8]
    // 0x4fdc40: r2 = LoadClassIdInstr(r0)
    //     0x4fdc40: ldur            x2, [x0, #-1]
    //     0x4fdc44: ubfx            x2, x2, #0xc, #0x14
    // 0x4fdc48: r16 = <GraphQLError>
    //     0x4fdc48: add             x16, PP, #0x30, lsl #12  ; [pp+0x30c68] TypeArguments: <GraphQLError>
    //     0x4fdc4c: ldr             x16, [x16, #0xc68]
    // 0x4fdc50: stp             x0, x16, [SP, #8]
    // 0x4fdc54: str             x1, [SP]
    // 0x4fdc58: mov             x0, x2
    // 0x4fdc5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4fdc5c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4fdc60: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x4fdc60: sub             lr, x0, #0xf5f
    //     0x4fdc64: ldr             lr, [x21, lr, lsl #3]
    //     0x4fdc68: blr             lr
    // 0x4fdc6c: r1 = LoadClassIdInstr(r0)
    //     0x4fdc6c: ldur            x1, [x0, #-1]
    //     0x4fdc70: ubfx            x1, x1, #0xc, #0x14
    // 0x4fdc74: mov             x16, x0
    // 0x4fdc78: mov             x0, x1
    // 0x4fdc7c: mov             x1, x16
    // 0x4fdc80: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4fdc80: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4fdc84: mov             lr, x0
    // 0x4fdc88: ldr             lr, [x21, lr, lsl #3]
    // 0x4fdc8c: blr             lr
    // 0x4fdc90: mov             x4, x0
    // 0x4fdc94: ldur            x3, [fp, #-0x10]
    // 0x4fdc98: stur            x4, [fp, #-8]
    // 0x4fdc9c: r0 = LoadClassIdInstr(r3)
    //     0x4fdc9c: ldur            x0, [x3, #-1]
    //     0x4fdca0: ubfx            x0, x0, #0xc, #0x14
    // 0x4fdca4: mov             x1, x3
    // 0x4fdca8: r2 = "data"
    //     0x4fdca8: ldr             x2, [PP, #0x1000]  ; [pp+0x1000] "data"
    // 0x4fdcac: mov             lr, x0
    // 0x4fdcb0: ldr             lr, [x21, lr, lsl #3]
    // 0x4fdcb4: blr             lr
    // 0x4fdcb8: mov             x3, x0
    // 0x4fdcbc: r2 = Null
    //     0x4fdcbc: mov             x2, NULL
    // 0x4fdcc0: r1 = Null
    //     0x4fdcc0: mov             x1, NULL
    // 0x4fdcc4: stur            x3, [fp, #-0x18]
    // 0x4fdcc8: r8 = Map<String, dynamic>?
    //     0x4fdcc8: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c748] Type: Map<String, dynamic>?
    //     0x4fdccc: ldr             x8, [x8, #0x748]
    // 0x4fdcd0: r3 = Null
    //     0x4fdcd0: add             x3, PP, #0x30, lsl #12  ; [pp+0x30f00] Null
    //     0x4fdcd4: ldr             x3, [x3, #0xf00]
    // 0x4fdcd8: r0 = Map<String, dynamic>?()
    //     0x4fdcd8: bl              #0x9040c  ; IsType_Map<String, dynamic>?_Stub
    // 0x4fdcdc: r0 = Context()
    //     0x4fdcdc: bl              #0x4fda30  ; AllocateContextStub -> Context (size=0x10)
    // 0x4fdce0: mov             x3, x0
    // 0x4fdce4: r0 = _ConstMap len:0
    //     0x4fdce4: add             x0, PP, #0x30, lsl #12  ; [pp+0x30f10] Map<Type, ContextEntry>(0)
    //     0x4fdce8: ldr             x0, [x0, #0xf10]
    // 0x4fdcec: stur            x3, [fp, #-0x20]
    // 0x4fdcf0: StoreField: r3->field_7 = r0
    //     0x4fdcf0: stur            x0, [x3, #7]
    // 0x4fdcf4: ldur            x4, [fp, #-0x10]
    // 0x4fdcf8: r0 = LoadClassIdInstr(r4)
    //     0x4fdcf8: ldur            x0, [x4, #-1]
    //     0x4fdcfc: ubfx            x0, x0, #0xc, #0x14
    // 0x4fdd00: mov             x1, x4
    // 0x4fdd04: r2 = "extensions"
    //     0x4fdd04: ldr             x2, [PP, #0x5250]  ; [pp+0x5250] "extensions"
    // 0x4fdd08: mov             lr, x0
    // 0x4fdd0c: ldr             lr, [x21, lr, lsl #3]
    // 0x4fdd10: blr             lr
    // 0x4fdd14: stur            x0, [fp, #-0x28]
    // 0x4fdd18: r0 = ResponseExtensions()
    //     0x4fdd18: bl              #0x4fdd80  ; AllocateResponseExtensionsStub -> ResponseExtensions (size=0x10)
    // 0x4fdd1c: mov             x1, x0
    // 0x4fdd20: ldur            x0, [fp, #-0x28]
    // 0x4fdd24: StoreField: r1->field_7 = r0
    //     0x4fdd24: stur            x0, [x1, #7]
    // 0x4fdd28: r16 = <ResponseExtensions>
    //     0x4fdd28: add             x16, PP, #0x30, lsl #12  ; [pp+0x30f18] TypeArguments: <ResponseExtensions>
    //     0x4fdd2c: ldr             x16, [x16, #0xf18]
    // 0x4fdd30: ldur            lr, [fp, #-0x20]
    // 0x4fdd34: stp             lr, x16, [SP, #8]
    // 0x4fdd38: str             x1, [SP]
    // 0x4fdd3c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4fdd3c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4fdd40: r0 = withEntry()
    //     0x4fdd40: bl              #0x4fd83c  ; [package:gql_exec/src/context.dart] Context::withEntry
    // 0x4fdd44: stur            x0, [fp, #-0x20]
    // 0x4fdd48: r0 = Response()
    //     0x4fdd48: bl              #0x4fd774  ; AllocateResponseStub -> Response (size=0x28)
    // 0x4fdd4c: ldur            x1, [fp, #-8]
    // 0x4fdd50: StoreField: r0->field_7 = r1
    //     0x4fdd50: stur            x1, [x0, #7]
    // 0x4fdd54: ldur            x1, [fp, #-0x18]
    // 0x4fdd58: StoreField: r0->field_f = r1
    //     0x4fdd58: stur            x1, [x0, #0xf]
    // 0x4fdd5c: ldur            x1, [fp, #-0x20]
    // 0x4fdd60: StoreField: r0->field_1f = r1
    //     0x4fdd60: stur            x1, [x0, #0x1f]
    // 0x4fdd64: ldur            x1, [fp, #-0x10]
    // 0x4fdd68: ArrayStore: r0[0] = r1  ; List_8
    //     0x4fdd68: stur            x1, [x0, #0x17]
    // 0x4fdd6c: LeaveFrame
    //     0x4fdd6c: mov             SP, fp
    //     0x4fdd70: ldp             fp, lr, [SP], #0x10
    // 0x4fdd74: ret
    //     0x4fdd74: ret             
    // 0x4fdd78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fdd78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fdd7c: b               #0x4fdb98
  }
  [closure] GraphQLError <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x4fdd8c, size: 0x64
    // 0x4fdd8c: EnterFrame
    //     0x4fdd8c: stp             fp, lr, [SP, #-0x10]!
    //     0x4fdd90: mov             fp, SP
    // 0x4fdd94: AllocStack(0x8)
    //     0x4fdd94: sub             SP, SP, #8
    // 0x4fdd98: ldr             x0, [fp, #0x18]
    // 0x4fdd9c: LoadField: r1 = r0->field_27
    //     0x4fdd9c: ldur            x1, [x0, #0x27]
    // 0x4fdda0: CheckStackOverflow
    //     0x4fdda0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fdda4: cmp             SP, x16
    //     0x4fdda8: b.ls            #0x4fdde8
    // 0x4fddac: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x4fddac: ldur            x3, [x1, #0x17]
    // 0x4fddb0: ldr             x0, [fp, #0x10]
    // 0x4fddb4: stur            x3, [fp, #-8]
    // 0x4fddb8: r2 = Null
    //     0x4fddb8: mov             x2, NULL
    // 0x4fddbc: r1 = Null
    //     0x4fddbc: mov             x1, NULL
    // 0x4fddc0: r8 = Map<String, dynamic>
    //     0x4fddc0: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x4fddc4: r3 = Null
    //     0x4fddc4: add             x3, PP, #0x30, lsl #12  ; [pp+0x30f20] Null
    //     0x4fddc8: ldr             x3, [x3, #0xf20]
    // 0x4fddcc: r0 = Map<String, dynamic>()
    //     0x4fddcc: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x4fddd0: ldur            x1, [fp, #-8]
    // 0x4fddd4: ldr             x2, [fp, #0x10]
    // 0x4fddd8: r0 = parseError()
    //     0x4fddd8: bl              #0x4fddf0  ; [package:gql_link/src/response_parser.dart] ResponseParser::parseError
    // 0x4fdddc: LeaveFrame
    //     0x4fdddc: mov             SP, fp
    //     0x4fdde0: ldp             fp, lr, [SP], #0x10
    // 0x4fdde4: ret
    //     0x4fdde4: ret             
    // 0x4fdde8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fdde8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fddec: b               #0x4fddac
  }
  _ parseError(/* No info */) {
    // ** addr: 0x4fddf0, size: 0x264
    // 0x4fddf0: EnterFrame
    //     0x4fddf0: stp             fp, lr, [SP, #-0x10]!
    //     0x4fddf4: mov             fp, SP
    // 0x4fddf8: AllocStack(0x40)
    //     0x4fddf8: sub             SP, SP, #0x40
    // 0x4fddfc: SetupParameters(ResponseParser this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x4fddfc: mov             x0, x1
    //     0x4fde00: stur            x1, [fp, #-8]
    //     0x4fde04: mov             x1, x2
    //     0x4fde08: stur            x2, [fp, #-0x10]
    // 0x4fde0c: CheckStackOverflow
    //     0x4fde0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fde10: cmp             SP, x16
    //     0x4fde14: b.ls            #0x4fe04c
    // 0x4fde18: r1 = 1
    //     0x4fde18: movz            x1, #0x1
    // 0x4fde1c: r0 = AllocateContext()
    //     0x4fde1c: bl              #0x136de9c  ; AllocateContextStub
    // 0x4fde20: mov             x3, x0
    // 0x4fde24: ldur            x0, [fp, #-8]
    // 0x4fde28: stur            x3, [fp, #-0x18]
    // 0x4fde2c: ArrayStore: r3[0] = r0  ; List_8
    //     0x4fde2c: stur            x0, [x3, #0x17]
    // 0x4fde30: ldur            x4, [fp, #-0x10]
    // 0x4fde34: r0 = LoadClassIdInstr(r4)
    //     0x4fde34: ldur            x0, [x4, #-1]
    //     0x4fde38: ubfx            x0, x0, #0xc, #0x14
    // 0x4fde3c: mov             x1, x4
    // 0x4fde40: r2 = "message"
    //     0x4fde40: ldr             x2, [PP, #0x7d28]  ; [pp+0x7d28] "message"
    // 0x4fde44: mov             lr, x0
    // 0x4fde48: ldr             lr, [x21, lr, lsl #3]
    // 0x4fde4c: blr             lr
    // 0x4fde50: mov             x3, x0
    // 0x4fde54: r2 = Null
    //     0x4fde54: mov             x2, NULL
    // 0x4fde58: r1 = Null
    //     0x4fde58: mov             x1, NULL
    // 0x4fde5c: stur            x3, [fp, #-8]
    // 0x4fde60: r4 = 60
    //     0x4fde60: movz            x4, #0x3c
    // 0x4fde64: tbz             w0, #0, #0x4fde70
    // 0x4fde68: r4 = LoadClassIdInstr(r0)
    //     0x4fde68: ldur            x4, [x0, #-1]
    //     0x4fde6c: ubfx            x4, x4, #0xc, #0x14
    // 0x4fde70: sub             x4, x4, #0x5e
    // 0x4fde74: cmp             x4, #1
    // 0x4fde78: b.ls            #0x4fde8c
    // 0x4fde7c: r8 = String
    //     0x4fde7c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x4fde80: r3 = Null
    //     0x4fde80: add             x3, PP, #0x30, lsl #12  ; [pp+0x30f30] Null
    //     0x4fde84: ldr             x3, [x3, #0xf30]
    // 0x4fde88: r0 = String()
    //     0x4fde88: bl              #0x1376c68  ; IsType_String_Stub
    // 0x4fde8c: ldur            x3, [fp, #-0x10]
    // 0x4fde90: r0 = LoadClassIdInstr(r3)
    //     0x4fde90: ldur            x0, [x3, #-1]
    //     0x4fde94: ubfx            x0, x0, #0xc, #0x14
    // 0x4fde98: mov             x1, x3
    // 0x4fde9c: r2 = "path"
    //     0x4fde9c: ldr             x2, [PP, #0x3568]  ; [pp+0x3568] "path"
    // 0x4fdea0: mov             lr, x0
    // 0x4fdea4: ldr             lr, [x21, lr, lsl #3]
    // 0x4fdea8: blr             lr
    // 0x4fdeac: mov             x3, x0
    // 0x4fdeb0: r2 = Null
    //     0x4fdeb0: mov             x2, NULL
    // 0x4fdeb4: r1 = Null
    //     0x4fdeb4: mov             x1, NULL
    // 0x4fdeb8: stur            x3, [fp, #-0x20]
    // 0x4fdebc: r4 = 60
    //     0x4fdebc: movz            x4, #0x3c
    // 0x4fdec0: tbz             w0, #0, #0x4fdecc
    // 0x4fdec4: r4 = LoadClassIdInstr(r0)
    //     0x4fdec4: ldur            x4, [x0, #-1]
    //     0x4fdec8: ubfx            x4, x4, #0xc, #0x14
    // 0x4fdecc: sub             x4, x4, #0x5a
    // 0x4fded0: cmp             x4, #2
    // 0x4fded4: b.ls            #0x4fdeec
    // 0x4fded8: r8 = List?
    //     0x4fded8: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x4fdedc: ldr             x8, [x8, #0x8c0]
    // 0x4fdee0: r3 = Null
    //     0x4fdee0: add             x3, PP, #0x30, lsl #12  ; [pp+0x30f40] Null
    //     0x4fdee4: ldr             x3, [x3, #0xf40]
    // 0x4fdee8: r0 = List?()
    //     0x4fdee8: bl              #0x17fac  ; IsType_List?_Stub
    // 0x4fdeec: ldur            x3, [fp, #-0x10]
    // 0x4fdef0: r0 = LoadClassIdInstr(r3)
    //     0x4fdef0: ldur            x0, [x3, #-1]
    //     0x4fdef4: ubfx            x0, x0, #0xc, #0x14
    // 0x4fdef8: mov             x1, x3
    // 0x4fdefc: r2 = "locations"
    //     0x4fdefc: add             x2, PP, #0x30, lsl #12  ; [pp+0x30f50] "locations"
    //     0x4fdf00: ldr             x2, [x2, #0xf50]
    // 0x4fdf04: mov             lr, x0
    // 0x4fdf08: ldr             lr, [x21, lr, lsl #3]
    // 0x4fdf0c: blr             lr
    // 0x4fdf10: mov             x3, x0
    // 0x4fdf14: r2 = Null
    //     0x4fdf14: mov             x2, NULL
    // 0x4fdf18: r1 = Null
    //     0x4fdf18: mov             x1, NULL
    // 0x4fdf1c: stur            x3, [fp, #-0x28]
    // 0x4fdf20: r4 = 60
    //     0x4fdf20: movz            x4, #0x3c
    // 0x4fdf24: tbz             w0, #0, #0x4fdf30
    // 0x4fdf28: r4 = LoadClassIdInstr(r0)
    //     0x4fdf28: ldur            x4, [x0, #-1]
    //     0x4fdf2c: ubfx            x4, x4, #0xc, #0x14
    // 0x4fdf30: sub             x4, x4, #0x5a
    // 0x4fdf34: cmp             x4, #2
    // 0x4fdf38: b.ls            #0x4fdf50
    // 0x4fdf3c: r8 = List?
    //     0x4fdf3c: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x4fdf40: ldr             x8, [x8, #0x8c0]
    // 0x4fdf44: r3 = Null
    //     0x4fdf44: add             x3, PP, #0x30, lsl #12  ; [pp+0x30f58] Null
    //     0x4fdf48: ldr             x3, [x3, #0xf58]
    // 0x4fdf4c: r0 = List?()
    //     0x4fdf4c: bl              #0x17fac  ; IsType_List?_Stub
    // 0x4fdf50: ldur            x0, [fp, #-0x28]
    // 0x4fdf54: cmp             x0, NULL
    // 0x4fdf58: b.ne            #0x4fdf64
    // 0x4fdf5c: r5 = Null
    //     0x4fdf5c: mov             x5, NULL
    // 0x4fdf60: b               #0x4fdfd0
    // 0x4fdf64: ldur            x2, [fp, #-0x18]
    // 0x4fdf68: r1 = Function '<anonymous closure>':.
    //     0x4fdf68: add             x1, PP, #0x30, lsl #12  ; [pp+0x30f68] AnonymousClosure: (0x4fe060), in [package:gql_link/src/response_parser.dart] ResponseParser::parseError (0x4fddf0)
    //     0x4fdf6c: ldr             x1, [x1, #0xf68]
    // 0x4fdf70: r0 = AllocateClosure()
    //     0x4fdf70: bl              #0x136e268  ; AllocateClosureStub
    // 0x4fdf74: mov             x1, x0
    // 0x4fdf78: ldur            x0, [fp, #-0x28]
    // 0x4fdf7c: r2 = LoadClassIdInstr(r0)
    //     0x4fdf7c: ldur            x2, [x0, #-1]
    //     0x4fdf80: ubfx            x2, x2, #0xc, #0x14
    // 0x4fdf84: r16 = <ErrorLocation>
    //     0x4fdf84: add             x16, PP, #0x30, lsl #12  ; [pp+0x30f70] TypeArguments: <ErrorLocation>
    //     0x4fdf88: ldr             x16, [x16, #0xf70]
    // 0x4fdf8c: stp             x0, x16, [SP, #8]
    // 0x4fdf90: str             x1, [SP]
    // 0x4fdf94: mov             x0, x2
    // 0x4fdf98: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4fdf98: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4fdf9c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x4fdf9c: sub             lr, x0, #0xf5f
    //     0x4fdfa0: ldr             lr, [x21, lr, lsl #3]
    //     0x4fdfa4: blr             lr
    // 0x4fdfa8: r1 = LoadClassIdInstr(r0)
    //     0x4fdfa8: ldur            x1, [x0, #-1]
    //     0x4fdfac: ubfx            x1, x1, #0xc, #0x14
    // 0x4fdfb0: mov             x16, x0
    // 0x4fdfb4: mov             x0, x1
    // 0x4fdfb8: mov             x1, x16
    // 0x4fdfbc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4fdfbc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4fdfc0: mov             lr, x0
    // 0x4fdfc4: ldr             lr, [x21, lr, lsl #3]
    // 0x4fdfc8: blr             lr
    // 0x4fdfcc: mov             x5, x0
    // 0x4fdfd0: ldur            x1, [fp, #-0x10]
    // 0x4fdfd4: ldur            x4, [fp, #-8]
    // 0x4fdfd8: ldur            x3, [fp, #-0x20]
    // 0x4fdfdc: stur            x5, [fp, #-0x18]
    // 0x4fdfe0: r0 = LoadClassIdInstr(r1)
    //     0x4fdfe0: ldur            x0, [x1, #-1]
    //     0x4fdfe4: ubfx            x0, x0, #0xc, #0x14
    // 0x4fdfe8: r2 = "extensions"
    //     0x4fdfe8: ldr             x2, [PP, #0x5250]  ; [pp+0x5250] "extensions"
    // 0x4fdfec: mov             lr, x0
    // 0x4fdff0: ldr             lr, [x21, lr, lsl #3]
    // 0x4fdff4: blr             lr
    // 0x4fdff8: mov             x3, x0
    // 0x4fdffc: r2 = Null
    //     0x4fdffc: mov             x2, NULL
    // 0x4fe000: r1 = Null
    //     0x4fe000: mov             x1, NULL
    // 0x4fe004: stur            x3, [fp, #-0x10]
    // 0x4fe008: r8 = Map<String, dynamic>?
    //     0x4fe008: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c748] Type: Map<String, dynamic>?
    //     0x4fe00c: ldr             x8, [x8, #0x748]
    // 0x4fe010: r3 = Null
    //     0x4fe010: add             x3, PP, #0x30, lsl #12  ; [pp+0x30f78] Null
    //     0x4fe014: ldr             x3, [x3, #0xf78]
    // 0x4fe018: r0 = Map<String, dynamic>?()
    //     0x4fe018: bl              #0x9040c  ; IsType_Map<String, dynamic>?_Stub
    // 0x4fe01c: r0 = GraphQLError()
    //     0x4fe01c: bl              #0x4fe054  ; AllocateGraphQLErrorStub -> GraphQLError (size=0x28)
    // 0x4fe020: ldur            x1, [fp, #-8]
    // 0x4fe024: StoreField: r0->field_7 = r1
    //     0x4fe024: stur            x1, [x0, #7]
    // 0x4fe028: ldur            x1, [fp, #-0x18]
    // 0x4fe02c: StoreField: r0->field_f = r1
    //     0x4fe02c: stur            x1, [x0, #0xf]
    // 0x4fe030: ldur            x1, [fp, #-0x20]
    // 0x4fe034: ArrayStore: r0[0] = r1  ; List_8
    //     0x4fe034: stur            x1, [x0, #0x17]
    // 0x4fe038: ldur            x1, [fp, #-0x10]
    // 0x4fe03c: StoreField: r0->field_1f = r1
    //     0x4fe03c: stur            x1, [x0, #0x1f]
    // 0x4fe040: LeaveFrame
    //     0x4fe040: mov             SP, fp
    //     0x4fe044: ldp             fp, lr, [SP], #0x10
    // 0x4fe048: ret
    //     0x4fe048: ret             
    // 0x4fe04c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fe04c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fe050: b               #0x4fde18
  }
  [closure] ErrorLocation <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x4fe060, size: 0x64
    // 0x4fe060: EnterFrame
    //     0x4fe060: stp             fp, lr, [SP, #-0x10]!
    //     0x4fe064: mov             fp, SP
    // 0x4fe068: AllocStack(0x8)
    //     0x4fe068: sub             SP, SP, #8
    // 0x4fe06c: ldr             x0, [fp, #0x18]
    // 0x4fe070: LoadField: r1 = r0->field_27
    //     0x4fe070: ldur            x1, [x0, #0x27]
    // 0x4fe074: CheckStackOverflow
    //     0x4fe074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fe078: cmp             SP, x16
    //     0x4fe07c: b.ls            #0x4fe0bc
    // 0x4fe080: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x4fe080: ldur            x3, [x1, #0x17]
    // 0x4fe084: ldr             x0, [fp, #0x10]
    // 0x4fe088: stur            x3, [fp, #-8]
    // 0x4fe08c: r2 = Null
    //     0x4fe08c: mov             x2, NULL
    // 0x4fe090: r1 = Null
    //     0x4fe090: mov             x1, NULL
    // 0x4fe094: r8 = Map<String, dynamic>
    //     0x4fe094: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x4fe098: r3 = Null
    //     0x4fe098: add             x3, PP, #0x30, lsl #12  ; [pp+0x30f88] Null
    //     0x4fe09c: ldr             x3, [x3, #0xf88]
    // 0x4fe0a0: r0 = Map<String, dynamic>()
    //     0x4fe0a0: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x4fe0a4: ldur            x1, [fp, #-8]
    // 0x4fe0a8: ldr             x2, [fp, #0x10]
    // 0x4fe0ac: r0 = parseLocation()
    //     0x4fe0ac: bl              #0x4fe0c4  ; [package:gql_link/src/response_parser.dart] ResponseParser::parseLocation
    // 0x4fe0b0: LeaveFrame
    //     0x4fe0b0: mov             SP, fp
    //     0x4fe0b4: ldp             fp, lr, [SP], #0x10
    // 0x4fe0b8: ret
    //     0x4fe0b8: ret             
    // 0x4fe0bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fe0bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fe0c0: b               #0x4fe080
  }
  _ parseLocation(/* No info */) {
    // ** addr: 0x4fe0c4, size: 0x118
    // 0x4fe0c4: EnterFrame
    //     0x4fe0c4: stp             fp, lr, [SP, #-0x10]!
    //     0x4fe0c8: mov             fp, SP
    // 0x4fe0cc: AllocStack(0x18)
    //     0x4fe0cc: sub             SP, SP, #0x18
    // 0x4fe0d0: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x4fe0d0: mov             x3, x2
    //     0x4fe0d4: stur            x2, [fp, #-8]
    // 0x4fe0d8: CheckStackOverflow
    //     0x4fe0d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fe0dc: cmp             SP, x16
    //     0x4fe0e0: b.ls            #0x4fe1d4
    // 0x4fe0e4: r0 = LoadClassIdInstr(r3)
    //     0x4fe0e4: ldur            x0, [x3, #-1]
    //     0x4fe0e8: ubfx            x0, x0, #0xc, #0x14
    // 0x4fe0ec: mov             x1, x3
    // 0x4fe0f0: r2 = "line"
    //     0x4fe0f0: add             x2, PP, #0x29, lsl #12  ; [pp+0x298c0] "line"
    //     0x4fe0f4: ldr             x2, [x2, #0x8c0]
    // 0x4fe0f8: mov             lr, x0
    // 0x4fe0fc: ldr             lr, [x21, lr, lsl #3]
    // 0x4fe100: blr             lr
    // 0x4fe104: mov             x3, x0
    // 0x4fe108: r2 = Null
    //     0x4fe108: mov             x2, NULL
    // 0x4fe10c: r1 = Null
    //     0x4fe10c: mov             x1, NULL
    // 0x4fe110: stur            x3, [fp, #-0x10]
    // 0x4fe114: tbz             w0, #0, #0x4fe13c
    // 0x4fe118: r4 = LoadClassIdInstr(r0)
    //     0x4fe118: ldur            x4, [x0, #-1]
    //     0x4fe11c: ubfx            x4, x4, #0xc, #0x14
    // 0x4fe120: sub             x4, x4, #0x3c
    // 0x4fe124: cmp             x4, #1
    // 0x4fe128: b.ls            #0x4fe13c
    // 0x4fe12c: r8 = int
    //     0x4fe12c: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x4fe130: r3 = Null
    //     0x4fe130: add             x3, PP, #0x30, lsl #12  ; [pp+0x30f98] Null
    //     0x4fe134: ldr             x3, [x3, #0xf98]
    // 0x4fe138: r0 = int()
    //     0x4fe138: bl              #0x137819c  ; IsType_int_Stub
    // 0x4fe13c: ldur            x1, [fp, #-8]
    // 0x4fe140: r0 = LoadClassIdInstr(r1)
    //     0x4fe140: ldur            x0, [x1, #-1]
    //     0x4fe144: ubfx            x0, x0, #0xc, #0x14
    // 0x4fe148: r2 = "column"
    //     0x4fe148: add             x2, PP, #0x30, lsl #12  ; [pp+0x30fa8] "column"
    //     0x4fe14c: ldr             x2, [x2, #0xfa8]
    // 0x4fe150: mov             lr, x0
    // 0x4fe154: ldr             lr, [x21, lr, lsl #3]
    // 0x4fe158: blr             lr
    // 0x4fe15c: mov             x3, x0
    // 0x4fe160: r2 = Null
    //     0x4fe160: mov             x2, NULL
    // 0x4fe164: r1 = Null
    //     0x4fe164: mov             x1, NULL
    // 0x4fe168: stur            x3, [fp, #-8]
    // 0x4fe16c: tbz             w0, #0, #0x4fe194
    // 0x4fe170: r4 = LoadClassIdInstr(r0)
    //     0x4fe170: ldur            x4, [x0, #-1]
    //     0x4fe174: ubfx            x4, x4, #0xc, #0x14
    // 0x4fe178: sub             x4, x4, #0x3c
    // 0x4fe17c: cmp             x4, #1
    // 0x4fe180: b.ls            #0x4fe194
    // 0x4fe184: r8 = int
    //     0x4fe184: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x4fe188: r3 = Null
    //     0x4fe188: add             x3, PP, #0x30, lsl #12  ; [pp+0x30fb0] Null
    //     0x4fe18c: ldr             x3, [x3, #0xfb0]
    // 0x4fe190: r0 = int()
    //     0x4fe190: bl              #0x137819c  ; IsType_int_Stub
    // 0x4fe194: ldur            x0, [fp, #-0x10]
    // 0x4fe198: asr             x1, x0, #1
    // 0x4fe19c: tbz             w0, #0, #0x4fe1a4
    // 0x4fe1a0: LoadField: r1 = r0->field_7
    //     0x4fe1a0: ldur            x1, [x0, #7]
    // 0x4fe1a4: stur            x1, [fp, #-0x18]
    // 0x4fe1a8: r0 = ErrorLocation()
    //     0x4fe1a8: bl              #0x4fe1dc  ; AllocateErrorLocationStub -> ErrorLocation (size=0x18)
    // 0x4fe1ac: ldur            x1, [fp, #-0x18]
    // 0x4fe1b0: StoreField: r0->field_7 = r1
    //     0x4fe1b0: stur            x1, [x0, #7]
    // 0x4fe1b4: ldur            x1, [fp, #-8]
    // 0x4fe1b8: asr             x2, x1, #1
    // 0x4fe1bc: tbz             w1, #0, #0x4fe1c4
    // 0x4fe1c0: LoadField: r2 = r1->field_7
    //     0x4fe1c0: ldur            x2, [x1, #7]
    // 0x4fe1c4: StoreField: r0->field_f = r2
    //     0x4fe1c4: stur            x2, [x0, #0xf]
    // 0x4fe1c8: LeaveFrame
    //     0x4fe1c8: mov             SP, fp
    //     0x4fe1cc: ldp             fp, lr, [SP], #0x10
    // 0x4fe1d0: ret
    //     0x4fe1d0: ret             
    // 0x4fe1d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fe1d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fe1d8: b               #0x4fe0e4
  }
}
