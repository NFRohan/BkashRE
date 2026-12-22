// lib: , url: package:normalize/src/utils/field_key.dart

// class id: 1055131, size: 0x8
class :: {

  static _ argsWithValues(/* No info */) {
    // ** addr: 0x4f94e4, size: 0x98
    // 0x4f94e4: EnterFrame
    //     0x4f94e4: stp             fp, lr, [SP, #-0x10]!
    //     0x4f94e8: mov             fp, SP
    // 0x4f94ec: AllocStack(0x38)
    //     0x4f94ec: sub             SP, SP, #0x38
    // 0x4f94f0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4f94f0: stur            x1, [fp, #-8]
    //     0x4f94f4: stur            x2, [fp, #-0x10]
    // 0x4f94f8: CheckStackOverflow
    //     0x4f94f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f94fc: cmp             SP, x16
    //     0x4f9500: b.ls            #0x4f9574
    // 0x4f9504: r1 = 1
    //     0x4f9504: movz            x1, #0x1
    // 0x4f9508: r0 = AllocateContext()
    //     0x4f9508: bl              #0x136de9c  ; AllocateContextStub
    // 0x4f950c: mov             x2, x0
    // 0x4f9510: ldur            x0, [fp, #-8]
    // 0x4f9514: stur            x2, [fp, #-0x18]
    // 0x4f9518: ArrayStore: r2[0] = r0  ; List_8
    //     0x4f9518: stur            x0, [x2, #0x17]
    // 0x4f951c: r1 = <String, _SplayTreeMapNode<String, dynamic>, String, dynamic>
    //     0x4f951c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30a90] TypeArguments: <String, _SplayTreeMapNode<String, dynamic>, String, dynamic>
    //     0x4f9520: ldr             x1, [x1, #0xa90]
    // 0x4f9524: r0 = SplayTreeMap()
    //     0x4f9524: bl              #0x160678  ; AllocateSplayTreeMapStub -> SplayTreeMap<C2X0, C2X1> (size=0x40)
    // 0x4f9528: mov             x1, x0
    // 0x4f952c: stur            x0, [fp, #-8]
    // 0x4f9530: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4f9530: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4f9534: r0 = SplayTreeMap()
    //     0x4f9534: bl              #0x3b0104  ; [dart:collection] SplayTreeMap::SplayTreeMap
    // 0x4f9538: ldur            x2, [fp, #-0x18]
    // 0x4f953c: r1 = Function '<anonymous closure>': static.
    //     0x4f953c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30a98] AnonymousClosure: static (0x4f957c), in [package:normalize/src/utils/field_key.dart] ::argsWithValues (0x4f94e4)
    //     0x4f9540: ldr             x1, [x1, #0xa98]
    // 0x4f9544: r0 = AllocateClosure()
    //     0x4f9544: bl              #0x136e268  ; AllocateClosureStub
    // 0x4f9548: r16 = <SplayTreeMap<String, dynamic>>
    //     0x4f9548: add             x16, PP, #0x30, lsl #12  ; [pp+0x30aa0] TypeArguments: <SplayTreeMap<String, dynamic>>
    //     0x4f954c: ldr             x16, [x16, #0xaa0]
    // 0x4f9550: ldur            lr, [fp, #-0x10]
    // 0x4f9554: stp             lr, x16, [SP, #0x10]
    // 0x4f9558: ldur            x16, [fp, #-8]
    // 0x4f955c: stp             x0, x16, [SP]
    // 0x4f9560: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x4f9560: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x4f9564: r0 = fold()
    //     0x4f9564: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x4f9568: LeaveFrame
    //     0x4f9568: mov             SP, fp
    //     0x4f956c: ldp             fp, lr, [SP], #0x10
    // 0x4f9570: ret
    //     0x4f9570: ret             
    // 0x4f9574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f9574: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f9578: b               #0x4f9504
  }
  [closure] static SplayTreeMap<String, dynamic> <anonymous closure>(dynamic, SplayTreeMap<String, dynamic>, ArgumentNode) {
    // ** addr: 0x4f957c, size: 0x6c
    // 0x4f957c: EnterFrame
    //     0x4f957c: stp             fp, lr, [SP, #-0x10]!
    //     0x4f9580: mov             fp, SP
    // 0x4f9584: AllocStack(0x8)
    //     0x4f9584: sub             SP, SP, #8
    // 0x4f9588: ldr             x0, [fp, #0x20]
    // 0x4f958c: LoadField: r1 = r0->field_27
    //     0x4f958c: ldur            x1, [x0, #0x27]
    // 0x4f9590: CheckStackOverflow
    //     0x4f9590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f9594: cmp             SP, x16
    //     0x4f9598: b.ls            #0x4f95e0
    // 0x4f959c: ldr             x0, [fp, #0x10]
    // 0x4f95a0: LoadField: r2 = r0->field_f
    //     0x4f95a0: ldur            x2, [x0, #0xf]
    // 0x4f95a4: LoadField: r3 = r2->field_f
    //     0x4f95a4: ldur            x3, [x2, #0xf]
    // 0x4f95a8: stur            x3, [fp, #-8]
    // 0x4f95ac: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4f95ac: ldur            x2, [x0, #0x17]
    // 0x4f95b0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4f95b0: ldur            x0, [x1, #0x17]
    // 0x4f95b4: mov             x1, x2
    // 0x4f95b8: mov             x2, x0
    // 0x4f95bc: r0 = _resolveValueNode()
    //     0x4f95bc: bl              #0x4f95e8  ; [package:normalize/src/utils/field_key.dart] ::_resolveValueNode
    // 0x4f95c0: ldr             x1, [fp, #0x18]
    // 0x4f95c4: ldur            x2, [fp, #-8]
    // 0x4f95c8: mov             x3, x0
    // 0x4f95cc: r0 = []=()
    //     0x4f95cc: bl              #0x108e27c  ; [dart:collection] SplayTreeMap::[]=
    // 0x4f95d0: ldr             x0, [fp, #0x18]
    // 0x4f95d4: LeaveFrame
    //     0x4f95d4: mov             SP, fp
    //     0x4f95d8: ldp             fp, lr, [SP], #0x10
    // 0x4f95dc: ret
    //     0x4f95dc: ret             
    // 0x4f95e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f95e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f95e4: b               #0x4f959c
  }
  static _ _resolveValueNode(/* No info */) {
    // ** addr: 0x4f95e8, size: 0x30c
    // 0x4f95e8: EnterFrame
    //     0x4f95e8: stp             fp, lr, [SP, #-0x10]!
    //     0x4f95ec: mov             fp, SP
    // 0x4f95f0: AllocStack(0x40)
    //     0x4f95f0: sub             SP, SP, #0x40
    // 0x4f95f4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x4f95f4: mov             x0, x1
    //     0x4f95f8: stur            x1, [fp, #-8]
    //     0x4f95fc: mov             x1, x2
    //     0x4f9600: stur            x2, [fp, #-0x10]
    // 0x4f9604: CheckStackOverflow
    //     0x4f9604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f9608: cmp             SP, x16
    //     0x4f960c: b.ls            #0x4f98d4
    // 0x4f9610: r1 = 1
    //     0x4f9610: movz            x1, #0x1
    // 0x4f9614: r0 = AllocateContext()
    //     0x4f9614: bl              #0x136de9c  ; AllocateContextStub
    // 0x4f9618: mov             x1, x0
    // 0x4f961c: ldur            x0, [fp, #-0x10]
    // 0x4f9620: stur            x1, [fp, #-0x18]
    // 0x4f9624: ArrayStore: r1[0] = r0  ; List_8
    //     0x4f9624: stur            x0, [x1, #0x17]
    // 0x4f9628: ldur            x2, [fp, #-8]
    // 0x4f962c: r3 = LoadClassIdInstr(r2)
    //     0x4f962c: ldur            x3, [x2, #-1]
    //     0x4f9630: ubfx            x3, x3, #0xc, #0x14
    // 0x4f9634: cmp             x3, #0xb7a
    // 0x4f9638: b.ne            #0x4f9678
    // 0x4f963c: LoadField: r1 = r2->field_f
    //     0x4f963c: ldur            x1, [x2, #0xf]
    // 0x4f9640: LoadField: r2 = r1->field_f
    //     0x4f9640: ldur            x2, [x1, #0xf]
    // 0x4f9644: mov             x1, x0
    // 0x4f9648: r0 = _getValueOrData()
    //     0x4f9648: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4f964c: mov             x1, x0
    // 0x4f9650: ldur            x0, [fp, #-0x10]
    // 0x4f9654: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4f9654: ldur            x2, [x0, #0x17]
    // 0x4f9658: cmp             x2, x1
    // 0x4f965c: b.ne            #0x4f9668
    // 0x4f9660: r0 = Null
    //     0x4f9660: mov             x0, NULL
    // 0x4f9664: b               #0x4f966c
    // 0x4f9668: mov             x0, x1
    // 0x4f966c: LeaveFrame
    //     0x4f966c: mov             SP, fp
    //     0x4f9670: ldp             fp, lr, [SP], #0x10
    // 0x4f9674: ret
    //     0x4f9674: ret             
    // 0x4f9678: cmp             x3, #0xb73
    // 0x4f967c: b.ne            #0x4f96f8
    // 0x4f9680: LoadField: r0 = r2->field_f
    //     0x4f9680: ldur            x0, [x2, #0xf]
    // 0x4f9684: mov             x2, x1
    // 0x4f9688: stur            x0, [fp, #-0x10]
    // 0x4f968c: r1 = Function '<anonymous closure>': static.
    //     0x4f968c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30aa8] AnonymousClosure: static (0x4f98f4), in [package:normalize/src/utils/field_key.dart] ::_resolveValueNode (0x4f95e8)
    //     0x4f9690: ldr             x1, [x1, #0xaa8]
    // 0x4f9694: r0 = AllocateClosure()
    //     0x4f9694: bl              #0x136e268  ; AllocateClosureStub
    // 0x4f9698: mov             x1, x0
    // 0x4f969c: ldur            x0, [fp, #-0x10]
    // 0x4f96a0: r2 = LoadClassIdInstr(r0)
    //     0x4f96a0: ldur            x2, [x0, #-1]
    //     0x4f96a4: ubfx            x2, x2, #0xc, #0x14
    // 0x4f96a8: r16 = <Object?>
    //     0x4f96a8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x4f96ac: stp             x0, x16, [SP, #8]
    // 0x4f96b0: str             x1, [SP]
    // 0x4f96b4: mov             x0, x2
    // 0x4f96b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4f96b8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4f96bc: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x4f96bc: sub             lr, x0, #0xf5f
    //     0x4f96c0: ldr             lr, [x21, lr, lsl #3]
    //     0x4f96c4: blr             lr
    // 0x4f96c8: r1 = LoadClassIdInstr(r0)
    //     0x4f96c8: ldur            x1, [x0, #-1]
    //     0x4f96cc: ubfx            x1, x1, #0xc, #0x14
    // 0x4f96d0: mov             x16, x0
    // 0x4f96d4: mov             x0, x1
    // 0x4f96d8: mov             x1, x16
    // 0x4f96dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4f96dc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4f96e0: mov             lr, x0
    // 0x4f96e4: ldr             lr, [x21, lr, lsl #3]
    // 0x4f96e8: blr             lr
    // 0x4f96ec: LeaveFrame
    //     0x4f96ec: mov             SP, fp
    //     0x4f96f0: ldp             fp, lr, [SP], #0x10
    // 0x4f96f4: ret
    //     0x4f96f4: ret             
    // 0x4f96f8: cmp             x3, #0xb72
    // 0x4f96fc: b.ne            #0x4f97f0
    // 0x4f9700: r16 = <String, Object?>
    //     0x4f9700: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b620] TypeArguments: <String, Object?>
    //     0x4f9704: ldr             x16, [x16, #0x620]
    // 0x4f9708: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x4f970c: stp             lr, x16, [SP]
    // 0x4f9710: r0 = Map._fromLiteral()
    //     0x4f9710: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4f9714: mov             x2, x0
    // 0x4f9718: ldur            x0, [fp, #-8]
    // 0x4f971c: stur            x2, [fp, #-0x10]
    // 0x4f9720: LoadField: r1 = r0->field_f
    //     0x4f9720: ldur            x1, [x0, #0xf]
    // 0x4f9724: r0 = LoadClassIdInstr(r1)
    //     0x4f9724: ldur            x0, [x1, #-1]
    //     0x4f9728: ubfx            x0, x0, #0xc, #0x14
    // 0x4f972c: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x4f972c: add             lr, x0, #0xc1d
    //     0x4f9730: ldr             lr, [x21, lr, lsl #3]
    //     0x4f9734: blr             lr
    // 0x4f9738: mov             x2, x0
    // 0x4f973c: stur            x2, [fp, #-0x20]
    // 0x4f9740: ldur            x4, [fp, #-0x18]
    // 0x4f9744: ldur            x3, [fp, #-0x10]
    // 0x4f9748: CheckStackOverflow
    //     0x4f9748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f974c: cmp             SP, x16
    //     0x4f9750: b.ls            #0x4f98dc
    // 0x4f9754: r0 = LoadClassIdInstr(r2)
    //     0x4f9754: ldur            x0, [x2, #-1]
    //     0x4f9758: ubfx            x0, x0, #0xc, #0x14
    // 0x4f975c: mov             x1, x2
    // 0x4f9760: r0 = GDT[cid_x0 + -0xd83]()
    //     0x4f9760: sub             lr, x0, #0xd83
    //     0x4f9764: ldr             lr, [x21, lr, lsl #3]
    //     0x4f9768: blr             lr
    // 0x4f976c: tbnz            w0, #4, #0x4f97e0
    // 0x4f9770: ldur            x4, [fp, #-0x18]
    // 0x4f9774: ldur            x3, [fp, #-0x10]
    // 0x4f9778: ldur            x2, [fp, #-0x20]
    // 0x4f977c: r0 = LoadClassIdInstr(r2)
    //     0x4f977c: ldur            x0, [x2, #-1]
    //     0x4f9780: ubfx            x0, x0, #0xc, #0x14
    // 0x4f9784: mov             x1, x2
    // 0x4f9788: r0 = GDT[cid_x0 + -0xc19]()
    //     0x4f9788: sub             lr, x0, #0xc19
    //     0x4f978c: ldr             lr, [x21, lr, lsl #3]
    //     0x4f9790: blr             lr
    // 0x4f9794: LoadField: r1 = r0->field_f
    //     0x4f9794: ldur            x1, [x0, #0xf]
    // 0x4f9798: LoadField: r3 = r1->field_f
    //     0x4f9798: ldur            x3, [x1, #0xf]
    // 0x4f979c: stur            x3, [fp, #-0x28]
    // 0x4f97a0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4f97a0: ldur            x1, [x0, #0x17]
    // 0x4f97a4: ldur            x0, [fp, #-0x18]
    // 0x4f97a8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4f97a8: ldur            x2, [x0, #0x17]
    // 0x4f97ac: r0 = _resolveValueNode()
    //     0x4f97ac: bl              #0x4f95e8  ; [package:normalize/src/utils/field_key.dart] ::_resolveValueNode
    // 0x4f97b0: ldur            x4, [fp, #-0x10]
    // 0x4f97b4: r1 = LoadClassIdInstr(r4)
    //     0x4f97b4: ldur            x1, [x4, #-1]
    //     0x4f97b8: ubfx            x1, x1, #0xc, #0x14
    // 0x4f97bc: mov             x3, x0
    // 0x4f97c0: mov             x0, x1
    // 0x4f97c4: mov             x1, x4
    // 0x4f97c8: ldur            x2, [fp, #-0x28]
    // 0x4f97cc: r0 = GDT[cid_x0 + -0xfff]()
    //     0x4f97cc: sub             lr, x0, #0xfff
    //     0x4f97d0: ldr             lr, [x21, lr, lsl #3]
    //     0x4f97d4: blr             lr
    // 0x4f97d8: ldur            x2, [fp, #-0x20]
    // 0x4f97dc: b               #0x4f9740
    // 0x4f97e0: ldur            x0, [fp, #-0x10]
    // 0x4f97e4: LeaveFrame
    //     0x4f97e4: mov             SP, fp
    //     0x4f97e8: ldp             fp, lr, [SP], #0x10
    // 0x4f97ec: ret
    //     0x4f97ec: ret             
    // 0x4f97f0: mov             x0, x2
    // 0x4f97f4: cmp             x3, #0xb79
    // 0x4f97f8: b.ne            #0x4f9828
    // 0x4f97fc: LoadField: r1 = r0->field_f
    //     0x4f97fc: ldur            x1, [x0, #0xf]
    // 0x4f9800: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4f9800: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4f9804: r0 = parse()
    //     0x4f9804: bl              #0x31594  ; [dart:core] int::parse
    // 0x4f9808: mov             x2, x0
    // 0x4f980c: adds            x0, x2, x2
    // 0x4f9810: b.vc            #0x4f981c
    // 0x4f9814: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x4f9814: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x4f9818: StoreField: r0->field_7 = r2
    //     0x4f9818: stur            x2, [x0, #7]
    // 0x4f981c: LeaveFrame
    //     0x4f981c: mov             SP, fp
    //     0x4f9820: ldp             fp, lr, [SP], #0x10
    // 0x4f9824: ret
    //     0x4f9824: ret             
    // 0x4f9828: cmp             x3, #0xb78
    // 0x4f982c: b.ne            #0x4f9870
    // 0x4f9830: LoadField: r1 = r0->field_f
    //     0x4f9830: ldur            x1, [x0, #0xf]
    // 0x4f9834: r0 = parse()
    //     0x4f9834: bl              #0x8c520  ; [dart:core] double::parse
    // 0x4f9838: r0 = inline_Allocate_Double()
    //     0x4f9838: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x4f983c: add             x0, x0, #0x10
    //     0x4f9840: cmp             x1, x0
    //     0x4f9844: b.ls            #0x4f98e4
    //     0x4f9848: str             x0, [THR, #0x58]  ; THR::top
    //     0x4f984c: sub             x0, x0, #0xf
    //     0x4f9850: movz            x1, #0xe15c
    //     0x4f9854: movk            x1, #0x3, lsl #16
    //     0x4f9858: stur            x1, [x0, #-1]
    // 0x4f985c: dmb             ish
    // 0x4f9860: StoreField: r0->field_7 = d0
    //     0x4f9860: stur            d0, [x0, #7]
    // 0x4f9864: LeaveFrame
    //     0x4f9864: mov             SP, fp
    //     0x4f9868: ldp             fp, lr, [SP], #0x10
    // 0x4f986c: ret
    //     0x4f986c: ret             
    // 0x4f9870: cmp             x3, #0xb77
    // 0x4f9874: b.ne            #0x4f988c
    // 0x4f9878: LoadField: r1 = r0->field_f
    //     0x4f9878: ldur            x1, [x0, #0xf]
    // 0x4f987c: mov             x0, x1
    // 0x4f9880: LeaveFrame
    //     0x4f9880: mov             SP, fp
    //     0x4f9884: ldp             fp, lr, [SP], #0x10
    // 0x4f9888: ret
    //     0x4f9888: ret             
    // 0x4f988c: cmp             x3, #0xb76
    // 0x4f9890: b.ne            #0x4f98a8
    // 0x4f9894: LoadField: r1 = r0->field_f
    //     0x4f9894: ldur            x1, [x0, #0xf]
    // 0x4f9898: mov             x0, x1
    // 0x4f989c: LeaveFrame
    //     0x4f989c: mov             SP, fp
    //     0x4f98a0: ldp             fp, lr, [SP], #0x10
    // 0x4f98a4: ret
    //     0x4f98a4: ret             
    // 0x4f98a8: cmp             x3, #0xb74
    // 0x4f98ac: b.ne            #0x4f98c4
    // 0x4f98b0: LoadField: r1 = r0->field_f
    //     0x4f98b0: ldur            x1, [x0, #0xf]
    // 0x4f98b4: LoadField: r0 = r1->field_f
    //     0x4f98b4: ldur            x0, [x1, #0xf]
    // 0x4f98b8: LeaveFrame
    //     0x4f98b8: mov             SP, fp
    //     0x4f98bc: ldp             fp, lr, [SP], #0x10
    // 0x4f98c0: ret
    //     0x4f98c0: ret             
    // 0x4f98c4: r0 = Null
    //     0x4f98c4: mov             x0, NULL
    // 0x4f98c8: LeaveFrame
    //     0x4f98c8: mov             SP, fp
    //     0x4f98cc: ldp             fp, lr, [SP], #0x10
    // 0x4f98d0: ret
    //     0x4f98d0: ret             
    // 0x4f98d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f98d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f98d8: b               #0x4f9610
    // 0x4f98dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f98dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f98e0: b               #0x4f9754
    // 0x4f98e4: SaveReg d0
    //     0x4f98e4: str             q0, [SP, #-0x10]!
    // 0x4f98e8: r0 = AllocateDouble()
    //     0x4f98e8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x4f98ec: RestoreReg d0
    //     0x4f98ec: ldr             q0, [SP], #0x10
    // 0x4f98f0: b               #0x4f9860
  }
  [closure] static Object? <anonymous closure>(dynamic, ValueNode) {
    // ** addr: 0x4f98f4, size: 0x3c
    // 0x4f98f4: EnterFrame
    //     0x4f98f4: stp             fp, lr, [SP, #-0x10]!
    //     0x4f98f8: mov             fp, SP
    // 0x4f98fc: ldr             x0, [fp, #0x18]
    // 0x4f9900: LoadField: r1 = r0->field_27
    //     0x4f9900: ldur            x1, [x0, #0x27]
    // 0x4f9904: CheckStackOverflow
    //     0x4f9904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f9908: cmp             SP, x16
    //     0x4f990c: b.ls            #0x4f9928
    // 0x4f9910: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x4f9910: ldur            x2, [x1, #0x17]
    // 0x4f9914: ldr             x1, [fp, #0x10]
    // 0x4f9918: r0 = _resolveValueNode()
    //     0x4f9918: bl              #0x4f95e8  ; [package:normalize/src/utils/field_key.dart] ::_resolveValueNode
    // 0x4f991c: LeaveFrame
    //     0x4f991c: mov             SP, fp
    //     0x4f9920: ldp             fp, lr, [SP], #0x10
    // 0x4f9924: ret
    //     0x4f9924: ret             
    // 0x4f9928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f9928: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f992c: b               #0x4f9910
  }
}

