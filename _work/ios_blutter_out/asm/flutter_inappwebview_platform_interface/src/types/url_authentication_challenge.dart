// lib: , url: package:flutter_inappwebview_platform_interface/src/types/url_authentication_challenge.dart

// class id: 1053298, size: 0x8
class :: {
}

// class id: 3333, size: 0x10, field offset: 0x8
class URLAuthenticationChallenge extends Object {

  Map<String, dynamic> toJson(URLAuthenticationChallenge) {
    // ** addr: 0x17c504, size: 0x48
    // 0x17c504: EnterFrame
    //     0x17c504: stp             fp, lr, [SP, #-0x10]!
    //     0x17c508: mov             fp, SP
    // 0x17c50c: CheckStackOverflow
    //     0x17c50c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c510: cmp             SP, x16
    //     0x17c514: b.ls            #0x17c52c
    // 0x17c518: ldr             x1, [fp, #0x10]
    // 0x17c51c: r0 = toJson()
    //     0x17c51c: bl              #0x17c534  ; [package:flutter_inappwebview_platform_interface/src/types/url_authentication_challenge.dart] URLAuthenticationChallenge::toJson
    // 0x17c520: LeaveFrame
    //     0x17c520: mov             SP, fp
    //     0x17c524: ldp             fp, lr, [SP], #0x10
    // 0x17c528: ret
    //     0x17c528: ret             
    // 0x17c52c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c52c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c530: b               #0x17c518
  }
  Map<String, dynamic> toJson(URLAuthenticationChallenge) {
    // ** addr: 0x17c534, size: 0x210
    // 0x17c534: EnterFrame
    //     0x17c534: stp             fp, lr, [SP, #-0x10]!
    //     0x17c538: mov             fp, SP
    // 0x17c53c: AllocStack(0x20)
    //     0x17c53c: sub             SP, SP, #0x20
    // 0x17c540: SetupParameters(URLAuthenticationChallenge this /* r1 => r0, fp-0x8 */)
    //     0x17c540: mov             x0, x1
    //     0x17c544: stur            x1, [fp, #-8]
    // 0x17c548: CheckStackOverflow
    //     0x17c548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c54c: cmp             SP, x16
    //     0x17c550: b.ls            #0x17c73c
    // 0x17c554: r1 = LoadClassIdInstr(r0)
    //     0x17c554: ldur            x1, [x0, #-1]
    //     0x17c558: ubfx            x1, x1, #0xc, #0x14
    // 0x17c55c: cmp             x1, #0xd05
    // 0x17c560: b.ne            #0x17c5c8
    // 0x17c564: r1 = Null
    //     0x17c564: mov             x1, NULL
    // 0x17c568: r2 = 4
    //     0x17c568: movz            x2, #0x4
    // 0x17c56c: r0 = AllocateArray()
    //     0x17c56c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x17c570: stur            x0, [fp, #-0x10]
    // 0x17c574: r16 = "protectionSpace"
    //     0x17c574: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d4b0] "protectionSpace"
    //     0x17c578: ldr             x16, [x16, #0x4b0]
    // 0x17c57c: ArrayStore: r0[0] = r16  ; List_8
    //     0x17c57c: stur            x16, [x0, #0x17]
    // 0x17c580: ldur            x3, [fp, #-8]
    // 0x17c584: LoadField: r1 = r3->field_7
    //     0x17c584: ldur            x1, [x3, #7]
    // 0x17c588: r0 = toMap()
    //     0x17c588: bl              #0x17c744  ; [package:flutter_inappwebview_platform_interface/src/types/url_protection_space.dart] URLProtectionSpace::toMap
    // 0x17c58c: ldur            x1, [fp, #-0x10]
    // 0x17c590: add             x25, x1, #0x1f
    // 0x17c594: str             x0, [x25]
    // 0x17c598: tbz             w0, #0, #0x17c5b4
    // 0x17c59c: ldurb           w16, [x1, #-1]
    // 0x17c5a0: ldurb           w17, [x0, #-1]
    // 0x17c5a4: and             x16, x17, x16, lsr #2
    // 0x17c5a8: tst             x16, HEAP, lsr #32
    // 0x17c5ac: b.eq            #0x17c5b4
    // 0x17c5b0: r0 = ArrayWriteBarrier()
    //     0x17c5b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x17c5b4: r16 = <String, dynamic>
    //     0x17c5b4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x17c5b8: ldur            lr, [fp, #-0x10]
    // 0x17c5bc: stp             lr, x16, [SP]
    // 0x17c5c0: r0 = Map._fromLiteral()
    //     0x17c5c0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x17c5c4: b               #0x17c730
    // 0x17c5c8: mov             x3, x0
    // 0x17c5cc: cmp             x1, #0xd06
    // 0x17c5d0: b.ne            #0x17c638
    // 0x17c5d4: r1 = Null
    //     0x17c5d4: mov             x1, NULL
    // 0x17c5d8: r2 = 4
    //     0x17c5d8: movz            x2, #0x4
    // 0x17c5dc: r0 = AllocateArray()
    //     0x17c5dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x17c5e0: stur            x0, [fp, #-0x10]
    // 0x17c5e4: r16 = "protectionSpace"
    //     0x17c5e4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d4b0] "protectionSpace"
    //     0x17c5e8: ldr             x16, [x16, #0x4b0]
    // 0x17c5ec: ArrayStore: r0[0] = r16  ; List_8
    //     0x17c5ec: stur            x16, [x0, #0x17]
    // 0x17c5f0: ldur            x3, [fp, #-8]
    // 0x17c5f4: LoadField: r1 = r3->field_7
    //     0x17c5f4: ldur            x1, [x3, #7]
    // 0x17c5f8: r0 = toMap()
    //     0x17c5f8: bl              #0x17c744  ; [package:flutter_inappwebview_platform_interface/src/types/url_protection_space.dart] URLProtectionSpace::toMap
    // 0x17c5fc: ldur            x1, [fp, #-0x10]
    // 0x17c600: add             x25, x1, #0x1f
    // 0x17c604: str             x0, [x25]
    // 0x17c608: tbz             w0, #0, #0x17c624
    // 0x17c60c: ldurb           w16, [x1, #-1]
    // 0x17c610: ldurb           w17, [x0, #-1]
    // 0x17c614: and             x16, x17, x16, lsr #2
    // 0x17c618: tst             x16, HEAP, lsr #32
    // 0x17c61c: b.eq            #0x17c624
    // 0x17c620: r0 = ArrayWriteBarrier()
    //     0x17c620: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x17c624: r16 = <String, dynamic>
    //     0x17c624: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x17c628: ldur            lr, [fp, #-0x10]
    // 0x17c62c: stp             lr, x16, [SP]
    // 0x17c630: r0 = Map._fromLiteral()
    //     0x17c630: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x17c634: b               #0x17c730
    // 0x17c638: cmp             x1, #0xd08
    // 0x17c63c: b.ne            #0x17c718
    // 0x17c640: r1 = Null
    //     0x17c640: mov             x1, NULL
    // 0x17c644: r2 = 12
    //     0x17c644: movz            x2, #0xc
    // 0x17c648: r0 = AllocateArray()
    //     0x17c648: bl              #0x136ef84  ; AllocateArrayStub
    // 0x17c64c: stur            x0, [fp, #-0x10]
    // 0x17c650: r16 = "protectionSpace"
    //     0x17c650: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d4b0] "protectionSpace"
    //     0x17c654: ldr             x16, [x16, #0x4b0]
    // 0x17c658: ArrayStore: r0[0] = r16  ; List_8
    //     0x17c658: stur            x16, [x0, #0x17]
    // 0x17c65c: ldur            x2, [fp, #-8]
    // 0x17c660: LoadField: r1 = r2->field_7
    //     0x17c660: ldur            x1, [x2, #7]
    // 0x17c664: r0 = toMap()
    //     0x17c664: bl              #0x17c744  ; [package:flutter_inappwebview_platform_interface/src/types/url_protection_space.dart] URLProtectionSpace::toMap
    // 0x17c668: ldur            x1, [fp, #-0x10]
    // 0x17c66c: add             x25, x1, #0x1f
    // 0x17c670: str             x0, [x25]
    // 0x17c674: tbz             w0, #0, #0x17c690
    // 0x17c678: ldurb           w16, [x1, #-1]
    // 0x17c67c: ldurb           w17, [x0, #-1]
    // 0x17c680: and             x16, x17, x16, lsr #2
    // 0x17c684: tst             x16, HEAP, lsr #32
    // 0x17c688: b.eq            #0x17c690
    // 0x17c68c: r0 = ArrayWriteBarrier()
    //     0x17c68c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x17c690: ldur            x2, [fp, #-0x10]
    // 0x17c694: r16 = "keyTypes"
    //     0x17c694: add             x16, PP, #0x41, lsl #12  ; [pp+0x411c0] "keyTypes"
    //     0x17c698: ldr             x16, [x16, #0x1c0]
    // 0x17c69c: StoreField: r2->field_27 = r16
    //     0x17c69c: stur            x16, [x2, #0x27]
    // 0x17c6a0: ldur            x3, [fp, #-8]
    // 0x17c6a4: LoadField: r0 = r3->field_1f
    //     0x17c6a4: ldur            x0, [x3, #0x1f]
    // 0x17c6a8: mov             x1, x2
    // 0x17c6ac: add             x25, x1, #0x2f
    // 0x17c6b0: str             x0, [x25]
    // 0x17c6b4: tbz             w0, #0, #0x17c6d0
    // 0x17c6b8: ldurb           w16, [x1, #-1]
    // 0x17c6bc: ldurb           w17, [x0, #-1]
    // 0x17c6c0: and             x16, x17, x16, lsr #2
    // 0x17c6c4: tst             x16, HEAP, lsr #32
    // 0x17c6c8: b.eq            #0x17c6d0
    // 0x17c6cc: r0 = ArrayWriteBarrier()
    //     0x17c6cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x17c6d0: r16 = "principals"
    //     0x17c6d0: add             x16, PP, #0x41, lsl #12  ; [pp+0x411c8] "principals"
    //     0x17c6d4: ldr             x16, [x16, #0x1c8]
    // 0x17c6d8: StoreField: r2->field_37 = r16
    //     0x17c6d8: stur            x16, [x2, #0x37]
    // 0x17c6dc: LoadField: r0 = r3->field_27
    //     0x17c6dc: ldur            x0, [x3, #0x27]
    // 0x17c6e0: mov             x1, x2
    // 0x17c6e4: add             x25, x1, #0x3f
    // 0x17c6e8: str             x0, [x25]
    // 0x17c6ec: tbz             w0, #0, #0x17c708
    // 0x17c6f0: ldurb           w16, [x1, #-1]
    // 0x17c6f4: ldurb           w17, [x0, #-1]
    // 0x17c6f8: and             x16, x17, x16, lsr #2
    // 0x17c6fc: tst             x16, HEAP, lsr #32
    // 0x17c700: b.eq            #0x17c708
    // 0x17c704: r0 = ArrayWriteBarrier()
    //     0x17c704: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x17c708: r16 = <String, dynamic>
    //     0x17c708: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x17c70c: stp             x2, x16, [SP]
    // 0x17c710: r0 = Map._fromLiteral()
    //     0x17c710: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x17c714: b               #0x17c730
    // 0x17c718: r0 = LoadClassIdInstr(r3)
    //     0x17c718: ldur            x0, [x3, #-1]
    //     0x17c71c: ubfx            x0, x0, #0xc, #0x14
    // 0x17c720: mov             x1, x3
    // 0x17c724: mov             lr, x0
    // 0x17c728: ldr             lr, [x21, lr, lsl #3]
    // 0x17c72c: blr             lr
    // 0x17c730: LeaveFrame
    //     0x17c730: mov             SP, fp
    //     0x17c734: ldp             fp, lr, [SP], #0x10
    // 0x17c738: ret
    //     0x17c738: ret             
    // 0x17c73c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c73c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c740: b               #0x17c554
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0529c, size: 0x64
    // 0xf0529c: EnterFrame
    //     0xf0529c: stp             fp, lr, [SP, #-0x10]!
    //     0xf052a0: mov             fp, SP
    // 0xf052a4: AllocStack(0x8)
    //     0xf052a4: sub             SP, SP, #8
    // 0xf052a8: CheckStackOverflow
    //     0xf052a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf052ac: cmp             SP, x16
    //     0xf052b0: b.ls            #0xf052f8
    // 0xf052b4: r1 = Null
    //     0xf052b4: mov             x1, NULL
    // 0xf052b8: r2 = 6
    //     0xf052b8: movz            x2, #0x6
    // 0xf052bc: r0 = AllocateArray()
    //     0xf052bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf052c0: r16 = "URLAuthenticationChallenge{protectionSpace: "
    //     0xf052c0: add             x16, PP, #0x41, lsl #12  ; [pp+0x411b8] "URLAuthenticationChallenge{protectionSpace: "
    //     0xf052c4: ldr             x16, [x16, #0x1b8]
    // 0xf052c8: ArrayStore: r0[0] = r16  ; List_8
    //     0xf052c8: stur            x16, [x0, #0x17]
    // 0xf052cc: ldr             x1, [fp, #0x10]
    // 0xf052d0: LoadField: r2 = r1->field_7
    //     0xf052d0: ldur            x2, [x1, #7]
    // 0xf052d4: StoreField: r0->field_1f = r2
    //     0xf052d4: stur            x2, [x0, #0x1f]
    // 0xf052d8: r16 = "}"
    //     0xf052d8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xf052dc: ldr             x16, [x16, #0xc58]
    // 0xf052e0: StoreField: r0->field_27 = r16
    //     0xf052e0: stur            x16, [x0, #0x27]
    // 0xf052e4: str             x0, [SP]
    // 0xf052e8: r0 = _interpolate()
    //     0xf052e8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf052ec: LeaveFrame
    //     0xf052ec: mov             SP, fp
    //     0xf052f0: ldp             fp, lr, [SP], #0x10
    // 0xf052f4: ret
    //     0xf052f4: ret             
    // 0xf052f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf052f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf052fc: b               #0xf052b4
  }
  Map<String, dynamic> toMap(URLAuthenticationChallenge) {
    // ** addr: 0x11f3bf0, size: 0x98
    // 0x11f3bf0: EnterFrame
    //     0x11f3bf0: stp             fp, lr, [SP, #-0x10]!
    //     0x11f3bf4: mov             fp, SP
    // 0x11f3bf8: AllocStack(0x20)
    //     0x11f3bf8: sub             SP, SP, #0x20
    // 0x11f3bfc: SetupParameters(URLAuthenticationChallenge this /* r1 => r0, fp-0x8 */)
    //     0x11f3bfc: mov             x0, x1
    //     0x11f3c00: stur            x1, [fp, #-8]
    // 0x11f3c04: CheckStackOverflow
    //     0x11f3c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f3c08: cmp             SP, x16
    //     0x11f3c0c: b.ls            #0x11f3c80
    // 0x11f3c10: r1 = Null
    //     0x11f3c10: mov             x1, NULL
    // 0x11f3c14: r2 = 4
    //     0x11f3c14: movz            x2, #0x4
    // 0x11f3c18: r0 = AllocateArray()
    //     0x11f3c18: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11f3c1c: stur            x0, [fp, #-0x10]
    // 0x11f3c20: r16 = "protectionSpace"
    //     0x11f3c20: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d4b0] "protectionSpace"
    //     0x11f3c24: ldr             x16, [x16, #0x4b0]
    // 0x11f3c28: ArrayStore: r0[0] = r16  ; List_8
    //     0x11f3c28: stur            x16, [x0, #0x17]
    // 0x11f3c2c: ldur            x1, [fp, #-8]
    // 0x11f3c30: LoadField: r2 = r1->field_7
    //     0x11f3c30: ldur            x2, [x1, #7]
    // 0x11f3c34: mov             x1, x2
    // 0x11f3c38: r0 = toMap()
    //     0x11f3c38: bl              #0x17c744  ; [package:flutter_inappwebview_platform_interface/src/types/url_protection_space.dart] URLProtectionSpace::toMap
    // 0x11f3c3c: ldur            x1, [fp, #-0x10]
    // 0x11f3c40: add             x25, x1, #0x1f
    // 0x11f3c44: str             x0, [x25]
    // 0x11f3c48: tbz             w0, #0, #0x11f3c64
    // 0x11f3c4c: ldurb           w16, [x1, #-1]
    // 0x11f3c50: ldurb           w17, [x0, #-1]
    // 0x11f3c54: and             x16, x17, x16, lsr #2
    // 0x11f3c58: tst             x16, HEAP, lsr #32
    // 0x11f3c5c: b.eq            #0x11f3c64
    // 0x11f3c60: r0 = ArrayWriteBarrier()
    //     0x11f3c60: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11f3c64: r16 = <String, dynamic>
    //     0x11f3c64: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x11f3c68: ldur            lr, [fp, #-0x10]
    // 0x11f3c6c: stp             lr, x16, [SP]
    // 0x11f3c70: r0 = Map._fromLiteral()
    //     0x11f3c70: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x11f3c74: LeaveFrame
    //     0x11f3c74: mov             SP, fp
    //     0x11f3c78: ldp             fp, lr, [SP], #0x10
    // 0x11f3c7c: ret
    //     0x11f3c7c: ret             
    // 0x11f3c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f3c80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f3c84: b               #0x11f3c10
  }
}
