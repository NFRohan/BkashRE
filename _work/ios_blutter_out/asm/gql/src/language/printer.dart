// lib: , url: package:gql/src/language/printer.dart

// class id: 1053435, size: 0x8
class :: {

  static _ printNode(/* No info */) {
    // ** addr: 0x4ffc7c, size: 0x4c
    // 0x4ffc7c: EnterFrame
    //     0x4ffc7c: stp             fp, lr, [SP, #-0x10]!
    //     0x4ffc80: mov             fp, SP
    // 0x4ffc84: AllocStack(0x8)
    //     0x4ffc84: sub             SP, SP, #8
    // 0x4ffc88: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x4ffc88: mov             x2, x1
    //     0x4ffc8c: stur            x1, [fp, #-8]
    // 0x4ffc90: CheckStackOverflow
    //     0x4ffc90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ffc94: cmp             SP, x16
    //     0x4ffc98: b.ls            #0x4ffcc0
    // 0x4ffc9c: r1 = <String>
    //     0x4ffc9c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x4ffca0: r0 = _PrintVisitor()
    //     0x4ffca0: bl              #0x4ffcc8  ; Allocate_PrintVisitorStub -> _PrintVisitor (size=0x18)
    // 0x4ffca4: StoreField: r0->field_f = rZR
    //     0x4ffca4: stur            xzr, [x0, #0xf]
    // 0x4ffca8: mov             x1, x0
    // 0x4ffcac: ldur            x2, [fp, #-8]
    // 0x4ffcb0: r0 = visitDocumentNode()
    //     0x4ffcb0: bl              #0x11f6154  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitDocumentNode
    // 0x4ffcb4: LeaveFrame
    //     0x4ffcb4: mov             SP, fp
    //     0x4ffcb8: ldp             fp, lr, [SP], #0x10
    // 0x4ffcbc: ret
    //     0x4ffcbc: ret             
    // 0x4ffcc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ffcc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ffcc4: b               #0x4ffc9c
  }
}

// class id: 2913, size: 0x18, field offset: 0x10
class _PrintVisitor extends Visitor<dynamic> {

  _ visitDocumentNode(/* No info */) {
    // ** addr: 0x11f6154, size: 0x90
    // 0x11f6154: EnterFrame
    //     0x11f6154: stp             fp, lr, [SP, #-0x10]!
    //     0x11f6158: mov             fp, SP
    // 0x11f615c: AllocStack(0x28)
    //     0x11f615c: sub             SP, SP, #0x28
    // 0x11f6160: SetupParameters(_PrintVisitor this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11f6160: stur            x1, [fp, #-8]
    //     0x11f6164: stur            x2, [fp, #-0x10]
    // 0x11f6168: CheckStackOverflow
    //     0x11f6168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f616c: cmp             SP, x16
    //     0x11f6170: b.ls            #0x11f61dc
    // 0x11f6174: r1 = 1
    //     0x11f6174: movz            x1, #0x1
    // 0x11f6178: r0 = AllocateContext()
    //     0x11f6178: bl              #0x136de9c  ; AllocateContextStub
    // 0x11f617c: mov             x1, x0
    // 0x11f6180: ldur            x0, [fp, #-8]
    // 0x11f6184: ArrayStore: r1[0] = r0  ; List_8
    //     0x11f6184: stur            x0, [x1, #0x17]
    // 0x11f6188: ldur            x0, [fp, #-0x10]
    // 0x11f618c: LoadField: r3 = r0->field_f
    //     0x11f618c: ldur            x3, [x0, #0xf]
    // 0x11f6190: mov             x2, x1
    // 0x11f6194: stur            x3, [fp, #-8]
    // 0x11f6198: r1 = Function '<anonymous closure>':.
    //     0x11f6198: add             x1, PP, #0x31, lsl #12  ; [pp+0x31048] AnonymousClosure: (0x11f61e4), in [package:gql/src/language/printer.dart] _PrintVisitor::visitDocumentNode (0x11f6154)
    //     0x11f619c: ldr             x1, [x1, #0x48]
    // 0x11f61a0: r0 = AllocateClosure()
    //     0x11f61a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x11f61a4: r16 = <String>
    //     0x11f61a4: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x11f61a8: ldur            lr, [fp, #-8]
    // 0x11f61ac: stp             lr, x16, [SP, #8]
    // 0x11f61b0: str             x0, [SP]
    // 0x11f61b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11f61b4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11f61b8: r0 = map()
    //     0x11f61b8: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x11f61bc: r16 = "\n\n"
    //     0x11f61bc: ldr             x16, [PP, #0x31d8]  ; [pp+0x31d8] "\n\n"
    // 0x11f61c0: str             x16, [SP]
    // 0x11f61c4: mov             x1, x0
    // 0x11f61c8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x11f61c8: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x11f61cc: r0 = join()
    //     0x11f61cc: bl              #0x2a3c50  ; [dart:_internal] ListIterable::join
    // 0x11f61d0: LeaveFrame
    //     0x11f61d0: mov             SP, fp
    //     0x11f61d4: ldp             fp, lr, [SP], #0x10
    // 0x11f61d8: ret
    //     0x11f61d8: ret             
    // 0x11f61dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f61dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f61e0: b               #0x11f6174
  }
  [closure] String <anonymous closure>(dynamic, DefinitionNode) {
    // ** addr: 0x11f61e4, size: 0x64
    // 0x11f61e4: EnterFrame
    //     0x11f61e4: stp             fp, lr, [SP, #-0x10]!
    //     0x11f61e8: mov             fp, SP
    // 0x11f61ec: AllocStack(0x18)
    //     0x11f61ec: sub             SP, SP, #0x18
    // 0x11f61f0: ldr             x0, [fp, #0x18]
    // 0x11f61f4: LoadField: r1 = r0->field_27
    //     0x11f61f4: ldur            x1, [x0, #0x27]
    // 0x11f61f8: CheckStackOverflow
    //     0x11f61f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f61fc: cmp             SP, x16
    //     0x11f6200: b.ls            #0x11f6240
    // 0x11f6204: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11f6204: ldur            x0, [x1, #0x17]
    // 0x11f6208: ldr             x1, [fp, #0x10]
    // 0x11f620c: r2 = LoadClassIdInstr(r1)
    //     0x11f620c: ldur            x2, [x1, #-1]
    //     0x11f6210: ubfx            x2, x2, #0xc, #0x14
    // 0x11f6214: r16 = <String>
    //     0x11f6214: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x11f6218: stp             x1, x16, [SP, #8]
    // 0x11f621c: str             x0, [SP]
    // 0x11f6220: mov             x0, x2
    // 0x11f6224: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11f6224: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11f6228: mov             lr, x0
    // 0x11f622c: ldr             lr, [x21, lr, lsl #3]
    // 0x11f6230: blr             lr
    // 0x11f6234: LeaveFrame
    //     0x11f6234: mov             SP, fp
    //     0x11f6238: ldp             fp, lr, [SP], #0x10
    // 0x11f623c: ret
    //     0x11f623c: ret             
    // 0x11f6240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f6240: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f6244: b               #0x11f6204
  }
  _ visitFieldNode(/* No info */) {
    // ** addr: 0x130d984, size: 0x2f0
    // 0x130d984: EnterFrame
    //     0x130d984: stp             fp, lr, [SP, #-0x10]!
    //     0x130d988: mov             fp, SP
    // 0x130d98c: AllocStack(0x30)
    //     0x130d98c: sub             SP, SP, #0x30
    // 0x130d990: SetupParameters(_PrintVisitor this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x130d990: mov             x3, x1
    //     0x130d994: mov             x0, x2
    //     0x130d998: stur            x1, [fp, #-8]
    //     0x130d99c: stur            x2, [fp, #-0x10]
    // 0x130d9a0: CheckStackOverflow
    //     0x130d9a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130d9a4: cmp             SP, x16
    //     0x130d9a8: b.ls            #0x130dc6c
    // 0x130d9ac: r1 = <String>
    //     0x130d9ac: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x130d9b0: r2 = 0
    //     0x130d9b0: movz            x2, #0
    // 0x130d9b4: r0 = _GrowableList()
    //     0x130d9b4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x130d9b8: mov             x3, x0
    // 0x130d9bc: ldur            x0, [fp, #-0x10]
    // 0x130d9c0: stur            x3, [fp, #-0x20]
    // 0x130d9c4: LoadField: r1 = r0->field_f
    //     0x130d9c4: ldur            x1, [x0, #0xf]
    // 0x130d9c8: cmp             x1, NULL
    // 0x130d9cc: b.eq            #0x130da28
    // 0x130d9d0: r4 = 4
    //     0x130d9d0: movz            x4, #0x4
    // 0x130d9d4: LoadField: r5 = r1->field_f
    //     0x130d9d4: ldur            x5, [x1, #0xf]
    // 0x130d9d8: mov             x2, x4
    // 0x130d9dc: stur            x5, [fp, #-0x18]
    // 0x130d9e0: r1 = Null
    //     0x130d9e0: mov             x1, NULL
    // 0x130d9e4: r0 = AllocateArray()
    //     0x130d9e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x130d9e8: mov             x2, x0
    // 0x130d9ec: ldur            x0, [fp, #-0x18]
    // 0x130d9f0: stur            x2, [fp, #-0x28]
    // 0x130d9f4: ArrayStore: r2[0] = r0  ; List_8
    //     0x130d9f4: stur            x0, [x2, #0x17]
    // 0x130d9f8: r16 = ": "
    //     0x130d9f8: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0x130d9fc: StoreField: r2->field_1f = r16
    //     0x130d9fc: stur            x16, [x2, #0x1f]
    // 0x130da00: r1 = <String>
    //     0x130da00: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x130da04: r0 = AllocateGrowableArray()
    //     0x130da04: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x130da08: mov             x1, x0
    // 0x130da0c: ldur            x0, [fp, #-0x28]
    // 0x130da10: ArrayStore: r1[0] = r0  ; List_8
    //     0x130da10: stur            x0, [x1, #0x17]
    // 0x130da14: r0 = 4
    //     0x130da14: movz            x0, #0x4
    // 0x130da18: StoreField: r1->field_f = r0
    //     0x130da18: stur            x0, [x1, #0xf]
    // 0x130da1c: mov             x2, x1
    // 0x130da20: ldur            x1, [fp, #-0x20]
    // 0x130da24: r0 = addAll()
    //     0x130da24: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x130da28: ldur            x0, [fp, #-0x10]
    // 0x130da2c: ldur            x2, [fp, #-0x20]
    // 0x130da30: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x130da30: ldur            x1, [x0, #0x17]
    // 0x130da34: LoadField: r3 = r1->field_f
    //     0x130da34: ldur            x3, [x1, #0xf]
    // 0x130da38: stur            x3, [fp, #-0x18]
    // 0x130da3c: LoadField: r1 = r2->field_f
    //     0x130da3c: ldur            x1, [x2, #0xf]
    // 0x130da40: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x130da40: ldur            x4, [x2, #0x17]
    // 0x130da44: LoadField: r5 = r4->field_f
    //     0x130da44: ldur            x5, [x4, #0xf]
    // 0x130da48: asr             x4, x1, #1
    // 0x130da4c: stur            x4, [fp, #-0x30]
    // 0x130da50: asr             x1, x5, #1
    // 0x130da54: cmp             x4, x1
    // 0x130da58: b.ne            #0x130da64
    // 0x130da5c: mov             x1, x2
    // 0x130da60: r0 = _growToNextCapacity()
    //     0x130da60: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x130da64: ldur            x2, [fp, #-0x10]
    // 0x130da68: ldur            x3, [fp, #-0x20]
    // 0x130da6c: ldur            x4, [fp, #-0x30]
    // 0x130da70: add             x0, x4, #1
    // 0x130da74: lsl             x1, x0, #1
    // 0x130da78: StoreField: r3->field_f = r1
    //     0x130da78: stur            x1, [x3, #0xf]
    // 0x130da7c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x130da7c: ldur            x1, [x3, #0x17]
    // 0x130da80: ldur            x0, [fp, #-0x18]
    // 0x130da84: add             x25, x1, x4, lsl #3
    // 0x130da88: add             x25, x25, #0x17
    // 0x130da8c: str             x0, [x25]
    // 0x130da90: tbz             w0, #0, #0x130daac
    // 0x130da94: ldurb           w16, [x1, #-1]
    // 0x130da98: ldurb           w17, [x0, #-1]
    // 0x130da9c: and             x16, x17, x16, lsr #2
    // 0x130daa0: tst             x16, HEAP, lsr #32
    // 0x130daa4: b.eq            #0x130daac
    // 0x130daa8: r0 = ArrayWriteBarrier()
    //     0x130daa8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x130daac: LoadField: r4 = r2->field_1f
    //     0x130daac: ldur            x4, [x2, #0x1f]
    // 0x130dab0: stur            x4, [fp, #-0x18]
    // 0x130dab4: r0 = LoadClassIdInstr(r4)
    //     0x130dab4: ldur            x0, [x4, #-1]
    //     0x130dab8: ubfx            x0, x0, #0xc, #0x14
    // 0x130dabc: mov             x1, x4
    // 0x130dac0: r0 = GDT[cid_x0 + 0x27602]()
    //     0x130dac0: movz            x17, #0x7602
    //     0x130dac4: movk            x17, #0x2, lsl #16
    //     0x130dac8: add             lr, x0, x17
    //     0x130dacc: ldr             lr, [x21, lr, lsl #3]
    //     0x130dad0: blr             lr
    // 0x130dad4: tbnz            w0, #4, #0x130db64
    // 0x130dad8: ldur            x0, [fp, #-0x20]
    // 0x130dadc: ldur            x1, [fp, #-8]
    // 0x130dae0: ldur            x2, [fp, #-0x18]
    // 0x130dae4: r0 = visitArgumentSetNode()
    //     0x130dae4: bl              #0x130dd38  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitArgumentSetNode
    // 0x130dae8: mov             x2, x0
    // 0x130daec: ldur            x0, [fp, #-0x20]
    // 0x130daf0: stur            x2, [fp, #-0x18]
    // 0x130daf4: LoadField: r1 = r0->field_f
    //     0x130daf4: ldur            x1, [x0, #0xf]
    // 0x130daf8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x130daf8: ldur            x3, [x0, #0x17]
    // 0x130dafc: LoadField: r4 = r3->field_f
    //     0x130dafc: ldur            x4, [x3, #0xf]
    // 0x130db00: asr             x3, x1, #1
    // 0x130db04: stur            x3, [fp, #-0x30]
    // 0x130db08: asr             x1, x4, #1
    // 0x130db0c: cmp             x3, x1
    // 0x130db10: b.ne            #0x130db1c
    // 0x130db14: mov             x1, x0
    // 0x130db18: r0 = _growToNextCapacity()
    //     0x130db18: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x130db1c: ldur            x2, [fp, #-0x20]
    // 0x130db20: ldur            x3, [fp, #-0x30]
    // 0x130db24: add             x0, x3, #1
    // 0x130db28: lsl             x1, x0, #1
    // 0x130db2c: StoreField: r2->field_f = r1
    //     0x130db2c: stur            x1, [x2, #0xf]
    // 0x130db30: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x130db30: ldur            x1, [x2, #0x17]
    // 0x130db34: ldur            x0, [fp, #-0x18]
    // 0x130db38: add             x25, x1, x3, lsl #3
    // 0x130db3c: add             x25, x25, #0x17
    // 0x130db40: str             x0, [x25]
    // 0x130db44: tbz             w0, #0, #0x130db60
    // 0x130db48: ldurb           w16, [x1, #-1]
    // 0x130db4c: ldurb           w17, [x0, #-1]
    // 0x130db50: and             x16, x17, x16, lsr #2
    // 0x130db54: tst             x16, HEAP, lsr #32
    // 0x130db58: b.eq            #0x130db60
    // 0x130db5c: r0 = ArrayWriteBarrier()
    //     0x130db5c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x130db60: b               #0x130db68
    // 0x130db64: ldur            x2, [fp, #-0x20]
    // 0x130db68: ldur            x3, [fp, #-0x10]
    // 0x130db6c: LoadField: r4 = r3->field_27
    //     0x130db6c: ldur            x4, [x3, #0x27]
    // 0x130db70: stur            x4, [fp, #-0x18]
    // 0x130db74: r0 = LoadClassIdInstr(r4)
    //     0x130db74: ldur            x0, [x4, #-1]
    //     0x130db78: ubfx            x0, x0, #0xc, #0x14
    // 0x130db7c: mov             x1, x4
    // 0x130db80: r0 = GDT[cid_x0 + 0x27602]()
    //     0x130db80: movz            x17, #0x7602
    //     0x130db84: movk            x17, #0x2, lsl #16
    //     0x130db88: add             lr, x0, x17
    //     0x130db8c: ldr             lr, [x21, lr, lsl #3]
    //     0x130db90: blr             lr
    // 0x130db94: tbnz            w0, #4, #0x130dbf0
    // 0x130db98: ldur            x1, [fp, #-8]
    // 0x130db9c: ldur            x2, [fp, #-0x18]
    // 0x130dba0: r0 = visitDirectiveSetNode()
    //     0x130dba0: bl              #0x130dc74  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitDirectiveSetNode
    // 0x130dba4: r1 = Null
    //     0x130dba4: mov             x1, NULL
    // 0x130dba8: r2 = 4
    //     0x130dba8: movz            x2, #0x4
    // 0x130dbac: stur            x0, [fp, #-0x18]
    // 0x130dbb0: r0 = AllocateArray()
    //     0x130dbb0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x130dbb4: stur            x0, [fp, #-0x28]
    // 0x130dbb8: r16 = " "
    //     0x130dbb8: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x130dbbc: ArrayStore: r0[0] = r16  ; List_8
    //     0x130dbbc: stur            x16, [x0, #0x17]
    // 0x130dbc0: ldur            x1, [fp, #-0x18]
    // 0x130dbc4: StoreField: r0->field_1f = r1
    //     0x130dbc4: stur            x1, [x0, #0x1f]
    // 0x130dbc8: r1 = <String>
    //     0x130dbc8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x130dbcc: r0 = AllocateGrowableArray()
    //     0x130dbcc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x130dbd0: mov             x1, x0
    // 0x130dbd4: ldur            x0, [fp, #-0x28]
    // 0x130dbd8: ArrayStore: r1[0] = r0  ; List_8
    //     0x130dbd8: stur            x0, [x1, #0x17]
    // 0x130dbdc: r0 = 4
    //     0x130dbdc: movz            x0, #0x4
    // 0x130dbe0: StoreField: r1->field_f = r0
    //     0x130dbe0: stur            x0, [x1, #0xf]
    // 0x130dbe4: mov             x2, x1
    // 0x130dbe8: ldur            x1, [fp, #-0x20]
    // 0x130dbec: r0 = addAll()
    //     0x130dbec: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x130dbf0: ldur            x0, [fp, #-0x10]
    // 0x130dbf4: LoadField: r2 = r0->field_2f
    //     0x130dbf4: ldur            x2, [x0, #0x2f]
    // 0x130dbf8: cmp             x2, NULL
    // 0x130dbfc: b.eq            #0x130dc54
    // 0x130dc00: ldur            x1, [fp, #-8]
    // 0x130dc04: r0 = visitSelectionSetNode()
    //     0x130dc04: bl              #0x13146b4  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitSelectionSetNode
    // 0x130dc08: r1 = Null
    //     0x130dc08: mov             x1, NULL
    // 0x130dc0c: r2 = 4
    //     0x130dc0c: movz            x2, #0x4
    // 0x130dc10: stur            x0, [fp, #-8]
    // 0x130dc14: r0 = AllocateArray()
    //     0x130dc14: bl              #0x136ef84  ; AllocateArrayStub
    // 0x130dc18: stur            x0, [fp, #-0x10]
    // 0x130dc1c: r16 = " "
    //     0x130dc1c: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x130dc20: ArrayStore: r0[0] = r16  ; List_8
    //     0x130dc20: stur            x16, [x0, #0x17]
    // 0x130dc24: ldur            x1, [fp, #-8]
    // 0x130dc28: StoreField: r0->field_1f = r1
    //     0x130dc28: stur            x1, [x0, #0x1f]
    // 0x130dc2c: r1 = <String>
    //     0x130dc2c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x130dc30: r0 = AllocateGrowableArray()
    //     0x130dc30: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x130dc34: mov             x1, x0
    // 0x130dc38: ldur            x0, [fp, #-0x10]
    // 0x130dc3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x130dc3c: stur            x0, [x1, #0x17]
    // 0x130dc40: r0 = 4
    //     0x130dc40: movz            x0, #0x4
    // 0x130dc44: StoreField: r1->field_f = r0
    //     0x130dc44: stur            x0, [x1, #0xf]
    // 0x130dc48: mov             x2, x1
    // 0x130dc4c: ldur            x1, [fp, #-0x20]
    // 0x130dc50: r0 = addAll()
    //     0x130dc50: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x130dc54: ldur            x1, [fp, #-0x20]
    // 0x130dc58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x130dc58: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x130dc5c: r0 = join()
    //     0x130dc5c: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0x130dc60: LeaveFrame
    //     0x130dc60: mov             SP, fp
    //     0x130dc64: ldp             fp, lr, [SP], #0x10
    // 0x130dc68: ret
    //     0x130dc68: ret             
    // 0x130dc6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130dc6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130dc70: b               #0x130d9ac
  }
  _ visitDirectiveSetNode(/* No info */) {
    // ** addr: 0x130dc74, size: 0x84
    // 0x130dc74: EnterFrame
    //     0x130dc74: stp             fp, lr, [SP, #-0x10]!
    //     0x130dc78: mov             fp, SP
    // 0x130dc7c: AllocStack(0x28)
    //     0x130dc7c: sub             SP, SP, #0x28
    // 0x130dc80: SetupParameters(_PrintVisitor this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x130dc80: stur            x1, [fp, #-8]
    //     0x130dc84: stur            x2, [fp, #-0x10]
    // 0x130dc88: CheckStackOverflow
    //     0x130dc88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130dc8c: cmp             SP, x16
    //     0x130dc90: b.ls            #0x130dcf0
    // 0x130dc94: r1 = 1
    //     0x130dc94: movz            x1, #0x1
    // 0x130dc98: r0 = AllocateContext()
    //     0x130dc98: bl              #0x136de9c  ; AllocateContextStub
    // 0x130dc9c: mov             x1, x0
    // 0x130dca0: ldur            x0, [fp, #-8]
    // 0x130dca4: ArrayStore: r1[0] = r0  ; List_8
    //     0x130dca4: stur            x0, [x1, #0x17]
    // 0x130dca8: mov             x2, x1
    // 0x130dcac: r1 = Function '<anonymous closure>':.
    //     0x130dcac: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ce60] AnonymousClosure: (0x130dcf8), in [package:gql/src/language/printer.dart] _PrintVisitor::visitDirectiveSetNode (0x130dc74)
    //     0x130dcb0: ldr             x1, [x1, #0xe60]
    // 0x130dcb4: r0 = AllocateClosure()
    //     0x130dcb4: bl              #0x136e268  ; AllocateClosureStub
    // 0x130dcb8: r16 = <String>
    //     0x130dcb8: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x130dcbc: ldur            lr, [fp, #-0x10]
    // 0x130dcc0: stp             lr, x16, [SP, #8]
    // 0x130dcc4: str             x0, [SP]
    // 0x130dcc8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x130dcc8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x130dccc: r0 = map()
    //     0x130dccc: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x130dcd0: r16 = " "
    //     0x130dcd0: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x130dcd4: str             x16, [SP]
    // 0x130dcd8: mov             x1, x0
    // 0x130dcdc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x130dcdc: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x130dce0: r0 = join()
    //     0x130dce0: bl              #0x2a3c50  ; [dart:_internal] ListIterable::join
    // 0x130dce4: LeaveFrame
    //     0x130dce4: mov             SP, fp
    //     0x130dce8: ldp             fp, lr, [SP], #0x10
    // 0x130dcec: ret
    //     0x130dcec: ret             
    // 0x130dcf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130dcf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130dcf4: b               #0x130dc94
  }
  [closure] String <anonymous closure>(dynamic, DirectiveNode) {
    // ** addr: 0x130dcf8, size: 0x40
    // 0x130dcf8: EnterFrame
    //     0x130dcf8: stp             fp, lr, [SP, #-0x10]!
    //     0x130dcfc: mov             fp, SP
    // 0x130dd00: ldr             x0, [fp, #0x18]
    // 0x130dd04: LoadField: r1 = r0->field_27
    //     0x130dd04: ldur            x1, [x0, #0x27]
    // 0x130dd08: CheckStackOverflow
    //     0x130dd08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130dd0c: cmp             SP, x16
    //     0x130dd10: b.ls            #0x130dd30
    // 0x130dd14: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x130dd14: ldur            x0, [x1, #0x17]
    // 0x130dd18: mov             x1, x0
    // 0x130dd1c: ldr             x2, [fp, #0x10]
    // 0x130dd20: r0 = visitDirectiveNode()
    //     0x130dd20: bl              #0x1318fa4  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitDirectiveNode
    // 0x130dd24: LeaveFrame
    //     0x130dd24: mov             SP, fp
    //     0x130dd28: ldp             fp, lr, [SP], #0x10
    // 0x130dd2c: ret
    //     0x130dd2c: ret             
    // 0x130dd30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130dd30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130dd34: b               #0x130dd14
  }
  _ visitArgumentSetNode(/* No info */) {
    // ** addr: 0x130dd38, size: 0xd8
    // 0x130dd38: EnterFrame
    //     0x130dd38: stp             fp, lr, [SP, #-0x10]!
    //     0x130dd3c: mov             fp, SP
    // 0x130dd40: AllocStack(0x28)
    //     0x130dd40: sub             SP, SP, #0x28
    // 0x130dd44: SetupParameters(_PrintVisitor this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x130dd44: stur            x1, [fp, #-8]
    //     0x130dd48: stur            x2, [fp, #-0x10]
    // 0x130dd4c: CheckStackOverflow
    //     0x130dd4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130dd50: cmp             SP, x16
    //     0x130dd54: b.ls            #0x130de08
    // 0x130dd58: r1 = 1
    //     0x130dd58: movz            x1, #0x1
    // 0x130dd5c: r0 = AllocateContext()
    //     0x130dd5c: bl              #0x136de9c  ; AllocateContextStub
    // 0x130dd60: mov             x1, x0
    // 0x130dd64: ldur            x0, [fp, #-8]
    // 0x130dd68: ArrayStore: r1[0] = r0  ; List_8
    //     0x130dd68: stur            x0, [x1, #0x17]
    // 0x130dd6c: mov             x2, x1
    // 0x130dd70: r1 = Function '<anonymous closure>':.
    //     0x130dd70: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ceb0] AnonymousClosure: (0x130de10), in [package:gql/src/language/printer.dart] _PrintVisitor::visitArgumentSetNode (0x130dd38)
    //     0x130dd74: ldr             x1, [x1, #0xeb0]
    // 0x130dd78: r0 = AllocateClosure()
    //     0x130dd78: bl              #0x136e268  ; AllocateClosureStub
    // 0x130dd7c: mov             x1, x0
    // 0x130dd80: ldur            x0, [fp, #-0x10]
    // 0x130dd84: r2 = LoadClassIdInstr(r0)
    //     0x130dd84: ldur            x2, [x0, #-1]
    //     0x130dd88: ubfx            x2, x2, #0xc, #0x14
    // 0x130dd8c: r16 = <String>
    //     0x130dd8c: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x130dd90: stp             x0, x16, [SP, #8]
    // 0x130dd94: str             x1, [SP]
    // 0x130dd98: mov             x0, x2
    // 0x130dd9c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x130dd9c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x130dda0: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x130dda0: sub             lr, x0, #0xf5f
    //     0x130dda4: ldr             lr, [x21, lr, lsl #3]
    //     0x130dda8: blr             lr
    // 0x130ddac: r1 = LoadClassIdInstr(r0)
    //     0x130ddac: ldur            x1, [x0, #-1]
    //     0x130ddb0: ubfx            x1, x1, #0xc, #0x14
    // 0x130ddb4: r16 = ", "
    //     0x130ddb4: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0x130ddb8: str             x16, [SP]
    // 0x130ddbc: mov             x16, x0
    // 0x130ddc0: mov             x0, x1
    // 0x130ddc4: mov             x1, x16
    // 0x130ddc8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x130ddc8: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x130ddcc: r0 = GDT[cid_x0 + 0x2bead]()
    //     0x130ddcc: movz            x17, #0xbead
    //     0x130ddd0: movk            x17, #0x2, lsl #16
    //     0x130ddd4: add             lr, x0, x17
    //     0x130ddd8: ldr             lr, [x21, lr, lsl #3]
    //     0x130dddc: blr             lr
    // 0x130dde0: r16 = "("
    //     0x130dde0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b5e0] "("
    //     0x130dde4: ldr             x16, [x16, #0x5e0]
    // 0x130dde8: stp             x0, x16, [SP]
    // 0x130ddec: r0 = +()
    //     0x130ddec: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x130ddf0: r16 = ")"
    //     0x130ddf0: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0x130ddf4: stp             x16, x0, [SP]
    // 0x130ddf8: r0 = +()
    //     0x130ddf8: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x130ddfc: LeaveFrame
    //     0x130ddfc: mov             SP, fp
    //     0x130de00: ldp             fp, lr, [SP], #0x10
    // 0x130de04: ret
    //     0x130de04: ret             
    // 0x130de08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130de08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130de0c: b               #0x130dd58
  }
  [closure] String <anonymous closure>(dynamic, ArgumentNode) {
    // ** addr: 0x130de10, size: 0x40
    // 0x130de10: EnterFrame
    //     0x130de10: stp             fp, lr, [SP, #-0x10]!
    //     0x130de14: mov             fp, SP
    // 0x130de18: ldr             x0, [fp, #0x18]
    // 0x130de1c: LoadField: r1 = r0->field_27
    //     0x130de1c: ldur            x1, [x0, #0x27]
    // 0x130de20: CheckStackOverflow
    //     0x130de20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130de24: cmp             SP, x16
    //     0x130de28: b.ls            #0x130de48
    // 0x130de2c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x130de2c: ldur            x0, [x1, #0x17]
    // 0x130de30: mov             x1, x0
    // 0x130de34: ldr             x2, [fp, #0x10]
    // 0x130de38: r0 = visitObjectFieldNode()
    //     0x130de38: bl              #0x13186d8  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitObjectFieldNode
    // 0x130de3c: LeaveFrame
    //     0x130de3c: mov             SP, fp
    //     0x130de40: ldp             fp, lr, [SP], #0x10
    // 0x130de44: ret
    //     0x130de44: ret             
    // 0x130de48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130de48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130de4c: b               #0x130de2c
  }
  _ visitFragmentSpreadNode(/* No info */) {
    // ** addr: 0x130df30, size: 0x120
    // 0x130df30: EnterFrame
    //     0x130df30: stp             fp, lr, [SP, #-0x10]!
    //     0x130df34: mov             fp, SP
    // 0x130df38: AllocStack(0x28)
    //     0x130df38: sub             SP, SP, #0x28
    // 0x130df3c: r0 = 4
    //     0x130df3c: movz            x0, #0x4
    // 0x130df40: mov             x4, x1
    // 0x130df44: mov             x3, x2
    // 0x130df48: stur            x1, [fp, #-0x10]
    // 0x130df4c: stur            x2, [fp, #-0x18]
    // 0x130df50: CheckStackOverflow
    //     0x130df50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130df54: cmp             SP, x16
    //     0x130df58: b.ls            #0x130e048
    // 0x130df5c: LoadField: r1 = r3->field_f
    //     0x130df5c: ldur            x1, [x3, #0xf]
    // 0x130df60: LoadField: r5 = r1->field_f
    //     0x130df60: ldur            x5, [x1, #0xf]
    // 0x130df64: mov             x2, x0
    // 0x130df68: stur            x5, [fp, #-8]
    // 0x130df6c: r1 = Null
    //     0x130df6c: mov             x1, NULL
    // 0x130df70: r0 = AllocateArray()
    //     0x130df70: bl              #0x136ef84  ; AllocateArrayStub
    // 0x130df74: stur            x0, [fp, #-0x20]
    // 0x130df78: r16 = "..."
    //     0x130df78: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] "..."
    // 0x130df7c: ArrayStore: r0[0] = r16  ; List_8
    //     0x130df7c: stur            x16, [x0, #0x17]
    // 0x130df80: ldur            x1, [fp, #-8]
    // 0x130df84: StoreField: r0->field_1f = r1
    //     0x130df84: stur            x1, [x0, #0x1f]
    // 0x130df88: r1 = <String>
    //     0x130df88: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x130df8c: r0 = AllocateGrowableArray()
    //     0x130df8c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x130df90: mov             x2, x0
    // 0x130df94: ldur            x0, [fp, #-0x20]
    // 0x130df98: stur            x2, [fp, #-0x28]
    // 0x130df9c: ArrayStore: r2[0] = r0  ; List_8
    //     0x130df9c: stur            x0, [x2, #0x17]
    // 0x130dfa0: r3 = 4
    //     0x130dfa0: movz            x3, #0x4
    // 0x130dfa4: StoreField: r2->field_f = r3
    //     0x130dfa4: stur            x3, [x2, #0xf]
    // 0x130dfa8: ldur            x0, [fp, #-0x18]
    // 0x130dfac: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x130dfac: ldur            x4, [x0, #0x17]
    // 0x130dfb0: stur            x4, [fp, #-8]
    // 0x130dfb4: r0 = LoadClassIdInstr(r4)
    //     0x130dfb4: ldur            x0, [x4, #-1]
    //     0x130dfb8: ubfx            x0, x0, #0xc, #0x14
    // 0x130dfbc: mov             x1, x4
    // 0x130dfc0: r0 = GDT[cid_x0 + 0x27602]()
    //     0x130dfc0: movz            x17, #0x7602
    //     0x130dfc4: movk            x17, #0x2, lsl #16
    //     0x130dfc8: add             lr, x0, x17
    //     0x130dfcc: ldr             lr, [x21, lr, lsl #3]
    //     0x130dfd0: blr             lr
    // 0x130dfd4: tbnz            w0, #4, #0x130e030
    // 0x130dfd8: ldur            x1, [fp, #-0x10]
    // 0x130dfdc: ldur            x2, [fp, #-8]
    // 0x130dfe0: r0 = visitDirectiveSetNode()
    //     0x130dfe0: bl              #0x130dc74  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitDirectiveSetNode
    // 0x130dfe4: r1 = Null
    //     0x130dfe4: mov             x1, NULL
    // 0x130dfe8: r2 = 4
    //     0x130dfe8: movz            x2, #0x4
    // 0x130dfec: stur            x0, [fp, #-8]
    // 0x130dff0: r0 = AllocateArray()
    //     0x130dff0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x130dff4: stur            x0, [fp, #-0x10]
    // 0x130dff8: r16 = " "
    //     0x130dff8: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x130dffc: ArrayStore: r0[0] = r16  ; List_8
    //     0x130dffc: stur            x16, [x0, #0x17]
    // 0x130e000: ldur            x1, [fp, #-8]
    // 0x130e004: StoreField: r0->field_1f = r1
    //     0x130e004: stur            x1, [x0, #0x1f]
    // 0x130e008: r1 = <String>
    //     0x130e008: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x130e00c: r0 = AllocateGrowableArray()
    //     0x130e00c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x130e010: mov             x1, x0
    // 0x130e014: ldur            x0, [fp, #-0x10]
    // 0x130e018: ArrayStore: r1[0] = r0  ; List_8
    //     0x130e018: stur            x0, [x1, #0x17]
    // 0x130e01c: r0 = 4
    //     0x130e01c: movz            x0, #0x4
    // 0x130e020: StoreField: r1->field_f = r0
    //     0x130e020: stur            x0, [x1, #0xf]
    // 0x130e024: mov             x2, x1
    // 0x130e028: ldur            x1, [fp, #-0x28]
    // 0x130e02c: r0 = addAll()
    //     0x130e02c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x130e030: ldur            x1, [fp, #-0x28]
    // 0x130e034: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x130e034: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x130e038: r0 = join()
    //     0x130e038: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0x130e03c: LeaveFrame
    //     0x130e03c: mov             SP, fp
    //     0x130e040: ldp             fp, lr, [SP], #0x10
    // 0x130e044: ret
    //     0x130e044: ret             
    // 0x130e048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130e048: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130e04c: b               #0x130df5c
  }
  _ visitInlineFragmentNode(/* No info */) {
    // ** addr: 0x130e15c, size: 0x210
    // 0x130e15c: EnterFrame
    //     0x130e15c: stp             fp, lr, [SP, #-0x10]!
    //     0x130e160: mov             fp, SP
    // 0x130e164: AllocStack(0x30)
    //     0x130e164: sub             SP, SP, #0x30
    // 0x130e168: SetupParameters(_PrintVisitor this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x130e168: mov             x3, x1
    //     0x130e16c: mov             x0, x2
    //     0x130e170: stur            x1, [fp, #-8]
    //     0x130e174: stur            x2, [fp, #-0x10]
    // 0x130e178: CheckStackOverflow
    //     0x130e178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130e17c: cmp             SP, x16
    //     0x130e180: b.ls            #0x130e360
    // 0x130e184: LoadField: r2 = r0->field_f
    //     0x130e184: ldur            x2, [x0, #0xf]
    // 0x130e188: cmp             x2, NULL
    // 0x130e18c: b.eq            #0x130e368
    // 0x130e190: mov             x1, x3
    // 0x130e194: r0 = visitTypeConditionNode()
    //     0x130e194: bl              #0x1317af0  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitTypeConditionNode
    // 0x130e198: r1 = Null
    //     0x130e198: mov             x1, NULL
    // 0x130e19c: r2 = 6
    //     0x130e19c: movz            x2, #0x6
    // 0x130e1a0: stur            x0, [fp, #-0x18]
    // 0x130e1a4: r0 = AllocateArray()
    //     0x130e1a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x130e1a8: stur            x0, [fp, #-0x20]
    // 0x130e1ac: r16 = "..."
    //     0x130e1ac: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] "..."
    // 0x130e1b0: ArrayStore: r0[0] = r16  ; List_8
    //     0x130e1b0: stur            x16, [x0, #0x17]
    // 0x130e1b4: r16 = " "
    //     0x130e1b4: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x130e1b8: StoreField: r0->field_1f = r16
    //     0x130e1b8: stur            x16, [x0, #0x1f]
    // 0x130e1bc: ldur            x1, [fp, #-0x18]
    // 0x130e1c0: StoreField: r0->field_27 = r1
    //     0x130e1c0: stur            x1, [x0, #0x27]
    // 0x130e1c4: r1 = <String>
    //     0x130e1c4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x130e1c8: r0 = AllocateGrowableArray()
    //     0x130e1c8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x130e1cc: mov             x2, x0
    // 0x130e1d0: ldur            x0, [fp, #-0x20]
    // 0x130e1d4: stur            x2, [fp, #-0x28]
    // 0x130e1d8: ArrayStore: r2[0] = r0  ; List_8
    //     0x130e1d8: stur            x0, [x2, #0x17]
    // 0x130e1dc: r0 = 6
    //     0x130e1dc: movz            x0, #0x6
    // 0x130e1e0: StoreField: r2->field_f = r0
    //     0x130e1e0: stur            x0, [x2, #0xf]
    // 0x130e1e4: ldur            x3, [fp, #-0x10]
    // 0x130e1e8: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x130e1e8: ldur            x4, [x3, #0x17]
    // 0x130e1ec: stur            x4, [fp, #-0x18]
    // 0x130e1f0: r0 = LoadClassIdInstr(r4)
    //     0x130e1f0: ldur            x0, [x4, #-1]
    //     0x130e1f4: ubfx            x0, x0, #0xc, #0x14
    // 0x130e1f8: mov             x1, x4
    // 0x130e1fc: r0 = GDT[cid_x0 + 0x27602]()
    //     0x130e1fc: movz            x17, #0x7602
    //     0x130e200: movk            x17, #0x2, lsl #16
    //     0x130e204: add             lr, x0, x17
    //     0x130e208: ldr             lr, [x21, lr, lsl #3]
    //     0x130e20c: blr             lr
    // 0x130e210: tbnz            w0, #4, #0x130e26c
    // 0x130e214: ldur            x1, [fp, #-8]
    // 0x130e218: ldur            x2, [fp, #-0x18]
    // 0x130e21c: r0 = visitDirectiveSetNode()
    //     0x130e21c: bl              #0x130dc74  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitDirectiveSetNode
    // 0x130e220: r1 = Null
    //     0x130e220: mov             x1, NULL
    // 0x130e224: r2 = 4
    //     0x130e224: movz            x2, #0x4
    // 0x130e228: stur            x0, [fp, #-0x18]
    // 0x130e22c: r0 = AllocateArray()
    //     0x130e22c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x130e230: stur            x0, [fp, #-0x20]
    // 0x130e234: r16 = " "
    //     0x130e234: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x130e238: ArrayStore: r0[0] = r16  ; List_8
    //     0x130e238: stur            x16, [x0, #0x17]
    // 0x130e23c: ldur            x1, [fp, #-0x18]
    // 0x130e240: StoreField: r0->field_1f = r1
    //     0x130e240: stur            x1, [x0, #0x1f]
    // 0x130e244: r1 = <String>
    //     0x130e244: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x130e248: r0 = AllocateGrowableArray()
    //     0x130e248: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x130e24c: mov             x1, x0
    // 0x130e250: ldur            x0, [fp, #-0x20]
    // 0x130e254: ArrayStore: r1[0] = r0  ; List_8
    //     0x130e254: stur            x0, [x1, #0x17]
    // 0x130e258: r0 = 4
    //     0x130e258: movz            x0, #0x4
    // 0x130e25c: StoreField: r1->field_f = r0
    //     0x130e25c: stur            x0, [x1, #0xf]
    // 0x130e260: mov             x2, x1
    // 0x130e264: ldur            x1, [fp, #-0x28]
    // 0x130e268: r0 = addAll()
    //     0x130e268: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x130e26c: ldur            x0, [fp, #-0x28]
    // 0x130e270: LoadField: r1 = r0->field_f
    //     0x130e270: ldur            x1, [x0, #0xf]
    // 0x130e274: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x130e274: ldur            x2, [x0, #0x17]
    // 0x130e278: LoadField: r3 = r2->field_f
    //     0x130e278: ldur            x3, [x2, #0xf]
    // 0x130e27c: asr             x2, x1, #1
    // 0x130e280: stur            x2, [fp, #-0x30]
    // 0x130e284: asr             x1, x3, #1
    // 0x130e288: cmp             x2, x1
    // 0x130e28c: b.ne            #0x130e298
    // 0x130e290: mov             x1, x0
    // 0x130e294: r0 = _growToNextCapacity()
    //     0x130e294: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x130e298: ldur            x2, [fp, #-0x10]
    // 0x130e29c: ldur            x0, [fp, #-0x28]
    // 0x130e2a0: ldur            x1, [fp, #-0x30]
    // 0x130e2a4: add             x3, x1, #1
    // 0x130e2a8: lsl             x4, x3, #1
    // 0x130e2ac: StoreField: r0->field_f = r4
    //     0x130e2ac: stur            x4, [x0, #0xf]
    // 0x130e2b0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x130e2b0: ldur            x3, [x0, #0x17]
    // 0x130e2b4: add             x4, x3, x1, lsl #3
    // 0x130e2b8: r16 = " "
    //     0x130e2b8: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x130e2bc: ArrayStore: r4[0] = r16  ; List_8
    //     0x130e2bc: stur            x16, [x4, #0x17]
    // 0x130e2c0: LoadField: r1 = r2->field_1f
    //     0x130e2c0: ldur            x1, [x2, #0x1f]
    // 0x130e2c4: mov             x2, x1
    // 0x130e2c8: ldur            x1, [fp, #-8]
    // 0x130e2cc: r0 = visitSelectionSetNode()
    //     0x130e2cc: bl              #0x13146b4  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitSelectionSetNode
    // 0x130e2d0: mov             x2, x0
    // 0x130e2d4: ldur            x0, [fp, #-0x28]
    // 0x130e2d8: stur            x2, [fp, #-8]
    // 0x130e2dc: LoadField: r1 = r0->field_f
    //     0x130e2dc: ldur            x1, [x0, #0xf]
    // 0x130e2e0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x130e2e0: ldur            x3, [x0, #0x17]
    // 0x130e2e4: LoadField: r4 = r3->field_f
    //     0x130e2e4: ldur            x4, [x3, #0xf]
    // 0x130e2e8: asr             x3, x1, #1
    // 0x130e2ec: stur            x3, [fp, #-0x30]
    // 0x130e2f0: asr             x1, x4, #1
    // 0x130e2f4: cmp             x3, x1
    // 0x130e2f8: b.ne            #0x130e304
    // 0x130e2fc: mov             x1, x0
    // 0x130e300: r0 = _growToNextCapacity()
    //     0x130e300: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x130e304: ldur            x2, [fp, #-0x28]
    // 0x130e308: ldur            x3, [fp, #-0x30]
    // 0x130e30c: add             x0, x3, #1
    // 0x130e310: lsl             x1, x0, #1
    // 0x130e314: StoreField: r2->field_f = r1
    //     0x130e314: stur            x1, [x2, #0xf]
    // 0x130e318: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x130e318: ldur            x1, [x2, #0x17]
    // 0x130e31c: ldur            x0, [fp, #-8]
    // 0x130e320: add             x25, x1, x3, lsl #3
    // 0x130e324: add             x25, x25, #0x17
    // 0x130e328: str             x0, [x25]
    // 0x130e32c: tbz             w0, #0, #0x130e348
    // 0x130e330: ldurb           w16, [x1, #-1]
    // 0x130e334: ldurb           w17, [x0, #-1]
    // 0x130e338: and             x16, x17, x16, lsr #2
    // 0x130e33c: tst             x16, HEAP, lsr #32
    // 0x130e340: b.eq            #0x130e348
    // 0x130e344: r0 = ArrayWriteBarrier()
    //     0x130e344: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x130e348: mov             x1, x2
    // 0x130e34c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x130e34c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x130e350: r0 = join()
    //     0x130e350: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0x130e354: LeaveFrame
    //     0x130e354: mov             SP, fp
    //     0x130e358: ldp             fp, lr, [SP], #0x10
    // 0x130e35c: ret
    //     0x130e35c: ret             
    // 0x130e360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130e360: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130e364: b               #0x130e184
    // 0x130e368: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x130e368: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ visitInputObjectTypeExtensionNode(/* No info */) {
    // ** addr: 0x130e4c8, size: 0x1c8
    // 0x130e4c8: EnterFrame
    //     0x130e4c8: stp             fp, lr, [SP, #-0x10]!
    //     0x130e4cc: mov             fp, SP
    // 0x130e4d0: AllocStack(0x30)
    //     0x130e4d0: sub             SP, SP, #0x30
    // 0x130e4d4: r0 = 10
    //     0x130e4d4: movz            x0, #0xa
    // 0x130e4d8: mov             x4, x1
    // 0x130e4dc: mov             x3, x2
    // 0x130e4e0: stur            x1, [fp, #-0x10]
    // 0x130e4e4: stur            x2, [fp, #-0x18]
    // 0x130e4e8: CheckStackOverflow
    //     0x130e4e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130e4ec: cmp             SP, x16
    //     0x130e4f0: b.ls            #0x130e688
    // 0x130e4f4: LoadField: r1 = r3->field_f
    //     0x130e4f4: ldur            x1, [x3, #0xf]
    // 0x130e4f8: LoadField: r5 = r1->field_f
    //     0x130e4f8: ldur            x5, [x1, #0xf]
    // 0x130e4fc: mov             x2, x0
    // 0x130e500: stur            x5, [fp, #-8]
    // 0x130e504: r1 = Null
    //     0x130e504: mov             x1, NULL
    // 0x130e508: r0 = AllocateArray()
    //     0x130e508: bl              #0x136ef84  ; AllocateArrayStub
    // 0x130e50c: stur            x0, [fp, #-0x20]
    // 0x130e510: r16 = "extend"
    //     0x130e510: add             x16, PP, #0x31, lsl #12  ; [pp+0x31230] "extend"
    //     0x130e514: ldr             x16, [x16, #0x230]
    // 0x130e518: ArrayStore: r0[0] = r16  ; List_8
    //     0x130e518: stur            x16, [x0, #0x17]
    // 0x130e51c: r16 = " "
    //     0x130e51c: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x130e520: StoreField: r0->field_1f = r16
    //     0x130e520: stur            x16, [x0, #0x1f]
    // 0x130e524: r16 = "input"
    //     0x130e524: ldr             x16, [PP, #0x118]  ; [pp+0x118] "input"
    // 0x130e528: StoreField: r0->field_27 = r16
    //     0x130e528: stur            x16, [x0, #0x27]
    // 0x130e52c: r16 = " "
    //     0x130e52c: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x130e530: StoreField: r0->field_2f = r16
    //     0x130e530: stur            x16, [x0, #0x2f]
    // 0x130e534: ldur            x1, [fp, #-8]
    // 0x130e538: StoreField: r0->field_37 = r1
    //     0x130e538: stur            x1, [x0, #0x37]
    // 0x130e53c: r1 = <String>
    //     0x130e53c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x130e540: r0 = AllocateGrowableArray()
    //     0x130e540: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x130e544: mov             x2, x0
    // 0x130e548: ldur            x0, [fp, #-0x20]
    // 0x130e54c: stur            x2, [fp, #-0x28]
    // 0x130e550: ArrayStore: r2[0] = r0  ; List_8
    //     0x130e550: stur            x0, [x2, #0x17]
    // 0x130e554: r0 = 10
    //     0x130e554: movz            x0, #0xa
    // 0x130e558: StoreField: r2->field_f = r0
    //     0x130e558: stur            x0, [x2, #0xf]
    // 0x130e55c: ldur            x3, [fp, #-0x18]
    // 0x130e560: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x130e560: ldur            x4, [x3, #0x17]
    // 0x130e564: stur            x4, [fp, #-8]
    // 0x130e568: r0 = LoadClassIdInstr(r4)
    //     0x130e568: ldur            x0, [x4, #-1]
    //     0x130e56c: ubfx            x0, x0, #0xc, #0x14
    // 0x130e570: mov             x1, x4
    // 0x130e574: r0 = GDT[cid_x0 + 0x27602]()
    //     0x130e574: movz            x17, #0x7602
    //     0x130e578: movk            x17, #0x2, lsl #16
    //     0x130e57c: add             lr, x0, x17
    //     0x130e580: ldr             lr, [x21, lr, lsl #3]
    //     0x130e584: blr             lr
    // 0x130e588: tbnz            w0, #4, #0x130e5e4
    // 0x130e58c: ldur            x1, [fp, #-0x10]
    // 0x130e590: ldur            x2, [fp, #-8]
    // 0x130e594: r0 = visitDirectiveSetNode()
    //     0x130e594: bl              #0x130dc74  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitDirectiveSetNode
    // 0x130e598: r1 = Null
    //     0x130e598: mov             x1, NULL
    // 0x130e59c: r2 = 4
    //     0x130e59c: movz            x2, #0x4
    // 0x130e5a0: stur            x0, [fp, #-8]
    // 0x130e5a4: r0 = AllocateArray()
    //     0x130e5a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x130e5a8: stur            x0, [fp, #-0x20]
    // 0x130e5ac: r16 = " "
    //     0x130e5ac: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x130e5b0: ArrayStore: r0[0] = r16  ; List_8
    //     0x130e5b0: stur            x16, [x0, #0x17]
    // 0x130e5b4: ldur            x1, [fp, #-8]
    // 0x130e5b8: StoreField: r0->field_1f = r1
    //     0x130e5b8: stur            x1, [x0, #0x1f]
    // 0x130e5bc: r1 = <String>
    //     0x130e5bc: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x130e5c0: r0 = AllocateGrowableArray()
    //     0x130e5c0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x130e5c4: mov             x1, x0
    // 0x130e5c8: ldur            x0, [fp, #-0x20]
    // 0x130e5cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x130e5cc: stur            x0, [x1, #0x17]
    // 0x130e5d0: r0 = 4
    //     0x130e5d0: movz            x0, #0x4
    // 0x130e5d4: StoreField: r1->field_f = r0
    //     0x130e5d4: stur            x0, [x1, #0xf]
    // 0x130e5d8: mov             x2, x1
    // 0x130e5dc: ldur            x1, [fp, #-0x28]
    // 0x130e5e0: r0 = addAll()
    //     0x130e5e0: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x130e5e4: ldur            x1, [fp, #-0x18]
    // 0x130e5e8: ldur            x0, [fp, #-0x28]
    // 0x130e5ec: LoadField: r2 = r1->field_1f
    //     0x130e5ec: ldur            x2, [x1, #0x1f]
    // 0x130e5f0: ldur            x1, [fp, #-0x10]
    // 0x130e5f4: r0 = visitInputValueDefinitionSetNode()
    //     0x130e5f4: bl              #0x130e690  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitInputValueDefinitionSetNode
    // 0x130e5f8: mov             x2, x0
    // 0x130e5fc: ldur            x0, [fp, #-0x28]
    // 0x130e600: stur            x2, [fp, #-8]
    // 0x130e604: LoadField: r1 = r0->field_f
    //     0x130e604: ldur            x1, [x0, #0xf]
    // 0x130e608: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x130e608: ldur            x3, [x0, #0x17]
    // 0x130e60c: LoadField: r4 = r3->field_f
    //     0x130e60c: ldur            x4, [x3, #0xf]
    // 0x130e610: asr             x3, x1, #1
    // 0x130e614: stur            x3, [fp, #-0x30]
    // 0x130e618: asr             x1, x4, #1
    // 0x130e61c: cmp             x3, x1
    // 0x130e620: b.ne            #0x130e62c
    // 0x130e624: mov             x1, x0
    // 0x130e628: r0 = _growToNextCapacity()
    //     0x130e628: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x130e62c: ldur            x2, [fp, #-0x28]
    // 0x130e630: ldur            x3, [fp, #-0x30]
    // 0x130e634: add             x0, x3, #1
    // 0x130e638: lsl             x1, x0, #1
    // 0x130e63c: StoreField: r2->field_f = r1
    //     0x130e63c: stur            x1, [x2, #0xf]
    // 0x130e640: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x130e640: ldur            x1, [x2, #0x17]
    // 0x130e644: ldur            x0, [fp, #-8]
    // 0x130e648: add             x25, x1, x3, lsl #3
    // 0x130e64c: add             x25, x25, #0x17
    // 0x130e650: str             x0, [x25]
    // 0x130e654: tbz             w0, #0, #0x130e670
    // 0x130e658: ldurb           w16, [x1, #-1]
    // 0x130e65c: ldurb           w17, [x0, #-1]
    // 0x130e660: and             x16, x17, x16, lsr #2
    // 0x130e664: tst             x16, HEAP, lsr #32
    // 0x130e668: b.eq            #0x130e670
    // 0x130e66c: r0 = ArrayWriteBarrier()
    //     0x130e66c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x130e670: mov             x1, x2
    // 0x130e674: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x130e674: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x130e678: r0 = join()
    //     0x130e678: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0x130e67c: LeaveFrame
    //     0x130e67c: mov             SP, fp
    //     0x130e680: ldp             fp, lr, [SP], #0x10
    // 0x130e684: ret
    //     0x130e684: ret             
    // 0x130e688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130e688: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130e68c: b               #0x130e4f4
  }
  _ visitInputValueDefinitionSetNode(/* No info */) {
    // ** addr: 0x130e690, size: 0x260
    // 0x130e690: EnterFrame
    //     0x130e690: stp             fp, lr, [SP, #-0x10]!
    //     0x130e694: mov             fp, SP
    // 0x130e698: AllocStack(0x50)
    //     0x130e698: sub             SP, SP, #0x50
    // 0x130e69c: SetupParameters(_PrintVisitor this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x130e69c: mov             x0, x1
    //     0x130e6a0: stur            x1, [fp, #-8]
    //     0x130e6a4: mov             x1, x2
    //     0x130e6a8: stur            x2, [fp, #-0x10]
    // 0x130e6ac: CheckStackOverflow
    //     0x130e6ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130e6b0: cmp             SP, x16
    //     0x130e6b4: b.ls            #0x130e8e8
    // 0x130e6b8: r1 = 1
    //     0x130e6b8: movz            x1, #0x1
    // 0x130e6bc: r0 = AllocateContext()
    //     0x130e6bc: bl              #0x136de9c  ; AllocateContextStub
    // 0x130e6c0: mov             x3, x0
    // 0x130e6c4: ldur            x2, [fp, #-8]
    // 0x130e6c8: stur            x3, [fp, #-0x18]
    // 0x130e6cc: ArrayStore: r3[0] = r2  ; List_8
    //     0x130e6cc: stur            x2, [x3, #0x17]
    // 0x130e6d0: ldur            x4, [fp, #-0x10]
    // 0x130e6d4: r0 = LoadClassIdInstr(r4)
    //     0x130e6d4: ldur            x0, [x4, #-1]
    //     0x130e6d8: ubfx            x0, x0, #0xc, #0x14
    // 0x130e6dc: mov             x1, x4
    // 0x130e6e0: r0 = GDT[cid_x0 + 0x27515]()
    //     0x130e6e0: movz            x17, #0x7515
    //     0x130e6e4: movk            x17, #0x2, lsl #16
    //     0x130e6e8: add             lr, x0, x17
    //     0x130e6ec: ldr             lr, [x21, lr, lsl #3]
    //     0x130e6f0: blr             lr
    // 0x130e6f4: tbnz            w0, #4, #0x130e700
    // 0x130e6f8: r0 = ""
    //     0x130e6f8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x130e6fc: b               #0x130e8dc
    // 0x130e700: ldur            x0, [fp, #-8]
    // 0x130e704: LoadField: r1 = r0->field_f
    //     0x130e704: ldur            x1, [x0, #0xf]
    // 0x130e708: add             x2, x1, #1
    // 0x130e70c: StoreField: r0->field_f = r2
    //     0x130e70c: stur            x2, [x0, #0xf]
    // 0x130e710: mov             x1, x0
    // 0x130e714: r0 = _indent()
    //     0x130e714: bl              #0x130e8f0  ; [package:gql/src/language/printer.dart] _PrintVisitor::_indent
    // 0x130e718: r1 = Null
    //     0x130e718: mov             x1, NULL
    // 0x130e71c: r2 = 6
    //     0x130e71c: movz            x2, #0x6
    // 0x130e720: stur            x0, [fp, #-0x20]
    // 0x130e724: r0 = AllocateArray()
    //     0x130e724: bl              #0x136ef84  ; AllocateArrayStub
    // 0x130e728: stur            x0, [fp, #-0x28]
    // 0x130e72c: r16 = "{"
    //     0x130e72c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc48] "{"
    //     0x130e730: ldr             x16, [x16, #0xc48]
    // 0x130e734: ArrayStore: r0[0] = r16  ; List_8
    //     0x130e734: stur            x16, [x0, #0x17]
    // 0x130e738: r16 = "\n"
    //     0x130e738: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x130e73c: StoreField: r0->field_1f = r16
    //     0x130e73c: stur            x16, [x0, #0x1f]
    // 0x130e740: ldur            x1, [fp, #-0x20]
    // 0x130e744: StoreField: r0->field_27 = r1
    //     0x130e744: stur            x1, [x0, #0x27]
    // 0x130e748: r1 = <String>
    //     0x130e748: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x130e74c: r0 = AllocateGrowableArray()
    //     0x130e74c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x130e750: mov             x3, x0
    // 0x130e754: ldur            x0, [fp, #-0x28]
    // 0x130e758: stur            x3, [fp, #-0x20]
    // 0x130e75c: ArrayStore: r3[0] = r0  ; List_8
    //     0x130e75c: stur            x0, [x3, #0x17]
    // 0x130e760: r0 = 6
    //     0x130e760: movz            x0, #0x6
    // 0x130e764: StoreField: r3->field_f = r0
    //     0x130e764: stur            x0, [x3, #0xf]
    // 0x130e768: ldur            x2, [fp, #-0x18]
    // 0x130e76c: r1 = Function '<anonymous closure>':.
    //     0x130e76c: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ce58] AnonymousClosure: (0x130e988), in [package:gql/src/language/printer.dart] _PrintVisitor::visitInputValueDefinitionSetNode (0x130e690)
    //     0x130e770: ldr             x1, [x1, #0xe58]
    // 0x130e774: r0 = AllocateClosure()
    //     0x130e774: bl              #0x136e268  ; AllocateClosureStub
    // 0x130e778: r16 = <String>
    //     0x130e778: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x130e77c: ldur            lr, [fp, #-0x10]
    // 0x130e780: stp             lr, x16, [SP, #8]
    // 0x130e784: str             x0, [SP]
    // 0x130e788: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x130e788: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x130e78c: r0 = expand()
    //     0x130e78c: bl              #0x39b9d8  ; [dart:collection] ListBase::expand
    // 0x130e790: mov             x1, x0
    // 0x130e794: r2 = 2
    //     0x130e794: movz            x2, #0x2
    // 0x130e798: r0 = skip()
    //     0x130e798: bl              #0xbd1d88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::skip
    // 0x130e79c: ldur            x1, [fp, #-0x20]
    // 0x130e7a0: mov             x2, x0
    // 0x130e7a4: r0 = addAll()
    //     0x130e7a4: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x130e7a8: ldur            x0, [fp, #-0x20]
    // 0x130e7ac: LoadField: r1 = r0->field_f
    //     0x130e7ac: ldur            x1, [x0, #0xf]
    // 0x130e7b0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x130e7b0: ldur            x2, [x0, #0x17]
    // 0x130e7b4: LoadField: r3 = r2->field_f
    //     0x130e7b4: ldur            x3, [x2, #0xf]
    // 0x130e7b8: asr             x2, x1, #1
    // 0x130e7bc: stur            x2, [fp, #-0x30]
    // 0x130e7c0: asr             x1, x3, #1
    // 0x130e7c4: cmp             x2, x1
    // 0x130e7c8: b.ne            #0x130e7d4
    // 0x130e7cc: mov             x1, x0
    // 0x130e7d0: r0 = _growToNextCapacity()
    //     0x130e7d0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x130e7d4: ldur            x2, [fp, #-8]
    // 0x130e7d8: ldur            x0, [fp, #-0x20]
    // 0x130e7dc: ldur            x1, [fp, #-0x30]
    // 0x130e7e0: add             x3, x1, #1
    // 0x130e7e4: lsl             x4, x3, #1
    // 0x130e7e8: StoreField: r0->field_f = r4
    //     0x130e7e8: stur            x4, [x0, #0xf]
    // 0x130e7ec: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x130e7ec: ldur            x3, [x0, #0x17]
    // 0x130e7f0: add             x4, x3, x1, lsl #3
    // 0x130e7f4: r16 = "\n"
    //     0x130e7f4: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x130e7f8: ArrayStore: r4[0] = r16  ; List_8
    //     0x130e7f8: stur            x16, [x4, #0x17]
    // 0x130e7fc: LoadField: r1 = r2->field_f
    //     0x130e7fc: ldur            x1, [x2, #0xf]
    // 0x130e800: sub             x3, x1, #1
    // 0x130e804: StoreField: r2->field_f = r3
    //     0x130e804: stur            x3, [x2, #0xf]
    // 0x130e808: mov             x1, x2
    // 0x130e80c: mov             x2, x3
    // 0x130e810: r0 = _indent()
    //     0x130e810: bl              #0x130e8f0  ; [package:gql/src/language/printer.dart] _PrintVisitor::_indent
    // 0x130e814: mov             x2, x0
    // 0x130e818: ldur            x0, [fp, #-0x20]
    // 0x130e81c: stur            x2, [fp, #-8]
    // 0x130e820: LoadField: r1 = r0->field_f
    //     0x130e820: ldur            x1, [x0, #0xf]
    // 0x130e824: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x130e824: ldur            x3, [x0, #0x17]
    // 0x130e828: LoadField: r4 = r3->field_f
    //     0x130e828: ldur            x4, [x3, #0xf]
    // 0x130e82c: asr             x3, x1, #1
    // 0x130e830: stur            x3, [fp, #-0x30]
    // 0x130e834: asr             x1, x4, #1
    // 0x130e838: cmp             x3, x1
    // 0x130e83c: b.ne            #0x130e848
    // 0x130e840: mov             x1, x0
    // 0x130e844: r0 = _growToNextCapacity()
    //     0x130e844: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x130e848: ldur            x2, [fp, #-0x20]
    // 0x130e84c: ldur            x3, [fp, #-0x30]
    // 0x130e850: add             x4, x3, #1
    // 0x130e854: stur            x4, [fp, #-0x38]
    // 0x130e858: lsl             x0, x4, #1
    // 0x130e85c: StoreField: r2->field_f = r0
    //     0x130e85c: stur            x0, [x2, #0xf]
    // 0x130e860: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x130e860: ldur            x5, [x2, #0x17]
    // 0x130e864: mov             x1, x5
    // 0x130e868: ldur            x0, [fp, #-8]
    // 0x130e86c: add             x25, x1, x3, lsl #3
    // 0x130e870: add             x25, x25, #0x17
    // 0x130e874: str             x0, [x25]
    // 0x130e878: tbz             w0, #0, #0x130e894
    // 0x130e87c: ldurb           w16, [x1, #-1]
    // 0x130e880: ldurb           w17, [x0, #-1]
    // 0x130e884: and             x16, x17, x16, lsr #2
    // 0x130e888: tst             x16, HEAP, lsr #32
    // 0x130e88c: b.eq            #0x130e894
    // 0x130e890: r0 = ArrayWriteBarrier()
    //     0x130e890: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x130e894: LoadField: r0 = r5->field_f
    //     0x130e894: ldur            x0, [x5, #0xf]
    // 0x130e898: asr             x1, x0, #1
    // 0x130e89c: cmp             x4, x1
    // 0x130e8a0: b.ne            #0x130e8ac
    // 0x130e8a4: mov             x1, x2
    // 0x130e8a8: r0 = _growToNextCapacity()
    //     0x130e8a8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x130e8ac: ldur            x0, [fp, #-0x38]
    // 0x130e8b0: ldur            x1, [fp, #-0x20]
    // 0x130e8b4: add             x2, x0, #1
    // 0x130e8b8: lsl             x3, x2, #1
    // 0x130e8bc: StoreField: r1->field_f = r3
    //     0x130e8bc: stur            x3, [x1, #0xf]
    // 0x130e8c0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x130e8c0: ldur            x2, [x1, #0x17]
    // 0x130e8c4: add             x3, x2, x0, lsl #3
    // 0x130e8c8: r16 = "}"
    //     0x130e8c8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0x130e8cc: ldr             x16, [x16, #0xc58]
    // 0x130e8d0: ArrayStore: r3[0] = r16  ; List_8
    //     0x130e8d0: stur            x16, [x3, #0x17]
    // 0x130e8d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x130e8d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x130e8d8: r0 = join()
    //     0x130e8d8: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0x130e8dc: LeaveFrame
    //     0x130e8dc: mov             SP, fp
    //     0x130e8e0: ldp             fp, lr, [SP], #0x10
    // 0x130e8e4: ret
    //     0x130e8e4: ret             
    // 0x130e8e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130e8e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130e8ec: b               #0x130e6b8
  }
  _ _indent(/* No info */) {
    // ** addr: 0x130e8f0, size: 0x98
    // 0x130e8f0: EnterFrame
    //     0x130e8f0: stp             fp, lr, [SP, #-0x10]!
    //     0x130e8f4: mov             fp, SP
    // 0x130e8f8: AllocStack(0x8)
    //     0x130e8f8: sub             SP, SP, #8
    // 0x130e8fc: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x130e8fc: mov             x3, x2
    //     0x130e900: stur            x2, [fp, #-8]
    // 0x130e904: CheckStackOverflow
    //     0x130e904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130e908: cmp             SP, x16
    //     0x130e90c: b.ls            #0x130e978
    // 0x130e910: adds            x0, x3, x3
    // 0x130e914: b.vc            #0x130e920
    // 0x130e918: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x130e918: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x130e91c: StoreField: r0->field_7 = r3
    //     0x130e91c: stur            x3, [x0, #7]
    // 0x130e920: mov             x2, x0
    // 0x130e924: r1 = <String>
    //     0x130e924: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x130e928: r0 = AllocateArray()
    //     0x130e928: bl              #0x136ef84  ; AllocateArrayStub
    // 0x130e92c: ldur            x1, [fp, #-8]
    // 0x130e930: r2 = 0
    //     0x130e930: movz            x2, #0
    // 0x130e934: CheckStackOverflow
    //     0x130e934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130e938: cmp             SP, x16
    //     0x130e93c: b.ls            #0x130e980
    // 0x130e940: cmp             x2, x1
    // 0x130e944: b.ge            #0x130e960
    // 0x130e948: add             x3, x0, x2, lsl #3
    // 0x130e94c: r16 = "  "
    //     0x130e94c: ldr             x16, [PP, #0x8f8]  ; [pp+0x8f8] "  "
    // 0x130e950: ArrayStore: r3[0] = r16  ; List_8
    //     0x130e950: stur            x16, [x3, #0x17]
    // 0x130e954: add             x3, x2, #1
    // 0x130e958: mov             x2, x3
    // 0x130e95c: b               #0x130e934
    // 0x130e960: mov             x1, x0
    // 0x130e964: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x130e964: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x130e968: r0 = join()
    //     0x130e968: bl              #0x3c5dd8  ; [dart:collection] ListBase::join
    // 0x130e96c: LeaveFrame
    //     0x130e96c: mov             SP, fp
    //     0x130e970: ldp             fp, lr, [SP], #0x10
    // 0x130e974: ret
    //     0x130e974: ret             
    // 0x130e978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130e978: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130e97c: b               #0x130e910
    // 0x130e980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130e980: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130e984: b               #0x130e940
  }
  [closure] List<String> <anonymous closure>(dynamic, InputValueDefinitionNode) {
    // ** addr: 0x130e988, size: 0xa0
    // 0x130e988: EnterFrame
    //     0x130e988: stp             fp, lr, [SP, #-0x10]!
    //     0x130e98c: mov             fp, SP
    // 0x130e990: AllocStack(0x18)
    //     0x130e990: sub             SP, SP, #0x18
    // 0x130e994: ldr             x0, [fp, #0x18]
    // 0x130e998: LoadField: r3 = r0->field_27
    //     0x130e998: ldur            x3, [x0, #0x27]
    // 0x130e99c: stur            x3, [fp, #-8]
    // 0x130e9a0: CheckStackOverflow
    //     0x130e9a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130e9a4: cmp             SP, x16
    //     0x130e9a8: b.ls            #0x130ea20
    // 0x130e9ac: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x130e9ac: ldur            x1, [x3, #0x17]
    // 0x130e9b0: LoadField: r2 = r1->field_f
    //     0x130e9b0: ldur            x2, [x1, #0xf]
    // 0x130e9b4: r0 = _indent()
    //     0x130e9b4: bl              #0x130e8f0  ; [package:gql/src/language/printer.dart] _PrintVisitor::_indent
    // 0x130e9b8: mov             x3, x0
    // 0x130e9bc: ldur            x0, [fp, #-8]
    // 0x130e9c0: stur            x3, [fp, #-0x10]
    // 0x130e9c4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x130e9c4: ldur            x1, [x0, #0x17]
    // 0x130e9c8: ldr             x2, [fp, #0x10]
    // 0x130e9cc: r0 = visitInputValueDefinitionNode()
    //     0x130e9cc: bl              #0x1312780  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitInputValueDefinitionNode
    // 0x130e9d0: r1 = Null
    //     0x130e9d0: mov             x1, NULL
    // 0x130e9d4: r2 = 6
    //     0x130e9d4: movz            x2, #0x6
    // 0x130e9d8: stur            x0, [fp, #-8]
    // 0x130e9dc: r0 = AllocateArray()
    //     0x130e9dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x130e9e0: stur            x0, [fp, #-0x18]
    // 0x130e9e4: r16 = "\n"
    //     0x130e9e4: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x130e9e8: ArrayStore: r0[0] = r16  ; List_8
    //     0x130e9e8: stur            x16, [x0, #0x17]
    // 0x130e9ec: ldur            x1, [fp, #-0x10]
    // 0x130e9f0: StoreField: r0->field_1f = r1
    //     0x130e9f0: stur            x1, [x0, #0x1f]
    // 0x130e9f4: ldur            x1, [fp, #-8]
    // 0x130e9f8: StoreField: r0->field_27 = r1
    //     0x130e9f8: stur            x1, [x0, #0x27]
    // 0x130e9fc: r1 = <String>
    //     0x130e9fc: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x130ea00: r0 = AllocateGrowableArray()
    //     0x130ea00: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x130ea04: ldur            x1, [fp, #-0x18]
    // 0x130ea08: ArrayStore: r0[0] = r1  ; List_8
    //     0x130ea08: stur            x1, [x0, #0x17]
    // 0x130ea0c: r1 = 6
    //     0x130ea0c: movz            x1, #0x6
    // 0x130ea10: StoreField: r0->field_f = r1
    //     0x130ea10: stur            x1, [x0, #0xf]
    // 0x130ea14: LeaveFrame
    //     0x130ea14: mov             SP, fp
    //     0x130ea18: ldp             fp, lr, [SP], #0x10
    // 0x130ea1c: ret
    //     0x130ea1c: ret             
    // 0x130ea20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130ea20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130ea24: b               #0x130e9ac
  }
  _ visitEnumTypeExtensionNode(/* No info */) {
    // ** addr: 0x130eb34, size: 0x1cc
    // 0x130eb34: EnterFrame
    //     0x130eb34: stp             fp, lr, [SP, #-0x10]!
    //     0x130eb38: mov             fp, SP
    // 0x130eb3c: AllocStack(0x30)
    //     0x130eb3c: sub             SP, SP, #0x30
    // 0x130eb40: r0 = 10
    //     0x130eb40: movz            x0, #0xa
    // 0x130eb44: mov             x4, x1
    // 0x130eb48: mov             x3, x2
    // 0x130eb4c: stur            x1, [fp, #-0x10]
    // 0x130eb50: stur            x2, [fp, #-0x18]
    // 0x130eb54: CheckStackOverflow
    //     0x130eb54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130eb58: cmp             SP, x16
    //     0x130eb5c: b.ls            #0x130ecf8
    // 0x130eb60: LoadField: r1 = r3->field_f
    //     0x130eb60: ldur            x1, [x3, #0xf]
    // 0x130eb64: LoadField: r5 = r1->field_f
    //     0x130eb64: ldur            x5, [x1, #0xf]
    // 0x130eb68: mov             x2, x0
    // 0x130eb6c: stur            x5, [fp, #-8]
    // 0x130eb70: r1 = Null
    //     0x130eb70: mov             x1, NULL
    // 0x130eb74: r0 = AllocateArray()
    //     0x130eb74: bl              #0x136ef84  ; AllocateArrayStub
    // 0x130eb78: stur            x0, [fp, #-0x20]
    // 0x130eb7c: r16 = "extend"
    //     0x130eb7c: add             x16, PP, #0x31, lsl #12  ; [pp+0x31230] "extend"
    //     0x130eb80: ldr             x16, [x16, #0x230]
    // 0x130eb84: ArrayStore: r0[0] = r16  ; List_8
    //     0x130eb84: stur            x16, [x0, #0x17]
    // 0x130eb88: r16 = " "
    //     0x130eb88: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x130eb8c: StoreField: r0->field_1f = r16
    //     0x130eb8c: stur            x16, [x0, #0x1f]
    // 0x130eb90: r16 = "enum"
    //     0x130eb90: add             x16, PP, #0x31, lsl #12  ; [pp+0x31220] "enum"
    //     0x130eb94: ldr             x16, [x16, #0x220]
    // 0x130eb98: StoreField: r0->field_27 = r16
    //     0x130eb98: stur            x16, [x0, #0x27]
    // 0x130eb9c: r16 = " "
    //     0x130eb9c: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x130eba0: StoreField: r0->field_2f = r16
    //     0x130eba0: stur            x16, [x0, #0x2f]
    // 0x130eba4: ldur            x1, [fp, #-8]
    // 0x130eba8: StoreField: r0->field_37 = r1
    //     0x130eba8: stur            x1, [x0, #0x37]
    // 0x130ebac: r1 = <String>
    //     0x130ebac: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x130ebb0: r0 = AllocateGrowableArray()
    //     0x130ebb0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x130ebb4: mov             x2, x0
    // 0x130ebb8: ldur            x0, [fp, #-0x20]
    // 0x130ebbc: stur            x2, [fp, #-0x28]
    // 0x130ebc0: ArrayStore: r2[0] = r0  ; List_8
    //     0x130ebc0: stur            x0, [x2, #0x17]
    // 0x130ebc4: r0 = 10
    //     0x130ebc4: movz            x0, #0xa
    // 0x130ebc8: StoreField: r2->field_f = r0
    //     0x130ebc8: stur            x0, [x2, #0xf]
    // 0x130ebcc: ldur            x3, [fp, #-0x18]
    // 0x130ebd0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x130ebd0: ldur            x4, [x3, #0x17]
    // 0x130ebd4: stur            x4, [fp, #-8]
    // 0x130ebd8: r0 = LoadClassIdInstr(r4)
    //     0x130ebd8: ldur            x0, [x4, #-1]
    //     0x130ebdc: ubfx            x0, x0, #0xc, #0x14
    // 0x130ebe0: mov             x1, x4
    // 0x130ebe4: r0 = GDT[cid_x0 + 0x27602]()
    //     0x130ebe4: movz            x17, #0x7602
    //     0x130ebe8: movk            x17, #0x2, lsl #16
    //     0x130ebec: add             lr, x0, x17
    //     0x130ebf0: ldr             lr, [x21, lr, lsl #3]
    //     0x130ebf4: blr             lr
    // 0x130ebf8: tbnz            w0, #4, #0x130ec54
    // 0x130ebfc: ldur            x1, [fp, #-0x10]
    // 0x130ec00: ldur            x2, [fp, #-8]
    // 0x130ec04: r0 = visitDirectiveSetNode()
    //     0x130ec04: bl              #0x130dc74  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitDirectiveSetNode
    // 0x130ec08: r1 = Null
    //     0x130ec08: mov             x1, NULL
    // 0x130ec0c: r2 = 4
    //     0x130ec0c: movz            x2, #0x4
    // 0x130ec10: stur            x0, [fp, #-8]
    // 0x130ec14: r0 = AllocateArray()
    //     0x130ec14: bl              #0x136ef84  ; AllocateArrayStub
    // 0x130ec18: stur            x0, [fp, #-0x20]
    // 0x130ec1c: r16 = " "
    //     0x130ec1c: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x130ec20: ArrayStore: r0[0] = r16  ; List_8
    //     0x130ec20: stur            x16, [x0, #0x17]
    // 0x130ec24: ldur            x1, [fp, #-8]
    // 0x130ec28: StoreField: r0->field_1f = r1
    //     0x130ec28: stur            x1, [x0, #0x1f]
    // 0x130ec2c: r1 = <String>
    //     0x130ec2c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x130ec30: r0 = AllocateGrowableArray()
    //     0x130ec30: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x130ec34: mov             x1, x0
    // 0x130ec38: ldur            x0, [fp, #-0x20]
    // 0x130ec3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x130ec3c: stur            x0, [x1, #0x17]
    // 0x130ec40: r0 = 4
    //     0x130ec40: movz            x0, #0x4
    // 0x130ec44: StoreField: r1->field_f = r0
    //     0x130ec44: stur            x0, [x1, #0xf]
    // 0x130ec48: mov             x2, x1
    // 0x130ec4c: ldur            x1, [fp, #-0x28]
    // 0x130ec50: r0 = addAll()
    //     0x130ec50: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x130ec54: ldur            x1, [fp, #-0x18]
    // 0x130ec58: ldur            x0, [fp, #-0x28]
    // 0x130ec5c: LoadField: r2 = r1->field_1f
    //     0x130ec5c: ldur            x2, [x1, #0x1f]
    // 0x130ec60: ldur            x1, [fp, #-0x10]
    // 0x130ec64: r0 = visitEnumValueDefinitionSetNode()
    //     0x130ec64: bl              #0x130ed00  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitEnumValueDefinitionSetNode
    // 0x130ec68: mov             x2, x0
    // 0x130ec6c: ldur            x0, [fp, #-0x28]
    // 0x130ec70: stur            x2, [fp, #-8]
    // 0x130ec74: LoadField: r1 = r0->field_f
    //     0x130ec74: ldur            x1, [x0, #0xf]
    // 0x130ec78: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x130ec78: ldur            x3, [x0, #0x17]
    // 0x130ec7c: LoadField: r4 = r3->field_f
    //     0x130ec7c: ldur            x4, [x3, #0xf]
    // 0x130ec80: asr             x3, x1, #1
    // 0x130ec84: stur            x3, [fp, #-0x30]
    // 0x130ec88: asr             x1, x4, #1
    // 0x130ec8c: cmp             x3, x1
    // 0x130ec90: b.ne            #0x130ec9c
    // 0x130ec94: mov             x1, x0
    // 0x130ec98: r0 = _growToNextCapacity()
    //     0x130ec98: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x130ec9c: ldur            x2, [fp, #-0x28]
    // 0x130eca0: ldur            x3, [fp, #-0x30]
    // 0x130eca4: add             x0, x3, #1
    // 0x130eca8: lsl             x1, x0, #1
    // 0x130ecac: StoreField: r2->field_f = r1
    //     0x130ecac: stur            x1, [x2, #0xf]
    // 0x130ecb0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x130ecb0: ldur            x1, [x2, #0x17]
    // 0x130ecb4: ldur            x0, [fp, #-8]
    // 0x130ecb8: add             x25, x1, x3, lsl #3
    // 0x130ecbc: add             x25, x25, #0x17
    // 0x130ecc0: str             x0, [x25]
    // 0x130ecc4: tbz             w0, #0, #0x130ece0
    // 0x130ecc8: ldurb           w16, [x1, #-1]
    // 0x130eccc: ldurb           w17, [x0, #-1]
    // 0x130ecd0: and             x16, x17, x16, lsr #2
    // 0x130ecd4: tst             x16, HEAP, lsr #32
    // 0x130ecd8: b.eq            #0x130ece0
    // 0x130ecdc: r0 = ArrayWriteBarrier()
    //     0x130ecdc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x130ece0: mov             x1, x2
    // 0x130ece4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x130ece4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x130ece8: r0 = join()
    //     0x130ece8: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0x130ecec: LeaveFrame
    //     0x130ecec: mov             SP, fp
    //     0x130ecf0: ldp             fp, lr, [SP], #0x10
    // 0x130ecf4: ret
    //     0x130ecf4: ret             
    // 0x130ecf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130ecf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130ecfc: b               #0x130eb60
  }
  _ visitEnumValueDefinitionSetNode(/* No info */) {
    // ** addr: 0x130ed00, size: 0x268
    // 0x130ed00: EnterFrame
    //     0x130ed00: stp             fp, lr, [SP, #-0x10]!
    //     0x130ed04: mov             fp, SP
    // 0x130ed08: AllocStack(0x50)
    //     0x130ed08: sub             SP, SP, #0x50
    // 0x130ed0c: SetupParameters(_PrintVisitor this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x130ed0c: mov             x0, x1
    //     0x130ed10: stur            x1, [fp, #-8]
    //     0x130ed14: mov             x1, x2
    //     0x130ed18: stur            x2, [fp, #-0x10]
    // 0x130ed1c: CheckStackOverflow
    //     0x130ed1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130ed20: cmp             SP, x16
    //     0x130ed24: b.ls            #0x130ef60
    // 0x130ed28: r1 = 1
    //     0x130ed28: movz            x1, #0x1
    // 0x130ed2c: r0 = AllocateContext()
    //     0x130ed2c: bl              #0x136de9c  ; AllocateContextStub
    // 0x130ed30: mov             x3, x0
    // 0x130ed34: ldur            x2, [fp, #-8]
    // 0x130ed38: stur            x3, [fp, #-0x18]
    // 0x130ed3c: ArrayStore: r3[0] = r2  ; List_8
    //     0x130ed3c: stur            x2, [x3, #0x17]
    // 0x130ed40: ldur            x4, [fp, #-0x10]
    // 0x130ed44: r0 = LoadClassIdInstr(r4)
    //     0x130ed44: ldur            x0, [x4, #-1]
    //     0x130ed48: ubfx            x0, x0, #0xc, #0x14
    // 0x130ed4c: mov             x1, x4
    // 0x130ed50: r0 = GDT[cid_x0 + 0x27515]()
    //     0x130ed50: movz            x17, #0x7515
    //     0x130ed54: movk            x17, #0x2, lsl #16
    //     0x130ed58: add             lr, x0, x17
    //     0x130ed5c: ldr             lr, [x21, lr, lsl #3]
    //     0x130ed60: blr             lr
    // 0x130ed64: tbnz            w0, #4, #0x130ed70
    // 0x130ed68: r0 = ""
    //     0x130ed68: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x130ed6c: b               #0x130ef54
    // 0x130ed70: ldur            x0, [fp, #-8]
    // 0x130ed74: LoadField: r1 = r0->field_f
    //     0x130ed74: ldur            x1, [x0, #0xf]
    // 0x130ed78: add             x2, x1, #1
    // 0x130ed7c: StoreField: r0->field_f = r2
    //     0x130ed7c: stur            x2, [x0, #0xf]
    // 0x130ed80: mov             x1, x0
    // 0x130ed84: r0 = _indent()
    //     0x130ed84: bl              #0x130e8f0  ; [package:gql/src/language/printer.dart] _PrintVisitor::_indent
    // 0x130ed88: r1 = Null
    //     0x130ed88: mov             x1, NULL
    // 0x130ed8c: r2 = 8
    //     0x130ed8c: movz            x2, #0x8
    // 0x130ed90: stur            x0, [fp, #-0x20]
    // 0x130ed94: r0 = AllocateArray()
    //     0x130ed94: bl              #0x136ef84  ; AllocateArrayStub
    // 0x130ed98: stur            x0, [fp, #-0x28]
    // 0x130ed9c: r16 = " "
    //     0x130ed9c: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x130eda0: ArrayStore: r0[0] = r16  ; List_8
    //     0x130eda0: stur            x16, [x0, #0x17]
    // 0x130eda4: r16 = "{"
    //     0x130eda4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc48] "{"
    //     0x130eda8: ldr             x16, [x16, #0xc48]
    // 0x130edac: StoreField: r0->field_1f = r16
    //     0x130edac: stur            x16, [x0, #0x1f]
    // 0x130edb0: r16 = "\n"
    //     0x130edb0: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x130edb4: StoreField: r0->field_27 = r16
    //     0x130edb4: stur            x16, [x0, #0x27]
    // 0x130edb8: ldur            x1, [fp, #-0x20]
    // 0x130edbc: StoreField: r0->field_2f = r1
    //     0x130edbc: stur            x1, [x0, #0x2f]
    // 0x130edc0: r1 = <String>
    //     0x130edc0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x130edc4: r0 = AllocateGrowableArray()
    //     0x130edc4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x130edc8: mov             x3, x0
    // 0x130edcc: ldur            x0, [fp, #-0x28]
    // 0x130edd0: stur            x3, [fp, #-0x20]
    // 0x130edd4: ArrayStore: r3[0] = r0  ; List_8
    //     0x130edd4: stur            x0, [x3, #0x17]
    // 0x130edd8: r0 = 8
    //     0x130edd8: movz            x0, #0x8
    // 0x130eddc: StoreField: r3->field_f = r0
    //     0x130eddc: stur            x0, [x3, #0xf]
    // 0x130ede0: ldur            x2, [fp, #-0x18]
    // 0x130ede4: r1 = Function '<anonymous closure>':.
    //     0x130ede4: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ce68] AnonymousClosure: (0x130ef68), in [package:gql/src/language/printer.dart] _PrintVisitor::visitEnumValueDefinitionSetNode (0x130ed00)
    //     0x130ede8: ldr             x1, [x1, #0xe68]
    // 0x130edec: r0 = AllocateClosure()
    //     0x130edec: bl              #0x136e268  ; AllocateClosureStub
    // 0x130edf0: r16 = <String>
    //     0x130edf0: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x130edf4: ldur            lr, [fp, #-0x10]
    // 0x130edf8: stp             lr, x16, [SP, #8]
    // 0x130edfc: str             x0, [SP]
    // 0x130ee00: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x130ee00: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x130ee04: r0 = expand()
    //     0x130ee04: bl              #0x39b9d8  ; [dart:collection] ListBase::expand
    // 0x130ee08: mov             x1, x0
    // 0x130ee0c: r2 = 2
    //     0x130ee0c: movz            x2, #0x2
    // 0x130ee10: r0 = skip()
    //     0x130ee10: bl              #0xbd1d88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::skip
    // 0x130ee14: ldur            x1, [fp, #-0x20]
    // 0x130ee18: mov             x2, x0
    // 0x130ee1c: r0 = addAll()
    //     0x130ee1c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x130ee20: ldur            x0, [fp, #-0x20]
    // 0x130ee24: LoadField: r1 = r0->field_f
    //     0x130ee24: ldur            x1, [x0, #0xf]
    // 0x130ee28: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x130ee28: ldur            x2, [x0, #0x17]
    // 0x130ee2c: LoadField: r3 = r2->field_f
    //     0x130ee2c: ldur            x3, [x2, #0xf]
    // 0x130ee30: asr             x2, x1, #1
    // 0x130ee34: stur            x2, [fp, #-0x30]
    // 0x130ee38: asr             x1, x3, #1
    // 0x130ee3c: cmp             x2, x1
    // 0x130ee40: b.ne            #0x130ee4c
    // 0x130ee44: mov             x1, x0
    // 0x130ee48: r0 = _growToNextCapacity()
    //     0x130ee48: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x130ee4c: ldur            x2, [fp, #-8]
    // 0x130ee50: ldur            x0, [fp, #-0x20]
    // 0x130ee54: ldur            x1, [fp, #-0x30]
    // 0x130ee58: add             x3, x1, #1
    // 0x130ee5c: lsl             x4, x3, #1
    // 0x130ee60: StoreField: r0->field_f = r4
    //     0x130ee60: stur            x4, [x0, #0xf]
    // 0x130ee64: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x130ee64: ldur            x3, [x0, #0x17]
    // 0x130ee68: add             x4, x3, x1, lsl #3
    // 0x130ee6c: r16 = "\n"
    //     0x130ee6c: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x130ee70: ArrayStore: r4[0] = r16  ; List_8
    //     0x130ee70: stur            x16, [x4, #0x17]
    // 0x130ee74: LoadField: r1 = r2->field_f
    //     0x130ee74: ldur            x1, [x2, #0xf]
    // 0x130ee78: sub             x3, x1, #1
    // 0x130ee7c: StoreField: r2->field_f = r3
    //     0x130ee7c: stur            x3, [x2, #0xf]
    // 0x130ee80: mov             x1, x2
    // 0x130ee84: mov             x2, x3
    // 0x130ee88: r0 = _indent()
    //     0x130ee88: bl              #0x130e8f0  ; [package:gql/src/language/printer.dart] _PrintVisitor::_indent
    // 0x130ee8c: mov             x2, x0
    // 0x130ee90: ldur            x0, [fp, #-0x20]
    // 0x130ee94: stur            x2, [fp, #-8]
    // 0x130ee98: LoadField: r1 = r0->field_f
    //     0x130ee98: ldur            x1, [x0, #0xf]
    // 0x130ee9c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x130ee9c: ldur            x3, [x0, #0x17]
    // 0x130eea0: LoadField: r4 = r3->field_f
    //     0x130eea0: ldur            x4, [x3, #0xf]
    // 0x130eea4: asr             x3, x1, #1
    // 0x130eea8: stur            x3, [fp, #-0x30]
    // 0x130eeac: asr             x1, x4, #1
    // 0x130eeb0: cmp             x3, x1
    // 0x130eeb4: b.ne            #0x130eec0
    // 0x130eeb8: mov             x1, x0
    // 0x130eebc: r0 = _growToNextCapacity()
    //     0x130eebc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x130eec0: ldur            x2, [fp, #-0x20]
    // 0x130eec4: ldur            x3, [fp, #-0x30]
    // 0x130eec8: add             x4, x3, #1
    // 0x130eecc: stur            x4, [fp, #-0x38]
    // 0x130eed0: lsl             x0, x4, #1
    // 0x130eed4: StoreField: r2->field_f = r0
    //     0x130eed4: stur            x0, [x2, #0xf]
    // 0x130eed8: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x130eed8: ldur            x5, [x2, #0x17]
    // 0x130eedc: mov             x1, x5
    // 0x130eee0: ldur            x0, [fp, #-8]
    // 0x130eee4: add             x25, x1, x3, lsl #3
    // 0x130eee8: add             x25, x25, #0x17
    // 0x130eeec: str             x0, [x25]
    // 0x130eef0: tbz             w0, #0, #0x130ef0c
    // 0x130eef4: ldurb           w16, [x1, #-1]
    // 0x130eef8: ldurb           w17, [x0, #-1]
    // 0x130eefc: and             x16, x17, x16, lsr #2
    // 0x130ef00: tst             x16, HEAP, lsr #32
    // 0x130ef04: b.eq            #0x130ef0c
    // 0x130ef08: r0 = ArrayWriteBarrier()
    //     0x130ef08: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x130ef0c: LoadField: r0 = r5->field_f
    //     0x130ef0c: ldur            x0, [x5, #0xf]
    // 0x130ef10: asr             x1, x0, #1
    // 0x130ef14: cmp             x4, x1
    // 0x130ef18: b.ne            #0x130ef24
    // 0x130ef1c: mov             x1, x2
    // 0x130ef20: r0 = _growToNextCapacity()
    //     0x130ef20: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x130ef24: ldur            x0, [fp, #-0x38]
    // 0x130ef28: ldur            x1, [fp, #-0x20]
    // 0x130ef2c: add             x2, x0, #1
    // 0x130ef30: lsl             x3, x2, #1
    // 0x130ef34: StoreField: r1->field_f = r3
    //     0x130ef34: stur            x3, [x1, #0xf]
    // 0x130ef38: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x130ef38: ldur            x2, [x1, #0x17]
    // 0x130ef3c: add             x3, x2, x0, lsl #3
    // 0x130ef40: r16 = "}"
    //     0x130ef40: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0x130ef44: ldr             x16, [x16, #0xc58]
    // 0x130ef48: ArrayStore: r3[0] = r16  ; List_8
    //     0x130ef48: stur            x16, [x3, #0x17]
    // 0x130ef4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x130ef4c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x130ef50: r0 = join()
    //     0x130ef50: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0x130ef54: LeaveFrame
    //     0x130ef54: mov             SP, fp
    //     0x130ef58: ldp             fp, lr, [SP], #0x10
    // 0x130ef5c: ret
    //     0x130ef5c: ret             
    // 0x130ef60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130ef60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130ef64: b               #0x130ed28
  }
  [closure] List<String> <anonymous closure>(dynamic, EnumValueDefinitionNode) {
    // ** addr: 0x130ef68, size: 0xa0
    // 0x130ef68: EnterFrame
    //     0x130ef68: stp             fp, lr, [SP, #-0x10]!
    //     0x130ef6c: mov             fp, SP
    // 0x130ef70: AllocStack(0x18)
    //     0x130ef70: sub             SP, SP, #0x18
    // 0x130ef74: ldr             x0, [fp, #0x18]
    // 0x130ef78: LoadField: r3 = r0->field_27
    //     0x130ef78: ldur            x3, [x0, #0x27]
    // 0x130ef7c: stur            x3, [fp, #-8]
    // 0x130ef80: CheckStackOverflow
    //     0x130ef80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130ef84: cmp             SP, x16
    //     0x130ef88: b.ls            #0x130f000
    // 0x130ef8c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x130ef8c: ldur            x1, [x3, #0x17]
    // 0x130ef90: LoadField: r2 = r1->field_f
    //     0x130ef90: ldur            x2, [x1, #0xf]
    // 0x130ef94: r0 = _indent()
    //     0x130ef94: bl              #0x130e8f0  ; [package:gql/src/language/printer.dart] _PrintVisitor::_indent
    // 0x130ef98: mov             x3, x0
    // 0x130ef9c: ldur            x0, [fp, #-8]
    // 0x130efa0: stur            x3, [fp, #-0x10]
    // 0x130efa4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x130efa4: ldur            x1, [x0, #0x17]
    // 0x130efa8: ldr             x2, [fp, #0x10]
    // 0x130efac: r0 = visitEnumValueDefinitionNode()
    //     0x130efac: bl              #0x1311540  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitEnumValueDefinitionNode
    // 0x130efb0: r1 = Null
    //     0x130efb0: mov             x1, NULL
    // 0x130efb4: r2 = 6
    //     0x130efb4: movz            x2, #0x6
    // 0x130efb8: stur            x0, [fp, #-8]
    // 0x130efbc: r0 = AllocateArray()
    //     0x130efbc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x130efc0: stur            x0, [fp, #-0x18]
    // 0x130efc4: r16 = "\n"
    //     0x130efc4: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x130efc8: ArrayStore: r0[0] = r16  ; List_8
    //     0x130efc8: stur            x16, [x0, #0x17]
    // 0x130efcc: ldur            x1, [fp, #-0x10]
    // 0x130efd0: StoreField: r0->field_1f = r1
    //     0x130efd0: stur            x1, [x0, #0x1f]
    // 0x130efd4: ldur            x1, [fp, #-8]
    // 0x130efd8: StoreField: r0->field_27 = r1
    //     0x130efd8: stur            x1, [x0, #0x27]
    // 0x130efdc: r1 = <String>
    //     0x130efdc: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x130efe0: r0 = AllocateGrowableArray()
    //     0x130efe0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x130efe4: ldur            x1, [fp, #-0x18]
    // 0x130efe8: ArrayStore: r0[0] = r1  ; List_8
    //     0x130efe8: stur            x1, [x0, #0x17]
    // 0x130efec: r1 = 6
    //     0x130efec: movz            x1, #0x6
    // 0x130eff0: StoreField: r0->field_f = r1
    //     0x130eff0: stur            x1, [x0, #0xf]
    // 0x130eff4: LeaveFrame
    //     0x130eff4: mov             SP, fp
    //     0x130eff8: ldp             fp, lr, [SP], #0x10
    // 0x130effc: ret
    //     0x130effc: ret             
    // 0x130f000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130f000: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130f004: b               #0x130ef8c
  }
  _ visitUnionTypeExtensionNode(/* No info */) {
    // ** addr: 0x130f114, size: 0x1cc
    // 0x130f114: EnterFrame
    //     0x130f114: stp             fp, lr, [SP, #-0x10]!
    //     0x130f118: mov             fp, SP
    // 0x130f11c: AllocStack(0x30)
    //     0x130f11c: sub             SP, SP, #0x30
    // 0x130f120: r0 = 10
    //     0x130f120: movz            x0, #0xa
    // 0x130f124: mov             x4, x1
    // 0x130f128: mov             x3, x2
    // 0x130f12c: stur            x1, [fp, #-0x10]
    // 0x130f130: stur            x2, [fp, #-0x18]
    // 0x130f134: CheckStackOverflow
    //     0x130f134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130f138: cmp             SP, x16
    //     0x130f13c: b.ls            #0x130f2d8
    // 0x130f140: LoadField: r1 = r3->field_f
    //     0x130f140: ldur            x1, [x3, #0xf]
    // 0x130f144: LoadField: r5 = r1->field_f
    //     0x130f144: ldur            x5, [x1, #0xf]
    // 0x130f148: mov             x2, x0
    // 0x130f14c: stur            x5, [fp, #-8]
    // 0x130f150: r1 = Null
    //     0x130f150: mov             x1, NULL
    // 0x130f154: r0 = AllocateArray()
    //     0x130f154: bl              #0x136ef84  ; AllocateArrayStub
    // 0x130f158: stur            x0, [fp, #-0x20]
    // 0x130f15c: r16 = "extend"
    //     0x130f15c: add             x16, PP, #0x31, lsl #12  ; [pp+0x31230] "extend"
    //     0x130f160: ldr             x16, [x16, #0x230]
    // 0x130f164: ArrayStore: r0[0] = r16  ; List_8
    //     0x130f164: stur            x16, [x0, #0x17]
    // 0x130f168: r16 = " "
    //     0x130f168: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x130f16c: StoreField: r0->field_1f = r16
    //     0x130f16c: stur            x16, [x0, #0x1f]
    // 0x130f170: r16 = "union"
    //     0x130f170: add             x16, PP, #0x31, lsl #12  ; [pp+0x31218] "union"
    //     0x130f174: ldr             x16, [x16, #0x218]
    // 0x130f178: StoreField: r0->field_27 = r16
    //     0x130f178: stur            x16, [x0, #0x27]
    // 0x130f17c: r16 = " "
    //     0x130f17c: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x130f180: StoreField: r0->field_2f = r16
    //     0x130f180: stur            x16, [x0, #0x2f]
    // 0x130f184: ldur            x1, [fp, #-8]
    // 0x130f188: StoreField: r0->field_37 = r1
    //     0x130f188: stur            x1, [x0, #0x37]
    // 0x130f18c: r1 = <String>
    //     0x130f18c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x130f190: r0 = AllocateGrowableArray()
    //     0x130f190: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x130f194: mov             x2, x0
    // 0x130f198: ldur            x0, [fp, #-0x20]
    // 0x130f19c: stur            x2, [fp, #-0x28]
    // 0x130f1a0: ArrayStore: r2[0] = r0  ; List_8
    //     0x130f1a0: stur            x0, [x2, #0x17]
    // 0x130f1a4: r0 = 10
    //     0x130f1a4: movz            x0, #0xa
    // 0x130f1a8: StoreField: r2->field_f = r0
    //     0x130f1a8: stur            x0, [x2, #0xf]
    // 0x130f1ac: ldur            x3, [fp, #-0x18]
    // 0x130f1b0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x130f1b0: ldur            x4, [x3, #0x17]
    // 0x130f1b4: stur            x4, [fp, #-8]
    // 0x130f1b8: r0 = LoadClassIdInstr(r4)
    //     0x130f1b8: ldur            x0, [x4, #-1]
    //     0x130f1bc: ubfx            x0, x0, #0xc, #0x14
    // 0x130f1c0: mov             x1, x4
    // 0x130f1c4: r0 = GDT[cid_x0 + 0x27602]()
    //     0x130f1c4: movz            x17, #0x7602
    //     0x130f1c8: movk            x17, #0x2, lsl #16
    //     0x130f1cc: add             lr, x0, x17
    //     0x130f1d0: ldr             lr, [x21, lr, lsl #3]
    //     0x130f1d4: blr             lr
    // 0x130f1d8: tbnz            w0, #4, #0x130f234
    // 0x130f1dc: ldur            x1, [fp, #-0x10]
    // 0x130f1e0: ldur            x2, [fp, #-8]
    // 0x130f1e4: r0 = visitDirectiveSetNode()
    //     0x130f1e4: bl              #0x130dc74  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitDirectiveSetNode
    // 0x130f1e8: r1 = Null
    //     0x130f1e8: mov             x1, NULL
    // 0x130f1ec: r2 = 4
    //     0x130f1ec: movz            x2, #0x4
    // 0x130f1f0: stur            x0, [fp, #-8]
    // 0x130f1f4: r0 = AllocateArray()
    //     0x130f1f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x130f1f8: stur            x0, [fp, #-0x20]
    // 0x130f1fc: r16 = " "
    //     0x130f1fc: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x130f200: ArrayStore: r0[0] = r16  ; List_8
    //     0x130f200: stur            x16, [x0, #0x17]
    // 0x130f204: ldur            x1, [fp, #-8]
    // 0x130f208: StoreField: r0->field_1f = r1
    //     0x130f208: stur            x1, [x0, #0x1f]
    // 0x130f20c: r1 = <String>
    //     0x130f20c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x130f210: r0 = AllocateGrowableArray()
    //     0x130f210: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x130f214: mov             x1, x0
    // 0x130f218: ldur            x0, [fp, #-0x20]
    // 0x130f21c: ArrayStore: r1[0] = r0  ; List_8
    //     0x130f21c: stur            x0, [x1, #0x17]
    // 0x130f220: r0 = 4
    //     0x130f220: movz            x0, #0x4
    // 0x130f224: StoreField: r1->field_f = r0
    //     0x130f224: stur            x0, [x1, #0xf]
    // 0x130f228: mov             x2, x1
    // 0x130f22c: ldur            x1, [fp, #-0x28]
    // 0x130f230: r0 = addAll()
    //     0x130f230: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x130f234: ldur            x1, [fp, #-0x18]
    // 0x130f238: ldur            x0, [fp, #-0x28]
    // 0x130f23c: LoadField: r2 = r1->field_1f
    //     0x130f23c: ldur            x2, [x1, #0x1f]
    // 0x130f240: ldur            x1, [fp, #-0x10]
    // 0x130f244: r0 = visitUnionTypeSetNode()
    //     0x130f244: bl              #0x130f2e0  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitUnionTypeSetNode
    // 0x130f248: mov             x2, x0
    // 0x130f24c: ldur            x0, [fp, #-0x28]
    // 0x130f250: stur            x2, [fp, #-8]
    // 0x130f254: LoadField: r1 = r0->field_f
    //     0x130f254: ldur            x1, [x0, #0xf]
    // 0x130f258: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x130f258: ldur            x3, [x0, #0x17]
    // 0x130f25c: LoadField: r4 = r3->field_f
    //     0x130f25c: ldur            x4, [x3, #0xf]
    // 0x130f260: asr             x3, x1, #1
    // 0x130f264: stur            x3, [fp, #-0x30]
    // 0x130f268: asr             x1, x4, #1
    // 0x130f26c: cmp             x3, x1
    // 0x130f270: b.ne            #0x130f27c
    // 0x130f274: mov             x1, x0
    // 0x130f278: r0 = _growToNextCapacity()
    //     0x130f278: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x130f27c: ldur            x2, [fp, #-0x28]
    // 0x130f280: ldur            x3, [fp, #-0x30]
    // 0x130f284: add             x0, x3, #1
    // 0x130f288: lsl             x1, x0, #1
    // 0x130f28c: StoreField: r2->field_f = r1
    //     0x130f28c: stur            x1, [x2, #0xf]
    // 0x130f290: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x130f290: ldur            x1, [x2, #0x17]
    // 0x130f294: ldur            x0, [fp, #-8]
    // 0x130f298: add             x25, x1, x3, lsl #3
    // 0x130f29c: add             x25, x25, #0x17
    // 0x130f2a0: str             x0, [x25]
    // 0x130f2a4: tbz             w0, #0, #0x130f2c0
    // 0x130f2a8: ldurb           w16, [x1, #-1]
    // 0x130f2ac: ldurb           w17, [x0, #-1]
    // 0x130f2b0: and             x16, x17, x16, lsr #2
    // 0x130f2b4: tst             x16, HEAP, lsr #32
    // 0x130f2b8: b.eq            #0x130f2c0
    // 0x130f2bc: r0 = ArrayWriteBarrier()
    //     0x130f2bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x130f2c0: mov             x1, x2
    // 0x130f2c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x130f2c4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x130f2c8: r0 = join()
    //     0x130f2c8: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0x130f2cc: LeaveFrame
    //     0x130f2cc: mov             SP, fp
    //     0x130f2d0: ldp             fp, lr, [SP], #0x10
    // 0x130f2d4: ret
    //     0x130f2d4: ret             
    // 0x130f2d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130f2d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130f2dc: b               #0x130f140
  }
  _ visitUnionTypeSetNode(/* No info */) {
    // ** addr: 0x130f2e0, size: 0x1a0
    // 0x130f2e0: EnterFrame
    //     0x130f2e0: stp             fp, lr, [SP, #-0x10]!
    //     0x130f2e4: mov             fp, SP
    // 0x130f2e8: AllocStack(0x40)
    //     0x130f2e8: sub             SP, SP, #0x40
    // 0x130f2ec: SetupParameters(_PrintVisitor this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x130f2ec: mov             x0, x1
    //     0x130f2f0: stur            x1, [fp, #-8]
    //     0x130f2f4: mov             x1, x2
    //     0x130f2f8: stur            x2, [fp, #-0x10]
    // 0x130f2fc: CheckStackOverflow
    //     0x130f2fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130f300: cmp             SP, x16
    //     0x130f304: b.ls            #0x130f478
    // 0x130f308: r1 = 1
    //     0x130f308: movz            x1, #0x1
    // 0x130f30c: r0 = AllocateContext()
    //     0x130f30c: bl              #0x136de9c  ; AllocateContextStub
    // 0x130f310: mov             x3, x0
    // 0x130f314: ldur            x2, [fp, #-8]
    // 0x130f318: stur            x3, [fp, #-0x18]
    // 0x130f31c: ArrayStore: r3[0] = r2  ; List_8
    //     0x130f31c: stur            x2, [x3, #0x17]
    // 0x130f320: ldur            x4, [fp, #-0x10]
    // 0x130f324: r0 = LoadClassIdInstr(r4)
    //     0x130f324: ldur            x0, [x4, #-1]
    //     0x130f328: ubfx            x0, x0, #0xc, #0x14
    // 0x130f32c: mov             x1, x4
    // 0x130f330: r0 = GDT[cid_x0 + 0x27515]()
    //     0x130f330: movz            x17, #0x7515
    //     0x130f334: movk            x17, #0x2, lsl #16
    //     0x130f338: add             lr, x0, x17
    //     0x130f33c: ldr             lr, [x21, lr, lsl #3]
    //     0x130f340: blr             lr
    // 0x130f344: tbnz            w0, #4, #0x130f350
    // 0x130f348: r0 = ""
    //     0x130f348: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x130f34c: b               #0x130f46c
    // 0x130f350: ldur            x0, [fp, #-8]
    // 0x130f354: LoadField: r1 = r0->field_f
    //     0x130f354: ldur            x1, [x0, #0xf]
    // 0x130f358: add             x2, x1, #1
    // 0x130f35c: StoreField: r0->field_f = r2
    //     0x130f35c: stur            x2, [x0, #0xf]
    // 0x130f360: mov             x1, x0
    // 0x130f364: r0 = _indent()
    //     0x130f364: bl              #0x130e8f0  ; [package:gql/src/language/printer.dart] _PrintVisitor::_indent
    // 0x130f368: r1 = Null
    //     0x130f368: mov             x1, NULL
    // 0x130f36c: r2 = 8
    //     0x130f36c: movz            x2, #0x8
    // 0x130f370: stur            x0, [fp, #-0x20]
    // 0x130f374: r0 = AllocateArray()
    //     0x130f374: bl              #0x136ef84  ; AllocateArrayStub
    // 0x130f378: stur            x0, [fp, #-0x28]
    // 0x130f37c: r16 = " "
    //     0x130f37c: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x130f380: ArrayStore: r0[0] = r16  ; List_8
    //     0x130f380: stur            x16, [x0, #0x17]
    // 0x130f384: r16 = "="
    //     0x130f384: ldr             x16, [PP, #0xe70]  ; [pp+0xe70] "="
    // 0x130f388: StoreField: r0->field_1f = r16
    //     0x130f388: stur            x16, [x0, #0x1f]
    // 0x130f38c: r16 = "\n"
    //     0x130f38c: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x130f390: StoreField: r0->field_27 = r16
    //     0x130f390: stur            x16, [x0, #0x27]
    // 0x130f394: ldur            x1, [fp, #-0x20]
    // 0x130f398: StoreField: r0->field_2f = r1
    //     0x130f398: stur            x1, [x0, #0x2f]
    // 0x130f39c: r1 = <String>
    //     0x130f39c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x130f3a0: r0 = AllocateGrowableArray()
    //     0x130f3a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x130f3a4: mov             x3, x0
    // 0x130f3a8: ldur            x0, [fp, #-0x28]
    // 0x130f3ac: stur            x3, [fp, #-0x20]
    // 0x130f3b0: ArrayStore: r3[0] = r0  ; List_8
    //     0x130f3b0: stur            x0, [x3, #0x17]
    // 0x130f3b4: r0 = 8
    //     0x130f3b4: movz            x0, #0x8
    // 0x130f3b8: StoreField: r3->field_f = r0
    //     0x130f3b8: stur            x0, [x3, #0xf]
    // 0x130f3bc: ldur            x2, [fp, #-0x18]
    // 0x130f3c0: r1 = Function '<anonymous closure>':.
    //     0x130f3c0: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ce70] AnonymousClosure: (0x130f480), in [package:gql/src/language/printer.dart] _PrintVisitor::visitUnionTypeSetNode (0x130f2e0)
    //     0x130f3c4: ldr             x1, [x1, #0xe70]
    // 0x130f3c8: r0 = AllocateClosure()
    //     0x130f3c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x130f3cc: r16 = <String>
    //     0x130f3cc: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x130f3d0: ldur            lr, [fp, #-0x10]
    // 0x130f3d4: stp             lr, x16, [SP, #8]
    // 0x130f3d8: str             x0, [SP]
    // 0x130f3dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x130f3dc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x130f3e0: r0 = expand()
    //     0x130f3e0: bl              #0x39b9d8  ; [dart:collection] ListBase::expand
    // 0x130f3e4: mov             x1, x0
    // 0x130f3e8: r2 = 2
    //     0x130f3e8: movz            x2, #0x2
    // 0x130f3ec: r0 = skip()
    //     0x130f3ec: bl              #0xbd1d88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::skip
    // 0x130f3f0: ldur            x1, [fp, #-0x20]
    // 0x130f3f4: mov             x2, x0
    // 0x130f3f8: r0 = addAll()
    //     0x130f3f8: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x130f3fc: ldur            x1, [fp, #-8]
    // 0x130f400: LoadField: r0 = r1->field_f
    //     0x130f400: ldur            x0, [x1, #0xf]
    // 0x130f404: sub             x2, x0, #1
    // 0x130f408: StoreField: r1->field_f = r2
    //     0x130f408: stur            x2, [x1, #0xf]
    // 0x130f40c: r0 = _indent()
    //     0x130f40c: bl              #0x130e8f0  ; [package:gql/src/language/printer.dart] _PrintVisitor::_indent
    // 0x130f410: r1 = Null
    //     0x130f410: mov             x1, NULL
    // 0x130f414: r2 = 2
    //     0x130f414: movz            x2, #0x2
    // 0x130f418: stur            x0, [fp, #-8]
    // 0x130f41c: r0 = AllocateArray()
    //     0x130f41c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x130f420: mov             x2, x0
    // 0x130f424: ldur            x0, [fp, #-8]
    // 0x130f428: stur            x2, [fp, #-0x10]
    // 0x130f42c: ArrayStore: r2[0] = r0  ; List_8
    //     0x130f42c: stur            x0, [x2, #0x17]
    // 0x130f430: r1 = <String>
    //     0x130f430: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x130f434: r0 = AllocateGrowableArray()
    //     0x130f434: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x130f438: mov             x1, x0
    // 0x130f43c: ldur            x0, [fp, #-0x10]
    // 0x130f440: ArrayStore: r1[0] = r0  ; List_8
    //     0x130f440: stur            x0, [x1, #0x17]
    // 0x130f444: r0 = 2
    //     0x130f444: movz            x0, #0x2
    // 0x130f448: StoreField: r1->field_f = r0
    //     0x130f448: stur            x0, [x1, #0xf]
    // 0x130f44c: r2 = 1
    //     0x130f44c: movz            x2, #0x1
    // 0x130f450: r0 = skip()
    //     0x130f450: bl              #0xbd1d28  ; [dart:collection] ListBase::skip
    // 0x130f454: ldur            x1, [fp, #-0x20]
    // 0x130f458: mov             x2, x0
    // 0x130f45c: r0 = addAll()
    //     0x130f45c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x130f460: ldur            x1, [fp, #-0x20]
    // 0x130f464: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x130f464: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x130f468: r0 = join()
    //     0x130f468: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0x130f46c: LeaveFrame
    //     0x130f46c: mov             SP, fp
    //     0x130f470: ldp             fp, lr, [SP], #0x10
    // 0x130f474: ret
    //     0x130f474: ret             
    // 0x130f478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130f478: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130f47c: b               #0x130f308
  }
  [closure] List<String> <anonymous closure>(dynamic, NamedTypeNode) {
    // ** addr: 0x130f480, size: 0xb4
    // 0x130f480: EnterFrame
    //     0x130f480: stp             fp, lr, [SP, #-0x10]!
    //     0x130f484: mov             fp, SP
    // 0x130f488: AllocStack(0x18)
    //     0x130f488: sub             SP, SP, #0x18
    // 0x130f48c: ldr             x0, [fp, #0x18]
    // 0x130f490: LoadField: r3 = r0->field_27
    //     0x130f490: ldur            x3, [x0, #0x27]
    // 0x130f494: stur            x3, [fp, #-8]
    // 0x130f498: CheckStackOverflow
    //     0x130f498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130f49c: cmp             SP, x16
    //     0x130f4a0: b.ls            #0x130f52c
    // 0x130f4a4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x130f4a4: ldur            x1, [x3, #0x17]
    // 0x130f4a8: LoadField: r2 = r1->field_f
    //     0x130f4a8: ldur            x2, [x1, #0xf]
    // 0x130f4ac: r0 = _indent()
    //     0x130f4ac: bl              #0x130e8f0  ; [package:gql/src/language/printer.dart] _PrintVisitor::_indent
    // 0x130f4b0: mov             x3, x0
    // 0x130f4b4: ldur            x0, [fp, #-8]
    // 0x130f4b8: stur            x3, [fp, #-0x10]
    // 0x130f4bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x130f4bc: ldur            x1, [x0, #0x17]
    // 0x130f4c0: ldr             x2, [fp, #0x10]
    // 0x130f4c4: r0 = visitNamedTypeNode()
    //     0x130f4c4: bl              #0x1318bf0  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitNamedTypeNode
    // 0x130f4c8: r1 = Null
    //     0x130f4c8: mov             x1, NULL
    // 0x130f4cc: r2 = 10
    //     0x130f4cc: movz            x2, #0xa
    // 0x130f4d0: stur            x0, [fp, #-8]
    // 0x130f4d4: r0 = AllocateArray()
    //     0x130f4d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x130f4d8: stur            x0, [fp, #-0x18]
    // 0x130f4dc: r16 = "\n"
    //     0x130f4dc: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x130f4e0: ArrayStore: r0[0] = r16  ; List_8
    //     0x130f4e0: stur            x16, [x0, #0x17]
    // 0x130f4e4: ldur            x1, [fp, #-0x10]
    // 0x130f4e8: StoreField: r0->field_1f = r1
    //     0x130f4e8: stur            x1, [x0, #0x1f]
    // 0x130f4ec: r16 = "|"
    //     0x130f4ec: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c258] "|"
    //     0x130f4f0: ldr             x16, [x16, #0x258]
    // 0x130f4f4: StoreField: r0->field_27 = r16
    //     0x130f4f4: stur            x16, [x0, #0x27]
    // 0x130f4f8: r16 = " "
    //     0x130f4f8: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x130f4fc: StoreField: r0->field_2f = r16
    //     0x130f4fc: stur            x16, [x0, #0x2f]
    // 0x130f500: ldur            x1, [fp, #-8]
    // 0x130f504: StoreField: r0->field_37 = r1
    //     0x130f504: stur            x1, [x0, #0x37]
    // 0x130f508: r1 = <String>
    //     0x130f508: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x130f50c: r0 = AllocateGrowableArray()
    //     0x130f50c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x130f510: ldur            x1, [fp, #-0x18]
    // 0x130f514: ArrayStore: r0[0] = r1  ; List_8
    //     0x130f514: stur            x1, [x0, #0x17]
    // 0x130f518: r1 = 10
    //     0x130f518: movz            x1, #0xa
    // 0x130f51c: StoreField: r0->field_f = r1
    //     0x130f51c: stur            x1, [x0, #0xf]
    // 0x130f520: LeaveFrame
    //     0x130f520: mov             SP, fp
    //     0x130f524: ldp             fp, lr, [SP], #0x10
    // 0x130f528: ret
    //     0x130f528: ret             
    // 0x130f52c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130f52c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130f530: b               #0x130f4a4
  }
  _ visitInterfaceTypeExtensionNode(/* No info */) {
    // ** addr: 0x130f674, size: 0x158
    // 0x130f674: EnterFrame
    //     0x130f674: stp             fp, lr, [SP, #-0x10]!
    //     0x130f678: mov             fp, SP
    // 0x130f67c: AllocStack(0x18)
    //     0x130f67c: sub             SP, SP, #0x18
    // 0x130f680: r0 = 18
    //     0x130f680: movz            x0, #0x12
    // 0x130f684: mov             x4, x1
    // 0x130f688: mov             x3, x2
    // 0x130f68c: stur            x1, [fp, #-8]
    // 0x130f690: stur            x2, [fp, #-0x10]
    // 0x130f694: CheckStackOverflow
    //     0x130f694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130f698: cmp             SP, x16
    //     0x130f69c: b.ls            #0x130f7c4
    // 0x130f6a0: mov             x2, x0
    // 0x130f6a4: r1 = <String>
    //     0x130f6a4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x130f6a8: r0 = AllocateArray()
    //     0x130f6a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x130f6ac: stur            x0, [fp, #-0x18]
    // 0x130f6b0: r16 = "extend"
    //     0x130f6b0: add             x16, PP, #0x31, lsl #12  ; [pp+0x31230] "extend"
    //     0x130f6b4: ldr             x16, [x16, #0x230]
    // 0x130f6b8: ArrayStore: r0[0] = r16  ; List_8
    //     0x130f6b8: stur            x16, [x0, #0x17]
    // 0x130f6bc: r16 = " "
    //     0x130f6bc: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x130f6c0: StoreField: r0->field_1f = r16
    //     0x130f6c0: stur            x16, [x0, #0x1f]
    // 0x130f6c4: r16 = "interface"
    //     0x130f6c4: add             x16, PP, #0x31, lsl #12  ; [pp+0x31210] "interface"
    //     0x130f6c8: ldr             x16, [x16, #0x210]
    // 0x130f6cc: StoreField: r0->field_27 = r16
    //     0x130f6cc: stur            x16, [x0, #0x27]
    // 0x130f6d0: r16 = " "
    //     0x130f6d0: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x130f6d4: StoreField: r0->field_2f = r16
    //     0x130f6d4: stur            x16, [x0, #0x2f]
    // 0x130f6d8: ldur            x3, [fp, #-0x10]
    // 0x130f6dc: LoadField: r1 = r3->field_f
    //     0x130f6dc: ldur            x1, [x3, #0xf]
    // 0x130f6e0: LoadField: r2 = r1->field_f
    //     0x130f6e0: ldur            x2, [x1, #0xf]
    // 0x130f6e4: StoreField: r0->field_37 = r2
    //     0x130f6e4: stur            x2, [x0, #0x37]
    // 0x130f6e8: r16 = " "
    //     0x130f6e8: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x130f6ec: StoreField: r0->field_3f = r16
    //     0x130f6ec: stur            x16, [x0, #0x3f]
    // 0x130f6f0: LoadField: r2 = r3->field_27
    //     0x130f6f0: ldur            x2, [x3, #0x27]
    // 0x130f6f4: ldur            x1, [fp, #-8]
    // 0x130f6f8: r0 = visitImplementsSetNode()
    //     0x130f6f8: bl              #0x130facc  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitImplementsSetNode
    // 0x130f6fc: ldur            x1, [fp, #-0x18]
    // 0x130f700: add             x25, x1, #0x47
    // 0x130f704: str             x0, [x25]
    // 0x130f708: tbz             w0, #0, #0x130f724
    // 0x130f70c: ldurb           w16, [x1, #-1]
    // 0x130f710: ldurb           w17, [x0, #-1]
    // 0x130f714: and             x16, x17, x16, lsr #2
    // 0x130f718: tst             x16, HEAP, lsr #32
    // 0x130f71c: b.eq            #0x130f724
    // 0x130f720: r0 = ArrayWriteBarrier()
    //     0x130f720: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x130f724: ldur            x0, [fp, #-0x10]
    // 0x130f728: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x130f728: ldur            x2, [x0, #0x17]
    // 0x130f72c: ldur            x1, [fp, #-8]
    // 0x130f730: r0 = visitDirectiveSetNode()
    //     0x130f730: bl              #0x130dc74  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitDirectiveSetNode
    // 0x130f734: ldur            x1, [fp, #-0x18]
    // 0x130f738: add             x25, x1, #0x4f
    // 0x130f73c: str             x0, [x25]
    // 0x130f740: tbz             w0, #0, #0x130f75c
    // 0x130f744: ldurb           w16, [x1, #-1]
    // 0x130f748: ldurb           w17, [x0, #-1]
    // 0x130f74c: and             x16, x17, x16, lsr #2
    // 0x130f750: tst             x16, HEAP, lsr #32
    // 0x130f754: b.eq            #0x130f75c
    // 0x130f758: r0 = ArrayWriteBarrier()
    //     0x130f758: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x130f75c: ldur            x0, [fp, #-0x10]
    // 0x130f760: LoadField: r2 = r0->field_1f
    //     0x130f760: ldur            x2, [x0, #0x1f]
    // 0x130f764: ldur            x1, [fp, #-8]
    // 0x130f768: r0 = visitFieldSetNode()
    //     0x130f768: bl              #0x130f7cc  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitFieldSetNode
    // 0x130f76c: ldur            x1, [fp, #-0x18]
    // 0x130f770: add             x25, x1, #0x57
    // 0x130f774: str             x0, [x25]
    // 0x130f778: tbz             w0, #0, #0x130f794
    // 0x130f77c: ldurb           w16, [x1, #-1]
    // 0x130f780: ldurb           w17, [x0, #-1]
    // 0x130f784: and             x16, x17, x16, lsr #2
    // 0x130f788: tst             x16, HEAP, lsr #32
    // 0x130f78c: b.eq            #0x130f794
    // 0x130f790: r0 = ArrayWriteBarrier()
    //     0x130f790: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x130f794: r1 = <String>
    //     0x130f794: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x130f798: r0 = AllocateGrowableArray()
    //     0x130f798: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x130f79c: mov             x1, x0
    // 0x130f7a0: ldur            x0, [fp, #-0x18]
    // 0x130f7a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x130f7a4: stur            x0, [x1, #0x17]
    // 0x130f7a8: r0 = 18
    //     0x130f7a8: movz            x0, #0x12
    // 0x130f7ac: StoreField: r1->field_f = r0
    //     0x130f7ac: stur            x0, [x1, #0xf]
    // 0x130f7b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x130f7b0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x130f7b4: r0 = join()
    //     0x130f7b4: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0x130f7b8: LeaveFrame
    //     0x130f7b8: mov             SP, fp
    //     0x130f7bc: ldp             fp, lr, [SP], #0x10
    // 0x130f7c0: ret
    //     0x130f7c0: ret             
    // 0x130f7c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130f7c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130f7c8: b               #0x130f6a0
  }
  _ visitFieldSetNode(/* No info */) {
    // ** addr: 0x130f7cc, size: 0x260
    // 0x130f7cc: EnterFrame
    //     0x130f7cc: stp             fp, lr, [SP, #-0x10]!
    //     0x130f7d0: mov             fp, SP
    // 0x130f7d4: AllocStack(0x50)
    //     0x130f7d4: sub             SP, SP, #0x50
    // 0x130f7d8: SetupParameters(_PrintVisitor this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x130f7d8: mov             x0, x1
    //     0x130f7dc: stur            x1, [fp, #-8]
    //     0x130f7e0: mov             x1, x2
    //     0x130f7e4: stur            x2, [fp, #-0x10]
    // 0x130f7e8: CheckStackOverflow
    //     0x130f7e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130f7ec: cmp             SP, x16
    //     0x130f7f0: b.ls            #0x130fa24
    // 0x130f7f4: r1 = 1
    //     0x130f7f4: movz            x1, #0x1
    // 0x130f7f8: r0 = AllocateContext()
    //     0x130f7f8: bl              #0x136de9c  ; AllocateContextStub
    // 0x130f7fc: mov             x3, x0
    // 0x130f800: ldur            x2, [fp, #-8]
    // 0x130f804: stur            x3, [fp, #-0x18]
    // 0x130f808: ArrayStore: r3[0] = r2  ; List_8
    //     0x130f808: stur            x2, [x3, #0x17]
    // 0x130f80c: ldur            x4, [fp, #-0x10]
    // 0x130f810: r0 = LoadClassIdInstr(r4)
    //     0x130f810: ldur            x0, [x4, #-1]
    //     0x130f814: ubfx            x0, x0, #0xc, #0x14
    // 0x130f818: mov             x1, x4
    // 0x130f81c: r0 = GDT[cid_x0 + 0x27515]()
    //     0x130f81c: movz            x17, #0x7515
    //     0x130f820: movk            x17, #0x2, lsl #16
    //     0x130f824: add             lr, x0, x17
    //     0x130f828: ldr             lr, [x21, lr, lsl #3]
    //     0x130f82c: blr             lr
    // 0x130f830: tbnz            w0, #4, #0x130f83c
    // 0x130f834: r0 = ""
    //     0x130f834: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x130f838: b               #0x130fa18
    // 0x130f83c: ldur            x0, [fp, #-8]
    // 0x130f840: LoadField: r1 = r0->field_f
    //     0x130f840: ldur            x1, [x0, #0xf]
    // 0x130f844: add             x2, x1, #1
    // 0x130f848: StoreField: r0->field_f = r2
    //     0x130f848: stur            x2, [x0, #0xf]
    // 0x130f84c: mov             x1, x0
    // 0x130f850: r0 = _indent()
    //     0x130f850: bl              #0x130e8f0  ; [package:gql/src/language/printer.dart] _PrintVisitor::_indent
    // 0x130f854: r1 = Null
    //     0x130f854: mov             x1, NULL
    // 0x130f858: r2 = 6
    //     0x130f858: movz            x2, #0x6
    // 0x130f85c: stur            x0, [fp, #-0x20]
    // 0x130f860: r0 = AllocateArray()
    //     0x130f860: bl              #0x136ef84  ; AllocateArrayStub
    // 0x130f864: stur            x0, [fp, #-0x28]
    // 0x130f868: r16 = "{"
    //     0x130f868: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc48] "{"
    //     0x130f86c: ldr             x16, [x16, #0xc48]
    // 0x130f870: ArrayStore: r0[0] = r16  ; List_8
    //     0x130f870: stur            x16, [x0, #0x17]
    // 0x130f874: r16 = "\n"
    //     0x130f874: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x130f878: StoreField: r0->field_1f = r16
    //     0x130f878: stur            x16, [x0, #0x1f]
    // 0x130f87c: ldur            x1, [fp, #-0x20]
    // 0x130f880: StoreField: r0->field_27 = r1
    //     0x130f880: stur            x1, [x0, #0x27]
    // 0x130f884: r1 = <String>
    //     0x130f884: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x130f888: r0 = AllocateGrowableArray()
    //     0x130f888: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x130f88c: mov             x3, x0
    // 0x130f890: ldur            x0, [fp, #-0x28]
    // 0x130f894: stur            x3, [fp, #-0x20]
    // 0x130f898: ArrayStore: r3[0] = r0  ; List_8
    //     0x130f898: stur            x0, [x3, #0x17]
    // 0x130f89c: r0 = 6
    //     0x130f89c: movz            x0, #0x6
    // 0x130f8a0: StoreField: r3->field_f = r0
    //     0x130f8a0: stur            x0, [x3, #0xf]
    // 0x130f8a4: ldur            x2, [fp, #-0x18]
    // 0x130f8a8: r1 = Function '<anonymous closure>':.
    //     0x130f8a8: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ce78] AnonymousClosure: (0x130fa2c), in [package:gql/src/language/printer.dart] _PrintVisitor::visitFieldSetNode (0x130f7cc)
    //     0x130f8ac: ldr             x1, [x1, #0xe78]
    // 0x130f8b0: r0 = AllocateClosure()
    //     0x130f8b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x130f8b4: r16 = <String>
    //     0x130f8b4: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x130f8b8: ldur            lr, [fp, #-0x10]
    // 0x130f8bc: stp             lr, x16, [SP, #8]
    // 0x130f8c0: str             x0, [SP]
    // 0x130f8c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x130f8c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x130f8c8: r0 = expand()
    //     0x130f8c8: bl              #0x39b9d8  ; [dart:collection] ListBase::expand
    // 0x130f8cc: mov             x1, x0
    // 0x130f8d0: r2 = 2
    //     0x130f8d0: movz            x2, #0x2
    // 0x130f8d4: r0 = skip()
    //     0x130f8d4: bl              #0xbd1d88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::skip
    // 0x130f8d8: ldur            x1, [fp, #-0x20]
    // 0x130f8dc: mov             x2, x0
    // 0x130f8e0: r0 = addAll()
    //     0x130f8e0: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x130f8e4: ldur            x0, [fp, #-0x20]
    // 0x130f8e8: LoadField: r1 = r0->field_f
    //     0x130f8e8: ldur            x1, [x0, #0xf]
    // 0x130f8ec: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x130f8ec: ldur            x2, [x0, #0x17]
    // 0x130f8f0: LoadField: r3 = r2->field_f
    //     0x130f8f0: ldur            x3, [x2, #0xf]
    // 0x130f8f4: asr             x2, x1, #1
    // 0x130f8f8: stur            x2, [fp, #-0x30]
    // 0x130f8fc: asr             x1, x3, #1
    // 0x130f900: cmp             x2, x1
    // 0x130f904: b.ne            #0x130f910
    // 0x130f908: mov             x1, x0
    // 0x130f90c: r0 = _growToNextCapacity()
    //     0x130f90c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x130f910: ldur            x2, [fp, #-8]
    // 0x130f914: ldur            x0, [fp, #-0x20]
    // 0x130f918: ldur            x1, [fp, #-0x30]
    // 0x130f91c: add             x3, x1, #1
    // 0x130f920: lsl             x4, x3, #1
    // 0x130f924: StoreField: r0->field_f = r4
    //     0x130f924: stur            x4, [x0, #0xf]
    // 0x130f928: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x130f928: ldur            x3, [x0, #0x17]
    // 0x130f92c: add             x4, x3, x1, lsl #3
    // 0x130f930: r16 = "\n"
    //     0x130f930: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x130f934: ArrayStore: r4[0] = r16  ; List_8
    //     0x130f934: stur            x16, [x4, #0x17]
    // 0x130f938: LoadField: r1 = r2->field_f
    //     0x130f938: ldur            x1, [x2, #0xf]
    // 0x130f93c: sub             x3, x1, #1
    // 0x130f940: StoreField: r2->field_f = r3
    //     0x130f940: stur            x3, [x2, #0xf]
    // 0x130f944: mov             x1, x2
    // 0x130f948: mov             x2, x3
    // 0x130f94c: r0 = _indent()
    //     0x130f94c: bl              #0x130e8f0  ; [package:gql/src/language/printer.dart] _PrintVisitor::_indent
    // 0x130f950: mov             x2, x0
    // 0x130f954: ldur            x0, [fp, #-0x20]
    // 0x130f958: stur            x2, [fp, #-8]
    // 0x130f95c: LoadField: r1 = r0->field_f
    //     0x130f95c: ldur            x1, [x0, #0xf]
    // 0x130f960: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x130f960: ldur            x3, [x0, #0x17]
    // 0x130f964: LoadField: r4 = r3->field_f
    //     0x130f964: ldur            x4, [x3, #0xf]
    // 0x130f968: asr             x3, x1, #1
    // 0x130f96c: stur            x3, [fp, #-0x30]
    // 0x130f970: asr             x1, x4, #1
    // 0x130f974: cmp             x3, x1
    // 0x130f978: b.ne            #0x130f984
    // 0x130f97c: mov             x1, x0
    // 0x130f980: r0 = _growToNextCapacity()
    //     0x130f980: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x130f984: ldur            x2, [fp, #-0x20]
    // 0x130f988: ldur            x3, [fp, #-0x30]
    // 0x130f98c: add             x4, x3, #1
    // 0x130f990: stur            x4, [fp, #-0x38]
    // 0x130f994: lsl             x0, x4, #1
    // 0x130f998: StoreField: r2->field_f = r0
    //     0x130f998: stur            x0, [x2, #0xf]
    // 0x130f99c: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x130f99c: ldur            x5, [x2, #0x17]
    // 0x130f9a0: mov             x1, x5
    // 0x130f9a4: ldur            x0, [fp, #-8]
    // 0x130f9a8: add             x25, x1, x3, lsl #3
    // 0x130f9ac: add             x25, x25, #0x17
    // 0x130f9b0: str             x0, [x25]
    // 0x130f9b4: tbz             w0, #0, #0x130f9d0
    // 0x130f9b8: ldurb           w16, [x1, #-1]
    // 0x130f9bc: ldurb           w17, [x0, #-1]
    // 0x130f9c0: and             x16, x17, x16, lsr #2
    // 0x130f9c4: tst             x16, HEAP, lsr #32
    // 0x130f9c8: b.eq            #0x130f9d0
    // 0x130f9cc: r0 = ArrayWriteBarrier()
    //     0x130f9cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x130f9d0: LoadField: r0 = r5->field_f
    //     0x130f9d0: ldur            x0, [x5, #0xf]
    // 0x130f9d4: asr             x1, x0, #1
    // 0x130f9d8: cmp             x4, x1
    // 0x130f9dc: b.ne            #0x130f9e8
    // 0x130f9e0: mov             x1, x2
    // 0x130f9e4: r0 = _growToNextCapacity()
    //     0x130f9e4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x130f9e8: ldur            x0, [fp, #-0x38]
    // 0x130f9ec: ldur            x1, [fp, #-0x20]
    // 0x130f9f0: add             x2, x0, #1
    // 0x130f9f4: lsl             x3, x2, #1
    // 0x130f9f8: StoreField: r1->field_f = r3
    //     0x130f9f8: stur            x3, [x1, #0xf]
    // 0x130f9fc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x130f9fc: ldur            x2, [x1, #0x17]
    // 0x130fa00: add             x3, x2, x0, lsl #3
    // 0x130fa04: r16 = "}"
    //     0x130fa04: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0x130fa08: ldr             x16, [x16, #0xc58]
    // 0x130fa0c: ArrayStore: r3[0] = r16  ; List_8
    //     0x130fa0c: stur            x16, [x3, #0x17]
    // 0x130fa10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x130fa10: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x130fa14: r0 = join()
    //     0x130fa14: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0x130fa18: LeaveFrame
    //     0x130fa18: mov             SP, fp
    //     0x130fa1c: ldp             fp, lr, [SP], #0x10
    // 0x130fa20: ret
    //     0x130fa20: ret             
    // 0x130fa24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130fa24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130fa28: b               #0x130f7f4
  }
  [closure] List<String> <anonymous closure>(dynamic, FieldDefinitionNode) {
    // ** addr: 0x130fa2c, size: 0xa0
    // 0x130fa2c: EnterFrame
    //     0x130fa2c: stp             fp, lr, [SP, #-0x10]!
    //     0x130fa30: mov             fp, SP
    // 0x130fa34: AllocStack(0x18)
    //     0x130fa34: sub             SP, SP, #0x18
    // 0x130fa38: ldr             x0, [fp, #0x18]
    // 0x130fa3c: LoadField: r3 = r0->field_27
    //     0x130fa3c: ldur            x3, [x0, #0x27]
    // 0x130fa40: stur            x3, [fp, #-8]
    // 0x130fa44: CheckStackOverflow
    //     0x130fa44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130fa48: cmp             SP, x16
    //     0x130fa4c: b.ls            #0x130fac4
    // 0x130fa50: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x130fa50: ldur            x1, [x3, #0x17]
    // 0x130fa54: LoadField: r2 = r1->field_f
    //     0x130fa54: ldur            x2, [x1, #0xf]
    // 0x130fa58: r0 = _indent()
    //     0x130fa58: bl              #0x130e8f0  ; [package:gql/src/language/printer.dart] _PrintVisitor::_indent
    // 0x130fa5c: mov             x3, x0
    // 0x130fa60: ldur            x0, [fp, #-8]
    // 0x130fa64: stur            x3, [fp, #-0x10]
    // 0x130fa68: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x130fa68: ldur            x1, [x0, #0x17]
    // 0x130fa6c: ldr             x2, [fp, #0x10]
    // 0x130fa70: r0 = visitFieldDefinitionNode()
    //     0x130fa70: bl              #0x1312d2c  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitFieldDefinitionNode
    // 0x130fa74: r1 = Null
    //     0x130fa74: mov             x1, NULL
    // 0x130fa78: r2 = 6
    //     0x130fa78: movz            x2, #0x6
    // 0x130fa7c: stur            x0, [fp, #-8]
    // 0x130fa80: r0 = AllocateArray()
    //     0x130fa80: bl              #0x136ef84  ; AllocateArrayStub
    // 0x130fa84: stur            x0, [fp, #-0x18]
    // 0x130fa88: r16 = "\n"
    //     0x130fa88: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x130fa8c: ArrayStore: r0[0] = r16  ; List_8
    //     0x130fa8c: stur            x16, [x0, #0x17]
    // 0x130fa90: ldur            x1, [fp, #-0x10]
    // 0x130fa94: StoreField: r0->field_1f = r1
    //     0x130fa94: stur            x1, [x0, #0x1f]
    // 0x130fa98: ldur            x1, [fp, #-8]
    // 0x130fa9c: StoreField: r0->field_27 = r1
    //     0x130fa9c: stur            x1, [x0, #0x27]
    // 0x130faa0: r1 = <String>
    //     0x130faa0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x130faa4: r0 = AllocateGrowableArray()
    //     0x130faa4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x130faa8: ldur            x1, [fp, #-0x18]
    // 0x130faac: ArrayStore: r0[0] = r1  ; List_8
    //     0x130faac: stur            x1, [x0, #0x17]
    // 0x130fab0: r1 = 6
    //     0x130fab0: movz            x1, #0x6
    // 0x130fab4: StoreField: r0->field_f = r1
    //     0x130fab4: stur            x1, [x0, #0xf]
    // 0x130fab8: LeaveFrame
    //     0x130fab8: mov             SP, fp
    //     0x130fabc: ldp             fp, lr, [SP], #0x10
    // 0x130fac0: ret
    //     0x130fac0: ret             
    // 0x130fac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130fac4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130fac8: b               #0x130fa50
  }
  _ visitImplementsSetNode(/* No info */) {
    // ** addr: 0x130facc, size: 0x118
    // 0x130facc: EnterFrame
    //     0x130facc: stp             fp, lr, [SP, #-0x10]!
    //     0x130fad0: mov             fp, SP
    // 0x130fad4: AllocStack(0x38)
    //     0x130fad4: sub             SP, SP, #0x38
    // 0x130fad8: SetupParameters(_PrintVisitor this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x130fad8: mov             x0, x1
    //     0x130fadc: stur            x1, [fp, #-8]
    //     0x130fae0: mov             x1, x2
    //     0x130fae4: stur            x2, [fp, #-0x10]
    // 0x130fae8: CheckStackOverflow
    //     0x130fae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130faec: cmp             SP, x16
    //     0x130faf0: b.ls            #0x130fbdc
    // 0x130faf4: r1 = 1
    //     0x130faf4: movz            x1, #0x1
    // 0x130faf8: r0 = AllocateContext()
    //     0x130faf8: bl              #0x136de9c  ; AllocateContextStub
    // 0x130fafc: mov             x2, x0
    // 0x130fb00: ldur            x0, [fp, #-8]
    // 0x130fb04: stur            x2, [fp, #-0x18]
    // 0x130fb08: ArrayStore: r2[0] = r0  ; List_8
    //     0x130fb08: stur            x0, [x2, #0x17]
    // 0x130fb0c: ldur            x3, [fp, #-0x10]
    // 0x130fb10: r0 = LoadClassIdInstr(r3)
    //     0x130fb10: ldur            x0, [x3, #-1]
    //     0x130fb14: ubfx            x0, x0, #0xc, #0x14
    // 0x130fb18: mov             x1, x3
    // 0x130fb1c: r0 = GDT[cid_x0 + 0x27515]()
    //     0x130fb1c: movz            x17, #0x7515
    //     0x130fb20: movk            x17, #0x2, lsl #16
    //     0x130fb24: add             lr, x0, x17
    //     0x130fb28: ldr             lr, [x21, lr, lsl #3]
    //     0x130fb2c: blr             lr
    // 0x130fb30: tbnz            w0, #4, #0x130fb3c
    // 0x130fb34: r0 = ""
    //     0x130fb34: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x130fb38: b               #0x130fbd0
    // 0x130fb3c: r0 = 4
    //     0x130fb3c: movz            x0, #0x4
    // 0x130fb40: mov             x2, x0
    // 0x130fb44: r1 = Null
    //     0x130fb44: mov             x1, NULL
    // 0x130fb48: r0 = AllocateArray()
    //     0x130fb48: bl              #0x136ef84  ; AllocateArrayStub
    // 0x130fb4c: stur            x0, [fp, #-8]
    // 0x130fb50: r16 = "implements"
    //     0x130fb50: add             x16, PP, #0x31, lsl #12  ; [pp+0x31418] "implements"
    //     0x130fb54: ldr             x16, [x16, #0x418]
    // 0x130fb58: ArrayStore: r0[0] = r16  ; List_8
    //     0x130fb58: stur            x16, [x0, #0x17]
    // 0x130fb5c: r16 = " "
    //     0x130fb5c: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x130fb60: StoreField: r0->field_1f = r16
    //     0x130fb60: stur            x16, [x0, #0x1f]
    // 0x130fb64: r1 = <String>
    //     0x130fb64: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x130fb68: r0 = AllocateGrowableArray()
    //     0x130fb68: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x130fb6c: mov             x3, x0
    // 0x130fb70: ldur            x0, [fp, #-8]
    // 0x130fb74: stur            x3, [fp, #-0x20]
    // 0x130fb78: ArrayStore: r3[0] = r0  ; List_8
    //     0x130fb78: stur            x0, [x3, #0x17]
    // 0x130fb7c: r0 = 4
    //     0x130fb7c: movz            x0, #0x4
    // 0x130fb80: StoreField: r3->field_f = r0
    //     0x130fb80: stur            x0, [x3, #0xf]
    // 0x130fb84: ldur            x2, [fp, #-0x18]
    // 0x130fb88: r1 = Function '<anonymous closure>':.
    //     0x130fb88: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ce80] AnonymousClosure: (0x130fbe4), in [package:gql/src/language/printer.dart] _PrintVisitor::visitImplementsSetNode (0x130facc)
    //     0x130fb8c: ldr             x1, [x1, #0xe80]
    // 0x130fb90: r0 = AllocateClosure()
    //     0x130fb90: bl              #0x136e268  ; AllocateClosureStub
    // 0x130fb94: r16 = <String>
    //     0x130fb94: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x130fb98: ldur            lr, [fp, #-0x10]
    // 0x130fb9c: stp             lr, x16, [SP, #8]
    // 0x130fba0: str             x0, [SP]
    // 0x130fba4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x130fba4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x130fba8: r0 = expand()
    //     0x130fba8: bl              #0x39b9d8  ; [dart:collection] ListBase::expand
    // 0x130fbac: mov             x1, x0
    // 0x130fbb0: r2 = 2
    //     0x130fbb0: movz            x2, #0x2
    // 0x130fbb4: r0 = skip()
    //     0x130fbb4: bl              #0xbd1d88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::skip
    // 0x130fbb8: ldur            x1, [fp, #-0x20]
    // 0x130fbbc: mov             x2, x0
    // 0x130fbc0: r0 = addAll()
    //     0x130fbc0: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x130fbc4: ldur            x1, [fp, #-0x20]
    // 0x130fbc8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x130fbc8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x130fbcc: r0 = join()
    //     0x130fbcc: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0x130fbd0: LeaveFrame
    //     0x130fbd0: mov             SP, fp
    //     0x130fbd4: ldp             fp, lr, [SP], #0x10
    // 0x130fbd8: ret
    //     0x130fbd8: ret             
    // 0x130fbdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130fbdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130fbe0: b               #0x130faf4
  }
  [closure] List<String> <anonymous closure>(dynamic, NamedTypeNode) {
    // ** addr: 0x130fbe4, size: 0x90
    // 0x130fbe4: EnterFrame
    //     0x130fbe4: stp             fp, lr, [SP, #-0x10]!
    //     0x130fbe8: mov             fp, SP
    // 0x130fbec: AllocStack(0x10)
    //     0x130fbec: sub             SP, SP, #0x10
    // 0x130fbf0: ldr             x0, [fp, #0x18]
    // 0x130fbf4: LoadField: r1 = r0->field_27
    //     0x130fbf4: ldur            x1, [x0, #0x27]
    // 0x130fbf8: CheckStackOverflow
    //     0x130fbf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130fbfc: cmp             SP, x16
    //     0x130fc00: b.ls            #0x130fc6c
    // 0x130fc04: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x130fc04: ldur            x0, [x1, #0x17]
    // 0x130fc08: mov             x1, x0
    // 0x130fc0c: ldr             x2, [fp, #0x10]
    // 0x130fc10: r0 = visitNamedTypeNode()
    //     0x130fc10: bl              #0x1318bf0  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitNamedTypeNode
    // 0x130fc14: r1 = Null
    //     0x130fc14: mov             x1, NULL
    // 0x130fc18: r2 = 8
    //     0x130fc18: movz            x2, #0x8
    // 0x130fc1c: stur            x0, [fp, #-8]
    // 0x130fc20: r0 = AllocateArray()
    //     0x130fc20: bl              #0x136ef84  ; AllocateArrayStub
    // 0x130fc24: stur            x0, [fp, #-0x10]
    // 0x130fc28: r16 = "&"
    //     0x130fc28: ldr             x16, [PP, #0xe68]  ; [pp+0xe68] "&"
    // 0x130fc2c: ArrayStore: r0[0] = r16  ; List_8
    //     0x130fc2c: stur            x16, [x0, #0x17]
    // 0x130fc30: r16 = " "
    //     0x130fc30: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x130fc34: StoreField: r0->field_1f = r16
    //     0x130fc34: stur            x16, [x0, #0x1f]
    // 0x130fc38: ldur            x1, [fp, #-8]
    // 0x130fc3c: StoreField: r0->field_27 = r1
    //     0x130fc3c: stur            x1, [x0, #0x27]
    // 0x130fc40: r16 = " "
    //     0x130fc40: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x130fc44: StoreField: r0->field_2f = r16
    //     0x130fc44: stur            x16, [x0, #0x2f]
    // 0x130fc48: r1 = <String>
    //     0x130fc48: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x130fc4c: r0 = AllocateGrowableArray()
    //     0x130fc4c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x130fc50: ldur            x1, [fp, #-0x10]
    // 0x130fc54: ArrayStore: r0[0] = r1  ; List_8
    //     0x130fc54: stur            x1, [x0, #0x17]
    // 0x130fc58: r1 = 8
    //     0x130fc58: movz            x1, #0x8
    // 0x130fc5c: StoreField: r0->field_f = r1
    //     0x130fc5c: stur            x1, [x0, #0xf]
    // 0x130fc60: LeaveFrame
    //     0x130fc60: mov             SP, fp
    //     0x130fc64: ldp             fp, lr, [SP], #0x10
    // 0x130fc68: ret
    //     0x130fc68: ret             
    // 0x130fc6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130fc6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130fc70: b               #0x130fc04
  }
  _ visitObjectTypeExtensionNode(/* No info */) {
    // ** addr: 0x130fdb4, size: 0x154
    // 0x130fdb4: EnterFrame
    //     0x130fdb4: stp             fp, lr, [SP, #-0x10]!
    //     0x130fdb8: mov             fp, SP
    // 0x130fdbc: AllocStack(0x18)
    //     0x130fdbc: sub             SP, SP, #0x18
    // 0x130fdc0: r0 = 18
    //     0x130fdc0: movz            x0, #0x12
    // 0x130fdc4: mov             x4, x1
    // 0x130fdc8: mov             x3, x2
    // 0x130fdcc: stur            x1, [fp, #-8]
    // 0x130fdd0: stur            x2, [fp, #-0x10]
    // 0x130fdd4: CheckStackOverflow
    //     0x130fdd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130fdd8: cmp             SP, x16
    //     0x130fddc: b.ls            #0x130ff00
    // 0x130fde0: mov             x2, x0
    // 0x130fde4: r1 = <String>
    //     0x130fde4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x130fde8: r0 = AllocateArray()
    //     0x130fde8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x130fdec: stur            x0, [fp, #-0x18]
    // 0x130fdf0: r16 = "extend"
    //     0x130fdf0: add             x16, PP, #0x31, lsl #12  ; [pp+0x31230] "extend"
    //     0x130fdf4: ldr             x16, [x16, #0x230]
    // 0x130fdf8: ArrayStore: r0[0] = r16  ; List_8
    //     0x130fdf8: stur            x16, [x0, #0x17]
    // 0x130fdfc: r16 = " "
    //     0x130fdfc: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x130fe00: StoreField: r0->field_1f = r16
    //     0x130fe00: stur            x16, [x0, #0x1f]
    // 0x130fe04: r16 = "type"
    //     0x130fe04: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x130fe08: StoreField: r0->field_27 = r16
    //     0x130fe08: stur            x16, [x0, #0x27]
    // 0x130fe0c: r16 = " "
    //     0x130fe0c: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x130fe10: StoreField: r0->field_2f = r16
    //     0x130fe10: stur            x16, [x0, #0x2f]
    // 0x130fe14: ldur            x3, [fp, #-0x10]
    // 0x130fe18: LoadField: r1 = r3->field_f
    //     0x130fe18: ldur            x1, [x3, #0xf]
    // 0x130fe1c: LoadField: r2 = r1->field_f
    //     0x130fe1c: ldur            x2, [x1, #0xf]
    // 0x130fe20: StoreField: r0->field_37 = r2
    //     0x130fe20: stur            x2, [x0, #0x37]
    // 0x130fe24: r16 = " "
    //     0x130fe24: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x130fe28: StoreField: r0->field_3f = r16
    //     0x130fe28: stur            x16, [x0, #0x3f]
    // 0x130fe2c: LoadField: r2 = r3->field_1f
    //     0x130fe2c: ldur            x2, [x3, #0x1f]
    // 0x130fe30: ldur            x1, [fp, #-8]
    // 0x130fe34: r0 = visitImplementsSetNode()
    //     0x130fe34: bl              #0x130facc  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitImplementsSetNode
    // 0x130fe38: ldur            x1, [fp, #-0x18]
    // 0x130fe3c: add             x25, x1, #0x47
    // 0x130fe40: str             x0, [x25]
    // 0x130fe44: tbz             w0, #0, #0x130fe60
    // 0x130fe48: ldurb           w16, [x1, #-1]
    // 0x130fe4c: ldurb           w17, [x0, #-1]
    // 0x130fe50: and             x16, x17, x16, lsr #2
    // 0x130fe54: tst             x16, HEAP, lsr #32
    // 0x130fe58: b.eq            #0x130fe60
    // 0x130fe5c: r0 = ArrayWriteBarrier()
    //     0x130fe5c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x130fe60: ldur            x0, [fp, #-0x10]
    // 0x130fe64: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x130fe64: ldur            x2, [x0, #0x17]
    // 0x130fe68: ldur            x1, [fp, #-8]
    // 0x130fe6c: r0 = visitDirectiveSetNode()
    //     0x130fe6c: bl              #0x130dc74  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitDirectiveSetNode
    // 0x130fe70: ldur            x1, [fp, #-0x18]
    // 0x130fe74: add             x25, x1, #0x4f
    // 0x130fe78: str             x0, [x25]
    // 0x130fe7c: tbz             w0, #0, #0x130fe98
    // 0x130fe80: ldurb           w16, [x1, #-1]
    // 0x130fe84: ldurb           w17, [x0, #-1]
    // 0x130fe88: and             x16, x17, x16, lsr #2
    // 0x130fe8c: tst             x16, HEAP, lsr #32
    // 0x130fe90: b.eq            #0x130fe98
    // 0x130fe94: r0 = ArrayWriteBarrier()
    //     0x130fe94: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x130fe98: ldur            x0, [fp, #-0x10]
    // 0x130fe9c: LoadField: r2 = r0->field_27
    //     0x130fe9c: ldur            x2, [x0, #0x27]
    // 0x130fea0: ldur            x1, [fp, #-8]
    // 0x130fea4: r0 = visitFieldSetNode()
    //     0x130fea4: bl              #0x130f7cc  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitFieldSetNode
    // 0x130fea8: ldur            x1, [fp, #-0x18]
    // 0x130feac: add             x25, x1, #0x57
    // 0x130feb0: str             x0, [x25]
    // 0x130feb4: tbz             w0, #0, #0x130fed0
    // 0x130feb8: ldurb           w16, [x1, #-1]
    // 0x130febc: ldurb           w17, [x0, #-1]
    // 0x130fec0: and             x16, x17, x16, lsr #2
    // 0x130fec4: tst             x16, HEAP, lsr #32
    // 0x130fec8: b.eq            #0x130fed0
    // 0x130fecc: r0 = ArrayWriteBarrier()
    //     0x130fecc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x130fed0: r1 = <String>
    //     0x130fed0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x130fed4: r0 = AllocateGrowableArray()
    //     0x130fed4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x130fed8: mov             x1, x0
    // 0x130fedc: ldur            x0, [fp, #-0x18]
    // 0x130fee0: ArrayStore: r1[0] = r0  ; List_8
    //     0x130fee0: stur            x0, [x1, #0x17]
    // 0x130fee4: r0 = 18
    //     0x130fee4: movz            x0, #0x12
    // 0x130fee8: StoreField: r1->field_f = r0
    //     0x130fee8: stur            x0, [x1, #0xf]
    // 0x130feec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x130feec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x130fef0: r0 = join()
    //     0x130fef0: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0x130fef4: LeaveFrame
    //     0x130fef4: mov             SP, fp
    //     0x130fef8: ldp             fp, lr, [SP], #0x10
    // 0x130fefc: ret
    //     0x130fefc: ret             
    // 0x130ff00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130ff00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130ff04: b               #0x130fde0
  }
  _ visitScalarTypeExtensionNode(/* No info */) {
    // ** addr: 0x130ffe0, size: 0x140
    // 0x130ffe0: EnterFrame
    //     0x130ffe0: stp             fp, lr, [SP, #-0x10]!
    //     0x130ffe4: mov             fp, SP
    // 0x130ffe8: AllocStack(0x28)
    //     0x130ffe8: sub             SP, SP, #0x28
    // 0x130ffec: r0 = 10
    //     0x130ffec: movz            x0, #0xa
    // 0x130fff0: mov             x4, x1
    // 0x130fff4: mov             x3, x2
    // 0x130fff8: stur            x1, [fp, #-0x10]
    // 0x130fffc: stur            x2, [fp, #-0x18]
    // 0x1310000: CheckStackOverflow
    //     0x1310000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1310004: cmp             SP, x16
    //     0x1310008: b.ls            #0x1310118
    // 0x131000c: LoadField: r1 = r3->field_f
    //     0x131000c: ldur            x1, [x3, #0xf]
    // 0x1310010: LoadField: r5 = r1->field_f
    //     0x1310010: ldur            x5, [x1, #0xf]
    // 0x1310014: mov             x2, x0
    // 0x1310018: stur            x5, [fp, #-8]
    // 0x131001c: r1 = Null
    //     0x131001c: mov             x1, NULL
    // 0x1310020: r0 = AllocateArray()
    //     0x1310020: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1310024: stur            x0, [fp, #-0x20]
    // 0x1310028: r16 = "extend"
    //     0x1310028: add             x16, PP, #0x31, lsl #12  ; [pp+0x31230] "extend"
    //     0x131002c: ldr             x16, [x16, #0x230]
    // 0x1310030: ArrayStore: r0[0] = r16  ; List_8
    //     0x1310030: stur            x16, [x0, #0x17]
    // 0x1310034: r16 = " "
    //     0x1310034: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x1310038: StoreField: r0->field_1f = r16
    //     0x1310038: stur            x16, [x0, #0x1f]
    // 0x131003c: r16 = "scalar"
    //     0x131003c: add             x16, PP, #0x31, lsl #12  ; [pp+0x31208] "scalar"
    //     0x1310040: ldr             x16, [x16, #0x208]
    // 0x1310044: StoreField: r0->field_27 = r16
    //     0x1310044: stur            x16, [x0, #0x27]
    // 0x1310048: r16 = " "
    //     0x1310048: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x131004c: StoreField: r0->field_2f = r16
    //     0x131004c: stur            x16, [x0, #0x2f]
    // 0x1310050: ldur            x1, [fp, #-8]
    // 0x1310054: StoreField: r0->field_37 = r1
    //     0x1310054: stur            x1, [x0, #0x37]
    // 0x1310058: r1 = <String>
    //     0x1310058: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x131005c: r0 = AllocateGrowableArray()
    //     0x131005c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1310060: mov             x2, x0
    // 0x1310064: ldur            x0, [fp, #-0x20]
    // 0x1310068: stur            x2, [fp, #-0x28]
    // 0x131006c: ArrayStore: r2[0] = r0  ; List_8
    //     0x131006c: stur            x0, [x2, #0x17]
    // 0x1310070: r0 = 10
    //     0x1310070: movz            x0, #0xa
    // 0x1310074: StoreField: r2->field_f = r0
    //     0x1310074: stur            x0, [x2, #0xf]
    // 0x1310078: ldur            x0, [fp, #-0x18]
    // 0x131007c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x131007c: ldur            x3, [x0, #0x17]
    // 0x1310080: stur            x3, [fp, #-8]
    // 0x1310084: r0 = LoadClassIdInstr(r3)
    //     0x1310084: ldur            x0, [x3, #-1]
    //     0x1310088: ubfx            x0, x0, #0xc, #0x14
    // 0x131008c: mov             x1, x3
    // 0x1310090: r0 = GDT[cid_x0 + 0x27602]()
    //     0x1310090: movz            x17, #0x7602
    //     0x1310094: movk            x17, #0x2, lsl #16
    //     0x1310098: add             lr, x0, x17
    //     0x131009c: ldr             lr, [x21, lr, lsl #3]
    //     0x13100a0: blr             lr
    // 0x13100a4: tbnz            w0, #4, #0x1310100
    // 0x13100a8: ldur            x1, [fp, #-0x10]
    // 0x13100ac: ldur            x2, [fp, #-8]
    // 0x13100b0: r0 = visitDirectiveSetNode()
    //     0x13100b0: bl              #0x130dc74  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitDirectiveSetNode
    // 0x13100b4: r1 = Null
    //     0x13100b4: mov             x1, NULL
    // 0x13100b8: r2 = 4
    //     0x13100b8: movz            x2, #0x4
    // 0x13100bc: stur            x0, [fp, #-8]
    // 0x13100c0: r0 = AllocateArray()
    //     0x13100c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x13100c4: stur            x0, [fp, #-0x10]
    // 0x13100c8: r16 = " "
    //     0x13100c8: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x13100cc: ArrayStore: r0[0] = r16  ; List_8
    //     0x13100cc: stur            x16, [x0, #0x17]
    // 0x13100d0: ldur            x1, [fp, #-8]
    // 0x13100d4: StoreField: r0->field_1f = r1
    //     0x13100d4: stur            x1, [x0, #0x1f]
    // 0x13100d8: r1 = <String>
    //     0x13100d8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x13100dc: r0 = AllocateGrowableArray()
    //     0x13100dc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x13100e0: mov             x1, x0
    // 0x13100e4: ldur            x0, [fp, #-0x10]
    // 0x13100e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x13100e8: stur            x0, [x1, #0x17]
    // 0x13100ec: r0 = 4
    //     0x13100ec: movz            x0, #0x4
    // 0x13100f0: StoreField: r1->field_f = r0
    //     0x13100f0: stur            x0, [x1, #0xf]
    // 0x13100f4: mov             x2, x1
    // 0x13100f8: ldur            x1, [fp, #-0x28]
    // 0x13100fc: r0 = addAll()
    //     0x13100fc: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x1310100: ldur            x1, [fp, #-0x28]
    // 0x1310104: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1310104: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1310108: r0 = join()
    //     0x1310108: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0x131010c: LeaveFrame
    //     0x131010c: mov             SP, fp
    //     0x1310110: ldp             fp, lr, [SP], #0x10
    // 0x1310114: ret
    //     0x1310114: ret             
    // 0x1310118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1310118: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131011c: b               #0x131000c
  }
  _ visitSchemaExtensionNode(/* No info */) {
    // ** addr: 0x13101f8, size: 0x1ac
    // 0x13101f8: EnterFrame
    //     0x13101f8: stp             fp, lr, [SP, #-0x10]!
    //     0x13101fc: mov             fp, SP
    // 0x1310200: AllocStack(0x28)
    //     0x1310200: sub             SP, SP, #0x28
    // 0x1310204: r0 = 6
    //     0x1310204: movz            x0, #0x6
    // 0x1310208: mov             x4, x1
    // 0x131020c: mov             x3, x2
    // 0x1310210: stur            x1, [fp, #-8]
    // 0x1310214: stur            x2, [fp, #-0x10]
    // 0x1310218: CheckStackOverflow
    //     0x1310218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131021c: cmp             SP, x16
    //     0x1310220: b.ls            #0x131039c
    // 0x1310224: mov             x2, x0
    // 0x1310228: r1 = Null
    //     0x1310228: mov             x1, NULL
    // 0x131022c: r0 = AllocateArray()
    //     0x131022c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1310230: stur            x0, [fp, #-0x18]
    // 0x1310234: r16 = "extend"
    //     0x1310234: add             x16, PP, #0x31, lsl #12  ; [pp+0x31230] "extend"
    //     0x1310238: ldr             x16, [x16, #0x230]
    // 0x131023c: ArrayStore: r0[0] = r16  ; List_8
    //     0x131023c: stur            x16, [x0, #0x17]
    // 0x1310240: r16 = " "
    //     0x1310240: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x1310244: StoreField: r0->field_1f = r16
    //     0x1310244: stur            x16, [x0, #0x1f]
    // 0x1310248: r16 = "schema"
    //     0x1310248: add             x16, PP, #0x31, lsl #12  ; [pp+0x31200] "schema"
    //     0x131024c: ldr             x16, [x16, #0x200]
    // 0x1310250: StoreField: r0->field_27 = r16
    //     0x1310250: stur            x16, [x0, #0x27]
    // 0x1310254: r1 = <String>
    //     0x1310254: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1310258: r0 = AllocateGrowableArray()
    //     0x1310258: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x131025c: mov             x2, x0
    // 0x1310260: ldur            x0, [fp, #-0x18]
    // 0x1310264: stur            x2, [fp, #-0x20]
    // 0x1310268: ArrayStore: r2[0] = r0  ; List_8
    //     0x1310268: stur            x0, [x2, #0x17]
    // 0x131026c: r0 = 6
    //     0x131026c: movz            x0, #0x6
    // 0x1310270: StoreField: r2->field_f = r0
    //     0x1310270: stur            x0, [x2, #0xf]
    // 0x1310274: ldur            x3, [fp, #-0x10]
    // 0x1310278: LoadField: r4 = r3->field_f
    //     0x1310278: ldur            x4, [x3, #0xf]
    // 0x131027c: stur            x4, [fp, #-0x18]
    // 0x1310280: r0 = LoadClassIdInstr(r4)
    //     0x1310280: ldur            x0, [x4, #-1]
    //     0x1310284: ubfx            x0, x0, #0xc, #0x14
    // 0x1310288: mov             x1, x4
    // 0x131028c: r0 = GDT[cid_x0 + 0x27602]()
    //     0x131028c: movz            x17, #0x7602
    //     0x1310290: movk            x17, #0x2, lsl #16
    //     0x1310294: add             lr, x0, x17
    //     0x1310298: ldr             lr, [x21, lr, lsl #3]
    //     0x131029c: blr             lr
    // 0x13102a0: tbnz            w0, #4, #0x13102fc
    // 0x13102a4: ldur            x1, [fp, #-8]
    // 0x13102a8: ldur            x2, [fp, #-0x18]
    // 0x13102ac: r0 = visitDirectiveSetNode()
    //     0x13102ac: bl              #0x130dc74  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitDirectiveSetNode
    // 0x13102b0: r1 = Null
    //     0x13102b0: mov             x1, NULL
    // 0x13102b4: r2 = 4
    //     0x13102b4: movz            x2, #0x4
    // 0x13102b8: stur            x0, [fp, #-0x18]
    // 0x13102bc: r0 = AllocateArray()
    //     0x13102bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x13102c0: stur            x0, [fp, #-0x28]
    // 0x13102c4: r16 = " "
    //     0x13102c4: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x13102c8: ArrayStore: r0[0] = r16  ; List_8
    //     0x13102c8: stur            x16, [x0, #0x17]
    // 0x13102cc: ldur            x1, [fp, #-0x18]
    // 0x13102d0: StoreField: r0->field_1f = r1
    //     0x13102d0: stur            x1, [x0, #0x1f]
    // 0x13102d4: r1 = <String>
    //     0x13102d4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x13102d8: r0 = AllocateGrowableArray()
    //     0x13102d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x13102dc: mov             x1, x0
    // 0x13102e0: ldur            x0, [fp, #-0x28]
    // 0x13102e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x13102e4: stur            x0, [x1, #0x17]
    // 0x13102e8: r0 = 4
    //     0x13102e8: movz            x0, #0x4
    // 0x13102ec: StoreField: r1->field_f = r0
    //     0x13102ec: stur            x0, [x1, #0xf]
    // 0x13102f0: mov             x2, x1
    // 0x13102f4: ldur            x1, [fp, #-0x20]
    // 0x13102f8: r0 = addAll()
    //     0x13102f8: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x13102fc: ldur            x0, [fp, #-0x10]
    // 0x1310300: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1310300: ldur            x2, [x0, #0x17]
    // 0x1310304: stur            x2, [fp, #-0x18]
    // 0x1310308: r0 = LoadClassIdInstr(r2)
    //     0x1310308: ldur            x0, [x2, #-1]
    //     0x131030c: ubfx            x0, x0, #0xc, #0x14
    // 0x1310310: mov             x1, x2
    // 0x1310314: r0 = GDT[cid_x0 + 0x27602]()
    //     0x1310314: movz            x17, #0x7602
    //     0x1310318: movk            x17, #0x2, lsl #16
    //     0x131031c: add             lr, x0, x17
    //     0x1310320: ldr             lr, [x21, lr, lsl #3]
    //     0x1310324: blr             lr
    // 0x1310328: tbnz            w0, #4, #0x1310384
    // 0x131032c: ldur            x1, [fp, #-8]
    // 0x1310330: ldur            x2, [fp, #-0x18]
    // 0x1310334: r0 = visitOperationTypeDefinitionSetNode()
    //     0x1310334: bl              #0x13103a4  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitOperationTypeDefinitionSetNode
    // 0x1310338: r1 = Null
    //     0x1310338: mov             x1, NULL
    // 0x131033c: r2 = 4
    //     0x131033c: movz            x2, #0x4
    // 0x1310340: stur            x0, [fp, #-8]
    // 0x1310344: r0 = AllocateArray()
    //     0x1310344: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1310348: stur            x0, [fp, #-0x10]
    // 0x131034c: r16 = " "
    //     0x131034c: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x1310350: ArrayStore: r0[0] = r16  ; List_8
    //     0x1310350: stur            x16, [x0, #0x17]
    // 0x1310354: ldur            x1, [fp, #-8]
    // 0x1310358: StoreField: r0->field_1f = r1
    //     0x1310358: stur            x1, [x0, #0x1f]
    // 0x131035c: r1 = <String>
    //     0x131035c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1310360: r0 = AllocateGrowableArray()
    //     0x1310360: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1310364: mov             x1, x0
    // 0x1310368: ldur            x0, [fp, #-0x10]
    // 0x131036c: ArrayStore: r1[0] = r0  ; List_8
    //     0x131036c: stur            x0, [x1, #0x17]
    // 0x1310370: r0 = 4
    //     0x1310370: movz            x0, #0x4
    // 0x1310374: StoreField: r1->field_f = r0
    //     0x1310374: stur            x0, [x1, #0xf]
    // 0x1310378: mov             x2, x1
    // 0x131037c: ldur            x1, [fp, #-0x20]
    // 0x1310380: r0 = addAll()
    //     0x1310380: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x1310384: ldur            x1, [fp, #-0x20]
    // 0x1310388: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1310388: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x131038c: r0 = join()
    //     0x131038c: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0x1310390: LeaveFrame
    //     0x1310390: mov             SP, fp
    //     0x1310394: ldp             fp, lr, [SP], #0x10
    // 0x1310398: ret
    //     0x1310398: ret             
    // 0x131039c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131039c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13103a0: b               #0x1310224
  }
  _ visitOperationTypeDefinitionSetNode(/* No info */) {
    // ** addr: 0x13103a4, size: 0x1cc
    // 0x13103a4: EnterFrame
    //     0x13103a4: stp             fp, lr, [SP, #-0x10]!
    //     0x13103a8: mov             fp, SP
    // 0x13103ac: AllocStack(0x50)
    //     0x13103ac: sub             SP, SP, #0x50
    // 0x13103b0: SetupParameters(_PrintVisitor this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x13103b0: stur            x1, [fp, #-8]
    //     0x13103b4: stur            x2, [fp, #-0x10]
    // 0x13103b8: CheckStackOverflow
    //     0x13103b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13103bc: cmp             SP, x16
    //     0x13103c0: b.ls            #0x1310568
    // 0x13103c4: r1 = 1
    //     0x13103c4: movz            x1, #0x1
    // 0x13103c8: r0 = AllocateContext()
    //     0x13103c8: bl              #0x136de9c  ; AllocateContextStub
    // 0x13103cc: mov             x3, x0
    // 0x13103d0: ldur            x0, [fp, #-8]
    // 0x13103d4: stur            x3, [fp, #-0x18]
    // 0x13103d8: ArrayStore: r3[0] = r0  ; List_8
    //     0x13103d8: stur            x0, [x3, #0x17]
    // 0x13103dc: LoadField: r1 = r0->field_f
    //     0x13103dc: ldur            x1, [x0, #0xf]
    // 0x13103e0: add             x2, x1, #1
    // 0x13103e4: StoreField: r0->field_f = r2
    //     0x13103e4: stur            x2, [x0, #0xf]
    // 0x13103e8: mov             x1, x0
    // 0x13103ec: r0 = _indent()
    //     0x13103ec: bl              #0x130e8f0  ; [package:gql/src/language/printer.dart] _PrintVisitor::_indent
    // 0x13103f0: r1 = Null
    //     0x13103f0: mov             x1, NULL
    // 0x13103f4: r2 = 6
    //     0x13103f4: movz            x2, #0x6
    // 0x13103f8: stur            x0, [fp, #-0x20]
    // 0x13103fc: r0 = AllocateArray()
    //     0x13103fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1310400: stur            x0, [fp, #-0x28]
    // 0x1310404: r16 = "{"
    //     0x1310404: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc48] "{"
    //     0x1310408: ldr             x16, [x16, #0xc48]
    // 0x131040c: ArrayStore: r0[0] = r16  ; List_8
    //     0x131040c: stur            x16, [x0, #0x17]
    // 0x1310410: r16 = "\n"
    //     0x1310410: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x1310414: StoreField: r0->field_1f = r16
    //     0x1310414: stur            x16, [x0, #0x1f]
    // 0x1310418: ldur            x1, [fp, #-0x20]
    // 0x131041c: StoreField: r0->field_27 = r1
    //     0x131041c: stur            x1, [x0, #0x27]
    // 0x1310420: r1 = <String>
    //     0x1310420: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1310424: r0 = AllocateGrowableArray()
    //     0x1310424: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1310428: mov             x3, x0
    // 0x131042c: ldur            x0, [fp, #-0x28]
    // 0x1310430: stur            x3, [fp, #-0x20]
    // 0x1310434: ArrayStore: r3[0] = r0  ; List_8
    //     0x1310434: stur            x0, [x3, #0x17]
    // 0x1310438: r0 = 6
    //     0x1310438: movz            x0, #0x6
    // 0x131043c: StoreField: r3->field_f = r0
    //     0x131043c: stur            x0, [x3, #0xf]
    // 0x1310440: ldur            x2, [fp, #-0x18]
    // 0x1310444: r1 = Function '<anonymous closure>':.
    //     0x1310444: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ce88] AnonymousClosure: (0x1310570), in [package:gql/src/language/printer.dart] _PrintVisitor::visitOperationTypeDefinitionSetNode (0x13103a4)
    //     0x1310448: ldr             x1, [x1, #0xe88]
    // 0x131044c: r0 = AllocateClosure()
    //     0x131044c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1310450: r16 = <String>
    //     0x1310450: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1310454: ldur            lr, [fp, #-0x10]
    // 0x1310458: stp             lr, x16, [SP, #8]
    // 0x131045c: str             x0, [SP]
    // 0x1310460: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1310460: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1310464: r0 = expand()
    //     0x1310464: bl              #0x39b9d8  ; [dart:collection] ListBase::expand
    // 0x1310468: mov             x1, x0
    // 0x131046c: r2 = 1
    //     0x131046c: movz            x2, #0x1
    // 0x1310470: r0 = skip()
    //     0x1310470: bl              #0xbd1d88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::skip
    // 0x1310474: ldur            x1, [fp, #-0x20]
    // 0x1310478: mov             x2, x0
    // 0x131047c: r0 = addAll()
    //     0x131047c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x1310480: ldur            x1, [fp, #-8]
    // 0x1310484: LoadField: r0 = r1->field_f
    //     0x1310484: ldur            x0, [x1, #0xf]
    // 0x1310488: sub             x2, x0, #1
    // 0x131048c: StoreField: r1->field_f = r2
    //     0x131048c: stur            x2, [x1, #0xf]
    // 0x1310490: r0 = _indent()
    //     0x1310490: bl              #0x130e8f0  ; [package:gql/src/language/printer.dart] _PrintVisitor::_indent
    // 0x1310494: mov             x2, x0
    // 0x1310498: ldur            x0, [fp, #-0x20]
    // 0x131049c: stur            x2, [fp, #-8]
    // 0x13104a0: LoadField: r1 = r0->field_f
    //     0x13104a0: ldur            x1, [x0, #0xf]
    // 0x13104a4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x13104a4: ldur            x3, [x0, #0x17]
    // 0x13104a8: LoadField: r4 = r3->field_f
    //     0x13104a8: ldur            x4, [x3, #0xf]
    // 0x13104ac: asr             x3, x1, #1
    // 0x13104b0: stur            x3, [fp, #-0x30]
    // 0x13104b4: asr             x1, x4, #1
    // 0x13104b8: cmp             x3, x1
    // 0x13104bc: b.ne            #0x13104c8
    // 0x13104c0: mov             x1, x0
    // 0x13104c4: r0 = _growToNextCapacity()
    //     0x13104c4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13104c8: ldur            x2, [fp, #-0x20]
    // 0x13104cc: ldur            x3, [fp, #-0x30]
    // 0x13104d0: add             x4, x3, #1
    // 0x13104d4: stur            x4, [fp, #-0x38]
    // 0x13104d8: lsl             x0, x4, #1
    // 0x13104dc: StoreField: r2->field_f = r0
    //     0x13104dc: stur            x0, [x2, #0xf]
    // 0x13104e0: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x13104e0: ldur            x5, [x2, #0x17]
    // 0x13104e4: mov             x1, x5
    // 0x13104e8: ldur            x0, [fp, #-8]
    // 0x13104ec: add             x25, x1, x3, lsl #3
    // 0x13104f0: add             x25, x25, #0x17
    // 0x13104f4: str             x0, [x25]
    // 0x13104f8: tbz             w0, #0, #0x1310514
    // 0x13104fc: ldurb           w16, [x1, #-1]
    // 0x1310500: ldurb           w17, [x0, #-1]
    // 0x1310504: and             x16, x17, x16, lsr #2
    // 0x1310508: tst             x16, HEAP, lsr #32
    // 0x131050c: b.eq            #0x1310514
    // 0x1310510: r0 = ArrayWriteBarrier()
    //     0x1310510: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1310514: LoadField: r0 = r5->field_f
    //     0x1310514: ldur            x0, [x5, #0xf]
    // 0x1310518: asr             x1, x0, #1
    // 0x131051c: cmp             x4, x1
    // 0x1310520: b.ne            #0x131052c
    // 0x1310524: mov             x1, x2
    // 0x1310528: r0 = _growToNextCapacity()
    //     0x1310528: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x131052c: ldur            x0, [fp, #-0x38]
    // 0x1310530: ldur            x1, [fp, #-0x20]
    // 0x1310534: add             x2, x0, #1
    // 0x1310538: lsl             x3, x2, #1
    // 0x131053c: StoreField: r1->field_f = r3
    //     0x131053c: stur            x3, [x1, #0xf]
    // 0x1310540: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1310540: ldur            x2, [x1, #0x17]
    // 0x1310544: add             x3, x2, x0, lsl #3
    // 0x1310548: r16 = "}"
    //     0x1310548: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0x131054c: ldr             x16, [x16, #0xc58]
    // 0x1310550: ArrayStore: r3[0] = r16  ; List_8
    //     0x1310550: stur            x16, [x3, #0x17]
    // 0x1310554: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1310554: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1310558: r0 = join()
    //     0x1310558: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0x131055c: LeaveFrame
    //     0x131055c: mov             SP, fp
    //     0x1310560: ldp             fp, lr, [SP], #0x10
    // 0x1310564: ret
    //     0x1310564: ret             
    // 0x1310568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1310568: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131056c: b               #0x13103c4
  }
  [closure] List<String> <anonymous closure>(dynamic, OperationTypeDefinitionNode) {
    // ** addr: 0x1310570, size: 0xa4
    // 0x1310570: EnterFrame
    //     0x1310570: stp             fp, lr, [SP, #-0x10]!
    //     0x1310574: mov             fp, SP
    // 0x1310578: AllocStack(0x18)
    //     0x1310578: sub             SP, SP, #0x18
    // 0x131057c: ldr             x0, [fp, #0x18]
    // 0x1310580: LoadField: r3 = r0->field_27
    //     0x1310580: ldur            x3, [x0, #0x27]
    // 0x1310584: stur            x3, [fp, #-8]
    // 0x1310588: CheckStackOverflow
    //     0x1310588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131058c: cmp             SP, x16
    //     0x1310590: b.ls            #0x131060c
    // 0x1310594: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1310594: ldur            x1, [x3, #0x17]
    // 0x1310598: LoadField: r2 = r1->field_f
    //     0x1310598: ldur            x2, [x1, #0xf]
    // 0x131059c: r0 = _indent()
    //     0x131059c: bl              #0x130e8f0  ; [package:gql/src/language/printer.dart] _PrintVisitor::_indent
    // 0x13105a0: mov             x3, x0
    // 0x13105a4: ldur            x0, [fp, #-8]
    // 0x13105a8: stur            x3, [fp, #-0x10]
    // 0x13105ac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x13105ac: ldur            x1, [x0, #0x17]
    // 0x13105b0: ldr             x2, [fp, #0x10]
    // 0x13105b4: r0 = visitOperationTypeDefinitionNode()
    //     0x13105b4: bl              #0x1313a74  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitOperationTypeDefinitionNode
    // 0x13105b8: r1 = Null
    //     0x13105b8: mov             x1, NULL
    // 0x13105bc: r2 = 6
    //     0x13105bc: movz            x2, #0x6
    // 0x13105c0: stur            x0, [fp, #-8]
    // 0x13105c4: r0 = AllocateArray()
    //     0x13105c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x13105c8: mov             x2, x0
    // 0x13105cc: ldur            x0, [fp, #-0x10]
    // 0x13105d0: stur            x2, [fp, #-0x18]
    // 0x13105d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x13105d4: stur            x0, [x2, #0x17]
    // 0x13105d8: ldur            x0, [fp, #-8]
    // 0x13105dc: StoreField: r2->field_1f = r0
    //     0x13105dc: stur            x0, [x2, #0x1f]
    // 0x13105e0: r16 = "\n"
    //     0x13105e0: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x13105e4: StoreField: r2->field_27 = r16
    //     0x13105e4: stur            x16, [x2, #0x27]
    // 0x13105e8: r1 = <String>
    //     0x13105e8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x13105ec: r0 = AllocateGrowableArray()
    //     0x13105ec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x13105f0: ldur            x1, [fp, #-0x18]
    // 0x13105f4: ArrayStore: r0[0] = r1  ; List_8
    //     0x13105f4: stur            x1, [x0, #0x17]
    // 0x13105f8: r1 = 6
    //     0x13105f8: movz            x1, #0x6
    // 0x13105fc: StoreField: r0->field_f = r1
    //     0x13105fc: stur            x1, [x0, #0xf]
    // 0x1310600: LeaveFrame
    //     0x1310600: mov             SP, fp
    //     0x1310604: ldp             fp, lr, [SP], #0x10
    // 0x1310608: ret
    //     0x1310608: ret             
    // 0x131060c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131060c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1310610: b               #0x1310594
  }
  _ visitDirectiveDefinitionNode(/* No info */) {
    // ** addr: 0x1310740, size: 0x37c
    // 0x1310740: EnterFrame
    //     0x1310740: stp             fp, lr, [SP, #-0x10]!
    //     0x1310744: mov             fp, SP
    // 0x1310748: AllocStack(0x38)
    //     0x1310748: sub             SP, SP, #0x38
    // 0x131074c: SetupParameters(_PrintVisitor this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x131074c: mov             x3, x1
    //     0x1310750: mov             x0, x2
    //     0x1310754: stur            x1, [fp, #-0x10]
    //     0x1310758: stur            x2, [fp, #-0x18]
    // 0x131075c: CheckStackOverflow
    //     0x131075c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1310760: cmp             SP, x16
    //     0x1310764: b.ls            #0x1310ab4
    // 0x1310768: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x1310768: ldur            x4, [x0, #0x17]
    // 0x131076c: stur            x4, [fp, #-8]
    // 0x1310770: r1 = <String>
    //     0x1310770: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1310774: r2 = 0
    //     0x1310774: movz            x2, #0
    // 0x1310778: r0 = _GrowableList()
    //     0x1310778: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x131077c: ldur            x2, [fp, #-8]
    // 0x1310780: stur            x0, [fp, #-0x20]
    // 0x1310784: cmp             x2, NULL
    // 0x1310788: b.eq            #0x13107e4
    // 0x131078c: ldur            x1, [fp, #-0x10]
    // 0x1310790: r0 = visitStringValueNode()
    //     0x1310790: bl              #0x1317e18  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitStringValueNode
    // 0x1310794: r1 = Null
    //     0x1310794: mov             x1, NULL
    // 0x1310798: r2 = 4
    //     0x1310798: movz            x2, #0x4
    // 0x131079c: stur            x0, [fp, #-8]
    // 0x13107a0: r0 = AllocateArray()
    //     0x13107a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x13107a4: mov             x2, x0
    // 0x13107a8: ldur            x0, [fp, #-8]
    // 0x13107ac: stur            x2, [fp, #-0x28]
    // 0x13107b0: ArrayStore: r2[0] = r0  ; List_8
    //     0x13107b0: stur            x0, [x2, #0x17]
    // 0x13107b4: r16 = "\n"
    //     0x13107b4: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x13107b8: StoreField: r2->field_1f = r16
    //     0x13107b8: stur            x16, [x2, #0x1f]
    // 0x13107bc: r1 = <String>
    //     0x13107bc: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x13107c0: r0 = AllocateGrowableArray()
    //     0x13107c0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x13107c4: mov             x1, x0
    // 0x13107c8: ldur            x0, [fp, #-0x28]
    // 0x13107cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x13107cc: stur            x0, [x1, #0x17]
    // 0x13107d0: r0 = 4
    //     0x13107d0: movz            x0, #0x4
    // 0x13107d4: StoreField: r1->field_f = r0
    //     0x13107d4: stur            x0, [x1, #0xf]
    // 0x13107d8: mov             x2, x1
    // 0x13107dc: ldur            x1, [fp, #-0x20]
    // 0x13107e0: r0 = addAll()
    //     0x13107e0: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x13107e4: ldur            x0, [fp, #-0x20]
    // 0x13107e8: LoadField: r1 = r0->field_f
    //     0x13107e8: ldur            x1, [x0, #0xf]
    // 0x13107ec: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x13107ec: ldur            x2, [x0, #0x17]
    // 0x13107f0: LoadField: r3 = r2->field_f
    //     0x13107f0: ldur            x3, [x2, #0xf]
    // 0x13107f4: asr             x2, x1, #1
    // 0x13107f8: stur            x2, [fp, #-0x30]
    // 0x13107fc: asr             x1, x3, #1
    // 0x1310800: cmp             x2, x1
    // 0x1310804: b.ne            #0x1310810
    // 0x1310808: mov             x1, x0
    // 0x131080c: r0 = _growToNextCapacity()
    //     0x131080c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1310810: ldur            x0, [fp, #-0x20]
    // 0x1310814: ldur            x1, [fp, #-0x30]
    // 0x1310818: add             x2, x1, #1
    // 0x131081c: stur            x2, [fp, #-0x38]
    // 0x1310820: lsl             x3, x2, #1
    // 0x1310824: StoreField: r0->field_f = r3
    //     0x1310824: stur            x3, [x0, #0xf]
    // 0x1310828: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1310828: ldur            x3, [x0, #0x17]
    // 0x131082c: add             x4, x3, x1, lsl #3
    // 0x1310830: r16 = "directive"
    //     0x1310830: add             x16, PP, #0x31, lsl #12  ; [pp+0x31228] "directive"
    //     0x1310834: ldr             x16, [x16, #0x228]
    // 0x1310838: ArrayStore: r4[0] = r16  ; List_8
    //     0x1310838: stur            x16, [x4, #0x17]
    // 0x131083c: LoadField: r1 = r3->field_f
    //     0x131083c: ldur            x1, [x3, #0xf]
    // 0x1310840: asr             x3, x1, #1
    // 0x1310844: cmp             x2, x3
    // 0x1310848: b.ne            #0x1310854
    // 0x131084c: mov             x1, x0
    // 0x1310850: r0 = _growToNextCapacity()
    //     0x1310850: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1310854: ldur            x0, [fp, #-0x20]
    // 0x1310858: ldur            x1, [fp, #-0x38]
    // 0x131085c: add             x2, x1, #1
    // 0x1310860: stur            x2, [fp, #-0x30]
    // 0x1310864: lsl             x3, x2, #1
    // 0x1310868: StoreField: r0->field_f = r3
    //     0x1310868: stur            x3, [x0, #0xf]
    // 0x131086c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x131086c: ldur            x3, [x0, #0x17]
    // 0x1310870: add             x4, x3, x1, lsl #3
    // 0x1310874: r16 = " "
    //     0x1310874: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x1310878: ArrayStore: r4[0] = r16  ; List_8
    //     0x1310878: stur            x16, [x4, #0x17]
    // 0x131087c: LoadField: r1 = r3->field_f
    //     0x131087c: ldur            x1, [x3, #0xf]
    // 0x1310880: asr             x3, x1, #1
    // 0x1310884: cmp             x2, x3
    // 0x1310888: b.ne            #0x1310894
    // 0x131088c: mov             x1, x0
    // 0x1310890: r0 = _growToNextCapacity()
    //     0x1310890: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1310894: ldur            x2, [fp, #-0x18]
    // 0x1310898: ldur            x0, [fp, #-0x20]
    // 0x131089c: ldur            x1, [fp, #-0x30]
    // 0x13108a0: add             x3, x1, #1
    // 0x13108a4: stur            x3, [fp, #-0x38]
    // 0x13108a8: lsl             x4, x3, #1
    // 0x13108ac: StoreField: r0->field_f = r4
    //     0x13108ac: stur            x4, [x0, #0xf]
    // 0x13108b0: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x13108b0: ldur            x4, [x0, #0x17]
    // 0x13108b4: add             x5, x4, x1, lsl #3
    // 0x13108b8: r16 = "@"
    //     0x13108b8: add             x16, PP, #0xd, lsl #12  ; [pp+0xda10] "@"
    //     0x13108bc: ldr             x16, [x16, #0xa10]
    // 0x13108c0: ArrayStore: r5[0] = r16  ; List_8
    //     0x13108c0: stur            x16, [x5, #0x17]
    // 0x13108c4: LoadField: r1 = r2->field_f
    //     0x13108c4: ldur            x1, [x2, #0xf]
    // 0x13108c8: LoadField: r5 = r1->field_f
    //     0x13108c8: ldur            x5, [x1, #0xf]
    // 0x13108cc: stur            x5, [fp, #-8]
    // 0x13108d0: LoadField: r1 = r4->field_f
    //     0x13108d0: ldur            x1, [x4, #0xf]
    // 0x13108d4: asr             x4, x1, #1
    // 0x13108d8: cmp             x3, x4
    // 0x13108dc: b.ne            #0x13108e8
    // 0x13108e0: mov             x1, x0
    // 0x13108e4: r0 = _growToNextCapacity()
    //     0x13108e4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13108e8: ldur            x4, [fp, #-0x18]
    // 0x13108ec: ldur            x3, [fp, #-0x20]
    // 0x13108f0: ldur            x2, [fp, #-0x38]
    // 0x13108f4: add             x0, x2, #1
    // 0x13108f8: lsl             x1, x0, #1
    // 0x13108fc: StoreField: r3->field_f = r1
    //     0x13108fc: stur            x1, [x3, #0xf]
    // 0x1310900: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1310900: ldur            x1, [x3, #0x17]
    // 0x1310904: ldur            x0, [fp, #-8]
    // 0x1310908: add             x25, x1, x2, lsl #3
    // 0x131090c: add             x25, x25, #0x17
    // 0x1310910: str             x0, [x25]
    // 0x1310914: tbz             w0, #0, #0x1310930
    // 0x1310918: ldurb           w16, [x1, #-1]
    // 0x131091c: ldurb           w17, [x0, #-1]
    // 0x1310920: and             x16, x17, x16, lsr #2
    // 0x1310924: tst             x16, HEAP, lsr #32
    // 0x1310928: b.eq            #0x1310930
    // 0x131092c: r0 = ArrayWriteBarrier()
    //     0x131092c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1310930: LoadField: r2 = r4->field_1f
    //     0x1310930: ldur            x2, [x4, #0x1f]
    // 0x1310934: ldur            x1, [fp, #-0x10]
    // 0x1310938: r0 = visitArgumentDefinitionSetNode()
    //     0x1310938: bl              #0x1310df4  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitArgumentDefinitionSetNode
    // 0x131093c: mov             x2, x0
    // 0x1310940: ldur            x0, [fp, #-0x20]
    // 0x1310944: stur            x2, [fp, #-8]
    // 0x1310948: LoadField: r1 = r0->field_f
    //     0x1310948: ldur            x1, [x0, #0xf]
    // 0x131094c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x131094c: ldur            x3, [x0, #0x17]
    // 0x1310950: LoadField: r4 = r3->field_f
    //     0x1310950: ldur            x4, [x3, #0xf]
    // 0x1310954: asr             x3, x1, #1
    // 0x1310958: stur            x3, [fp, #-0x30]
    // 0x131095c: asr             x1, x4, #1
    // 0x1310960: cmp             x3, x1
    // 0x1310964: b.ne            #0x1310970
    // 0x1310968: mov             x1, x0
    // 0x131096c: r0 = _growToNextCapacity()
    //     0x131096c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1310970: ldur            x4, [fp, #-0x18]
    // 0x1310974: ldur            x3, [fp, #-0x20]
    // 0x1310978: ldur            x2, [fp, #-0x30]
    // 0x131097c: add             x0, x2, #1
    // 0x1310980: lsl             x1, x0, #1
    // 0x1310984: StoreField: r3->field_f = r1
    //     0x1310984: stur            x1, [x3, #0xf]
    // 0x1310988: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1310988: ldur            x1, [x3, #0x17]
    // 0x131098c: ldur            x0, [fp, #-8]
    // 0x1310990: add             x25, x1, x2, lsl #3
    // 0x1310994: add             x25, x25, #0x17
    // 0x1310998: str             x0, [x25]
    // 0x131099c: tbz             w0, #0, #0x13109b8
    // 0x13109a0: ldurb           w16, [x1, #-1]
    // 0x13109a4: ldurb           w17, [x0, #-1]
    // 0x13109a8: and             x16, x17, x16, lsr #2
    // 0x13109ac: tst             x16, HEAP, lsr #32
    // 0x13109b0: b.eq            #0x13109b8
    // 0x13109b4: r0 = ArrayWriteBarrier()
    //     0x13109b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x13109b8: LoadField: r0 = r4->field_2f
    //     0x13109b8: ldur            x0, [x4, #0x2f]
    // 0x13109bc: tbnz            w0, #4, #0x1310a10
    // 0x13109c0: r0 = 4
    //     0x13109c0: movz            x0, #0x4
    // 0x13109c4: mov             x2, x0
    // 0x13109c8: r1 = Null
    //     0x13109c8: mov             x1, NULL
    // 0x13109cc: r0 = AllocateArray()
    //     0x13109cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x13109d0: stur            x0, [fp, #-8]
    // 0x13109d4: r16 = " "
    //     0x13109d4: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x13109d8: ArrayStore: r0[0] = r16  ; List_8
    //     0x13109d8: stur            x16, [x0, #0x17]
    // 0x13109dc: r16 = "repeatable"
    //     0x13109dc: add             x16, PP, #0x31, lsl #12  ; [pp+0x31498] "repeatable"
    //     0x13109e0: ldr             x16, [x16, #0x498]
    // 0x13109e4: StoreField: r0->field_1f = r16
    //     0x13109e4: stur            x16, [x0, #0x1f]
    // 0x13109e8: r1 = <String>
    //     0x13109e8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x13109ec: r0 = AllocateGrowableArray()
    //     0x13109ec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x13109f0: mov             x1, x0
    // 0x13109f4: ldur            x0, [fp, #-8]
    // 0x13109f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x13109f8: stur            x0, [x1, #0x17]
    // 0x13109fc: r0 = 4
    //     0x13109fc: movz            x0, #0x4
    // 0x1310a00: StoreField: r1->field_f = r0
    //     0x1310a00: stur            x0, [x1, #0xf]
    // 0x1310a04: mov             x2, x1
    // 0x1310a08: ldur            x1, [fp, #-0x20]
    // 0x1310a0c: r0 = addAll()
    //     0x1310a0c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x1310a10: ldur            x1, [fp, #-0x18]
    // 0x1310a14: ldur            x0, [fp, #-0x20]
    // 0x1310a18: LoadField: r2 = r1->field_27
    //     0x1310a18: ldur            x2, [x1, #0x27]
    // 0x1310a1c: ldur            x1, [fp, #-0x10]
    // 0x1310a20: r0 = visitDirectiveLocationSetNode()
    //     0x1310a20: bl              #0x1310abc  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitDirectiveLocationSetNode
    // 0x1310a24: mov             x2, x0
    // 0x1310a28: ldur            x0, [fp, #-0x20]
    // 0x1310a2c: stur            x2, [fp, #-8]
    // 0x1310a30: LoadField: r1 = r0->field_f
    //     0x1310a30: ldur            x1, [x0, #0xf]
    // 0x1310a34: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1310a34: ldur            x3, [x0, #0x17]
    // 0x1310a38: LoadField: r4 = r3->field_f
    //     0x1310a38: ldur            x4, [x3, #0xf]
    // 0x1310a3c: asr             x3, x1, #1
    // 0x1310a40: stur            x3, [fp, #-0x30]
    // 0x1310a44: asr             x1, x4, #1
    // 0x1310a48: cmp             x3, x1
    // 0x1310a4c: b.ne            #0x1310a58
    // 0x1310a50: mov             x1, x0
    // 0x1310a54: r0 = _growToNextCapacity()
    //     0x1310a54: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1310a58: ldur            x2, [fp, #-0x20]
    // 0x1310a5c: ldur            x3, [fp, #-0x30]
    // 0x1310a60: add             x0, x3, #1
    // 0x1310a64: lsl             x1, x0, #1
    // 0x1310a68: StoreField: r2->field_f = r1
    //     0x1310a68: stur            x1, [x2, #0xf]
    // 0x1310a6c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1310a6c: ldur            x1, [x2, #0x17]
    // 0x1310a70: ldur            x0, [fp, #-8]
    // 0x1310a74: add             x25, x1, x3, lsl #3
    // 0x1310a78: add             x25, x25, #0x17
    // 0x1310a7c: str             x0, [x25]
    // 0x1310a80: tbz             w0, #0, #0x1310a9c
    // 0x1310a84: ldurb           w16, [x1, #-1]
    // 0x1310a88: ldurb           w17, [x0, #-1]
    // 0x1310a8c: and             x16, x17, x16, lsr #2
    // 0x1310a90: tst             x16, HEAP, lsr #32
    // 0x1310a94: b.eq            #0x1310a9c
    // 0x1310a98: r0 = ArrayWriteBarrier()
    //     0x1310a98: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1310a9c: mov             x1, x2
    // 0x1310aa0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1310aa0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1310aa4: r0 = join()
    //     0x1310aa4: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0x1310aa8: LeaveFrame
    //     0x1310aa8: mov             SP, fp
    //     0x1310aac: ldp             fp, lr, [SP], #0x10
    // 0x1310ab0: ret
    //     0x1310ab0: ret             
    // 0x1310ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1310ab4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1310ab8: b               #0x1310768
  }
  _ visitDirectiveLocationSetNode(/* No info */) {
    // ** addr: 0x1310abc, size: 0x17c
    // 0x1310abc: EnterFrame
    //     0x1310abc: stp             fp, lr, [SP, #-0x10]!
    //     0x1310ac0: mov             fp, SP
    // 0x1310ac4: AllocStack(0x40)
    //     0x1310ac4: sub             SP, SP, #0x40
    // 0x1310ac8: SetupParameters(_PrintVisitor this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1310ac8: stur            x1, [fp, #-8]
    //     0x1310acc: stur            x2, [fp, #-0x10]
    // 0x1310ad0: CheckStackOverflow
    //     0x1310ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1310ad4: cmp             SP, x16
    //     0x1310ad8: b.ls            #0x1310c30
    // 0x1310adc: r1 = 1
    //     0x1310adc: movz            x1, #0x1
    // 0x1310ae0: r0 = AllocateContext()
    //     0x1310ae0: bl              #0x136de9c  ; AllocateContextStub
    // 0x1310ae4: mov             x3, x0
    // 0x1310ae8: ldur            x0, [fp, #-8]
    // 0x1310aec: stur            x3, [fp, #-0x18]
    // 0x1310af0: ArrayStore: r3[0] = r0  ; List_8
    //     0x1310af0: stur            x0, [x3, #0x17]
    // 0x1310af4: ldur            x4, [fp, #-0x10]
    // 0x1310af8: LoadField: r1 = r4->field_f
    //     0x1310af8: ldur            x1, [x4, #0xf]
    // 0x1310afc: cbnz            x1, #0x1310b08
    // 0x1310b00: r0 = ""
    //     0x1310b00: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1310b04: b               #0x1310c24
    // 0x1310b08: LoadField: r1 = r0->field_f
    //     0x1310b08: ldur            x1, [x0, #0xf]
    // 0x1310b0c: add             x2, x1, #1
    // 0x1310b10: StoreField: r0->field_f = r2
    //     0x1310b10: stur            x2, [x0, #0xf]
    // 0x1310b14: mov             x1, x0
    // 0x1310b18: r0 = _indent()
    //     0x1310b18: bl              #0x130e8f0  ; [package:gql/src/language/printer.dart] _PrintVisitor::_indent
    // 0x1310b1c: r1 = Null
    //     0x1310b1c: mov             x1, NULL
    // 0x1310b20: r2 = 8
    //     0x1310b20: movz            x2, #0x8
    // 0x1310b24: stur            x0, [fp, #-0x20]
    // 0x1310b28: r0 = AllocateArray()
    //     0x1310b28: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1310b2c: stur            x0, [fp, #-0x28]
    // 0x1310b30: r16 = " "
    //     0x1310b30: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x1310b34: ArrayStore: r0[0] = r16  ; List_8
    //     0x1310b34: stur            x16, [x0, #0x17]
    // 0x1310b38: r16 = "on"
    //     0x1310b38: add             x16, PP, #0x31, lsl #12  ; [pp+0x314a0] "on"
    //     0x1310b3c: ldr             x16, [x16, #0x4a0]
    // 0x1310b40: StoreField: r0->field_1f = r16
    //     0x1310b40: stur            x16, [x0, #0x1f]
    // 0x1310b44: r16 = "\n"
    //     0x1310b44: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x1310b48: StoreField: r0->field_27 = r16
    //     0x1310b48: stur            x16, [x0, #0x27]
    // 0x1310b4c: ldur            x1, [fp, #-0x20]
    // 0x1310b50: StoreField: r0->field_2f = r1
    //     0x1310b50: stur            x1, [x0, #0x2f]
    // 0x1310b54: r1 = <String?>
    //     0x1310b54: ldr             x1, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0x1310b58: r0 = AllocateGrowableArray()
    //     0x1310b58: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1310b5c: mov             x3, x0
    // 0x1310b60: ldur            x0, [fp, #-0x28]
    // 0x1310b64: stur            x3, [fp, #-0x20]
    // 0x1310b68: ArrayStore: r3[0] = r0  ; List_8
    //     0x1310b68: stur            x0, [x3, #0x17]
    // 0x1310b6c: r0 = 8
    //     0x1310b6c: movz            x0, #0x8
    // 0x1310b70: StoreField: r3->field_f = r0
    //     0x1310b70: stur            x0, [x3, #0xf]
    // 0x1310b74: ldur            x2, [fp, #-0x18]
    // 0x1310b78: r1 = Function '<anonymous closure>':.
    //     0x1310b78: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ce90] AnonymousClosure: (0x1310c38), in [package:gql/src/language/printer.dart] _PrintVisitor::visitDirectiveLocationSetNode (0x1310abc)
    //     0x1310b7c: ldr             x1, [x1, #0xe90]
    // 0x1310b80: r0 = AllocateClosure()
    //     0x1310b80: bl              #0x136e268  ; AllocateClosureStub
    // 0x1310b84: r16 = <String?>
    //     0x1310b84: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0x1310b88: ldur            lr, [fp, #-0x10]
    // 0x1310b8c: stp             lr, x16, [SP, #8]
    // 0x1310b90: str             x0, [SP]
    // 0x1310b94: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1310b94: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1310b98: r0 = expand()
    //     0x1310b98: bl              #0x39b9d8  ; [dart:collection] ListBase::expand
    // 0x1310b9c: mov             x1, x0
    // 0x1310ba0: r2 = 2
    //     0x1310ba0: movz            x2, #0x2
    // 0x1310ba4: r0 = skip()
    //     0x1310ba4: bl              #0xbd1d88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::skip
    // 0x1310ba8: ldur            x1, [fp, #-0x20]
    // 0x1310bac: mov             x2, x0
    // 0x1310bb0: r0 = addAll()
    //     0x1310bb0: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x1310bb4: ldur            x1, [fp, #-8]
    // 0x1310bb8: LoadField: r0 = r1->field_f
    //     0x1310bb8: ldur            x0, [x1, #0xf]
    // 0x1310bbc: sub             x2, x0, #1
    // 0x1310bc0: StoreField: r1->field_f = r2
    //     0x1310bc0: stur            x2, [x1, #0xf]
    // 0x1310bc4: r0 = _indent()
    //     0x1310bc4: bl              #0x130e8f0  ; [package:gql/src/language/printer.dart] _PrintVisitor::_indent
    // 0x1310bc8: r1 = Null
    //     0x1310bc8: mov             x1, NULL
    // 0x1310bcc: r2 = 2
    //     0x1310bcc: movz            x2, #0x2
    // 0x1310bd0: stur            x0, [fp, #-8]
    // 0x1310bd4: r0 = AllocateArray()
    //     0x1310bd4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1310bd8: mov             x2, x0
    // 0x1310bdc: ldur            x0, [fp, #-8]
    // 0x1310be0: stur            x2, [fp, #-0x10]
    // 0x1310be4: ArrayStore: r2[0] = r0  ; List_8
    //     0x1310be4: stur            x0, [x2, #0x17]
    // 0x1310be8: r1 = <String>
    //     0x1310be8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1310bec: r0 = AllocateGrowableArray()
    //     0x1310bec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1310bf0: mov             x1, x0
    // 0x1310bf4: ldur            x0, [fp, #-0x10]
    // 0x1310bf8: ArrayStore: r1[0] = r0  ; List_8
    //     0x1310bf8: stur            x0, [x1, #0x17]
    // 0x1310bfc: r0 = 2
    //     0x1310bfc: movz            x0, #0x2
    // 0x1310c00: StoreField: r1->field_f = r0
    //     0x1310c00: stur            x0, [x1, #0xf]
    // 0x1310c04: r2 = 1
    //     0x1310c04: movz            x2, #0x1
    // 0x1310c08: r0 = skip()
    //     0x1310c08: bl              #0xbd1d28  ; [dart:collection] ListBase::skip
    // 0x1310c0c: ldur            x1, [fp, #-0x20]
    // 0x1310c10: mov             x2, x0
    // 0x1310c14: r0 = addAll()
    //     0x1310c14: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x1310c18: ldur            x1, [fp, #-0x20]
    // 0x1310c1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1310c1c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1310c20: r0 = join()
    //     0x1310c20: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0x1310c24: LeaveFrame
    //     0x1310c24: mov             SP, fp
    //     0x1310c28: ldp             fp, lr, [SP], #0x10
    // 0x1310c2c: ret
    //     0x1310c2c: ret             
    // 0x1310c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1310c30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1310c34: b               #0x1310adc
  }
  [closure] List<String?> <anonymous closure>(dynamic, DirectiveLocation) {
    // ** addr: 0x1310c38, size: 0x1bc
    // 0x1310c38: EnterFrame
    //     0x1310c38: stp             fp, lr, [SP, #-0x10]!
    //     0x1310c3c: mov             fp, SP
    // 0x1310c40: AllocStack(0x18)
    //     0x1310c40: sub             SP, SP, #0x18
    // 0x1310c44: ldr             x0, [fp, #0x18]
    // 0x1310c48: LoadField: r1 = r0->field_27
    //     0x1310c48: ldur            x1, [x0, #0x27]
    // 0x1310c4c: CheckStackOverflow
    //     0x1310c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1310c50: cmp             SP, x16
    //     0x1310c54: b.ls            #0x1310dec
    // 0x1310c58: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1310c58: ldur            x0, [x1, #0x17]
    // 0x1310c5c: LoadField: r2 = r0->field_f
    //     0x1310c5c: ldur            x2, [x0, #0xf]
    // 0x1310c60: mov             x1, x0
    // 0x1310c64: r0 = _indent()
    //     0x1310c64: bl              #0x130e8f0  ; [package:gql/src/language/printer.dart] _PrintVisitor::_indent
    // 0x1310c68: mov             x3, x0
    // 0x1310c6c: ldr             x0, [fp, #0x10]
    // 0x1310c70: stur            x3, [fp, #-0x10]
    // 0x1310c74: LoadField: r2 = r0->field_7
    //     0x1310c74: ldur            x2, [x0, #7]
    // 0x1310c78: adds            x0, x2, x2
    // 0x1310c7c: b.vc            #0x1310c88
    // 0x1310c80: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1310c80: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1310c84: StoreField: r0->field_7 = r2
    //     0x1310c84: stur            x2, [x0, #7]
    // 0x1310c88: r1 = _Int32List
    //     0x1310c88: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ce98] _Int32List(19) [0x6c, 0x78, 0x84, 0x90, 0x9c, 0xa8, 0xb4, 0xc0, 0xcc, 0xd8, 0xe4, 0xf0, 0xfc, 0x108, 0x114, 0x120, 0x12c, 0x138, 0x144]
    //     0x1310c8c: ldr             x1, [x1, #0xe98]
    // 0x1310c90: ArrayLoad: r1 = r1[r0]  ; TypedSigned_4
    //     0x1310c90: add             x16, x1, x0, lsl #1
    //     0x1310c94: ldursw          x1, [x16, #0x17]
    // 0x1310c98: adr             x2, #0x1310c38
    // 0x1310c9c: add             x2, x2, x1
    // 0x1310ca0: br              x2
    // 0x1310ca4: r4 = "QUERY"
    //     0x1310ca4: add             x4, PP, #0x31, lsl #12  ; [pp+0x314b8] "QUERY"
    //     0x1310ca8: ldr             x4, [x4, #0x4b8]
    // 0x1310cac: b               #0x1310d84
    // 0x1310cb0: r4 = "MUTATION"
    //     0x1310cb0: add             x4, PP, #0x31, lsl #12  ; [pp+0x314c8] "MUTATION"
    //     0x1310cb4: ldr             x4, [x4, #0x4c8]
    // 0x1310cb8: b               #0x1310d84
    // 0x1310cbc: r4 = "SUBSCRIPTION"
    //     0x1310cbc: add             x4, PP, #0x31, lsl #12  ; [pp+0x314d8] "SUBSCRIPTION"
    //     0x1310cc0: ldr             x4, [x4, #0x4d8]
    // 0x1310cc4: b               #0x1310d84
    // 0x1310cc8: r4 = "FIELD"
    //     0x1310cc8: add             x4, PP, #0x31, lsl #12  ; [pp+0x314e8] "FIELD"
    //     0x1310ccc: ldr             x4, [x4, #0x4e8]
    // 0x1310cd0: b               #0x1310d84
    // 0x1310cd4: r4 = "FRAGMENT_DEFINITION"
    //     0x1310cd4: add             x4, PP, #0x31, lsl #12  ; [pp+0x314f8] "FRAGMENT_DEFINITION"
    //     0x1310cd8: ldr             x4, [x4, #0x4f8]
    // 0x1310cdc: b               #0x1310d84
    // 0x1310ce0: r4 = "FRAGMENT_SPREAD"
    //     0x1310ce0: add             x4, PP, #0x31, lsl #12  ; [pp+0x31508] "FRAGMENT_SPREAD"
    //     0x1310ce4: ldr             x4, [x4, #0x508]
    // 0x1310ce8: b               #0x1310d84
    // 0x1310cec: r4 = "INLINE_FRAGMENT"
    //     0x1310cec: add             x4, PP, #0x31, lsl #12  ; [pp+0x31518] "INLINE_FRAGMENT"
    //     0x1310cf0: ldr             x4, [x4, #0x518]
    // 0x1310cf4: b               #0x1310d84
    // 0x1310cf8: r4 = "VARIABLE_DEFINITION"
    //     0x1310cf8: add             x4, PP, #0x31, lsl #12  ; [pp+0x31528] "VARIABLE_DEFINITION"
    //     0x1310cfc: ldr             x4, [x4, #0x528]
    // 0x1310d00: b               #0x1310d84
    // 0x1310d04: r4 = "SCHEMA"
    //     0x1310d04: add             x4, PP, #0x31, lsl #12  ; [pp+0x31538] "SCHEMA"
    //     0x1310d08: ldr             x4, [x4, #0x538]
    // 0x1310d0c: b               #0x1310d84
    // 0x1310d10: r4 = "SCALAR"
    //     0x1310d10: add             x4, PP, #0x31, lsl #12  ; [pp+0x31548] "SCALAR"
    //     0x1310d14: ldr             x4, [x4, #0x548]
    // 0x1310d18: b               #0x1310d84
    // 0x1310d1c: r4 = "OBJECT"
    //     0x1310d1c: add             x4, PP, #0x31, lsl #12  ; [pp+0x31558] "OBJECT"
    //     0x1310d20: ldr             x4, [x4, #0x558]
    // 0x1310d24: b               #0x1310d84
    // 0x1310d28: r4 = "FIELD_DEFINITION"
    //     0x1310d28: add             x4, PP, #0x31, lsl #12  ; [pp+0x31568] "FIELD_DEFINITION"
    //     0x1310d2c: ldr             x4, [x4, #0x568]
    // 0x1310d30: b               #0x1310d84
    // 0x1310d34: r4 = "ARGUMENT_DEFINITION"
    //     0x1310d34: add             x4, PP, #0x31, lsl #12  ; [pp+0x31578] "ARGUMENT_DEFINITION"
    //     0x1310d38: ldr             x4, [x4, #0x578]
    // 0x1310d3c: b               #0x1310d84
    // 0x1310d40: r4 = "INTERFACE"
    //     0x1310d40: add             x4, PP, #0x31, lsl #12  ; [pp+0x31588] "INTERFACE"
    //     0x1310d44: ldr             x4, [x4, #0x588]
    // 0x1310d48: b               #0x1310d84
    // 0x1310d4c: r4 = "UNION"
    //     0x1310d4c: add             x4, PP, #0x31, lsl #12  ; [pp+0x31598] "UNION"
    //     0x1310d50: ldr             x4, [x4, #0x598]
    // 0x1310d54: b               #0x1310d84
    // 0x1310d58: r4 = "ENUM"
    //     0x1310d58: add             x4, PP, #0x31, lsl #12  ; [pp+0x315a8] "ENUM"
    //     0x1310d5c: ldr             x4, [x4, #0x5a8]
    // 0x1310d60: b               #0x1310d84
    // 0x1310d64: r4 = "ENUM_VALUE"
    //     0x1310d64: add             x4, PP, #0x31, lsl #12  ; [pp+0x315b8] "ENUM_VALUE"
    //     0x1310d68: ldr             x4, [x4, #0x5b8]
    // 0x1310d6c: b               #0x1310d84
    // 0x1310d70: r4 = "INPUT_OBJECT"
    //     0x1310d70: add             x4, PP, #0x31, lsl #12  ; [pp+0x315c8] "INPUT_OBJECT"
    //     0x1310d74: ldr             x4, [x4, #0x5c8]
    // 0x1310d78: b               #0x1310d84
    // 0x1310d7c: r4 = "INPUT_FIELD_DEFINITION"
    //     0x1310d7c: add             x4, PP, #0x31, lsl #12  ; [pp+0x315d8] "INPUT_FIELD_DEFINITION"
    //     0x1310d80: ldr             x4, [x4, #0x5d8]
    // 0x1310d84: r0 = 10
    //     0x1310d84: movz            x0, #0xa
    // 0x1310d88: mov             x2, x0
    // 0x1310d8c: stur            x4, [fp, #-8]
    // 0x1310d90: r1 = Null
    //     0x1310d90: mov             x1, NULL
    // 0x1310d94: r0 = AllocateArray()
    //     0x1310d94: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1310d98: stur            x0, [fp, #-0x18]
    // 0x1310d9c: r16 = "\n"
    //     0x1310d9c: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x1310da0: ArrayStore: r0[0] = r16  ; List_8
    //     0x1310da0: stur            x16, [x0, #0x17]
    // 0x1310da4: ldur            x1, [fp, #-0x10]
    // 0x1310da8: StoreField: r0->field_1f = r1
    //     0x1310da8: stur            x1, [x0, #0x1f]
    // 0x1310dac: r16 = "|"
    //     0x1310dac: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c258] "|"
    //     0x1310db0: ldr             x16, [x16, #0x258]
    // 0x1310db4: StoreField: r0->field_27 = r16
    //     0x1310db4: stur            x16, [x0, #0x27]
    // 0x1310db8: r16 = " "
    //     0x1310db8: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x1310dbc: StoreField: r0->field_2f = r16
    //     0x1310dbc: stur            x16, [x0, #0x2f]
    // 0x1310dc0: ldur            x1, [fp, #-8]
    // 0x1310dc4: StoreField: r0->field_37 = r1
    //     0x1310dc4: stur            x1, [x0, #0x37]
    // 0x1310dc8: r1 = <String?>
    //     0x1310dc8: ldr             x1, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0x1310dcc: r0 = AllocateGrowableArray()
    //     0x1310dcc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1310dd0: ldur            x1, [fp, #-0x18]
    // 0x1310dd4: ArrayStore: r0[0] = r1  ; List_8
    //     0x1310dd4: stur            x1, [x0, #0x17]
    // 0x1310dd8: r1 = 10
    //     0x1310dd8: movz            x1, #0xa
    // 0x1310ddc: StoreField: r0->field_f = r1
    //     0x1310ddc: stur            x1, [x0, #0xf]
    // 0x1310de0: LeaveFrame
    //     0x1310de0: mov             SP, fp
    //     0x1310de4: ldp             fp, lr, [SP], #0x10
    // 0x1310de8: ret
    //     0x1310de8: ret             
    // 0x1310dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1310dec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1310df0: b               #0x1310c58
  }
  _ visitArgumentDefinitionSetNode(/* No info */) {
    // ** addr: 0x1310df4, size: 0x15c
    // 0x1310df4: EnterFrame
    //     0x1310df4: stp             fp, lr, [SP, #-0x10]!
    //     0x1310df8: mov             fp, SP
    // 0x1310dfc: AllocStack(0x40)
    //     0x1310dfc: sub             SP, SP, #0x40
    // 0x1310e00: SetupParameters(_PrintVisitor this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1310e00: mov             x0, x1
    //     0x1310e04: stur            x1, [fp, #-8]
    //     0x1310e08: mov             x1, x2
    //     0x1310e0c: stur            x2, [fp, #-0x10]
    // 0x1310e10: CheckStackOverflow
    //     0x1310e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1310e14: cmp             SP, x16
    //     0x1310e18: b.ls            #0x1310f48
    // 0x1310e1c: r1 = 1
    //     0x1310e1c: movz            x1, #0x1
    // 0x1310e20: r0 = AllocateContext()
    //     0x1310e20: bl              #0x136de9c  ; AllocateContextStub
    // 0x1310e24: mov             x2, x0
    // 0x1310e28: ldur            x0, [fp, #-8]
    // 0x1310e2c: stur            x2, [fp, #-0x18]
    // 0x1310e30: ArrayStore: r2[0] = r0  ; List_8
    //     0x1310e30: stur            x0, [x2, #0x17]
    // 0x1310e34: ldur            x3, [fp, #-0x10]
    // 0x1310e38: r0 = LoadClassIdInstr(r3)
    //     0x1310e38: ldur            x0, [x3, #-1]
    //     0x1310e3c: ubfx            x0, x0, #0xc, #0x14
    // 0x1310e40: mov             x1, x3
    // 0x1310e44: r0 = GDT[cid_x0 + 0x27515]()
    //     0x1310e44: movz            x17, #0x7515
    //     0x1310e48: movk            x17, #0x2, lsl #16
    //     0x1310e4c: add             lr, x0, x17
    //     0x1310e50: ldr             lr, [x21, lr, lsl #3]
    //     0x1310e54: blr             lr
    // 0x1310e58: tbnz            w0, #4, #0x1310e64
    // 0x1310e5c: r0 = ""
    //     0x1310e5c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1310e60: b               #0x1310f3c
    // 0x1310e64: r0 = 2
    //     0x1310e64: movz            x0, #0x2
    // 0x1310e68: mov             x2, x0
    // 0x1310e6c: r1 = Null
    //     0x1310e6c: mov             x1, NULL
    // 0x1310e70: r0 = AllocateArray()
    //     0x1310e70: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1310e74: stur            x0, [fp, #-8]
    // 0x1310e78: r16 = "("
    //     0x1310e78: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b5e0] "("
    //     0x1310e7c: ldr             x16, [x16, #0x5e0]
    // 0x1310e80: ArrayStore: r0[0] = r16  ; List_8
    //     0x1310e80: stur            x16, [x0, #0x17]
    // 0x1310e84: r1 = <String>
    //     0x1310e84: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1310e88: r0 = AllocateGrowableArray()
    //     0x1310e88: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1310e8c: mov             x3, x0
    // 0x1310e90: ldur            x0, [fp, #-8]
    // 0x1310e94: stur            x3, [fp, #-0x20]
    // 0x1310e98: ArrayStore: r3[0] = r0  ; List_8
    //     0x1310e98: stur            x0, [x3, #0x17]
    // 0x1310e9c: r0 = 2
    //     0x1310e9c: movz            x0, #0x2
    // 0x1310ea0: StoreField: r3->field_f = r0
    //     0x1310ea0: stur            x0, [x3, #0xf]
    // 0x1310ea4: ldur            x2, [fp, #-0x18]
    // 0x1310ea8: r1 = Function '<anonymous closure>':.
    //     0x1310ea8: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cea0] AnonymousClosure: (0x1310f50), in [package:gql/src/language/printer.dart] _PrintVisitor::visitArgumentDefinitionSetNode (0x1310df4)
    //     0x1310eac: ldr             x1, [x1, #0xea0]
    // 0x1310eb0: r0 = AllocateClosure()
    //     0x1310eb0: bl              #0x136e268  ; AllocateClosureStub
    // 0x1310eb4: r16 = <String>
    //     0x1310eb4: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1310eb8: ldur            lr, [fp, #-0x10]
    // 0x1310ebc: stp             lr, x16, [SP, #8]
    // 0x1310ec0: str             x0, [SP]
    // 0x1310ec4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1310ec4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1310ec8: r0 = expand()
    //     0x1310ec8: bl              #0x39b9d8  ; [dart:collection] ListBase::expand
    // 0x1310ecc: mov             x1, x0
    // 0x1310ed0: r2 = 2
    //     0x1310ed0: movz            x2, #0x2
    // 0x1310ed4: r0 = skip()
    //     0x1310ed4: bl              #0xbd1d88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::skip
    // 0x1310ed8: ldur            x1, [fp, #-0x20]
    // 0x1310edc: mov             x2, x0
    // 0x1310ee0: r0 = addAll()
    //     0x1310ee0: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x1310ee4: ldur            x0, [fp, #-0x20]
    // 0x1310ee8: LoadField: r1 = r0->field_f
    //     0x1310ee8: ldur            x1, [x0, #0xf]
    // 0x1310eec: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1310eec: ldur            x2, [x0, #0x17]
    // 0x1310ef0: LoadField: r3 = r2->field_f
    //     0x1310ef0: ldur            x3, [x2, #0xf]
    // 0x1310ef4: asr             x2, x1, #1
    // 0x1310ef8: stur            x2, [fp, #-0x28]
    // 0x1310efc: asr             x1, x3, #1
    // 0x1310f00: cmp             x2, x1
    // 0x1310f04: b.ne            #0x1310f10
    // 0x1310f08: mov             x1, x0
    // 0x1310f0c: r0 = _growToNextCapacity()
    //     0x1310f0c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1310f10: ldur            x1, [fp, #-0x20]
    // 0x1310f14: ldur            x0, [fp, #-0x28]
    // 0x1310f18: add             x2, x0, #1
    // 0x1310f1c: lsl             x3, x2, #1
    // 0x1310f20: StoreField: r1->field_f = r3
    //     0x1310f20: stur            x3, [x1, #0xf]
    // 0x1310f24: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1310f24: ldur            x2, [x1, #0x17]
    // 0x1310f28: add             x3, x2, x0, lsl #3
    // 0x1310f2c: r16 = ")"
    //     0x1310f2c: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0x1310f30: ArrayStore: r3[0] = r16  ; List_8
    //     0x1310f30: stur            x16, [x3, #0x17]
    // 0x1310f34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1310f34: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1310f38: r0 = join()
    //     0x1310f38: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0x1310f3c: LeaveFrame
    //     0x1310f3c: mov             SP, fp
    //     0x1310f40: ldp             fp, lr, [SP], #0x10
    // 0x1310f44: ret
    //     0x1310f44: ret             
    // 0x1310f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1310f48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1310f4c: b               #0x1310e1c
  }
  [closure] List<String> <anonymous closure>(dynamic, InputValueDefinitionNode) {
    // ** addr: 0x1310f50, size: 0x8c
    // 0x1310f50: EnterFrame
    //     0x1310f50: stp             fp, lr, [SP, #-0x10]!
    //     0x1310f54: mov             fp, SP
    // 0x1310f58: AllocStack(0x10)
    //     0x1310f58: sub             SP, SP, #0x10
    // 0x1310f5c: ldr             x0, [fp, #0x18]
    // 0x1310f60: LoadField: r1 = r0->field_27
    //     0x1310f60: ldur            x1, [x0, #0x27]
    // 0x1310f64: CheckStackOverflow
    //     0x1310f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1310f68: cmp             SP, x16
    //     0x1310f6c: b.ls            #0x1310fd4
    // 0x1310f70: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1310f70: ldur            x0, [x1, #0x17]
    // 0x1310f74: mov             x1, x0
    // 0x1310f78: ldr             x2, [fp, #0x10]
    // 0x1310f7c: r0 = visitInputValueDefinitionNode()
    //     0x1310f7c: bl              #0x1312780  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitInputValueDefinitionNode
    // 0x1310f80: r1 = Null
    //     0x1310f80: mov             x1, NULL
    // 0x1310f84: r2 = 6
    //     0x1310f84: movz            x2, #0x6
    // 0x1310f88: stur            x0, [fp, #-8]
    // 0x1310f8c: r0 = AllocateArray()
    //     0x1310f8c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1310f90: stur            x0, [fp, #-0x10]
    // 0x1310f94: r16 = ","
    //     0x1310f94: add             x16, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0x1310f98: ldr             x16, [x16, #0x3f8]
    // 0x1310f9c: ArrayStore: r0[0] = r16  ; List_8
    //     0x1310f9c: stur            x16, [x0, #0x17]
    // 0x1310fa0: r16 = " "
    //     0x1310fa0: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x1310fa4: StoreField: r0->field_1f = r16
    //     0x1310fa4: stur            x16, [x0, #0x1f]
    // 0x1310fa8: ldur            x1, [fp, #-8]
    // 0x1310fac: StoreField: r0->field_27 = r1
    //     0x1310fac: stur            x1, [x0, #0x27]
    // 0x1310fb0: r1 = <String>
    //     0x1310fb0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1310fb4: r0 = AllocateGrowableArray()
    //     0x1310fb4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1310fb8: ldur            x1, [fp, #-0x10]
    // 0x1310fbc: ArrayStore: r0[0] = r1  ; List_8
    //     0x1310fbc: stur            x1, [x0, #0x17]
    // 0x1310fc0: r1 = 6
    //     0x1310fc0: movz            x1, #0x6
    // 0x1310fc4: StoreField: r0->field_f = r1
    //     0x1310fc4: stur            x1, [x0, #0xf]
    // 0x1310fc8: LeaveFrame
    //     0x1310fc8: mov             SP, fp
    //     0x1310fcc: ldp             fp, lr, [SP], #0x10
    // 0x1310fd0: ret
    //     0x1310fd0: ret             
    // 0x1310fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1310fd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1310fd8: b               #0x1310f70
  }
  _ visitInputObjectTypeDefinitionNode(/* No info */) {
    // ** addr: 0x131111c, size: 0x318
    // 0x131111c: EnterFrame
    //     0x131111c: stp             fp, lr, [SP, #-0x10]!
    //     0x1311120: mov             fp, SP
    // 0x1311124: AllocStack(0x38)
    //     0x1311124: sub             SP, SP, #0x38
    // 0x1311128: SetupParameters(_PrintVisitor this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1311128: mov             x3, x1
    //     0x131112c: mov             x0, x2
    //     0x1311130: stur            x1, [fp, #-8]
    //     0x1311134: stur            x2, [fp, #-0x10]
    // 0x1311138: CheckStackOverflow
    //     0x1311138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131113c: cmp             SP, x16
    //     0x1311140: b.ls            #0x131142c
    // 0x1311144: r1 = <String>
    //     0x1311144: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1311148: r2 = 0
    //     0x1311148: movz            x2, #0
    // 0x131114c: r0 = _GrowableList()
    //     0x131114c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1311150: mov             x3, x0
    // 0x1311154: ldur            x0, [fp, #-0x10]
    // 0x1311158: stur            x3, [fp, #-0x18]
    // 0x131115c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x131115c: ldur            x2, [x0, #0x17]
    // 0x1311160: cmp             x2, NULL
    // 0x1311164: b.eq            #0x13111c0
    // 0x1311168: ldur            x1, [fp, #-8]
    // 0x131116c: r0 = visitStringValueNode()
    //     0x131116c: bl              #0x1317e18  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitStringValueNode
    // 0x1311170: r1 = Null
    //     0x1311170: mov             x1, NULL
    // 0x1311174: r2 = 4
    //     0x1311174: movz            x2, #0x4
    // 0x1311178: stur            x0, [fp, #-0x20]
    // 0x131117c: r0 = AllocateArray()
    //     0x131117c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1311180: mov             x2, x0
    // 0x1311184: ldur            x0, [fp, #-0x20]
    // 0x1311188: stur            x2, [fp, #-0x28]
    // 0x131118c: ArrayStore: r2[0] = r0  ; List_8
    //     0x131118c: stur            x0, [x2, #0x17]
    // 0x1311190: r16 = "\n"
    //     0x1311190: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x1311194: StoreField: r2->field_1f = r16
    //     0x1311194: stur            x16, [x2, #0x1f]
    // 0x1311198: r1 = <String>
    //     0x1311198: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x131119c: r0 = AllocateGrowableArray()
    //     0x131119c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x13111a0: mov             x1, x0
    // 0x13111a4: ldur            x0, [fp, #-0x28]
    // 0x13111a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x13111a8: stur            x0, [x1, #0x17]
    // 0x13111ac: r0 = 4
    //     0x13111ac: movz            x0, #0x4
    // 0x13111b0: StoreField: r1->field_f = r0
    //     0x13111b0: stur            x0, [x1, #0xf]
    // 0x13111b4: mov             x2, x1
    // 0x13111b8: ldur            x1, [fp, #-0x18]
    // 0x13111bc: r0 = addAll()
    //     0x13111bc: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x13111c0: ldur            x0, [fp, #-0x18]
    // 0x13111c4: LoadField: r1 = r0->field_f
    //     0x13111c4: ldur            x1, [x0, #0xf]
    // 0x13111c8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x13111c8: ldur            x2, [x0, #0x17]
    // 0x13111cc: LoadField: r3 = r2->field_f
    //     0x13111cc: ldur            x3, [x2, #0xf]
    // 0x13111d0: asr             x2, x1, #1
    // 0x13111d4: stur            x2, [fp, #-0x30]
    // 0x13111d8: asr             x1, x3, #1
    // 0x13111dc: cmp             x2, x1
    // 0x13111e0: b.ne            #0x13111ec
    // 0x13111e4: mov             x1, x0
    // 0x13111e8: r0 = _growToNextCapacity()
    //     0x13111e8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13111ec: ldur            x0, [fp, #-0x18]
    // 0x13111f0: ldur            x1, [fp, #-0x30]
    // 0x13111f4: add             x2, x1, #1
    // 0x13111f8: stur            x2, [fp, #-0x38]
    // 0x13111fc: lsl             x3, x2, #1
    // 0x1311200: StoreField: r0->field_f = r3
    //     0x1311200: stur            x3, [x0, #0xf]
    // 0x1311204: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1311204: ldur            x3, [x0, #0x17]
    // 0x1311208: add             x4, x3, x1, lsl #3
    // 0x131120c: r16 = "input"
    //     0x131120c: ldr             x16, [PP, #0x118]  ; [pp+0x118] "input"
    // 0x1311210: ArrayStore: r4[0] = r16  ; List_8
    //     0x1311210: stur            x16, [x4, #0x17]
    // 0x1311214: LoadField: r1 = r3->field_f
    //     0x1311214: ldur            x1, [x3, #0xf]
    // 0x1311218: asr             x3, x1, #1
    // 0x131121c: cmp             x2, x3
    // 0x1311220: b.ne            #0x131122c
    // 0x1311224: mov             x1, x0
    // 0x1311228: r0 = _growToNextCapacity()
    //     0x1311228: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x131122c: ldur            x2, [fp, #-0x10]
    // 0x1311230: ldur            x0, [fp, #-0x18]
    // 0x1311234: ldur            x1, [fp, #-0x38]
    // 0x1311238: add             x3, x1, #1
    // 0x131123c: stur            x3, [fp, #-0x30]
    // 0x1311240: lsl             x4, x3, #1
    // 0x1311244: StoreField: r0->field_f = r4
    //     0x1311244: stur            x4, [x0, #0xf]
    // 0x1311248: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x1311248: ldur            x4, [x0, #0x17]
    // 0x131124c: add             x5, x4, x1, lsl #3
    // 0x1311250: r16 = " "
    //     0x1311250: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x1311254: ArrayStore: r5[0] = r16  ; List_8
    //     0x1311254: stur            x16, [x5, #0x17]
    // 0x1311258: LoadField: r1 = r2->field_f
    //     0x1311258: ldur            x1, [x2, #0xf]
    // 0x131125c: LoadField: r5 = r1->field_f
    //     0x131125c: ldur            x5, [x1, #0xf]
    // 0x1311260: stur            x5, [fp, #-0x20]
    // 0x1311264: LoadField: r1 = r4->field_f
    //     0x1311264: ldur            x1, [x4, #0xf]
    // 0x1311268: asr             x4, x1, #1
    // 0x131126c: cmp             x3, x4
    // 0x1311270: b.ne            #0x131127c
    // 0x1311274: mov             x1, x0
    // 0x1311278: r0 = _growToNextCapacity()
    //     0x1311278: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x131127c: ldur            x2, [fp, #-0x18]
    // 0x1311280: ldur            x3, [fp, #-0x30]
    // 0x1311284: add             x4, x3, #1
    // 0x1311288: stur            x4, [fp, #-0x38]
    // 0x131128c: lsl             x0, x4, #1
    // 0x1311290: StoreField: r2->field_f = r0
    //     0x1311290: stur            x0, [x2, #0xf]
    // 0x1311294: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x1311294: ldur            x5, [x2, #0x17]
    // 0x1311298: mov             x1, x5
    // 0x131129c: ldur            x0, [fp, #-0x20]
    // 0x13112a0: add             x25, x1, x3, lsl #3
    // 0x13112a4: add             x25, x25, #0x17
    // 0x13112a8: str             x0, [x25]
    // 0x13112ac: tbz             w0, #0, #0x13112c8
    // 0x13112b0: ldurb           w16, [x1, #-1]
    // 0x13112b4: ldurb           w17, [x0, #-1]
    // 0x13112b8: and             x16, x17, x16, lsr #2
    // 0x13112bc: tst             x16, HEAP, lsr #32
    // 0x13112c0: b.eq            #0x13112c8
    // 0x13112c4: r0 = ArrayWriteBarrier()
    //     0x13112c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x13112c8: LoadField: r0 = r5->field_f
    //     0x13112c8: ldur            x0, [x5, #0xf]
    // 0x13112cc: asr             x1, x0, #1
    // 0x13112d0: cmp             x4, x1
    // 0x13112d4: b.ne            #0x13112e0
    // 0x13112d8: mov             x1, x2
    // 0x13112dc: r0 = _growToNextCapacity()
    //     0x13112dc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13112e0: ldur            x3, [fp, #-0x10]
    // 0x13112e4: ldur            x0, [fp, #-0x18]
    // 0x13112e8: ldur            x1, [fp, #-0x38]
    // 0x13112ec: add             x2, x1, #1
    // 0x13112f0: lsl             x4, x2, #1
    // 0x13112f4: StoreField: r0->field_f = r4
    //     0x13112f4: stur            x4, [x0, #0xf]
    // 0x13112f8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x13112f8: ldur            x2, [x0, #0x17]
    // 0x13112fc: add             x4, x2, x1, lsl #3
    // 0x1311300: r16 = " "
    //     0x1311300: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x1311304: ArrayStore: r4[0] = r16  ; List_8
    //     0x1311304: stur            x16, [x4, #0x17]
    // 0x1311308: LoadField: r2 = r3->field_1f
    //     0x1311308: ldur            x2, [x3, #0x1f]
    // 0x131130c: ldur            x1, [fp, #-8]
    // 0x1311310: r0 = visitDirectiveSetNode()
    //     0x1311310: bl              #0x130dc74  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitDirectiveSetNode
    // 0x1311314: mov             x2, x0
    // 0x1311318: ldur            x0, [fp, #-0x18]
    // 0x131131c: stur            x2, [fp, #-0x20]
    // 0x1311320: LoadField: r1 = r0->field_f
    //     0x1311320: ldur            x1, [x0, #0xf]
    // 0x1311324: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1311324: ldur            x3, [x0, #0x17]
    // 0x1311328: LoadField: r4 = r3->field_f
    //     0x1311328: ldur            x4, [x3, #0xf]
    // 0x131132c: asr             x3, x1, #1
    // 0x1311330: stur            x3, [fp, #-0x30]
    // 0x1311334: asr             x1, x4, #1
    // 0x1311338: cmp             x3, x1
    // 0x131133c: b.ne            #0x1311348
    // 0x1311340: mov             x1, x0
    // 0x1311344: r0 = _growToNextCapacity()
    //     0x1311344: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1311348: ldur            x4, [fp, #-0x10]
    // 0x131134c: ldur            x3, [fp, #-0x18]
    // 0x1311350: ldur            x2, [fp, #-0x30]
    // 0x1311354: add             x0, x2, #1
    // 0x1311358: lsl             x1, x0, #1
    // 0x131135c: StoreField: r3->field_f = r1
    //     0x131135c: stur            x1, [x3, #0xf]
    // 0x1311360: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1311360: ldur            x1, [x3, #0x17]
    // 0x1311364: ldur            x0, [fp, #-0x20]
    // 0x1311368: add             x25, x1, x2, lsl #3
    // 0x131136c: add             x25, x25, #0x17
    // 0x1311370: str             x0, [x25]
    // 0x1311374: tbz             w0, #0, #0x1311390
    // 0x1311378: ldurb           w16, [x1, #-1]
    // 0x131137c: ldurb           w17, [x0, #-1]
    // 0x1311380: and             x16, x17, x16, lsr #2
    // 0x1311384: tst             x16, HEAP, lsr #32
    // 0x1311388: b.eq            #0x1311390
    // 0x131138c: r0 = ArrayWriteBarrier()
    //     0x131138c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1311390: LoadField: r2 = r4->field_27
    //     0x1311390: ldur            x2, [x4, #0x27]
    // 0x1311394: ldur            x1, [fp, #-8]
    // 0x1311398: r0 = visitInputValueDefinitionSetNode()
    //     0x1311398: bl              #0x130e690  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitInputValueDefinitionSetNode
    // 0x131139c: mov             x2, x0
    // 0x13113a0: ldur            x0, [fp, #-0x18]
    // 0x13113a4: stur            x2, [fp, #-8]
    // 0x13113a8: LoadField: r1 = r0->field_f
    //     0x13113a8: ldur            x1, [x0, #0xf]
    // 0x13113ac: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x13113ac: ldur            x3, [x0, #0x17]
    // 0x13113b0: LoadField: r4 = r3->field_f
    //     0x13113b0: ldur            x4, [x3, #0xf]
    // 0x13113b4: asr             x3, x1, #1
    // 0x13113b8: stur            x3, [fp, #-0x30]
    // 0x13113bc: asr             x1, x4, #1
    // 0x13113c0: cmp             x3, x1
    // 0x13113c4: b.ne            #0x13113d0
    // 0x13113c8: mov             x1, x0
    // 0x13113cc: r0 = _growToNextCapacity()
    //     0x13113cc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13113d0: ldur            x2, [fp, #-0x18]
    // 0x13113d4: ldur            x3, [fp, #-0x30]
    // 0x13113d8: add             x0, x3, #1
    // 0x13113dc: lsl             x1, x0, #1
    // 0x13113e0: StoreField: r2->field_f = r1
    //     0x13113e0: stur            x1, [x2, #0xf]
    // 0x13113e4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x13113e4: ldur            x1, [x2, #0x17]
    // 0x13113e8: ldur            x0, [fp, #-8]
    // 0x13113ec: add             x25, x1, x3, lsl #3
    // 0x13113f0: add             x25, x25, #0x17
    // 0x13113f4: str             x0, [x25]
    // 0x13113f8: tbz             w0, #0, #0x1311414
    // 0x13113fc: ldurb           w16, [x1, #-1]
    // 0x1311400: ldurb           w17, [x0, #-1]
    // 0x1311404: and             x16, x17, x16, lsr #2
    // 0x1311408: tst             x16, HEAP, lsr #32
    // 0x131140c: b.eq            #0x1311414
    // 0x1311410: r0 = ArrayWriteBarrier()
    //     0x1311410: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1311414: mov             x1, x2
    // 0x1311418: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1311418: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x131141c: r0 = join()
    //     0x131141c: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0x1311420: LeaveFrame
    //     0x1311420: mov             SP, fp
    //     0x1311424: ldp             fp, lr, [SP], #0x10
    // 0x1311428: ret
    //     0x1311428: ret             
    // 0x131142c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131142c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1311430: b               #0x1311144
  }
  _ visitEnumValueDefinitionNode(/* No info */) {
    // ** addr: 0x1311540, size: 0x274
    // 0x1311540: EnterFrame
    //     0x1311540: stp             fp, lr, [SP, #-0x10]!
    //     0x1311544: mov             fp, SP
    // 0x1311548: AllocStack(0x38)
    //     0x1311548: sub             SP, SP, #0x38
    // 0x131154c: SetupParameters(_PrintVisitor this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x131154c: mov             x3, x1
    //     0x1311550: mov             x0, x2
    //     0x1311554: stur            x1, [fp, #-8]
    //     0x1311558: stur            x2, [fp, #-0x10]
    // 0x131155c: CheckStackOverflow
    //     0x131155c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1311560: cmp             SP, x16
    //     0x1311564: b.ls            #0x13117ac
    // 0x1311568: r1 = <String>
    //     0x1311568: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x131156c: r2 = 0
    //     0x131156c: movz            x2, #0
    // 0x1311570: r0 = _GrowableList()
    //     0x1311570: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1311574: mov             x3, x0
    // 0x1311578: ldur            x0, [fp, #-0x10]
    // 0x131157c: stur            x3, [fp, #-0x18]
    // 0x1311580: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1311580: ldur            x2, [x0, #0x17]
    // 0x1311584: cmp             x2, NULL
    // 0x1311588: b.eq            #0x1311608
    // 0x131158c: ldur            x4, [fp, #-8]
    // 0x1311590: mov             x1, x4
    // 0x1311594: r0 = visitStringValueNode()
    //     0x1311594: bl              #0x1317e18  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitStringValueNode
    // 0x1311598: mov             x3, x0
    // 0x131159c: ldur            x0, [fp, #-8]
    // 0x13115a0: stur            x3, [fp, #-0x20]
    // 0x13115a4: LoadField: r2 = r0->field_f
    //     0x13115a4: ldur            x2, [x0, #0xf]
    // 0x13115a8: mov             x1, x0
    // 0x13115ac: r0 = _indent()
    //     0x13115ac: bl              #0x130e8f0  ; [package:gql/src/language/printer.dart] _PrintVisitor::_indent
    // 0x13115b0: r1 = Null
    //     0x13115b0: mov             x1, NULL
    // 0x13115b4: r2 = 6
    //     0x13115b4: movz            x2, #0x6
    // 0x13115b8: stur            x0, [fp, #-0x28]
    // 0x13115bc: r0 = AllocateArray()
    //     0x13115bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x13115c0: mov             x2, x0
    // 0x13115c4: ldur            x0, [fp, #-0x20]
    // 0x13115c8: stur            x2, [fp, #-0x30]
    // 0x13115cc: ArrayStore: r2[0] = r0  ; List_8
    //     0x13115cc: stur            x0, [x2, #0x17]
    // 0x13115d0: r16 = "\n"
    //     0x13115d0: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x13115d4: StoreField: r2->field_1f = r16
    //     0x13115d4: stur            x16, [x2, #0x1f]
    // 0x13115d8: ldur            x0, [fp, #-0x28]
    // 0x13115dc: StoreField: r2->field_27 = r0
    //     0x13115dc: stur            x0, [x2, #0x27]
    // 0x13115e0: r1 = <String>
    //     0x13115e0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x13115e4: r0 = AllocateGrowableArray()
    //     0x13115e4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x13115e8: mov             x1, x0
    // 0x13115ec: ldur            x0, [fp, #-0x30]
    // 0x13115f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x13115f0: stur            x0, [x1, #0x17]
    // 0x13115f4: r0 = 6
    //     0x13115f4: movz            x0, #0x6
    // 0x13115f8: StoreField: r1->field_f = r0
    //     0x13115f8: stur            x0, [x1, #0xf]
    // 0x13115fc: mov             x2, x1
    // 0x1311600: ldur            x1, [fp, #-0x18]
    // 0x1311604: r0 = addAll()
    //     0x1311604: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x1311608: ldur            x0, [fp, #-0x10]
    // 0x131160c: ldur            x2, [fp, #-0x18]
    // 0x1311610: LoadField: r1 = r0->field_f
    //     0x1311610: ldur            x1, [x0, #0xf]
    // 0x1311614: LoadField: r3 = r1->field_f
    //     0x1311614: ldur            x3, [x1, #0xf]
    // 0x1311618: stur            x3, [fp, #-0x20]
    // 0x131161c: LoadField: r1 = r2->field_f
    //     0x131161c: ldur            x1, [x2, #0xf]
    // 0x1311620: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x1311620: ldur            x4, [x2, #0x17]
    // 0x1311624: LoadField: r5 = r4->field_f
    //     0x1311624: ldur            x5, [x4, #0xf]
    // 0x1311628: asr             x4, x1, #1
    // 0x131162c: stur            x4, [fp, #-0x38]
    // 0x1311630: asr             x1, x5, #1
    // 0x1311634: cmp             x4, x1
    // 0x1311638: b.ne            #0x1311644
    // 0x131163c: mov             x1, x2
    // 0x1311640: r0 = _growToNextCapacity()
    //     0x1311640: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1311644: ldur            x2, [fp, #-0x10]
    // 0x1311648: ldur            x3, [fp, #-0x18]
    // 0x131164c: ldur            x4, [fp, #-0x38]
    // 0x1311650: add             x0, x4, #1
    // 0x1311654: lsl             x1, x0, #1
    // 0x1311658: StoreField: r3->field_f = r1
    //     0x1311658: stur            x1, [x3, #0xf]
    // 0x131165c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x131165c: ldur            x1, [x3, #0x17]
    // 0x1311660: ldur            x0, [fp, #-0x20]
    // 0x1311664: add             x25, x1, x4, lsl #3
    // 0x1311668: add             x25, x25, #0x17
    // 0x131166c: str             x0, [x25]
    // 0x1311670: tbz             w0, #0, #0x131168c
    // 0x1311674: ldurb           w16, [x1, #-1]
    // 0x1311678: ldurb           w17, [x0, #-1]
    // 0x131167c: and             x16, x17, x16, lsr #2
    // 0x1311680: tst             x16, HEAP, lsr #32
    // 0x1311684: b.eq            #0x131168c
    // 0x1311688: r0 = ArrayWriteBarrier()
    //     0x1311688: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x131168c: LoadField: r4 = r2->field_1f
    //     0x131168c: ldur            x4, [x2, #0x1f]
    // 0x1311690: stur            x4, [fp, #-0x20]
    // 0x1311694: r0 = LoadClassIdInstr(r4)
    //     0x1311694: ldur            x0, [x4, #-1]
    //     0x1311698: ubfx            x0, x0, #0xc, #0x14
    // 0x131169c: mov             x1, x4
    // 0x13116a0: r0 = GDT[cid_x0 + 0x27602]()
    //     0x13116a0: movz            x17, #0x7602
    //     0x13116a4: movk            x17, #0x2, lsl #16
    //     0x13116a8: add             lr, x0, x17
    //     0x13116ac: ldr             lr, [x21, lr, lsl #3]
    //     0x13116b0: blr             lr
    // 0x13116b4: tbnz            w0, #4, #0x131170c
    // 0x13116b8: ldur            x0, [fp, #-0x18]
    // 0x13116bc: LoadField: r1 = r0->field_f
    //     0x13116bc: ldur            x1, [x0, #0xf]
    // 0x13116c0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x13116c0: ldur            x2, [x0, #0x17]
    // 0x13116c4: LoadField: r3 = r2->field_f
    //     0x13116c4: ldur            x3, [x2, #0xf]
    // 0x13116c8: asr             x2, x1, #1
    // 0x13116cc: stur            x2, [fp, #-0x38]
    // 0x13116d0: asr             x1, x3, #1
    // 0x13116d4: cmp             x2, x1
    // 0x13116d8: b.ne            #0x13116e4
    // 0x13116dc: mov             x1, x0
    // 0x13116e0: r0 = _growToNextCapacity()
    //     0x13116e0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13116e4: ldur            x0, [fp, #-0x18]
    // 0x13116e8: ldur            x1, [fp, #-0x38]
    // 0x13116ec: add             x2, x1, #1
    // 0x13116f0: lsl             x3, x2, #1
    // 0x13116f4: StoreField: r0->field_f = r3
    //     0x13116f4: stur            x3, [x0, #0xf]
    // 0x13116f8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x13116f8: ldur            x2, [x0, #0x17]
    // 0x13116fc: add             x3, x2, x1, lsl #3
    // 0x1311700: r16 = " "
    //     0x1311700: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x1311704: ArrayStore: r3[0] = r16  ; List_8
    //     0x1311704: stur            x16, [x3, #0x17]
    // 0x1311708: b               #0x1311710
    // 0x131170c: ldur            x0, [fp, #-0x18]
    // 0x1311710: ldur            x1, [fp, #-8]
    // 0x1311714: ldur            x2, [fp, #-0x20]
    // 0x1311718: r0 = visitDirectiveSetNode()
    //     0x1311718: bl              #0x130dc74  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitDirectiveSetNode
    // 0x131171c: mov             x2, x0
    // 0x1311720: ldur            x0, [fp, #-0x18]
    // 0x1311724: stur            x2, [fp, #-8]
    // 0x1311728: LoadField: r1 = r0->field_f
    //     0x1311728: ldur            x1, [x0, #0xf]
    // 0x131172c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x131172c: ldur            x3, [x0, #0x17]
    // 0x1311730: LoadField: r4 = r3->field_f
    //     0x1311730: ldur            x4, [x3, #0xf]
    // 0x1311734: asr             x3, x1, #1
    // 0x1311738: stur            x3, [fp, #-0x38]
    // 0x131173c: asr             x1, x4, #1
    // 0x1311740: cmp             x3, x1
    // 0x1311744: b.ne            #0x1311750
    // 0x1311748: mov             x1, x0
    // 0x131174c: r0 = _growToNextCapacity()
    //     0x131174c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1311750: ldur            x2, [fp, #-0x18]
    // 0x1311754: ldur            x3, [fp, #-0x38]
    // 0x1311758: add             x0, x3, #1
    // 0x131175c: lsl             x1, x0, #1
    // 0x1311760: StoreField: r2->field_f = r1
    //     0x1311760: stur            x1, [x2, #0xf]
    // 0x1311764: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1311764: ldur            x1, [x2, #0x17]
    // 0x1311768: ldur            x0, [fp, #-8]
    // 0x131176c: add             x25, x1, x3, lsl #3
    // 0x1311770: add             x25, x25, #0x17
    // 0x1311774: str             x0, [x25]
    // 0x1311778: tbz             w0, #0, #0x1311794
    // 0x131177c: ldurb           w16, [x1, #-1]
    // 0x1311780: ldurb           w17, [x0, #-1]
    // 0x1311784: and             x16, x17, x16, lsr #2
    // 0x1311788: tst             x16, HEAP, lsr #32
    // 0x131178c: b.eq            #0x1311794
    // 0x1311790: r0 = ArrayWriteBarrier()
    //     0x1311790: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1311794: mov             x1, x2
    // 0x1311798: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1311798: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x131179c: r0 = join()
    //     0x131179c: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0x13117a0: LeaveFrame
    //     0x13117a0: mov             SP, fp
    //     0x13117a4: ldp             fp, lr, [SP], #0x10
    // 0x13117a8: ret
    //     0x13117a8: ret             
    // 0x13117ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13117ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13117b0: b               #0x1311568
  }
  _ visitEnumTypeDefinitionNode(/* No info */) {
    // ** addr: 0x13118f4, size: 0x2dc
    // 0x13118f4: EnterFrame
    //     0x13118f4: stp             fp, lr, [SP, #-0x10]!
    //     0x13118f8: mov             fp, SP
    // 0x13118fc: AllocStack(0x38)
    //     0x13118fc: sub             SP, SP, #0x38
    // 0x1311900: SetupParameters(_PrintVisitor this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1311900: mov             x3, x1
    //     0x1311904: mov             x0, x2
    //     0x1311908: stur            x1, [fp, #-8]
    //     0x131190c: stur            x2, [fp, #-0x10]
    // 0x1311910: CheckStackOverflow
    //     0x1311910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1311914: cmp             SP, x16
    //     0x1311918: b.ls            #0x1311bc8
    // 0x131191c: r1 = <String>
    //     0x131191c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1311920: r2 = 0
    //     0x1311920: movz            x2, #0
    // 0x1311924: r0 = _GrowableList()
    //     0x1311924: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1311928: mov             x3, x0
    // 0x131192c: ldur            x0, [fp, #-0x10]
    // 0x1311930: stur            x3, [fp, #-0x18]
    // 0x1311934: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1311934: ldur            x2, [x0, #0x17]
    // 0x1311938: cmp             x2, NULL
    // 0x131193c: b.eq            #0x1311998
    // 0x1311940: ldur            x1, [fp, #-8]
    // 0x1311944: r0 = visitStringValueNode()
    //     0x1311944: bl              #0x1317e18  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitStringValueNode
    // 0x1311948: r1 = Null
    //     0x1311948: mov             x1, NULL
    // 0x131194c: r2 = 4
    //     0x131194c: movz            x2, #0x4
    // 0x1311950: stur            x0, [fp, #-0x20]
    // 0x1311954: r0 = AllocateArray()
    //     0x1311954: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1311958: mov             x2, x0
    // 0x131195c: ldur            x0, [fp, #-0x20]
    // 0x1311960: stur            x2, [fp, #-0x28]
    // 0x1311964: ArrayStore: r2[0] = r0  ; List_8
    //     0x1311964: stur            x0, [x2, #0x17]
    // 0x1311968: r16 = "\n"
    //     0x1311968: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x131196c: StoreField: r2->field_1f = r16
    //     0x131196c: stur            x16, [x2, #0x1f]
    // 0x1311970: r1 = <String>
    //     0x1311970: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1311974: r0 = AllocateGrowableArray()
    //     0x1311974: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1311978: mov             x1, x0
    // 0x131197c: ldur            x0, [fp, #-0x28]
    // 0x1311980: ArrayStore: r1[0] = r0  ; List_8
    //     0x1311980: stur            x0, [x1, #0x17]
    // 0x1311984: r0 = 4
    //     0x1311984: movz            x0, #0x4
    // 0x1311988: StoreField: r1->field_f = r0
    //     0x1311988: stur            x0, [x1, #0xf]
    // 0x131198c: mov             x2, x1
    // 0x1311990: ldur            x1, [fp, #-0x18]
    // 0x1311994: r0 = addAll()
    //     0x1311994: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x1311998: ldur            x0, [fp, #-0x18]
    // 0x131199c: LoadField: r1 = r0->field_f
    //     0x131199c: ldur            x1, [x0, #0xf]
    // 0x13119a0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x13119a0: ldur            x2, [x0, #0x17]
    // 0x13119a4: LoadField: r3 = r2->field_f
    //     0x13119a4: ldur            x3, [x2, #0xf]
    // 0x13119a8: asr             x2, x1, #1
    // 0x13119ac: stur            x2, [fp, #-0x30]
    // 0x13119b0: asr             x1, x3, #1
    // 0x13119b4: cmp             x2, x1
    // 0x13119b8: b.ne            #0x13119c4
    // 0x13119bc: mov             x1, x0
    // 0x13119c0: r0 = _growToNextCapacity()
    //     0x13119c0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13119c4: ldur            x0, [fp, #-0x18]
    // 0x13119c8: ldur            x1, [fp, #-0x30]
    // 0x13119cc: add             x2, x1, #1
    // 0x13119d0: stur            x2, [fp, #-0x38]
    // 0x13119d4: lsl             x3, x2, #1
    // 0x13119d8: StoreField: r0->field_f = r3
    //     0x13119d8: stur            x3, [x0, #0xf]
    // 0x13119dc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x13119dc: ldur            x3, [x0, #0x17]
    // 0x13119e0: add             x4, x3, x1, lsl #3
    // 0x13119e4: r16 = "enum"
    //     0x13119e4: add             x16, PP, #0x31, lsl #12  ; [pp+0x31220] "enum"
    //     0x13119e8: ldr             x16, [x16, #0x220]
    // 0x13119ec: ArrayStore: r4[0] = r16  ; List_8
    //     0x13119ec: stur            x16, [x4, #0x17]
    // 0x13119f0: LoadField: r1 = r3->field_f
    //     0x13119f0: ldur            x1, [x3, #0xf]
    // 0x13119f4: asr             x3, x1, #1
    // 0x13119f8: cmp             x2, x3
    // 0x13119fc: b.ne            #0x1311a08
    // 0x1311a00: mov             x1, x0
    // 0x1311a04: r0 = _growToNextCapacity()
    //     0x1311a04: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1311a08: ldur            x2, [fp, #-0x10]
    // 0x1311a0c: ldur            x0, [fp, #-0x18]
    // 0x1311a10: ldur            x1, [fp, #-0x38]
    // 0x1311a14: add             x3, x1, #1
    // 0x1311a18: stur            x3, [fp, #-0x30]
    // 0x1311a1c: lsl             x4, x3, #1
    // 0x1311a20: StoreField: r0->field_f = r4
    //     0x1311a20: stur            x4, [x0, #0xf]
    // 0x1311a24: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x1311a24: ldur            x4, [x0, #0x17]
    // 0x1311a28: add             x5, x4, x1, lsl #3
    // 0x1311a2c: r16 = " "
    //     0x1311a2c: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x1311a30: ArrayStore: r5[0] = r16  ; List_8
    //     0x1311a30: stur            x16, [x5, #0x17]
    // 0x1311a34: LoadField: r1 = r2->field_f
    //     0x1311a34: ldur            x1, [x2, #0xf]
    // 0x1311a38: LoadField: r5 = r1->field_f
    //     0x1311a38: ldur            x5, [x1, #0xf]
    // 0x1311a3c: stur            x5, [fp, #-0x20]
    // 0x1311a40: LoadField: r1 = r4->field_f
    //     0x1311a40: ldur            x1, [x4, #0xf]
    // 0x1311a44: asr             x4, x1, #1
    // 0x1311a48: cmp             x3, x4
    // 0x1311a4c: b.ne            #0x1311a58
    // 0x1311a50: mov             x1, x0
    // 0x1311a54: r0 = _growToNextCapacity()
    //     0x1311a54: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1311a58: ldur            x3, [fp, #-0x10]
    // 0x1311a5c: ldur            x2, [fp, #-0x18]
    // 0x1311a60: ldur            x4, [fp, #-0x30]
    // 0x1311a64: add             x0, x4, #1
    // 0x1311a68: lsl             x1, x0, #1
    // 0x1311a6c: StoreField: r2->field_f = r1
    //     0x1311a6c: stur            x1, [x2, #0xf]
    // 0x1311a70: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1311a70: ldur            x1, [x2, #0x17]
    // 0x1311a74: ldur            x0, [fp, #-0x20]
    // 0x1311a78: add             x25, x1, x4, lsl #3
    // 0x1311a7c: add             x25, x25, #0x17
    // 0x1311a80: str             x0, [x25]
    // 0x1311a84: tbz             w0, #0, #0x1311aa0
    // 0x1311a88: ldurb           w16, [x1, #-1]
    // 0x1311a8c: ldurb           w17, [x0, #-1]
    // 0x1311a90: and             x16, x17, x16, lsr #2
    // 0x1311a94: tst             x16, HEAP, lsr #32
    // 0x1311a98: b.eq            #0x1311aa0
    // 0x1311a9c: r0 = ArrayWriteBarrier()
    //     0x1311a9c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1311aa0: LoadField: r4 = r3->field_1f
    //     0x1311aa0: ldur            x4, [x3, #0x1f]
    // 0x1311aa4: stur            x4, [fp, #-0x20]
    // 0x1311aa8: r0 = LoadClassIdInstr(r4)
    //     0x1311aa8: ldur            x0, [x4, #-1]
    //     0x1311aac: ubfx            x0, x0, #0xc, #0x14
    // 0x1311ab0: mov             x1, x4
    // 0x1311ab4: r0 = GDT[cid_x0 + 0x27602]()
    //     0x1311ab4: movz            x17, #0x7602
    //     0x1311ab8: movk            x17, #0x2, lsl #16
    //     0x1311abc: add             lr, x0, x17
    //     0x1311ac0: ldr             lr, [x21, lr, lsl #3]
    //     0x1311ac4: blr             lr
    // 0x1311ac8: tbnz            w0, #4, #0x1311b24
    // 0x1311acc: ldur            x1, [fp, #-8]
    // 0x1311ad0: ldur            x2, [fp, #-0x20]
    // 0x1311ad4: r0 = visitDirectiveSetNode()
    //     0x1311ad4: bl              #0x130dc74  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitDirectiveSetNode
    // 0x1311ad8: r1 = Null
    //     0x1311ad8: mov             x1, NULL
    // 0x1311adc: r2 = 4
    //     0x1311adc: movz            x2, #0x4
    // 0x1311ae0: stur            x0, [fp, #-0x20]
    // 0x1311ae4: r0 = AllocateArray()
    //     0x1311ae4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1311ae8: stur            x0, [fp, #-0x28]
    // 0x1311aec: r16 = " "
    //     0x1311aec: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x1311af0: ArrayStore: r0[0] = r16  ; List_8
    //     0x1311af0: stur            x16, [x0, #0x17]
    // 0x1311af4: ldur            x1, [fp, #-0x20]
    // 0x1311af8: StoreField: r0->field_1f = r1
    //     0x1311af8: stur            x1, [x0, #0x1f]
    // 0x1311afc: r1 = <String>
    //     0x1311afc: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1311b00: r0 = AllocateGrowableArray()
    //     0x1311b00: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1311b04: mov             x1, x0
    // 0x1311b08: ldur            x0, [fp, #-0x28]
    // 0x1311b0c: ArrayStore: r1[0] = r0  ; List_8
    //     0x1311b0c: stur            x0, [x1, #0x17]
    // 0x1311b10: r0 = 4
    //     0x1311b10: movz            x0, #0x4
    // 0x1311b14: StoreField: r1->field_f = r0
    //     0x1311b14: stur            x0, [x1, #0xf]
    // 0x1311b18: mov             x2, x1
    // 0x1311b1c: ldur            x1, [fp, #-0x18]
    // 0x1311b20: r0 = addAll()
    //     0x1311b20: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x1311b24: ldur            x1, [fp, #-0x10]
    // 0x1311b28: ldur            x0, [fp, #-0x18]
    // 0x1311b2c: LoadField: r2 = r1->field_27
    //     0x1311b2c: ldur            x2, [x1, #0x27]
    // 0x1311b30: ldur            x1, [fp, #-8]
    // 0x1311b34: r0 = visitEnumValueDefinitionSetNode()
    //     0x1311b34: bl              #0x130ed00  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitEnumValueDefinitionSetNode
    // 0x1311b38: mov             x2, x0
    // 0x1311b3c: ldur            x0, [fp, #-0x18]
    // 0x1311b40: stur            x2, [fp, #-8]
    // 0x1311b44: LoadField: r1 = r0->field_f
    //     0x1311b44: ldur            x1, [x0, #0xf]
    // 0x1311b48: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1311b48: ldur            x3, [x0, #0x17]
    // 0x1311b4c: LoadField: r4 = r3->field_f
    //     0x1311b4c: ldur            x4, [x3, #0xf]
    // 0x1311b50: asr             x3, x1, #1
    // 0x1311b54: stur            x3, [fp, #-0x30]
    // 0x1311b58: asr             x1, x4, #1
    // 0x1311b5c: cmp             x3, x1
    // 0x1311b60: b.ne            #0x1311b6c
    // 0x1311b64: mov             x1, x0
    // 0x1311b68: r0 = _growToNextCapacity()
    //     0x1311b68: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1311b6c: ldur            x2, [fp, #-0x18]
    // 0x1311b70: ldur            x3, [fp, #-0x30]
    // 0x1311b74: add             x0, x3, #1
    // 0x1311b78: lsl             x1, x0, #1
    // 0x1311b7c: StoreField: r2->field_f = r1
    //     0x1311b7c: stur            x1, [x2, #0xf]
    // 0x1311b80: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1311b80: ldur            x1, [x2, #0x17]
    // 0x1311b84: ldur            x0, [fp, #-8]
    // 0x1311b88: add             x25, x1, x3, lsl #3
    // 0x1311b8c: add             x25, x25, #0x17
    // 0x1311b90: str             x0, [x25]
    // 0x1311b94: tbz             w0, #0, #0x1311bb0
    // 0x1311b98: ldurb           w16, [x1, #-1]
    // 0x1311b9c: ldurb           w17, [x0, #-1]
    // 0x1311ba0: and             x16, x17, x16, lsr #2
    // 0x1311ba4: tst             x16, HEAP, lsr #32
    // 0x1311ba8: b.eq            #0x1311bb0
    // 0x1311bac: r0 = ArrayWriteBarrier()
    //     0x1311bac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1311bb0: mov             x1, x2
    // 0x1311bb4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1311bb4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1311bb8: r0 = join()
    //     0x1311bb8: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0x1311bbc: LeaveFrame
    //     0x1311bbc: mov             SP, fp
    //     0x1311bc0: ldp             fp, lr, [SP], #0x10
    // 0x1311bc4: ret
    //     0x1311bc4: ret             
    // 0x1311bc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1311bc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1311bcc: b               #0x131191c
  }
  _ visitUnionTypeDefinitionNode(/* No info */) {
    // ** addr: 0x1311d10, size: 0x2dc
    // 0x1311d10: EnterFrame
    //     0x1311d10: stp             fp, lr, [SP, #-0x10]!
    //     0x1311d14: mov             fp, SP
    // 0x1311d18: AllocStack(0x38)
    //     0x1311d18: sub             SP, SP, #0x38
    // 0x1311d1c: SetupParameters(_PrintVisitor this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1311d1c: mov             x3, x1
    //     0x1311d20: mov             x0, x2
    //     0x1311d24: stur            x1, [fp, #-8]
    //     0x1311d28: stur            x2, [fp, #-0x10]
    // 0x1311d2c: CheckStackOverflow
    //     0x1311d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1311d30: cmp             SP, x16
    //     0x1311d34: b.ls            #0x1311fe4
    // 0x1311d38: r1 = <String>
    //     0x1311d38: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1311d3c: r2 = 0
    //     0x1311d3c: movz            x2, #0
    // 0x1311d40: r0 = _GrowableList()
    //     0x1311d40: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1311d44: mov             x3, x0
    // 0x1311d48: ldur            x0, [fp, #-0x10]
    // 0x1311d4c: stur            x3, [fp, #-0x18]
    // 0x1311d50: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1311d50: ldur            x2, [x0, #0x17]
    // 0x1311d54: cmp             x2, NULL
    // 0x1311d58: b.eq            #0x1311db4
    // 0x1311d5c: ldur            x1, [fp, #-8]
    // 0x1311d60: r0 = visitStringValueNode()
    //     0x1311d60: bl              #0x1317e18  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitStringValueNode
    // 0x1311d64: r1 = Null
    //     0x1311d64: mov             x1, NULL
    // 0x1311d68: r2 = 4
    //     0x1311d68: movz            x2, #0x4
    // 0x1311d6c: stur            x0, [fp, #-0x20]
    // 0x1311d70: r0 = AllocateArray()
    //     0x1311d70: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1311d74: mov             x2, x0
    // 0x1311d78: ldur            x0, [fp, #-0x20]
    // 0x1311d7c: stur            x2, [fp, #-0x28]
    // 0x1311d80: ArrayStore: r2[0] = r0  ; List_8
    //     0x1311d80: stur            x0, [x2, #0x17]
    // 0x1311d84: r16 = "\n"
    //     0x1311d84: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x1311d88: StoreField: r2->field_1f = r16
    //     0x1311d88: stur            x16, [x2, #0x1f]
    // 0x1311d8c: r1 = <String>
    //     0x1311d8c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1311d90: r0 = AllocateGrowableArray()
    //     0x1311d90: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1311d94: mov             x1, x0
    // 0x1311d98: ldur            x0, [fp, #-0x28]
    // 0x1311d9c: ArrayStore: r1[0] = r0  ; List_8
    //     0x1311d9c: stur            x0, [x1, #0x17]
    // 0x1311da0: r0 = 4
    //     0x1311da0: movz            x0, #0x4
    // 0x1311da4: StoreField: r1->field_f = r0
    //     0x1311da4: stur            x0, [x1, #0xf]
    // 0x1311da8: mov             x2, x1
    // 0x1311dac: ldur            x1, [fp, #-0x18]
    // 0x1311db0: r0 = addAll()
    //     0x1311db0: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x1311db4: ldur            x0, [fp, #-0x18]
    // 0x1311db8: LoadField: r1 = r0->field_f
    //     0x1311db8: ldur            x1, [x0, #0xf]
    // 0x1311dbc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1311dbc: ldur            x2, [x0, #0x17]
    // 0x1311dc0: LoadField: r3 = r2->field_f
    //     0x1311dc0: ldur            x3, [x2, #0xf]
    // 0x1311dc4: asr             x2, x1, #1
    // 0x1311dc8: stur            x2, [fp, #-0x30]
    // 0x1311dcc: asr             x1, x3, #1
    // 0x1311dd0: cmp             x2, x1
    // 0x1311dd4: b.ne            #0x1311de0
    // 0x1311dd8: mov             x1, x0
    // 0x1311ddc: r0 = _growToNextCapacity()
    //     0x1311ddc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1311de0: ldur            x0, [fp, #-0x18]
    // 0x1311de4: ldur            x1, [fp, #-0x30]
    // 0x1311de8: add             x2, x1, #1
    // 0x1311dec: stur            x2, [fp, #-0x38]
    // 0x1311df0: lsl             x3, x2, #1
    // 0x1311df4: StoreField: r0->field_f = r3
    //     0x1311df4: stur            x3, [x0, #0xf]
    // 0x1311df8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1311df8: ldur            x3, [x0, #0x17]
    // 0x1311dfc: add             x4, x3, x1, lsl #3
    // 0x1311e00: r16 = "union"
    //     0x1311e00: add             x16, PP, #0x31, lsl #12  ; [pp+0x31218] "union"
    //     0x1311e04: ldr             x16, [x16, #0x218]
    // 0x1311e08: ArrayStore: r4[0] = r16  ; List_8
    //     0x1311e08: stur            x16, [x4, #0x17]
    // 0x1311e0c: LoadField: r1 = r3->field_f
    //     0x1311e0c: ldur            x1, [x3, #0xf]
    // 0x1311e10: asr             x3, x1, #1
    // 0x1311e14: cmp             x2, x3
    // 0x1311e18: b.ne            #0x1311e24
    // 0x1311e1c: mov             x1, x0
    // 0x1311e20: r0 = _growToNextCapacity()
    //     0x1311e20: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1311e24: ldur            x2, [fp, #-0x10]
    // 0x1311e28: ldur            x0, [fp, #-0x18]
    // 0x1311e2c: ldur            x1, [fp, #-0x38]
    // 0x1311e30: add             x3, x1, #1
    // 0x1311e34: stur            x3, [fp, #-0x30]
    // 0x1311e38: lsl             x4, x3, #1
    // 0x1311e3c: StoreField: r0->field_f = r4
    //     0x1311e3c: stur            x4, [x0, #0xf]
    // 0x1311e40: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x1311e40: ldur            x4, [x0, #0x17]
    // 0x1311e44: add             x5, x4, x1, lsl #3
    // 0x1311e48: r16 = " "
    //     0x1311e48: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x1311e4c: ArrayStore: r5[0] = r16  ; List_8
    //     0x1311e4c: stur            x16, [x5, #0x17]
    // 0x1311e50: LoadField: r1 = r2->field_f
    //     0x1311e50: ldur            x1, [x2, #0xf]
    // 0x1311e54: LoadField: r5 = r1->field_f
    //     0x1311e54: ldur            x5, [x1, #0xf]
    // 0x1311e58: stur            x5, [fp, #-0x20]
    // 0x1311e5c: LoadField: r1 = r4->field_f
    //     0x1311e5c: ldur            x1, [x4, #0xf]
    // 0x1311e60: asr             x4, x1, #1
    // 0x1311e64: cmp             x3, x4
    // 0x1311e68: b.ne            #0x1311e74
    // 0x1311e6c: mov             x1, x0
    // 0x1311e70: r0 = _growToNextCapacity()
    //     0x1311e70: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1311e74: ldur            x3, [fp, #-0x10]
    // 0x1311e78: ldur            x2, [fp, #-0x18]
    // 0x1311e7c: ldur            x4, [fp, #-0x30]
    // 0x1311e80: add             x0, x4, #1
    // 0x1311e84: lsl             x1, x0, #1
    // 0x1311e88: StoreField: r2->field_f = r1
    //     0x1311e88: stur            x1, [x2, #0xf]
    // 0x1311e8c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1311e8c: ldur            x1, [x2, #0x17]
    // 0x1311e90: ldur            x0, [fp, #-0x20]
    // 0x1311e94: add             x25, x1, x4, lsl #3
    // 0x1311e98: add             x25, x25, #0x17
    // 0x1311e9c: str             x0, [x25]
    // 0x1311ea0: tbz             w0, #0, #0x1311ebc
    // 0x1311ea4: ldurb           w16, [x1, #-1]
    // 0x1311ea8: ldurb           w17, [x0, #-1]
    // 0x1311eac: and             x16, x17, x16, lsr #2
    // 0x1311eb0: tst             x16, HEAP, lsr #32
    // 0x1311eb4: b.eq            #0x1311ebc
    // 0x1311eb8: r0 = ArrayWriteBarrier()
    //     0x1311eb8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1311ebc: LoadField: r4 = r3->field_1f
    //     0x1311ebc: ldur            x4, [x3, #0x1f]
    // 0x1311ec0: stur            x4, [fp, #-0x20]
    // 0x1311ec4: r0 = LoadClassIdInstr(r4)
    //     0x1311ec4: ldur            x0, [x4, #-1]
    //     0x1311ec8: ubfx            x0, x0, #0xc, #0x14
    // 0x1311ecc: mov             x1, x4
    // 0x1311ed0: r0 = GDT[cid_x0 + 0x27602]()
    //     0x1311ed0: movz            x17, #0x7602
    //     0x1311ed4: movk            x17, #0x2, lsl #16
    //     0x1311ed8: add             lr, x0, x17
    //     0x1311edc: ldr             lr, [x21, lr, lsl #3]
    //     0x1311ee0: blr             lr
    // 0x1311ee4: tbnz            w0, #4, #0x1311f40
    // 0x1311ee8: ldur            x1, [fp, #-8]
    // 0x1311eec: ldur            x2, [fp, #-0x20]
    // 0x1311ef0: r0 = visitDirectiveSetNode()
    //     0x1311ef0: bl              #0x130dc74  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitDirectiveSetNode
    // 0x1311ef4: r1 = Null
    //     0x1311ef4: mov             x1, NULL
    // 0x1311ef8: r2 = 4
    //     0x1311ef8: movz            x2, #0x4
    // 0x1311efc: stur            x0, [fp, #-0x20]
    // 0x1311f00: r0 = AllocateArray()
    //     0x1311f00: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1311f04: stur            x0, [fp, #-0x28]
    // 0x1311f08: r16 = " "
    //     0x1311f08: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x1311f0c: ArrayStore: r0[0] = r16  ; List_8
    //     0x1311f0c: stur            x16, [x0, #0x17]
    // 0x1311f10: ldur            x1, [fp, #-0x20]
    // 0x1311f14: StoreField: r0->field_1f = r1
    //     0x1311f14: stur            x1, [x0, #0x1f]
    // 0x1311f18: r1 = <String>
    //     0x1311f18: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1311f1c: r0 = AllocateGrowableArray()
    //     0x1311f1c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1311f20: mov             x1, x0
    // 0x1311f24: ldur            x0, [fp, #-0x28]
    // 0x1311f28: ArrayStore: r1[0] = r0  ; List_8
    //     0x1311f28: stur            x0, [x1, #0x17]
    // 0x1311f2c: r0 = 4
    //     0x1311f2c: movz            x0, #0x4
    // 0x1311f30: StoreField: r1->field_f = r0
    //     0x1311f30: stur            x0, [x1, #0xf]
    // 0x1311f34: mov             x2, x1
    // 0x1311f38: ldur            x1, [fp, #-0x18]
    // 0x1311f3c: r0 = addAll()
    //     0x1311f3c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x1311f40: ldur            x1, [fp, #-0x10]
    // 0x1311f44: ldur            x0, [fp, #-0x18]
    // 0x1311f48: LoadField: r2 = r1->field_27
    //     0x1311f48: ldur            x2, [x1, #0x27]
    // 0x1311f4c: ldur            x1, [fp, #-8]
    // 0x1311f50: r0 = visitUnionTypeSetNode()
    //     0x1311f50: bl              #0x130f2e0  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitUnionTypeSetNode
    // 0x1311f54: mov             x2, x0
    // 0x1311f58: ldur            x0, [fp, #-0x18]
    // 0x1311f5c: stur            x2, [fp, #-8]
    // 0x1311f60: LoadField: r1 = r0->field_f
    //     0x1311f60: ldur            x1, [x0, #0xf]
    // 0x1311f64: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1311f64: ldur            x3, [x0, #0x17]
    // 0x1311f68: LoadField: r4 = r3->field_f
    //     0x1311f68: ldur            x4, [x3, #0xf]
    // 0x1311f6c: asr             x3, x1, #1
    // 0x1311f70: stur            x3, [fp, #-0x30]
    // 0x1311f74: asr             x1, x4, #1
    // 0x1311f78: cmp             x3, x1
    // 0x1311f7c: b.ne            #0x1311f88
    // 0x1311f80: mov             x1, x0
    // 0x1311f84: r0 = _growToNextCapacity()
    //     0x1311f84: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1311f88: ldur            x2, [fp, #-0x18]
    // 0x1311f8c: ldur            x3, [fp, #-0x30]
    // 0x1311f90: add             x0, x3, #1
    // 0x1311f94: lsl             x1, x0, #1
    // 0x1311f98: StoreField: r2->field_f = r1
    //     0x1311f98: stur            x1, [x2, #0xf]
    // 0x1311f9c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1311f9c: ldur            x1, [x2, #0x17]
    // 0x1311fa0: ldur            x0, [fp, #-8]
    // 0x1311fa4: add             x25, x1, x3, lsl #3
    // 0x1311fa8: add             x25, x25, #0x17
    // 0x1311fac: str             x0, [x25]
    // 0x1311fb0: tbz             w0, #0, #0x1311fcc
    // 0x1311fb4: ldurb           w16, [x1, #-1]
    // 0x1311fb8: ldurb           w17, [x0, #-1]
    // 0x1311fbc: and             x16, x17, x16, lsr #2
    // 0x1311fc0: tst             x16, HEAP, lsr #32
    // 0x1311fc4: b.eq            #0x1311fcc
    // 0x1311fc8: r0 = ArrayWriteBarrier()
    //     0x1311fc8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1311fcc: mov             x1, x2
    // 0x1311fd0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1311fd0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1311fd4: r0 = join()
    //     0x1311fd4: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0x1311fd8: LeaveFrame
    //     0x1311fd8: mov             SP, fp
    //     0x1311fdc: ldp             fp, lr, [SP], #0x10
    // 0x1311fe0: ret
    //     0x1311fe0: ret             
    // 0x1311fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1311fe4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1311fe8: b               #0x1311d38
  }
  _ visitInterfaceTypeDefinitionNode(/* No info */) {
    // ** addr: 0x1312160, size: 0x3a4
    // 0x1312160: EnterFrame
    //     0x1312160: stp             fp, lr, [SP, #-0x10]!
    //     0x1312164: mov             fp, SP
    // 0x1312168: AllocStack(0x38)
    //     0x1312168: sub             SP, SP, #0x38
    // 0x131216c: SetupParameters(_PrintVisitor this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x131216c: mov             x3, x1
    //     0x1312170: mov             x0, x2
    //     0x1312174: stur            x1, [fp, #-8]
    //     0x1312178: stur            x2, [fp, #-0x10]
    // 0x131217c: CheckStackOverflow
    //     0x131217c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1312180: cmp             SP, x16
    //     0x1312184: b.ls            #0x13124fc
    // 0x1312188: r1 = <String>
    //     0x1312188: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x131218c: r2 = 0
    //     0x131218c: movz            x2, #0
    // 0x1312190: r0 = _GrowableList()
    //     0x1312190: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1312194: mov             x3, x0
    // 0x1312198: ldur            x0, [fp, #-0x10]
    // 0x131219c: stur            x3, [fp, #-0x18]
    // 0x13121a0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x13121a0: ldur            x2, [x0, #0x17]
    // 0x13121a4: cmp             x2, NULL
    // 0x13121a8: b.eq            #0x1312204
    // 0x13121ac: ldur            x1, [fp, #-8]
    // 0x13121b0: r0 = visitStringValueNode()
    //     0x13121b0: bl              #0x1317e18  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitStringValueNode
    // 0x13121b4: r1 = Null
    //     0x13121b4: mov             x1, NULL
    // 0x13121b8: r2 = 4
    //     0x13121b8: movz            x2, #0x4
    // 0x13121bc: stur            x0, [fp, #-0x20]
    // 0x13121c0: r0 = AllocateArray()
    //     0x13121c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x13121c4: mov             x2, x0
    // 0x13121c8: ldur            x0, [fp, #-0x20]
    // 0x13121cc: stur            x2, [fp, #-0x28]
    // 0x13121d0: ArrayStore: r2[0] = r0  ; List_8
    //     0x13121d0: stur            x0, [x2, #0x17]
    // 0x13121d4: r16 = "\n"
    //     0x13121d4: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x13121d8: StoreField: r2->field_1f = r16
    //     0x13121d8: stur            x16, [x2, #0x1f]
    // 0x13121dc: r1 = <String>
    //     0x13121dc: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x13121e0: r0 = AllocateGrowableArray()
    //     0x13121e0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x13121e4: mov             x1, x0
    // 0x13121e8: ldur            x0, [fp, #-0x28]
    // 0x13121ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x13121ec: stur            x0, [x1, #0x17]
    // 0x13121f0: r0 = 4
    //     0x13121f0: movz            x0, #0x4
    // 0x13121f4: StoreField: r1->field_f = r0
    //     0x13121f4: stur            x0, [x1, #0xf]
    // 0x13121f8: mov             x2, x1
    // 0x13121fc: ldur            x1, [fp, #-0x18]
    // 0x1312200: r0 = addAll()
    //     0x1312200: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x1312204: ldur            x0, [fp, #-0x18]
    // 0x1312208: LoadField: r1 = r0->field_f
    //     0x1312208: ldur            x1, [x0, #0xf]
    // 0x131220c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x131220c: ldur            x2, [x0, #0x17]
    // 0x1312210: LoadField: r3 = r2->field_f
    //     0x1312210: ldur            x3, [x2, #0xf]
    // 0x1312214: asr             x2, x1, #1
    // 0x1312218: stur            x2, [fp, #-0x30]
    // 0x131221c: asr             x1, x3, #1
    // 0x1312220: cmp             x2, x1
    // 0x1312224: b.ne            #0x1312230
    // 0x1312228: mov             x1, x0
    // 0x131222c: r0 = _growToNextCapacity()
    //     0x131222c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1312230: ldur            x0, [fp, #-0x18]
    // 0x1312234: ldur            x1, [fp, #-0x30]
    // 0x1312238: add             x2, x1, #1
    // 0x131223c: stur            x2, [fp, #-0x38]
    // 0x1312240: lsl             x3, x2, #1
    // 0x1312244: StoreField: r0->field_f = r3
    //     0x1312244: stur            x3, [x0, #0xf]
    // 0x1312248: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1312248: ldur            x3, [x0, #0x17]
    // 0x131224c: add             x4, x3, x1, lsl #3
    // 0x1312250: r16 = "interface"
    //     0x1312250: add             x16, PP, #0x31, lsl #12  ; [pp+0x31210] "interface"
    //     0x1312254: ldr             x16, [x16, #0x210]
    // 0x1312258: ArrayStore: r4[0] = r16  ; List_8
    //     0x1312258: stur            x16, [x4, #0x17]
    // 0x131225c: LoadField: r1 = r3->field_f
    //     0x131225c: ldur            x1, [x3, #0xf]
    // 0x1312260: asr             x3, x1, #1
    // 0x1312264: cmp             x2, x3
    // 0x1312268: b.ne            #0x1312274
    // 0x131226c: mov             x1, x0
    // 0x1312270: r0 = _growToNextCapacity()
    //     0x1312270: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1312274: ldur            x2, [fp, #-0x10]
    // 0x1312278: ldur            x0, [fp, #-0x18]
    // 0x131227c: ldur            x1, [fp, #-0x38]
    // 0x1312280: add             x3, x1, #1
    // 0x1312284: stur            x3, [fp, #-0x30]
    // 0x1312288: lsl             x4, x3, #1
    // 0x131228c: StoreField: r0->field_f = r4
    //     0x131228c: stur            x4, [x0, #0xf]
    // 0x1312290: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x1312290: ldur            x4, [x0, #0x17]
    // 0x1312294: add             x5, x4, x1, lsl #3
    // 0x1312298: r16 = " "
    //     0x1312298: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x131229c: ArrayStore: r5[0] = r16  ; List_8
    //     0x131229c: stur            x16, [x5, #0x17]
    // 0x13122a0: LoadField: r1 = r2->field_f
    //     0x13122a0: ldur            x1, [x2, #0xf]
    // 0x13122a4: LoadField: r5 = r1->field_f
    //     0x13122a4: ldur            x5, [x1, #0xf]
    // 0x13122a8: stur            x5, [fp, #-0x20]
    // 0x13122ac: LoadField: r1 = r4->field_f
    //     0x13122ac: ldur            x1, [x4, #0xf]
    // 0x13122b0: asr             x4, x1, #1
    // 0x13122b4: cmp             x3, x4
    // 0x13122b8: b.ne            #0x13122c4
    // 0x13122bc: mov             x1, x0
    // 0x13122c0: r0 = _growToNextCapacity()
    //     0x13122c0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13122c4: ldur            x2, [fp, #-0x18]
    // 0x13122c8: ldur            x3, [fp, #-0x30]
    // 0x13122cc: add             x4, x3, #1
    // 0x13122d0: stur            x4, [fp, #-0x38]
    // 0x13122d4: lsl             x0, x4, #1
    // 0x13122d8: StoreField: r2->field_f = r0
    //     0x13122d8: stur            x0, [x2, #0xf]
    // 0x13122dc: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x13122dc: ldur            x5, [x2, #0x17]
    // 0x13122e0: mov             x1, x5
    // 0x13122e4: ldur            x0, [fp, #-0x20]
    // 0x13122e8: add             x25, x1, x3, lsl #3
    // 0x13122ec: add             x25, x25, #0x17
    // 0x13122f0: str             x0, [x25]
    // 0x13122f4: tbz             w0, #0, #0x1312310
    // 0x13122f8: ldurb           w16, [x1, #-1]
    // 0x13122fc: ldurb           w17, [x0, #-1]
    // 0x1312300: and             x16, x17, x16, lsr #2
    // 0x1312304: tst             x16, HEAP, lsr #32
    // 0x1312308: b.eq            #0x1312310
    // 0x131230c: r0 = ArrayWriteBarrier()
    //     0x131230c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1312310: LoadField: r0 = r5->field_f
    //     0x1312310: ldur            x0, [x5, #0xf]
    // 0x1312314: asr             x1, x0, #1
    // 0x1312318: cmp             x4, x1
    // 0x131231c: b.ne            #0x1312328
    // 0x1312320: mov             x1, x2
    // 0x1312324: r0 = _growToNextCapacity()
    //     0x1312324: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1312328: ldur            x3, [fp, #-0x10]
    // 0x131232c: ldur            x0, [fp, #-0x18]
    // 0x1312330: ldur            x1, [fp, #-0x38]
    // 0x1312334: add             x2, x1, #1
    // 0x1312338: lsl             x4, x2, #1
    // 0x131233c: StoreField: r0->field_f = r4
    //     0x131233c: stur            x4, [x0, #0xf]
    // 0x1312340: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1312340: ldur            x2, [x0, #0x17]
    // 0x1312344: add             x4, x2, x1, lsl #3
    // 0x1312348: r16 = " "
    //     0x1312348: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x131234c: ArrayStore: r4[0] = r16  ; List_8
    //     0x131234c: stur            x16, [x4, #0x17]
    // 0x1312350: LoadField: r2 = r3->field_2f
    //     0x1312350: ldur            x2, [x3, #0x2f]
    // 0x1312354: ldur            x1, [fp, #-8]
    // 0x1312358: r0 = visitImplementsSetNode()
    //     0x1312358: bl              #0x130facc  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitImplementsSetNode
    // 0x131235c: mov             x2, x0
    // 0x1312360: ldur            x0, [fp, #-0x18]
    // 0x1312364: stur            x2, [fp, #-0x20]
    // 0x1312368: LoadField: r1 = r0->field_f
    //     0x1312368: ldur            x1, [x0, #0xf]
    // 0x131236c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x131236c: ldur            x3, [x0, #0x17]
    // 0x1312370: LoadField: r4 = r3->field_f
    //     0x1312370: ldur            x4, [x3, #0xf]
    // 0x1312374: asr             x3, x1, #1
    // 0x1312378: stur            x3, [fp, #-0x30]
    // 0x131237c: asr             x1, x4, #1
    // 0x1312380: cmp             x3, x1
    // 0x1312384: b.ne            #0x1312390
    // 0x1312388: mov             x1, x0
    // 0x131238c: r0 = _growToNextCapacity()
    //     0x131238c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1312390: ldur            x4, [fp, #-0x10]
    // 0x1312394: ldur            x3, [fp, #-0x18]
    // 0x1312398: ldur            x2, [fp, #-0x30]
    // 0x131239c: add             x0, x2, #1
    // 0x13123a0: lsl             x1, x0, #1
    // 0x13123a4: StoreField: r3->field_f = r1
    //     0x13123a4: stur            x1, [x3, #0xf]
    // 0x13123a8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x13123a8: ldur            x1, [x3, #0x17]
    // 0x13123ac: ldur            x0, [fp, #-0x20]
    // 0x13123b0: add             x25, x1, x2, lsl #3
    // 0x13123b4: add             x25, x25, #0x17
    // 0x13123b8: str             x0, [x25]
    // 0x13123bc: tbz             w0, #0, #0x13123d8
    // 0x13123c0: ldurb           w16, [x1, #-1]
    // 0x13123c4: ldurb           w17, [x0, #-1]
    // 0x13123c8: and             x16, x17, x16, lsr #2
    // 0x13123cc: tst             x16, HEAP, lsr #32
    // 0x13123d0: b.eq            #0x13123d8
    // 0x13123d4: r0 = ArrayWriteBarrier()
    //     0x13123d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x13123d8: LoadField: r2 = r4->field_1f
    //     0x13123d8: ldur            x2, [x4, #0x1f]
    // 0x13123dc: ldur            x1, [fp, #-8]
    // 0x13123e0: r0 = visitDirectiveSetNode()
    //     0x13123e0: bl              #0x130dc74  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitDirectiveSetNode
    // 0x13123e4: mov             x2, x0
    // 0x13123e8: ldur            x0, [fp, #-0x18]
    // 0x13123ec: stur            x2, [fp, #-0x20]
    // 0x13123f0: LoadField: r1 = r0->field_f
    //     0x13123f0: ldur            x1, [x0, #0xf]
    // 0x13123f4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x13123f4: ldur            x3, [x0, #0x17]
    // 0x13123f8: LoadField: r4 = r3->field_f
    //     0x13123f8: ldur            x4, [x3, #0xf]
    // 0x13123fc: asr             x3, x1, #1
    // 0x1312400: stur            x3, [fp, #-0x30]
    // 0x1312404: asr             x1, x4, #1
    // 0x1312408: cmp             x3, x1
    // 0x131240c: b.ne            #0x1312418
    // 0x1312410: mov             x1, x0
    // 0x1312414: r0 = _growToNextCapacity()
    //     0x1312414: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1312418: ldur            x4, [fp, #-0x10]
    // 0x131241c: ldur            x3, [fp, #-0x18]
    // 0x1312420: ldur            x2, [fp, #-0x30]
    // 0x1312424: add             x0, x2, #1
    // 0x1312428: lsl             x1, x0, #1
    // 0x131242c: StoreField: r3->field_f = r1
    //     0x131242c: stur            x1, [x3, #0xf]
    // 0x1312430: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1312430: ldur            x1, [x3, #0x17]
    // 0x1312434: ldur            x0, [fp, #-0x20]
    // 0x1312438: add             x25, x1, x2, lsl #3
    // 0x131243c: add             x25, x25, #0x17
    // 0x1312440: str             x0, [x25]
    // 0x1312444: tbz             w0, #0, #0x1312460
    // 0x1312448: ldurb           w16, [x1, #-1]
    // 0x131244c: ldurb           w17, [x0, #-1]
    // 0x1312450: and             x16, x17, x16, lsr #2
    // 0x1312454: tst             x16, HEAP, lsr #32
    // 0x1312458: b.eq            #0x1312460
    // 0x131245c: r0 = ArrayWriteBarrier()
    //     0x131245c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1312460: LoadField: r2 = r4->field_27
    //     0x1312460: ldur            x2, [x4, #0x27]
    // 0x1312464: ldur            x1, [fp, #-8]
    // 0x1312468: r0 = visitFieldSetNode()
    //     0x1312468: bl              #0x130f7cc  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitFieldSetNode
    // 0x131246c: mov             x2, x0
    // 0x1312470: ldur            x0, [fp, #-0x18]
    // 0x1312474: stur            x2, [fp, #-8]
    // 0x1312478: LoadField: r1 = r0->field_f
    //     0x1312478: ldur            x1, [x0, #0xf]
    // 0x131247c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x131247c: ldur            x3, [x0, #0x17]
    // 0x1312480: LoadField: r4 = r3->field_f
    //     0x1312480: ldur            x4, [x3, #0xf]
    // 0x1312484: asr             x3, x1, #1
    // 0x1312488: stur            x3, [fp, #-0x30]
    // 0x131248c: asr             x1, x4, #1
    // 0x1312490: cmp             x3, x1
    // 0x1312494: b.ne            #0x13124a0
    // 0x1312498: mov             x1, x0
    // 0x131249c: r0 = _growToNextCapacity()
    //     0x131249c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13124a0: ldur            x2, [fp, #-0x18]
    // 0x13124a4: ldur            x3, [fp, #-0x30]
    // 0x13124a8: add             x0, x3, #1
    // 0x13124ac: lsl             x1, x0, #1
    // 0x13124b0: StoreField: r2->field_f = r1
    //     0x13124b0: stur            x1, [x2, #0xf]
    // 0x13124b4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x13124b4: ldur            x1, [x2, #0x17]
    // 0x13124b8: ldur            x0, [fp, #-8]
    // 0x13124bc: add             x25, x1, x3, lsl #3
    // 0x13124c0: add             x25, x25, #0x17
    // 0x13124c4: str             x0, [x25]
    // 0x13124c8: tbz             w0, #0, #0x13124e4
    // 0x13124cc: ldurb           w16, [x1, #-1]
    // 0x13124d0: ldurb           w17, [x0, #-1]
    // 0x13124d4: and             x16, x17, x16, lsr #2
    // 0x13124d8: tst             x16, HEAP, lsr #32
    // 0x13124dc: b.eq            #0x13124e4
    // 0x13124e0: r0 = ArrayWriteBarrier()
    //     0x13124e0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x13124e4: mov             x1, x2
    // 0x13124e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13124e8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13124ec: r0 = join()
    //     0x13124ec: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0x13124f0: LeaveFrame
    //     0x13124f0: mov             SP, fp
    //     0x13124f4: ldp             fp, lr, [SP], #0x10
    // 0x13124f8: ret
    //     0x13124f8: ret             
    // 0x13124fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13124fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1312500: b               #0x1312188
  }
  _ visitInputValueDefinitionNode(/* No info */) {
    // ** addr: 0x1312780, size: 0x438
    // 0x1312780: EnterFrame
    //     0x1312780: stp             fp, lr, [SP, #-0x10]!
    //     0x1312784: mov             fp, SP
    // 0x1312788: AllocStack(0x58)
    //     0x1312788: sub             SP, SP, #0x58
    // 0x131278c: SetupParameters(_PrintVisitor this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x131278c: mov             x3, x1
    //     0x1312790: mov             x0, x2
    //     0x1312794: stur            x1, [fp, #-8]
    //     0x1312798: stur            x2, [fp, #-0x10]
    // 0x131279c: CheckStackOverflow
    //     0x131279c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13127a0: cmp             SP, x16
    //     0x13127a4: b.ls            #0x1312bb0
    // 0x13127a8: r1 = <String>
    //     0x13127a8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x13127ac: r2 = 0
    //     0x13127ac: movz            x2, #0
    // 0x13127b0: r0 = _GrowableList()
    //     0x13127b0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x13127b4: mov             x3, x0
    // 0x13127b8: ldur            x0, [fp, #-0x10]
    // 0x13127bc: stur            x3, [fp, #-0x18]
    // 0x13127c0: LoadField: r2 = r0->field_f
    //     0x13127c0: ldur            x2, [x0, #0xf]
    // 0x13127c4: cmp             x2, NULL
    // 0x13127c8: b.eq            #0x1312848
    // 0x13127cc: ldur            x4, [fp, #-8]
    // 0x13127d0: mov             x1, x4
    // 0x13127d4: r0 = visitStringValueNode()
    //     0x13127d4: bl              #0x1317e18  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitStringValueNode
    // 0x13127d8: mov             x3, x0
    // 0x13127dc: ldur            x0, [fp, #-8]
    // 0x13127e0: stur            x3, [fp, #-0x20]
    // 0x13127e4: LoadField: r2 = r0->field_f
    //     0x13127e4: ldur            x2, [x0, #0xf]
    // 0x13127e8: mov             x1, x0
    // 0x13127ec: r0 = _indent()
    //     0x13127ec: bl              #0x130e8f0  ; [package:gql/src/language/printer.dart] _PrintVisitor::_indent
    // 0x13127f0: r1 = Null
    //     0x13127f0: mov             x1, NULL
    // 0x13127f4: r2 = 6
    //     0x13127f4: movz            x2, #0x6
    // 0x13127f8: stur            x0, [fp, #-0x28]
    // 0x13127fc: r0 = AllocateArray()
    //     0x13127fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1312800: mov             x2, x0
    // 0x1312804: ldur            x0, [fp, #-0x20]
    // 0x1312808: stur            x2, [fp, #-0x30]
    // 0x131280c: ArrayStore: r2[0] = r0  ; List_8
    //     0x131280c: stur            x0, [x2, #0x17]
    // 0x1312810: r16 = "\n"
    //     0x1312810: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x1312814: StoreField: r2->field_1f = r16
    //     0x1312814: stur            x16, [x2, #0x1f]
    // 0x1312818: ldur            x0, [fp, #-0x28]
    // 0x131281c: StoreField: r2->field_27 = r0
    //     0x131281c: stur            x0, [x2, #0x27]
    // 0x1312820: r1 = <String>
    //     0x1312820: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1312824: r0 = AllocateGrowableArray()
    //     0x1312824: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1312828: mov             x1, x0
    // 0x131282c: ldur            x0, [fp, #-0x30]
    // 0x1312830: ArrayStore: r1[0] = r0  ; List_8
    //     0x1312830: stur            x0, [x1, #0x17]
    // 0x1312834: r0 = 6
    //     0x1312834: movz            x0, #0x6
    // 0x1312838: StoreField: r1->field_f = r0
    //     0x1312838: stur            x0, [x1, #0xf]
    // 0x131283c: mov             x2, x1
    // 0x1312840: ldur            x1, [fp, #-0x18]
    // 0x1312844: r0 = addAll()
    //     0x1312844: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x1312848: ldur            x0, [fp, #-0x10]
    // 0x131284c: ldur            x2, [fp, #-0x18]
    // 0x1312850: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1312850: ldur            x1, [x0, #0x17]
    // 0x1312854: LoadField: r3 = r1->field_f
    //     0x1312854: ldur            x3, [x1, #0xf]
    // 0x1312858: stur            x3, [fp, #-0x20]
    // 0x131285c: LoadField: r1 = r2->field_f
    //     0x131285c: ldur            x1, [x2, #0xf]
    // 0x1312860: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x1312860: ldur            x4, [x2, #0x17]
    // 0x1312864: LoadField: r5 = r4->field_f
    //     0x1312864: ldur            x5, [x4, #0xf]
    // 0x1312868: asr             x4, x1, #1
    // 0x131286c: stur            x4, [fp, #-0x38]
    // 0x1312870: asr             x1, x5, #1
    // 0x1312874: cmp             x4, x1
    // 0x1312878: b.ne            #0x1312884
    // 0x131287c: mov             x1, x2
    // 0x1312880: r0 = _growToNextCapacity()
    //     0x1312880: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1312884: ldur            x2, [fp, #-0x18]
    // 0x1312888: ldur            x3, [fp, #-0x38]
    // 0x131288c: add             x4, x3, #1
    // 0x1312890: stur            x4, [fp, #-0x40]
    // 0x1312894: lsl             x0, x4, #1
    // 0x1312898: StoreField: r2->field_f = r0
    //     0x1312898: stur            x0, [x2, #0xf]
    // 0x131289c: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x131289c: ldur            x5, [x2, #0x17]
    // 0x13128a0: mov             x1, x5
    // 0x13128a4: ldur            x0, [fp, #-0x20]
    // 0x13128a8: add             x25, x1, x3, lsl #3
    // 0x13128ac: add             x25, x25, #0x17
    // 0x13128b0: str             x0, [x25]
    // 0x13128b4: tbz             w0, #0, #0x13128d0
    // 0x13128b8: ldurb           w16, [x1, #-1]
    // 0x13128bc: ldurb           w17, [x0, #-1]
    // 0x13128c0: and             x16, x17, x16, lsr #2
    // 0x13128c4: tst             x16, HEAP, lsr #32
    // 0x13128c8: b.eq            #0x13128d0
    // 0x13128cc: r0 = ArrayWriteBarrier()
    //     0x13128cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x13128d0: LoadField: r0 = r5->field_f
    //     0x13128d0: ldur            x0, [x5, #0xf]
    // 0x13128d4: asr             x1, x0, #1
    // 0x13128d8: cmp             x4, x1
    // 0x13128dc: b.ne            #0x13128e8
    // 0x13128e0: mov             x1, x2
    // 0x13128e4: r0 = _growToNextCapacity()
    //     0x13128e4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13128e8: ldur            x0, [fp, #-0x18]
    // 0x13128ec: ldur            x1, [fp, #-0x40]
    // 0x13128f0: add             x2, x1, #1
    // 0x13128f4: stur            x2, [fp, #-0x38]
    // 0x13128f8: lsl             x3, x2, #1
    // 0x13128fc: StoreField: r0->field_f = r3
    //     0x13128fc: stur            x3, [x0, #0xf]
    // 0x1312900: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1312900: ldur            x3, [x0, #0x17]
    // 0x1312904: add             x4, x3, x1, lsl #3
    // 0x1312908: r16 = ":"
    //     0x1312908: ldr             x16, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0x131290c: ArrayStore: r4[0] = r16  ; List_8
    //     0x131290c: stur            x16, [x4, #0x17]
    // 0x1312910: LoadField: r1 = r3->field_f
    //     0x1312910: ldur            x1, [x3, #0xf]
    // 0x1312914: asr             x3, x1, #1
    // 0x1312918: cmp             x2, x3
    // 0x131291c: b.ne            #0x1312928
    // 0x1312920: mov             x1, x0
    // 0x1312924: r0 = _growToNextCapacity()
    //     0x1312924: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1312928: ldur            x3, [fp, #-0x10]
    // 0x131292c: ldur            x0, [fp, #-0x18]
    // 0x1312930: ldur            x1, [fp, #-0x38]
    // 0x1312934: add             x2, x1, #1
    // 0x1312938: lsl             x4, x2, #1
    // 0x131293c: StoreField: r0->field_f = r4
    //     0x131293c: stur            x4, [x0, #0xf]
    // 0x1312940: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1312940: ldur            x2, [x0, #0x17]
    // 0x1312944: add             x4, x2, x1, lsl #3
    // 0x1312948: r16 = " "
    //     0x1312948: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x131294c: ArrayStore: r4[0] = r16  ; List_8
    //     0x131294c: stur            x16, [x4, #0x17]
    // 0x1312950: LoadField: r2 = r3->field_1f
    //     0x1312950: ldur            x2, [x3, #0x1f]
    // 0x1312954: r1 = LoadClassIdInstr(r2)
    //     0x1312954: ldur            x1, [x2, #-1]
    //     0x1312958: ubfx            x1, x1, #0xc, #0x14
    // 0x131295c: cmp             x1, #0xb6c
    // 0x1312960: b.ne            #0x1312974
    // 0x1312964: ldur            x1, [fp, #-8]
    // 0x1312968: r0 = visitListTypeNode()
    //     0x1312968: bl              #0x1318ddc  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitListTypeNode
    // 0x131296c: mov             x2, x0
    // 0x1312970: b               #0x1312980
    // 0x1312974: ldur            x1, [fp, #-8]
    // 0x1312978: r0 = visitNamedTypeNode()
    //     0x1312978: bl              #0x1318bf0  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitNamedTypeNode
    // 0x131297c: mov             x2, x0
    // 0x1312980: ldur            x0, [fp, #-0x18]
    // 0x1312984: stur            x2, [fp, #-0x20]
    // 0x1312988: LoadField: r1 = r0->field_f
    //     0x1312988: ldur            x1, [x0, #0xf]
    // 0x131298c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x131298c: ldur            x3, [x0, #0x17]
    // 0x1312990: LoadField: r4 = r3->field_f
    //     0x1312990: ldur            x4, [x3, #0xf]
    // 0x1312994: asr             x3, x1, #1
    // 0x1312998: stur            x3, [fp, #-0x38]
    // 0x131299c: asr             x1, x4, #1
    // 0x13129a0: cmp             x3, x1
    // 0x13129a4: b.ne            #0x13129b0
    // 0x13129a8: mov             x1, x0
    // 0x13129ac: r0 = _growToNextCapacity()
    //     0x13129ac: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13129b0: ldur            x4, [fp, #-0x10]
    // 0x13129b4: ldur            x2, [fp, #-0x18]
    // 0x13129b8: ldur            x3, [fp, #-0x38]
    // 0x13129bc: add             x0, x3, #1
    // 0x13129c0: lsl             x1, x0, #1
    // 0x13129c4: StoreField: r2->field_f = r1
    //     0x13129c4: stur            x1, [x2, #0xf]
    // 0x13129c8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x13129c8: ldur            x1, [x2, #0x17]
    // 0x13129cc: ldur            x0, [fp, #-0x20]
    // 0x13129d0: add             x25, x1, x3, lsl #3
    // 0x13129d4: add             x25, x25, #0x17
    // 0x13129d8: str             x0, [x25]
    // 0x13129dc: tbz             w0, #0, #0x13129f8
    // 0x13129e0: ldurb           w16, [x1, #-1]
    // 0x13129e4: ldurb           w17, [x0, #-1]
    // 0x13129e8: and             x16, x17, x16, lsr #2
    // 0x13129ec: tst             x16, HEAP, lsr #32
    // 0x13129f0: b.eq            #0x13129f8
    // 0x13129f4: r0 = ArrayWriteBarrier()
    //     0x13129f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x13129f8: LoadField: r0 = r4->field_27
    //     0x13129f8: ldur            x0, [x4, #0x27]
    // 0x13129fc: cmp             x0, NULL
    // 0x1312a00: b.eq            #0x1312a8c
    // 0x1312a04: r1 = LoadClassIdInstr(r0)
    //     0x1312a04: ldur            x1, [x0, #-1]
    //     0x1312a08: ubfx            x1, x1, #0xc, #0x14
    // 0x1312a0c: r16 = <String>
    //     0x1312a0c: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1312a10: stp             x0, x16, [SP, #8]
    // 0x1312a14: ldur            x16, [fp, #-8]
    // 0x1312a18: str             x16, [SP]
    // 0x1312a1c: mov             x0, x1
    // 0x1312a20: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1312a20: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1312a24: mov             lr, x0
    // 0x1312a28: ldr             lr, [x21, lr, lsl #3]
    // 0x1312a2c: blr             lr
    // 0x1312a30: r1 = Null
    //     0x1312a30: mov             x1, NULL
    // 0x1312a34: r2 = 8
    //     0x1312a34: movz            x2, #0x8
    // 0x1312a38: stur            x0, [fp, #-0x20]
    // 0x1312a3c: r0 = AllocateArray()
    //     0x1312a3c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1312a40: stur            x0, [fp, #-0x28]
    // 0x1312a44: r16 = " "
    //     0x1312a44: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x1312a48: ArrayStore: r0[0] = r16  ; List_8
    //     0x1312a48: stur            x16, [x0, #0x17]
    // 0x1312a4c: r16 = "="
    //     0x1312a4c: ldr             x16, [PP, #0xe70]  ; [pp+0xe70] "="
    // 0x1312a50: StoreField: r0->field_1f = r16
    //     0x1312a50: stur            x16, [x0, #0x1f]
    // 0x1312a54: r16 = " "
    //     0x1312a54: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x1312a58: StoreField: r0->field_27 = r16
    //     0x1312a58: stur            x16, [x0, #0x27]
    // 0x1312a5c: ldur            x1, [fp, #-0x20]
    // 0x1312a60: StoreField: r0->field_2f = r1
    //     0x1312a60: stur            x1, [x0, #0x2f]
    // 0x1312a64: r1 = <String>
    //     0x1312a64: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1312a68: r0 = AllocateGrowableArray()
    //     0x1312a68: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1312a6c: mov             x1, x0
    // 0x1312a70: ldur            x0, [fp, #-0x28]
    // 0x1312a74: ArrayStore: r1[0] = r0  ; List_8
    //     0x1312a74: stur            x0, [x1, #0x17]
    // 0x1312a78: r0 = 8
    //     0x1312a78: movz            x0, #0x8
    // 0x1312a7c: StoreField: r1->field_f = r0
    //     0x1312a7c: stur            x0, [x1, #0xf]
    // 0x1312a80: mov             x2, x1
    // 0x1312a84: ldur            x1, [fp, #-0x18]
    // 0x1312a88: r0 = addAll()
    //     0x1312a88: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x1312a8c: ldur            x0, [fp, #-0x10]
    // 0x1312a90: LoadField: r2 = r0->field_2f
    //     0x1312a90: ldur            x2, [x0, #0x2f]
    // 0x1312a94: stur            x2, [fp, #-0x20]
    // 0x1312a98: r0 = LoadClassIdInstr(r2)
    //     0x1312a98: ldur            x0, [x2, #-1]
    //     0x1312a9c: ubfx            x0, x0, #0xc, #0x14
    // 0x1312aa0: mov             x1, x2
    // 0x1312aa4: r0 = GDT[cid_x0 + 0x27602]()
    //     0x1312aa4: movz            x17, #0x7602
    //     0x1312aa8: movk            x17, #0x2, lsl #16
    //     0x1312aac: add             lr, x0, x17
    //     0x1312ab0: ldr             lr, [x21, lr, lsl #3]
    //     0x1312ab4: blr             lr
    // 0x1312ab8: tbnz            w0, #4, #0x1312b10
    // 0x1312abc: ldur            x0, [fp, #-0x18]
    // 0x1312ac0: LoadField: r1 = r0->field_f
    //     0x1312ac0: ldur            x1, [x0, #0xf]
    // 0x1312ac4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1312ac4: ldur            x2, [x0, #0x17]
    // 0x1312ac8: LoadField: r3 = r2->field_f
    //     0x1312ac8: ldur            x3, [x2, #0xf]
    // 0x1312acc: asr             x2, x1, #1
    // 0x1312ad0: stur            x2, [fp, #-0x38]
    // 0x1312ad4: asr             x1, x3, #1
    // 0x1312ad8: cmp             x2, x1
    // 0x1312adc: b.ne            #0x1312ae8
    // 0x1312ae0: mov             x1, x0
    // 0x1312ae4: r0 = _growToNextCapacity()
    //     0x1312ae4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1312ae8: ldur            x0, [fp, #-0x18]
    // 0x1312aec: ldur            x1, [fp, #-0x38]
    // 0x1312af0: add             x2, x1, #1
    // 0x1312af4: lsl             x3, x2, #1
    // 0x1312af8: StoreField: r0->field_f = r3
    //     0x1312af8: stur            x3, [x0, #0xf]
    // 0x1312afc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1312afc: ldur            x2, [x0, #0x17]
    // 0x1312b00: add             x3, x2, x1, lsl #3
    // 0x1312b04: r16 = " "
    //     0x1312b04: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x1312b08: ArrayStore: r3[0] = r16  ; List_8
    //     0x1312b08: stur            x16, [x3, #0x17]
    // 0x1312b0c: b               #0x1312b14
    // 0x1312b10: ldur            x0, [fp, #-0x18]
    // 0x1312b14: ldur            x1, [fp, #-8]
    // 0x1312b18: ldur            x2, [fp, #-0x20]
    // 0x1312b1c: r0 = visitDirectiveSetNode()
    //     0x1312b1c: bl              #0x130dc74  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitDirectiveSetNode
    // 0x1312b20: mov             x2, x0
    // 0x1312b24: ldur            x0, [fp, #-0x18]
    // 0x1312b28: stur            x2, [fp, #-8]
    // 0x1312b2c: LoadField: r1 = r0->field_f
    //     0x1312b2c: ldur            x1, [x0, #0xf]
    // 0x1312b30: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1312b30: ldur            x3, [x0, #0x17]
    // 0x1312b34: LoadField: r4 = r3->field_f
    //     0x1312b34: ldur            x4, [x3, #0xf]
    // 0x1312b38: asr             x3, x1, #1
    // 0x1312b3c: stur            x3, [fp, #-0x38]
    // 0x1312b40: asr             x1, x4, #1
    // 0x1312b44: cmp             x3, x1
    // 0x1312b48: b.ne            #0x1312b54
    // 0x1312b4c: mov             x1, x0
    // 0x1312b50: r0 = _growToNextCapacity()
    //     0x1312b50: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1312b54: ldur            x2, [fp, #-0x18]
    // 0x1312b58: ldur            x3, [fp, #-0x38]
    // 0x1312b5c: add             x0, x3, #1
    // 0x1312b60: lsl             x1, x0, #1
    // 0x1312b64: StoreField: r2->field_f = r1
    //     0x1312b64: stur            x1, [x2, #0xf]
    // 0x1312b68: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1312b68: ldur            x1, [x2, #0x17]
    // 0x1312b6c: ldur            x0, [fp, #-8]
    // 0x1312b70: add             x25, x1, x3, lsl #3
    // 0x1312b74: add             x25, x25, #0x17
    // 0x1312b78: str             x0, [x25]
    // 0x1312b7c: tbz             w0, #0, #0x1312b98
    // 0x1312b80: ldurb           w16, [x1, #-1]
    // 0x1312b84: ldurb           w17, [x0, #-1]
    // 0x1312b88: and             x16, x17, x16, lsr #2
    // 0x1312b8c: tst             x16, HEAP, lsr #32
    // 0x1312b90: b.eq            #0x1312b98
    // 0x1312b94: r0 = ArrayWriteBarrier()
    //     0x1312b94: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1312b98: mov             x1, x2
    // 0x1312b9c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1312b9c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1312ba0: r0 = join()
    //     0x1312ba0: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0x1312ba4: LeaveFrame
    //     0x1312ba4: mov             SP, fp
    //     0x1312ba8: ldp             fp, lr, [SP], #0x10
    // 0x1312bac: ret
    //     0x1312bac: ret             
    // 0x1312bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1312bb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1312bb4: b               #0x13127a8
  }
  _ visitFieldDefinitionNode(/* No info */) {
    // ** addr: 0x1312d2c, size: 0x428
    // 0x1312d2c: EnterFrame
    //     0x1312d2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1312d30: mov             fp, SP
    // 0x1312d34: AllocStack(0x40)
    //     0x1312d34: sub             SP, SP, #0x40
    // 0x1312d38: SetupParameters(_PrintVisitor this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1312d38: mov             x3, x1
    //     0x1312d3c: mov             x0, x2
    //     0x1312d40: stur            x1, [fp, #-8]
    //     0x1312d44: stur            x2, [fp, #-0x10]
    // 0x1312d48: CheckStackOverflow
    //     0x1312d48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1312d4c: cmp             SP, x16
    //     0x1312d50: b.ls            #0x131314c
    // 0x1312d54: r1 = <String>
    //     0x1312d54: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1312d58: r2 = 0
    //     0x1312d58: movz            x2, #0
    // 0x1312d5c: r0 = _GrowableList()
    //     0x1312d5c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1312d60: mov             x3, x0
    // 0x1312d64: ldur            x0, [fp, #-0x10]
    // 0x1312d68: stur            x3, [fp, #-0x18]
    // 0x1312d6c: LoadField: r2 = r0->field_f
    //     0x1312d6c: ldur            x2, [x0, #0xf]
    // 0x1312d70: cmp             x2, NULL
    // 0x1312d74: b.eq            #0x1312df4
    // 0x1312d78: ldur            x4, [fp, #-8]
    // 0x1312d7c: mov             x1, x4
    // 0x1312d80: r0 = visitStringValueNode()
    //     0x1312d80: bl              #0x1317e18  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitStringValueNode
    // 0x1312d84: mov             x3, x0
    // 0x1312d88: ldur            x0, [fp, #-8]
    // 0x1312d8c: stur            x3, [fp, #-0x20]
    // 0x1312d90: LoadField: r2 = r0->field_f
    //     0x1312d90: ldur            x2, [x0, #0xf]
    // 0x1312d94: mov             x1, x0
    // 0x1312d98: r0 = _indent()
    //     0x1312d98: bl              #0x130e8f0  ; [package:gql/src/language/printer.dart] _PrintVisitor::_indent
    // 0x1312d9c: r1 = Null
    //     0x1312d9c: mov             x1, NULL
    // 0x1312da0: r2 = 6
    //     0x1312da0: movz            x2, #0x6
    // 0x1312da4: stur            x0, [fp, #-0x28]
    // 0x1312da8: r0 = AllocateArray()
    //     0x1312da8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1312dac: mov             x2, x0
    // 0x1312db0: ldur            x0, [fp, #-0x20]
    // 0x1312db4: stur            x2, [fp, #-0x30]
    // 0x1312db8: ArrayStore: r2[0] = r0  ; List_8
    //     0x1312db8: stur            x0, [x2, #0x17]
    // 0x1312dbc: r16 = "\n"
    //     0x1312dbc: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x1312dc0: StoreField: r2->field_1f = r16
    //     0x1312dc0: stur            x16, [x2, #0x1f]
    // 0x1312dc4: ldur            x0, [fp, #-0x28]
    // 0x1312dc8: StoreField: r2->field_27 = r0
    //     0x1312dc8: stur            x0, [x2, #0x27]
    // 0x1312dcc: r1 = <String>
    //     0x1312dcc: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1312dd0: r0 = AllocateGrowableArray()
    //     0x1312dd0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1312dd4: mov             x1, x0
    // 0x1312dd8: ldur            x0, [fp, #-0x30]
    // 0x1312ddc: ArrayStore: r1[0] = r0  ; List_8
    //     0x1312ddc: stur            x0, [x1, #0x17]
    // 0x1312de0: r0 = 6
    //     0x1312de0: movz            x0, #0x6
    // 0x1312de4: StoreField: r1->field_f = r0
    //     0x1312de4: stur            x0, [x1, #0xf]
    // 0x1312de8: mov             x2, x1
    // 0x1312dec: ldur            x1, [fp, #-0x18]
    // 0x1312df0: r0 = addAll()
    //     0x1312df0: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x1312df4: ldur            x0, [fp, #-0x10]
    // 0x1312df8: ldur            x2, [fp, #-0x18]
    // 0x1312dfc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1312dfc: ldur            x1, [x0, #0x17]
    // 0x1312e00: LoadField: r3 = r1->field_f
    //     0x1312e00: ldur            x3, [x1, #0xf]
    // 0x1312e04: stur            x3, [fp, #-0x20]
    // 0x1312e08: LoadField: r1 = r2->field_f
    //     0x1312e08: ldur            x1, [x2, #0xf]
    // 0x1312e0c: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x1312e0c: ldur            x4, [x2, #0x17]
    // 0x1312e10: LoadField: r5 = r4->field_f
    //     0x1312e10: ldur            x5, [x4, #0xf]
    // 0x1312e14: asr             x4, x1, #1
    // 0x1312e18: stur            x4, [fp, #-0x38]
    // 0x1312e1c: asr             x1, x5, #1
    // 0x1312e20: cmp             x4, x1
    // 0x1312e24: b.ne            #0x1312e30
    // 0x1312e28: mov             x1, x2
    // 0x1312e2c: r0 = _growToNextCapacity()
    //     0x1312e2c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1312e30: ldur            x3, [fp, #-0x10]
    // 0x1312e34: ldur            x4, [fp, #-0x18]
    // 0x1312e38: ldur            x2, [fp, #-0x38]
    // 0x1312e3c: add             x0, x2, #1
    // 0x1312e40: lsl             x1, x0, #1
    // 0x1312e44: StoreField: r4->field_f = r1
    //     0x1312e44: stur            x1, [x4, #0xf]
    // 0x1312e48: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x1312e48: ldur            x1, [x4, #0x17]
    // 0x1312e4c: ldur            x0, [fp, #-0x20]
    // 0x1312e50: add             x25, x1, x2, lsl #3
    // 0x1312e54: add             x25, x25, #0x17
    // 0x1312e58: str             x0, [x25]
    // 0x1312e5c: tbz             w0, #0, #0x1312e78
    // 0x1312e60: ldurb           w16, [x1, #-1]
    // 0x1312e64: ldurb           w17, [x0, #-1]
    // 0x1312e68: and             x16, x17, x16, lsr #2
    // 0x1312e6c: tst             x16, HEAP, lsr #32
    // 0x1312e70: b.eq            #0x1312e78
    // 0x1312e74: r0 = ArrayWriteBarrier()
    //     0x1312e74: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1312e78: LoadField: r2 = r3->field_2f
    //     0x1312e78: ldur            x2, [x3, #0x2f]
    // 0x1312e7c: ldur            x1, [fp, #-8]
    // 0x1312e80: r0 = visitArgumentDefinitionSetNode()
    //     0x1312e80: bl              #0x1310df4  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitArgumentDefinitionSetNode
    // 0x1312e84: mov             x2, x0
    // 0x1312e88: ldur            x0, [fp, #-0x18]
    // 0x1312e8c: stur            x2, [fp, #-0x20]
    // 0x1312e90: LoadField: r1 = r0->field_f
    //     0x1312e90: ldur            x1, [x0, #0xf]
    // 0x1312e94: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1312e94: ldur            x3, [x0, #0x17]
    // 0x1312e98: LoadField: r4 = r3->field_f
    //     0x1312e98: ldur            x4, [x3, #0xf]
    // 0x1312e9c: asr             x3, x1, #1
    // 0x1312ea0: stur            x3, [fp, #-0x38]
    // 0x1312ea4: asr             x1, x4, #1
    // 0x1312ea8: cmp             x3, x1
    // 0x1312eac: b.ne            #0x1312eb8
    // 0x1312eb0: mov             x1, x0
    // 0x1312eb4: r0 = _growToNextCapacity()
    //     0x1312eb4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1312eb8: ldur            x2, [fp, #-0x18]
    // 0x1312ebc: ldur            x3, [fp, #-0x38]
    // 0x1312ec0: add             x4, x3, #1
    // 0x1312ec4: stur            x4, [fp, #-0x40]
    // 0x1312ec8: lsl             x0, x4, #1
    // 0x1312ecc: StoreField: r2->field_f = r0
    //     0x1312ecc: stur            x0, [x2, #0xf]
    // 0x1312ed0: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x1312ed0: ldur            x5, [x2, #0x17]
    // 0x1312ed4: mov             x1, x5
    // 0x1312ed8: ldur            x0, [fp, #-0x20]
    // 0x1312edc: add             x25, x1, x3, lsl #3
    // 0x1312ee0: add             x25, x25, #0x17
    // 0x1312ee4: str             x0, [x25]
    // 0x1312ee8: tbz             w0, #0, #0x1312f04
    // 0x1312eec: ldurb           w16, [x1, #-1]
    // 0x1312ef0: ldurb           w17, [x0, #-1]
    // 0x1312ef4: and             x16, x17, x16, lsr #2
    // 0x1312ef8: tst             x16, HEAP, lsr #32
    // 0x1312efc: b.eq            #0x1312f04
    // 0x1312f00: r0 = ArrayWriteBarrier()
    //     0x1312f00: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1312f04: LoadField: r0 = r5->field_f
    //     0x1312f04: ldur            x0, [x5, #0xf]
    // 0x1312f08: asr             x1, x0, #1
    // 0x1312f0c: cmp             x4, x1
    // 0x1312f10: b.ne            #0x1312f1c
    // 0x1312f14: mov             x1, x2
    // 0x1312f18: r0 = _growToNextCapacity()
    //     0x1312f18: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1312f1c: ldur            x0, [fp, #-0x18]
    // 0x1312f20: ldur            x1, [fp, #-0x40]
    // 0x1312f24: add             x2, x1, #1
    // 0x1312f28: stur            x2, [fp, #-0x38]
    // 0x1312f2c: lsl             x3, x2, #1
    // 0x1312f30: StoreField: r0->field_f = r3
    //     0x1312f30: stur            x3, [x0, #0xf]
    // 0x1312f34: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1312f34: ldur            x3, [x0, #0x17]
    // 0x1312f38: add             x4, x3, x1, lsl #3
    // 0x1312f3c: r16 = ":"
    //     0x1312f3c: ldr             x16, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0x1312f40: ArrayStore: r4[0] = r16  ; List_8
    //     0x1312f40: stur            x16, [x4, #0x17]
    // 0x1312f44: LoadField: r1 = r3->field_f
    //     0x1312f44: ldur            x1, [x3, #0xf]
    // 0x1312f48: asr             x3, x1, #1
    // 0x1312f4c: cmp             x2, x3
    // 0x1312f50: b.ne            #0x1312f5c
    // 0x1312f54: mov             x1, x0
    // 0x1312f58: r0 = _growToNextCapacity()
    //     0x1312f58: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1312f5c: ldur            x3, [fp, #-0x10]
    // 0x1312f60: ldur            x0, [fp, #-0x18]
    // 0x1312f64: ldur            x1, [fp, #-0x38]
    // 0x1312f68: add             x2, x1, #1
    // 0x1312f6c: lsl             x4, x2, #1
    // 0x1312f70: StoreField: r0->field_f = r4
    //     0x1312f70: stur            x4, [x0, #0xf]
    // 0x1312f74: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1312f74: ldur            x2, [x0, #0x17]
    // 0x1312f78: add             x4, x2, x1, lsl #3
    // 0x1312f7c: r16 = " "
    //     0x1312f7c: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x1312f80: ArrayStore: r4[0] = r16  ; List_8
    //     0x1312f80: stur            x16, [x4, #0x17]
    // 0x1312f84: LoadField: r2 = r3->field_1f
    //     0x1312f84: ldur            x2, [x3, #0x1f]
    // 0x1312f88: r1 = LoadClassIdInstr(r2)
    //     0x1312f88: ldur            x1, [x2, #-1]
    //     0x1312f8c: ubfx            x1, x1, #0xc, #0x14
    // 0x1312f90: cmp             x1, #0xb6c
    // 0x1312f94: b.ne            #0x1312fa8
    // 0x1312f98: ldur            x1, [fp, #-8]
    // 0x1312f9c: r0 = visitListTypeNode()
    //     0x1312f9c: bl              #0x1318ddc  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitListTypeNode
    // 0x1312fa0: mov             x2, x0
    // 0x1312fa4: b               #0x1312fb4
    // 0x1312fa8: ldur            x1, [fp, #-8]
    // 0x1312fac: r0 = visitNamedTypeNode()
    //     0x1312fac: bl              #0x1318bf0  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitNamedTypeNode
    // 0x1312fb0: mov             x2, x0
    // 0x1312fb4: ldur            x0, [fp, #-0x18]
    // 0x1312fb8: stur            x2, [fp, #-0x20]
    // 0x1312fbc: LoadField: r1 = r0->field_f
    //     0x1312fbc: ldur            x1, [x0, #0xf]
    // 0x1312fc0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1312fc0: ldur            x3, [x0, #0x17]
    // 0x1312fc4: LoadField: r4 = r3->field_f
    //     0x1312fc4: ldur            x4, [x3, #0xf]
    // 0x1312fc8: asr             x3, x1, #1
    // 0x1312fcc: stur            x3, [fp, #-0x38]
    // 0x1312fd0: asr             x1, x4, #1
    // 0x1312fd4: cmp             x3, x1
    // 0x1312fd8: b.ne            #0x1312fe4
    // 0x1312fdc: mov             x1, x0
    // 0x1312fe0: r0 = _growToNextCapacity()
    //     0x1312fe0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1312fe4: ldur            x4, [fp, #-0x10]
    // 0x1312fe8: ldur            x2, [fp, #-0x18]
    // 0x1312fec: ldur            x3, [fp, #-0x38]
    // 0x1312ff0: add             x0, x3, #1
    // 0x1312ff4: lsl             x1, x0, #1
    // 0x1312ff8: StoreField: r2->field_f = r1
    //     0x1312ff8: stur            x1, [x2, #0xf]
    // 0x1312ffc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1312ffc: ldur            x1, [x2, #0x17]
    // 0x1313000: ldur            x0, [fp, #-0x20]
    // 0x1313004: add             x25, x1, x3, lsl #3
    // 0x1313008: add             x25, x25, #0x17
    // 0x131300c: str             x0, [x25]
    // 0x1313010: tbz             w0, #0, #0x131302c
    // 0x1313014: ldurb           w16, [x1, #-1]
    // 0x1313018: ldurb           w17, [x0, #-1]
    // 0x131301c: and             x16, x17, x16, lsr #2
    // 0x1313020: tst             x16, HEAP, lsr #32
    // 0x1313024: b.eq            #0x131302c
    // 0x1313028: r0 = ArrayWriteBarrier()
    //     0x1313028: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x131302c: LoadField: r3 = r4->field_27
    //     0x131302c: ldur            x3, [x4, #0x27]
    // 0x1313030: stur            x3, [fp, #-0x20]
    // 0x1313034: r0 = LoadClassIdInstr(r3)
    //     0x1313034: ldur            x0, [x3, #-1]
    //     0x1313038: ubfx            x0, x0, #0xc, #0x14
    // 0x131303c: mov             x1, x3
    // 0x1313040: r0 = GDT[cid_x0 + 0x27602]()
    //     0x1313040: movz            x17, #0x7602
    //     0x1313044: movk            x17, #0x2, lsl #16
    //     0x1313048: add             lr, x0, x17
    //     0x131304c: ldr             lr, [x21, lr, lsl #3]
    //     0x1313050: blr             lr
    // 0x1313054: tbnz            w0, #4, #0x13130ac
    // 0x1313058: ldur            x0, [fp, #-0x18]
    // 0x131305c: LoadField: r1 = r0->field_f
    //     0x131305c: ldur            x1, [x0, #0xf]
    // 0x1313060: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1313060: ldur            x2, [x0, #0x17]
    // 0x1313064: LoadField: r3 = r2->field_f
    //     0x1313064: ldur            x3, [x2, #0xf]
    // 0x1313068: asr             x2, x1, #1
    // 0x131306c: stur            x2, [fp, #-0x38]
    // 0x1313070: asr             x1, x3, #1
    // 0x1313074: cmp             x2, x1
    // 0x1313078: b.ne            #0x1313084
    // 0x131307c: mov             x1, x0
    // 0x1313080: r0 = _growToNextCapacity()
    //     0x1313080: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1313084: ldur            x0, [fp, #-0x18]
    // 0x1313088: ldur            x1, [fp, #-0x38]
    // 0x131308c: add             x2, x1, #1
    // 0x1313090: lsl             x3, x2, #1
    // 0x1313094: StoreField: r0->field_f = r3
    //     0x1313094: stur            x3, [x0, #0xf]
    // 0x1313098: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1313098: ldur            x2, [x0, #0x17]
    // 0x131309c: add             x3, x2, x1, lsl #3
    // 0x13130a0: r16 = " "
    //     0x13130a0: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x13130a4: ArrayStore: r3[0] = r16  ; List_8
    //     0x13130a4: stur            x16, [x3, #0x17]
    // 0x13130a8: b               #0x13130b0
    // 0x13130ac: ldur            x0, [fp, #-0x18]
    // 0x13130b0: ldur            x1, [fp, #-8]
    // 0x13130b4: ldur            x2, [fp, #-0x20]
    // 0x13130b8: r0 = visitDirectiveSetNode()
    //     0x13130b8: bl              #0x130dc74  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitDirectiveSetNode
    // 0x13130bc: mov             x2, x0
    // 0x13130c0: ldur            x0, [fp, #-0x18]
    // 0x13130c4: stur            x2, [fp, #-8]
    // 0x13130c8: LoadField: r1 = r0->field_f
    //     0x13130c8: ldur            x1, [x0, #0xf]
    // 0x13130cc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x13130cc: ldur            x3, [x0, #0x17]
    // 0x13130d0: LoadField: r4 = r3->field_f
    //     0x13130d0: ldur            x4, [x3, #0xf]
    // 0x13130d4: asr             x3, x1, #1
    // 0x13130d8: stur            x3, [fp, #-0x38]
    // 0x13130dc: asr             x1, x4, #1
    // 0x13130e0: cmp             x3, x1
    // 0x13130e4: b.ne            #0x13130f0
    // 0x13130e8: mov             x1, x0
    // 0x13130ec: r0 = _growToNextCapacity()
    //     0x13130ec: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13130f0: ldur            x2, [fp, #-0x18]
    // 0x13130f4: ldur            x3, [fp, #-0x38]
    // 0x13130f8: add             x0, x3, #1
    // 0x13130fc: lsl             x1, x0, #1
    // 0x1313100: StoreField: r2->field_f = r1
    //     0x1313100: stur            x1, [x2, #0xf]
    // 0x1313104: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1313104: ldur            x1, [x2, #0x17]
    // 0x1313108: ldur            x0, [fp, #-8]
    // 0x131310c: add             x25, x1, x3, lsl #3
    // 0x1313110: add             x25, x25, #0x17
    // 0x1313114: str             x0, [x25]
    // 0x1313118: tbz             w0, #0, #0x1313134
    // 0x131311c: ldurb           w16, [x1, #-1]
    // 0x1313120: ldurb           w17, [x0, #-1]
    // 0x1313124: and             x16, x17, x16, lsr #2
    // 0x1313128: tst             x16, HEAP, lsr #32
    // 0x131312c: b.eq            #0x1313134
    // 0x1313130: r0 = ArrayWriteBarrier()
    //     0x1313130: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1313134: mov             x1, x2
    // 0x1313138: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1313138: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x131313c: r0 = join()
    //     0x131313c: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0x1313140: LeaveFrame
    //     0x1313140: mov             SP, fp
    //     0x1313144: ldp             fp, lr, [SP], #0x10
    // 0x1313148: ret
    //     0x1313148: ret             
    // 0x131314c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131314c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1313150: b               #0x1312d54
  }
  _ visitObjectTypeDefinitionNode(/* No info */) {
    // ** addr: 0x13132c8, size: 0x3a0
    // 0x13132c8: EnterFrame
    //     0x13132c8: stp             fp, lr, [SP, #-0x10]!
    //     0x13132cc: mov             fp, SP
    // 0x13132d0: AllocStack(0x38)
    //     0x13132d0: sub             SP, SP, #0x38
    // 0x13132d4: SetupParameters(_PrintVisitor this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x13132d4: mov             x3, x1
    //     0x13132d8: mov             x0, x2
    //     0x13132dc: stur            x1, [fp, #-8]
    //     0x13132e0: stur            x2, [fp, #-0x10]
    // 0x13132e4: CheckStackOverflow
    //     0x13132e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13132e8: cmp             SP, x16
    //     0x13132ec: b.ls            #0x1313660
    // 0x13132f0: r1 = <String>
    //     0x13132f0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x13132f4: r2 = 0
    //     0x13132f4: movz            x2, #0
    // 0x13132f8: r0 = _GrowableList()
    //     0x13132f8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x13132fc: mov             x3, x0
    // 0x1313300: ldur            x0, [fp, #-0x10]
    // 0x1313304: stur            x3, [fp, #-0x18]
    // 0x1313308: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1313308: ldur            x2, [x0, #0x17]
    // 0x131330c: cmp             x2, NULL
    // 0x1313310: b.eq            #0x131336c
    // 0x1313314: ldur            x1, [fp, #-8]
    // 0x1313318: r0 = visitStringValueNode()
    //     0x1313318: bl              #0x1317e18  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitStringValueNode
    // 0x131331c: r1 = Null
    //     0x131331c: mov             x1, NULL
    // 0x1313320: r2 = 4
    //     0x1313320: movz            x2, #0x4
    // 0x1313324: stur            x0, [fp, #-0x20]
    // 0x1313328: r0 = AllocateArray()
    //     0x1313328: bl              #0x136ef84  ; AllocateArrayStub
    // 0x131332c: mov             x2, x0
    // 0x1313330: ldur            x0, [fp, #-0x20]
    // 0x1313334: stur            x2, [fp, #-0x28]
    // 0x1313338: ArrayStore: r2[0] = r0  ; List_8
    //     0x1313338: stur            x0, [x2, #0x17]
    // 0x131333c: r16 = "\n"
    //     0x131333c: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x1313340: StoreField: r2->field_1f = r16
    //     0x1313340: stur            x16, [x2, #0x1f]
    // 0x1313344: r1 = <String>
    //     0x1313344: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1313348: r0 = AllocateGrowableArray()
    //     0x1313348: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x131334c: mov             x1, x0
    // 0x1313350: ldur            x0, [fp, #-0x28]
    // 0x1313354: ArrayStore: r1[0] = r0  ; List_8
    //     0x1313354: stur            x0, [x1, #0x17]
    // 0x1313358: r0 = 4
    //     0x1313358: movz            x0, #0x4
    // 0x131335c: StoreField: r1->field_f = r0
    //     0x131335c: stur            x0, [x1, #0xf]
    // 0x1313360: mov             x2, x1
    // 0x1313364: ldur            x1, [fp, #-0x18]
    // 0x1313368: r0 = addAll()
    //     0x1313368: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x131336c: ldur            x0, [fp, #-0x18]
    // 0x1313370: LoadField: r1 = r0->field_f
    //     0x1313370: ldur            x1, [x0, #0xf]
    // 0x1313374: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1313374: ldur            x2, [x0, #0x17]
    // 0x1313378: LoadField: r3 = r2->field_f
    //     0x1313378: ldur            x3, [x2, #0xf]
    // 0x131337c: asr             x2, x1, #1
    // 0x1313380: stur            x2, [fp, #-0x30]
    // 0x1313384: asr             x1, x3, #1
    // 0x1313388: cmp             x2, x1
    // 0x131338c: b.ne            #0x1313398
    // 0x1313390: mov             x1, x0
    // 0x1313394: r0 = _growToNextCapacity()
    //     0x1313394: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1313398: ldur            x0, [fp, #-0x18]
    // 0x131339c: ldur            x1, [fp, #-0x30]
    // 0x13133a0: add             x2, x1, #1
    // 0x13133a4: stur            x2, [fp, #-0x38]
    // 0x13133a8: lsl             x3, x2, #1
    // 0x13133ac: StoreField: r0->field_f = r3
    //     0x13133ac: stur            x3, [x0, #0xf]
    // 0x13133b0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x13133b0: ldur            x3, [x0, #0x17]
    // 0x13133b4: add             x4, x3, x1, lsl #3
    // 0x13133b8: r16 = "type"
    //     0x13133b8: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x13133bc: ArrayStore: r4[0] = r16  ; List_8
    //     0x13133bc: stur            x16, [x4, #0x17]
    // 0x13133c0: LoadField: r1 = r3->field_f
    //     0x13133c0: ldur            x1, [x3, #0xf]
    // 0x13133c4: asr             x3, x1, #1
    // 0x13133c8: cmp             x2, x3
    // 0x13133cc: b.ne            #0x13133d8
    // 0x13133d0: mov             x1, x0
    // 0x13133d4: r0 = _growToNextCapacity()
    //     0x13133d4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13133d8: ldur            x2, [fp, #-0x10]
    // 0x13133dc: ldur            x0, [fp, #-0x18]
    // 0x13133e0: ldur            x1, [fp, #-0x38]
    // 0x13133e4: add             x3, x1, #1
    // 0x13133e8: stur            x3, [fp, #-0x30]
    // 0x13133ec: lsl             x4, x3, #1
    // 0x13133f0: StoreField: r0->field_f = r4
    //     0x13133f0: stur            x4, [x0, #0xf]
    // 0x13133f4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x13133f4: ldur            x4, [x0, #0x17]
    // 0x13133f8: add             x5, x4, x1, lsl #3
    // 0x13133fc: r16 = " "
    //     0x13133fc: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x1313400: ArrayStore: r5[0] = r16  ; List_8
    //     0x1313400: stur            x16, [x5, #0x17]
    // 0x1313404: LoadField: r1 = r2->field_f
    //     0x1313404: ldur            x1, [x2, #0xf]
    // 0x1313408: LoadField: r5 = r1->field_f
    //     0x1313408: ldur            x5, [x1, #0xf]
    // 0x131340c: stur            x5, [fp, #-0x20]
    // 0x1313410: LoadField: r1 = r4->field_f
    //     0x1313410: ldur            x1, [x4, #0xf]
    // 0x1313414: asr             x4, x1, #1
    // 0x1313418: cmp             x3, x4
    // 0x131341c: b.ne            #0x1313428
    // 0x1313420: mov             x1, x0
    // 0x1313424: r0 = _growToNextCapacity()
    //     0x1313424: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1313428: ldur            x2, [fp, #-0x18]
    // 0x131342c: ldur            x3, [fp, #-0x30]
    // 0x1313430: add             x4, x3, #1
    // 0x1313434: stur            x4, [fp, #-0x38]
    // 0x1313438: lsl             x0, x4, #1
    // 0x131343c: StoreField: r2->field_f = r0
    //     0x131343c: stur            x0, [x2, #0xf]
    // 0x1313440: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x1313440: ldur            x5, [x2, #0x17]
    // 0x1313444: mov             x1, x5
    // 0x1313448: ldur            x0, [fp, #-0x20]
    // 0x131344c: add             x25, x1, x3, lsl #3
    // 0x1313450: add             x25, x25, #0x17
    // 0x1313454: str             x0, [x25]
    // 0x1313458: tbz             w0, #0, #0x1313474
    // 0x131345c: ldurb           w16, [x1, #-1]
    // 0x1313460: ldurb           w17, [x0, #-1]
    // 0x1313464: and             x16, x17, x16, lsr #2
    // 0x1313468: tst             x16, HEAP, lsr #32
    // 0x131346c: b.eq            #0x1313474
    // 0x1313470: r0 = ArrayWriteBarrier()
    //     0x1313470: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1313474: LoadField: r0 = r5->field_f
    //     0x1313474: ldur            x0, [x5, #0xf]
    // 0x1313478: asr             x1, x0, #1
    // 0x131347c: cmp             x4, x1
    // 0x1313480: b.ne            #0x131348c
    // 0x1313484: mov             x1, x2
    // 0x1313488: r0 = _growToNextCapacity()
    //     0x1313488: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x131348c: ldur            x3, [fp, #-0x10]
    // 0x1313490: ldur            x0, [fp, #-0x18]
    // 0x1313494: ldur            x1, [fp, #-0x38]
    // 0x1313498: add             x2, x1, #1
    // 0x131349c: lsl             x4, x2, #1
    // 0x13134a0: StoreField: r0->field_f = r4
    //     0x13134a0: stur            x4, [x0, #0xf]
    // 0x13134a4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x13134a4: ldur            x2, [x0, #0x17]
    // 0x13134a8: add             x4, x2, x1, lsl #3
    // 0x13134ac: r16 = " "
    //     0x13134ac: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x13134b0: ArrayStore: r4[0] = r16  ; List_8
    //     0x13134b0: stur            x16, [x4, #0x17]
    // 0x13134b4: LoadField: r2 = r3->field_27
    //     0x13134b4: ldur            x2, [x3, #0x27]
    // 0x13134b8: ldur            x1, [fp, #-8]
    // 0x13134bc: r0 = visitImplementsSetNode()
    //     0x13134bc: bl              #0x130facc  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitImplementsSetNode
    // 0x13134c0: mov             x2, x0
    // 0x13134c4: ldur            x0, [fp, #-0x18]
    // 0x13134c8: stur            x2, [fp, #-0x20]
    // 0x13134cc: LoadField: r1 = r0->field_f
    //     0x13134cc: ldur            x1, [x0, #0xf]
    // 0x13134d0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x13134d0: ldur            x3, [x0, #0x17]
    // 0x13134d4: LoadField: r4 = r3->field_f
    //     0x13134d4: ldur            x4, [x3, #0xf]
    // 0x13134d8: asr             x3, x1, #1
    // 0x13134dc: stur            x3, [fp, #-0x30]
    // 0x13134e0: asr             x1, x4, #1
    // 0x13134e4: cmp             x3, x1
    // 0x13134e8: b.ne            #0x13134f4
    // 0x13134ec: mov             x1, x0
    // 0x13134f0: r0 = _growToNextCapacity()
    //     0x13134f0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13134f4: ldur            x4, [fp, #-0x10]
    // 0x13134f8: ldur            x3, [fp, #-0x18]
    // 0x13134fc: ldur            x2, [fp, #-0x30]
    // 0x1313500: add             x0, x2, #1
    // 0x1313504: lsl             x1, x0, #1
    // 0x1313508: StoreField: r3->field_f = r1
    //     0x1313508: stur            x1, [x3, #0xf]
    // 0x131350c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x131350c: ldur            x1, [x3, #0x17]
    // 0x1313510: ldur            x0, [fp, #-0x20]
    // 0x1313514: add             x25, x1, x2, lsl #3
    // 0x1313518: add             x25, x25, #0x17
    // 0x131351c: str             x0, [x25]
    // 0x1313520: tbz             w0, #0, #0x131353c
    // 0x1313524: ldurb           w16, [x1, #-1]
    // 0x1313528: ldurb           w17, [x0, #-1]
    // 0x131352c: and             x16, x17, x16, lsr #2
    // 0x1313530: tst             x16, HEAP, lsr #32
    // 0x1313534: b.eq            #0x131353c
    // 0x1313538: r0 = ArrayWriteBarrier()
    //     0x1313538: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x131353c: LoadField: r2 = r4->field_1f
    //     0x131353c: ldur            x2, [x4, #0x1f]
    // 0x1313540: ldur            x1, [fp, #-8]
    // 0x1313544: r0 = visitDirectiveSetNode()
    //     0x1313544: bl              #0x130dc74  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitDirectiveSetNode
    // 0x1313548: mov             x2, x0
    // 0x131354c: ldur            x0, [fp, #-0x18]
    // 0x1313550: stur            x2, [fp, #-0x20]
    // 0x1313554: LoadField: r1 = r0->field_f
    //     0x1313554: ldur            x1, [x0, #0xf]
    // 0x1313558: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1313558: ldur            x3, [x0, #0x17]
    // 0x131355c: LoadField: r4 = r3->field_f
    //     0x131355c: ldur            x4, [x3, #0xf]
    // 0x1313560: asr             x3, x1, #1
    // 0x1313564: stur            x3, [fp, #-0x30]
    // 0x1313568: asr             x1, x4, #1
    // 0x131356c: cmp             x3, x1
    // 0x1313570: b.ne            #0x131357c
    // 0x1313574: mov             x1, x0
    // 0x1313578: r0 = _growToNextCapacity()
    //     0x1313578: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x131357c: ldur            x4, [fp, #-0x10]
    // 0x1313580: ldur            x3, [fp, #-0x18]
    // 0x1313584: ldur            x2, [fp, #-0x30]
    // 0x1313588: add             x0, x2, #1
    // 0x131358c: lsl             x1, x0, #1
    // 0x1313590: StoreField: r3->field_f = r1
    //     0x1313590: stur            x1, [x3, #0xf]
    // 0x1313594: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1313594: ldur            x1, [x3, #0x17]
    // 0x1313598: ldur            x0, [fp, #-0x20]
    // 0x131359c: add             x25, x1, x2, lsl #3
    // 0x13135a0: add             x25, x25, #0x17
    // 0x13135a4: str             x0, [x25]
    // 0x13135a8: tbz             w0, #0, #0x13135c4
    // 0x13135ac: ldurb           w16, [x1, #-1]
    // 0x13135b0: ldurb           w17, [x0, #-1]
    // 0x13135b4: and             x16, x17, x16, lsr #2
    // 0x13135b8: tst             x16, HEAP, lsr #32
    // 0x13135bc: b.eq            #0x13135c4
    // 0x13135c0: r0 = ArrayWriteBarrier()
    //     0x13135c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x13135c4: LoadField: r2 = r4->field_2f
    //     0x13135c4: ldur            x2, [x4, #0x2f]
    // 0x13135c8: ldur            x1, [fp, #-8]
    // 0x13135cc: r0 = visitFieldSetNode()
    //     0x13135cc: bl              #0x130f7cc  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitFieldSetNode
    // 0x13135d0: mov             x2, x0
    // 0x13135d4: ldur            x0, [fp, #-0x18]
    // 0x13135d8: stur            x2, [fp, #-8]
    // 0x13135dc: LoadField: r1 = r0->field_f
    //     0x13135dc: ldur            x1, [x0, #0xf]
    // 0x13135e0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x13135e0: ldur            x3, [x0, #0x17]
    // 0x13135e4: LoadField: r4 = r3->field_f
    //     0x13135e4: ldur            x4, [x3, #0xf]
    // 0x13135e8: asr             x3, x1, #1
    // 0x13135ec: stur            x3, [fp, #-0x30]
    // 0x13135f0: asr             x1, x4, #1
    // 0x13135f4: cmp             x3, x1
    // 0x13135f8: b.ne            #0x1313604
    // 0x13135fc: mov             x1, x0
    // 0x1313600: r0 = _growToNextCapacity()
    //     0x1313600: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1313604: ldur            x2, [fp, #-0x18]
    // 0x1313608: ldur            x3, [fp, #-0x30]
    // 0x131360c: add             x0, x3, #1
    // 0x1313610: lsl             x1, x0, #1
    // 0x1313614: StoreField: r2->field_f = r1
    //     0x1313614: stur            x1, [x2, #0xf]
    // 0x1313618: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1313618: ldur            x1, [x2, #0x17]
    // 0x131361c: ldur            x0, [fp, #-8]
    // 0x1313620: add             x25, x1, x3, lsl #3
    // 0x1313624: add             x25, x25, #0x17
    // 0x1313628: str             x0, [x25]
    // 0x131362c: tbz             w0, #0, #0x1313648
    // 0x1313630: ldurb           w16, [x1, #-1]
    // 0x1313634: ldurb           w17, [x0, #-1]
    // 0x1313638: and             x16, x17, x16, lsr #2
    // 0x131363c: tst             x16, HEAP, lsr #32
    // 0x1313640: b.eq            #0x1313648
    // 0x1313644: r0 = ArrayWriteBarrier()
    //     0x1313644: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1313648: mov             x1, x2
    // 0x131364c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x131364c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1313650: r0 = join()
    //     0x1313650: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0x1313654: LeaveFrame
    //     0x1313654: mov             SP, fp
    //     0x1313658: ldp             fp, lr, [SP], #0x10
    // 0x131365c: ret
    //     0x131365c: ret             
    // 0x1313660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1313660: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1313664: b               #0x13132f0
  }
  _ visitScalarTypeDefinitionNode(/* No info */) {
    // ** addr: 0x1313774, size: 0x250
    // 0x1313774: EnterFrame
    //     0x1313774: stp             fp, lr, [SP, #-0x10]!
    //     0x1313778: mov             fp, SP
    // 0x131377c: AllocStack(0x38)
    //     0x131377c: sub             SP, SP, #0x38
    // 0x1313780: SetupParameters(_PrintVisitor this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1313780: mov             x3, x1
    //     0x1313784: mov             x0, x2
    //     0x1313788: stur            x1, [fp, #-8]
    //     0x131378c: stur            x2, [fp, #-0x10]
    // 0x1313790: CheckStackOverflow
    //     0x1313790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1313794: cmp             SP, x16
    //     0x1313798: b.ls            #0x13139bc
    // 0x131379c: r1 = <String>
    //     0x131379c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x13137a0: r2 = 0
    //     0x13137a0: movz            x2, #0
    // 0x13137a4: r0 = _GrowableList()
    //     0x13137a4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x13137a8: mov             x3, x0
    // 0x13137ac: ldur            x0, [fp, #-0x10]
    // 0x13137b0: stur            x3, [fp, #-0x18]
    // 0x13137b4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x13137b4: ldur            x2, [x0, #0x17]
    // 0x13137b8: cmp             x2, NULL
    // 0x13137bc: b.eq            #0x1313818
    // 0x13137c0: ldur            x1, [fp, #-8]
    // 0x13137c4: r0 = visitStringValueNode()
    //     0x13137c4: bl              #0x1317e18  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitStringValueNode
    // 0x13137c8: r1 = Null
    //     0x13137c8: mov             x1, NULL
    // 0x13137cc: r2 = 4
    //     0x13137cc: movz            x2, #0x4
    // 0x13137d0: stur            x0, [fp, #-0x20]
    // 0x13137d4: r0 = AllocateArray()
    //     0x13137d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x13137d8: mov             x2, x0
    // 0x13137dc: ldur            x0, [fp, #-0x20]
    // 0x13137e0: stur            x2, [fp, #-0x28]
    // 0x13137e4: ArrayStore: r2[0] = r0  ; List_8
    //     0x13137e4: stur            x0, [x2, #0x17]
    // 0x13137e8: r16 = "\n"
    //     0x13137e8: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x13137ec: StoreField: r2->field_1f = r16
    //     0x13137ec: stur            x16, [x2, #0x1f]
    // 0x13137f0: r1 = <String>
    //     0x13137f0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x13137f4: r0 = AllocateGrowableArray()
    //     0x13137f4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x13137f8: mov             x1, x0
    // 0x13137fc: ldur            x0, [fp, #-0x28]
    // 0x1313800: ArrayStore: r1[0] = r0  ; List_8
    //     0x1313800: stur            x0, [x1, #0x17]
    // 0x1313804: r0 = 4
    //     0x1313804: movz            x0, #0x4
    // 0x1313808: StoreField: r1->field_f = r0
    //     0x1313808: stur            x0, [x1, #0xf]
    // 0x131380c: mov             x2, x1
    // 0x1313810: ldur            x1, [fp, #-0x18]
    // 0x1313814: r0 = addAll()
    //     0x1313814: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x1313818: ldur            x0, [fp, #-0x18]
    // 0x131381c: LoadField: r1 = r0->field_f
    //     0x131381c: ldur            x1, [x0, #0xf]
    // 0x1313820: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1313820: ldur            x2, [x0, #0x17]
    // 0x1313824: LoadField: r3 = r2->field_f
    //     0x1313824: ldur            x3, [x2, #0xf]
    // 0x1313828: asr             x2, x1, #1
    // 0x131382c: stur            x2, [fp, #-0x30]
    // 0x1313830: asr             x1, x3, #1
    // 0x1313834: cmp             x2, x1
    // 0x1313838: b.ne            #0x1313844
    // 0x131383c: mov             x1, x0
    // 0x1313840: r0 = _growToNextCapacity()
    //     0x1313840: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1313844: ldur            x0, [fp, #-0x18]
    // 0x1313848: ldur            x1, [fp, #-0x30]
    // 0x131384c: add             x2, x1, #1
    // 0x1313850: stur            x2, [fp, #-0x38]
    // 0x1313854: lsl             x3, x2, #1
    // 0x1313858: StoreField: r0->field_f = r3
    //     0x1313858: stur            x3, [x0, #0xf]
    // 0x131385c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x131385c: ldur            x3, [x0, #0x17]
    // 0x1313860: add             x4, x3, x1, lsl #3
    // 0x1313864: r16 = "scalar"
    //     0x1313864: add             x16, PP, #0x31, lsl #12  ; [pp+0x31208] "scalar"
    //     0x1313868: ldr             x16, [x16, #0x208]
    // 0x131386c: ArrayStore: r4[0] = r16  ; List_8
    //     0x131386c: stur            x16, [x4, #0x17]
    // 0x1313870: LoadField: r1 = r3->field_f
    //     0x1313870: ldur            x1, [x3, #0xf]
    // 0x1313874: asr             x3, x1, #1
    // 0x1313878: cmp             x2, x3
    // 0x131387c: b.ne            #0x1313888
    // 0x1313880: mov             x1, x0
    // 0x1313884: r0 = _growToNextCapacity()
    //     0x1313884: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1313888: ldur            x2, [fp, #-0x10]
    // 0x131388c: ldur            x0, [fp, #-0x18]
    // 0x1313890: ldur            x1, [fp, #-0x38]
    // 0x1313894: add             x3, x1, #1
    // 0x1313898: stur            x3, [fp, #-0x30]
    // 0x131389c: lsl             x4, x3, #1
    // 0x13138a0: StoreField: r0->field_f = r4
    //     0x13138a0: stur            x4, [x0, #0xf]
    // 0x13138a4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x13138a4: ldur            x4, [x0, #0x17]
    // 0x13138a8: add             x5, x4, x1, lsl #3
    // 0x13138ac: r16 = " "
    //     0x13138ac: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x13138b0: ArrayStore: r5[0] = r16  ; List_8
    //     0x13138b0: stur            x16, [x5, #0x17]
    // 0x13138b4: LoadField: r1 = r2->field_f
    //     0x13138b4: ldur            x1, [x2, #0xf]
    // 0x13138b8: LoadField: r5 = r1->field_f
    //     0x13138b8: ldur            x5, [x1, #0xf]
    // 0x13138bc: stur            x5, [fp, #-0x20]
    // 0x13138c0: LoadField: r1 = r4->field_f
    //     0x13138c0: ldur            x1, [x4, #0xf]
    // 0x13138c4: asr             x4, x1, #1
    // 0x13138c8: cmp             x3, x4
    // 0x13138cc: b.ne            #0x13138d8
    // 0x13138d0: mov             x1, x0
    // 0x13138d4: r0 = _growToNextCapacity()
    //     0x13138d4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13138d8: ldur            x3, [fp, #-0x10]
    // 0x13138dc: ldur            x2, [fp, #-0x18]
    // 0x13138e0: ldur            x4, [fp, #-0x30]
    // 0x13138e4: add             x0, x4, #1
    // 0x13138e8: lsl             x1, x0, #1
    // 0x13138ec: StoreField: r2->field_f = r1
    //     0x13138ec: stur            x1, [x2, #0xf]
    // 0x13138f0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x13138f0: ldur            x1, [x2, #0x17]
    // 0x13138f4: ldur            x0, [fp, #-0x20]
    // 0x13138f8: add             x25, x1, x4, lsl #3
    // 0x13138fc: add             x25, x25, #0x17
    // 0x1313900: str             x0, [x25]
    // 0x1313904: tbz             w0, #0, #0x1313920
    // 0x1313908: ldurb           w16, [x1, #-1]
    // 0x131390c: ldurb           w17, [x0, #-1]
    // 0x1313910: and             x16, x17, x16, lsr #2
    // 0x1313914: tst             x16, HEAP, lsr #32
    // 0x1313918: b.eq            #0x1313920
    // 0x131391c: r0 = ArrayWriteBarrier()
    //     0x131391c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1313920: LoadField: r4 = r3->field_1f
    //     0x1313920: ldur            x4, [x3, #0x1f]
    // 0x1313924: stur            x4, [fp, #-0x20]
    // 0x1313928: r0 = LoadClassIdInstr(r4)
    //     0x1313928: ldur            x0, [x4, #-1]
    //     0x131392c: ubfx            x0, x0, #0xc, #0x14
    // 0x1313930: mov             x1, x4
    // 0x1313934: r0 = GDT[cid_x0 + 0x27602]()
    //     0x1313934: movz            x17, #0x7602
    //     0x1313938: movk            x17, #0x2, lsl #16
    //     0x131393c: add             lr, x0, x17
    //     0x1313940: ldr             lr, [x21, lr, lsl #3]
    //     0x1313944: blr             lr
    // 0x1313948: tbnz            w0, #4, #0x13139a4
    // 0x131394c: ldur            x1, [fp, #-8]
    // 0x1313950: ldur            x2, [fp, #-0x20]
    // 0x1313954: r0 = visitDirectiveSetNode()
    //     0x1313954: bl              #0x130dc74  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitDirectiveSetNode
    // 0x1313958: r1 = Null
    //     0x1313958: mov             x1, NULL
    // 0x131395c: r2 = 4
    //     0x131395c: movz            x2, #0x4
    // 0x1313960: stur            x0, [fp, #-8]
    // 0x1313964: r0 = AllocateArray()
    //     0x1313964: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1313968: stur            x0, [fp, #-0x10]
    // 0x131396c: r16 = " "
    //     0x131396c: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x1313970: ArrayStore: r0[0] = r16  ; List_8
    //     0x1313970: stur            x16, [x0, #0x17]
    // 0x1313974: ldur            x1, [fp, #-8]
    // 0x1313978: StoreField: r0->field_1f = r1
    //     0x1313978: stur            x1, [x0, #0x1f]
    // 0x131397c: r1 = <String>
    //     0x131397c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1313980: r0 = AllocateGrowableArray()
    //     0x1313980: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1313984: mov             x1, x0
    // 0x1313988: ldur            x0, [fp, #-0x10]
    // 0x131398c: ArrayStore: r1[0] = r0  ; List_8
    //     0x131398c: stur            x0, [x1, #0x17]
    // 0x1313990: r0 = 4
    //     0x1313990: movz            x0, #0x4
    // 0x1313994: StoreField: r1->field_f = r0
    //     0x1313994: stur            x0, [x1, #0xf]
    // 0x1313998: mov             x2, x1
    // 0x131399c: ldur            x1, [fp, #-0x18]
    // 0x13139a0: r0 = addAll()
    //     0x13139a0: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x13139a4: ldur            x1, [fp, #-0x18]
    // 0x13139a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13139a8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13139ac: r0 = join()
    //     0x13139ac: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0x13139b0: LeaveFrame
    //     0x13139b0: mov             SP, fp
    //     0x13139b4: ldp             fp, lr, [SP], #0x10
    // 0x13139b8: ret
    //     0x13139b8: ret             
    // 0x13139bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13139bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13139c0: b               #0x131379c
  }
  _ visitOperationTypeDefinitionNode(/* No info */) {
    // ** addr: 0x1313a74, size: 0xc4
    // 0x1313a74: EnterFrame
    //     0x1313a74: stp             fp, lr, [SP, #-0x10]!
    //     0x1313a78: mov             fp, SP
    // 0x1313a7c: AllocStack(0x18)
    //     0x1313a7c: sub             SP, SP, #0x18
    // 0x1313a80: CheckStackOverflow
    //     0x1313a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1313a84: cmp             SP, x16
    //     0x1313a88: b.ls            #0x1313b30
    // 0x1313a8c: LoadField: r0 = r2->field_f
    //     0x1313a8c: ldur            x0, [x2, #0xf]
    // 0x1313a90: LoadField: r3 = r0->field_7
    //     0x1313a90: ldur            x3, [x0, #7]
    // 0x1313a94: cmp             x3, #1
    // 0x1313a98: b.gt            #0x1313ab8
    // 0x1313a9c: cmp             x3, #0
    // 0x1313aa0: b.gt            #0x1313aac
    // 0x1313aa4: r0 = "query"
    //     0x1313aa4: ldr             x0, [PP, #0x3580]  ; [pp+0x3580] "query"
    // 0x1313aa8: b               #0x1313ac0
    // 0x1313aac: r0 = "mutation"
    //     0x1313aac: add             x0, PP, #0x31, lsl #12  ; [pp+0x311f8] "mutation"
    //     0x1313ab0: ldr             x0, [x0, #0x1f8]
    // 0x1313ab4: b               #0x1313ac0
    // 0x1313ab8: r0 = "subscription"
    //     0x1313ab8: add             x0, PP, #0xc, lsl #12  ; [pp+0xcf78] "subscription"
    //     0x1313abc: ldr             x0, [x0, #0xf78]
    // 0x1313ac0: stur            x0, [fp, #-8]
    // 0x1313ac4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1313ac4: ldur            x3, [x2, #0x17]
    // 0x1313ac8: mov             x2, x3
    // 0x1313acc: r0 = visitNamedTypeNode()
    //     0x1313acc: bl              #0x1318bf0  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitNamedTypeNode
    // 0x1313ad0: r1 = Null
    //     0x1313ad0: mov             x1, NULL
    // 0x1313ad4: r2 = 6
    //     0x1313ad4: movz            x2, #0x6
    // 0x1313ad8: stur            x0, [fp, #-0x10]
    // 0x1313adc: r0 = AllocateArray()
    //     0x1313adc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1313ae0: mov             x2, x0
    // 0x1313ae4: ldur            x0, [fp, #-8]
    // 0x1313ae8: stur            x2, [fp, #-0x18]
    // 0x1313aec: ArrayStore: r2[0] = r0  ; List_8
    //     0x1313aec: stur            x0, [x2, #0x17]
    // 0x1313af0: r16 = ": "
    //     0x1313af0: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0x1313af4: StoreField: r2->field_1f = r16
    //     0x1313af4: stur            x16, [x2, #0x1f]
    // 0x1313af8: ldur            x0, [fp, #-0x10]
    // 0x1313afc: StoreField: r2->field_27 = r0
    //     0x1313afc: stur            x0, [x2, #0x27]
    // 0x1313b00: r1 = <String?>
    //     0x1313b00: ldr             x1, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0x1313b04: r0 = AllocateGrowableArray()
    //     0x1313b04: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1313b08: mov             x1, x0
    // 0x1313b0c: ldur            x0, [fp, #-0x18]
    // 0x1313b10: ArrayStore: r1[0] = r0  ; List_8
    //     0x1313b10: stur            x0, [x1, #0x17]
    // 0x1313b14: r0 = 6
    //     0x1313b14: movz            x0, #0x6
    // 0x1313b18: StoreField: r1->field_f = r0
    //     0x1313b18: stur            x0, [x1, #0xf]
    // 0x1313b1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1313b1c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1313b20: r0 = join()
    //     0x1313b20: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0x1313b24: LeaveFrame
    //     0x1313b24: mov             SP, fp
    //     0x1313b28: ldp             fp, lr, [SP], #0x10
    // 0x1313b2c: ret
    //     0x1313b2c: ret             
    // 0x1313b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1313b30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1313b34: b               #0x1313a8c
  }
  _ visitSchemaDefinitionNode(/* No info */) {
    // ** addr: 0x1313c44, size: 0x268
    // 0x1313c44: EnterFrame
    //     0x1313c44: stp             fp, lr, [SP, #-0x10]!
    //     0x1313c48: mov             fp, SP
    // 0x1313c4c: AllocStack(0x38)
    //     0x1313c4c: sub             SP, SP, #0x38
    // 0x1313c50: SetupParameters(_PrintVisitor this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1313c50: mov             x3, x1
    //     0x1313c54: mov             x0, x2
    //     0x1313c58: stur            x1, [fp, #-8]
    //     0x1313c5c: stur            x2, [fp, #-0x10]
    // 0x1313c60: CheckStackOverflow
    //     0x1313c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1313c64: cmp             SP, x16
    //     0x1313c68: b.ls            #0x1313ea4
    // 0x1313c6c: r1 = <String>
    //     0x1313c6c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1313c70: r2 = 0
    //     0x1313c70: movz            x2, #0
    // 0x1313c74: r0 = _GrowableList()
    //     0x1313c74: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1313c78: mov             x3, x0
    // 0x1313c7c: ldur            x0, [fp, #-0x10]
    // 0x1313c80: stur            x3, [fp, #-0x18]
    // 0x1313c84: LoadField: r2 = r0->field_f
    //     0x1313c84: ldur            x2, [x0, #0xf]
    // 0x1313c88: cmp             x2, NULL
    // 0x1313c8c: b.eq            #0x1313ce8
    // 0x1313c90: ldur            x1, [fp, #-8]
    // 0x1313c94: r0 = visitStringValueNode()
    //     0x1313c94: bl              #0x1317e18  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitStringValueNode
    // 0x1313c98: r1 = Null
    //     0x1313c98: mov             x1, NULL
    // 0x1313c9c: r2 = 4
    //     0x1313c9c: movz            x2, #0x4
    // 0x1313ca0: stur            x0, [fp, #-0x20]
    // 0x1313ca4: r0 = AllocateArray()
    //     0x1313ca4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1313ca8: mov             x2, x0
    // 0x1313cac: ldur            x0, [fp, #-0x20]
    // 0x1313cb0: stur            x2, [fp, #-0x28]
    // 0x1313cb4: ArrayStore: r2[0] = r0  ; List_8
    //     0x1313cb4: stur            x0, [x2, #0x17]
    // 0x1313cb8: r16 = "\n"
    //     0x1313cb8: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x1313cbc: StoreField: r2->field_1f = r16
    //     0x1313cbc: stur            x16, [x2, #0x1f]
    // 0x1313cc0: r1 = <String>
    //     0x1313cc0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1313cc4: r0 = AllocateGrowableArray()
    //     0x1313cc4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1313cc8: mov             x1, x0
    // 0x1313ccc: ldur            x0, [fp, #-0x28]
    // 0x1313cd0: ArrayStore: r1[0] = r0  ; List_8
    //     0x1313cd0: stur            x0, [x1, #0x17]
    // 0x1313cd4: r0 = 4
    //     0x1313cd4: movz            x0, #0x4
    // 0x1313cd8: StoreField: r1->field_f = r0
    //     0x1313cd8: stur            x0, [x1, #0xf]
    // 0x1313cdc: mov             x2, x1
    // 0x1313ce0: ldur            x1, [fp, #-0x18]
    // 0x1313ce4: r0 = addAll()
    //     0x1313ce4: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x1313ce8: ldur            x0, [fp, #-0x18]
    // 0x1313cec: LoadField: r1 = r0->field_f
    //     0x1313cec: ldur            x1, [x0, #0xf]
    // 0x1313cf0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1313cf0: ldur            x2, [x0, #0x17]
    // 0x1313cf4: LoadField: r3 = r2->field_f
    //     0x1313cf4: ldur            x3, [x2, #0xf]
    // 0x1313cf8: asr             x2, x1, #1
    // 0x1313cfc: stur            x2, [fp, #-0x30]
    // 0x1313d00: asr             x1, x3, #1
    // 0x1313d04: cmp             x2, x1
    // 0x1313d08: b.ne            #0x1313d14
    // 0x1313d0c: mov             x1, x0
    // 0x1313d10: r0 = _growToNextCapacity()
    //     0x1313d10: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1313d14: ldur            x0, [fp, #-0x18]
    // 0x1313d18: ldur            x1, [fp, #-0x30]
    // 0x1313d1c: add             x2, x1, #1
    // 0x1313d20: stur            x2, [fp, #-0x38]
    // 0x1313d24: lsl             x3, x2, #1
    // 0x1313d28: StoreField: r0->field_f = r3
    //     0x1313d28: stur            x3, [x0, #0xf]
    // 0x1313d2c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1313d2c: ldur            x3, [x0, #0x17]
    // 0x1313d30: add             x4, x3, x1, lsl #3
    // 0x1313d34: r16 = "schema"
    //     0x1313d34: add             x16, PP, #0x31, lsl #12  ; [pp+0x31200] "schema"
    //     0x1313d38: ldr             x16, [x16, #0x200]
    // 0x1313d3c: ArrayStore: r4[0] = r16  ; List_8
    //     0x1313d3c: stur            x16, [x4, #0x17]
    // 0x1313d40: LoadField: r1 = r3->field_f
    //     0x1313d40: ldur            x1, [x3, #0xf]
    // 0x1313d44: asr             x3, x1, #1
    // 0x1313d48: cmp             x2, x3
    // 0x1313d4c: b.ne            #0x1313d58
    // 0x1313d50: mov             x1, x0
    // 0x1313d54: r0 = _growToNextCapacity()
    //     0x1313d54: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1313d58: ldur            x3, [fp, #-0x10]
    // 0x1313d5c: ldur            x0, [fp, #-0x18]
    // 0x1313d60: ldur            x1, [fp, #-0x38]
    // 0x1313d64: add             x2, x1, #1
    // 0x1313d68: lsl             x4, x2, #1
    // 0x1313d6c: StoreField: r0->field_f = r4
    //     0x1313d6c: stur            x4, [x0, #0xf]
    // 0x1313d70: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1313d70: ldur            x2, [x0, #0x17]
    // 0x1313d74: add             x4, x2, x1, lsl #3
    // 0x1313d78: r16 = " "
    //     0x1313d78: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x1313d7c: ArrayStore: r4[0] = r16  ; List_8
    //     0x1313d7c: stur            x16, [x4, #0x17]
    // 0x1313d80: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x1313d80: ldur            x2, [x3, #0x17]
    // 0x1313d84: ldur            x1, [fp, #-8]
    // 0x1313d88: r0 = visitDirectiveSetNode()
    //     0x1313d88: bl              #0x130dc74  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitDirectiveSetNode
    // 0x1313d8c: mov             x2, x0
    // 0x1313d90: ldur            x0, [fp, #-0x18]
    // 0x1313d94: stur            x2, [fp, #-0x20]
    // 0x1313d98: LoadField: r1 = r0->field_f
    //     0x1313d98: ldur            x1, [x0, #0xf]
    // 0x1313d9c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1313d9c: ldur            x3, [x0, #0x17]
    // 0x1313da0: LoadField: r4 = r3->field_f
    //     0x1313da0: ldur            x4, [x3, #0xf]
    // 0x1313da4: asr             x3, x1, #1
    // 0x1313da8: stur            x3, [fp, #-0x30]
    // 0x1313dac: asr             x1, x4, #1
    // 0x1313db0: cmp             x3, x1
    // 0x1313db4: b.ne            #0x1313dc0
    // 0x1313db8: mov             x1, x0
    // 0x1313dbc: r0 = _growToNextCapacity()
    //     0x1313dbc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1313dc0: ldur            x4, [fp, #-0x10]
    // 0x1313dc4: ldur            x3, [fp, #-0x18]
    // 0x1313dc8: ldur            x2, [fp, #-0x30]
    // 0x1313dcc: add             x0, x2, #1
    // 0x1313dd0: lsl             x1, x0, #1
    // 0x1313dd4: StoreField: r3->field_f = r1
    //     0x1313dd4: stur            x1, [x3, #0xf]
    // 0x1313dd8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1313dd8: ldur            x1, [x3, #0x17]
    // 0x1313ddc: ldur            x0, [fp, #-0x20]
    // 0x1313de0: add             x25, x1, x2, lsl #3
    // 0x1313de4: add             x25, x25, #0x17
    // 0x1313de8: str             x0, [x25]
    // 0x1313dec: tbz             w0, #0, #0x1313e08
    // 0x1313df0: ldurb           w16, [x1, #-1]
    // 0x1313df4: ldurb           w17, [x0, #-1]
    // 0x1313df8: and             x16, x17, x16, lsr #2
    // 0x1313dfc: tst             x16, HEAP, lsr #32
    // 0x1313e00: b.eq            #0x1313e08
    // 0x1313e04: r0 = ArrayWriteBarrier()
    //     0x1313e04: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1313e08: LoadField: r2 = r4->field_1f
    //     0x1313e08: ldur            x2, [x4, #0x1f]
    // 0x1313e0c: ldur            x1, [fp, #-8]
    // 0x1313e10: r0 = visitOperationTypeDefinitionSetNode()
    //     0x1313e10: bl              #0x13103a4  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitOperationTypeDefinitionSetNode
    // 0x1313e14: mov             x2, x0
    // 0x1313e18: ldur            x0, [fp, #-0x18]
    // 0x1313e1c: stur            x2, [fp, #-8]
    // 0x1313e20: LoadField: r1 = r0->field_f
    //     0x1313e20: ldur            x1, [x0, #0xf]
    // 0x1313e24: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1313e24: ldur            x3, [x0, #0x17]
    // 0x1313e28: LoadField: r4 = r3->field_f
    //     0x1313e28: ldur            x4, [x3, #0xf]
    // 0x1313e2c: asr             x3, x1, #1
    // 0x1313e30: stur            x3, [fp, #-0x30]
    // 0x1313e34: asr             x1, x4, #1
    // 0x1313e38: cmp             x3, x1
    // 0x1313e3c: b.ne            #0x1313e48
    // 0x1313e40: mov             x1, x0
    // 0x1313e44: r0 = _growToNextCapacity()
    //     0x1313e44: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1313e48: ldur            x2, [fp, #-0x18]
    // 0x1313e4c: ldur            x3, [fp, #-0x30]
    // 0x1313e50: add             x0, x3, #1
    // 0x1313e54: lsl             x1, x0, #1
    // 0x1313e58: StoreField: r2->field_f = r1
    //     0x1313e58: stur            x1, [x2, #0xf]
    // 0x1313e5c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1313e5c: ldur            x1, [x2, #0x17]
    // 0x1313e60: ldur            x0, [fp, #-8]
    // 0x1313e64: add             x25, x1, x3, lsl #3
    // 0x1313e68: add             x25, x25, #0x17
    // 0x1313e6c: str             x0, [x25]
    // 0x1313e70: tbz             w0, #0, #0x1313e8c
    // 0x1313e74: ldurb           w16, [x1, #-1]
    // 0x1313e78: ldurb           w17, [x0, #-1]
    // 0x1313e7c: and             x16, x17, x16, lsr #2
    // 0x1313e80: tst             x16, HEAP, lsr #32
    // 0x1313e84: b.eq            #0x1313e8c
    // 0x1313e88: r0 = ArrayWriteBarrier()
    //     0x1313e88: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1313e8c: mov             x1, x2
    // 0x1313e90: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1313e90: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1313e94: r0 = join()
    //     0x1313e94: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0x1313e98: LeaveFrame
    //     0x1313e98: mov             SP, fp
    //     0x1313e9c: ldp             fp, lr, [SP], #0x10
    // 0x1313ea0: ret
    //     0x1313ea0: ret             
    // 0x1313ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1313ea4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1313ea8: b               #0x1313c6c
  }
  _ visitOperationDefinitionNode(/* No info */) {
    // ** addr: 0x13141ec, size: 0x348
    // 0x13141ec: EnterFrame
    //     0x13141ec: stp             fp, lr, [SP, #-0x10]!
    //     0x13141f0: mov             fp, SP
    // 0x13141f4: AllocStack(0x30)
    //     0x13141f4: sub             SP, SP, #0x30
    // 0x13141f8: SetupParameters(_PrintVisitor this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x13141f8: mov             x3, x1
    //     0x13141fc: mov             x0, x2
    //     0x1314200: stur            x1, [fp, #-0x10]
    //     0x1314204: stur            x2, [fp, #-0x18]
    // 0x1314208: CheckStackOverflow
    //     0x1314208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131420c: cmp             SP, x16
    //     0x1314210: b.ls            #0x131452c
    // 0x1314214: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1314214: ldur            x1, [x0, #0x17]
    // 0x1314218: LoadField: r2 = r1->field_7
    //     0x1314218: ldur            x2, [x1, #7]
    // 0x131421c: cmp             x2, #1
    // 0x1314220: b.gt            #0x1314240
    // 0x1314224: cmp             x2, #0
    // 0x1314228: b.gt            #0x1314234
    // 0x131422c: r5 = "query"
    //     0x131422c: ldr             x5, [PP, #0x3580]  ; [pp+0x3580] "query"
    // 0x1314230: b               #0x1314248
    // 0x1314234: r5 = "mutation"
    //     0x1314234: add             x5, PP, #0x31, lsl #12  ; [pp+0x311f8] "mutation"
    //     0x1314238: ldr             x5, [x5, #0x1f8]
    // 0x131423c: b               #0x1314248
    // 0x1314240: r5 = "subscription"
    //     0x1314240: add             x5, PP, #0xc, lsl #12  ; [pp+0xcf78] "subscription"
    //     0x1314244: ldr             x5, [x5, #0xf78]
    // 0x1314248: r4 = 2
    //     0x1314248: movz            x4, #0x2
    // 0x131424c: mov             x2, x4
    // 0x1314250: stur            x5, [fp, #-8]
    // 0x1314254: r1 = Null
    //     0x1314254: mov             x1, NULL
    // 0x1314258: r0 = AllocateArray()
    //     0x1314258: bl              #0x136ef84  ; AllocateArrayStub
    // 0x131425c: mov             x2, x0
    // 0x1314260: ldur            x0, [fp, #-8]
    // 0x1314264: stur            x2, [fp, #-0x20]
    // 0x1314268: ArrayStore: r2[0] = r0  ; List_8
    //     0x1314268: stur            x0, [x2, #0x17]
    // 0x131426c: r1 = <String?>
    //     0x131426c: ldr             x1, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0x1314270: r0 = AllocateGrowableArray()
    //     0x1314270: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1314274: mov             x3, x0
    // 0x1314278: ldur            x0, [fp, #-0x20]
    // 0x131427c: stur            x3, [fp, #-0x28]
    // 0x1314280: ArrayStore: r3[0] = r0  ; List_8
    //     0x1314280: stur            x0, [x3, #0x17]
    // 0x1314284: r0 = 2
    //     0x1314284: movz            x0, #0x2
    // 0x1314288: StoreField: r3->field_f = r0
    //     0x1314288: stur            x0, [x3, #0xf]
    // 0x131428c: ldur            x0, [fp, #-0x18]
    // 0x1314290: LoadField: r1 = r0->field_f
    //     0x1314290: ldur            x1, [x0, #0xf]
    // 0x1314294: cmp             x1, NULL
    // 0x1314298: b.eq            #0x13142f0
    // 0x131429c: r4 = 4
    //     0x131429c: movz            x4, #0x4
    // 0x13142a0: LoadField: r5 = r1->field_f
    //     0x13142a0: ldur            x5, [x1, #0xf]
    // 0x13142a4: mov             x2, x4
    // 0x13142a8: stur            x5, [fp, #-8]
    // 0x13142ac: r1 = Null
    //     0x13142ac: mov             x1, NULL
    // 0x13142b0: r0 = AllocateArray()
    //     0x13142b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x13142b4: stur            x0, [fp, #-0x20]
    // 0x13142b8: r16 = " "
    //     0x13142b8: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x13142bc: ArrayStore: r0[0] = r16  ; List_8
    //     0x13142bc: stur            x16, [x0, #0x17]
    // 0x13142c0: ldur            x1, [fp, #-8]
    // 0x13142c4: StoreField: r0->field_1f = r1
    //     0x13142c4: stur            x1, [x0, #0x1f]
    // 0x13142c8: r1 = <String>
    //     0x13142c8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x13142cc: r0 = AllocateGrowableArray()
    //     0x13142cc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x13142d0: mov             x1, x0
    // 0x13142d4: ldur            x0, [fp, #-0x20]
    // 0x13142d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x13142d8: stur            x0, [x1, #0x17]
    // 0x13142dc: r0 = 4
    //     0x13142dc: movz            x0, #0x4
    // 0x13142e0: StoreField: r1->field_f = r0
    //     0x13142e0: stur            x0, [x1, #0xf]
    // 0x13142e4: mov             x2, x1
    // 0x13142e8: ldur            x1, [fp, #-0x28]
    // 0x13142ec: r0 = addAll()
    //     0x13142ec: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x13142f0: ldur            x2, [fp, #-0x18]
    // 0x13142f4: LoadField: r3 = r2->field_1f
    //     0x13142f4: ldur            x3, [x2, #0x1f]
    // 0x13142f8: stur            x3, [fp, #-8]
    // 0x13142fc: r0 = LoadClassIdInstr(r3)
    //     0x13142fc: ldur            x0, [x3, #-1]
    //     0x1314300: ubfx            x0, x0, #0xc, #0x14
    // 0x1314304: mov             x1, x3
    // 0x1314308: r0 = GDT[cid_x0 + 0x27602]()
    //     0x1314308: movz            x17, #0x7602
    //     0x131430c: movk            x17, #0x2, lsl #16
    //     0x1314310: add             lr, x0, x17
    //     0x1314314: ldr             lr, [x21, lr, lsl #3]
    //     0x1314318: blr             lr
    // 0x131431c: tbnz            w0, #4, #0x13143ac
    // 0x1314320: ldur            x0, [fp, #-0x28]
    // 0x1314324: ldur            x1, [fp, #-0x10]
    // 0x1314328: ldur            x2, [fp, #-8]
    // 0x131432c: r0 = visitVariableDefinitionSetNode()
    //     0x131432c: bl              #0x1314534  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitVariableDefinitionSetNode
    // 0x1314330: mov             x2, x0
    // 0x1314334: ldur            x0, [fp, #-0x28]
    // 0x1314338: stur            x2, [fp, #-8]
    // 0x131433c: LoadField: r1 = r0->field_f
    //     0x131433c: ldur            x1, [x0, #0xf]
    // 0x1314340: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1314340: ldur            x3, [x0, #0x17]
    // 0x1314344: LoadField: r4 = r3->field_f
    //     0x1314344: ldur            x4, [x3, #0xf]
    // 0x1314348: asr             x3, x1, #1
    // 0x131434c: stur            x3, [fp, #-0x30]
    // 0x1314350: asr             x1, x4, #1
    // 0x1314354: cmp             x3, x1
    // 0x1314358: b.ne            #0x1314364
    // 0x131435c: mov             x1, x0
    // 0x1314360: r0 = _growToNextCapacity()
    //     0x1314360: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1314364: ldur            x2, [fp, #-0x28]
    // 0x1314368: ldur            x3, [fp, #-0x30]
    // 0x131436c: add             x0, x3, #1
    // 0x1314370: lsl             x1, x0, #1
    // 0x1314374: StoreField: r2->field_f = r1
    //     0x1314374: stur            x1, [x2, #0xf]
    // 0x1314378: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1314378: ldur            x1, [x2, #0x17]
    // 0x131437c: ldur            x0, [fp, #-8]
    // 0x1314380: add             x25, x1, x3, lsl #3
    // 0x1314384: add             x25, x25, #0x17
    // 0x1314388: str             x0, [x25]
    // 0x131438c: tbz             w0, #0, #0x13143a8
    // 0x1314390: ldurb           w16, [x1, #-1]
    // 0x1314394: ldurb           w17, [x0, #-1]
    // 0x1314398: and             x16, x17, x16, lsr #2
    // 0x131439c: tst             x16, HEAP, lsr #32
    // 0x13143a0: b.eq            #0x13143a8
    // 0x13143a4: r0 = ArrayWriteBarrier()
    //     0x13143a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x13143a8: b               #0x13143b0
    // 0x13143ac: ldur            x2, [fp, #-0x28]
    // 0x13143b0: ldur            x3, [fp, #-0x18]
    // 0x13143b4: LoadField: r4 = r3->field_27
    //     0x13143b4: ldur            x4, [x3, #0x27]
    // 0x13143b8: stur            x4, [fp, #-8]
    // 0x13143bc: r0 = LoadClassIdInstr(r4)
    //     0x13143bc: ldur            x0, [x4, #-1]
    //     0x13143c0: ubfx            x0, x0, #0xc, #0x14
    // 0x13143c4: mov             x1, x4
    // 0x13143c8: r0 = GDT[cid_x0 + 0x27602]()
    //     0x13143c8: movz            x17, #0x7602
    //     0x13143cc: movk            x17, #0x2, lsl #16
    //     0x13143d0: add             lr, x0, x17
    //     0x13143d4: ldr             lr, [x21, lr, lsl #3]
    //     0x13143d8: blr             lr
    // 0x13143dc: tbnz            w0, #4, #0x1314438
    // 0x13143e0: ldur            x1, [fp, #-0x10]
    // 0x13143e4: ldur            x2, [fp, #-8]
    // 0x13143e8: r0 = visitDirectiveSetNode()
    //     0x13143e8: bl              #0x130dc74  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitDirectiveSetNode
    // 0x13143ec: r1 = Null
    //     0x13143ec: mov             x1, NULL
    // 0x13143f0: r2 = 4
    //     0x13143f0: movz            x2, #0x4
    // 0x13143f4: stur            x0, [fp, #-8]
    // 0x13143f8: r0 = AllocateArray()
    //     0x13143f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x13143fc: stur            x0, [fp, #-0x20]
    // 0x1314400: r16 = " "
    //     0x1314400: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x1314404: ArrayStore: r0[0] = r16  ; List_8
    //     0x1314404: stur            x16, [x0, #0x17]
    // 0x1314408: ldur            x1, [fp, #-8]
    // 0x131440c: StoreField: r0->field_1f = r1
    //     0x131440c: stur            x1, [x0, #0x1f]
    // 0x1314410: r1 = <String>
    //     0x1314410: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1314414: r0 = AllocateGrowableArray()
    //     0x1314414: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1314418: mov             x1, x0
    // 0x131441c: ldur            x0, [fp, #-0x20]
    // 0x1314420: ArrayStore: r1[0] = r0  ; List_8
    //     0x1314420: stur            x0, [x1, #0x17]
    // 0x1314424: r0 = 4
    //     0x1314424: movz            x0, #0x4
    // 0x1314428: StoreField: r1->field_f = r0
    //     0x1314428: stur            x0, [x1, #0xf]
    // 0x131442c: mov             x2, x1
    // 0x1314430: ldur            x1, [fp, #-0x28]
    // 0x1314434: r0 = addAll()
    //     0x1314434: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x1314438: ldur            x0, [fp, #-0x28]
    // 0x131443c: LoadField: r1 = r0->field_f
    //     0x131443c: ldur            x1, [x0, #0xf]
    // 0x1314440: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1314440: ldur            x2, [x0, #0x17]
    // 0x1314444: LoadField: r3 = r2->field_f
    //     0x1314444: ldur            x3, [x2, #0xf]
    // 0x1314448: asr             x2, x1, #1
    // 0x131444c: stur            x2, [fp, #-0x30]
    // 0x1314450: asr             x1, x3, #1
    // 0x1314454: cmp             x2, x1
    // 0x1314458: b.ne            #0x1314464
    // 0x131445c: mov             x1, x0
    // 0x1314460: r0 = _growToNextCapacity()
    //     0x1314460: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1314464: ldur            x2, [fp, #-0x18]
    // 0x1314468: ldur            x0, [fp, #-0x28]
    // 0x131446c: ldur            x1, [fp, #-0x30]
    // 0x1314470: add             x3, x1, #1
    // 0x1314474: lsl             x4, x3, #1
    // 0x1314478: StoreField: r0->field_f = r4
    //     0x1314478: stur            x4, [x0, #0xf]
    // 0x131447c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x131447c: ldur            x3, [x0, #0x17]
    // 0x1314480: add             x4, x3, x1, lsl #3
    // 0x1314484: r16 = " "
    //     0x1314484: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x1314488: ArrayStore: r4[0] = r16  ; List_8
    //     0x1314488: stur            x16, [x4, #0x17]
    // 0x131448c: LoadField: r1 = r2->field_2f
    //     0x131448c: ldur            x1, [x2, #0x2f]
    // 0x1314490: mov             x2, x1
    // 0x1314494: ldur            x1, [fp, #-0x10]
    // 0x1314498: r0 = visitSelectionSetNode()
    //     0x1314498: bl              #0x13146b4  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitSelectionSetNode
    // 0x131449c: mov             x2, x0
    // 0x13144a0: ldur            x0, [fp, #-0x28]
    // 0x13144a4: stur            x2, [fp, #-8]
    // 0x13144a8: LoadField: r1 = r0->field_f
    //     0x13144a8: ldur            x1, [x0, #0xf]
    // 0x13144ac: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x13144ac: ldur            x3, [x0, #0x17]
    // 0x13144b0: LoadField: r4 = r3->field_f
    //     0x13144b0: ldur            x4, [x3, #0xf]
    // 0x13144b4: asr             x3, x1, #1
    // 0x13144b8: stur            x3, [fp, #-0x30]
    // 0x13144bc: asr             x1, x4, #1
    // 0x13144c0: cmp             x3, x1
    // 0x13144c4: b.ne            #0x13144d0
    // 0x13144c8: mov             x1, x0
    // 0x13144cc: r0 = _growToNextCapacity()
    //     0x13144cc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13144d0: ldur            x2, [fp, #-0x28]
    // 0x13144d4: ldur            x3, [fp, #-0x30]
    // 0x13144d8: add             x0, x3, #1
    // 0x13144dc: lsl             x1, x0, #1
    // 0x13144e0: StoreField: r2->field_f = r1
    //     0x13144e0: stur            x1, [x2, #0xf]
    // 0x13144e4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x13144e4: ldur            x1, [x2, #0x17]
    // 0x13144e8: ldur            x0, [fp, #-8]
    // 0x13144ec: add             x25, x1, x3, lsl #3
    // 0x13144f0: add             x25, x25, #0x17
    // 0x13144f4: str             x0, [x25]
    // 0x13144f8: tbz             w0, #0, #0x1314514
    // 0x13144fc: ldurb           w16, [x1, #-1]
    // 0x1314500: ldurb           w17, [x0, #-1]
    // 0x1314504: and             x16, x17, x16, lsr #2
    // 0x1314508: tst             x16, HEAP, lsr #32
    // 0x131450c: b.eq            #0x1314514
    // 0x1314510: r0 = ArrayWriteBarrier()
    //     0x1314510: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1314514: mov             x1, x2
    // 0x1314518: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1314518: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x131451c: r0 = join()
    //     0x131451c: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0x1314520: LeaveFrame
    //     0x1314520: mov             SP, fp
    //     0x1314524: ldp             fp, lr, [SP], #0x10
    // 0x1314528: ret
    //     0x1314528: ret             
    // 0x131452c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131452c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1314530: b               #0x1314214
  }
  _ visitVariableDefinitionSetNode(/* No info */) {
    // ** addr: 0x1314534, size: 0xa0
    // 0x1314534: EnterFrame
    //     0x1314534: stp             fp, lr, [SP, #-0x10]!
    //     0x1314538: mov             fp, SP
    // 0x131453c: AllocStack(0x28)
    //     0x131453c: sub             SP, SP, #0x28
    // 0x1314540: SetupParameters(_PrintVisitor this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1314540: stur            x1, [fp, #-8]
    //     0x1314544: stur            x2, [fp, #-0x10]
    // 0x1314548: CheckStackOverflow
    //     0x1314548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131454c: cmp             SP, x16
    //     0x1314550: b.ls            #0x13145cc
    // 0x1314554: r1 = 1
    //     0x1314554: movz            x1, #0x1
    // 0x1314558: r0 = AllocateContext()
    //     0x1314558: bl              #0x136de9c  ; AllocateContextStub
    // 0x131455c: mov             x1, x0
    // 0x1314560: ldur            x0, [fp, #-8]
    // 0x1314564: ArrayStore: r1[0] = r0  ; List_8
    //     0x1314564: stur            x0, [x1, #0x17]
    // 0x1314568: mov             x2, x1
    // 0x131456c: r1 = Function '<anonymous closure>':.
    //     0x131456c: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ced8] AnonymousClosure: (0x13145d4), in [package:gql/src/language/printer.dart] _PrintVisitor::visitVariableDefinitionSetNode (0x1314534)
    //     0x1314570: ldr             x1, [x1, #0xed8]
    // 0x1314574: r0 = AllocateClosure()
    //     0x1314574: bl              #0x136e268  ; AllocateClosureStub
    // 0x1314578: r16 = <String>
    //     0x1314578: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x131457c: ldur            lr, [fp, #-0x10]
    // 0x1314580: stp             lr, x16, [SP, #8]
    // 0x1314584: str             x0, [SP]
    // 0x1314588: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1314588: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x131458c: r0 = map()
    //     0x131458c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x1314590: r16 = ", "
    //     0x1314590: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0x1314594: str             x16, [SP]
    // 0x1314598: mov             x1, x0
    // 0x131459c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x131459c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x13145a0: r0 = join()
    //     0x13145a0: bl              #0x2a3c50  ; [dart:_internal] ListIterable::join
    // 0x13145a4: r16 = "("
    //     0x13145a4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b5e0] "("
    //     0x13145a8: ldr             x16, [x16, #0x5e0]
    // 0x13145ac: stp             x0, x16, [SP]
    // 0x13145b0: r0 = +()
    //     0x13145b0: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x13145b4: r16 = ")"
    //     0x13145b4: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0x13145b8: stp             x16, x0, [SP]
    // 0x13145bc: r0 = +()
    //     0x13145bc: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x13145c0: LeaveFrame
    //     0x13145c0: mov             SP, fp
    //     0x13145c4: ldp             fp, lr, [SP], #0x10
    // 0x13145c8: ret
    //     0x13145c8: ret             
    // 0x13145cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13145cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13145d0: b               #0x1314554
  }
  [closure] String <anonymous closure>(dynamic, VariableDefinitionNode) {
    // ** addr: 0x13145d4, size: 0x40
    // 0x13145d4: EnterFrame
    //     0x13145d4: stp             fp, lr, [SP, #-0x10]!
    //     0x13145d8: mov             fp, SP
    // 0x13145dc: ldr             x0, [fp, #0x18]
    // 0x13145e0: LoadField: r1 = r0->field_27
    //     0x13145e0: ldur            x1, [x0, #0x27]
    // 0x13145e4: CheckStackOverflow
    //     0x13145e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13145e8: cmp             SP, x16
    //     0x13145ec: b.ls            #0x131460c
    // 0x13145f0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x13145f0: ldur            x0, [x1, #0x17]
    // 0x13145f4: mov             x1, x0
    // 0x13145f8: ldr             x2, [fp, #0x10]
    // 0x13145fc: r0 = visitVariableDefinitionNode()
    //     0x13145fc: bl              #0x13188d0  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitVariableDefinitionNode
    // 0x1314600: LeaveFrame
    //     0x1314600: mov             SP, fp
    //     0x1314604: ldp             fp, lr, [SP], #0x10
    // 0x1314608: ret
    //     0x1314608: ret             
    // 0x131460c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131460c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1314610: b               #0x13145f0
  }
  _ visitSelectionSetNode(/* No info */) {
    // ** addr: 0x13146b4, size: 0x250
    // 0x13146b4: EnterFrame
    //     0x13146b4: stp             fp, lr, [SP, #-0x10]!
    //     0x13146b8: mov             fp, SP
    // 0x13146bc: AllocStack(0x58)
    //     0x13146bc: sub             SP, SP, #0x58
    // 0x13146c0: SetupParameters(_PrintVisitor this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x13146c0: stur            x1, [fp, #-8]
    //     0x13146c4: stur            x2, [fp, #-0x10]
    // 0x13146c8: CheckStackOverflow
    //     0x13146c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13146cc: cmp             SP, x16
    //     0x13146d0: b.ls            #0x13148fc
    // 0x13146d4: r1 = 1
    //     0x13146d4: movz            x1, #0x1
    // 0x13146d8: r0 = AllocateContext()
    //     0x13146d8: bl              #0x136de9c  ; AllocateContextStub
    // 0x13146dc: mov             x3, x0
    // 0x13146e0: ldur            x0, [fp, #-8]
    // 0x13146e4: stur            x3, [fp, #-0x18]
    // 0x13146e8: ArrayStore: r3[0] = r0  ; List_8
    //     0x13146e8: stur            x0, [x3, #0x17]
    // 0x13146ec: LoadField: r1 = r0->field_f
    //     0x13146ec: ldur            x1, [x0, #0xf]
    // 0x13146f0: add             x2, x1, #1
    // 0x13146f4: StoreField: r0->field_f = r2
    //     0x13146f4: stur            x2, [x0, #0xf]
    // 0x13146f8: mov             x1, x0
    // 0x13146fc: r0 = _indent()
    //     0x13146fc: bl              #0x130e8f0  ; [package:gql/src/language/printer.dart] _PrintVisitor::_indent
    // 0x1314700: r1 = Null
    //     0x1314700: mov             x1, NULL
    // 0x1314704: r2 = 6
    //     0x1314704: movz            x2, #0x6
    // 0x1314708: stur            x0, [fp, #-0x20]
    // 0x131470c: r0 = AllocateArray()
    //     0x131470c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1314710: stur            x0, [fp, #-0x28]
    // 0x1314714: r16 = "{"
    //     0x1314714: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc48] "{"
    //     0x1314718: ldr             x16, [x16, #0xc48]
    // 0x131471c: ArrayStore: r0[0] = r16  ; List_8
    //     0x131471c: stur            x16, [x0, #0x17]
    // 0x1314720: r16 = "\n"
    //     0x1314720: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x1314724: StoreField: r0->field_1f = r16
    //     0x1314724: stur            x16, [x0, #0x1f]
    // 0x1314728: ldur            x1, [fp, #-0x20]
    // 0x131472c: StoreField: r0->field_27 = r1
    //     0x131472c: stur            x1, [x0, #0x27]
    // 0x1314730: r1 = <String>
    //     0x1314730: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1314734: r0 = AllocateGrowableArray()
    //     0x1314734: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1314738: mov             x3, x0
    // 0x131473c: ldur            x0, [fp, #-0x28]
    // 0x1314740: stur            x3, [fp, #-0x30]
    // 0x1314744: ArrayStore: r3[0] = r0  ; List_8
    //     0x1314744: stur            x0, [x3, #0x17]
    // 0x1314748: r0 = 6
    //     0x1314748: movz            x0, #0x6
    // 0x131474c: StoreField: r3->field_f = r0
    //     0x131474c: stur            x0, [x3, #0xf]
    // 0x1314750: ldur            x0, [fp, #-0x10]
    // 0x1314754: LoadField: r4 = r0->field_f
    //     0x1314754: ldur            x4, [x0, #0xf]
    // 0x1314758: ldur            x2, [fp, #-0x18]
    // 0x131475c: stur            x4, [fp, #-0x20]
    // 0x1314760: r1 = Function '<anonymous closure>':.
    //     0x1314760: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cea8] AnonymousClosure: (0x1314904), in [package:gql/src/language/printer.dart] _PrintVisitor::visitSelectionSetNode (0x13146b4)
    //     0x1314764: ldr             x1, [x1, #0xea8]
    // 0x1314768: r0 = AllocateClosure()
    //     0x1314768: bl              #0x136e268  ; AllocateClosureStub
    // 0x131476c: mov             x1, x0
    // 0x1314770: ldur            x0, [fp, #-0x20]
    // 0x1314774: r2 = LoadClassIdInstr(r0)
    //     0x1314774: ldur            x2, [x0, #-1]
    //     0x1314778: ubfx            x2, x2, #0xc, #0x14
    // 0x131477c: r16 = <String>
    //     0x131477c: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1314780: stp             x0, x16, [SP, #8]
    // 0x1314784: str             x1, [SP]
    // 0x1314788: mov             x0, x2
    // 0x131478c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x131478c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1314790: r0 = GDT[cid_x0 + 0x2ca1d]()
    //     0x1314790: movz            x17, #0xca1d
    //     0x1314794: movk            x17, #0x2, lsl #16
    //     0x1314798: add             lr, x0, x17
    //     0x131479c: ldr             lr, [x21, lr, lsl #3]
    //     0x13147a0: blr             lr
    // 0x13147a4: mov             x1, x0
    // 0x13147a8: r2 = 2
    //     0x13147a8: movz            x2, #0x2
    // 0x13147ac: r0 = skip()
    //     0x13147ac: bl              #0xbd1d88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::skip
    // 0x13147b0: ldur            x1, [fp, #-0x30]
    // 0x13147b4: mov             x2, x0
    // 0x13147b8: r0 = addAll()
    //     0x13147b8: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x13147bc: ldur            x0, [fp, #-0x30]
    // 0x13147c0: LoadField: r1 = r0->field_f
    //     0x13147c0: ldur            x1, [x0, #0xf]
    // 0x13147c4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x13147c4: ldur            x2, [x0, #0x17]
    // 0x13147c8: LoadField: r3 = r2->field_f
    //     0x13147c8: ldur            x3, [x2, #0xf]
    // 0x13147cc: asr             x2, x1, #1
    // 0x13147d0: stur            x2, [fp, #-0x38]
    // 0x13147d4: asr             x1, x3, #1
    // 0x13147d8: cmp             x2, x1
    // 0x13147dc: b.ne            #0x13147e8
    // 0x13147e0: mov             x1, x0
    // 0x13147e4: r0 = _growToNextCapacity()
    //     0x13147e4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13147e8: ldur            x2, [fp, #-8]
    // 0x13147ec: ldur            x0, [fp, #-0x30]
    // 0x13147f0: ldur            x1, [fp, #-0x38]
    // 0x13147f4: add             x3, x1, #1
    // 0x13147f8: lsl             x4, x3, #1
    // 0x13147fc: StoreField: r0->field_f = r4
    //     0x13147fc: stur            x4, [x0, #0xf]
    // 0x1314800: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1314800: ldur            x3, [x0, #0x17]
    // 0x1314804: add             x4, x3, x1, lsl #3
    // 0x1314808: r16 = "\n"
    //     0x1314808: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x131480c: ArrayStore: r4[0] = r16  ; List_8
    //     0x131480c: stur            x16, [x4, #0x17]
    // 0x1314810: LoadField: r1 = r2->field_f
    //     0x1314810: ldur            x1, [x2, #0xf]
    // 0x1314814: sub             x3, x1, #1
    // 0x1314818: StoreField: r2->field_f = r3
    //     0x1314818: stur            x3, [x2, #0xf]
    // 0x131481c: mov             x1, x2
    // 0x1314820: mov             x2, x3
    // 0x1314824: r0 = _indent()
    //     0x1314824: bl              #0x130e8f0  ; [package:gql/src/language/printer.dart] _PrintVisitor::_indent
    // 0x1314828: mov             x2, x0
    // 0x131482c: ldur            x0, [fp, #-0x30]
    // 0x1314830: stur            x2, [fp, #-8]
    // 0x1314834: LoadField: r1 = r0->field_f
    //     0x1314834: ldur            x1, [x0, #0xf]
    // 0x1314838: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1314838: ldur            x3, [x0, #0x17]
    // 0x131483c: LoadField: r4 = r3->field_f
    //     0x131483c: ldur            x4, [x3, #0xf]
    // 0x1314840: asr             x3, x1, #1
    // 0x1314844: stur            x3, [fp, #-0x38]
    // 0x1314848: asr             x1, x4, #1
    // 0x131484c: cmp             x3, x1
    // 0x1314850: b.ne            #0x131485c
    // 0x1314854: mov             x1, x0
    // 0x1314858: r0 = _growToNextCapacity()
    //     0x1314858: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x131485c: ldur            x2, [fp, #-0x30]
    // 0x1314860: ldur            x3, [fp, #-0x38]
    // 0x1314864: add             x4, x3, #1
    // 0x1314868: stur            x4, [fp, #-0x40]
    // 0x131486c: lsl             x0, x4, #1
    // 0x1314870: StoreField: r2->field_f = r0
    //     0x1314870: stur            x0, [x2, #0xf]
    // 0x1314874: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x1314874: ldur            x5, [x2, #0x17]
    // 0x1314878: mov             x1, x5
    // 0x131487c: ldur            x0, [fp, #-8]
    // 0x1314880: add             x25, x1, x3, lsl #3
    // 0x1314884: add             x25, x25, #0x17
    // 0x1314888: str             x0, [x25]
    // 0x131488c: tbz             w0, #0, #0x13148a8
    // 0x1314890: ldurb           w16, [x1, #-1]
    // 0x1314894: ldurb           w17, [x0, #-1]
    // 0x1314898: and             x16, x17, x16, lsr #2
    // 0x131489c: tst             x16, HEAP, lsr #32
    // 0x13148a0: b.eq            #0x13148a8
    // 0x13148a4: r0 = ArrayWriteBarrier()
    //     0x13148a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x13148a8: LoadField: r0 = r5->field_f
    //     0x13148a8: ldur            x0, [x5, #0xf]
    // 0x13148ac: asr             x1, x0, #1
    // 0x13148b0: cmp             x4, x1
    // 0x13148b4: b.ne            #0x13148c0
    // 0x13148b8: mov             x1, x2
    // 0x13148bc: r0 = _growToNextCapacity()
    //     0x13148bc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13148c0: ldur            x0, [fp, #-0x40]
    // 0x13148c4: ldur            x1, [fp, #-0x30]
    // 0x13148c8: add             x2, x0, #1
    // 0x13148cc: lsl             x3, x2, #1
    // 0x13148d0: StoreField: r1->field_f = r3
    //     0x13148d0: stur            x3, [x1, #0xf]
    // 0x13148d4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x13148d4: ldur            x2, [x1, #0x17]
    // 0x13148d8: add             x3, x2, x0, lsl #3
    // 0x13148dc: r16 = "}"
    //     0x13148dc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0x13148e0: ldr             x16, [x16, #0xc58]
    // 0x13148e4: ArrayStore: r3[0] = r16  ; List_8
    //     0x13148e4: stur            x16, [x3, #0x17]
    // 0x13148e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13148e8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13148ec: r0 = join()
    //     0x13148ec: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0x13148f0: LeaveFrame
    //     0x13148f0: mov             SP, fp
    //     0x13148f4: ldp             fp, lr, [SP], #0x10
    // 0x13148f8: ret
    //     0x13148f8: ret             
    // 0x13148fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13148fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1314900: b               #0x13146d4
  }
  [closure] List<String> <anonymous closure>(dynamic, SelectionNode) {
    // ** addr: 0x1314904, size: 0xdc
    // 0x1314904: EnterFrame
    //     0x1314904: stp             fp, lr, [SP, #-0x10]!
    //     0x1314908: mov             fp, SP
    // 0x131490c: AllocStack(0x18)
    //     0x131490c: sub             SP, SP, #0x18
    // 0x1314910: ldr             x0, [fp, #0x18]
    // 0x1314914: LoadField: r3 = r0->field_27
    //     0x1314914: ldur            x3, [x0, #0x27]
    // 0x1314918: stur            x3, [fp, #-8]
    // 0x131491c: CheckStackOverflow
    //     0x131491c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1314920: cmp             SP, x16
    //     0x1314924: b.ls            #0x13149d8
    // 0x1314928: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1314928: ldur            x1, [x3, #0x17]
    // 0x131492c: LoadField: r2 = r1->field_f
    //     0x131492c: ldur            x2, [x1, #0xf]
    // 0x1314930: r0 = _indent()
    //     0x1314930: bl              #0x130e8f0  ; [package:gql/src/language/printer.dart] _PrintVisitor::_indent
    // 0x1314934: mov             x3, x0
    // 0x1314938: ldur            x0, [fp, #-8]
    // 0x131493c: stur            x3, [fp, #-0x10]
    // 0x1314940: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1314940: ldur            x1, [x0, #0x17]
    // 0x1314944: ldr             x2, [fp, #0x10]
    // 0x1314948: r0 = LoadClassIdInstr(r2)
    //     0x1314948: ldur            x0, [x2, #-1]
    //     0x131494c: ubfx            x0, x0, #0xc, #0x14
    // 0x1314950: cmp             x0, #0xb7e
    // 0x1314954: b.ne            #0x1314964
    // 0x1314958: r0 = visitInlineFragmentNode()
    //     0x1314958: bl              #0x130e15c  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitInlineFragmentNode
    // 0x131495c: mov             x4, x0
    // 0x1314960: b               #0x1314980
    // 0x1314964: cmp             x0, #0xb7f
    // 0x1314968: b.ne            #0x1314978
    // 0x131496c: r0 = visitFragmentSpreadNode()
    //     0x131496c: bl              #0x130df30  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitFragmentSpreadNode
    // 0x1314970: mov             x4, x0
    // 0x1314974: b               #0x1314980
    // 0x1314978: r0 = visitFieldNode()
    //     0x1314978: bl              #0x130d984  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitFieldNode
    // 0x131497c: mov             x4, x0
    // 0x1314980: ldur            x0, [fp, #-0x10]
    // 0x1314984: r3 = 6
    //     0x1314984: movz            x3, #0x6
    // 0x1314988: mov             x2, x3
    // 0x131498c: stur            x4, [fp, #-8]
    // 0x1314990: r1 = Null
    //     0x1314990: mov             x1, NULL
    // 0x1314994: r0 = AllocateArray()
    //     0x1314994: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1314998: stur            x0, [fp, #-0x18]
    // 0x131499c: r16 = "\n"
    //     0x131499c: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x13149a0: ArrayStore: r0[0] = r16  ; List_8
    //     0x13149a0: stur            x16, [x0, #0x17]
    // 0x13149a4: ldur            x1, [fp, #-0x10]
    // 0x13149a8: StoreField: r0->field_1f = r1
    //     0x13149a8: stur            x1, [x0, #0x1f]
    // 0x13149ac: ldur            x1, [fp, #-8]
    // 0x13149b0: StoreField: r0->field_27 = r1
    //     0x13149b0: stur            x1, [x0, #0x27]
    // 0x13149b4: r1 = <String>
    //     0x13149b4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x13149b8: r0 = AllocateGrowableArray()
    //     0x13149b8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x13149bc: ldur            x1, [fp, #-0x18]
    // 0x13149c0: ArrayStore: r0[0] = r1  ; List_8
    //     0x13149c0: stur            x1, [x0, #0x17]
    // 0x13149c4: r1 = 6
    //     0x13149c4: movz            x1, #0x6
    // 0x13149c8: StoreField: r0->field_f = r1
    //     0x13149c8: stur            x1, [x0, #0xf]
    // 0x13149cc: LeaveFrame
    //     0x13149cc: mov             SP, fp
    //     0x13149d0: ldp             fp, lr, [SP], #0x10
    // 0x13149d4: ret
    //     0x13149d4: ret             
    // 0x13149d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13149d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13149dc: b               #0x1314928
  }
  _ visitFragmentDefinitionNode(/* No info */) {
    // ** addr: 0x1317834, size: 0x21c
    // 0x1317834: EnterFrame
    //     0x1317834: stp             fp, lr, [SP, #-0x10]!
    //     0x1317838: mov             fp, SP
    // 0x131783c: AllocStack(0x30)
    //     0x131783c: sub             SP, SP, #0x30
    // 0x1317840: SetupParameters(_PrintVisitor this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x1317840: mov             x3, x1
    //     0x1317844: mov             x0, x2
    //     0x1317848: stur            x1, [fp, #-0x10]
    //     0x131784c: stur            x2, [fp, #-0x18]
    // 0x1317850: CheckStackOverflow
    //     0x1317850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1317854: cmp             SP, x16
    //     0x1317858: b.ls            #0x1317a48
    // 0x131785c: LoadField: r1 = r0->field_f
    //     0x131785c: ldur            x1, [x0, #0xf]
    // 0x1317860: LoadField: r4 = r1->field_f
    //     0x1317860: ldur            x4, [x1, #0xf]
    // 0x1317864: stur            x4, [fp, #-8]
    // 0x1317868: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1317868: ldur            x2, [x0, #0x17]
    // 0x131786c: mov             x1, x3
    // 0x1317870: r0 = visitTypeConditionNode()
    //     0x1317870: bl              #0x1317af0  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitTypeConditionNode
    // 0x1317874: r1 = Null
    //     0x1317874: mov             x1, NULL
    // 0x1317878: r2 = 8
    //     0x1317878: movz            x2, #0x8
    // 0x131787c: stur            x0, [fp, #-0x20]
    // 0x1317880: r0 = AllocateArray()
    //     0x1317880: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1317884: stur            x0, [fp, #-0x28]
    // 0x1317888: r16 = "fragment "
    //     0x1317888: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4ceb8] "fragment "
    //     0x131788c: ldr             x16, [x16, #0xeb8]
    // 0x1317890: ArrayStore: r0[0] = r16  ; List_8
    //     0x1317890: stur            x16, [x0, #0x17]
    // 0x1317894: ldur            x1, [fp, #-8]
    // 0x1317898: StoreField: r0->field_1f = r1
    //     0x1317898: stur            x1, [x0, #0x1f]
    // 0x131789c: r16 = " "
    //     0x131789c: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x13178a0: StoreField: r0->field_27 = r16
    //     0x13178a0: stur            x16, [x0, #0x27]
    // 0x13178a4: ldur            x1, [fp, #-0x20]
    // 0x13178a8: StoreField: r0->field_2f = r1
    //     0x13178a8: stur            x1, [x0, #0x2f]
    // 0x13178ac: r1 = <String>
    //     0x13178ac: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x13178b0: r0 = AllocateGrowableArray()
    //     0x13178b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x13178b4: mov             x2, x0
    // 0x13178b8: ldur            x0, [fp, #-0x28]
    // 0x13178bc: stur            x2, [fp, #-0x20]
    // 0x13178c0: ArrayStore: r2[0] = r0  ; List_8
    //     0x13178c0: stur            x0, [x2, #0x17]
    // 0x13178c4: r0 = 8
    //     0x13178c4: movz            x0, #0x8
    // 0x13178c8: StoreField: r2->field_f = r0
    //     0x13178c8: stur            x0, [x2, #0xf]
    // 0x13178cc: ldur            x3, [fp, #-0x18]
    // 0x13178d0: LoadField: r4 = r3->field_1f
    //     0x13178d0: ldur            x4, [x3, #0x1f]
    // 0x13178d4: stur            x4, [fp, #-8]
    // 0x13178d8: r0 = LoadClassIdInstr(r4)
    //     0x13178d8: ldur            x0, [x4, #-1]
    //     0x13178dc: ubfx            x0, x0, #0xc, #0x14
    // 0x13178e0: mov             x1, x4
    // 0x13178e4: r0 = GDT[cid_x0 + 0x27602]()
    //     0x13178e4: movz            x17, #0x7602
    //     0x13178e8: movk            x17, #0x2, lsl #16
    //     0x13178ec: add             lr, x0, x17
    //     0x13178f0: ldr             lr, [x21, lr, lsl #3]
    //     0x13178f4: blr             lr
    // 0x13178f8: tbnz            w0, #4, #0x1317954
    // 0x13178fc: ldur            x1, [fp, #-0x10]
    // 0x1317900: ldur            x2, [fp, #-8]
    // 0x1317904: r0 = visitDirectiveSetNode()
    //     0x1317904: bl              #0x130dc74  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitDirectiveSetNode
    // 0x1317908: r1 = Null
    //     0x1317908: mov             x1, NULL
    // 0x131790c: r2 = 4
    //     0x131790c: movz            x2, #0x4
    // 0x1317910: stur            x0, [fp, #-8]
    // 0x1317914: r0 = AllocateArray()
    //     0x1317914: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1317918: stur            x0, [fp, #-0x28]
    // 0x131791c: r16 = " "
    //     0x131791c: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x1317920: ArrayStore: r0[0] = r16  ; List_8
    //     0x1317920: stur            x16, [x0, #0x17]
    // 0x1317924: ldur            x1, [fp, #-8]
    // 0x1317928: StoreField: r0->field_1f = r1
    //     0x1317928: stur            x1, [x0, #0x1f]
    // 0x131792c: r1 = <String>
    //     0x131792c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1317930: r0 = AllocateGrowableArray()
    //     0x1317930: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1317934: mov             x1, x0
    // 0x1317938: ldur            x0, [fp, #-0x28]
    // 0x131793c: ArrayStore: r1[0] = r0  ; List_8
    //     0x131793c: stur            x0, [x1, #0x17]
    // 0x1317940: r0 = 4
    //     0x1317940: movz            x0, #0x4
    // 0x1317944: StoreField: r1->field_f = r0
    //     0x1317944: stur            x0, [x1, #0xf]
    // 0x1317948: mov             x2, x1
    // 0x131794c: ldur            x1, [fp, #-0x20]
    // 0x1317950: r0 = addAll()
    //     0x1317950: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x1317954: ldur            x0, [fp, #-0x20]
    // 0x1317958: LoadField: r1 = r0->field_f
    //     0x1317958: ldur            x1, [x0, #0xf]
    // 0x131795c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x131795c: ldur            x2, [x0, #0x17]
    // 0x1317960: LoadField: r3 = r2->field_f
    //     0x1317960: ldur            x3, [x2, #0xf]
    // 0x1317964: asr             x2, x1, #1
    // 0x1317968: stur            x2, [fp, #-0x30]
    // 0x131796c: asr             x1, x3, #1
    // 0x1317970: cmp             x2, x1
    // 0x1317974: b.ne            #0x1317980
    // 0x1317978: mov             x1, x0
    // 0x131797c: r0 = _growToNextCapacity()
    //     0x131797c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1317980: ldur            x2, [fp, #-0x18]
    // 0x1317984: ldur            x0, [fp, #-0x20]
    // 0x1317988: ldur            x1, [fp, #-0x30]
    // 0x131798c: add             x3, x1, #1
    // 0x1317990: lsl             x4, x3, #1
    // 0x1317994: StoreField: r0->field_f = r4
    //     0x1317994: stur            x4, [x0, #0xf]
    // 0x1317998: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1317998: ldur            x3, [x0, #0x17]
    // 0x131799c: add             x4, x3, x1, lsl #3
    // 0x13179a0: r16 = " "
    //     0x13179a0: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x13179a4: ArrayStore: r4[0] = r16  ; List_8
    //     0x13179a4: stur            x16, [x4, #0x17]
    // 0x13179a8: LoadField: r1 = r2->field_27
    //     0x13179a8: ldur            x1, [x2, #0x27]
    // 0x13179ac: mov             x2, x1
    // 0x13179b0: ldur            x1, [fp, #-0x10]
    // 0x13179b4: r0 = visitSelectionSetNode()
    //     0x13179b4: bl              #0x13146b4  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitSelectionSetNode
    // 0x13179b8: mov             x2, x0
    // 0x13179bc: ldur            x0, [fp, #-0x20]
    // 0x13179c0: stur            x2, [fp, #-8]
    // 0x13179c4: LoadField: r1 = r0->field_f
    //     0x13179c4: ldur            x1, [x0, #0xf]
    // 0x13179c8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x13179c8: ldur            x3, [x0, #0x17]
    // 0x13179cc: LoadField: r4 = r3->field_f
    //     0x13179cc: ldur            x4, [x3, #0xf]
    // 0x13179d0: asr             x3, x1, #1
    // 0x13179d4: stur            x3, [fp, #-0x30]
    // 0x13179d8: asr             x1, x4, #1
    // 0x13179dc: cmp             x3, x1
    // 0x13179e0: b.ne            #0x13179ec
    // 0x13179e4: mov             x1, x0
    // 0x13179e8: r0 = _growToNextCapacity()
    //     0x13179e8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13179ec: ldur            x2, [fp, #-0x20]
    // 0x13179f0: ldur            x3, [fp, #-0x30]
    // 0x13179f4: add             x0, x3, #1
    // 0x13179f8: lsl             x1, x0, #1
    // 0x13179fc: StoreField: r2->field_f = r1
    //     0x13179fc: stur            x1, [x2, #0xf]
    // 0x1317a00: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1317a00: ldur            x1, [x2, #0x17]
    // 0x1317a04: ldur            x0, [fp, #-8]
    // 0x1317a08: add             x25, x1, x3, lsl #3
    // 0x1317a0c: add             x25, x25, #0x17
    // 0x1317a10: str             x0, [x25]
    // 0x1317a14: tbz             w0, #0, #0x1317a30
    // 0x1317a18: ldurb           w16, [x1, #-1]
    // 0x1317a1c: ldurb           w17, [x0, #-1]
    // 0x1317a20: and             x16, x17, x16, lsr #2
    // 0x1317a24: tst             x16, HEAP, lsr #32
    // 0x1317a28: b.eq            #0x1317a30
    // 0x1317a2c: r0 = ArrayWriteBarrier()
    //     0x1317a2c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1317a30: mov             x1, x2
    // 0x1317a34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1317a34: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1317a38: r0 = join()
    //     0x1317a38: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0x1317a3c: LeaveFrame
    //     0x1317a3c: mov             SP, fp
    //     0x1317a40: ldp             fp, lr, [SP], #0x10
    // 0x1317a44: ret
    //     0x1317a44: ret             
    // 0x1317a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1317a48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1317a4c: b               #0x131785c
  }
  _ visitTypeConditionNode(/* No info */) {
    // ** addr: 0x1317af0, size: 0x9c
    // 0x1317af0: EnterFrame
    //     0x1317af0: stp             fp, lr, [SP, #-0x10]!
    //     0x1317af4: mov             fp, SP
    // 0x1317af8: AllocStack(0x20)
    //     0x1317af8: sub             SP, SP, #0x20
    // 0x1317afc: SetupParameters(_PrintVisitor this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1317afc: mov             x3, x1
    //     0x1317b00: mov             x0, x2
    //     0x1317b04: stur            x1, [fp, #-8]
    //     0x1317b08: stur            x2, [fp, #-0x10]
    // 0x1317b0c: CheckStackOverflow
    //     0x1317b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1317b10: cmp             SP, x16
    //     0x1317b14: b.ls            #0x1317b84
    // 0x1317b18: r1 = Null
    //     0x1317b18: mov             x1, NULL
    // 0x1317b1c: r2 = 4
    //     0x1317b1c: movz            x2, #0x4
    // 0x1317b20: r0 = AllocateArray()
    //     0x1317b20: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1317b24: stur            x0, [fp, #-0x18]
    // 0x1317b28: r16 = "on "
    //     0x1317b28: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cec0] "on "
    //     0x1317b2c: ldr             x16, [x16, #0xec0]
    // 0x1317b30: ArrayStore: r0[0] = r16  ; List_8
    //     0x1317b30: stur            x16, [x0, #0x17]
    // 0x1317b34: ldur            x1, [fp, #-0x10]
    // 0x1317b38: LoadField: r2 = r1->field_f
    //     0x1317b38: ldur            x2, [x1, #0xf]
    // 0x1317b3c: ldur            x1, [fp, #-8]
    // 0x1317b40: r0 = visitNamedTypeNode()
    //     0x1317b40: bl              #0x1318bf0  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitNamedTypeNode
    // 0x1317b44: ldur            x1, [fp, #-0x18]
    // 0x1317b48: add             x25, x1, #0x1f
    // 0x1317b4c: str             x0, [x25]
    // 0x1317b50: tbz             w0, #0, #0x1317b6c
    // 0x1317b54: ldurb           w16, [x1, #-1]
    // 0x1317b58: ldurb           w17, [x0, #-1]
    // 0x1317b5c: and             x16, x17, x16, lsr #2
    // 0x1317b60: tst             x16, HEAP, lsr #32
    // 0x1317b64: b.eq            #0x1317b6c
    // 0x1317b68: r0 = ArrayWriteBarrier()
    //     0x1317b68: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1317b6c: ldur            x16, [fp, #-0x18]
    // 0x1317b70: str             x16, [SP]
    // 0x1317b74: r0 = _interpolate()
    //     0x1317b74: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1317b78: LeaveFrame
    //     0x1317b78: mov             SP, fp
    //     0x1317b7c: ldp             fp, lr, [SP], #0x10
    // 0x1317b80: ret
    //     0x1317b80: ret             
    // 0x1317b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1317b84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1317b88: b               #0x1317b18
  }
  _ visitVariableNode(/* No info */) {
    // ** addr: 0x1317c2c, size: 0x44
    // 0x1317c2c: EnterFrame
    //     0x1317c2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1317c30: mov             fp, SP
    // 0x1317c34: AllocStack(0x10)
    //     0x1317c34: sub             SP, SP, #0x10
    // 0x1317c38: CheckStackOverflow
    //     0x1317c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1317c3c: cmp             SP, x16
    //     0x1317c40: b.ls            #0x1317c68
    // 0x1317c44: LoadField: r0 = r2->field_f
    //     0x1317c44: ldur            x0, [x2, #0xf]
    // 0x1317c48: LoadField: r1 = r0->field_f
    //     0x1317c48: ldur            x1, [x0, #0xf]
    // 0x1317c4c: r16 = "$"
    //     0x1317c4c: add             x16, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x1317c50: ldr             x16, [x16, #0x2e0]
    // 0x1317c54: stp             x1, x16, [SP]
    // 0x1317c58: r0 = +()
    //     0x1317c58: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x1317c5c: LeaveFrame
    //     0x1317c5c: mov             SP, fp
    //     0x1317c60: ldp             fp, lr, [SP], #0x10
    // 0x1317c64: ret
    //     0x1317c64: ret             
    // 0x1317c68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1317c68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1317c6c: b               #0x1317c44
  }
  _ visitStringValueNode(/* No info */) {
    // ** addr: 0x1317e18, size: 0x168
    // 0x1317e18: EnterFrame
    //     0x1317e18: stp             fp, lr, [SP, #-0x10]!
    //     0x1317e1c: mov             fp, SP
    // 0x1317e20: AllocStack(0x20)
    //     0x1317e20: sub             SP, SP, #0x20
    // 0x1317e24: SetupParameters(_PrintVisitor this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x1317e24: mov             x3, x1
    //     0x1317e28: mov             x0, x2
    //     0x1317e2c: stur            x1, [fp, #-0x18]
    //     0x1317e30: stur            x2, [fp, #-0x20]
    // 0x1317e34: CheckStackOverflow
    //     0x1317e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1317e38: cmp             SP, x16
    //     0x1317e3c: b.ls            #0x1317f78
    // 0x1317e40: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1317e40: ldur            x1, [x0, #0x17]
    // 0x1317e44: tbz             w1, #4, #0x1317eb4
    // 0x1317e48: r3 = 6
    //     0x1317e48: movz            x3, #0x6
    // 0x1317e4c: LoadField: r4 = r0->field_f
    //     0x1317e4c: ldur            x4, [x0, #0xf]
    // 0x1317e50: mov             x2, x3
    // 0x1317e54: stur            x4, [fp, #-8]
    // 0x1317e58: r1 = Null
    //     0x1317e58: mov             x1, NULL
    // 0x1317e5c: r0 = AllocateArray()
    //     0x1317e5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1317e60: stur            x0, [fp, #-0x10]
    // 0x1317e64: r16 = "\""
    //     0x1317e64: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x1317e68: ldr             x16, [x16, #0xd78]
    // 0x1317e6c: ArrayStore: r0[0] = r16  ; List_8
    //     0x1317e6c: stur            x16, [x0, #0x17]
    // 0x1317e70: ldur            x1, [fp, #-8]
    // 0x1317e74: StoreField: r0->field_1f = r1
    //     0x1317e74: stur            x1, [x0, #0x1f]
    // 0x1317e78: r16 = "\""
    //     0x1317e78: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x1317e7c: ldr             x16, [x16, #0xd78]
    // 0x1317e80: StoreField: r0->field_27 = r16
    //     0x1317e80: stur            x16, [x0, #0x27]
    // 0x1317e84: r1 = <String>
    //     0x1317e84: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1317e88: r0 = AllocateGrowableArray()
    //     0x1317e88: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1317e8c: mov             x1, x0
    // 0x1317e90: ldur            x0, [fp, #-0x10]
    // 0x1317e94: ArrayStore: r1[0] = r0  ; List_8
    //     0x1317e94: stur            x0, [x1, #0x17]
    // 0x1317e98: r0 = 6
    //     0x1317e98: movz            x0, #0x6
    // 0x1317e9c: StoreField: r1->field_f = r0
    //     0x1317e9c: stur            x0, [x1, #0xf]
    // 0x1317ea0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1317ea0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1317ea4: r0 = join()
    //     0x1317ea4: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0x1317ea8: LeaveFrame
    //     0x1317ea8: mov             SP, fp
    //     0x1317eac: ldp             fp, lr, [SP], #0x10
    // 0x1317eb0: ret
    //     0x1317eb0: ret             
    // 0x1317eb4: LoadField: r2 = r3->field_f
    //     0x1317eb4: ldur            x2, [x3, #0xf]
    // 0x1317eb8: mov             x1, x3
    // 0x1317ebc: r0 = _indent()
    //     0x1317ebc: bl              #0x130e8f0  ; [package:gql/src/language/printer.dart] _PrintVisitor::_indent
    // 0x1317ec0: mov             x4, x0
    // 0x1317ec4: ldur            x0, [fp, #-0x20]
    // 0x1317ec8: stur            x4, [fp, #-8]
    // 0x1317ecc: LoadField: r1 = r0->field_f
    //     0x1317ecc: ldur            x1, [x0, #0xf]
    // 0x1317ed0: r2 = "\"\"\""
    //     0x1317ed0: add             x2, PP, #0x31, lsl #12  ; [pp+0x31680] "\"\"\""
    //     0x1317ed4: ldr             x2, [x2, #0x680]
    // 0x1317ed8: r3 = "\\\"\"\""
    //     0x1317ed8: add             x3, PP, #0x31, lsl #12  ; [pp+0x31678] "\\\"\"\""
    //     0x1317edc: ldr             x3, [x3, #0x678]
    // 0x1317ee0: r0 = replaceAll()
    //     0x1317ee0: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x1317ee4: ldur            x1, [fp, #-0x18]
    // 0x1317ee8: stur            x0, [fp, #-0x10]
    // 0x1317eec: LoadField: r2 = r1->field_f
    //     0x1317eec: ldur            x2, [x1, #0xf]
    // 0x1317ef0: r0 = _indent()
    //     0x1317ef0: bl              #0x130e8f0  ; [package:gql/src/language/printer.dart] _PrintVisitor::_indent
    // 0x1317ef4: r1 = Null
    //     0x1317ef4: mov             x1, NULL
    // 0x1317ef8: r2 = 14
    //     0x1317ef8: movz            x2, #0xe
    // 0x1317efc: stur            x0, [fp, #-0x18]
    // 0x1317f00: r0 = AllocateArray()
    //     0x1317f00: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1317f04: stur            x0, [fp, #-0x20]
    // 0x1317f08: r16 = "\"\"\""
    //     0x1317f08: add             x16, PP, #0x31, lsl #12  ; [pp+0x31680] "\"\"\""
    //     0x1317f0c: ldr             x16, [x16, #0x680]
    // 0x1317f10: ArrayStore: r0[0] = r16  ; List_8
    //     0x1317f10: stur            x16, [x0, #0x17]
    // 0x1317f14: r16 = "\n"
    //     0x1317f14: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x1317f18: StoreField: r0->field_1f = r16
    //     0x1317f18: stur            x16, [x0, #0x1f]
    // 0x1317f1c: ldur            x1, [fp, #-8]
    // 0x1317f20: StoreField: r0->field_27 = r1
    //     0x1317f20: stur            x1, [x0, #0x27]
    // 0x1317f24: ldur            x1, [fp, #-0x10]
    // 0x1317f28: StoreField: r0->field_2f = r1
    //     0x1317f28: stur            x1, [x0, #0x2f]
    // 0x1317f2c: r16 = "\n"
    //     0x1317f2c: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x1317f30: StoreField: r0->field_37 = r16
    //     0x1317f30: stur            x16, [x0, #0x37]
    // 0x1317f34: ldur            x1, [fp, #-0x18]
    // 0x1317f38: StoreField: r0->field_3f = r1
    //     0x1317f38: stur            x1, [x0, #0x3f]
    // 0x1317f3c: r16 = "\"\"\""
    //     0x1317f3c: add             x16, PP, #0x31, lsl #12  ; [pp+0x31680] "\"\"\""
    //     0x1317f40: ldr             x16, [x16, #0x680]
    // 0x1317f44: StoreField: r0->field_47 = r16
    //     0x1317f44: stur            x16, [x0, #0x47]
    // 0x1317f48: r1 = <String>
    //     0x1317f48: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1317f4c: r0 = AllocateGrowableArray()
    //     0x1317f4c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1317f50: mov             x1, x0
    // 0x1317f54: ldur            x0, [fp, #-0x20]
    // 0x1317f58: ArrayStore: r1[0] = r0  ; List_8
    //     0x1317f58: stur            x0, [x1, #0x17]
    // 0x1317f5c: r0 = 14
    //     0x1317f5c: movz            x0, #0xe
    // 0x1317f60: StoreField: r1->field_f = r0
    //     0x1317f60: stur            x0, [x1, #0xf]
    // 0x1317f64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1317f64: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1317f68: r0 = join()
    //     0x1317f68: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0x1317f6c: LeaveFrame
    //     0x1317f6c: mov             SP, fp
    //     0x1317f70: ldp             fp, lr, [SP], #0x10
    // 0x1317f74: ret
    //     0x1317f74: ret             
    // 0x1317f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1317f78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1317f7c: b               #0x1317e40
  }
  _ visitBooleanValueNode(/* No info */) {
    // ** addr: 0x1318008, size: 0x20
    // 0x1318008: LoadField: r1 = r2->field_f
    //     0x1318008: ldur            x1, [x2, #0xf]
    // 0x131800c: tbnz            w1, #4, #0x131801c
    // 0x1318010: r0 = "true"
    //     0x1318010: add             x0, PP, #0xb, lsl #12  ; [pp+0xb558] "true"
    //     0x1318014: ldr             x0, [x0, #0x558]
    // 0x1318018: b               #0x1318024
    // 0x131801c: r0 = "false"
    //     0x131801c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb560] "false"
    //     0x1318020: ldr             x0, [x0, #0x560]
    // 0x1318024: ret
    //     0x1318024: ret             
  }
  _ visitNullValueNode(/* No info */) {
    // ** addr: 0x1318094, size: 0x8
    // 0x1318094: r0 = "null"
    //     0x1318094: ldr             x0, [PP, #0x1200]  ; [pp+0x1200] "null"
    // 0x1318098: ret
    //     0x1318098: ret             
  }
  _ visitEnumValueNode(/* No info */) {
    // ** addr: 0x131813c, size: 0xc
    // 0x131813c: LoadField: r1 = r2->field_f
    //     0x131813c: ldur            x1, [x2, #0xf]
    // 0x1318140: LoadField: r0 = r1->field_f
    //     0x1318140: ldur            x0, [x1, #0xf]
    // 0x1318144: ret
    //     0x1318144: ret             
  }
  _ visitListValueNode(/* No info */) {
    // ** addr: 0x13181e8, size: 0x128
    // 0x13181e8: EnterFrame
    //     0x13181e8: stp             fp, lr, [SP, #-0x10]!
    //     0x13181ec: mov             fp, SP
    // 0x13181f0: AllocStack(0x40)
    //     0x13181f0: sub             SP, SP, #0x40
    // 0x13181f4: SetupParameters(_PrintVisitor this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x13181f4: stur            x1, [fp, #-8]
    //     0x13181f8: stur            x2, [fp, #-0x10]
    // 0x13181fc: CheckStackOverflow
    //     0x13181fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1318200: cmp             SP, x16
    //     0x1318204: b.ls            #0x1318308
    // 0x1318208: r1 = 1
    //     0x1318208: movz            x1, #0x1
    // 0x131820c: r0 = AllocateContext()
    //     0x131820c: bl              #0x136de9c  ; AllocateContextStub
    // 0x1318210: mov             x3, x0
    // 0x1318214: ldur            x0, [fp, #-8]
    // 0x1318218: stur            x3, [fp, #-0x18]
    // 0x131821c: ArrayStore: r3[0] = r0  ; List_8
    //     0x131821c: stur            x0, [x3, #0x17]
    // 0x1318220: r1 = Null
    //     0x1318220: mov             x1, NULL
    // 0x1318224: r2 = 2
    //     0x1318224: movz            x2, #0x2
    // 0x1318228: r0 = AllocateArray()
    //     0x1318228: bl              #0x136ef84  ; AllocateArrayStub
    // 0x131822c: stur            x0, [fp, #-8]
    // 0x1318230: r16 = "["
    //     0x1318230: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "["
    // 0x1318234: ArrayStore: r0[0] = r16  ; List_8
    //     0x1318234: stur            x16, [x0, #0x17]
    // 0x1318238: r1 = <String>
    //     0x1318238: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x131823c: r0 = AllocateGrowableArray()
    //     0x131823c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1318240: mov             x3, x0
    // 0x1318244: ldur            x0, [fp, #-8]
    // 0x1318248: stur            x3, [fp, #-0x20]
    // 0x131824c: ArrayStore: r3[0] = r0  ; List_8
    //     0x131824c: stur            x0, [x3, #0x17]
    // 0x1318250: r0 = 2
    //     0x1318250: movz            x0, #0x2
    // 0x1318254: StoreField: r3->field_f = r0
    //     0x1318254: stur            x0, [x3, #0xf]
    // 0x1318258: ldur            x0, [fp, #-0x10]
    // 0x131825c: LoadField: r4 = r0->field_f
    //     0x131825c: ldur            x4, [x0, #0xf]
    // 0x1318260: ldur            x2, [fp, #-0x18]
    // 0x1318264: stur            x4, [fp, #-8]
    // 0x1318268: r1 = Function '<anonymous closure>':.
    //     0x1318268: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cec8] AnonymousClosure: (0x1318310), in [package:gql/src/language/printer.dart] _PrintVisitor::visitListValueNode (0x13181e8)
    //     0x131826c: ldr             x1, [x1, #0xec8]
    // 0x1318270: r0 = AllocateClosure()
    //     0x1318270: bl              #0x136e268  ; AllocateClosureStub
    // 0x1318274: r16 = <String>
    //     0x1318274: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1318278: ldur            lr, [fp, #-8]
    // 0x131827c: stp             lr, x16, [SP, #8]
    // 0x1318280: str             x0, [SP]
    // 0x1318284: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1318284: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1318288: r0 = expand()
    //     0x1318288: bl              #0x39b9d8  ; [dart:collection] ListBase::expand
    // 0x131828c: mov             x1, x0
    // 0x1318290: r2 = 1
    //     0x1318290: movz            x2, #0x1
    // 0x1318294: r0 = skip()
    //     0x1318294: bl              #0xbd1d88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::skip
    // 0x1318298: ldur            x1, [fp, #-0x20]
    // 0x131829c: mov             x2, x0
    // 0x13182a0: r0 = addAll()
    //     0x13182a0: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x13182a4: ldur            x0, [fp, #-0x20]
    // 0x13182a8: LoadField: r1 = r0->field_f
    //     0x13182a8: ldur            x1, [x0, #0xf]
    // 0x13182ac: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x13182ac: ldur            x2, [x0, #0x17]
    // 0x13182b0: LoadField: r3 = r2->field_f
    //     0x13182b0: ldur            x3, [x2, #0xf]
    // 0x13182b4: asr             x2, x1, #1
    // 0x13182b8: stur            x2, [fp, #-0x28]
    // 0x13182bc: asr             x1, x3, #1
    // 0x13182c0: cmp             x2, x1
    // 0x13182c4: b.ne            #0x13182d0
    // 0x13182c8: mov             x1, x0
    // 0x13182cc: r0 = _growToNextCapacity()
    //     0x13182cc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13182d0: ldur            x1, [fp, #-0x20]
    // 0x13182d4: ldur            x0, [fp, #-0x28]
    // 0x13182d8: add             x2, x0, #1
    // 0x13182dc: lsl             x3, x2, #1
    // 0x13182e0: StoreField: r1->field_f = r3
    //     0x13182e0: stur            x3, [x1, #0xf]
    // 0x13182e4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x13182e4: ldur            x2, [x1, #0x17]
    // 0x13182e8: add             x3, x2, x0, lsl #3
    // 0x13182ec: r16 = "]"
    //     0x13182ec: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "]"
    // 0x13182f0: ArrayStore: r3[0] = r16  ; List_8
    //     0x13182f0: stur            x16, [x3, #0x17]
    // 0x13182f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13182f4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13182f8: r0 = join()
    //     0x13182f8: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0x13182fc: LeaveFrame
    //     0x13182fc: mov             SP, fp
    //     0x1318300: ldp             fp, lr, [SP], #0x10
    // 0x1318304: ret
    //     0x1318304: ret             
    // 0x1318308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1318308: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131830c: b               #0x1318208
  }
  [closure] List<String> <anonymous closure>(dynamic, ValueNode) {
    // ** addr: 0x1318310, size: 0xa0
    // 0x1318310: EnterFrame
    //     0x1318310: stp             fp, lr, [SP, #-0x10]!
    //     0x1318314: mov             fp, SP
    // 0x1318318: AllocStack(0x28)
    //     0x1318318: sub             SP, SP, #0x28
    // 0x131831c: ldr             x0, [fp, #0x18]
    // 0x1318320: LoadField: r1 = r0->field_27
    //     0x1318320: ldur            x1, [x0, #0x27]
    // 0x1318324: CheckStackOverflow
    //     0x1318324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1318328: cmp             SP, x16
    //     0x131832c: b.ls            #0x13183a8
    // 0x1318330: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1318330: ldur            x0, [x1, #0x17]
    // 0x1318334: ldr             x1, [fp, #0x10]
    // 0x1318338: r2 = LoadClassIdInstr(r1)
    //     0x1318338: ldur            x2, [x1, #-1]
    //     0x131833c: ubfx            x2, x2, #0xc, #0x14
    // 0x1318340: r16 = <String>
    //     0x1318340: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1318344: stp             x1, x16, [SP, #8]
    // 0x1318348: str             x0, [SP]
    // 0x131834c: mov             x0, x2
    // 0x1318350: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1318350: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1318354: mov             lr, x0
    // 0x1318358: ldr             lr, [x21, lr, lsl #3]
    // 0x131835c: blr             lr
    // 0x1318360: r1 = Null
    //     0x1318360: mov             x1, NULL
    // 0x1318364: r2 = 4
    //     0x1318364: movz            x2, #0x4
    // 0x1318368: stur            x0, [fp, #-8]
    // 0x131836c: r0 = AllocateArray()
    //     0x131836c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1318370: stur            x0, [fp, #-0x10]
    // 0x1318374: r16 = ", "
    //     0x1318374: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0x1318378: ArrayStore: r0[0] = r16  ; List_8
    //     0x1318378: stur            x16, [x0, #0x17]
    // 0x131837c: ldur            x1, [fp, #-8]
    // 0x1318380: StoreField: r0->field_1f = r1
    //     0x1318380: stur            x1, [x0, #0x1f]
    // 0x1318384: r1 = <String>
    //     0x1318384: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1318388: r0 = AllocateGrowableArray()
    //     0x1318388: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x131838c: ldur            x1, [fp, #-0x10]
    // 0x1318390: ArrayStore: r0[0] = r1  ; List_8
    //     0x1318390: stur            x1, [x0, #0x17]
    // 0x1318394: r1 = 4
    //     0x1318394: movz            x1, #0x4
    // 0x1318398: StoreField: r0->field_f = r1
    //     0x1318398: stur            x1, [x0, #0xf]
    // 0x131839c: LeaveFrame
    //     0x131839c: mov             SP, fp
    //     0x13183a0: ldp             fp, lr, [SP], #0x10
    // 0x13183a4: ret
    //     0x13183a4: ret             
    // 0x13183a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13183a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13183ac: b               #0x1318330
  }
  _ visitObjectValueNode(/* No info */) {
    // ** addr: 0x1318450, size: 0x130
    // 0x1318450: EnterFrame
    //     0x1318450: stp             fp, lr, [SP, #-0x10]!
    //     0x1318454: mov             fp, SP
    // 0x1318458: AllocStack(0x40)
    //     0x1318458: sub             SP, SP, #0x40
    // 0x131845c: SetupParameters(_PrintVisitor this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x131845c: stur            x1, [fp, #-8]
    //     0x1318460: stur            x2, [fp, #-0x10]
    // 0x1318464: CheckStackOverflow
    //     0x1318464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1318468: cmp             SP, x16
    //     0x131846c: b.ls            #0x1318578
    // 0x1318470: r1 = 1
    //     0x1318470: movz            x1, #0x1
    // 0x1318474: r0 = AllocateContext()
    //     0x1318474: bl              #0x136de9c  ; AllocateContextStub
    // 0x1318478: mov             x3, x0
    // 0x131847c: ldur            x0, [fp, #-8]
    // 0x1318480: stur            x3, [fp, #-0x18]
    // 0x1318484: ArrayStore: r3[0] = r0  ; List_8
    //     0x1318484: stur            x0, [x3, #0x17]
    // 0x1318488: r1 = Null
    //     0x1318488: mov             x1, NULL
    // 0x131848c: r2 = 2
    //     0x131848c: movz            x2, #0x2
    // 0x1318490: r0 = AllocateArray()
    //     0x1318490: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1318494: stur            x0, [fp, #-8]
    // 0x1318498: r16 = "{"
    //     0x1318498: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc48] "{"
    //     0x131849c: ldr             x16, [x16, #0xc48]
    // 0x13184a0: ArrayStore: r0[0] = r16  ; List_8
    //     0x13184a0: stur            x16, [x0, #0x17]
    // 0x13184a4: r1 = <String>
    //     0x13184a4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x13184a8: r0 = AllocateGrowableArray()
    //     0x13184a8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x13184ac: mov             x3, x0
    // 0x13184b0: ldur            x0, [fp, #-8]
    // 0x13184b4: stur            x3, [fp, #-0x20]
    // 0x13184b8: ArrayStore: r3[0] = r0  ; List_8
    //     0x13184b8: stur            x0, [x3, #0x17]
    // 0x13184bc: r0 = 2
    //     0x13184bc: movz            x0, #0x2
    // 0x13184c0: StoreField: r3->field_f = r0
    //     0x13184c0: stur            x0, [x3, #0xf]
    // 0x13184c4: ldur            x0, [fp, #-0x10]
    // 0x13184c8: LoadField: r4 = r0->field_f
    //     0x13184c8: ldur            x4, [x0, #0xf]
    // 0x13184cc: ldur            x2, [fp, #-0x18]
    // 0x13184d0: stur            x4, [fp, #-8]
    // 0x13184d4: r1 = Function '<anonymous closure>':.
    //     0x13184d4: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ced0] AnonymousClosure: (0x1318580), in [package:gql/src/language/printer.dart] _PrintVisitor::visitObjectValueNode (0x1318450)
    //     0x13184d8: ldr             x1, [x1, #0xed0]
    // 0x13184dc: r0 = AllocateClosure()
    //     0x13184dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x13184e0: r16 = <String>
    //     0x13184e0: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x13184e4: ldur            lr, [fp, #-8]
    // 0x13184e8: stp             lr, x16, [SP, #8]
    // 0x13184ec: str             x0, [SP]
    // 0x13184f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13184f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13184f4: r0 = expand()
    //     0x13184f4: bl              #0x39b9d8  ; [dart:collection] ListBase::expand
    // 0x13184f8: mov             x1, x0
    // 0x13184fc: r2 = 1
    //     0x13184fc: movz            x2, #0x1
    // 0x1318500: r0 = skip()
    //     0x1318500: bl              #0xbd1d88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::skip
    // 0x1318504: ldur            x1, [fp, #-0x20]
    // 0x1318508: mov             x2, x0
    // 0x131850c: r0 = addAll()
    //     0x131850c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x1318510: ldur            x0, [fp, #-0x20]
    // 0x1318514: LoadField: r1 = r0->field_f
    //     0x1318514: ldur            x1, [x0, #0xf]
    // 0x1318518: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1318518: ldur            x2, [x0, #0x17]
    // 0x131851c: LoadField: r3 = r2->field_f
    //     0x131851c: ldur            x3, [x2, #0xf]
    // 0x1318520: asr             x2, x1, #1
    // 0x1318524: stur            x2, [fp, #-0x28]
    // 0x1318528: asr             x1, x3, #1
    // 0x131852c: cmp             x2, x1
    // 0x1318530: b.ne            #0x131853c
    // 0x1318534: mov             x1, x0
    // 0x1318538: r0 = _growToNextCapacity()
    //     0x1318538: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x131853c: ldur            x1, [fp, #-0x20]
    // 0x1318540: ldur            x0, [fp, #-0x28]
    // 0x1318544: add             x2, x0, #1
    // 0x1318548: lsl             x3, x2, #1
    // 0x131854c: StoreField: r1->field_f = r3
    //     0x131854c: stur            x3, [x1, #0xf]
    // 0x1318550: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1318550: ldur            x2, [x1, #0x17]
    // 0x1318554: add             x3, x2, x0, lsl #3
    // 0x1318558: r16 = "}"
    //     0x1318558: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0x131855c: ldr             x16, [x16, #0xc58]
    // 0x1318560: ArrayStore: r3[0] = r16  ; List_8
    //     0x1318560: stur            x16, [x3, #0x17]
    // 0x1318564: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1318564: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1318568: r0 = join()
    //     0x1318568: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0x131856c: LeaveFrame
    //     0x131856c: mov             SP, fp
    //     0x1318570: ldp             fp, lr, [SP], #0x10
    // 0x1318574: ret
    //     0x1318574: ret             
    // 0x1318578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1318578: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131857c: b               #0x1318470
  }
  [closure] List<String> <anonymous closure>(dynamic, ObjectFieldNode) {
    // ** addr: 0x1318580, size: 0x80
    // 0x1318580: EnterFrame
    //     0x1318580: stp             fp, lr, [SP, #-0x10]!
    //     0x1318584: mov             fp, SP
    // 0x1318588: AllocStack(0x10)
    //     0x1318588: sub             SP, SP, #0x10
    // 0x131858c: ldr             x0, [fp, #0x18]
    // 0x1318590: LoadField: r1 = r0->field_27
    //     0x1318590: ldur            x1, [x0, #0x27]
    // 0x1318594: CheckStackOverflow
    //     0x1318594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1318598: cmp             SP, x16
    //     0x131859c: b.ls            #0x13185f8
    // 0x13185a0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x13185a0: ldur            x0, [x1, #0x17]
    // 0x13185a4: mov             x1, x0
    // 0x13185a8: ldr             x2, [fp, #0x10]
    // 0x13185ac: r0 = visitObjectFieldNode()
    //     0x13185ac: bl              #0x13186d8  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitObjectFieldNode
    // 0x13185b0: r1 = Null
    //     0x13185b0: mov             x1, NULL
    // 0x13185b4: r2 = 4
    //     0x13185b4: movz            x2, #0x4
    // 0x13185b8: stur            x0, [fp, #-8]
    // 0x13185bc: r0 = AllocateArray()
    //     0x13185bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x13185c0: stur            x0, [fp, #-0x10]
    // 0x13185c4: r16 = ", "
    //     0x13185c4: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0x13185c8: ArrayStore: r0[0] = r16  ; List_8
    //     0x13185c8: stur            x16, [x0, #0x17]
    // 0x13185cc: ldur            x1, [fp, #-8]
    // 0x13185d0: StoreField: r0->field_1f = r1
    //     0x13185d0: stur            x1, [x0, #0x1f]
    // 0x13185d4: r1 = <String>
    //     0x13185d4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x13185d8: r0 = AllocateGrowableArray()
    //     0x13185d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x13185dc: ldur            x1, [fp, #-0x10]
    // 0x13185e0: ArrayStore: r0[0] = r1  ; List_8
    //     0x13185e0: stur            x1, [x0, #0x17]
    // 0x13185e4: r1 = 4
    //     0x13185e4: movz            x1, #0x4
    // 0x13185e8: StoreField: r0->field_f = r1
    //     0x13185e8: stur            x1, [x0, #0xf]
    // 0x13185ec: LeaveFrame
    //     0x13185ec: mov             SP, fp
    //     0x13185f0: ldp             fp, lr, [SP], #0x10
    // 0x13185f4: ret
    //     0x13185f4: ret             
    // 0x13185f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13185f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13185fc: b               #0x13185a0
  }
  _ visitObjectFieldNode(/* No info */) {
    // ** addr: 0x13186d8, size: 0xb8
    // 0x13186d8: EnterFrame
    //     0x13186d8: stp             fp, lr, [SP, #-0x10]!
    //     0x13186dc: mov             fp, SP
    // 0x13186e0: AllocStack(0x30)
    //     0x13186e0: sub             SP, SP, #0x30
    // 0x13186e4: CheckStackOverflow
    //     0x13186e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13186e8: cmp             SP, x16
    //     0x13186ec: b.ls            #0x1318788
    // 0x13186f0: LoadField: r0 = r2->field_f
    //     0x13186f0: ldur            x0, [x2, #0xf]
    // 0x13186f4: LoadField: r3 = r0->field_f
    //     0x13186f4: ldur            x3, [x0, #0xf]
    // 0x13186f8: stur            x3, [fp, #-8]
    // 0x13186fc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x13186fc: ldur            x0, [x2, #0x17]
    // 0x1318700: r2 = LoadClassIdInstr(r0)
    //     0x1318700: ldur            x2, [x0, #-1]
    //     0x1318704: ubfx            x2, x2, #0xc, #0x14
    // 0x1318708: r16 = <String>
    //     0x1318708: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x131870c: stp             x0, x16, [SP, #8]
    // 0x1318710: str             x1, [SP]
    // 0x1318714: mov             x0, x2
    // 0x1318718: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1318718: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x131871c: mov             lr, x0
    // 0x1318720: ldr             lr, [x21, lr, lsl #3]
    // 0x1318724: blr             lr
    // 0x1318728: r1 = Null
    //     0x1318728: mov             x1, NULL
    // 0x131872c: r2 = 6
    //     0x131872c: movz            x2, #0x6
    // 0x1318730: stur            x0, [fp, #-0x10]
    // 0x1318734: r0 = AllocateArray()
    //     0x1318734: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1318738: mov             x2, x0
    // 0x131873c: ldur            x0, [fp, #-8]
    // 0x1318740: stur            x2, [fp, #-0x18]
    // 0x1318744: ArrayStore: r2[0] = r0  ; List_8
    //     0x1318744: stur            x0, [x2, #0x17]
    // 0x1318748: r16 = ": "
    //     0x1318748: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0x131874c: StoreField: r2->field_1f = r16
    //     0x131874c: stur            x16, [x2, #0x1f]
    // 0x1318750: ldur            x0, [fp, #-0x10]
    // 0x1318754: StoreField: r2->field_27 = r0
    //     0x1318754: stur            x0, [x2, #0x27]
    // 0x1318758: r1 = <String>
    //     0x1318758: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x131875c: r0 = AllocateGrowableArray()
    //     0x131875c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1318760: mov             x1, x0
    // 0x1318764: ldur            x0, [fp, #-0x18]
    // 0x1318768: ArrayStore: r1[0] = r0  ; List_8
    //     0x1318768: stur            x0, [x1, #0x17]
    // 0x131876c: r0 = 6
    //     0x131876c: movz            x0, #0x6
    // 0x1318770: StoreField: r1->field_f = r0
    //     0x1318770: stur            x0, [x1, #0xf]
    // 0x1318774: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1318774: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1318778: r0 = join()
    //     0x1318778: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0x131877c: LeaveFrame
    //     0x131877c: mov             SP, fp
    //     0x1318780: ldp             fp, lr, [SP], #0x10
    // 0x1318784: ret
    //     0x1318784: ret             
    // 0x1318788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1318788: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131878c: b               #0x13186f0
  }
  _ visitVariableDefinitionNode(/* No info */) {
    // ** addr: 0x13188d0, size: 0xf8
    // 0x13188d0: EnterFrame
    //     0x13188d0: stp             fp, lr, [SP, #-0x10]!
    //     0x13188d4: mov             fp, SP
    // 0x13188d8: AllocStack(0x20)
    //     0x13188d8: sub             SP, SP, #0x20
    // 0x13188dc: SetupParameters(_PrintVisitor this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x13188dc: mov             x3, x1
    //     0x13188e0: mov             x0, x2
    //     0x13188e4: stur            x1, [fp, #-8]
    //     0x13188e8: stur            x2, [fp, #-0x10]
    // 0x13188ec: CheckStackOverflow
    //     0x13188ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13188f0: cmp             SP, x16
    //     0x13188f4: b.ls            #0x13189c0
    // 0x13188f8: LoadField: r2 = r0->field_f
    //     0x13188f8: ldur            x2, [x0, #0xf]
    // 0x13188fc: mov             x1, x3
    // 0x1318900: r0 = visitVariableNode()
    //     0x1318900: bl              #0x1317c2c  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitVariableNode
    // 0x1318904: mov             x3, x0
    // 0x1318908: ldur            x0, [fp, #-0x10]
    // 0x131890c: stur            x3, [fp, #-0x18]
    // 0x1318910: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1318910: ldur            x2, [x0, #0x17]
    // 0x1318914: r1 = LoadClassIdInstr(r2)
    //     0x1318914: ldur            x1, [x2, #-1]
    //     0x1318918: ubfx            x1, x1, #0xc, #0x14
    // 0x131891c: cmp             x1, #0xb6c
    // 0x1318920: b.ne            #0x1318934
    // 0x1318924: ldur            x1, [fp, #-8]
    // 0x1318928: r0 = visitListTypeNode()
    //     0x1318928: bl              #0x1318ddc  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitListTypeNode
    // 0x131892c: mov             x4, x0
    // 0x1318930: b               #0x1318940
    // 0x1318934: ldur            x1, [fp, #-8]
    // 0x1318938: r0 = visitNamedTypeNode()
    //     0x1318938: bl              #0x1318bf0  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitNamedTypeNode
    // 0x131893c: mov             x4, x0
    // 0x1318940: ldur            x0, [fp, #-0x10]
    // 0x1318944: ldur            x3, [fp, #-0x18]
    // 0x1318948: stur            x4, [fp, #-0x20]
    // 0x131894c: LoadField: r2 = r0->field_1f
    //     0x131894c: ldur            x2, [x0, #0x1f]
    // 0x1318950: ldur            x1, [fp, #-8]
    // 0x1318954: r0 = visitDefaultValueNode()
    //     0x1318954: bl              #0x1318a68  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitDefaultValueNode
    // 0x1318958: r1 = Null
    //     0x1318958: mov             x1, NULL
    // 0x131895c: r2 = 8
    //     0x131895c: movz            x2, #0x8
    // 0x1318960: stur            x0, [fp, #-8]
    // 0x1318964: r0 = AllocateArray()
    //     0x1318964: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1318968: mov             x2, x0
    // 0x131896c: ldur            x0, [fp, #-0x18]
    // 0x1318970: stur            x2, [fp, #-0x10]
    // 0x1318974: ArrayStore: r2[0] = r0  ; List_8
    //     0x1318974: stur            x0, [x2, #0x17]
    // 0x1318978: r16 = ": "
    //     0x1318978: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0x131897c: StoreField: r2->field_1f = r16
    //     0x131897c: stur            x16, [x2, #0x1f]
    // 0x1318980: ldur            x0, [fp, #-0x20]
    // 0x1318984: StoreField: r2->field_27 = r0
    //     0x1318984: stur            x0, [x2, #0x27]
    // 0x1318988: ldur            x0, [fp, #-8]
    // 0x131898c: StoreField: r2->field_2f = r0
    //     0x131898c: stur            x0, [x2, #0x2f]
    // 0x1318990: r1 = <String>
    //     0x1318990: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1318994: r0 = AllocateGrowableArray()
    //     0x1318994: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1318998: mov             x1, x0
    // 0x131899c: ldur            x0, [fp, #-0x10]
    // 0x13189a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x13189a0: stur            x0, [x1, #0x17]
    // 0x13189a4: r0 = 8
    //     0x13189a4: movz            x0, #0x8
    // 0x13189a8: StoreField: r1->field_f = r0
    //     0x13189a8: stur            x0, [x1, #0xf]
    // 0x13189ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13189ac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13189b0: r0 = join()
    //     0x13189b0: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0x13189b4: LeaveFrame
    //     0x13189b4: mov             SP, fp
    //     0x13189b8: ldp             fp, lr, [SP], #0x10
    // 0x13189bc: ret
    //     0x13189bc: ret             
    // 0x13189c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13189c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13189c4: b               #0x13188f8
  }
  _ visitDefaultValueNode(/* No info */) {
    // ** addr: 0x1318a68, size: 0xd8
    // 0x1318a68: EnterFrame
    //     0x1318a68: stp             fp, lr, [SP, #-0x10]!
    //     0x1318a6c: mov             fp, SP
    // 0x1318a70: AllocStack(0x30)
    //     0x1318a70: sub             SP, SP, #0x30
    // 0x1318a74: SetupParameters(_PrintVisitor this /* r1 => r0, fp-0x10 */)
    //     0x1318a74: mov             x0, x1
    //     0x1318a78: stur            x1, [fp, #-0x10]
    // 0x1318a7c: CheckStackOverflow
    //     0x1318a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1318a80: cmp             SP, x16
    //     0x1318a84: b.ls            #0x1318b38
    // 0x1318a88: LoadField: r3 = r2->field_f
    //     0x1318a88: ldur            x3, [x2, #0xf]
    // 0x1318a8c: stur            x3, [fp, #-8]
    // 0x1318a90: cmp             x3, NULL
    // 0x1318a94: b.ne            #0x1318aa8
    // 0x1318a98: r0 = ""
    //     0x1318a98: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1318a9c: LeaveFrame
    //     0x1318a9c: mov             SP, fp
    //     0x1318aa0: ldp             fp, lr, [SP], #0x10
    // 0x1318aa4: ret
    //     0x1318aa4: ret             
    // 0x1318aa8: r1 = Null
    //     0x1318aa8: mov             x1, NULL
    // 0x1318aac: r2 = 4
    //     0x1318aac: movz            x2, #0x4
    // 0x1318ab0: r0 = AllocateArray()
    //     0x1318ab0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1318ab4: mov             x1, x0
    // 0x1318ab8: stur            x1, [fp, #-0x18]
    // 0x1318abc: r16 = " = "
    //     0x1318abc: add             x16, PP, #0x45, lsl #12  ; [pp+0x45660] " = "
    //     0x1318ac0: ldr             x16, [x16, #0x660]
    // 0x1318ac4: ArrayStore: r1[0] = r16  ; List_8
    //     0x1318ac4: stur            x16, [x1, #0x17]
    // 0x1318ac8: ldur            x0, [fp, #-8]
    // 0x1318acc: r2 = LoadClassIdInstr(r0)
    //     0x1318acc: ldur            x2, [x0, #-1]
    //     0x1318ad0: ubfx            x2, x2, #0xc, #0x14
    // 0x1318ad4: r16 = <String>
    //     0x1318ad4: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1318ad8: stp             x0, x16, [SP, #8]
    // 0x1318adc: ldur            x16, [fp, #-0x10]
    // 0x1318ae0: str             x16, [SP]
    // 0x1318ae4: mov             x0, x2
    // 0x1318ae8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1318ae8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1318aec: mov             lr, x0
    // 0x1318af0: ldr             lr, [x21, lr, lsl #3]
    // 0x1318af4: blr             lr
    // 0x1318af8: ldur            x1, [fp, #-0x18]
    // 0x1318afc: add             x25, x1, #0x1f
    // 0x1318b00: str             x0, [x25]
    // 0x1318b04: tbz             w0, #0, #0x1318b20
    // 0x1318b08: ldurb           w16, [x1, #-1]
    // 0x1318b0c: ldurb           w17, [x0, #-1]
    // 0x1318b10: and             x16, x17, x16, lsr #2
    // 0x1318b14: tst             x16, HEAP, lsr #32
    // 0x1318b18: b.eq            #0x1318b20
    // 0x1318b1c: r0 = ArrayWriteBarrier()
    //     0x1318b1c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1318b20: ldur            x16, [fp, #-0x18]
    // 0x1318b24: str             x16, [SP]
    // 0x1318b28: r0 = _interpolate()
    //     0x1318b28: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1318b2c: LeaveFrame
    //     0x1318b2c: mov             SP, fp
    //     0x1318b30: ldp             fp, lr, [SP], #0x10
    // 0x1318b34: ret
    //     0x1318b34: ret             
    // 0x1318b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1318b38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1318b3c: b               #0x1318a88
  }
  _ visitNamedTypeNode(/* No info */) {
    // ** addr: 0x1318bf0, size: 0xc0
    // 0x1318bf0: EnterFrame
    //     0x1318bf0: stp             fp, lr, [SP, #-0x10]!
    //     0x1318bf4: mov             fp, SP
    // 0x1318bf8: AllocStack(0x18)
    //     0x1318bf8: sub             SP, SP, #0x18
    // 0x1318bfc: r0 = 2
    //     0x1318bfc: movz            x0, #0x2
    // 0x1318c00: mov             x3, x2
    // 0x1318c04: stur            x2, [fp, #-0x10]
    // 0x1318c08: CheckStackOverflow
    //     0x1318c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1318c0c: cmp             SP, x16
    //     0x1318c10: b.ls            #0x1318ca8
    // 0x1318c14: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1318c14: ldur            x1, [x3, #0x17]
    // 0x1318c18: LoadField: r4 = r1->field_f
    //     0x1318c18: ldur            x4, [x1, #0xf]
    // 0x1318c1c: mov             x2, x0
    // 0x1318c20: stur            x4, [fp, #-8]
    // 0x1318c24: r1 = Null
    //     0x1318c24: mov             x1, NULL
    // 0x1318c28: r0 = AllocateArray()
    //     0x1318c28: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1318c2c: mov             x2, x0
    // 0x1318c30: ldur            x0, [fp, #-8]
    // 0x1318c34: stur            x2, [fp, #-0x18]
    // 0x1318c38: ArrayStore: r2[0] = r0  ; List_8
    //     0x1318c38: stur            x0, [x2, #0x17]
    // 0x1318c3c: r1 = <String>
    //     0x1318c3c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1318c40: r0 = AllocateGrowableArray()
    //     0x1318c40: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1318c44: mov             x2, x0
    // 0x1318c48: ldur            x0, [fp, #-0x18]
    // 0x1318c4c: stur            x2, [fp, #-8]
    // 0x1318c50: ArrayStore: r2[0] = r0  ; List_8
    //     0x1318c50: stur            x0, [x2, #0x17]
    // 0x1318c54: r0 = 2
    //     0x1318c54: movz            x0, #0x2
    // 0x1318c58: StoreField: r2->field_f = r0
    //     0x1318c58: stur            x0, [x2, #0xf]
    // 0x1318c5c: ldur            x0, [fp, #-0x10]
    // 0x1318c60: LoadField: r1 = r0->field_f
    //     0x1318c60: ldur            x1, [x0, #0xf]
    // 0x1318c64: tbnz            w1, #4, #0x1318c90
    // 0x1318c68: mov             x1, x2
    // 0x1318c6c: r0 = _growToNextCapacity()
    //     0x1318c6c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1318c70: ldur            x1, [fp, #-8]
    // 0x1318c74: r0 = 4
    //     0x1318c74: movz            x0, #0x4
    // 0x1318c78: StoreField: r1->field_f = r0
    //     0x1318c78: stur            x0, [x1, #0xf]
    // 0x1318c7c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1318c7c: ldur            x0, [x1, #0x17]
    // 0x1318c80: r16 = "!"
    //     0x1318c80: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c6b0] "!"
    //     0x1318c84: ldr             x16, [x16, #0x6b0]
    // 0x1318c88: StoreField: r0->field_1f = r16
    //     0x1318c88: stur            x16, [x0, #0x1f]
    // 0x1318c8c: b               #0x1318c94
    // 0x1318c90: mov             x1, x2
    // 0x1318c94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1318c94: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1318c98: r0 = join()
    //     0x1318c98: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0x1318c9c: LeaveFrame
    //     0x1318c9c: mov             SP, fp
    //     0x1318ca0: ldp             fp, lr, [SP], #0x10
    // 0x1318ca4: ret
    //     0x1318ca4: ret             
    // 0x1318ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1318ca8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1318cac: b               #0x1318c14
  }
  _ visitListTypeNode(/* No info */) {
    // ** addr: 0x1318ddc, size: 0xf0
    // 0x1318ddc: EnterFrame
    //     0x1318ddc: stp             fp, lr, [SP, #-0x10]!
    //     0x1318de0: mov             fp, SP
    // 0x1318de4: AllocStack(0x18)
    //     0x1318de4: sub             SP, SP, #0x18
    // 0x1318de8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1318de8: mov             x0, x2
    //     0x1318dec: stur            x2, [fp, #-8]
    // 0x1318df0: CheckStackOverflow
    //     0x1318df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1318df4: cmp             SP, x16
    //     0x1318df8: b.ls            #0x1318ec4
    // 0x1318dfc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1318dfc: ldur            x2, [x0, #0x17]
    // 0x1318e00: r3 = LoadClassIdInstr(r2)
    //     0x1318e00: ldur            x3, [x2, #-1]
    //     0x1318e04: ubfx            x3, x3, #0xc, #0x14
    // 0x1318e08: cmp             x3, #0xb6c
    // 0x1318e0c: b.ne            #0x1318e1c
    // 0x1318e10: r0 = visitListTypeNode()
    //     0x1318e10: bl              #0x1318ddc  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitListTypeNode
    // 0x1318e14: mov             x4, x0
    // 0x1318e18: b               #0x1318e24
    // 0x1318e1c: r0 = visitNamedTypeNode()
    //     0x1318e1c: bl              #0x1318bf0  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitNamedTypeNode
    // 0x1318e20: mov             x4, x0
    // 0x1318e24: ldur            x0, [fp, #-8]
    // 0x1318e28: r3 = 6
    //     0x1318e28: movz            x3, #0x6
    // 0x1318e2c: mov             x2, x3
    // 0x1318e30: stur            x4, [fp, #-0x10]
    // 0x1318e34: r1 = Null
    //     0x1318e34: mov             x1, NULL
    // 0x1318e38: r0 = AllocateArray()
    //     0x1318e38: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1318e3c: stur            x0, [fp, #-0x18]
    // 0x1318e40: r16 = "["
    //     0x1318e40: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "["
    // 0x1318e44: ArrayStore: r0[0] = r16  ; List_8
    //     0x1318e44: stur            x16, [x0, #0x17]
    // 0x1318e48: ldur            x1, [fp, #-0x10]
    // 0x1318e4c: StoreField: r0->field_1f = r1
    //     0x1318e4c: stur            x1, [x0, #0x1f]
    // 0x1318e50: r16 = "]"
    //     0x1318e50: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "]"
    // 0x1318e54: StoreField: r0->field_27 = r16
    //     0x1318e54: stur            x16, [x0, #0x27]
    // 0x1318e58: r1 = <String>
    //     0x1318e58: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1318e5c: r0 = AllocateGrowableArray()
    //     0x1318e5c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1318e60: mov             x2, x0
    // 0x1318e64: ldur            x0, [fp, #-0x18]
    // 0x1318e68: stur            x2, [fp, #-0x10]
    // 0x1318e6c: ArrayStore: r2[0] = r0  ; List_8
    //     0x1318e6c: stur            x0, [x2, #0x17]
    // 0x1318e70: r0 = 6
    //     0x1318e70: movz            x0, #0x6
    // 0x1318e74: StoreField: r2->field_f = r0
    //     0x1318e74: stur            x0, [x2, #0xf]
    // 0x1318e78: ldur            x0, [fp, #-8]
    // 0x1318e7c: LoadField: r1 = r0->field_f
    //     0x1318e7c: ldur            x1, [x0, #0xf]
    // 0x1318e80: tbnz            w1, #4, #0x1318eac
    // 0x1318e84: mov             x1, x2
    // 0x1318e88: r0 = _growToNextCapacity()
    //     0x1318e88: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1318e8c: ldur            x1, [fp, #-0x10]
    // 0x1318e90: r0 = 8
    //     0x1318e90: movz            x0, #0x8
    // 0x1318e94: StoreField: r1->field_f = r0
    //     0x1318e94: stur            x0, [x1, #0xf]
    // 0x1318e98: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1318e98: ldur            x0, [x1, #0x17]
    // 0x1318e9c: r16 = "!"
    //     0x1318e9c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c6b0] "!"
    //     0x1318ea0: ldr             x16, [x16, #0x6b0]
    // 0x1318ea4: StoreField: r0->field_2f = r16
    //     0x1318ea4: stur            x16, [x0, #0x2f]
    // 0x1318ea8: b               #0x1318eb0
    // 0x1318eac: mov             x1, x2
    // 0x1318eb0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1318eb0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1318eb4: r0 = join()
    //     0x1318eb4: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0x1318eb8: LeaveFrame
    //     0x1318eb8: mov             SP, fp
    //     0x1318ebc: ldp             fp, lr, [SP], #0x10
    // 0x1318ec0: ret
    //     0x1318ec0: ret             
    // 0x1318ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1318ec4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1318ec8: b               #0x1318dfc
  }
  _ visitDirectiveNode(/* No info */) {
    // ** addr: 0x1318fa4, size: 0x15c
    // 0x1318fa4: EnterFrame
    //     0x1318fa4: stp             fp, lr, [SP, #-0x10]!
    //     0x1318fa8: mov             fp, SP
    // 0x1318fac: AllocStack(0x30)
    //     0x1318fac: sub             SP, SP, #0x30
    // 0x1318fb0: r0 = 4
    //     0x1318fb0: movz            x0, #0x4
    // 0x1318fb4: mov             x4, x1
    // 0x1318fb8: mov             x3, x2
    // 0x1318fbc: stur            x1, [fp, #-0x10]
    // 0x1318fc0: stur            x2, [fp, #-0x18]
    // 0x1318fc4: CheckStackOverflow
    //     0x1318fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1318fc8: cmp             SP, x16
    //     0x1318fcc: b.ls            #0x13190f8
    // 0x1318fd0: LoadField: r1 = r3->field_f
    //     0x1318fd0: ldur            x1, [x3, #0xf]
    // 0x1318fd4: LoadField: r5 = r1->field_f
    //     0x1318fd4: ldur            x5, [x1, #0xf]
    // 0x1318fd8: mov             x2, x0
    // 0x1318fdc: stur            x5, [fp, #-8]
    // 0x1318fe0: r1 = Null
    //     0x1318fe0: mov             x1, NULL
    // 0x1318fe4: r0 = AllocateArray()
    //     0x1318fe4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1318fe8: stur            x0, [fp, #-0x20]
    // 0x1318fec: r16 = "@"
    //     0x1318fec: add             x16, PP, #0xd, lsl #12  ; [pp+0xda10] "@"
    //     0x1318ff0: ldr             x16, [x16, #0xa10]
    // 0x1318ff4: ArrayStore: r0[0] = r16  ; List_8
    //     0x1318ff4: stur            x16, [x0, #0x17]
    // 0x1318ff8: ldur            x1, [fp, #-8]
    // 0x1318ffc: StoreField: r0->field_1f = r1
    //     0x1318ffc: stur            x1, [x0, #0x1f]
    // 0x1319000: r1 = <String>
    //     0x1319000: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1319004: r0 = AllocateGrowableArray()
    //     0x1319004: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1319008: mov             x2, x0
    // 0x131900c: ldur            x0, [fp, #-0x20]
    // 0x1319010: stur            x2, [fp, #-0x28]
    // 0x1319014: ArrayStore: r2[0] = r0  ; List_8
    //     0x1319014: stur            x0, [x2, #0x17]
    // 0x1319018: r0 = 4
    //     0x1319018: movz            x0, #0x4
    // 0x131901c: StoreField: r2->field_f = r0
    //     0x131901c: stur            x0, [x2, #0xf]
    // 0x1319020: ldur            x0, [fp, #-0x18]
    // 0x1319024: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1319024: ldur            x3, [x0, #0x17]
    // 0x1319028: stur            x3, [fp, #-8]
    // 0x131902c: r0 = LoadClassIdInstr(r3)
    //     0x131902c: ldur            x0, [x3, #-1]
    //     0x1319030: ubfx            x0, x0, #0xc, #0x14
    // 0x1319034: mov             x1, x3
    // 0x1319038: r0 = GDT[cid_x0 + 0x27602]()
    //     0x1319038: movz            x17, #0x7602
    //     0x131903c: movk            x17, #0x2, lsl #16
    //     0x1319040: add             lr, x0, x17
    //     0x1319044: ldr             lr, [x21, lr, lsl #3]
    //     0x1319048: blr             lr
    // 0x131904c: tbnz            w0, #4, #0x13190dc
    // 0x1319050: ldur            x0, [fp, #-0x28]
    // 0x1319054: ldur            x1, [fp, #-0x10]
    // 0x1319058: ldur            x2, [fp, #-8]
    // 0x131905c: r0 = visitArgumentSetNode()
    //     0x131905c: bl              #0x130dd38  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitArgumentSetNode
    // 0x1319060: mov             x2, x0
    // 0x1319064: ldur            x0, [fp, #-0x28]
    // 0x1319068: stur            x2, [fp, #-8]
    // 0x131906c: LoadField: r1 = r0->field_f
    //     0x131906c: ldur            x1, [x0, #0xf]
    // 0x1319070: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1319070: ldur            x3, [x0, #0x17]
    // 0x1319074: LoadField: r4 = r3->field_f
    //     0x1319074: ldur            x4, [x3, #0xf]
    // 0x1319078: asr             x3, x1, #1
    // 0x131907c: stur            x3, [fp, #-0x30]
    // 0x1319080: asr             x1, x4, #1
    // 0x1319084: cmp             x3, x1
    // 0x1319088: b.ne            #0x1319094
    // 0x131908c: mov             x1, x0
    // 0x1319090: r0 = _growToNextCapacity()
    //     0x1319090: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1319094: ldur            x2, [fp, #-0x28]
    // 0x1319098: ldur            x3, [fp, #-0x30]
    // 0x131909c: add             x0, x3, #1
    // 0x13190a0: lsl             x1, x0, #1
    // 0x13190a4: StoreField: r2->field_f = r1
    //     0x13190a4: stur            x1, [x2, #0xf]
    // 0x13190a8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x13190a8: ldur            x1, [x2, #0x17]
    // 0x13190ac: ldur            x0, [fp, #-8]
    // 0x13190b0: add             x25, x1, x3, lsl #3
    // 0x13190b4: add             x25, x25, #0x17
    // 0x13190b8: str             x0, [x25]
    // 0x13190bc: tbz             w0, #0, #0x13190d8
    // 0x13190c0: ldurb           w16, [x1, #-1]
    // 0x13190c4: ldurb           w17, [x0, #-1]
    // 0x13190c8: and             x16, x17, x16, lsr #2
    // 0x13190cc: tst             x16, HEAP, lsr #32
    // 0x13190d0: b.eq            #0x13190d8
    // 0x13190d4: r0 = ArrayWriteBarrier()
    //     0x13190d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x13190d8: b               #0x13190e0
    // 0x13190dc: ldur            x2, [fp, #-0x28]
    // 0x13190e0: mov             x1, x2
    // 0x13190e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13190e4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13190e8: r0 = join()
    //     0x13190e8: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0x13190ec: LeaveFrame
    //     0x13190ec: mov             SP, fp
    //     0x13190f0: ldp             fp, lr, [SP], #0x10
    // 0x13190f4: ret
    //     0x13190f4: ret             
    // 0x13190f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13190f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13190fc: b               #0x1318fd0
  }
  _ visitNameNode(/* No info */) {
    // ** addr: 0x13191a0, size: 0x8
    // 0x13191a0: LoadField: r0 = r2->field_f
    //     0x13191a0: ldur            x0, [x2, #0xf]
    // 0x13191a4: ret
    //     0x13191a4: ret             
  }
}
