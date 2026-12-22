// lib: , url: package:bkash_next/ui/main/new_home/core_feature_icon_factory.dart

// class id: 1050579, size: 0x8
class :: {
}

// class id: 8211, size: 0x30, field offset: 0x10
//   const constructor, 
class FeatureItemWithFlareAsset extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd329b0, size: 0x168
    // 0xd329b0: EnterFrame
    //     0xd329b0: stp             fp, lr, [SP, #-0x10]!
    //     0xd329b4: mov             fp, SP
    // 0xd329b8: AllocStack(0x48)
    //     0xd329b8: sub             SP, SP, #0x48
    // 0xd329bc: CheckStackOverflow
    //     0xd329bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd329c0: cmp             SP, x16
    //     0xd329c4: b.ls            #0xd32adc
    // 0xd329c8: LoadField: d0 = r1->field_27
    //     0xd329c8: ldur            d0, [x1, #0x27]
    // 0xd329cc: stur            d0, [fp, #-0x30]
    // 0xd329d0: LoadField: d1 = r1->field_1f
    //     0xd329d0: ldur            d1, [x1, #0x1f]
    // 0xd329d4: stur            d1, [fp, #-0x28]
    // 0xd329d8: LoadField: r0 = r1->field_f
    //     0xd329d8: ldur            x0, [x1, #0xf]
    // 0xd329dc: stur            x0, [fp, #-0x10]
    // 0xd329e0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd329e0: ldur            x2, [x1, #0x17]
    // 0xd329e4: stur            x2, [fp, #-8]
    // 0xd329e8: r0 = FlareActor()
    //     0xd329e8: bl              #0x2f9ca0  ; AllocateFlareActorStub -> FlareActor (size=0x88)
    // 0xd329ec: mov             x1, x0
    // 0xd329f0: ldur            x0, [fp, #-0x10]
    // 0xd329f4: stur            x1, [fp, #-0x18]
    // 0xd329f8: StoreField: r1->field_f = r0
    //     0xd329f8: stur            x0, [x1, #0xf]
    // 0xd329fc: ldur            x0, [fp, #-8]
    // 0xd32a00: StoreField: r1->field_27 = r0
    //     0xd32a00: stur            x0, [x1, #0x27]
    // 0xd32a04: r0 = Instance_BoxFit
    //     0xd32a04: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0xd32a08: ldr             x0, [x0, #0x6f0]
    // 0xd32a0c: StoreField: r1->field_37 = r0
    //     0xd32a0c: stur            x0, [x1, #0x37]
    // 0xd32a10: r0 = Instance_Alignment
    //     0xd32a10: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xd32a14: ldr             x0, [x0, #0x6d8]
    // 0xd32a18: StoreField: r1->field_3f = r0
    //     0xd32a18: stur            x0, [x1, #0x3f]
    // 0xd32a1c: r0 = false
    //     0xd32a1c: add             x0, NULL, #0x30  ; false
    // 0xd32a20: StoreField: r1->field_47 = r0
    //     0xd32a20: stur            x0, [x1, #0x47]
    // 0xd32a24: StoreField: r1->field_2f = r0
    //     0xd32a24: stur            x0, [x1, #0x2f]
    // 0xd32a28: r2 = true
    //     0xd32a28: add             x2, NULL, #0x20  ; true
    // 0xd32a2c: StoreField: r1->field_4f = r2
    //     0xd32a2c: stur            x2, [x1, #0x4f]
    // 0xd32a30: StoreField: r1->field_77 = r0
    //     0xd32a30: stur            x0, [x1, #0x77]
    // 0xd32a34: StoreField: r1->field_7f = r2
    //     0xd32a34: stur            x2, [x1, #0x7f]
    // 0xd32a38: ldur            d0, [fp, #-0x30]
    // 0xd32a3c: r0 = inline_Allocate_Double()
    //     0xd32a3c: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xd32a40: add             x0, x0, #0x10
    //     0xd32a44: cmp             x2, x0
    //     0xd32a48: b.ls            #0xd32ae4
    //     0xd32a4c: str             x0, [THR, #0x58]  ; THR::top
    //     0xd32a50: sub             x0, x0, #0xf
    //     0xd32a54: movz            x2, #0xe15c
    //     0xd32a58: movk            x2, #0x3, lsl #16
    //     0xd32a5c: stur            x2, [x0, #-1]
    // 0xd32a60: dmb             ish
    // 0xd32a64: StoreField: r0->field_7 = d0
    //     0xd32a64: stur            d0, [x0, #7]
    // 0xd32a68: ldur            d0, [fp, #-0x28]
    // 0xd32a6c: stur            x0, [fp, #-0x10]
    // 0xd32a70: r2 = inline_Allocate_Double()
    //     0xd32a70: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0xd32a74: add             x2, x2, #0x10
    //     0xd32a78: cmp             x3, x2
    //     0xd32a7c: b.ls            #0xd32afc
    //     0xd32a80: str             x2, [THR, #0x58]  ; THR::top
    //     0xd32a84: sub             x2, x2, #0xf
    //     0xd32a88: movz            x3, #0xe15c
    //     0xd32a8c: movk            x3, #0x3, lsl #16
    //     0xd32a90: stur            x3, [x2, #-1]
    // 0xd32a94: dmb             ish
    // 0xd32a98: StoreField: r2->field_7 = d0
    //     0xd32a98: stur            d0, [x2, #7]
    // 0xd32a9c: stur            x2, [fp, #-8]
    // 0xd32aa0: r0 = Container()
    //     0xd32aa0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd32aa4: stur            x0, [fp, #-0x20]
    // 0xd32aa8: ldur            x16, [fp, #-0x10]
    // 0xd32aac: ldur            lr, [fp, #-8]
    // 0xd32ab0: stp             lr, x16, [SP, #8]
    // 0xd32ab4: ldur            x16, [fp, #-0x18]
    // 0xd32ab8: str             x16, [SP]
    // 0xd32abc: mov             x1, x0
    // 0xd32ac0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x2, width, 0x1, null]
    //     0xd32ac0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50ab0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xd32ac4: ldr             x4, [x4, #0xab0]
    // 0xd32ac8: r0 = Container()
    //     0xd32ac8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd32acc: ldur            x0, [fp, #-0x20]
    // 0xd32ad0: LeaveFrame
    //     0xd32ad0: mov             SP, fp
    //     0xd32ad4: ldp             fp, lr, [SP], #0x10
    // 0xd32ad8: ret
    //     0xd32ad8: ret             
    // 0xd32adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd32adc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd32ae0: b               #0xd329c8
    // 0xd32ae4: SaveReg d0
    //     0xd32ae4: str             q0, [SP, #-0x10]!
    // 0xd32ae8: SaveReg r1
    //     0xd32ae8: str             x1, [SP, #-8]!
    // 0xd32aec: r0 = AllocateDouble()
    //     0xd32aec: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd32af0: RestoreReg r1
    //     0xd32af0: ldr             x1, [SP], #8
    // 0xd32af4: RestoreReg d0
    //     0xd32af4: ldr             q0, [SP], #0x10
    // 0xd32af8: b               #0xd32a64
    // 0xd32afc: SaveReg d0
    //     0xd32afc: str             q0, [SP, #-0x10]!
    // 0xd32b00: stp             x0, x1, [SP, #-0x10]!
    // 0xd32b04: r0 = AllocateDouble()
    //     0xd32b04: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd32b08: mov             x2, x0
    // 0xd32b0c: ldp             x0, x1, [SP], #0x10
    // 0xd32b10: RestoreReg d0
    //     0xd32b10: ldr             q0, [SP], #0x10
    // 0xd32b14: b               #0xd32a98
  }
}

