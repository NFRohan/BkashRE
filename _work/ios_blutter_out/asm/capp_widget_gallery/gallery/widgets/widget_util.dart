// lib: , url: package:capp_widget_gallery/gallery/widgets/widget_util.dart

// class id: 1051784, size: 0x8
class :: {
}

// class id: 10697, size: 0x8, field offset: 0x8
abstract class WidgetUtil extends Object {

  static _ wrapWithFavouriteBadge(/* No info */) {
    // ** addr: 0xd99a5c, size: 0x1d8
    // 0xd99a5c: EnterFrame
    //     0xd99a5c: stp             fp, lr, [SP, #-0x10]!
    //     0xd99a60: mov             fp, SP
    // 0xd99a64: AllocStack(0x40)
    //     0xd99a64: sub             SP, SP, #0x40
    // 0xd99a68: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xd99a68: stur            x1, [fp, #-8]
    // 0xd99a6c: CheckStackOverflow
    //     0xd99a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd99a70: cmp             SP, x16
    //     0xd99a74: b.ls            #0xd99c2c
    // 0xd99a78: r0 = Icon()
    //     0xd99a78: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0xd99a7c: mov             x2, x0
    // 0xd99a80: r0 = Instance_IconData
    //     0xd99a80: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7d848] Obj!IconData@1444ce81
    //     0xd99a84: ldr             x0, [x0, #0x848]
    // 0xd99a88: stur            x2, [fp, #-0x10]
    // 0xd99a8c: StoreField: r2->field_f = r0
    //     0xd99a8c: stur            x0, [x2, #0xf]
    // 0xd99a90: r0 = 16.000000
    //     0xd99a90: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xd99a94: ldr             x0, [x0, #0xde0]
    // 0xd99a98: ArrayStore: r2[0] = r0  ; List_8
    //     0xd99a98: stur            x0, [x2, #0x17]
    // 0xd99a9c: r0 = Instance_Color
    //     0xd99a9c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd99aa0: ldr             x0, [x0, #0x958]
    // 0xd99aa4: StoreField: r2->field_3f = r0
    //     0xd99aa4: stur            x0, [x2, #0x3f]
    // 0xd99aa8: r16 = -1.000000
    //     0xd99aa8: ldr             x16, [PP, #0x5c90]  ; [pp+0x5c90] -1
    // 0xd99aac: r30 = -1.000000
    //     0xd99aac: ldr             lr, [PP, #0x5c90]  ; [pp+0x5c90] -1
    // 0xd99ab0: stp             lr, x16, [SP]
    // 0xd99ab4: r1 = Null
    //     0xd99ab4: mov             x1, NULL
    // 0xd99ab8: r4 = const [0, 0x3, 0x2, 0x1, end, 0x2, top, 0x1, null]
    //     0xd99ab8: add             x4, PP, #0x7d, lsl #12  ; [pp+0x7d850] List(9) [0, 0x3, 0x2, 0x1, "end", 0x2, "top", 0x1, Null]
    //     0xd99abc: ldr             x4, [x4, #0x850]
    // 0xd99ac0: r0 = BadgePosition.topEnd()
    //     0xd99ac0: bl              #0x48d9f8  ; [package:badges/src/badge_position.dart] BadgePosition::BadgePosition.topEnd
    // 0xd99ac4: stur            x0, [fp, #-0x18]
    // 0xd99ac8: r0 = EdgeInsets()
    //     0xd99ac8: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd99acc: stur            x0, [fp, #-0x20]
    // 0xd99ad0: StoreField: r0->field_7 = rZR
    //     0xd99ad0: stur            xzr, [x0, #7]
    // 0xd99ad4: StoreField: r0->field_f = rZR
    //     0xd99ad4: stur            xzr, [x0, #0xf]
    // 0xd99ad8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd99ad8: stur            xzr, [x0, #0x17]
    // 0xd99adc: StoreField: r0->field_1f = rZR
    //     0xd99adc: stur            xzr, [x0, #0x1f]
    // 0xd99ae0: r0 = BorderSide()
    //     0xd99ae0: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0xd99ae4: mov             x1, x0
    // 0xd99ae8: r0 = Instance_Color
    //     0xd99ae8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd99aec: ldr             x0, [x0, #0x958]
    // 0xd99af0: stur            x1, [fp, #-0x28]
    // 0xd99af4: StoreField: r1->field_7 = r0
    //     0xd99af4: stur            x0, [x1, #7]
    // 0xd99af8: d0 = 1.500000
    //     0xd99af8: fmov            d0, #1.50000000
    // 0xd99afc: StoreField: r1->field_f = d0
    //     0xd99afc: stur            d0, [x1, #0xf]
    // 0xd99b00: r0 = Instance_BorderStyle
    //     0xd99b00: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0xd99b04: ldr             x0, [x0, #0xce0]
    // 0xd99b08: ArrayStore: r1[0] = r0  ; List_8
    //     0xd99b08: stur            x0, [x1, #0x17]
    // 0xd99b0c: d0 = -1.000000
    //     0xd99b0c: fmov            d0, #-1.00000000
    // 0xd99b10: StoreField: r1->field_1f = d0
    //     0xd99b10: stur            d0, [x1, #0x1f]
    // 0xd99b14: r0 = BadgeStyle()
    //     0xd99b14: bl              #0xd99a24  ; AllocateBadgeStyleStub -> BadgeStyle (size=0x48)
    // 0xd99b18: mov             x1, x0
    // 0xd99b1c: r0 = Instance_BadgeShape
    //     0xd99b1c: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7d830] Obj!BadgeShape@1451d411
    //     0xd99b20: ldr             x0, [x0, #0x830]
    // 0xd99b24: stur            x1, [fp, #-0x30]
    // 0xd99b28: StoreField: r1->field_7 = r0
    //     0xd99b28: stur            x0, [x1, #7]
    // 0xd99b2c: r0 = Instance_BorderRadius
    //     0xd99b2c: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a078] Obj!BorderRadius@14454b11
    //     0xd99b30: ldr             x0, [x0, #0x78]
    // 0xd99b34: StoreField: r1->field_f = r0
    //     0xd99b34: stur            x0, [x1, #0xf]
    // 0xd99b38: r0 = Instance_Color
    //     0xd99b38: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd99b3c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd99b3c: stur            x0, [x1, #0x17]
    // 0xd99b40: ldur            x0, [fp, #-0x28]
    // 0xd99b44: StoreField: r1->field_1f = r0
    //     0xd99b44: stur            x0, [x1, #0x1f]
    // 0xd99b48: d0 = 2.000000
    //     0xd99b48: fmov            d0, #2.00000000
    // 0xd99b4c: StoreField: r1->field_27 = d0
    //     0xd99b4c: stur            d0, [x1, #0x27]
    // 0xd99b50: ldur            x0, [fp, #-0x20]
    // 0xd99b54: StoreField: r1->field_3f = r0
    //     0xd99b54: stur            x0, [x1, #0x3f]
    // 0xd99b58: r0 = BadgeAnimation()
    //     0xd99b58: bl              #0xd99a18  ; AllocateBadgeAnimationStub -> BadgeAnimation (size=0x68)
    // 0xd99b5c: mov             x1, x0
    // 0xd99b60: r0 = false
    //     0xd99b60: add             x0, NULL, #0x30  ; false
    // 0xd99b64: stur            x1, [fp, #-0x20]
    // 0xd99b68: StoreField: r1->field_7 = r0
    //     0xd99b68: stur            x0, [x1, #7]
    // 0xd99b6c: r2 = Instance_Duration
    //     0xd99b6c: ldr             x2, [PP, #0x4e90]  ; [pp+0x4e90] Obj!Duration@1451f251
    // 0xd99b70: StoreField: r1->field_f = r2
    //     0xd99b70: stur            x2, [x1, #0xf]
    // 0xd99b74: StoreField: r1->field_27 = r0
    //     0xd99b74: stur            x0, [x1, #0x27]
    // 0xd99b78: r2 = Instance_Duration
    //     0xd99b78: add             x2, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0xd99b7c: ldr             x2, [x2, #0x4e8]
    // 0xd99b80: ArrayStore: r1[0] = r2  ; List_8
    //     0xd99b80: stur            x2, [x1, #0x17]
    // 0xd99b84: r2 = Instance_ElasticOutCurve
    //     0xd99b84: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7d858] Obj!ElasticOutCurve@14457091
    //     0xd99b88: ldr             x2, [x2, #0x858]
    // 0xd99b8c: StoreField: r1->field_2f = r2
    //     0xd99b8c: stur            x2, [x1, #0x2f]
    // 0xd99b90: r2 = Instance_SlideTween
    //     0xd99b90: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7d860] Obj!SlideTween@1447bb31
    //     0xd99b94: ldr             x2, [x2, #0x860]
    // 0xd99b98: StoreField: r1->field_47 = r2
    //     0xd99b98: stur            x2, [x1, #0x47]
    // 0xd99b9c: r2 = Instance__Linear
    //     0xd99b9c: ldr             x2, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0xd99ba0: StoreField: r1->field_4f = r2
    //     0xd99ba0: stur            x2, [x1, #0x4f]
    // 0xd99ba4: r2 = Instance_Duration
    //     0xd99ba4: ldr             x2, [PP, #0x1788]  ; [pp+0x1788] Obj!Duration@1451f191
    // 0xd99ba8: StoreField: r1->field_57 = r2
    //     0xd99ba8: stur            x2, [x1, #0x57]
    // 0xd99bac: r2 = Instance_BadgeAnimationType
    //     0xd99bac: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7d868] Obj!BadgeAnimationType@1451d4b1
    //     0xd99bb0: ldr             x2, [x2, #0x868]
    // 0xd99bb4: StoreField: r1->field_1f = r2
    //     0xd99bb4: stur            x2, [x1, #0x1f]
    // 0xd99bb8: r2 = true
    //     0xd99bb8: add             x2, NULL, #0x20  ; true
    // 0xd99bbc: StoreField: r1->field_5f = r2
    //     0xd99bbc: stur            x2, [x1, #0x5f]
    // 0xd99bc0: r0 = Badge()
    //     0xd99bc0: bl              #0xd99a0c  ; AllocateBadgeStub -> Badge (size=0x58)
    // 0xd99bc4: mov             x1, x0
    // 0xd99bc8: ldur            x0, [fp, #-0x10]
    // 0xd99bcc: stur            x1, [fp, #-0x28]
    // 0xd99bd0: StoreField: r1->field_2f = r0
    //     0xd99bd0: stur            x0, [x1, #0x2f]
    // 0xd99bd4: ldur            x0, [fp, #-8]
    // 0xd99bd8: StoreField: r1->field_f = r0
    //     0xd99bd8: stur            x0, [x1, #0xf]
    // 0xd99bdc: ldur            x0, [fp, #-0x30]
    // 0xd99be0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd99be0: stur            x0, [x1, #0x17]
    // 0xd99be4: ldur            x0, [fp, #-0x20]
    // 0xd99be8: StoreField: r1->field_1f = r0
    //     0xd99be8: stur            x0, [x1, #0x1f]
    // 0xd99bec: ldur            x0, [fp, #-0x18]
    // 0xd99bf0: StoreField: r1->field_27 = r0
    //     0xd99bf0: stur            x0, [x1, #0x27]
    // 0xd99bf4: r0 = true
    //     0xd99bf4: add             x0, NULL, #0x20  ; true
    // 0xd99bf8: StoreField: r1->field_47 = r0
    //     0xd99bf8: stur            x0, [x1, #0x47]
    // 0xd99bfc: r0 = false
    //     0xd99bfc: add             x0, NULL, #0x30  ; false
    // 0xd99c00: StoreField: r1->field_37 = r0
    //     0xd99c00: stur            x0, [x1, #0x37]
    // 0xd99c04: r0 = Instance_StackFit
    //     0xd99c04: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0xd99c08: ldr             x0, [x0, #0x4c0]
    // 0xd99c0c: StoreField: r1->field_3f = r0
    //     0xd99c0c: stur            x0, [x1, #0x3f]
    // 0xd99c10: r0 = UniqueKey()
    //     0xd99c10: bl              #0x3506e8  ; AllocateUniqueKeyStub -> UniqueKey (size=0x8)
    // 0xd99c14: mov             x1, x0
    // 0xd99c18: ldur            x0, [fp, #-0x28]
    // 0xd99c1c: StoreField: r0->field_7 = r1
    //     0xd99c1c: stur            x1, [x0, #7]
    // 0xd99c20: LeaveFrame
    //     0xd99c20: mov             SP, fp
    //     0xd99c24: ldp             fp, lr, [SP], #0x10
    // 0xd99c28: ret
    //     0xd99c28: ret             
    // 0xd99c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd99c2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd99c30: b               #0xd99a78
  }
}
