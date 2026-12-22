// lib: , url: package:bkash_next/ui/main/fnf/charge_info_section.dart

// class id: 1050320, size: 0x8
class :: {
}

// class id: 6535, size: 0x38, field offset: 0x20
class _ChargeAnimationState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x56d1e8, size: 0x1a4
    // 0x56d1e8: EnterFrame
    //     0x56d1e8: stp             fp, lr, [SP, #-0x10]!
    //     0x56d1ec: mov             fp, SP
    // 0x56d1f0: AllocStack(0x48)
    //     0x56d1f0: sub             SP, SP, #0x48
    // 0x56d1f4: SetupParameters(_ChargeAnimationState this /* r1 => r1, fp-0x8 */)
    //     0x56d1f4: stur            x1, [fp, #-8]
    // 0x56d1f8: CheckStackOverflow
    //     0x56d1f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56d1fc: cmp             SP, x16
    //     0x56d200: b.ls            #0x56d34c
    // 0x56d204: r1 = 1
    //     0x56d204: movz            x1, #0x1
    // 0x56d208: r0 = AllocateContext()
    //     0x56d208: bl              #0x136de9c  ; AllocateContextStub
    // 0x56d20c: mov             x3, x0
    // 0x56d210: ldur            x0, [fp, #-8]
    // 0x56d214: stur            x3, [fp, #-0x18]
    // 0x56d218: ArrayStore: r3[0] = r0  ; List_8
    //     0x56d218: stur            x0, [x3, #0x17]
    // 0x56d21c: LoadField: r1 = r0->field_2f
    //     0x56d21c: ldur            x1, [x0, #0x2f]
    // 0x56d220: LoadField: d0 = r1->field_7
    //     0x56d220: ldur            d0, [x1, #7]
    // 0x56d224: stur            d0, [fp, #-0x30]
    // 0x56d228: LoadField: d1 = r1->field_f
    //     0x56d228: ldur            d1, [x1, #0xf]
    // 0x56d22c: stur            d1, [fp, #-0x28]
    // 0x56d230: LoadField: r4 = r0->field_27
    //     0x56d230: ldur            x4, [x0, #0x27]
    // 0x56d234: stur            x4, [fp, #-0x10]
    // 0x56d238: r1 = Null
    //     0x56d238: mov             x1, NULL
    // 0x56d23c: r2 = 2
    //     0x56d23c: movz            x2, #0x2
    // 0x56d240: r0 = AllocateArray()
    //     0x56d240: bl              #0x136ef84  ; AllocateArrayStub
    // 0x56d244: mov             x2, x0
    // 0x56d248: ldur            x0, [fp, #-0x10]
    // 0x56d24c: stur            x2, [fp, #-8]
    // 0x56d250: ArrayStore: r2[0] = r0  ; List_8
    //     0x56d250: stur            x0, [x2, #0x17]
    // 0x56d254: r1 = <AssetProvider>
    //     0x56d254: add             x1, PP, #0x76, lsl #12  ; [pp+0x76530] TypeArguments: <AssetProvider>
    //     0x56d258: ldr             x1, [x1, #0x530]
    // 0x56d25c: r0 = AllocateGrowableArray()
    //     0x56d25c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x56d260: mov             x1, x0
    // 0x56d264: ldur            x0, [fp, #-8]
    // 0x56d268: stur            x1, [fp, #-0x10]
    // 0x56d26c: ArrayStore: r1[0] = r0  ; List_8
    //     0x56d26c: stur            x0, [x1, #0x17]
    // 0x56d270: r0 = 2
    //     0x56d270: movz            x0, #0x2
    // 0x56d274: StoreField: r1->field_f = r0
    //     0x56d274: stur            x0, [x1, #0xf]
    // 0x56d278: r0 = FlareCacheBuilder()
    //     0x56d278: bl              #0x4251bc  ; AllocateFlareCacheBuilderStub -> FlareCacheBuilder (size=0x20)
    // 0x56d27c: mov             x3, x0
    // 0x56d280: ldur            x0, [fp, #-0x10]
    // 0x56d284: stur            x3, [fp, #-8]
    // 0x56d288: ArrayStore: r3[0] = r0  ; List_8
    //     0x56d288: stur            x0, [x3, #0x17]
    // 0x56d28c: ldur            x2, [fp, #-0x18]
    // 0x56d290: r1 = Function '<anonymous closure>':.
    //     0x56d290: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3718] AnonymousClosure: (0x56d38c), in [package:bkash_next/ui/main/fnf/charge_info_section.dart] _ChargeAnimationState::build (0x56d1e8)
    //     0x56d294: ldr             x1, [x1, #0x718]
    // 0x56d298: r0 = AllocateClosure()
    //     0x56d298: bl              #0x136e268  ; AllocateClosureStub
    // 0x56d29c: mov             x1, x0
    // 0x56d2a0: ldur            x0, [fp, #-8]
    // 0x56d2a4: StoreField: r0->field_f = r1
    //     0x56d2a4: stur            x1, [x0, #0xf]
    // 0x56d2a8: ldur            d0, [fp, #-0x30]
    // 0x56d2ac: r1 = inline_Allocate_Double()
    //     0x56d2ac: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x56d2b0: add             x1, x1, #0x10
    //     0x56d2b4: cmp             x2, x1
    //     0x56d2b8: b.ls            #0x56d354
    //     0x56d2bc: str             x1, [THR, #0x58]  ; THR::top
    //     0x56d2c0: sub             x1, x1, #0xf
    //     0x56d2c4: movz            x2, #0xe15c
    //     0x56d2c8: movk            x2, #0x3, lsl #16
    //     0x56d2cc: stur            x2, [x1, #-1]
    // 0x56d2d0: dmb             ish
    // 0x56d2d4: StoreField: r1->field_7 = d0
    //     0x56d2d4: stur            d0, [x1, #7]
    // 0x56d2d8: ldur            d0, [fp, #-0x28]
    // 0x56d2dc: stur            x1, [fp, #-0x18]
    // 0x56d2e0: r2 = inline_Allocate_Double()
    //     0x56d2e0: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x56d2e4: add             x2, x2, #0x10
    //     0x56d2e8: cmp             x3, x2
    //     0x56d2ec: b.ls            #0x56d370
    //     0x56d2f0: str             x2, [THR, #0x58]  ; THR::top
    //     0x56d2f4: sub             x2, x2, #0xf
    //     0x56d2f8: movz            x3, #0xe15c
    //     0x56d2fc: movk            x3, #0x3, lsl #16
    //     0x56d300: stur            x3, [x2, #-1]
    // 0x56d304: dmb             ish
    // 0x56d308: StoreField: r2->field_7 = d0
    //     0x56d308: stur            d0, [x2, #7]
    // 0x56d30c: stur            x2, [fp, #-0x10]
    // 0x56d310: r0 = Container()
    //     0x56d310: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x56d314: stur            x0, [fp, #-0x20]
    // 0x56d318: ldur            x16, [fp, #-0x18]
    // 0x56d31c: ldur            lr, [fp, #-0x10]
    // 0x56d320: stp             lr, x16, [SP, #8]
    // 0x56d324: ldur            x16, [fp, #-8]
    // 0x56d328: str             x16, [SP]
    // 0x56d32c: mov             x1, x0
    // 0x56d330: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x2, width, 0x1, null]
    //     0x56d330: add             x4, PP, #0x50, lsl #12  ; [pp+0x50ab0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x56d334: ldr             x4, [x4, #0xab0]
    // 0x56d338: r0 = Container()
    //     0x56d338: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x56d33c: ldur            x0, [fp, #-0x20]
    // 0x56d340: LeaveFrame
    //     0x56d340: mov             SP, fp
    //     0x56d344: ldp             fp, lr, [SP], #0x10
    // 0x56d348: ret
    //     0x56d348: ret             
    // 0x56d34c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56d34c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56d350: b               #0x56d204
    // 0x56d354: SaveReg d0
    //     0x56d354: str             q0, [SP, #-0x10]!
    // 0x56d358: SaveReg r0
    //     0x56d358: str             x0, [SP, #-8]!
    // 0x56d35c: r0 = AllocateDouble()
    //     0x56d35c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x56d360: mov             x1, x0
    // 0x56d364: RestoreReg r0
    //     0x56d364: ldr             x0, [SP], #8
    // 0x56d368: RestoreReg d0
    //     0x56d368: ldr             q0, [SP], #0x10
    // 0x56d36c: b               #0x56d2d4
    // 0x56d370: SaveReg d0
    //     0x56d370: str             q0, [SP, #-0x10]!
    // 0x56d374: stp             x0, x1, [SP, #-0x10]!
    // 0x56d378: r0 = AllocateDouble()
    //     0x56d378: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x56d37c: mov             x2, x0
    // 0x56d380: ldp             x0, x1, [SP], #0x10
    // 0x56d384: RestoreReg d0
    //     0x56d384: ldr             q0, [SP], #0x10
    // 0x56d388: b               #0x56d308
  }
  [closure] RepaintBoundary <anonymous closure>(dynamic, BuildContext, bool) {
    // ** addr: 0x56d38c, size: 0xa8
    // 0x56d38c: EnterFrame
    //     0x56d38c: stp             fp, lr, [SP, #-0x10]!
    //     0x56d390: mov             fp, SP
    // 0x56d394: AllocStack(0x18)
    //     0x56d394: sub             SP, SP, #0x18
    // 0x56d398: ldr             x0, [fp, #0x20]
    // 0x56d39c: LoadField: r1 = r0->field_27
    //     0x56d39c: ldur            x1, [x0, #0x27]
    // 0x56d3a0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x56d3a0: ldur            x0, [x1, #0x17]
    // 0x56d3a4: LoadField: r1 = r0->field_27
    //     0x56d3a4: ldur            x1, [x0, #0x27]
    // 0x56d3a8: stur            x1, [fp, #-0x10]
    // 0x56d3ac: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x56d3ac: ldur            x2, [x0, #0x17]
    // 0x56d3b0: cmp             x2, NULL
    // 0x56d3b4: r16 = true
    //     0x56d3b4: add             x16, NULL, #0x20  ; true
    // 0x56d3b8: r17 = false
    //     0x56d3b8: add             x17, NULL, #0x30  ; false
    // 0x56d3bc: csel            x0, x16, x17, eq
    // 0x56d3c0: stur            x0, [fp, #-8]
    // 0x56d3c4: r0 = FlareActor()
    //     0x56d3c4: bl              #0x2f9ca0  ; AllocateFlareActorStub -> FlareActor (size=0x88)
    // 0x56d3c8: mov             x1, x0
    // 0x56d3cc: ldur            x0, [fp, #-0x10]
    // 0x56d3d0: stur            x1, [fp, #-0x18]
    // 0x56d3d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x56d3d4: stur            x0, [x1, #0x17]
    // 0x56d3d8: r0 = "fire"
    //     0x56d3d8: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0640] "fire"
    //     0x56d3dc: ldr             x0, [x0, #0x640]
    // 0x56d3e0: StoreField: r1->field_27 = r0
    //     0x56d3e0: stur            x0, [x1, #0x27]
    // 0x56d3e4: r0 = Instance_BoxFit
    //     0x56d3e4: add             x0, PP, #0x47, lsl #12  ; [pp+0x47f38] Obj!BoxFit@145123f1
    //     0x56d3e8: ldr             x0, [x0, #0xf38]
    // 0x56d3ec: StoreField: r1->field_37 = r0
    //     0x56d3ec: stur            x0, [x1, #0x37]
    // 0x56d3f0: r0 = Instance_Alignment
    //     0x56d3f0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x56d3f4: ldr             x0, [x0, #0x6d8]
    // 0x56d3f8: StoreField: r1->field_3f = r0
    //     0x56d3f8: stur            x0, [x1, #0x3f]
    // 0x56d3fc: ldur            x0, [fp, #-8]
    // 0x56d400: StoreField: r1->field_47 = r0
    //     0x56d400: stur            x0, [x1, #0x47]
    // 0x56d404: r0 = true
    //     0x56d404: add             x0, NULL, #0x20  ; true
    // 0x56d408: StoreField: r1->field_2f = r0
    //     0x56d408: stur            x0, [x1, #0x2f]
    // 0x56d40c: StoreField: r1->field_4f = r0
    //     0x56d40c: stur            x0, [x1, #0x4f]
    // 0x56d410: r2 = false
    //     0x56d410: add             x2, NULL, #0x30  ; false
    // 0x56d414: StoreField: r1->field_77 = r2
    //     0x56d414: stur            x2, [x1, #0x77]
    // 0x56d418: StoreField: r1->field_7f = r0
    //     0x56d418: stur            x0, [x1, #0x7f]
    // 0x56d41c: r0 = RepaintBoundary()
    //     0x56d41c: bl              #0x425420  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x18)
    // 0x56d420: ldur            x1, [fp, #-0x18]
    // 0x56d424: StoreField: r0->field_f = r1
    //     0x56d424: stur            x1, [x0, #0xf]
    // 0x56d428: LeaveFrame
    //     0x56d428: mov             SP, fp
    //     0x56d42c: ldp             fp, lr, [SP], #0x10
    // 0x56d430: ret
    //     0x56d430: ret             
  }
  _ _ChargeAnimationState(/* No info */) {
    // ** addr: 0xbf7ac8, size: 0xd4
    // 0xbf7ac8: EnterFrame
    //     0xbf7ac8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf7acc: mov             fp, SP
    // 0xbf7ad0: AllocStack(0x10)
    //     0xbf7ad0: sub             SP, SP, #0x10
    // 0xbf7ad4: r0 = "fire"
    //     0xbf7ad4: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0640] "fire"
    //     0xbf7ad8: ldr             x0, [x0, #0x640]
    // 0xbf7adc: stur            x1, [fp, #-8]
    // 0xbf7ae0: CheckStackOverflow
    //     0xbf7ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf7ae4: cmp             SP, x16
    //     0xbf7ae8: b.ls            #0xbf7b94
    // 0xbf7aec: StoreField: r1->field_1f = r0
    //     0xbf7aec: stur            x0, [x1, #0x1f]
    // 0xbf7af0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbf7af4: ldr             x0, [x0, #0xbe0]
    // 0xbf7af8: r16 = Sentinel
    //     0xbf7af8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf7afc: cmp             x0, x16
    // 0xbf7b00: b.ne            #0xbf7b0c
    // 0xbf7b04: r2 = rootBundle
    //     0xbf7b04: ldr             x2, [PP, #0x3020]  ; [pp+0x3020] Field <::.rootBundle>: static late final (offset: 0xbe0)
    // 0xbf7b08: r0 = InitLateFinalStaticField()
    //     0xbf7b08: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbf7b0c: stur            x0, [fp, #-0x10]
    // 0xbf7b10: r0 = AssetFlare()
    //     0xbf7b10: bl              #0x5c04e4  ; AllocateAssetFlareStub -> AssetFlare (size=0x18)
    // 0xbf7b14: mov             x1, x0
    // 0xbf7b18: ldur            x0, [fp, #-0x10]
    // 0xbf7b1c: StoreField: r1->field_7 = r0
    //     0xbf7b1c: stur            x0, [x1, #7]
    // 0xbf7b20: r0 = "assets/image/fire.flr"
    //     0xbf7b20: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0648] "assets/image/fire.flr"
    //     0xbf7b24: ldr             x0, [x0, #0x648]
    // 0xbf7b28: StoreField: r1->field_f = r0
    //     0xbf7b28: stur            x0, [x1, #0xf]
    // 0xbf7b2c: mov             x0, x1
    // 0xbf7b30: ldur            x1, [fp, #-8]
    // 0xbf7b34: stur            x0, [x1, #0x27]
    // 0xbf7b38: ldurb           w16, [x1, #-1]
    // 0xbf7b3c: ldurb           w17, [x0, #-1]
    // 0xbf7b40: and             x16, x17, x16, lsr #2
    // 0xbf7b44: tst             x16, HEAP, lsr #32
    // 0xbf7b48: b.eq            #0xbf7b50
    // 0xbf7b4c: r0 = WriteBarrierWrappers()
    //     0xbf7b4c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf7b50: r0 = Size()
    //     0xbf7b50: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0xbf7b54: d0 = 20.000000
    //     0xbf7b54: fmov            d0, #20.00000000
    // 0xbf7b58: StoreField: r0->field_7 = d0
    //     0xbf7b58: stur            d0, [x0, #7]
    // 0xbf7b5c: d0 = 24.000000
    //     0xbf7b5c: fmov            d0, #24.00000000
    // 0xbf7b60: StoreField: r0->field_f = d0
    //     0xbf7b60: stur            d0, [x0, #0xf]
    // 0xbf7b64: ldur            x1, [fp, #-8]
    // 0xbf7b68: stur            x0, [x1, #0x2f]
    // 0xbf7b6c: ldurb           w16, [x1, #-1]
    // 0xbf7b70: ldurb           w17, [x0, #-1]
    // 0xbf7b74: and             x16, x17, x16, lsr #2
    // 0xbf7b78: tst             x16, HEAP, lsr #32
    // 0xbf7b7c: b.eq            #0xbf7b84
    // 0xbf7b80: r0 = WriteBarrierWrappers()
    //     0xbf7b80: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf7b84: r0 = Null
    //     0xbf7b84: mov             x0, NULL
    // 0xbf7b88: LeaveFrame
    //     0xbf7b88: mov             SP, fp
    //     0xbf7b8c: ldp             fp, lr, [SP], #0x10
    // 0xbf7b90: ret
    //     0xbf7b90: ret             
    // 0xbf7b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf7b94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf7b98: b               #0xbf7aec
  }
}

