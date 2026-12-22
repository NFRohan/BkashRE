// lib: dom, url: package:html/dom.dart

// class id: 1053728, size: 0x8
class :: {

  static _ _getText(/* No info */) {
    // ** addr: 0x3106b8, size: 0x74
    // 0x3106b8: EnterFrame
    //     0x3106b8: stp             fp, lr, [SP, #-0x10]!
    //     0x3106bc: mov             fp, SP
    // 0x3106c0: AllocStack(0x20)
    //     0x3106c0: sub             SP, SP, #0x20
    // 0x3106c4: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x3106c4: mov             x2, x1
    //     0x3106c8: stur            x1, [fp, #-8]
    // 0x3106cc: CheckStackOverflow
    //     0x3106cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3106d0: cmp             SP, x16
    //     0x3106d4: b.ls            #0x310724
    // 0x3106d8: r0 = StringBuffer()
    //     0x3106d8: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0x3106dc: mov             x1, x0
    // 0x3106e0: stur            x0, [fp, #-0x10]
    // 0x3106e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x3106e4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x3106e8: r0 = StringBuffer()
    //     0x3106e8: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0x3106ec: r0 = _ConcatTextVisitor()
    //     0x3106ec: bl              #0x310bc0  ; Allocate_ConcatTextVisitorStub -> _ConcatTextVisitor (size=0x10)
    // 0x3106f0: mov             x3, x0
    // 0x3106f4: ldur            x0, [fp, #-0x10]
    // 0x3106f8: stur            x3, [fp, #-0x18]
    // 0x3106fc: StoreField: r3->field_7 = r0
    //     0x3106fc: stur            x0, [x3, #7]
    // 0x310700: mov             x1, x3
    // 0x310704: ldur            x2, [fp, #-8]
    // 0x310708: r0 = visit()
    //     0x310708: bl              #0x31072c  ; [package:html/dom_parsing.dart] TreeVisitor::visit
    // 0x31070c: ldur            x16, [fp, #-0x18]
    // 0x310710: str             x16, [SP]
    // 0x310714: r0 = toString()
    //     0x310714: bl              #0xf0a690  ; [package:html/dom.dart] _ConcatTextVisitor::toString
    // 0x310718: LeaveFrame
    //     0x310718: mov             SP, fp
    //     0x31071c: ldp             fp, lr, [SP], #0x10
    // 0x310720: ret
    //     0x310720: ret             
    // 0x310724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x310724: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x310728: b               #0x3106d8
  }
}

// class id: 2750, size: 0x10, field offset: 0x8
class _ConcatTextVisitor extends TreeVisitor {

  _ visitText(/* No info */) {
    // ** addr: 0x310a60, size: 0x50
    // 0x310a60: EnterFrame
    //     0x310a60: stp             fp, lr, [SP, #-0x10]!
    //     0x310a64: mov             fp, SP
    // 0x310a68: AllocStack(0x8)
    //     0x310a68: sub             SP, SP, #8
    // 0x310a6c: SetupParameters(_ConcatTextVisitor this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x310a6c: mov             x0, x1
    //     0x310a70: mov             x1, x2
    // 0x310a74: CheckStackOverflow
    //     0x310a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x310a78: cmp             SP, x16
    //     0x310a7c: b.ls            #0x310aa8
    // 0x310a80: LoadField: r2 = r0->field_7
    //     0x310a80: ldur            x2, [x0, #7]
    // 0x310a84: stur            x2, [fp, #-8]
    // 0x310a88: r0 = text()
    //     0x310a88: bl              #0x111886c  ; [package:html/dom.dart] Text::text
    // 0x310a8c: ldur            x1, [fp, #-8]
    // 0x310a90: mov             x2, x0
    // 0x310a94: r0 = write()
    //     0x310a94: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x310a98: r0 = Null
    //     0x310a98: mov             x0, NULL
    // 0x310a9c: LeaveFrame
    //     0x310a9c: mov             SP, fp
    //     0x310aa0: ldp             fp, lr, [SP], #0x10
    // 0x310aa4: ret
    //     0x310aa4: ret             
    // 0x310aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x310aa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x310aac: b               #0x310a80
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0a690, size: 0x3c
    // 0xf0a690: EnterFrame
    //     0xf0a690: stp             fp, lr, [SP, #-0x10]!
    //     0xf0a694: mov             fp, SP
    // 0xf0a698: AllocStack(0x8)
    //     0xf0a698: sub             SP, SP, #8
    // 0xf0a69c: CheckStackOverflow
    //     0xf0a69c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0a6a0: cmp             SP, x16
    //     0xf0a6a4: b.ls            #0xf0a6c4
    // 0xf0a6a8: ldr             x0, [fp, #0x10]
    // 0xf0a6ac: LoadField: r1 = r0->field_7
    //     0xf0a6ac: ldur            x1, [x0, #7]
    // 0xf0a6b0: str             x1, [SP]
    // 0xf0a6b4: r0 = toString()
    //     0xf0a6b4: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0xf0a6b8: LeaveFrame
    //     0xf0a6b8: mov             SP, fp
    //     0xf0a6bc: ldp             fp, lr, [SP], #0x10
    // 0xf0a6c0: ret
    //     0xf0a6c0: ret             
    // 0xf0a6c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0a6c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0a6c8: b               #0xf0a6a8
  }
}

// class id: 2751, size: 0x8, field offset: 0x8
abstract class _ElementAndDocument extends Object
    implements _ParentNode {
}

// class id: 2752, size: 0x8, field offset: 0x8
abstract class _NonElementParentNode extends Object
    implements _ParentNode {
}

// class id: 2753, size: 0x8, field offset: 0x8
abstract class _ParentNode extends Object
    implements Node {
}

// class id: 2754, size: 0x20, field offset: 0x8
//   const constructor, 
class AttributeName extends Object
    implements Comparable<X0> {

  _OneByteString field_8;
  _OneByteString field_10;
  _OneByteString field_18;

  _ compareTo(/* No info */) {
    // ** addr: 0x248534, size: 0x108
    // 0x248534: EnterFrame
    //     0x248534: stp             fp, lr, [SP, #-0x10]!
    //     0x248538: mov             fp, SP
    // 0x24853c: AllocStack(0x10)
    //     0x24853c: sub             SP, SP, #0x10
    // 0x248540: SetupParameters(AttributeName this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x248540: mov             x4, x1
    //     0x248544: mov             x3, x2
    //     0x248548: stur            x1, [fp, #-8]
    //     0x24854c: stur            x2, [fp, #-0x10]
    // 0x248550: CheckStackOverflow
    //     0x248550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x248554: cmp             SP, x16
    //     0x248558: b.ls            #0x248634
    // 0x24855c: mov             x0, x3
    // 0x248560: r2 = Null
    //     0x248560: mov             x2, NULL
    // 0x248564: r1 = Null
    //     0x248564: mov             x1, NULL
    // 0x248568: cmp             x0, NULL
    // 0x24856c: b.ne            #0x248580
    // 0x248570: r8 = Object
    //     0x248570: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] Type: Object
    // 0x248574: r3 = Null
    //     0x248574: add             x3, PP, #0xaf, lsl #12  ; [pp+0xafa28] Null
    //     0x248578: ldr             x3, [x3, #0xa28]
    // 0x24857c: r0 = Object()
    //     0x24857c: bl              #0x13793b4  ; IsType_Object_Stub
    // 0x248580: ldur            x0, [fp, #-0x10]
    // 0x248584: r1 = 60
    //     0x248584: movz            x1, #0x3c
    // 0x248588: tbz             w0, #0, #0x248594
    // 0x24858c: r1 = LoadClassIdInstr(r0)
    //     0x24858c: ldur            x1, [x0, #-1]
    //     0x248590: ubfx            x1, x1, #0xc, #0x14
    // 0x248594: cmp             x1, #0xac2
    // 0x248598: b.eq            #0x2485ac
    // 0x24859c: r0 = 1
    //     0x24859c: movz            x0, #0x1
    // 0x2485a0: LeaveFrame
    //     0x2485a0: mov             SP, fp
    //     0x2485a4: ldp             fp, lr, [SP], #0x10
    // 0x2485a8: ret
    //     0x2485a8: ret             
    // 0x2485ac: ldur            x3, [fp, #-8]
    // 0x2485b0: LoadField: r1 = r3->field_7
    //     0x2485b0: ldur            x1, [x3, #7]
    // 0x2485b4: cmp             x1, NULL
    // 0x2485b8: b.ne            #0x2485c0
    // 0x2485bc: r1 = ""
    //     0x2485bc: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2485c0: LoadField: r2 = r0->field_7
    //     0x2485c0: ldur            x2, [x0, #7]
    // 0x2485c4: cmp             x2, NULL
    // 0x2485c8: b.ne            #0x2485d0
    // 0x2485cc: r2 = ""
    //     0x2485cc: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2485d0: r0 = compareTo()
    //     0x2485d0: bl              #0x25f62c  ; [dart:core] _StringBase::compareTo
    // 0x2485d4: cbz             x0, #0x2485e4
    // 0x2485d8: LeaveFrame
    //     0x2485d8: mov             SP, fp
    //     0x2485dc: ldp             fp, lr, [SP], #0x10
    // 0x2485e0: ret
    //     0x2485e0: ret             
    // 0x2485e4: ldur            x3, [fp, #-8]
    // 0x2485e8: ldur            x0, [fp, #-0x10]
    // 0x2485ec: LoadField: r1 = r3->field_f
    //     0x2485ec: ldur            x1, [x3, #0xf]
    // 0x2485f0: LoadField: r2 = r0->field_f
    //     0x2485f0: ldur            x2, [x0, #0xf]
    // 0x2485f4: r0 = compareTo()
    //     0x2485f4: bl              #0x25f62c  ; [dart:core] _StringBase::compareTo
    // 0x2485f8: cbz             x0, #0x248608
    // 0x2485fc: LeaveFrame
    //     0x2485fc: mov             SP, fp
    //     0x248600: ldp             fp, lr, [SP], #0x10
    // 0x248604: ret
    //     0x248604: ret             
    // 0x248608: ldur            x1, [fp, #-8]
    // 0x24860c: ldur            x0, [fp, #-0x10]
    // 0x248610: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x248610: ldur            x2, [x1, #0x17]
    // 0x248614: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x248614: ldur            x1, [x0, #0x17]
    // 0x248618: mov             x16, x1
    // 0x24861c: mov             x1, x2
    // 0x248620: mov             x2, x16
    // 0x248624: r0 = compareTo()
    //     0x248624: bl              #0x25f62c  ; [dart:core] _StringBase::compareTo
    // 0x248628: LeaveFrame
    //     0x248628: mov             SP, fp
    //     0x24862c: ldp             fp, lr, [SP], #0x10
    // 0x248630: ret
    //     0x248630: ret             
    // 0x248634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x248634: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x248638: b               #0x24855c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe854d8, size: 0xcc
    // 0xe854d8: EnterFrame
    //     0xe854d8: stp             fp, lr, [SP, #-0x10]!
    //     0xe854dc: mov             fp, SP
    // 0xe854e0: AllocStack(0x10)
    //     0xe854e0: sub             SP, SP, #0x10
    // 0xe854e4: CheckStackOverflow
    //     0xe854e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe854e8: cmp             SP, x16
    //     0xe854ec: b.ls            #0xe8559c
    // 0xe854f0: ldr             x1, [fp, #0x10]
    // 0xe854f4: LoadField: r0 = r1->field_7
    //     0xe854f4: ldur            x0, [x1, #7]
    // 0xe854f8: r2 = LoadClassIdInstr(r0)
    //     0xe854f8: ldur            x2, [x0, #-1]
    //     0xe854fc: ubfx            x2, x2, #0xc, #0x14
    // 0xe85500: str             x0, [SP]
    // 0xe85504: mov             x0, x2
    // 0xe85508: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe85508: movz            x17, #0x9c87
    //     0xe8550c: movk            x17, #0x1, lsl #16
    //     0xe85510: add             lr, x0, x17
    //     0xe85514: ldr             lr, [x21, lr, lsl #3]
    //     0xe85518: blr             lr
    // 0xe8551c: asr             x1, x0, #1
    // 0xe85520: and             w0, w1, #0x1fffff
    // 0xe85524: ubfx            x0, x0, #0, #0x20
    // 0xe85528: r16 = 37
    //     0xe85528: movz            x16, #0x25
    // 0xe8552c: mul             x1, x0, x16
    // 0xe85530: ldr             x0, [fp, #0x10]
    // 0xe85534: stur            x1, [fp, #-8]
    // 0xe85538: LoadField: r2 = r0->field_f
    //     0xe85538: ldur            x2, [x0, #0xf]
    // 0xe8553c: str             x2, [SP]
    // 0xe85540: r0 = hashCode()
    //     0xe85540: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0xe85544: asr             x1, x0, #1
    // 0xe85548: ldur            x0, [fp, #-8]
    // 0xe8554c: add             x2, x0, x1
    // 0xe85550: ubfx            x2, x2, #0, #0x20
    // 0xe85554: and             w0, w2, #0x1fffff
    // 0xe85558: ubfx            x0, x0, #0, #0x20
    // 0xe8555c: r16 = 37
    //     0xe8555c: movz            x16, #0x25
    // 0xe85560: mul             x1, x0, x16
    // 0xe85564: ldr             x0, [fp, #0x10]
    // 0xe85568: stur            x1, [fp, #-8]
    // 0xe8556c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe8556c: ldur            x2, [x0, #0x17]
    // 0xe85570: str             x2, [SP]
    // 0xe85574: r0 = hashCode()
    //     0xe85574: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0xe85578: asr             x1, x0, #1
    // 0xe8557c: ldur            x2, [fp, #-8]
    // 0xe85580: ubfx            x2, x2, #0, #0x20
    // 0xe85584: add             w3, w2, w1
    // 0xe85588: and             w1, w3, #0x3fffffff
    // 0xe8558c: ubfiz           x0, x1, #1, #0x20
    // 0xe85590: LeaveFrame
    //     0xe85590: mov             SP, fp
    //     0xe85594: ldp             fp, lr, [SP], #0x10
    // 0xe85598: ret
    //     0xe85598: ret             
    // 0xe8559c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8559c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe855a0: b               #0xe854f0
  }
  _ ==(/* No info */) {
    // ** addr: 0xed796c, size: 0xd0
    // 0xed796c: EnterFrame
    //     0xed796c: stp             fp, lr, [SP, #-0x10]!
    //     0xed7970: mov             fp, SP
    // 0xed7974: AllocStack(0x10)
    //     0xed7974: sub             SP, SP, #0x10
    // 0xed7978: CheckStackOverflow
    //     0xed7978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed797c: cmp             SP, x16
    //     0xed7980: b.ls            #0xed7a34
    // 0xed7984: ldr             x1, [fp, #0x10]
    // 0xed7988: cmp             x1, NULL
    // 0xed798c: b.ne            #0xed79a0
    // 0xed7990: r0 = false
    //     0xed7990: add             x0, NULL, #0x30  ; false
    // 0xed7994: LeaveFrame
    //     0xed7994: mov             SP, fp
    //     0xed7998: ldp             fp, lr, [SP], #0x10
    // 0xed799c: ret
    //     0xed799c: ret             
    // 0xed79a0: r0 = 60
    //     0xed79a0: movz            x0, #0x3c
    // 0xed79a4: tbz             w1, #0, #0xed79b0
    // 0xed79a8: r0 = LoadClassIdInstr(r1)
    //     0xed79a8: ldur            x0, [x1, #-1]
    //     0xed79ac: ubfx            x0, x0, #0xc, #0x14
    // 0xed79b0: cmp             x0, #0xac2
    // 0xed79b4: b.ne            #0xed7a24
    // 0xed79b8: ldr             x2, [fp, #0x18]
    // 0xed79bc: LoadField: r0 = r2->field_7
    //     0xed79bc: ldur            x0, [x2, #7]
    // 0xed79c0: LoadField: r3 = r1->field_7
    //     0xed79c0: ldur            x3, [x1, #7]
    // 0xed79c4: r4 = LoadClassIdInstr(r0)
    //     0xed79c4: ldur            x4, [x0, #-1]
    //     0xed79c8: ubfx            x4, x4, #0xc, #0x14
    // 0xed79cc: stp             x3, x0, [SP]
    // 0xed79d0: mov             x0, x4
    // 0xed79d4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed79d4: movz            x17, #0x4c28
    //     0xed79d8: movk            x17, #0x1, lsl #16
    //     0xed79dc: add             lr, x0, x17
    //     0xed79e0: ldr             lr, [x21, lr, lsl #3]
    //     0xed79e4: blr             lr
    // 0xed79e8: tbnz            w0, #4, #0xed7a24
    // 0xed79ec: ldr             x1, [fp, #0x18]
    // 0xed79f0: ldr             x0, [fp, #0x10]
    // 0xed79f4: LoadField: r2 = r1->field_f
    //     0xed79f4: ldur            x2, [x1, #0xf]
    // 0xed79f8: LoadField: r3 = r0->field_f
    //     0xed79f8: ldur            x3, [x0, #0xf]
    // 0xed79fc: stp             x3, x2, [SP]
    // 0xed7a00: r0 = ==()
    //     0xed7a00: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xed7a04: tbnz            w0, #4, #0xed7a24
    // 0xed7a08: ldr             x1, [fp, #0x18]
    // 0xed7a0c: ldr             x0, [fp, #0x10]
    // 0xed7a10: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xed7a10: ldur            x2, [x1, #0x17]
    // 0xed7a14: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xed7a14: ldur            x1, [x0, #0x17]
    // 0xed7a18: stp             x1, x2, [SP]
    // 0xed7a1c: r0 = ==()
    //     0xed7a1c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xed7a20: b               #0xed7a28
    // 0xed7a24: r0 = false
    //     0xed7a24: add             x0, NULL, #0x30  ; false
    // 0xed7a28: LeaveFrame
    //     0xed7a28: mov             SP, fp
    //     0xed7a2c: ldp             fp, lr, [SP], #0x10
    // 0xed7a30: ret
    //     0xed7a30: ret             
    // 0xed7a34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed7a34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed7a38: b               #0xed7984
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0a610, size: 0x80
    // 0xf0a610: EnterFrame
    //     0xf0a610: stp             fp, lr, [SP, #-0x10]!
    //     0xf0a614: mov             fp, SP
    // 0xf0a618: AllocStack(0x10)
    //     0xf0a618: sub             SP, SP, #0x10
    // 0xf0a61c: CheckStackOverflow
    //     0xf0a61c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0a620: cmp             SP, x16
    //     0xf0a624: b.ls            #0xf0a688
    // 0xf0a628: ldr             x0, [fp, #0x10]
    // 0xf0a62c: LoadField: r3 = r0->field_7
    //     0xf0a62c: ldur            x3, [x0, #7]
    // 0xf0a630: stur            x3, [fp, #-8]
    // 0xf0a634: cmp             x3, NULL
    // 0xf0a638: b.eq            #0xf0a674
    // 0xf0a63c: r1 = Null
    //     0xf0a63c: mov             x1, NULL
    // 0xf0a640: r2 = 6
    //     0xf0a640: movz            x2, #0x6
    // 0xf0a644: r0 = AllocateArray()
    //     0xf0a644: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0a648: mov             x1, x0
    // 0xf0a64c: ldur            x0, [fp, #-8]
    // 0xf0a650: ArrayStore: r1[0] = r0  ; List_8
    //     0xf0a650: stur            x0, [x1, #0x17]
    // 0xf0a654: r16 = ":"
    //     0xf0a654: ldr             x16, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0xf0a658: StoreField: r1->field_1f = r16
    //     0xf0a658: stur            x16, [x1, #0x1f]
    // 0xf0a65c: ldr             x0, [fp, #0x10]
    // 0xf0a660: LoadField: r2 = r0->field_f
    //     0xf0a660: ldur            x2, [x0, #0xf]
    // 0xf0a664: StoreField: r1->field_27 = r2
    //     0xf0a664: stur            x2, [x1, #0x27]
    // 0xf0a668: str             x1, [SP]
    // 0xf0a66c: r0 = _interpolate()
    //     0xf0a66c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0a670: b               #0xf0a67c
    // 0xf0a674: LoadField: r1 = r0->field_f
    //     0xf0a674: ldur            x1, [x0, #0xf]
    // 0xf0a678: mov             x0, x1
    // 0xf0a67c: LeaveFrame
    //     0xf0a67c: mov             SP, fp
    //     0xf0a680: ldp             fp, lr, [SP], #0x10
    // 0xf0a684: ret
    //     0xf0a684: ret             
    // 0xf0a688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0a688: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0a68c: b               #0xf0a628
  }
}

