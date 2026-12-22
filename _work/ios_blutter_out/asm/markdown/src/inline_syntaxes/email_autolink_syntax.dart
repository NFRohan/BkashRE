// lib: , url: package:markdown/src/inline_syntaxes/email_autolink_syntax.dart

// class id: 1054903, size: 0x8
class :: {
}

// class id: 1872, size: 0x18, field offset: 0x18
class EmailAutolinkSyntax extends InlineSyntax {

  _ onMatch(/* No info */) {
    // ** addr: 0x1338a48, size: 0x170
    // 0x1338a48: EnterFrame
    //     0x1338a48: stp             fp, lr, [SP, #-0x10]!
    //     0x1338a4c: mov             fp, SP
    // 0x1338a50: AllocStack(0x30)
    //     0x1338a50: sub             SP, SP, #0x30
    // 0x1338a54: SetupParameters(EmailAutolinkSyntax this /* r1 => r2 */, dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r1 */)
    //     0x1338a54: mov             x0, x2
    //     0x1338a58: stur            x2, [fp, #-8]
    //     0x1338a5c: mov             x2, x1
    //     0x1338a60: mov             x1, x3
    // 0x1338a64: CheckStackOverflow
    //     0x1338a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1338a68: cmp             SP, x16
    //     0x1338a6c: b.ls            #0x1338bac
    // 0x1338a70: r2 = 1
    //     0x1338a70: movz            x2, #0x1
    // 0x1338a74: r0 = group()
    //     0x1338a74: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0x1338a78: stur            x0, [fp, #-0x10]
    // 0x1338a7c: cmp             x0, NULL
    // 0x1338a80: b.eq            #0x1338bb4
    // 0x1338a84: ldur            x2, [fp, #-8]
    // 0x1338a88: LoadField: r1 = r2->field_f
    //     0x1338a88: ldur            x1, [x2, #0xf]
    // 0x1338a8c: LoadField: r3 = r1->field_2f
    //     0x1338a8c: ldur            x3, [x1, #0x2f]
    // 0x1338a90: tbnz            w3, #4, #0x1338aa8
    // 0x1338a94: mov             x1, x0
    // 0x1338a98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1338a98: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1338a9c: r0 = escapeHtml()
    //     0x1338a9c: bl              #0x132ff70  ; [package:markdown/src/util.dart] ::escapeHtml
    // 0x1338aa0: mov             x3, x0
    // 0x1338aa4: b               #0x1338aac
    // 0x1338aa8: ldur            x3, [fp, #-0x10]
    // 0x1338aac: ldur            x1, [fp, #-8]
    // 0x1338ab0: ldur            x0, [fp, #-0x10]
    // 0x1338ab4: stur            x3, [fp, #-0x18]
    // 0x1338ab8: r0 = Element()
    //     0x1338ab8: bl              #0x6fb0f0  ; AllocateElementStub -> Element (size=0x30)
    // 0x1338abc: mov             x1, x0
    // 0x1338ac0: ldur            x3, [fp, #-0x18]
    // 0x1338ac4: r2 = "a"
    //     0x1338ac4: add             x2, PP, #0xd, lsl #12  ; [pp+0xd968] "a"
    //     0x1338ac8: ldr             x2, [x2, #0x968]
    // 0x1338acc: stur            x0, [fp, #-0x18]
    // 0x1338ad0: r0 = Element.text()
    //     0x1338ad0: bl              #0x132fe70  ; [package:markdown/src/ast.dart] Element::Element.text
    // 0x1338ad4: ldur            x0, [fp, #-0x18]
    // 0x1338ad8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1338ad8: ldur            x3, [x0, #0x17]
    // 0x1338adc: stur            x3, [fp, #-0x20]
    // 0x1338ae0: r1 = Null
    //     0x1338ae0: mov             x1, NULL
    // 0x1338ae4: r2 = 4
    //     0x1338ae4: movz            x2, #0x4
    // 0x1338ae8: r0 = AllocateArray()
    //     0x1338ae8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1338aec: r16 = "mailto:"
    //     0x1338aec: add             x16, PP, #0x97, lsl #12  ; [pp+0x97398] "mailto:"
    //     0x1338af0: ldr             x16, [x16, #0x398]
    // 0x1338af4: ArrayStore: r0[0] = r16  ; List_8
    //     0x1338af4: stur            x16, [x0, #0x17]
    // 0x1338af8: ldur            x1, [fp, #-0x10]
    // 0x1338afc: StoreField: r0->field_1f = r1
    //     0x1338afc: stur            x1, [x0, #0x1f]
    // 0x1338b00: str             x0, [SP]
    // 0x1338b04: r0 = _interpolate()
    //     0x1338b04: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1338b08: mov             x1, x0
    // 0x1338b0c: r0 = encodeFull()
    //     0x1338b0c: bl              #0x199d08  ; [dart:core] Uri::encodeFull
    // 0x1338b10: ldur            x1, [fp, #-0x20]
    // 0x1338b14: mov             x3, x0
    // 0x1338b18: r2 = "href"
    //     0x1338b18: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4ffc8] "href"
    //     0x1338b1c: ldr             x2, [x2, #0xfc8]
    // 0x1338b20: r0 = []=()
    //     0x1338b20: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1338b24: ldur            x0, [fp, #-8]
    // 0x1338b28: LoadField: r2 = r0->field_37
    //     0x1338b28: ldur            x2, [x0, #0x37]
    // 0x1338b2c: stur            x2, [fp, #-0x10]
    // 0x1338b30: LoadField: r0 = r2->field_f
    //     0x1338b30: ldur            x0, [x2, #0xf]
    // 0x1338b34: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1338b34: ldur            x1, [x2, #0x17]
    // 0x1338b38: LoadField: r3 = r1->field_f
    //     0x1338b38: ldur            x3, [x1, #0xf]
    // 0x1338b3c: asr             x4, x0, #1
    // 0x1338b40: stur            x4, [fp, #-0x28]
    // 0x1338b44: asr             x0, x3, #1
    // 0x1338b48: cmp             x4, x0
    // 0x1338b4c: b.ne            #0x1338b58
    // 0x1338b50: mov             x1, x2
    // 0x1338b54: r0 = _growToNextCapacity()
    //     0x1338b54: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1338b58: ldur            x2, [fp, #-0x10]
    // 0x1338b5c: ldur            x3, [fp, #-0x28]
    // 0x1338b60: add             x4, x3, #1
    // 0x1338b64: lsl             x5, x4, #1
    // 0x1338b68: StoreField: r2->field_f = r5
    //     0x1338b68: stur            x5, [x2, #0xf]
    // 0x1338b6c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1338b6c: ldur            x1, [x2, #0x17]
    // 0x1338b70: ldur            x0, [fp, #-0x18]
    // 0x1338b74: add             x25, x1, x3, lsl #3
    // 0x1338b78: add             x25, x25, #0x17
    // 0x1338b7c: str             x0, [x25]
    // 0x1338b80: tbz             w0, #0, #0x1338b9c
    // 0x1338b84: ldurb           w16, [x1, #-1]
    // 0x1338b88: ldurb           w17, [x0, #-1]
    // 0x1338b8c: and             x16, x17, x16, lsr #2
    // 0x1338b90: tst             x16, HEAP, lsr #32
    // 0x1338b94: b.eq            #0x1338b9c
    // 0x1338b98: r0 = ArrayWriteBarrier()
    //     0x1338b98: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1338b9c: r0 = true
    //     0x1338b9c: add             x0, NULL, #0x20  ; true
    // 0x1338ba0: LeaveFrame
    //     0x1338ba0: mov             SP, fp
    //     0x1338ba4: ldp             fp, lr, [SP], #0x10
    // 0x1338ba8: ret
    //     0x1338ba8: ret             
    // 0x1338bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1338bac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1338bb0: b               #0x1338a70
    // 0x1338bb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1338bb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
