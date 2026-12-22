// lib: , url: package:json_dynamic_widget/src/components/functions/log.dart

// class id: 1054451, size: 0x8
class :: {
}

// class id: 2191, size: 0x8, field offset: 0x8
abstract class LogFunction extends Object {

  static late final Logger _logger; // offset: 0x5198

  [closure] static dynamic _body(dynamic, {required List<dynamic>? args, required JsonWidgetRegistry registry}) {
    // ** addr: 0x82076c, size: 0x54
    // 0x82076c: EnterFrame
    //     0x82076c: stp             fp, lr, [SP, #-0x10]!
    //     0x820770: mov             fp, SP
    // 0x820774: AllocStack(0x8)
    //     0x820774: sub             SP, SP, #8
    // 0x820778: LoadField: r0 = r4->field_1f
    //     0x820778: ldur            x0, [x4, #0x1f]
    // 0x82077c: LoadField: r1 = r4->field_3f
    //     0x82077c: ldur            x1, [x4, #0x3f]
    // 0x820780: sub             x2, x0, x1
    // 0x820784: add             x0, fp, x2, lsl #2
    // 0x820788: ldr             x0, [x0, #8]
    // 0x82078c: stur            x0, [fp, #-8]
    // 0x820790: r1 = 1
    //     0x820790: movz            x1, #0x1
    // 0x820794: r0 = AllocateContext()
    //     0x820794: bl              #0x136de9c  ; AllocateContextStub
    // 0x820798: mov             x1, x0
    // 0x82079c: ldur            x0, [fp, #-8]
    // 0x8207a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8207a0: stur            x0, [x1, #0x17]
    // 0x8207a4: mov             x2, x1
    // 0x8207a8: r1 = Function '<anonymous closure>': static.
    //     0x8207a8: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0648] AnonymousClosure: static (0x8207c0), of [package:json_dynamic_widget/src/components/functions/log.dart] LogFunction
    //     0x8207ac: ldr             x1, [x1, #0x648]
    // 0x8207b0: r0 = AllocateClosure()
    //     0x8207b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x8207b4: LeaveFrame
    //     0x8207b4: mov             SP, fp
    //     0x8207b8: ldp             fp, lr, [SP], #0x10
    // 0x8207bc: ret
    //     0x8207bc: ret             
  }
  [closure] static Null <anonymous closure>(dynamic) {
    // ** addr: 0x8207c0, size: 0x268
    // 0x8207c0: EnterFrame
    //     0x8207c0: stp             fp, lr, [SP, #-0x10]!
    //     0x8207c4: mov             fp, SP
    // 0x8207c8: AllocStack(0x28)
    //     0x8207c8: sub             SP, SP, #0x28
    // 0x8207cc: ldr             x0, [fp, #0x10]
    // 0x8207d0: LoadField: r1 = r0->field_27
    //     0x8207d0: ldur            x1, [x0, #0x27]
    // 0x8207d4: stur            x1, [fp, #-8]
    // 0x8207d8: CheckStackOverflow
    //     0x8207d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8207dc: cmp             SP, x16
    //     0x8207e0: b.ls            #0x820a1c
    // 0x8207e4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8207e4: ldur            x0, [x1, #0x17]
    // 0x8207e8: cmp             x0, NULL
    // 0x8207ec: b.eq            #0x820a24
    // 0x8207f0: r2 = LoadClassIdInstr(r0)
    //     0x8207f0: ldur            x2, [x0, #-1]
    //     0x8207f4: ubfx            x2, x2, #0xc, #0x14
    // 0x8207f8: stp             xzr, x0, [SP]
    // 0x8207fc: mov             x0, x2
    // 0x820800: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x820800: sub             lr, x0, #0xfb3
    //     0x820804: ldr             lr, [x21, lr, lsl #3]
    //     0x820808: blr             lr
    // 0x82080c: mov             x2, x0
    // 0x820810: ldur            x1, [fp, #-8]
    // 0x820814: stur            x2, [fp, #-0x10]
    // 0x820818: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x820818: ldur            x0, [x1, #0x17]
    // 0x82081c: r3 = LoadClassIdInstr(r0)
    //     0x82081c: ldur            x3, [x0, #-1]
    //     0x820820: ubfx            x3, x3, #0xc, #0x14
    // 0x820824: str             x0, [SP]
    // 0x820828: mov             x0, x3
    // 0x82082c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x82082c: sub             lr, x0, #0x8af
    //     0x820830: ldr             lr, [x21, lr, lsl #3]
    //     0x820834: blr             lr
    // 0x820838: asr             x1, x0, #1
    // 0x82083c: tbz             w0, #0, #0x820844
    // 0x820840: LoadField: r1 = r0->field_7
    //     0x820840: ldur            x1, [x0, #7]
    // 0x820844: cmp             x1, #2
    // 0x820848: b.lt            #0x820874
    // 0x82084c: ldur            x0, [fp, #-8]
    // 0x820850: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x820850: ldur            x1, [x0, #0x17]
    // 0x820854: r0 = LoadClassIdInstr(r1)
    //     0x820854: ldur            x0, [x1, #-1]
    //     0x820858: ubfx            x0, x0, #0xc, #0x14
    // 0x82085c: r16 = 2
    //     0x82085c: movz            x16, #0x2
    // 0x820860: stp             x16, x1, [SP]
    // 0x820864: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x820864: sub             lr, x0, #0xfb3
    //     0x820868: ldr             lr, [x21, lr, lsl #3]
    //     0x82086c: blr             lr
    // 0x820870: b               #0x820878
    // 0x820874: r0 = ""
    //     0x820874: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x820878: r1 = 60
    //     0x820878: movz            x1, #0x3c
    // 0x82087c: tbz             w0, #0, #0x820888
    // 0x820880: r1 = LoadClassIdInstr(r0)
    //     0x820880: ldur            x1, [x0, #-1]
    //     0x820884: ubfx            x1, x1, #0xc, #0x14
    // 0x820888: str             x0, [SP]
    // 0x82088c: mov             x0, x1
    // 0x820890: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x820890: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x820894: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x820894: movz            x17, #0xfbc9
    //     0x820898: add             lr, x0, x17
    //     0x82089c: ldr             lr, [x21, lr, lsl #3]
    //     0x8208a0: blr             lr
    // 0x8208a4: r1 = LoadClassIdInstr(r0)
    //     0x8208a4: ldur            x1, [x0, #-1]
    //     0x8208a8: ubfx            x1, x1, #0xc, #0x14
    // 0x8208ac: str             x0, [SP]
    // 0x8208b0: mov             x0, x1
    // 0x8208b4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x8208b4: sub             lr, x0, #1, lsl #12
    //     0x8208b8: ldr             lr, [x21, lr, lsl #3]
    //     0x8208bc: blr             lr
    // 0x8208c0: stur            x0, [fp, #-8]
    // 0x8208c4: r16 = "fine"
    //     0x8208c4: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0650] "fine"
    //     0x8208c8: ldr             x16, [x16, #0x650]
    // 0x8208cc: stp             x0, x16, [SP]
    // 0x8208d0: r0 = ==()
    //     0x8208d0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x8208d4: tbnz            w0, #4, #0x8208e4
    // 0x8208d8: r2 = Instance_Level
    //     0x8208d8: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa0658] Obj!Level@14445d51
    //     0x8208dc: ldr             x2, [x2, #0x658]
    // 0x8208e0: b               #0x8209c4
    // 0x8208e4: r16 = "finer"
    //     0x8208e4: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0660] "finer"
    //     0x8208e8: ldr             x16, [x16, #0x660]
    // 0x8208ec: ldur            lr, [fp, #-8]
    // 0x8208f0: stp             lr, x16, [SP]
    // 0x8208f4: r0 = ==()
    //     0x8208f4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x8208f8: tbnz            w0, #4, #0x820908
    // 0x8208fc: r2 = Instance_Level
    //     0x8208fc: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa0668] Obj!Level@14445d31
    //     0x820900: ldr             x2, [x2, #0x668]
    // 0x820904: b               #0x8209c4
    // 0x820908: r16 = "finest"
    //     0x820908: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0670] "finest"
    //     0x82090c: ldr             x16, [x16, #0x670]
    // 0x820910: ldur            lr, [fp, #-8]
    // 0x820914: stp             lr, x16, [SP]
    // 0x820918: r0 = ==()
    //     0x820918: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x82091c: tbnz            w0, #4, #0x82092c
    // 0x820920: r2 = Instance_Level
    //     0x820920: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa05c8] Obj!Level@14445cf1
    //     0x820924: ldr             x2, [x2, #0x5c8]
    // 0x820928: b               #0x8209c4
    // 0x82092c: r16 = "info"
    //     0x82092c: add             x16, PP, #0x37, lsl #12  ; [pp+0x378d8] "info"
    //     0x820930: ldr             x16, [x16, #0x8d8]
    // 0x820934: ldur            lr, [fp, #-8]
    // 0x820938: stp             lr, x16, [SP]
    // 0x82093c: r0 = ==()
    //     0x82093c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x820940: tbnz            w0, #4, #0x820950
    // 0x820944: r2 = Instance_Level
    //     0x820944: add             x2, PP, #0xe, lsl #12  ; [pp+0xe2a8] Obj!Level@14445c91
    //     0x820948: ldr             x2, [x2, #0x2a8]
    // 0x82094c: b               #0x8209c4
    // 0x820950: r16 = "severe"
    //     0x820950: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0678] "severe"
    //     0x820954: ldr             x16, [x16, #0x678]
    // 0x820958: ldur            lr, [fp, #-8]
    // 0x82095c: stp             lr, x16, [SP]
    // 0x820960: r0 = ==()
    //     0x820960: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x820964: tbnz            w0, #4, #0x820974
    // 0x820968: r2 = Instance_Level
    //     0x820968: add             x2, PP, #0xe, lsl #12  ; [pp+0xe4e0] Obj!Level@14445cb1
    //     0x82096c: ldr             x2, [x2, #0x4e0]
    // 0x820970: b               #0x8209c4
    // 0x820974: r16 = "shout"
    //     0x820974: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0680] "shout"
    //     0x820978: ldr             x16, [x16, #0x680]
    // 0x82097c: ldur            lr, [fp, #-8]
    // 0x820980: stp             lr, x16, [SP]
    // 0x820984: r0 = ==()
    //     0x820984: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x820988: tbnz            w0, #4, #0x820998
    // 0x82098c: r2 = Instance_Level
    //     0x82098c: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa0688] Obj!Level@14445d11
    //     0x820990: ldr             x2, [x2, #0x688]
    // 0x820994: b               #0x8209c4
    // 0x820998: r16 = "warning"
    //     0x820998: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0690] "warning"
    //     0x82099c: ldr             x16, [x16, #0x690]
    // 0x8209a0: ldur            lr, [fp, #-8]
    // 0x8209a4: stp             lr, x16, [SP]
    // 0x8209a8: r0 = ==()
    //     0x8209a8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x8209ac: tbnz            w0, #4, #0x8209bc
    // 0x8209b0: r2 = Instance_Level
    //     0x8209b0: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d758] Obj!Level@14445cd1
    //     0x8209b4: ldr             x2, [x2, #0x758]
    // 0x8209b8: b               #0x8209c4
    // 0x8209bc: r2 = Instance_Level
    //     0x8209bc: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa05c8] Obj!Level@14445cf1
    //     0x8209c0: ldr             x2, [x2, #0x5c8]
    // 0x8209c4: stur            x2, [fp, #-8]
    // 0x8209c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8209cc: ldr             x0, [x0, #0x5198]
    // 0x8209d0: r16 = Sentinel
    //     0x8209d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8209d4: cmp             x0, x16
    // 0x8209d8: b.ne            #0x8209e8
    // 0x8209dc: r2 = _logger
    //     0x8209dc: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa0698] Field <LogFunction._logger@6880414341>: static late final (offset: 0x5198)
    //     0x8209e0: ldr             x2, [x2, #0x698]
    // 0x8209e4: r0 = InitLateFinalStaticField()
    //     0x8209e4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8209e8: stur            x0, [fp, #-0x18]
    // 0x8209ec: ldur            x16, [fp, #-0x10]
    // 0x8209f0: str             x16, [SP]
    // 0x8209f4: r0 = _interpolateSingle()
    //     0x8209f4: bl              #0x13044  ; [dart:core] _StringBase::_interpolateSingle
    // 0x8209f8: ldur            x1, [fp, #-0x18]
    // 0x8209fc: ldur            x2, [fp, #-8]
    // 0x820a00: mov             x3, x0
    // 0x820a04: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x820a04: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x820a08: r0 = log()
    //     0x820a08: bl              #0xc87e4  ; [package:logging/src/logger.dart] Logger::log
    // 0x820a0c: r0 = Null
    //     0x820a0c: mov             x0, NULL
    // 0x820a10: LeaveFrame
    //     0x820a10: mov             SP, fp
    //     0x820a14: ldp             fp, lr, [SP], #0x10
    // 0x820a18: ret
    //     0x820a18: ret             
    // 0x820a1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x820a1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x820a20: b               #0x8207e4
    // 0x820a24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x820a24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static Logger _logger() {
    // ** addr: 0x820a28, size: 0x38
    // 0x820a28: EnterFrame
    //     0x820a28: stp             fp, lr, [SP, #-0x10]!
    //     0x820a2c: mov             fp, SP
    // 0x820a30: CheckStackOverflow
    //     0x820a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x820a34: cmp             SP, x16
    //     0x820a38: b.ls            #0x820a58
    // 0x820a3c: r1 = Null
    //     0x820a3c: mov             x1, NULL
    // 0x820a40: r2 = "log"
    //     0x820a40: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8dff8] "log"
    //     0x820a44: ldr             x2, [x2, #0xff8]
    // 0x820a48: r0 = Logger()
    //     0x820a48: bl              #0xc8e54  ; [package:logging/src/logger.dart] Logger::Logger
    // 0x820a4c: LeaveFrame
    //     0x820a4c: mov             SP, fp
    //     0x820a50: ldp             fp, lr, [SP], #0x10
    // 0x820a54: ret
    //     0x820a54: ret             
    // 0x820a58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x820a58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x820a5c: b               #0x820a3c
  }
}