// class id: 11534, size: 0x28, field offset: 0x8
abstract class Node extends Object {

  late final NodeList nodes; // offset: 0x18

  _ remove(/* No info */) {
    // ** addr: 0x15a88, size: 0x6c
    // 0x15a88: EnterFrame
    //     0x15a88: stp             fp, lr, [SP, #-0x10]!
    //     0x15a8c: mov             fp, SP
    // 0x15a90: AllocStack(0x8)
    //     0x15a90: sub             SP, SP, #8
    // 0x15a94: SetupParameters(Node this /* r1 => r2, fp-0x8 */)
    //     0x15a94: mov             x2, x1
    //     0x15a98: stur            x1, [fp, #-8]
    // 0x15a9c: CheckStackOverflow
    //     0x15a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15aa0: cmp             SP, x16
    //     0x15aa4: b.ls            #0x15aec
    // 0x15aa8: LoadField: r1 = r2->field_7
    //     0x15aa8: ldur            x1, [x2, #7]
    // 0x15aac: cmp             x1, NULL
    // 0x15ab0: b.eq            #0x15adc
    // 0x15ab4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x15ab4: ldur            x0, [x1, #0x17]
    // 0x15ab8: r16 = Sentinel
    //     0x15ab8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x15abc: cmp             x0, x16
    // 0x15ac0: b.ne            #0x15ad0
    // 0x15ac4: r2 = nodes
    //     0x15ac4: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7f220] Field <Node.nodes>: late final (offset: 0x18)
    //     0x15ac8: ldr             x2, [x2, #0x220]
    // 0x15acc: r0 = InitLateFinalInstanceField()
    //     0x15acc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x15ad0: mov             x1, x0
    // 0x15ad4: ldur            x2, [fp, #-8]
    // 0x15ad8: r0 = remove()
    //     0x15ad8: bl              #0x10900  ; [package:html/src/list_proxy.dart] ListProxy::remove
    // 0x15adc: ldur            x0, [fp, #-8]
    // 0x15ae0: LeaveFrame
    //     0x15ae0: mov             SP, fp
    //     0x15ae4: ldp             fp, lr, [SP], #0x10
    // 0x15ae8: ret
    //     0x15ae8: ret             
    // 0x15aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15aec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15af0: b               #0x15aa8
  }
  NodeList nodes(Node) {
    // ** addr: 0x15af4, size: 0x7c
    // 0x15af4: EnterFrame
    //     0x15af4: stp             fp, lr, [SP, #-0x10]!
    //     0x15af8: mov             fp, SP
    // 0x15afc: AllocStack(0x8)
    //     0x15afc: sub             SP, SP, #8
    // 0x15b00: CheckStackOverflow
    //     0x15b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b04: cmp             SP, x16
    //     0x15b08: b.ls            #0x15b68
    // 0x15b0c: r1 = <Node>
    //     0x15b0c: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f230] TypeArguments: <Node>
    //     0x15b10: ldr             x1, [x1, #0x230]
    // 0x15b14: r0 = NodeList()
    //     0x15b14: bl              #0x15b70  ; AllocateNodeListStub -> NodeList (size=0x20)
    // 0x15b18: mov             x3, x0
    // 0x15b1c: ldr             x0, [fp, #0x10]
    // 0x15b20: stur            x3, [fp, #-8]
    // 0x15b24: ArrayStore: r3[0] = r0  ; List_8
    //     0x15b24: stur            x0, [x3, #0x17]
    // 0x15b28: r1 = <Node>
    //     0x15b28: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f230] TypeArguments: <Node>
    //     0x15b2c: ldr             x1, [x1, #0x230]
    // 0x15b30: r2 = 0
    //     0x15b30: movz            x2, #0
    // 0x15b34: r0 = _GrowableList()
    //     0x15b34: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x15b38: ldur            x1, [fp, #-8]
    // 0x15b3c: stur            x0, [x1, #0xf]
    // 0x15b40: ldurb           w16, [x1, #-1]
    // 0x15b44: ldurb           w17, [x0, #-1]
    // 0x15b48: and             x16, x17, x16, lsr #2
    // 0x15b4c: tst             x16, HEAP, lsr #32
    // 0x15b50: b.eq            #0x15b58
    // 0x15b54: r0 = WriteBarrierWrappers()
    //     0x15b54: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x15b58: mov             x0, x1
    // 0x15b5c: LeaveFrame
    //     0x15b5c: mov             SP, fp
    //     0x15b60: ldp             fp, lr, [SP], #0x10
    // 0x15b64: ret
    //     0x15b64: ret             
    // 0x15b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b6c: b               #0x15b0c
  }
  _ Node._(/* No info */) {
    // ** addr: 0x31016c, size: 0x74
    // 0x31016c: EnterFrame
    //     0x31016c: stp             fp, lr, [SP, #-0x10]!
    //     0x310170: mov             fp, SP
    // 0x310174: AllocStack(0x8)
    //     0x310174: sub             SP, SP, #8
    // 0x310178: r0 = Sentinel
    //     0x310178: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x31017c: mov             x2, x1
    // 0x310180: stur            x1, [fp, #-8]
    // 0x310184: ArrayStore: r2[0] = r0  ; List_8
    //     0x310184: stur            x0, [x2, #0x17]
    // 0x310188: r1 = <Object, String>
    //     0x310188: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f390] TypeArguments: <Object, String>
    //     0x31018c: ldr             x1, [x1, #0x390]
    // 0x310190: r0 = _Map()
    //     0x310190: bl              #0x17e5c  ; Allocate_MapStub -> _Map<X0, X1> (size=-0x8)
    // 0x310194: r1 = _Uint32List
    //     0x310194: ldr             x1, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x310198: StoreField: r0->field_2f = r1
    //     0x310198: stur            x1, [x0, #0x2f]
    // 0x31019c: StoreField: r0->field_f = rZR
    //     0x31019c: stur            xzr, [x0, #0xf]
    // 0x3101a0: r1 = const []
    //     0x3101a0: ldr             x1, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x3101a4: ArrayStore: r0[0] = r1  ; List_8
    //     0x3101a4: stur            x1, [x0, #0x17]
    // 0x3101a8: StoreField: r0->field_1f = rZR
    //     0x3101a8: stur            xzr, [x0, #0x1f]
    // 0x3101ac: StoreField: r0->field_27 = rZR
    //     0x3101ac: stur            xzr, [x0, #0x27]
    // 0x3101b0: ldur            x1, [fp, #-8]
    // 0x3101b4: stur            x0, [x1, #0xf]
    // 0x3101b8: ldurb           w16, [x1, #-1]
    // 0x3101bc: ldurb           w17, [x0, #-1]
    // 0x3101c0: and             x16, x17, x16, lsr #2
    // 0x3101c4: tst             x16, HEAP, lsr #32
    // 0x3101c8: b.eq            #0x3101d0
    // 0x3101cc: r0 = WriteBarrierWrappers()
    //     0x3101cc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3101d0: r0 = Null
    //     0x3101d0: mov             x0, NULL
    // 0x3101d4: LeaveFrame
    //     0x3101d4: mov             SP, fp
    //     0x3101d8: ldp             fp, lr, [SP], #0x10
    // 0x3101dc: ret
    //     0x3101dc: ret             
  }
  _ reparentChildren(/* No info */) {
    // ** addr: 0x3113f4, size: 0x94
    // 0x3113f4: EnterFrame
    //     0x3113f4: stp             fp, lr, [SP, #-0x10]!
    //     0x3113f8: mov             fp, SP
    // 0x3113fc: AllocStack(0x10)
    //     0x3113fc: sub             SP, SP, #0x10
    // 0x311400: SetupParameters(Node this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x311400: mov             x0, x1
    //     0x311404: stur            x1, [fp, #-8]
    //     0x311408: mov             x1, x2
    // 0x31140c: CheckStackOverflow
    //     0x31140c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x311410: cmp             SP, x16
    //     0x311414: b.ls            #0x311480
    // 0x311418: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x311418: ldur            x0, [x1, #0x17]
    // 0x31141c: r16 = Sentinel
    //     0x31141c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x311420: cmp             x0, x16
    // 0x311424: b.ne            #0x311434
    // 0x311428: r2 = nodes
    //     0x311428: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7f220] Field <Node.nodes>: late final (offset: 0x18)
    //     0x31142c: ldr             x2, [x2, #0x220]
    // 0x311430: r0 = InitLateFinalInstanceField()
    //     0x311430: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x311434: ldur            x1, [fp, #-8]
    // 0x311438: stur            x0, [fp, #-0x10]
    // 0x31143c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x31143c: ldur            x0, [x1, #0x17]
    // 0x311440: r16 = Sentinel
    //     0x311440: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x311444: cmp             x0, x16
    // 0x311448: b.ne            #0x311458
    // 0x31144c: r2 = nodes
    //     0x31144c: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7f220] Field <Node.nodes>: late final (offset: 0x18)
    //     0x311450: ldr             x2, [x2, #0x220]
    // 0x311454: r0 = InitLateFinalInstanceField()
    //     0x311454: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x311458: ldur            x1, [fp, #-0x10]
    // 0x31145c: mov             x2, x0
    // 0x311460: r0 = addAll()
    //     0x311460: bl              #0x2a23c  ; [package:html/dom.dart] NodeList::addAll
    // 0x311464: ldur            x0, [fp, #-8]
    // 0x311468: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x311468: ldur            x1, [x0, #0x17]
    // 0x31146c: r0 = clear()
    //     0x31146c: bl              #0x26584  ; [package:html/dom.dart] NodeList::clear
    // 0x311470: r0 = Null
    //     0x311470: mov             x0, NULL
    // 0x311474: LeaveFrame
    //     0x311474: mov             SP, fp
    //     0x311478: ldp             fp, lr, [SP], #0x10
    // 0x31147c: ret
    //     0x31147c: ret             
    // 0x311480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x311480: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x311484: b               #0x311418
  }
  _ insertBefore(/* No info */) {
    // ** addr: 0x1091d9c, size: 0xb8
    // 0x1091d9c: EnterFrame
    //     0x1091d9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1091da0: mov             fp, SP
    // 0x1091da4: AllocStack(0x20)
    //     0x1091da4: sub             SP, SP, #0x20
    // 0x1091da8: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0x1091da8: stur            x2, [fp, #-8]
    //     0x1091dac: mov             x16, x3
    //     0x1091db0: mov             x3, x2
    //     0x1091db4: mov             x2, x16
    //     0x1091db8: stur            x2, [fp, #-0x10]
    // 0x1091dbc: CheckStackOverflow
    //     0x1091dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1091dc0: cmp             SP, x16
    //     0x1091dc4: b.ls            #0x1091e4c
    // 0x1091dc8: cmp             x2, NULL
    // 0x1091dcc: b.ne            #0x1091dfc
    // 0x1091dd0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1091dd0: ldur            x0, [x1, #0x17]
    // 0x1091dd4: r16 = Sentinel
    //     0x1091dd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1091dd8: cmp             x0, x16
    // 0x1091ddc: b.ne            #0x1091dec
    // 0x1091de0: r2 = nodes
    //     0x1091de0: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7f220] Field <Node.nodes>: late final (offset: 0x18)
    //     0x1091de4: ldr             x2, [x2, #0x220]
    // 0x1091de8: r0 = InitLateFinalInstanceField()
    //     0x1091de8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x1091dec: ldur            x16, [fp, #-8]
    // 0x1091df0: stp             x16, x0, [SP]
    // 0x1091df4: r0 = add()
    //     0x1091df4: bl              #0x1083aec  ; [package:html/dom.dart] NodeList::add
    // 0x1091df8: b               #0x1091e3c
    // 0x1091dfc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1091dfc: ldur            x0, [x1, #0x17]
    // 0x1091e00: r16 = Sentinel
    //     0x1091e00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1091e04: cmp             x0, x16
    // 0x1091e08: b.ne            #0x1091e18
    // 0x1091e0c: r2 = nodes
    //     0x1091e0c: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7f220] Field <Node.nodes>: late final (offset: 0x18)
    //     0x1091e10: ldr             x2, [x2, #0x220]
    // 0x1091e14: r0 = InitLateFinalInstanceField()
    //     0x1091e14: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x1091e18: mov             x1, x0
    // 0x1091e1c: ldur            x2, [fp, #-0x10]
    // 0x1091e20: stur            x0, [fp, #-0x10]
    // 0x1091e24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1091e24: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1091e28: r0 = indexOf()
    //     0x1091e28: bl              #0x2bb0f8  ; [dart:collection] ListBase::indexOf
    // 0x1091e2c: ldur            x1, [fp, #-0x10]
    // 0x1091e30: mov             x2, x0
    // 0x1091e34: ldur            x3, [fp, #-8]
    // 0x1091e38: r0 = insert()
    //     0x1091e38: bl              #0x15978  ; [package:html/dom.dart] NodeList::insert
    // 0x1091e3c: r0 = Null
    //     0x1091e3c: mov             x0, NULL
    // 0x1091e40: LeaveFrame
    //     0x1091e40: mov             SP, fp
    //     0x1091e44: ldp             fp, lr, [SP], #0x10
    // 0x1091e48: ret
    //     0x1091e48: ret             
    // 0x1091e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1091e4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1091e50: b               #0x1091dc8
  }
  _ hasContent(/* No info */) {
    // ** addr: 0x130d1fc, size: 0x5c
    // 0x130d1fc: EnterFrame
    //     0x130d1fc: stp             fp, lr, [SP, #-0x10]!
    //     0x130d200: mov             fp, SP
    // 0x130d204: CheckStackOverflow
    //     0x130d204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130d208: cmp             SP, x16
    //     0x130d20c: b.ls            #0x130d250
    // 0x130d210: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x130d210: ldur            x0, [x1, #0x17]
    // 0x130d214: r16 = Sentinel
    //     0x130d214: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x130d218: cmp             x0, x16
    // 0x130d21c: b.ne            #0x130d22c
    // 0x130d220: r2 = nodes
    //     0x130d220: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7f220] Field <Node.nodes>: late final (offset: 0x18)
    //     0x130d224: ldr             x2, [x2, #0x220]
    // 0x130d228: r0 = InitLateFinalInstanceField()
    //     0x130d228: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x130d22c: LoadField: r1 = r0->field_f
    //     0x130d22c: ldur            x1, [x0, #0xf]
    // 0x130d230: LoadField: r2 = r1->field_f
    //     0x130d230: ldur            x2, [x1, #0xf]
    // 0x130d234: cbnz            x2, #0x130d240
    // 0x130d238: r0 = false
    //     0x130d238: add             x0, NULL, #0x30  ; false
    // 0x130d23c: b               #0x130d244
    // 0x130d240: r0 = true
    //     0x130d240: add             x0, NULL, #0x20  ; true
    // 0x130d244: LeaveFrame
    //     0x130d244: mov             SP, fp
    //     0x130d248: ldp             fp, lr, [SP], #0x10
    // 0x130d24c: ret
    //     0x130d24c: ret             
    // 0x130d250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130d250: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130d254: b               #0x130d210
  }
}

// class id: 11535, size: 0x30, field offset: 0x28
class Comment extends Node {

