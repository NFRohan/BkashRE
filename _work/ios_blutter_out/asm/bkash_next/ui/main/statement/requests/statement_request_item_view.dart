// lib: , url: package:bkash_next/ui/main/statement/requests/statement_request_item_view.dart

// class id: 1051138, size: 0x8
class :: {
}

// class id: 8000, size: 0x18, field offset: 0x10
//   const constructor, 
class _StatementIcon extends StatelessWidget {

  [closure] bool <anonymous closure>(dynamic, StatementCategory) {
    // ** addr: 0xcf709c, size: 0x2c
    // 0xcf709c: ldr             x1, [SP, #8]
    // 0xcf70a0: LoadField: r2 = r1->field_27
    //     0xcf70a0: ldur            x2, [x1, #0x27]
    // 0xcf70a4: ldr             x1, [SP]
    // 0xcf70a8: LoadField: r3 = r1->field_7
    //     0xcf70a8: ldur            x3, [x1, #7]
    // 0xcf70ac: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xcf70ac: ldur            x1, [x2, #0x17]
    // 0xcf70b0: LoadField: r2 = r1->field_f
    //     0xcf70b0: ldur            x2, [x1, #0xf]
    // 0xcf70b4: cmp             x3, x2
    // 0xcf70b8: r16 = true
    //     0xcf70b8: add             x16, NULL, #0x20  ; true
    // 0xcf70bc: r17 = false
    //     0xcf70bc: add             x17, NULL, #0x30  ; false
    // 0xcf70c0: csel            x0, x16, x17, eq
    // 0xcf70c4: ret
    //     0xcf70c4: ret             
  }
  get _ iconUrl(/* No info */) {
    // ** addr: 0xcf70c8, size: 0x164
    // 0xcf70c8: EnterFrame
    //     0xcf70c8: stp             fp, lr, [SP, #-0x10]!
    //     0xcf70cc: mov             fp, SP
    // 0xcf70d0: AllocStack(0x28)
    //     0xcf70d0: sub             SP, SP, #0x28
    // 0xcf70d4: SetupParameters(_StatementIcon this /* r1 => r1, fp-0x8 */)
    //     0xcf70d4: stur            x1, [fp, #-8]
    // 0xcf70d8: CheckStackOverflow
    //     0xcf70d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf70dc: cmp             SP, x16
    //     0xcf70e0: b.ls            #0xcf7218
    // 0xcf70e4: r1 = 1
    //     0xcf70e4: movz            x1, #0x1
    // 0xcf70e8: r0 = AllocateContext()
    //     0xcf70e8: bl              #0x136de9c  ; AllocateContextStub
    // 0xcf70ec: mov             x1, x0
    // 0xcf70f0: ldur            x0, [fp, #-8]
    // 0xcf70f4: stur            x1, [fp, #-0x10]
    // 0xcf70f8: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf70f8: stur            x0, [x1, #0x17]
    // 0xcf70fc: LoadField: r2 = r0->field_f
    //     0xcf70fc: ldur            x2, [x0, #0xf]
    // 0xcf7100: r16 = Instance_StatementType
    //     0xcf7100: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cdd8] Obj!StatementType@1451af11
    //     0xcf7104: ldr             x16, [x16, #0xdd8]
    // 0xcf7108: cmp             x2, x16
    // 0xcf710c: b.eq            #0xcf7120
    // 0xcf7110: r16 = Instance_StatementType
    //     0xcf7110: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cde8] Obj!StatementType@1451aef1
    //     0xcf7114: ldr             x16, [x16, #0xde8]
    // 0xcf7118: cmp             x2, x16
    // 0xcf711c: b.ne            #0xcf71c8
    // 0xcf7120: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcf7124: ldr             x0, [x0, #0x2a98]
    // 0xcf7128: r16 = Sentinel
    //     0xcf7128: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcf712c: cmp             x0, x16
    // 0xcf7130: b.ne            #0xcf7140
    // 0xcf7134: r2 = sl
    //     0xcf7134: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xcf7138: ldr             x2, [x2, #0x478]
    // 0xcf713c: r0 = InitLateStaticField()
    //     0xcf713c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xcf7140: r16 = <GlobalStorage>
    //     0xcf7140: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xcf7144: ldr             x16, [x16, #0xa20]
    // 0xcf7148: stp             x0, x16, [SP]
    // 0xcf714c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcf714c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcf7150: r0 = call()
    //     0xcf7150: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xcf7154: r17 = 351
    //     0xcf7154: movz            x17, #0x15f
    // 0xcf7158: ldr             x1, [x0, x17]
    // 0xcf715c: LoadField: r0 = r1->field_7
    //     0xcf715c: ldur            x0, [x1, #7]
    // 0xcf7160: r16 = Sentinel
    //     0xcf7160: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcf7164: cmp             x0, x16
    // 0xcf7168: b.eq            #0xcf7220
    // 0xcf716c: LoadField: r1 = r0->field_7
    //     0xcf716c: ldur            x1, [x0, #7]
    // 0xcf7170: LoadField: r0 = r1->field_1f
    //     0xcf7170: ldur            x0, [x1, #0x1f]
    // 0xcf7174: ldur            x2, [fp, #-0x10]
    // 0xcf7178: stur            x0, [fp, #-8]
    // 0xcf717c: r1 = Function '<anonymous closure>':.
    //     0xcf717c: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0718] AnonymousClosure: (0xcf709c), in [package:bkash_next/ui/main/statement/requests/statement_request_item_view.dart] _StatementIcon::iconUrl (0xcf70c8)
    //     0xcf7180: ldr             x1, [x1, #0x718]
    // 0xcf7184: r0 = AllocateClosure()
    //     0xcf7184: bl              #0x136e268  ; AllocateClosureStub
    // 0xcf7188: r16 = <StatementCategory>
    //     0xcf7188: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cdc8] TypeArguments: <StatementCategory>
    //     0xcf718c: ldr             x16, [x16, #0xdc8]
    // 0xcf7190: ldur            lr, [fp, #-8]
    // 0xcf7194: stp             lr, x16, [SP, #8]
    // 0xcf7198: str             x0, [SP]
    // 0xcf719c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcf719c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcf71a0: r0 = IterableExtension.firstWhereOrNull()
    //     0xcf71a0: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0xcf71a4: cmp             x0, NULL
    // 0xcf71a8: b.ne            #0xcf71b4
    // 0xcf71ac: r0 = Null
    //     0xcf71ac: mov             x0, NULL
    // 0xcf71b0: b               #0xcf71bc
    // 0xcf71b4: LoadField: r1 = r0->field_f
    //     0xcf71b4: ldur            x1, [x0, #0xf]
    // 0xcf71b8: mov             x0, x1
    // 0xcf71bc: LeaveFrame
    //     0xcf71bc: mov             SP, fp
    //     0xcf71c0: ldp             fp, lr, [SP], #0x10
    // 0xcf71c4: ret
    //     0xcf71c4: ret             
    // 0xcf71c8: r16 = Instance_StatementType
    //     0xcf71c8: add             x16, PP, #0x53, lsl #12  ; [pp+0x53c10] Obj!StatementType@1451aed1
    //     0xcf71cc: ldr             x16, [x16, #0xc10]
    // 0xcf71d0: cmp             x2, x16
    // 0xcf71d4: b.ne            #0xcf71e8
    // 0xcf71d8: r0 = Null
    //     0xcf71d8: mov             x0, NULL
    // 0xcf71dc: LeaveFrame
    //     0xcf71dc: mov             SP, fp
    //     0xcf71e0: ldp             fp, lr, [SP], #0x10
    // 0xcf71e4: ret
    //     0xcf71e4: ret             
    // 0xcf71e8: r16 = Instance_StatementType
    //     0xcf71e8: add             x16, PP, #0x53, lsl #12  ; [pp+0x53d20] Obj!StatementType@1451aeb1
    //     0xcf71ec: ldr             x16, [x16, #0xd20]
    // 0xcf71f0: cmp             x2, x16
    // 0xcf71f4: b.ne            #0xcf7208
    // 0xcf71f8: r0 = Null
    //     0xcf71f8: mov             x0, NULL
    // 0xcf71fc: LeaveFrame
    //     0xcf71fc: mov             SP, fp
    //     0xcf7200: ldp             fp, lr, [SP], #0x10
    // 0xcf7204: ret
    //     0xcf7204: ret             
    // 0xcf7208: r0 = Null
    //     0xcf7208: mov             x0, NULL
    // 0xcf720c: LeaveFrame
    //     0xcf720c: mov             SP, fp
    //     0xcf7210: ldp             fp, lr, [SP], #0x10
    // 0xcf7214: ret
    //     0xcf7214: ret             
    // 0xcf7218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf7218: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf721c: b               #0xcf70e4
    // 0xcf7220: r9 = statementUiSettings
    //     0xcf7220: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d1d8] Field <StatementSettingsDataContainer.statementUiSettings>: late (offset: 0x8)
    //     0xcf7224: ldr             x9, [x9, #0x1d8]
    // 0xcf7228: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf7228: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xd74354, size: 0xf8
    // 0xd74354: EnterFrame
    //     0xd74354: stp             fp, lr, [SP, #-0x10]!
    //     0xd74358: mov             fp, SP
    // 0xd7435c: AllocStack(0x18)
    //     0xd7435c: sub             SP, SP, #0x18
    // 0xd74360: CheckStackOverflow
    //     0xd74360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd74364: cmp             SP, x16
    //     0xd74368: b.ls            #0xd74444
    // 0xd7436c: LoadField: r0 = r1->field_f
    //     0xd7436c: ldur            x0, [x1, #0xf]
    // 0xd74370: r16 = Instance_StatementType
    //     0xd74370: add             x16, PP, #0x53, lsl #12  ; [pp+0x53c10] Obj!StatementType@1451aed1
    //     0xd74374: ldr             x16, [x16, #0xc10]
    // 0xd74378: cmp             x0, x16
    // 0xd7437c: b.ne            #0xd743bc
    // 0xd74380: r0 = SvgPicture()
    //     0xd74380: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd74384: stur            x0, [fp, #-8]
    // 0xd74388: r16 = 20.000000
    //     0xd74388: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xd7438c: ldr             x16, [x16, #0xa10]
    // 0xd74390: r30 = 24.000000
    //     0xd74390: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd74394: ldr             lr, [lr, #0x110]
    // 0xd74398: stp             lr, x16, [SP]
    // 0xd7439c: mov             x1, x0
    // 0xd743a0: r2 = "assets/remittance/remittance_statement_icon.svg"
    //     0xd743a0: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc0710] "assets/remittance/remittance_statement_icon.svg"
    //     0xd743a4: ldr             x2, [x2, #0x710]
    // 0xd743a8: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xd743a8: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xd743ac: ldr             x4, [x4, #0xab8]
    // 0xd743b0: r0 = SvgPicture.asset()
    //     0xd743b0: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd743b4: ldur            x0, [fp, #-8]
    // 0xd743b8: b               #0xd74410
    // 0xd743bc: r0 = iconUrl()
    //     0xd743bc: bl              #0xcf70c8  ; [package:bkash_next/ui/main/statement/requests/statement_request_item_view.dart] _StatementIcon::iconUrl
    // 0xd743c0: cmp             x0, NULL
    // 0xd743c4: b.ne            #0xd743cc
    // 0xd743c8: r0 = ""
    //     0xd743c8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd743cc: stur            x0, [fp, #-8]
    // 0xd743d0: r0 = CachedNetworkImageWidget()
    //     0xd743d0: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xd743d4: mov             x1, x0
    // 0xd743d8: ldur            x0, [fp, #-8]
    // 0xd743dc: StoreField: r1->field_1f = r0
    //     0xd743dc: stur            x0, [x1, #0x1f]
    // 0xd743e0: r0 = 20.000000
    //     0xd743e0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xd743e4: ldr             x0, [x0, #0xa10]
    // 0xd743e8: StoreField: r1->field_f = r0
    //     0xd743e8: stur            x0, [x1, #0xf]
    // 0xd743ec: r0 = 24.000000
    //     0xd743ec: add             x0, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd743f0: ldr             x0, [x0, #0x110]
    // 0xd743f4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd743f4: stur            x0, [x1, #0x17]
    // 0xd743f8: r0 = "assets/fallback_tile_image.png"
    //     0xd743f8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xd743fc: ldr             x0, [x0, #0xa90]
    // 0xd74400: StoreField: r1->field_27 = r0
    //     0xd74400: stur            x0, [x1, #0x27]
    // 0xd74404: r0 = true
    //     0xd74404: add             x0, NULL, #0x20  ; true
    // 0xd74408: StoreField: r1->field_37 = r0
    //     0xd74408: stur            x0, [x1, #0x37]
    // 0xd7440c: mov             x0, x1
    // 0xd74410: stur            x0, [fp, #-8]
    // 0xd74414: r0 = CircleAvatar()
    //     0xd74414: bl              #0x5eb8e8  ; AllocateCircleAvatarStub -> CircleAvatar (size=0x60)
    // 0xd74418: ldur            x1, [fp, #-8]
    // 0xd7441c: StoreField: r0->field_f = r1
    //     0xd7441c: stur            x1, [x0, #0xf]
    // 0xd74420: r1 = Instance_Color
    //     0xd74420: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xd74424: ldr             x1, [x1, #0x710]
    // 0xd74428: ArrayStore: r0[0] = r1  ; List_8
    //     0xd74428: stur            x1, [x0, #0x17]
    // 0xd7442c: r1 = 22.000000
    //     0xd7442c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fc28] 22
    //     0xd74430: ldr             x1, [x1, #0xc28]
    // 0xd74434: StoreField: r0->field_47 = r1
    //     0xd74434: stur            x1, [x0, #0x47]
    // 0xd74438: LeaveFrame
    //     0xd74438: mov             SP, fp
    //     0xd7443c: ldp             fp, lr, [SP], #0x10
    // 0xd74440: ret
    //     0xd74440: ret             
    // 0xd74444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd74444: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd74448: b               #0xd7436c
  }
}

// class id: 8001, size: 0x28, field offset: 0x10
class StatementRequestItemView extends StatelessWidget {

