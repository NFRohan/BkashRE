// lib: , url: package:material_color_utilities/dynamiccolor/dynamic_color.dart

// class id: 1054942, size: 0x8
class :: {
}

// class id: 1797, size: 0x50, field offset: 0x8
class DynamicColor extends Object {

  factory _ DynamicColor.fromPalette(/* No info */) {
    // ** addr: 0x19a68, size: 0x1f8
    // 0x19a68: EnterFrame
    //     0x19a68: stp             fp, lr, [SP, #-0x10]!
    //     0x19a6c: mov             fp, SP
    // 0x19a70: AllocStack(0x60)
    //     0x19a70: sub             SP, SP, #0x60
    // 0x19a74: mov             x6, x2
    // 0x19a78: mov             x7, x3
    // 0x19a7c: stur            x2, [fp, #-0x30]
    // 0x19a80: stur            x3, [fp, #-0x38]
    // 0x19a84: stur            x5, [fp, #-0x40]
    // 0x19a88: LoadField: r0 = r4->field_1f
    //     0x19a88: ldur            x0, [x4, #0x1f]
    // 0x19a8c: LoadField: r1 = r4->field_37
    //     0x19a8c: ldur            x1, [x4, #0x37]
    // 0x19a90: r16 = "background"
    //     0x19a90: ldr             x16, [PP, #0x4650]  ; [pp+0x4650] "background"
    // 0x19a94: cmp             x1, x16
    // 0x19a98: b.ne            #0x19ab8
    // 0x19a9c: LoadField: r1 = r4->field_3f
    //     0x19a9c: ldur            x1, [x4, #0x3f]
    // 0x19aa0: sub             x2, x0, x1
    // 0x19aa4: add             x1, fp, x2, lsl #2
    // 0x19aa8: ldr             x1, [x1, #8]
    // 0x19aac: mov             x2, x1
    // 0x19ab0: r1 = 1
    //     0x19ab0: movz            x1, #0x1
    // 0x19ab4: b               #0x19ac0
    // 0x19ab8: r2 = Null
    //     0x19ab8: mov             x2, NULL
    // 0x19abc: r1 = 0
    //     0x19abc: movz            x1, #0
    // 0x19ac0: stur            x2, [fp, #-0x28]
    // 0x19ac4: lsl             x3, x1, #1
    // 0x19ac8: lsl             x8, x3, #1
    // 0x19acc: add             x9, x8, #8
    // 0x19ad0: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x19ad0: add             x16, x4, x9, lsl #2
    //     0x19ad4: ldur            x10, [x16, #0x17]
    // 0x19ad8: r16 = "contrastCurve"
    //     0x19ad8: ldr             x16, [PP, #0x65e8]  ; [pp+0x65e8] "contrastCurve"
    // 0x19adc: cmp             x10, x16
    // 0x19ae0: b.ne            #0x19b10
    // 0x19ae4: add             x1, x8, #0xa
    // 0x19ae8: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0x19ae8: add             x16, x4, x1, lsl #2
    //     0x19aec: ldur            x8, [x16, #0x17]
    // 0x19af0: sub             x1, x0, x8
    // 0x19af4: add             x8, fp, x1, lsl #2
    // 0x19af8: ldr             x8, [x8, #8]
    // 0x19afc: add             x1, x3, #2
    // 0x19b00: asr             x3, x1, #1
    // 0x19b04: mov             x1, x3
    // 0x19b08: mov             x3, x8
    // 0x19b0c: b               #0x19b14
    // 0x19b10: r3 = Null
    //     0x19b10: mov             x3, NULL
    // 0x19b14: stur            x3, [fp, #-0x20]
    // 0x19b18: lsl             x8, x1, #1
    // 0x19b1c: lsl             x9, x8, #1
    // 0x19b20: add             x10, x9, #8
    // 0x19b24: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x19b24: add             x16, x4, x10, lsl #2
    //     0x19b28: ldur            x11, [x16, #0x17]
    // 0x19b2c: r16 = "isBackground"
    //     0x19b2c: ldr             x16, [PP, #0x65f0]  ; [pp+0x65f0] "isBackground"
    // 0x19b30: cmp             x11, x16
    // 0x19b34: b.ne            #0x19b64
    // 0x19b38: add             x1, x9, #0xa
    // 0x19b3c: ArrayLoad: r9 = r4[r1]  ; List_8
    //     0x19b3c: add             x16, x4, x1, lsl #2
    //     0x19b40: ldur            x9, [x16, #0x17]
    // 0x19b44: sub             x1, x0, x9
    // 0x19b48: add             x9, fp, x1, lsl #2
    // 0x19b4c: ldr             x9, [x9, #8]
    // 0x19b50: add             x1, x8, #2
    // 0x19b54: asr             x8, x1, #1
    // 0x19b58: mov             x1, x8
    // 0x19b5c: mov             x8, x9
    // 0x19b60: b               #0x19b68
    // 0x19b64: r8 = false
    //     0x19b64: add             x8, NULL, #0x30  ; false
    // 0x19b68: stur            x8, [fp, #-0x18]
    // 0x19b6c: lsl             x9, x1, #1
    // 0x19b70: lsl             x10, x9, #1
    // 0x19b74: add             x11, x10, #8
    // 0x19b78: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x19b78: add             x16, x4, x11, lsl #2
    //     0x19b7c: ldur            x12, [x16, #0x17]
    // 0x19b80: r16 = "secondBackground"
    //     0x19b80: ldr             x16, [PP, #0x65f8]  ; [pp+0x65f8] "secondBackground"
    // 0x19b84: cmp             x12, x16
    // 0x19b88: b.ne            #0x19bb8
    // 0x19b8c: add             x1, x10, #0xa
    // 0x19b90: ArrayLoad: r10 = r4[r1]  ; List_8
    //     0x19b90: add             x16, x4, x1, lsl #2
    //     0x19b94: ldur            x10, [x16, #0x17]
    // 0x19b98: sub             x1, x0, x10
    // 0x19b9c: add             x10, fp, x1, lsl #2
    // 0x19ba0: ldr             x10, [x10, #8]
    // 0x19ba4: add             x1, x9, #2
    // 0x19ba8: asr             x9, x1, #1
    // 0x19bac: mov             x1, x9
    // 0x19bb0: mov             x9, x10
    // 0x19bb4: b               #0x19bbc
    // 0x19bb8: r9 = Null
    //     0x19bb8: mov             x9, NULL
    // 0x19bbc: stur            x9, [fp, #-0x10]
    // 0x19bc0: lsl             x10, x1, #1
    // 0x19bc4: lsl             x1, x10, #1
    // 0x19bc8: add             x10, x1, #8
    // 0x19bcc: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x19bcc: add             x16, x4, x10, lsl #2
    //     0x19bd0: ldur            x11, [x16, #0x17]
    // 0x19bd4: r16 = "toneDeltaPair"
    //     0x19bd4: ldr             x16, [PP, #0x6600]  ; [pp+0x6600] "toneDeltaPair"
    // 0x19bd8: cmp             x11, x16
    // 0x19bdc: b.ne            #0x19bfc
    // 0x19be0: add             x10, x1, #0xa
    // 0x19be4: ArrayLoad: r1 = r4[r10]  ; List_8
    //     0x19be4: add             x16, x4, x10, lsl #2
    //     0x19be8: ldur            x1, [x16, #0x17]
    // 0x19bec: sub             x4, x0, x1
    // 0x19bf0: add             x0, fp, x4, lsl #2
    // 0x19bf4: ldr             x0, [x0, #8]
    // 0x19bf8: b               #0x19c00
    // 0x19bfc: r0 = Null
    //     0x19bfc: mov             x0, NULL
    // 0x19c00: stur            x0, [fp, #-8]
    // 0x19c04: CheckStackOverflow
    //     0x19c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c08: cmp             SP, x16
    //     0x19c0c: b.ls            #0x19c58
    // 0x19c10: r0 = DynamicColor()
    //     0x19c10: bl              #0x1a014  ; AllocateDynamicColorStub -> DynamicColor (size=0x50)
    // 0x19c14: stur            x0, [fp, #-0x48]
    // 0x19c18: ldur            x16, [fp, #-0x10]
    // 0x19c1c: ldur            lr, [fp, #-0x40]
    // 0x19c20: stp             lr, x16, [SP, #8]
    // 0x19c24: ldur            x16, [fp, #-8]
    // 0x19c28: str             x16, [SP]
    // 0x19c2c: mov             x1, x0
    // 0x19c30: ldur            x2, [fp, #-0x28]
    // 0x19c34: ldur            x3, [fp, #-0x20]
    // 0x19c38: ldur            x5, [fp, #-0x18]
    // 0x19c3c: ldur            x6, [fp, #-0x30]
    // 0x19c40: ldur            x7, [fp, #-0x38]
    // 0x19c44: r0 = DynamicColor()
    //     0x19c44: bl              #0x19c60  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor
    // 0x19c48: ldur            x0, [fp, #-0x48]
    // 0x19c4c: LeaveFrame
    //     0x19c4c: mov             SP, fp
    //     0x19c50: ldp             fp, lr, [SP], #0x10
    // 0x19c54: ret
    //     0x19c54: ret             
    // 0x19c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c5c: b               #0x19c10
  }
  _ DynamicColor(/* No info */) {
    // ** addr: 0x19c60, size: 0x178
    // 0x19c60: EnterFrame
    //     0x19c60: stp             fp, lr, [SP, #-0x10]!
    //     0x19c64: mov             fp, SP
    // 0x19c68: AllocStack(0x40)
    //     0x19c68: sub             SP, SP, #0x40
    // 0x19c6c: SetupParameters(DynamicColor this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x28 */, dynamic _ /* r3 => r2, fp-0x30 */, [dynamic _ /* fp-0x20 */])
    //     0x19c6c: mov             x4, x1
    //     0x19c70: stur            x2, [fp, #-0x10]
    //     0x19c74: mov             x16, x3
    //     0x19c78: mov             x3, x2
    //     0x19c7c: mov             x2, x16
    //     0x19c80: stur            x1, [fp, #-8]
    //     0x19c84: mov             x1, x6
    //     0x19c88: mov             x0, x7
    //     0x19c8c: stur            x2, [fp, #-0x18]
    //     0x19c90: stur            x5, [fp, #-0x20]
    //     0x19c94: stur            x6, [fp, #-0x28]
    //     0x19c98: stur            x7, [fp, #-0x30]
    // 0x19c9c: CheckStackOverflow
    //     0x19c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ca0: cmp             SP, x16
    //     0x19ca4: b.ls            #0x19dd0
    // 0x19ca8: r16 = <DynamicScheme, Hct>
    //     0x19ca8: ldr             x16, [PP, #0x6608]  ; [pp+0x6608] TypeArguments: <DynamicScheme, Hct>
    // 0x19cac: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x19cb0: stp             lr, x16, [SP]
    // 0x19cb4: r0 = Map._fromLiteral()
    //     0x19cb4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x19cb8: ldur            x1, [fp, #-8]
    // 0x19cbc: stur            x0, [x1, #0x47]
    // 0x19cc0: ldurb           w16, [x1, #-1]
    // 0x19cc4: ldurb           w17, [x0, #-1]
    // 0x19cc8: and             x16, x17, x16, lsr #2
    // 0x19ccc: tst             x16, HEAP, lsr #32
    // 0x19cd0: b.eq            #0x19cd8
    // 0x19cd4: r0 = WriteBarrierWrappers()
    //     0x19cd4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x19cd8: ldur            x0, [fp, #-0x28]
    // 0x19cdc: stur            x0, [x1, #7]
    // 0x19ce0: ldurb           w16, [x1, #-1]
    // 0x19ce4: ldurb           w17, [x0, #-1]
    // 0x19ce8: and             x16, x17, x16, lsr #2
    // 0x19cec: tst             x16, HEAP, lsr #32
    // 0x19cf0: b.eq            #0x19cf8
    // 0x19cf4: r0 = WriteBarrierWrappers()
    //     0x19cf4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x19cf8: ldur            x0, [fp, #-0x30]
    // 0x19cfc: stur            x0, [x1, #0xf]
    // 0x19d00: ldurb           w16, [x1, #-1]
    // 0x19d04: ldurb           w17, [x0, #-1]
    // 0x19d08: and             x16, x17, x16, lsr #2
    // 0x19d0c: tst             x16, HEAP, lsr #32
    // 0x19d10: b.eq            #0x19d18
    // 0x19d14: r0 = WriteBarrierWrappers()
    //     0x19d14: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x19d18: ldr             x0, [fp, #0x18]
    // 0x19d1c: stur            x0, [x1, #0x17]
    // 0x19d20: ldurb           w16, [x1, #-1]
    // 0x19d24: ldurb           w17, [x0, #-1]
    // 0x19d28: and             x16, x17, x16, lsr #2
    // 0x19d2c: tst             x16, HEAP, lsr #32
    // 0x19d30: b.eq            #0x19d38
    // 0x19d34: r0 = WriteBarrierWrappers()
    //     0x19d34: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x19d38: ldur            x2, [fp, #-0x20]
    // 0x19d3c: StoreField: r1->field_1f = r2
    //     0x19d3c: stur            x2, [x1, #0x1f]
    // 0x19d40: ldur            x0, [fp, #-0x10]
    // 0x19d44: stur            x0, [x1, #0x27]
    // 0x19d48: ldurb           w16, [x1, #-1]
    // 0x19d4c: ldurb           w17, [x0, #-1]
    // 0x19d50: and             x16, x17, x16, lsr #2
    // 0x19d54: tst             x16, HEAP, lsr #32
    // 0x19d58: b.eq            #0x19d60
    // 0x19d5c: r0 = WriteBarrierWrappers()
    //     0x19d5c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x19d60: ldr             x0, [fp, #0x20]
    // 0x19d64: stur            x0, [x1, #0x2f]
    // 0x19d68: ldurb           w16, [x1, #-1]
    // 0x19d6c: ldurb           w17, [x0, #-1]
    // 0x19d70: and             x16, x17, x16, lsr #2
    // 0x19d74: tst             x16, HEAP, lsr #32
    // 0x19d78: b.eq            #0x19d80
    // 0x19d7c: r0 = WriteBarrierWrappers()
    //     0x19d7c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x19d80: ldur            x0, [fp, #-0x18]
    // 0x19d84: stur            x0, [x1, #0x37]
    // 0x19d88: ldurb           w16, [x1, #-1]
    // 0x19d8c: ldurb           w17, [x0, #-1]
    // 0x19d90: and             x16, x17, x16, lsr #2
    // 0x19d94: tst             x16, HEAP, lsr #32
    // 0x19d98: b.eq            #0x19da0
    // 0x19d9c: r0 = WriteBarrierWrappers()
    //     0x19d9c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x19da0: ldr             x0, [fp, #0x10]
    // 0x19da4: stur            x0, [x1, #0x3f]
    // 0x19da8: ldurb           w16, [x1, #-1]
    // 0x19dac: ldurb           w17, [x0, #-1]
    // 0x19db0: and             x16, x17, x16, lsr #2
    // 0x19db4: tst             x16, HEAP, lsr #32
    // 0x19db8: b.eq            #0x19dc0
    // 0x19dbc: r0 = WriteBarrierWrappers()
    //     0x19dbc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x19dc0: r0 = Null
    //     0x19dc0: mov             x0, NULL
    // 0x19dc4: LeaveFrame
    //     0x19dc4: mov             SP, fp
    //     0x19dc8: ldp             fp, lr, [SP], #0x10
    // 0x19dcc: ret
    //     0x19dcc: ret             
    // 0x19dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19dd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19dd4: b               #0x19ca8
  }
  _ getArgb(/* No info */) {
    // ** addr: 0x1c5130, size: 0x50
    // 0x1c5130: EnterFrame
    //     0x1c5130: stp             fp, lr, [SP, #-0x10]!
    //     0x1c5134: mov             fp, SP
    // 0x1c5138: CheckStackOverflow
    //     0x1c5138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c513c: cmp             SP, x16
    //     0x1c5140: b.ls            #0x1c5170
    // 0x1c5144: r0 = getHct()
    //     0x1c5144: bl              #0x1c5180  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getHct
    // 0x1c5148: LoadField: r1 = r0->field_1f
    //     0x1c5148: ldur            x1, [x0, #0x1f]
    // 0x1c514c: r16 = Sentinel
    //     0x1c514c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c5150: cmp             x1, x16
    // 0x1c5154: b.eq            #0x1c5178
    // 0x1c5158: asr             x0, x1, #1
    // 0x1c515c: tbz             w1, #0, #0x1c5164
    // 0x1c5160: LoadField: r0 = r1->field_7
    //     0x1c5160: ldur            x0, [x1, #7]
    // 0x1c5164: LeaveFrame
    //     0x1c5164: mov             SP, fp
    //     0x1c5168: ldp             fp, lr, [SP], #0x10
    // 0x1c516c: ret
    //     0x1c516c: ret             
    // 0x1c5170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c5170: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c5174: b               #0x1c5144
    // 0x1c5178: r9 = _argb
    //     0x1c5178: ldr             x9, [PP, #0x59e0]  ; [pp+0x59e0] Field <Hct._argb@6001004467>: late (offset: 0x20)
    // 0x1c517c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1c517c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getHct(/* No info */) {
    // ** addr: 0x1c5180, size: 0x118
    // 0x1c5180: EnterFrame
    //     0x1c5180: stp             fp, lr, [SP, #-0x10]!
    //     0x1c5184: mov             fp, SP
    // 0x1c5188: AllocStack(0x30)
    //     0x1c5188: sub             SP, SP, #0x30
    // 0x1c518c: SetupParameters(DynamicColor this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x1c518c: mov             x3, x1
    //     0x1c5190: mov             x0, x2
    //     0x1c5194: stur            x1, [fp, #-0x10]
    //     0x1c5198: stur            x2, [fp, #-0x18]
    // 0x1c519c: CheckStackOverflow
    //     0x1c519c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c51a0: cmp             SP, x16
    //     0x1c51a4: b.ls            #0x1c5290
    // 0x1c51a8: LoadField: r4 = r3->field_47
    //     0x1c51a8: ldur            x4, [x3, #0x47]
    // 0x1c51ac: mov             x1, x4
    // 0x1c51b0: mov             x2, x0
    // 0x1c51b4: stur            x4, [fp, #-8]
    // 0x1c51b8: r0 = _getValueOrData()
    //     0x1c51b8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1c51bc: mov             x1, x0
    // 0x1c51c0: ldur            x0, [fp, #-8]
    // 0x1c51c4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1c51c4: ldur            x2, [x0, #0x17]
    // 0x1c51c8: cmp             x2, x1
    // 0x1c51cc: b.ne            #0x1c51d4
    // 0x1c51d0: r1 = Null
    //     0x1c51d0: mov             x1, NULL
    // 0x1c51d4: cmp             x1, NULL
    // 0x1c51d8: b.eq            #0x1c51ec
    // 0x1c51dc: mov             x0, x1
    // 0x1c51e0: LeaveFrame
    //     0x1c51e0: mov             SP, fp
    //     0x1c51e4: ldp             fp, lr, [SP], #0x10
    // 0x1c51e8: ret
    //     0x1c51e8: ret             
    // 0x1c51ec: ldur            x3, [fp, #-0x10]
    // 0x1c51f0: mov             x1, x3
    // 0x1c51f4: ldur            x2, [fp, #-0x18]
    // 0x1c51f8: r0 = getTone()
    //     0x1c51f8: bl              #0x1cd96c  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getTone
    // 0x1c51fc: ldur            x0, [fp, #-0x10]
    // 0x1c5200: stur            d0, [fp, #-0x20]
    // 0x1c5204: LoadField: r1 = r0->field_f
    //     0x1c5204: ldur            x1, [x0, #0xf]
    // 0x1c5208: ldur            x16, [fp, #-0x18]
    // 0x1c520c: stp             x16, x1, [SP]
    // 0x1c5210: mov             x0, x1
    // 0x1c5214: ClosureCall
    //     0x1c5214: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1c5218: ldur            x2, [x0, #0x37]
    //     0x1c521c: blr             x2
    // 0x1c5220: mov             x1, x0
    // 0x1c5224: ldur            d0, [fp, #-0x20]
    // 0x1c5228: r0 = getHct()
    //     0x1c5228: bl              #0x1c5298  ; [package:material_color_utilities/palettes/tonal_palette.dart] TonalPalette::getHct
    // 0x1c522c: mov             x2, x0
    // 0x1c5230: ldur            x0, [fp, #-8]
    // 0x1c5234: stur            x2, [fp, #-0x10]
    // 0x1c5238: LoadField: r1 = r0->field_1f
    //     0x1c5238: ldur            x1, [x0, #0x1f]
    // 0x1c523c: asr             x3, x1, #1
    // 0x1c5240: asr             x1, x3, #1
    // 0x1c5244: LoadField: r3 = r0->field_27
    //     0x1c5244: ldur            x3, [x0, #0x27]
    // 0x1c5248: asr             x4, x3, #1
    // 0x1c524c: sub             x3, x1, x4
    // 0x1c5250: cmp             x3, #4
    // 0x1c5254: b.le            #0x1c5260
    // 0x1c5258: mov             x1, x0
    // 0x1c525c: r0 = clear()
    //     0x1c525c: bl              #0x46dc0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x1c5260: ldur            x16, [fp, #-0x18]
    // 0x1c5264: str             x16, [SP]
    // 0x1c5268: r0 = _getHash()
    //     0x1c5268: bl              #0x19cdc4  ; [dart:core] ::_getHash
    // 0x1c526c: ldur            x1, [fp, #-8]
    // 0x1c5270: ldur            x2, [fp, #-0x18]
    // 0x1c5274: ldur            x3, [fp, #-0x10]
    // 0x1c5278: mov             x5, x0
    // 0x1c527c: r0 = _set()
    //     0x1c527c: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x1c5280: ldur            x0, [fp, #-0x10]
    // 0x1c5284: LeaveFrame
    //     0x1c5284: mov             SP, fp
    //     0x1c5288: ldp             fp, lr, [SP], #0x10
    // 0x1c528c: ret
    //     0x1c528c: ret             
    // 0x1c5290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c5290: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c5294: b               #0x1c51a8
  }
  _ getTone(/* No info */) {
    // ** addr: 0x1cd96c, size: 0xca0
    // 0x1cd96c: EnterFrame
    //     0x1cd96c: stp             fp, lr, [SP, #-0x10]!
    //     0x1cd970: mov             fp, SP
    // 0x1cd974: AllocStack(0x88)
    //     0x1cd974: sub             SP, SP, #0x88
    // 0x1cd978: d0 = 0.000000
    //     0x1cd978: eor             v0.16b, v0.16b, v0.16b
    // 0x1cd97c: stur            x1, [fp, #-0x10]
    // 0x1cd980: stur            x2, [fp, #-0x18]
    // 0x1cd984: CheckStackOverflow
    //     0x1cd984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cd988: cmp             SP, x16
    //     0x1cd98c: b.ls            #0x1ce49c
    // 0x1cd990: fcmp            d0, d0
    // 0x1cd994: r16 = true
    //     0x1cd994: add             x16, NULL, #0x20  ; true
    // 0x1cd998: r17 = false
    //     0x1cd998: add             x17, NULL, #0x30  ; false
    // 0x1cd99c: csel            x3, x16, x17, gt
    // 0x1cd9a0: stur            x3, [fp, #-8]
    // 0x1cd9a4: LoadField: r0 = r1->field_3f
    //     0x1cd9a4: ldur            x0, [x1, #0x3f]
    // 0x1cd9a8: cmp             x0, NULL
    // 0x1cd9ac: b.eq            #0x1cdf68
    // 0x1cd9b0: stp             x2, x0, [SP]
    // 0x1cd9b4: ClosureCall
    //     0x1cd9b4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1cd9b8: ldur            x2, [x0, #0x37]
    //     0x1cd9bc: blr             x2
    // 0x1cd9c0: LoadField: r1 = r0->field_7
    //     0x1cd9c0: ldur            x1, [x0, #7]
    // 0x1cd9c4: stur            x1, [fp, #-0x38]
    // 0x1cd9c8: LoadField: r2 = r0->field_f
    //     0x1cd9c8: ldur            x2, [x0, #0xf]
    // 0x1cd9cc: stur            x2, [fp, #-0x30]
    // 0x1cd9d0: LoadField: r3 = r0->field_1f
    //     0x1cd9d0: ldur            x3, [x0, #0x1f]
    // 0x1cd9d4: stur            x3, [fp, #-0x28]
    // 0x1cd9d8: LoadField: r4 = r0->field_27
    //     0x1cd9d8: ldur            x4, [x0, #0x27]
    // 0x1cd9dc: ldur            x5, [fp, #-0x10]
    // 0x1cd9e0: stur            x4, [fp, #-0x20]
    // 0x1cd9e4: LoadField: r0 = r5->field_27
    //     0x1cd9e4: ldur            x0, [x5, #0x27]
    // 0x1cd9e8: cmp             x0, NULL
    // 0x1cd9ec: b.eq            #0x1ce4a4
    // 0x1cd9f0: ldur            x16, [fp, #-0x18]
    // 0x1cd9f4: stp             x16, x0, [SP]
    // 0x1cd9f8: ClosureCall
    //     0x1cd9f8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1cd9fc: ldur            x2, [x0, #0x37]
    //     0x1cda00: blr             x2
    // 0x1cda04: mov             x1, x0
    // 0x1cda08: ldur            x2, [fp, #-0x18]
    // 0x1cda0c: r0 = getTone()
    //     0x1cda0c: bl              #0x1cd96c  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getTone
    // 0x1cda10: ldur            x0, [fp, #-0x28]
    // 0x1cda14: stur            d0, [fp, #-0x50]
    // 0x1cda18: r16 = Instance_TonePolarity
    //     0x1cda18: ldr             x16, [PP, #0x6558]  ; [pp+0x6558] Obj!TonePolarity@1450bed1
    // 0x1cda1c: cmp             x0, x16
    // 0x1cda20: b.ne            #0x1cda2c
    // 0x1cda24: ldur            x2, [fp, #-0x18]
    // 0x1cda28: b               #0x1cda44
    // 0x1cda2c: r16 = Instance_TonePolarity
    //     0x1cda2c: ldr             x16, [PP, #0x6560]  ; [pp+0x6560] Obj!TonePolarity@1450beb1
    // 0x1cda30: cmp             x0, x16
    // 0x1cda34: b.ne            #0x1cda4c
    // 0x1cda38: ldur            x2, [fp, #-0x18]
    // 0x1cda3c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1cda3c: ldur            x1, [x2, #0x17]
    // 0x1cda40: tbz             w1, #4, #0x1cda50
    // 0x1cda44: r0 = true
    //     0x1cda44: add             x0, NULL, #0x20  ; true
    // 0x1cda48: b               #0x1cda68
    // 0x1cda4c: ldur            x2, [fp, #-0x18]
    // 0x1cda50: r16 = Instance_TonePolarity
    //     0x1cda50: ldr             x16, [PP, #0x6568]  ; [pp+0x6568] Obj!TonePolarity@1450be91
    // 0x1cda54: cmp             x0, x16
    // 0x1cda58: b.ne            #0x1cda64
    // 0x1cda5c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1cda5c: ldur            x0, [x2, #0x17]
    // 0x1cda60: b               #0x1cda68
    // 0x1cda64: r0 = false
    //     0x1cda64: add             x0, NULL, #0x30  ; false
    // 0x1cda68: tbnz            w0, #4, #0x1cda74
    // 0x1cda6c: ldur            x1, [fp, #-0x38]
    // 0x1cda70: b               #0x1cda78
    // 0x1cda74: ldur            x1, [fp, #-0x30]
    // 0x1cda78: stur            x1, [fp, #-0x40]
    // 0x1cda7c: tbnz            w0, #4, #0x1cda88
    // 0x1cda80: ldur            x0, [fp, #-0x30]
    // 0x1cda84: b               #0x1cda8c
    // 0x1cda88: ldur            x0, [fp, #-0x38]
    // 0x1cda8c: ldur            x3, [fp, #-0x10]
    // 0x1cda90: stur            x0, [fp, #-0x28]
    // 0x1cda94: LoadField: r4 = r3->field_7
    //     0x1cda94: ldur            x4, [x3, #7]
    // 0x1cda98: LoadField: r3 = r1->field_7
    //     0x1cda98: ldur            x3, [x1, #7]
    // 0x1cda9c: stp             x3, x4, [SP]
    // 0x1cdaa0: r0 = ==()
    //     0x1cdaa0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1cdaa4: ldur            x2, [fp, #-0x18]
    // 0x1cdaa8: stur            x0, [fp, #-0x30]
    // 0x1cdaac: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1cdaac: ldur            x1, [x2, #0x17]
    // 0x1cdab0: tbnz            w1, #4, #0x1cdabc
    // 0x1cdab4: r5 = 1
    //     0x1cdab4: movz            x5, #0x1
    // 0x1cdab8: b               #0x1cdac0
    // 0x1cdabc: r5 = -1
    //     0x1cdabc: movn            x5, #0
    // 0x1cdac0: ldur            x3, [fp, #-0x40]
    // 0x1cdac4: ldur            x4, [fp, #-0x28]
    // 0x1cdac8: stur            x5, [fp, #-0x48]
    // 0x1cdacc: LoadField: r1 = r3->field_37
    //     0x1cdacc: ldur            x1, [x3, #0x37]
    // 0x1cdad0: cmp             x1, NULL
    // 0x1cdad4: b.eq            #0x1ce4a8
    // 0x1cdad8: r0 = get()
    //     0x1cdad8: bl              #0x1cec14  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0x1cdadc: ldur            x0, [fp, #-0x28]
    // 0x1cdae0: stur            d0, [fp, #-0x58]
    // 0x1cdae4: LoadField: r1 = r0->field_37
    //     0x1cdae4: ldur            x1, [x0, #0x37]
    // 0x1cdae8: cmp             x1, NULL
    // 0x1cdaec: b.eq            #0x1ce4ac
    // 0x1cdaf0: r0 = get()
    //     0x1cdaf0: bl              #0x1cec14  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0x1cdaf4: ldur            x0, [fp, #-0x40]
    // 0x1cdaf8: stur            d0, [fp, #-0x60]
    // 0x1cdafc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1cdafc: ldur            x1, [x0, #0x17]
    // 0x1cdb00: ldur            x16, [fp, #-0x18]
    // 0x1cdb04: stp             x16, x1, [SP]
    // 0x1cdb08: mov             x0, x1
    // 0x1cdb0c: ClosureCall
    //     0x1cdb0c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1cdb10: ldur            x2, [x0, #0x37]
    //     0x1cdb14: blr             x2
    // 0x1cdb18: stur            x0, [fp, #-0x38]
    // 0x1cdb1c: LoadField: d1 = r0->field_7
    //     0x1cdb1c: ldur            d1, [x0, #7]
    // 0x1cdb20: ldur            d0, [fp, #-0x50]
    // 0x1cdb24: r0 = ratioOfTones()
    //     0x1cdb24: bl              #0x1ceb50  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::ratioOfTones
    // 0x1cdb28: ldur            d2, [fp, #-0x58]
    // 0x1cdb2c: fcmp            d0, d2
    // 0x1cdb30: b.lt            #0x1cdb3c
    // 0x1cdb34: ldur            x1, [fp, #-0x38]
    // 0x1cdb38: b               #0x1cdb78
    // 0x1cdb3c: ldur            d0, [fp, #-0x50]
    // 0x1cdb40: mov             v1.16b, v2.16b
    // 0x1cdb44: r0 = foregroundTone()
    //     0x1cdb44: bl              #0x1ce970  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::foregroundTone
    // 0x1cdb48: r0 = inline_Allocate_Double()
    //     0x1cdb48: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1cdb4c: add             x0, x0, #0x10
    //     0x1cdb50: cmp             x1, x0
    //     0x1cdb54: b.ls            #0x1ce4b0
    //     0x1cdb58: str             x0, [THR, #0x58]  ; THR::top
    //     0x1cdb5c: sub             x0, x0, #0xf
    //     0x1cdb60: movz            x1, #0xe15c
    //     0x1cdb64: movk            x1, #0x3, lsl #16
    //     0x1cdb68: stur            x1, [x0, #-1]
    // 0x1cdb6c: dmb             ish
    // 0x1cdb70: StoreField: r0->field_7 = d0
    //     0x1cdb70: stur            d0, [x0, #7]
    // 0x1cdb74: mov             x1, x0
    // 0x1cdb78: ldur            x0, [fp, #-0x28]
    // 0x1cdb7c: ldur            d1, [fp, #-0x60]
    // 0x1cdb80: stur            x1, [fp, #-0x38]
    // 0x1cdb84: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1cdb84: ldur            x2, [x0, #0x17]
    // 0x1cdb88: ldur            x16, [fp, #-0x18]
    // 0x1cdb8c: stp             x16, x2, [SP]
    // 0x1cdb90: mov             x0, x2
    // 0x1cdb94: ClosureCall
    //     0x1cdb94: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1cdb98: ldur            x2, [x0, #0x37]
    //     0x1cdb9c: blr             x2
    // 0x1cdba0: stur            x0, [fp, #-0x28]
    // 0x1cdba4: LoadField: d1 = r0->field_7
    //     0x1cdba4: ldur            d1, [x0, #7]
    // 0x1cdba8: ldur            d0, [fp, #-0x50]
    // 0x1cdbac: r0 = ratioOfTones()
    //     0x1cdbac: bl              #0x1ceb50  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::ratioOfTones
    // 0x1cdbb0: ldur            d2, [fp, #-0x60]
    // 0x1cdbb4: fcmp            d0, d2
    // 0x1cdbb8: b.lt            #0x1cdbc4
    // 0x1cdbbc: ldur            x0, [fp, #-0x28]
    // 0x1cdbc0: b               #0x1cdbfc
    // 0x1cdbc4: ldur            d0, [fp, #-0x50]
    // 0x1cdbc8: mov             v1.16b, v2.16b
    // 0x1cdbcc: r0 = foregroundTone()
    //     0x1cdbcc: bl              #0x1ce970  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::foregroundTone
    // 0x1cdbd0: r0 = inline_Allocate_Double()
    //     0x1cdbd0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1cdbd4: add             x0, x0, #0x10
    //     0x1cdbd8: cmp             x1, x0
    //     0x1cdbdc: b.ls            #0x1ce4c0
    //     0x1cdbe0: str             x0, [THR, #0x58]  ; THR::top
    //     0x1cdbe4: sub             x0, x0, #0xf
    //     0x1cdbe8: movz            x1, #0xe15c
    //     0x1cdbec: movk            x1, #0x3, lsl #16
    //     0x1cdbf0: stur            x1, [x0, #-1]
    // 0x1cdbf4: dmb             ish
    // 0x1cdbf8: StoreField: r0->field_7 = d0
    //     0x1cdbf8: stur            d0, [x0, #7]
    // 0x1cdbfc: ldur            x1, [fp, #-8]
    // 0x1cdc00: tbnz            w1, #4, #0x1cdc8c
    // 0x1cdc04: ldur            d0, [fp, #-0x50]
    // 0x1cdc08: ldur            d1, [fp, #-0x58]
    // 0x1cdc0c: r0 = foregroundTone()
    //     0x1cdc0c: bl              #0x1ce970  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::foregroundTone
    // 0x1cdc10: mov             v2.16b, v0.16b
    // 0x1cdc14: ldur            d0, [fp, #-0x50]
    // 0x1cdc18: ldur            d1, [fp, #-0x60]
    // 0x1cdc1c: stur            d2, [fp, #-0x50]
    // 0x1cdc20: r0 = foregroundTone()
    //     0x1cdc20: bl              #0x1ce970  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::foregroundTone
    // 0x1cdc24: mov             v1.16b, v0.16b
    // 0x1cdc28: ldur            d0, [fp, #-0x50]
    // 0x1cdc2c: r0 = inline_Allocate_Double()
    //     0x1cdc2c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1cdc30: add             x0, x0, #0x10
    //     0x1cdc34: cmp             x1, x0
    //     0x1cdc38: b.ls            #0x1ce4d0
    //     0x1cdc3c: str             x0, [THR, #0x58]  ; THR::top
    //     0x1cdc40: sub             x0, x0, #0xf
    //     0x1cdc44: movz            x1, #0xe15c
    //     0x1cdc48: movk            x1, #0x3, lsl #16
    //     0x1cdc4c: stur            x1, [x0, #-1]
    // 0x1cdc50: dmb             ish
    // 0x1cdc54: StoreField: r0->field_7 = d0
    //     0x1cdc54: stur            d0, [x0, #7]
    // 0x1cdc58: r1 = inline_Allocate_Double()
    //     0x1cdc58: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x1cdc5c: add             x1, x1, #0x10
    //     0x1cdc60: cmp             x2, x1
    //     0x1cdc64: b.ls            #0x1ce4e0
    //     0x1cdc68: str             x1, [THR, #0x58]  ; THR::top
    //     0x1cdc6c: sub             x1, x1, #0xf
    //     0x1cdc70: movz            x2, #0xe15c
    //     0x1cdc74: movk            x2, #0x3, lsl #16
    //     0x1cdc78: stur            x2, [x1, #-1]
    // 0x1cdc7c: dmb             ish
    // 0x1cdc80: StoreField: r1->field_7 = d1
    //     0x1cdc80: stur            d1, [x1, #7]
    // 0x1cdc84: mov             x2, x0
    // 0x1cdc88: b               #0x1cdc94
    // 0x1cdc8c: ldur            x2, [fp, #-0x38]
    // 0x1cdc90: mov             x1, x0
    // 0x1cdc94: ldur            x0, [fp, #-0x48]
    // 0x1cdc98: d0 = 10.000000
    //     0x1cdc98: fmov            d0, #10.00000000
    // 0x1cdc9c: LoadField: d1 = r2->field_7
    //     0x1cdc9c: ldur            d1, [x2, #7]
    // 0x1cdca0: LoadField: d2 = r1->field_7
    //     0x1cdca0: ldur            d2, [x1, #7]
    // 0x1cdca4: fsub            d3, d2, d1
    // 0x1cdca8: scvtf           d2, x0
    // 0x1cdcac: fmul            d4, d3, d2
    // 0x1cdcb0: fcmp            d4, d0
    // 0x1cdcb4: b.ge            #0x1cdd84
    // 0x1cdcb8: d3 = 0.000000
    //     0x1cdcb8: eor             v3.16b, v3.16b, v3.16b
    // 0x1cdcbc: fmul            d4, d2, d0
    // 0x1cdcc0: fadd            d5, d1, d4
    // 0x1cdcc4: fcmp            d3, d5
    // 0x1cdcc8: b.le            #0x1cdcd8
    // 0x1cdccc: d5 = 0.000000
    //     0x1cdccc: eor             v5.16b, v5.16b, v5.16b
    // 0x1cdcd0: d6 = 100.000000
    //     0x1cdcd0: ldr             d6, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x1cdcd4: b               #0x1cdce8
    // 0x1cdcd8: d6 = 100.000000
    //     0x1cdcd8: ldr             d6, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x1cdcdc: fcmp            d5, d6
    // 0x1cdce0: b.le            #0x1cdce8
    // 0x1cdce4: d5 = 100.000000
    //     0x1cdce4: ldr             d5, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x1cdce8: fsub            d7, d5, d1
    // 0x1cdcec: fmul            d1, d7, d2
    // 0x1cdcf0: fcmp            d1, d0
    // 0x1cdcf4: b.lt            #0x1cdd00
    // 0x1cdcf8: mov             x1, x2
    // 0x1cdcfc: b               #0x1cdd4c
    // 0x1cdd00: fsub            d1, d5, d4
    // 0x1cdd04: fcmp            d3, d1
    // 0x1cdd08: b.le            #0x1cdd14
    // 0x1cdd0c: d1 = 0.000000
    //     0x1cdd0c: eor             v1.16b, v1.16b, v1.16b
    // 0x1cdd10: b               #0x1cdd20
    // 0x1cdd14: fcmp            d1, d6
    // 0x1cdd18: b.le            #0x1cdd20
    // 0x1cdd1c: d1 = 100.000000
    //     0x1cdd1c: ldr             d1, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x1cdd20: r1 = inline_Allocate_Double()
    //     0x1cdd20: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x1cdd24: add             x1, x1, #0x10
    //     0x1cdd28: cmp             x2, x1
    //     0x1cdd2c: b.ls            #0x1ce4fc
    //     0x1cdd30: str             x1, [THR, #0x58]  ; THR::top
    //     0x1cdd34: sub             x1, x1, #0xf
    //     0x1cdd38: movz            x2, #0xe15c
    //     0x1cdd3c: movk            x2, #0x3, lsl #16
    //     0x1cdd40: stur            x2, [x1, #-1]
    // 0x1cdd44: dmb             ish
    // 0x1cdd48: StoreField: r1->field_7 = d1
    //     0x1cdd48: stur            d1, [x1, #7]
    // 0x1cdd4c: r2 = inline_Allocate_Double()
    //     0x1cdd4c: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x1cdd50: add             x2, x2, #0x10
    //     0x1cdd54: cmp             x3, x2
    //     0x1cdd58: b.ls            #0x1ce520
    //     0x1cdd5c: str             x2, [THR, #0x58]  ; THR::top
    //     0x1cdd60: sub             x2, x2, #0xf
    //     0x1cdd64: movz            x3, #0xe15c
    //     0x1cdd68: movk            x3, #0x3, lsl #16
    //     0x1cdd6c: stur            x3, [x2, #-1]
    // 0x1cdd70: dmb             ish
    // 0x1cdd74: StoreField: r2->field_7 = d5
    //     0x1cdd74: stur            d5, [x2, #7]
    // 0x1cdd78: mov             x16, x2
    // 0x1cdd7c: mov             x2, x1
    // 0x1cdd80: mov             x1, x16
    // 0x1cdd84: d1 = 50.000000
    //     0x1cdd84: ldr             d1, [PP, #0x5b80]  ; [pp+0x5b80] IMM: double(50) from 0x4049000000000000
    // 0x1cdd88: LoadField: d2 = r2->field_7
    //     0x1cdd88: ldur            d2, [x2, #7]
    // 0x1cdd8c: fcmp            d2, d1
    // 0x1cdd90: b.lt            #0x1cde50
    // 0x1cdd94: d4 = 60.000000
    //     0x1cdd94: ldr             d4, [PP, #0x6570]  ; [pp+0x6570] IMM: double(60) from 0x404e000000000000
    // 0x1cdd98: fcmp            d4, d2
    // 0x1cdd9c: b.le            #0x1cde48
    // 0x1cdda0: cmp             x0, #0
    // 0x1cdda4: b.le            #0x1cddc8
    // 0x1cdda8: scvtf           d1, x0
    // 0x1cddac: fmul            d2, d1, d0
    // 0x1cddb0: fadd            d0, d2, d4
    // 0x1cddb4: LoadField: d1 = r1->field_7
    //     0x1cddb4: ldur            d1, [x1, #7]
    // 0x1cddb8: fmax            v2.2d, v1.2d, v0.2d
    // 0x1cddbc: mov             v0.16b, v2.16b
    // 0x1cddc0: d1 = 60.000000
    //     0x1cddc0: ldr             d1, [PP, #0x6570]  ; [pp+0x6570] IMM: double(60) from 0x404e000000000000
    // 0x1cddc4: b               #0x1cdde8
    // 0x1cddc8: d2 = 49.000000
    //     0x1cddc8: ldr             d2, [PP, #0x6578]  ; [pp+0x6578] IMM: double(49) from 0x4048800000000000
    // 0x1cddcc: scvtf           d1, x0
    // 0x1cddd0: fmul            d3, d1, d0
    // 0x1cddd4: fadd            d0, d3, d2
    // 0x1cddd8: LoadField: d1 = r1->field_7
    //     0x1cddd8: ldur            d1, [x1, #7]
    // 0x1cdddc: fmin            v2.2d, v1.2d, v0.2d
    // 0x1cdde0: mov             v0.16b, v2.16b
    // 0x1cdde4: d1 = 49.000000
    //     0x1cdde4: ldr             d1, [PP, #0x6578]  ; [pp+0x6578] IMM: double(49) from 0x4048800000000000
    // 0x1cdde8: r0 = inline_Allocate_Double()
    //     0x1cdde8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1cddec: add             x0, x0, #0x10
    //     0x1cddf0: cmp             x1, x0
    //     0x1cddf4: b.ls            #0x1ce53c
    //     0x1cddf8: str             x0, [THR, #0x58]  ; THR::top
    //     0x1cddfc: sub             x0, x0, #0xf
    //     0x1cde00: movz            x1, #0xe15c
    //     0x1cde04: movk            x1, #0x3, lsl #16
    //     0x1cde08: stur            x1, [x0, #-1]
    // 0x1cde0c: dmb             ish
    // 0x1cde10: StoreField: r0->field_7 = d1
    //     0x1cde10: stur            d1, [x0, #7]
    // 0x1cde14: r1 = inline_Allocate_Double()
    //     0x1cde14: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x1cde18: add             x1, x1, #0x10
    //     0x1cde1c: cmp             x2, x1
    //     0x1cde20: b.ls            #0x1ce54c
    //     0x1cde24: str             x1, [THR, #0x58]  ; THR::top
    //     0x1cde28: sub             x1, x1, #0xf
    //     0x1cde2c: movz            x2, #0xe15c
    //     0x1cde30: movk            x2, #0x3, lsl #16
    //     0x1cde34: stur            x2, [x1, #-1]
    // 0x1cde38: dmb             ish
    // 0x1cde3c: StoreField: r1->field_7 = d0
    //     0x1cde3c: stur            d0, [x1, #7]
    // 0x1cde40: mov             x2, x0
    // 0x1cde44: b               #0x1cdf44
    // 0x1cde48: d2 = 49.000000
    //     0x1cde48: ldr             d2, [PP, #0x6578]  ; [pp+0x6578] IMM: double(49) from 0x4048800000000000
    // 0x1cde4c: b               #0x1cde58
    // 0x1cde50: d4 = 60.000000
    //     0x1cde50: ldr             d4, [PP, #0x6570]  ; [pp+0x6570] IMM: double(60) from 0x404e000000000000
    // 0x1cde54: d2 = 49.000000
    //     0x1cde54: ldr             d2, [PP, #0x6578]  ; [pp+0x6578] IMM: double(49) from 0x4048800000000000
    // 0x1cde58: LoadField: d3 = r1->field_7
    //     0x1cde58: ldur            d3, [x1, #7]
    // 0x1cde5c: fcmp            d3, d1
    // 0x1cde60: b.lt            #0x1cdf34
    // 0x1cde64: fcmp            d4, d3
    // 0x1cde68: b.le            #0x1cdf34
    // 0x1cde6c: ldur            x1, [fp, #-0x20]
    // 0x1cde70: tbnz            w1, #4, #0x1cdee0
    // 0x1cde74: cmp             x0, #0
    // 0x1cde78: b.le            #0x1cde98
    // 0x1cde7c: scvtf           d1, x0
    // 0x1cde80: fmul            d2, d1, d0
    // 0x1cde84: fadd            d0, d2, d4
    // 0x1cde88: fmax            v1.2d, v3.2d, v0.2d
    // 0x1cde8c: mov             v0.16b, v1.16b
    // 0x1cde90: d1 = 60.000000
    //     0x1cde90: ldr             d1, [PP, #0x6570]  ; [pp+0x6570] IMM: double(60) from 0x404e000000000000
    // 0x1cde94: b               #0x1cdeb0
    // 0x1cde98: scvtf           d1, x0
    // 0x1cde9c: fmul            d4, d1, d0
    // 0x1cdea0: fadd            d0, d4, d2
    // 0x1cdea4: fmin            v1.2d, v3.2d, v0.2d
    // 0x1cdea8: mov             v0.16b, v1.16b
    // 0x1cdeac: d1 = 49.000000
    //     0x1cdeac: ldr             d1, [PP, #0x6578]  ; [pp+0x6578] IMM: double(49) from 0x4048800000000000
    // 0x1cdeb0: r0 = inline_Allocate_Double()
    //     0x1cdeb0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1cdeb4: add             x0, x0, #0x10
    //     0x1cdeb8: cmp             x1, x0
    //     0x1cdebc: b.ls            #0x1ce568
    //     0x1cdec0: str             x0, [THR, #0x58]  ; THR::top
    //     0x1cdec4: sub             x0, x0, #0xf
    //     0x1cdec8: movz            x1, #0xe15c
    //     0x1cdecc: movk            x1, #0x3, lsl #16
    //     0x1cded0: stur            x1, [x0, #-1]
    // 0x1cded4: dmb             ish
    // 0x1cded8: StoreField: r0->field_7 = d1
    //     0x1cded8: stur            d1, [x0, #7]
    // 0x1cdedc: b               #0x1cdef8
    // 0x1cdee0: cmp             x0, #0
    // 0x1cdee4: b.le            #0x1cdef0
    // 0x1cdee8: d0 = 60.000000
    //     0x1cdee8: ldr             d0, [PP, #0x6570]  ; [pp+0x6570] IMM: double(60) from 0x404e000000000000
    // 0x1cdeec: b               #0x1cdef4
    // 0x1cdef0: d0 = 49.000000
    //     0x1cdef0: ldr             d0, [PP, #0x6578]  ; [pp+0x6578] IMM: double(49) from 0x4048800000000000
    // 0x1cdef4: mov             x0, x2
    // 0x1cdef8: r1 = inline_Allocate_Double()
    //     0x1cdef8: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x1cdefc: add             x1, x1, #0x10
    //     0x1cdf00: cmp             x2, x1
    //     0x1cdf04: b.ls            #0x1ce578
    //     0x1cdf08: str             x1, [THR, #0x58]  ; THR::top
    //     0x1cdf0c: sub             x1, x1, #0xf
    //     0x1cdf10: movz            x2, #0xe15c
    //     0x1cdf14: movk            x2, #0x3, lsl #16
    //     0x1cdf18: stur            x2, [x1, #-1]
    // 0x1cdf1c: dmb             ish
    // 0x1cdf20: StoreField: r1->field_7 = d0
    //     0x1cdf20: stur            d0, [x1, #7]
    // 0x1cdf24: mov             x16, x1
    // 0x1cdf28: mov             x1, x0
    // 0x1cdf2c: mov             x0, x16
    // 0x1cdf30: b               #0x1cdf3c
    // 0x1cdf34: mov             x0, x1
    // 0x1cdf38: mov             x1, x2
    // 0x1cdf3c: mov             x2, x1
    // 0x1cdf40: mov             x1, x0
    // 0x1cdf44: ldur            x0, [fp, #-0x30]
    // 0x1cdf48: tbnz            w0, #4, #0x1cdf54
    // 0x1cdf4c: mov             x0, x2
    // 0x1cdf50: b               #0x1cdf58
    // 0x1cdf54: mov             x0, x1
    // 0x1cdf58: LoadField: d0 = r0->field_7
    //     0x1cdf58: ldur            d0, [x0, #7]
    // 0x1cdf5c: LeaveFrame
    //     0x1cdf5c: mov             SP, fp
    //     0x1cdf60: ldp             fp, lr, [SP], #0x10
    // 0x1cdf64: ret
    //     0x1cdf64: ret             
    // 0x1cdf68: mov             x16, x3
    // 0x1cdf6c: mov             x3, x1
    // 0x1cdf70: mov             x1, x16
    // 0x1cdf74: mov             v3.16b, v0.16b
    // 0x1cdf78: d1 = 50.000000
    //     0x1cdf78: ldr             d1, [PP, #0x5b80]  ; [pp+0x5b80] IMM: double(50) from 0x4049000000000000
    // 0x1cdf7c: d4 = 60.000000
    //     0x1cdf7c: ldr             d4, [PP, #0x6570]  ; [pp+0x6570] IMM: double(60) from 0x404e000000000000
    // 0x1cdf80: d2 = 49.000000
    //     0x1cdf80: ldr             d2, [PP, #0x6578]  ; [pp+0x6578] IMM: double(49) from 0x4048800000000000
    // 0x1cdf84: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1cdf84: ldur            x0, [x3, #0x17]
    // 0x1cdf88: ldur            x16, [fp, #-0x18]
    // 0x1cdf8c: stp             x16, x0, [SP]
    // 0x1cdf90: ClosureCall
    //     0x1cdf90: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1cdf94: ldur            x2, [x0, #0x37]
    //     0x1cdf98: blr             x2
    // 0x1cdf9c: mov             x2, x0
    // 0x1cdfa0: ldur            x1, [fp, #-0x10]
    // 0x1cdfa4: stur            x2, [fp, #-0x28]
    // 0x1cdfa8: LoadField: r3 = r1->field_27
    //     0x1cdfa8: ldur            x3, [x1, #0x27]
    // 0x1cdfac: stur            x3, [fp, #-0x20]
    // 0x1cdfb0: cmp             x3, NULL
    // 0x1cdfb4: b.ne            #0x1cdfc8
    // 0x1cdfb8: LoadField: d0 = r2->field_7
    //     0x1cdfb8: ldur            d0, [x2, #7]
    // 0x1cdfbc: LeaveFrame
    //     0x1cdfbc: mov             SP, fp
    //     0x1cdfc0: ldp             fp, lr, [SP], #0x10
    // 0x1cdfc4: ret
    //     0x1cdfc4: ret             
    // 0x1cdfc8: ldur            x16, [fp, #-0x18]
    // 0x1cdfcc: stp             x16, x3, [SP]
    // 0x1cdfd0: mov             x0, x3
    // 0x1cdfd4: ClosureCall
    //     0x1cdfd4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1cdfd8: ldur            x2, [x0, #0x37]
    //     0x1cdfdc: blr             x2
    // 0x1cdfe0: mov             x1, x0
    // 0x1cdfe4: ldur            x2, [fp, #-0x18]
    // 0x1cdfe8: r0 = getTone()
    //     0x1cdfe8: bl              #0x1cd96c  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getTone
    // 0x1cdfec: ldur            x0, [fp, #-0x10]
    // 0x1cdff0: stur            d0, [fp, #-0x50]
    // 0x1cdff4: LoadField: r1 = r0->field_37
    //     0x1cdff4: ldur            x1, [x0, #0x37]
    // 0x1cdff8: cmp             x1, NULL
    // 0x1cdffc: b.eq            #0x1ce594
    // 0x1ce000: r0 = get()
    //     0x1ce000: bl              #0x1cec14  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0x1ce004: mov             v2.16b, v0.16b
    // 0x1ce008: ldur            x0, [fp, #-0x28]
    // 0x1ce00c: stur            d2, [fp, #-0x58]
    // 0x1ce010: LoadField: d1 = r0->field_7
    //     0x1ce010: ldur            d1, [x0, #7]
    // 0x1ce014: ldur            d0, [fp, #-0x50]
    // 0x1ce018: r0 = ratioOfTones()
    //     0x1ce018: bl              #0x1ceb50  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::ratioOfTones
    // 0x1ce01c: ldur            d2, [fp, #-0x58]
    // 0x1ce020: fcmp            d0, d2
    // 0x1ce024: b.lt            #0x1ce030
    // 0x1ce028: ldur            x1, [fp, #-0x28]
    // 0x1ce02c: b               #0x1ce06c
    // 0x1ce030: ldur            d0, [fp, #-0x50]
    // 0x1ce034: mov             v1.16b, v2.16b
    // 0x1ce038: r0 = foregroundTone()
    //     0x1ce038: bl              #0x1ce970  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::foregroundTone
    // 0x1ce03c: r0 = inline_Allocate_Double()
    //     0x1ce03c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1ce040: add             x0, x0, #0x10
    //     0x1ce044: cmp             x1, x0
    //     0x1ce048: b.ls            #0x1ce598
    //     0x1ce04c: str             x0, [THR, #0x58]  ; THR::top
    //     0x1ce050: sub             x0, x0, #0xf
    //     0x1ce054: movz            x1, #0xe15c
    //     0x1ce058: movk            x1, #0x3, lsl #16
    //     0x1ce05c: stur            x1, [x0, #-1]
    // 0x1ce060: dmb             ish
    // 0x1ce064: StoreField: r0->field_7 = d0
    //     0x1ce064: stur            d0, [x0, #7]
    // 0x1ce068: mov             x1, x0
    // 0x1ce06c: ldur            x0, [fp, #-8]
    // 0x1ce070: tbnz            w0, #4, #0x1ce0b0
    // 0x1ce074: ldur            d0, [fp, #-0x50]
    // 0x1ce078: ldur            d1, [fp, #-0x58]
    // 0x1ce07c: r0 = foregroundTone()
    //     0x1ce07c: bl              #0x1ce970  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::foregroundTone
    // 0x1ce080: r0 = inline_Allocate_Double()
    //     0x1ce080: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1ce084: add             x0, x0, #0x10
    //     0x1ce088: cmp             x1, x0
    //     0x1ce08c: b.ls            #0x1ce5a8
    //     0x1ce090: str             x0, [THR, #0x58]  ; THR::top
    //     0x1ce094: sub             x0, x0, #0xf
    //     0x1ce098: movz            x1, #0xe15c
    //     0x1ce09c: movk            x1, #0x3, lsl #16
    //     0x1ce0a0: stur            x1, [x0, #-1]
    // 0x1ce0a4: dmb             ish
    // 0x1ce0a8: StoreField: r0->field_7 = d0
    //     0x1ce0a8: stur            d0, [x0, #7]
    // 0x1ce0ac: mov             x1, x0
    // 0x1ce0b0: ldur            x0, [fp, #-0x10]
    // 0x1ce0b4: LoadField: r2 = r0->field_1f
    //     0x1ce0b4: ldur            x2, [x0, #0x1f]
    // 0x1ce0b8: tbnz            w2, #4, #0x1ce148
    // 0x1ce0bc: d0 = 50.000000
    //     0x1ce0bc: ldr             d0, [PP, #0x5b80]  ; [pp+0x5b80] IMM: double(50) from 0x4049000000000000
    // 0x1ce0c0: LoadField: d1 = r1->field_7
    //     0x1ce0c0: ldur            d1, [x1, #7]
    // 0x1ce0c4: fcmp            d1, d0
    // 0x1ce0c8: b.lt            #0x1ce140
    // 0x1ce0cc: d0 = 60.000000
    //     0x1ce0cc: ldr             d0, [PP, #0x6570]  ; [pp+0x6570] IMM: double(60) from 0x404e000000000000
    // 0x1ce0d0: fcmp            d0, d1
    // 0x1ce0d4: b.le            #0x1ce138
    // 0x1ce0d8: ldur            d2, [fp, #-0x58]
    // 0x1ce0dc: ldur            d1, [fp, #-0x50]
    // 0x1ce0e0: d0 = 49.000000
    //     0x1ce0e0: ldr             d0, [PP, #0x6578]  ; [pp+0x6578] IMM: double(49) from 0x4048800000000000
    // 0x1ce0e4: r0 = ratioOfTones()
    //     0x1ce0e4: bl              #0x1ceb50  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::ratioOfTones
    // 0x1ce0e8: mov             v1.16b, v0.16b
    // 0x1ce0ec: ldur            d0, [fp, #-0x58]
    // 0x1ce0f0: fcmp            d1, d0
    // 0x1ce0f4: b.lt            #0x1ce100
    // 0x1ce0f8: d1 = 49.000000
    //     0x1ce0f8: ldr             d1, [PP, #0x6578]  ; [pp+0x6578] IMM: double(49) from 0x4048800000000000
    // 0x1ce0fc: b               #0x1ce104
    // 0x1ce100: d1 = 60.000000
    //     0x1ce100: ldr             d1, [PP, #0x6570]  ; [pp+0x6570] IMM: double(60) from 0x404e000000000000
    // 0x1ce104: r0 = inline_Allocate_Double()
    //     0x1ce104: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1ce108: add             x0, x0, #0x10
    //     0x1ce10c: cmp             x1, x0
    //     0x1ce110: b.ls            #0x1ce5b8
    //     0x1ce114: str             x0, [THR, #0x58]  ; THR::top
    //     0x1ce118: sub             x0, x0, #0xf
    //     0x1ce11c: movz            x1, #0xe15c
    //     0x1ce120: movk            x1, #0x3, lsl #16
    //     0x1ce124: stur            x1, [x0, #-1]
    // 0x1ce128: dmb             ish
    // 0x1ce12c: StoreField: r0->field_7 = d1
    //     0x1ce12c: stur            d1, [x0, #7]
    // 0x1ce130: mov             x1, x0
    // 0x1ce134: b               #0x1ce14c
    // 0x1ce138: ldur            d0, [fp, #-0x58]
    // 0x1ce13c: b               #0x1ce14c
    // 0x1ce140: ldur            d0, [fp, #-0x58]
    // 0x1ce144: b               #0x1ce14c
    // 0x1ce148: ldur            d0, [fp, #-0x58]
    // 0x1ce14c: ldur            x0, [fp, #-0x10]
    // 0x1ce150: stur            x1, [fp, #-0x28]
    // 0x1ce154: LoadField: r2 = r0->field_2f
    //     0x1ce154: ldur            x2, [x0, #0x2f]
    // 0x1ce158: stur            x2, [fp, #-8]
    // 0x1ce15c: cmp             x2, NULL
    // 0x1ce160: b.eq            #0x1ce488
    // 0x1ce164: ldur            x16, [fp, #-0x20]
    // 0x1ce168: ldur            lr, [fp, #-0x18]
    // 0x1ce16c: stp             lr, x16, [SP]
    // 0x1ce170: ldur            x0, [fp, #-0x20]
    // 0x1ce174: ClosureCall
    //     0x1ce174: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1ce178: ldur            x2, [x0, #0x37]
    //     0x1ce17c: blr             x2
    // 0x1ce180: mov             x1, x0
    // 0x1ce184: ldur            x2, [fp, #-0x18]
    // 0x1ce188: r0 = getTone()
    //     0x1ce188: bl              #0x1cd96c  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getTone
    // 0x1ce18c: stur            d0, [fp, #-0x50]
    // 0x1ce190: ldur            x16, [fp, #-8]
    // 0x1ce194: ldur            lr, [fp, #-0x18]
    // 0x1ce198: stp             lr, x16, [SP]
    // 0x1ce19c: ldur            x0, [fp, #-8]
    // 0x1ce1a0: ClosureCall
    //     0x1ce1a0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1ce1a4: ldur            x2, [x0, #0x37]
    //     0x1ce1a8: blr             x2
    // 0x1ce1ac: mov             x1, x0
    // 0x1ce1b0: ldur            x2, [fp, #-0x18]
    // 0x1ce1b4: r0 = getTone()
    //     0x1ce1b4: bl              #0x1cd96c  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getTone
    // 0x1ce1b8: mov             v3.16b, v0.16b
    // 0x1ce1bc: ldur            d2, [fp, #-0x50]
    // 0x1ce1c0: stur            d3, [fp, #-0x78]
    // 0x1ce1c4: fmax            v4.2d, v2.2d, v3.2d
    // 0x1ce1c8: stur            d4, [fp, #-0x70]
    // 0x1ce1cc: fmin            v5.2d, v2.2d, v3.2d
    // 0x1ce1d0: ldur            x0, [fp, #-0x28]
    // 0x1ce1d4: stur            d5, [fp, #-0x68]
    // 0x1ce1d8: LoadField: d6 = r0->field_7
    //     0x1ce1d8: ldur            d6, [x0, #7]
    // 0x1ce1dc: mov             v0.16b, v4.16b
    // 0x1ce1e0: mov             v1.16b, v6.16b
    // 0x1ce1e4: stur            d6, [fp, #-0x60]
    // 0x1ce1e8: r0 = ratioOfTones()
    //     0x1ce1e8: bl              #0x1ceb50  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::ratioOfTones
    // 0x1ce1ec: ldur            d2, [fp, #-0x58]
    // 0x1ce1f0: fcmp            d0, d2
    // 0x1ce1f4: b.lt            #0x1ce220
    // 0x1ce1f8: ldur            d0, [fp, #-0x68]
    // 0x1ce1fc: ldur            d1, [fp, #-0x60]
    // 0x1ce200: r0 = ratioOfTones()
    //     0x1ce200: bl              #0x1ceb50  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::ratioOfTones
    // 0x1ce204: ldur            d2, [fp, #-0x58]
    // 0x1ce208: fcmp            d0, d2
    // 0x1ce20c: b.lt            #0x1ce220
    // 0x1ce210: ldur            d0, [fp, #-0x60]
    // 0x1ce214: LeaveFrame
    //     0x1ce214: mov             SP, fp
    //     0x1ce218: ldp             fp, lr, [SP], #0x10
    // 0x1ce21c: ret
    //     0x1ce21c: ret             
    // 0x1ce220: mov             v0.16b, v2.16b
    // 0x1ce224: ldur            d1, [fp, #-0x70]
    // 0x1ce228: r0 = lighter()
    //     0x1ce228: bl              #0x1ce834  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::lighter
    // 0x1ce22c: mov             v2.16b, v0.16b
    // 0x1ce230: ldur            d0, [fp, #-0x58]
    // 0x1ce234: ldur            d1, [fp, #-0x68]
    // 0x1ce238: stur            d2, [fp, #-0x58]
    // 0x1ce23c: r0 = darker()
    //     0x1ce23c: bl              #0x1ce6b0  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::darker
    // 0x1ce240: r1 = Null
    //     0x1ce240: mov             x1, NULL
    // 0x1ce244: r2 = 0
    //     0x1ce244: movz            x2, #0
    // 0x1ce248: stur            d0, [fp, #-0x60]
    // 0x1ce24c: r0 = _GrowableList()
    //     0x1ce24c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1ce250: ldur            d0, [fp, #-0x58]
    // 0x1ce254: d1 = -1.000000
    //     0x1ce254: fmov            d1, #-1.00000000
    // 0x1ce258: stur            x0, [fp, #-8]
    // 0x1ce25c: fcmp            d0, d1
    // 0x1ce260: b.eq            #0x1ce300
    // 0x1ce264: LoadField: r1 = r0->field_f
    //     0x1ce264: ldur            x1, [x0, #0xf]
    // 0x1ce268: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1ce268: ldur            x2, [x0, #0x17]
    // 0x1ce26c: LoadField: r3 = r2->field_f
    //     0x1ce26c: ldur            x3, [x2, #0xf]
    // 0x1ce270: asr             x2, x1, #1
    // 0x1ce274: stur            x2, [fp, #-0x48]
    // 0x1ce278: asr             x1, x3, #1
    // 0x1ce27c: cmp             x2, x1
    // 0x1ce280: b.ne            #0x1ce28c
    // 0x1ce284: mov             x1, x0
    // 0x1ce288: r0 = _growToNextCapacity()
    //     0x1ce288: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1ce28c: ldur            d0, [fp, #-0x58]
    // 0x1ce290: ldur            x2, [fp, #-8]
    // 0x1ce294: ldur            x3, [fp, #-0x48]
    // 0x1ce298: add             x0, x3, #1
    // 0x1ce29c: lsl             x1, x0, #1
    // 0x1ce2a0: StoreField: r2->field_f = r1
    //     0x1ce2a0: stur            x1, [x2, #0xf]
    // 0x1ce2a4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1ce2a4: ldur            x1, [x2, #0x17]
    // 0x1ce2a8: r0 = inline_Allocate_Double()
    //     0x1ce2a8: ldp             x0, x4, [THR, #0x58]  ; THR::top
    //     0x1ce2ac: add             x0, x0, #0x10
    //     0x1ce2b0: cmp             x4, x0
    //     0x1ce2b4: b.ls            #0x1ce5c8
    //     0x1ce2b8: str             x0, [THR, #0x58]  ; THR::top
    //     0x1ce2bc: sub             x0, x0, #0xf
    //     0x1ce2c0: movz            x4, #0xe15c
    //     0x1ce2c4: movk            x4, #0x3, lsl #16
    //     0x1ce2c8: stur            x4, [x0, #-1]
    // 0x1ce2cc: dmb             ish
    // 0x1ce2d0: StoreField: r0->field_7 = d0
    //     0x1ce2d0: stur            d0, [x0, #7]
    // 0x1ce2d4: add             x25, x1, x3, lsl #3
    // 0x1ce2d8: add             x25, x25, #0x17
    // 0x1ce2dc: str             x0, [x25]
    // 0x1ce2e0: tbz             w0, #0, #0x1ce2fc
    // 0x1ce2e4: ldurb           w16, [x1, #-1]
    // 0x1ce2e8: ldurb           w17, [x0, #-1]
    // 0x1ce2ec: and             x16, x17, x16, lsr #2
    // 0x1ce2f0: tst             x16, HEAP, lsr #32
    // 0x1ce2f4: b.eq            #0x1ce2fc
    // 0x1ce2f8: r0 = ArrayWriteBarrier()
    //     0x1ce2f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1ce2fc: b               #0x1ce304
    // 0x1ce300: mov             x2, x0
    // 0x1ce304: ldur            d2, [fp, #-0x60]
    // 0x1ce308: d1 = -1.000000
    //     0x1ce308: fmov            d1, #-1.00000000
    // 0x1ce30c: fcmp            d2, d1
    // 0x1ce310: b.eq            #0x1ce3b0
    // 0x1ce314: LoadField: r0 = r2->field_f
    //     0x1ce314: ldur            x0, [x2, #0xf]
    // 0x1ce318: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1ce318: ldur            x1, [x2, #0x17]
    // 0x1ce31c: LoadField: r3 = r1->field_f
    //     0x1ce31c: ldur            x3, [x1, #0xf]
    // 0x1ce320: asr             x4, x0, #1
    // 0x1ce324: stur            x4, [fp, #-0x48]
    // 0x1ce328: asr             x0, x3, #1
    // 0x1ce32c: cmp             x4, x0
    // 0x1ce330: b.ne            #0x1ce33c
    // 0x1ce334: mov             x1, x2
    // 0x1ce338: r0 = _growToNextCapacity()
    //     0x1ce338: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1ce33c: ldur            d1, [fp, #-0x60]
    // 0x1ce340: ldur            x2, [fp, #-8]
    // 0x1ce344: ldur            x3, [fp, #-0x48]
    // 0x1ce348: add             x0, x3, #1
    // 0x1ce34c: lsl             x1, x0, #1
    // 0x1ce350: StoreField: r2->field_f = r1
    //     0x1ce350: stur            x1, [x2, #0xf]
    // 0x1ce354: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1ce354: ldur            x1, [x2, #0x17]
    // 0x1ce358: r0 = inline_Allocate_Double()
    //     0x1ce358: ldp             x0, x4, [THR, #0x58]  ; THR::top
    //     0x1ce35c: add             x0, x0, #0x10
    //     0x1ce360: cmp             x4, x0
    //     0x1ce364: b.ls            #0x1ce5e8
    //     0x1ce368: str             x0, [THR, #0x58]  ; THR::top
    //     0x1ce36c: sub             x0, x0, #0xf
    //     0x1ce370: movz            x4, #0xe15c
    //     0x1ce374: movk            x4, #0x3, lsl #16
    //     0x1ce378: stur            x4, [x0, #-1]
    // 0x1ce37c: dmb             ish
    // 0x1ce380: StoreField: r0->field_7 = d1
    //     0x1ce380: stur            d1, [x0, #7]
    // 0x1ce384: add             x25, x1, x3, lsl #3
    // 0x1ce388: add             x25, x25, #0x17
    // 0x1ce38c: str             x0, [x25]
    // 0x1ce390: tbz             w0, #0, #0x1ce3ac
    // 0x1ce394: ldurb           w16, [x1, #-1]
    // 0x1ce398: ldurb           w17, [x0, #-1]
    // 0x1ce39c: and             x16, x17, x16, lsr #2
    // 0x1ce3a0: tst             x16, HEAP, lsr #32
    // 0x1ce3a4: b.eq            #0x1ce3ac
    // 0x1ce3a8: r0 = ArrayWriteBarrier()
    //     0x1ce3a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1ce3ac: b               #0x1ce3b4
    // 0x1ce3b0: mov             v1.16b, v2.16b
    // 0x1ce3b4: ldur            d0, [fp, #-0x50]
    // 0x1ce3b8: r0 = tonePrefersLightForeground()
    //     0x1ce3b8: bl              #0x1ce60c  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::tonePrefersLightForeground
    // 0x1ce3bc: tbz             w0, #4, #0x1ce3cc
    // 0x1ce3c0: ldur            d0, [fp, #-0x78]
    // 0x1ce3c4: r0 = tonePrefersLightForeground()
    //     0x1ce3c4: bl              #0x1ce60c  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::tonePrefersLightForeground
    // 0x1ce3c8: tbnz            w0, #4, #0x1ce3ec
    // 0x1ce3cc: ldur            d0, [fp, #-0x58]
    // 0x1ce3d0: d1 = 0.000000
    //     0x1ce3d0: eor             v1.16b, v1.16b, v1.16b
    // 0x1ce3d4: fcmp            d1, d0
    // 0x1ce3d8: b.le            #0x1ce3e0
    // 0x1ce3dc: d0 = 100.000000
    //     0x1ce3dc: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x1ce3e0: LeaveFrame
    //     0x1ce3e0: mov             SP, fp
    //     0x1ce3e4: ldp             fp, lr, [SP], #0x10
    // 0x1ce3e8: ret
    //     0x1ce3e8: ret             
    // 0x1ce3ec: ldur            x2, [fp, #-8]
    // 0x1ce3f0: d1 = 0.000000
    //     0x1ce3f0: eor             v1.16b, v1.16b, v1.16b
    // 0x1ce3f4: LoadField: r0 = r2->field_f
    //     0x1ce3f4: ldur            x0, [x2, #0xf]
    // 0x1ce3f8: asr             x1, x0, #1
    // 0x1ce3fc: cmp             x1, #1
    // 0x1ce400: b.ne            #0x1ce464
    // 0x1ce404: mov             x0, x1
    // 0x1ce408: r1 = 0
    //     0x1ce408: movz            x1, #0
    // 0x1ce40c: cmp             x1, x0
    // 0x1ce410: b.hs            #0x1ce608
    // 0x1ce414: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1ce414: ldur            x0, [x2, #0x17]
    // 0x1ce418: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1ce418: ldur            x3, [x0, #0x17]
    // 0x1ce41c: mov             x0, x3
    // 0x1ce420: stur            x3, [fp, #-8]
    // 0x1ce424: r2 = Null
    //     0x1ce424: mov             x2, NULL
    // 0x1ce428: r1 = Null
    //     0x1ce428: mov             x1, NULL
    // 0x1ce42c: r4 = 60
    //     0x1ce42c: movz            x4, #0x3c
    // 0x1ce430: tbz             w0, #0, #0x1ce43c
    // 0x1ce434: r4 = LoadClassIdInstr(r0)
    //     0x1ce434: ldur            x4, [x0, #-1]
    //     0x1ce438: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce43c: cmp             x4, #0x3e
    // 0x1ce440: b.eq            #0x1ce450
    // 0x1ce444: r8 = double
    //     0x1ce444: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x1ce448: r3 = Null
    //     0x1ce448: ldr             x3, [PP, #0x6588]  ; [pp+0x6588] Null
    // 0x1ce44c: r0 = double()
    //     0x1ce44c: bl              #0x1376d18  ; IsType_double_Stub
    // 0x1ce450: ldur            x1, [fp, #-8]
    // 0x1ce454: LoadField: d0 = r1->field_7
    //     0x1ce454: ldur            d0, [x1, #7]
    // 0x1ce458: LeaveFrame
    //     0x1ce458: mov             SP, fp
    //     0x1ce45c: ldp             fp, lr, [SP], #0x10
    // 0x1ce460: ret
    //     0x1ce460: ret             
    // 0x1ce464: ldur            d2, [fp, #-0x60]
    // 0x1ce468: fcmp            d1, d2
    // 0x1ce46c: b.le            #0x1ce478
    // 0x1ce470: d0 = 0.000000
    //     0x1ce470: eor             v0.16b, v0.16b, v0.16b
    // 0x1ce474: b               #0x1ce47c
    // 0x1ce478: mov             v0.16b, v2.16b
    // 0x1ce47c: LeaveFrame
    //     0x1ce47c: mov             SP, fp
    //     0x1ce480: ldp             fp, lr, [SP], #0x10
    // 0x1ce484: ret
    //     0x1ce484: ret             
    // 0x1ce488: mov             x0, x1
    // 0x1ce48c: LoadField: d0 = r0->field_7
    //     0x1ce48c: ldur            d0, [x0, #7]
    // 0x1ce490: LeaveFrame
    //     0x1ce490: mov             SP, fp
    //     0x1ce494: ldp             fp, lr, [SP], #0x10
    // 0x1ce498: ret
    //     0x1ce498: ret             
    // 0x1ce49c: r0 = StackOverflowSharedWithFPURegs()
    //     0x1ce49c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1ce4a0: b               #0x1cd990
    // 0x1ce4a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce4a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ce4a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce4a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ce4ac: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1ce4ac: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x1ce4b0: SaveReg d0
    //     0x1ce4b0: str             q0, [SP, #-0x10]!
    // 0x1ce4b4: r0 = AllocateDouble()
    //     0x1ce4b4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1ce4b8: RestoreReg d0
    //     0x1ce4b8: ldr             q0, [SP], #0x10
    // 0x1ce4bc: b               #0x1cdb70
    // 0x1ce4c0: SaveReg d0
    //     0x1ce4c0: str             q0, [SP, #-0x10]!
    // 0x1ce4c4: r0 = AllocateDouble()
    //     0x1ce4c4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1ce4c8: RestoreReg d0
    //     0x1ce4c8: ldr             q0, [SP], #0x10
    // 0x1ce4cc: b               #0x1cdbf8
    // 0x1ce4d0: stp             q0, q1, [SP, #-0x20]!
    // 0x1ce4d4: r0 = AllocateDouble()
    //     0x1ce4d4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1ce4d8: ldp             q0, q1, [SP], #0x20
    // 0x1ce4dc: b               #0x1cdc54
    // 0x1ce4e0: SaveReg d1
    //     0x1ce4e0: str             q1, [SP, #-0x10]!
    // 0x1ce4e4: SaveReg r0
    //     0x1ce4e4: str             x0, [SP, #-8]!
    // 0x1ce4e8: r0 = AllocateDouble()
    //     0x1ce4e8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1ce4ec: mov             x1, x0
    // 0x1ce4f0: RestoreReg r0
    //     0x1ce4f0: ldr             x0, [SP], #8
    // 0x1ce4f4: RestoreReg d1
    //     0x1ce4f4: ldr             q1, [SP], #0x10
    // 0x1ce4f8: b               #0x1cdc80
    // 0x1ce4fc: stp             q1, q5, [SP, #-0x20]!
    // 0x1ce500: SaveReg d0
    //     0x1ce500: str             q0, [SP, #-0x10]!
    // 0x1ce504: SaveReg r0
    //     0x1ce504: str             x0, [SP, #-8]!
    // 0x1ce508: r0 = AllocateDouble()
    //     0x1ce508: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1ce50c: mov             x1, x0
    // 0x1ce510: RestoreReg r0
    //     0x1ce510: ldr             x0, [SP], #8
    // 0x1ce514: RestoreReg d0
    //     0x1ce514: ldr             q0, [SP], #0x10
    // 0x1ce518: ldp             q1, q5, [SP], #0x20
    // 0x1ce51c: b               #0x1cdd48
    // 0x1ce520: stp             q0, q5, [SP, #-0x20]!
    // 0x1ce524: stp             x0, x1, [SP, #-0x10]!
    // 0x1ce528: r0 = AllocateDouble()
    //     0x1ce528: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1ce52c: mov             x2, x0
    // 0x1ce530: ldp             x0, x1, [SP], #0x10
    // 0x1ce534: ldp             q0, q5, [SP], #0x20
    // 0x1ce538: b               #0x1cdd74
    // 0x1ce53c: stp             q0, q1, [SP, #-0x20]!
    // 0x1ce540: r0 = AllocateDouble()
    //     0x1ce540: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1ce544: ldp             q0, q1, [SP], #0x20
    // 0x1ce548: b               #0x1cde10
    // 0x1ce54c: SaveReg d0
    //     0x1ce54c: str             q0, [SP, #-0x10]!
    // 0x1ce550: SaveReg r0
    //     0x1ce550: str             x0, [SP, #-8]!
    // 0x1ce554: r0 = AllocateDouble()
    //     0x1ce554: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1ce558: mov             x1, x0
    // 0x1ce55c: RestoreReg r0
    //     0x1ce55c: ldr             x0, [SP], #8
    // 0x1ce560: RestoreReg d0
    //     0x1ce560: ldr             q0, [SP], #0x10
    // 0x1ce564: b               #0x1cde3c
    // 0x1ce568: stp             q0, q1, [SP, #-0x20]!
    // 0x1ce56c: r0 = AllocateDouble()
    //     0x1ce56c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1ce570: ldp             q0, q1, [SP], #0x20
    // 0x1ce574: b               #0x1cded8
    // 0x1ce578: SaveReg d0
    //     0x1ce578: str             q0, [SP, #-0x10]!
    // 0x1ce57c: SaveReg r0
    //     0x1ce57c: str             x0, [SP, #-8]!
    // 0x1ce580: r0 = AllocateDouble()
    //     0x1ce580: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1ce584: mov             x1, x0
    // 0x1ce588: RestoreReg r0
    //     0x1ce588: ldr             x0, [SP], #8
    // 0x1ce58c: RestoreReg d0
    //     0x1ce58c: ldr             q0, [SP], #0x10
    // 0x1ce590: b               #0x1cdf20
    // 0x1ce594: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1ce594: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x1ce598: SaveReg d0
    //     0x1ce598: str             q0, [SP, #-0x10]!
    // 0x1ce59c: r0 = AllocateDouble()
    //     0x1ce59c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1ce5a0: RestoreReg d0
    //     0x1ce5a0: ldr             q0, [SP], #0x10
    // 0x1ce5a4: b               #0x1ce064
    // 0x1ce5a8: SaveReg d0
    //     0x1ce5a8: str             q0, [SP, #-0x10]!
    // 0x1ce5ac: r0 = AllocateDouble()
    //     0x1ce5ac: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1ce5b0: RestoreReg d0
    //     0x1ce5b0: ldr             q0, [SP], #0x10
    // 0x1ce5b4: b               #0x1ce0a8
    // 0x1ce5b8: stp             q0, q1, [SP, #-0x20]!
    // 0x1ce5bc: r0 = AllocateDouble()
    //     0x1ce5bc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1ce5c0: ldp             q0, q1, [SP], #0x20
    // 0x1ce5c4: b               #0x1ce12c
    // 0x1ce5c8: SaveReg d0
    //     0x1ce5c8: str             q0, [SP, #-0x10]!
    // 0x1ce5cc: stp             x2, x3, [SP, #-0x10]!
    // 0x1ce5d0: SaveReg r1
    //     0x1ce5d0: str             x1, [SP, #-8]!
    // 0x1ce5d4: r0 = AllocateDouble()
    //     0x1ce5d4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1ce5d8: RestoreReg r1
    //     0x1ce5d8: ldr             x1, [SP], #8
    // 0x1ce5dc: ldp             x2, x3, [SP], #0x10
    // 0x1ce5e0: RestoreReg d0
    //     0x1ce5e0: ldr             q0, [SP], #0x10
    // 0x1ce5e4: b               #0x1ce2d0
    // 0x1ce5e8: SaveReg d1
    //     0x1ce5e8: str             q1, [SP, #-0x10]!
    // 0x1ce5ec: stp             x2, x3, [SP, #-0x10]!
    // 0x1ce5f0: SaveReg r1
    //     0x1ce5f0: str             x1, [SP, #-8]!
    // 0x1ce5f4: r0 = AllocateDouble()
    //     0x1ce5f4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1ce5f8: RestoreReg r1
    //     0x1ce5f8: ldr             x1, [SP], #8
    // 0x1ce5fc: ldp             x2, x3, [SP], #0x10
    // 0x1ce600: RestoreReg d1
    //     0x1ce600: ldr             q1, [SP], #0x10
    // 0x1ce604: b               #0x1ce380
    // 0x1ce608: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1ce608: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ tonePrefersLightForeground(/* No info */) {
    // ** addr: 0x1ce60c, size: 0xa4
    // 0x1ce60c: EnterFrame
    //     0x1ce60c: stp             fp, lr, [SP, #-0x10]!
    //     0x1ce610: mov             fp, SP
    // 0x1ce614: mov             v1.16b, v0.16b
    // 0x1ce618: stp             fp, lr, [SP, #-0x10]!
    // 0x1ce61c: mov             fp, SP
    // 0x1ce620: CallRuntime_LibcRound(double) -> double
    //     0x1ce620: and             SP, SP, #0xfffffffffffffff0
    //     0x1ce624: mov             sp, SP
    //     0x1ce628: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x1ce62c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1ce630: blr             x16
    //     0x1ce634: movz            x16, #0x8
    //     0x1ce638: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1ce63c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1ce640: sub             sp, x16, #1, lsl #12
    //     0x1ce644: mov             SP, fp
    //     0x1ce648: ldp             fp, lr, [SP], #0x10
    // 0x1ce64c: fcmp            d0, d0
    // 0x1ce650: b.vs            #0x1ce690
    // 0x1ce654: fcvtzs          x1, d0
    // 0x1ce658: r17 = -4611686018427387904
    //     0x1ce658: orr             x17, xzr, #0xc000000000000000
    // 0x1ce65c: cmp             x1, x17
    // 0x1ce660: b.mi            #0x1ce690
    // 0x1ce664: lsl             x1, x1, #1
    // 0x1ce668: asr             x2, x1, #1
    // 0x1ce66c: tbz             w1, #0, #0x1ce674
    // 0x1ce670: LoadField: r2 = r1->field_7
    //     0x1ce670: ldur            x2, [x1, #7]
    // 0x1ce674: cmp             x2, #0x3c
    // 0x1ce678: r16 = true
    //     0x1ce678: add             x16, NULL, #0x20  ; true
    // 0x1ce67c: r17 = false
    //     0x1ce67c: add             x17, NULL, #0x30  ; false
    // 0x1ce680: csel            x0, x16, x17, lt
    // 0x1ce684: LeaveFrame
    //     0x1ce684: mov             SP, fp
    //     0x1ce688: ldp             fp, lr, [SP], #0x10
    // 0x1ce68c: ret
    //     0x1ce68c: ret             
    // 0x1ce690: SaveReg d0
    //     0x1ce690: str             q0, [SP, #-0x10]!
    // 0x1ce694: r0 = 76
    //     0x1ce694: movz            x0, #0x4c
    // 0x1ce698: r30 = DoubleToIntegerStub
    //     0x1ce698: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x1ce69c: LoadField: r30 = r30->field_7
    //     0x1ce69c: ldur            lr, [lr, #7]
    // 0x1ce6a0: blr             lr
    // 0x1ce6a4: mov             x1, x0
    // 0x1ce6a8: RestoreReg d0
    //     0x1ce6a8: ldr             q0, [SP], #0x10
    // 0x1ce6ac: b               #0x1ce668
  }
  static _ foregroundTone(/* No info */) {
    // ** addr: 0x1ce970, size: 0x168
    // 0x1ce970: EnterFrame
    //     0x1ce970: stp             fp, lr, [SP, #-0x10]!
    //     0x1ce974: mov             fp, SP
    // 0x1ce978: AllocStack(0x28)
    //     0x1ce978: sub             SP, SP, #0x28
    // 0x1ce97c: SetupParameters(dynamic _ /* d0 => d3, fp-0x8 */, dynamic _ /* d1 => d2, fp-0x10 */)
    //     0x1ce97c: mov             v3.16b, v0.16b
    //     0x1ce980: mov             v2.16b, v1.16b
    //     0x1ce984: stur            d0, [fp, #-8]
    //     0x1ce988: stur            d1, [fp, #-0x10]
    // 0x1ce98c: CheckStackOverflow
    //     0x1ce98c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ce990: cmp             SP, x16
    //     0x1ce994: b.ls            #0x1cead0
    // 0x1ce998: mov             v0.16b, v2.16b
    // 0x1ce99c: mov             v1.16b, v3.16b
    // 0x1ce9a0: r0 = lighterUnsafe()
    //     0x1ce9a0: bl              #0x1ceb14  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::lighterUnsafe
    // 0x1ce9a4: mov             v2.16b, v0.16b
    // 0x1ce9a8: ldur            d0, [fp, #-0x10]
    // 0x1ce9ac: ldur            d1, [fp, #-8]
    // 0x1ce9b0: stur            d2, [fp, #-0x18]
    // 0x1ce9b4: r0 = darkerUnsafe()
    //     0x1ce9b4: bl              #0x1cead8  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::darkerUnsafe
    // 0x1ce9b8: mov             v2.16b, v0.16b
    // 0x1ce9bc: ldur            d0, [fp, #-0x18]
    // 0x1ce9c0: ldur            d1, [fp, #-8]
    // 0x1ce9c4: stur            d2, [fp, #-0x20]
    // 0x1ce9c8: r0 = ratioOfTones()
    //     0x1ce9c8: bl              #0x1ceb50  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::ratioOfTones
    // 0x1ce9cc: mov             v2.16b, v0.16b
    // 0x1ce9d0: ldur            d0, [fp, #-0x20]
    // 0x1ce9d4: ldur            d1, [fp, #-8]
    // 0x1ce9d8: stur            d2, [fp, #-0x28]
    // 0x1ce9dc: r0 = ratioOfTones()
    //     0x1ce9dc: bl              #0x1ceb50  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::ratioOfTones
    // 0x1ce9e0: mov             v1.16b, v0.16b
    // 0x1ce9e4: ldur            d0, [fp, #-8]
    // 0x1ce9e8: stur            d1, [fp, #-8]
    // 0x1ce9ec: r0 = tonePrefersLightForeground()
    //     0x1ce9ec: bl              #0x1ce60c  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::tonePrefersLightForeground
    // 0x1ce9f0: tbnz            w0, #4, #0x1cea9c
    // 0x1ce9f4: ldur            d2, [fp, #-0x28]
    // 0x1ce9f8: ldur            d1, [fp, #-8]
    // 0x1ce9fc: d3 = 0.000000
    //     0x1ce9fc: eor             v3.16b, v3.16b, v3.16b
    // 0x1cea00: fsub            d4, d2, d1
    // 0x1cea04: fcmp            d4, d3
    // 0x1cea08: b.ne            #0x1cea20
    // 0x1cea0c: d5 = 0.100000
    //     0x1cea0c: ldr             d5, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x1cea10: fcmp            d5, d3
    // 0x1cea14: b.gt            #0x1cea48
    // 0x1cea18: ldur            d3, [fp, #-0x10]
    // 0x1cea1c: b               #0x1cea6c
    // 0x1cea20: d5 = 0.100000
    //     0x1cea20: ldr             d5, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x1cea24: fcmp            d3, d4
    // 0x1cea28: b.le            #0x1cea40
    // 0x1cea2c: fneg            d3, d4
    // 0x1cea30: fcmp            d5, d3
    // 0x1cea34: b.gt            #0x1cea48
    // 0x1cea38: ldur            d3, [fp, #-0x10]
    // 0x1cea3c: b               #0x1cea6c
    // 0x1cea40: fcmp            d5, d4
    // 0x1cea44: b.le            #0x1cea68
    // 0x1cea48: ldur            d3, [fp, #-0x10]
    // 0x1cea4c: fcmp            d3, d2
    // 0x1cea50: b.le            #0x1cea6c
    // 0x1cea54: fcmp            d3, d1
    // 0x1cea58: r16 = true
    //     0x1cea58: add             x16, NULL, #0x20  ; true
    // 0x1cea5c: r17 = false
    //     0x1cea5c: add             x17, NULL, #0x30  ; false
    // 0x1cea60: csel            x0, x16, x17, gt
    // 0x1cea64: b               #0x1cea70
    // 0x1cea68: ldur            d3, [fp, #-0x10]
    // 0x1cea6c: r0 = false
    //     0x1cea6c: add             x0, NULL, #0x30  ; false
    // 0x1cea70: fcmp            d2, d3
    // 0x1cea74: b.ge            #0x1cea84
    // 0x1cea78: fcmp            d2, d1
    // 0x1cea7c: b.ge            #0x1cea84
    // 0x1cea80: tbnz            w0, #4, #0x1cea8c
    // 0x1cea84: ldur            d0, [fp, #-0x18]
    // 0x1cea88: b               #0x1cea90
    // 0x1cea8c: ldur            d0, [fp, #-0x20]
    // 0x1cea90: LeaveFrame
    //     0x1cea90: mov             SP, fp
    //     0x1cea94: ldp             fp, lr, [SP], #0x10
    // 0x1cea98: ret
    //     0x1cea98: ret             
    // 0x1cea9c: ldur            d3, [fp, #-0x10]
    // 0x1ceaa0: ldur            d2, [fp, #-0x28]
    // 0x1ceaa4: ldur            d1, [fp, #-8]
    // 0x1ceaa8: fcmp            d1, d3
    // 0x1ceaac: b.ge            #0x1ceab8
    // 0x1ceab0: fcmp            d1, d2
    // 0x1ceab4: b.lt            #0x1ceac0
    // 0x1ceab8: ldur            d0, [fp, #-0x20]
    // 0x1ceabc: b               #0x1ceac4
    // 0x1ceac0: ldur            d0, [fp, #-0x18]
    // 0x1ceac4: LeaveFrame
    //     0x1ceac4: mov             SP, fp
    //     0x1ceac8: ldp             fp, lr, [SP], #0x10
    // 0x1ceacc: ret
    //     0x1ceacc: ret             
    // 0x1cead0: r0 = StackOverflowSharedWithFPURegs()
    //     0x1cead0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1cead4: b               #0x1ce998
  }
}