  _ toString(/* No info */) {
    // ** addr: 0xef8224, size: 0x64
    // 0xef8224: EnterFrame
    //     0xef8224: stp             fp, lr, [SP, #-0x10]!
    //     0xef8228: mov             fp, SP
    // 0xef822c: AllocStack(0x8)
    //     0xef822c: sub             SP, SP, #8
    // 0xef8230: CheckStackOverflow
    //     0xef8230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef8234: cmp             SP, x16
    //     0xef8238: b.ls            #0xef8280
    // 0xef823c: r1 = Null
    //     0xef823c: mov             x1, NULL
    // 0xef8240: r2 = 6
    //     0xef8240: movz            x2, #0x6
    // 0xef8244: r0 = AllocateArray()
    //     0xef8244: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef8248: r16 = "<!-- "
    //     0xef8248: add             x16, PP, #0xaf, lsl #12  ; [pp+0xafa18] "<!-- "
    //     0xef824c: ldr             x16, [x16, #0xa18]
    // 0xef8250: ArrayStore: r0[0] = r16  ; List_8
    //     0xef8250: stur            x16, [x0, #0x17]
    // 0xef8254: ldr             x1, [fp, #0x10]
    // 0xef8258: LoadField: r2 = r1->field_27
    //     0xef8258: ldur            x2, [x1, #0x27]
    // 0xef825c: StoreField: r0->field_1f = r2
    //     0xef825c: stur            x2, [x0, #0x1f]
    // 0xef8260: r16 = " -->"
    //     0xef8260: add             x16, PP, #0xaf, lsl #12  ; [pp+0xafa20] " -->"
    //     0xef8264: ldr             x16, [x16, #0xa20]
    // 0xef8268: StoreField: r0->field_27 = r16
    //     0xef8268: stur            x16, [x0, #0x27]
    // 0xef826c: str             x0, [SP]
    // 0xef8270: r0 = _interpolate()
    //     0xef8270: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef8274: LeaveFrame
    //     0xef8274: mov             SP, fp
    //     0xef8278: ldp             fp, lr, [SP], #0x10
    // 0xef827c: ret
    //     0xef827c: ret             
    // 0xef8280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef8280: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef8284: b               #0xef823c
  }
}

// class id: 11536, size: 0x30, field offset: 0x28
class Text extends Node {

  _ toString(/* No info */) {
    // ** addr: 0xef813c, size: 0xe8
    // 0xef813c: EnterFrame
    //     0xef813c: stp             fp, lr, [SP, #-0x10]!
    //     0xef8140: mov             fp, SP
    // 0xef8144: AllocStack(0x10)
    //     0xef8144: sub             SP, SP, #0x10
    // 0xef8148: CheckStackOverflow
    //     0xef8148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef814c: cmp             SP, x16
    //     0xef8150: b.ls            #0xef821c
    // 0xef8154: r1 = Null
    //     0xef8154: mov             x1, NULL
    // 0xef8158: r2 = 6
    //     0xef8158: movz            x2, #0x6
    // 0xef815c: r0 = AllocateArray()
    //     0xef815c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef8160: mov             x1, x0
    // 0xef8164: stur            x1, [fp, #-8]
    // 0xef8168: r16 = "\""
    //     0xef8168: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0xef816c: ldr             x16, [x16, #0xd78]
    // 0xef8170: ArrayStore: r1[0] = r16  ; List_8
    //     0xef8170: stur            x16, [x1, #0x17]
    // 0xef8174: ldr             x2, [fp, #0x10]
    // 0xef8178: LoadField: r0 = r2->field_27
    //     0xef8178: ldur            x0, [x2, #0x27]
    // 0xef817c: r3 = 60
    //     0xef817c: movz            x3, #0x3c
    // 0xef8180: tbz             w0, #0, #0xef818c
    // 0xef8184: r3 = LoadClassIdInstr(r0)
    //     0xef8184: ldur            x3, [x0, #-1]
    //     0xef8188: ubfx            x3, x3, #0xc, #0x14
    // 0xef818c: str             x0, [SP]
    // 0xef8190: mov             x0, x3
    // 0xef8194: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xef8194: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xef8198: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xef8198: movz            x17, #0xfbc9
    //     0xef819c: add             lr, x0, x17
    //     0xef81a0: ldr             lr, [x21, lr, lsl #3]
    //     0xef81a4: blr             lr
    // 0xef81a8: mov             x2, x0
    // 0xef81ac: ldr             x1, [fp, #0x10]
    // 0xef81b0: stur            x0, [x1, #0x27]
    // 0xef81b4: ldurb           w16, [x1, #-1]
    // 0xef81b8: ldurb           w17, [x0, #-1]
    // 0xef81bc: and             x16, x17, x16, lsr #2
    // 0xef81c0: tst             x16, HEAP, lsr #32
    // 0xef81c4: b.eq            #0xef81cc
    // 0xef81c8: r0 = WriteBarrierWrappers()
    //     0xef81c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xef81cc: ldur            x1, [fp, #-8]
    // 0xef81d0: mov             x0, x2
    // 0xef81d4: add             x25, x1, #0x1f
    // 0xef81d8: str             x0, [x25]
    // 0xef81dc: tbz             w0, #0, #0xef81f8
    // 0xef81e0: ldurb           w16, [x1, #-1]
    // 0xef81e4: ldurb           w17, [x0, #-1]
    // 0xef81e8: and             x16, x17, x16, lsr #2
    // 0xef81ec: tst             x16, HEAP, lsr #32
    // 0xef81f0: b.eq            #0xef81f8
    // 0xef81f4: r0 = ArrayWriteBarrier()
    //     0xef81f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xef81f8: ldur            x0, [fp, #-8]
    // 0xef81fc: r16 = "\""
    //     0xef81fc: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0xef8200: ldr             x16, [x16, #0xd78]
    // 0xef8204: StoreField: r0->field_27 = r16
    //     0xef8204: stur            x16, [x0, #0x27]
    // 0xef8208: str             x0, [SP]
    // 0xef820c: r0 = _interpolate()
    //     0xef820c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef8210: LeaveFrame
    //     0xef8210: mov             SP, fp
    //     0xef8214: ldp             fp, lr, [SP], #0x10
    // 0xef8218: ret
    //     0xef8218: ret             
    // 0xef821c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef821c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef8220: b               #0xef8154
  }
  get _ text(/* No info */) {
    // ** addr: 0x111886c, size: 0x88
    // 0x111886c: EnterFrame
    //     0x111886c: stp             fp, lr, [SP, #-0x10]!
    //     0x1118870: mov             fp, SP
    // 0x1118874: AllocStack(0x10)
    //     0x1118874: sub             SP, SP, #0x10
    // 0x1118878: SetupParameters(Text this /* r1 => r1, fp-0x8 */)
    //     0x1118878: stur            x1, [fp, #-8]
    // 0x111887c: CheckStackOverflow
    //     0x111887c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1118880: cmp             SP, x16
    //     0x1118884: b.ls            #0x11188ec
    // 0x1118888: LoadField: r0 = r1->field_27
    //     0x1118888: ldur            x0, [x1, #0x27]
    // 0x111888c: r2 = 60
    //     0x111888c: movz            x2, #0x3c
    // 0x1118890: tbz             w0, #0, #0x111889c
    // 0x1118894: r2 = LoadClassIdInstr(r0)
    //     0x1118894: ldur            x2, [x0, #-1]
    //     0x1118898: ubfx            x2, x2, #0xc, #0x14
    // 0x111889c: str             x0, [SP]
    // 0x11188a0: mov             x0, x2
    // 0x11188a4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x11188a4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x11188a8: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x11188a8: movz            x17, #0xfbc9
    //     0x11188ac: add             lr, x0, x17
    //     0x11188b0: ldr             lr, [x21, lr, lsl #3]
    //     0x11188b4: blr             lr
    // 0x11188b8: mov             x2, x0
    // 0x11188bc: ldur            x1, [fp, #-8]
    // 0x11188c0: stur            x0, [x1, #0x27]
    // 0x11188c4: ldurb           w16, [x1, #-1]
    // 0x11188c8: ldurb           w17, [x0, #-1]
    // 0x11188cc: and             x16, x17, x16, lsr #2
    // 0x11188d0: tst             x16, HEAP, lsr #32
    // 0x11188d4: b.eq            #0x11188dc
    // 0x11188d8: r0 = WriteBarrierWrappers()
    //     0x11188d8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11188dc: mov             x0, x2
    // 0x11188e0: LeaveFrame
    //     0x11188e0: mov             SP, fp
    //     0x11188e4: ldp             fp, lr, [SP], #0x10
    // 0x11188e8: ret
    //     0x11188e8: ret             
    // 0x11188ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11188ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11188f0: b               #0x1118888
  }
  _ Text(/* No info */) {
    // ** addr: 0x11f8f1c, size: 0x50
    // 0x11f8f1c: EnterFrame
    //     0x11f8f1c: stp             fp, lr, [SP, #-0x10]!
    //     0x11f8f20: mov             fp, SP
    // 0x11f8f24: mov             x0, x2
    // 0x11f8f28: CheckStackOverflow
    //     0x11f8f28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f8f2c: cmp             SP, x16
    //     0x11f8f30: b.ls            #0x11f8f64
    // 0x11f8f34: stur            x0, [x1, #0x27]
    // 0x11f8f38: ldurb           w16, [x1, #-1]
    // 0x11f8f3c: ldurb           w17, [x0, #-1]
    // 0x11f8f40: and             x16, x17, x16, lsr #2
    // 0x11f8f44: tst             x16, HEAP, lsr #32
    // 0x11f8f48: b.eq            #0x11f8f50
    // 0x11f8f4c: r0 = WriteBarrierWrappers()
    //     0x11f8f4c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11f8f50: r0 = Node._()
    //     0x11f8f50: bl              #0x31016c  ; [package:html/dom.dart] Node::Node._
    // 0x11f8f54: r0 = Null
    //     0x11f8f54: mov             x0, NULL
    // 0x11f8f58: LeaveFrame
    //     0x11f8f58: mov             SP, fp
    //     0x11f8f5c: ldp             fp, lr, [SP], #0x10
    // 0x11f8f60: ret
    //     0x11f8f60: ret             
    // 0x11f8f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f8f64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f8f68: b               #0x11f8f34
  }
  _ appendData(/* No info */) {
    // ** addr: 0x11f8f78, size: 0xf4
    // 0x11f8f78: EnterFrame
    //     0x11f8f78: stp             fp, lr, [SP, #-0x10]!
    //     0x11f8f7c: mov             fp, SP
    // 0x11f8f80: AllocStack(0x28)
    //     0x11f8f80: sub             SP, SP, #0x28
    // 0x11f8f84: SetupParameters(Text this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x11f8f84: stur            x1, [fp, #-0x10]
    //     0x11f8f88: stur            x2, [fp, #-0x18]
    // 0x11f8f8c: CheckStackOverflow
    //     0x11f8f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f8f90: cmp             SP, x16
    //     0x11f8f94: b.ls            #0x11f9064
    // 0x11f8f98: LoadField: r0 = r1->field_27
    //     0x11f8f98: ldur            x0, [x1, #0x27]
    // 0x11f8f9c: stur            x0, [fp, #-8]
    // 0x11f8fa0: r3 = 60
    //     0x11f8fa0: movz            x3, #0x3c
    // 0x11f8fa4: tbz             w0, #0, #0x11f8fb0
    // 0x11f8fa8: r3 = LoadClassIdInstr(r0)
    //     0x11f8fa8: ldur            x3, [x0, #-1]
    //     0x11f8fac: ubfx            x3, x3, #0xc, #0x14
    // 0x11f8fb0: r17 = 19595
    //     0x11f8fb0: movz            x17, #0x4c8b
    // 0x11f8fb4: cmp             x3, x17
    // 0x11f8fb8: b.eq            #0x11f9004
    // 0x11f8fbc: r0 = StringBuffer()
    //     0x11f8fbc: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0x11f8fc0: stur            x0, [fp, #-0x20]
    // 0x11f8fc4: ldur            x16, [fp, #-8]
    // 0x11f8fc8: str             x16, [SP]
    // 0x11f8fcc: mov             x1, x0
    // 0x11f8fd0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x11f8fd0: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x11f8fd4: r0 = StringBuffer()
    //     0x11f8fd4: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0x11f8fd8: ldur            x0, [fp, #-0x20]
    // 0x11f8fdc: ldur            x1, [fp, #-0x10]
    // 0x11f8fe0: stur            x0, [x1, #0x27]
    // 0x11f8fe4: ldurb           w16, [x1, #-1]
    // 0x11f8fe8: ldurb           w17, [x0, #-1]
    // 0x11f8fec: and             x16, x17, x16, lsr #2
    // 0x11f8ff0: tst             x16, HEAP, lsr #32
    // 0x11f8ff4: b.eq            #0x11f8ffc
    // 0x11f8ff8: r0 = WriteBarrierWrappers()
    //     0x11f8ff8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11f8ffc: ldur            x3, [fp, #-0x20]
    // 0x11f9000: b               #0x11f9008
    // 0x11f9004: ldur            x3, [fp, #-8]
    // 0x11f9008: mov             x0, x3
    // 0x11f900c: stur            x3, [fp, #-8]
    // 0x11f9010: r2 = Null
    //     0x11f9010: mov             x2, NULL
    // 0x11f9014: r1 = Null
    //     0x11f9014: mov             x1, NULL
    // 0x11f9018: r4 = 60
    //     0x11f9018: movz            x4, #0x3c
    // 0x11f901c: tbz             w0, #0, #0x11f9028
    // 0x11f9020: r4 = LoadClassIdInstr(r0)
    //     0x11f9020: ldur            x4, [x0, #-1]
    //     0x11f9024: ubfx            x4, x4, #0xc, #0x14
    // 0x11f9028: r17 = 19595
    //     0x11f9028: movz            x17, #0x4c8b
    // 0x11f902c: cmp             x4, x17
    // 0x11f9030: b.eq            #0x11f9048
    // 0x11f9034: r8 = StringBuffer
    //     0x11f9034: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1bad0] Type: StringBuffer
    //     0x11f9038: ldr             x8, [x8, #0xad0]
    // 0x11f903c: r3 = Null
    //     0x11f903c: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e690] Null
    //     0x11f9040: ldr             x3, [x3, #0x690]
    // 0x11f9044: r0 = DefaultTypeTest()
    //     0x11f9044: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11f9048: ldur            x1, [fp, #-8]
    // 0x11f904c: ldur            x2, [fp, #-0x18]
    // 0x11f9050: r0 = write()
    //     0x11f9050: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x11f9054: r0 = Null
    //     0x11f9054: mov             x0, NULL
    // 0x11f9058: LeaveFrame
    //     0x11f9058: mov             SP, fp
    //     0x11f905c: ldp             fp, lr, [SP], #0x10
    // 0x11f9060: ret
    //     0x11f9060: ret             
    // 0x11f9064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f9064: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f9068: b               #0x11f8f98
  }
}

// class id: 11537, size: 0x40, field offset: 0x28
class DocumentType extends Node {

  _ toString(/* No info */) {
    // ** addr: 0xef801c, size: 0x120
    // 0xef801c: EnterFrame
    //     0xef801c: stp             fp, lr, [SP, #-0x10]!
    //     0xef8020: mov             fp, SP
    // 0xef8024: AllocStack(0x18)
    //     0xef8024: sub             SP, SP, #0x18
    // 0xef8028: CheckStackOverflow
    //     0xef8028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef802c: cmp             SP, x16
    //     0xef8030: b.ls            #0xef8134
    // 0xef8034: ldr             x0, [fp, #0x10]
    // 0xef8038: LoadField: r1 = r0->field_2f
    //     0xef8038: ldur            x1, [x0, #0x2f]
    // 0xef803c: cmp             x1, NULL
    // 0xef8040: b.ne            #0xef8050
    // 0xef8044: LoadField: r2 = r0->field_37
    //     0xef8044: ldur            x2, [x0, #0x37]
    // 0xef8048: cmp             x2, NULL
    // 0xef804c: b.eq            #0xef80f0
    // 0xef8050: cmp             x1, NULL
    // 0xef8054: b.ne            #0xef8060
    // 0xef8058: r3 = ""
    //     0xef8058: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xef805c: b               #0xef8064
    // 0xef8060: mov             x3, x1
    // 0xef8064: stur            x3, [fp, #-0x10]
    // 0xef8068: LoadField: r1 = r0->field_37
    //     0xef8068: ldur            x1, [x0, #0x37]
    // 0xef806c: cmp             x1, NULL
    // 0xef8070: b.ne            #0xef807c
    // 0xef8074: r4 = ""
    //     0xef8074: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xef8078: b               #0xef8080
    // 0xef807c: mov             x4, x1
    // 0xef8080: stur            x4, [fp, #-8]
    // 0xef8084: r1 = Null
    //     0xef8084: mov             x1, NULL
    // 0xef8088: r2 = 14
    //     0xef8088: movz            x2, #0xe
    // 0xef808c: r0 = AllocateArray()
    //     0xef808c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef8090: r16 = "<!DOCTYPE "
    //     0xef8090: add             x16, PP, #0xaf, lsl #12  ; [pp+0xafa38] "<!DOCTYPE "
    //     0xef8094: ldr             x16, [x16, #0xa38]
    // 0xef8098: ArrayStore: r0[0] = r16  ; List_8
    //     0xef8098: stur            x16, [x0, #0x17]
    // 0xef809c: ldr             x3, [fp, #0x10]
    // 0xef80a0: LoadField: r1 = r3->field_27
    //     0xef80a0: ldur            x1, [x3, #0x27]
    // 0xef80a4: StoreField: r0->field_1f = r1
    //     0xef80a4: stur            x1, [x0, #0x1f]
    // 0xef80a8: r16 = " \""
    //     0xef80a8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc1f0] " \""
    //     0xef80ac: ldr             x16, [x16, #0x1f0]
    // 0xef80b0: StoreField: r0->field_27 = r16
    //     0xef80b0: stur            x16, [x0, #0x27]
    // 0xef80b4: ldur            x1, [fp, #-0x10]
    // 0xef80b8: StoreField: r0->field_2f = r1
    //     0xef80b8: stur            x1, [x0, #0x2f]
    // 0xef80bc: r16 = "\" \""
    //     0xef80bc: add             x16, PP, #0xaf, lsl #12  ; [pp+0xafa40] "\" \""
    //     0xef80c0: ldr             x16, [x16, #0xa40]
    // 0xef80c4: StoreField: r0->field_37 = r16
    //     0xef80c4: stur            x16, [x0, #0x37]
    // 0xef80c8: ldur            x1, [fp, #-8]
    // 0xef80cc: StoreField: r0->field_3f = r1
    //     0xef80cc: stur            x1, [x0, #0x3f]
    // 0xef80d0: r16 = "\">"
    //     0xef80d0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f110] "\">"
    //     0xef80d4: ldr             x16, [x16, #0x110]
    // 0xef80d8: StoreField: r0->field_47 = r16
    //     0xef80d8: stur            x16, [x0, #0x47]
    // 0xef80dc: str             x0, [SP]
    // 0xef80e0: r0 = _interpolate()
    //     0xef80e0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef80e4: LeaveFrame
    //     0xef80e4: mov             SP, fp
    //     0xef80e8: ldp             fp, lr, [SP], #0x10
    // 0xef80ec: ret
    //     0xef80ec: ret             
    // 0xef80f0: mov             x3, x0
    // 0xef80f4: r1 = Null
    //     0xef80f4: mov             x1, NULL
    // 0xef80f8: r2 = 6
    //     0xef80f8: movz            x2, #0x6
    // 0xef80fc: r0 = AllocateArray()
    //     0xef80fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef8100: r16 = "<!DOCTYPE "
    //     0xef8100: add             x16, PP, #0xaf, lsl #12  ; [pp+0xafa38] "<!DOCTYPE "
    //     0xef8104: ldr             x16, [x16, #0xa38]
    // 0xef8108: ArrayStore: r0[0] = r16  ; List_8
    //     0xef8108: stur            x16, [x0, #0x17]
    // 0xef810c: ldr             x1, [fp, #0x10]
    // 0xef8110: LoadField: r2 = r1->field_27
    //     0xef8110: ldur            x2, [x1, #0x27]
    // 0xef8114: StoreField: r0->field_1f = r2
    //     0xef8114: stur            x2, [x0, #0x1f]
    // 0xef8118: r16 = ">"
    //     0xef8118: ldr             x16, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0xef811c: StoreField: r0->field_27 = r16
    //     0xef811c: stur            x16, [x0, #0x27]
    // 0xef8120: str             x0, [SP]
    // 0xef8124: r0 = _interpolate()
    //     0xef8124: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef8128: LeaveFrame
    //     0xef8128: mov             SP, fp
    //     0xef812c: ldp             fp, lr, [SP], #0x10
    // 0xef8130: ret
    //     0xef8130: ret             
    // 0xef8134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef8134: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef8138: b               #0xef8034
  }
}