// class id: 6536, size: 0x20, field offset: 0x20
class _ChargeInfoSectionState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x56c29c, size: 0x1e4
    // 0x56c29c: EnterFrame
    //     0x56c29c: stp             fp, lr, [SP, #-0x10]!
    //     0x56c2a0: mov             fp, SP
    // 0x56c2a4: AllocStack(0x38)
    //     0x56c2a4: sub             SP, SP, #0x38
    // 0x56c2a8: SetupParameters(_ChargeInfoSectionState this /* r1 => r0, fp-0x18 */)
    //     0x56c2a8: mov             x0, x1
    //     0x56c2ac: stur            x1, [fp, #-0x18]
    // 0x56c2b0: CheckStackOverflow
    //     0x56c2b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56c2b4: cmp             SP, x16
    //     0x56c2b8: b.ls            #0x56c474
    // 0x56c2bc: LoadField: r1 = r0->field_f
    //     0x56c2bc: ldur            x1, [x0, #0xf]
    // 0x56c2c0: cmp             x1, NULL
    // 0x56c2c4: b.eq            #0x56c47c
    // 0x56c2c8: LoadField: r2 = r1->field_2f
    //     0x56c2c8: ldur            x2, [x1, #0x2f]
    // 0x56c2cc: stur            x2, [fp, #-0x10]
    // 0x56c2d0: LoadField: r3 = r1->field_f
    //     0x56c2d0: ldur            x3, [x1, #0xf]
    // 0x56c2d4: stur            x3, [fp, #-8]
    // 0x56c2d8: r1 = <String>
    //     0x56c2d8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x56c2dc: r0 = _ControllerStream()
    //     0x56c2dc: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0x56c2e0: mov             x3, x0
    // 0x56c2e4: ldur            x0, [fp, #-8]
    // 0x56c2e8: stur            x3, [fp, #-0x20]
    // 0x56c2ec: StoreField: r3->field_f = r0
    //     0x56c2ec: stur            x0, [x3, #0xf]
    // 0x56c2f0: ldur            x2, [fp, #-0x18]
    // 0x56c2f4: r1 = Function '_onAmountChangeWidget@3902292102':.
    //     0x56c2f4: add             x1, PP, #0x91, lsl #12  ; [pp+0x918e0] AnonymousClosure: (0x56c4b0), in [package:bkash_next/ui/main/fnf/charge_info_section.dart] _ChargeInfoSectionState::_onAmountChangeWidget (0x56c4ec)
    //     0x56c2f8: ldr             x1, [x1, #0x8e0]
    // 0x56c2fc: r0 = AllocateClosure()
    //     0x56c2fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x56c300: r1 = <String, AsyncSnapshot<String>, String>
    //     0x56c300: add             x1, PP, #0x52, lsl #12  ; [pp+0x52450] TypeArguments: <String, AsyncSnapshot<String>, String>
    //     0x56c304: ldr             x1, [x1, #0x450]
    // 0x56c308: stur            x0, [fp, #-8]
    // 0x56c30c: r0 = StreamBuilder()
    //     0x56c30c: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x56c310: mov             x2, x0
    // 0x56c314: ldur            x0, [fp, #-8]
    // 0x56c318: stur            x2, [fp, #-0x18]
    // 0x56c31c: StoreField: r2->field_1f = r0
    //     0x56c31c: stur            x0, [x2, #0x1f]
    // 0x56c320: ldur            x0, [fp, #-0x20]
    // 0x56c324: ArrayStore: r2[0] = r0  ; List_8
    //     0x56c324: stur            x0, [x2, #0x17]
    // 0x56c328: r1 = <FlexParentData>
    //     0x56c328: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x56c32c: ldr             x1, [x1, #0x498]
    // 0x56c330: r0 = Expanded()
    //     0x56c330: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x56c334: mov             x1, x0
    // 0x56c338: r0 = 1
    //     0x56c338: movz            x0, #0x1
    // 0x56c33c: stur            x1, [fp, #-8]
    // 0x56c340: StoreField: r1->field_1f = r0
    //     0x56c340: stur            x0, [x1, #0x1f]
    // 0x56c344: r0 = Instance_FlexFit
    //     0x56c344: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x56c348: ldr             x0, [x0, #0xe78]
    // 0x56c34c: StoreField: r1->field_27 = r0
    //     0x56c34c: stur            x0, [x1, #0x27]
    // 0x56c350: ldur            x0, [fp, #-0x18]
    // 0x56c354: StoreField: r1->field_f = r0
    //     0x56c354: stur            x0, [x1, #0xf]
    // 0x56c358: r0 = _ChargeAnimation()
    //     0x56c358: bl              #0x56c480  ; Allocate_ChargeAnimationStub -> _ChargeAnimation (size=0x10)
    // 0x56c35c: r1 = Null
    //     0x56c35c: mov             x1, NULL
    // 0x56c360: r2 = 6
    //     0x56c360: movz            x2, #0x6
    // 0x56c364: stur            x0, [fp, #-0x18]
    // 0x56c368: r0 = AllocateArray()
    //     0x56c368: bl              #0x136ef84  ; AllocateArrayStub
    // 0x56c36c: mov             x2, x0
    // 0x56c370: ldur            x0, [fp, #-0x18]
    // 0x56c374: stur            x2, [fp, #-0x20]
    // 0x56c378: ArrayStore: r2[0] = r0  ; List_8
    //     0x56c378: stur            x0, [x2, #0x17]
    // 0x56c37c: r16 = Instance_SizedBox
    //     0x56c37c: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0x56c380: ldr             x16, [x16, #0x7d8]
    // 0x56c384: StoreField: r2->field_1f = r16
    //     0x56c384: stur            x16, [x2, #0x1f]
    // 0x56c388: ldur            x0, [fp, #-8]
    // 0x56c38c: StoreField: r2->field_27 = r0
    //     0x56c38c: stur            x0, [x2, #0x27]
    // 0x56c390: r1 = <Widget>
    //     0x56c390: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x56c394: r0 = AllocateGrowableArray()
    //     0x56c394: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x56c398: mov             x1, x0
    // 0x56c39c: ldur            x0, [fp, #-0x20]
    // 0x56c3a0: stur            x1, [fp, #-8]
    // 0x56c3a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x56c3a4: stur            x0, [x1, #0x17]
    // 0x56c3a8: r0 = 6
    //     0x56c3a8: movz            x0, #0x6
    // 0x56c3ac: StoreField: r1->field_f = r0
    //     0x56c3ac: stur            x0, [x1, #0xf]
    // 0x56c3b0: r0 = Row()
    //     0x56c3b0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x56c3b4: mov             x1, x0
    // 0x56c3b8: r0 = Instance_Axis
    //     0x56c3b8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x56c3bc: stur            x1, [fp, #-0x18]
    // 0x56c3c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x56c3c0: stur            x0, [x1, #0x17]
    // 0x56c3c4: r0 = Instance_MainAxisAlignment
    //     0x56c3c4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x56c3c8: ldr             x0, [x0, #0x460]
    // 0x56c3cc: StoreField: r1->field_1f = r0
    //     0x56c3cc: stur            x0, [x1, #0x1f]
    // 0x56c3d0: r0 = Instance_MainAxisSize
    //     0x56c3d0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x56c3d4: ldr             x0, [x0, #0xa28]
    // 0x56c3d8: StoreField: r1->field_27 = r0
    //     0x56c3d8: stur            x0, [x1, #0x27]
    // 0x56c3dc: r0 = Instance_CrossAxisAlignment
    //     0x56c3dc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x56c3e0: ldr             x0, [x0, #0xa50]
    // 0x56c3e4: StoreField: r1->field_2f = r0
    //     0x56c3e4: stur            x0, [x1, #0x2f]
    // 0x56c3e8: r0 = Instance_VerticalDirection
    //     0x56c3e8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x56c3ec: ldr             x0, [x0, #0x478]
    // 0x56c3f0: StoreField: r1->field_3f = r0
    //     0x56c3f0: stur            x0, [x1, #0x3f]
    // 0x56c3f4: r0 = Instance_Clip
    //     0x56c3f4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x56c3f8: ldr             x0, [x0, #0x480]
    // 0x56c3fc: StoreField: r1->field_4f = r0
    //     0x56c3fc: stur            x0, [x1, #0x4f]
    // 0x56c400: StoreField: r1->field_57 = rZR
    //     0x56c400: stur            xzr, [x1, #0x57]
    // 0x56c404: ldur            x0, [fp, #-8]
    // 0x56c408: StoreField: r1->field_f = r0
    //     0x56c408: stur            x0, [x1, #0xf]
    // 0x56c40c: r0 = Container()
    //     0x56c40c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x56c410: stur            x0, [fp, #-8]
    // 0x56c414: r16 = Instance_EdgeInsets
    //     0x56c414: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x56c418: ldr             x16, [x16, #0x4e8]
    // 0x56c41c: ldur            lr, [fp, #-0x18]
    // 0x56c420: stp             lr, x16, [SP]
    // 0x56c424: mov             x1, x0
    // 0x56c428: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0x56c428: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0x56c42c: ldr             x4, [x4, #0xf70]
    // 0x56c430: r0 = Container()
    //     0x56c430: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x56c434: r0 = GestureDetector()
    //     0x56c434: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x56c438: stur            x0, [fp, #-0x18]
    // 0x56c43c: r16 = Instance_HitTestBehavior
    //     0x56c43c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x56c440: ldr             x16, [x16, #0x490]
    // 0x56c444: ldur            lr, [fp, #-0x10]
    // 0x56c448: stp             lr, x16, [SP, #8]
    // 0x56c44c: ldur            x16, [fp, #-8]
    // 0x56c450: str             x16, [SP]
    // 0x56c454: mov             x1, x0
    // 0x56c458: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x56c458: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x56c45c: ldr             x4, [x4, #0xe58]
    // 0x56c460: r0 = GestureDetector()
    //     0x56c460: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x56c464: ldur            x0, [fp, #-0x18]
    // 0x56c468: LeaveFrame
    //     0x56c468: mov             SP, fp
    //     0x56c46c: ldp             fp, lr, [SP], #0x10
    // 0x56c470: ret
    //     0x56c470: ret             
    // 0x56c474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56c474: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56c478: b               #0x56c2bc
    // 0x56c47c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x56c47c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _onAmountChangeWidget(dynamic, BuildContext, AsyncSnapshot<String>) {
    // ** addr: 0x56c4b0, size: 0x3c
    // 0x56c4b0: EnterFrame
    //     0x56c4b0: stp             fp, lr, [SP, #-0x10]!
    //     0x56c4b4: mov             fp, SP
    // 0x56c4b8: ldr             x0, [fp, #0x20]
    // 0x56c4bc: LoadField: r1 = r0->field_27
    //     0x56c4bc: ldur            x1, [x0, #0x27]
    // 0x56c4c0: CheckStackOverflow
    //     0x56c4c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56c4c4: cmp             SP, x16
    //     0x56c4c8: b.ls            #0x56c4e4
    // 0x56c4cc: ldr             x2, [fp, #0x18]
    // 0x56c4d0: ldr             x3, [fp, #0x10]
    // 0x56c4d4: r0 = _onAmountChangeWidget()
    //     0x56c4d4: bl              #0x56c4ec  ; [package:bkash_next/ui/main/fnf/charge_info_section.dart] _ChargeInfoSectionState::_onAmountChangeWidget
    // 0x56c4d8: LeaveFrame
    //     0x56c4d8: mov             SP, fp
    //     0x56c4dc: ldp             fp, lr, [SP], #0x10
    // 0x56c4e0: ret
    //     0x56c4e0: ret             
    // 0x56c4e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56c4e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56c4e8: b               #0x56c4cc
  }
  _ _onAmountChangeWidget(/* No info */) {
    // ** addr: 0x56c4ec, size: 0x344
    // 0x56c4ec: EnterFrame
    //     0x56c4ec: stp             fp, lr, [SP, #-0x10]!
    //     0x56c4f0: mov             fp, SP
    // 0x56c4f4: AllocStack(0x38)
    //     0x56c4f4: sub             SP, SP, #0x38
    // 0x56c4f8: SetupParameters(_ChargeInfoSectionState this /* r1 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x56c4f8: stur            x1, [fp, #-8]
    //     0x56c4fc: stur            x3, [fp, #-0x10]
    // 0x56c500: CheckStackOverflow
    //     0x56c500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56c504: cmp             SP, x16
    //     0x56c508: b.ls            #0x56c7ec
    // 0x56c50c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x56c50c: ldur            x0, [x1, #0x17]
    // 0x56c510: cmp             x0, NULL
    // 0x56c514: b.eq            #0x56c7f4
    // 0x56c518: r16 = <GlobalStorage>
    //     0x56c518: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x56c51c: ldr             x16, [x16, #0xa20]
    // 0x56c520: stp             x0, x16, [SP]
    // 0x56c524: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x56c524: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x56c528: r0 = ReadContext.read()
    //     0x56c528: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x56c52c: mov             x1, x0
    // 0x56c530: ldur            x0, [fp, #-8]
    // 0x56c534: LoadField: r2 = r0->field_f
    //     0x56c534: ldur            x2, [x0, #0xf]
    // 0x56c538: cmp             x2, NULL
    // 0x56c53c: b.eq            #0x56c7f8
    // 0x56c540: r2 = "CASH_OUT"
    //     0x56c540: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1acd8] "CASH_OUT"
    //     0x56c544: ldr             x2, [x2, #0xcd8]
    // 0x56c548: r0 = getFnfFeatureSettings()
    //     0x56c548: bl              #0x39f4b4  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::getFnfFeatureSettings
    // 0x56c54c: stur            x0, [fp, #-0x18]
    // 0x56c550: cmp             x0, NULL
    // 0x56c554: b.ne            #0x56c568
    // 0x56c558: r0 = SizedBox()
    //     0x56c558: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x56c55c: LeaveFrame
    //     0x56c55c: mov             SP, fp
    //     0x56c560: ldp             fp, lr, [SP], #0x10
    // 0x56c564: ret
    //     0x56c564: ret             
    // 0x56c568: ldur            x1, [fp, #-0x10]
    // 0x56c56c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x56c56c: ldur            x3, [x1, #0x17]
    // 0x56c570: ldur            x1, [fp, #-8]
    // 0x56c574: mov             x2, x0
    // 0x56c578: r0 = _getFormattedSavedAmount()
    //     0x56c578: bl              #0x56c8b0  ; [package:bkash_next/ui/main/fnf/charge_info_section.dart] _ChargeInfoSectionState::_getFormattedSavedAmount
    // 0x56c57c: ldur            x1, [fp, #-8]
    // 0x56c580: ldur            x2, [fp, #-0x18]
    // 0x56c584: stur            x0, [fp, #-8]
    // 0x56c588: r0 = _getRawChargeInfo()
    //     0x56c588: bl              #0x56c830  ; [package:bkash_next/ui/main/fnf/charge_info_section.dart] _ChargeInfoSectionState::_getRawChargeInfo
    // 0x56c58c: r1 = LoadClassIdInstr(r0)
    //     0x56c58c: ldur            x1, [x0, #-1]
    //     0x56c590: ubfx            x1, x1, #0xc, #0x14
    // 0x56c594: mov             x16, x0
    // 0x56c598: mov             x0, x1
    // 0x56c59c: mov             x1, x16
    // 0x56c5a0: r2 = "||"
    //     0x56c5a0: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c650] "||"
    //     0x56c5a4: ldr             x2, [x2, #0x650]
    // 0x56c5a8: mov             lr, x0
    // 0x56c5ac: ldr             lr, [x21, lr, lsl #3]
    // 0x56c5b0: blr             lr
    // 0x56c5b4: mov             x1, x0
    // 0x56c5b8: ldur            x0, [fp, #-8]
    // 0x56c5bc: LoadField: r2 = r0->field_7
    //     0x56c5bc: ldur            x2, [x0, #7]
    // 0x56c5c0: cbnz            x2, #0x56c5e0
    // 0x56c5c4: r2 = 1
    //     0x56c5c4: movz            x2, #0x1
    // 0x56c5c8: r0 = take()
    //     0x56c5c8: bl              #0x3a41f8  ; [dart:collection] ListBase::take
    // 0x56c5cc: mov             x1, x0
    // 0x56c5d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x56c5d0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x56c5d4: r0 = toList()
    //     0x56c5d4: bl              #0xf94b40  ; [dart:_internal] SubListIterable::toList
    // 0x56c5d8: mov             x3, x0
    // 0x56c5dc: b               #0x56c5e4
    // 0x56c5e0: mov             x3, x1
    // 0x56c5e4: ldur            x0, [fp, #-0x18]
    // 0x56c5e8: stur            x3, [fp, #-0x10]
    // 0x56c5ec: r1 = Null
    //     0x56c5ec: mov             x1, NULL
    // 0x56c5f0: r2 = 12
    //     0x56c5f0: movz            x2, #0xc
    // 0x56c5f4: r0 = AllocateArray()
    //     0x56c5f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x56c5f8: stur            x0, [fp, #-0x20]
    // 0x56c5fc: r16 = "charge"
    //     0x56c5fc: add             x16, PP, #0xf, lsl #12  ; [pp+0xfe60] "charge"
    //     0x56c600: ldr             x16, [x16, #0xe60]
    // 0x56c604: ArrayStore: r0[0] = r16  ; List_8
    //     0x56c604: stur            x16, [x0, #0x17]
    // 0x56c608: ldur            x1, [fp, #-0x18]
    // 0x56c60c: LoadField: d0 = r1->field_e7
    //     0x56c60c: ldur            d0, [x1, #0xe7]
    // 0x56c610: r2 = inline_Allocate_Double()
    //     0x56c610: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x56c614: add             x2, x2, #0x10
    //     0x56c618: cmp             x3, x2
    //     0x56c61c: b.ls            #0x56c7fc
    //     0x56c620: str             x2, [THR, #0x58]  ; THR::top
    //     0x56c624: sub             x2, x2, #0xf
    //     0x56c628: movz            x3, #0xe15c
    //     0x56c62c: movk            x3, #0x3, lsl #16
    //     0x56c630: stur            x3, [x2, #-1]
    // 0x56c634: dmb             ish
    // 0x56c638: StoreField: r2->field_7 = d0
    //     0x56c638: stur            d0, [x2, #7]
    // 0x56c63c: str             x2, [SP]
    // 0x56c640: r0 = toString()
    //     0x56c640: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x56c644: mov             x1, x0
    // 0x56c648: r0 = getFormattedAmountForCurrency()
    //     0x56c648: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x56c64c: ldur            x1, [fp, #-0x20]
    // 0x56c650: add             x25, x1, #0x1f
    // 0x56c654: str             x0, [x25]
    // 0x56c658: tbz             w0, #0, #0x56c674
    // 0x56c65c: ldurb           w16, [x1, #-1]
    // 0x56c660: ldurb           w17, [x0, #-1]
    // 0x56c664: and             x16, x17, x16, lsr #2
    // 0x56c668: tst             x16, HEAP, lsr #32
    // 0x56c66c: b.eq            #0x56c674
    // 0x56c670: r0 = ArrayWriteBarrier()
    //     0x56c670: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x56c674: ldur            x1, [fp, #-0x20]
    // 0x56c678: r16 = "fnfCharge"
    //     0x56c678: add             x16, PP, #0x91, lsl #12  ; [pp+0x918e8] "fnfCharge"
    //     0x56c67c: ldr             x16, [x16, #0x8e8]
    // 0x56c680: StoreField: r1->field_27 = r16
    //     0x56c680: stur            x16, [x1, #0x27]
    // 0x56c684: ldur            x0, [fp, #-0x18]
    // 0x56c688: LoadField: d0 = r0->field_ef
    //     0x56c688: ldur            d0, [x0, #0xef]
    // 0x56c68c: r0 = inline_Allocate_Double()
    //     0x56c68c: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x56c690: add             x0, x0, #0x10
    //     0x56c694: cmp             x2, x0
    //     0x56c698: b.ls            #0x56c818
    //     0x56c69c: str             x0, [THR, #0x58]  ; THR::top
    //     0x56c6a0: sub             x0, x0, #0xf
    //     0x56c6a4: movz            x2, #0xe15c
    //     0x56c6a8: movk            x2, #0x3, lsl #16
    //     0x56c6ac: stur            x2, [x0, #-1]
    // 0x56c6b0: dmb             ish
    // 0x56c6b4: StoreField: r0->field_7 = d0
    //     0x56c6b4: stur            d0, [x0, #7]
    // 0x56c6b8: str             x0, [SP]
    // 0x56c6bc: r0 = toString()
    //     0x56c6bc: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x56c6c0: mov             x1, x0
    // 0x56c6c4: r0 = getFormattedAmountForCurrency()
    //     0x56c6c4: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x56c6c8: ldur            x1, [fp, #-0x20]
    // 0x56c6cc: add             x25, x1, #0x2f
    // 0x56c6d0: str             x0, [x25]
    // 0x56c6d4: tbz             w0, #0, #0x56c6f0
    // 0x56c6d8: ldurb           w16, [x1, #-1]
    // 0x56c6dc: ldurb           w17, [x0, #-1]
    // 0x56c6e0: and             x16, x17, x16, lsr #2
    // 0x56c6e4: tst             x16, HEAP, lsr #32
    // 0x56c6e8: b.eq            #0x56c6f0
    // 0x56c6ec: r0 = ArrayWriteBarrier()
    //     0x56c6ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x56c6f0: ldur            x2, [fp, #-0x20]
    // 0x56c6f4: r16 = "savedAmount"
    //     0x56c6f4: add             x16, PP, #0x91, lsl #12  ; [pp+0x918f0] "savedAmount"
    //     0x56c6f8: ldr             x16, [x16, #0x8f0]
    // 0x56c6fc: StoreField: r2->field_37 = r16
    //     0x56c6fc: stur            x16, [x2, #0x37]
    // 0x56c700: mov             x1, x2
    // 0x56c704: ldur            x0, [fp, #-8]
    // 0x56c708: add             x25, x1, #0x3f
    // 0x56c70c: str             x0, [x25]
    // 0x56c710: tbz             w0, #0, #0x56c72c
    // 0x56c714: ldurb           w16, [x1, #-1]
    // 0x56c718: ldurb           w17, [x0, #-1]
    // 0x56c71c: and             x16, x17, x16, lsr #2
    // 0x56c720: tst             x16, HEAP, lsr #32
    // 0x56c724: b.eq            #0x56c72c
    // 0x56c728: r0 = ArrayWriteBarrier()
    //     0x56c728: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x56c72c: r16 = <String, String>
    //     0x56c72c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x56c730: ldr             x16, [x16, #0xba8]
    // 0x56c734: stp             x2, x16, [SP]
    // 0x56c738: r0 = Map._fromLiteral()
    //     0x56c738: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x56c73c: stur            x0, [fp, #-8]
    // 0x56c740: r1 = 1
    //     0x56c740: movz            x1, #0x1
    // 0x56c744: r0 = AllocateContext()
    //     0x56c744: bl              #0x136de9c  ; AllocateContextStub
    // 0x56c748: mov             x1, x0
    // 0x56c74c: ldur            x0, [fp, #-8]
    // 0x56c750: ArrayStore: r1[0] = r0  ; List_8
    //     0x56c750: stur            x0, [x1, #0x17]
    // 0x56c754: mov             x2, x1
    // 0x56c758: r1 = Function '<anonymous closure>':.
    //     0x56c758: add             x1, PP, #0x91, lsl #12  ; [pp+0x918f8] AnonymousClosure: (0x56d194), in [package:bkash_next/ui/main/fnf/charge_info_section.dart] _ChargeInfoSectionState::_onAmountChangeWidget (0x56c4ec)
    //     0x56c75c: ldr             x1, [x1, #0x8f8]
    // 0x56c760: r0 = AllocateClosure()
    //     0x56c760: bl              #0x136e268  ; AllocateClosureStub
    // 0x56c764: r16 = <Widget>
    //     0x56c764: ldr             x16, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x56c768: ldur            lr, [fp, #-0x10]
    // 0x56c76c: stp             lr, x16, [SP, #8]
    // 0x56c770: str             x0, [SP]
    // 0x56c774: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x56c774: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x56c778: r0 = map()
    //     0x56c778: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x56c77c: mov             x2, x0
    // 0x56c780: r1 = <Widget>
    //     0x56c780: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x56c784: r0 = _GrowableList.of()
    //     0x56c784: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x56c788: stur            x0, [fp, #-8]
    // 0x56c78c: r0 = Column()
    //     0x56c78c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x56c790: r1 = Instance_Axis
    //     0x56c790: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x56c794: ArrayStore: r0[0] = r1  ; List_8
    //     0x56c794: stur            x1, [x0, #0x17]
    // 0x56c798: r1 = Instance_MainAxisAlignment
    //     0x56c798: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x56c79c: ldr             x1, [x1, #0x460]
    // 0x56c7a0: StoreField: r0->field_1f = r1
    //     0x56c7a0: stur            x1, [x0, #0x1f]
    // 0x56c7a4: r1 = Instance_MainAxisSize
    //     0x56c7a4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x56c7a8: ldr             x1, [x1, #0x468]
    // 0x56c7ac: StoreField: r0->field_27 = r1
    //     0x56c7ac: stur            x1, [x0, #0x27]
    // 0x56c7b0: r1 = Instance_CrossAxisAlignment
    //     0x56c7b0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x56c7b4: ldr             x1, [x1, #0x470]
    // 0x56c7b8: StoreField: r0->field_2f = r1
    //     0x56c7b8: stur            x1, [x0, #0x2f]
    // 0x56c7bc: r1 = Instance_VerticalDirection
    //     0x56c7bc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x56c7c0: ldr             x1, [x1, #0x478]
    // 0x56c7c4: StoreField: r0->field_3f = r1
    //     0x56c7c4: stur            x1, [x0, #0x3f]
    // 0x56c7c8: r1 = Instance_Clip
    //     0x56c7c8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x56c7cc: ldr             x1, [x1, #0x480]
    // 0x56c7d0: StoreField: r0->field_4f = r1
    //     0x56c7d0: stur            x1, [x0, #0x4f]
    // 0x56c7d4: StoreField: r0->field_57 = rZR
    //     0x56c7d4: stur            xzr, [x0, #0x57]
    // 0x56c7d8: ldur            x1, [fp, #-8]
    // 0x56c7dc: StoreField: r0->field_f = r1
    //     0x56c7dc: stur            x1, [x0, #0xf]
    // 0x56c7e0: LeaveFrame
    //     0x56c7e0: mov             SP, fp
    //     0x56c7e4: ldp             fp, lr, [SP], #0x10
    // 0x56c7e8: ret
    //     0x56c7e8: ret             
    // 0x56c7ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56c7ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56c7f0: b               #0x56c50c
    // 0x56c7f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x56c7f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x56c7f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x56c7f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x56c7fc: SaveReg d0
    //     0x56c7fc: str             q0, [SP, #-0x10]!
    // 0x56c800: stp             x0, x1, [SP, #-0x10]!
    // 0x56c804: r0 = AllocateDouble()
    //     0x56c804: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x56c808: mov             x2, x0
    // 0x56c80c: ldp             x0, x1, [SP], #0x10
    // 0x56c810: RestoreReg d0
    //     0x56c810: ldr             q0, [SP], #0x10
    // 0x56c814: b               #0x56c638
    // 0x56c818: SaveReg d0
    //     0x56c818: str             q0, [SP, #-0x10]!
    // 0x56c81c: SaveReg r1
    //     0x56c81c: str             x1, [SP, #-8]!
    // 0x56c820: r0 = AllocateDouble()
    //     0x56c820: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x56c824: RestoreReg r1
    //     0x56c824: ldr             x1, [SP], #8
    // 0x56c828: RestoreReg d0
    //     0x56c828: ldr             q0, [SP], #0x10
    // 0x56c82c: b               #0x56c6b4
  }
  _ _getRawChargeInfo(/* No info */) {
    // ** addr: 0x56c830, size: 0x38
    // 0x56c830: EnterFrame
    //     0x56c830: stp             fp, lr, [SP, #-0x10]!
    //     0x56c834: mov             fp, SP
    // 0x56c838: CheckStackOverflow
    //     0x56c838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56c83c: cmp             SP, x16
    //     0x56c840: b.ls            #0x56c860
    // 0x56c844: r0 = _getTrxAmountPageText()
    //     0x56c844: bl              #0x56c868  ; [package:bkash_next/ui/main/fnf/charge_info_section.dart] _ChargeInfoSectionState::_getTrxAmountPageText
    // 0x56c848: mov             x1, x0
    // 0x56c84c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x56c84c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x56c850: r0 = fetchLocalizedText()
    //     0x56c850: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x56c854: LeaveFrame
    //     0x56c854: mov             SP, fp
    //     0x56c858: ldp             fp, lr, [SP], #0x10
    // 0x56c85c: ret
    //     0x56c85c: ret             
    // 0x56c860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56c860: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56c864: b               #0x56c844
  }
  _ _getTrxAmountPageText(/* No info */) {
    // ** addr: 0x56c868, size: 0x48
    // 0x56c868: LoadField: r3 = r1->field_f
    //     0x56c868: ldur            x3, [x1, #0xf]
    // 0x56c86c: cmp             x3, NULL
    // 0x56c870: b.eq            #0x56c8a4
    // 0x56c874: LoadField: r1 = r3->field_1f
    //     0x56c874: ldur            x1, [x3, #0x1f]
    // 0x56c878: tbnz            w1, #4, #0x56c888
    // 0x56c87c: LoadField: r1 = r2->field_c7
    //     0x56c87c: ldur            x1, [x2, #0xc7]
    // 0x56c880: mov             x0, x1
    // 0x56c884: b               #0x56c8a0
    // 0x56c888: LoadField: r1 = r3->field_27
    //     0x56c888: ldur            x1, [x3, #0x27]
    // 0x56c88c: tbnz            w1, #4, #0x56c898
    // 0x56c890: LoadField: r1 = r2->field_cf
    //     0x56c890: ldur            x1, [x2, #0xcf]
    // 0x56c894: b               #0x56c89c
    // 0x56c898: LoadField: r1 = r2->field_d7
    //     0x56c898: ldur            x1, [x2, #0xd7]
    // 0x56c89c: mov             x0, x1
    // 0x56c8a0: ret
    //     0x56c8a0: ret             
    // 0x56c8a4: EnterFrame
    //     0x56c8a4: stp             fp, lr, [SP, #-0x10]!
    //     0x56c8a8: mov             fp, SP
    // 0x56c8ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x56c8ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getFormattedSavedAmount(/* No info */) {
    // ** addr: 0x56c8b0, size: 0x15c
    // 0x56c8b0: EnterFrame
    //     0x56c8b0: stp             fp, lr, [SP, #-0x10]!
    //     0x56c8b4: mov             fp, SP
    // 0x56c8b8: AllocStack(0x8)
    //     0x56c8b8: sub             SP, SP, #8
    // 0x56c8bc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x56c8bc: stur            x2, [fp, #-8]
    // 0x56c8c0: CheckStackOverflow
    //     0x56c8c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56c8c4: cmp             SP, x16
    //     0x56c8c8: b.ls            #0x56c9f0
    // 0x56c8cc: cmp             x3, NULL
    // 0x56c8d0: b.ne            #0x56c8dc
    // 0x56c8d4: r1 = "0"
    //     0x56c8d4: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x56c8d8: b               #0x56c8e0
    // 0x56c8dc: mov             x1, x3
    // 0x56c8e0: r0 = parse()
    //     0x56c8e0: bl              #0x8c520  ; [dart:core] double::parse
    // 0x56c8e4: ldur            x0, [fp, #-8]
    // 0x56c8e8: LoadField: d1 = r0->field_df
    //     0x56c8e8: ldur            d1, [x0, #0xdf]
    // 0x56c8ec: fcmp            d1, d0
    // 0x56c8f0: b.le            #0x56c904
    // 0x56c8f4: r0 = ""
    //     0x56c8f4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x56c8f8: LeaveFrame
    //     0x56c8f8: mov             SP, fp
    //     0x56c8fc: ldp             fp, lr, [SP], #0x10
    // 0x56c900: ret
    //     0x56c900: ret             
    // 0x56c904: d1 = 1000.000000
    //     0x56c904: add             x17, PP, #0x1b, lsl #12  ; [pp+0x1b330] IMM: double(1000) from 0x408f400000000000
    //     0x56c908: ldr             d1, [x17, #0x330]
    // 0x56c90c: LoadField: d2 = r0->field_e7
    //     0x56c90c: ldur            d2, [x0, #0xe7]
    // 0x56c910: fmul            d3, d0, d2
    // 0x56c914: fdiv            d2, d3, d1
    // 0x56c918: LoadField: d3 = r0->field_ef
    //     0x56c918: ldur            d3, [x0, #0xef]
    // 0x56c91c: fmul            d4, d0, d3
    // 0x56c920: fdiv            d0, d4, d1
    // 0x56c924: fsub            d1, d2, d0
    // 0x56c928: r1 = inline_Allocate_Double()
    //     0x56c928: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x56c92c: add             x1, x1, #0x10
    //     0x56c930: cmp             x0, x1
    //     0x56c934: b.ls            #0x56c9f8
    //     0x56c938: str             x1, [THR, #0x58]  ; THR::top
    //     0x56c93c: sub             x1, x1, #0xf
    //     0x56c940: movz            x0, #0xe15c
    //     0x56c944: movk            x0, #0x3, lsl #16
    //     0x56c948: stur            x0, [x1, #-1]
    // 0x56c94c: dmb             ish
    // 0x56c950: StoreField: r1->field_7 = d1
    //     0x56c950: stur            d1, [x1, #7]
    // 0x56c954: r2 = 4
    //     0x56c954: movz            x2, #0x4
    // 0x56c958: r0 = toStringAsFixed()
    //     0x56c958: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0x56c95c: mov             x1, x0
    // 0x56c960: r0 = tryParse()
    //     0x56c960: bl              #0x56cbf4  ; [package:bkash_next/utils/big_decimal.dart] BigDecimal::tryParse
    // 0x56c964: cmp             x0, NULL
    // 0x56c968: b.ne            #0x56c97c
    // 0x56c96c: r0 = ""
    //     0x56c96c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x56c970: LeaveFrame
    //     0x56c970: mov             SP, fp
    //     0x56c974: ldp             fp, lr, [SP], #0x10
    // 0x56c978: ret
    //     0x56c978: ret             
    // 0x56c97c: mov             x1, x0
    // 0x56c980: r2 = 2
    //     0x56c980: movz            x2, #0x2
    // 0x56c984: r3 = Instance_RoundingMode
    //     0x56c984: add             x3, PP, #0x8c, lsl #12  ; [pp+0x8c6c0] Obj!RoundingMode@14518d31
    //     0x56c988: ldr             x3, [x3, #0x6c0]
    // 0x56c98c: r0 = withScale()
    //     0x56c98c: bl              #0x5c66c  ; [package:bkash_next/utils/big_decimal.dart] BigDecimal::withScale
    // 0x56c990: stur            x0, [fp, #-8]
    // 0x56c994: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x56c998: ldr             x0, [x0, #0x3670]
    // 0x56c99c: r16 = Sentinel
    //     0x56c99c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56c9a0: cmp             x0, x16
    // 0x56c9a4: b.ne            #0x56c9b4
    // 0x56c9a8: r2 = zero
    //     0x56c9a8: add             x2, PP, #0x91, lsl #12  ; [pp+0x91900] Field <BigDecimal.zero>: static late (offset: 0x3670)
    //     0x56c9ac: ldr             x2, [x2, #0x900]
    // 0x56c9b0: r0 = InitLateStaticField()
    //     0x56c9b0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x56c9b4: ldur            x1, [fp, #-8]
    // 0x56c9b8: mov             x2, x0
    // 0x56c9bc: r0 = <=()
    //     0x56c9bc: bl              #0x5be78  ; [package:bkash_next/utils/big_decimal.dart] BigDecimal::<=
    // 0x56c9c0: tbnz            w0, #4, #0x56c9d4
    // 0x56c9c4: r0 = ""
    //     0x56c9c4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x56c9c8: LeaveFrame
    //     0x56c9c8: mov             SP, fp
    //     0x56c9cc: ldp             fp, lr, [SP], #0x10
    // 0x56c9d0: ret
    //     0x56c9d0: ret             
    // 0x56c9d4: ldur            x1, [fp, #-8]
    // 0x56c9d8: r0 = toPlainString()
    //     0x56c9d8: bl              #0x56ca0c  ; [package:bkash_next/utils/big_decimal.dart] BigDecimal::toPlainString
    // 0x56c9dc: mov             x1, x0
    // 0x56c9e0: r0 = getFormattedAmountForCurrency()
    //     0x56c9e0: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x56c9e4: LeaveFrame
    //     0x56c9e4: mov             SP, fp
    //     0x56c9e8: ldp             fp, lr, [SP], #0x10
    // 0x56c9ec: ret
    //     0x56c9ec: ret             
    // 0x56c9f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56c9f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56c9f4: b               #0x56c8cc
    // 0x56c9f8: SaveReg d1
    //     0x56c9f8: str             q1, [SP, #-0x10]!
    // 0x56c9fc: r0 = AllocateDouble()
    //     0x56c9fc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x56ca00: mov             x1, x0
    // 0x56ca04: RestoreReg d1
    //     0x56ca04: ldr             q1, [SP], #0x10
    // 0x56ca08: b               #0x56c950
  }
  [closure] MultiStyleRichText <anonymous closure>(dynamic, String) {
    // ** addr: 0x56d194, size: 0x54
    // 0x56d194: EnterFrame
    //     0x56d194: stp             fp, lr, [SP, #-0x10]!
    //     0x56d198: mov             fp, SP
    // 0x56d19c: AllocStack(0x8)
    //     0x56d19c: sub             SP, SP, #8
    // 0x56d1a0: ldr             x0, [fp, #0x18]
    // 0x56d1a4: LoadField: r1 = r0->field_27
    //     0x56d1a4: ldur            x1, [x0, #0x27]
    // 0x56d1a8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x56d1a8: ldur            x0, [x1, #0x17]
    // 0x56d1ac: stur            x0, [fp, #-8]
    // 0x56d1b0: r0 = MultiStyleRichText()
    //     0x56d1b0: bl              #0x2f9980  ; AllocateMultiStyleRichTextStub -> MultiStyleRichText (size=0x48)
    // 0x56d1b4: ldr             x1, [fp, #0x10]
    // 0x56d1b8: StoreField: r0->field_f = r1
    //     0x56d1b8: stur            x1, [x0, #0xf]
    // 0x56d1bc: d0 = 1.500000
    //     0x56d1bc: fmov            d0, #1.50000000
    // 0x56d1c0: StoreField: r0->field_27 = d0
    //     0x56d1c0: stur            d0, [x0, #0x27]
    // 0x56d1c4: d0 = 14.000000
    //     0x56d1c4: fmov            d0, #14.00000000
    // 0x56d1c8: StoreField: r0->field_2f = d0
    //     0x56d1c8: stur            d0, [x0, #0x2f]
    // 0x56d1cc: r1 = Instance_TextAlign
    //     0x56d1cc: ldr             x1, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x56d1d0: StoreField: r0->field_37 = r1
    //     0x56d1d0: stur            x1, [x0, #0x37]
    // 0x56d1d4: ldur            x1, [fp, #-8]
    // 0x56d1d8: StoreField: r0->field_3f = r1
    //     0x56d1d8: stur            x1, [x0, #0x3f]
    // 0x56d1dc: LeaveFrame
    //     0x56d1dc: mov             SP, fp
    //     0x56d1e0: ldp             fp, lr, [SP], #0x10
    // 0x56d1e4: ret
    //     0x56d1e4: ret             
  }
}

