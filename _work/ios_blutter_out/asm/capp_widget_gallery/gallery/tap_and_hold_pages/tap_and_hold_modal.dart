// lib: , url: package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_modal.dart

// class id: 1051693, size: 0x8
class :: {
}

// class id: 3556, size: 0x178, field offset: 0x120
abstract class TapAndHoldModal extends ModalRoute<dynamic> {

  late BuildContext context; // offset: 0x170

  _ buildPage(/* No info */) {
    // ** addr: 0x2fa358, size: 0x11c
    // 0x2fa358: EnterFrame
    //     0x2fa358: stp             fp, lr, [SP, #-0x10]!
    //     0x2fa35c: mov             fp, SP
    // 0x2fa360: AllocStack(0x10)
    //     0x2fa360: sub             SP, SP, #0x10
    // 0x2fa364: SetupParameters(TapAndHoldModal this /* r1 => r2 */, dynamic _ /* r2 => r1 */)
    //     0x2fa364: mov             x16, x2
    //     0x2fa368: mov             x2, x1
    //     0x2fa36c: mov             x1, x16
    // 0x2fa370: CheckStackOverflow
    //     0x2fa370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fa374: cmp             SP, x16
    //     0x2fa378: b.ls            #0x2fa46c
    // 0x2fa37c: mov             x0, x1
    // 0x2fa380: r17 = 367
    //     0x2fa380: movz            x17, #0x16f
    // 0x2fa384: str             x0, [x2, x17]
    // 0x2fa388: ldurb           w16, [x2, #-1]
    // 0x2fa38c: ldurb           w17, [x0, #-1]
    // 0x2fa390: and             x16, x17, x16, lsr #2
    // 0x2fa394: tst             x16, HEAP, lsr #32
    // 0x2fa398: b.eq            #0x2fa3a0
    // 0x2fa39c: r0 = WriteBarrierWrappers()
    //     0x2fa39c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x2fa3a0: r0 = LoadClassIdInstr(r2)
    //     0x2fa3a0: ldur            x0, [x2, #-1]
    //     0x2fa3a4: ubfx            x0, x0, #0xc, #0x14
    // 0x2fa3a8: mov             x16, x1
    // 0x2fa3ac: mov             x1, x2
    // 0x2fa3b0: mov             x2, x16
    // 0x2fa3b4: r0 = GDT[cid_x0 + 0xe924]()
    //     0x2fa3b4: movz            x17, #0xe924
    //     0x2fa3b8: add             lr, x0, x17
    //     0x2fa3bc: ldr             lr, [x21, lr, lsl #3]
    //     0x2fa3c0: blr             lr
    // 0x2fa3c4: stur            x0, [fp, #-8]
    // 0x2fa3c8: r0 = SafeArea()
    //     0x2fa3c8: bl              #0x207cc8  ; AllocateSafeAreaStub -> SafeArea (size=0x48)
    // 0x2fa3cc: mov             x1, x0
    // 0x2fa3d0: r0 = true
    //     0x2fa3d0: add             x0, NULL, #0x20  ; true
    // 0x2fa3d4: stur            x1, [fp, #-0x10]
    // 0x2fa3d8: StoreField: r1->field_f = r0
    //     0x2fa3d8: stur            x0, [x1, #0xf]
    // 0x2fa3dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x2fa3dc: stur            x0, [x1, #0x17]
    // 0x2fa3e0: StoreField: r1->field_1f = r0
    //     0x2fa3e0: stur            x0, [x1, #0x1f]
    // 0x2fa3e4: r2 = false
    //     0x2fa3e4: add             x2, NULL, #0x30  ; false
    // 0x2fa3e8: StoreField: r1->field_27 = r2
    //     0x2fa3e8: stur            x2, [x1, #0x27]
    // 0x2fa3ec: r3 = Instance_EdgeInsets
    //     0x2fa3ec: ldr             x3, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x2fa3f0: StoreField: r1->field_2f = r3
    //     0x2fa3f0: stur            x3, [x1, #0x2f]
    // 0x2fa3f4: StoreField: r1->field_37 = r2
    //     0x2fa3f4: stur            x2, [x1, #0x37]
    // 0x2fa3f8: ldur            x3, [fp, #-8]
    // 0x2fa3fc: StoreField: r1->field_3f = r3
    //     0x2fa3fc: stur            x3, [x1, #0x3f]
    // 0x2fa400: r0 = NavigationBarSafeArea()
    //     0x2fa400: bl              #0x2f7754  ; AllocateNavigationBarSafeAreaStub -> NavigationBarSafeArea (size=0x20)
    // 0x2fa404: mov             x1, x0
    // 0x2fa408: ldur            x0, [fp, #-0x10]
    // 0x2fa40c: stur            x1, [fp, #-8]
    // 0x2fa410: StoreField: r1->field_f = r0
    //     0x2fa410: stur            x0, [x1, #0xf]
    // 0x2fa414: r0 = true
    //     0x2fa414: add             x0, NULL, #0x20  ; true
    // 0x2fa418: ArrayStore: r1[0] = r0  ; List_8
    //     0x2fa418: stur            x0, [x1, #0x17]
    // 0x2fa41c: r0 = Material()
    //     0x2fa41c: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0x2fa420: r1 = Instance_MaterialType
    //     0x2fa420: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a0b0] Obj!MaterialType@14512ff1
    //     0x2fa424: ldr             x1, [x1, #0xb0]
    // 0x2fa428: ArrayStore: r0[0] = r1  ; List_8
    //     0x2fa428: stur            x1, [x0, #0x17]
    // 0x2fa42c: StoreField: r0->field_27 = rZR
    //     0x2fa42c: stur            xzr, [x0, #0x27]
    // 0x2fa430: r1 = true
    //     0x2fa430: add             x1, NULL, #0x20  ; true
    // 0x2fa434: StoreField: r0->field_57 = r1
    //     0x2fa434: stur            x1, [x0, #0x57]
    // 0x2fa438: r1 = Instance_Clip
    //     0x2fa438: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x2fa43c: ldr             x1, [x1, #0x480]
    // 0x2fa440: StoreField: r0->field_5f = r1
    //     0x2fa440: stur            x1, [x0, #0x5f]
    // 0x2fa444: r1 = Instance_Duration
    //     0x2fa444: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x2fa448: ldr             x1, [x1, #0x4e8]
    // 0x2fa44c: StoreField: r0->field_67 = r1
    //     0x2fa44c: stur            x1, [x0, #0x67]
    // 0x2fa450: ldur            x1, [fp, #-8]
    // 0x2fa454: StoreField: r0->field_f = r1
    //     0x2fa454: stur            x1, [x0, #0xf]
    // 0x2fa458: r1 = false
    //     0x2fa458: add             x1, NULL, #0x30  ; false
    // 0x2fa45c: StoreField: r0->field_1f = r1
    //     0x2fa45c: stur            x1, [x0, #0x1f]
    // 0x2fa460: LeaveFrame
    //     0x2fa460: mov             SP, fp
    //     0x2fa464: ldp             fp, lr, [SP], #0x10
    // 0x2fa468: ret
    //     0x2fa468: ret             
    // 0x2fa46c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fa46c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fa470: b               #0x2fa37c
  }
  _ TapAndHoldModal(/* No info */) {
    // ** addr: 0x46bbc4, size: 0x2a0
    // 0x46bbc4: EnterFrame
    //     0x46bbc4: stp             fp, lr, [SP, #-0x10]!
    //     0x46bbc8: mov             fp, SP
    // 0x46bbcc: mov             x0, x2
    // 0x46bbd0: mov             x2, x6
    // 0x46bbd4: mov             x6, x1
    // 0x46bbd8: mov             x16, x5
    // 0x46bbdc: mov             x5, x3
    // 0x46bbe0: mov             x3, x16
    // 0x46bbe4: mov             x1, x7
    // 0x46bbe8: LoadField: r7 = r4->field_1f
    //     0x46bbe8: ldur            x7, [x4, #0x1f]
    // 0x46bbec: LoadField: r8 = r4->field_37
    //     0x46bbec: ldur            x8, [x4, #0x37]
    // 0x46bbf0: r16 = "isFavourite"
    //     0x46bbf0: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e858] "isFavourite"
    //     0x46bbf4: ldr             x16, [x16, #0x858]
    // 0x46bbf8: cmp             x8, x16
    // 0x46bbfc: b.ne            #0x46bc1c
    // 0x46bc00: LoadField: r8 = r4->field_3f
    //     0x46bc00: ldur            x8, [x4, #0x3f]
    // 0x46bc04: sub             x9, x7, x8
    // 0x46bc08: add             x8, fp, x9, lsl #2
    // 0x46bc0c: ldr             x8, [x8, #8]
    // 0x46bc10: mov             x9, x8
    // 0x46bc14: r8 = 1
    //     0x46bc14: movz            x8, #0x1
    // 0x46bc18: b               #0x46bc24
    // 0x46bc1c: r9 = false
    //     0x46bc1c: add             x9, NULL, #0x30  ; false
    // 0x46bc20: r8 = 0
    //     0x46bc20: movz            x8, #0
    // 0x46bc24: lsl             x10, x8, #1
    // 0x46bc28: lsl             x11, x10, #1
    // 0x46bc2c: add             x12, x11, #8
    // 0x46bc30: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x46bc30: add             x16, x4, x12, lsl #2
    //     0x46bc34: ldur            x13, [x16, #0x17]
    // 0x46bc38: r16 = "isLogoShapeCircle"
    //     0x46bc38: add             x16, PP, #0x53, lsl #12  ; [pp+0x536e0] "isLogoShapeCircle"
    //     0x46bc3c: ldr             x16, [x16, #0x6e0]
    // 0x46bc40: cmp             x13, x16
    // 0x46bc44: b.ne            #0x46bc74
    // 0x46bc48: add             x8, x11, #0xa
    // 0x46bc4c: ArrayLoad: r11 = r4[r8]  ; List_8
    //     0x46bc4c: add             x16, x4, x8, lsl #2
    //     0x46bc50: ldur            x11, [x16, #0x17]
    // 0x46bc54: sub             x8, x7, x11
    // 0x46bc58: add             x11, fp, x8, lsl #2
    // 0x46bc5c: ldr             x11, [x11, #8]
    // 0x46bc60: add             x8, x10, #2
    // 0x46bc64: asr             x10, x8, #1
    // 0x46bc68: mov             x8, x10
    // 0x46bc6c: mov             x10, x11
    // 0x46bc70: b               #0x46bc78
    // 0x46bc74: r10 = false
    //     0x46bc74: add             x10, NULL, #0x30  ; false
    // 0x46bc78: lsl             x11, x8, #1
    // 0x46bc7c: lsl             x12, x11, #1
    // 0x46bc80: add             x13, x12, #8
    // 0x46bc84: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x46bc84: add             x16, x4, x13, lsl #2
    //     0x46bc88: ldur            x14, [x16, #0x17]
    // 0x46bc8c: r16 = "onTapCloseButton"
    //     0x46bc8c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d670] "onTapCloseButton"
    //     0x46bc90: ldr             x16, [x16, #0x670]
    // 0x46bc94: cmp             x14, x16
    // 0x46bc98: b.ne            #0x46bcc8
    // 0x46bc9c: add             x8, x12, #0xa
    // 0x46bca0: ArrayLoad: r12 = r4[r8]  ; List_8
    //     0x46bca0: add             x16, x4, x8, lsl #2
    //     0x46bca4: ldur            x12, [x16, #0x17]
    // 0x46bca8: sub             x8, x7, x12
    // 0x46bcac: add             x12, fp, x8, lsl #2
    // 0x46bcb0: ldr             x12, [x12, #8]
    // 0x46bcb4: add             x8, x11, #2
    // 0x46bcb8: asr             x11, x8, #1
    // 0x46bcbc: mov             x8, x11
    // 0x46bcc0: mov             x11, x12
    // 0x46bcc4: b               #0x46bccc
    // 0x46bcc8: r11 = Null
    //     0x46bcc8: mov             x11, NULL
    // 0x46bccc: lsl             x12, x8, #1
    // 0x46bcd0: lsl             x8, x12, #1
    // 0x46bcd4: add             x12, x8, #8
    // 0x46bcd8: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x46bcd8: add             x16, x4, x12, lsl #2
    //     0x46bcdc: ldur            x13, [x16, #0x17]
    // 0x46bce0: r16 = "userActiveCallback"
    //     0x46bce0: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d678] "userActiveCallback"
    //     0x46bce4: ldr             x16, [x16, #0x678]
    // 0x46bce8: cmp             x13, x16
    // 0x46bcec: b.ne            #0x46bd0c
    // 0x46bcf0: add             x12, x8, #0xa
    // 0x46bcf4: ArrayLoad: r8 = r4[r12]  ; List_8
    //     0x46bcf4: add             x16, x4, x12, lsl #2
    //     0x46bcf8: ldur            x8, [x16, #0x17]
    // 0x46bcfc: sub             x4, x7, x8
    // 0x46bd00: add             x7, fp, x4, lsl #2
    // 0x46bd04: ldr             x7, [x7, #8]
    // 0x46bd08: b               #0x46bd10
    // 0x46bd0c: r7 = Null
    //     0x46bd0c: mov             x7, NULL
    // 0x46bd10: r4 = Sentinel
    //     0x46bd10: ldr             x4, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x46bd14: d0 = 44.000000
    //     0x46bd14: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0x46bd18: ldr             d0, [x17, #0xe10]
    // 0x46bd1c: CheckStackOverflow
    //     0x46bd1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46bd20: cmp             SP, x16
    //     0x46bd24: b.ls            #0x46be5c
    // 0x46bd28: r17 = 367
    //     0x46bd28: movz            x17, #0x16f
    // 0x46bd2c: str             x4, [x6, x17]
    // 0x46bd30: r17 = 287
    //     0x46bd30: movz            x17, #0x11f
    // 0x46bd34: str             x0, [x6, x17]
    // 0x46bd38: ldurb           w16, [x6, #-1]
    // 0x46bd3c: ldurb           w17, [x0, #-1]
    // 0x46bd40: and             x16, x17, x16, lsr #2
    // 0x46bd44: tst             x16, HEAP, lsr #32
    // 0x46bd48: b.eq            #0x46bd50
    // 0x46bd4c: r0 = WriteBarrierWrappers()
    //     0x46bd4c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x46bd50: mov             x0, x5
    // 0x46bd54: r17 = 295
    //     0x46bd54: movz            x17, #0x127
    // 0x46bd58: str             x0, [x6, x17]
    // 0x46bd5c: ldurb           w16, [x6, #-1]
    // 0x46bd60: ldurb           w17, [x0, #-1]
    // 0x46bd64: and             x16, x17, x16, lsr #2
    // 0x46bd68: tst             x16, HEAP, lsr #32
    // 0x46bd6c: b.eq            #0x46bd74
    // 0x46bd70: r0 = WriteBarrierWrappers()
    //     0x46bd70: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x46bd74: mov             x0, x3
    // 0x46bd78: r17 = 303
    //     0x46bd78: movz            x17, #0x12f
    // 0x46bd7c: str             x0, [x6, x17]
    // 0x46bd80: ldurb           w16, [x6, #-1]
    // 0x46bd84: ldurb           w17, [x0, #-1]
    // 0x46bd88: and             x16, x17, x16, lsr #2
    // 0x46bd8c: tst             x16, HEAP, lsr #32
    // 0x46bd90: b.eq            #0x46bd98
    // 0x46bd94: r0 = WriteBarrierWrappers()
    //     0x46bd94: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x46bd98: mov             x0, x2
    // 0x46bd9c: r17 = 335
    //     0x46bd9c: movz            x17, #0x14f
    // 0x46bda0: str             x0, [x6, x17]
    // 0x46bda4: ldurb           w16, [x6, #-1]
    // 0x46bda8: ldurb           w17, [x0, #-1]
    // 0x46bdac: and             x16, x17, x16, lsr #2
    // 0x46bdb0: tst             x16, HEAP, lsr #32
    // 0x46bdb4: b.eq            #0x46bdbc
    // 0x46bdb8: r0 = WriteBarrierWrappers()
    //     0x46bdb8: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x46bdbc: mov             x0, x1
    // 0x46bdc0: r17 = 351
    //     0x46bdc0: movz            x17, #0x15f
    // 0x46bdc4: str             x0, [x6, x17]
    // 0x46bdc8: ldurb           w16, [x6, #-1]
    // 0x46bdcc: ldurb           w17, [x0, #-1]
    // 0x46bdd0: and             x16, x17, x16, lsr #2
    // 0x46bdd4: tst             x16, HEAP, lsr #32
    // 0x46bdd8: b.eq            #0x46bde0
    // 0x46bddc: r0 = WriteBarrierWrappers()
    //     0x46bddc: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x46bde0: r17 = 311
    //     0x46bde0: movz            x17, #0x137
    // 0x46bde4: str             x10, [x6, x17]
    // 0x46bde8: r17 = 319
    //     0x46bde8: movz            x17, #0x13f
    // 0x46bdec: str             d0, [x6, x17]
    // 0x46bdf0: r17 = 327
    //     0x46bdf0: movz            x17, #0x147
    // 0x46bdf4: str             x9, [x6, x17]
    // 0x46bdf8: mov             x0, x11
    // 0x46bdfc: r17 = 343
    //     0x46bdfc: movz            x17, #0x157
    // 0x46be00: str             x0, [x6, x17]
    // 0x46be04: ldurb           w16, [x6, #-1]
    // 0x46be08: ldurb           w17, [x0, #-1]
    // 0x46be0c: and             x16, x17, x16, lsr #2
    // 0x46be10: tst             x16, HEAP, lsr #32
    // 0x46be14: b.eq            #0x46be1c
    // 0x46be18: r0 = WriteBarrierWrappers()
    //     0x46be18: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x46be1c: mov             x0, x7
    // 0x46be20: r17 = 359
    //     0x46be20: movz            x17, #0x167
    // 0x46be24: str             x0, [x6, x17]
    // 0x46be28: ldurb           w16, [x6, #-1]
    // 0x46be2c: ldurb           w17, [x0, #-1]
    // 0x46be30: and             x16, x17, x16, lsr #2
    // 0x46be34: tst             x16, HEAP, lsr #32
    // 0x46be38: b.eq            #0x46be40
    // 0x46be3c: r0 = WriteBarrierWrappers()
    //     0x46be3c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x46be40: mov             x1, x6
    // 0x46be44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x46be44: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x46be48: r0 = ModalRoute()
    //     0x46be48: bl              #0x207208  ; [package:flutter/src/widgets/routes.dart] ModalRoute::ModalRoute
    // 0x46be4c: r0 = Null
    //     0x46be4c: mov             x0, NULL
    // 0x46be50: LeaveFrame
    //     0x46be50: mov             SP, fp
    //     0x46be54: ldp             fp, lr, [SP], #0x10
    // 0x46be58: ret
    //     0x46be58: ret             
    // 0x46be5c: r0 = StackOverflowSharedWithFPURegs()
    //     0x46be5c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x46be60: b               #0x46bd28
  }
  const get _ accountSubTitle(/* No info */) {
    // ** addr: 0xee5d5c, size: 0xc
    // 0xee5d5c: r17 = 295
    //     0xee5d5c: movz            x17, #0x127
    // 0xee5d60: ldr             x0, [x1, x17]
    // 0xee5d64: ret
    //     0xee5d64: ret             
  }
  _ getCloseButtonView(/* No info */) {
    // ** addr: 0xf19cac, size: 0xc8
    // 0xf19cac: EnterFrame
    //     0xf19cac: stp             fp, lr, [SP, #-0x10]!
    //     0xf19cb0: mov             fp, SP
    // 0xf19cb4: AllocStack(0x18)
    //     0xf19cb4: sub             SP, SP, #0x18
    // 0xf19cb8: SetupParameters(TapAndHoldModal this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf19cb8: stur            x1, [fp, #-8]
    //     0xf19cbc: stur            x2, [fp, #-0x10]
    // 0xf19cc0: r1 = 2
    //     0xf19cc0: movz            x1, #0x2
    // 0xf19cc4: r0 = AllocateContext()
    //     0xf19cc4: bl              #0x136de9c  ; AllocateContextStub
    // 0xf19cc8: mov             x1, x0
    // 0xf19ccc: ldur            x0, [fp, #-8]
    // 0xf19cd0: stur            x1, [fp, #-0x18]
    // 0xf19cd4: ArrayStore: r1[0] = r0  ; List_8
    //     0xf19cd4: stur            x0, [x1, #0x17]
    // 0xf19cd8: ldur            x0, [fp, #-0x10]
    // 0xf19cdc: StoreField: r1->field_1f = r0
    //     0xf19cdc: stur            x0, [x1, #0x1f]
    // 0xf19ce0: r0 = Icon()
    //     0xf19ce0: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0xf19ce4: mov             x1, x0
    // 0xf19ce8: r0 = Instance_IconData
    //     0xf19ce8: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b18] Obj!IconData@1444c671
    //     0xf19cec: ldr             x0, [x0, #0xb18]
    // 0xf19cf0: stur            x1, [fp, #-8]
    // 0xf19cf4: StoreField: r1->field_f = r0
    //     0xf19cf4: stur            x0, [x1, #0xf]
    // 0xf19cf8: r0 = IconButton()
    //     0xf19cf8: bl              #0x3210b8  ; AllocateIconButtonStub -> IconButton (size=0xe0)
    // 0xf19cfc: mov             x3, x0
    // 0xf19d00: r0 = 30.000000
    //     0xf19d00: add             x0, PP, #0x61, lsl #12  ; [pp+0x618f8] 30
    //     0xf19d04: ldr             x0, [x0, #0x8f8]
    // 0xf19d08: stur            x3, [fp, #-0x10]
    // 0xf19d0c: StoreField: r3->field_f = r0
    //     0xf19d0c: stur            x0, [x3, #0xf]
    // 0xf19d10: r0 = Instance_EdgeInsets
    //     0xf19d10: ldr             x0, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0xf19d14: StoreField: r3->field_1f = r0
    //     0xf19d14: stur            x0, [x3, #0x1f]
    // 0xf19d18: r0 = Instance_Color
    //     0xf19d18: add             x0, PP, #0x51, lsl #12  ; [pp+0x51bc0] Obj!Color@145010a1
    //     0xf19d1c: ldr             x0, [x0, #0xbc0]
    // 0xf19d20: StoreField: r3->field_4f = r0
    //     0xf19d20: stur            x0, [x3, #0x4f]
    // 0xf19d24: ldur            x2, [fp, #-0x18]
    // 0xf19d28: r1 = Function '<anonymous closure>':.
    //     0xf19d28: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c3e8] AnonymousClosure: (0xf19d74), in [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_modal.dart] TapAndHoldModal::getCloseButtonView (0xf19cac)
    //     0xf19d2c: ldr             x1, [x1, #0x3e8]
    // 0xf19d30: r0 = AllocateClosure()
    //     0xf19d30: bl              #0x136e268  ; AllocateClosureStub
    // 0xf19d34: mov             x1, x0
    // 0xf19d38: ldur            x0, [fp, #-0x10]
    // 0xf19d3c: StoreField: r0->field_6f = r1
    //     0xf19d3c: stur            x1, [x0, #0x6f]
    // 0xf19d40: r1 = false
    //     0xf19d40: add             x1, NULL, #0x30  ; false
    // 0xf19d44: StoreField: r0->field_97 = r1
    //     0xf19d44: stur            x1, [x0, #0x97]
    // 0xf19d48: ldur            x1, [fp, #-8]
    // 0xf19d4c: StoreField: r0->field_37 = r1
    //     0xf19d4c: stur            x1, [x0, #0x37]
    // 0xf19d50: r1 = Instance__IconButtonVariant
    //     0xf19d50: add             x1, PP, #0x51, lsl #12  ; [pp+0x51b28] Obj!_IconButtonVariant@14513451
    //     0xf19d54: ldr             x1, [x1, #0xb28]
    // 0xf19d58: StoreField: r0->field_d7 = r1
    //     0xf19d58: stur            x1, [x0, #0xd7]
    // 0xf19d5c: r1 = Instance_ValueKey
    //     0xf19d5c: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c3f0] Obj!ValueKey<String>@14456f61
    //     0xf19d60: ldr             x1, [x1, #0x3f0]
    // 0xf19d64: StoreField: r0->field_7 = r1
    //     0xf19d64: stur            x1, [x0, #7]
    // 0xf19d68: LeaveFrame
    //     0xf19d68: mov             SP, fp
    //     0xf19d6c: ldp             fp, lr, [SP], #0x10
    // 0xf19d70: ret
    //     0xf19d70: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf19d74, size: 0x7c
    // 0xf19d74: EnterFrame
    //     0xf19d74: stp             fp, lr, [SP, #-0x10]!
    //     0xf19d78: mov             fp, SP
    // 0xf19d7c: AllocStack(0x18)
    //     0xf19d7c: sub             SP, SP, #0x18
    // 0xf19d80: ldr             x0, [fp, #0x10]
    // 0xf19d84: LoadField: r1 = r0->field_27
    //     0xf19d84: ldur            x1, [x0, #0x27]
    // 0xf19d88: stur            x1, [fp, #-8]
    // 0xf19d8c: CheckStackOverflow
    //     0xf19d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf19d90: cmp             SP, x16
    //     0xf19d94: b.ls            #0xf19de8
    // 0xf19d98: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xf19d98: ldur            x0, [x1, #0x17]
    // 0xf19d9c: r17 = 343
    //     0xf19d9c: movz            x17, #0x157
    // 0xf19da0: ldr             x2, [x0, x17]
    // 0xf19da4: cmp             x2, NULL
    // 0xf19da8: b.eq            #0xf19dc0
    // 0xf19dac: str             x2, [SP]
    // 0xf19db0: mov             x0, x2
    // 0xf19db4: ClosureCall
    //     0xf19db4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xf19db8: ldur            x2, [x0, #0x37]
    //     0xf19dbc: blr             x2
    // 0xf19dc0: ldur            x0, [fp, #-8]
    // 0xf19dc4: LoadField: r1 = r0->field_1f
    //     0xf19dc4: ldur            x1, [x0, #0x1f]
    // 0xf19dc8: r16 = <Object?>
    //     0xf19dc8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xf19dcc: stp             x1, x16, [SP]
    // 0xf19dd0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf19dd0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf19dd4: r0 = pop()
    //     0xf19dd4: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xf19dd8: r0 = Null
    //     0xf19dd8: mov             x0, NULL
    // 0xf19ddc: LeaveFrame
    //     0xf19ddc: mov             SP, fp
    //     0xf19de0: ldp             fp, lr, [SP], #0x10
    // 0xf19de4: ret
    //     0xf19de4: ret             
    // 0xf19de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf19de8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf19dec: b               #0xf19d98
  }
  _ buildContent(/* No info */) {
    // ** addr: 0xf19df0, size: 0x56c
    // 0xf19df0: EnterFrame
    //     0xf19df0: stp             fp, lr, [SP, #-0x10]!
    //     0xf19df4: mov             fp, SP
    // 0xf19df8: AllocStack(0x30)
    //     0xf19df8: sub             SP, SP, #0x30
    // 0xf19dfc: r0 = 2
    //     0xf19dfc: movz            x0, #0x2
    // 0xf19e00: mov             x4, x1
    // 0xf19e04: mov             x3, x2
    // 0xf19e08: stur            x1, [fp, #-8]
    // 0xf19e0c: stur            x2, [fp, #-0x10]
    // 0xf19e10: CheckStackOverflow
    //     0xf19e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf19e14: cmp             SP, x16
    //     0xf19e18: b.ls            #0xf1a33c
    // 0xf19e1c: mov             x2, x0
    // 0xf19e20: r1 = Null
    //     0xf19e20: mov             x1, NULL
    // 0xf19e24: r0 = AllocateArray()
    //     0xf19e24: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf19e28: stur            x0, [fp, #-0x18]
    // 0xf19e2c: r16 = Instance_SizedBox
    //     0xf19e2c: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c3c8] Obj!SizedBox@14476f61
    //     0xf19e30: ldr             x16, [x16, #0x3c8]
    // 0xf19e34: ArrayStore: r0[0] = r16  ; List_8
    //     0xf19e34: stur            x16, [x0, #0x17]
    // 0xf19e38: r1 = <Widget>
    //     0xf19e38: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xf19e3c: r0 = AllocateGrowableArray()
    //     0xf19e3c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xf19e40: mov             x2, x0
    // 0xf19e44: ldur            x0, [fp, #-0x18]
    // 0xf19e48: stur            x2, [fp, #-0x20]
    // 0xf19e4c: ArrayStore: r2[0] = r0  ; List_8
    //     0xf19e4c: stur            x0, [x2, #0x17]
    // 0xf19e50: r3 = 2
    //     0xf19e50: movz            x3, #0x2
    // 0xf19e54: StoreField: r2->field_f = r3
    //     0xf19e54: stur            x3, [x2, #0xf]
    // 0xf19e58: ldur            x4, [fp, #-8]
    // 0xf19e5c: r0 = LoadClassIdInstr(r4)
    //     0xf19e5c: ldur            x0, [x4, #-1]
    //     0xf19e60: ubfx            x0, x0, #0xc, #0x14
    // 0xf19e64: mov             x1, x4
    // 0xf19e68: r0 = GDT[cid_x0 + 0x2a64]()
    //     0xf19e68: movz            x17, #0x2a64
    //     0xf19e6c: add             lr, x0, x17
    //     0xf19e70: ldr             lr, [x21, lr, lsl #3]
    //     0xf19e74: blr             lr
    // 0xf19e78: ldur            x2, [fp, #-8]
    // 0xf19e7c: r0 = LoadClassIdInstr(r2)
    //     0xf19e7c: ldur            x0, [x2, #-1]
    //     0xf19e80: ubfx            x0, x0, #0xc, #0x14
    // 0xf19e84: mov             x1, x2
    // 0xf19e88: r0 = GDT[cid_x0 + 0x2a64]()
    //     0xf19e88: movz            x17, #0x2a64
    //     0xf19e8c: add             lr, x0, x17
    //     0xf19e90: ldr             lr, [x21, lr, lsl #3]
    //     0xf19e94: blr             lr
    // 0xf19e98: r1 = <FlexParentData>
    //     0xf19e98: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xf19e9c: ldr             x1, [x1, #0x498]
    // 0xf19ea0: stur            x0, [fp, #-0x18]
    // 0xf19ea4: r0 = Expanded()
    //     0xf19ea4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xf19ea8: mov             x3, x0
    // 0xf19eac: r0 = 1
    //     0xf19eac: movz            x0, #0x1
    // 0xf19eb0: stur            x3, [fp, #-0x28]
    // 0xf19eb4: StoreField: r3->field_1f = r0
    //     0xf19eb4: stur            x0, [x3, #0x1f]
    // 0xf19eb8: r0 = Instance_FlexFit
    //     0xf19eb8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xf19ebc: ldr             x0, [x0, #0xe78]
    // 0xf19ec0: StoreField: r3->field_27 = r0
    //     0xf19ec0: stur            x0, [x3, #0x27]
    // 0xf19ec4: ldur            x0, [fp, #-0x18]
    // 0xf19ec8: StoreField: r3->field_f = r0
    //     0xf19ec8: stur            x0, [x3, #0xf]
    // 0xf19ecc: ldur            x1, [fp, #-8]
    // 0xf19ed0: ldur            x2, [fp, #-0x10]
    // 0xf19ed4: r0 = getCloseButtonView()
    //     0xf19ed4: bl              #0xf19cac  ; [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_modal.dart] TapAndHoldModal::getCloseButtonView
    // 0xf19ed8: r1 = Null
    //     0xf19ed8: mov             x1, NULL
    // 0xf19edc: r2 = 4
    //     0xf19edc: movz            x2, #0x4
    // 0xf19ee0: stur            x0, [fp, #-0x10]
    // 0xf19ee4: r0 = AllocateArray()
    //     0xf19ee4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf19ee8: mov             x2, x0
    // 0xf19eec: ldur            x0, [fp, #-0x28]
    // 0xf19ef0: stur            x2, [fp, #-0x18]
    // 0xf19ef4: ArrayStore: r2[0] = r0  ; List_8
    //     0xf19ef4: stur            x0, [x2, #0x17]
    // 0xf19ef8: ldur            x0, [fp, #-0x10]
    // 0xf19efc: StoreField: r2->field_1f = r0
    //     0xf19efc: stur            x0, [x2, #0x1f]
    // 0xf19f00: r1 = <Widget>
    //     0xf19f00: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xf19f04: r0 = AllocateGrowableArray()
    //     0xf19f04: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xf19f08: mov             x1, x0
    // 0xf19f0c: ldur            x0, [fp, #-0x18]
    // 0xf19f10: stur            x1, [fp, #-0x10]
    // 0xf19f14: ArrayStore: r1[0] = r0  ; List_8
    //     0xf19f14: stur            x0, [x1, #0x17]
    // 0xf19f18: r0 = 4
    //     0xf19f18: movz            x0, #0x4
    // 0xf19f1c: StoreField: r1->field_f = r0
    //     0xf19f1c: stur            x0, [x1, #0xf]
    // 0xf19f20: r0 = Row()
    //     0xf19f20: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xf19f24: mov             x3, x0
    // 0xf19f28: r0 = Instance_Axis
    //     0xf19f28: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xf19f2c: stur            x3, [fp, #-0x18]
    // 0xf19f30: ArrayStore: r3[0] = r0  ; List_8
    //     0xf19f30: stur            x0, [x3, #0x17]
    // 0xf19f34: r0 = Instance_MainAxisAlignment
    //     0xf19f34: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xf19f38: ldr             x0, [x0, #0xd88]
    // 0xf19f3c: StoreField: r3->field_1f = r0
    //     0xf19f3c: stur            x0, [x3, #0x1f]
    // 0xf19f40: r0 = Instance_MainAxisSize
    //     0xf19f40: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xf19f44: ldr             x0, [x0, #0xa28]
    // 0xf19f48: StoreField: r3->field_27 = r0
    //     0xf19f48: stur            x0, [x3, #0x27]
    // 0xf19f4c: r0 = Instance_CrossAxisAlignment
    //     0xf19f4c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xf19f50: ldr             x0, [x0, #0xa50]
    // 0xf19f54: StoreField: r3->field_2f = r0
    //     0xf19f54: stur            x0, [x3, #0x2f]
    // 0xf19f58: r0 = Instance_VerticalDirection
    //     0xf19f58: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xf19f5c: ldr             x0, [x0, #0x478]
    // 0xf19f60: StoreField: r3->field_3f = r0
    //     0xf19f60: stur            x0, [x3, #0x3f]
    // 0xf19f64: r4 = Instance_Clip
    //     0xf19f64: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xf19f68: ldr             x4, [x4, #0x480]
    // 0xf19f6c: StoreField: r3->field_4f = r4
    //     0xf19f6c: stur            x4, [x3, #0x4f]
    // 0xf19f70: StoreField: r3->field_57 = rZR
    //     0xf19f70: stur            xzr, [x3, #0x57]
    // 0xf19f74: ldur            x1, [fp, #-0x10]
    // 0xf19f78: StoreField: r3->field_f = r1
    //     0xf19f78: stur            x1, [x3, #0xf]
    // 0xf19f7c: r1 = Null
    //     0xf19f7c: mov             x1, NULL
    // 0xf19f80: r2 = 2
    //     0xf19f80: movz            x2, #0x2
    // 0xf19f84: r0 = AllocateArray()
    //     0xf19f84: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf19f88: mov             x2, x0
    // 0xf19f8c: ldur            x0, [fp, #-0x18]
    // 0xf19f90: stur            x2, [fp, #-0x10]
    // 0xf19f94: ArrayStore: r2[0] = r0  ; List_8
    //     0xf19f94: stur            x0, [x2, #0x17]
    // 0xf19f98: r1 = <Widget>
    //     0xf19f98: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xf19f9c: r0 = AllocateGrowableArray()
    //     0xf19f9c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xf19fa0: mov             x1, x0
    // 0xf19fa4: ldur            x0, [fp, #-0x10]
    // 0xf19fa8: ArrayStore: r1[0] = r0  ; List_8
    //     0xf19fa8: stur            x0, [x1, #0x17]
    // 0xf19fac: r0 = 2
    //     0xf19fac: movz            x0, #0x2
    // 0xf19fb0: StoreField: r1->field_f = r0
    //     0xf19fb0: stur            x0, [x1, #0xf]
    // 0xf19fb4: mov             x2, x1
    // 0xf19fb8: ldur            x1, [fp, #-0x20]
    // 0xf19fbc: r0 = addAll()
    //     0xf19fbc: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xf19fc0: ldur            x2, [fp, #-8]
    // 0xf19fc4: r0 = LoadClassIdInstr(r2)
    //     0xf19fc4: ldur            x0, [x2, #-1]
    //     0xf19fc8: ubfx            x0, x0, #0xc, #0x14
    // 0xf19fcc: mov             x1, x2
    // 0xf19fd0: r0 = GDT[cid_x0 + 0x2188]()
    //     0xf19fd0: movz            x17, #0x2188
    //     0xf19fd4: add             lr, x0, x17
    //     0xf19fd8: ldr             lr, [x21, lr, lsl #3]
    //     0xf19fdc: blr             lr
    // 0xf19fe0: cmp             x0, NULL
    // 0xf19fe4: b.ne            #0xf19ff0
    // 0xf19fe8: d0 = 20.000000
    //     0xf19fe8: fmov            d0, #20.00000000
    // 0xf19fec: b               #0xf19ff4
    // 0xf19ff0: d0 = 5.000000
    //     0xf19ff0: fmov            d0, #5.00000000
    // 0xf19ff4: ldur            x1, [fp, #-0x20]
    // 0xf19ff8: r0 = inline_Allocate_Double()
    //     0xf19ff8: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xf19ffc: add             x0, x0, #0x10
    //     0xf1a000: cmp             x2, x0
    //     0xf1a004: b.ls            #0xf1a344
    //     0xf1a008: str             x0, [THR, #0x58]  ; THR::top
    //     0xf1a00c: sub             x0, x0, #0xf
    //     0xf1a010: movz            x2, #0xe15c
    //     0xf1a014: movk            x2, #0x3, lsl #16
    //     0xf1a018: stur            x2, [x0, #-1]
    // 0xf1a01c: dmb             ish
    // 0xf1a020: StoreField: r0->field_7 = d0
    //     0xf1a020: stur            d0, [x0, #7]
    // 0xf1a024: stur            x0, [fp, #-0x10]
    // 0xf1a028: r0 = SizedBox()
    //     0xf1a028: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xf1a02c: mov             x2, x0
    // 0xf1a030: ldur            x0, [fp, #-0x10]
    // 0xf1a034: stur            x2, [fp, #-0x18]
    // 0xf1a038: StoreField: r2->field_1f = r0
    //     0xf1a038: stur            x0, [x2, #0x1f]
    // 0xf1a03c: ldur            x0, [fp, #-0x20]
    // 0xf1a040: LoadField: r1 = r0->field_f
    //     0xf1a040: ldur            x1, [x0, #0xf]
    // 0xf1a044: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xf1a044: ldur            x3, [x0, #0x17]
    // 0xf1a048: LoadField: r4 = r3->field_f
    //     0xf1a048: ldur            x4, [x3, #0xf]
    // 0xf1a04c: asr             x3, x1, #1
    // 0xf1a050: stur            x3, [fp, #-0x30]
    // 0xf1a054: asr             x1, x4, #1
    // 0xf1a058: cmp             x3, x1
    // 0xf1a05c: b.ne            #0xf1a068
    // 0xf1a060: mov             x1, x0
    // 0xf1a064: r0 = _growToNextCapacity()
    //     0xf1a064: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf1a068: ldur            x4, [fp, #-8]
    // 0xf1a06c: ldur            x2, [fp, #-0x20]
    // 0xf1a070: ldur            x3, [fp, #-0x30]
    // 0xf1a074: add             x0, x3, #1
    // 0xf1a078: lsl             x1, x0, #1
    // 0xf1a07c: StoreField: r2->field_f = r1
    //     0xf1a07c: stur            x1, [x2, #0xf]
    // 0xf1a080: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xf1a080: ldur            x1, [x2, #0x17]
    // 0xf1a084: ldur            x0, [fp, #-0x18]
    // 0xf1a088: add             x25, x1, x3, lsl #3
    // 0xf1a08c: add             x25, x25, #0x17
    // 0xf1a090: str             x0, [x25]
    // 0xf1a094: tbz             w0, #0, #0xf1a0b0
    // 0xf1a098: ldurb           w16, [x1, #-1]
    // 0xf1a09c: ldurb           w17, [x0, #-1]
    // 0xf1a0a0: and             x16, x17, x16, lsr #2
    // 0xf1a0a4: tst             x16, HEAP, lsr #32
    // 0xf1a0a8: b.eq            #0xf1a0b0
    // 0xf1a0ac: r0 = ArrayWriteBarrier()
    //     0xf1a0ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf1a0b0: r0 = LoadClassIdInstr(r4)
    //     0xf1a0b0: ldur            x0, [x4, #-1]
    //     0xf1a0b4: ubfx            x0, x0, #0xc, #0x14
    // 0xf1a0b8: mov             x1, x4
    // 0xf1a0bc: r0 = GDT[cid_x0 + 0x259d]()
    //     0xf1a0bc: movz            x17, #0x259d
    //     0xf1a0c0: add             lr, x0, x17
    //     0xf1a0c4: ldr             lr, [x21, lr, lsl #3]
    //     0xf1a0c8: blr             lr
    // 0xf1a0cc: mov             x2, x0
    // 0xf1a0d0: ldur            x0, [fp, #-0x20]
    // 0xf1a0d4: stur            x2, [fp, #-0x10]
    // 0xf1a0d8: LoadField: r1 = r0->field_f
    //     0xf1a0d8: ldur            x1, [x0, #0xf]
    // 0xf1a0dc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xf1a0dc: ldur            x3, [x0, #0x17]
    // 0xf1a0e0: LoadField: r4 = r3->field_f
    //     0xf1a0e0: ldur            x4, [x3, #0xf]
    // 0xf1a0e4: asr             x3, x1, #1
    // 0xf1a0e8: stur            x3, [fp, #-0x30]
    // 0xf1a0ec: asr             x1, x4, #1
    // 0xf1a0f0: cmp             x3, x1
    // 0xf1a0f4: b.ne            #0xf1a100
    // 0xf1a0f8: mov             x1, x0
    // 0xf1a0fc: r0 = _growToNextCapacity()
    //     0xf1a0fc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf1a100: ldur            x2, [fp, #-0x20]
    // 0xf1a104: ldur            x3, [fp, #-0x30]
    // 0xf1a108: add             x0, x3, #1
    // 0xf1a10c: lsl             x1, x0, #1
    // 0xf1a110: StoreField: r2->field_f = r1
    //     0xf1a110: stur            x1, [x2, #0xf]
    // 0xf1a114: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xf1a114: ldur            x1, [x2, #0x17]
    // 0xf1a118: ldur            x0, [fp, #-0x10]
    // 0xf1a11c: add             x25, x1, x3, lsl #3
    // 0xf1a120: add             x25, x25, #0x17
    // 0xf1a124: str             x0, [x25]
    // 0xf1a128: tbz             w0, #0, #0xf1a144
    // 0xf1a12c: ldurb           w16, [x1, #-1]
    // 0xf1a130: ldurb           w17, [x0, #-1]
    // 0xf1a134: and             x16, x17, x16, lsr #2
    // 0xf1a138: tst             x16, HEAP, lsr #32
    // 0xf1a13c: b.eq            #0xf1a144
    // 0xf1a140: r0 = ArrayWriteBarrier()
    //     0xf1a140: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf1a144: ldur            x1, [fp, #-8]
    // 0xf1a148: r0 = _getInfoTable()
    //     0xf1a148: bl              #0xf1a35c  ; [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_modal.dart] TapAndHoldModal::_getInfoTable
    // 0xf1a14c: mov             x2, x0
    // 0xf1a150: ldur            x0, [fp, #-0x20]
    // 0xf1a154: stur            x2, [fp, #-0x10]
    // 0xf1a158: LoadField: r1 = r0->field_f
    //     0xf1a158: ldur            x1, [x0, #0xf]
    // 0xf1a15c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xf1a15c: ldur            x3, [x0, #0x17]
    // 0xf1a160: LoadField: r4 = r3->field_f
    //     0xf1a160: ldur            x4, [x3, #0xf]
    // 0xf1a164: asr             x3, x1, #1
    // 0xf1a168: stur            x3, [fp, #-0x30]
    // 0xf1a16c: asr             x1, x4, #1
    // 0xf1a170: cmp             x3, x1
    // 0xf1a174: b.ne            #0xf1a180
    // 0xf1a178: mov             x1, x0
    // 0xf1a17c: r0 = _growToNextCapacity()
    //     0xf1a17c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf1a180: ldur            x4, [fp, #-8]
    // 0xf1a184: ldur            x2, [fp, #-0x20]
    // 0xf1a188: ldur            x3, [fp, #-0x30]
    // 0xf1a18c: add             x0, x3, #1
    // 0xf1a190: lsl             x1, x0, #1
    // 0xf1a194: StoreField: r2->field_f = r1
    //     0xf1a194: stur            x1, [x2, #0xf]
    // 0xf1a198: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xf1a198: ldur            x1, [x2, #0x17]
    // 0xf1a19c: ldur            x0, [fp, #-0x10]
    // 0xf1a1a0: add             x25, x1, x3, lsl #3
    // 0xf1a1a4: add             x25, x25, #0x17
    // 0xf1a1a8: str             x0, [x25]
    // 0xf1a1ac: tbz             w0, #0, #0xf1a1c8
    // 0xf1a1b0: ldurb           w16, [x1, #-1]
    // 0xf1a1b4: ldurb           w17, [x0, #-1]
    // 0xf1a1b8: and             x16, x17, x16, lsr #2
    // 0xf1a1bc: tst             x16, HEAP, lsr #32
    // 0xf1a1c0: b.eq            #0xf1a1c8
    // 0xf1a1c4: r0 = ArrayWriteBarrier()
    //     0xf1a1c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf1a1c8: r0 = LoadClassIdInstr(r4)
    //     0xf1a1c8: ldur            x0, [x4, #-1]
    //     0xf1a1cc: ubfx            x0, x0, #0xc, #0x14
    // 0xf1a1d0: mov             x1, x4
    // 0xf1a1d4: r0 = GDT[cid_x0 + 0x1cff]()
    //     0xf1a1d4: movz            x17, #0x1cff
    //     0xf1a1d8: add             lr, x0, x17
    //     0xf1a1dc: ldr             lr, [x21, lr, lsl #3]
    //     0xf1a1e0: blr             lr
    // 0xf1a1e4: mov             x3, x0
    // 0xf1a1e8: ldur            x2, [fp, #-8]
    // 0xf1a1ec: stur            x3, [fp, #-0x10]
    // 0xf1a1f0: r0 = LoadClassIdInstr(r2)
    //     0xf1a1f0: ldur            x0, [x2, #-1]
    //     0xf1a1f4: ubfx            x0, x0, #0xc, #0x14
    // 0xf1a1f8: mov             x1, x2
    // 0xf1a1fc: r0 = GDT[cid_x0 + 0x1ec3]()
    //     0xf1a1fc: movz            x17, #0x1ec3
    //     0xf1a200: add             lr, x0, x17
    //     0xf1a204: ldr             lr, [x21, lr, lsl #3]
    //     0xf1a208: blr             lr
    // 0xf1a20c: mov             x1, x0
    // 0xf1a210: ldur            x0, [fp, #-8]
    // 0xf1a214: stur            x1, [fp, #-0x28]
    // 0xf1a218: r17 = 359
    //     0xf1a218: movz            x17, #0x167
    // 0xf1a21c: ldr             x2, [x0, x17]
    // 0xf1a220: stur            x2, [fp, #-0x18]
    // 0xf1a224: r0 = TapAndHoldView()
    //     0xf1a224: bl              #0xf19b18  ; AllocateTapAndHoldViewStub -> TapAndHoldView (size=0x20)
    // 0xf1a228: mov             x2, x0
    // 0xf1a22c: ldur            x0, [fp, #-0x28]
    // 0xf1a230: stur            x2, [fp, #-8]
    // 0xf1a234: StoreField: r2->field_f = r0
    //     0xf1a234: stur            x0, [x2, #0xf]
    // 0xf1a238: ldur            x0, [fp, #-0x18]
    // 0xf1a23c: ArrayStore: r2[0] = r0  ; List_8
    //     0xf1a23c: stur            x0, [x2, #0x17]
    // 0xf1a240: r1 = <TapAndHoldBloc>
    //     0xf1a240: add             x1, PP, #0xa, lsl #12  ; [pp+0xa1a0] TypeArguments: <TapAndHoldBloc>
    //     0xf1a244: ldr             x1, [x1, #0x1a0]
    // 0xf1a248: r0 = BlocProvider()
    //     0xf1a248: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0xf1a24c: mov             x2, x0
    // 0xf1a250: ldur            x0, [fp, #-0x10]
    // 0xf1a254: stur            x2, [fp, #-0x18]
    // 0xf1a258: StoreField: r2->field_2f = r0
    //     0xf1a258: stur            x0, [x2, #0x2f]
    // 0xf1a25c: r0 = true
    //     0xf1a25c: add             x0, NULL, #0x20  ; true
    // 0xf1a260: StoreField: r2->field_1f = r0
    //     0xf1a260: stur            x0, [x2, #0x1f]
    // 0xf1a264: ldur            x0, [fp, #-8]
    // 0xf1a268: StoreField: r2->field_f = r0
    //     0xf1a268: stur            x0, [x2, #0xf]
    // 0xf1a26c: ldur            x0, [fp, #-0x20]
    // 0xf1a270: LoadField: r1 = r0->field_f
    //     0xf1a270: ldur            x1, [x0, #0xf]
    // 0xf1a274: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xf1a274: ldur            x3, [x0, #0x17]
    // 0xf1a278: LoadField: r4 = r3->field_f
    //     0xf1a278: ldur            x4, [x3, #0xf]
    // 0xf1a27c: asr             x3, x1, #1
    // 0xf1a280: stur            x3, [fp, #-0x30]
    // 0xf1a284: asr             x1, x4, #1
    // 0xf1a288: cmp             x3, x1
    // 0xf1a28c: b.ne            #0xf1a298
    // 0xf1a290: mov             x1, x0
    // 0xf1a294: r0 = _growToNextCapacity()
    //     0xf1a294: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf1a298: ldur            x2, [fp, #-0x20]
    // 0xf1a29c: ldur            x3, [fp, #-0x30]
    // 0xf1a2a0: add             x0, x3, #1
    // 0xf1a2a4: lsl             x1, x0, #1
    // 0xf1a2a8: StoreField: r2->field_f = r1
    //     0xf1a2a8: stur            x1, [x2, #0xf]
    // 0xf1a2ac: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xf1a2ac: ldur            x1, [x2, #0x17]
    // 0xf1a2b0: ldur            x0, [fp, #-0x18]
    // 0xf1a2b4: add             x25, x1, x3, lsl #3
    // 0xf1a2b8: add             x25, x25, #0x17
    // 0xf1a2bc: str             x0, [x25]
    // 0xf1a2c0: tbz             w0, #0, #0xf1a2dc
    // 0xf1a2c4: ldurb           w16, [x1, #-1]
    // 0xf1a2c8: ldurb           w17, [x0, #-1]
    // 0xf1a2cc: and             x16, x17, x16, lsr #2
    // 0xf1a2d0: tst             x16, HEAP, lsr #32
    // 0xf1a2d4: b.eq            #0xf1a2dc
    // 0xf1a2d8: r0 = ArrayWriteBarrier()
    //     0xf1a2d8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf1a2dc: r0 = Column()
    //     0xf1a2dc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xf1a2e0: r1 = Instance_Axis
    //     0xf1a2e0: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xf1a2e4: ArrayStore: r0[0] = r1  ; List_8
    //     0xf1a2e4: stur            x1, [x0, #0x17]
    // 0xf1a2e8: r1 = Instance_MainAxisAlignment
    //     0xf1a2e8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xf1a2ec: ldr             x1, [x1, #0x460]
    // 0xf1a2f0: StoreField: r0->field_1f = r1
    //     0xf1a2f0: stur            x1, [x0, #0x1f]
    // 0xf1a2f4: r1 = Instance_MainAxisSize
    //     0xf1a2f4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xf1a2f8: ldr             x1, [x1, #0x468]
    // 0xf1a2fc: StoreField: r0->field_27 = r1
    //     0xf1a2fc: stur            x1, [x0, #0x27]
    // 0xf1a300: r1 = Instance_CrossAxisAlignment
    //     0xf1a300: add             x1, PP, #0x76, lsl #12  ; [pp+0x769b0] Obj!CrossAxisAlignment@14511f91
    //     0xf1a304: ldr             x1, [x1, #0x9b0]
    // 0xf1a308: StoreField: r0->field_2f = r1
    //     0xf1a308: stur            x1, [x0, #0x2f]
    // 0xf1a30c: r1 = Instance_VerticalDirection
    //     0xf1a30c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xf1a310: ldr             x1, [x1, #0x478]
    // 0xf1a314: StoreField: r0->field_3f = r1
    //     0xf1a314: stur            x1, [x0, #0x3f]
    // 0xf1a318: r1 = Instance_Clip
    //     0xf1a318: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xf1a31c: ldr             x1, [x1, #0x480]
    // 0xf1a320: StoreField: r0->field_4f = r1
    //     0xf1a320: stur            x1, [x0, #0x4f]
    // 0xf1a324: StoreField: r0->field_57 = rZR
    //     0xf1a324: stur            xzr, [x0, #0x57]
    // 0xf1a328: ldur            x1, [fp, #-0x20]
    // 0xf1a32c: StoreField: r0->field_f = r1
    //     0xf1a32c: stur            x1, [x0, #0xf]
    // 0xf1a330: LeaveFrame
    //     0xf1a330: mov             SP, fp
    //     0xf1a334: ldp             fp, lr, [SP], #0x10
    // 0xf1a338: ret
    //     0xf1a338: ret             
    // 0xf1a33c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1a33c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1a340: b               #0xf19e1c
    // 0xf1a344: SaveReg d0
    //     0xf1a344: str             q0, [SP, #-0x10]!
    // 0xf1a348: SaveReg r1
    //     0xf1a348: str             x1, [SP, #-8]!
    // 0xf1a34c: r0 = AllocateDouble()
    //     0xf1a34c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf1a350: RestoreReg r1
    //     0xf1a350: ldr             x1, [SP], #8
    // 0xf1a354: RestoreReg d0
    //     0xf1a354: ldr             q0, [SP], #0x10
    // 0xf1a358: b               #0xf1a020
  }
  _ _getInfoTable(/* No info */) {
    // ** addr: 0xf1a35c, size: 0x2cc
    // 0xf1a35c: EnterFrame
    //     0xf1a35c: stp             fp, lr, [SP, #-0x10]!
    //     0xf1a360: mov             fp, SP
    // 0xf1a364: AllocStack(0x20)
    //     0xf1a364: sub             SP, SP, #0x20
    // 0xf1a368: SetupParameters(TapAndHoldModal this /* r1 => r0, fp-0x8 */)
    //     0xf1a368: mov             x0, x1
    //     0xf1a36c: stur            x1, [fp, #-8]
    // 0xf1a370: CheckStackOverflow
    //     0xf1a370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1a374: cmp             SP, x16
    //     0xf1a378: b.ls            #0xf1a618
    // 0xf1a37c: r1 = <Widget>
    //     0xf1a37c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xf1a380: r2 = 0
    //     0xf1a380: movz            x2, #0
    // 0xf1a384: r0 = _GrowableList()
    //     0xf1a384: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf1a388: mov             x3, x0
    // 0xf1a38c: ldur            x2, [fp, #-8]
    // 0xf1a390: stur            x3, [fp, #-0x10]
    // 0xf1a394: r0 = LoadClassIdInstr(r2)
    //     0xf1a394: ldur            x0, [x2, #-1]
    //     0xf1a398: ubfx            x0, x0, #0xc, #0x14
    // 0xf1a39c: mov             x1, x2
    // 0xf1a3a0: r0 = GDT[cid_x0 + 0x2188]()
    //     0xf1a3a0: movz            x17, #0x2188
    //     0xf1a3a4: add             lr, x0, x17
    //     0xf1a3a8: ldr             lr, [x21, lr, lsl #3]
    //     0xf1a3ac: blr             lr
    // 0xf1a3b0: cmp             x0, NULL
    // 0xf1a3b4: b.eq            #0xf1a474
    // 0xf1a3b8: ldur            x2, [fp, #-8]
    // 0xf1a3bc: ldur            x3, [fp, #-0x10]
    // 0xf1a3c0: r0 = LoadClassIdInstr(r2)
    //     0xf1a3c0: ldur            x0, [x2, #-1]
    //     0xf1a3c4: ubfx            x0, x0, #0xc, #0x14
    // 0xf1a3c8: mov             x1, x2
    // 0xf1a3cc: r0 = GDT[cid_x0 + 0x2188]()
    //     0xf1a3cc: movz            x17, #0x2188
    //     0xf1a3d0: add             lr, x0, x17
    //     0xf1a3d4: ldr             lr, [x21, lr, lsl #3]
    //     0xf1a3d8: blr             lr
    // 0xf1a3dc: stur            x0, [fp, #-0x18]
    // 0xf1a3e0: cmp             x0, NULL
    // 0xf1a3e4: b.eq            #0xf1a620
    // 0xf1a3e8: r0 = TableWidget()
    //     0xf1a3e8: bl              #0x2f9ed4  ; AllocateTableWidgetStub -> TableWidget (size=0x48)
    // 0xf1a3ec: mov             x1, x0
    // 0xf1a3f0: ldur            x2, [fp, #-0x18]
    // 0xf1a3f4: stur            x0, [fp, #-0x18]
    // 0xf1a3f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf1a3f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf1a3fc: r0 = TableWidget()
    //     0xf1a3fc: bl              #0x2f9de8  ; [package:capp_widget_gallery/gallery/table_widget/table_widget.dart] TableWidget::TableWidget
    // 0xf1a400: ldur            x0, [fp, #-0x10]
    // 0xf1a404: LoadField: r1 = r0->field_f
    //     0xf1a404: ldur            x1, [x0, #0xf]
    // 0xf1a408: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf1a408: ldur            x2, [x0, #0x17]
    // 0xf1a40c: LoadField: r3 = r2->field_f
    //     0xf1a40c: ldur            x3, [x2, #0xf]
    // 0xf1a410: asr             x2, x1, #1
    // 0xf1a414: stur            x2, [fp, #-0x20]
    // 0xf1a418: asr             x1, x3, #1
    // 0xf1a41c: cmp             x2, x1
    // 0xf1a420: b.ne            #0xf1a42c
    // 0xf1a424: mov             x1, x0
    // 0xf1a428: r0 = _growToNextCapacity()
    //     0xf1a428: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf1a42c: ldur            x2, [fp, #-0x10]
    // 0xf1a430: ldur            x3, [fp, #-0x20]
    // 0xf1a434: add             x0, x3, #1
    // 0xf1a438: lsl             x1, x0, #1
    // 0xf1a43c: StoreField: r2->field_f = r1
    //     0xf1a43c: stur            x1, [x2, #0xf]
    // 0xf1a440: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xf1a440: ldur            x1, [x2, #0x17]
    // 0xf1a444: ldur            x0, [fp, #-0x18]
    // 0xf1a448: add             x25, x1, x3, lsl #3
    // 0xf1a44c: add             x25, x25, #0x17
    // 0xf1a450: str             x0, [x25]
    // 0xf1a454: tbz             w0, #0, #0xf1a470
    // 0xf1a458: ldurb           w16, [x1, #-1]
    // 0xf1a45c: ldurb           w17, [x0, #-1]
    // 0xf1a460: and             x16, x17, x16, lsr #2
    // 0xf1a464: tst             x16, HEAP, lsr #32
    // 0xf1a468: b.eq            #0xf1a470
    // 0xf1a46c: r0 = ArrayWriteBarrier()
    //     0xf1a46c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf1a470: b               #0xf1a478
    // 0xf1a474: ldur            x2, [fp, #-0x10]
    // 0xf1a478: ldur            x3, [fp, #-8]
    // 0xf1a47c: r0 = LoadClassIdInstr(r3)
    //     0xf1a47c: ldur            x0, [x3, #-1]
    //     0xf1a480: ubfx            x0, x0, #0xc, #0x14
    // 0xf1a484: mov             x1, x3
    // 0xf1a488: r0 = GDT[cid_x0 + 0x49a9]()
    //     0xf1a488: movz            x17, #0x49a9
    //     0xf1a48c: add             lr, x0, x17
    //     0xf1a490: ldr             lr, [x21, lr, lsl #3]
    //     0xf1a494: blr             lr
    // 0xf1a498: cmp             x0, NULL
    // 0xf1a49c: b.eq            #0xf1a540
    // 0xf1a4a0: ldur            x1, [fp, #-8]
    // 0xf1a4a4: ldur            x2, [fp, #-0x10]
    // 0xf1a4a8: r0 = LoadClassIdInstr(r1)
    //     0xf1a4a8: ldur            x0, [x1, #-1]
    //     0xf1a4ac: ubfx            x0, x0, #0xc, #0x14
    // 0xf1a4b0: r0 = GDT[cid_x0 + 0x49a9]()
    //     0xf1a4b0: movz            x17, #0x49a9
    //     0xf1a4b4: add             lr, x0, x17
    //     0xf1a4b8: ldr             lr, [x21, lr, lsl #3]
    //     0xf1a4bc: blr             lr
    // 0xf1a4c0: stur            x0, [fp, #-8]
    // 0xf1a4c4: cmp             x0, NULL
    // 0xf1a4c8: b.eq            #0xf1a624
    // 0xf1a4cc: ldur            x2, [fp, #-0x10]
    // 0xf1a4d0: LoadField: r1 = r2->field_f
    //     0xf1a4d0: ldur            x1, [x2, #0xf]
    // 0xf1a4d4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xf1a4d4: ldur            x3, [x2, #0x17]
    // 0xf1a4d8: LoadField: r4 = r3->field_f
    //     0xf1a4d8: ldur            x4, [x3, #0xf]
    // 0xf1a4dc: asr             x3, x1, #1
    // 0xf1a4e0: stur            x3, [fp, #-0x20]
    // 0xf1a4e4: asr             x1, x4, #1
    // 0xf1a4e8: cmp             x3, x1
    // 0xf1a4ec: b.ne            #0xf1a4f8
    // 0xf1a4f0: mov             x1, x2
    // 0xf1a4f4: r0 = _growToNextCapacity()
    //     0xf1a4f4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf1a4f8: ldur            x2, [fp, #-0x10]
    // 0xf1a4fc: ldur            x3, [fp, #-0x20]
    // 0xf1a500: add             x0, x3, #1
    // 0xf1a504: lsl             x1, x0, #1
    // 0xf1a508: StoreField: r2->field_f = r1
    //     0xf1a508: stur            x1, [x2, #0xf]
    // 0xf1a50c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xf1a50c: ldur            x1, [x2, #0x17]
    // 0xf1a510: ldur            x0, [fp, #-8]
    // 0xf1a514: add             x25, x1, x3, lsl #3
    // 0xf1a518: add             x25, x25, #0x17
    // 0xf1a51c: str             x0, [x25]
    // 0xf1a520: tbz             w0, #0, #0xf1a53c
    // 0xf1a524: ldurb           w16, [x1, #-1]
    // 0xf1a528: ldurb           w17, [x0, #-1]
    // 0xf1a52c: and             x16, x17, x16, lsr #2
    // 0xf1a530: tst             x16, HEAP, lsr #32
    // 0xf1a534: b.eq            #0xf1a53c
    // 0xf1a538: r0 = ArrayWriteBarrier()
    //     0xf1a538: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf1a53c: b               #0xf1a544
    // 0xf1a540: ldur            x2, [fp, #-0x10]
    // 0xf1a544: r0 = Column()
    //     0xf1a544: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xf1a548: mov             x1, x0
    // 0xf1a54c: r0 = Instance_Axis
    //     0xf1a54c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xf1a550: stur            x1, [fp, #-8]
    // 0xf1a554: ArrayStore: r1[0] = r0  ; List_8
    //     0xf1a554: stur            x0, [x1, #0x17]
    // 0xf1a558: r2 = Instance_MainAxisAlignment
    //     0xf1a558: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xf1a55c: ldr             x2, [x2, #0x460]
    // 0xf1a560: StoreField: r1->field_1f = r2
    //     0xf1a560: stur            x2, [x1, #0x1f]
    // 0xf1a564: r2 = Instance_MainAxisSize
    //     0xf1a564: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xf1a568: ldr             x2, [x2, #0xa28]
    // 0xf1a56c: StoreField: r1->field_27 = r2
    //     0xf1a56c: stur            x2, [x1, #0x27]
    // 0xf1a570: r2 = Instance_CrossAxisAlignment
    //     0xf1a570: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xf1a574: ldr             x2, [x2, #0x470]
    // 0xf1a578: StoreField: r1->field_2f = r2
    //     0xf1a578: stur            x2, [x1, #0x2f]
    // 0xf1a57c: r2 = Instance_VerticalDirection
    //     0xf1a57c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xf1a580: ldr             x2, [x2, #0x478]
    // 0xf1a584: StoreField: r1->field_3f = r2
    //     0xf1a584: stur            x2, [x1, #0x3f]
    // 0xf1a588: r2 = Instance_Clip
    //     0xf1a588: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xf1a58c: ldr             x2, [x2, #0x480]
    // 0xf1a590: StoreField: r1->field_4f = r2
    //     0xf1a590: stur            x2, [x1, #0x4f]
    // 0xf1a594: StoreField: r1->field_57 = rZR
    //     0xf1a594: stur            xzr, [x1, #0x57]
    // 0xf1a598: ldur            x2, [fp, #-0x10]
    // 0xf1a59c: StoreField: r1->field_f = r2
    //     0xf1a59c: stur            x2, [x1, #0xf]
    // 0xf1a5a0: r0 = SingleChildScrollView()
    //     0xf1a5a0: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0xf1a5a4: mov             x2, x0
    // 0xf1a5a8: r0 = Instance_Axis
    //     0xf1a5a8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xf1a5ac: stur            x2, [fp, #-0x10]
    // 0xf1a5b0: StoreField: r2->field_f = r0
    //     0xf1a5b0: stur            x0, [x2, #0xf]
    // 0xf1a5b4: r0 = false
    //     0xf1a5b4: add             x0, NULL, #0x30  ; false
    // 0xf1a5b8: ArrayStore: r2[0] = r0  ; List_8
    //     0xf1a5b8: stur            x0, [x2, #0x17]
    // 0xf1a5bc: ldur            x0, [fp, #-8]
    // 0xf1a5c0: StoreField: r2->field_3f = r0
    //     0xf1a5c0: stur            x0, [x2, #0x3f]
    // 0xf1a5c4: r0 = Instance_DragStartBehavior
    //     0xf1a5c4: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xf1a5c8: StoreField: r2->field_47 = r0
    //     0xf1a5c8: stur            x0, [x2, #0x47]
    // 0xf1a5cc: r0 = Instance_Clip
    //     0xf1a5cc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xf1a5d0: ldr             x0, [x0, #0x488]
    // 0xf1a5d4: StoreField: r2->field_4f = r0
    //     0xf1a5d4: stur            x0, [x2, #0x4f]
    // 0xf1a5d8: r0 = Instance_HitTestBehavior
    //     0xf1a5d8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xf1a5dc: ldr             x0, [x0, #0x490]
    // 0xf1a5e0: StoreField: r2->field_57 = r0
    //     0xf1a5e0: stur            x0, [x2, #0x57]
    // 0xf1a5e4: r1 = <FlexParentData>
    //     0xf1a5e4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xf1a5e8: ldr             x1, [x1, #0x498]
    // 0xf1a5ec: r0 = Expanded()
    //     0xf1a5ec: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xf1a5f0: r1 = 1
    //     0xf1a5f0: movz            x1, #0x1
    // 0xf1a5f4: StoreField: r0->field_1f = r1
    //     0xf1a5f4: stur            x1, [x0, #0x1f]
    // 0xf1a5f8: r1 = Instance_FlexFit
    //     0xf1a5f8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xf1a5fc: ldr             x1, [x1, #0xe78]
    // 0xf1a600: StoreField: r0->field_27 = r1
    //     0xf1a600: stur            x1, [x0, #0x27]
    // 0xf1a604: ldur            x1, [fp, #-0x10]
    // 0xf1a608: StoreField: r0->field_f = r1
    //     0xf1a608: stur            x1, [x0, #0xf]
    // 0xf1a60c: LeaveFrame
    //     0xf1a60c: mov             SP, fp
    //     0xf1a610: ldp             fp, lr, [SP], #0x10
    // 0xf1a614: ret
    //     0xf1a614: ret             
    // 0xf1a618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1a618: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1a61c: b               #0xf1a37c
    // 0xf1a620: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf1a620: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf1a624: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf1a624: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  const get _ logoUrl(/* No info */) {
    // ** addr: 0xf1b03c, size: 0xc
    // 0xf1b03c: r17 = 303
    //     0xf1b03c: movz            x17, #0x12f
    // 0xf1b040: ldr             x0, [x1, x17]
    // 0xf1b044: ret
    //     0xf1b044: ret             
  }
  const get _ accountTitle(/* No info */) {
    // ** addr: 0x10d5f30, size: 0xc
    // 0x10d5f30: r17 = 287
    //     0x10d5f30: movz            x17, #0x11f
    // 0x10d5f34: ldr             x0, [x1, x17]
    // 0x10d5f38: ret
    //     0x10d5f38: ret             
  }
  _ getAccountWidget(/* No info */) {
    // ** addr: 0x10f29c4, size: 0x1dc
    // 0x10f29c4: EnterFrame
    //     0x10f29c4: stp             fp, lr, [SP, #-0x10]!
    //     0x10f29c8: mov             fp, SP
    // 0x10f29cc: AllocStack(0x78)
    //     0x10f29cc: sub             SP, SP, #0x78
    // 0x10f29d0: SetupParameters(TapAndHoldModal this /* r1 => r2, fp-0x10 */)
    //     0x10f29d0: mov             x2, x1
    //     0x10f29d4: stur            x1, [fp, #-0x10]
    // 0x10f29d8: CheckStackOverflow
    //     0x10f29d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f29dc: cmp             SP, x16
    //     0x10f29e0: b.ls            #0x10f2b98
    // 0x10f29e4: r17 = 311
    //     0x10f29e4: movz            x17, #0x137
    // 0x10f29e8: ldr             x3, [x2, x17]
    // 0x10f29ec: stur            x3, [fp, #-8]
    // 0x10f29f0: r0 = LoadClassIdInstr(r2)
    //     0x10f29f0: ldur            x0, [x2, #-1]
    //     0x10f29f4: ubfx            x0, x0, #0xc, #0x14
    // 0x10f29f8: mov             x1, x2
    // 0x10f29fc: r0 = GDT[cid_x0 + 0x98c5]()
    //     0x10f29fc: movz            x17, #0x98c5
    //     0x10f2a00: add             lr, x0, x17
    //     0x10f2a04: ldr             lr, [x21, lr, lsl #3]
    //     0x10f2a08: blr             lr
    // 0x10f2a0c: cmp             x0, NULL
    // 0x10f2a10: b.ne            #0x10f2a1c
    // 0x10f2a14: r3 = ""
    //     0x10f2a14: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x10f2a18: b               #0x10f2a20
    // 0x10f2a1c: mov             x3, x0
    // 0x10f2a20: ldur            x2, [fp, #-0x10]
    // 0x10f2a24: stur            x3, [fp, #-0x18]
    // 0x10f2a28: r0 = LoadClassIdInstr(r2)
    //     0x10f2a28: ldur            x0, [x2, #-1]
    //     0x10f2a2c: ubfx            x0, x0, #0xc, #0x14
    // 0x10f2a30: mov             x1, x2
    // 0x10f2a34: r0 = GDT[cid_x0 + 0x28a4]()
    //     0x10f2a34: movz            x17, #0x28a4
    //     0x10f2a38: add             lr, x0, x17
    //     0x10f2a3c: ldr             lr, [x21, lr, lsl #3]
    //     0x10f2a40: blr             lr
    // 0x10f2a44: cmp             x0, NULL
    // 0x10f2a48: b.ne            #0x10f2a54
    // 0x10f2a4c: r3 = ""
    //     0x10f2a4c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x10f2a50: b               #0x10f2a58
    // 0x10f2a54: mov             x3, x0
    // 0x10f2a58: ldur            x2, [fp, #-0x10]
    // 0x10f2a5c: stur            x3, [fp, #-0x20]
    // 0x10f2a60: r0 = LoadClassIdInstr(r2)
    //     0x10f2a60: ldur            x0, [x2, #-1]
    //     0x10f2a64: ubfx            x0, x0, #0xc, #0x14
    // 0x10f2a68: mov             x1, x2
    // 0x10f2a6c: r0 = GDT[cid_x0 + 0x13983]()
    //     0x10f2a6c: movz            x17, #0x3983
    //     0x10f2a70: movk            x17, #0x1, lsl #16
    //     0x10f2a74: add             lr, x0, x17
    //     0x10f2a78: ldr             lr, [x21, lr, lsl #3]
    //     0x10f2a7c: blr             lr
    // 0x10f2a80: cmp             x0, NULL
    // 0x10f2a84: b.ne            #0x10f2a90
    // 0x10f2a88: r3 = ""
    //     0x10f2a88: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x10f2a8c: b               #0x10f2a94
    // 0x10f2a90: mov             x3, x0
    // 0x10f2a94: ldur            x2, [fp, #-0x10]
    // 0x10f2a98: stur            x3, [fp, #-0x30]
    // 0x10f2a9c: r17 = 327
    //     0x10f2a9c: movz            x17, #0x147
    // 0x10f2aa0: ldr             x4, [x2, x17]
    // 0x10f2aa4: stur            x4, [fp, #-0x28]
    // 0x10f2aa8: r0 = LoadClassIdInstr(r2)
    //     0x10f2aa8: ldur            x0, [x2, #-1]
    //     0x10f2aac: ubfx            x0, x0, #0xc, #0x14
    // 0x10f2ab0: mov             x1, x2
    // 0x10f2ab4: r0 = GDT[cid_x0 + 0x26b8]()
    //     0x10f2ab4: movz            x17, #0x26b8
    //     0x10f2ab8: add             lr, x0, x17
    //     0x10f2abc: ldr             lr, [x21, lr, lsl #3]
    //     0x10f2ac0: blr             lr
    // 0x10f2ac4: stur            x0, [fp, #-0x38]
    // 0x10f2ac8: r0 = AccountTileWidget2()
    //     0x10f2ac8: bl              #0x324ea0  ; AllocateAccountTileWidget2Stub -> AccountTileWidget2 (size=0x1d8)
    // 0x10f2acc: stur            x0, [fp, #-0x40]
    // 0x10f2ad0: r16 = 44.000000
    //     0x10f2ad0: add             x16, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0x10f2ad4: ldr             x16, [x16, #0x6e8]
    // 0x10f2ad8: ldur            lr, [fp, #-8]
    // 0x10f2adc: stp             lr, x16, [SP, #0x20]
    // 0x10f2ae0: ldur            x16, [fp, #-0x18]
    // 0x10f2ae4: ldur            lr, [fp, #-0x30]
    // 0x10f2ae8: stp             lr, x16, [SP, #0x10]
    // 0x10f2aec: ldur            x16, [fp, #-0x28]
    // 0x10f2af0: ldur            lr, [fp, #-0x38]
    // 0x10f2af4: stp             lr, x16, [SP]
    // 0x10f2af8: mov             x1, x0
    // 0x10f2afc: ldur            x2, [fp, #-0x20]
    // 0x10f2b00: r4 = const [0, 0x8, 0x6, 0x2, accountSubTitle, 0x5, contactInitialData, 0x7, iconSize, 0x2, isFavourite, 0x6, isLogoShapeCircle, 0x3, logoUrl, 0x4, null]
    //     0x10f2b00: add             x4, PP, #0xb1, lsl #12  ; [pp+0xb1a80] List(17) [0, 0x8, 0x6, 0x2, "accountSubTitle", 0x5, "contactInitialData", 0x7, "iconSize", 0x2, "isFavourite", 0x6, "isLogoShapeCircle", 0x3, "logoUrl", 0x4, Null]
    //     0x10f2b04: ldr             x4, [x4, #0xa80]
    // 0x10f2b08: r0 = AccountTileWidget2()
    //     0x10f2b08: bl              #0x324004  ; [package:capp_widget_gallery/gallery/confirmation_pages/account_tile_widget.dart] AccountTileWidget2::AccountTileWidget2
    // 0x10f2b0c: ldur            x1, [fp, #-0x10]
    // 0x10f2b10: r0 = LoadClassIdInstr(r1)
    //     0x10f2b10: ldur            x0, [x1, #-1]
    //     0x10f2b14: ubfx            x0, x0, #0xc, #0x14
    // 0x10f2b18: r0 = GDT[cid_x0 + 0x2188]()
    //     0x10f2b18: movz            x17, #0x2188
    //     0x10f2b1c: add             lr, x0, x17
    //     0x10f2b20: ldr             lr, [x21, lr, lsl #3]
    //     0x10f2b24: blr             lr
    // 0x10f2b28: cmp             x0, NULL
    // 0x10f2b2c: b.ne            #0x10f2b40
    // 0x10f2b30: ldur            x0, [fp, #-0x40]
    // 0x10f2b34: LeaveFrame
    //     0x10f2b34: mov             SP, fp
    //     0x10f2b38: ldp             fp, lr, [SP], #0x10
    // 0x10f2b3c: ret
    //     0x10f2b3c: ret             
    // 0x10f2b40: r0 = isSmallHeight()
    //     0x10f2b40: bl              #0x2f9eec  ; [package:capp_device_screen_util/capp_device_screen_util.dart] CappDeviceScreenUtil::isSmallHeight
    // 0x10f2b44: tbnz            w0, #4, #0x10f2b50
    // 0x10f2b48: d0 = 13.000000
    //     0x10f2b48: fmov            d0, #13.00000000
    // 0x10f2b4c: b               #0x10f2b54
    // 0x10f2b50: d0 = 26.000000
    //     0x10f2b50: fmov            d0, #26.00000000
    // 0x10f2b54: ldur            x0, [fp, #-0x40]
    // 0x10f2b58: stur            d0, [fp, #-0x48]
    // 0x10f2b5c: r0 = EdgeInsets()
    //     0x10f2b5c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x10f2b60: stur            x0, [fp, #-8]
    // 0x10f2b64: StoreField: r0->field_7 = rZR
    //     0x10f2b64: stur            xzr, [x0, #7]
    // 0x10f2b68: StoreField: r0->field_f = rZR
    //     0x10f2b68: stur            xzr, [x0, #0xf]
    // 0x10f2b6c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x10f2b6c: stur            xzr, [x0, #0x17]
    // 0x10f2b70: ldur            d0, [fp, #-0x48]
    // 0x10f2b74: StoreField: r0->field_1f = d0
    //     0x10f2b74: stur            d0, [x0, #0x1f]
    // 0x10f2b78: r0 = Padding()
    //     0x10f2b78: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x10f2b7c: ldur            x1, [fp, #-8]
    // 0x10f2b80: ArrayStore: r0[0] = r1  ; List_8
    //     0x10f2b80: stur            x1, [x0, #0x17]
    // 0x10f2b84: ldur            x1, [fp, #-0x40]
    // 0x10f2b88: StoreField: r0->field_f = r1
    //     0x10f2b88: stur            x1, [x0, #0xf]
    // 0x10f2b8c: LeaveFrame
    //     0x10f2b8c: mov             SP, fp
    //     0x10f2b90: ldp             fp, lr, [SP], #0x10
    // 0x10f2b94: ret
    //     0x10f2b94: ret             
    // 0x10f2b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f2b98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f2b9c: b               #0x10f29e4
  }
  const get _ tapAndHoldLabel(/* No info */) {
    // ** addr: 0x1119ad8, size: 0xc
    // 0x1119ad8: r17 = 351
    //     0x1119ad8: movz            x17, #0x15f
    // 0x1119adc: ldr             x0, [x1, x17]
    // 0x1119ae0: ret
    //     0x1119ae0: ret             
  }
}