// class id: 11538, size: 0x28, field offset: 0x28
//   transformed mixin,
abstract class _Document&Node&_ParentNode extends Node
     with _ParentNode {
}

// class id: 11539, size: 0x28, field offset: 0x28
//   transformed mixin,
abstract class _Element&Node&_ParentNode&_ElementAndDocument extends _Document&Node&_ParentNode
     with _ElementAndDocument {
}

// class id: 11540, size: 0x38, field offset: 0x28
class Element extends _Element&Node&_ParentNode&_ElementAndDocument {

  Element clone(Element, bool) {
    // ** addr: 0x31009c, size: 0x4c
    // 0x31009c: EnterFrame
    //     0x31009c: stp             fp, lr, [SP, #-0x10]!
    //     0x3100a0: mov             fp, SP
    // 0x3100a4: CheckStackOverflow
    //     0x3100a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3100a8: cmp             SP, x16
    //     0x3100ac: b.ls            #0x3100c8
    // 0x3100b0: ldr             x1, [fp, #0x18]
    // 0x3100b4: ldr             x2, [fp, #0x10]
    // 0x3100b8: r0 = clone()
    //     0x3100b8: bl              #0x3100d0  ; [package:html/dom.dart] Element::clone
    // 0x3100bc: LeaveFrame
    //     0x3100bc: mov             SP, fp
    //     0x3100c0: ldp             fp, lr, [SP], #0x10
    // 0x3100c4: ret
    //     0x3100c4: ret             
    // 0x3100c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3100c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3100cc: b               #0x3100b0
  }
  Element clone(Element, bool) {
    // ** addr: 0x3100d0, size: 0x9c
    // 0x3100d0: EnterFrame
    //     0x3100d0: stp             fp, lr, [SP, #-0x10]!
    //     0x3100d4: mov             fp, SP
    // 0x3100d8: AllocStack(0x20)
    //     0x3100d8: sub             SP, SP, #0x20
    // 0x3100dc: SetupParameters(Element this /* r1 => r1, fp-0x18 */)
    //     0x3100dc: stur            x1, [fp, #-0x18]
    // 0x3100e0: CheckStackOverflow
    //     0x3100e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3100e4: cmp             SP, x16
    //     0x3100e8: b.ls            #0x310164
    // 0x3100ec: LoadField: r0 = r1->field_2f
    //     0x3100ec: ldur            x0, [x1, #0x2f]
    // 0x3100f0: stur            x0, [fp, #-0x10]
    // 0x3100f4: LoadField: r2 = r1->field_27
    //     0x3100f4: ldur            x2, [x1, #0x27]
    // 0x3100f8: stur            x2, [fp, #-8]
    // 0x3100fc: r0 = Element()
    //     0x3100fc: bl              #0x3101e0  ; AllocateElementStub -> Element (size=0x38)
    // 0x310100: mov             x2, x0
    // 0x310104: ldur            x0, [fp, #-0x10]
    // 0x310108: stur            x2, [fp, #-0x20]
    // 0x31010c: StoreField: r2->field_2f = r0
    //     0x31010c: stur            x0, [x2, #0x2f]
    // 0x310110: ldur            x0, [fp, #-8]
    // 0x310114: StoreField: r2->field_27 = r0
    //     0x310114: stur            x0, [x2, #0x27]
    // 0x310118: mov             x1, x2
    // 0x31011c: r0 = Node._()
    //     0x31011c: bl              #0x31016c  ; [package:html/dom.dart] Node::Node._
    // 0x310120: ldur            x0, [fp, #-0x18]
    // 0x310124: LoadField: r2 = r0->field_f
    //     0x310124: ldur            x2, [x0, #0xf]
    // 0x310128: r1 = <Object, String>
    //     0x310128: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f390] TypeArguments: <Object, String>
    //     0x31012c: ldr             x1, [x1, #0x390]
    // 0x310130: r0 = LinkedHashMap.from()
    //     0x310130: bl              #0xbddc0  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x310134: ldur            x1, [fp, #-0x20]
    // 0x310138: stur            x0, [x1, #0xf]
    // 0x31013c: ldurb           w16, [x1, #-1]
    // 0x310140: ldurb           w17, [x0, #-1]
    // 0x310144: and             x16, x17, x16, lsr #2
    // 0x310148: tst             x16, HEAP, lsr #32
    // 0x31014c: b.eq            #0x310154
    // 0x310150: r0 = WriteBarrierWrappers()
    //     0x310150: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x310154: mov             x0, x1
    // 0x310158: LeaveFrame
    //     0x310158: mov             SP, fp
    //     0x31015c: ldp             fp, lr, [SP], #0x10
    // 0x310160: ret
    //     0x310160: ret             
    // 0x310164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x310164: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x310168: b               #0x3100ec
  }
  _ toString(/* No info */) {
    // ** addr: 0xef7de4, size: 0x100
    // 0xef7de4: EnterFrame
    //     0xef7de4: stp             fp, lr, [SP, #-0x10]!
    //     0xef7de8: mov             fp, SP
    // 0xef7dec: AllocStack(0x18)
    //     0xef7dec: sub             SP, SP, #0x18
    // 0xef7df0: CheckStackOverflow
    //     0xef7df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef7df4: cmp             SP, x16
    //     0xef7df8: b.ls            #0xef7edc
    // 0xef7dfc: ldr             x0, [fp, #0x10]
    // 0xef7e00: LoadField: r1 = r0->field_27
    //     0xef7e00: ldur            x1, [x0, #0x27]
    // 0xef7e04: r0 = getPrefix()
    //     0xef7e04: bl              #0xef7ee4  ; [package:html/src/constants.dart] Namespaces::getPrefix
    // 0xef7e08: r1 = Null
    //     0xef7e08: mov             x1, NULL
    // 0xef7e0c: r2 = 8
    //     0xef7e0c: movz            x2, #0x8
    // 0xef7e10: stur            x0, [fp, #-8]
    // 0xef7e14: r0 = AllocateArray()
    //     0xef7e14: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef7e18: stur            x0, [fp, #-0x10]
    // 0xef7e1c: r16 = "<"
    //     0xef7e1c: ldr             x16, [PP, #0xb58]  ; [pp+0xb58] "<"
    // 0xef7e20: ArrayStore: r0[0] = r16  ; List_8
    //     0xef7e20: stur            x16, [x0, #0x17]
    // 0xef7e24: ldur            x3, [fp, #-8]
    // 0xef7e28: cmp             x3, NULL
    // 0xef7e2c: b.ne            #0xef7e3c
    // 0xef7e30: mov             x2, x0
    // 0xef7e34: r0 = ""
    //     0xef7e34: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xef7e38: b               #0xef7e68
    // 0xef7e3c: r1 = Null
    //     0xef7e3c: mov             x1, NULL
    // 0xef7e40: r2 = 4
    //     0xef7e40: movz            x2, #0x4
    // 0xef7e44: r0 = AllocateArray()
    //     0xef7e44: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef7e48: mov             x1, x0
    // 0xef7e4c: ldur            x0, [fp, #-8]
    // 0xef7e50: ArrayStore: r1[0] = r0  ; List_8
    //     0xef7e50: stur            x0, [x1, #0x17]
    // 0xef7e54: r16 = " "
    //     0xef7e54: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xef7e58: StoreField: r1->field_1f = r16
    //     0xef7e58: stur            x16, [x1, #0x1f]
    // 0xef7e5c: str             x1, [SP]
    // 0xef7e60: r0 = _interpolate()
    //     0xef7e60: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef7e64: ldur            x2, [fp, #-0x10]
    // 0xef7e68: ldr             x3, [fp, #0x10]
    // 0xef7e6c: mov             x1, x2
    // 0xef7e70: add             x25, x1, #0x1f
    // 0xef7e74: str             x0, [x25]
    // 0xef7e78: tbz             w0, #0, #0xef7e94
    // 0xef7e7c: ldurb           w16, [x1, #-1]
    // 0xef7e80: ldurb           w17, [x0, #-1]
    // 0xef7e84: and             x16, x17, x16, lsr #2
    // 0xef7e88: tst             x16, HEAP, lsr #32
    // 0xef7e8c: b.eq            #0xef7e94
    // 0xef7e90: r0 = ArrayWriteBarrier()
    //     0xef7e90: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xef7e94: LoadField: r0 = r3->field_2f
    //     0xef7e94: ldur            x0, [x3, #0x2f]
    // 0xef7e98: mov             x1, x2
    // 0xef7e9c: add             x25, x1, #0x27
    // 0xef7ea0: str             x0, [x25]
    // 0xef7ea4: tbz             w0, #0, #0xef7ec0
    // 0xef7ea8: ldurb           w16, [x1, #-1]
    // 0xef7eac: ldurb           w17, [x0, #-1]
    // 0xef7eb0: and             x16, x17, x16, lsr #2
    // 0xef7eb4: tst             x16, HEAP, lsr #32
    // 0xef7eb8: b.eq            #0xef7ec0
    // 0xef7ebc: r0 = ArrayWriteBarrier()
    //     0xef7ebc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xef7ec0: r16 = ">"
    //     0xef7ec0: ldr             x16, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0xef7ec4: StoreField: r2->field_2f = r16
    //     0xef7ec4: stur            x16, [x2, #0x2f]
    // 0xef7ec8: str             x2, [SP]
    // 0xef7ecc: r0 = _interpolate()
    //     0xef7ecc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef7ed0: LeaveFrame
    //     0xef7ed0: mov             SP, fp
    //     0xef7ed4: ldp             fp, lr, [SP], #0x10
    // 0xef7ed8: ret
    //     0xef7ed8: ret             
    // 0xef7edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef7edc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef7ee0: b               #0xef7dfc
  }
  get _ text(/* No info */) {
    // ** addr: 0x1118840, size: 0x2c
    // 0x1118840: EnterFrame
    //     0x1118840: stp             fp, lr, [SP, #-0x10]!
    //     0x1118844: mov             fp, SP
    // 0x1118848: CheckStackOverflow
    //     0x1118848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111884c: cmp             SP, x16
    //     0x1118850: b.ls            #0x1118864
    // 0x1118854: r0 = _getText()
    //     0x1118854: bl              #0x3106b8  ; [package:html/dom.dart] ::_getText
    // 0x1118858: LeaveFrame
    //     0x1118858: mov             SP, fp
    //     0x111885c: ldp             fp, lr, [SP], #0x10
    // 0x1118860: ret
    //     0x1118860: ret             
    // 0x1118864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1118864: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1118868: b               #0x1118854
  }
}

// class id: 11541, size: 0x28, field offset: 0x28
//   transformed mixin,
abstract class _Document&Node&_ParentNode&_NonElementParentNode extends _Document&Node&_ParentNode
     with _NonElementParentNode {
}

// class id: 11542, size: 0x28, field offset: 0x28
class DocumentFragment extends _Document&Node&_ParentNode&_NonElementParentNode {

  _ toString(/* No info */) {
    // ** addr: 0xef7dd8, size: 0xc
    // 0xef7dd8: r0 = "#document-fragment"
    //     0xef7dd8: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8ee68] "#document-fragment"
    //     0xef7ddc: ldr             x0, [x0, #0xe68]
    // 0xef7de0: ret
    //     0xef7de0: ret             
  }
  get _ nodeType(/* No info */) {
    // ** addr: 0x1193348, size: 0x8
    // 0x1193348: r0 = 11
    //     0x1193348: movz            x0, #0xb
    // 0x119334c: ret
    //     0x119334c: ret             
  }
}

// class id: 11543, size: 0x28, field offset: 0x28
//   transformed mixin,
abstract class _Document&Node&_ParentNode&_NonElementParentNode&_ElementAndDocument extends _Document&Node&_ParentNode&_NonElementParentNode
     with _ElementAndDocument {
}

// class id: 11544, size: 0x28, field offset: 0x28
class Document extends _Document&Node&_ParentNode&_NonElementParentNode&_ElementAndDocument {

  _ Document(/* No info */) {
    // ** addr: 0x311488, size: 0x30
    // 0x311488: EnterFrame
    //     0x311488: stp             fp, lr, [SP, #-0x10]!
    //     0x31148c: mov             fp, SP
    // 0x311490: CheckStackOverflow
    //     0x311490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x311494: cmp             SP, x16
    //     0x311498: b.ls            #0x3114b0
    // 0x31149c: r0 = Node._()
    //     0x31149c: bl              #0x31016c  ; [package:html/dom.dart] Node::Node._
    // 0x3114a0: r0 = Null
    //     0x3114a0: mov             x0, NULL
    // 0x3114a4: LeaveFrame
    //     0x3114a4: mov             SP, fp
    //     0x3114a8: ldp             fp, lr, [SP], #0x10
    // 0x3114ac: ret
    //     0x3114ac: ret             
    // 0x3114b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3114b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3114b4: b               #0x31149c
  }
  _ createElementNS(/* No info */) {
    // ** addr: 0x3135c0, size: 0x80
    // 0x3135c0: EnterFrame
    //     0x3135c0: stp             fp, lr, [SP, #-0x10]!
    //     0x3135c4: mov             fp, SP
    // 0x3135c8: AllocStack(0x28)
    //     0x3135c8: sub             SP, SP, #0x28
    // 0x3135cc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x3135cc: stur            x2, [fp, #-8]
    //     0x3135d0: stur            x3, [fp, #-0x10]
    // 0x3135d4: CheckStackOverflow
    //     0x3135d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3135d8: cmp             SP, x16
    //     0x3135dc: b.ls            #0x313638
    // 0x3135e0: r16 = ""
    //     0x3135e0: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x3135e4: stp             x16, x2, [SP]
    // 0x3135e8: r0 = ==()
    //     0x3135e8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x3135ec: tbnz            w0, #4, #0x3135f8
    // 0x3135f0: r1 = Null
    //     0x3135f0: mov             x1, NULL
    // 0x3135f4: b               #0x3135fc
    // 0x3135f8: ldur            x1, [fp, #-8]
    // 0x3135fc: ldur            x0, [fp, #-0x10]
    // 0x313600: stur            x1, [fp, #-8]
    // 0x313604: r0 = Element()
    //     0x313604: bl              #0x3101e0  ; AllocateElementStub -> Element (size=0x38)
    // 0x313608: mov             x2, x0
    // 0x31360c: ldur            x0, [fp, #-0x10]
    // 0x313610: stur            x2, [fp, #-0x18]
    // 0x313614: StoreField: r2->field_2f = r0
    //     0x313614: stur            x0, [x2, #0x2f]
    // 0x313618: ldur            x0, [fp, #-8]
    // 0x31361c: StoreField: r2->field_27 = r0
    //     0x31361c: stur            x0, [x2, #0x27]
    // 0x313620: mov             x1, x2
    // 0x313624: r0 = Node._()
    //     0x313624: bl              #0x31016c  ; [package:html/dom.dart] Node::Node._
    // 0x313628: ldur            x0, [fp, #-0x18]
    // 0x31362c: LeaveFrame
    //     0x31362c: mov             SP, fp
    //     0x313630: ldp             fp, lr, [SP], #0x10
    // 0x313634: ret
    //     0x313634: ret             
    // 0x313638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x313638: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31363c: b               #0x3135e0
  }
  _ toString(/* No info */) {
    // ** addr: 0xef7dcc, size: 0xc
    // 0xef7dcc: r0 = "#document"
    //     0xef7dcc: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8ee70] "#document"
    //     0xef7dd0: ldr             x0, [x0, #0xe70]
    // 0xef7dd4: ret
    //     0xef7dd4: ret             
  }
  get _ nodeType(/* No info */) {
    // ** addr: 0x1193340, size: 0x8
    // 0x1193340: r0 = 9
    //     0x1193340: movz            x0, #0x9
    // 0x1193344: ret
    //     0x1193344: ret             
  }
}