// class id: 11798, size: 0x8, field offset: 0x8
abstract class CoreFeatureIconFactory extends Object {

  static late Map<String, String> assetMap; // offset: 0x3790
  static late Map<String, String> animationNameMap; // offset: 0x3798

  static _ getBuilder(/* No info */) {
    // ** addr: 0x5dbb74, size: 0x5f8
    // 0x5dbb74: EnterFrame
    //     0x5dbb74: stp             fp, lr, [SP, #-0x10]!
    //     0x5dbb78: mov             fp, SP
    // 0x5dbb7c: AllocStack(0x60)
    //     0x5dbb7c: sub             SP, SP, #0x60
    // 0x5dbb80: SetupParameters(dynamic _ /* r1 => r2, fp-0x38 */, dynamic _ /* r2 => r1, fp-0x40 */)
    //     0x5dbb80: stur            x1, [fp, #-8]
    //     0x5dbb84: mov             x16, x2
    //     0x5dbb88: mov             x2, x1
    //     0x5dbb8c: mov             x1, x16
    //     0x5dbb90: stur            x1, [fp, #-0x10]
    //     0x5dbb94: stur            d0, [fp, #-0x38]
    //     0x5dbb98: stur            d1, [fp, #-0x40]
    // 0x5dbb9c: CheckStackOverflow
    //     0x5dbb9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5dbba0: cmp             SP, x16
    //     0x5dbba4: b.ls            #0x5dc0cc
    // 0x5dbba8: LoadField: r0 = r1->field_4f
    //     0x5dbba8: ldur            x0, [x1, #0x4f]
    // 0x5dbbac: r3 = LoadClassIdInstr(r0)
    //     0x5dbbac: ldur            x3, [x0, #-1]
    //     0x5dbbb0: ubfx            x3, x3, #0xc, #0x14
    // 0x5dbbb4: r16 = "SPECIAL_OFFER"
    //     0x5dbbb4: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ef40] "SPECIAL_OFFER"
    //     0x5dbbb8: ldr             x16, [x16, #0xf40]
    // 0x5dbbbc: stp             x16, x0, [SP]
    // 0x5dbbc0: mov             x0, x3
    // 0x5dbbc4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5dbbc4: movz            x17, #0x4c28
    //     0x5dbbc8: movk            x17, #0x1, lsl #16
    //     0x5dbbcc: add             lr, x0, x17
    //     0x5dbbd0: ldr             lr, [x21, lr, lsl #3]
    //     0x5dbbd4: blr             lr
    // 0x5dbbd8: tbnz            w0, #4, #0x5dbcf0
    // 0x5dbbdc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5dbbe0: ldr             x0, [x0, #0x3790]
    // 0x5dbbe4: r16 = Sentinel
    //     0x5dbbe4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5dbbe8: cmp             x0, x16
    // 0x5dbbec: b.ne            #0x5dbbfc
    // 0x5dbbf0: r2 = assetMap
    //     0x5dbbf0: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd00b8] Field <CoreFeatureIconFactory.assetMap>: static late (offset: 0x3790)
    //     0x5dbbf4: ldr             x2, [x2, #0xb8]
    // 0x5dbbf8: r0 = InitLateStaticField()
    //     0x5dbbf8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5dbbfc: mov             x1, x0
    // 0x5dbc00: r2 = "SPECIAL_OFFER"
    //     0x5dbc00: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ef40] "SPECIAL_OFFER"
    //     0x5dbc04: ldr             x2, [x2, #0xf40]
    // 0x5dbc08: stur            x0, [fp, #-0x18]
    // 0x5dbc0c: r0 = _getValueOrData()
    //     0x5dbc0c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5dbc10: mov             x1, x0
    // 0x5dbc14: ldur            x0, [fp, #-0x18]
    // 0x5dbc18: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5dbc18: ldur            x2, [x0, #0x17]
    // 0x5dbc1c: cmp             x2, x1
    // 0x5dbc20: b.ne            #0x5dbc2c
    // 0x5dbc24: r0 = Null
    //     0x5dbc24: mov             x0, NULL
    // 0x5dbc28: b               #0x5dbc30
    // 0x5dbc2c: mov             x0, x1
    // 0x5dbc30: cmp             x0, NULL
    // 0x5dbc34: b.ne            #0x5dbc3c
    // 0x5dbc38: r0 = ""
    //     0x5dbc38: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5dbc3c: stur            x0, [fp, #-0x18]
    // 0x5dbc40: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5dbc44: ldr             x0, [x0, #0x3798]
    // 0x5dbc48: r16 = Sentinel
    //     0x5dbc48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5dbc4c: cmp             x0, x16
    // 0x5dbc50: b.ne            #0x5dbc60
    // 0x5dbc54: r2 = animationNameMap
    //     0x5dbc54: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd00c0] Field <CoreFeatureIconFactory.animationNameMap>: static late (offset: 0x3798)
    //     0x5dbc58: ldr             x2, [x2, #0xc0]
    // 0x5dbc5c: r0 = InitLateStaticField()
    //     0x5dbc5c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5dbc60: mov             x1, x0
    // 0x5dbc64: r2 = "SPECIAL_OFFER"
    //     0x5dbc64: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ef40] "SPECIAL_OFFER"
    //     0x5dbc68: ldr             x2, [x2, #0xf40]
    // 0x5dbc6c: stur            x0, [fp, #-0x20]
    // 0x5dbc70: r0 = _getValueOrData()
    //     0x5dbc70: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5dbc74: mov             x1, x0
    // 0x5dbc78: ldur            x0, [fp, #-0x20]
    // 0x5dbc7c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5dbc7c: ldur            x2, [x0, #0x17]
    // 0x5dbc80: cmp             x2, x1
    // 0x5dbc84: b.ne            #0x5dbc90
    // 0x5dbc88: r0 = Null
    //     0x5dbc88: mov             x0, NULL
    // 0x5dbc8c: b               #0x5dbc94
    // 0x5dbc90: mov             x0, x1
    // 0x5dbc94: cmp             x0, NULL
    // 0x5dbc98: b.ne            #0x5dbca4
    // 0x5dbc9c: r1 = ""
    //     0x5dbc9c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5dbca0: b               #0x5dbca8
    // 0x5dbca4: mov             x1, x0
    // 0x5dbca8: ldur            d1, [fp, #-0x38]
    // 0x5dbcac: ldur            d0, [fp, #-0x40]
    // 0x5dbcb0: ldur            x0, [fp, #-0x18]
    // 0x5dbcb4: stur            x1, [fp, #-0x20]
    // 0x5dbcb8: r0 = FeatureItemWithFlareAsset()
    //     0x5dbcb8: bl              #0x5dc20c  ; AllocateFeatureItemWithFlareAssetStub -> FeatureItemWithFlareAsset (size=0x30)
    // 0x5dbcbc: mov             x1, x0
    // 0x5dbcc0: ldur            x0, [fp, #-0x18]
    // 0x5dbcc4: StoreField: r1->field_f = r0
    //     0x5dbcc4: stur            x0, [x1, #0xf]
    // 0x5dbcc8: ldur            x0, [fp, #-0x20]
    // 0x5dbccc: ArrayStore: r1[0] = r0  ; List_8
    //     0x5dbccc: stur            x0, [x1, #0x17]
    // 0x5dbcd0: ldur            d0, [fp, #-0x38]
    // 0x5dbcd4: StoreField: r1->field_1f = d0
    //     0x5dbcd4: stur            d0, [x1, #0x1f]
    // 0x5dbcd8: ldur            d1, [fp, #-0x40]
    // 0x5dbcdc: StoreField: r1->field_27 = d1
    //     0x5dbcdc: stur            d1, [x1, #0x27]
    // 0x5dbce0: mov             x0, x1
    // 0x5dbce4: LeaveFrame
    //     0x5dbce4: mov             SP, fp
    //     0x5dbce8: ldp             fp, lr, [SP], #0x10
    // 0x5dbcec: ret
    //     0x5dbcec: ret             
    // 0x5dbcf0: ldur            x1, [fp, #-8]
    // 0x5dbcf4: ldur            d0, [fp, #-0x38]
    // 0x5dbcf8: ldur            d1, [fp, #-0x40]
    // 0x5dbcfc: r16 = Instance_HomeSegmentArea
    //     0x5dbcfc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc38] Obj!HomeSegmentArea@1451bdd1
    //     0x5dbd00: ldr             x16, [x16, #0xc38]
    // 0x5dbd04: cmp             x1, x16
    // 0x5dbd08: b.eq            #0x5dbd1c
    // 0x5dbd0c: r16 = Instance_HomeSegmentArea
    //     0x5dbd0c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fc98] Obj!HomeSegmentArea@1451bcd1
    //     0x5dbd10: ldr             x16, [x16, #0xc98]
    // 0x5dbd14: cmp             x1, x16
    // 0x5dbd18: b.ne            #0x5dbe4c
    // 0x5dbd1c: r0 = BoxDecoration()
    //     0x5dbd1c: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x5dbd20: r2 = Instance_Color
    //     0x5dbd20: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x5dbd24: ldr             x2, [x2, #0xa70]
    // 0x5dbd28: stur            x0, [fp, #-0x18]
    // 0x5dbd2c: StoreField: r0->field_7 = r2
    //     0x5dbd2c: stur            x2, [x0, #7]
    // 0x5dbd30: r3 = Instance_BoxShape
    //     0x5dbd30: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0x5dbd34: ldr             x3, [x3, #0xa80]
    // 0x5dbd38: StoreField: r0->field_3f = r3
    //     0x5dbd38: stur            x3, [x0, #0x3f]
    // 0x5dbd3c: ldur            x1, [fp, #-0x10]
    // 0x5dbd40: r0 = _iconWithBackgroundUrl()
    //     0x5dbd40: bl              #0x5dc1cc  ; [package:bkash_next/ui/main/new_home/core_feature_icon_factory.dart] CoreFeatureIconFactory::_iconWithBackgroundUrl
    // 0x5dbd44: ldur            x1, [fp, #-8]
    // 0x5dbd48: stur            x0, [fp, #-0x20]
    // 0x5dbd4c: r0 = _getCacheManagerForLogo()
    //     0x5dbd4c: bl              #0x5dc16c  ; [package:bkash_next/ui/main/new_home/core_feature_icon_factory.dart] CoreFeatureIconFactory::_getCacheManagerForLogo
    // 0x5dbd50: stur            x0, [fp, #-0x28]
    // 0x5dbd54: r0 = CachedNetworkImageWidget()
    //     0x5dbd54: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x5dbd58: mov             x1, x0
    // 0x5dbd5c: ldur            x0, [fp, #-0x20]
    // 0x5dbd60: stur            x1, [fp, #-0x30]
    // 0x5dbd64: StoreField: r1->field_1f = r0
    //     0x5dbd64: stur            x0, [x1, #0x1f]
    // 0x5dbd68: ldur            d0, [fp, #-0x40]
    // 0x5dbd6c: r0 = inline_Allocate_Double()
    //     0x5dbd6c: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x5dbd70: add             x0, x0, #0x10
    //     0x5dbd74: cmp             x2, x0
    //     0x5dbd78: b.ls            #0x5dc0d4
    //     0x5dbd7c: str             x0, [THR, #0x58]  ; THR::top
    //     0x5dbd80: sub             x0, x0, #0xf
    //     0x5dbd84: movz            x2, #0xe15c
    //     0x5dbd88: movk            x2, #0x3, lsl #16
    //     0x5dbd8c: stur            x2, [x0, #-1]
    // 0x5dbd90: dmb             ish
    // 0x5dbd94: StoreField: r0->field_7 = d0
    //     0x5dbd94: stur            d0, [x0, #7]
    // 0x5dbd98: StoreField: r1->field_f = r0
    //     0x5dbd98: stur            x0, [x1, #0xf]
    // 0x5dbd9c: ldur            d1, [fp, #-0x38]
    // 0x5dbda0: r0 = inline_Allocate_Double()
    //     0x5dbda0: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x5dbda4: add             x0, x0, #0x10
    //     0x5dbda8: cmp             x2, x0
    //     0x5dbdac: b.ls            #0x5dc0ec
    //     0x5dbdb0: str             x0, [THR, #0x58]  ; THR::top
    //     0x5dbdb4: sub             x0, x0, #0xf
    //     0x5dbdb8: movz            x2, #0xe15c
    //     0x5dbdbc: movk            x2, #0x3, lsl #16
    //     0x5dbdc0: stur            x2, [x0, #-1]
    // 0x5dbdc4: dmb             ish
    // 0x5dbdc8: StoreField: r0->field_7 = d1
    //     0x5dbdc8: stur            d1, [x0, #7]
    // 0x5dbdcc: ArrayStore: r1[0] = r0  ; List_8
    //     0x5dbdcc: stur            x0, [x1, #0x17]
    // 0x5dbdd0: r0 = "assets/fallback_tile_image.png"
    //     0x5dbdd0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0x5dbdd4: ldr             x0, [x0, #0xa90]
    // 0x5dbdd8: StoreField: r1->field_27 = r0
    //     0x5dbdd8: stur            x0, [x1, #0x27]
    // 0x5dbddc: r4 = true
    //     0x5dbddc: add             x4, NULL, #0x20  ; true
    // 0x5dbde0: StoreField: r1->field_37 = r4
    //     0x5dbde0: stur            x4, [x1, #0x37]
    // 0x5dbde4: ldur            x0, [fp, #-0x28]
    // 0x5dbde8: StoreField: r1->field_47 = r0
    //     0x5dbde8: stur            x0, [x1, #0x47]
    // 0x5dbdec: r0 = ClipOval()
    //     0x5dbdec: bl              #0x5d27b0  ; AllocateClipOvalStub -> ClipOval (size=0x28)
    // 0x5dbdf0: mov             x1, x0
    // 0x5dbdf4: r0 = Instance_Clip
    //     0x5dbdf4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0x5dbdf8: ldr             x0, [x0, #0x4b0]
    // 0x5dbdfc: stur            x1, [fp, #-0x20]
    // 0x5dbe00: StoreField: r1->field_1f = r0
    //     0x5dbe00: stur            x0, [x1, #0x1f]
    // 0x5dbe04: ldur            x0, [fp, #-0x30]
    // 0x5dbe08: StoreField: r1->field_f = r0
    //     0x5dbe08: stur            x0, [x1, #0xf]
    // 0x5dbe0c: r0 = Container()
    //     0x5dbe0c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x5dbe10: stur            x0, [fp, #-0x28]
    // 0x5dbe14: r16 = Instance_Clip
    //     0x5dbe14: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0x5dbe18: ldr             x16, [x16, #0x4b0]
    // 0x5dbe1c: ldur            lr, [fp, #-0x18]
    // 0x5dbe20: stp             lr, x16, [SP, #8]
    // 0x5dbe24: ldur            x16, [fp, #-0x20]
    // 0x5dbe28: str             x16, [SP]
    // 0x5dbe2c: mov             x1, x0
    // 0x5dbe30: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, clipBehavior, 0x1, decoration, 0x2, null]
    //     0x5dbe30: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6bc30] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "clipBehavior", 0x1, "decoration", 0x2, Null]
    //     0x5dbe34: ldr             x4, [x4, #0xc30]
    // 0x5dbe38: r0 = Container()
    //     0x5dbe38: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5dbe3c: ldur            x0, [fp, #-0x28]
    // 0x5dbe40: LeaveFrame
    //     0x5dbe40: mov             SP, fp
    //     0x5dbe44: ldp             fp, lr, [SP], #0x10
    // 0x5dbe48: ret
    //     0x5dbe48: ret             
    // 0x5dbe4c: mov             x5, x1
    // 0x5dbe50: mov             v31.16b, v1.16b
    // 0x5dbe54: mov             v1.16b, v0.16b
    // 0x5dbe58: mov             v0.16b, v31.16b
    // 0x5dbe5c: r4 = true
    //     0x5dbe5c: add             x4, NULL, #0x20  ; true
    // 0x5dbe60: r3 = Instance_BoxShape
    //     0x5dbe60: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0x5dbe64: ldr             x3, [x3, #0xa80]
    // 0x5dbe68: r2 = Instance_Color
    //     0x5dbe68: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x5dbe6c: ldr             x2, [x2, #0xa70]
    // 0x5dbe70: r0 = "assets/fallback_tile_image.png"
    //     0x5dbe70: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0x5dbe74: ldr             x0, [x0, #0xa90]
    // 0x5dbe78: r16 = Instance_HomeSegmentArea
    //     0x5dbe78: add             x16, PP, #0xaf, lsl #12  ; [pp+0xafb60] Obj!HomeSegmentArea@1451bd51
    //     0x5dbe7c: ldr             x16, [x16, #0xb60]
    // 0x5dbe80: cmp             x5, x16
    // 0x5dbe84: b.eq            #0x5dbe98
    // 0x5dbe88: r16 = Instance_HomeSegmentArea
    //     0x5dbe88: add             x16, PP, #0xaf, lsl #12  ; [pp+0xafa58] Obj!HomeSegmentArea@1451bd71
    //     0x5dbe8c: ldr             x16, [x16, #0xa58]
    // 0x5dbe90: cmp             x5, x16
    // 0x5dbe94: b.ne            #0x5dbffc
    // 0x5dbe98: ldur            x6, [fp, #-0x10]
    // 0x5dbe9c: r16 = 1.000000
    //     0x5dbe9c: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x5dbea0: r30 = 1.000000
    //     0x5dbea0: ldr             lr, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x5dbea4: stp             lr, x16, [SP]
    // 0x5dbea8: r1 = Null
    //     0x5dbea8: mov             x1, NULL
    // 0x5dbeac: r4 = const [0, 0x4, 0x2, 0x2, strokeAlign, 0x3, width, 0x2, null]
    //     0x5dbeac: add             x4, PP, #0x84, lsl #12  ; [pp+0x84570] List(9) [0, 0x4, 0x2, 0x2, "strokeAlign", 0x3, "width", 0x2, Null]
    //     0x5dbeb0: ldr             x4, [x4, #0x570]
    // 0x5dbeb4: r0 = Border.all()
    //     0x5dbeb4: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x5dbeb8: stur            x0, [fp, #-0x18]
    // 0x5dbebc: r0 = BoxDecoration()
    //     0x5dbebc: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x5dbec0: mov             x2, x0
    // 0x5dbec4: ldur            x0, [fp, #-0x18]
    // 0x5dbec8: stur            x2, [fp, #-0x20]
    // 0x5dbecc: ArrayStore: r2[0] = r0  ; List_8
    //     0x5dbecc: stur            x0, [x2, #0x17]
    // 0x5dbed0: r0 = Instance_BoxShape
    //     0x5dbed0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0x5dbed4: ldr             x0, [x0, #0xa80]
    // 0x5dbed8: StoreField: r2->field_3f = r0
    //     0x5dbed8: stur            x0, [x2, #0x3f]
    // 0x5dbedc: ldur            x0, [fp, #-0x10]
    // 0x5dbee0: LoadField: r1 = r0->field_f
    //     0x5dbee0: ldur            x1, [x0, #0xf]
    // 0x5dbee4: cmp             x1, NULL
    // 0x5dbee8: b.ne            #0x5dbef4
    // 0x5dbeec: r0 = ""
    //     0x5dbeec: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5dbef0: b               #0x5dbef8
    // 0x5dbef4: mov             x0, x1
    // 0x5dbef8: ldur            d1, [fp, #-0x38]
    // 0x5dbefc: ldur            d0, [fp, #-0x40]
    // 0x5dbf00: ldur            x1, [fp, #-8]
    // 0x5dbf04: stur            x0, [fp, #-0x18]
    // 0x5dbf08: r0 = _getCacheManagerForLogo()
    //     0x5dbf08: bl              #0x5dc16c  ; [package:bkash_next/ui/main/new_home/core_feature_icon_factory.dart] CoreFeatureIconFactory::_getCacheManagerForLogo
    // 0x5dbf0c: stur            x0, [fp, #-0x28]
    // 0x5dbf10: r0 = CachedNetworkImageWidget()
    //     0x5dbf10: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x5dbf14: mov             x1, x0
    // 0x5dbf18: ldur            x0, [fp, #-0x18]
    // 0x5dbf1c: stur            x1, [fp, #-0x30]
    // 0x5dbf20: StoreField: r1->field_1f = r0
    //     0x5dbf20: stur            x0, [x1, #0x1f]
    // 0x5dbf24: ldur            d0, [fp, #-0x40]
    // 0x5dbf28: r0 = inline_Allocate_Double()
    //     0x5dbf28: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x5dbf2c: add             x0, x0, #0x10
    //     0x5dbf30: cmp             x2, x0
    //     0x5dbf34: b.ls            #0x5dc104
    //     0x5dbf38: str             x0, [THR, #0x58]  ; THR::top
    //     0x5dbf3c: sub             x0, x0, #0xf
    //     0x5dbf40: movz            x2, #0xe15c
    //     0x5dbf44: movk            x2, #0x3, lsl #16
    //     0x5dbf48: stur            x2, [x0, #-1]
    // 0x5dbf4c: dmb             ish
    // 0x5dbf50: StoreField: r0->field_7 = d0
    //     0x5dbf50: stur            d0, [x0, #7]
    // 0x5dbf54: StoreField: r1->field_f = r0
    //     0x5dbf54: stur            x0, [x1, #0xf]
    // 0x5dbf58: ldur            d1, [fp, #-0x38]
    // 0x5dbf5c: r0 = inline_Allocate_Double()
    //     0x5dbf5c: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x5dbf60: add             x0, x0, #0x10
    //     0x5dbf64: cmp             x2, x0
    //     0x5dbf68: b.ls            #0x5dc11c
    //     0x5dbf6c: str             x0, [THR, #0x58]  ; THR::top
    //     0x5dbf70: sub             x0, x0, #0xf
    //     0x5dbf74: movz            x2, #0xe15c
    //     0x5dbf78: movk            x2, #0x3, lsl #16
    //     0x5dbf7c: stur            x2, [x0, #-1]
    // 0x5dbf80: dmb             ish
    // 0x5dbf84: StoreField: r0->field_7 = d1
    //     0x5dbf84: stur            d1, [x0, #7]
    // 0x5dbf88: ArrayStore: r1[0] = r0  ; List_8
    //     0x5dbf88: stur            x0, [x1, #0x17]
    // 0x5dbf8c: r2 = "assets/fallback_tile_image.png"
    //     0x5dbf8c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0x5dbf90: ldr             x2, [x2, #0xa90]
    // 0x5dbf94: StoreField: r1->field_27 = r2
    //     0x5dbf94: stur            x2, [x1, #0x27]
    // 0x5dbf98: r3 = true
    //     0x5dbf98: add             x3, NULL, #0x20  ; true
    // 0x5dbf9c: StoreField: r1->field_37 = r3
    //     0x5dbf9c: stur            x3, [x1, #0x37]
    // 0x5dbfa0: r0 = Instance_BoxFit
    //     0x5dbfa0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0x5dbfa4: ldr             x0, [x0, #0x6f0]
    // 0x5dbfa8: StoreField: r1->field_3f = r0
    //     0x5dbfa8: stur            x0, [x1, #0x3f]
    // 0x5dbfac: ldur            x0, [fp, #-0x28]
    // 0x5dbfb0: StoreField: r1->field_47 = r0
    //     0x5dbfb0: stur            x0, [x1, #0x47]
    // 0x5dbfb4: r0 = Container()
    //     0x5dbfb4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x5dbfb8: stur            x0, [fp, #-0x18]
    // 0x5dbfbc: r16 = Instance_Clip
    //     0x5dbfbc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0x5dbfc0: ldr             x16, [x16, #0x4b0]
    // 0x5dbfc4: r30 = Instance_EdgeInsets
    //     0x5dbfc4: add             lr, PP, #0xd0, lsl #12  ; [pp+0xd00c8] Obj!EdgeInsets@14450911
    //     0x5dbfc8: ldr             lr, [lr, #0xc8]
    // 0x5dbfcc: stp             lr, x16, [SP, #0x10]
    // 0x5dbfd0: ldur            x16, [fp, #-0x20]
    // 0x5dbfd4: ldur            lr, [fp, #-0x30]
    // 0x5dbfd8: stp             lr, x16, [SP]
    // 0x5dbfdc: mov             x1, x0
    // 0x5dbfe0: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, clipBehavior, 0x1, decoration, 0x3, padding, 0x2, null]
    //     0x5dbfe0: add             x4, PP, #0xd0, lsl #12  ; [pp+0xd00d0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "clipBehavior", 0x1, "decoration", 0x3, "padding", 0x2, Null]
    //     0x5dbfe4: ldr             x4, [x4, #0xd0]
    // 0x5dbfe8: r0 = Container()
    //     0x5dbfe8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5dbfec: ldur            x0, [fp, #-0x18]
    // 0x5dbff0: LeaveFrame
    //     0x5dbff0: mov             SP, fp
    //     0x5dbff4: ldp             fp, lr, [SP], #0x10
    // 0x5dbff8: ret
    //     0x5dbff8: ret             
    // 0x5dbffc: mov             x2, x0
    // 0x5dc000: ldur            x0, [fp, #-0x10]
    // 0x5dc004: mov             x3, x4
    // 0x5dc008: LoadField: r1 = r0->field_f
    //     0x5dc008: ldur            x1, [x0, #0xf]
    // 0x5dc00c: cmp             x1, NULL
    // 0x5dc010: b.ne            #0x5dc01c
    // 0x5dc014: r0 = ""
    //     0x5dc014: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5dc018: b               #0x5dc020
    // 0x5dc01c: mov             x0, x1
    // 0x5dc020: ldur            x1, [fp, #-8]
    // 0x5dc024: stur            x0, [fp, #-0x10]
    // 0x5dc028: r0 = _getCacheManagerForLogo()
    //     0x5dc028: bl              #0x5dc16c  ; [package:bkash_next/ui/main/new_home/core_feature_icon_factory.dart] CoreFeatureIconFactory::_getCacheManagerForLogo
    // 0x5dc02c: stur            x0, [fp, #-8]
    // 0x5dc030: r0 = CachedNetworkImageWidget()
    //     0x5dc030: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x5dc034: ldur            x1, [fp, #-0x10]
    // 0x5dc038: StoreField: r0->field_1f = r1
    //     0x5dc038: stur            x1, [x0, #0x1f]
    // 0x5dc03c: ldur            d0, [fp, #-0x40]
    // 0x5dc040: r1 = inline_Allocate_Double()
    //     0x5dc040: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x5dc044: add             x1, x1, #0x10
    //     0x5dc048: cmp             x2, x1
    //     0x5dc04c: b.ls            #0x5dc134
    //     0x5dc050: str             x1, [THR, #0x58]  ; THR::top
    //     0x5dc054: sub             x1, x1, #0xf
    //     0x5dc058: movz            x2, #0xe15c
    //     0x5dc05c: movk            x2, #0x3, lsl #16
    //     0x5dc060: stur            x2, [x1, #-1]
    // 0x5dc064: dmb             ish
    // 0x5dc068: StoreField: r1->field_7 = d0
    //     0x5dc068: stur            d0, [x1, #7]
    // 0x5dc06c: StoreField: r0->field_f = r1
    //     0x5dc06c: stur            x1, [x0, #0xf]
    // 0x5dc070: ldur            d0, [fp, #-0x38]
    // 0x5dc074: r1 = inline_Allocate_Double()
    //     0x5dc074: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x5dc078: add             x1, x1, #0x10
    //     0x5dc07c: cmp             x2, x1
    //     0x5dc080: b.ls            #0x5dc150
    //     0x5dc084: str             x1, [THR, #0x58]  ; THR::top
    //     0x5dc088: sub             x1, x1, #0xf
    //     0x5dc08c: movz            x2, #0xe15c
    //     0x5dc090: movk            x2, #0x3, lsl #16
    //     0x5dc094: stur            x2, [x1, #-1]
    // 0x5dc098: dmb             ish
    // 0x5dc09c: StoreField: r1->field_7 = d0
    //     0x5dc09c: stur            d0, [x1, #7]
    // 0x5dc0a0: ArrayStore: r0[0] = r1  ; List_8
    //     0x5dc0a0: stur            x1, [x0, #0x17]
    // 0x5dc0a4: r1 = "assets/fallback_tile_image.png"
    //     0x5dc0a4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0x5dc0a8: ldr             x1, [x1, #0xa90]
    // 0x5dc0ac: StoreField: r0->field_27 = r1
    //     0x5dc0ac: stur            x1, [x0, #0x27]
    // 0x5dc0b0: r1 = true
    //     0x5dc0b0: add             x1, NULL, #0x20  ; true
    // 0x5dc0b4: StoreField: r0->field_37 = r1
    //     0x5dc0b4: stur            x1, [x0, #0x37]
    // 0x5dc0b8: ldur            x1, [fp, #-8]
    // 0x5dc0bc: StoreField: r0->field_47 = r1
    //     0x5dc0bc: stur            x1, [x0, #0x47]
    // 0x5dc0c0: LeaveFrame
    //     0x5dc0c0: mov             SP, fp
    //     0x5dc0c4: ldp             fp, lr, [SP], #0x10
    // 0x5dc0c8: ret
    //     0x5dc0c8: ret             
    // 0x5dc0cc: r0 = StackOverflowSharedWithFPURegs()
    //     0x5dc0cc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x5dc0d0: b               #0x5dbba8
    // 0x5dc0d4: SaveReg d0
    //     0x5dc0d4: str             q0, [SP, #-0x10]!
    // 0x5dc0d8: SaveReg r1
    //     0x5dc0d8: str             x1, [SP, #-8]!
    // 0x5dc0dc: r0 = AllocateDouble()
    //     0x5dc0dc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x5dc0e0: RestoreReg r1
    //     0x5dc0e0: ldr             x1, [SP], #8
    // 0x5dc0e4: RestoreReg d0
    //     0x5dc0e4: ldr             q0, [SP], #0x10
    // 0x5dc0e8: b               #0x5dbd94
    // 0x5dc0ec: SaveReg d1
    //     0x5dc0ec: str             q1, [SP, #-0x10]!
    // 0x5dc0f0: SaveReg r1
    //     0x5dc0f0: str             x1, [SP, #-8]!
    // 0x5dc0f4: r0 = AllocateDouble()
    //     0x5dc0f4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x5dc0f8: RestoreReg r1
    //     0x5dc0f8: ldr             x1, [SP], #8
    // 0x5dc0fc: RestoreReg d1
    //     0x5dc0fc: ldr             q1, [SP], #0x10
    // 0x5dc100: b               #0x5dbdc8
    // 0x5dc104: SaveReg d0
    //     0x5dc104: str             q0, [SP, #-0x10]!
    // 0x5dc108: SaveReg r1
    //     0x5dc108: str             x1, [SP, #-8]!
    // 0x5dc10c: r0 = AllocateDouble()
    //     0x5dc10c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x5dc110: RestoreReg r1
    //     0x5dc110: ldr             x1, [SP], #8
    // 0x5dc114: RestoreReg d0
    //     0x5dc114: ldr             q0, [SP], #0x10
    // 0x5dc118: b               #0x5dbf50
    // 0x5dc11c: SaveReg d1
    //     0x5dc11c: str             q1, [SP, #-0x10]!
    // 0x5dc120: SaveReg r1
    //     0x5dc120: str             x1, [SP, #-8]!
    // 0x5dc124: r0 = AllocateDouble()
    //     0x5dc124: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x5dc128: RestoreReg r1
    //     0x5dc128: ldr             x1, [SP], #8
    // 0x5dc12c: RestoreReg d1
    //     0x5dc12c: ldr             q1, [SP], #0x10
    // 0x5dc130: b               #0x5dbf84
    // 0x5dc134: SaveReg d0
    //     0x5dc134: str             q0, [SP, #-0x10]!
    // 0x5dc138: SaveReg r0
    //     0x5dc138: str             x0, [SP, #-8]!
    // 0x5dc13c: r0 = AllocateDouble()
    //     0x5dc13c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x5dc140: mov             x1, x0
    // 0x5dc144: RestoreReg r0
    //     0x5dc144: ldr             x0, [SP], #8
    // 0x5dc148: RestoreReg d0
    //     0x5dc148: ldr             q0, [SP], #0x10
    // 0x5dc14c: b               #0x5dc068
    // 0x5dc150: SaveReg d0
    //     0x5dc150: str             q0, [SP, #-0x10]!
    // 0x5dc154: SaveReg r0
    //     0x5dc154: str             x0, [SP, #-8]!
    // 0x5dc158: r0 = AllocateDouble()
    //     0x5dc158: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x5dc15c: mov             x1, x0
    // 0x5dc160: RestoreReg r0
    //     0x5dc160: ldr             x0, [SP], #8
    // 0x5dc164: RestoreReg d0
    //     0x5dc164: ldr             q0, [SP], #0x10
    // 0x5dc168: b               #0x5dc09c
  }
  static _ _getCacheManagerForLogo(/* No info */) {
    // ** addr: 0x5dc16c, size: 0x60
    // 0x5dc16c: EnterFrame
    //     0x5dc16c: stp             fp, lr, [SP, #-0x10]!
    //     0x5dc170: mov             fp, SP
    // 0x5dc174: CheckStackOverflow
    //     0x5dc174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5dc178: cmp             SP, x16
    //     0x5dc17c: b.ls            #0x5dc1c4
    // 0x5dc180: r16 = Instance_HomeSegmentArea
    //     0x5dc180: add             x16, PP, #0x59, lsl #12  ; [pp+0x59790] Obj!HomeSegmentArea@1451bd91
    //     0x5dc184: ldr             x16, [x16, #0x790]
    // 0x5dc188: cmp             x1, x16
    // 0x5dc18c: b.eq            #0x5dc1a0
    // 0x5dc190: r16 = Instance_HomeSegmentArea
    //     0x5dc190: add             x16, PP, #0xaf, lsl #12  ; [pp+0xafa58] Obj!HomeSegmentArea@1451bd71
    //     0x5dc194: ldr             x16, [x16, #0xa58]
    // 0x5dc198: cmp             x1, x16
    // 0x5dc19c: b.ne            #0x5dc1b4
    // 0x5dc1a0: r1 = Null
    //     0x5dc1a0: mov             x1, NULL
    // 0x5dc1a4: r0 = ShortLivedImageCacheManager()
    //     0x5dc1a4: bl              #0x453e0c  ; [package:capp_widget_gallery/utility/short_lived_image_cache_manager.dart] ShortLivedImageCacheManager::ShortLivedImageCacheManager
    // 0x5dc1a8: LeaveFrame
    //     0x5dc1a8: mov             SP, fp
    //     0x5dc1ac: ldp             fp, lr, [SP], #0x10
    // 0x5dc1b0: ret
    //     0x5dc1b0: ret             
    // 0x5dc1b4: r0 = Null
    //     0x5dc1b4: mov             x0, NULL
    // 0x5dc1b8: LeaveFrame
    //     0x5dc1b8: mov             SP, fp
    //     0x5dc1bc: ldp             fp, lr, [SP], #0x10
    // 0x5dc1c0: ret
    //     0x5dc1c0: ret             
    // 0x5dc1c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5dc1c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5dc1c8: b               #0x5dc180
  }
  static _ _iconWithBackgroundUrl(/* No info */) {
    // ** addr: 0x5dc1cc, size: 0x40
    // 0x5dc1cc: r17 = 263
    //     0x5dc1cc: movz            x17, #0x107
    // 0x5dc1d0: ldr             x2, [x1, x17]
    // 0x5dc1d4: cmp             x2, NULL
    // 0x5dc1d8: b.eq            #0x5dc1ec
    // 0x5dc1dc: LoadField: r3 = r2->field_7
    //     0x5dc1dc: ldur            x3, [x2, #7]
    // 0x5dc1e0: cbz             x3, #0x5dc1ec
    // 0x5dc1e4: mov             x0, x2
    // 0x5dc1e8: b               #0x5dc208
    // 0x5dc1ec: LoadField: r2 = r1->field_f
    //     0x5dc1ec: ldur            x2, [x1, #0xf]
    // 0x5dc1f0: cmp             x2, NULL
    // 0x5dc1f4: b.ne            #0x5dc200
    // 0x5dc1f8: r1 = ""
    //     0x5dc1f8: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5dc1fc: b               #0x5dc204
    // 0x5dc200: mov             x1, x2
    // 0x5dc204: mov             x0, x1
    // 0x5dc208: ret
    //     0x5dc208: ret             
  }
  static Map<String, String> animationNameMap() {
    // ** addr: 0x5dc218, size: 0x60
    // 0x5dc218: EnterFrame
    //     0x5dc218: stp             fp, lr, [SP, #-0x10]!
    //     0x5dc21c: mov             fp, SP
    // 0x5dc220: AllocStack(0x10)
    //     0x5dc220: sub             SP, SP, #0x10
    // 0x5dc224: CheckStackOverflow
    //     0x5dc224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5dc228: cmp             SP, x16
    //     0x5dc22c: b.ls            #0x5dc270
    // 0x5dc230: r1 = Null
    //     0x5dc230: mov             x1, NULL
    // 0x5dc234: r2 = 4
    //     0x5dc234: movz            x2, #0x4
    // 0x5dc238: r0 = AllocateArray()
    //     0x5dc238: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5dc23c: r16 = "SPECIAL_OFFER"
    //     0x5dc23c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ef40] "SPECIAL_OFFER"
    //     0x5dc240: ldr             x16, [x16, #0xf40]
    // 0x5dc244: ArrayStore: r0[0] = r16  ; List_8
    //     0x5dc244: stur            x16, [x0, #0x17]
    // 0x5dc248: r16 = "special_offers_final"
    //     0x5dc248: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd00d8] "special_offers_final"
    //     0x5dc24c: ldr             x16, [x16, #0xd8]
    // 0x5dc250: StoreField: r0->field_1f = r16
    //     0x5dc250: stur            x16, [x0, #0x1f]
    // 0x5dc254: r16 = <String, String>
    //     0x5dc254: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x5dc258: ldr             x16, [x16, #0xba8]
    // 0x5dc25c: stp             x0, x16, [SP]
    // 0x5dc260: r0 = Map._fromLiteral()
    //     0x5dc260: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5dc264: LeaveFrame
    //     0x5dc264: mov             SP, fp
    //     0x5dc268: ldp             fp, lr, [SP], #0x10
    // 0x5dc26c: ret
    //     0x5dc26c: ret             
    // 0x5dc270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5dc270: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5dc274: b               #0x5dc230
  }
  static Map<String, String> assetMap() {
    // ** addr: 0x5dc278, size: 0x60
    // 0x5dc278: EnterFrame
    //     0x5dc278: stp             fp, lr, [SP, #-0x10]!
    //     0x5dc27c: mov             fp, SP
    // 0x5dc280: AllocStack(0x10)
    //     0x5dc280: sub             SP, SP, #0x10
    // 0x5dc284: CheckStackOverflow
    //     0x5dc284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5dc288: cmp             SP, x16
    //     0x5dc28c: b.ls            #0x5dc2d0
    // 0x5dc290: r1 = Null
    //     0x5dc290: mov             x1, NULL
    // 0x5dc294: r2 = 4
    //     0x5dc294: movz            x2, #0x4
    // 0x5dc298: r0 = AllocateArray()
    //     0x5dc298: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5dc29c: r16 = "SPECIAL_OFFER"
    //     0x5dc29c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ef40] "SPECIAL_OFFER"
    //     0x5dc2a0: ldr             x16, [x16, #0xf40]
    // 0x5dc2a4: ArrayStore: r0[0] = r16  ; List_8
    //     0x5dc2a4: stur            x16, [x0, #0x17]
    // 0x5dc2a8: r16 = "assets/my_challenges/special_offers_icon.flr"
    //     0x5dc2a8: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd00e0] "assets/my_challenges/special_offers_icon.flr"
    //     0x5dc2ac: ldr             x16, [x16, #0xe0]
    // 0x5dc2b0: StoreField: r0->field_1f = r16
    //     0x5dc2b0: stur            x16, [x0, #0x1f]
    // 0x5dc2b4: r16 = <String, String>
    //     0x5dc2b4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x5dc2b8: ldr             x16, [x16, #0xba8]
    // 0x5dc2bc: stp             x0, x16, [SP]
    // 0x5dc2c0: r0 = Map._fromLiteral()
    //     0x5dc2c0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5dc2c4: LeaveFrame
    //     0x5dc2c4: mov             SP, fp
    //     0x5dc2c8: ldp             fp, lr, [SP], #0x10
    // 0x5dc2cc: ret
    //     0x5dc2cc: ret             
    // 0x5dc2d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5dc2d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5dc2d4: b               #0x5dc290
  }
}
