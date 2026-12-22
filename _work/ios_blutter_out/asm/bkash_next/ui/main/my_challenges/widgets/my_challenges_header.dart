// lib: , url: package:bkash_next/ui/main/my_challenges/widgets/my_challenges_header.dart

// class id: 1050544, size: 0x8
class :: {
}

// class id: 8231, size: 0x20, field offset: 0x10
//   const constructor, 
class MyChallengesHeader extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd2ca18, size: 0x4d4
    // 0xd2ca18: EnterFrame
    //     0xd2ca18: stp             fp, lr, [SP, #-0x10]!
    //     0xd2ca1c: mov             fp, SP
    // 0xd2ca20: AllocStack(0x68)
    //     0xd2ca20: sub             SP, SP, #0x68
    // 0xd2ca24: SetupParameters(MyChallengesHeader this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xd2ca24: mov             x0, x1
    //     0xd2ca28: stur            x1, [fp, #-8]
    //     0xd2ca2c: mov             x1, x2
    //     0xd2ca30: stur            x2, [fp, #-0x10]
    // 0xd2ca34: CheckStackOverflow
    //     0xd2ca34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2ca38: cmp             SP, x16
    //     0xd2ca3c: b.ls            #0xd2cee4
    // 0xd2ca40: r0 = EdgeInsets()
    //     0xd2ca40: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd2ca44: d0 = 16.000000
    //     0xd2ca44: fmov            d0, #16.00000000
    // 0xd2ca48: stur            x0, [fp, #-0x18]
    // 0xd2ca4c: StoreField: r0->field_7 = d0
    //     0xd2ca4c: stur            d0, [x0, #7]
    // 0xd2ca50: d1 = 14.000000
    //     0xd2ca50: fmov            d1, #14.00000000
    // 0xd2ca54: StoreField: r0->field_f = d1
    //     0xd2ca54: stur            d1, [x0, #0xf]
    // 0xd2ca58: ArrayStore: r0[0] = d0  ; List_8
    //     0xd2ca58: stur            d0, [x0, #0x17]
    // 0xd2ca5c: StoreField: r0->field_1f = rZR
    //     0xd2ca5c: stur            xzr, [x0, #0x1f]
    // 0xd2ca60: r0 = Radius()
    //     0xd2ca60: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd2ca64: d0 = 8.000000
    //     0xd2ca64: fmov            d0, #8.00000000
    // 0xd2ca68: stur            x0, [fp, #-0x20]
    // 0xd2ca6c: StoreField: r0->field_7 = d0
    //     0xd2ca6c: stur            d0, [x0, #7]
    // 0xd2ca70: StoreField: r0->field_f = d0
    //     0xd2ca70: stur            d0, [x0, #0xf]
    // 0xd2ca74: r0 = BorderRadius()
    //     0xd2ca74: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd2ca78: mov             x1, x0
    // 0xd2ca7c: ldur            x0, [fp, #-0x20]
    // 0xd2ca80: stur            x1, [fp, #-0x28]
    // 0xd2ca84: StoreField: r1->field_7 = r0
    //     0xd2ca84: stur            x0, [x1, #7]
    // 0xd2ca88: StoreField: r1->field_f = r0
    //     0xd2ca88: stur            x0, [x1, #0xf]
    // 0xd2ca8c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2ca8c: stur            x0, [x1, #0x17]
    // 0xd2ca90: StoreField: r1->field_1f = r0
    //     0xd2ca90: stur            x0, [x1, #0x1f]
    // 0xd2ca94: r0 = RoundedRectangleBorder()
    //     0xd2ca94: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xd2ca98: mov             x2, x0
    // 0xd2ca9c: ldur            x0, [fp, #-0x28]
    // 0xd2caa0: stur            x2, [fp, #-0x20]
    // 0xd2caa4: StoreField: r2->field_f = r0
    //     0xd2caa4: stur            x0, [x2, #0xf]
    // 0xd2caa8: r0 = Instance_BorderSide
    //     0xd2caa8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xd2caac: ldr             x0, [x0, #0xde0]
    // 0xd2cab0: StoreField: r2->field_7 = r0
    //     0xd2cab0: stur            x0, [x2, #7]
    // 0xd2cab4: ldur            x1, [fp, #-8]
    // 0xd2cab8: r0 = _getCardHeader()
    //     0xd2cab8: bl              #0xd2d288  ; [package:bkash_next/ui/main/my_challenges/widgets/my_challenges_header.dart] MyChallengesHeader::_getCardHeader
    // 0xd2cabc: mov             x3, x0
    // 0xd2cac0: ldur            x2, [fp, #-8]
    // 0xd2cac4: stur            x3, [fp, #-0x30]
    // 0xd2cac8: LoadField: r4 = r2->field_f
    //     0xd2cac8: ldur            x4, [x2, #0xf]
    // 0xd2cacc: stur            x4, [fp, #-0x28]
    // 0xd2cad0: LoadField: r5 = r4->field_f
    //     0xd2cad0: ldur            x5, [x4, #0xf]
    // 0xd2cad4: adds            x0, x5, x5
    // 0xd2cad8: b.vc            #0xd2cae4
    // 0xd2cadc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xd2cadc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xd2cae0: StoreField: r0->field_7 = r5
    //     0xd2cae0: stur            x5, [x0, #7]
    // 0xd2cae4: stp             x0, NULL, [SP]
    // 0xd2cae8: r0 = _Double.fromInteger()
    //     0xd2cae8: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0xd2caec: mov             x3, x0
    // 0xd2caf0: ldur            x2, [fp, #-0x28]
    // 0xd2caf4: stur            x3, [fp, #-0x38]
    // 0xd2caf8: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xd2caf8: ldur            x4, [x2, #0x17]
    // 0xd2cafc: adds            x0, x4, x4
    // 0xd2cb00: b.vc            #0xd2cb0c
    // 0xd2cb04: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xd2cb04: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xd2cb08: StoreField: r0->field_7 = r4
    //     0xd2cb08: stur            x4, [x0, #7]
    // 0xd2cb0c: stp             x0, NULL, [SP]
    // 0xd2cb10: r0 = _Double.fromInteger()
    //     0xd2cb10: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0xd2cb14: mov             x3, x0
    // 0xd2cb18: ldur            x2, [fp, #-0x28]
    // 0xd2cb1c: stur            x3, [fp, #-0x40]
    // 0xd2cb20: LoadField: r4 = r2->field_1f
    //     0xd2cb20: ldur            x4, [x2, #0x1f]
    // 0xd2cb24: adds            x0, x4, x4
    // 0xd2cb28: b.vc            #0xd2cb34
    // 0xd2cb2c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xd2cb2c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xd2cb30: StoreField: r0->field_7 = r4
    //     0xd2cb30: stur            x4, [x0, #7]
    // 0xd2cb34: stp             x0, NULL, [SP]
    // 0xd2cb38: r0 = _Double.fromInteger()
    //     0xd2cb38: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0xd2cb3c: ldur            x1, [fp, #-0x10]
    // 0xd2cb40: stur            x0, [fp, #-0x10]
    // 0xd2cb44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd2cb44: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd2cb48: r0 = _of()
    //     0xd2cb48: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd2cb4c: LoadField: r1 = r0->field_7
    //     0xd2cb4c: ldur            x1, [x0, #7]
    // 0xd2cb50: LoadField: d0 = r1->field_7
    //     0xd2cb50: ldur            d0, [x1, #7]
    // 0xd2cb54: d1 = 28.000000
    //     0xd2cb54: fmov            d1, #28.00000000
    // 0xd2cb58: fsub            d2, d0, d1
    // 0xd2cb5c: ldur            x0, [fp, #-0x28]
    // 0xd2cb60: stur            d2, [fp, #-0x58]
    // 0xd2cb64: LoadField: r1 = r0->field_27
    //     0xd2cb64: ldur            x1, [x0, #0x27]
    // 0xd2cb68: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd2cb68: ldur            x0, [x1, #0x17]
    // 0xd2cb6c: r16 = Instance_MyChallengesCampaignState
    //     0xd2cb6c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7be40] Obj!MyChallengesCampaignState@1451b6b1
    //     0xd2cb70: ldr             x16, [x16, #0xe40]
    // 0xd2cb74: cmp             x0, x16
    // 0xd2cb78: r16 = true
    //     0xd2cb78: add             x16, NULL, #0x20  ; true
    // 0xd2cb7c: r17 = false
    //     0xd2cb7c: add             x17, NULL, #0x30  ; false
    // 0xd2cb80: csel            x1, x16, x17, ne
    // 0xd2cb84: ldur            x0, [fp, #-0x38]
    // 0xd2cb88: stur            x1, [fp, #-0x28]
    // 0xd2cb8c: LoadField: d0 = r0->field_7
    //     0xd2cb8c: ldur            d0, [x0, #7]
    // 0xd2cb90: stur            d0, [fp, #-0x50]
    // 0xd2cb94: r0 = MyChallengesProgressBar()
    //     0xd2cb94: bl              #0xd2d27c  ; AllocateMyChallengesProgressBarStub -> MyChallengesProgressBar (size=0x38)
    // 0xd2cb98: ldur            d0, [fp, #-0x50]
    // 0xd2cb9c: stur            x0, [fp, #-0x38]
    // 0xd2cba0: StoreField: r0->field_f = d0
    //     0xd2cba0: stur            d0, [x0, #0xf]
    // 0xd2cba4: ldur            x1, [fp, #-0x40]
    // 0xd2cba8: LoadField: d0 = r1->field_7
    //     0xd2cba8: ldur            d0, [x1, #7]
    // 0xd2cbac: ArrayStore: r0[0] = d0  ; List_8
    //     0xd2cbac: stur            d0, [x0, #0x17]
    // 0xd2cbb0: ldur            x1, [fp, #-0x10]
    // 0xd2cbb4: LoadField: d0 = r1->field_7
    //     0xd2cbb4: ldur            d0, [x1, #7]
    // 0xd2cbb8: StoreField: r0->field_27 = d0
    //     0xd2cbb8: stur            d0, [x0, #0x27]
    // 0xd2cbbc: ldur            d0, [fp, #-0x58]
    // 0xd2cbc0: StoreField: r0->field_1f = d0
    //     0xd2cbc0: stur            d0, [x0, #0x1f]
    // 0xd2cbc4: ldur            x3, [fp, #-0x28]
    // 0xd2cbc8: StoreField: r0->field_2f = r3
    //     0xd2cbc8: stur            x3, [x0, #0x2f]
    // 0xd2cbcc: r1 = Null
    //     0xd2cbcc: mov             x1, NULL
    // 0xd2cbd0: r2 = 8
    //     0xd2cbd0: movz            x2, #0x8
    // 0xd2cbd4: r0 = AllocateArray()
    //     0xd2cbd4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd2cbd8: stur            x0, [fp, #-0x10]
    // 0xd2cbdc: r16 = Instance_SizedBox
    //     0xd2cbdc: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0xd2cbe0: ldr             x16, [x16, #0x7f0]
    // 0xd2cbe4: ArrayStore: r0[0] = r16  ; List_8
    //     0xd2cbe4: stur            x16, [x0, #0x17]
    // 0xd2cbe8: ldur            x1, [fp, #-0x30]
    // 0xd2cbec: StoreField: r0->field_1f = r1
    //     0xd2cbec: stur            x1, [x0, #0x1f]
    // 0xd2cbf0: r16 = Instance_SizedBox
    //     0xd2cbf0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0xd2cbf4: ldr             x16, [x16, #0x450]
    // 0xd2cbf8: StoreField: r0->field_27 = r16
    //     0xd2cbf8: stur            x16, [x0, #0x27]
    // 0xd2cbfc: ldur            x1, [fp, #-0x38]
    // 0xd2cc00: StoreField: r0->field_2f = r1
    //     0xd2cc00: stur            x1, [x0, #0x2f]
    // 0xd2cc04: r1 = <Widget>
    //     0xd2cc04: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd2cc08: r0 = AllocateGrowableArray()
    //     0xd2cc08: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd2cc0c: mov             x2, x0
    // 0xd2cc10: ldur            x0, [fp, #-0x10]
    // 0xd2cc14: stur            x2, [fp, #-0x30]
    // 0xd2cc18: ArrayStore: r2[0] = r0  ; List_8
    //     0xd2cc18: stur            x0, [x2, #0x17]
    // 0xd2cc1c: r0 = 8
    //     0xd2cc1c: movz            x0, #0x8
    // 0xd2cc20: StoreField: r2->field_f = r0
    //     0xd2cc20: stur            x0, [x2, #0xf]
    // 0xd2cc24: ldur            x1, [fp, #-8]
    // 0xd2cc28: r0 = _shouldShowWelcomePack()
    //     0xd2cc28: bl              #0xd2d23c  ; [package:bkash_next/ui/main/my_challenges/widgets/my_challenges_header.dart] MyChallengesHeader::_shouldShowWelcomePack
    // 0xd2cc2c: tbnz            w0, #4, #0xd2ccb8
    // 0xd2cc30: ldur            x0, [fp, #-0x30]
    // 0xd2cc34: ldur            x1, [fp, #-8]
    // 0xd2cc38: r0 = _getWelcomePackTaskSection()
    //     0xd2cc38: bl              #0xd2d130  ; [package:bkash_next/ui/main/my_challenges/widgets/my_challenges_header.dart] MyChallengesHeader::_getWelcomePackTaskSection
    // 0xd2cc3c: mov             x2, x0
    // 0xd2cc40: ldur            x0, [fp, #-0x30]
    // 0xd2cc44: stur            x2, [fp, #-0x10]
    // 0xd2cc48: LoadField: r1 = r0->field_f
    //     0xd2cc48: ldur            x1, [x0, #0xf]
    // 0xd2cc4c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd2cc4c: ldur            x3, [x0, #0x17]
    // 0xd2cc50: LoadField: r4 = r3->field_f
    //     0xd2cc50: ldur            x4, [x3, #0xf]
    // 0xd2cc54: asr             x3, x1, #1
    // 0xd2cc58: stur            x3, [fp, #-0x48]
    // 0xd2cc5c: asr             x1, x4, #1
    // 0xd2cc60: cmp             x3, x1
    // 0xd2cc64: b.ne            #0xd2cc70
    // 0xd2cc68: mov             x1, x0
    // 0xd2cc6c: r0 = _growToNextCapacity()
    //     0xd2cc6c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd2cc70: ldur            x2, [fp, #-0x30]
    // 0xd2cc74: ldur            x3, [fp, #-0x48]
    // 0xd2cc78: add             x0, x3, #1
    // 0xd2cc7c: lsl             x1, x0, #1
    // 0xd2cc80: StoreField: r2->field_f = r1
    //     0xd2cc80: stur            x1, [x2, #0xf]
    // 0xd2cc84: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd2cc84: ldur            x1, [x2, #0x17]
    // 0xd2cc88: ldur            x0, [fp, #-0x10]
    // 0xd2cc8c: add             x25, x1, x3, lsl #3
    // 0xd2cc90: add             x25, x25, #0x17
    // 0xd2cc94: str             x0, [x25]
    // 0xd2cc98: tbz             w0, #0, #0xd2ccb4
    // 0xd2cc9c: ldurb           w16, [x1, #-1]
    // 0xd2cca0: ldurb           w17, [x0, #-1]
    // 0xd2cca4: and             x16, x17, x16, lsr #2
    // 0xd2cca8: tst             x16, HEAP, lsr #32
    // 0xd2ccac: b.eq            #0xd2ccb4
    // 0xd2ccb0: r0 = ArrayWriteBarrier()
    //     0xd2ccb0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd2ccb4: b               #0xd2ccbc
    // 0xd2ccb8: ldur            x2, [fp, #-0x30]
    // 0xd2ccbc: ldur            x1, [fp, #-8]
    // 0xd2ccc0: r0 = _shouldShowEarningText()
    //     0xd2ccc0: bl              #0xd2d10c  ; [package:bkash_next/ui/main/my_challenges/widgets/my_challenges_header.dart] MyChallengesHeader::_shouldShowEarningText
    // 0xd2ccc4: tbnz            w0, #4, #0xd2cd50
    // 0xd2ccc8: ldur            x0, [fp, #-0x30]
    // 0xd2cccc: ldur            x1, [fp, #-8]
    // 0xd2ccd0: r0 = _getEarningWidget()
    //     0xd2ccd0: bl              #0xd2ceec  ; [package:bkash_next/ui/main/my_challenges/widgets/my_challenges_header.dart] MyChallengesHeader::_getEarningWidget
    // 0xd2ccd4: mov             x2, x0
    // 0xd2ccd8: ldur            x0, [fp, #-0x30]
    // 0xd2ccdc: stur            x2, [fp, #-8]
    // 0xd2cce0: LoadField: r1 = r0->field_f
    //     0xd2cce0: ldur            x1, [x0, #0xf]
    // 0xd2cce4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd2cce4: ldur            x3, [x0, #0x17]
    // 0xd2cce8: LoadField: r4 = r3->field_f
    //     0xd2cce8: ldur            x4, [x3, #0xf]
    // 0xd2ccec: asr             x3, x1, #1
    // 0xd2ccf0: stur            x3, [fp, #-0x48]
    // 0xd2ccf4: asr             x1, x4, #1
    // 0xd2ccf8: cmp             x3, x1
    // 0xd2ccfc: b.ne            #0xd2cd08
    // 0xd2cd00: mov             x1, x0
    // 0xd2cd04: r0 = _growToNextCapacity()
    //     0xd2cd04: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd2cd08: ldur            x2, [fp, #-0x30]
    // 0xd2cd0c: ldur            x3, [fp, #-0x48]
    // 0xd2cd10: add             x0, x3, #1
    // 0xd2cd14: lsl             x1, x0, #1
    // 0xd2cd18: StoreField: r2->field_f = r1
    //     0xd2cd18: stur            x1, [x2, #0xf]
    // 0xd2cd1c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd2cd1c: ldur            x1, [x2, #0x17]
    // 0xd2cd20: ldur            x0, [fp, #-8]
    // 0xd2cd24: add             x25, x1, x3, lsl #3
    // 0xd2cd28: add             x25, x25, #0x17
    // 0xd2cd2c: str             x0, [x25]
    // 0xd2cd30: tbz             w0, #0, #0xd2cd4c
    // 0xd2cd34: ldurb           w16, [x1, #-1]
    // 0xd2cd38: ldurb           w17, [x0, #-1]
    // 0xd2cd3c: and             x16, x17, x16, lsr #2
    // 0xd2cd40: tst             x16, HEAP, lsr #32
    // 0xd2cd44: b.eq            #0xd2cd4c
    // 0xd2cd48: r0 = ArrayWriteBarrier()
    //     0xd2cd48: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd2cd4c: b               #0xd2cd54
    // 0xd2cd50: ldur            x2, [fp, #-0x30]
    // 0xd2cd54: ldur            x0, [fp, #-0x28]
    // 0xd2cd58: r0 = Visibility()
    //     0xd2cd58: bl              #0x4250ac  ; AllocateVisibilityStub -> Visibility (size=0x58)
    // 0xd2cd5c: mov             x2, x0
    // 0xd2cd60: r0 = Instance_SizedBox
    //     0xd2cd60: add             x0, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0xd2cd64: ldr             x0, [x0, #0x7f0]
    // 0xd2cd68: stur            x2, [fp, #-8]
    // 0xd2cd6c: StoreField: r2->field_f = r0
    //     0xd2cd6c: stur            x0, [x2, #0xf]
    // 0xd2cd70: r0 = Instance_SizedBox
    //     0xd2cd70: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xd2cd74: ArrayStore: r2[0] = r0  ; List_8
    //     0xd2cd74: stur            x0, [x2, #0x17]
    // 0xd2cd78: ldur            x0, [fp, #-0x28]
    // 0xd2cd7c: StoreField: r2->field_1f = r0
    //     0xd2cd7c: stur            x0, [x2, #0x1f]
    // 0xd2cd80: r0 = false
    //     0xd2cd80: add             x0, NULL, #0x30  ; false
    // 0xd2cd84: StoreField: r2->field_27 = r0
    //     0xd2cd84: stur            x0, [x2, #0x27]
    // 0xd2cd88: StoreField: r2->field_2f = r0
    //     0xd2cd88: stur            x0, [x2, #0x2f]
    // 0xd2cd8c: StoreField: r2->field_37 = r0
    //     0xd2cd8c: stur            x0, [x2, #0x37]
    // 0xd2cd90: StoreField: r2->field_3f = r0
    //     0xd2cd90: stur            x0, [x2, #0x3f]
    // 0xd2cd94: StoreField: r2->field_47 = r0
    //     0xd2cd94: stur            x0, [x2, #0x47]
    // 0xd2cd98: StoreField: r2->field_4f = r0
    //     0xd2cd98: stur            x0, [x2, #0x4f]
    // 0xd2cd9c: ldur            x0, [fp, #-0x30]
    // 0xd2cda0: LoadField: r1 = r0->field_f
    //     0xd2cda0: ldur            x1, [x0, #0xf]
    // 0xd2cda4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd2cda4: ldur            x3, [x0, #0x17]
    // 0xd2cda8: LoadField: r4 = r3->field_f
    //     0xd2cda8: ldur            x4, [x3, #0xf]
    // 0xd2cdac: asr             x3, x1, #1
    // 0xd2cdb0: stur            x3, [fp, #-0x48]
    // 0xd2cdb4: asr             x1, x4, #1
    // 0xd2cdb8: cmp             x3, x1
    // 0xd2cdbc: b.ne            #0xd2cdc8
    // 0xd2cdc0: mov             x1, x0
    // 0xd2cdc4: r0 = _growToNextCapacity()
    //     0xd2cdc4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd2cdc8: ldur            x5, [fp, #-0x18]
    // 0xd2cdcc: ldur            x4, [fp, #-0x20]
    // 0xd2cdd0: ldur            x2, [fp, #-0x30]
    // 0xd2cdd4: ldur            x3, [fp, #-0x48]
    // 0xd2cdd8: add             x0, x3, #1
    // 0xd2cddc: lsl             x1, x0, #1
    // 0xd2cde0: StoreField: r2->field_f = r1
    //     0xd2cde0: stur            x1, [x2, #0xf]
    // 0xd2cde4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd2cde4: ldur            x1, [x2, #0x17]
    // 0xd2cde8: ldur            x0, [fp, #-8]
    // 0xd2cdec: add             x25, x1, x3, lsl #3
    // 0xd2cdf0: add             x25, x25, #0x17
    // 0xd2cdf4: str             x0, [x25]
    // 0xd2cdf8: tbz             w0, #0, #0xd2ce14
    // 0xd2cdfc: ldurb           w16, [x1, #-1]
    // 0xd2ce00: ldurb           w17, [x0, #-1]
    // 0xd2ce04: and             x16, x17, x16, lsr #2
    // 0xd2ce08: tst             x16, HEAP, lsr #32
    // 0xd2ce0c: b.eq            #0xd2ce14
    // 0xd2ce10: r0 = ArrayWriteBarrier()
    //     0xd2ce10: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd2ce14: r0 = Column()
    //     0xd2ce14: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd2ce18: mov             x1, x0
    // 0xd2ce1c: r0 = Instance_Axis
    //     0xd2ce1c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd2ce20: stur            x1, [fp, #-8]
    // 0xd2ce24: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2ce24: stur            x0, [x1, #0x17]
    // 0xd2ce28: r0 = Instance_MainAxisAlignment
    //     0xd2ce28: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd2ce2c: ldr             x0, [x0, #0x460]
    // 0xd2ce30: StoreField: r1->field_1f = r0
    //     0xd2ce30: stur            x0, [x1, #0x1f]
    // 0xd2ce34: r0 = Instance_MainAxisSize
    //     0xd2ce34: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd2ce38: ldr             x0, [x0, #0xa28]
    // 0xd2ce3c: StoreField: r1->field_27 = r0
    //     0xd2ce3c: stur            x0, [x1, #0x27]
    // 0xd2ce40: r0 = Instance_CrossAxisAlignment
    //     0xd2ce40: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd2ce44: ldr             x0, [x0, #0x470]
    // 0xd2ce48: StoreField: r1->field_2f = r0
    //     0xd2ce48: stur            x0, [x1, #0x2f]
    // 0xd2ce4c: r0 = Instance_VerticalDirection
    //     0xd2ce4c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd2ce50: ldr             x0, [x0, #0x478]
    // 0xd2ce54: StoreField: r1->field_3f = r0
    //     0xd2ce54: stur            x0, [x1, #0x3f]
    // 0xd2ce58: r0 = Instance_Clip
    //     0xd2ce58: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd2ce5c: ldr             x0, [x0, #0x480]
    // 0xd2ce60: StoreField: r1->field_4f = r0
    //     0xd2ce60: stur            x0, [x1, #0x4f]
    // 0xd2ce64: StoreField: r1->field_57 = rZR
    //     0xd2ce64: stur            xzr, [x1, #0x57]
    // 0xd2ce68: ldur            x0, [fp, #-0x30]
    // 0xd2ce6c: StoreField: r1->field_f = r0
    //     0xd2ce6c: stur            x0, [x1, #0xf]
    // 0xd2ce70: r0 = Padding()
    //     0xd2ce70: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd2ce74: mov             x1, x0
    // 0xd2ce78: r0 = Instance_EdgeInsets
    //     0xd2ce78: add             x0, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0xd2ce7c: ldr             x0, [x0, #0x90]
    // 0xd2ce80: stur            x1, [fp, #-0x10]
    // 0xd2ce84: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2ce84: stur            x0, [x1, #0x17]
    // 0xd2ce88: ldur            x0, [fp, #-8]
    // 0xd2ce8c: StoreField: r1->field_f = r0
    //     0xd2ce8c: stur            x0, [x1, #0xf]
    // 0xd2ce90: r0 = Card()
    //     0xd2ce90: bl              #0x44e8a8  ; AllocateCardStub -> Card (size=0x68)
    // 0xd2ce94: r1 = Instance_Color
    //     0xd2ce94: add             x1, PP, #0x76, lsl #12  ; [pp+0x765f8] Obj!Color@14500a11
    //     0xd2ce98: ldr             x1, [x1, #0x5f8]
    // 0xd2ce9c: StoreField: r0->field_f = r1
    //     0xd2ce9c: stur            x1, [x0, #0xf]
    // 0xd2cea0: r1 = 0.000000
    //     0xd2cea0: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xd2cea4: StoreField: r0->field_27 = r1
    //     0xd2cea4: stur            x1, [x0, #0x27]
    // 0xd2cea8: ldur            x1, [fp, #-0x20]
    // 0xd2ceac: StoreField: r0->field_2f = r1
    //     0xd2ceac: stur            x1, [x0, #0x2f]
    // 0xd2ceb0: r1 = true
    //     0xd2ceb0: add             x1, NULL, #0x20  ; true
    // 0xd2ceb4: StoreField: r0->field_37 = r1
    //     0xd2ceb4: stur            x1, [x0, #0x37]
    // 0xd2ceb8: ldur            x2, [fp, #-0x18]
    // 0xd2cebc: StoreField: r0->field_47 = r2
    //     0xd2cebc: stur            x2, [x0, #0x47]
    // 0xd2cec0: ldur            x2, [fp, #-0x10]
    // 0xd2cec4: StoreField: r0->field_57 = r2
    //     0xd2cec4: stur            x2, [x0, #0x57]
    // 0xd2cec8: StoreField: r0->field_4f = r1
    //     0xd2cec8: stur            x1, [x0, #0x4f]
    // 0xd2cecc: r1 = Instance__CardVariant
    //     0xd2cecc: add             x1, PP, #0x54, lsl #12  ; [pp+0x54558] Obj!_CardVariant@145136b1
    //     0xd2ced0: ldr             x1, [x1, #0x558]
    // 0xd2ced4: StoreField: r0->field_5f = r1
    //     0xd2ced4: stur            x1, [x0, #0x5f]
    // 0xd2ced8: LeaveFrame
    //     0xd2ced8: mov             SP, fp
    //     0xd2cedc: ldp             fp, lr, [SP], #0x10
    // 0xd2cee0: ret
    //     0xd2cee0: ret             
    // 0xd2cee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2cee4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2cee8: b               #0xd2ca40
  }
  _ _getEarningWidget(/* No info */) {
    // ** addr: 0xd2ceec, size: 0x220
    // 0xd2ceec: EnterFrame
    //     0xd2ceec: stp             fp, lr, [SP, #-0x10]!
    //     0xd2cef0: mov             fp, SP
    // 0xd2cef4: AllocStack(0x28)
    //     0xd2cef4: sub             SP, SP, #0x28
    // 0xd2cef8: SetupParameters(MyChallengesHeader this /* r1 => r1, fp-0x8 */)
    //     0xd2cef8: stur            x1, [fp, #-8]
    // 0xd2cefc: CheckStackOverflow
    //     0xd2cefc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2cf00: cmp             SP, x16
    //     0xd2cf04: b.ls            #0xd2d104
    // 0xd2cf08: r0 = SvgPicture()
    //     0xd2cf08: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd2cf0c: stur            x0, [fp, #-0x10]
    // 0xd2cf10: r16 = 20.000000
    //     0xd2cf10: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xd2cf14: ldr             x16, [x16, #0xa10]
    // 0xd2cf18: r30 = 20.000000
    //     0xd2cf18: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xd2cf1c: ldr             lr, [lr, #0xa10]
    // 0xd2cf20: stp             lr, x16, [SP]
    // 0xd2cf24: mov             x1, x0
    // 0xd2cf28: r2 = "assets/my_challenges/exclamation.svg"
    //     0xd2cf28: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7be48] "assets/my_challenges/exclamation.svg"
    //     0xd2cf2c: ldr             x2, [x2, #0xe48]
    // 0xd2cf30: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xd2cf30: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xd2cf34: ldr             x4, [x4, #0xab8]
    // 0xd2cf38: r0 = SvgPicture.asset()
    //     0xd2cf38: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd2cf3c: ldur            x0, [fp, #-8]
    // 0xd2cf40: LoadField: r1 = r0->field_f
    //     0xd2cf40: ldur            x1, [x0, #0xf]
    // 0xd2cf44: LoadField: r0 = r1->field_27
    //     0xd2cf44: ldur            x0, [x1, #0x27]
    // 0xd2cf48: LoadField: r1 = r0->field_f
    //     0xd2cf48: ldur            x1, [x0, #0xf]
    // 0xd2cf4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd2cf4c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd2cf50: r0 = fetchLocalizedText()
    //     0xd2cf50: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd2cf54: stur            x0, [fp, #-8]
    // 0xd2cf58: r0 = MultiStyleText()
    //     0xd2cf58: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xd2cf5c: mov             x2, x0
    // 0xd2cf60: ldur            x0, [fp, #-8]
    // 0xd2cf64: stur            x2, [fp, #-0x18]
    // 0xd2cf68: StoreField: r2->field_f = r0
    //     0xd2cf68: stur            x0, [x2, #0xf]
    // 0xd2cf6c: d0 = 1.000000
    //     0xd2cf6c: fmov            d0, #1.00000000
    // 0xd2cf70: StoreField: r2->field_27 = d0
    //     0xd2cf70: stur            d0, [x2, #0x27]
    // 0xd2cf74: d0 = 12.000000
    //     0xd2cf74: fmov            d0, #12.00000000
    // 0xd2cf78: StoreField: r2->field_2f = d0
    //     0xd2cf78: stur            d0, [x2, #0x2f]
    // 0xd2cf7c: r0 = Instance_TextAlign
    //     0xd2cf7c: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xd2cf80: StoreField: r2->field_37 = r0
    //     0xd2cf80: stur            x0, [x2, #0x37]
    // 0xd2cf84: r1 = <FlexParentData>
    //     0xd2cf84: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd2cf88: ldr             x1, [x1, #0x498]
    // 0xd2cf8c: r0 = Expanded()
    //     0xd2cf8c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd2cf90: mov             x3, x0
    // 0xd2cf94: r0 = 1
    //     0xd2cf94: movz            x0, #0x1
    // 0xd2cf98: stur            x3, [fp, #-8]
    // 0xd2cf9c: StoreField: r3->field_1f = r0
    //     0xd2cf9c: stur            x0, [x3, #0x1f]
    // 0xd2cfa0: r0 = Instance_FlexFit
    //     0xd2cfa0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd2cfa4: ldr             x0, [x0, #0xe78]
    // 0xd2cfa8: StoreField: r3->field_27 = r0
    //     0xd2cfa8: stur            x0, [x3, #0x27]
    // 0xd2cfac: ldur            x0, [fp, #-0x18]
    // 0xd2cfb0: StoreField: r3->field_f = r0
    //     0xd2cfb0: stur            x0, [x3, #0xf]
    // 0xd2cfb4: r1 = Null
    //     0xd2cfb4: mov             x1, NULL
    // 0xd2cfb8: r2 = 6
    //     0xd2cfb8: movz            x2, #0x6
    // 0xd2cfbc: r0 = AllocateArray()
    //     0xd2cfbc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd2cfc0: mov             x2, x0
    // 0xd2cfc4: ldur            x0, [fp, #-0x10]
    // 0xd2cfc8: stur            x2, [fp, #-0x18]
    // 0xd2cfcc: ArrayStore: r2[0] = r0  ; List_8
    //     0xd2cfcc: stur            x0, [x2, #0x17]
    // 0xd2cfd0: r16 = Instance_SizedBox
    //     0xd2cfd0: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0xd2cfd4: ldr             x16, [x16, #0xd68]
    // 0xd2cfd8: StoreField: r2->field_1f = r16
    //     0xd2cfd8: stur            x16, [x2, #0x1f]
    // 0xd2cfdc: ldur            x0, [fp, #-8]
    // 0xd2cfe0: StoreField: r2->field_27 = r0
    //     0xd2cfe0: stur            x0, [x2, #0x27]
    // 0xd2cfe4: r1 = <Widget>
    //     0xd2cfe4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd2cfe8: r0 = AllocateGrowableArray()
    //     0xd2cfe8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd2cfec: mov             x1, x0
    // 0xd2cff0: ldur            x0, [fp, #-0x18]
    // 0xd2cff4: stur            x1, [fp, #-8]
    // 0xd2cff8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2cff8: stur            x0, [x1, #0x17]
    // 0xd2cffc: r0 = 6
    //     0xd2cffc: movz            x0, #0x6
    // 0xd2d000: StoreField: r1->field_f = r0
    //     0xd2d000: stur            x0, [x1, #0xf]
    // 0xd2d004: r0 = Row()
    //     0xd2d004: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd2d008: mov             x3, x0
    // 0xd2d00c: r0 = Instance_Axis
    //     0xd2d00c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd2d010: stur            x3, [fp, #-0x10]
    // 0xd2d014: ArrayStore: r3[0] = r0  ; List_8
    //     0xd2d014: stur            x0, [x3, #0x17]
    // 0xd2d018: r0 = Instance_MainAxisAlignment
    //     0xd2d018: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd2d01c: ldr             x0, [x0, #0x460]
    // 0xd2d020: StoreField: r3->field_1f = r0
    //     0xd2d020: stur            x0, [x3, #0x1f]
    // 0xd2d024: r4 = Instance_MainAxisSize
    //     0xd2d024: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd2d028: ldr             x4, [x4, #0xa28]
    // 0xd2d02c: StoreField: r3->field_27 = r4
    //     0xd2d02c: stur            x4, [x3, #0x27]
    // 0xd2d030: r5 = Instance_CrossAxisAlignment
    //     0xd2d030: add             x5, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd2d034: ldr             x5, [x5, #0xa50]
    // 0xd2d038: StoreField: r3->field_2f = r5
    //     0xd2d038: stur            x5, [x3, #0x2f]
    // 0xd2d03c: r6 = Instance_VerticalDirection
    //     0xd2d03c: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd2d040: ldr             x6, [x6, #0x478]
    // 0xd2d044: StoreField: r3->field_3f = r6
    //     0xd2d044: stur            x6, [x3, #0x3f]
    // 0xd2d048: r7 = Instance_Clip
    //     0xd2d048: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd2d04c: ldr             x7, [x7, #0x480]
    // 0xd2d050: StoreField: r3->field_4f = r7
    //     0xd2d050: stur            x7, [x3, #0x4f]
    // 0xd2d054: StoreField: r3->field_57 = rZR
    //     0xd2d054: stur            xzr, [x3, #0x57]
    // 0xd2d058: ldur            x1, [fp, #-8]
    // 0xd2d05c: StoreField: r3->field_f = r1
    //     0xd2d05c: stur            x1, [x3, #0xf]
    // 0xd2d060: r1 = Null
    //     0xd2d060: mov             x1, NULL
    // 0xd2d064: r2 = 4
    //     0xd2d064: movz            x2, #0x4
    // 0xd2d068: r0 = AllocateArray()
    //     0xd2d068: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd2d06c: stur            x0, [fp, #-8]
    // 0xd2d070: r16 = Instance_SizedBox
    //     0xd2d070: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0xd2d074: ldr             x16, [x16, #0xf50]
    // 0xd2d078: ArrayStore: r0[0] = r16  ; List_8
    //     0xd2d078: stur            x16, [x0, #0x17]
    // 0xd2d07c: ldur            x1, [fp, #-0x10]
    // 0xd2d080: StoreField: r0->field_1f = r1
    //     0xd2d080: stur            x1, [x0, #0x1f]
    // 0xd2d084: r1 = <Widget>
    //     0xd2d084: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd2d088: r0 = AllocateGrowableArray()
    //     0xd2d088: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd2d08c: mov             x1, x0
    // 0xd2d090: ldur            x0, [fp, #-8]
    // 0xd2d094: stur            x1, [fp, #-0x10]
    // 0xd2d098: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2d098: stur            x0, [x1, #0x17]
    // 0xd2d09c: r0 = 4
    //     0xd2d09c: movz            x0, #0x4
    // 0xd2d0a0: StoreField: r1->field_f = r0
    //     0xd2d0a0: stur            x0, [x1, #0xf]
    // 0xd2d0a4: r0 = Column()
    //     0xd2d0a4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd2d0a8: r1 = Instance_Axis
    //     0xd2d0a8: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd2d0ac: ArrayStore: r0[0] = r1  ; List_8
    //     0xd2d0ac: stur            x1, [x0, #0x17]
    // 0xd2d0b0: r1 = Instance_MainAxisAlignment
    //     0xd2d0b0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd2d0b4: ldr             x1, [x1, #0x460]
    // 0xd2d0b8: StoreField: r0->field_1f = r1
    //     0xd2d0b8: stur            x1, [x0, #0x1f]
    // 0xd2d0bc: r1 = Instance_MainAxisSize
    //     0xd2d0bc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd2d0c0: ldr             x1, [x1, #0xa28]
    // 0xd2d0c4: StoreField: r0->field_27 = r1
    //     0xd2d0c4: stur            x1, [x0, #0x27]
    // 0xd2d0c8: r1 = Instance_CrossAxisAlignment
    //     0xd2d0c8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd2d0cc: ldr             x1, [x1, #0xa50]
    // 0xd2d0d0: StoreField: r0->field_2f = r1
    //     0xd2d0d0: stur            x1, [x0, #0x2f]
    // 0xd2d0d4: r1 = Instance_VerticalDirection
    //     0xd2d0d4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd2d0d8: ldr             x1, [x1, #0x478]
    // 0xd2d0dc: StoreField: r0->field_3f = r1
    //     0xd2d0dc: stur            x1, [x0, #0x3f]
    // 0xd2d0e0: r1 = Instance_Clip
    //     0xd2d0e0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd2d0e4: ldr             x1, [x1, #0x480]
    // 0xd2d0e8: StoreField: r0->field_4f = r1
    //     0xd2d0e8: stur            x1, [x0, #0x4f]
    // 0xd2d0ec: StoreField: r0->field_57 = rZR
    //     0xd2d0ec: stur            xzr, [x0, #0x57]
    // 0xd2d0f0: ldur            x1, [fp, #-0x10]
    // 0xd2d0f4: StoreField: r0->field_f = r1
    //     0xd2d0f4: stur            x1, [x0, #0xf]
    // 0xd2d0f8: LeaveFrame
    //     0xd2d0f8: mov             SP, fp
    //     0xd2d0fc: ldp             fp, lr, [SP], #0x10
    // 0xd2d100: ret
    //     0xd2d100: ret             
    // 0xd2d104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2d104: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2d108: b               #0xd2cf08
  }
  get _ _shouldShowEarningText(/* No info */) {
    // ** addr: 0xd2d10c, size: 0x24
    // 0xd2d10c: LoadField: r2 = r1->field_f
    //     0xd2d10c: ldur            x2, [x1, #0xf]
    // 0xd2d110: LoadField: r1 = r2->field_27
    //     0xd2d110: ldur            x1, [x2, #0x27]
    // 0xd2d114: LoadField: r2 = r1->field_f
    //     0xd2d114: ldur            x2, [x1, #0xf]
    // 0xd2d118: LoadField: r1 = r2->field_f
    //     0xd2d118: ldur            x1, [x2, #0xf]
    // 0xd2d11c: cbnz            x1, #0xd2d128
    // 0xd2d120: r0 = false
    //     0xd2d120: add             x0, NULL, #0x30  ; false
    // 0xd2d124: b               #0xd2d12c
    // 0xd2d128: r0 = true
    //     0xd2d128: add             x0, NULL, #0x20  ; true
    // 0xd2d12c: ret
    //     0xd2d12c: ret             
  }
  _ _getWelcomePackTaskSection(/* No info */) {
    // ** addr: 0xd2d130, size: 0x100
    // 0xd2d130: EnterFrame
    //     0xd2d130: stp             fp, lr, [SP, #-0x10]!
    //     0xd2d134: mov             fp, SP
    // 0xd2d138: AllocStack(0x20)
    //     0xd2d138: sub             SP, SP, #0x20
    // 0xd2d13c: LoadField: r0 = r1->field_f
    //     0xd2d13c: ldur            x0, [x1, #0xf]
    // 0xd2d140: LoadField: r2 = r0->field_27
    //     0xd2d140: ldur            x2, [x0, #0x27]
    // 0xd2d144: LoadField: r0 = r2->field_1f
    //     0xd2d144: ldur            x0, [x2, #0x1f]
    // 0xd2d148: stur            x0, [fp, #-0x18]
    // 0xd2d14c: cmp             x0, NULL
    // 0xd2d150: b.eq            #0xd2d22c
    // 0xd2d154: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xd2d154: ldur            x3, [x2, #0x17]
    // 0xd2d158: stur            x3, [fp, #-0x10]
    // 0xd2d15c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd2d15c: ldur            x2, [x1, #0x17]
    // 0xd2d160: stur            x2, [fp, #-8]
    // 0xd2d164: r0 = WelcomePackTaskCard()
    //     0xd2d164: bl              #0xd2d230  ; AllocateWelcomePackTaskCardStub -> WelcomePackTaskCard (size=0x28)
    // 0xd2d168: mov             x3, x0
    // 0xd2d16c: ldur            x0, [fp, #-0x18]
    // 0xd2d170: stur            x3, [fp, #-0x20]
    // 0xd2d174: StoreField: r3->field_f = r0
    //     0xd2d174: stur            x0, [x3, #0xf]
    // 0xd2d178: ldur            x0, [fp, #-0x10]
    // 0xd2d17c: ArrayStore: r3[0] = r0  ; List_8
    //     0xd2d17c: stur            x0, [x3, #0x17]
    // 0xd2d180: ldur            x0, [fp, #-8]
    // 0xd2d184: StoreField: r3->field_1f = r0
    //     0xd2d184: stur            x0, [x3, #0x1f]
    // 0xd2d188: r1 = Null
    //     0xd2d188: mov             x1, NULL
    // 0xd2d18c: r2 = 4
    //     0xd2d18c: movz            x2, #0x4
    // 0xd2d190: r0 = AllocateArray()
    //     0xd2d190: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd2d194: stur            x0, [fp, #-8]
    // 0xd2d198: r16 = Instance_SizedBox
    //     0xd2d198: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0xd2d19c: ldr             x16, [x16, #0x450]
    // 0xd2d1a0: ArrayStore: r0[0] = r16  ; List_8
    //     0xd2d1a0: stur            x16, [x0, #0x17]
    // 0xd2d1a4: ldur            x1, [fp, #-0x20]
    // 0xd2d1a8: StoreField: r0->field_1f = r1
    //     0xd2d1a8: stur            x1, [x0, #0x1f]
    // 0xd2d1ac: r1 = <Widget>
    //     0xd2d1ac: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd2d1b0: r0 = AllocateGrowableArray()
    //     0xd2d1b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd2d1b4: mov             x1, x0
    // 0xd2d1b8: ldur            x0, [fp, #-8]
    // 0xd2d1bc: stur            x1, [fp, #-0x10]
    // 0xd2d1c0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2d1c0: stur            x0, [x1, #0x17]
    // 0xd2d1c4: r0 = 4
    //     0xd2d1c4: movz            x0, #0x4
    // 0xd2d1c8: StoreField: r1->field_f = r0
    //     0xd2d1c8: stur            x0, [x1, #0xf]
    // 0xd2d1cc: r0 = Column()
    //     0xd2d1cc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd2d1d0: r1 = Instance_Axis
    //     0xd2d1d0: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd2d1d4: ArrayStore: r0[0] = r1  ; List_8
    //     0xd2d1d4: stur            x1, [x0, #0x17]
    // 0xd2d1d8: r1 = Instance_MainAxisAlignment
    //     0xd2d1d8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd2d1dc: ldr             x1, [x1, #0x460]
    // 0xd2d1e0: StoreField: r0->field_1f = r1
    //     0xd2d1e0: stur            x1, [x0, #0x1f]
    // 0xd2d1e4: r1 = Instance_MainAxisSize
    //     0xd2d1e4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd2d1e8: ldr             x1, [x1, #0xa28]
    // 0xd2d1ec: StoreField: r0->field_27 = r1
    //     0xd2d1ec: stur            x1, [x0, #0x27]
    // 0xd2d1f0: r1 = Instance_CrossAxisAlignment
    //     0xd2d1f0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd2d1f4: ldr             x1, [x1, #0xa50]
    // 0xd2d1f8: StoreField: r0->field_2f = r1
    //     0xd2d1f8: stur            x1, [x0, #0x2f]
    // 0xd2d1fc: r1 = Instance_VerticalDirection
    //     0xd2d1fc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd2d200: ldr             x1, [x1, #0x478]
    // 0xd2d204: StoreField: r0->field_3f = r1
    //     0xd2d204: stur            x1, [x0, #0x3f]
    // 0xd2d208: r1 = Instance_Clip
    //     0xd2d208: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd2d20c: ldr             x1, [x1, #0x480]
    // 0xd2d210: StoreField: r0->field_4f = r1
    //     0xd2d210: stur            x1, [x0, #0x4f]
    // 0xd2d214: StoreField: r0->field_57 = rZR
    //     0xd2d214: stur            xzr, [x0, #0x57]
    // 0xd2d218: ldur            x1, [fp, #-0x10]
    // 0xd2d21c: StoreField: r0->field_f = r1
    //     0xd2d21c: stur            x1, [x0, #0xf]
    // 0xd2d220: LeaveFrame
    //     0xd2d220: mov             SP, fp
    //     0xd2d224: ldp             fp, lr, [SP], #0x10
    // 0xd2d228: ret
    //     0xd2d228: ret             
    // 0xd2d22c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd2d22c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _shouldShowWelcomePack(/* No info */) {
    // ** addr: 0xd2d23c, size: 0x40
    // 0xd2d23c: LoadField: r2 = r1->field_f
    //     0xd2d23c: ldur            x2, [x1, #0xf]
    // 0xd2d240: LoadField: r1 = r2->field_27
    //     0xd2d240: ldur            x1, [x2, #0x27]
    // 0xd2d244: LoadField: r2 = r1->field_1f
    //     0xd2d244: ldur            x2, [x1, #0x1f]
    // 0xd2d248: cmp             x2, NULL
    // 0xd2d24c: b.eq            #0xd2d274
    // 0xd2d250: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd2d250: ldur            x2, [x1, #0x17]
    // 0xd2d254: r16 = Instance_MyChallengesCampaignState
    //     0xd2d254: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7be40] Obj!MyChallengesCampaignState@1451b6b1
    //     0xd2d258: ldr             x16, [x16, #0xe40]
    // 0xd2d25c: cmp             x2, x16
    // 0xd2d260: r16 = true
    //     0xd2d260: add             x16, NULL, #0x20  ; true
    // 0xd2d264: r17 = false
    //     0xd2d264: add             x17, NULL, #0x30  ; false
    // 0xd2d268: csel            x1, x16, x17, eq
    // 0xd2d26c: mov             x0, x1
    // 0xd2d270: b               #0xd2d278
    // 0xd2d274: r0 = false
    //     0xd2d274: add             x0, NULL, #0x30  ; false
    // 0xd2d278: ret
    //     0xd2d278: ret             
  }
  _ _getCardHeader(/* No info */) {
    // ** addr: 0xd2d288, size: 0x22c
    // 0xd2d288: EnterFrame
    //     0xd2d288: stp             fp, lr, [SP, #-0x10]!
    //     0xd2d28c: mov             fp, SP
    // 0xd2d290: AllocStack(0x20)
    //     0xd2d290: sub             SP, SP, #0x20
    // 0xd2d294: CheckStackOverflow
    //     0xd2d294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2d298: cmp             SP, x16
    //     0xd2d29c: b.ls            #0xd2d4ac
    // 0xd2d2a0: LoadField: r0 = r1->field_f
    //     0xd2d2a0: ldur            x0, [x1, #0xf]
    // 0xd2d2a4: stur            x0, [fp, #-0x18]
    // 0xd2d2a8: LoadField: r1 = r0->field_27
    //     0xd2d2a8: ldur            x1, [x0, #0x27]
    // 0xd2d2ac: stur            x1, [fp, #-0x10]
    // 0xd2d2b0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd2d2b0: ldur            x2, [x1, #0x17]
    // 0xd2d2b4: r16 = Instance_MyChallengesCampaignState
    //     0xd2d2b4: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7be40] Obj!MyChallengesCampaignState@1451b6b1
    //     0xd2d2b8: ldr             x16, [x16, #0xe40]
    // 0xd2d2bc: cmp             x2, x16
    // 0xd2d2c0: r16 = true
    //     0xd2d2c0: add             x16, NULL, #0x20  ; true
    // 0xd2d2c4: r17 = false
    //     0xd2d2c4: add             x17, NULL, #0x30  ; false
    // 0xd2d2c8: csel            x3, x16, x17, ne
    // 0xd2d2cc: stur            x3, [fp, #-8]
    // 0xd2d2d0: r0 = MyChallengesRemainingTime()
    //     0xd2d2d0: bl              #0xd2d4b4  ; AllocateMyChallengesRemainingTimeStub -> MyChallengesRemainingTime (size=0x18)
    // 0xd2d2d4: mov             x3, x0
    // 0xd2d2d8: ldur            x0, [fp, #-0x18]
    // 0xd2d2dc: stur            x3, [fp, #-0x20]
    // 0xd2d2e0: StoreField: r3->field_f = r0
    //     0xd2d2e0: stur            x0, [x3, #0xf]
    // 0xd2d2e4: r1 = Null
    //     0xd2d2e4: mov             x1, NULL
    // 0xd2d2e8: r2 = 4
    //     0xd2d2e8: movz            x2, #0x4
    // 0xd2d2ec: r0 = AllocateArray()
    //     0xd2d2ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd2d2f0: mov             x2, x0
    // 0xd2d2f4: ldur            x0, [fp, #-0x20]
    // 0xd2d2f8: stur            x2, [fp, #-0x18]
    // 0xd2d2fc: ArrayStore: r2[0] = r0  ; List_8
    //     0xd2d2fc: stur            x0, [x2, #0x17]
    // 0xd2d300: r16 = Instance_SizedBox
    //     0xd2d300: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xd2d304: ldr             x16, [x16, #0xa48]
    // 0xd2d308: StoreField: r2->field_1f = r16
    //     0xd2d308: stur            x16, [x2, #0x1f]
    // 0xd2d30c: r1 = <Widget>
    //     0xd2d30c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd2d310: r0 = AllocateGrowableArray()
    //     0xd2d310: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd2d314: mov             x1, x0
    // 0xd2d318: ldur            x0, [fp, #-0x18]
    // 0xd2d31c: stur            x1, [fp, #-0x20]
    // 0xd2d320: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2d320: stur            x0, [x1, #0x17]
    // 0xd2d324: r2 = 4
    //     0xd2d324: movz            x2, #0x4
    // 0xd2d328: StoreField: r1->field_f = r2
    //     0xd2d328: stur            x2, [x1, #0xf]
    // 0xd2d32c: r0 = Column()
    //     0xd2d32c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd2d330: mov             x1, x0
    // 0xd2d334: r0 = Instance_Axis
    //     0xd2d334: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd2d338: stur            x1, [fp, #-0x18]
    // 0xd2d33c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2d33c: stur            x0, [x1, #0x17]
    // 0xd2d340: r2 = Instance_MainAxisAlignment
    //     0xd2d340: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd2d344: ldr             x2, [x2, #0x460]
    // 0xd2d348: StoreField: r1->field_1f = r2
    //     0xd2d348: stur            x2, [x1, #0x1f]
    // 0xd2d34c: r3 = Instance_MainAxisSize
    //     0xd2d34c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd2d350: ldr             x3, [x3, #0xa28]
    // 0xd2d354: StoreField: r1->field_27 = r3
    //     0xd2d354: stur            x3, [x1, #0x27]
    // 0xd2d358: r4 = Instance_CrossAxisAlignment
    //     0xd2d358: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd2d35c: ldr             x4, [x4, #0x470]
    // 0xd2d360: StoreField: r1->field_2f = r4
    //     0xd2d360: stur            x4, [x1, #0x2f]
    // 0xd2d364: r5 = Instance_VerticalDirection
    //     0xd2d364: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd2d368: ldr             x5, [x5, #0x478]
    // 0xd2d36c: StoreField: r1->field_3f = r5
    //     0xd2d36c: stur            x5, [x1, #0x3f]
    // 0xd2d370: r6 = Instance_Clip
    //     0xd2d370: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd2d374: ldr             x6, [x6, #0x480]
    // 0xd2d378: StoreField: r1->field_4f = r6
    //     0xd2d378: stur            x6, [x1, #0x4f]
    // 0xd2d37c: StoreField: r1->field_57 = rZR
    //     0xd2d37c: stur            xzr, [x1, #0x57]
    // 0xd2d380: ldur            x7, [fp, #-0x20]
    // 0xd2d384: StoreField: r1->field_f = r7
    //     0xd2d384: stur            x7, [x1, #0xf]
    // 0xd2d388: r0 = Visibility()
    //     0xd2d388: bl              #0x4250ac  ; AllocateVisibilityStub -> Visibility (size=0x58)
    // 0xd2d38c: mov             x2, x0
    // 0xd2d390: ldur            x0, [fp, #-0x18]
    // 0xd2d394: stur            x2, [fp, #-0x20]
    // 0xd2d398: StoreField: r2->field_f = r0
    //     0xd2d398: stur            x0, [x2, #0xf]
    // 0xd2d39c: r0 = Instance_SizedBox
    //     0xd2d39c: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xd2d3a0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd2d3a0: stur            x0, [x2, #0x17]
    // 0xd2d3a4: ldur            x0, [fp, #-8]
    // 0xd2d3a8: StoreField: r2->field_1f = r0
    //     0xd2d3a8: stur            x0, [x2, #0x1f]
    // 0xd2d3ac: r0 = false
    //     0xd2d3ac: add             x0, NULL, #0x30  ; false
    // 0xd2d3b0: StoreField: r2->field_27 = r0
    //     0xd2d3b0: stur            x0, [x2, #0x27]
    // 0xd2d3b4: StoreField: r2->field_2f = r0
    //     0xd2d3b4: stur            x0, [x2, #0x2f]
    // 0xd2d3b8: StoreField: r2->field_37 = r0
    //     0xd2d3b8: stur            x0, [x2, #0x37]
    // 0xd2d3bc: StoreField: r2->field_3f = r0
    //     0xd2d3bc: stur            x0, [x2, #0x3f]
    // 0xd2d3c0: StoreField: r2->field_47 = r0
    //     0xd2d3c0: stur            x0, [x2, #0x47]
    // 0xd2d3c4: StoreField: r2->field_4f = r0
    //     0xd2d3c4: stur            x0, [x2, #0x4f]
    // 0xd2d3c8: ldur            x0, [fp, #-0x10]
    // 0xd2d3cc: LoadField: r1 = r0->field_7
    //     0xd2d3cc: ldur            x1, [x0, #7]
    // 0xd2d3d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd2d3d0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd2d3d4: r0 = fetchLocalizedText()
    //     0xd2d3d4: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd2d3d8: stur            x0, [fp, #-8]
    // 0xd2d3dc: r0 = MultiStyleText()
    //     0xd2d3dc: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xd2d3e0: mov             x3, x0
    // 0xd2d3e4: ldur            x0, [fp, #-8]
    // 0xd2d3e8: stur            x3, [fp, #-0x10]
    // 0xd2d3ec: StoreField: r3->field_f = r0
    //     0xd2d3ec: stur            x0, [x3, #0xf]
    // 0xd2d3f0: d0 = 1.500000
    //     0xd2d3f0: fmov            d0, #1.50000000
    // 0xd2d3f4: StoreField: r3->field_27 = d0
    //     0xd2d3f4: stur            d0, [x3, #0x27]
    // 0xd2d3f8: d0 = 12.000000
    //     0xd2d3f8: fmov            d0, #12.00000000
    // 0xd2d3fc: StoreField: r3->field_2f = d0
    //     0xd2d3fc: stur            d0, [x3, #0x2f]
    // 0xd2d400: r0 = Instance_TextAlign
    //     0xd2d400: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xd2d404: StoreField: r3->field_37 = r0
    //     0xd2d404: stur            x0, [x3, #0x37]
    // 0xd2d408: r1 = Null
    //     0xd2d408: mov             x1, NULL
    // 0xd2d40c: r2 = 4
    //     0xd2d40c: movz            x2, #0x4
    // 0xd2d410: r0 = AllocateArray()
    //     0xd2d410: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd2d414: mov             x2, x0
    // 0xd2d418: ldur            x0, [fp, #-0x20]
    // 0xd2d41c: stur            x2, [fp, #-8]
    // 0xd2d420: ArrayStore: r2[0] = r0  ; List_8
    //     0xd2d420: stur            x0, [x2, #0x17]
    // 0xd2d424: ldur            x0, [fp, #-0x10]
    // 0xd2d428: StoreField: r2->field_1f = r0
    //     0xd2d428: stur            x0, [x2, #0x1f]
    // 0xd2d42c: r1 = <Widget>
    //     0xd2d42c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd2d430: r0 = AllocateGrowableArray()
    //     0xd2d430: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd2d434: mov             x1, x0
    // 0xd2d438: ldur            x0, [fp, #-8]
    // 0xd2d43c: stur            x1, [fp, #-0x10]
    // 0xd2d440: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2d440: stur            x0, [x1, #0x17]
    // 0xd2d444: r0 = 4
    //     0xd2d444: movz            x0, #0x4
    // 0xd2d448: StoreField: r1->field_f = r0
    //     0xd2d448: stur            x0, [x1, #0xf]
    // 0xd2d44c: r0 = Column()
    //     0xd2d44c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd2d450: r1 = Instance_Axis
    //     0xd2d450: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd2d454: ArrayStore: r0[0] = r1  ; List_8
    //     0xd2d454: stur            x1, [x0, #0x17]
    // 0xd2d458: r1 = Instance_MainAxisAlignment
    //     0xd2d458: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd2d45c: ldr             x1, [x1, #0x460]
    // 0xd2d460: StoreField: r0->field_1f = r1
    //     0xd2d460: stur            x1, [x0, #0x1f]
    // 0xd2d464: r1 = Instance_MainAxisSize
    //     0xd2d464: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd2d468: ldr             x1, [x1, #0xa28]
    // 0xd2d46c: StoreField: r0->field_27 = r1
    //     0xd2d46c: stur            x1, [x0, #0x27]
    // 0xd2d470: r1 = Instance_CrossAxisAlignment
    //     0xd2d470: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd2d474: ldr             x1, [x1, #0x470]
    // 0xd2d478: StoreField: r0->field_2f = r1
    //     0xd2d478: stur            x1, [x0, #0x2f]
    // 0xd2d47c: r1 = Instance_VerticalDirection
    //     0xd2d47c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd2d480: ldr             x1, [x1, #0x478]
    // 0xd2d484: StoreField: r0->field_3f = r1
    //     0xd2d484: stur            x1, [x0, #0x3f]
    // 0xd2d488: r1 = Instance_Clip
    //     0xd2d488: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd2d48c: ldr             x1, [x1, #0x480]
    // 0xd2d490: StoreField: r0->field_4f = r1
    //     0xd2d490: stur            x1, [x0, #0x4f]
    // 0xd2d494: StoreField: r0->field_57 = rZR
    //     0xd2d494: stur            xzr, [x0, #0x57]
    // 0xd2d498: ldur            x1, [fp, #-0x10]
    // 0xd2d49c: StoreField: r0->field_f = r1
    //     0xd2d49c: stur            x1, [x0, #0xf]
    // 0xd2d4a0: LeaveFrame
    //     0xd2d4a0: mov             SP, fp
    //     0xd2d4a4: ldp             fp, lr, [SP], #0x10
    // 0xd2d4a8: ret
    //     0xd2d4a8: ret             
    // 0xd2d4ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2d4ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2d4b0: b               #0xd2d2a0
  }
}