// class id: 19555, size: 0x20, field offset: 0x18
class NodeList extends ListProxy<dynamic> {

  _ removeLast(/* No info */) {
    // ** addr: 0x13718, size: 0x30
    // 0x13718: EnterFrame
    //     0x13718: stp             fp, lr, [SP, #-0x10]!
    //     0x1371c: mov             fp, SP
    // 0x13720: CheckStackOverflow
    //     0x13720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13724: cmp             SP, x16
    //     0x13728: b.ls            #0x13740
    // 0x1372c: r0 = removeLast()
    //     0x1372c: bl              #0x13890  ; [dart:collection] ListBase::removeLast
    // 0x13730: StoreField: r0->field_7 = rNULL
    //     0x13730: stur            NULL, [x0, #7]
    // 0x13734: LeaveFrame
    //     0x13734: mov             SP, fp
    //     0x13738: ldp             fp, lr, [SP], #0x10
    // 0x1373c: ret
    //     0x1373c: ret             
    // 0x13740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13740: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13744: b               #0x1372c
  }
  void []=(NodeList, int, Node) {
    // ** addr: 0x13760, size: 0x94
    // 0x13760: EnterFrame
    //     0x13760: stp             fp, lr, [SP, #-0x10]!
    //     0x13764: mov             fp, SP
    // 0x13768: AllocStack(0x18)
    //     0x13768: sub             SP, SP, #0x18
    // 0x1376c: CheckStackOverflow
    //     0x1376c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13770: cmp             SP, x16
    //     0x13774: b.ls            #0x137d4
    // 0x13778: ldr             x0, [fp, #0x18]
    // 0x1377c: r2 = Null
    //     0x1377c: mov             x2, NULL
    // 0x13780: r1 = Null
    //     0x13780: mov             x1, NULL
    // 0x13784: tbz             w0, #0, #0x137ac
    // 0x13788: r4 = LoadClassIdInstr(r0)
    //     0x13788: ldur            x4, [x0, #-1]
    //     0x1378c: ubfx            x4, x4, #0xc, #0x14
    // 0x13790: sub             x4, x4, #0x3c
    // 0x13794: cmp             x4, #1
    // 0x13798: b.ls            #0x137ac
    // 0x1379c: r8 = int
    //     0x1379c: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x137a0: r3 = Null
    //     0x137a0: add             x3, PP, #0xc0, lsl #12  ; [pp+0xc0fa8] Null
    //     0x137a4: ldr             x3, [x3, #0xfa8]
    // 0x137a8: r0 = int()
    //     0x137a8: bl              #0x137819c  ; IsType_int_Stub
    // 0x137ac: ldr             x16, [fp, #0x20]
    // 0x137b0: ldr             lr, [fp, #0x18]
    // 0x137b4: stp             lr, x16, [SP, #8]
    // 0x137b8: ldr             x16, [fp, #0x10]
    // 0x137bc: str             x16, [SP]
    // 0x137c0: r0 = []=()
    //     0x137c0: bl              #0x107c3a4  ; [package:html/dom.dart] NodeList::[]=
    // 0x137c4: r0 = Null
    //     0x137c4: mov             x0, NULL
    // 0x137c8: LeaveFrame
    //     0x137c8: mov             SP, fp
    //     0x137cc: ldp             fp, lr, [SP], #0x10
    // 0x137d0: ret
    //     0x137d0: ret             
    // 0x137d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137d8: b               #0x13778
  }
  _ setRange(/* No info */) {
    // ** addr: 0x13fb4, size: 0x1b8
    // 0x13fb4: EnterFrame
    //     0x13fb4: stp             fp, lr, [SP, #-0x10]!
    //     0x13fb8: mov             fp, SP
    // 0x13fbc: AllocStack(0x48)
    //     0x13fbc: sub             SP, SP, #0x48
    // 0x13fc0: SetupParameters(NodeList this /* r1 => r7, fp-0x10 */, dynamic _ /* r2 => r6, fp-0x18 */, dynamic _ /* r3 => r5, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0x13fc0: mov             x7, x1
    //     0x13fc4: mov             x6, x2
    //     0x13fc8: stur            x3, [fp, #-0x20]
    //     0x13fcc: mov             x16, x5
    //     0x13fd0: mov             x5, x3
    //     0x13fd4: mov             x3, x16
    //     0x13fd8: stur            x1, [fp, #-0x10]
    //     0x13fdc: stur            x2, [fp, #-0x18]
    //     0x13fe0: stur            x3, [fp, #-0x28]
    // 0x13fe4: LoadField: r0 = r4->field_1f
    //     0x13fe4: ldur            x0, [x4, #0x1f]
    // 0x13fe8: sub             x1, x0, #8
    // 0x13fec: cmp             x1, #2
    // 0x13ff0: b.lt            #0x14010
    // 0x13ff4: add             x0, fp, x1, lsl #2
    // 0x13ff8: ldr             x0, [x0, #8]
    // 0x13ffc: asr             x1, x0, #1
    // 0x14000: tbz             w0, #0, #0x14008
    // 0x14004: LoadField: r1 = r0->field_7
    //     0x14004: ldur            x1, [x0, #7]
    // 0x14008: mov             x4, x1
    // 0x1400c: b               #0x14014
    // 0x14010: r4 = 0
    //     0x14010: movz            x4, #0
    // 0x14014: stur            x4, [fp, #-8]
    // 0x14018: CheckStackOverflow
    //     0x14018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1401c: cmp             SP, x16
    //     0x14020: b.ls            #0x1415c
    // 0x14024: mov             x0, x3
    // 0x14028: r2 = Null
    //     0x14028: mov             x2, NULL
    // 0x1402c: r1 = Null
    //     0x1402c: mov             x1, NULL
    // 0x14030: r8 = Iterable<Node>
    //     0x14030: add             x8, PP, #0x7f, lsl #12  ; [pp+0x7f340] Type: Iterable<Node>
    //     0x14034: ldr             x8, [x8, #0x340]
    // 0x14038: r3 = Null
    //     0x14038: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8edf0] Null
    //     0x1403c: ldr             x3, [x3, #0xdf0]
    // 0x14040: r0 = Iterable<Node>()
    //     0x14040: bl              #0x14238  ; IsType_Iterable<Node>_Stub
    // 0x14044: ldur            x0, [fp, #-0x28]
    // 0x14048: r2 = Null
    //     0x14048: mov             x2, NULL
    // 0x1404c: r1 = Null
    //     0x1404c: mov             x1, NULL
    // 0x14050: r8 = List<Node>
    //     0x14050: add             x8, PP, #0x8e, lsl #12  ; [pp+0x8ee00] Type: List<Node>
    //     0x14054: ldr             x8, [x8, #0xe00]
    // 0x14058: r3 = Null
    //     0x14058: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8ee08] Null
    //     0x1405c: ldr             x3, [x3, #0xe08]
    // 0x14060: r0 = List<Node>()
    //     0x14060: bl              #0x1416c  ; IsType_List<Node>_Stub
    // 0x14064: ldur            x2, [fp, #-0x28]
    // 0x14068: r0 = LoadClassIdInstr(r2)
    //     0x14068: ldur            x0, [x2, #-1]
    //     0x1406c: ubfx            x0, x0, #0xc, #0x14
    // 0x14070: r17 = 19555
    //     0x14070: movz            x17, #0x4c63
    // 0x14074: cmp             x0, x17
    // 0x14078: b.ne            #0x140b0
    // 0x1407c: ldur            x3, [fp, #-0x20]
    // 0x14080: ldur            x4, [fp, #-8]
    // 0x14084: add             x5, x4, x3
    // 0x14088: adds            x0, x5, x5
    // 0x1408c: b.vc            #0x14098
    // 0x14090: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x14090: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x14094: StoreField: r0->field_7 = r5
    //     0x14094: stur            x5, [x0, #7]
    // 0x14098: str             x0, [SP]
    // 0x1409c: mov             x1, x2
    // 0x140a0: mov             x2, x4
    // 0x140a4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x140a4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x140a8: r0 = sublist()
    //     0x140a8: bl              #0x25d2c0  ; [dart:collection] ListBase::sublist
    // 0x140ac: mov             x2, x0
    // 0x140b0: ldur            x0, [fp, #-0x20]
    // 0x140b4: stur            x2, [fp, #-0x28]
    // 0x140b8: sub             x1, x0, #1
    // 0x140bc: mov             x5, x1
    // 0x140c0: ldur            x4, [fp, #-0x18]
    // 0x140c4: ldur            x3, [fp, #-8]
    // 0x140c8: stur            x5, [fp, #-0x30]
    // 0x140cc: CheckStackOverflow
    //     0x140cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140d0: cmp             SP, x16
    //     0x140d4: b.ls            #0x14164
    // 0x140d8: tbnz            x5, #0x3f, #0x1414c
    // 0x140dc: add             x6, x4, x5
    // 0x140e0: stur            x6, [fp, #-0x20]
    // 0x140e4: add             x7, x3, x5
    // 0x140e8: adds            x0, x7, x7
    // 0x140ec: b.vc            #0x140f8
    // 0x140f0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x140f0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x140f4: StoreField: r0->field_7 = r7
    //     0x140f4: stur            x7, [x0, #7]
    // 0x140f8: r1 = LoadClassIdInstr(r2)
    //     0x140f8: ldur            x1, [x2, #-1]
    //     0x140fc: ubfx            x1, x1, #0xc, #0x14
    // 0x14100: stp             x0, x2, [SP]
    // 0x14104: mov             x0, x1
    // 0x14108: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x14108: sub             lr, x0, #0xfb3
    //     0x1410c: ldr             lr, [x21, lr, lsl #3]
    //     0x14110: blr             lr
    // 0x14114: mov             x3, x0
    // 0x14118: ldur            x2, [fp, #-0x20]
    // 0x1411c: adds            x0, x2, x2
    // 0x14120: b.vc            #0x1412c
    // 0x14124: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x14124: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x14128: StoreField: r0->field_7 = r2
    //     0x14128: stur            x2, [x0, #7]
    // 0x1412c: ldur            x16, [fp, #-0x10]
    // 0x14130: stp             x0, x16, [SP, #8]
    // 0x14134: str             x3, [SP]
    // 0x14138: r0 = []=()
    //     0x14138: bl              #0x107c3a4  ; [package:html/dom.dart] NodeList::[]=
    // 0x1413c: ldur            x1, [fp, #-0x30]
    // 0x14140: sub             x5, x1, #1
    // 0x14144: ldur            x2, [fp, #-0x28]
    // 0x14148: b               #0x140c0
    // 0x1414c: r0 = Null
    //     0x1414c: mov             x0, NULL
    // 0x14150: LeaveFrame
    //     0x14150: mov             SP, fp
    //     0x14154: ldp             fp, lr, [SP], #0x10
    // 0x14158: ret
    //     0x14158: ret             
    // 0x1415c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1415c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14160: b               #0x14024
    // 0x14164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14164: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14168: b               #0x140d8
  }
  void insert(NodeList, int, Node) {
    // ** addr: 0x15978, size: 0xa0
    // 0x15978: EnterFrame
    //     0x15978: stp             fp, lr, [SP, #-0x10]!
    //     0x1597c: mov             fp, SP
    // 0x15980: AllocStack(0x18)
    //     0x15980: sub             SP, SP, #0x18
    // 0x15984: SetupParameters(NodeList this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x15984: mov             x5, x1
    //     0x15988: mov             x4, x2
    //     0x1598c: stur            x1, [fp, #-8]
    //     0x15990: stur            x2, [fp, #-0x10]
    //     0x15994: stur            x3, [fp, #-0x18]
    // 0x15998: CheckStackOverflow
    //     0x15998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1599c: cmp             SP, x16
    //     0x159a0: b.ls            #0x15a10
    // 0x159a4: mov             x0, x3
    // 0x159a8: r2 = Null
    //     0x159a8: mov             x2, NULL
    // 0x159ac: r1 = Null
    //     0x159ac: mov             x1, NULL
    // 0x159b0: r4 = 60
    //     0x159b0: movz            x4, #0x3c
    // 0x159b4: tbz             w0, #0, #0x159c0
    // 0x159b8: r4 = LoadClassIdInstr(r0)
    //     0x159b8: ldur            x4, [x0, #-1]
    //     0x159bc: ubfx            x4, x4, #0xc, #0x14
    // 0x159c0: r17 = -11535
    //     0x159c0: movn            x17, #0x2d0e
    // 0x159c4: add             x4, x4, x17
    // 0x159c8: cmp             x4, #9
    // 0x159cc: b.ls            #0x159e4
    // 0x159d0: r8 = Node
    //     0x159d0: add             x8, PP, #0x7f, lsl #12  ; [pp+0x7f378] Type: Node
    //     0x159d4: ldr             x8, [x8, #0x378]
    // 0x159d8: r3 = Null
    //     0x159d8: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e670] Null
    //     0x159dc: ldr             x3, [x3, #0x670]
    // 0x159e0: r0 = Node()
    //     0x159e0: bl              #0x137dc  ; IsType_Node_Stub
    // 0x159e4: ldur            x1, [fp, #-8]
    // 0x159e8: ldur            x2, [fp, #-0x18]
    // 0x159ec: r0 = _setParent()
    //     0x159ec: bl              #0x15a18  ; [package:html/dom.dart] NodeList::_setParent
    // 0x159f0: ldur            x1, [fp, #-8]
    // 0x159f4: ldur            x2, [fp, #-0x10]
    // 0x159f8: mov             x3, x0
    // 0x159fc: r0 = insert()
    //     0x159fc: bl              #0x15b7c  ; [package:html/src/list_proxy.dart] ListProxy::insert
    // 0x15a00: r0 = Null
    //     0x15a00: mov             x0, NULL
    // 0x15a04: LeaveFrame
    //     0x15a04: mov             SP, fp
    //     0x15a08: ldp             fp, lr, [SP], #0x10
    // 0x15a0c: ret
    //     0x15a0c: ret             
    // 0x15a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a14: b               #0x159a4
  }
  _ _setParent(/* No info */) {
    // ** addr: 0x15a18, size: 0x70
    // 0x15a18: EnterFrame
    //     0x15a18: stp             fp, lr, [SP, #-0x10]!
    //     0x15a1c: mov             fp, SP
    // 0x15a20: AllocStack(0x10)
    //     0x15a20: sub             SP, SP, #0x10
    // 0x15a24: SetupParameters(NodeList this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x15a24: mov             x0, x2
    //     0x15a28: stur            x2, [fp, #-0x10]
    //     0x15a2c: mov             x2, x1
    //     0x15a30: stur            x1, [fp, #-8]
    // 0x15a34: CheckStackOverflow
    //     0x15a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a38: cmp             SP, x16
    //     0x15a3c: b.ls            #0x15a80
    // 0x15a40: mov             x1, x0
    // 0x15a44: r0 = remove()
    //     0x15a44: bl              #0x15a88  ; [package:html/dom.dart] Node::remove
    // 0x15a48: ldur            x1, [fp, #-8]
    // 0x15a4c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x15a4c: ldur            x0, [x1, #0x17]
    // 0x15a50: ldur            x1, [fp, #-0x10]
    // 0x15a54: stur            x0, [x1, #7]
    // 0x15a58: ldurb           w16, [x1, #-1]
    // 0x15a5c: ldurb           w17, [x0, #-1]
    // 0x15a60: and             x16, x17, x16, lsr #2
    // 0x15a64: tst             x16, HEAP, lsr #32
    // 0x15a68: b.eq            #0x15a70
    // 0x15a6c: r0 = WriteBarrierWrappers()
    //     0x15a6c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x15a70: mov             x0, x1
    // 0x15a74: LeaveFrame
    //     0x15a74: mov             SP, fp
    //     0x15a78: ldp             fp, lr, [SP], #0x10
    // 0x15a7c: ret
    //     0x15a7c: ret             
    // 0x15a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a84: b               #0x15a40
  }
  _ removeRange(/* No info */) {
    // ** addr: 0x165cc, size: 0x94
    // 0x165cc: EnterFrame
    //     0x165cc: stp             fp, lr, [SP, #-0x10]!
    //     0x165d0: mov             fp, SP
    // 0x165d4: mov             x4, x1
    // 0x165d8: CheckStackOverflow
    //     0x165d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165dc: cmp             SP, x16
    //     0x165e0: b.ls            #0x1664c
    // 0x165e4: LoadField: r0 = r4->field_f
    //     0x165e4: ldur            x0, [x4, #0xf]
    // 0x165e8: LoadField: r1 = r0->field_f
    //     0x165e8: ldur            x1, [x0, #0xf]
    // 0x165ec: asr             x5, x1, #1
    // 0x165f0: ArrayLoad: r6 = r0[0]  ; List_8
    //     0x165f0: ldur            x6, [x0, #0x17]
    // 0x165f4: mov             x7, x2
    // 0x165f8: CheckStackOverflow
    //     0x165f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165fc: cmp             SP, x16
    //     0x16600: b.ls            #0x16654
    // 0x16604: cmp             x7, x3
    // 0x16608: b.ge            #0x16634
    // 0x1660c: mov             x0, x5
    // 0x16610: mov             x1, x7
    // 0x16614: cmp             x1, x0
    // 0x16618: b.hs            #0x1665c
    // 0x1661c: ArrayLoad: r0 = r6[r7]  ; List_8
    //     0x1661c: add             x16, x6, x7, lsl #3
    //     0x16620: ldur            x0, [x16, #0x17]
    // 0x16624: StoreField: r0->field_7 = rNULL
    //     0x16624: stur            NULL, [x0, #7]
    // 0x16628: add             x0, x7, #1
    // 0x1662c: mov             x7, x0
    // 0x16630: b               #0x165f8
    // 0x16634: mov             x1, x4
    // 0x16638: r0 = removeRange()
    //     0x16638: bl              #0x16660  ; [package:html/src/list_proxy.dart] ListProxy::removeRange
    // 0x1663c: r0 = Null
    //     0x1663c: mov             x0, NULL
    // 0x16640: LeaveFrame
    //     0x16640: mov             SP, fp
    //     0x16644: ldp             fp, lr, [SP], #0x10
    // 0x16648: ret
    //     0x16648: ret             
    // 0x1664c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1664c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16650: b               #0x165e4
    // 0x16654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16654: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16658: b               #0x16604
    // 0x1665c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1665c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ removeWhere(/* No info */) {
    // ** addr: 0x168d0, size: 0x12c
    // 0x168d0: EnterFrame
    //     0x168d0: stp             fp, lr, [SP, #-0x10]!
    //     0x168d4: mov             fp, SP
    // 0x168d8: AllocStack(0x30)
    //     0x168d8: sub             SP, SP, #0x30
    // 0x168dc: SetupParameters(NodeList this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x168dc: mov             x3, x1
    //     0x168e0: mov             x0, x2
    //     0x168e4: stur            x1, [fp, #-8]
    //     0x168e8: stur            x2, [fp, #-0x10]
    // 0x168ec: CheckStackOverflow
    //     0x168ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168f0: cmp             SP, x16
    //     0x168f4: b.ls            #0x169e4
    // 0x168f8: mov             x1, x3
    // 0x168fc: mov             x2, x0
    // 0x16900: r0 = where()
    //     0x16900: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x16904: mov             x1, x0
    // 0x16908: r0 = iterator()
    //     0x16908: bl              #0xf1d924  ; [dart:_internal] WhereIterable::iterator
    // 0x1690c: LoadField: r2 = r0->field_f
    //     0x1690c: ldur            x2, [x0, #0xf]
    // 0x16910: stur            x2, [fp, #-0x20]
    // 0x16914: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x16914: ldur            x3, [x0, #0x17]
    // 0x16918: stur            x3, [fp, #-0x18]
    // 0x1691c: CheckStackOverflow
    //     0x1691c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16920: cmp             SP, x16
    //     0x16924: b.ls            #0x169ec
    // 0x16928: CheckStackOverflow
    //     0x16928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1692c: cmp             SP, x16
    //     0x16930: b.ls            #0x169f4
    // 0x16934: r0 = LoadClassIdInstr(r2)
    //     0x16934: ldur            x0, [x2, #-1]
    //     0x16938: ubfx            x0, x0, #0xc, #0x14
    // 0x1693c: mov             x1, x2
    // 0x16940: r0 = GDT[cid_x0 + -0xd83]()
    //     0x16940: sub             lr, x0, #0xd83
    //     0x16944: ldr             lr, [x21, lr, lsl #3]
    //     0x16948: blr             lr
    // 0x1694c: tbnz            w0, #4, #0x169c8
    // 0x16950: ldur            x2, [fp, #-0x20]
    // 0x16954: r0 = LoadClassIdInstr(r2)
    //     0x16954: ldur            x0, [x2, #-1]
    //     0x16958: ubfx            x0, x0, #0xc, #0x14
    // 0x1695c: mov             x1, x2
    // 0x16960: r0 = GDT[cid_x0 + -0xc19]()
    //     0x16960: sub             lr, x0, #0xc19
    //     0x16964: ldr             lr, [x21, lr, lsl #3]
    //     0x16968: blr             lr
    // 0x1696c: ldur            x16, [fp, #-0x18]
    // 0x16970: stp             x0, x16, [SP]
    // 0x16974: ldur            x0, [fp, #-0x18]
    // 0x16978: ClosureCall
    //     0x16978: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1697c: ldur            x2, [x0, #0x37]
    //     0x16980: blr             x2
    // 0x16984: r16 = true
    //     0x16984: add             x16, NULL, #0x20  ; true
    // 0x16988: cmp             x0, x16
    // 0x1698c: b.eq            #0x1699c
    // 0x16990: ldur            x2, [fp, #-0x20]
    // 0x16994: ldur            x3, [fp, #-0x18]
    // 0x16998: b               #0x16928
    // 0x1699c: ldur            x2, [fp, #-0x20]
    // 0x169a0: r0 = LoadClassIdInstr(r2)
    //     0x169a0: ldur            x0, [x2, #-1]
    //     0x169a4: ubfx            x0, x0, #0xc, #0x14
    // 0x169a8: mov             x1, x2
    // 0x169ac: r0 = GDT[cid_x0 + -0xc19]()
    //     0x169ac: sub             lr, x0, #0xc19
    //     0x169b0: ldr             lr, [x21, lr, lsl #3]
    //     0x169b4: blr             lr
    // 0x169b8: StoreField: r0->field_7 = rNULL
    //     0x169b8: stur            NULL, [x0, #7]
    // 0x169bc: ldur            x2, [fp, #-0x20]
    // 0x169c0: ldur            x3, [fp, #-0x18]
    // 0x169c4: b               #0x1691c
    // 0x169c8: ldur            x1, [fp, #-8]
    // 0x169cc: ldur            x2, [fp, #-0x10]
    // 0x169d0: r0 = removeWhere()
    //     0x169d0: bl              #0x25ed38  ; [dart:collection] ListBase::removeWhere
    // 0x169d4: r0 = Null
    //     0x169d4: mov             x0, NULL
    // 0x169d8: LeaveFrame
    //     0x169d8: mov             SP, fp
    //     0x169dc: ldp             fp, lr, [SP], #0x10
    // 0x169e0: ret
    //     0x169e0: ret             
    // 0x169e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x169e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x169e8: b               #0x168f8
    // 0x169ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x169ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x169f0: b               #0x16928
    // 0x169f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x169f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x169f8: b               #0x16934
  }
  _ insertAll(/* No info */) {
    // ** addr: 0x23408, size: 0x220
    // 0x23408: EnterFrame
    //     0x23408: stp             fp, lr, [SP, #-0x10]!
    //     0x2340c: mov             fp, SP
    // 0x23410: AllocStack(0x50)
    //     0x23410: sub             SP, SP, #0x50
    // 0x23414: SetupParameters(NodeList this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x23414: mov             x5, x1
    //     0x23418: mov             x4, x2
    //     0x2341c: stur            x1, [fp, #-8]
    //     0x23420: stur            x2, [fp, #-0x10]
    //     0x23424: stur            x3, [fp, #-0x18]
    // 0x23428: CheckStackOverflow
    //     0x23428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2342c: cmp             SP, x16
    //     0x23430: b.ls            #0x23618
    // 0x23434: mov             x0, x3
    // 0x23438: r2 = Null
    //     0x23438: mov             x2, NULL
    // 0x2343c: r1 = Null
    //     0x2343c: mov             x1, NULL
    // 0x23440: r8 = Iterable<Node>
    //     0x23440: add             x8, PP, #0x7f, lsl #12  ; [pp+0x7f340] Type: Iterable<Node>
    //     0x23444: ldr             x8, [x8, #0x340]
    // 0x23448: r3 = Null
    //     0x23448: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8ee38] Null
    //     0x2344c: ldr             x3, [x3, #0xe38]
    // 0x23450: r0 = Iterable<Node>()
    //     0x23450: bl              #0x14238  ; IsType_Iterable<Node>_Stub
    // 0x23454: ldur            x1, [fp, #-8]
    // 0x23458: ldur            x2, [fp, #-0x18]
    // 0x2345c: r0 = _flattenDocFragments()
    //     0x2345c: bl              #0x23784  ; [package:html/dom.dart] NodeList::_flattenDocFragments
    // 0x23460: stur            x0, [fp, #-0x18]
    // 0x23464: LoadField: r1 = r0->field_7
    //     0x23464: ldur            x1, [x0, #7]
    // 0x23468: r0 = ReversedListIterable()
    //     0x23468: bl              #0x23628  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x18)
    // 0x2346c: ldur            x3, [fp, #-0x18]
    // 0x23470: StoreField: r0->field_f = r3
    //     0x23470: stur            x3, [x0, #0xf]
    // 0x23474: mov             x1, x0
    // 0x23478: r0 = iterator()
    //     0x23478: bl              #0xf225cc  ; [dart:collection] ListBase::iterator
    // 0x2347c: mov             x1, x0
    // 0x23480: stur            x1, [fp, #-0x40]
    // 0x23484: LoadField: r2 = r1->field_f
    //     0x23484: ldur            x2, [x1, #0xf]
    // 0x23488: stur            x2, [fp, #-0x38]
    // 0x2348c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x2348c: ldur            x3, [x1, #0x17]
    // 0x23490: ldur            x4, [fp, #-8]
    // 0x23494: stur            x3, [fp, #-0x30]
    // 0x23498: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x23498: ldur            x5, [x4, #0x17]
    // 0x2349c: stur            x5, [fp, #-0x28]
    // 0x234a0: LoadField: r6 = r1->field_7
    //     0x234a0: ldur            x6, [x1, #7]
    // 0x234a4: stur            x6, [fp, #-0x20]
    // 0x234a8: CheckStackOverflow
    //     0x234a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x234ac: cmp             SP, x16
    //     0x234b0: b.ls            #0x23620
    // 0x234b4: r0 = LoadClassIdInstr(r2)
    //     0x234b4: ldur            x0, [x2, #-1]
    //     0x234b8: ubfx            x0, x0, #0xc, #0x14
    // 0x234bc: str             x2, [SP]
    // 0x234c0: r0 = GDT[cid_x0 + -0x8af]()
    //     0x234c0: sub             lr, x0, #0x8af
    //     0x234c4: ldr             lr, [x21, lr, lsl #3]
    //     0x234c8: blr             lr
    // 0x234cc: asr             x1, x0, #1
    // 0x234d0: tbz             w0, #0, #0x234d8
    // 0x234d4: LoadField: r1 = r0->field_7
    //     0x234d4: ldur            x1, [x0, #7]
    // 0x234d8: ldur            x3, [fp, #-0x30]
    // 0x234dc: cmp             x3, x1
    // 0x234e0: b.ne            #0x235f8
    // 0x234e4: ldur            x4, [fp, #-0x40]
    // 0x234e8: LoadField: r2 = r4->field_1f
    //     0x234e8: ldur            x2, [x4, #0x1f]
    // 0x234ec: cmp             x2, x1
    // 0x234f0: b.ge            #0x235d0
    // 0x234f4: ldur            x5, [fp, #-0x38]
    // 0x234f8: r0 = LoadClassIdInstr(r5)
    //     0x234f8: ldur            x0, [x5, #-1]
    //     0x234fc: ubfx            x0, x0, #0xc, #0x14
    // 0x23500: mov             x1, x5
    // 0x23504: r0 = GDT[cid_x0 + 0x2814b]()
    //     0x23504: movz            x17, #0x814b
    //     0x23508: movk            x17, #0x2, lsl #16
    //     0x2350c: add             lr, x0, x17
    //     0x23510: ldr             lr, [x21, lr, lsl #3]
    //     0x23514: blr             lr
    // 0x23518: mov             x4, x0
    // 0x2351c: ldur            x3, [fp, #-0x40]
    // 0x23520: stur            x4, [fp, #-0x48]
    // 0x23524: stur            x0, [x3, #0x27]
    // 0x23528: tbz             w0, #0, #0x23544
    // 0x2352c: ldurb           w16, [x3, #-1]
    // 0x23530: ldurb           w17, [x0, #-1]
    // 0x23534: and             x16, x17, x16, lsr #2
    // 0x23538: tst             x16, HEAP, lsr #32
    // 0x2353c: b.eq            #0x23544
    // 0x23540: r0 = WriteBarrierWrappers()
    //     0x23540: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x23544: LoadField: r0 = r3->field_1f
    //     0x23544: ldur            x0, [x3, #0x1f]
    // 0x23548: add             x1, x0, #1
    // 0x2354c: StoreField: r3->field_1f = r1
    //     0x2354c: stur            x1, [x3, #0x1f]
    // 0x23550: cmp             x4, NULL
    // 0x23554: b.ne            #0x23584
    // 0x23558: mov             x0, x4
    // 0x2355c: ldur            x2, [fp, #-0x20]
    // 0x23560: r1 = Null
    //     0x23560: mov             x1, NULL
    // 0x23564: cmp             x2, NULL
    // 0x23568: b.eq            #0x23584
    // 0x2356c: LoadField: r4 = r2->field_27
    //     0x2356c: ldur            x4, [x2, #0x27]
    // 0x23570: r8 = X0
    //     0x23570: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x23574: LoadField: r9 = r4->field_7
    //     0x23574: ldur            x9, [x4, #7]
    // 0x23578: r3 = Null
    //     0x23578: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8ee48] Null
    //     0x2357c: ldr             x3, [x3, #0xe48]
    // 0x23580: blr             x9
    // 0x23584: ldur            x0, [fp, #-0x48]
    // 0x23588: mov             x1, x0
    // 0x2358c: r0 = remove()
    //     0x2358c: bl              #0x15a88  ; [package:html/dom.dart] Node::remove
    // 0x23590: ldur            x0, [fp, #-0x28]
    // 0x23594: ldur            x1, [fp, #-0x48]
    // 0x23598: stur            x0, [x1, #7]
    // 0x2359c: ldurb           w16, [x1, #-1]
    // 0x235a0: ldurb           w17, [x0, #-1]
    // 0x235a4: and             x16, x17, x16, lsr #2
    // 0x235a8: tst             x16, HEAP, lsr #32
    // 0x235ac: b.eq            #0x235b4
    // 0x235b0: r0 = WriteBarrierWrappers()
    //     0x235b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x235b4: ldur            x4, [fp, #-8]
    // 0x235b8: ldur            x1, [fp, #-0x40]
    // 0x235bc: ldur            x6, [fp, #-0x20]
    // 0x235c0: ldur            x5, [fp, #-0x28]
    // 0x235c4: ldur            x2, [fp, #-0x38]
    // 0x235c8: ldur            x3, [fp, #-0x30]
    // 0x235cc: b               #0x234a8
    // 0x235d0: mov             x0, x4
    // 0x235d4: StoreField: r0->field_27 = rNULL
    //     0x235d4: stur            NULL, [x0, #0x27]
    // 0x235d8: ldur            x1, [fp, #-8]
    // 0x235dc: ldur            x2, [fp, #-0x10]
    // 0x235e0: ldur            x3, [fp, #-0x18]
    // 0x235e4: r0 = insertAll()
    //     0x235e4: bl              #0x23960  ; [package:html/src/list_proxy.dart] ListProxy::insertAll
    // 0x235e8: r0 = Null
    //     0x235e8: mov             x0, NULL
    // 0x235ec: LeaveFrame
    //     0x235ec: mov             SP, fp
    //     0x235f0: ldp             fp, lr, [SP], #0x10
    // 0x235f4: ret
    //     0x235f4: ret             
    // 0x235f8: ldur            x0, [fp, #-0x38]
    // 0x235fc: r0 = ConcurrentModificationError()
    //     0x235fc: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x23600: mov             x1, x0
    // 0x23604: ldur            x0, [fp, #-0x38]
    // 0x23608: StoreField: r1->field_f = r0
    //     0x23608: stur            x0, [x1, #0xf]
    // 0x2360c: mov             x0, x1
    // 0x23610: r0 = Throw()
    //     0x23610: bl              #0x136d1ac  ; ThrowStub
    // 0x23614: brk             #0
    // 0x23618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23618: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2361c: b               #0x23434
    // 0x23620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23620: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23624: b               #0x234b4
  }
  _ _flattenDocFragments(/* No info */) {
    // ** addr: 0x23784, size: 0x1dc
    // 0x23784: EnterFrame
    //     0x23784: stp             fp, lr, [SP, #-0x10]!
    //     0x23788: mov             fp, SP
    // 0x2378c: AllocStack(0x20)
    //     0x2378c: sub             SP, SP, #0x20
    // 0x23790: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x23790: mov             x0, x2
    //     0x23794: stur            x2, [fp, #-8]
    // 0x23798: CheckStackOverflow
    //     0x23798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2379c: cmp             SP, x16
    //     0x237a0: b.ls            #0x23950
    // 0x237a4: r1 = <Node>
    //     0x237a4: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f230] TypeArguments: <Node>
    //     0x237a8: ldr             x1, [x1, #0x230]
    // 0x237ac: r2 = 0
    //     0x237ac: movz            x2, #0
    // 0x237b0: r0 = _GrowableList()
    //     0x237b0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x237b4: mov             x2, x0
    // 0x237b8: ldur            x1, [fp, #-8]
    // 0x237bc: stur            x2, [fp, #-0x10]
    // 0x237c0: r0 = LoadClassIdInstr(r1)
    //     0x237c0: ldur            x0, [x1, #-1]
    //     0x237c4: ubfx            x0, x0, #0xc, #0x14
    // 0x237c8: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x237c8: add             lr, x0, #0xc1d
    //     0x237cc: ldr             lr, [x21, lr, lsl #3]
    //     0x237d0: blr             lr
    // 0x237d4: mov             x2, x0
    // 0x237d8: stur            x2, [fp, #-8]
    // 0x237dc: ldur            x3, [fp, #-0x10]
    // 0x237e0: CheckStackOverflow
    //     0x237e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x237e4: cmp             SP, x16
    //     0x237e8: b.ls            #0x23958
    // 0x237ec: r0 = LoadClassIdInstr(r2)
    //     0x237ec: ldur            x0, [x2, #-1]
    //     0x237f0: ubfx            x0, x0, #0xc, #0x14
    // 0x237f4: mov             x1, x2
    // 0x237f8: r0 = GDT[cid_x0 + -0xd83]()
    //     0x237f8: sub             lr, x0, #0xd83
    //     0x237fc: ldr             lr, [x21, lr, lsl #3]
    //     0x23800: blr             lr
    // 0x23804: tbnz            w0, #4, #0x2393c
    // 0x23808: ldur            x2, [fp, #-8]
    // 0x2380c: r0 = LoadClassIdInstr(r2)
    //     0x2380c: ldur            x0, [x2, #-1]
    //     0x23810: ubfx            x0, x0, #0xc, #0x14
    // 0x23814: mov             x1, x2
    // 0x23818: r0 = GDT[cid_x0 + -0xc19]()
    //     0x23818: sub             lr, x0, #0xc19
    //     0x2381c: ldr             lr, [x21, lr, lsl #3]
    //     0x23820: blr             lr
    // 0x23824: mov             x3, x0
    // 0x23828: stur            x3, [fp, #-0x18]
    // 0x2382c: r0 = 60
    //     0x2382c: movz            x0, #0x3c
    // 0x23830: tbz             w3, #0, #0x2383c
    // 0x23834: r0 = LoadClassIdInstr(r3)
    //     0x23834: ldur            x0, [x3, #-1]
    //     0x23838: ubfx            x0, x0, #0xc, #0x14
    // 0x2383c: r17 = 11542
    //     0x2383c: movz            x17, #0x2d16
    // 0x23840: cmp             x0, x17
    // 0x23844: b.ne            #0x2387c
    // 0x23848: mov             x1, x3
    // 0x2384c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x2384c: ldur            x0, [x1, #0x17]
    // 0x23850: r16 = Sentinel
    //     0x23850: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x23854: cmp             x0, x16
    // 0x23858: b.ne            #0x23868
    // 0x2385c: r2 = nodes
    //     0x2385c: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7f220] Field <Node.nodes>: late final (offset: 0x18)
    //     0x23860: ldr             x2, [x2, #0x220]
    // 0x23864: r0 = InitLateFinalInstanceField()
    //     0x23864: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x23868: ldur            x1, [fp, #-0x10]
    // 0x2386c: mov             x2, x0
    // 0x23870: r0 = addAll()
    //     0x23870: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x23874: ldur            x2, [fp, #-0x10]
    // 0x23878: b               #0x23930
    // 0x2387c: ldur            x4, [fp, #-0x10]
    // 0x23880: mov             x0, x3
    // 0x23884: r2 = Null
    //     0x23884: mov             x2, NULL
    // 0x23888: r1 = Null
    //     0x23888: mov             x1, NULL
    // 0x2388c: r4 = 60
    //     0x2388c: movz            x4, #0x3c
    // 0x23890: tbz             w0, #0, #0x2389c
    // 0x23894: r4 = LoadClassIdInstr(r0)
    //     0x23894: ldur            x4, [x0, #-1]
    //     0x23898: ubfx            x4, x4, #0xc, #0x14
    // 0x2389c: r17 = -11535
    //     0x2389c: movn            x17, #0x2d0e
    // 0x238a0: add             x4, x4, x17
    // 0x238a4: cmp             x4, #9
    // 0x238a8: b.ls            #0x238c0
    // 0x238ac: r8 = Node
    //     0x238ac: add             x8, PP, #0x7f, lsl #12  ; [pp+0x7f378] Type: Node
    //     0x238b0: ldr             x8, [x8, #0x378]
    // 0x238b4: r3 = Null
    //     0x238b4: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7f380] Null
    //     0x238b8: ldr             x3, [x3, #0x380]
    // 0x238bc: r0 = Node()
    //     0x238bc: bl              #0x137dc  ; IsType_Node_Stub
    // 0x238c0: ldur            x0, [fp, #-0x10]
    // 0x238c4: LoadField: r1 = r0->field_f
    //     0x238c4: ldur            x1, [x0, #0xf]
    // 0x238c8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x238c8: ldur            x2, [x0, #0x17]
    // 0x238cc: LoadField: r3 = r2->field_f
    //     0x238cc: ldur            x3, [x2, #0xf]
    // 0x238d0: asr             x2, x1, #1
    // 0x238d4: stur            x2, [fp, #-0x20]
    // 0x238d8: asr             x1, x3, #1
    // 0x238dc: cmp             x2, x1
    // 0x238e0: b.ne            #0x238ec
    // 0x238e4: mov             x1, x0
    // 0x238e8: r0 = _growToNextCapacity()
    //     0x238e8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x238ec: ldur            x2, [fp, #-0x10]
    // 0x238f0: ldur            x3, [fp, #-0x20]
    // 0x238f4: add             x4, x3, #1
    // 0x238f8: lsl             x5, x4, #1
    // 0x238fc: StoreField: r2->field_f = r5
    //     0x238fc: stur            x5, [x2, #0xf]
    // 0x23900: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x23900: ldur            x1, [x2, #0x17]
    // 0x23904: ldur            x0, [fp, #-0x18]
    // 0x23908: add             x25, x1, x3, lsl #3
    // 0x2390c: add             x25, x25, #0x17
    // 0x23910: str             x0, [x25]
    // 0x23914: tbz             w0, #0, #0x23930
    // 0x23918: ldurb           w16, [x1, #-1]
    // 0x2391c: ldurb           w17, [x0, #-1]
    // 0x23920: and             x16, x17, x16, lsr #2
    // 0x23924: tst             x16, HEAP, lsr #32
    // 0x23928: b.eq            #0x23930
    // 0x2392c: r0 = ArrayWriteBarrier()
    //     0x2392c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x23930: mov             x3, x2
    // 0x23934: ldur            x2, [fp, #-8]
    // 0x23938: b               #0x237e0
    // 0x2393c: ldur            x2, [fp, #-0x10]
    // 0x23940: mov             x0, x2
    // 0x23944: LeaveFrame
    //     0x23944: mov             SP, fp
    //     0x23948: ldp             fp, lr, [SP], #0x10
    // 0x2394c: ret
    //     0x2394c: ret             
    // 0x23950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23950: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23954: b               #0x237a4
    // 0x23958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23958: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2395c: b               #0x237ec
  }
  _ removeAt(/* No info */) {
    // ** addr: 0x26138, size: 0x30
    // 0x26138: EnterFrame
    //     0x26138: stp             fp, lr, [SP, #-0x10]!
    //     0x2613c: mov             fp, SP
    // 0x26140: CheckStackOverflow
    //     0x26140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26144: cmp             SP, x16
    //     0x26148: b.ls            #0x26160
    // 0x2614c: r0 = removeAt()
    //     0x2614c: bl              #0x26168  ; [package:html/src/list_proxy.dart] ListProxy::removeAt
    // 0x26150: StoreField: r0->field_7 = rNULL
    //     0x26150: stur            NULL, [x0, #7]
    // 0x26154: LeaveFrame
    //     0x26154: mov             SP, fp
    //     0x26158: ldp             fp, lr, [SP], #0x10
    // 0x2615c: ret
    //     0x2615c: ret             
    // 0x26160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26160: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26164: b               #0x2614c
  }
  _ clear(/* No info */) {
    // ** addr: 0x26584, size: 0xe8
    // 0x26584: EnterFrame
    //     0x26584: stp             fp, lr, [SP, #-0x10]!
    //     0x26588: mov             fp, SP
    // 0x2658c: AllocStack(0x30)
    //     0x2658c: sub             SP, SP, #0x30
    // 0x26590: SetupParameters(NodeList this /* r1 => r3, fp-0x30 */)
    //     0x26590: mov             x3, x1
    //     0x26594: stur            x1, [fp, #-0x30]
    // 0x26598: CheckStackOverflow
    //     0x26598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2659c: cmp             SP, x16
    //     0x265a0: b.ls            #0x2665c
    // 0x265a4: LoadField: r0 = r3->field_f
    //     0x265a4: ldur            x0, [x3, #0xf]
    // 0x265a8: LoadField: r4 = r0->field_7
    //     0x265a8: ldur            x4, [x0, #7]
    // 0x265ac: stur            x4, [fp, #-0x28]
    // 0x265b0: LoadField: r1 = r0->field_f
    //     0x265b0: ldur            x1, [x0, #0xf]
    // 0x265b4: asr             x5, x1, #1
    // 0x265b8: stur            x5, [fp, #-0x20]
    // 0x265bc: ArrayLoad: r6 = r0[0]  ; List_8
    //     0x265bc: ldur            x6, [x0, #0x17]
    // 0x265c0: stur            x6, [fp, #-0x18]
    // 0x265c4: r0 = 0
    //     0x265c4: movz            x0, #0
    // 0x265c8: CheckStackOverflow
    //     0x265c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x265cc: cmp             SP, x16
    //     0x265d0: b.ls            #0x26664
    // 0x265d4: cmp             x0, x5
    // 0x265d8: b.ge            #0x26644
    // 0x265dc: ArrayLoad: r7 = r6[r0]  ; List_8
    //     0x265dc: add             x16, x6, x0, lsl #3
    //     0x265e0: ldur            x7, [x16, #0x17]
    // 0x265e4: stur            x7, [fp, #-0x10]
    // 0x265e8: add             x8, x0, #1
    // 0x265ec: stur            x8, [fp, #-8]
    // 0x265f0: cmp             x7, NULL
    // 0x265f4: b.ne            #0x26624
    // 0x265f8: mov             x0, x7
    // 0x265fc: mov             x2, x4
    // 0x26600: r1 = Null
    //     0x26600: mov             x1, NULL
    // 0x26604: cmp             x2, NULL
    // 0x26608: b.eq            #0x26624
    // 0x2660c: LoadField: r4 = r2->field_27
    //     0x2660c: ldur            x4, [x2, #0x27]
    // 0x26610: r8 = X0
    //     0x26610: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x26614: LoadField: r9 = r4->field_7
    //     0x26614: ldur            x9, [x4, #7]
    // 0x26618: r3 = Null
    //     0x26618: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7f330] Null
    //     0x2661c: ldr             x3, [x3, #0x330]
    // 0x26620: blr             x9
    // 0x26624: ldur            x0, [fp, #-0x10]
    // 0x26628: StoreField: r0->field_7 = rNULL
    //     0x26628: stur            NULL, [x0, #7]
    // 0x2662c: ldur            x0, [fp, #-8]
    // 0x26630: ldur            x3, [fp, #-0x30]
    // 0x26634: ldur            x4, [fp, #-0x28]
    // 0x26638: ldur            x6, [fp, #-0x18]
    // 0x2663c: ldur            x5, [fp, #-0x20]
    // 0x26640: b               #0x265c8
    // 0x26644: ldur            x1, [fp, #-0x30]
    // 0x26648: r0 = clear()
    //     0x26648: bl              #0x266c0  ; [dart:collection] ListBase::clear
    // 0x2664c: r0 = Null
    //     0x2664c: mov             x0, NULL
    // 0x26650: LeaveFrame
    //     0x26650: mov             SP, fp
    //     0x26654: ldp             fp, lr, [SP], #0x10
    // 0x26658: ret
    //     0x26658: ret             
    // 0x2665c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2665c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26660: b               #0x265a4
    // 0x26664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26664: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26668: b               #0x265d4
  }
  _ addAll(/* No info */) {
    // ** addr: 0x2a23c, size: 0x218
    // 0x2a23c: EnterFrame
    //     0x2a23c: stp             fp, lr, [SP, #-0x10]!
    //     0x2a240: mov             fp, SP
    // 0x2a244: AllocStack(0x48)
    //     0x2a244: sub             SP, SP, #0x48
    // 0x2a248: SetupParameters(NodeList this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2a248: mov             x4, x1
    //     0x2a24c: mov             x3, x2
    //     0x2a250: stur            x1, [fp, #-8]
    //     0x2a254: stur            x2, [fp, #-0x10]
    // 0x2a258: CheckStackOverflow
    //     0x2a258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a25c: cmp             SP, x16
    //     0x2a260: b.ls            #0x2a444
    // 0x2a264: mov             x0, x3
    // 0x2a268: r2 = Null
    //     0x2a268: mov             x2, NULL
    // 0x2a26c: r1 = Null
    //     0x2a26c: mov             x1, NULL
    // 0x2a270: r8 = Iterable<Node>
    //     0x2a270: add             x8, PP, #0x7f, lsl #12  ; [pp+0x7f340] Type: Iterable<Node>
    //     0x2a274: ldr             x8, [x8, #0x340]
    // 0x2a278: r3 = Null
    //     0x2a278: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7f348] Null
    //     0x2a27c: ldr             x3, [x3, #0x348]
    // 0x2a280: r0 = Iterable<Node>()
    //     0x2a280: bl              #0x14238  ; IsType_Iterable<Node>_Stub
    // 0x2a284: ldur            x1, [fp, #-8]
    // 0x2a288: ldur            x2, [fp, #-0x10]
    // 0x2a28c: r0 = _flattenDocFragments()
    //     0x2a28c: bl              #0x23784  ; [package:html/dom.dart] NodeList::_flattenDocFragments
    // 0x2a290: stur            x0, [fp, #-0x10]
    // 0x2a294: LoadField: r1 = r0->field_7
    //     0x2a294: ldur            x1, [x0, #7]
    // 0x2a298: r0 = ReversedListIterable()
    //     0x2a298: bl              #0x23628  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x18)
    // 0x2a29c: ldur            x2, [fp, #-0x10]
    // 0x2a2a0: StoreField: r0->field_f = r2
    //     0x2a2a0: stur            x2, [x0, #0xf]
    // 0x2a2a4: mov             x1, x0
    // 0x2a2a8: r0 = iterator()
    //     0x2a2a8: bl              #0xf225cc  ; [dart:collection] ListBase::iterator
    // 0x2a2ac: mov             x1, x0
    // 0x2a2b0: stur            x1, [fp, #-0x38]
    // 0x2a2b4: LoadField: r2 = r1->field_f
    //     0x2a2b4: ldur            x2, [x1, #0xf]
    // 0x2a2b8: stur            x2, [fp, #-0x30]
    // 0x2a2bc: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x2a2bc: ldur            x3, [x1, #0x17]
    // 0x2a2c0: ldur            x4, [fp, #-8]
    // 0x2a2c4: stur            x3, [fp, #-0x28]
    // 0x2a2c8: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x2a2c8: ldur            x5, [x4, #0x17]
    // 0x2a2cc: stur            x5, [fp, #-0x20]
    // 0x2a2d0: LoadField: r6 = r1->field_7
    //     0x2a2d0: ldur            x6, [x1, #7]
    // 0x2a2d4: stur            x6, [fp, #-0x18]
    // 0x2a2d8: CheckStackOverflow
    //     0x2a2d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a2dc: cmp             SP, x16
    //     0x2a2e0: b.ls            #0x2a44c
    // 0x2a2e4: r0 = LoadClassIdInstr(r2)
    //     0x2a2e4: ldur            x0, [x2, #-1]
    //     0x2a2e8: ubfx            x0, x0, #0xc, #0x14
    // 0x2a2ec: str             x2, [SP]
    // 0x2a2f0: r0 = GDT[cid_x0 + -0x8af]()
    //     0x2a2f0: sub             lr, x0, #0x8af
    //     0x2a2f4: ldr             lr, [x21, lr, lsl #3]
    //     0x2a2f8: blr             lr
    // 0x2a2fc: asr             x1, x0, #1
    // 0x2a300: tbz             w0, #0, #0x2a308
    // 0x2a304: LoadField: r1 = r0->field_7
    //     0x2a304: ldur            x1, [x0, #7]
    // 0x2a308: ldur            x3, [fp, #-0x28]
    // 0x2a30c: cmp             x3, x1
    // 0x2a310: b.ne            #0x2a424
    // 0x2a314: ldur            x4, [fp, #-0x38]
    // 0x2a318: LoadField: r2 = r4->field_1f
    //     0x2a318: ldur            x2, [x4, #0x1f]
    // 0x2a31c: cmp             x2, x1
    // 0x2a320: b.ge            #0x2a400
    // 0x2a324: ldur            x5, [fp, #-0x30]
    // 0x2a328: r0 = LoadClassIdInstr(r5)
    //     0x2a328: ldur            x0, [x5, #-1]
    //     0x2a32c: ubfx            x0, x0, #0xc, #0x14
    // 0x2a330: mov             x1, x5
    // 0x2a334: r0 = GDT[cid_x0 + 0x2814b]()
    //     0x2a334: movz            x17, #0x814b
    //     0x2a338: movk            x17, #0x2, lsl #16
    //     0x2a33c: add             lr, x0, x17
    //     0x2a340: ldr             lr, [x21, lr, lsl #3]
    //     0x2a344: blr             lr
    // 0x2a348: mov             x4, x0
    // 0x2a34c: ldur            x3, [fp, #-0x38]
    // 0x2a350: stur            x4, [fp, #-0x40]
    // 0x2a354: stur            x0, [x3, #0x27]
    // 0x2a358: tbz             w0, #0, #0x2a374
    // 0x2a35c: ldurb           w16, [x3, #-1]
    // 0x2a360: ldurb           w17, [x0, #-1]
    // 0x2a364: and             x16, x17, x16, lsr #2
    // 0x2a368: tst             x16, HEAP, lsr #32
    // 0x2a36c: b.eq            #0x2a374
    // 0x2a370: r0 = WriteBarrierWrappers()
    //     0x2a370: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x2a374: LoadField: r0 = r3->field_1f
    //     0x2a374: ldur            x0, [x3, #0x1f]
    // 0x2a378: add             x1, x0, #1
    // 0x2a37c: StoreField: r3->field_1f = r1
    //     0x2a37c: stur            x1, [x3, #0x1f]
    // 0x2a380: cmp             x4, NULL
    // 0x2a384: b.ne            #0x2a3b4
    // 0x2a388: mov             x0, x4
    // 0x2a38c: ldur            x2, [fp, #-0x18]
    // 0x2a390: r1 = Null
    //     0x2a390: mov             x1, NULL
    // 0x2a394: cmp             x2, NULL
    // 0x2a398: b.eq            #0x2a3b4
    // 0x2a39c: LoadField: r4 = r2->field_27
    //     0x2a39c: ldur            x4, [x2, #0x27]
    // 0x2a3a0: r8 = X0
    //     0x2a3a0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x2a3a4: LoadField: r9 = r4->field_7
    //     0x2a3a4: ldur            x9, [x4, #7]
    // 0x2a3a8: r3 = Null
    //     0x2a3a8: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7f358] Null
    //     0x2a3ac: ldr             x3, [x3, #0x358]
    // 0x2a3b0: blr             x9
    // 0x2a3b4: ldur            x0, [fp, #-0x40]
    // 0x2a3b8: mov             x1, x0
    // 0x2a3bc: r0 = remove()
    //     0x2a3bc: bl              #0x15a88  ; [package:html/dom.dart] Node::remove
    // 0x2a3c0: ldur            x0, [fp, #-0x20]
    // 0x2a3c4: ldur            x1, [fp, #-0x40]
    // 0x2a3c8: stur            x0, [x1, #7]
    // 0x2a3cc: ldurb           w16, [x1, #-1]
    // 0x2a3d0: ldurb           w17, [x0, #-1]
    // 0x2a3d4: and             x16, x17, x16, lsr #2
    // 0x2a3d8: tst             x16, HEAP, lsr #32
    // 0x2a3dc: b.eq            #0x2a3e4
    // 0x2a3e0: r0 = WriteBarrierWrappers()
    //     0x2a3e0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2a3e4: ldur            x4, [fp, #-8]
    // 0x2a3e8: ldur            x1, [fp, #-0x38]
    // 0x2a3ec: ldur            x6, [fp, #-0x18]
    // 0x2a3f0: ldur            x5, [fp, #-0x20]
    // 0x2a3f4: ldur            x2, [fp, #-0x30]
    // 0x2a3f8: ldur            x3, [fp, #-0x28]
    // 0x2a3fc: b               #0x2a2d8
    // 0x2a400: mov             x0, x4
    // 0x2a404: StoreField: r0->field_27 = rNULL
    //     0x2a404: stur            NULL, [x0, #0x27]
    // 0x2a408: ldur            x1, [fp, #-8]
    // 0x2a40c: ldur            x2, [fp, #-0x10]
    // 0x2a410: r0 = addAll()
    //     0x2a410: bl              #0x2a454  ; [package:html/src/list_proxy.dart] ListProxy::addAll
    // 0x2a414: r0 = Null
    //     0x2a414: mov             x0, NULL
    // 0x2a418: LeaveFrame
    //     0x2a418: mov             SP, fp
    //     0x2a41c: ldp             fp, lr, [SP], #0x10
    // 0x2a420: ret
    //     0x2a420: ret             
    // 0x2a424: ldur            x0, [fp, #-0x30]
    // 0x2a428: r0 = ConcurrentModificationError()
    //     0x2a428: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x2a42c: mov             x1, x0
    // 0x2a430: ldur            x0, [fp, #-0x30]
    // 0x2a434: StoreField: r1->field_f = r0
    //     0x2a434: stur            x0, [x1, #0xf]
    // 0x2a438: mov             x0, x1
    // 0x2a43c: r0 = Throw()
    //     0x2a43c: bl              #0x136d1ac  ; ThrowStub
    // 0x2a440: brk             #0
    // 0x2a444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a444: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a448: b               #0x2a264
    // 0x2a44c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a44c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a450: b               #0x2a2e4
  }
  void []=(NodeList, int, Node) {
    // ** addr: 0x107c3a4, size: 0x1bc
    // 0x107c3a4: EnterFrame
    //     0x107c3a4: stp             fp, lr, [SP, #-0x10]!
    //     0x107c3a8: mov             fp, SP
    // 0x107c3ac: AllocStack(0x18)
    //     0x107c3ac: sub             SP, SP, #0x18
    // 0x107c3b0: CheckStackOverflow
    //     0x107c3b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x107c3b4: cmp             SP, x16
    //     0x107c3b8: b.ls            #0x107c550
    // 0x107c3bc: ldr             x0, [fp, #0x10]
    // 0x107c3c0: r2 = Null
    //     0x107c3c0: mov             x2, NULL
    // 0x107c3c4: r1 = Null
    //     0x107c3c4: mov             x1, NULL
    // 0x107c3c8: r4 = 60
    //     0x107c3c8: movz            x4, #0x3c
    // 0x107c3cc: tbz             w0, #0, #0x107c3d8
    // 0x107c3d0: r4 = LoadClassIdInstr(r0)
    //     0x107c3d0: ldur            x4, [x0, #-1]
    //     0x107c3d4: ubfx            x4, x4, #0xc, #0x14
    // 0x107c3d8: r17 = -11535
    //     0x107c3d8: movn            x17, #0x2d0e
    // 0x107c3dc: add             x4, x4, x17
    // 0x107c3e0: cmp             x4, #9
    // 0x107c3e4: b.ls            #0x107c3fc
    // 0x107c3e8: r8 = Node
    //     0x107c3e8: add             x8, PP, #0x7f, lsl #12  ; [pp+0x7f378] Type: Node
    //     0x107c3ec: ldr             x8, [x8, #0x378]
    // 0x107c3f0: r3 = Null
    //     0x107c3f0: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8ee18] Null
    //     0x107c3f4: ldr             x3, [x3, #0xe18]
    // 0x107c3f8: r0 = Node()
    //     0x107c3f8: bl              #0x137dc  ; IsType_Node_Stub
    // 0x107c3fc: ldr             x0, [fp, #0x10]
    // 0x107c400: r1 = LoadClassIdInstr(r0)
    //     0x107c400: ldur            x1, [x0, #-1]
    //     0x107c404: ubfx            x1, x1, #0xc, #0x14
    // 0x107c408: r17 = 11542
    //     0x107c408: movz            x17, #0x2d16
    // 0x107c40c: cmp             x1, x17
    // 0x107c410: b.ne            #0x107c468
    // 0x107c414: ldr             x1, [fp, #0x18]
    // 0x107c418: asr             x3, x1, #1
    // 0x107c41c: tbz             w1, #0, #0x107c424
    // 0x107c420: LoadField: r3 = r1->field_7
    //     0x107c420: ldur            x3, [x1, #7]
    // 0x107c424: ldr             x1, [fp, #0x20]
    // 0x107c428: mov             x2, x3
    // 0x107c42c: stur            x3, [fp, #-8]
    // 0x107c430: r0 = removeAt()
    //     0x107c430: bl              #0x26138  ; [package:html/dom.dart] NodeList::removeAt
    // 0x107c434: ldr             x1, [fp, #0x10]
    // 0x107c438: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x107c438: ldur            x0, [x1, #0x17]
    // 0x107c43c: r16 = Sentinel
    //     0x107c43c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x107c440: cmp             x0, x16
    // 0x107c444: b.ne            #0x107c454
    // 0x107c448: r2 = nodes
    //     0x107c448: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7f220] Field <Node.nodes>: late final (offset: 0x18)
    //     0x107c44c: ldr             x2, [x2, #0x220]
    // 0x107c450: r0 = InitLateFinalInstanceField()
    //     0x107c450: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x107c454: ldr             x1, [fp, #0x20]
    // 0x107c458: ldur            x2, [fp, #-8]
    // 0x107c45c: mov             x3, x0
    // 0x107c460: r0 = insertAll()
    //     0x107c460: bl              #0x23408  ; [package:html/dom.dart] NodeList::insertAll
    // 0x107c464: b               #0x107c540
    // 0x107c468: ldr             x2, [fp, #0x20]
    // 0x107c46c: ldr             x1, [fp, #0x18]
    // 0x107c470: LoadField: r3 = r2->field_f
    //     0x107c470: ldur            x3, [x2, #0xf]
    // 0x107c474: stur            x3, [fp, #-0x10]
    // 0x107c478: LoadField: r0 = r3->field_f
    //     0x107c478: ldur            x0, [x3, #0xf]
    // 0x107c47c: asr             x4, x1, #1
    // 0x107c480: tbz             w1, #0, #0x107c488
    // 0x107c484: LoadField: r4 = r1->field_7
    //     0x107c484: ldur            x4, [x1, #7]
    // 0x107c488: stur            x4, [fp, #-8]
    // 0x107c48c: asr             x1, x0, #1
    // 0x107c490: mov             x0, x1
    // 0x107c494: mov             x1, x4
    // 0x107c498: cmp             x1, x0
    // 0x107c49c: b.hs            #0x107c558
    // 0x107c4a0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x107c4a0: ldur            x0, [x3, #0x17]
    // 0x107c4a4: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x107c4a4: add             x16, x0, x4, lsl #3
    //     0x107c4a8: ldur            x1, [x16, #0x17]
    // 0x107c4ac: StoreField: r1->field_7 = rNULL
    //     0x107c4ac: stur            NULL, [x1, #7]
    // 0x107c4b0: mov             x1, x2
    // 0x107c4b4: ldr             x2, [fp, #0x10]
    // 0x107c4b8: r0 = _setParent()
    //     0x107c4b8: bl              #0x15a18  ; [package:html/dom.dart] NodeList::_setParent
    // 0x107c4bc: mov             x4, x0
    // 0x107c4c0: ldur            x3, [fp, #-0x10]
    // 0x107c4c4: stur            x4, [fp, #-0x18]
    // 0x107c4c8: LoadField: r2 = r3->field_7
    //     0x107c4c8: ldur            x2, [x3, #7]
    // 0x107c4cc: mov             x0, x4
    // 0x107c4d0: r1 = Null
    //     0x107c4d0: mov             x1, NULL
    // 0x107c4d4: cmp             x2, NULL
    // 0x107c4d8: b.eq            #0x107c4f4
    // 0x107c4dc: LoadField: r4 = r2->field_27
    //     0x107c4dc: ldur            x4, [x2, #0x27]
    // 0x107c4e0: r8 = X0
    //     0x107c4e0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x107c4e4: LoadField: r9 = r4->field_7
    //     0x107c4e4: ldur            x9, [x4, #7]
    // 0x107c4e8: r3 = Null
    //     0x107c4e8: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8ee28] Null
    //     0x107c4ec: ldr             x3, [x3, #0xe28]
    // 0x107c4f0: blr             x9
    // 0x107c4f4: ldur            x2, [fp, #-0x10]
    // 0x107c4f8: LoadField: r3 = r2->field_f
    //     0x107c4f8: ldur            x3, [x2, #0xf]
    // 0x107c4fc: asr             x0, x3, #1
    // 0x107c500: ldur            x1, [fp, #-8]
    // 0x107c504: cmp             x1, x0
    // 0x107c508: b.hs            #0x107c55c
    // 0x107c50c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x107c50c: ldur            x1, [x2, #0x17]
    // 0x107c510: ldur            x0, [fp, #-0x18]
    // 0x107c514: ldur            x2, [fp, #-8]
    // 0x107c518: add             x25, x1, x2, lsl #3
    // 0x107c51c: add             x25, x25, #0x17
    // 0x107c520: str             x0, [x25]
    // 0x107c524: tbz             w0, #0, #0x107c540
    // 0x107c528: ldurb           w16, [x1, #-1]
    // 0x107c52c: ldurb           w17, [x0, #-1]
    // 0x107c530: and             x16, x17, x16, lsr #2
    // 0x107c534: tst             x16, HEAP, lsr #32
    // 0x107c538: b.eq            #0x107c540
    // 0x107c53c: r0 = ArrayWriteBarrier()
    //     0x107c53c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x107c540: r0 = Null
    //     0x107c540: mov             x0, NULL
    // 0x107c544: LeaveFrame
    //     0x107c544: mov             SP, fp
    //     0x107c548: ldp             fp, lr, [SP], #0x10
    // 0x107c54c: ret
    //     0x107c54c: ret             
    // 0x107c550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x107c550: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x107c554: b               #0x107c3bc
    // 0x107c558: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x107c558: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x107c55c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x107c55c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ add(/* No info */) {
    // ** addr: 0x1083aec, size: 0x174
    // 0x1083aec: EnterFrame
    //     0x1083aec: stp             fp, lr, [SP, #-0x10]!
    //     0x1083af0: mov             fp, SP
    // 0x1083af4: AllocStack(0x18)
    //     0x1083af4: sub             SP, SP, #0x18
    // 0x1083af8: CheckStackOverflow
    //     0x1083af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1083afc: cmp             SP, x16
    //     0x1083b00: b.ls            #0x1083c58
    // 0x1083b04: ldr             x0, [fp, #0x10]
    // 0x1083b08: r2 = Null
    //     0x1083b08: mov             x2, NULL
    // 0x1083b0c: r1 = Null
    //     0x1083b0c: mov             x1, NULL
    // 0x1083b10: r4 = 60
    //     0x1083b10: movz            x4, #0x3c
    // 0x1083b14: tbz             w0, #0, #0x1083b20
    // 0x1083b18: r4 = LoadClassIdInstr(r0)
    //     0x1083b18: ldur            x4, [x0, #-1]
    //     0x1083b1c: ubfx            x4, x4, #0xc, #0x14
    // 0x1083b20: r17 = -11535
    //     0x1083b20: movn            x17, #0x2d0e
    // 0x1083b24: add             x4, x4, x17
    // 0x1083b28: cmp             x4, #9
    // 0x1083b2c: b.ls            #0x1083b44
    // 0x1083b30: r8 = Node
    //     0x1083b30: add             x8, PP, #0x7f, lsl #12  ; [pp+0x7f378] Type: Node
    //     0x1083b34: ldr             x8, [x8, #0x378]
    // 0x1083b38: r3 = Null
    //     0x1083b38: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7fe50] Null
    //     0x1083b3c: ldr             x3, [x3, #0xe50]
    // 0x1083b40: r0 = Node()
    //     0x1083b40: bl              #0x137dc  ; IsType_Node_Stub
    // 0x1083b44: ldr             x1, [fp, #0x10]
    // 0x1083b48: r0 = LoadClassIdInstr(r1)
    //     0x1083b48: ldur            x0, [x1, #-1]
    //     0x1083b4c: ubfx            x0, x0, #0xc, #0x14
    // 0x1083b50: r17 = 11542
    //     0x1083b50: movz            x17, #0x2d16
    // 0x1083b54: cmp             x0, x17
    // 0x1083b58: b.ne            #0x1083b88
    // 0x1083b5c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1083b5c: ldur            x0, [x1, #0x17]
    // 0x1083b60: r16 = Sentinel
    //     0x1083b60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1083b64: cmp             x0, x16
    // 0x1083b68: b.ne            #0x1083b78
    // 0x1083b6c: r2 = nodes
    //     0x1083b6c: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7f220] Field <Node.nodes>: late final (offset: 0x18)
    //     0x1083b70: ldr             x2, [x2, #0x220]
    // 0x1083b74: r0 = InitLateFinalInstanceField()
    //     0x1083b74: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x1083b78: ldr             x1, [fp, #0x18]
    // 0x1083b7c: mov             x2, x0
    // 0x1083b80: r0 = addAll()
    //     0x1083b80: bl              #0x2a23c  ; [package:html/dom.dart] NodeList::addAll
    // 0x1083b84: b               #0x1083c48
    // 0x1083b88: ldr             x0, [fp, #0x18]
    // 0x1083b8c: mov             x2, x1
    // 0x1083b90: mov             x1, x0
    // 0x1083b94: r0 = _setParent()
    //     0x1083b94: bl              #0x15a18  ; [package:html/dom.dart] NodeList::_setParent
    // 0x1083b98: mov             x3, x0
    // 0x1083b9c: ldr             x0, [fp, #0x18]
    // 0x1083ba0: stur            x3, [fp, #-0x10]
    // 0x1083ba4: LoadField: r4 = r0->field_f
    //     0x1083ba4: ldur            x4, [x0, #0xf]
    // 0x1083ba8: stur            x4, [fp, #-8]
    // 0x1083bac: LoadField: r2 = r4->field_7
    //     0x1083bac: ldur            x2, [x4, #7]
    // 0x1083bb0: mov             x0, x3
    // 0x1083bb4: r1 = Null
    //     0x1083bb4: mov             x1, NULL
    // 0x1083bb8: cmp             x2, NULL
    // 0x1083bbc: b.eq            #0x1083bd8
    // 0x1083bc0: LoadField: r4 = r2->field_27
    //     0x1083bc0: ldur            x4, [x2, #0x27]
    // 0x1083bc4: r8 = X0
    //     0x1083bc4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1083bc8: LoadField: r9 = r4->field_7
    //     0x1083bc8: ldur            x9, [x4, #7]
    // 0x1083bcc: r3 = Null
    //     0x1083bcc: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7fe60] Null
    //     0x1083bd0: ldr             x3, [x3, #0xe60]
    // 0x1083bd4: blr             x9
    // 0x1083bd8: ldur            x0, [fp, #-8]
    // 0x1083bdc: LoadField: r1 = r0->field_f
    //     0x1083bdc: ldur            x1, [x0, #0xf]
    // 0x1083be0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1083be0: ldur            x2, [x0, #0x17]
    // 0x1083be4: LoadField: r3 = r2->field_f
    //     0x1083be4: ldur            x3, [x2, #0xf]
    // 0x1083be8: asr             x2, x1, #1
    // 0x1083bec: stur            x2, [fp, #-0x18]
    // 0x1083bf0: asr             x1, x3, #1
    // 0x1083bf4: cmp             x2, x1
    // 0x1083bf8: b.ne            #0x1083c04
    // 0x1083bfc: mov             x1, x0
    // 0x1083c00: r0 = _growToNextCapacity()
    //     0x1083c00: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1083c04: ldur            x2, [fp, #-8]
    // 0x1083c08: ldur            x3, [fp, #-0x18]
    // 0x1083c0c: add             x4, x3, #1
    // 0x1083c10: lsl             x5, x4, #1
    // 0x1083c14: StoreField: r2->field_f = r5
    //     0x1083c14: stur            x5, [x2, #0xf]
    // 0x1083c18: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1083c18: ldur            x1, [x2, #0x17]
    // 0x1083c1c: ldur            x0, [fp, #-0x10]
    // 0x1083c20: add             x25, x1, x3, lsl #3
    // 0x1083c24: add             x25, x25, #0x17
    // 0x1083c28: str             x0, [x25]
    // 0x1083c2c: tbz             w0, #0, #0x1083c48
    // 0x1083c30: ldurb           w16, [x1, #-1]
    // 0x1083c34: ldurb           w17, [x0, #-1]
    // 0x1083c38: and             x16, x17, x16, lsr #2
    // 0x1083c3c: tst             x16, HEAP, lsr #32
    // 0x1083c40: b.eq            #0x1083c48
    // 0x1083c44: r0 = ArrayWriteBarrier()
    //     0x1083c44: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1083c48: r0 = Null
    //     0x1083c48: mov             x0, NULL
    // 0x1083c4c: LeaveFrame
    //     0x1083c4c: mov             SP, fp
    //     0x1083c50: ldp             fp, lr, [SP], #0x10
    // 0x1083c54: ret
    //     0x1083c54: ret             
    // 0x1083c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1083c58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1083c5c: b               #0x1083b04
  }
}