// class id: 6092, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __TapAndHoldViewBackgroundState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x2622bc, size: 0x94
    // 0x2622bc: EnterFrame
    //     0x2622bc: stp             fp, lr, [SP, #-0x10]!
    //     0x2622c0: mov             fp, SP
    // 0x2622c4: AllocStack(0x10)
    //     0x2622c4: sub             SP, SP, #0x10
    // 0x2622c8: SetupParameters(__TapAndHoldViewBackgroundState&State&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2622c8: stur            x1, [fp, #-8]
    //     0x2622cc: stur            x2, [fp, #-0x10]
    // 0x2622d0: CheckStackOverflow
    //     0x2622d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2622d4: cmp             SP, x16
    //     0x2622d8: b.ls            #0x262344
    // 0x2622dc: r0 = Ticker()
    //     0x2622dc: bl              #0x254388  ; AllocateTickerStub -> Ticker (size=0x30)
    // 0x2622e0: mov             x1, x0
    // 0x2622e4: r0 = false
    //     0x2622e4: add             x0, NULL, #0x30  ; false
    // 0x2622e8: StoreField: r1->field_f = r0
    //     0x2622e8: stur            x0, [x1, #0xf]
    // 0x2622ec: ldur            x0, [fp, #-0x10]
    // 0x2622f0: StoreField: r1->field_1f = r0
    //     0x2622f0: stur            x0, [x1, #0x1f]
    // 0x2622f4: mov             x0, x1
    // 0x2622f8: ldur            x2, [fp, #-8]
    // 0x2622fc: stur            x0, [x2, #0x1f]
    // 0x262300: ldurb           w16, [x2, #-1]
    // 0x262304: ldurb           w17, [x0, #-1]
    // 0x262308: and             x16, x17, x16, lsr #2
    // 0x26230c: tst             x16, HEAP, lsr #32
    // 0x262310: b.eq            #0x262318
    // 0x262314: r0 = WriteBarrierWrappers()
    //     0x262314: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x262318: mov             x1, x2
    // 0x26231c: r0 = _updateTickerModeNotifier()
    //     0x26231c: bl              #0x262374  ; [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_modal.dart] __TapAndHoldViewBackgroundState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x262320: ldur            x1, [fp, #-8]
    // 0x262324: r0 = _updateTicker()
    //     0x262324: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x262328: ldur            x1, [fp, #-8]
    // 0x26232c: LoadField: r0 = r1->field_1f
    //     0x26232c: ldur            x0, [x1, #0x1f]
    // 0x262330: cmp             x0, NULL
    // 0x262334: b.eq            #0x26234c
    // 0x262338: LeaveFrame
    //     0x262338: mov             SP, fp
    //     0x26233c: ldp             fp, lr, [SP], #0x10
    // 0x262340: ret
    //     0x262340: ret             
    // 0x262344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x262344: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x262348: b               #0x2622dc
    // 0x26234c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26234c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x262374, size: 0x124
    // 0x262374: EnterFrame
    //     0x262374: stp             fp, lr, [SP, #-0x10]!
    //     0x262378: mov             fp, SP
    // 0x26237c: AllocStack(0x18)
    //     0x26237c: sub             SP, SP, #0x18
    // 0x262380: SetupParameters(__TapAndHoldViewBackgroundState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x262380: mov             x2, x1
    //     0x262384: stur            x1, [fp, #-8]
    // 0x262388: CheckStackOverflow
    //     0x262388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26238c: cmp             SP, x16
    //     0x262390: b.ls            #0x26248c
    // 0x262394: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x262394: ldur            x1, [x2, #0x17]
    // 0x262398: cmp             x1, NULL
    // 0x26239c: b.eq            #0x262494
    // 0x2623a0: r0 = getNotifier()
    //     0x2623a0: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x2623a4: mov             x3, x0
    // 0x2623a8: ldur            x0, [fp, #-8]
    // 0x2623ac: stur            x3, [fp, #-0x18]
    // 0x2623b0: LoadField: r4 = r0->field_27
    //     0x2623b0: ldur            x4, [x0, #0x27]
    // 0x2623b4: stur            x4, [fp, #-0x10]
    // 0x2623b8: cmp             x3, x4
    // 0x2623bc: b.ne            #0x2623d0
    // 0x2623c0: r0 = Null
    //     0x2623c0: mov             x0, NULL
    // 0x2623c4: LeaveFrame
    //     0x2623c4: mov             SP, fp
    //     0x2623c8: ldp             fp, lr, [SP], #0x10
    // 0x2623cc: ret
    //     0x2623cc: ret             
    // 0x2623d0: cmp             x4, NULL
    // 0x2623d4: b.eq            #0x26241c
    // 0x2623d8: mov             x2, x0
    // 0x2623dc: r1 = Function '_updateTicker@214311458':.
    //     0x2623dc: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1230] AnonymousClosure: (0x262498), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x2623e0: ldr             x1, [x1, #0x230]
    // 0x2623e4: r0 = AllocateClosure()
    //     0x2623e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x2623e8: ldur            x1, [fp, #-0x10]
    // 0x2623ec: r2 = LoadClassIdInstr(r1)
    //     0x2623ec: ldur            x2, [x1, #-1]
    //     0x2623f0: ubfx            x2, x2, #0xc, #0x14
    // 0x2623f4: mov             x16, x0
    // 0x2623f8: mov             x0, x2
    // 0x2623fc: mov             x2, x16
    // 0x262400: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x262400: movz            x17, #0xb4d8
    //     0x262404: movk            x17, #0x2, lsl #16
    //     0x262408: add             lr, x0, x17
    //     0x26240c: ldr             lr, [x21, lr, lsl #3]
    //     0x262410: blr             lr
    // 0x262414: ldur            x0, [fp, #-8]
    // 0x262418: ldur            x3, [fp, #-0x18]
    // 0x26241c: mov             x2, x0
    // 0x262420: r1 = Function '_updateTicker@214311458':.
    //     0x262420: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1230] AnonymousClosure: (0x262498), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x262424: ldr             x1, [x1, #0x230]
    // 0x262428: r0 = AllocateClosure()
    //     0x262428: bl              #0x136e268  ; AllocateClosureStub
    // 0x26242c: ldur            x3, [fp, #-0x18]
    // 0x262430: r1 = LoadClassIdInstr(r3)
    //     0x262430: ldur            x1, [x3, #-1]
    //     0x262434: ubfx            x1, x1, #0xc, #0x14
    // 0x262438: mov             x2, x0
    // 0x26243c: mov             x0, x1
    // 0x262440: mov             x1, x3
    // 0x262444: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x262444: movz            x17, #0xb2dd
    //     0x262448: movk            x17, #0x2, lsl #16
    //     0x26244c: add             lr, x0, x17
    //     0x262450: ldr             lr, [x21, lr, lsl #3]
    //     0x262454: blr             lr
    // 0x262458: ldur            x0, [fp, #-0x18]
    // 0x26245c: ldur            x1, [fp, #-8]
    // 0x262460: stur            x0, [x1, #0x27]
    // 0x262464: ldurb           w16, [x1, #-1]
    // 0x262468: ldurb           w17, [x0, #-1]
    // 0x26246c: and             x16, x17, x16, lsr #2
    // 0x262470: tst             x16, HEAP, lsr #32
    // 0x262474: b.eq            #0x26247c
    // 0x262478: r0 = WriteBarrierWrappers()
    //     0x262478: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x26247c: r0 = Null
    //     0x26247c: mov             x0, NULL
    // 0x262480: LeaveFrame
    //     0x262480: mov             SP, fp
    //     0x262484: ldp             fp, lr, [SP], #0x10
    // 0x262488: ret
    //     0x262488: ret             
    // 0x26248c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26248c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x262490: b               #0x262394
    // 0x262494: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x262494: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x262498, size: 0x34
    // 0x262498: EnterFrame
    //     0x262498: stp             fp, lr, [SP, #-0x10]!
    //     0x26249c: mov             fp, SP
    // 0x2624a0: ldr             x0, [fp, #0x10]
    // 0x2624a4: LoadField: r1 = r0->field_27
    //     0x2624a4: ldur            x1, [x0, #0x27]
    // 0x2624a8: CheckStackOverflow
    //     0x2624a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2624ac: cmp             SP, x16
    //     0x2624b0: b.ls            #0x2624c4
    // 0x2624b4: r0 = _updateTicker()
    //     0x2624b4: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x2624b8: LeaveFrame
    //     0x2624b8: mov             SP, fp
    //     0x2624bc: ldp             fp, lr, [SP], #0x10
    // 0x2624c0: ret
    //     0x2624c0: ret             
    // 0x2624c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2624c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2624c8: b               #0x2624b4
  }
  _ activate(/* No info */) {
    // ** addr: 0x3f9814, size: 0x48
    // 0x3f9814: EnterFrame
    //     0x3f9814: stp             fp, lr, [SP, #-0x10]!
    //     0x3f9818: mov             fp, SP
    // 0x3f981c: AllocStack(0x8)
    //     0x3f981c: sub             SP, SP, #8
    // 0x3f9820: SetupParameters(__TapAndHoldViewBackgroundState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3f9820: mov             x0, x1
    //     0x3f9824: stur            x1, [fp, #-8]
    // 0x3f9828: CheckStackOverflow
    //     0x3f9828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f982c: cmp             SP, x16
    //     0x3f9830: b.ls            #0x3f9854
    // 0x3f9834: mov             x1, x0
    // 0x3f9838: r0 = _updateTickerModeNotifier()
    //     0x3f9838: bl              #0x262374  ; [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_modal.dart] __TapAndHoldViewBackgroundState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3f983c: ldur            x1, [fp, #-8]
    // 0x3f9840: r0 = _updateTicker()
    //     0x3f9840: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x3f9844: r0 = Null
    //     0x3f9844: mov             x0, NULL
    // 0x3f9848: LeaveFrame
    //     0x3f9848: mov             SP, fp
    //     0x3f984c: ldp             fp, lr, [SP], #0x10
    // 0x3f9850: ret
    //     0x3f9850: ret             
    // 0x3f9854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f9854: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f9858: b               #0x3f9834
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc96588, size: 0x94
    // 0xc96588: EnterFrame
    //     0xc96588: stp             fp, lr, [SP, #-0x10]!
    //     0xc9658c: mov             fp, SP
    // 0xc96590: AllocStack(0x10)
    //     0xc96590: sub             SP, SP, #0x10
    // 0xc96594: SetupParameters(__TapAndHoldViewBackgroundState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc96594: mov             x0, x1
    //     0xc96598: stur            x1, [fp, #-0x10]
    // 0xc9659c: CheckStackOverflow
    //     0xc9659c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc965a0: cmp             SP, x16
    //     0xc965a4: b.ls            #0xc96614
    // 0xc965a8: LoadField: r3 = r0->field_27
    //     0xc965a8: ldur            x3, [x0, #0x27]
    // 0xc965ac: stur            x3, [fp, #-8]
    // 0xc965b0: cmp             x3, NULL
    // 0xc965b4: b.ne            #0xc965c0
    // 0xc965b8: mov             x1, x0
    // 0xc965bc: b               #0xc96600
    // 0xc965c0: mov             x2, x0
    // 0xc965c4: r1 = Function '_updateTicker@214311458':.
    //     0xc965c4: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1230] AnonymousClosure: (0x262498), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0xc965c8: ldr             x1, [x1, #0x230]
    // 0xc965cc: r0 = AllocateClosure()
    //     0xc965cc: bl              #0x136e268  ; AllocateClosureStub
    // 0xc965d0: ldur            x1, [fp, #-8]
    // 0xc965d4: r2 = LoadClassIdInstr(r1)
    //     0xc965d4: ldur            x2, [x1, #-1]
    //     0xc965d8: ubfx            x2, x2, #0xc, #0x14
    // 0xc965dc: mov             x16, x0
    // 0xc965e0: mov             x0, x2
    // 0xc965e4: mov             x2, x16
    // 0xc965e8: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc965e8: movz            x17, #0xb4d8
    //     0xc965ec: movk            x17, #0x2, lsl #16
    //     0xc965f0: add             lr, x0, x17
    //     0xc965f4: ldr             lr, [x21, lr, lsl #3]
    //     0xc965f8: blr             lr
    // 0xc965fc: ldur            x1, [fp, #-0x10]
    // 0xc96600: StoreField: r1->field_27 = rNULL
    //     0xc96600: stur            NULL, [x1, #0x27]
    // 0xc96604: r0 = Null
    //     0xc96604: mov             x0, NULL
    // 0xc96608: LeaveFrame
    //     0xc96608: mov             SP, fp
    //     0xc9660c: ldp             fp, lr, [SP], #0x10
    // 0xc96610: ret
    //     0xc96610: ret             
    // 0xc96614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc96614: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc96618: b               #0xc965a8
  }
}

