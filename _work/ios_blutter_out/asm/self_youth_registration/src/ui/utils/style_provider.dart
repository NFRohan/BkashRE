// lib: , url: package:self_youth_registration/src/ui/utils/style_provider.dart

// class id: 1056291, size: 0x8
class :: {
}

// class id: 709, size: 0x8, field offset: 0x8
abstract class StyleProvider extends Object {

  get _ sectionBox(/* No info */) {
    // ** addr: 0x91f950, size: 0x10c
    // 0x91f950: EnterFrame
    //     0x91f950: stp             fp, lr, [SP, #-0x10]!
    //     0x91f954: mov             fp, SP
    // 0x91f958: AllocStack(0x18)
    //     0x91f958: sub             SP, SP, #0x18
    // 0x91f95c: CheckStackOverflow
    //     0x91f95c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91f960: cmp             SP, x16
    //     0x91f964: b.ls            #0x91fa54
    // 0x91f968: r0 = Radius()
    //     0x91f968: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x91f96c: d0 = 3.000000
    //     0x91f96c: fmov            d0, #3.00000000
    // 0x91f970: stur            x0, [fp, #-8]
    // 0x91f974: StoreField: r0->field_7 = d0
    //     0x91f974: stur            d0, [x0, #7]
    // 0x91f978: StoreField: r0->field_f = d0
    //     0x91f978: stur            d0, [x0, #0xf]
    // 0x91f97c: r0 = BorderRadius()
    //     0x91f97c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x91f980: mov             x2, x0
    // 0x91f984: ldur            x0, [fp, #-8]
    // 0x91f988: stur            x2, [fp, #-0x10]
    // 0x91f98c: StoreField: r2->field_7 = r0
    //     0x91f98c: stur            x0, [x2, #7]
    // 0x91f990: StoreField: r2->field_f = r0
    //     0x91f990: stur            x0, [x2, #0xf]
    // 0x91f994: ArrayStore: r2[0] = r0  ; List_8
    //     0x91f994: stur            x0, [x2, #0x17]
    // 0x91f998: StoreField: r2->field_1f = r0
    //     0x91f998: stur            x0, [x2, #0x1f]
    // 0x91f99c: r1 = Instance_MaterialColor
    //     0x91f99c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa98] Obj!MaterialColor@14504671
    //     0x91f9a0: ldr             x1, [x1, #0xa98]
    // 0x91f9a4: r0 = shade200()
    //     0x91f9a4: bl              #0x8ac2b0  ; [package:flutter/src/material/colors.dart] MaterialColor::shade200
    // 0x91f9a8: stur            x0, [fp, #-8]
    // 0x91f9ac: r0 = BoxShadow()
    //     0x91f9ac: bl              #0x35f0fc  ; AllocateBoxShadowStub -> BoxShadow (size=0x30)
    // 0x91f9b0: d0 = 3.000000
    //     0x91f9b0: fmov            d0, #3.00000000
    // 0x91f9b4: stur            x0, [fp, #-0x18]
    // 0x91f9b8: StoreField: r0->field_1f = d0
    //     0x91f9b8: stur            d0, [x0, #0x1f]
    // 0x91f9bc: r1 = Instance_BlurStyle
    //     0x91f9bc: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d10] Obj!BlurStyle@1451e931
    //     0x91f9c0: ldr             x1, [x1, #0xd10]
    // 0x91f9c4: StoreField: r0->field_27 = r1
    //     0x91f9c4: stur            x1, [x0, #0x27]
    // 0x91f9c8: ldur            x1, [fp, #-8]
    // 0x91f9cc: StoreField: r0->field_7 = r1
    //     0x91f9cc: stur            x1, [x0, #7]
    // 0x91f9d0: r1 = Instance_Offset
    //     0x91f9d0: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x91f9d4: StoreField: r0->field_f = r1
    //     0x91f9d4: stur            x1, [x0, #0xf]
    // 0x91f9d8: d0 = 4.000000
    //     0x91f9d8: fmov            d0, #4.00000000
    // 0x91f9dc: ArrayStore: r0[0] = d0  ; List_8
    //     0x91f9dc: stur            d0, [x0, #0x17]
    // 0x91f9e0: r1 = Null
    //     0x91f9e0: mov             x1, NULL
    // 0x91f9e4: r2 = 2
    //     0x91f9e4: movz            x2, #0x2
    // 0x91f9e8: r0 = AllocateArray()
    //     0x91f9e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x91f9ec: mov             x2, x0
    // 0x91f9f0: ldur            x0, [fp, #-0x18]
    // 0x91f9f4: stur            x2, [fp, #-8]
    // 0x91f9f8: ArrayStore: r2[0] = r0  ; List_8
    //     0x91f9f8: stur            x0, [x2, #0x17]
    // 0x91f9fc: r1 = <BoxShadow>
    //     0x91f9fc: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d18] TypeArguments: <BoxShadow>
    //     0x91fa00: ldr             x1, [x1, #0xd18]
    // 0x91fa04: r0 = AllocateGrowableArray()
    //     0x91fa04: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x91fa08: mov             x1, x0
    // 0x91fa0c: ldur            x0, [fp, #-8]
    // 0x91fa10: stur            x1, [fp, #-0x18]
    // 0x91fa14: ArrayStore: r1[0] = r0  ; List_8
    //     0x91fa14: stur            x0, [x1, #0x17]
    // 0x91fa18: r0 = 2
    //     0x91fa18: movz            x0, #0x2
    // 0x91fa1c: StoreField: r1->field_f = r0
    //     0x91fa1c: stur            x0, [x1, #0xf]
    // 0x91fa20: r0 = BoxDecoration()
    //     0x91fa20: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x91fa24: r1 = Instance_Color
    //     0x91fa24: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x91fa28: StoreField: r0->field_7 = r1
    //     0x91fa28: stur            x1, [x0, #7]
    // 0x91fa2c: ldur            x1, [fp, #-0x10]
    // 0x91fa30: StoreField: r0->field_1f = r1
    //     0x91fa30: stur            x1, [x0, #0x1f]
    // 0x91fa34: ldur            x1, [fp, #-0x18]
    // 0x91fa38: StoreField: r0->field_27 = r1
    //     0x91fa38: stur            x1, [x0, #0x27]
    // 0x91fa3c: r1 = Instance_BoxShape
    //     0x91fa3c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x91fa40: ldr             x1, [x1, #0xe08]
    // 0x91fa44: StoreField: r0->field_3f = r1
    //     0x91fa44: stur            x1, [x0, #0x3f]
    // 0x91fa48: LeaveFrame
    //     0x91fa48: mov             SP, fp
    //     0x91fa4c: ldp             fp, lr, [SP], #0x10
    // 0x91fa50: ret
    //     0x91fa50: ret             
    // 0x91fa54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91fa54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91fa58: b               #0x91f968
  }
  static _ isMultiStyle(/* No info */) {
    // ** addr: 0xe5a998, size: 0x90
    // 0xe5a998: EnterFrame
    //     0xe5a998: stp             fp, lr, [SP, #-0x10]!
    //     0xe5a99c: mov             fp, SP
    // 0xe5a9a0: AllocStack(0x20)
    //     0xe5a9a0: sub             SP, SP, #0x20
    // 0xe5a9a4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xe5a9a4: mov             x0, x1
    //     0xe5a9a8: stur            x1, [fp, #-8]
    // 0xe5a9ac: CheckStackOverflow
    //     0xe5a9ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5a9b0: cmp             SP, x16
    //     0xe5a9b4: b.ls            #0xe5aa20
    // 0xe5a9b8: mov             x1, x0
    // 0xe5a9bc: r2 = "<label>"
    //     0xe5a9bc: add             x2, PP, #0xad, lsl #12  ; [pp+0xada18] "<label>"
    //     0xe5a9c0: ldr             x2, [x2, #0xa18]
    // 0xe5a9c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe5a9c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe5a9c8: r0 = startsWith()
    //     0xe5a9c8: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0xe5a9cc: tbnz            w0, #4, #0xe5aa10
    // 0xe5a9d0: ldur            x0, [fp, #-8]
    // 0xe5a9d4: r1 = const [<label>, </label>]
    //     0xe5a9d4: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcbe50] List<String>(2)
    //     0xe5a9d8: ldr             x1, [x1, #0xe50]
    // 0xe5a9dc: r0 = last()
    //     0xe5a9dc: bl              #0xbd6020  ; [dart:core] _Array::last
    // 0xe5a9e0: mov             x1, x0
    // 0xe5a9e4: ldur            x0, [fp, #-8]
    // 0xe5a9e8: LoadField: r2 = r0->field_7
    //     0xe5a9e8: ldur            x2, [x0, #7]
    // 0xe5a9ec: LoadField: r3 = r1->field_7
    //     0xe5a9ec: ldur            x3, [x1, #7]
    // 0xe5a9f0: asr             x4, x2, #1
    // 0xe5a9f4: asr             x2, x3, #1
    // 0xe5a9f8: sub             x3, x4, x2
    // 0xe5a9fc: lsl             x2, x3, #1
    // 0xe5aa00: stp             x2, x0, [SP, #8]
    // 0xe5aa04: str             x1, [SP]
    // 0xe5aa08: r0 = _substringMatches()
    //     0xe5aa08: bl              #0x11b70  ; [dart:core] _StringBase::_substringMatches
    // 0xe5aa0c: b               #0xe5aa14
    // 0xe5aa10: r0 = false
    //     0xe5aa10: add             x0, NULL, #0x30  ; false
    // 0xe5aa14: LeaveFrame
    //     0xe5aa14: mov             SP, fp
    //     0xe5aa18: ldp             fp, lr, [SP], #0x10
    // 0xe5aa1c: ret
    //     0xe5aa1c: ret             
    // 0xe5aa20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5aa20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5aa24: b               #0xe5a9b8
  }
  get _ dropdownBox(/* No info */) {
    // ** addr: 0xe5bce4, size: 0x11c
    // 0xe5bce4: EnterFrame
    //     0xe5bce4: stp             fp, lr, [SP, #-0x10]!
    //     0xe5bce8: mov             fp, SP
    // 0xe5bcec: AllocStack(0x18)
    //     0xe5bcec: sub             SP, SP, #0x18
    // 0xe5bcf0: CheckStackOverflow
    //     0xe5bcf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5bcf4: cmp             SP, x16
    //     0xe5bcf8: b.ls            #0xe5bdf4
    // 0xe5bcfc: r0 = Radius()
    //     0xe5bcfc: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe5bd00: d0 = 3.000000
    //     0xe5bd00: fmov            d0, #3.00000000
    // 0xe5bd04: stur            x0, [fp, #-8]
    // 0xe5bd08: StoreField: r0->field_7 = d0
    //     0xe5bd08: stur            d0, [x0, #7]
    // 0xe5bd0c: StoreField: r0->field_f = d0
    //     0xe5bd0c: stur            d0, [x0, #0xf]
    // 0xe5bd10: r0 = BorderRadius()
    //     0xe5bd10: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe5bd14: mov             x3, x0
    // 0xe5bd18: ldur            x0, [fp, #-8]
    // 0xe5bd1c: stur            x3, [fp, #-0x10]
    // 0xe5bd20: StoreField: r3->field_7 = r0
    //     0xe5bd20: stur            x0, [x3, #7]
    // 0xe5bd24: StoreField: r3->field_f = r0
    //     0xe5bd24: stur            x0, [x3, #0xf]
    // 0xe5bd28: ArrayStore: r3[0] = r0  ; List_8
    //     0xe5bd28: stur            x0, [x3, #0x17]
    // 0xe5bd2c: StoreField: r3->field_1f = r0
    //     0xe5bd2c: stur            x0, [x3, #0x1f]
    // 0xe5bd30: r1 = _ConstMap len:12
    //     0xe5bd30: ldr             x1, [PP, #0x5478]  ; [pp+0x5478] Map<int, Color>(12)
    // 0xe5bd34: r2 = 600
    //     0xe5bd34: movz            x2, #0x258
    // 0xe5bd38: r0 = []()
    //     0xe5bd38: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe5bd3c: stur            x0, [fp, #-8]
    // 0xe5bd40: cmp             x0, NULL
    // 0xe5bd44: b.eq            #0xe5bdfc
    // 0xe5bd48: r0 = BoxShadow()
    //     0xe5bd48: bl              #0x35f0fc  ; AllocateBoxShadowStub -> BoxShadow (size=0x30)
    // 0xe5bd4c: d0 = 0.050000
    //     0xe5bd4c: ldr             d0, [PP, #0x5830]  ; [pp+0x5830] IMM: double(0.05) from 0x3fa999999999999a
    // 0xe5bd50: stur            x0, [fp, #-0x18]
    // 0xe5bd54: StoreField: r0->field_1f = d0
    //     0xe5bd54: stur            d0, [x0, #0x1f]
    // 0xe5bd58: r1 = Instance_BlurStyle
    //     0xe5bd58: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d10] Obj!BlurStyle@1451e931
    //     0xe5bd5c: ldr             x1, [x1, #0xd10]
    // 0xe5bd60: StoreField: r0->field_27 = r1
    //     0xe5bd60: stur            x1, [x0, #0x27]
    // 0xe5bd64: ldur            x1, [fp, #-8]
    // 0xe5bd68: StoreField: r0->field_7 = r1
    //     0xe5bd68: stur            x1, [x0, #7]
    // 0xe5bd6c: r1 = Instance_Offset
    //     0xe5bd6c: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0xe5bd70: StoreField: r0->field_f = r1
    //     0xe5bd70: stur            x1, [x0, #0xf]
    // 0xe5bd74: d0 = 0.500000
    //     0xe5bd74: fmov            d0, #0.50000000
    // 0xe5bd78: ArrayStore: r0[0] = d0  ; List_8
    //     0xe5bd78: stur            d0, [x0, #0x17]
    // 0xe5bd7c: r1 = Null
    //     0xe5bd7c: mov             x1, NULL
    // 0xe5bd80: r2 = 2
    //     0xe5bd80: movz            x2, #0x2
    // 0xe5bd84: r0 = AllocateArray()
    //     0xe5bd84: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe5bd88: mov             x2, x0
    // 0xe5bd8c: ldur            x0, [fp, #-0x18]
    // 0xe5bd90: stur            x2, [fp, #-8]
    // 0xe5bd94: ArrayStore: r2[0] = r0  ; List_8
    //     0xe5bd94: stur            x0, [x2, #0x17]
    // 0xe5bd98: r1 = <BoxShadow>
    //     0xe5bd98: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d18] TypeArguments: <BoxShadow>
    //     0xe5bd9c: ldr             x1, [x1, #0xd18]
    // 0xe5bda0: r0 = AllocateGrowableArray()
    //     0xe5bda0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe5bda4: mov             x1, x0
    // 0xe5bda8: ldur            x0, [fp, #-8]
    // 0xe5bdac: stur            x1, [fp, #-0x18]
    // 0xe5bdb0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5bdb0: stur            x0, [x1, #0x17]
    // 0xe5bdb4: r0 = 2
    //     0xe5bdb4: movz            x0, #0x2
    // 0xe5bdb8: StoreField: r1->field_f = r0
    //     0xe5bdb8: stur            x0, [x1, #0xf]
    // 0xe5bdbc: r0 = BoxDecoration()
    //     0xe5bdbc: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe5bdc0: r1 = Instance_Color
    //     0xe5bdc0: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xe5bdc4: ldr             x1, [x1, #0x710]
    // 0xe5bdc8: StoreField: r0->field_7 = r1
    //     0xe5bdc8: stur            x1, [x0, #7]
    // 0xe5bdcc: ldur            x1, [fp, #-0x10]
    // 0xe5bdd0: StoreField: r0->field_1f = r1
    //     0xe5bdd0: stur            x1, [x0, #0x1f]
    // 0xe5bdd4: ldur            x1, [fp, #-0x18]
    // 0xe5bdd8: StoreField: r0->field_27 = r1
    //     0xe5bdd8: stur            x1, [x0, #0x27]
    // 0xe5bddc: r1 = Instance_BoxShape
    //     0xe5bddc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe5bde0: ldr             x1, [x1, #0xe08]
    // 0xe5bde4: StoreField: r0->field_3f = r1
    //     0xe5bde4: stur            x1, [x0, #0x3f]
    // 0xe5bde8: LeaveFrame
    //     0xe5bde8: mov             SP, fp
    //     0xe5bdec: ldp             fp, lr, [SP], #0x10
    // 0xe5bdf0: ret
    //     0xe5bdf0: ret             
    // 0xe5bdf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5bdf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5bdf8: b               #0xe5bcfc
    // 0xe5bdfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe5bdfc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