  _ StatementRequestItemView(/* No info */) {
    // ** addr: 0x639b48, size: 0xdc
    // 0x639b48: EnterFrame
    //     0x639b48: stp             fp, lr, [SP, #-0x10]!
    //     0x639b4c: mov             fp, SP
    // 0x639b50: AllocStack(0x18)
    //     0x639b50: sub             SP, SP, #0x18
    // 0x639b54: SetupParameters(StatementRequestItemView this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x639b54: stur            x1, [fp, #-8]
    //     0x639b58: mov             x16, x2
    //     0x639b5c: mov             x2, x1
    //     0x639b60: mov             x1, x16
    //     0x639b64: mov             x0, x3
    // 0x639b68: CheckStackOverflow
    //     0x639b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x639b6c: cmp             SP, x16
    //     0x639b70: b.ls            #0x639c1c
    // 0x639b74: stur            x0, [x2, #0xf]
    // 0x639b78: ldurb           w16, [x2, #-1]
    // 0x639b7c: ldurb           w17, [x0, #-1]
    // 0x639b80: and             x16, x17, x16, lsr #2
    // 0x639b84: tst             x16, HEAP, lsr #32
    // 0x639b88: b.eq            #0x639b90
    // 0x639b8c: r0 = WriteBarrierWrappers()
    //     0x639b8c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x639b90: mov             x0, x1
    // 0x639b94: stur            x0, [x2, #0x17]
    // 0x639b98: ldurb           w16, [x2, #-1]
    // 0x639b9c: ldurb           w17, [x0, #-1]
    // 0x639ba0: and             x16, x17, x16, lsr #2
    // 0x639ba4: tst             x16, HEAP, lsr #32
    // 0x639ba8: b.eq            #0x639bb0
    // 0x639bac: r0 = WriteBarrierWrappers()
    //     0x639bac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x639bb0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x639bb4: ldr             x0, [x0, #0x2a98]
    // 0x639bb8: r16 = Sentinel
    //     0x639bb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x639bbc: cmp             x0, x16
    // 0x639bc0: b.ne            #0x639bd0
    // 0x639bc4: r2 = sl
    //     0x639bc4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x639bc8: ldr             x2, [x2, #0x478]
    // 0x639bcc: r0 = InitLateStaticField()
    //     0x639bcc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x639bd0: r16 = <GlobalStorage>
    //     0x639bd0: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x639bd4: ldr             x16, [x16, #0xa20]
    // 0x639bd8: stp             x0, x16, [SP]
    // 0x639bdc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x639bdc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x639be0: r0 = call()
    //     0x639be0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x639be4: LoadField: r1 = r0->field_e7
    //     0x639be4: ldur            x1, [x0, #0xe7]
    // 0x639be8: mov             x0, x1
    // 0x639bec: ldur            x1, [fp, #-8]
    // 0x639bf0: stur            x0, [x1, #0x1f]
    // 0x639bf4: ldurb           w16, [x1, #-1]
    // 0x639bf8: ldurb           w17, [x0, #-1]
    // 0x639bfc: and             x16, x17, x16, lsr #2
    // 0x639c00: tst             x16, HEAP, lsr #32
    // 0x639c04: b.eq            #0x639c0c
    // 0x639c08: r0 = WriteBarrierWrappers()
    //     0x639c08: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x639c0c: r0 = Null
    //     0x639c0c: mov             x0, NULL
    // 0x639c10: LeaveFrame
    //     0x639c10: mov             SP, fp
    //     0x639c14: ldp             fp, lr, [SP], #0x10
    // 0x639c18: ret
    //     0x639c18: ret             
    // 0x639c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x639c1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x639c20: b               #0x639b74
  }
  _ build(/* No info */) {
    // ** addr: 0xd72a54, size: 0x458
    // 0xd72a54: EnterFrame
    //     0xd72a54: stp             fp, lr, [SP, #-0x10]!
    //     0xd72a58: mov             fp, SP
    // 0xd72a5c: AllocStack(0x58)
    //     0xd72a5c: sub             SP, SP, #0x58
    // 0xd72a60: SetupParameters(StatementRequestItemView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd72a60: stur            x1, [fp, #-8]
    //     0xd72a64: stur            x2, [fp, #-0x10]
    // 0xd72a68: CheckStackOverflow
    //     0xd72a68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd72a6c: cmp             SP, x16
    //     0xd72a70: b.ls            #0xd72ea4
    // 0xd72a74: r1 = 2
    //     0xd72a74: movz            x1, #0x2
    // 0xd72a78: r0 = AllocateContext()
    //     0xd72a78: bl              #0x136de9c  ; AllocateContextStub
    // 0xd72a7c: mov             x3, x0
    // 0xd72a80: ldur            x0, [fp, #-8]
    // 0xd72a84: stur            x3, [fp, #-0x20]
    // 0xd72a88: ArrayStore: r3[0] = r0  ; List_8
    //     0xd72a88: stur            x0, [x3, #0x17]
    // 0xd72a8c: ldur            x1, [fp, #-0x10]
    // 0xd72a90: StoreField: r3->field_1f = r1
    //     0xd72a90: stur            x1, [x3, #0x1f]
    // 0xd72a94: LoadField: r4 = r0->field_f
    //     0xd72a94: ldur            x4, [x0, #0xf]
    // 0xd72a98: stur            x4, [fp, #-0x18]
    // 0xd72a9c: LoadField: r5 = r4->field_2f
    //     0xd72a9c: ldur            x5, [x4, #0x2f]
    // 0xd72aa0: stur            x5, [fp, #-0x10]
    // 0xd72aa4: r16 = Instance_StatementRequestStatus
    //     0xd72aa4: add             x16, PP, #0xae, lsl #12  ; [pp+0xae5c8] Obj!StatementRequestStatus@1451afb1
    //     0xd72aa8: ldr             x16, [x16, #0x5c8]
    // 0xd72aac: cmp             x5, x16
    // 0xd72ab0: b.eq            #0xd72ac4
    // 0xd72ab4: r16 = Instance_StatementRequestStatus
    //     0xd72ab4: add             x16, PP, #0xae, lsl #12  ; [pp+0xae5d0] Obj!StatementRequestStatus@1451af91
    //     0xd72ab8: ldr             x16, [x16, #0x5d0]
    // 0xd72abc: cmp             x5, x16
    // 0xd72ac0: b.ne            #0xd72ad0
    // 0xd72ac4: mov             x0, x5
    // 0xd72ac8: r1 = Null
    //     0xd72ac8: mov             x1, NULL
    // 0xd72acc: b               #0xd72ae8
    // 0xd72ad0: mov             x2, x3
    // 0xd72ad4: r1 = Function '<anonymous closure>':.
    //     0xd72ad4: add             x1, PP, #0xae, lsl #12  ; [pp+0xae5d8] AnonymousClosure: (0xd7397c), in [package:bkash_next/ui/main/statement/requests/statement_request_item_view.dart] StatementRequestItemView::build (0xd72a54)
    //     0xd72ad8: ldr             x1, [x1, #0x5d8]
    // 0xd72adc: r0 = AllocateClosure()
    //     0xd72adc: bl              #0x136e268  ; AllocateClosureStub
    // 0xd72ae0: mov             x1, x0
    // 0xd72ae4: ldur            x0, [fp, #-0x10]
    // 0xd72ae8: stur            x1, [fp, #-0x28]
    // 0xd72aec: r16 = Instance_StatementRequestStatus
    //     0xd72aec: add             x16, PP, #0xae, lsl #12  ; [pp+0xae5c8] Obj!StatementRequestStatus@1451afb1
    //     0xd72af0: ldr             x16, [x16, #0x5c8]
    // 0xd72af4: cmp             x0, x16
    // 0xd72af8: b.eq            #0xd72b0c
    // 0xd72afc: r16 = Instance_StatementRequestStatus
    //     0xd72afc: add             x16, PP, #0xae, lsl #12  ; [pp+0xae5d0] Obj!StatementRequestStatus@1451af91
    //     0xd72b00: ldr             x16, [x16, #0x5d0]
    // 0xd72b04: cmp             x0, x16
    // 0xd72b08: b.ne            #0xd72b14
    // 0xd72b0c: d0 = 0.000000
    //     0xd72b0c: eor             v0.16b, v0.16b, v0.16b
    // 0xd72b10: b               #0xd72b18
    // 0xd72b14: d0 = 16.000000
    //     0xd72b14: fmov            d0, #16.00000000
    // 0xd72b18: ldur            x2, [fp, #-0x18]
    // 0xd72b1c: stur            d0, [fp, #-0x40]
    // 0xd72b20: r0 = EdgeInsets()
    //     0xd72b20: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd72b24: d0 = 16.000000
    //     0xd72b24: fmov            d0, #16.00000000
    // 0xd72b28: stur            x0, [fp, #-0x38]
    // 0xd72b2c: StoreField: r0->field_7 = d0
    //     0xd72b2c: stur            d0, [x0, #7]
    // 0xd72b30: StoreField: r0->field_f = d0
    //     0xd72b30: stur            d0, [x0, #0xf]
    // 0xd72b34: ldur            d1, [fp, #-0x40]
    // 0xd72b38: ArrayStore: r0[0] = d1  ; List_8
    //     0xd72b38: stur            d1, [x0, #0x17]
    // 0xd72b3c: StoreField: r0->field_1f = d0
    //     0xd72b3c: stur            d0, [x0, #0x1f]
    // 0xd72b40: ldur            x1, [fp, #-0x18]
    // 0xd72b44: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd72b44: ldur            x2, [x1, #0x17]
    // 0xd72b48: stur            x2, [fp, #-0x30]
    // 0xd72b4c: r0 = _StatementIcon()
    //     0xd72b4c: bl              #0xd737e4  ; Allocate_StatementIconStub -> _StatementIcon (size=0x18)
    // 0xd72b50: mov             x2, x0
    // 0xd72b54: ldur            x0, [fp, #-0x30]
    // 0xd72b58: stur            x2, [fp, #-0x18]
    // 0xd72b5c: StoreField: r2->field_f = r0
    //     0xd72b5c: stur            x0, [x2, #0xf]
    // 0xd72b60: ldur            x1, [fp, #-8]
    // 0xd72b64: r0 = _showStatementInfo()
    //     0xd72b64: bl              #0xd72eac  ; [package:bkash_next/ui/main/statement/requests/statement_request_item_view.dart] StatementRequestItemView::_showStatementInfo
    // 0xd72b68: r1 = Null
    //     0xd72b68: mov             x1, NULL
    // 0xd72b6c: r2 = 6
    //     0xd72b6c: movz            x2, #0x6
    // 0xd72b70: stur            x0, [fp, #-8]
    // 0xd72b74: r0 = AllocateArray()
    //     0xd72b74: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd72b78: mov             x2, x0
    // 0xd72b7c: ldur            x0, [fp, #-0x18]
    // 0xd72b80: stur            x2, [fp, #-0x30]
    // 0xd72b84: ArrayStore: r2[0] = r0  ; List_8
    //     0xd72b84: stur            x0, [x2, #0x17]
    // 0xd72b88: r16 = Instance_SizedBox
    //     0xd72b88: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xd72b8c: ldr             x16, [x16, #0x7d8]
    // 0xd72b90: StoreField: r2->field_1f = r16
    //     0xd72b90: stur            x16, [x2, #0x1f]
    // 0xd72b94: ldur            x0, [fp, #-8]
    // 0xd72b98: StoreField: r2->field_27 = r0
    //     0xd72b98: stur            x0, [x2, #0x27]
    // 0xd72b9c: r1 = <Widget>
    //     0xd72b9c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd72ba0: r0 = AllocateGrowableArray()
    //     0xd72ba0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd72ba4: mov             x1, x0
    // 0xd72ba8: ldur            x0, [fp, #-0x30]
    // 0xd72bac: stur            x1, [fp, #-8]
    // 0xd72bb0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd72bb0: stur            x0, [x1, #0x17]
    // 0xd72bb4: r0 = 6
    //     0xd72bb4: movz            x0, #0x6
    // 0xd72bb8: StoreField: r1->field_f = r0
    //     0xd72bb8: stur            x0, [x1, #0xf]
    // 0xd72bbc: ldur            x0, [fp, #-0x10]
    // 0xd72bc0: r16 = Instance_StatementRequestStatus
    //     0xd72bc0: add             x16, PP, #0xae, lsl #12  ; [pp+0xae5c8] Obj!StatementRequestStatus@1451afb1
    //     0xd72bc4: ldr             x16, [x16, #0x5c8]
    // 0xd72bc8: cmp             x0, x16
    // 0xd72bcc: b.eq            #0xd72be0
    // 0xd72bd0: r16 = Instance_StatementRequestStatus
    //     0xd72bd0: add             x16, PP, #0xae, lsl #12  ; [pp+0xae5d0] Obj!StatementRequestStatus@1451af91
    //     0xd72bd4: ldr             x16, [x16, #0x5d0]
    // 0xd72bd8: cmp             x0, x16
    // 0xd72bdc: b.ne            #0xd72d14
    // 0xd72be0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd72be4: ldr             x0, [x0, #0x2ed8]
    // 0xd72be8: r16 = Sentinel
    //     0xd72be8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd72bec: cmp             x0, x16
    // 0xd72bf0: b.ne            #0xd72c00
    // 0xd72bf4: r2 = allTranslations
    //     0xd72bf4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd72bf8: ldr             x2, [x2, #0x5f0]
    // 0xd72bfc: r0 = InitLateStaticField()
    //     0xd72bfc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd72c00: mov             x1, x0
    // 0xd72c04: r2 = "statement.request.download"
    //     0xd72c04: add             x2, PP, #0xae, lsl #12  ; [pp+0xae5e0] "statement.request.download"
    //     0xd72c08: ldr             x2, [x2, #0x5e0]
    // 0xd72c0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd72c0c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd72c10: r0 = text()
    //     0xd72c10: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd72c14: stur            x0, [fp, #-0x10]
    // 0xd72c18: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd72c1c: ldr             x0, [x0, #0x2200]
    // 0xd72c20: r16 = Sentinel
    //     0xd72c20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd72c24: cmp             x0, x16
    // 0xd72c28: b.ne            #0xd72c38
    // 0xd72c2c: r2 = medium12cerise
    //     0xd72c2c: add             x2, PP, #0x68, lsl #12  ; [pp+0x683b8] Field <TextStyles.medium12cerise>: static late final (offset: 0x2200)
    //     0xd72c30: ldr             x2, [x2, #0x3b8]
    // 0xd72c34: r0 = InitLateFinalStaticField()
    //     0xd72c34: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd72c38: r16 = 1.500000
    //     0xd72c38: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd72c3c: ldr             x16, [x16, #0xb30]
    // 0xd72c40: str             x16, [SP]
    // 0xd72c44: mov             x1, x0
    // 0xd72c48: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd72c48: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd72c4c: ldr             x4, [x4, #0xb48]
    // 0xd72c50: r0 = copyWith()
    //     0xd72c50: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd72c54: stur            x0, [fp, #-0x18]
    // 0xd72c58: r0 = Text()
    //     0xd72c58: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd72c5c: mov             x1, x0
    // 0xd72c60: ldur            x0, [fp, #-0x10]
    // 0xd72c64: stur            x1, [fp, #-0x30]
    // 0xd72c68: StoreField: r1->field_f = r0
    //     0xd72c68: stur            x0, [x1, #0xf]
    // 0xd72c6c: ldur            x0, [fp, #-0x18]
    // 0xd72c70: StoreField: r1->field_1f = r0
    //     0xd72c70: stur            x0, [x1, #0x1f]
    // 0xd72c74: r0 = Padding()
    //     0xd72c74: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd72c78: mov             x1, x0
    // 0xd72c7c: r0 = Instance_EdgeInsets
    //     0xd72c7c: add             x0, PP, #0xae, lsl #12  ; [pp+0xae5e8] Obj!EdgeInsets@144538e1
    //     0xd72c80: ldr             x0, [x0, #0x5e8]
    // 0xd72c84: stur            x1, [fp, #-0x10]
    // 0xd72c88: ArrayStore: r1[0] = r0  ; List_8
    //     0xd72c88: stur            x0, [x1, #0x17]
    // 0xd72c8c: ldur            x0, [fp, #-0x30]
    // 0xd72c90: StoreField: r1->field_f = r0
    //     0xd72c90: stur            x0, [x1, #0xf]
    // 0xd72c94: r0 = GestureDetector()
    //     0xd72c94: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd72c98: ldur            x2, [fp, #-0x20]
    // 0xd72c9c: r1 = Function '<anonymous closure>':.
    //     0xd72c9c: add             x1, PP, #0xae, lsl #12  ; [pp+0xae5f0] AnonymousClosure: (0xd737f0), in [package:bkash_next/ui/main/statement/requests/statement_request_item_view.dart] StatementRequestItemView::build (0xd72a54)
    //     0xd72ca0: ldr             x1, [x1, #0x5f0]
    // 0xd72ca4: stur            x0, [fp, #-0x18]
    // 0xd72ca8: r0 = AllocateClosure()
    //     0xd72ca8: bl              #0x136e268  ; AllocateClosureStub
    // 0xd72cac: r16 = Instance_HitTestBehavior
    //     0xd72cac: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e50] Obj!HitTestBehavior@14511ed1
    //     0xd72cb0: ldr             x16, [x16, #0xe50]
    // 0xd72cb4: stp             x0, x16, [SP, #8]
    // 0xd72cb8: ldur            x16, [fp, #-0x10]
    // 0xd72cbc: str             x16, [SP]
    // 0xd72cc0: ldur            x1, [fp, #-0x18]
    // 0xd72cc4: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xd72cc4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xd72cc8: ldr             x4, [x4, #0xe58]
    // 0xd72ccc: r0 = GestureDetector()
    //     0xd72ccc: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd72cd0: r1 = Null
    //     0xd72cd0: mov             x1, NULL
    // 0xd72cd4: r2 = 2
    //     0xd72cd4: movz            x2, #0x2
    // 0xd72cd8: r0 = AllocateArray()
    //     0xd72cd8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd72cdc: mov             x2, x0
    // 0xd72ce0: ldur            x0, [fp, #-0x18]
    // 0xd72ce4: stur            x2, [fp, #-0x10]
    // 0xd72ce8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd72ce8: stur            x0, [x2, #0x17]
    // 0xd72cec: r1 = <Widget>
    //     0xd72cec: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd72cf0: r0 = AllocateGrowableArray()
    //     0xd72cf0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd72cf4: mov             x1, x0
    // 0xd72cf8: ldur            x0, [fp, #-0x10]
    // 0xd72cfc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd72cfc: stur            x0, [x1, #0x17]
    // 0xd72d00: r0 = 2
    //     0xd72d00: movz            x0, #0x2
    // 0xd72d04: StoreField: r1->field_f = r0
    //     0xd72d04: stur            x0, [x1, #0xf]
    // 0xd72d08: mov             x2, x1
    // 0xd72d0c: ldur            x1, [fp, #-8]
    // 0xd72d10: r0 = addAll()
    //     0xd72d10: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xd72d14: ldur            x2, [fp, #-0x28]
    // 0xd72d18: ldur            x1, [fp, #-0x38]
    // 0xd72d1c: ldur            x0, [fp, #-8]
    // 0xd72d20: r0 = Row()
    //     0xd72d20: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd72d24: mov             x1, x0
    // 0xd72d28: r0 = Instance_Axis
    //     0xd72d28: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd72d2c: stur            x1, [fp, #-0x10]
    // 0xd72d30: ArrayStore: r1[0] = r0  ; List_8
    //     0xd72d30: stur            x0, [x1, #0x17]
    // 0xd72d34: r0 = Instance_MainAxisAlignment
    //     0xd72d34: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xd72d38: ldr             x0, [x0, #0xd88]
    // 0xd72d3c: StoreField: r1->field_1f = r0
    //     0xd72d3c: stur            x0, [x1, #0x1f]
    // 0xd72d40: r0 = Instance_MainAxisSize
    //     0xd72d40: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd72d44: ldr             x0, [x0, #0xa28]
    // 0xd72d48: StoreField: r1->field_27 = r0
    //     0xd72d48: stur            x0, [x1, #0x27]
    // 0xd72d4c: r0 = Instance_CrossAxisAlignment
    //     0xd72d4c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd72d50: ldr             x0, [x0, #0xa50]
    // 0xd72d54: StoreField: r1->field_2f = r0
    //     0xd72d54: stur            x0, [x1, #0x2f]
    // 0xd72d58: r2 = Instance_VerticalDirection
    //     0xd72d58: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd72d5c: ldr             x2, [x2, #0x478]
    // 0xd72d60: StoreField: r1->field_3f = r2
    //     0xd72d60: stur            x2, [x1, #0x3f]
    // 0xd72d64: r3 = Instance_Clip
    //     0xd72d64: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd72d68: ldr             x3, [x3, #0x480]
    // 0xd72d6c: StoreField: r1->field_4f = r3
    //     0xd72d6c: stur            x3, [x1, #0x4f]
    // 0xd72d70: StoreField: r1->field_57 = rZR
    //     0xd72d70: stur            xzr, [x1, #0x57]
    // 0xd72d74: ldur            x4, [fp, #-8]
    // 0xd72d78: StoreField: r1->field_f = r4
    //     0xd72d78: stur            x4, [x1, #0xf]
    // 0xd72d7c: r0 = Padding()
    //     0xd72d7c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd72d80: mov             x1, x0
    // 0xd72d84: ldur            x0, [fp, #-0x38]
    // 0xd72d88: stur            x1, [fp, #-8]
    // 0xd72d8c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd72d8c: stur            x0, [x1, #0x17]
    // 0xd72d90: ldur            x0, [fp, #-0x10]
    // 0xd72d94: StoreField: r1->field_f = r0
    //     0xd72d94: stur            x0, [x1, #0xf]
    // 0xd72d98: r0 = InkWell()
    //     0xd72d98: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xd72d9c: mov             x1, x0
    // 0xd72da0: ldur            x0, [fp, #-8]
    // 0xd72da4: stur            x1, [fp, #-0x10]
    // 0xd72da8: StoreField: r1->field_f = r0
    //     0xd72da8: stur            x0, [x1, #0xf]
    // 0xd72dac: ldur            x0, [fp, #-0x28]
    // 0xd72db0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd72db0: stur            x0, [x1, #0x17]
    // 0xd72db4: r0 = true
    //     0xd72db4: add             x0, NULL, #0x20  ; true
    // 0xd72db8: StoreField: r1->field_87 = r0
    //     0xd72db8: stur            x0, [x1, #0x87]
    // 0xd72dbc: r2 = Instance_BoxShape
    //     0xd72dbc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd72dc0: ldr             x2, [x2, #0xe08]
    // 0xd72dc4: StoreField: r1->field_8f = r2
    //     0xd72dc4: stur            x2, [x1, #0x8f]
    // 0xd72dc8: StoreField: r1->field_df = r0
    //     0xd72dc8: stur            x0, [x1, #0xdf]
    // 0xd72dcc: r2 = false
    //     0xd72dcc: add             x2, NULL, #0x30  ; false
    // 0xd72dd0: StoreField: r1->field_e7 = r2
    //     0xd72dd0: stur            x2, [x1, #0xe7]
    // 0xd72dd4: r17 = 263
    //     0xd72dd4: movz            x17, #0x107
    // 0xd72dd8: str             x0, [x1, x17]
    // 0xd72ddc: StoreField: r1->field_f7 = r2
    //     0xd72ddc: stur            x2, [x1, #0xf7]
    // 0xd72de0: r0 = CustomDividerView()
    //     0xd72de0: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xd72de4: d0 = 1.000000
    //     0xd72de4: fmov            d0, #1.00000000
    // 0xd72de8: stur            x0, [fp, #-8]
    // 0xd72dec: StoreField: r0->field_f = d0
    //     0xd72dec: stur            d0, [x0, #0xf]
    // 0xd72df0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd72df0: stur            xzr, [x0, #0x17]
    // 0xd72df4: StoreField: r0->field_1f = rZR
    //     0xd72df4: stur            xzr, [x0, #0x1f]
    // 0xd72df8: StoreField: r0->field_27 = rZR
    //     0xd72df8: stur            xzr, [x0, #0x27]
    // 0xd72dfc: StoreField: r0->field_2f = rZR
    //     0xd72dfc: stur            xzr, [x0, #0x2f]
    // 0xd72e00: r1 = Null
    //     0xd72e00: mov             x1, NULL
    // 0xd72e04: r2 = 4
    //     0xd72e04: movz            x2, #0x4
    // 0xd72e08: r0 = AllocateArray()
    //     0xd72e08: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd72e0c: mov             x2, x0
    // 0xd72e10: ldur            x0, [fp, #-0x10]
    // 0xd72e14: stur            x2, [fp, #-0x18]
    // 0xd72e18: ArrayStore: r2[0] = r0  ; List_8
    //     0xd72e18: stur            x0, [x2, #0x17]
    // 0xd72e1c: ldur            x0, [fp, #-8]
    // 0xd72e20: StoreField: r2->field_1f = r0
    //     0xd72e20: stur            x0, [x2, #0x1f]
    // 0xd72e24: r1 = <Widget>
    //     0xd72e24: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd72e28: r0 = AllocateGrowableArray()
    //     0xd72e28: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd72e2c: mov             x1, x0
    // 0xd72e30: ldur            x0, [fp, #-0x18]
    // 0xd72e34: stur            x1, [fp, #-8]
    // 0xd72e38: ArrayStore: r1[0] = r0  ; List_8
    //     0xd72e38: stur            x0, [x1, #0x17]
    // 0xd72e3c: r0 = 4
    //     0xd72e3c: movz            x0, #0x4
    // 0xd72e40: StoreField: r1->field_f = r0
    //     0xd72e40: stur            x0, [x1, #0xf]
    // 0xd72e44: r0 = Column()
    //     0xd72e44: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd72e48: r1 = Instance_Axis
    //     0xd72e48: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd72e4c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd72e4c: stur            x1, [x0, #0x17]
    // 0xd72e50: r1 = Instance_MainAxisAlignment
    //     0xd72e50: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd72e54: ldr             x1, [x1, #0x460]
    // 0xd72e58: StoreField: r0->field_1f = r1
    //     0xd72e58: stur            x1, [x0, #0x1f]
    // 0xd72e5c: r1 = Instance_MainAxisSize
    //     0xd72e5c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd72e60: ldr             x1, [x1, #0x468]
    // 0xd72e64: StoreField: r0->field_27 = r1
    //     0xd72e64: stur            x1, [x0, #0x27]
    // 0xd72e68: r1 = Instance_CrossAxisAlignment
    //     0xd72e68: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd72e6c: ldr             x1, [x1, #0xa50]
    // 0xd72e70: StoreField: r0->field_2f = r1
    //     0xd72e70: stur            x1, [x0, #0x2f]
    // 0xd72e74: r1 = Instance_VerticalDirection
    //     0xd72e74: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd72e78: ldr             x1, [x1, #0x478]
    // 0xd72e7c: StoreField: r0->field_3f = r1
    //     0xd72e7c: stur            x1, [x0, #0x3f]
    // 0xd72e80: r1 = Instance_Clip
    //     0xd72e80: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd72e84: ldr             x1, [x1, #0x480]
    // 0xd72e88: StoreField: r0->field_4f = r1
    //     0xd72e88: stur            x1, [x0, #0x4f]
    // 0xd72e8c: StoreField: r0->field_57 = rZR
    //     0xd72e8c: stur            xzr, [x0, #0x57]
    // 0xd72e90: ldur            x1, [fp, #-8]
    // 0xd72e94: StoreField: r0->field_f = r1
    //     0xd72e94: stur            x1, [x0, #0xf]
    // 0xd72e98: LeaveFrame
    //     0xd72e98: mov             SP, fp
    //     0xd72e9c: ldp             fp, lr, [SP], #0x10
    // 0xd72ea0: ret
    //     0xd72ea0: ret             
    // 0xd72ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd72ea4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd72ea8: b               #0xd72a74
  }
  _ _showStatementInfo(/* No info */) {
    // ** addr: 0xd72eac, size: 0x478
    // 0xd72eac: EnterFrame
    //     0xd72eac: stp             fp, lr, [SP, #-0x10]!
    //     0xd72eb0: mov             fp, SP
    // 0xd72eb4: AllocStack(0x50)
    //     0xd72eb4: sub             SP, SP, #0x50
    // 0xd72eb8: SetupParameters(StatementRequestItemView this /* r1 => r1, fp-0x18 */)
    //     0xd72eb8: stur            x1, [fp, #-0x18]
    // 0xd72ebc: CheckStackOverflow
    //     0xd72ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd72ec0: cmp             SP, x16
    //     0xd72ec4: b.ls            #0xd7331c
    // 0xd72ec8: LoadField: r0 = r1->field_f
    //     0xd72ec8: ldur            x0, [x1, #0xf]
    // 0xd72ecc: stur            x0, [fp, #-0x10]
    // 0xd72ed0: LoadField: r2 = r0->field_7
    //     0xd72ed0: ldur            x2, [x0, #7]
    // 0xd72ed4: stur            x2, [fp, #-8]
    // 0xd72ed8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd72edc: ldr             x0, [x0, #0x2ed8]
    // 0xd72ee0: r16 = Sentinel
    //     0xd72ee0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd72ee4: cmp             x0, x16
    // 0xd72ee8: b.ne            #0xd72ef8
    // 0xd72eec: r2 = allTranslations
    //     0xd72eec: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd72ef0: ldr             x2, [x2, #0x5f0]
    // 0xd72ef4: r0 = InitLateStaticField()
    //     0xd72ef4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd72ef8: mov             x1, x0
    // 0xd72efc: r2 = "statement.request.to"
    //     0xd72efc: add             x2, PP, #0xae, lsl #12  ; [pp+0xae660] "statement.request.to"
    //     0xd72f00: ldr             x2, [x2, #0x660]
    // 0xd72f04: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd72f04: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd72f08: r0 = text()
    //     0xd72f08: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd72f0c: ldur            x16, [fp, #-8]
    // 0xd72f10: stp             x0, x16, [SP]
    // 0xd72f14: r0 = +()
    //     0xd72f14: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0xd72f18: mov             x1, x0
    // 0xd72f1c: ldur            x0, [fp, #-0x10]
    // 0xd72f20: LoadField: r2 = r0->field_f
    //     0xd72f20: ldur            x2, [x0, #0xf]
    // 0xd72f24: stp             x2, x1, [SP]
    // 0xd72f28: r0 = +()
    //     0xd72f28: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0xd72f2c: stur            x0, [fp, #-8]
    // 0xd72f30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd72f34: ldr             x0, [x0, #0x2110]
    // 0xd72f38: r16 = Sentinel
    //     0xd72f38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd72f3c: cmp             x0, x16
    // 0xd72f40: b.ne            #0xd72f50
    // 0xd72f44: r2 = medium14greyishBrown
    //     0xd72f44: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xd72f48: ldr             x2, [x2, #0x5d8]
    // 0xd72f4c: r0 = InitLateFinalStaticField()
    //     0xd72f4c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd72f50: r16 = 1.430000
    //     0xd72f50: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad0] 1.43
    //     0xd72f54: ldr             x16, [x16, #0xad0]
    // 0xd72f58: str             x16, [SP]
    // 0xd72f5c: mov             x1, x0
    // 0xd72f60: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd72f60: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd72f64: ldr             x4, [x4, #0xb48]
    // 0xd72f68: r0 = copyWith()
    //     0xd72f68: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd72f6c: stur            x0, [fp, #-0x20]
    // 0xd72f70: r0 = Text()
    //     0xd72f70: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd72f74: mov             x3, x0
    // 0xd72f78: ldur            x0, [fp, #-8]
    // 0xd72f7c: stur            x3, [fp, #-0x28]
    // 0xd72f80: StoreField: r3->field_f = r0
    //     0xd72f80: stur            x0, [x3, #0xf]
    // 0xd72f84: ldur            x0, [fp, #-0x20]
    // 0xd72f88: StoreField: r3->field_1f = r0
    //     0xd72f88: stur            x0, [x3, #0x1f]
    // 0xd72f8c: r1 = Null
    //     0xd72f8c: mov             x1, NULL
    // 0xd72f90: r2 = 2
    //     0xd72f90: movz            x2, #0x2
    // 0xd72f94: r0 = AllocateArray()
    //     0xd72f94: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd72f98: mov             x2, x0
    // 0xd72f9c: ldur            x0, [fp, #-0x28]
    // 0xd72fa0: stur            x2, [fp, #-8]
    // 0xd72fa4: ArrayStore: r2[0] = r0  ; List_8
    //     0xd72fa4: stur            x0, [x2, #0x17]
    // 0xd72fa8: r1 = <Widget>
    //     0xd72fa8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd72fac: r0 = AllocateGrowableArray()
    //     0xd72fac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd72fb0: mov             x2, x0
    // 0xd72fb4: ldur            x0, [fp, #-8]
    // 0xd72fb8: stur            x2, [fp, #-0x20]
    // 0xd72fbc: ArrayStore: r2[0] = r0  ; List_8
    //     0xd72fbc: stur            x0, [x2, #0x17]
    // 0xd72fc0: r0 = 2
    //     0xd72fc0: movz            x0, #0x2
    // 0xd72fc4: StoreField: r2->field_f = r0
    //     0xd72fc4: stur            x0, [x2, #0xf]
    // 0xd72fc8: ldur            x0, [fp, #-0x10]
    // 0xd72fcc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd72fcc: ldur            x3, [x0, #0x17]
    // 0xd72fd0: stur            x3, [fp, #-8]
    // 0xd72fd4: r16 = Instance_StatementType
    //     0xd72fd4: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cdd8] Obj!StatementType@1451af11
    //     0xd72fd8: ldr             x16, [x16, #0xdd8]
    // 0xd72fdc: cmp             x3, x16
    // 0xd72fe0: b.eq            #0xd72ff4
    // 0xd72fe4: r16 = Instance_StatementType
    //     0xd72fe4: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cde8] Obj!StatementType@1451aef1
    //     0xd72fe8: ldr             x16, [x16, #0xde8]
    // 0xd72fec: cmp             x3, x16
    // 0xd72ff0: b.ne            #0xd73008
    // 0xd72ff4: ldur            x1, [fp, #-0x18]
    // 0xd72ff8: r0 = _showCategoryType()
    //     0xd72ff8: bl              #0xd736ec  ; [package:bkash_next/ui/main/statement/requests/statement_request_item_view.dart] StatementRequestItemView::_showCategoryType
    // 0xd72ffc: ldur            x1, [fp, #-0x20]
    // 0xd73000: mov             x2, x0
    // 0xd73004: r0 = addAll()
    //     0xd73004: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xd73008: ldur            x0, [fp, #-0x10]
    // 0xd7300c: LoadField: r1 = r0->field_3f
    //     0xd7300c: ldur            x1, [x0, #0x3f]
    // 0xd73010: LoadField: r2 = r1->field_7
    //     0xd73010: ldur            x2, [x1, #7]
    // 0xd73014: cbz             x2, #0xd7302c
    // 0xd73018: ldur            x1, [fp, #-0x18]
    // 0xd7301c: r0 = _showAccountName()
    //     0xd7301c: bl              #0xd735bc  ; [package:bkash_next/ui/main/statement/requests/statement_request_item_view.dart] StatementRequestItemView::_showAccountName
    // 0xd73020: ldur            x1, [fp, #-0x20]
    // 0xd73024: mov             x2, x0
    // 0xd73028: r0 = addAll()
    //     0xd73028: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xd7302c: ldur            x1, [fp, #-0x20]
    // 0xd73030: r0 = SizedBox()
    //     0xd73030: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd73034: mov             x2, x0
    // 0xd73038: r0 = 2.000000
    //     0xd73038: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0xd7303c: ldr             x0, [x0, #0x790]
    // 0xd73040: stur            x2, [fp, #-0x28]
    // 0xd73044: StoreField: r2->field_1f = r0
    //     0xd73044: stur            x0, [x2, #0x1f]
    // 0xd73048: ldur            x0, [fp, #-0x20]
    // 0xd7304c: LoadField: r1 = r0->field_f
    //     0xd7304c: ldur            x1, [x0, #0xf]
    // 0xd73050: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd73050: ldur            x3, [x0, #0x17]
    // 0xd73054: LoadField: r4 = r3->field_f
    //     0xd73054: ldur            x4, [x3, #0xf]
    // 0xd73058: asr             x3, x1, #1
    // 0xd7305c: stur            x3, [fp, #-0x30]
    // 0xd73060: asr             x1, x4, #1
    // 0xd73064: cmp             x3, x1
    // 0xd73068: b.ne            #0xd73074
    // 0xd7306c: mov             x1, x0
    // 0xd73070: r0 = _growToNextCapacity()
    //     0xd73070: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd73074: ldur            x4, [fp, #-0x10]
    // 0xd73078: ldur            x2, [fp, #-0x20]
    // 0xd7307c: ldur            x3, [fp, #-0x30]
    // 0xd73080: add             x0, x3, #1
    // 0xd73084: lsl             x1, x0, #1
    // 0xd73088: StoreField: r2->field_f = r1
    //     0xd73088: stur            x1, [x2, #0xf]
    // 0xd7308c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd7308c: ldur            x1, [x2, #0x17]
    // 0xd73090: ldur            x0, [fp, #-0x28]
    // 0xd73094: add             x25, x1, x3, lsl #3
    // 0xd73098: add             x25, x25, #0x17
    // 0xd7309c: str             x0, [x25]
    // 0xd730a0: tbz             w0, #0, #0xd730bc
    // 0xd730a4: ldurb           w16, [x1, #-1]
    // 0xd730a8: ldurb           w17, [x0, #-1]
    // 0xd730ac: and             x16, x17, x16, lsr #2
    // 0xd730b0: tst             x16, HEAP, lsr #32
    // 0xd730b4: b.eq            #0xd730bc
    // 0xd730b8: r0 = ArrayWriteBarrier()
    //     0xd730b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd730bc: LoadField: r0 = r4->field_27
    //     0xd730bc: ldur            x0, [x4, #0x27]
    // 0xd730c0: stur            x0, [fp, #-0x28]
    // 0xd730c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd730c8: ldr             x0, [x0, #0x2248]
    // 0xd730cc: r16 = Sentinel
    //     0xd730cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd730d0: cmp             x0, x16
    // 0xd730d4: b.ne            #0xd730e4
    // 0xd730d8: r2 = regular12brownishGrey
    //     0xd730d8: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0xd730dc: ldr             x2, [x2, #0x968]
    // 0xd730e0: r0 = InitLateFinalStaticField()
    //     0xd730e0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd730e4: r16 = 1.500000
    //     0xd730e4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd730e8: ldr             x16, [x16, #0xb30]
    // 0xd730ec: str             x16, [SP]
    // 0xd730f0: mov             x1, x0
    // 0xd730f4: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd730f4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd730f8: ldr             x4, [x4, #0xb48]
    // 0xd730fc: r0 = copyWith()
    //     0xd730fc: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd73100: stur            x0, [fp, #-0x38]
    // 0xd73104: r0 = Text()
    //     0xd73104: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd73108: mov             x2, x0
    // 0xd7310c: ldur            x0, [fp, #-0x28]
    // 0xd73110: stur            x2, [fp, #-0x40]
    // 0xd73114: StoreField: r2->field_f = r0
    //     0xd73114: stur            x0, [x2, #0xf]
    // 0xd73118: ldur            x0, [fp, #-0x38]
    // 0xd7311c: StoreField: r2->field_1f = r0
    //     0xd7311c: stur            x0, [x2, #0x1f]
    // 0xd73120: ldur            x0, [fp, #-0x20]
    // 0xd73124: LoadField: r1 = r0->field_f
    //     0xd73124: ldur            x1, [x0, #0xf]
    // 0xd73128: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd73128: ldur            x3, [x0, #0x17]
    // 0xd7312c: LoadField: r4 = r3->field_f
    //     0xd7312c: ldur            x4, [x3, #0xf]
    // 0xd73130: asr             x3, x1, #1
    // 0xd73134: stur            x3, [fp, #-0x30]
    // 0xd73138: asr             x1, x4, #1
    // 0xd7313c: cmp             x3, x1
    // 0xd73140: b.ne            #0xd7314c
    // 0xd73144: mov             x1, x0
    // 0xd73148: r0 = _growToNextCapacity()
    //     0xd73148: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd7314c: ldur            x4, [fp, #-0x10]
    // 0xd73150: ldur            x3, [fp, #-0x20]
    // 0xd73154: ldur            x2, [fp, #-0x30]
    // 0xd73158: add             x0, x2, #1
    // 0xd7315c: lsl             x1, x0, #1
    // 0xd73160: StoreField: r3->field_f = r1
    //     0xd73160: stur            x1, [x3, #0xf]
    // 0xd73164: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xd73164: ldur            x1, [x3, #0x17]
    // 0xd73168: ldur            x0, [fp, #-0x40]
    // 0xd7316c: add             x25, x1, x2, lsl #3
    // 0xd73170: add             x25, x25, #0x17
    // 0xd73174: str             x0, [x25]
    // 0xd73178: tbz             w0, #0, #0xd73194
    // 0xd7317c: ldurb           w16, [x1, #-1]
    // 0xd73180: ldurb           w17, [x0, #-1]
    // 0xd73184: and             x16, x17, x16, lsr #2
    // 0xd73188: tst             x16, HEAP, lsr #32
    // 0xd7318c: b.eq            #0xd73194
    // 0xd73190: r0 = ArrayWriteBarrier()
    //     0xd73190: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd73194: LoadField: r0 = r4->field_2f
    //     0xd73194: ldur            x0, [x4, #0x2f]
    // 0xd73198: stur            x0, [fp, #-0x28]
    // 0xd7319c: r16 = Instance_StatementRequestStatus
    //     0xd7319c: add             x16, PP, #0x53, lsl #12  ; [pp+0x53c90] Obj!StatementRequestStatus@1451af31
    //     0xd731a0: ldr             x16, [x16, #0xc90]
    // 0xd731a4: cmp             x0, x16
    // 0xd731a8: b.ne            #0xd73210
    // 0xd731ac: ldur            x4, [fp, #-8]
    // 0xd731b0: r16 = Instance_StatementType
    //     0xd731b0: add             x16, PP, #0x53, lsl #12  ; [pp+0x53c10] Obj!StatementType@1451aed1
    //     0xd731b4: ldr             x16, [x16, #0xc10]
    // 0xd731b8: cmp             x4, x16
    // 0xd731bc: b.ne            #0xd731e0
    // 0xd731c0: r1 = LoadStaticField(0x176c)
    //     0xd731c0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd731c4: ldr             x1, [x1, #0x2ed8]
    //     0xd731c8: add             x2, PP, #0xae, lsl #12  ; [pp+0xae668] "remittance.pendingStatus"
    //     0xd731cc: ldr             x2, [x2, #0x668]
    // 0xd731d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd731d0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd731d4: r0 = text()
    //     0xd731d4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd731d8: mov             x2, x0
    // 0xd731dc: b               #0xd731fc
    // 0xd731e0: r1 = LoadStaticField(0x176c)
    //     0xd731e0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd731e4: ldr             x1, [x1, #0x2ed8]
    //     0xd731e8: add             x2, PP, #0xae, lsl #12  ; [pp+0xae670] "statement.request.pendingStatus"
    //     0xd731ec: ldr             x2, [x2, #0x670]
    // 0xd731f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd731f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd731f4: r0 = text()
    //     0xd731f4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd731f8: mov             x2, x0
    // 0xd731fc: ldur            x1, [fp, #-0x18]
    // 0xd73200: r0 = _showPendingTag()
    //     0xd73200: bl              #0xd734d4  ; [package:bkash_next/ui/main/statement/requests/statement_request_item_view.dart] StatementRequestItemView::_showPendingTag
    // 0xd73204: ldur            x1, [fp, #-0x20]
    // 0xd73208: mov             x2, x0
    // 0xd7320c: r0 = addAll()
    //     0xd7320c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xd73210: ldur            x0, [fp, #-0x28]
    // 0xd73214: r16 = Instance_StatementRequestStatus
    //     0xd73214: add             x16, PP, #0xae, lsl #12  ; [pp+0xae600] Obj!StatementRequestStatus@1451af71
    //     0xd73218: ldr             x16, [x16, #0x600]
    // 0xd7321c: cmp             x0, x16
    // 0xd73220: b.ne            #0xd73288
    // 0xd73224: ldur            x0, [fp, #-8]
    // 0xd73228: r16 = Instance_StatementType
    //     0xd73228: add             x16, PP, #0x53, lsl #12  ; [pp+0x53c10] Obj!StatementType@1451aed1
    //     0xd7322c: ldr             x16, [x16, #0xc10]
    // 0xd73230: cmp             x0, x16
    // 0xd73234: b.ne            #0xd73258
    // 0xd73238: r1 = LoadStaticField(0x176c)
    //     0xd73238: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd7323c: ldr             x1, [x1, #0x2ed8]
    //     0xd73240: add             x2, PP, #0xae, lsl #12  ; [pp+0xae678] "remittance.failedStatus"
    //     0xd73244: ldr             x2, [x2, #0x678]
    // 0xd73248: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd73248: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd7324c: r0 = text()
    //     0xd7324c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd73250: mov             x2, x0
    // 0xd73254: b               #0xd73274
    // 0xd73258: r1 = LoadStaticField(0x176c)
    //     0xd73258: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd7325c: ldr             x1, [x1, #0x2ed8]
    //     0xd73260: add             x2, PP, #0xae, lsl #12  ; [pp+0xae680] "statement.request.failedStatus"
    //     0xd73264: ldr             x2, [x2, #0x680]
    // 0xd73268: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd73268: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd7326c: r0 = text()
    //     0xd7326c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd73270: mov             x2, x0
    // 0xd73274: ldur            x1, [fp, #-0x18]
    // 0xd73278: r0 = _showFailedTag()
    //     0xd73278: bl              #0xd73324  ; [package:bkash_next/ui/main/statement/requests/statement_request_item_view.dart] StatementRequestItemView::_showFailedTag
    // 0xd7327c: ldur            x1, [fp, #-0x20]
    // 0xd73280: mov             x2, x0
    // 0xd73284: r0 = addAll()
    //     0xd73284: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xd73288: ldur            x0, [fp, #-0x20]
    // 0xd7328c: r0 = Column()
    //     0xd7328c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd73290: mov             x2, x0
    // 0xd73294: r0 = Instance_Axis
    //     0xd73294: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd73298: stur            x2, [fp, #-8]
    // 0xd7329c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd7329c: stur            x0, [x2, #0x17]
    // 0xd732a0: r0 = Instance_MainAxisAlignment
    //     0xd732a0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd732a4: ldr             x0, [x0, #0x460]
    // 0xd732a8: StoreField: r2->field_1f = r0
    //     0xd732a8: stur            x0, [x2, #0x1f]
    // 0xd732ac: r0 = Instance_MainAxisSize
    //     0xd732ac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd732b0: ldr             x0, [x0, #0xa28]
    // 0xd732b4: StoreField: r2->field_27 = r0
    //     0xd732b4: stur            x0, [x2, #0x27]
    // 0xd732b8: r0 = Instance_CrossAxisAlignment
    //     0xd732b8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd732bc: ldr             x0, [x0, #0x470]
    // 0xd732c0: StoreField: r2->field_2f = r0
    //     0xd732c0: stur            x0, [x2, #0x2f]
    // 0xd732c4: r0 = Instance_VerticalDirection
    //     0xd732c4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd732c8: ldr             x0, [x0, #0x478]
    // 0xd732cc: StoreField: r2->field_3f = r0
    //     0xd732cc: stur            x0, [x2, #0x3f]
    // 0xd732d0: r0 = Instance_Clip
    //     0xd732d0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd732d4: ldr             x0, [x0, #0x480]
    // 0xd732d8: StoreField: r2->field_4f = r0
    //     0xd732d8: stur            x0, [x2, #0x4f]
    // 0xd732dc: StoreField: r2->field_57 = rZR
    //     0xd732dc: stur            xzr, [x2, #0x57]
    // 0xd732e0: ldur            x0, [fp, #-0x20]
    // 0xd732e4: StoreField: r2->field_f = r0
    //     0xd732e4: stur            x0, [x2, #0xf]
    // 0xd732e8: r1 = <FlexParentData>
    //     0xd732e8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd732ec: ldr             x1, [x1, #0x498]
    // 0xd732f0: r0 = Expanded()
    //     0xd732f0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd732f4: r1 = 1
    //     0xd732f4: movz            x1, #0x1
    // 0xd732f8: StoreField: r0->field_1f = r1
    //     0xd732f8: stur            x1, [x0, #0x1f]
    // 0xd732fc: r1 = Instance_FlexFit
    //     0xd732fc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd73300: ldr             x1, [x1, #0xe78]
    // 0xd73304: StoreField: r0->field_27 = r1
    //     0xd73304: stur            x1, [x0, #0x27]
    // 0xd73308: ldur            x1, [fp, #-8]
    // 0xd7330c: StoreField: r0->field_f = r1
    //     0xd7330c: stur            x1, [x0, #0xf]
    // 0xd73310: LeaveFrame
    //     0xd73310: mov             SP, fp
    //     0xd73314: ldp             fp, lr, [SP], #0x10
    // 0xd73318: ret
    //     0xd73318: ret             
    // 0xd7331c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7331c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd73320: b               #0xd72ec8
  }
  _ _showFailedTag(/* No info */) {
    // ** addr: 0xd73324, size: 0x158
    // 0xd73324: EnterFrame
    //     0xd73324: stp             fp, lr, [SP, #-0x10]!
    //     0xd73328: mov             fp, SP
    // 0xd7332c: AllocStack(0x30)
    //     0xd7332c: sub             SP, SP, #0x30
    // 0xd73330: SetupParameters(StatementRequestItemView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd73330: stur            x1, [fp, #-8]
    //     0xd73334: stur            x2, [fp, #-0x10]
    // 0xd73338: CheckStackOverflow
    //     0xd73338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7333c: cmp             SP, x16
    //     0xd73340: b.ls            #0xd73474
    // 0xd73344: r0 = SizedBox()
    //     0xd73344: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd73348: mov             x3, x0
    // 0xd7334c: r0 = 8.000000
    //     0xd7334c: add             x0, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0xd73350: ldr             x0, [x0, #0x5e0]
    // 0xd73354: stur            x3, [fp, #-0x18]
    // 0xd73358: StoreField: r3->field_1f = r0
    //     0xd73358: stur            x0, [x3, #0x1f]
    // 0xd7335c: r1 = Null
    //     0xd7335c: mov             x1, NULL
    // 0xd73360: r2 = 6
    //     0xd73360: movz            x2, #0x6
    // 0xd73364: r0 = AllocateArray()
    //     0xd73364: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd73368: mov             x3, x0
    // 0xd7336c: ldur            x0, [fp, #-0x10]
    // 0xd73370: stur            x3, [fp, #-0x20]
    // 0xd73374: ArrayStore: r3[0] = r0  ; List_8
    //     0xd73374: stur            x0, [x3, #0x17]
    // 0xd73378: r16 = " "
    //     0xd73378: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xd7337c: StoreField: r3->field_1f = r16
    //     0xd7337c: stur            x16, [x3, #0x1f]
    // 0xd73380: ldur            x1, [fp, #-8]
    // 0xd73384: LoadField: r0 = r1->field_f
    //     0xd73384: ldur            x0, [x1, #0xf]
    // 0xd73388: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd73388: ldur            x2, [x0, #0x17]
    // 0xd7338c: r0 = _showFailedReason()
    //     0xd7338c: bl              #0xd7347c  ; [package:bkash_next/ui/main/statement/requests/statement_request_item_view.dart] StatementRequestItemView::_showFailedReason
    // 0xd73390: ldur            x1, [fp, #-0x20]
    // 0xd73394: add             x25, x1, #0x27
    // 0xd73398: str             x0, [x25]
    // 0xd7339c: tbz             w0, #0, #0xd733b8
    // 0xd733a0: ldurb           w16, [x1, #-1]
    // 0xd733a4: ldurb           w17, [x0, #-1]
    // 0xd733a8: and             x16, x17, x16, lsr #2
    // 0xd733ac: tst             x16, HEAP, lsr #32
    // 0xd733b0: b.eq            #0xd733b8
    // 0xd733b4: r0 = ArrayWriteBarrier()
    //     0xd733b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd733b8: ldur            x16, [fp, #-0x20]
    // 0xd733bc: str             x16, [SP]
    // 0xd733c0: r0 = _interpolate()
    //     0xd733c0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd733c4: stur            x0, [fp, #-8]
    // 0xd733c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd733cc: ldr             x0, [x0, #0x21e0]
    // 0xd733d0: r16 = Sentinel
    //     0xd733d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd733d4: cmp             x0, x16
    // 0xd733d8: b.ne            #0xd733e8
    // 0xd733dc: r2 = medium12
    //     0xd733dc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b10] Field <TextStyles.medium12>: static late final (offset: 0x21e0)
    //     0xd733e0: ldr             x2, [x2, #0xb10]
    // 0xd733e4: r0 = InitLateFinalStaticField()
    //     0xd733e4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd733e8: r16 = Instance_Color
    //     0xd733e8: add             x16, PP, #0x51, lsl #12  ; [pp+0x51bc0] Obj!Color@145010a1
    //     0xd733ec: ldr             x16, [x16, #0xbc0]
    // 0xd733f0: r30 = 1.500000
    //     0xd733f0: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd733f4: ldr             lr, [lr, #0xb30]
    // 0xd733f8: stp             lr, x16, [SP]
    // 0xd733fc: mov             x1, x0
    // 0xd73400: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, height, 0x2, null]
    //     0xd73400: add             x4, PP, #0x51, lsl #12  ; [pp+0x51bc8] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "height", 0x2, Null]
    //     0xd73404: ldr             x4, [x4, #0xbc8]
    // 0xd73408: r0 = copyWith()
    //     0xd73408: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd7340c: stur            x0, [fp, #-0x10]
    // 0xd73410: r0 = Text()
    //     0xd73410: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd73414: mov             x3, x0
    // 0xd73418: ldur            x0, [fp, #-8]
    // 0xd7341c: stur            x3, [fp, #-0x20]
    // 0xd73420: StoreField: r3->field_f = r0
    //     0xd73420: stur            x0, [x3, #0xf]
    // 0xd73424: ldur            x0, [fp, #-0x10]
    // 0xd73428: StoreField: r3->field_1f = r0
    //     0xd73428: stur            x0, [x3, #0x1f]
    // 0xd7342c: r1 = Null
    //     0xd7342c: mov             x1, NULL
    // 0xd73430: r2 = 4
    //     0xd73430: movz            x2, #0x4
    // 0xd73434: r0 = AllocateArray()
    //     0xd73434: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd73438: mov             x2, x0
    // 0xd7343c: ldur            x0, [fp, #-0x18]
    // 0xd73440: stur            x2, [fp, #-8]
    // 0xd73444: ArrayStore: r2[0] = r0  ; List_8
    //     0xd73444: stur            x0, [x2, #0x17]
    // 0xd73448: ldur            x0, [fp, #-0x20]
    // 0xd7344c: StoreField: r2->field_1f = r0
    //     0xd7344c: stur            x0, [x2, #0x1f]
    // 0xd73450: r1 = <Widget>
    //     0xd73450: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd73454: r0 = AllocateGrowableArray()
    //     0xd73454: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd73458: ldur            x1, [fp, #-8]
    // 0xd7345c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd7345c: stur            x1, [x0, #0x17]
    // 0xd73460: r1 = 4
    //     0xd73460: movz            x1, #0x4
    // 0xd73464: StoreField: r0->field_f = r1
    //     0xd73464: stur            x1, [x0, #0xf]
    // 0xd73468: LeaveFrame
    //     0xd73468: mov             SP, fp
    //     0xd7346c: ldp             fp, lr, [SP], #0x10
    // 0xd73470: ret
    //     0xd73470: ret             
    // 0xd73474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd73474: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd73478: b               #0xd73344
  }
  _ _showFailedReason(/* No info */) {
    // ** addr: 0xd7347c, size: 0x58
    // 0xd7347c: EnterFrame
    //     0xd7347c: stp             fp, lr, [SP, #-0x10]!
    //     0xd73480: mov             fp, SP
    // 0xd73484: CheckStackOverflow
    //     0xd73484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd73488: cmp             SP, x16
    //     0xd7348c: b.ls            #0xd734cc
    // 0xd73490: r16 = Instance_StatementType
    //     0xd73490: add             x16, PP, #0x53, lsl #12  ; [pp+0x53c10] Obj!StatementType@1451aed1
    //     0xd73494: ldr             x16, [x16, #0xc10]
    // 0xd73498: cmp             x2, x16
    // 0xd7349c: b.eq            #0xd734bc
    // 0xd734a0: LoadField: r0 = r1->field_f
    //     0xd734a0: ldur            x0, [x1, #0xf]
    // 0xd734a4: LoadField: r1 = r0->field_47
    //     0xd734a4: ldur            x1, [x0, #0x47]
    // 0xd734a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd734a8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd734ac: r0 = fetchLocalizedText()
    //     0xd734ac: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd734b0: LeaveFrame
    //     0xd734b0: mov             SP, fp
    //     0xd734b4: ldp             fp, lr, [SP], #0x10
    // 0xd734b8: ret
    //     0xd734b8: ret             
    // 0xd734bc: r0 = ""
    //     0xd734bc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd734c0: LeaveFrame
    //     0xd734c0: mov             SP, fp
    //     0xd734c4: ldp             fp, lr, [SP], #0x10
    // 0xd734c8: ret
    //     0xd734c8: ret             
    // 0xd734cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd734cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd734d0: b               #0xd73490
  }
  _ _showPendingTag(/* No info */) {
    // ** addr: 0xd734d4, size: 0xe8
    // 0xd734d4: EnterFrame
    //     0xd734d4: stp             fp, lr, [SP, #-0x10]!
    //     0xd734d8: mov             fp, SP
    // 0xd734dc: AllocStack(0x30)
    //     0xd734dc: sub             SP, SP, #0x30
    // 0xd734e0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd734e0: stur            x2, [fp, #-8]
    // 0xd734e4: CheckStackOverflow
    //     0xd734e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd734e8: cmp             SP, x16
    //     0xd734ec: b.ls            #0xd735b4
    // 0xd734f0: r0 = SizedBox()
    //     0xd734f0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd734f4: mov             x1, x0
    // 0xd734f8: r0 = 8.000000
    //     0xd734f8: add             x0, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0xd734fc: ldr             x0, [x0, #0x5e0]
    // 0xd73500: stur            x1, [fp, #-0x10]
    // 0xd73504: StoreField: r1->field_1f = r0
    //     0xd73504: stur            x0, [x1, #0x1f]
    // 0xd73508: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd7350c: ldr             x0, [x0, #0x21e0]
    // 0xd73510: r16 = Sentinel
    //     0xd73510: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd73514: cmp             x0, x16
    // 0xd73518: b.ne            #0xd73528
    // 0xd7351c: r2 = medium12
    //     0xd7351c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b10] Field <TextStyles.medium12>: static late final (offset: 0x21e0)
    //     0xd73520: ldr             x2, [x2, #0xb10]
    // 0xd73524: r0 = InitLateFinalStaticField()
    //     0xd73524: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd73528: r16 = Instance_Color
    //     0xd73528: add             x16, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0xd7352c: ldr             x16, [x16, #0x608]
    // 0xd73530: r30 = 1.500000
    //     0xd73530: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd73534: ldr             lr, [lr, #0xb30]
    // 0xd73538: stp             lr, x16, [SP]
    // 0xd7353c: mov             x1, x0
    // 0xd73540: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, height, 0x2, null]
    //     0xd73540: add             x4, PP, #0x51, lsl #12  ; [pp+0x51bc8] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "height", 0x2, Null]
    //     0xd73544: ldr             x4, [x4, #0xbc8]
    // 0xd73548: r0 = copyWith()
    //     0xd73548: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd7354c: stur            x0, [fp, #-0x18]
    // 0xd73550: r0 = Text()
    //     0xd73550: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd73554: mov             x3, x0
    // 0xd73558: ldur            x0, [fp, #-8]
    // 0xd7355c: stur            x3, [fp, #-0x20]
    // 0xd73560: StoreField: r3->field_f = r0
    //     0xd73560: stur            x0, [x3, #0xf]
    // 0xd73564: ldur            x0, [fp, #-0x18]
    // 0xd73568: StoreField: r3->field_1f = r0
    //     0xd73568: stur            x0, [x3, #0x1f]
    // 0xd7356c: r1 = Null
    //     0xd7356c: mov             x1, NULL
    // 0xd73570: r2 = 4
    //     0xd73570: movz            x2, #0x4
    // 0xd73574: r0 = AllocateArray()
    //     0xd73574: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd73578: mov             x2, x0
    // 0xd7357c: ldur            x0, [fp, #-0x10]
    // 0xd73580: stur            x2, [fp, #-8]
    // 0xd73584: ArrayStore: r2[0] = r0  ; List_8
    //     0xd73584: stur            x0, [x2, #0x17]
    // 0xd73588: ldur            x0, [fp, #-0x20]
    // 0xd7358c: StoreField: r2->field_1f = r0
    //     0xd7358c: stur            x0, [x2, #0x1f]
    // 0xd73590: r1 = <Widget>
    //     0xd73590: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd73594: r0 = AllocateGrowableArray()
    //     0xd73594: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd73598: ldur            x1, [fp, #-8]
    // 0xd7359c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd7359c: stur            x1, [x0, #0x17]
    // 0xd735a0: r1 = 4
    //     0xd735a0: movz            x1, #0x4
    // 0xd735a4: StoreField: r0->field_f = r1
    //     0xd735a4: stur            x1, [x0, #0xf]
    // 0xd735a8: LeaveFrame
    //     0xd735a8: mov             SP, fp
    //     0xd735ac: ldp             fp, lr, [SP], #0x10
    // 0xd735b0: ret
    //     0xd735b0: ret             
    // 0xd735b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd735b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd735b8: b               #0xd734f0
  }
  _ _showAccountName(/* No info */) {
    // ** addr: 0xd735bc, size: 0x130
    // 0xd735bc: EnterFrame
    //     0xd735bc: stp             fp, lr, [SP, #-0x10]!
    //     0xd735c0: mov             fp, SP
    // 0xd735c4: AllocStack(0x30)
    //     0xd735c4: sub             SP, SP, #0x30
    // 0xd735c8: SetupParameters(StatementRequestItemView this /* r1 => r1, fp-0x8 */)
    //     0xd735c8: stur            x1, [fp, #-8]
    // 0xd735cc: CheckStackOverflow
    //     0xd735cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd735d0: cmp             SP, x16
    //     0xd735d4: b.ls            #0xd736e4
    // 0xd735d8: r0 = SizedBox()
    //     0xd735d8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd735dc: mov             x1, x0
    // 0xd735e0: r0 = 2.000000
    //     0xd735e0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0xd735e4: ldr             x0, [x0, #0x790]
    // 0xd735e8: stur            x1, [fp, #-0x10]
    // 0xd735ec: StoreField: r1->field_1f = r0
    //     0xd735ec: stur            x0, [x1, #0x1f]
    // 0xd735f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd735f4: ldr             x0, [x0, #0x2ed8]
    // 0xd735f8: r16 = Sentinel
    //     0xd735f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd735fc: cmp             x0, x16
    // 0xd73600: b.ne            #0xd73610
    // 0xd73604: r2 = allTranslations
    //     0xd73604: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd73608: ldr             x2, [x2, #0x5f0]
    // 0xd7360c: r0 = InitLateStaticField()
    //     0xd7360c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd73610: mov             x1, x0
    // 0xd73614: r2 = "statement.request.accountFor"
    //     0xd73614: add             x2, PP, #0xae, lsl #12  ; [pp+0xae688] "statement.request.accountFor"
    //     0xd73618: ldr             x2, [x2, #0x688]
    // 0xd7361c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd7361c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd73620: r0 = text()
    //     0xd73620: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd73624: mov             x1, x0
    // 0xd73628: ldur            x0, [fp, #-8]
    // 0xd7362c: LoadField: r2 = r0->field_f
    //     0xd7362c: ldur            x2, [x0, #0xf]
    // 0xd73630: LoadField: r0 = r2->field_3f
    //     0xd73630: ldur            x0, [x2, #0x3f]
    // 0xd73634: stp             x0, x1, [SP]
    // 0xd73638: r0 = +()
    //     0xd73638: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0xd7363c: stur            x0, [fp, #-8]
    // 0xd73640: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd73644: ldr             x0, [x0, #0x2238]
    // 0xd73648: r16 = Sentinel
    //     0xd73648: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd7364c: cmp             x0, x16
    // 0xd73650: b.ne            #0xd73660
    // 0xd73654: r2 = regular12greyishBrown
    //     0xd73654: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0xd73658: ldr             x2, [x2, #0x600]
    // 0xd7365c: r0 = InitLateFinalStaticField()
    //     0xd7365c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd73660: r16 = 1.500000
    //     0xd73660: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd73664: ldr             x16, [x16, #0xb30]
    // 0xd73668: str             x16, [SP]
    // 0xd7366c: mov             x1, x0
    // 0xd73670: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd73670: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd73674: ldr             x4, [x4, #0xb48]
    // 0xd73678: r0 = copyWith()
    //     0xd73678: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd7367c: stur            x0, [fp, #-0x18]
    // 0xd73680: r0 = Text()
    //     0xd73680: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd73684: mov             x3, x0
    // 0xd73688: ldur            x0, [fp, #-8]
    // 0xd7368c: stur            x3, [fp, #-0x20]
    // 0xd73690: StoreField: r3->field_f = r0
    //     0xd73690: stur            x0, [x3, #0xf]
    // 0xd73694: ldur            x0, [fp, #-0x18]
    // 0xd73698: StoreField: r3->field_1f = r0
    //     0xd73698: stur            x0, [x3, #0x1f]
    // 0xd7369c: r1 = Null
    //     0xd7369c: mov             x1, NULL
    // 0xd736a0: r2 = 4
    //     0xd736a0: movz            x2, #0x4
    // 0xd736a4: r0 = AllocateArray()
    //     0xd736a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd736a8: mov             x2, x0
    // 0xd736ac: ldur            x0, [fp, #-0x10]
    // 0xd736b0: stur            x2, [fp, #-8]
    // 0xd736b4: ArrayStore: r2[0] = r0  ; List_8
    //     0xd736b4: stur            x0, [x2, #0x17]
    // 0xd736b8: ldur            x0, [fp, #-0x20]
    // 0xd736bc: StoreField: r2->field_1f = r0
    //     0xd736bc: stur            x0, [x2, #0x1f]
    // 0xd736c0: r1 = <Widget>
    //     0xd736c0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd736c4: r0 = AllocateGrowableArray()
    //     0xd736c4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd736c8: ldur            x1, [fp, #-8]
    // 0xd736cc: ArrayStore: r0[0] = r1  ; List_8
    //     0xd736cc: stur            x1, [x0, #0x17]
    // 0xd736d0: r1 = 4
    //     0xd736d0: movz            x1, #0x4
    // 0xd736d4: StoreField: r0->field_f = r1
    //     0xd736d4: stur            x1, [x0, #0xf]
    // 0xd736d8: LeaveFrame
    //     0xd736d8: mov             SP, fp
    //     0xd736dc: ldp             fp, lr, [SP], #0x10
    // 0xd736e0: ret
    //     0xd736e0: ret             
    // 0xd736e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd736e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd736e8: b               #0xd735d8
  }
  _ _showCategoryType(/* No info */) {
    // ** addr: 0xd736ec, size: 0xf8
    // 0xd736ec: EnterFrame
    //     0xd736ec: stp             fp, lr, [SP, #-0x10]!
    //     0xd736f0: mov             fp, SP
    // 0xd736f4: AllocStack(0x28)
    //     0xd736f4: sub             SP, SP, #0x28
    // 0xd736f8: SetupParameters(StatementRequestItemView this /* r1 => r1, fp-0x8 */)
    //     0xd736f8: stur            x1, [fp, #-8]
    // 0xd736fc: CheckStackOverflow
    //     0xd736fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd73700: cmp             SP, x16
    //     0xd73704: b.ls            #0xd737dc
    // 0xd73708: r0 = SizedBox()
    //     0xd73708: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd7370c: mov             x2, x0
    // 0xd73710: r0 = 2.000000
    //     0xd73710: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0xd73714: ldr             x0, [x0, #0x790]
    // 0xd73718: stur            x2, [fp, #-0x10]
    // 0xd7371c: StoreField: r2->field_1f = r0
    //     0xd7371c: stur            x0, [x2, #0x1f]
    // 0xd73720: ldur            x0, [fp, #-8]
    // 0xd73724: LoadField: r1 = r0->field_f
    //     0xd73724: ldur            x1, [x0, #0xf]
    // 0xd73728: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd73728: ldur            x0, [x1, #0x17]
    // 0xd7372c: mov             x1, x0
    // 0xd73730: r0 = StatementTypeExtension.displayText()
    //     0xd73730: bl              #0x2acff4  ; [package:bkash_next/domain/statement/entities/statement_type.dart] ::StatementTypeExtension.displayText
    // 0xd73734: stur            x0, [fp, #-8]
    // 0xd73738: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd7373c: ldr             x0, [x0, #0x2238]
    // 0xd73740: r16 = Sentinel
    //     0xd73740: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd73744: cmp             x0, x16
    // 0xd73748: b.ne            #0xd73758
    // 0xd7374c: r2 = regular12greyishBrown
    //     0xd7374c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0xd73750: ldr             x2, [x2, #0x600]
    // 0xd73754: r0 = InitLateFinalStaticField()
    //     0xd73754: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd73758: r16 = 1.500000
    //     0xd73758: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd7375c: ldr             x16, [x16, #0xb30]
    // 0xd73760: str             x16, [SP]
    // 0xd73764: mov             x1, x0
    // 0xd73768: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd73768: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd7376c: ldr             x4, [x4, #0xb48]
    // 0xd73770: r0 = copyWith()
    //     0xd73770: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd73774: stur            x0, [fp, #-0x18]
    // 0xd73778: r0 = Text()
    //     0xd73778: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd7377c: mov             x3, x0
    // 0xd73780: ldur            x0, [fp, #-8]
    // 0xd73784: stur            x3, [fp, #-0x20]
    // 0xd73788: StoreField: r3->field_f = r0
    //     0xd73788: stur            x0, [x3, #0xf]
    // 0xd7378c: ldur            x0, [fp, #-0x18]
    // 0xd73790: StoreField: r3->field_1f = r0
    //     0xd73790: stur            x0, [x3, #0x1f]
    // 0xd73794: r1 = Null
    //     0xd73794: mov             x1, NULL
    // 0xd73798: r2 = 4
    //     0xd73798: movz            x2, #0x4
    // 0xd7379c: r0 = AllocateArray()
    //     0xd7379c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd737a0: mov             x2, x0
    // 0xd737a4: ldur            x0, [fp, #-0x10]
    // 0xd737a8: stur            x2, [fp, #-8]
    // 0xd737ac: ArrayStore: r2[0] = r0  ; List_8
    //     0xd737ac: stur            x0, [x2, #0x17]
    // 0xd737b0: ldur            x0, [fp, #-0x20]
    // 0xd737b4: StoreField: r2->field_1f = r0
    //     0xd737b4: stur            x0, [x2, #0x1f]
    // 0xd737b8: r1 = <Widget>
    //     0xd737b8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd737bc: r0 = AllocateGrowableArray()
    //     0xd737bc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd737c0: ldur            x1, [fp, #-8]
    // 0xd737c4: ArrayStore: r0[0] = r1  ; List_8
    //     0xd737c4: stur            x1, [x0, #0x17]
    // 0xd737c8: r1 = 4
    //     0xd737c8: movz            x1, #0x4
    // 0xd737cc: StoreField: r0->field_f = r1
    //     0xd737cc: stur            x1, [x0, #0xf]
    // 0xd737d0: LeaveFrame
    //     0xd737d0: mov             SP, fp
    //     0xd737d4: ldp             fp, lr, [SP], #0x10
    // 0xd737d8: ret
    //     0xd737d8: ret             
    // 0xd737dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd737dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd737e0: b               #0xd73708
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd737f0, size: 0x104
    // 0xd737f0: EnterFrame
    //     0xd737f0: stp             fp, lr, [SP, #-0x10]!
    //     0xd737f4: mov             fp, SP
    // 0xd737f8: AllocStack(0x20)
    //     0xd737f8: sub             SP, SP, #0x20
    // 0xd737fc: ldr             x0, [fp, #0x10]
    // 0xd73800: LoadField: r2 = r0->field_27
    //     0xd73800: ldur            x2, [x0, #0x27]
    // 0xd73804: stur            x2, [fp, #-8]
    // 0xd73808: CheckStackOverflow
    //     0xd73808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7380c: cmp             SP, x16
    //     0xd73810: b.ls            #0xd738ec
    // 0xd73814: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd73814: ldur            x0, [x2, #0x17]
    // 0xd73818: LoadField: r1 = r0->field_f
    //     0xd73818: ldur            x1, [x0, #0xf]
    // 0xd7381c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd7381c: ldur            x0, [x1, #0x17]
    // 0xd73820: mov             x1, x0
    // 0xd73824: r0 = sendEventOnTapDownloadStatementCta()
    //     0xd73824: bl              #0xd738f4  ; [package:bkash_next/ui/main/statement/statement_and_inbox_event_stream_util.dart] StatementAndInboxEventStreamUtil::sendEventOnTapDownloadStatementCta
    // 0xd73828: ldur            x2, [fp, #-8]
    // 0xd7382c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd7382c: ldur            x0, [x2, #0x17]
    // 0xd73830: LoadField: r1 = r0->field_f
    //     0xd73830: ldur            x1, [x0, #0xf]
    // 0xd73834: LoadField: r3 = r1->field_2f
    //     0xd73834: ldur            x3, [x1, #0x2f]
    // 0xd73838: r16 = Instance_StatementRequestStatus
    //     0xd73838: add             x16, PP, #0xae, lsl #12  ; [pp+0xae5d0] Obj!StatementRequestStatus@1451af91
    //     0xd7383c: ldr             x16, [x16, #0x5d0]
    // 0xd73840: cmp             x3, x16
    // 0xd73844: b.eq            #0xd73874
    // 0xd73848: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd73848: ldur            x3, [x0, #0x17]
    // 0xd7384c: LoadField: r4 = r1->field_1f
    //     0xd7384c: ldur            x4, [x1, #0x1f]
    // 0xd73850: adds            x0, x4, x4
    // 0xd73854: b.vc            #0xd73860
    // 0xd73858: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xd73858: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xd7385c: StoreField: r0->field_7 = r4
    //     0xd7385c: stur            x4, [x0, #7]
    // 0xd73860: stp             x0, x3, [SP]
    // 0xd73864: mov             x0, x3
    // 0xd73868: ClosureCall
    //     0xd73868: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd7386c: ldur            x2, [x0, #0x37]
    //     0xd73870: blr             x2
    // 0xd73874: ldur            x0, [fp, #-8]
    // 0xd73878: LoadField: r1 = r0->field_1f
    //     0xd73878: ldur            x1, [x0, #0x1f]
    // 0xd7387c: r16 = true
    //     0xd7387c: add             x16, NULL, #0x20  ; true
    // 0xd73880: str             x16, [SP]
    // 0xd73884: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xd73884: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xd73888: ldr             x4, [x4, #0x548]
    // 0xd7388c: r0 = of()
    //     0xd7388c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd73890: mov             x1, x0
    // 0xd73894: ldur            x0, [fp, #-8]
    // 0xd73898: stur            x1, [fp, #-0x10]
    // 0xd7389c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd7389c: ldur            x2, [x0, #0x17]
    // 0xd738a0: LoadField: r0 = r2->field_f
    //     0xd738a0: ldur            x0, [x2, #0xf]
    // 0xd738a4: LoadField: r2 = r0->field_37
    //     0xd738a4: ldur            x2, [x0, #0x37]
    // 0xd738a8: stur            x2, [fp, #-8]
    // 0xd738ac: r0 = InAppBrowserInitializationProperties()
    //     0xd738ac: bl              #0x2fc504  ; AllocateInAppBrowserInitializationPropertiesStub -> InAppBrowserInitializationProperties (size=0x70)
    // 0xd738b0: mov             x1, x0
    // 0xd738b4: ldur            x0, [fp, #-8]
    // 0xd738b8: StoreField: r1->field_7 = r0
    //     0xd738b8: stur            x0, [x1, #7]
    // 0xd738bc: r0 = Instance_EnvironmentType
    //     0xd738bc: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f318] Obj!EnvironmentType@1450d2f1
    //     0xd738c0: ldr             x0, [x0, #0x318]
    // 0xd738c4: StoreField: r1->field_37 = r0
    //     0xd738c4: stur            x0, [x1, #0x37]
    // 0xd738c8: r0 = true
    //     0xd738c8: add             x0, NULL, #0x20  ; true
    // 0xd738cc: StoreField: r1->field_47 = r0
    //     0xd738cc: stur            x0, [x1, #0x47]
    // 0xd738d0: mov             x2, x1
    // 0xd738d4: ldur            x1, [fp, #-0x10]
    // 0xd738d8: r0 = launch()
    //     0xd738d8: bl              #0x2fbc28  ; [package:in_app_browser/src/in_app_browser.dart] InAppBrowser::launch
    // 0xd738dc: r0 = Null
    //     0xd738dc: mov             x0, NULL
    // 0xd738e0: LeaveFrame
    //     0xd738e0: mov             SP, fp
    //     0xd738e4: ldp             fp, lr, [SP], #0x10
    // 0xd738e8: ret
    //     0xd738e8: ret             
    // 0xd738ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd738ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd738f0: b               #0xd73814
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd7397c, size: 0x44
    // 0xd7397c: EnterFrame
    //     0xd7397c: stp             fp, lr, [SP, #-0x10]!
    //     0xd73980: mov             fp, SP
    // 0xd73984: ldr             x0, [fp, #0x10]
    // 0xd73988: LoadField: r1 = r0->field_27
    //     0xd73988: ldur            x1, [x0, #0x27]
    // 0xd7398c: CheckStackOverflow
    //     0xd7398c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd73990: cmp             SP, x16
    //     0xd73994: b.ls            #0xd739b8
    // 0xd73998: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd73998: ldur            x0, [x1, #0x17]
    // 0xd7399c: LoadField: r2 = r1->field_1f
    //     0xd7399c: ldur            x2, [x1, #0x1f]
    // 0xd739a0: mov             x1, x0
    // 0xd739a4: r0 = _showPendingOrFailedBottomModal()
    //     0xd739a4: bl              #0xd739c0  ; [package:bkash_next/ui/main/statement/requests/statement_request_item_view.dart] StatementRequestItemView::_showPendingOrFailedBottomModal
    // 0xd739a8: r0 = Null
    //     0xd739a8: mov             x0, NULL
    // 0xd739ac: LeaveFrame
    //     0xd739ac: mov             SP, fp
    //     0xd739b0: ldp             fp, lr, [SP], #0x10
    // 0xd739b4: ret
    //     0xd739b4: ret             
    // 0xd739b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd739b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd739bc: b               #0xd73998
  }
  _ _showPendingOrFailedBottomModal(/* No info */) {
    // ** addr: 0xd739c0, size: 0x188
    // 0xd739c0: EnterFrame
    //     0xd739c0: stp             fp, lr, [SP, #-0x10]!
    //     0xd739c4: mov             fp, SP
    // 0xd739c8: AllocStack(0x30)
    //     0xd739c8: sub             SP, SP, #0x30
    // 0xd739cc: SetupParameters(StatementRequestItemView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd739cc: stur            x1, [fp, #-8]
    //     0xd739d0: stur            x2, [fp, #-0x10]
    // 0xd739d4: CheckStackOverflow
    //     0xd739d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd739d8: cmp             SP, x16
    //     0xd739dc: b.ls            #0xd73b40
    // 0xd739e0: r1 = 1
    //     0xd739e0: movz            x1, #0x1
    // 0xd739e4: r0 = AllocateContext()
    //     0xd739e4: bl              #0x136de9c  ; AllocateContextStub
    // 0xd739e8: mov             x1, x0
    // 0xd739ec: ldur            x0, [fp, #-8]
    // 0xd739f0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd739f0: stur            x0, [x1, #0x17]
    // 0xd739f4: LoadField: r2 = r0->field_f
    //     0xd739f4: ldur            x2, [x0, #0xf]
    // 0xd739f8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd739f8: ldur            x0, [x2, #0x17]
    // 0xd739fc: r16 = Instance_StatementType
    //     0xd739fc: add             x16, PP, #0x53, lsl #12  ; [pp+0x53c10] Obj!StatementType@1451aed1
    //     0xd73a00: ldr             x16, [x16, #0xc10]
    // 0xd73a04: cmp             x0, x16
    // 0xd73a08: b.ne            #0xd73b08
    // 0xd73a0c: LoadField: r0 = r2->field_2f
    //     0xd73a0c: ldur            x0, [x2, #0x2f]
    // 0xd73a10: r16 = Instance_StatementRequestStatus
    //     0xd73a10: add             x16, PP, #0xae, lsl #12  ; [pp+0xae600] Obj!StatementRequestStatus@1451af71
    //     0xd73a14: ldr             x16, [x16, #0x600]
    // 0xd73a18: cmp             x0, x16
    // 0xd73a1c: b.ne            #0xd73b08
    // 0xd73a20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd73a24: ldr             x0, [x0, #0x2a98]
    // 0xd73a28: r16 = Sentinel
    //     0xd73a28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd73a2c: cmp             x0, x16
    // 0xd73a30: b.ne            #0xd73a40
    // 0xd73a34: r2 = sl
    //     0xd73a34: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd73a38: ldr             x2, [x2, #0x478]
    // 0xd73a3c: r0 = InitLateStaticField()
    //     0xd73a3c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd73a40: r16 = <AppStateBloc>
    //     0xd73a40: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xd73a44: ldr             x16, [x16, #0xa60]
    // 0xd73a48: stp             x0, x16, [SP]
    // 0xd73a4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd73a4c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd73a50: r0 = call()
    //     0xd73a50: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd73a54: LoadField: r3 = r0->field_97
    //     0xd73a54: ldur            x3, [x0, #0x97]
    // 0xd73a58: stur            x3, [fp, #-8]
    // 0xd73a5c: cmp             x3, NULL
    // 0xd73a60: b.eq            #0xd73af8
    // 0xd73a64: r1 = Null
    //     0xd73a64: mov             x1, NULL
    // 0xd73a68: r2 = 8
    //     0xd73a68: movz            x2, #0x8
    // 0xd73a6c: r0 = AllocateArray()
    //     0xd73a6c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd73a70: stur            x0, [fp, #-0x18]
    // 0xd73a74: r16 = "screenName"
    //     0xd73a74: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xd73a78: ldr             x16, [x16, #0x498]
    // 0xd73a7c: ArrayStore: r0[0] = r16  ; List_8
    //     0xd73a7c: stur            x16, [x0, #0x17]
    // 0xd73a80: r1 = _ConstMap len:7
    //     0xd73a80: add             x1, PP, #0x53, lsl #12  ; [pp+0x53b90] Map<RemittancePage, String>(7)
    //     0xd73a84: ldr             x1, [x1, #0xb90]
    // 0xd73a88: r2 = Instance_RemittancePage
    //     0xd73a88: add             x2, PP, #0x53, lsl #12  ; [pp+0x53b98] Obj!RemittancePage@14516571
    //     0xd73a8c: ldr             x2, [x2, #0xb98]
    // 0xd73a90: r0 = []()
    //     0xd73a90: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xd73a94: ldur            x1, [fp, #-0x18]
    // 0xd73a98: add             x25, x1, #0x1f
    // 0xd73a9c: str             x0, [x25]
    // 0xd73aa0: tbz             w0, #0, #0xd73abc
    // 0xd73aa4: ldurb           w16, [x1, #-1]
    // 0xd73aa8: ldurb           w17, [x0, #-1]
    // 0xd73aac: and             x16, x17, x16, lsr #2
    // 0xd73ab0: tst             x16, HEAP, lsr #32
    // 0xd73ab4: b.eq            #0xd73abc
    // 0xd73ab8: r0 = ArrayWriteBarrier()
    //     0xd73ab8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd73abc: ldur            x0, [fp, #-0x18]
    // 0xd73ac0: r16 = "actions"
    //     0xd73ac0: add             x16, PP, #0x52, lsl #12  ; [pp+0x52508] "actions"
    //     0xd73ac4: ldr             x16, [x16, #0x508]
    // 0xd73ac8: StoreField: r0->field_27 = r16
    //     0xd73ac8: stur            x16, [x0, #0x27]
    // 0xd73acc: r16 = "FailedStatementCtaTap"
    //     0xd73acc: add             x16, PP, #0xae, lsl #12  ; [pp+0xae608] "FailedStatementCtaTap"
    //     0xd73ad0: ldr             x16, [x16, #0x608]
    // 0xd73ad4: StoreField: r0->field_2f = r16
    //     0xd73ad4: stur            x16, [x0, #0x2f]
    // 0xd73ad8: r16 = <String, dynamic>
    //     0xd73ad8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd73adc: stp             x0, x16, [SP]
    // 0xd73ae0: r0 = Map._fromLiteral()
    //     0xd73ae0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd73ae4: str             x0, [SP]
    // 0xd73ae8: ldur            x1, [fp, #-8]
    // 0xd73aec: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xd73aec: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xd73af0: ldr             x4, [x4, #0x320]
    // 0xd73af4: r0 = trackRemittanceEvents()
    //     0xd73af4: bl              #0x636870  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackRemittanceEvents
    // 0xd73af8: r0 = Null
    //     0xd73af8: mov             x0, NULL
    // 0xd73afc: LeaveFrame
    //     0xd73afc: mov             SP, fp
    //     0xd73b00: ldp             fp, lr, [SP], #0x10
    // 0xd73b04: ret
    //     0xd73b04: ret             
    // 0xd73b08: mov             x2, x1
    // 0xd73b0c: r1 = Function '<anonymous closure>':.
    //     0xd73b0c: add             x1, PP, #0xae, lsl #12  ; [pp+0xae610] AnonymousClosure: (0xd73b48), in [package:bkash_next/ui/main/statement/requests/statement_request_item_view.dart] StatementRequestItemView::_showPendingOrFailedBottomModal (0xd739c0)
    //     0xd73b10: ldr             x1, [x1, #0x610]
    // 0xd73b14: r0 = AllocateClosure()
    //     0xd73b14: bl              #0x136e268  ; AllocateClosureStub
    // 0xd73b18: r16 = <void?>
    //     0xd73b18: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xd73b1c: stp             x0, x16, [SP, #8]
    // 0xd73b20: ldur            x16, [fp, #-0x10]
    // 0xd73b24: str             x16, [SP]
    // 0xd73b28: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd73b28: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd73b2c: r0 = showSafeModalBottomSheet()
    //     0xd73b2c: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0xd73b30: r0 = Null
    //     0xd73b30: mov             x0, NULL
    // 0xd73b34: LeaveFrame
    //     0xd73b34: mov             SP, fp
    //     0xd73b38: ldp             fp, lr, [SP], #0x10
    // 0xd73b3c: ret
    //     0xd73b3c: ret             
    // 0xd73b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd73b40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd73b44: b               #0xd739e0
  }
  [closure] StatusBottomModal <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xd73b48, size: 0x750
    // 0xd73b48: EnterFrame
    //     0xd73b48: stp             fp, lr, [SP, #-0x10]!
    //     0xd73b4c: mov             fp, SP
    // 0xd73b50: AllocStack(0x58)
    //     0xd73b50: sub             SP, SP, #0x58
    // 0xd73b54: ldr             x0, [fp, #0x18]
    // 0xd73b58: LoadField: r1 = r0->field_27
    //     0xd73b58: ldur            x1, [x0, #0x27]
    // 0xd73b5c: stur            x1, [fp, #-8]
    // 0xd73b60: CheckStackOverflow
    //     0xd73b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd73b64: cmp             SP, x16
    //     0xd73b68: b.ls            #0xd74290
    // 0xd73b6c: r1 = 1
    //     0xd73b6c: movz            x1, #0x1
    // 0xd73b70: r0 = AllocateContext()
    //     0xd73b70: bl              #0x136de9c  ; AllocateContextStub
    // 0xd73b74: mov             x1, x0
    // 0xd73b78: ldur            x0, [fp, #-8]
    // 0xd73b7c: stur            x1, [fp, #-0x38]
    // 0xd73b80: StoreField: r1->field_f = r0
    //     0xd73b80: stur            x0, [x1, #0xf]
    // 0xd73b84: ldr             x2, [fp, #0x10]
    // 0xd73b88: ArrayStore: r1[0] = r2  ; List_8
    //     0xd73b88: stur            x2, [x1, #0x17]
    // 0xd73b8c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd73b8c: ldur            x2, [x0, #0x17]
    // 0xd73b90: LoadField: r3 = r2->field_f
    //     0xd73b90: ldur            x3, [x2, #0xf]
    // 0xd73b94: LoadField: r2 = r3->field_2f
    //     0xd73b94: ldur            x2, [x3, #0x2f]
    // 0xd73b98: r16 = Instance_StatementRequestStatus
    //     0xd73b98: add             x16, PP, #0x53, lsl #12  ; [pp+0x53c90] Obj!StatementRequestStatus@1451af31
    //     0xd73b9c: ldr             x16, [x16, #0xc90]
    // 0xd73ba0: cmp             x2, x16
    // 0xd73ba4: b.ne            #0xd74058
    // 0xd73ba8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xd73ba8: ldur            x1, [x3, #0x17]
    // 0xd73bac: r16 = Instance_StatementType
    //     0xd73bac: add             x16, PP, #0x53, lsl #12  ; [pp+0x53c10] Obj!StatementType@1451aed1
    //     0xd73bb0: ldr             x16, [x16, #0xc10]
    // 0xd73bb4: cmp             x1, x16
    // 0xd73bb8: b.ne            #0xd73c94
    // 0xd73bbc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd73bc0: ldr             x0, [x0, #0x2a98]
    // 0xd73bc4: r16 = Sentinel
    //     0xd73bc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd73bc8: cmp             x0, x16
    // 0xd73bcc: b.ne            #0xd73bdc
    // 0xd73bd0: r2 = sl
    //     0xd73bd0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd73bd4: ldr             x2, [x2, #0x478]
    // 0xd73bd8: r0 = InitLateStaticField()
    //     0xd73bd8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd73bdc: r16 = <AppStateBloc>
    //     0xd73bdc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xd73be0: ldr             x16, [x16, #0xa60]
    // 0xd73be4: stp             x0, x16, [SP]
    // 0xd73be8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd73be8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd73bec: r0 = call()
    //     0xd73bec: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd73bf0: LoadField: r3 = r0->field_97
    //     0xd73bf0: ldur            x3, [x0, #0x97]
    // 0xd73bf4: stur            x3, [fp, #-0x10]
    // 0xd73bf8: cmp             x3, NULL
    // 0xd73bfc: b.eq            #0xd73c94
    // 0xd73c00: r1 = Null
    //     0xd73c00: mov             x1, NULL
    // 0xd73c04: r2 = 8
    //     0xd73c04: movz            x2, #0x8
    // 0xd73c08: r0 = AllocateArray()
    //     0xd73c08: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd73c0c: stur            x0, [fp, #-0x18]
    // 0xd73c10: r16 = "screenName"
    //     0xd73c10: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xd73c14: ldr             x16, [x16, #0x498]
    // 0xd73c18: ArrayStore: r0[0] = r16  ; List_8
    //     0xd73c18: stur            x16, [x0, #0x17]
    // 0xd73c1c: r1 = _ConstMap len:7
    //     0xd73c1c: add             x1, PP, #0x53, lsl #12  ; [pp+0x53b90] Map<RemittancePage, String>(7)
    //     0xd73c20: ldr             x1, [x1, #0xb90]
    // 0xd73c24: r2 = Instance_RemittancePage
    //     0xd73c24: add             x2, PP, #0x53, lsl #12  ; [pp+0x53b98] Obj!RemittancePage@14516571
    //     0xd73c28: ldr             x2, [x2, #0xb98]
    // 0xd73c2c: r0 = []()
    //     0xd73c2c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xd73c30: ldur            x1, [fp, #-0x18]
    // 0xd73c34: add             x25, x1, #0x1f
    // 0xd73c38: str             x0, [x25]
    // 0xd73c3c: tbz             w0, #0, #0xd73c58
    // 0xd73c40: ldurb           w16, [x1, #-1]
    // 0xd73c44: ldurb           w17, [x0, #-1]
    // 0xd73c48: and             x16, x17, x16, lsr #2
    // 0xd73c4c: tst             x16, HEAP, lsr #32
    // 0xd73c50: b.eq            #0xd73c58
    // 0xd73c54: r0 = ArrayWriteBarrier()
    //     0xd73c54: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd73c58: ldur            x0, [fp, #-0x18]
    // 0xd73c5c: r16 = "actions"
    //     0xd73c5c: add             x16, PP, #0x52, lsl #12  ; [pp+0x52508] "actions"
    //     0xd73c60: ldr             x16, [x16, #0x508]
    // 0xd73c64: StoreField: r0->field_27 = r16
    //     0xd73c64: stur            x16, [x0, #0x27]
    // 0xd73c68: r16 = "PendingStatementCtaTap"
    //     0xd73c68: add             x16, PP, #0xae, lsl #12  ; [pp+0xae618] "PendingStatementCtaTap"
    //     0xd73c6c: ldr             x16, [x16, #0x618]
    // 0xd73c70: StoreField: r0->field_2f = r16
    //     0xd73c70: stur            x16, [x0, #0x2f]
    // 0xd73c74: r16 = <String, dynamic>
    //     0xd73c74: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd73c78: stp             x0, x16, [SP]
    // 0xd73c7c: r0 = Map._fromLiteral()
    //     0xd73c7c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd73c80: str             x0, [SP]
    // 0xd73c84: ldur            x1, [fp, #-0x10]
    // 0xd73c88: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xd73c88: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xd73c8c: ldr             x4, [x4, #0x320]
    // 0xd73c90: r0 = trackRemittanceEvents()
    //     0xd73c90: bl              #0x636870  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackRemittanceEvents
    // 0xd73c94: ldur            x0, [fp, #-8]
    // 0xd73c98: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd73c98: ldur            x1, [x0, #0x17]
    // 0xd73c9c: LoadField: r2 = r1->field_f
    //     0xd73c9c: ldur            x2, [x1, #0xf]
    // 0xd73ca0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd73ca0: ldur            x1, [x2, #0x17]
    // 0xd73ca4: r16 = Instance_StatementType
    //     0xd73ca4: add             x16, PP, #0x53, lsl #12  ; [pp+0x53c10] Obj!StatementType@1451aed1
    //     0xd73ca8: ldr             x16, [x16, #0xc10]
    // 0xd73cac: cmp             x1, x16
    // 0xd73cb0: b.ne            #0xd73cf0
    // 0xd73cb4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd73cb8: ldr             x0, [x0, #0x2ed8]
    // 0xd73cbc: r16 = Sentinel
    //     0xd73cbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd73cc0: cmp             x0, x16
    // 0xd73cc4: b.ne            #0xd73cd4
    // 0xd73cc8: r2 = allTranslations
    //     0xd73cc8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd73ccc: ldr             x2, [x2, #0x5f0]
    // 0xd73cd0: r0 = InitLateStaticField()
    //     0xd73cd0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd73cd4: mov             x1, x0
    // 0xd73cd8: r2 = "remittance.statusBottomModalHeaderText"
    //     0xd73cd8: add             x2, PP, #0x53, lsl #12  ; [pp+0x53bb0] "remittance.statusBottomModalHeaderText"
    //     0xd73cdc: ldr             x2, [x2, #0xbb0]
    // 0xd73ce0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd73ce0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd73ce4: r0 = text()
    //     0xd73ce4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd73ce8: mov             x3, x0
    // 0xd73cec: b               #0xd73d28
    // 0xd73cf0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd73cf4: ldr             x0, [x0, #0x2ed8]
    // 0xd73cf8: r16 = Sentinel
    //     0xd73cf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd73cfc: cmp             x0, x16
    // 0xd73d00: b.ne            #0xd73d10
    // 0xd73d04: r2 = allTranslations
    //     0xd73d04: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd73d08: ldr             x2, [x2, #0x5f0]
    // 0xd73d0c: r0 = InitLateStaticField()
    //     0xd73d0c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd73d10: mov             x1, x0
    // 0xd73d14: r2 = "statement.request.requestFailedBottomModalHeaderText"
    //     0xd73d14: add             x2, PP, #0xae, lsl #12  ; [pp+0xae620] "statement.request.requestFailedBottomModalHeaderText"
    //     0xd73d18: ldr             x2, [x2, #0x620]
    // 0xd73d1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd73d1c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd73d20: r0 = text()
    //     0xd73d20: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd73d24: mov             x3, x0
    // 0xd73d28: ldur            x0, [fp, #-8]
    // 0xd73d2c: stur            x3, [fp, #-0x10]
    // 0xd73d30: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd73d30: ldur            x1, [x0, #0x17]
    // 0xd73d34: LoadField: r2 = r1->field_f
    //     0xd73d34: ldur            x2, [x1, #0xf]
    // 0xd73d38: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd73d38: ldur            x1, [x2, #0x17]
    // 0xd73d3c: r16 = Instance_StatementType
    //     0xd73d3c: add             x16, PP, #0x53, lsl #12  ; [pp+0x53c10] Obj!StatementType@1451aed1
    //     0xd73d40: ldr             x16, [x16, #0xc10]
    // 0xd73d44: cmp             x1, x16
    // 0xd73d48: b.ne            #0xd73d6c
    // 0xd73d4c: r1 = LoadStaticField(0x176c)
    //     0xd73d4c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd73d50: ldr             x1, [x1, #0x2ed8]
    //     0xd73d54: add             x2, PP, #0x53, lsl #12  ; [pp+0x53bb8] "remittance.statusBottomModalCloseBtnText"
    //     0xd73d58: ldr             x2, [x2, #0xbb8]
    // 0xd73d5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd73d5c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd73d60: r0 = text()
    //     0xd73d60: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd73d64: mov             x1, x0
    // 0xd73d68: b               #0xd73d88
    // 0xd73d6c: r1 = LoadStaticField(0x176c)
    //     0xd73d6c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd73d70: ldr             x1, [x1, #0x2ed8]
    //     0xd73d74: add             x2, PP, #0x53, lsl #12  ; [pp+0x53c30] "statement.request.close"
    //     0xd73d78: ldr             x2, [x2, #0xc30]
    // 0xd73d7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd73d7c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd73d80: r0 = text()
    //     0xd73d80: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd73d84: mov             x1, x0
    // 0xd73d88: ldur            x0, [fp, #-8]
    // 0xd73d8c: stur            x1, [fp, #-0x20]
    // 0xd73d90: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd73d90: ldur            x2, [x0, #0x17]
    // 0xd73d94: LoadField: r3 = r2->field_f
    //     0xd73d94: ldur            x3, [x2, #0xf]
    // 0xd73d98: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xd73d98: ldur            x4, [x3, #0x17]
    // 0xd73d9c: r16 = Instance_StatementType
    //     0xd73d9c: add             x16, PP, #0x53, lsl #12  ; [pp+0x53c10] Obj!StatementType@1451aed1
    //     0xd73da0: ldr             x16, [x16, #0xc10]
    // 0xd73da4: cmp             x4, x16
    // 0xd73da8: b.ne            #0xd73e10
    // 0xd73dac: LoadField: r3 = r2->field_1f
    //     0xd73dac: ldur            x3, [x2, #0x1f]
    // 0xd73db0: cmp             x3, NULL
    // 0xd73db4: b.ne            #0xd73dc0
    // 0xd73db8: r2 = Null
    //     0xd73db8: mov             x2, NULL
    // 0xd73dbc: b               #0xd73dc4
    // 0xd73dc0: LoadField: r2 = r3->field_5f
    //     0xd73dc0: ldur            x2, [x3, #0x5f]
    // 0xd73dc4: cmp             x2, NULL
    // 0xd73dc8: b.ne            #0xd73dd0
    // 0xd73dcc: r2 = ""
    //     0xd73dcc: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd73dd0: stur            x2, [fp, #-0x18]
    // 0xd73dd4: r0 = CachedNetworkImageWidget()
    //     0xd73dd4: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xd73dd8: mov             x1, x0
    // 0xd73ddc: ldur            x0, [fp, #-0x18]
    // 0xd73de0: StoreField: r1->field_1f = r0
    //     0xd73de0: stur            x0, [x1, #0x1f]
    // 0xd73de4: r0 = 44.000000
    //     0xd73de4: add             x0, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xd73de8: ldr             x0, [x0, #0x6e8]
    // 0xd73dec: StoreField: r1->field_f = r0
    //     0xd73dec: stur            x0, [x1, #0xf]
    // 0xd73df0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd73df0: stur            x0, [x1, #0x17]
    // 0xd73df4: r0 = "assets/fallback_tile_image.png"
    //     0xd73df4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xd73df8: ldr             x0, [x0, #0xa90]
    // 0xd73dfc: StoreField: r1->field_27 = r0
    //     0xd73dfc: stur            x0, [x1, #0x27]
    // 0xd73e00: r0 = true
    //     0xd73e00: add             x0, NULL, #0x20  ; true
    // 0xd73e04: StoreField: r1->field_37 = r0
    //     0xd73e04: stur            x0, [x1, #0x37]
    // 0xd73e08: mov             x2, x1
    // 0xd73e0c: b               #0xd73e48
    // 0xd73e10: r0 = SvgPicture()
    //     0xd73e10: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd73e14: stur            x0, [fp, #-0x18]
    // 0xd73e18: r16 = 44.000000
    //     0xd73e18: add             x16, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xd73e1c: ldr             x16, [x16, #0x6e8]
    // 0xd73e20: r30 = 44.000000
    //     0xd73e20: add             lr, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xd73e24: ldr             lr, [lr, #0x6e8]
    // 0xd73e28: stp             lr, x16, [SP]
    // 0xd73e2c: mov             x1, x0
    // 0xd73e30: r2 = "assets/statement/processing_statement.svg"
    //     0xd73e30: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d1e8] "assets/statement/processing_statement.svg"
    //     0xd73e34: ldr             x2, [x2, #0x1e8]
    // 0xd73e38: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xd73e38: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xd73e3c: ldr             x4, [x4, #0x4d0]
    // 0xd73e40: r0 = SvgPicture.asset()
    //     0xd73e40: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd73e44: ldur            x2, [fp, #-0x18]
    // 0xd73e48: ldur            x0, [fp, #-8]
    // 0xd73e4c: stur            x2, [fp, #-0x18]
    // 0xd73e50: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd73e50: ldur            x1, [x0, #0x17]
    // 0xd73e54: LoadField: r3 = r1->field_f
    //     0xd73e54: ldur            x3, [x1, #0xf]
    // 0xd73e58: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xd73e58: ldur            x4, [x3, #0x17]
    // 0xd73e5c: r16 = Instance_StatementType
    //     0xd73e5c: add             x16, PP, #0x53, lsl #12  ; [pp+0x53c10] Obj!StatementType@1451aed1
    //     0xd73e60: ldr             x16, [x16, #0xc10]
    // 0xd73e64: cmp             x4, x16
    // 0xd73e68: b.ne            #0xd73e94
    // 0xd73e6c: LoadField: r3 = r1->field_1f
    //     0xd73e6c: ldur            x3, [x1, #0x1f]
    // 0xd73e70: cmp             x3, NULL
    // 0xd73e74: b.ne            #0xd73e80
    // 0xd73e78: r1 = Null
    //     0xd73e78: mov             x1, NULL
    // 0xd73e7c: b               #0xd73e84
    // 0xd73e80: LoadField: r1 = r3->field_67
    //     0xd73e80: ldur            x1, [x3, #0x67]
    // 0xd73e84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd73e84: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd73e88: r0 = fetchLocalizedText()
    //     0xd73e88: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd73e8c: mov             x2, x0
    // 0xd73e90: b               #0xd73eb0
    // 0xd73e94: r1 = LoadStaticField(0x176c)
    //     0xd73e94: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd73e98: ldr             x1, [x1, #0x2ed8]
    //     0xd73e9c: add             x2, PP, #0xae, lsl #12  ; [pp+0xae628] "statement.request.requestProcessingBottomModalTitleText"
    //     0xd73ea0: ldr             x2, [x2, #0x628]
    // 0xd73ea4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd73ea4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd73ea8: r0 = text()
    //     0xd73ea8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd73eac: mov             x2, x0
    // 0xd73eb0: ldur            x0, [fp, #-8]
    // 0xd73eb4: stur            x2, [fp, #-0x28]
    // 0xd73eb8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd73eb8: ldur            x1, [x0, #0x17]
    // 0xd73ebc: LoadField: r3 = r1->field_f
    //     0xd73ebc: ldur            x3, [x1, #0xf]
    // 0xd73ec0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xd73ec0: ldur            x4, [x3, #0x17]
    // 0xd73ec4: r16 = Instance_StatementType
    //     0xd73ec4: add             x16, PP, #0x53, lsl #12  ; [pp+0x53c10] Obj!StatementType@1451aed1
    //     0xd73ec8: ldr             x16, [x16, #0xc10]
    // 0xd73ecc: cmp             x4, x16
    // 0xd73ed0: b.ne            #0xd73efc
    // 0xd73ed4: LoadField: r3 = r1->field_1f
    //     0xd73ed4: ldur            x3, [x1, #0x1f]
    // 0xd73ed8: cmp             x3, NULL
    // 0xd73edc: b.ne            #0xd73ee8
    // 0xd73ee0: r1 = Null
    //     0xd73ee0: mov             x1, NULL
    // 0xd73ee4: b               #0xd73eec
    // 0xd73ee8: LoadField: r1 = r3->field_6f
    //     0xd73ee8: ldur            x1, [x3, #0x6f]
    // 0xd73eec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd73eec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd73ef0: r0 = fetchLocalizedText()
    //     0xd73ef0: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd73ef4: mov             x3, x0
    // 0xd73ef8: b               #0xd73f18
    // 0xd73efc: r1 = LoadStaticField(0x176c)
    //     0xd73efc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd73f00: ldr             x1, [x1, #0x2ed8]
    //     0xd73f04: add             x2, PP, #0xae, lsl #12  ; [pp+0xae630] "statement.request.requestProcessingBottomModalBodyText"
    //     0xd73f08: ldr             x2, [x2, #0x630]
    // 0xd73f0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd73f0c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd73f10: r0 = text()
    //     0xd73f10: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd73f14: mov             x3, x0
    // 0xd73f18: ldur            x0, [fp, #-8]
    // 0xd73f1c: stur            x3, [fp, #-0x30]
    // 0xd73f20: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd73f20: ldur            x1, [x0, #0x17]
    // 0xd73f24: LoadField: r0 = r1->field_f
    //     0xd73f24: ldur            x0, [x1, #0xf]
    // 0xd73f28: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd73f28: ldur            x1, [x0, #0x17]
    // 0xd73f2c: r16 = Instance_StatementType
    //     0xd73f2c: add             x16, PP, #0x53, lsl #12  ; [pp+0x53c10] Obj!StatementType@1451aed1
    //     0xd73f30: ldr             x16, [x16, #0xc10]
    // 0xd73f34: cmp             x1, x16
    // 0xd73f38: b.ne            #0xd73f5c
    // 0xd73f3c: r1 = LoadStaticField(0x176c)
    //     0xd73f3c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd73f40: ldr             x1, [x1, #0x2ed8]
    //     0xd73f44: add             x2, PP, #0x53, lsl #12  ; [pp+0x53bc0] "remittance.statusBottomModalFooterBtnText"
    //     0xd73f48: ldr             x2, [x2, #0xbc0]
    // 0xd73f4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd73f4c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd73f50: r0 = text()
    //     0xd73f50: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd73f54: mov             x5, x0
    // 0xd73f58: b               #0xd73f78
    // 0xd73f5c: r1 = LoadStaticField(0x176c)
    //     0xd73f5c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd73f60: ldr             x1, [x1, #0x2ed8]
    //     0xd73f64: add             x2, PP, #0x53, lsl #12  ; [pp+0x53c50] "statement.request.done"
    //     0xd73f68: ldr             x2, [x2, #0xc50]
    // 0xd73f6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd73f6c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd73f70: r0 = text()
    //     0xd73f70: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd73f74: mov             x5, x0
    // 0xd73f78: ldur            x4, [fp, #-0x10]
    // 0xd73f7c: ldur            x3, [fp, #-0x20]
    // 0xd73f80: ldur            x2, [fp, #-0x18]
    // 0xd73f84: ldur            x1, [fp, #-0x28]
    // 0xd73f88: ldur            x0, [fp, #-0x30]
    // 0xd73f8c: stur            x5, [fp, #-8]
    // 0xd73f90: r0 = StatusBottomModal()
    //     0xd73f90: bl              #0x63b0ac  ; AllocateStatusBottomModalStub -> StatusBottomModal (size=0xc8)
    // 0xd73f94: mov             x1, x0
    // 0xd73f98: ldur            x0, [fp, #-0x10]
    // 0xd73f9c: StoreField: r1->field_f = r0
    //     0xd73f9c: stur            x0, [x1, #0xf]
    // 0xd73fa0: r0 = Instance_TextStyle
    //     0xd73fa0: add             x0, PP, #0x53, lsl #12  ; [pp+0x53bc8] Obj!TextStyle@1446b0f1
    //     0xd73fa4: ldr             x0, [x0, #0xbc8]
    // 0xd73fa8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd73fa8: stur            x0, [x1, #0x17]
    // 0xd73fac: ldur            x0, [fp, #-0x20]
    // 0xd73fb0: StoreField: r1->field_1f = r0
    //     0xd73fb0: stur            x0, [x1, #0x1f]
    // 0xd73fb4: r2 = Instance_TextStyle
    //     0xd73fb4: add             x2, PP, #0x53, lsl #12  ; [pp+0x53bd0] Obj!TextStyle@1446b011
    //     0xd73fb8: ldr             x2, [x2, #0xbd0]
    // 0xd73fbc: StoreField: r1->field_27 = r2
    //     0xd73fbc: stur            x2, [x1, #0x27]
    // 0xd73fc0: ldur            x0, [fp, #-0x18]
    // 0xd73fc4: StoreField: r1->field_37 = r0
    //     0xd73fc4: stur            x0, [x1, #0x37]
    // 0xd73fc8: ldur            x0, [fp, #-0x28]
    // 0xd73fcc: StoreField: r1->field_3f = r0
    //     0xd73fcc: stur            x0, [x1, #0x3f]
    // 0xd73fd0: r3 = Instance_TextStyle
    //     0xd73fd0: add             x3, PP, #0x53, lsl #12  ; [pp+0x53bd8] Obj!TextStyle@1446af31
    //     0xd73fd4: ldr             x3, [x3, #0xbd8]
    // 0xd73fd8: StoreField: r1->field_47 = r3
    //     0xd73fd8: stur            x3, [x1, #0x47]
    // 0xd73fdc: ldur            x0, [fp, #-0x30]
    // 0xd73fe0: StoreField: r1->field_4f = r0
    //     0xd73fe0: stur            x0, [x1, #0x4f]
    // 0xd73fe4: r4 = Instance_TextStyle
    //     0xd73fe4: add             x4, PP, #0x53, lsl #12  ; [pp+0x53be0] Obj!TextStyle@1446ae51
    //     0xd73fe8: ldr             x4, [x4, #0xbe0]
    // 0xd73fec: StoreField: r1->field_57 = r4
    //     0xd73fec: stur            x4, [x1, #0x57]
    // 0xd73ff0: d0 = 45.000000
    //     0xd73ff0: add             x17, PP, #0x53, lsl #12  ; [pp+0x53be8] IMM: double(45) from 0x4046800000000000
    //     0xd73ff4: ldr             d0, [x17, #0xbe8]
    // 0xd73ff8: StoreField: r1->field_5f = d0
    //     0xd73ff8: stur            d0, [x1, #0x5f]
    // 0xd73ffc: d1 = 8.000000
    //     0xd73ffc: fmov            d1, #8.00000000
    // 0xd74000: StoreField: r1->field_67 = d1
    //     0xd74000: stur            d1, [x1, #0x67]
    // 0xd74004: r5 = Instance_Color
    //     0xd74004: ldr             x5, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd74008: StoreField: r1->field_6f = r5
    //     0xd74008: stur            x5, [x1, #0x6f]
    // 0xd7400c: r6 = Instance_Color
    //     0xd7400c: add             x6, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd74010: ldr             x6, [x6, #0x958]
    // 0xd74014: StoreField: r1->field_77 = r6
    //     0xd74014: stur            x6, [x1, #0x77]
    // 0xd74018: r7 = Instance_TextStyle
    //     0xd74018: add             x7, PP, #0x53, lsl #12  ; [pp+0x53bf0] Obj!TextStyle@1446ad71
    //     0xd7401c: ldr             x7, [x7, #0xbf0]
    // 0xd74020: StoreField: r1->field_87 = r7
    //     0xd74020: stur            x7, [x1, #0x87]
    // 0xd74024: StoreField: r1->field_97 = r6
    //     0xd74024: stur            x6, [x1, #0x97]
    // 0xd74028: StoreField: r1->field_9f = r6
    //     0xd74028: stur            x6, [x1, #0x9f]
    // 0xd7402c: ldur            x0, [fp, #-8]
    // 0xd74030: StoreField: r1->field_a7 = r0
    //     0xd74030: stur            x0, [x1, #0xa7]
    // 0xd74034: r8 = Instance_TextStyle
    //     0xd74034: add             x8, PP, #0x53, lsl #12  ; [pp+0x53bf8] Obj!TextStyle@1446ac91
    //     0xd74038: ldr             x8, [x8, #0xbf8]
    // 0xd7403c: StoreField: r1->field_af = r8
    //     0xd7403c: stur            x8, [x1, #0xaf]
    // 0xd74040: d2 = 16.000000
    //     0xd74040: fmov            d2, #16.00000000
    // 0xd74044: StoreField: r1->field_bf = d2
    //     0xd74044: stur            d2, [x1, #0xbf]
    // 0xd74048: mov             x0, x1
    // 0xd7404c: LeaveFrame
    //     0xd7404c: mov             SP, fp
    //     0xd74050: ldp             fp, lr, [SP], #0x10
    // 0xd74054: ret
    //     0xd74054: ret             
    // 0xd74058: r0 = Instance_TextStyle
    //     0xd74058: add             x0, PP, #0x53, lsl #12  ; [pp+0x53bc8] Obj!TextStyle@1446b0f1
    //     0xd7405c: ldr             x0, [x0, #0xbc8]
    // 0xd74060: r2 = Instance_TextStyle
    //     0xd74060: add             x2, PP, #0x53, lsl #12  ; [pp+0x53bd0] Obj!TextStyle@1446b011
    //     0xd74064: ldr             x2, [x2, #0xbd0]
    // 0xd74068: r3 = Instance_TextStyle
    //     0xd74068: add             x3, PP, #0x53, lsl #12  ; [pp+0x53bd8] Obj!TextStyle@1446af31
    //     0xd7406c: ldr             x3, [x3, #0xbd8]
    // 0xd74070: r4 = Instance_TextStyle
    //     0xd74070: add             x4, PP, #0x53, lsl #12  ; [pp+0x53be0] Obj!TextStyle@1446ae51
    //     0xd74074: ldr             x4, [x4, #0xbe0]
    // 0xd74078: r5 = Instance_Color
    //     0xd74078: ldr             x5, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd7407c: r6 = Instance_Color
    //     0xd7407c: add             x6, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd74080: ldr             x6, [x6, #0x958]
    // 0xd74084: r7 = Instance_TextStyle
    //     0xd74084: add             x7, PP, #0x53, lsl #12  ; [pp+0x53bf0] Obj!TextStyle@1446ad71
    //     0xd74088: ldr             x7, [x7, #0xbf0]
    // 0xd7408c: r8 = Instance_TextStyle
    //     0xd7408c: add             x8, PP, #0x53, lsl #12  ; [pp+0x53bf8] Obj!TextStyle@1446ac91
    //     0xd74090: ldr             x8, [x8, #0xbf8]
    // 0xd74094: d0 = 45.000000
    //     0xd74094: add             x17, PP, #0x53, lsl #12  ; [pp+0x53be8] IMM: double(45) from 0x4046800000000000
    //     0xd74098: ldr             d0, [x17, #0xbe8]
    // 0xd7409c: d1 = 8.000000
    //     0xd7409c: fmov            d1, #8.00000000
    // 0xd740a0: d2 = 16.000000
    //     0xd740a0: fmov            d2, #16.00000000
    // 0xd740a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd740a8: ldr             x0, [x0, #0x2ed8]
    // 0xd740ac: r16 = Sentinel
    //     0xd740ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd740b0: cmp             x0, x16
    // 0xd740b4: b.ne            #0xd740c4
    // 0xd740b8: r2 = allTranslations
    //     0xd740b8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd740bc: ldr             x2, [x2, #0x5f0]
    // 0xd740c0: r0 = InitLateStaticField()
    //     0xd740c0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd740c4: mov             x1, x0
    // 0xd740c8: r2 = "statement.request.requestFailedBottomModalHeaderText"
    //     0xd740c8: add             x2, PP, #0xae, lsl #12  ; [pp+0xae620] "statement.request.requestFailedBottomModalHeaderText"
    //     0xd740cc: ldr             x2, [x2, #0x620]
    // 0xd740d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd740d0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd740d4: r0 = text()
    //     0xd740d4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd740d8: stur            x0, [fp, #-8]
    // 0xd740dc: r1 = LoadStaticField(0x176c)
    //     0xd740dc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd740e0: ldr             x1, [x1, #0x2ed8]
    //     0xd740e4: add             x2, PP, #0x53, lsl #12  ; [pp+0x53c30] "statement.request.close"
    //     0xd740e8: ldr             x2, [x2, #0xc30]
    // 0xd740ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd740ec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd740f0: r0 = text()
    //     0xd740f0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd740f4: stur            x0, [fp, #-0x10]
    // 0xd740f8: r0 = SvgPicture()
    //     0xd740f8: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd740fc: stur            x0, [fp, #-0x18]
    // 0xd74100: r16 = 44.000000
    //     0xd74100: add             x16, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xd74104: ldr             x16, [x16, #0x6e8]
    // 0xd74108: r30 = 44.000000
    //     0xd74108: add             lr, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xd7410c: ldr             lr, [lr, #0x6e8]
    // 0xd74110: stp             lr, x16, [SP]
    // 0xd74114: mov             x1, x0
    // 0xd74118: r2 = "assets/statement/statement_request_failed.svg"
    //     0xd74118: add             x2, PP, #0xae, lsl #12  ; [pp+0xae638] "assets/statement/statement_request_failed.svg"
    //     0xd7411c: ldr             x2, [x2, #0x638]
    // 0xd74120: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xd74120: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xd74124: ldr             x4, [x4, #0x4d0]
    // 0xd74128: r0 = SvgPicture.asset()
    //     0xd74128: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd7412c: r1 = LoadStaticField(0x176c)
    //     0xd7412c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd74130: ldr             x1, [x1, #0x2ed8]
    //     0xd74134: add             x2, PP, #0xae, lsl #12  ; [pp+0xae640] "statement.request.requestFailedBottomModalTitleText"
    //     0xd74138: ldr             x2, [x2, #0x640]
    // 0xd7413c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd7413c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd74140: r0 = text()
    //     0xd74140: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd74144: stur            x0, [fp, #-0x20]
    // 0xd74148: r1 = LoadStaticField(0x176c)
    //     0xd74148: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd7414c: ldr             x1, [x1, #0x2ed8]
    //     0xd74150: add             x2, PP, #0xae, lsl #12  ; [pp+0xae648] "statement.request.requestFailedBottomModalBodyText"
    //     0xd74154: ldr             x2, [x2, #0x648]
    // 0xd74158: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd74158: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd7415c: r0 = text()
    //     0xd7415c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd74160: stur            x0, [fp, #-0x28]
    // 0xd74164: r1 = LoadStaticField(0x176c)
    //     0xd74164: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd74168: ldr             x1, [x1, #0x2ed8]
    //     0xd7416c: add             x2, PP, #0xae, lsl #12  ; [pp+0xae650] "statement.request.bkashLiveChat"
    //     0xd74170: ldr             x2, [x2, #0x650]
    // 0xd74174: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd74174: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd74178: r0 = text()
    //     0xd74178: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd7417c: stur            x0, [fp, #-0x30]
    // 0xd74180: r1 = LoadStaticField(0x176c)
    //     0xd74180: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd74184: ldr             x1, [x1, #0x2ed8]
    //     0xd74188: add             x2, PP, #0x53, lsl #12  ; [pp+0x53c50] "statement.request.done"
    //     0xd7418c: ldr             x2, [x2, #0xc50]
    // 0xd74190: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd74190: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd74194: r0 = text()
    //     0xd74194: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd74198: stur            x0, [fp, #-0x40]
    // 0xd7419c: r0 = StatusBottomModal()
    //     0xd7419c: bl              #0x63b0ac  ; AllocateStatusBottomModalStub -> StatusBottomModal (size=0xc8)
    // 0xd741a0: mov             x3, x0
    // 0xd741a4: ldur            x0, [fp, #-8]
    // 0xd741a8: stur            x3, [fp, #-0x48]
    // 0xd741ac: StoreField: r3->field_f = r0
    //     0xd741ac: stur            x0, [x3, #0xf]
    // 0xd741b0: r0 = Instance_TextStyle
    //     0xd741b0: add             x0, PP, #0x53, lsl #12  ; [pp+0x53bc8] Obj!TextStyle@1446b0f1
    //     0xd741b4: ldr             x0, [x0, #0xbc8]
    // 0xd741b8: ArrayStore: r3[0] = r0  ; List_8
    //     0xd741b8: stur            x0, [x3, #0x17]
    // 0xd741bc: ldur            x0, [fp, #-0x10]
    // 0xd741c0: StoreField: r3->field_1f = r0
    //     0xd741c0: stur            x0, [x3, #0x1f]
    // 0xd741c4: r0 = Instance_TextStyle
    //     0xd741c4: add             x0, PP, #0x53, lsl #12  ; [pp+0x53bd0] Obj!TextStyle@1446b011
    //     0xd741c8: ldr             x0, [x0, #0xbd0]
    // 0xd741cc: StoreField: r3->field_27 = r0
    //     0xd741cc: stur            x0, [x3, #0x27]
    // 0xd741d0: ldur            x0, [fp, #-0x18]
    // 0xd741d4: StoreField: r3->field_37 = r0
    //     0xd741d4: stur            x0, [x3, #0x37]
    // 0xd741d8: ldur            x0, [fp, #-0x20]
    // 0xd741dc: StoreField: r3->field_3f = r0
    //     0xd741dc: stur            x0, [x3, #0x3f]
    // 0xd741e0: r0 = Instance_TextStyle
    //     0xd741e0: add             x0, PP, #0x53, lsl #12  ; [pp+0x53bd8] Obj!TextStyle@1446af31
    //     0xd741e4: ldr             x0, [x0, #0xbd8]
    // 0xd741e8: StoreField: r3->field_47 = r0
    //     0xd741e8: stur            x0, [x3, #0x47]
    // 0xd741ec: ldur            x0, [fp, #-0x28]
    // 0xd741f0: StoreField: r3->field_4f = r0
    //     0xd741f0: stur            x0, [x3, #0x4f]
    // 0xd741f4: r0 = Instance_TextStyle
    //     0xd741f4: add             x0, PP, #0x53, lsl #12  ; [pp+0x53be0] Obj!TextStyle@1446ae51
    //     0xd741f8: ldr             x0, [x0, #0xbe0]
    // 0xd741fc: StoreField: r3->field_57 = r0
    //     0xd741fc: stur            x0, [x3, #0x57]
    // 0xd74200: d0 = 45.000000
    //     0xd74200: add             x17, PP, #0x53, lsl #12  ; [pp+0x53be8] IMM: double(45) from 0x4046800000000000
    //     0xd74204: ldr             d0, [x17, #0xbe8]
    // 0xd74208: StoreField: r3->field_5f = d0
    //     0xd74208: stur            d0, [x3, #0x5f]
    // 0xd7420c: d0 = 8.000000
    //     0xd7420c: fmov            d0, #8.00000000
    // 0xd74210: StoreField: r3->field_67 = d0
    //     0xd74210: stur            d0, [x3, #0x67]
    // 0xd74214: r0 = Instance_Color
    //     0xd74214: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd74218: StoreField: r3->field_6f = r0
    //     0xd74218: stur            x0, [x3, #0x6f]
    // 0xd7421c: r0 = Instance_Color
    //     0xd7421c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd74220: ldr             x0, [x0, #0x958]
    // 0xd74224: StoreField: r3->field_77 = r0
    //     0xd74224: stur            x0, [x3, #0x77]
    // 0xd74228: ldur            x1, [fp, #-0x30]
    // 0xd7422c: StoreField: r3->field_7f = r1
    //     0xd7422c: stur            x1, [x3, #0x7f]
    // 0xd74230: r1 = Instance_TextStyle
    //     0xd74230: add             x1, PP, #0x53, lsl #12  ; [pp+0x53bf0] Obj!TextStyle@1446ad71
    //     0xd74234: ldr             x1, [x1, #0xbf0]
    // 0xd74238: StoreField: r3->field_87 = r1
    //     0xd74238: stur            x1, [x3, #0x87]
    // 0xd7423c: ldur            x2, [fp, #-0x38]
    // 0xd74240: r1 = Function '<anonymous closure>':.
    //     0xd74240: add             x1, PP, #0xae, lsl #12  ; [pp+0xae658] AnonymousClosure: (0xd74298), in [package:bkash_next/ui/main/statement/requests/statement_request_item_view.dart] StatementRequestItemView::_showPendingOrFailedBottomModal (0xd739c0)
    //     0xd74244: ldr             x1, [x1, #0x658]
    // 0xd74248: r0 = AllocateClosure()
    //     0xd74248: bl              #0x136e268  ; AllocateClosureStub
    // 0xd7424c: mov             x1, x0
    // 0xd74250: ldur            x0, [fp, #-0x48]
    // 0xd74254: StoreField: r0->field_8f = r1
    //     0xd74254: stur            x1, [x0, #0x8f]
    // 0xd74258: r1 = Instance_Color
    //     0xd74258: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd7425c: ldr             x1, [x1, #0x958]
    // 0xd74260: StoreField: r0->field_97 = r1
    //     0xd74260: stur            x1, [x0, #0x97]
    // 0xd74264: StoreField: r0->field_9f = r1
    //     0xd74264: stur            x1, [x0, #0x9f]
    // 0xd74268: ldur            x1, [fp, #-0x40]
    // 0xd7426c: StoreField: r0->field_a7 = r1
    //     0xd7426c: stur            x1, [x0, #0xa7]
    // 0xd74270: r1 = Instance_TextStyle
    //     0xd74270: add             x1, PP, #0x53, lsl #12  ; [pp+0x53bf8] Obj!TextStyle@1446ac91
    //     0xd74274: ldr             x1, [x1, #0xbf8]
    // 0xd74278: StoreField: r0->field_af = r1
    //     0xd74278: stur            x1, [x0, #0xaf]
    // 0xd7427c: d0 = 16.000000
    //     0xd7427c: fmov            d0, #16.00000000
    // 0xd74280: StoreField: r0->field_bf = d0
    //     0xd74280: stur            d0, [x0, #0xbf]
    // 0xd74284: LeaveFrame
    //     0xd74284: mov             SP, fp
    //     0xd74288: ldp             fp, lr, [SP], #0x10
    // 0xd7428c: ret
    //     0xd7428c: ret             
    // 0xd74290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd74290: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd74294: b               #0xd73b6c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd74298, size: 0xbc
    // 0xd74298: EnterFrame
    //     0xd74298: stp             fp, lr, [SP, #-0x10]!
    //     0xd7429c: mov             fp, SP
    // 0xd742a0: AllocStack(0x18)
    //     0xd742a0: sub             SP, SP, #0x18
    // 0xd742a4: ldr             x0, [fp, #0x10]
    // 0xd742a8: LoadField: r1 = r0->field_27
    //     0xd742a8: ldur            x1, [x0, #0x27]
    // 0xd742ac: CheckStackOverflow
    //     0xd742ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd742b0: cmp             SP, x16
    //     0xd742b4: b.ls            #0xd74340
    // 0xd742b8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd742b8: ldur            x0, [x1, #0x17]
    // 0xd742bc: r16 = true
    //     0xd742bc: add             x16, NULL, #0x20  ; true
    // 0xd742c0: str             x16, [SP]
    // 0xd742c4: mov             x1, x0
    // 0xd742c8: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xd742c8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xd742cc: ldr             x4, [x4, #0x548]
    // 0xd742d0: r0 = of()
    //     0xd742d0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd742d4: stur            x0, [fp, #-8]
    // 0xd742d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd742dc: ldr             x0, [x0, #0x2a98]
    // 0xd742e0: r16 = Sentinel
    //     0xd742e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd742e4: cmp             x0, x16
    // 0xd742e8: b.ne            #0xd742f8
    // 0xd742ec: r2 = sl
    //     0xd742ec: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd742f0: ldr             x2, [x2, #0x478]
    // 0xd742f4: r0 = InitLateStaticField()
    //     0xd742f4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd742f8: r16 = <GlobalStorage>
    //     0xd742f8: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xd742fc: ldr             x16, [x16, #0xa20]
    // 0xd74300: stp             x0, x16, [SP]
    // 0xd74304: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd74304: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd74308: r0 = call()
    //     0xd74308: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd7430c: r17 = 351
    //     0xd7430c: movz            x17, #0x15f
    // 0xd74310: ldr             x1, [x0, x17]
    // 0xd74314: LoadField: r0 = r1->field_7
    //     0xd74314: ldur            x0, [x1, #7]
    // 0xd74318: r16 = Sentinel
    //     0xd74318: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd7431c: cmp             x0, x16
    // 0xd74320: b.eq            #0xd74348
    // 0xd74324: LoadField: r1 = r0->field_7
    //     0xd74324: ldur            x1, [x0, #7]
    // 0xd74328: LoadField: r2 = r1->field_27
    //     0xd74328: ldur            x2, [x1, #0x27]
    // 0xd7432c: ldur            x1, [fp, #-8]
    // 0xd74330: r0 = launch()
    //     0xd74330: bl              #0x2fbb98  ; [package:bkash_next/ui/main/in_app_browser/launcher.dart] Launcher::launch
    // 0xd74334: LeaveFrame
    //     0xd74334: mov             SP, fp
    //     0xd74338: ldp             fp, lr, [SP], #0x10
    // 0xd7433c: ret
    //     0xd7433c: ret             
    // 0xd74340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd74340: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd74344: b               #0xd742b8
    // 0xd74348: r9 = statementUiSettings
    //     0xd74348: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d1d8] Field <StatementSettingsDataContainer.statementUiSettings>: late (offset: 0x8)
    //     0xd7434c: ldr             x9, [x9, #0x1d8]
    // 0xd74350: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd74350: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