// class id: 6093, size: 0x58, field offset: 0x30
class _TapAndHoldViewBackgroundState extends __TapAndHoldViewBackgroundState&State&SingleTickerProviderStateMixin {

  late StreamSubscription<dynamic> _tapAndHoldBlocSubscription; // offset: 0x50
  late AnimationController _animationController; // offset: 0x40
  late Animation<double> _animation; // offset: 0x38
  late TapAndHoldBloc _tapAndHoldBloc; // offset: 0x48

  _ build(/* No info */) {
    // ** addr: 0x6d5a04, size: 0x23c
    // 0x6d5a04: EnterFrame
    //     0x6d5a04: stp             fp, lr, [SP, #-0x10]!
    //     0x6d5a08: mov             fp, SP
    // 0x6d5a0c: AllocStack(0x58)
    //     0x6d5a0c: sub             SP, SP, #0x58
    // 0x6d5a10: SetupParameters(_TapAndHoldViewBackgroundState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x6d5a10: mov             x0, x1
    //     0x6d5a14: stur            x1, [fp, #-8]
    //     0x6d5a18: mov             x1, x2
    //     0x6d5a1c: stur            x2, [fp, #-0x10]
    // 0x6d5a20: CheckStackOverflow
    //     0x6d5a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d5a24: cmp             SP, x16
    //     0x6d5a28: b.ls            #0x6d5c34
    // 0x6d5a2c: r0 = Alignment()
    //     0x6d5a2c: bl              #0x270afc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x6d5a30: stur            x0, [fp, #-0x18]
    // 0x6d5a34: StoreField: r0->field_7 = rZR
    //     0x6d5a34: stur            xzr, [x0, #7]
    // 0x6d5a38: d0 = 0.100000
    //     0x6d5a38: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x6d5a3c: StoreField: r0->field_f = d0
    //     0x6d5a3c: stur            d0, [x0, #0xf]
    // 0x6d5a40: r0 = Image()
    //     0x6d5a40: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x6d5a44: stur            x0, [fp, #-0x20]
    // 0x6d5a48: r16 = Instance_Color
    //     0x6d5a48: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x6d5a4c: r30 = 45.000000
    //     0x6d5a4c: add             lr, PP, #0x54, lsl #12  ; [pp+0x54fd0] 45
    //     0x6d5a50: ldr             lr, [lr, #0xfd0]
    // 0x6d5a54: stp             lr, x16, [SP, #8]
    // 0x6d5a58: r16 = 45.000000
    //     0x6d5a58: add             x16, PP, #0x54, lsl #12  ; [pp+0x54fd0] 45
    //     0x6d5a5c: ldr             x16, [x16, #0xfd0]
    // 0x6d5a60: str             x16, [SP]
    // 0x6d5a64: mov             x1, x0
    // 0x6d5a68: r2 = "assets/icon/logo.png"
    //     0x6d5a68: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd1270] "assets/icon/logo.png"
    //     0x6d5a6c: ldr             x2, [x2, #0x270]
    // 0x6d5a70: r4 = const [0, 0x5, 0x3, 0x2, color, 0x2, height, 0x4, width, 0x3, null]
    //     0x6d5a70: add             x4, PP, #0x95, lsl #12  ; [pp+0x950b8] List(11) [0, 0x5, 0x3, 0x2, "color", 0x2, "height", 0x4, "width", 0x3, Null]
    //     0x6d5a74: ldr             x4, [x4, #0xb8]
    // 0x6d5a78: r0 = Image.asset()
    //     0x6d5a78: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x6d5a7c: r0 = Align()
    //     0x6d5a7c: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x6d5a80: mov             x1, x0
    // 0x6d5a84: ldur            x0, [fp, #-0x18]
    // 0x6d5a88: stur            x1, [fp, #-0x28]
    // 0x6d5a8c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d5a8c: stur            x0, [x1, #0x17]
    // 0x6d5a90: ldur            x0, [fp, #-0x20]
    // 0x6d5a94: StoreField: r1->field_f = r0
    //     0x6d5a94: stur            x0, [x1, #0xf]
    // 0x6d5a98: r0 = Alignment()
    //     0x6d5a98: bl              #0x270afc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x6d5a9c: stur            x0, [fp, #-0x20]
    // 0x6d5aa0: StoreField: r0->field_7 = rZR
    //     0x6d5aa0: stur            xzr, [x0, #7]
    // 0x6d5aa4: d0 = 0.800000
    //     0x6d5aa4: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f340] IMM: double(0.8) from 0x3fe999999999999a
    //     0x6d5aa8: ldr             d0, [x17, #0x340]
    // 0x6d5aac: StoreField: r0->field_f = d0
    //     0x6d5aac: stur            d0, [x0, #0xf]
    // 0x6d5ab0: ldur            x1, [fp, #-8]
    // 0x6d5ab4: LoadField: r2 = r1->field_f
    //     0x6d5ab4: ldur            x2, [x1, #0xf]
    // 0x6d5ab8: cmp             x2, NULL
    // 0x6d5abc: b.eq            #0x6d5c3c
    // 0x6d5ac0: LoadField: r3 = r2->field_f
    //     0x6d5ac0: ldur            x3, [x2, #0xf]
    // 0x6d5ac4: stur            x3, [fp, #-0x18]
    // 0x6d5ac8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6d5acc: ldr             x0, [x0, #0x1fe0]
    // 0x6d5ad0: r16 = Sentinel
    //     0x6d5ad0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6d5ad4: cmp             x0, x16
    // 0x6d5ad8: b.ne            #0x6d5ae8
    // 0x6d5adc: r2 = regular18white
    //     0x6d5adc: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b470] Field <TextStyles.regular18white>: static late final (offset: 0x1fe0)
    //     0x6d5ae0: ldr             x2, [x2, #0x470]
    // 0x6d5ae4: r0 = InitLateFinalStaticField()
    //     0x6d5ae4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6d5ae8: stur            x0, [fp, #-0x30]
    // 0x6d5aec: r0 = TextSpan()
    //     0x6d5aec: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x6d5af0: mov             x1, x0
    // 0x6d5af4: ldur            x0, [fp, #-0x18]
    // 0x6d5af8: stur            x1, [fp, #-0x38]
    // 0x6d5afc: StoreField: r1->field_f = r0
    //     0x6d5afc: stur            x0, [x1, #0xf]
    // 0x6d5b00: r0 = Instance__DeferringMouseCursor
    //     0x6d5b00: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x6d5b04: StoreField: r1->field_27 = r0
    //     0x6d5b04: stur            x0, [x1, #0x27]
    // 0x6d5b08: ldur            x0, [fp, #-0x30]
    // 0x6d5b0c: StoreField: r1->field_7 = r0
    //     0x6d5b0c: stur            x0, [x1, #7]
    // 0x6d5b10: r0 = RichText()
    //     0x6d5b10: bl              #0x30f89c  ; AllocateRichTextStub -> RichText (size=0x80)
    // 0x6d5b14: stur            x0, [fp, #-0x18]
    // 0x6d5b18: r16 = Instance_TextAlign
    //     0x6d5b18: ldr             x16, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x6d5b1c: str             x16, [SP]
    // 0x6d5b20: mov             x1, x0
    // 0x6d5b24: ldur            x2, [fp, #-0x38]
    // 0x6d5b28: r4 = const [0, 0x3, 0x1, 0x2, textAlign, 0x2, null]
    //     0x6d5b28: add             x4, PP, #0x50, lsl #12  ; [pp+0x50d40] List(7) [0, 0x3, 0x1, 0x2, "textAlign", 0x2, Null]
    //     0x6d5b2c: ldr             x4, [x4, #0xd40]
    // 0x6d5b30: r0 = RichText()
    //     0x6d5b30: bl              #0x30ec7c  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0x6d5b34: r0 = Align()
    //     0x6d5b34: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x6d5b38: mov             x3, x0
    // 0x6d5b3c: ldur            x0, [fp, #-0x20]
    // 0x6d5b40: stur            x3, [fp, #-0x30]
    // 0x6d5b44: ArrayStore: r3[0] = r0  ; List_8
    //     0x6d5b44: stur            x0, [x3, #0x17]
    // 0x6d5b48: ldur            x0, [fp, #-0x18]
    // 0x6d5b4c: StoreField: r3->field_f = r0
    //     0x6d5b4c: stur            x0, [x3, #0xf]
    // 0x6d5b50: r1 = Null
    //     0x6d5b50: mov             x1, NULL
    // 0x6d5b54: r2 = 4
    //     0x6d5b54: movz            x2, #0x4
    // 0x6d5b58: r0 = AllocateArray()
    //     0x6d5b58: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6d5b5c: mov             x2, x0
    // 0x6d5b60: ldur            x0, [fp, #-0x28]
    // 0x6d5b64: stur            x2, [fp, #-0x18]
    // 0x6d5b68: ArrayStore: r2[0] = r0  ; List_8
    //     0x6d5b68: stur            x0, [x2, #0x17]
    // 0x6d5b6c: ldur            x0, [fp, #-0x30]
    // 0x6d5b70: StoreField: r2->field_1f = r0
    //     0x6d5b70: stur            x0, [x2, #0x1f]
    // 0x6d5b74: r1 = <Widget>
    //     0x6d5b74: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6d5b78: r0 = AllocateGrowableArray()
    //     0x6d5b78: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6d5b7c: mov             x1, x0
    // 0x6d5b80: ldur            x0, [fp, #-0x18]
    // 0x6d5b84: stur            x1, [fp, #-0x20]
    // 0x6d5b88: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d5b88: stur            x0, [x1, #0x17]
    // 0x6d5b8c: r0 = 4
    //     0x6d5b8c: movz            x0, #0x4
    // 0x6d5b90: StoreField: r1->field_f = r0
    //     0x6d5b90: stur            x0, [x1, #0xf]
    // 0x6d5b94: r0 = Stack()
    //     0x6d5b94: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x6d5b98: mov             x2, x0
    // 0x6d5b9c: r0 = Instance_AlignmentDirectional
    //     0x6d5b9c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x6d5ba0: ldr             x0, [x0, #0x4b8]
    // 0x6d5ba4: stur            x2, [fp, #-0x18]
    // 0x6d5ba8: ArrayStore: r2[0] = r0  ; List_8
    //     0x6d5ba8: stur            x0, [x2, #0x17]
    // 0x6d5bac: r0 = Instance_StackFit
    //     0x6d5bac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x6d5bb0: ldr             x0, [x0, #0x4c0]
    // 0x6d5bb4: StoreField: r2->field_27 = r0
    //     0x6d5bb4: stur            x0, [x2, #0x27]
    // 0x6d5bb8: r0 = Instance_Clip
    //     0x6d5bb8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6d5bbc: ldr             x0, [x0, #0x488]
    // 0x6d5bc0: StoreField: r2->field_2f = r0
    //     0x6d5bc0: stur            x0, [x2, #0x2f]
    // 0x6d5bc4: ldur            x0, [fp, #-0x20]
    // 0x6d5bc8: StoreField: r2->field_f = r0
    //     0x6d5bc8: stur            x0, [x2, #0xf]
    // 0x6d5bcc: ldur            x0, [fp, #-8]
    // 0x6d5bd0: LoadField: d0 = r0->field_2f
    //     0x6d5bd0: ldur            d0, [x0, #0x2f]
    // 0x6d5bd4: ldur            x1, [fp, #-0x10]
    // 0x6d5bd8: stur            d0, [fp, #-0x40]
    // 0x6d5bdc: r0 = of()
    //     0x6d5bdc: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6d5be0: stur            x0, [fp, #-8]
    // 0x6d5be4: r0 = TapAndHoldBackgroundWithProgressBar()
    //     0x6d5be4: bl              #0x6d5e30  ; AllocateTapAndHoldBackgroundWithProgressBarStub -> TapAndHoldBackgroundWithProgressBar (size=0x60)
    // 0x6d5be8: mov             x1, x0
    // 0x6d5bec: ldur            d0, [fp, #-0x40]
    // 0x6d5bf0: ldur            x2, [fp, #-8]
    // 0x6d5bf4: stur            x0, [fp, #-8]
    // 0x6d5bf8: r0 = TapAndHoldBackgroundWithProgressBar()
    //     0x6d5bf8: bl              #0x6d5c40  ; [package:capp_widget_gallery/gallery/tap_and_hold_pages/background_with_progress_bar.dart] TapAndHoldBackgroundWithProgressBar::TapAndHoldBackgroundWithProgressBar
    // 0x6d5bfc: r0 = CustomPaint()
    //     0x6d5bfc: bl              #0x402384  ; AllocateCustomPaintStub -> CustomPaint (size=0x40)
    // 0x6d5c00: ldur            x1, [fp, #-8]
    // 0x6d5c04: ArrayStore: r0[0] = r1  ; List_8
    //     0x6d5c04: stur            x1, [x0, #0x17]
    // 0x6d5c08: r1 = Instance_Size
    //     0x6d5c08: add             x1, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0x6d5c0c: ldr             x1, [x1, #0x400]
    // 0x6d5c10: StoreField: r0->field_27 = r1
    //     0x6d5c10: stur            x1, [x0, #0x27]
    // 0x6d5c14: r1 = false
    //     0x6d5c14: add             x1, NULL, #0x30  ; false
    // 0x6d5c18: StoreField: r0->field_2f = r1
    //     0x6d5c18: stur            x1, [x0, #0x2f]
    // 0x6d5c1c: StoreField: r0->field_37 = r1
    //     0x6d5c1c: stur            x1, [x0, #0x37]
    // 0x6d5c20: ldur            x1, [fp, #-0x18]
    // 0x6d5c24: StoreField: r0->field_f = r1
    //     0x6d5c24: stur            x1, [x0, #0xf]
    // 0x6d5c28: LeaveFrame
    //     0x6d5c28: mov             SP, fp
    //     0x6d5c2c: ldp             fp, lr, [SP], #0x10
    // 0x6d5c30: ret
    //     0x6d5c30: ret             
    // 0x6d5c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d5c34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d5c38: b               #0x6d5a2c
    // 0x6d5c3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d5c3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xafd264, size: 0x1e8
    // 0xafd264: EnterFrame
    //     0xafd264: stp             fp, lr, [SP, #-0x10]!
    //     0xafd268: mov             fp, SP
    // 0xafd26c: AllocStack(0x28)
    //     0xafd26c: sub             SP, SP, #0x28
    // 0xafd270: SetupParameters(_TapAndHoldViewBackgroundState this /* r1 => r2, fp-0x8 */)
    //     0xafd270: mov             x2, x1
    //     0xafd274: stur            x1, [fp, #-8]
    // 0xafd278: CheckStackOverflow
    //     0xafd278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafd27c: cmp             SP, x16
    //     0xafd280: b.ls            #0xafd440
    // 0xafd284: r0 = Duration()
    //     0xafd284: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xafd288: mov             x2, x0
    // 0xafd28c: r0 = 1000000
    //     0xafd28c: movz            x0, #0x4240
    //     0xafd290: movk            x0, #0xf, lsl #16
    // 0xafd294: stur            x2, [fp, #-0x10]
    // 0xafd298: StoreField: r2->field_7 = r0
    //     0xafd298: stur            x0, [x2, #7]
    // 0xafd29c: r1 = <double>
    //     0xafd29c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xafd2a0: r0 = AnimationController()
    //     0xafd2a0: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xafd2a4: stur            x0, [fp, #-0x18]
    // 0xafd2a8: ldur            x16, [fp, #-0x10]
    // 0xafd2ac: str             x16, [SP]
    // 0xafd2b0: mov             x1, x0
    // 0xafd2b4: ldur            x2, [fp, #-8]
    // 0xafd2b8: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xafd2b8: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xafd2bc: ldr             x4, [x4, #0xa28]
    // 0xafd2c0: r0 = AnimationController()
    //     0xafd2c0: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xafd2c4: ldur            x0, [fp, #-0x18]
    // 0xafd2c8: ldur            x3, [fp, #-8]
    // 0xafd2cc: stur            x0, [x3, #0x3f]
    // 0xafd2d0: ldurb           w16, [x3, #-1]
    // 0xafd2d4: ldurb           w17, [x0, #-1]
    // 0xafd2d8: and             x16, x17, x16, lsr #2
    // 0xafd2dc: tst             x16, HEAP, lsr #32
    // 0xafd2e0: b.eq            #0xafd2e8
    // 0xafd2e4: r0 = WriteBarrierWrappers()
    //     0xafd2e4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xafd2e8: mov             x2, x3
    // 0xafd2ec: r1 = Function 'onAnimationStatusUpdate':.
    //     0xafd2ec: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1238] AnonymousClosure: (0xafd634), in [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_modal.dart] _TapAndHoldViewBackgroundState::onAnimationStatusUpdate (0xafd66c)
    //     0xafd2f0: ldr             x1, [x1, #0x238]
    // 0xafd2f4: r0 = AllocateClosure()
    //     0xafd2f4: bl              #0x136e268  ; AllocateClosureStub
    // 0xafd2f8: ldur            x1, [fp, #-0x18]
    // 0xafd2fc: mov             x2, x0
    // 0xafd300: r0 = addStatusListener()
    //     0xafd300: bl              #0x119d170  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0xafd304: ldur            x2, [fp, #-8]
    // 0xafd308: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xafd308: ldur            x0, [x2, #0x17]
    // 0xafd30c: cmp             x0, NULL
    // 0xafd310: b.eq            #0xafd448
    // 0xafd314: r16 = <TapAndHoldBloc>
    //     0xafd314: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1a0] TypeArguments: <TapAndHoldBloc>
    //     0xafd318: ldr             x16, [x16, #0x1a0]
    // 0xafd31c: stp             x0, x16, [SP]
    // 0xafd320: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xafd320: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xafd324: r0 = of()
    //     0xafd324: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xafd328: mov             x1, x0
    // 0xafd32c: ldur            x2, [fp, #-8]
    // 0xafd330: stur            x0, [x2, #0x47]
    // 0xafd334: ldurb           w16, [x2, #-1]
    // 0xafd338: ldurb           w17, [x0, #-1]
    // 0xafd33c: and             x16, x17, x16, lsr #2
    // 0xafd340: tst             x16, HEAP, lsr #32
    // 0xafd344: b.eq            #0xafd34c
    // 0xafd348: r0 = WriteBarrierWrappers()
    //     0xafd348: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xafd34c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xafd34c: ldur            x0, [x1, #0x17]
    // 0xafd350: r16 = Sentinel
    //     0xafd350: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xafd354: cmp             x0, x16
    // 0xafd358: b.ne            #0xafd368
    // 0xafd35c: r2 = _stateController
    //     0xafd35c: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xafd360: ldr             x2, [x2, #0xb58]
    // 0xafd364: r0 = InitLateFinalInstanceField()
    //     0xafd364: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xafd368: stur            x0, [fp, #-0x10]
    // 0xafd36c: LoadField: r1 = r0->field_7
    //     0xafd36c: ldur            x1, [x0, #7]
    // 0xafd370: r0 = _BroadcastStream()
    //     0xafd370: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xafd374: mov             x3, x0
    // 0xafd378: ldur            x0, [fp, #-0x10]
    // 0xafd37c: stur            x3, [fp, #-0x18]
    // 0xafd380: StoreField: r3->field_f = r0
    //     0xafd380: stur            x0, [x3, #0xf]
    // 0xafd384: ldur            x2, [fp, #-8]
    // 0xafd388: r1 = Function 'onTapAndHoldStateUpdated':.
    //     0xafd388: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1280] AnonymousClosure: (0xafd44c), in [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_modal.dart] _TapAndHoldViewBackgroundState::onTapAndHoldStateUpdated (0xafd484)
    //     0xafd38c: ldr             x1, [x1, #0x280]
    // 0xafd390: r0 = AllocateClosure()
    //     0xafd390: bl              #0x136e268  ; AllocateClosureStub
    // 0xafd394: ldur            x1, [fp, #-0x18]
    // 0xafd398: mov             x2, x0
    // 0xafd39c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xafd39c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xafd3a0: r0 = listen()
    //     0xafd3a0: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xafd3a4: ldur            x2, [fp, #-8]
    // 0xafd3a8: stur            x0, [x2, #0x4f]
    // 0xafd3ac: ldurb           w16, [x2, #-1]
    // 0xafd3b0: ldurb           w17, [x0, #-1]
    // 0xafd3b4: and             x16, x17, x16, lsr #2
    // 0xafd3b8: tst             x16, HEAP, lsr #32
    // 0xafd3bc: b.eq            #0xafd3c4
    // 0xafd3c0: r0 = WriteBarrierWrappers()
    //     0xafd3c0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xafd3c4: r1 = <double>
    //     0xafd3c4: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xafd3c8: r0 = Tween()
    //     0xafd3c8: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0xafd3cc: mov             x1, x0
    // 0xafd3d0: r0 = 0.000000
    //     0xafd3d0: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xafd3d4: StoreField: r1->field_f = r0
    //     0xafd3d4: stur            x0, [x1, #0xf]
    // 0xafd3d8: r0 = 1.000000
    //     0xafd3d8: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xafd3dc: ArrayStore: r1[0] = r0  ; List_8
    //     0xafd3dc: stur            x0, [x1, #0x17]
    // 0xafd3e0: ldur            x0, [fp, #-8]
    // 0xafd3e4: LoadField: r2 = r0->field_3f
    //     0xafd3e4: ldur            x2, [x0, #0x3f]
    // 0xafd3e8: r0 = animate()
    //     0xafd3e8: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xafd3ec: ldur            x2, [fp, #-8]
    // 0xafd3f0: r1 = Function 'animationListener':.
    //     0xafd3f0: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1240] AnonymousClosure: (0xafd520), in [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_modal.dart] _TapAndHoldViewBackgroundState::animationListener (0xafd554)
    //     0xafd3f4: ldr             x1, [x1, #0x240]
    // 0xafd3f8: stur            x0, [fp, #-0x10]
    // 0xafd3fc: r0 = AllocateClosure()
    //     0xafd3fc: bl              #0x136e268  ; AllocateClosureStub
    // 0xafd400: ldur            x1, [fp, #-0x10]
    // 0xafd404: mov             x2, x0
    // 0xafd408: r0 = addListener()
    //     0xafd408: bl              #0x39062c  ; [package:flutter/src/animation/tween.dart] __AnimatedEvaluation&Animation&AnimationWithParentMixin::addListener
    // 0xafd40c: ldur            x0, [fp, #-0x10]
    // 0xafd410: ldur            x1, [fp, #-8]
    // 0xafd414: stur            x0, [x1, #0x37]
    // 0xafd418: ldurb           w16, [x1, #-1]
    // 0xafd41c: ldurb           w17, [x0, #-1]
    // 0xafd420: and             x16, x17, x16, lsr #2
    // 0xafd424: tst             x16, HEAP, lsr #32
    // 0xafd428: b.eq            #0xafd430
    // 0xafd42c: r0 = WriteBarrierWrappers()
    //     0xafd42c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xafd430: r0 = Null
    //     0xafd430: mov             x0, NULL
    // 0xafd434: LeaveFrame
    //     0xafd434: mov             SP, fp
    //     0xafd438: ldp             fp, lr, [SP], #0x10
    // 0xafd43c: ret
    //     0xafd43c: ret             
    // 0xafd440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafd440: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafd444: b               #0xafd284
    // 0xafd448: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafd448: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onTapAndHoldStateUpdated(dynamic, TapAndHoldState) {
    // ** addr: 0xafd44c, size: 0x38
    // 0xafd44c: EnterFrame
    //     0xafd44c: stp             fp, lr, [SP, #-0x10]!
    //     0xafd450: mov             fp, SP
    // 0xafd454: ldr             x0, [fp, #0x18]
    // 0xafd458: LoadField: r1 = r0->field_27
    //     0xafd458: ldur            x1, [x0, #0x27]
    // 0xafd45c: CheckStackOverflow
    //     0xafd45c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafd460: cmp             SP, x16
    //     0xafd464: b.ls            #0xafd47c
    // 0xafd468: ldr             x2, [fp, #0x10]
    // 0xafd46c: r0 = onTapAndHoldStateUpdated()
    //     0xafd46c: bl              #0xafd484  ; [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_modal.dart] _TapAndHoldViewBackgroundState::onTapAndHoldStateUpdated
    // 0xafd470: LeaveFrame
    //     0xafd470: mov             SP, fp
    //     0xafd474: ldp             fp, lr, [SP], #0x10
    // 0xafd478: ret
    //     0xafd478: ret             
    // 0xafd47c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafd47c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafd480: b               #0xafd468
  }
  _ onTapAndHoldStateUpdated(/* No info */) {
    // ** addr: 0xafd484, size: 0x9c
    // 0xafd484: EnterFrame
    //     0xafd484: stp             fp, lr, [SP, #-0x10]!
    //     0xafd488: mov             fp, SP
    // 0xafd48c: CheckStackOverflow
    //     0xafd48c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafd490: cmp             SP, x16
    //     0xafd494: b.ls            #0xafd500
    // 0xafd498: r0 = LoadClassIdInstr(r2)
    //     0xafd498: ldur            x0, [x2, #-1]
    //     0xafd49c: ubfx            x0, x0, #0xc, #0x14
    // 0xafd4a0: r17 = 15306
    //     0xafd4a0: movz            x17, #0x3bca
    // 0xafd4a4: cmp             x0, x17
    // 0xafd4a8: b.ne            #0xafd4cc
    // 0xafd4ac: LoadField: r0 = r1->field_3f
    //     0xafd4ac: ldur            x0, [x1, #0x3f]
    // 0xafd4b0: r16 = Sentinel
    //     0xafd4b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xafd4b4: cmp             x0, x16
    // 0xafd4b8: b.eq            #0xafd508
    // 0xafd4bc: mov             x1, x0
    // 0xafd4c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xafd4c0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xafd4c4: r0 = forward()
    //     0xafd4c4: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xafd4c8: b               #0xafd4f0
    // 0xafd4cc: r17 = 15305
    //     0xafd4cc: movz            x17, #0x3bc9
    // 0xafd4d0: cmp             x0, x17
    // 0xafd4d4: b.ne            #0xafd4f0
    // 0xafd4d8: LoadField: r0 = r1->field_3f
    //     0xafd4d8: ldur            x0, [x1, #0x3f]
    // 0xafd4dc: r16 = Sentinel
    //     0xafd4dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xafd4e0: cmp             x0, x16
    // 0xafd4e4: b.eq            #0xafd514
    // 0xafd4e8: mov             x1, x0
    // 0xafd4ec: r0 = reset()
    //     0xafd4ec: bl              #0x7b2af4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reset
    // 0xafd4f0: r0 = Null
    //     0xafd4f0: mov             x0, NULL
    // 0xafd4f4: LeaveFrame
    //     0xafd4f4: mov             SP, fp
    //     0xafd4f8: ldp             fp, lr, [SP], #0x10
    // 0xafd4fc: ret
    //     0xafd4fc: ret             
    // 0xafd500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafd500: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafd504: b               #0xafd498
    // 0xafd508: r9 = _animationController
    //     0xafd508: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1250] Field <_TapAndHoldViewBackgroundState@1398485364._animationController@1398485364>: late (offset: 0x40)
    //     0xafd50c: ldr             x9, [x9, #0x250]
    // 0xafd510: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xafd510: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xafd514: r9 = _animationController
    //     0xafd514: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1250] Field <_TapAndHoldViewBackgroundState@1398485364._animationController@1398485364>: late (offset: 0x40)
    //     0xafd518: ldr             x9, [x9, #0x250]
    // 0xafd51c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xafd51c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void animationListener(dynamic) {
    // ** addr: 0xafd520, size: 0x34
    // 0xafd520: EnterFrame
    //     0xafd520: stp             fp, lr, [SP, #-0x10]!
    //     0xafd524: mov             fp, SP
    // 0xafd528: ldr             x0, [fp, #0x10]
    // 0xafd52c: LoadField: r1 = r0->field_27
    //     0xafd52c: ldur            x1, [x0, #0x27]
    // 0xafd530: CheckStackOverflow
    //     0xafd530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafd534: cmp             SP, x16
    //     0xafd538: b.ls            #0xafd54c
    // 0xafd53c: r0 = animationListener()
    //     0xafd53c: bl              #0xafd554  ; [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_modal.dart] _TapAndHoldViewBackgroundState::animationListener
    // 0xafd540: LeaveFrame
    //     0xafd540: mov             SP, fp
    //     0xafd544: ldp             fp, lr, [SP], #0x10
    // 0xafd548: ret
    //     0xafd548: ret             
    // 0xafd54c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafd54c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafd550: b               #0xafd53c
  }
  _ animationListener(/* No info */) {
    // ** addr: 0xafd554, size: 0x64
    // 0xafd554: EnterFrame
    //     0xafd554: stp             fp, lr, [SP, #-0x10]!
    //     0xafd558: mov             fp, SP
    // 0xafd55c: AllocStack(0x8)
    //     0xafd55c: sub             SP, SP, #8
    // 0xafd560: SetupParameters(_TapAndHoldViewBackgroundState this /* r1 => r1, fp-0x8 */)
    //     0xafd560: stur            x1, [fp, #-8]
    // 0xafd564: CheckStackOverflow
    //     0xafd564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafd568: cmp             SP, x16
    //     0xafd56c: b.ls            #0xafd5b0
    // 0xafd570: r1 = 1
    //     0xafd570: movz            x1, #0x1
    // 0xafd574: r0 = AllocateContext()
    //     0xafd574: bl              #0x136de9c  ; AllocateContextStub
    // 0xafd578: mov             x1, x0
    // 0xafd57c: ldur            x0, [fp, #-8]
    // 0xafd580: ArrayStore: r1[0] = r0  ; List_8
    //     0xafd580: stur            x0, [x1, #0x17]
    // 0xafd584: mov             x2, x1
    // 0xafd588: r1 = Function '<anonymous closure>':.
    //     0xafd588: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1260] AnonymousClosure: (0xafd5b8), in [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_modal.dart] _TapAndHoldViewBackgroundState::animationListener (0xafd554)
    //     0xafd58c: ldr             x1, [x1, #0x260]
    // 0xafd590: r0 = AllocateClosure()
    //     0xafd590: bl              #0x136e268  ; AllocateClosureStub
    // 0xafd594: ldur            x1, [fp, #-8]
    // 0xafd598: mov             x2, x0
    // 0xafd59c: r0 = setState()
    //     0xafd59c: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xafd5a0: r0 = Null
    //     0xafd5a0: mov             x0, NULL
    // 0xafd5a4: LeaveFrame
    //     0xafd5a4: mov             SP, fp
    //     0xafd5a8: ldp             fp, lr, [SP], #0x10
    // 0xafd5ac: ret
    //     0xafd5ac: ret             
    // 0xafd5b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafd5b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafd5b4: b               #0xafd570
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xafd5b8, size: 0x7c
    // 0xafd5b8: EnterFrame
    //     0xafd5b8: stp             fp, lr, [SP, #-0x10]!
    //     0xafd5bc: mov             fp, SP
    // 0xafd5c0: AllocStack(0x8)
    //     0xafd5c0: sub             SP, SP, #8
    // 0xafd5c4: ldr             x0, [fp, #0x10]
    // 0xafd5c8: LoadField: r1 = r0->field_27
    //     0xafd5c8: ldur            x1, [x0, #0x27]
    // 0xafd5cc: CheckStackOverflow
    //     0xafd5cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafd5d0: cmp             SP, x16
    //     0xafd5d4: b.ls            #0xafd620
    // 0xafd5d8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xafd5d8: ldur            x0, [x1, #0x17]
    // 0xafd5dc: stur            x0, [fp, #-8]
    // 0xafd5e0: LoadField: r1 = r0->field_37
    //     0xafd5e0: ldur            x1, [x0, #0x37]
    // 0xafd5e4: r16 = Sentinel
    //     0xafd5e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xafd5e8: cmp             x1, x16
    // 0xafd5ec: b.eq            #0xafd628
    // 0xafd5f0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xafd5f0: ldur            x2, [x1, #0x17]
    // 0xafd5f4: LoadField: r3 = r1->field_f
    //     0xafd5f4: ldur            x3, [x1, #0xf]
    // 0xafd5f8: mov             x1, x2
    // 0xafd5fc: mov             x2, x3
    // 0xafd600: r0 = evaluate()
    //     0xafd600: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xafd604: LoadField: d0 = r0->field_7
    //     0xafd604: ldur            d0, [x0, #7]
    // 0xafd608: ldur            x1, [fp, #-8]
    // 0xafd60c: StoreField: r1->field_2f = d0
    //     0xafd60c: stur            d0, [x1, #0x2f]
    // 0xafd610: r0 = Null
    //     0xafd610: mov             x0, NULL
    // 0xafd614: LeaveFrame
    //     0xafd614: mov             SP, fp
    //     0xafd618: ldp             fp, lr, [SP], #0x10
    // 0xafd61c: ret
    //     0xafd61c: ret             
    // 0xafd620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafd620: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafd624: b               #0xafd5d8
    // 0xafd628: r9 = _animation
    //     0xafd628: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1258] Field <_TapAndHoldViewBackgroundState@1398485364._animation@1398485364>: late (offset: 0x38)
    //     0xafd62c: ldr             x9, [x9, #0x258]
    // 0xafd630: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xafd630: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void onAnimationStatusUpdate(dynamic, AnimationStatus) {
    // ** addr: 0xafd634, size: 0x38
    // 0xafd634: EnterFrame
    //     0xafd634: stp             fp, lr, [SP, #-0x10]!
    //     0xafd638: mov             fp, SP
    // 0xafd63c: ldr             x0, [fp, #0x18]
    // 0xafd640: LoadField: r1 = r0->field_27
    //     0xafd640: ldur            x1, [x0, #0x27]
    // 0xafd644: CheckStackOverflow
    //     0xafd644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafd648: cmp             SP, x16
    //     0xafd64c: b.ls            #0xafd664
    // 0xafd650: ldr             x2, [fp, #0x10]
    // 0xafd654: r0 = onAnimationStatusUpdate()
    //     0xafd654: bl              #0xafd66c  ; [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_modal.dart] _TapAndHoldViewBackgroundState::onAnimationStatusUpdate
    // 0xafd658: LeaveFrame
    //     0xafd658: mov             SP, fp
    //     0xafd65c: ldp             fp, lr, [SP], #0x10
    // 0xafd660: ret
    //     0xafd660: ret             
    // 0xafd664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafd664: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafd668: b               #0xafd650
  }
  _ onAnimationStatusUpdate(/* No info */) {
    // ** addr: 0xafd66c, size: 0x7c
    // 0xafd66c: EnterFrame
    //     0xafd66c: stp             fp, lr, [SP, #-0x10]!
    //     0xafd670: mov             fp, SP
    // 0xafd674: AllocStack(0x8)
    //     0xafd674: sub             SP, SP, #8
    // 0xafd678: CheckStackOverflow
    //     0xafd678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafd67c: cmp             SP, x16
    //     0xafd680: b.ls            #0xafd6d4
    // 0xafd684: r16 = Instance_AnimationStatus
    //     0xafd684: ldr             x16, [PP, #0x4df0]  ; [pp+0x4df0] Obj!AnimationStatus@14513fb1
    // 0xafd688: cmp             x2, x16
    // 0xafd68c: b.ne            #0xafd6c4
    // 0xafd690: LoadField: r0 = r1->field_47
    //     0xafd690: ldur            x0, [x1, #0x47]
    // 0xafd694: r16 = Sentinel
    //     0xafd694: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xafd698: cmp             x0, x16
    // 0xafd69c: b.eq            #0xafd6dc
    // 0xafd6a0: stur            x0, [fp, #-8]
    // 0xafd6a4: r0 = AnimationCompleted()
    //     0xafd6a4: bl              #0xafd6e8  ; AllocateAnimationCompletedStub -> AnimationCompleted (size=0x10)
    // 0xafd6a8: mov             x1, x0
    // 0xafd6ac: r0 = const []
    //     0xafd6ac: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xafd6b0: ldr             x0, [x0, #0xf90]
    // 0xafd6b4: StoreField: r1->field_7 = r0
    //     0xafd6b4: stur            x0, [x1, #7]
    // 0xafd6b8: mov             x2, x1
    // 0xafd6bc: ldur            x1, [fp, #-8]
    // 0xafd6c0: r0 = add()
    //     0xafd6c0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xafd6c4: r0 = Null
    //     0xafd6c4: mov             x0, NULL
    // 0xafd6c8: LeaveFrame
    //     0xafd6c8: mov             SP, fp
    //     0xafd6cc: ldp             fp, lr, [SP], #0x10
    // 0xafd6d0: ret
    //     0xafd6d0: ret             
    // 0xafd6d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafd6d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafd6d8: b               #0xafd684
    // 0xafd6dc: r9 = _tapAndHoldBloc
    //     0xafd6dc: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1268] Field <_TapAndHoldViewBackgroundState@1398485364._tapAndHoldBloc@1398485364>: late (offset: 0x48)
    //     0xafd6e0: ldr             x9, [x9, #0x268]
    // 0xafd6e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xafd6e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9648c, size: 0xfc
    // 0xc9648c: EnterFrame
    //     0xc9648c: stp             fp, lr, [SP, #-0x10]!
    //     0xc96490: mov             fp, SP
    // 0xc96494: AllocStack(0x10)
    //     0xc96494: sub             SP, SP, #0x10
    // 0xc96498: SetupParameters(_TapAndHoldViewBackgroundState this /* r1 => r2, fp-0x8 */)
    //     0xc96498: mov             x2, x1
    //     0xc9649c: stur            x1, [fp, #-8]
    // 0xc964a0: CheckStackOverflow
    //     0xc964a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc964a4: cmp             SP, x16
    //     0xc964a8: b.ls            #0xc9655c
    // 0xc964ac: LoadField: r1 = r2->field_4f
    //     0xc964ac: ldur            x1, [x2, #0x4f]
    // 0xc964b0: r16 = Sentinel
    //     0xc964b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc964b4: cmp             x1, x16
    // 0xc964b8: b.eq            #0xc96564
    // 0xc964bc: r0 = LoadClassIdInstr(r1)
    //     0xc964bc: ldur            x0, [x1, #-1]
    //     0xc964c0: ubfx            x0, x0, #0xc, #0x14
    // 0xc964c4: mov             lr, x0
    // 0xc964c8: ldr             lr, [x21, lr, lsl #3]
    // 0xc964cc: blr             lr
    // 0xc964d0: ldur            x0, [fp, #-8]
    // 0xc964d4: LoadField: r3 = r0->field_3f
    //     0xc964d4: ldur            x3, [x0, #0x3f]
    // 0xc964d8: r16 = Sentinel
    //     0xc964d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc964dc: cmp             x3, x16
    // 0xc964e0: b.eq            #0xc96570
    // 0xc964e4: mov             x2, x0
    // 0xc964e8: stur            x3, [fp, #-0x10]
    // 0xc964ec: r1 = Function 'onAnimationStatusUpdate':.
    //     0xc964ec: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1238] AnonymousClosure: (0xafd634), in [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_modal.dart] _TapAndHoldViewBackgroundState::onAnimationStatusUpdate (0xafd66c)
    //     0xc964f0: ldr             x1, [x1, #0x238]
    // 0xc964f4: r0 = AllocateClosure()
    //     0xc964f4: bl              #0x136e268  ; AllocateClosureStub
    // 0xc964f8: ldur            x1, [fp, #-0x10]
    // 0xc964fc: mov             x2, x0
    // 0xc96500: r0 = removeStatusListener()
    //     0xc96500: bl              #0x119d368  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::removeStatusListener
    // 0xc96504: ldur            x2, [fp, #-8]
    // 0xc96508: LoadField: r1 = r2->field_3f
    //     0xc96508: ldur            x1, [x2, #0x3f]
    // 0xc9650c: r0 = dispose()
    //     0xc9650c: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc96510: ldur            x0, [fp, #-8]
    // 0xc96514: LoadField: r3 = r0->field_37
    //     0xc96514: ldur            x3, [x0, #0x37]
    // 0xc96518: r16 = Sentinel
    //     0xc96518: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9651c: cmp             x3, x16
    // 0xc96520: b.eq            #0xc9657c
    // 0xc96524: mov             x2, x0
    // 0xc96528: stur            x3, [fp, #-0x10]
    // 0xc9652c: r1 = Function 'animationListener':.
    //     0xc9652c: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1240] AnonymousClosure: (0xafd520), in [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_modal.dart] _TapAndHoldViewBackgroundState::animationListener (0xafd554)
    //     0xc96530: ldr             x1, [x1, #0x240]
    // 0xc96534: r0 = AllocateClosure()
    //     0xc96534: bl              #0x136e268  ; AllocateClosureStub
    // 0xc96538: ldur            x1, [fp, #-0x10]
    // 0xc9653c: mov             x2, x0
    // 0xc96540: r0 = removeListener()
    //     0xc96540: bl              #0x38f980  ; [package:flutter/src/animation/tween.dart] __AnimatedEvaluation&Animation&AnimationWithParentMixin::removeListener
    // 0xc96544: ldur            x1, [fp, #-8]
    // 0xc96548: r0 = dispose()
    //     0xc96548: bl              #0xc96588  ; [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_modal.dart] __TapAndHoldViewBackgroundState&State&SingleTickerProviderStateMixin::dispose
    // 0xc9654c: r0 = Null
    //     0xc9654c: mov             x0, NULL
    // 0xc96550: LeaveFrame
    //     0xc96550: mov             SP, fp
    //     0xc96554: ldp             fp, lr, [SP], #0x10
    // 0xc96558: ret
    //     0xc96558: ret             
    // 0xc9655c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9655c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc96560: b               #0xc964ac
    // 0xc96564: r9 = _tapAndHoldBlocSubscription
    //     0xc96564: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1248] Field <_TapAndHoldViewBackgroundState@1398485364._tapAndHoldBlocSubscription@1398485364>: late (offset: 0x50)
    //     0xc96568: ldr             x9, [x9, #0x248]
    // 0xc9656c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9656c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc96570: r9 = _animationController
    //     0xc96570: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1250] Field <_TapAndHoldViewBackgroundState@1398485364._animationController@1398485364>: late (offset: 0x40)
    //     0xc96574: ldr             x9, [x9, #0x250]
    // 0xc96578: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc96578: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9657c: r9 = _animation
    //     0xc9657c: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1258] Field <_TapAndHoldViewBackgroundState@1398485364._animation@1398485364>: late (offset: 0x38)
    //     0xc96580: ldr             x9, [x9, #0x258]
    // 0xc96584: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc96584: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 7771, size: 0x20, field offset: 0x10
//   const constructor, 
class TapAndHoldView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdae4c4, size: 0x1f8
    // 0xdae4c4: EnterFrame
    //     0xdae4c4: stp             fp, lr, [SP, #-0x10]!
    //     0xdae4c8: mov             fp, SP
    // 0xdae4cc: AllocStack(0x58)
    //     0xdae4cc: sub             SP, SP, #0x58
    // 0xdae4d0: SetupParameters(TapAndHoldView this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdae4d0: mov             x0, x1
    //     0xdae4d4: stur            x1, [fp, #-8]
    //     0xdae4d8: mov             x1, x2
    //     0xdae4dc: stur            x2, [fp, #-0x10]
    // 0xdae4e0: CheckStackOverflow
    //     0xdae4e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdae4e4: cmp             SP, x16
    //     0xdae4e8: b.ls            #0xdae680
    // 0xdae4ec: r1 = 2
    //     0xdae4ec: movz            x1, #0x2
    // 0xdae4f0: r0 = AllocateContext()
    //     0xdae4f0: bl              #0x136de9c  ; AllocateContextStub
    // 0xdae4f4: mov             x2, x0
    // 0xdae4f8: ldur            x0, [fp, #-8]
    // 0xdae4fc: stur            x2, [fp, #-0x18]
    // 0xdae500: ArrayStore: r2[0] = r0  ; List_8
    //     0xdae500: stur            x0, [x2, #0x17]
    // 0xdae504: ldur            x1, [fp, #-0x10]
    // 0xdae508: StoreField: r2->field_1f = r1
    //     0xdae508: stur            x1, [x2, #0x1f]
    // 0xdae50c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdae50c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdae510: r0 = _of()
    //     0xdae510: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xdae514: LoadField: r1 = r0->field_7
    //     0xdae514: ldur            x1, [x0, #7]
    // 0xdae518: LoadField: d0 = r1->field_7
    //     0xdae518: ldur            d0, [x1, #7]
    // 0xdae51c: ldur            x2, [fp, #-0x18]
    // 0xdae520: stur            d0, [fp, #-0x30]
    // 0xdae524: LoadField: r1 = r2->field_1f
    //     0xdae524: ldur            x1, [x2, #0x1f]
    // 0xdae528: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdae528: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdae52c: r0 = _of()
    //     0xdae52c: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xdae530: LoadField: r1 = r0->field_37
    //     0xdae530: ldur            x1, [x0, #0x37]
    // 0xdae534: LoadField: d0 = r1->field_1f
    //     0xdae534: ldur            d0, [x1, #0x1f]
    // 0xdae538: d1 = 150.000000
    //     0xdae538: add             x17, PP, #0x5f, lsl #12  ; [pp+0x5f258] IMM: double(150) from 0x4062c00000000000
    //     0xdae53c: ldr             d1, [x17, #0x258]
    // 0xdae540: fadd            d2, d0, d1
    // 0xdae544: ldur            x0, [fp, #-8]
    // 0xdae548: stur            d2, [fp, #-0x38]
    // 0xdae54c: LoadField: r1 = r0->field_f
    //     0xdae54c: ldur            x1, [x0, #0xf]
    // 0xdae550: stur            x1, [fp, #-0x10]
    // 0xdae554: r0 = _TapAndHoldViewBackground()
    //     0xdae554: bl              #0xdae6bc  ; Allocate_TapAndHoldViewBackgroundStub -> _TapAndHoldViewBackground (size=0x18)
    // 0xdae558: mov             x1, x0
    // 0xdae55c: ldur            x0, [fp, #-0x10]
    // 0xdae560: stur            x1, [fp, #-8]
    // 0xdae564: StoreField: r1->field_f = r0
    //     0xdae564: stur            x0, [x1, #0xf]
    // 0xdae568: r0 = ClipRect()
    //     0xdae568: bl              #0x5d8244  ; AllocateClipRectStub -> ClipRect (size=0x28)
    // 0xdae56c: mov             x1, x0
    // 0xdae570: r0 = Instance_Clip
    //     0xdae570: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xdae574: ldr             x0, [x0, #0x488]
    // 0xdae578: stur            x1, [fp, #-0x20]
    // 0xdae57c: StoreField: r1->field_1f = r0
    //     0xdae57c: stur            x0, [x1, #0x1f]
    // 0xdae580: ldur            x0, [fp, #-8]
    // 0xdae584: StoreField: r1->field_f = r0
    //     0xdae584: stur            x0, [x1, #0xf]
    // 0xdae588: ldur            d0, [fp, #-0x30]
    // 0xdae58c: r0 = inline_Allocate_Double()
    //     0xdae58c: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xdae590: add             x0, x0, #0x10
    //     0xdae594: cmp             x2, x0
    //     0xdae598: b.ls            #0xdae688
    //     0xdae59c: str             x0, [THR, #0x58]  ; THR::top
    //     0xdae5a0: sub             x0, x0, #0xf
    //     0xdae5a4: movz            x2, #0xe15c
    //     0xdae5a8: movk            x2, #0x3, lsl #16
    //     0xdae5ac: stur            x2, [x0, #-1]
    // 0xdae5b0: dmb             ish
    // 0xdae5b4: StoreField: r0->field_7 = d0
    //     0xdae5b4: stur            d0, [x0, #7]
    // 0xdae5b8: ldur            d0, [fp, #-0x38]
    // 0xdae5bc: stur            x0, [fp, #-0x10]
    // 0xdae5c0: r2 = inline_Allocate_Double()
    //     0xdae5c0: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0xdae5c4: add             x2, x2, #0x10
    //     0xdae5c8: cmp             x3, x2
    //     0xdae5cc: b.ls            #0xdae6a0
    //     0xdae5d0: str             x2, [THR, #0x58]  ; THR::top
    //     0xdae5d4: sub             x2, x2, #0xf
    //     0xdae5d8: movz            x3, #0xe15c
    //     0xdae5dc: movk            x3, #0x3, lsl #16
    //     0xdae5e0: stur            x3, [x2, #-1]
    // 0xdae5e4: dmb             ish
    // 0xdae5e8: StoreField: r2->field_7 = d0
    //     0xdae5e8: stur            d0, [x2, #7]
    // 0xdae5ec: stur            x2, [fp, #-8]
    // 0xdae5f0: r0 = Container()
    //     0xdae5f0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdae5f4: stur            x0, [fp, #-0x28]
    // 0xdae5f8: r16 = Instance_ValueKey
    //     0xdae5f8: add             x16, PP, #0xb1, lsl #12  ; [pp+0xb1a88] Obj!ValueKey<String>@14456f01
    //     0xdae5fc: ldr             x16, [x16, #0xa88]
    // 0xdae600: ldur            lr, [fp, #-0x10]
    // 0xdae604: stp             lr, x16, [SP, #0x10]
    // 0xdae608: ldur            x16, [fp, #-8]
    // 0xdae60c: ldur            lr, [fp, #-0x20]
    // 0xdae610: stp             lr, x16, [SP]
    // 0xdae614: mov             x1, x0
    // 0xdae618: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, height, 0x3, key, 0x1, width, 0x2, null]
    //     0xdae618: add             x4, PP, #0xb1, lsl #12  ; [pp+0xb1a90] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "height", 0x3, "key", 0x1, "width", 0x2, Null]
    //     0xdae61c: ldr             x4, [x4, #0xa90]
    // 0xdae620: r0 = Container()
    //     0xdae620: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdae624: r0 = GestureDetector()
    //     0xdae624: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xdae628: ldur            x2, [fp, #-0x18]
    // 0xdae62c: r1 = Function '<anonymous closure>':.
    //     0xdae62c: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1a98] AnonymousClosure: (0xdae798), in [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_modal.dart] TapAndHoldView::build (0xdae4c4)
    //     0xdae630: ldr             x1, [x1, #0xa98]
    // 0xdae634: stur            x0, [fp, #-8]
    // 0xdae638: r0 = AllocateClosure()
    //     0xdae638: bl              #0x136e268  ; AllocateClosureStub
    // 0xdae63c: ldur            x2, [fp, #-0x18]
    // 0xdae640: r1 = Function '<anonymous closure>':.
    //     0xdae640: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1aa0] AnonymousClosure: (0xdae6c8), in [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_modal.dart] TapAndHoldView::build (0xdae4c4)
    //     0xdae644: ldr             x1, [x1, #0xaa0]
    // 0xdae648: stur            x0, [fp, #-0x10]
    // 0xdae64c: r0 = AllocateClosure()
    //     0xdae64c: bl              #0x136e268  ; AllocateClosureStub
    // 0xdae650: ldur            x16, [fp, #-0x10]
    // 0xdae654: stp             x0, x16, [SP, #8]
    // 0xdae658: ldur            x16, [fp, #-0x28]
    // 0xdae65c: str             x16, [SP]
    // 0xdae660: ldur            x1, [fp, #-8]
    // 0xdae664: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, onLongPressEnd, 0x2, onLongPressStart, 0x1, null]
    //     0xdae664: add             x4, PP, #0xb1, lsl #12  ; [pp+0xb1aa8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "onLongPressEnd", 0x2, "onLongPressStart", 0x1, Null]
    //     0xdae668: ldr             x4, [x4, #0xaa8]
    // 0xdae66c: r0 = GestureDetector()
    //     0xdae66c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdae670: ldur            x0, [fp, #-8]
    // 0xdae674: LeaveFrame
    //     0xdae674: mov             SP, fp
    //     0xdae678: ldp             fp, lr, [SP], #0x10
    // 0xdae67c: ret
    //     0xdae67c: ret             
    // 0xdae680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdae680: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdae684: b               #0xdae4ec
    // 0xdae688: SaveReg d0
    //     0xdae688: str             q0, [SP, #-0x10]!
    // 0xdae68c: SaveReg r1
    //     0xdae68c: str             x1, [SP, #-8]!
    // 0xdae690: r0 = AllocateDouble()
    //     0xdae690: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xdae694: RestoreReg r1
    //     0xdae694: ldr             x1, [SP], #8
    // 0xdae698: RestoreReg d0
    //     0xdae698: ldr             q0, [SP], #0x10
    // 0xdae69c: b               #0xdae5b4
    // 0xdae6a0: SaveReg d0
    //     0xdae6a0: str             q0, [SP, #-0x10]!
    // 0xdae6a4: stp             x0, x1, [SP, #-0x10]!
    // 0xdae6a8: r0 = AllocateDouble()
    //     0xdae6a8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xdae6ac: mov             x2, x0
    // 0xdae6b0: ldp             x0, x1, [SP], #0x10
    // 0xdae6b4: RestoreReg d0
    //     0xdae6b4: ldr             q0, [SP], #0x10
    // 0xdae6b8: b               #0xdae5e8
  }
  [closure] void <anonymous closure>(dynamic, LongPressEndDetails) {
    // ** addr: 0xdae6c8, size: 0x44
    // 0xdae6c8: EnterFrame
    //     0xdae6c8: stp             fp, lr, [SP, #-0x10]!
    //     0xdae6cc: mov             fp, SP
    // 0xdae6d0: ldr             x0, [fp, #0x18]
    // 0xdae6d4: LoadField: r1 = r0->field_27
    //     0xdae6d4: ldur            x1, [x0, #0x27]
    // 0xdae6d8: CheckStackOverflow
    //     0xdae6d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdae6dc: cmp             SP, x16
    //     0xdae6e0: b.ls            #0xdae704
    // 0xdae6e4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdae6e4: ldur            x0, [x1, #0x17]
    // 0xdae6e8: LoadField: r2 = r1->field_1f
    //     0xdae6e8: ldur            x2, [x1, #0x1f]
    // 0xdae6ec: mov             x1, x0
    // 0xdae6f0: r0 = _onLongPressEnd()
    //     0xdae6f0: bl              #0xdae70c  ; [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_modal.dart] TapAndHoldView::_onLongPressEnd
    // 0xdae6f4: r0 = Null
    //     0xdae6f4: mov             x0, NULL
    // 0xdae6f8: LeaveFrame
    //     0xdae6f8: mov             SP, fp
    //     0xdae6fc: ldp             fp, lr, [SP], #0x10
    // 0xdae700: ret
    //     0xdae700: ret             
    // 0xdae704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdae704: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdae708: b               #0xdae6e4
  }
  _ _onLongPressEnd(/* No info */) {
    // ** addr: 0xdae70c, size: 0x80
    // 0xdae70c: EnterFrame
    //     0xdae70c: stp             fp, lr, [SP, #-0x10]!
    //     0xdae710: mov             fp, SP
    // 0xdae714: AllocStack(0x18)
    //     0xdae714: sub             SP, SP, #0x18
    // 0xdae718: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xdae718: stur            x2, [fp, #-8]
    // 0xdae71c: CheckStackOverflow
    //     0xdae71c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdae720: cmp             SP, x16
    //     0xdae724: b.ls            #0xdae784
    // 0xdae728: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdae728: ldur            x0, [x1, #0x17]
    // 0xdae72c: cmp             x0, NULL
    // 0xdae730: b.eq            #0xdae738
    // 0xdae734: r0 = setUserAsActive()
    //     0xdae734: bl              #0xb5d770  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::setUserAsActive
    // 0xdae738: r16 = <TapAndHoldBloc>
    //     0xdae738: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1a0] TypeArguments: <TapAndHoldBloc>
    //     0xdae73c: ldr             x16, [x16, #0x1a0]
    // 0xdae740: ldur            lr, [fp, #-8]
    // 0xdae744: stp             lr, x16, [SP]
    // 0xdae748: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdae748: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdae74c: r0 = of()
    //     0xdae74c: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xdae750: stur            x0, [fp, #-8]
    // 0xdae754: r0 = LongPressEnd()
    //     0xdae754: bl              #0xdae78c  ; AllocateLongPressEndStub -> LongPressEnd (size=0x10)
    // 0xdae758: mov             x1, x0
    // 0xdae75c: r0 = const []
    //     0xdae75c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xdae760: ldr             x0, [x0, #0xf90]
    // 0xdae764: StoreField: r1->field_7 = r0
    //     0xdae764: stur            x0, [x1, #7]
    // 0xdae768: mov             x2, x1
    // 0xdae76c: ldur            x1, [fp, #-8]
    // 0xdae770: r0 = add()
    //     0xdae770: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xdae774: r0 = Null
    //     0xdae774: mov             x0, NULL
    // 0xdae778: LeaveFrame
    //     0xdae778: mov             SP, fp
    //     0xdae77c: ldp             fp, lr, [SP], #0x10
    // 0xdae780: ret
    //     0xdae780: ret             
    // 0xdae784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdae784: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdae788: b               #0xdae728
  }
  [closure] void <anonymous closure>(dynamic, LongPressStartDetails) {
    // ** addr: 0xdae798, size: 0x44
    // 0xdae798: EnterFrame
    //     0xdae798: stp             fp, lr, [SP, #-0x10]!
    //     0xdae79c: mov             fp, SP
    // 0xdae7a0: ldr             x0, [fp, #0x18]
    // 0xdae7a4: LoadField: r1 = r0->field_27
    //     0xdae7a4: ldur            x1, [x0, #0x27]
    // 0xdae7a8: CheckStackOverflow
    //     0xdae7a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdae7ac: cmp             SP, x16
    //     0xdae7b0: b.ls            #0xdae7d4
    // 0xdae7b4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdae7b4: ldur            x0, [x1, #0x17]
    // 0xdae7b8: LoadField: r2 = r1->field_1f
    //     0xdae7b8: ldur            x2, [x1, #0x1f]
    // 0xdae7bc: mov             x1, x0
    // 0xdae7c0: r0 = _onLongPressStarted()
    //     0xdae7c0: bl              #0xdae7dc  ; [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_modal.dart] TapAndHoldView::_onLongPressStarted
    // 0xdae7c4: r0 = Null
    //     0xdae7c4: mov             x0, NULL
    // 0xdae7c8: LeaveFrame
    //     0xdae7c8: mov             SP, fp
    //     0xdae7cc: ldp             fp, lr, [SP], #0x10
    // 0xdae7d0: ret
    //     0xdae7d0: ret             
    // 0xdae7d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdae7d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdae7d8: b               #0xdae7b4
  }
  _ _onLongPressStarted(/* No info */) {
    // ** addr: 0xdae7dc, size: 0x80
    // 0xdae7dc: EnterFrame
    //     0xdae7dc: stp             fp, lr, [SP, #-0x10]!
    //     0xdae7e0: mov             fp, SP
    // 0xdae7e4: AllocStack(0x18)
    //     0xdae7e4: sub             SP, SP, #0x18
    // 0xdae7e8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xdae7e8: stur            x2, [fp, #-8]
    // 0xdae7ec: CheckStackOverflow
    //     0xdae7ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdae7f0: cmp             SP, x16
    //     0xdae7f4: b.ls            #0xdae854
    // 0xdae7f8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdae7f8: ldur            x0, [x1, #0x17]
    // 0xdae7fc: cmp             x0, NULL
    // 0xdae800: b.eq            #0xdae808
    // 0xdae804: r0 = setUserAsActive()
    //     0xdae804: bl              #0xb5d770  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::setUserAsActive
    // 0xdae808: r16 = <TapAndHoldBloc>
    //     0xdae808: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1a0] TypeArguments: <TapAndHoldBloc>
    //     0xdae80c: ldr             x16, [x16, #0x1a0]
    // 0xdae810: ldur            lr, [fp, #-8]
    // 0xdae814: stp             lr, x16, [SP]
    // 0xdae818: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdae818: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdae81c: r0 = of()
    //     0xdae81c: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xdae820: stur            x0, [fp, #-8]
    // 0xdae824: r0 = LongPressStarted()
    //     0xdae824: bl              #0xdae85c  ; AllocateLongPressStartedStub -> LongPressStarted (size=0x10)
    // 0xdae828: mov             x1, x0
    // 0xdae82c: r0 = const []
    //     0xdae82c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xdae830: ldr             x0, [x0, #0xf90]
    // 0xdae834: StoreField: r1->field_7 = r0
    //     0xdae834: stur            x0, [x1, #7]
    // 0xdae838: mov             x2, x1
    // 0xdae83c: ldur            x1, [fp, #-8]
    // 0xdae840: r0 = add()
    //     0xdae840: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xdae844: r0 = Null
    //     0xdae844: mov             x0, NULL
    // 0xdae848: LeaveFrame
    //     0xdae848: mov             SP, fp
    //     0xdae84c: ldp             fp, lr, [SP], #0x10
    // 0xdae850: ret
    //     0xdae850: ret             
    // 0xdae854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdae854: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdae858: b               #0xdae7f8
  }
}

