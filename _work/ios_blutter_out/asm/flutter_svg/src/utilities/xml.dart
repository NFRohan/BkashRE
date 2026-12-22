// lib: , url: package:flutter_svg/src/utilities/xml.dart

// class id: 1053383, size: 0x8
class :: {

  static _ getAttribute(/* No info */) {
    // ** addr: 0x4103d8, size: 0x234
    // 0x4103d8: EnterFrame
    //     0x4103d8: stp             fp, lr, [SP, #-0x10]!
    //     0x4103dc: mov             fp, SP
    // 0x4103e0: AllocStack(0x38)
    //     0x4103e0: sub             SP, SP, #0x38
    // 0x4103e4: stur            x1, [fp, #-0x10]
    // 0x4103e8: stur            x2, [fp, #-0x18]
    // 0x4103ec: LoadField: r0 = r4->field_1f
    //     0x4103ec: ldur            x0, [x4, #0x1f]
    // 0x4103f0: LoadField: r3 = r4->field_37
    //     0x4103f0: ldur            x3, [x4, #0x37]
    // 0x4103f4: r16 = "def"
    //     0x4103f4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fe00] "def"
    //     0x4103f8: ldr             x16, [x16, #0xe00]
    // 0x4103fc: cmp             x3, x16
    // 0x410400: b.ne            #0x410418
    // 0x410404: LoadField: r3 = r4->field_3f
    //     0x410404: ldur            x3, [x4, #0x3f]
    // 0x410408: sub             x4, x0, x3
    // 0x41040c: add             x0, fp, x4, lsl #2
    // 0x410410: ldr             x0, [x0, #8]
    // 0x410414: b               #0x41041c
    // 0x410418: r0 = ""
    //     0x410418: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x41041c: stur            x0, [fp, #-8]
    // 0x410420: CheckStackOverflow
    //     0x410420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x410424: cmp             SP, x16
    //     0x410428: b.ls            #0x410604
    // 0x41042c: r1 = 1
    //     0x41042c: movz            x1, #0x1
    // 0x410430: r0 = AllocateContext()
    //     0x410430: bl              #0x136de9c  ; AllocateContextStub
    // 0x410434: mov             x3, x0
    // 0x410438: ldur            x0, [fp, #-0x18]
    // 0x41043c: stur            x3, [fp, #-0x20]
    // 0x410440: ArrayStore: r3[0] = r0  ; List_8
    //     0x410440: stur            x0, [x3, #0x17]
    // 0x410444: ldur            x1, [fp, #-0x10]
    // 0x410448: r2 = "style"
    //     0x410448: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fe38] "style"
    //     0x41044c: ldr             x2, [x2, #0xe38]
    // 0x410450: r0 = _getAttribute()
    //     0x410450: bl              #0x41060c  ; [package:flutter_svg/src/utilities/xml.dart] ::_getAttribute
    // 0x410454: mov             x1, x0
    // 0x410458: stur            x1, [fp, #-0x18]
    // 0x41045c: r0 = LoadClassIdInstr(r1)
    //     0x41045c: ldur            x0, [x1, #-1]
    //     0x410460: ubfx            x0, x0, #0xc, #0x14
    // 0x410464: r16 = ""
    //     0x410464: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x410468: stp             x16, x1, [SP]
    // 0x41046c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x41046c: movz            x17, #0x4c28
    //     0x410470: movk            x17, #0x1, lsl #16
    //     0x410474: add             lr, x0, x17
    //     0x410478: ldr             lr, [x21, lr, lsl #3]
    //     0x41047c: blr             lr
    // 0x410480: tbz             w0, #4, #0x410574
    // 0x410484: ldur            x1, [fp, #-0x18]
    // 0x410488: r0 = LoadClassIdInstr(r1)
    //     0x410488: ldur            x0, [x1, #-1]
    //     0x41048c: ubfx            x0, x0, #0xc, #0x14
    // 0x410490: r2 = ";"
    //     0x410490: add             x2, PP, #0xb, lsl #12  ; [pp+0xbfd8] ";"
    //     0x410494: ldr             x2, [x2, #0xfd8]
    // 0x410498: mov             lr, x0
    // 0x41049c: ldr             lr, [x21, lr, lsl #3]
    // 0x4104a0: blr             lr
    // 0x4104a4: ldur            x2, [fp, #-0x20]
    // 0x4104a8: r1 = Function '<anonymous closure>': static.
    //     0x4104a8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fe40] AnonymousClosure: static (0x410678), in [package:flutter_svg/src/utilities/xml.dart] ::getAttribute (0x4103d8)
    //     0x4104ac: ldr             x1, [x1, #0xe40]
    // 0x4104b0: stur            x0, [fp, #-0x18]
    // 0x4104b4: r0 = AllocateClosure()
    //     0x4104b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x4104b8: r1 = Function '<anonymous closure>': static.
    //     0x4104b8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fe48] AnonymousClosure: static (0x1113674), in [package:flutter_svg/src/utilities/xml.dart] ::getAttribute (0x4103d8)
    //     0x4104bc: ldr             x1, [x1, #0xe48]
    // 0x4104c0: r2 = Null
    //     0x4104c0: mov             x2, NULL
    // 0x4104c4: stur            x0, [fp, #-0x28]
    // 0x4104c8: r0 = AllocateClosure()
    //     0x4104c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x4104cc: str             x0, [SP]
    // 0x4104d0: ldur            x1, [fp, #-0x18]
    // 0x4104d4: ldur            x2, [fp, #-0x28]
    // 0x4104d8: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x4104d8: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x4104dc: ldr             x4, [x4, #0xd0]
    // 0x4104e0: r0 = firstWhere()
    //     0x4104e0: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x4104e4: mov             x1, x0
    // 0x4104e8: stur            x1, [fp, #-0x18]
    // 0x4104ec: r0 = LoadClassIdInstr(r1)
    //     0x4104ec: ldur            x0, [x1, #-1]
    //     0x4104f0: ubfx            x0, x0, #0xc, #0x14
    // 0x4104f4: r16 = ""
    //     0x4104f4: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4104f8: stp             x16, x1, [SP]
    // 0x4104fc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4104fc: movz            x17, #0x4c28
    //     0x410500: movk            x17, #0x1, lsl #16
    //     0x410504: add             lr, x0, x17
    //     0x410508: ldr             lr, [x21, lr, lsl #3]
    //     0x41050c: blr             lr
    // 0x410510: tbz             w0, #4, #0x410568
    // 0x410514: ldur            x3, [fp, #-0x18]
    // 0x410518: r0 = LoadClassIdInstr(r3)
    //     0x410518: ldur            x0, [x3, #-1]
    //     0x41051c: ubfx            x0, x0, #0xc, #0x14
    // 0x410520: mov             x1, x3
    // 0x410524: r2 = ":"
    //     0x410524: ldr             x2, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0x410528: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x410528: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x41052c: r0 = GDT[cid_x0 + -0xffc]()
    //     0x41052c: sub             lr, x0, #0xffc
    //     0x410530: ldr             lr, [x21, lr, lsl #3]
    //     0x410534: blr             lr
    // 0x410538: add             x2, x0, #1
    // 0x41053c: adds            x0, x2, x2
    // 0x410540: b.vc            #0x41054c
    // 0x410544: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x410544: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x410548: StoreField: r0->field_7 = r2
    //     0x410548: stur            x2, [x0, #7]
    // 0x41054c: ldur            x1, [fp, #-0x18]
    // 0x410550: mov             x2, x0
    // 0x410554: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x410554: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x410558: r0 = substring()
    //     0x410558: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x41055c: mov             x1, x0
    // 0x410560: r0 = trim()
    //     0x410560: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x410564: b               #0x41056c
    // 0x410568: ldur            x0, [fp, #-0x18]
    // 0x41056c: mov             x1, x0
    // 0x410570: b               #0x410578
    // 0x410574: r1 = ""
    //     0x410574: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x410578: stur            x1, [fp, #-0x18]
    // 0x41057c: r0 = LoadClassIdInstr(r1)
    //     0x41057c: ldur            x0, [x1, #-1]
    //     0x410580: ubfx            x0, x0, #0xc, #0x14
    // 0x410584: r16 = ""
    //     0x410584: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x410588: stp             x16, x1, [SP]
    // 0x41058c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x41058c: movz            x17, #0x4c28
    //     0x410590: movk            x17, #0x1, lsl #16
    //     0x410594: add             lr, x0, x17
    //     0x410598: ldr             lr, [x21, lr, lsl #3]
    //     0x41059c: blr             lr
    // 0x4105a0: tbnz            w0, #4, #0x4105bc
    // 0x4105a4: ldur            x0, [fp, #-0x20]
    // 0x4105a8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4105a8: ldur            x2, [x0, #0x17]
    // 0x4105ac: ldur            x1, [fp, #-0x10]
    // 0x4105b0: r0 = _getAttribute()
    //     0x4105b0: bl              #0x41060c  ; [package:flutter_svg/src/utilities/xml.dart] ::_getAttribute
    // 0x4105b4: mov             x1, x0
    // 0x4105b8: b               #0x4105c0
    // 0x4105bc: ldur            x1, [fp, #-0x18]
    // 0x4105c0: stur            x1, [fp, #-0x10]
    // 0x4105c4: r0 = LoadClassIdInstr(r1)
    //     0x4105c4: ldur            x0, [x1, #-1]
    //     0x4105c8: ubfx            x0, x0, #0xc, #0x14
    // 0x4105cc: r16 = ""
    //     0x4105cc: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4105d0: stp             x16, x1, [SP]
    // 0x4105d4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4105d4: movz            x17, #0x4c28
    //     0x4105d8: movk            x17, #0x1, lsl #16
    //     0x4105dc: add             lr, x0, x17
    //     0x4105e0: ldr             lr, [x21, lr, lsl #3]
    //     0x4105e4: blr             lr
    // 0x4105e8: tbnz            w0, #4, #0x4105f4
    // 0x4105ec: ldur            x0, [fp, #-8]
    // 0x4105f0: b               #0x4105f8
    // 0x4105f4: ldur            x0, [fp, #-0x10]
    // 0x4105f8: LeaveFrame
    //     0x4105f8: mov             SP, fp
    //     0x4105fc: ldp             fp, lr, [SP], #0x10
    // 0x410600: ret
    //     0x410600: ret             
    // 0x410604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x410604: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x410608: b               #0x41042c
  }
  static _ _getAttribute(/* No info */) {
    // ** addr: 0x41060c, size: 0x6c
    // 0x41060c: EnterFrame
    //     0x41060c: stp             fp, lr, [SP, #-0x10]!
    //     0x410610: mov             fp, SP
    // 0x410614: AllocStack(0x8)
    //     0x410614: sub             SP, SP, #8
    // 0x410618: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x410618: mov             x0, x1
    //     0x41061c: stur            x1, [fp, #-8]
    // 0x410620: CheckStackOverflow
    //     0x410620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x410624: cmp             SP, x16
    //     0x410628: b.ls            #0x410670
    // 0x41062c: mov             x1, x0
    // 0x410630: r0 = _getValueOrData()
    //     0x410630: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x410634: ldur            x1, [fp, #-8]
    // 0x410638: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x410638: ldur            x2, [x1, #0x17]
    // 0x41063c: cmp             x2, x0
    // 0x410640: b.ne            #0x41064c
    // 0x410644: r1 = Null
    //     0x410644: mov             x1, NULL
    // 0x410648: b               #0x410650
    // 0x41064c: mov             x1, x0
    // 0x410650: cmp             x1, NULL
    // 0x410654: b.ne            #0x410660
    // 0x410658: r0 = ""
    //     0x410658: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x41065c: b               #0x410664
    // 0x410660: mov             x0, x1
    // 0x410664: LeaveFrame
    //     0x410664: mov             SP, fp
    //     0x410668: ldp             fp, lr, [SP], #0x10
    // 0x41066c: ret
    //     0x41066c: ret             
    // 0x410670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x410670: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x410674: b               #0x41062c
  }
  [closure] static bool <anonymous closure>(dynamic, String) {
    // ** addr: 0x410678, size: 0x6c
    // 0x410678: EnterFrame
    //     0x410678: stp             fp, lr, [SP, #-0x10]!
    //     0x41067c: mov             fp, SP
    // 0x410680: AllocStack(0x20)
    //     0x410680: sub             SP, SP, #0x20
    // 0x410684: ldr             x0, [fp, #0x18]
    // 0x410688: LoadField: r2 = r0->field_27
    //     0x410688: ldur            x2, [x0, #0x27]
    // 0x41068c: stur            x2, [fp, #-8]
    // 0x410690: CheckStackOverflow
    //     0x410690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x410694: cmp             SP, x16
    //     0x410698: b.ls            #0x4106dc
    // 0x41069c: ldr             x1, [fp, #0x10]
    // 0x4106a0: r0 = trimLeft()
    //     0x4106a0: bl              #0x49354  ; [dart:core] _StringBase::trimLeft
    // 0x4106a4: mov             x1, x0
    // 0x4106a8: ldur            x0, [fp, #-8]
    // 0x4106ac: stur            x1, [fp, #-0x10]
    // 0x4106b0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4106b0: ldur            x2, [x0, #0x17]
    // 0x4106b4: r16 = ":"
    //     0x4106b4: ldr             x16, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0x4106b8: stp             x16, x2, [SP]
    // 0x4106bc: r0 = +()
    //     0x4106bc: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x4106c0: ldur            x1, [fp, #-0x10]
    // 0x4106c4: mov             x2, x0
    // 0x4106c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4106c8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4106cc: r0 = startsWith()
    //     0x4106cc: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x4106d0: LeaveFrame
    //     0x4106d0: mov             SP, fp
    //     0x4106d4: ldp             fp, lr, [SP], #0x10
    // 0x4106d8: ret
    //     0x4106d8: ret             
    // 0x4106dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4106dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4106e0: b               #0x41069c
  }
  static _ getHrefAttribute(/* No info */) {
    // ** addr: 0x419c4c, size: 0x64
    // 0x419c4c: EnterFrame
    //     0x419c4c: stp             fp, lr, [SP, #-0x10]!
    //     0x419c50: mov             fp, SP
    // 0x419c54: AllocStack(0x10)
    //     0x419c54: sub             SP, SP, #0x10
    // 0x419c58: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x419c58: mov             x0, x1
    //     0x419c5c: stur            x1, [fp, #-8]
    // 0x419c60: CheckStackOverflow
    //     0x419c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x419c64: cmp             SP, x16
    //     0x419c68: b.ls            #0x419ca8
    // 0x419c6c: mov             x1, x0
    // 0x419c70: r2 = "href"
    //     0x419c70: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4ffc8] "href"
    //     0x419c74: ldr             x2, [x2, #0xfc8]
    // 0x419c78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x419c78: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x419c7c: r0 = getAttribute()
    //     0x419c7c: bl              #0x4103d8  ; [package:flutter_svg/src/utilities/xml.dart] ::getAttribute
    // 0x419c80: str             x0, [SP]
    // 0x419c84: ldur            x1, [fp, #-8]
    // 0x419c88: r2 = "href"
    //     0x419c88: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4ffc8] "href"
    //     0x419c8c: ldr             x2, [x2, #0xfc8]
    // 0x419c90: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x419c90: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x419c94: ldr             x4, [x4, #0x8a0]
    // 0x419c98: r0 = getAttribute()
    //     0x419c98: bl              #0x4103d8  ; [package:flutter_svg/src/utilities/xml.dart] ::getAttribute
    // 0x419c9c: LeaveFrame
    //     0x419c9c: mov             SP, fp
    //     0x419ca0: ldp             fp, lr, [SP], #0x10
    // 0x419ca4: ret
    //     0x419ca4: ret             
    // 0x419ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x419ca8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x419cac: b               #0x419c6c
  }
  [closure] static String <anonymous closure>(dynamic) {
    // ** addr: 0x1113674, size: 0x8
    // 0x1113674: r0 = ""
    //     0x1113674: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1113678: ret
    //     0x1113678: ret             
  }
}