// class id: 1633, size: 0x18, field offset: 0x8
class FieldKey extends Object {

  static _ _initArgs(/* No info */) {
    // ** addr: 0x4f94ac, size: 0x38
    // 0x4f94ac: EnterFrame
    //     0x4f94ac: stp             fp, lr, [SP, #-0x10]!
    //     0x4f94b0: mov             fp, SP
    // 0x4f94b4: mov             x0, x1
    // 0x4f94b8: mov             x1, x2
    // 0x4f94bc: CheckStackOverflow
    //     0x4f94bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f94c0: cmp             SP, x16
    //     0x4f94c4: b.ls            #0x4f94dc
    // 0x4f94c8: LoadField: r2 = r0->field_1f
    //     0x4f94c8: ldur            x2, [x0, #0x1f]
    // 0x4f94cc: r0 = argsWithValues()
    //     0x4f94cc: bl              #0x4f94e4  ; [package:normalize/src/utils/field_key.dart] ::argsWithValues
    // 0x4f94d0: LeaveFrame
    //     0x4f94d0: mov             SP, fp
    //     0x4f94d4: ldp             fp, lr, [SP], #0x10
    // 0x4f94d8: ret
    //     0x4f94d8: ret             
    // 0x4f94dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f94dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f94e0: b               #0x4f94c8
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe85f0c, size: 0x5c
    // 0xe85f0c: EnterFrame
    //     0xe85f0c: stp             fp, lr, [SP, #-0x10]!
    //     0xe85f10: mov             fp, SP
    // 0xe85f14: AllocStack(0x8)
    //     0xe85f14: sub             SP, SP, #8
    // 0xe85f18: CheckStackOverflow
    //     0xe85f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe85f1c: cmp             SP, x16
    //     0xe85f20: b.ls            #0xe85f60
    // 0xe85f24: ldr             x16, [fp, #0x10]
    // 0xe85f28: str             x16, [SP]
    // 0xe85f2c: r0 = toString()
    //     0xe85f2c: bl              #0xf0f5fc  ; [package:normalize/src/utils/field_key.dart] FieldKey::toString
    // 0xe85f30: r1 = LoadClassIdInstr(r0)
    //     0xe85f30: ldur            x1, [x0, #-1]
    //     0xe85f34: ubfx            x1, x1, #0xc, #0x14
    // 0xe85f38: str             x0, [SP]
    // 0xe85f3c: mov             x0, x1
    // 0xe85f40: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe85f40: movz            x17, #0x9c87
    //     0xe85f44: movk            x17, #0x1, lsl #16
    //     0xe85f48: add             lr, x0, x17
    //     0xe85f4c: ldr             lr, [x21, lr, lsl #3]
    //     0xe85f50: blr             lr
    // 0xe85f54: LeaveFrame
    //     0xe85f54: mov             SP, fp
    //     0xe85f58: ldp             fp, lr, [SP], #0x10
    // 0xe85f5c: ret
    //     0xe85f5c: ret             
    // 0xe85f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe85f60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe85f64: b               #0xe85f24
  }
  _ ==(/* No info */) {
    // ** addr: 0xed9348, size: 0xb0
    // 0xed9348: EnterFrame
    //     0xed9348: stp             fp, lr, [SP, #-0x10]!
    //     0xed934c: mov             fp, SP
    // 0xed9350: AllocStack(0x18)
    //     0xed9350: sub             SP, SP, #0x18
    // 0xed9354: CheckStackOverflow
    //     0xed9354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed9358: cmp             SP, x16
    //     0xed935c: b.ls            #0xed93f0
    // 0xed9360: ldr             x0, [fp, #0x10]
    // 0xed9364: cmp             x0, NULL
    // 0xed9368: b.ne            #0xed937c
    // 0xed936c: r0 = false
    //     0xed936c: add             x0, NULL, #0x30  ; false
    // 0xed9370: LeaveFrame
    //     0xed9370: mov             SP, fp
    //     0xed9374: ldp             fp, lr, [SP], #0x10
    // 0xed9378: ret
    //     0xed9378: ret             
    // 0xed937c: r1 = 60
    //     0xed937c: movz            x1, #0x3c
    // 0xed9380: tbz             w0, #0, #0xed938c
    // 0xed9384: r1 = LoadClassIdInstr(r0)
    //     0xed9384: ldur            x1, [x0, #-1]
    //     0xed9388: ubfx            x1, x1, #0xc, #0x14
    // 0xed938c: str             x0, [SP]
    // 0xed9390: mov             x0, x1
    // 0xed9394: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xed9394: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xed9398: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xed9398: movz            x17, #0xfbc9
    //     0xed939c: add             lr, x0, x17
    //     0xed93a0: ldr             lr, [x21, lr, lsl #3]
    //     0xed93a4: blr             lr
    // 0xed93a8: stur            x0, [fp, #-8]
    // 0xed93ac: ldr             x16, [fp, #0x18]
    // 0xed93b0: str             x16, [SP]
    // 0xed93b4: r0 = toString()
    //     0xed93b4: bl              #0xf0f5fc  ; [package:normalize/src/utils/field_key.dart] FieldKey::toString
    // 0xed93b8: mov             x1, x0
    // 0xed93bc: ldur            x0, [fp, #-8]
    // 0xed93c0: r2 = LoadClassIdInstr(r0)
    //     0xed93c0: ldur            x2, [x0, #-1]
    //     0xed93c4: ubfx            x2, x2, #0xc, #0x14
    // 0xed93c8: stp             x1, x0, [SP]
    // 0xed93cc: mov             x0, x2
    // 0xed93d0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed93d0: movz            x17, #0x4c28
    //     0xed93d4: movk            x17, #0x1, lsl #16
    //     0xed93d8: add             lr, x0, x17
    //     0xed93dc: ldr             lr, [x21, lr, lsl #3]
    //     0xed93e0: blr             lr
    // 0xed93e4: LeaveFrame
    //     0xed93e4: mov             SP, fp
    //     0xed93e8: ldp             fp, lr, [SP], #0x10
    // 0xed93ec: ret
    //     0xed93ec: ret             
    // 0xed93f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed93f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed93f4: b               #0xed9360
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0f5fc, size: 0xd0
    // 0xf0f5fc: EnterFrame
    //     0xf0f5fc: stp             fp, lr, [SP, #-0x10]!
    //     0xf0f600: mov             fp, SP
    // 0xf0f604: AllocStack(0x20)
    //     0xf0f604: sub             SP, SP, #0x20
    // 0xf0f608: CheckStackOverflow
    //     0xf0f608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0f60c: cmp             SP, x16
    //     0xf0f610: b.ls            #0xf0f6c4
    // 0xf0f614: ldr             x0, [fp, #0x10]
    // 0xf0f618: LoadField: r3 = r0->field_f
    //     0xf0f618: ldur            x3, [x0, #0xf]
    // 0xf0f61c: stur            x3, [fp, #-0x10]
    // 0xf0f620: LoadField: r1 = r3->field_27
    //     0xf0f620: ldur            x1, [x3, #0x27]
    // 0xf0f624: cmp             x1, NULL
    // 0xf0f628: b.ne            #0xf0f638
    // 0xf0f62c: LoadField: r1 = r0->field_7
    //     0xf0f62c: ldur            x1, [x0, #7]
    // 0xf0f630: mov             x0, x1
    // 0xf0f634: b               #0xf0f6b8
    // 0xf0f638: LoadField: r4 = r0->field_7
    //     0xf0f638: ldur            x4, [x0, #7]
    // 0xf0f63c: stur            x4, [fp, #-8]
    // 0xf0f640: r1 = Null
    //     0xf0f640: mov             x1, NULL
    // 0xf0f644: r2 = 8
    //     0xf0f644: movz            x2, #0x8
    // 0xf0f648: r0 = AllocateArray()
    //     0xf0f648: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0f64c: mov             x3, x0
    // 0xf0f650: ldur            x0, [fp, #-8]
    // 0xf0f654: stur            x3, [fp, #-0x18]
    // 0xf0f658: ArrayStore: r3[0] = r0  ; List_8
    //     0xf0f658: stur            x0, [x3, #0x17]
    // 0xf0f65c: r16 = "("
    //     0xf0f65c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b5e0] "("
    //     0xf0f660: ldr             x16, [x16, #0x5e0]
    // 0xf0f664: StoreField: r3->field_1f = r16
    //     0xf0f664: stur            x16, [x3, #0x1f]
    // 0xf0f668: ldur            x2, [fp, #-0x10]
    // 0xf0f66c: r1 = Instance_JsonCodec
    //     0xf0f66c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!JsonCodec@14507c81
    //     0xf0f670: ldr             x1, [x1, #0x5f0]
    // 0xf0f674: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf0f674: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf0f678: r0 = encode()
    //     0xf0f678: bl              #0xfa67f8  ; [dart:convert] JsonCodec::encode
    // 0xf0f67c: ldur            x1, [fp, #-0x18]
    // 0xf0f680: add             x25, x1, #0x27
    // 0xf0f684: str             x0, [x25]
    // 0xf0f688: tbz             w0, #0, #0xf0f6a4
    // 0xf0f68c: ldurb           w16, [x1, #-1]
    // 0xf0f690: ldurb           w17, [x0, #-1]
    // 0xf0f694: and             x16, x17, x16, lsr #2
    // 0xf0f698: tst             x16, HEAP, lsr #32
    // 0xf0f69c: b.eq            #0xf0f6a4
    // 0xf0f6a0: r0 = ArrayWriteBarrier()
    //     0xf0f6a0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf0f6a4: ldur            x0, [fp, #-0x18]
    // 0xf0f6a8: r16 = ")"
    //     0xf0f6a8: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf0f6ac: StoreField: r0->field_2f = r16
    //     0xf0f6ac: stur            x16, [x0, #0x2f]
    // 0xf0f6b0: str             x0, [SP]
    // 0xf0f6b4: r0 = _interpolate()
    //     0xf0f6b4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0f6b8: LeaveFrame
    //     0xf0f6b8: mov             SP, fp
    //     0xf0f6bc: ldp             fp, lr, [SP], #0x10
    // 0xf0f6c0: ret
    //     0xf0f6c0: ret             
    // 0xf0f6c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0f6c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0f6c8: b               #0xf0f614
  }
}