// class id: 9501, size: 0x10, field offset: 0x10
//   const constructor, 
class _ChargeAnimation extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf7a80, size: 0x48
    // 0xbf7a80: EnterFrame
    //     0xbf7a80: stp             fp, lr, [SP, #-0x10]!
    //     0xbf7a84: mov             fp, SP
    // 0xbf7a88: AllocStack(0x8)
    //     0xbf7a88: sub             SP, SP, #8
    // 0xbf7a8c: CheckStackOverflow
    //     0xbf7a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf7a90: cmp             SP, x16
    //     0xbf7a94: b.ls            #0xbf7ac0
    // 0xbf7a98: r1 = <_ChargeAnimation>
    //     0xbf7a98: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0638] TypeArguments: <_ChargeAnimation>
    //     0xbf7a9c: ldr             x1, [x1, #0x638]
    // 0xbf7aa0: r0 = _ChargeAnimationState()
    //     0xbf7aa0: bl              #0xbf7b9c  ; Allocate_ChargeAnimationStateStub -> _ChargeAnimationState (size=0x38)
    // 0xbf7aa4: mov             x1, x0
    // 0xbf7aa8: stur            x0, [fp, #-8]
    // 0xbf7aac: r0 = _ChargeAnimationState()
    //     0xbf7aac: bl              #0xbf7ac8  ; [package:bkash_next/ui/main/fnf/charge_info_section.dart] _ChargeAnimationState::_ChargeAnimationState
    // 0xbf7ab0: ldur            x0, [fp, #-8]
    // 0xbf7ab4: LeaveFrame
    //     0xbf7ab4: mov             SP, fp
    //     0xbf7ab8: ldp             fp, lr, [SP], #0x10
    // 0xbf7abc: ret
    //     0xbf7abc: ret             
    // 0xbf7ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf7ac0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf7ac4: b               #0xbf7a98
  }
}

// class id: 9502, size: 0x38, field offset: 0x10
//   const constructor, 
class ChargeInfoSection extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf7a50, size: 0x24
    // 0xbf7a50: EnterFrame
    //     0xbf7a50: stp             fp, lr, [SP, #-0x10]!
    //     0xbf7a54: mov             fp, SP
    // 0xbf7a58: mov             x0, x1
    // 0xbf7a5c: r1 = <ChargeInfoSection>
    //     0xbf7a5c: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7dce8] TypeArguments: <ChargeInfoSection>
    //     0xbf7a60: ldr             x1, [x1, #0xce8]
    // 0xbf7a64: r0 = _ChargeInfoSectionState()
    //     0xbf7a64: bl              #0xbf7a74  ; Allocate_ChargeInfoSectionStateStub -> _ChargeInfoSectionState (size=0x20)
    // 0xbf7a68: LeaveFrame
    //     0xbf7a68: mov             SP, fp
    //     0xbf7a6c: ldp             fp, lr, [SP], #0x10
    // 0xbf7a70: ret
    //     0xbf7a70: ret             
  }
}
