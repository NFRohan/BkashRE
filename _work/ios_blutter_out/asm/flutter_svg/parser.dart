// lib: , url: package:flutter_svg/parser.dart

// class id: 1053371, size: 0x8
class :: {
}

// class id: 3035, size: 0x8, field offset: 0x8
class SvgParser extends Object {

  _ parse(/* No info */) async {
    // ** addr: 0x409914, size: 0x9c
    // 0x409914: EnterFrame
    //     0x409914: stp             fp, lr, [SP, #-0x10]!
    //     0x409918: mov             fp, SP
    // 0x40991c: AllocStack(0x28)
    //     0x40991c: sub             SP, SP, #0x28
    // 0x409920: SetupParameters(SvgParser this /* r1 => r5, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */)
    //     0x409920: stur            NULL, [fp, #-8]
    //     0x409924: stur            x1, [fp, #-0x10]
    //     0x409928: mov             x16, x2
    //     0x40992c: mov             x2, x1
    //     0x409930: mov             x1, x16
    //     0x409934: stur            x3, [fp, #-0x20]
    //     0x409938: mov             x16, x5
    //     0x40993c: mov             x5, x3
    //     0x409940: mov             x3, x16
    //     0x409944: stur            x1, [fp, #-0x18]
    //     0x409948: stur            x3, [fp, #-0x28]
    // 0x40994c: CheckStackOverflow
    //     0x40994c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x409950: cmp             SP, x16
    //     0x409954: b.ls            #0x4099a8
    // 0x409958: InitAsync() -> Future<DrawableRoot>
    //     0x409958: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f848] TypeArguments: <DrawableRoot>
    //     0x40995c: ldr             x0, [x0, #0x848]
    //     0x409960: bl              #0x1d29c  ; InitAsyncStub
    // 0x409964: ldur            x1, [fp, #-0x18]
    // 0x409968: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x409968: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x40996c: r0 = parseEvents()
    //     0x40996c: bl              #0x41dbc4  ; [package:xml/xml_events.dart] ::parseEvents
    // 0x409970: stur            x0, [fp, #-0x18]
    // 0x409974: r0 = SvgParserState()
    //     0x409974: bl              #0x41dbb8  ; AllocateSvgParserStateStub -> SvgParserState (size=0x60)
    // 0x409978: mov             x1, x0
    // 0x40997c: ldur            x2, [fp, #-0x18]
    // 0x409980: ldur            x3, [fp, #-0x28]
    // 0x409984: ldur            x5, [fp, #-0x20]
    // 0x409988: stur            x0, [fp, #-0x18]
    // 0x40998c: r0 = SvgParserState()
    //     0x40998c: bl              #0x41d8b4  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::SvgParserState
    // 0x409990: ldur            x1, [fp, #-0x18]
    // 0x409994: r0 = parse()
    //     0x409994: bl              #0x4099b0  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parse
    // 0x409998: mov             x1, x0
    // 0x40999c: stur            x1, [fp, #-0x18]
    // 0x4099a0: r0 = Await()
    //     0x4099a0: bl              #0x1d044  ; AwaitStub
    // 0x4099a4: r0 = ReturnAsync()
    //     0x4099a4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4099a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4099a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4099ac: b               #0x409958
  }
}
