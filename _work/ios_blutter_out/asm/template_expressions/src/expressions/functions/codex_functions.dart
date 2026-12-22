// lib: , url: package:template_expressions/src/expressions/functions/codex_functions.dart

// class id: 1056538, size: 0x8
class :: {
}

// class id: 436, size: 0x8, field offset: 0x8
abstract class CodexFunctions extends Object {

  static late final Map<String, Codex> members; // offset: 0x5c10

  static Map<String, Codex> members() {
    // ** addr: 0x132b530, size: 0x174
    // 0x132b530: EnterFrame
    //     0x132b530: stp             fp, lr, [SP, #-0x10]!
    //     0x132b534: mov             fp, SP
    // 0x132b538: AllocStack(0x18)
    //     0x132b538: sub             SP, SP, #0x18
    // 0x132b53c: CheckStackOverflow
    //     0x132b53c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132b540: cmp             SP, x16
    //     0x132b544: b.ls            #0x132b69c
    // 0x132b548: r1 = Null
    //     0x132b548: mov             x1, NULL
    // 0x132b54c: r2 = 20
    //     0x132b54c: movz            x2, #0x14
    // 0x132b550: r0 = AllocateArray()
    //     0x132b550: bl              #0x136ef84  ; AllocateArrayStub
    // 0x132b554: stur            x0, [fp, #-8]
    // 0x132b558: r16 = "base64"
    //     0x132b558: ldr             x16, [PP, #0x1008]  ; [pp+0x1008] "base64"
    // 0x132b55c: ArrayStore: r0[0] = r16  ; List_8
    //     0x132b55c: stur            x16, [x0, #0x17]
    // 0x132b560: r0 = Codex()
    //     0x132b560: bl              #0x132b6a4  ; AllocateCodexStub -> Codex (size=0x8)
    // 0x132b564: ldur            x1, [fp, #-8]
    // 0x132b568: add             x25, x1, #0x1f
    // 0x132b56c: str             x0, [x25]
    // 0x132b570: tbz             w0, #0, #0x132b58c
    // 0x132b574: ldurb           w16, [x1, #-1]
    // 0x132b578: ldurb           w17, [x0, #-1]
    // 0x132b57c: and             x16, x17, x16, lsr #2
    // 0x132b580: tst             x16, HEAP, lsr #32
    // 0x132b584: b.eq            #0x132b58c
    // 0x132b588: r0 = ArrayWriteBarrier()
    //     0x132b588: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x132b58c: ldur            x1, [fp, #-8]
    // 0x132b590: r16 = "base64url"
    //     0x132b590: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbec00] "base64url"
    //     0x132b594: ldr             x16, [x16, #0xc00]
    // 0x132b598: StoreField: r1->field_27 = r16
    //     0x132b598: stur            x16, [x1, #0x27]
    // 0x132b59c: r0 = Codex()
    //     0x132b59c: bl              #0x132b6a4  ; AllocateCodexStub -> Codex (size=0x8)
    // 0x132b5a0: ldur            x1, [fp, #-8]
    // 0x132b5a4: add             x25, x1, #0x2f
    // 0x132b5a8: str             x0, [x25]
    // 0x132b5ac: tbz             w0, #0, #0x132b5c8
    // 0x132b5b0: ldurb           w16, [x1, #-1]
    // 0x132b5b4: ldurb           w17, [x0, #-1]
    // 0x132b5b8: and             x16, x17, x16, lsr #2
    // 0x132b5bc: tst             x16, HEAP, lsr #32
    // 0x132b5c0: b.eq            #0x132b5c8
    // 0x132b5c4: r0 = ArrayWriteBarrier()
    //     0x132b5c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x132b5c8: ldur            x1, [fp, #-8]
    // 0x132b5cc: r16 = "json"
    //     0x132b5cc: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f738] "json"
    //     0x132b5d0: ldr             x16, [x16, #0x738]
    // 0x132b5d4: StoreField: r1->field_37 = r16
    //     0x132b5d4: stur            x16, [x1, #0x37]
    // 0x132b5d8: r0 = Codex()
    //     0x132b5d8: bl              #0x132b6a4  ; AllocateCodexStub -> Codex (size=0x8)
    // 0x132b5dc: ldur            x1, [fp, #-8]
    // 0x132b5e0: add             x25, x1, #0x3f
    // 0x132b5e4: str             x0, [x25]
    // 0x132b5e8: tbz             w0, #0, #0x132b604
    // 0x132b5ec: ldurb           w16, [x1, #-1]
    // 0x132b5f0: ldurb           w17, [x0, #-1]
    // 0x132b5f4: and             x16, x17, x16, lsr #2
    // 0x132b5f8: tst             x16, HEAP, lsr #32
    // 0x132b5fc: b.eq            #0x132b604
    // 0x132b600: r0 = ArrayWriteBarrier()
    //     0x132b600: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x132b604: ldur            x1, [fp, #-8]
    // 0x132b608: r16 = "hex"
    //     0x132b608: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbec08] "hex"
    //     0x132b60c: ldr             x16, [x16, #0xc08]
    // 0x132b610: StoreField: r1->field_47 = r16
    //     0x132b610: stur            x16, [x1, #0x47]
    // 0x132b614: r0 = Codex()
    //     0x132b614: bl              #0x132b6a4  ; AllocateCodexStub -> Codex (size=0x8)
    // 0x132b618: ldur            x1, [fp, #-8]
    // 0x132b61c: add             x25, x1, #0x4f
    // 0x132b620: str             x0, [x25]
    // 0x132b624: tbz             w0, #0, #0x132b640
    // 0x132b628: ldurb           w16, [x1, #-1]
    // 0x132b62c: ldurb           w17, [x0, #-1]
    // 0x132b630: and             x16, x17, x16, lsr #2
    // 0x132b634: tst             x16, HEAP, lsr #32
    // 0x132b638: b.eq            #0x132b640
    // 0x132b63c: r0 = ArrayWriteBarrier()
    //     0x132b63c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x132b640: ldur            x1, [fp, #-8]
    // 0x132b644: r16 = "utf8"
    //     0x132b644: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbec10] "utf8"
    //     0x132b648: ldr             x16, [x16, #0xc10]
    // 0x132b64c: StoreField: r1->field_57 = r16
    //     0x132b64c: stur            x16, [x1, #0x57]
    // 0x132b650: r0 = Codex()
    //     0x132b650: bl              #0x132b6a4  ; AllocateCodexStub -> Codex (size=0x8)
    // 0x132b654: ldur            x1, [fp, #-8]
    // 0x132b658: add             x25, x1, #0x5f
    // 0x132b65c: str             x0, [x25]
    // 0x132b660: tbz             w0, #0, #0x132b67c
    // 0x132b664: ldurb           w16, [x1, #-1]
    // 0x132b668: ldurb           w17, [x0, #-1]
    // 0x132b66c: and             x16, x17, x16, lsr #2
    // 0x132b670: tst             x16, HEAP, lsr #32
    // 0x132b674: b.eq            #0x132b67c
    // 0x132b678: r0 = ArrayWriteBarrier()
    //     0x132b678: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x132b67c: r16 = <String, Codex>
    //     0x132b67c: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbec18] TypeArguments: <String, Codex>
    //     0x132b680: ldr             x16, [x16, #0xc18]
    // 0x132b684: ldur            lr, [fp, #-8]
    // 0x132b688: stp             lr, x16, [SP]
    // 0x132b68c: r0 = Map._fromLiteral()
    //     0x132b68c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x132b690: LeaveFrame
    //     0x132b690: mov             SP, fp
    //     0x132b694: ldp             fp, lr, [SP], #0x10
    // 0x132b698: ret
    //     0x132b698: ret             
    // 0x132b69c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132b69c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132b6a0: b               #0x132b548
  }
}