// class id: 9181, size: 0x18, field offset: 0x10
//   const constructor, 
class _TapAndHoldViewBackground extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc004d4, size: 0x3c
    // 0xc004d4: EnterFrame
    //     0xc004d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc004d8: mov             fp, SP
    // 0xc004dc: mov             x0, x1
    // 0xc004e0: r1 = <_TapAndHoldViewBackground>
    //     0xc004e0: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6560] TypeArguments: <_TapAndHoldViewBackground>
    //     0xc004e4: ldr             x1, [x1, #0x560]
    // 0xc004e8: r0 = _TapAndHoldViewBackgroundState()
    //     0xc004e8: bl              #0xc00510  ; Allocate_TapAndHoldViewBackgroundStateStub -> _TapAndHoldViewBackgroundState (size=0x58)
    // 0xc004ec: StoreField: r0->field_2f = rZR
    //     0xc004ec: stur            xzr, [x0, #0x2f]
    // 0xc004f0: r1 = Sentinel
    //     0xc004f0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc004f4: StoreField: r0->field_37 = r1
    //     0xc004f4: stur            x1, [x0, #0x37]
    // 0xc004f8: StoreField: r0->field_3f = r1
    //     0xc004f8: stur            x1, [x0, #0x3f]
    // 0xc004fc: StoreField: r0->field_47 = r1
    //     0xc004fc: stur            x1, [x0, #0x47]
    // 0xc00500: StoreField: r0->field_4f = r1
    //     0xc00500: stur            x1, [x0, #0x4f]
    // 0xc00504: LeaveFrame
    //     0xc00504: mov             SP, fp
    //     0xc00508: ldp             fp, lr, [SP], #0x10
    // 0xc0050c: ret
    //     0xc0050c: ret             
  }
}
