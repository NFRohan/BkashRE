// lib: , url: package:cached_network_image/src/cached_image_widget.dart

// class id: 1051585, size: 0x8
class :: {
}

// class id: 7817, size: 0xc8, field offset: 0x10
class CachedNetworkImage extends StatelessWidget {

  _ CachedNetworkImage(/* No info */) {
    // ** addr: 0x4539c4, size: 0x43c
    // 0x4539c4: EnterFrame
    //     0x4539c4: stp             fp, lr, [SP, #-0x10]!
    //     0x4539c8: mov             fp, SP
    // 0x4539cc: AllocStack(0x18)
    //     0x4539cc: sub             SP, SP, #0x18
    // 0x4539d0: mov             x3, x1
    // 0x4539d4: stur            x1, [fp, #-0x10]
    // 0x4539d8: stur            x2, [fp, #-0x18]
    // 0x4539dc: LoadField: r0 = r4->field_1f
    //     0x4539dc: ldur            x0, [x4, #0x1f]
    // 0x4539e0: LoadField: r1 = r4->field_37
    //     0x4539e0: ldur            x1, [x4, #0x37]
    // 0x4539e4: r16 = "alignment"
    //     0x4539e4: ldr             x16, [PP, #0x7600]  ; [pp+0x7600] "alignment"
    // 0x4539e8: cmp             x1, x16
    // 0x4539ec: b.ne            #0x453a0c
    // 0x4539f0: LoadField: r1 = r4->field_3f
    //     0x4539f0: ldur            x1, [x4, #0x3f]
    // 0x4539f4: sub             x5, x0, x1
    // 0x4539f8: add             x1, fp, x5, lsl #2
    // 0x4539fc: ldr             x1, [x1, #8]
    // 0x453a00: mov             x5, x1
    // 0x453a04: r1 = 1
    //     0x453a04: movz            x1, #0x1
    // 0x453a08: b               #0x453a18
    // 0x453a0c: r5 = Instance_Alignment
    //     0x453a0c: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x453a10: ldr             x5, [x5, #0x6d8]
    // 0x453a14: r1 = 0
    //     0x453a14: movz            x1, #0
    // 0x453a18: lsl             x6, x1, #1
    // 0x453a1c: lsl             x7, x6, #1
    // 0x453a20: add             x8, x7, #8
    // 0x453a24: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x453a24: add             x16, x4, x8, lsl #2
    //     0x453a28: ldur            x9, [x16, #0x17]
    // 0x453a2c: r16 = "cacheManager"
    //     0x453a2c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50ea0] "cacheManager"
    //     0x453a30: ldr             x16, [x16, #0xea0]
    // 0x453a34: cmp             x9, x16
    // 0x453a38: b.ne            #0x453a68
    // 0x453a3c: add             x1, x7, #0xa
    // 0x453a40: ArrayLoad: r7 = r4[r1]  ; List_8
    //     0x453a40: add             x16, x4, x1, lsl #2
    //     0x453a44: ldur            x7, [x16, #0x17]
    // 0x453a48: sub             x1, x0, x7
    // 0x453a4c: add             x7, fp, x1, lsl #2
    // 0x453a50: ldr             x7, [x7, #8]
    // 0x453a54: add             x1, x6, #2
    // 0x453a58: asr             x6, x1, #1
    // 0x453a5c: mov             x1, x6
    // 0x453a60: mov             x6, x7
    // 0x453a64: b               #0x453a6c
    // 0x453a68: r6 = Null
    //     0x453a68: mov             x6, NULL
    // 0x453a6c: stur            x6, [fp, #-8]
    // 0x453a70: lsl             x7, x1, #1
    // 0x453a74: lsl             x8, x7, #1
    // 0x453a78: add             x9, x8, #8
    // 0x453a7c: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x453a7c: add             x16, x4, x9, lsl #2
    //     0x453a80: ldur            x10, [x16, #0x17]
    // 0x453a84: r16 = "errorWidget"
    //     0x453a84: add             x16, PP, #0x50, lsl #12  ; [pp+0x50ea8] "errorWidget"
    //     0x453a88: ldr             x16, [x16, #0xea8]
    // 0x453a8c: cmp             x10, x16
    // 0x453a90: b.ne            #0x453ac0
    // 0x453a94: add             x1, x8, #0xa
    // 0x453a98: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0x453a98: add             x16, x4, x1, lsl #2
    //     0x453a9c: ldur            x8, [x16, #0x17]
    // 0x453aa0: sub             x1, x0, x8
    // 0x453aa4: add             x8, fp, x1, lsl #2
    // 0x453aa8: ldr             x8, [x8, #8]
    // 0x453aac: add             x1, x7, #2
    // 0x453ab0: asr             x7, x1, #1
    // 0x453ab4: mov             x1, x7
    // 0x453ab8: mov             x7, x8
    // 0x453abc: b               #0x453ac4
    // 0x453ac0: r7 = Null
    //     0x453ac0: mov             x7, NULL
    // 0x453ac4: lsl             x8, x1, #1
    // 0x453ac8: lsl             x9, x8, #1
    // 0x453acc: add             x10, x9, #8
    // 0x453ad0: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x453ad0: add             x16, x4, x10, lsl #2
    //     0x453ad4: ldur            x11, [x16, #0x17]
    // 0x453ad8: r16 = "fit"
    //     0x453ad8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f0d0] "fit"
    //     0x453adc: ldr             x16, [x16, #0xd0]
    // 0x453ae0: cmp             x11, x16
    // 0x453ae4: b.ne            #0x453b14
    // 0x453ae8: add             x1, x9, #0xa
    // 0x453aec: ArrayLoad: r9 = r4[r1]  ; List_8
    //     0x453aec: add             x16, x4, x1, lsl #2
    //     0x453af0: ldur            x9, [x16, #0x17]
    // 0x453af4: sub             x1, x0, x9
    // 0x453af8: add             x9, fp, x1, lsl #2
    // 0x453afc: ldr             x9, [x9, #8]
    // 0x453b00: add             x1, x8, #2
    // 0x453b04: asr             x8, x1, #1
    // 0x453b08: mov             x1, x8
    // 0x453b0c: mov             x8, x9
    // 0x453b10: b               #0x453b18
    // 0x453b14: r8 = Null
    //     0x453b14: mov             x8, NULL
    // 0x453b18: lsl             x9, x1, #1
    // 0x453b1c: lsl             x10, x9, #1
    // 0x453b20: add             x11, x10, #8
    // 0x453b24: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x453b24: add             x16, x4, x11, lsl #2
    //     0x453b28: ldur            x12, [x16, #0x17]
    // 0x453b2c: r16 = "height"
    //     0x453b2c: ldr             x16, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x453b30: cmp             x12, x16
    // 0x453b34: b.ne            #0x453b64
    // 0x453b38: add             x1, x10, #0xa
    // 0x453b3c: ArrayLoad: r10 = r4[r1]  ; List_8
    //     0x453b3c: add             x16, x4, x1, lsl #2
    //     0x453b40: ldur            x10, [x16, #0x17]
    // 0x453b44: sub             x1, x0, x10
    // 0x453b48: add             x10, fp, x1, lsl #2
    // 0x453b4c: ldr             x10, [x10, #8]
    // 0x453b50: add             x1, x9, #2
    // 0x453b54: asr             x9, x1, #1
    // 0x453b58: mov             x1, x9
    // 0x453b5c: mov             x9, x10
    // 0x453b60: b               #0x453b68
    // 0x453b64: r9 = Null
    //     0x453b64: mov             x9, NULL
    // 0x453b68: lsl             x10, x1, #1
    // 0x453b6c: lsl             x11, x10, #1
    // 0x453b70: add             x12, x11, #8
    // 0x453b74: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x453b74: add             x16, x4, x12, lsl #2
    //     0x453b78: ldur            x13, [x16, #0x17]
    // 0x453b7c: r16 = "imageBuilder"
    //     0x453b7c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50eb0] "imageBuilder"
    //     0x453b80: ldr             x16, [x16, #0xeb0]
    // 0x453b84: cmp             x13, x16
    // 0x453b88: b.ne            #0x453bb8
    // 0x453b8c: add             x1, x11, #0xa
    // 0x453b90: ArrayLoad: r11 = r4[r1]  ; List_8
    //     0x453b90: add             x16, x4, x1, lsl #2
    //     0x453b94: ldur            x11, [x16, #0x17]
    // 0x453b98: sub             x1, x0, x11
    // 0x453b9c: add             x11, fp, x1, lsl #2
    // 0x453ba0: ldr             x11, [x11, #8]
    // 0x453ba4: add             x1, x10, #2
    // 0x453ba8: asr             x10, x1, #1
    // 0x453bac: mov             x1, x10
    // 0x453bb0: mov             x10, x11
    // 0x453bb4: b               #0x453bbc
    // 0x453bb8: r10 = Null
    //     0x453bb8: mov             x10, NULL
    // 0x453bbc: lsl             x11, x1, #1
    // 0x453bc0: lsl             x12, x11, #1
    // 0x453bc4: add             x13, x12, #8
    // 0x453bc8: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x453bc8: add             x16, x4, x13, lsl #2
    //     0x453bcc: ldur            x14, [x16, #0x17]
    // 0x453bd0: r16 = "placeholder"
    //     0x453bd0: add             x16, PP, #0x33, lsl #12  ; [pp+0x334a8] "placeholder"
    //     0x453bd4: ldr             x16, [x16, #0x4a8]
    // 0x453bd8: cmp             x14, x16
    // 0x453bdc: b.ne            #0x453c0c
    // 0x453be0: add             x1, x12, #0xa
    // 0x453be4: ArrayLoad: r12 = r4[r1]  ; List_8
    //     0x453be4: add             x16, x4, x1, lsl #2
    //     0x453be8: ldur            x12, [x16, #0x17]
    // 0x453bec: sub             x1, x0, x12
    // 0x453bf0: add             x12, fp, x1, lsl #2
    // 0x453bf4: ldr             x12, [x12, #8]
    // 0x453bf8: add             x1, x11, #2
    // 0x453bfc: asr             x11, x1, #1
    // 0x453c00: mov             x1, x11
    // 0x453c04: mov             x11, x12
    // 0x453c08: b               #0x453c10
    // 0x453c0c: r11 = Null
    //     0x453c0c: mov             x11, NULL
    // 0x453c10: lsl             x12, x1, #1
    // 0x453c14: lsl             x1, x12, #1
    // 0x453c18: add             x12, x1, #8
    // 0x453c1c: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x453c1c: add             x16, x4, x12, lsl #2
    //     0x453c20: ldur            x13, [x16, #0x17]
    // 0x453c24: r16 = "width"
    //     0x453c24: ldr             x16, [PP, #0x7280]  ; [pp+0x7280] "width"
    // 0x453c28: cmp             x13, x16
    // 0x453c2c: b.ne            #0x453c50
    // 0x453c30: add             x12, x1, #0xa
    // 0x453c34: ArrayLoad: r1 = r4[r12]  ; List_8
    //     0x453c34: add             x16, x4, x12, lsl #2
    //     0x453c38: ldur            x1, [x16, #0x17]
    // 0x453c3c: sub             x4, x0, x1
    // 0x453c40: add             x0, fp, x4, lsl #2
    // 0x453c44: ldr             x0, [x0, #8]
    // 0x453c48: mov             x23, x0
    // 0x453c4c: b               #0x453c54
    // 0x453c50: r23 = Null
    //     0x453c50: mov             x23, NULL
    // 0x453c54: r20 = Instance_Duration
    //     0x453c54: ldr             x20, [PP, #0x1270]  ; [pp+0x1270] Obj!Duration@1451f1a1
    // 0x453c58: r19 = Instance_Cubic
    //     0x453c58: add             x19, PP, #0x50, lsl #12  ; [pp+0x50b90] Obj!Cubic@14457311
    //     0x453c5c: ldr             x19, [x19, #0xb90]
    // 0x453c60: r14 = Instance_Duration
    //     0x453c60: ldr             x14, [PP, #0x4e90]  ; [pp+0x4e90] Obj!Duration@1451f251
    // 0x453c64: r13 = Instance_Cubic
    //     0x453c64: add             x13, PP, #0x50, lsl #12  ; [pp+0x50b88] Obj!Cubic@14457341
    //     0x453c68: ldr             x13, [x13, #0xb88]
    // 0x453c6c: r12 = Instance_ImageRepeat
    //     0x453c6c: add             x12, PP, #0x50, lsl #12  ; [pp+0x50eb8] Obj!ImageRepeat@145122d1
    //     0x453c70: ldr             x12, [x12, #0xeb8]
    // 0x453c74: r4 = false
    //     0x453c74: add             x4, NULL, #0x30  ; false
    // 0x453c78: r1 = Instance_FilterQuality
    //     0x453c78: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ec0] Obj!FilterQuality@1451ec11
    //     0x453c7c: ldr             x1, [x1, #0xec0]
    // 0x453c80: mov             x0, x2
    // 0x453c84: stur            x0, [x3, #0x17]
    // 0x453c88: ldurb           w16, [x3, #-1]
    // 0x453c8c: ldurb           w17, [x0, #-1]
    // 0x453c90: and             x16, x17, x16, lsr #2
    // 0x453c94: tst             x16, HEAP, lsr #32
    // 0x453c98: b.eq            #0x453ca0
    // 0x453c9c: r0 = WriteBarrierWrappers()
    //     0x453c9c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x453ca0: mov             x0, x10
    // 0x453ca4: stur            x0, [x3, #0x1f]
    // 0x453ca8: ldurb           w16, [x3, #-1]
    // 0x453cac: ldurb           w17, [x0, #-1]
    // 0x453cb0: and             x16, x17, x16, lsr #2
    // 0x453cb4: tst             x16, HEAP, lsr #32
    // 0x453cb8: b.eq            #0x453cc0
    // 0x453cbc: r0 = WriteBarrierWrappers()
    //     0x453cbc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x453cc0: mov             x0, x11
    // 0x453cc4: stur            x0, [x3, #0x27]
    // 0x453cc8: ldurb           w16, [x3, #-1]
    // 0x453ccc: ldurb           w17, [x0, #-1]
    // 0x453cd0: and             x16, x17, x16, lsr #2
    // 0x453cd4: tst             x16, HEAP, lsr #32
    // 0x453cd8: b.eq            #0x453ce0
    // 0x453cdc: r0 = WriteBarrierWrappers()
    //     0x453cdc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x453ce0: mov             x0, x7
    // 0x453ce4: stur            x0, [x3, #0x37]
    // 0x453ce8: ldurb           w16, [x3, #-1]
    // 0x453cec: ldurb           w17, [x0, #-1]
    // 0x453cf0: and             x16, x17, x16, lsr #2
    // 0x453cf4: tst             x16, HEAP, lsr #32
    // 0x453cf8: b.eq            #0x453d00
    // 0x453cfc: r0 = WriteBarrierWrappers()
    //     0x453cfc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x453d00: StoreField: r3->field_47 = r20
    //     0x453d00: stur            x20, [x3, #0x47]
    // 0x453d04: StoreField: r3->field_4f = r19
    //     0x453d04: stur            x19, [x3, #0x4f]
    // 0x453d08: StoreField: r3->field_57 = r14
    //     0x453d08: stur            x14, [x3, #0x57]
    // 0x453d0c: StoreField: r3->field_5f = r13
    //     0x453d0c: stur            x13, [x3, #0x5f]
    // 0x453d10: mov             x0, x23
    // 0x453d14: stur            x0, [x3, #0x67]
    // 0x453d18: ldurb           w16, [x3, #-1]
    // 0x453d1c: ldurb           w17, [x0, #-1]
    // 0x453d20: and             x16, x17, x16, lsr #2
    // 0x453d24: tst             x16, HEAP, lsr #32
    // 0x453d28: b.eq            #0x453d30
    // 0x453d2c: r0 = WriteBarrierWrappers()
    //     0x453d2c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x453d30: mov             x0, x9
    // 0x453d34: stur            x0, [x3, #0x6f]
    // 0x453d38: ldurb           w16, [x3, #-1]
    // 0x453d3c: ldurb           w17, [x0, #-1]
    // 0x453d40: and             x16, x17, x16, lsr #2
    // 0x453d44: tst             x16, HEAP, lsr #32
    // 0x453d48: b.eq            #0x453d50
    // 0x453d4c: r0 = WriteBarrierWrappers()
    //     0x453d4c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x453d50: mov             x0, x8
    // 0x453d54: stur            x0, [x3, #0x77]
    // 0x453d58: ldurb           w16, [x3, #-1]
    // 0x453d5c: ldurb           w17, [x0, #-1]
    // 0x453d60: and             x16, x17, x16, lsr #2
    // 0x453d64: tst             x16, HEAP, lsr #32
    // 0x453d68: b.eq            #0x453d70
    // 0x453d6c: r0 = WriteBarrierWrappers()
    //     0x453d6c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x453d70: mov             x0, x5
    // 0x453d74: stur            x0, [x3, #0x7f]
    // 0x453d78: ldurb           w16, [x3, #-1]
    // 0x453d7c: ldurb           w17, [x0, #-1]
    // 0x453d80: and             x16, x17, x16, lsr #2
    // 0x453d84: tst             x16, HEAP, lsr #32
    // 0x453d88: b.eq            #0x453d90
    // 0x453d8c: r0 = WriteBarrierWrappers()
    //     0x453d8c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x453d90: StoreField: r3->field_87 = r12
    //     0x453d90: stur            x12, [x3, #0x87]
    // 0x453d94: StoreField: r3->field_8f = r4
    //     0x453d94: stur            x4, [x3, #0x8f]
    // 0x453d98: StoreField: r3->field_97 = r4
    //     0x453d98: stur            x4, [x3, #0x97]
    // 0x453d9c: StoreField: r3->field_af = r1
    //     0x453d9c: stur            x1, [x3, #0xaf]
    // 0x453da0: r1 = <CachedNetworkImageProvider>
    //     0x453da0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ec8] TypeArguments: <CachedNetworkImageProvider>
    //     0x453da4: ldr             x1, [x1, #0xec8]
    // 0x453da8: r0 = CachedNetworkImageProvider()
    //     0x453da8: bl              #0x327600  ; AllocateCachedNetworkImageProviderStub -> CachedNetworkImageProvider (size=0x58)
    // 0x453dac: ldur            x1, [fp, #-0x18]
    // 0x453db0: ArrayStore: r0[0] = r1  ; List_8
    //     0x453db0: stur            x1, [x0, #0x17]
    // 0x453db4: d0 = 1.000000
    //     0x453db4: fmov            d0, #1.00000000
    // 0x453db8: StoreField: r0->field_27 = d0
    //     0x453db8: stur            d0, [x0, #0x27]
    // 0x453dbc: ldur            x1, [fp, #-8]
    // 0x453dc0: StoreField: r0->field_f = r1
    //     0x453dc0: stur            x1, [x0, #0xf]
    // 0x453dc4: r1 = Instance_ImageRenderMethodForWeb
    //     0x453dc4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ed0] Obj!ImageRenderMethodForWeb@14516231
    //     0x453dc8: ldr             x1, [x1, #0xed0]
    // 0x453dcc: StoreField: r0->field_4f = r1
    //     0x453dcc: stur            x1, [x0, #0x4f]
    // 0x453dd0: ldur            x1, [fp, #-0x10]
    // 0x453dd4: stur            x0, [x1, #0xf]
    // 0x453dd8: ldurb           w16, [x1, #-1]
    // 0x453ddc: ldurb           w17, [x0, #-1]
    // 0x453de0: and             x16, x17, x16, lsr #2
    // 0x453de4: tst             x16, HEAP, lsr #32
    // 0x453de8: b.eq            #0x453df0
    // 0x453dec: r0 = WriteBarrierWrappers()
    //     0x453dec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x453df0: r0 = Null
    //     0x453df0: mov             x0, NULL
    // 0x453df4: LeaveFrame
    //     0x453df4: mov             SP, fp
    //     0x453df8: ldp             fp, lr, [SP], #0x10
    // 0x453dfc: ret
    //     0x453dfc: ret             
  }
  [closure] Widget _octoErrorBuilder(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0x8ab3b0, size: 0x40
    // 0x8ab3b0: EnterFrame
    //     0x8ab3b0: stp             fp, lr, [SP, #-0x10]!
    //     0x8ab3b4: mov             fp, SP
    // 0x8ab3b8: ldr             x0, [fp, #0x28]
    // 0x8ab3bc: LoadField: r1 = r0->field_27
    //     0x8ab3bc: ldur            x1, [x0, #0x27]
    // 0x8ab3c0: CheckStackOverflow
    //     0x8ab3c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ab3c4: cmp             SP, x16
    //     0x8ab3c8: b.ls            #0x8ab3e8
    // 0x8ab3cc: ldr             x2, [fp, #0x20]
    // 0x8ab3d0: ldr             x3, [fp, #0x18]
    // 0x8ab3d4: ldr             x5, [fp, #0x10]
    // 0x8ab3d8: r0 = _octoErrorBuilder()
    //     0x8ab3d8: bl              #0x8ab3f0  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::_octoErrorBuilder
    // 0x8ab3dc: LeaveFrame
    //     0x8ab3dc: mov             SP, fp
    //     0x8ab3e0: ldp             fp, lr, [SP], #0x10
    // 0x8ab3e4: ret
    //     0x8ab3e4: ret             
    // 0x8ab3e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ab3e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ab3ec: b               #0x8ab3cc
  }
  _ _octoErrorBuilder(/* No info */) {
    // ** addr: 0x8ab3f0, size: 0x54
    // 0x8ab3f0: EnterFrame
    //     0x8ab3f0: stp             fp, lr, [SP, #-0x10]!
    //     0x8ab3f4: mov             fp, SP
    // 0x8ab3f8: AllocStack(0x20)
    //     0x8ab3f8: sub             SP, SP, #0x20
    // 0x8ab3fc: CheckStackOverflow
    //     0x8ab3fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ab400: cmp             SP, x16
    //     0x8ab404: b.ls            #0x8ab438
    // 0x8ab408: LoadField: r0 = r1->field_37
    //     0x8ab408: ldur            x0, [x1, #0x37]
    // 0x8ab40c: cmp             x0, NULL
    // 0x8ab410: b.eq            #0x8ab440
    // 0x8ab414: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x8ab414: ldur            x4, [x1, #0x17]
    // 0x8ab418: stp             x2, x0, [SP, #0x10]
    // 0x8ab41c: stp             x3, x4, [SP]
    // 0x8ab420: ClosureCall
    //     0x8ab420: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x8ab424: ldur            x2, [x0, #0x37]
    //     0x8ab428: blr             x2
    // 0x8ab42c: LeaveFrame
    //     0x8ab42c: mov             SP, fp
    //     0x8ab430: ldp             fp, lr, [SP], #0x10
    // 0x8ab434: ret
    //     0x8ab434: ret             
    // 0x8ab438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ab438: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ab43c: b               #0x8ab408
    // 0x8ab440: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ab440: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _octoImageBuilder(dynamic, BuildContext, Widget) {
    // ** addr: 0x8ab768, size: 0x3c
    // 0x8ab768: EnterFrame
    //     0x8ab768: stp             fp, lr, [SP, #-0x10]!
    //     0x8ab76c: mov             fp, SP
    // 0x8ab770: ldr             x0, [fp, #0x20]
    // 0x8ab774: LoadField: r1 = r0->field_27
    //     0x8ab774: ldur            x1, [x0, #0x27]
    // 0x8ab778: CheckStackOverflow
    //     0x8ab778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ab77c: cmp             SP, x16
    //     0x8ab780: b.ls            #0x8ab79c
    // 0x8ab784: ldr             x2, [fp, #0x18]
    // 0x8ab788: ldr             x3, [fp, #0x10]
    // 0x8ab78c: r0 = _octoImageBuilder()
    //     0x8ab78c: bl              #0x8ab7a4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::_octoImageBuilder
    // 0x8ab790: LeaveFrame
    //     0x8ab790: mov             SP, fp
    //     0x8ab794: ldp             fp, lr, [SP], #0x10
    // 0x8ab798: ret
    //     0x8ab798: ret             
    // 0x8ab79c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ab79c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ab7a0: b               #0x8ab784
  }
  _ _octoImageBuilder(/* No info */) {
    // ** addr: 0x8ab7a4, size: 0x54
    // 0x8ab7a4: EnterFrame
    //     0x8ab7a4: stp             fp, lr, [SP, #-0x10]!
    //     0x8ab7a8: mov             fp, SP
    // 0x8ab7ac: AllocStack(0x18)
    //     0x8ab7ac: sub             SP, SP, #0x18
    // 0x8ab7b0: CheckStackOverflow
    //     0x8ab7b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ab7b4: cmp             SP, x16
    //     0x8ab7b8: b.ls            #0x8ab7ec
    // 0x8ab7bc: LoadField: r0 = r1->field_1f
    //     0x8ab7bc: ldur            x0, [x1, #0x1f]
    // 0x8ab7c0: cmp             x0, NULL
    // 0x8ab7c4: b.eq            #0x8ab7f4
    // 0x8ab7c8: LoadField: r3 = r1->field_f
    //     0x8ab7c8: ldur            x3, [x1, #0xf]
    // 0x8ab7cc: stp             x2, x0, [SP, #8]
    // 0x8ab7d0: str             x3, [SP]
    // 0x8ab7d4: ClosureCall
    //     0x8ab7d4: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x8ab7d8: ldur            x2, [x0, #0x37]
    //     0x8ab7dc: blr             x2
    // 0x8ab7e0: LeaveFrame
    //     0x8ab7e0: mov             SP, fp
    //     0x8ab7e4: ldp             fp, lr, [SP], #0x10
    // 0x8ab7e8: ret
    //     0x8ab7e8: ret             
    // 0x8ab7ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ab7ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ab7f0: b               #0x8ab7bc
    // 0x8ab7f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ab7f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xda3f10, size: 0x148
    // 0xda3f10: EnterFrame
    //     0xda3f10: stp             fp, lr, [SP, #-0x10]!
    //     0xda3f14: mov             fp, SP
    // 0xda3f18: AllocStack(0x60)
    //     0xda3f18: sub             SP, SP, #0x60
    // 0xda3f1c: SetupParameters(CachedNetworkImage this /* r1 => r0, fp-0x8 */)
    //     0xda3f1c: mov             x0, x1
    //     0xda3f20: stur            x1, [fp, #-8]
    // 0xda3f24: CheckStackOverflow
    //     0xda3f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda3f28: cmp             SP, x16
    //     0xda3f2c: b.ls            #0xda4050
    // 0xda3f30: LoadField: r1 = r0->field_27
    //     0xda3f30: ldur            x1, [x0, #0x27]
    // 0xda3f34: cmp             x1, NULL
    // 0xda3f38: b.eq            #0xda3f50
    // 0xda3f3c: mov             x2, x0
    // 0xda3f40: r1 = Function '_octoPlaceholderBuilder@1405180012':.
    //     0xda3f40: add             x1, PP, #0x84, lsl #12  ; [pp+0x84518] AnonymousClosure: (0xda41f4), in [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::_octoPlaceholderBuilder (0xda422c)
    //     0xda3f44: ldr             x1, [x1, #0x518]
    // 0xda3f48: r0 = AllocateClosure()
    //     0xda3f48: bl              #0x136e268  ; AllocateClosureStub
    // 0xda3f4c: b               #0xda3f54
    // 0xda3f50: r0 = Null
    //     0xda3f50: mov             x0, NULL
    // 0xda3f54: cmp             x0, NULL
    // 0xda3f58: b.ne            #0xda3f74
    // 0xda3f5c: r1 = Function '<anonymous closure>':.
    //     0xda3f5c: add             x1, PP, #0x84, lsl #12  ; [pp+0x84520] AnonymousClosure: (0x607f08), in [package:bkash_next/ui/main/onboarding/otp_page/onboarding_otp_page.dart] _OnboardingOtpPageState::build (0x60701c)
    //     0xda3f60: ldr             x1, [x1, #0x520]
    // 0xda3f64: r2 = Null
    //     0xda3f64: mov             x2, NULL
    // 0xda3f68: r0 = AllocateClosure()
    //     0xda3f68: bl              #0x136e268  ; AllocateClosureStub
    // 0xda3f6c: mov             x3, x0
    // 0xda3f70: b               #0xda3f78
    // 0xda3f74: mov             x3, x0
    // 0xda3f78: ldur            x0, [fp, #-8]
    // 0xda3f7c: stur            x3, [fp, #-0x18]
    // 0xda3f80: LoadField: r7 = r0->field_f
    //     0xda3f80: ldur            x7, [x0, #0xf]
    // 0xda3f84: stur            x7, [fp, #-0x10]
    // 0xda3f88: LoadField: r1 = r0->field_1f
    //     0xda3f88: ldur            x1, [x0, #0x1f]
    // 0xda3f8c: cmp             x1, NULL
    // 0xda3f90: b.eq            #0xda3fac
    // 0xda3f94: mov             x2, x0
    // 0xda3f98: r1 = Function '_octoImageBuilder@1405180012':.
    //     0xda3f98: add             x1, PP, #0x84, lsl #12  ; [pp+0x84528] AnonymousClosure: (0x8ab768), in [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::_octoImageBuilder (0x8ab7a4)
    //     0xda3f9c: ldr             x1, [x1, #0x528]
    // 0xda3fa0: r0 = AllocateClosure()
    //     0xda3fa0: bl              #0x136e268  ; AllocateClosureStub
    // 0xda3fa4: mov             x3, x0
    // 0xda3fa8: b               #0xda3fb0
    // 0xda3fac: r3 = Null
    //     0xda3fac: mov             x3, NULL
    // 0xda3fb0: ldur            x0, [fp, #-8]
    // 0xda3fb4: stur            x3, [fp, #-0x20]
    // 0xda3fb8: LoadField: r1 = r0->field_37
    //     0xda3fb8: ldur            x1, [x0, #0x37]
    // 0xda3fbc: cmp             x1, NULL
    // 0xda3fc0: b.eq            #0xda3fdc
    // 0xda3fc4: mov             x2, x0
    // 0xda3fc8: r1 = Function '_octoErrorBuilder@1405180012':.
    //     0xda3fc8: add             x1, PP, #0x84, lsl #12  ; [pp+0x84530] AnonymousClosure: (0x8ab3b0), in [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::_octoErrorBuilder (0x8ab3f0)
    //     0xda3fcc: ldr             x1, [x1, #0x530]
    // 0xda3fd0: r0 = AllocateClosure()
    //     0xda3fd0: bl              #0x136e268  ; AllocateClosureStub
    // 0xda3fd4: mov             x3, x0
    // 0xda3fd8: b               #0xda3fe0
    // 0xda3fdc: r3 = Null
    //     0xda3fdc: mov             x3, NULL
    // 0xda3fe0: ldur            x0, [fp, #-8]
    // 0xda3fe4: stur            x3, [fp, #-0x48]
    // 0xda3fe8: LoadField: r1 = r0->field_67
    //     0xda3fe8: ldur            x1, [x0, #0x67]
    // 0xda3fec: stur            x1, [fp, #-0x40]
    // 0xda3ff0: LoadField: r6 = r0->field_6f
    //     0xda3ff0: ldur            x6, [x0, #0x6f]
    // 0xda3ff4: stur            x6, [fp, #-0x38]
    // 0xda3ff8: LoadField: r5 = r0->field_77
    //     0xda3ff8: ldur            x5, [x0, #0x77]
    // 0xda3ffc: stur            x5, [fp, #-0x30]
    // 0xda4000: LoadField: r2 = r0->field_7f
    //     0xda4000: ldur            x2, [x0, #0x7f]
    // 0xda4004: stur            x2, [fp, #-0x28]
    // 0xda4008: r0 = OctoImage()
    //     0xda4008: bl              #0xda41e8  ; AllocateOctoImageStub -> OctoImage (size=0xb0)
    // 0xda400c: stur            x0, [fp, #-8]
    // 0xda4010: ldur            x16, [fp, #-0x20]
    // 0xda4014: ldur            lr, [fp, #-0x18]
    // 0xda4018: stp             lr, x16, [SP, #8]
    // 0xda401c: ldur            x16, [fp, #-0x40]
    // 0xda4020: str             x16, [SP]
    // 0xda4024: mov             x1, x0
    // 0xda4028: ldur            x2, [fp, #-0x28]
    // 0xda402c: ldur            x3, [fp, #-0x48]
    // 0xda4030: ldur            x5, [fp, #-0x30]
    // 0xda4034: ldur            x6, [fp, #-0x38]
    // 0xda4038: ldur            x7, [fp, #-0x10]
    // 0xda403c: r0 = OctoImage()
    //     0xda403c: bl              #0xda4058  ; [package:octo_image/src/image/image.dart] OctoImage::OctoImage
    // 0xda4040: ldur            x0, [fp, #-8]
    // 0xda4044: LeaveFrame
    //     0xda4044: mov             SP, fp
    //     0xda4048: ldp             fp, lr, [SP], #0x10
    // 0xda404c: ret
    //     0xda404c: ret             
    // 0xda4050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda4050: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda4054: b               #0xda3f30
  }
  [closure] Widget _octoPlaceholderBuilder(dynamic, BuildContext) {
    // ** addr: 0xda41f4, size: 0x38
    // 0xda41f4: EnterFrame
    //     0xda41f4: stp             fp, lr, [SP, #-0x10]!
    //     0xda41f8: mov             fp, SP
    // 0xda41fc: ldr             x0, [fp, #0x18]
    // 0xda4200: LoadField: r1 = r0->field_27
    //     0xda4200: ldur            x1, [x0, #0x27]
    // 0xda4204: CheckStackOverflow
    //     0xda4204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda4208: cmp             SP, x16
    //     0xda420c: b.ls            #0xda4224
    // 0xda4210: ldr             x2, [fp, #0x10]
    // 0xda4214: r0 = _octoPlaceholderBuilder()
    //     0xda4214: bl              #0xda422c  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::_octoPlaceholderBuilder
    // 0xda4218: LeaveFrame
    //     0xda4218: mov             SP, fp
    //     0xda421c: ldp             fp, lr, [SP], #0x10
    // 0xda4220: ret
    //     0xda4220: ret             
    // 0xda4224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda4224: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda4228: b               #0xda4210
  }
  _ _octoPlaceholderBuilder(/* No info */) {
    // ** addr: 0xda422c, size: 0x54
    // 0xda422c: EnterFrame
    //     0xda422c: stp             fp, lr, [SP, #-0x10]!
    //     0xda4230: mov             fp, SP
    // 0xda4234: AllocStack(0x18)
    //     0xda4234: sub             SP, SP, #0x18
    // 0xda4238: CheckStackOverflow
    //     0xda4238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda423c: cmp             SP, x16
    //     0xda4240: b.ls            #0xda4274
    // 0xda4244: LoadField: r0 = r1->field_27
    //     0xda4244: ldur            x0, [x1, #0x27]
    // 0xda4248: cmp             x0, NULL
    // 0xda424c: b.eq            #0xda427c
    // 0xda4250: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xda4250: ldur            x3, [x1, #0x17]
    // 0xda4254: stp             x2, x0, [SP, #8]
    // 0xda4258: str             x3, [SP]
    // 0xda425c: ClosureCall
    //     0xda425c: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xda4260: ldur            x2, [x0, #0x37]
    //     0xda4264: blr             x2
    // 0xda4268: LeaveFrame
    //     0xda4268: mov             SP, fp
    //     0xda426c: ldp             fp, lr, [SP], #0x10
    // 0xda4270: ret
    //     0xda4270: ret             
    // 0xda4274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda4274: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda4278: b               #0xda4244
    // 0xda427c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xda427c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
