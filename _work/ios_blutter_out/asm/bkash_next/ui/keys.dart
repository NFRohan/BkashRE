// lib: , url: package:bkash_next/ui/keys.dart

// class id: 1049949, size: 0x8
class :: {
}

// class id: 12394, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class Keys extends Object {

  static _ fundSourceSelectionKey(/* No info */) {
    // ** addr: 0x4283c4, size: 0x84
    // 0x4283c4: EnterFrame
    //     0x4283c4: stp             fp, lr, [SP, #-0x10]!
    //     0x4283c8: mov             fp, SP
    // 0x4283cc: AllocStack(0x18)
    //     0x4283cc: sub             SP, SP, #0x18
    // 0x4283d0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x4283d0: mov             x0, x1
    //     0x4283d4: stur            x1, [fp, #-8]
    // 0x4283d8: CheckStackOverflow
    //     0x4283d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4283dc: cmp             SP, x16
    //     0x4283e0: b.ls            #0x428440
    // 0x4283e4: r1 = Null
    //     0x4283e4: mov             x1, NULL
    // 0x4283e8: r2 = 4
    //     0x4283e8: movz            x2, #0x4
    // 0x4283ec: r0 = AllocateArray()
    //     0x4283ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4283f0: mov             x2, x0
    // 0x4283f4: r16 = "fundSourceSelectionKey_"
    //     0x4283f4: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbffb0] "fundSourceSelectionKey_"
    //     0x4283f8: ldr             x16, [x16, #0xfb0]
    // 0x4283fc: ArrayStore: r2[0] = r16  ; List_8
    //     0x4283fc: stur            x16, [x2, #0x17]
    // 0x428400: ldur            x3, [fp, #-8]
    // 0x428404: adds            x0, x3, x3
    // 0x428408: b.vc            #0x428414
    // 0x42840c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x42840c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x428410: StoreField: r0->field_7 = r3
    //     0x428410: stur            x3, [x0, #7]
    // 0x428414: StoreField: r2->field_1f = r0
    //     0x428414: stur            x0, [x2, #0x1f]
    // 0x428418: str             x2, [SP]
    // 0x42841c: r0 = _interpolate()
    //     0x42841c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x428420: r1 = <String>
    //     0x428420: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x428424: stur            x0, [fp, #-0x10]
    // 0x428428: r0 = ValueKey()
    //     0x428428: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x42842c: ldur            x1, [fp, #-0x10]
    // 0x428430: StoreField: r0->field_f = r1
    //     0x428430: stur            x1, [x0, #0xf]
    // 0x428434: LeaveFrame
    //     0x428434: mov             SP, fp
    //     0x428438: ldp             fp, lr, [SP], #0x10
    // 0x42843c: ret
    //     0x42843c: ret             
    // 0x428440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x428440: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x428444: b               #0x4283e4
  }
  static _ amountInputPageHotKey(/* No info */) {
    // ** addr: 0x4a0b4c, size: 0x84
    // 0x4a0b4c: EnterFrame
    //     0x4a0b4c: stp             fp, lr, [SP, #-0x10]!
    //     0x4a0b50: mov             fp, SP
    // 0x4a0b54: AllocStack(0x18)
    //     0x4a0b54: sub             SP, SP, #0x18
    // 0x4a0b58: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x4a0b58: mov             x0, x1
    //     0x4a0b5c: stur            x1, [fp, #-8]
    // 0x4a0b60: CheckStackOverflow
    //     0x4a0b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a0b64: cmp             SP, x16
    //     0x4a0b68: b.ls            #0x4a0bc8
    // 0x4a0b6c: r1 = Null
    //     0x4a0b6c: mov             x1, NULL
    // 0x4a0b70: r2 = 4
    //     0x4a0b70: movz            x2, #0x4
    // 0x4a0b74: r0 = AllocateArray()
    //     0x4a0b74: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4a0b78: mov             x2, x0
    // 0x4a0b7c: r16 = "amountInputPageHotKey_"
    //     0x4a0b7c: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc38e8] "amountInputPageHotKey_"
    //     0x4a0b80: ldr             x16, [x16, #0x8e8]
    // 0x4a0b84: ArrayStore: r2[0] = r16  ; List_8
    //     0x4a0b84: stur            x16, [x2, #0x17]
    // 0x4a0b88: ldur            x3, [fp, #-8]
    // 0x4a0b8c: adds            x0, x3, x3
    // 0x4a0b90: b.vc            #0x4a0b9c
    // 0x4a0b94: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x4a0b94: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x4a0b98: StoreField: r0->field_7 = r3
    //     0x4a0b98: stur            x3, [x0, #7]
    // 0x4a0b9c: StoreField: r2->field_1f = r0
    //     0x4a0b9c: stur            x0, [x2, #0x1f]
    // 0x4a0ba0: str             x2, [SP]
    // 0x4a0ba4: r0 = _interpolate()
    //     0x4a0ba4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4a0ba8: r1 = <String>
    //     0x4a0ba8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x4a0bac: stur            x0, [fp, #-0x10]
    // 0x4a0bb0: r0 = ValueKey()
    //     0x4a0bb0: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x4a0bb4: ldur            x1, [fp, #-0x10]
    // 0x4a0bb8: StoreField: r0->field_f = r1
    //     0x4a0bb8: stur            x1, [x0, #0xf]
    // 0x4a0bbc: LeaveFrame
    //     0x4a0bbc: mov             SP, fp
    //     0x4a0bc0: ldp             fp, lr, [SP], #0x10
    // 0x4a0bc4: ret
    //     0x4a0bc4: ret             
    // 0x4a0bc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a0bc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a0bcc: b               #0x4a0b6c
  }
  static _ mobileRechargeOfferListItems(/* No info */) {
    // ** addr: 0x5bd768, size: 0x90
    // 0x5bd768: EnterFrame
    //     0x5bd768: stp             fp, lr, [SP, #-0x10]!
    //     0x5bd76c: mov             fp, SP
    // 0x5bd770: AllocStack(0x18)
    //     0x5bd770: sub             SP, SP, #0x18
    // 0x5bd774: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5bd774: mov             x0, x1
    //     0x5bd778: stur            x1, [fp, #-8]
    // 0x5bd77c: CheckStackOverflow
    //     0x5bd77c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bd780: cmp             SP, x16
    //     0x5bd784: b.ls            #0x5bd7f0
    // 0x5bd788: r1 = Null
    //     0x5bd788: mov             x1, NULL
    // 0x5bd78c: r2 = 6
    //     0x5bd78c: movz            x2, #0x6
    // 0x5bd790: r0 = AllocateArray()
    //     0x5bd790: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5bd794: mov             x2, x0
    // 0x5bd798: r16 = "mobileRechargeTab_"
    //     0x5bd798: add             x16, PP, #0x97, lsl #12  ; [pp+0x97030] "mobileRechargeTab_"
    //     0x5bd79c: ldr             x16, [x16, #0x30]
    // 0x5bd7a0: ArrayStore: r2[0] = r16  ; List_8
    //     0x5bd7a0: stur            x16, [x2, #0x17]
    // 0x5bd7a4: ldur            x3, [fp, #-8]
    // 0x5bd7a8: adds            x0, x3, x3
    // 0x5bd7ac: b.vc            #0x5bd7b8
    // 0x5bd7b0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x5bd7b0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x5bd7b4: StoreField: r0->field_7 = r3
    //     0x5bd7b4: stur            x3, [x0, #7]
    // 0x5bd7b8: StoreField: r2->field_1f = r0
    //     0x5bd7b8: stur            x0, [x2, #0x1f]
    // 0x5bd7bc: r16 = "_items"
    //     0x5bd7bc: add             x16, PP, #0x97, lsl #12  ; [pp+0x97250] "_items"
    //     0x5bd7c0: ldr             x16, [x16, #0x250]
    // 0x5bd7c4: StoreField: r2->field_27 = r16
    //     0x5bd7c4: stur            x16, [x2, #0x27]
    // 0x5bd7c8: str             x2, [SP]
    // 0x5bd7cc: r0 = _interpolate()
    //     0x5bd7cc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x5bd7d0: r1 = <String>
    //     0x5bd7d0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x5bd7d4: stur            x0, [fp, #-0x10]
    // 0x5bd7d8: r0 = ValueKey()
    //     0x5bd7d8: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x5bd7dc: ldur            x1, [fp, #-0x10]
    // 0x5bd7e0: StoreField: r0->field_f = r1
    //     0x5bd7e0: stur            x1, [x0, #0xf]
    // 0x5bd7e4: LeaveFrame
    //     0x5bd7e4: mov             SP, fp
    //     0x5bd7e8: ldp             fp, lr, [SP], #0x10
    // 0x5bd7ec: ret
    //     0x5bd7ec: ret             
    // 0x5bd7f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bd7f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bd7f4: b               #0x5bd788
  }
  get _ amountInputPageProceedButton(/* No info */) {
    // ** addr: 0x5bf448, size: 0x28
    // 0x5bf448: EnterFrame
    //     0x5bf448: stp             fp, lr, [SP, #-0x10]!
    //     0x5bf44c: mov             fp, SP
    // 0x5bf450: r1 = <String>
    //     0x5bf450: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x5bf454: r0 = ValueKey()
    //     0x5bf454: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x5bf458: r1 = "amountInputPageProceedButton"
    //     0x5bf458: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ebf8] "amountInputPageProceedButton"
    //     0x5bf45c: ldr             x1, [x1, #0xbf8]
    // 0x5bf460: StoreField: r0->field_f = r1
    //     0x5bf460: stur            x1, [x0, #0xf]
    // 0x5bf464: LeaveFrame
    //     0x5bf464: mov             SP, fp
    //     0x5bf468: ldp             fp, lr, [SP], #0x10
    // 0x5bf46c: ret
    //     0x5bf46c: ret             
  }
  static _ mobileRechargeTab(/* No info */) {
    // ** addr: 0x5bfe5c, size: 0x84
    // 0x5bfe5c: EnterFrame
    //     0x5bfe5c: stp             fp, lr, [SP, #-0x10]!
    //     0x5bfe60: mov             fp, SP
    // 0x5bfe64: AllocStack(0x18)
    //     0x5bfe64: sub             SP, SP, #0x18
    // 0x5bfe68: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5bfe68: mov             x0, x1
    //     0x5bfe6c: stur            x1, [fp, #-8]
    // 0x5bfe70: CheckStackOverflow
    //     0x5bfe70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bfe74: cmp             SP, x16
    //     0x5bfe78: b.ls            #0x5bfed8
    // 0x5bfe7c: r1 = Null
    //     0x5bfe7c: mov             x1, NULL
    // 0x5bfe80: r2 = 4
    //     0x5bfe80: movz            x2, #0x4
    // 0x5bfe84: r0 = AllocateArray()
    //     0x5bfe84: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5bfe88: mov             x2, x0
    // 0x5bfe8c: r16 = "mobileRechargeTab_"
    //     0x5bfe8c: add             x16, PP, #0x97, lsl #12  ; [pp+0x97030] "mobileRechargeTab_"
    //     0x5bfe90: ldr             x16, [x16, #0x30]
    // 0x5bfe94: ArrayStore: r2[0] = r16  ; List_8
    //     0x5bfe94: stur            x16, [x2, #0x17]
    // 0x5bfe98: ldur            x3, [fp, #-8]
    // 0x5bfe9c: adds            x0, x3, x3
    // 0x5bfea0: b.vc            #0x5bfeac
    // 0x5bfea4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x5bfea4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x5bfea8: StoreField: r0->field_7 = r3
    //     0x5bfea8: stur            x3, [x0, #7]
    // 0x5bfeac: StoreField: r2->field_1f = r0
    //     0x5bfeac: stur            x0, [x2, #0x1f]
    // 0x5bfeb0: str             x2, [SP]
    // 0x5bfeb4: r0 = _interpolate()
    //     0x5bfeb4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x5bfeb8: r1 = <String>
    //     0x5bfeb8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x5bfebc: stur            x0, [fp, #-0x10]
    // 0x5bfec0: r0 = ValueKey()
    //     0x5bfec0: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x5bfec4: ldur            x1, [fp, #-0x10]
    // 0x5bfec8: StoreField: r0->field_f = r1
    //     0x5bfec8: stur            x1, [x0, #0xf]
    // 0x5bfecc: LeaveFrame
    //     0x5bfecc: mov             SP, fp
    //     0x5bfed0: ldp             fp, lr, [SP], #0x10
    // 0x5bfed4: ret
    //     0x5bfed4: ret             
    // 0x5bfed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bfed8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bfedc: b               #0x5bfe7c
  }
  static _ coreFeatureItem(/* No info */) {
    // ** addr: 0x5dc2d8, size: 0x80
    // 0x5dc2d8: EnterFrame
    //     0x5dc2d8: stp             fp, lr, [SP, #-0x10]!
    //     0x5dc2dc: mov             fp, SP
    // 0x5dc2e0: AllocStack(0x18)
    //     0x5dc2e0: sub             SP, SP, #0x18
    // 0x5dc2e4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x5dc2e4: mov             x3, x1
    //     0x5dc2e8: mov             x0, x2
    //     0x5dc2ec: stur            x1, [fp, #-8]
    //     0x5dc2f0: stur            x2, [fp, #-0x10]
    // 0x5dc2f4: CheckStackOverflow
    //     0x5dc2f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5dc2f8: cmp             SP, x16
    //     0x5dc2fc: b.ls            #0x5dc350
    // 0x5dc300: r1 = Null
    //     0x5dc300: mov             x1, NULL
    // 0x5dc304: r2 = 6
    //     0x5dc304: movz            x2, #0x6
    // 0x5dc308: r0 = AllocateArray()
    //     0x5dc308: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5dc30c: mov             x1, x0
    // 0x5dc310: ldur            x0, [fp, #-8]
    // 0x5dc314: ArrayStore: r1[0] = r0  ; List_8
    //     0x5dc314: stur            x0, [x1, #0x17]
    // 0x5dc318: r16 = "_"
    //     0x5dc318: ldr             x16, [PP, #0x4628]  ; [pp+0x4628] "_"
    // 0x5dc31c: StoreField: r1->field_1f = r16
    //     0x5dc31c: stur            x16, [x1, #0x1f]
    // 0x5dc320: ldur            x0, [fp, #-0x10]
    // 0x5dc324: StoreField: r1->field_27 = r0
    //     0x5dc324: stur            x0, [x1, #0x27]
    // 0x5dc328: str             x1, [SP]
    // 0x5dc32c: r0 = _interpolate()
    //     0x5dc32c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x5dc330: r1 = <String>
    //     0x5dc330: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x5dc334: stur            x0, [fp, #-8]
    // 0x5dc338: r0 = ValueKey()
    //     0x5dc338: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x5dc33c: ldur            x1, [fp, #-8]
    // 0x5dc340: StoreField: r0->field_f = r1
    //     0x5dc340: stur            x1, [x0, #0xf]
    // 0x5dc344: LeaveFrame
    //     0x5dc344: mov             SP, fp
    //     0x5dc348: ldp             fp, lr, [SP], #0x10
    // 0x5dc34c: ret
    //     0x5dc34c: ret             
    // 0x5dc350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5dc350: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5dc354: b               #0x5dc300
  }
  get _ registrationBtn(/* No info */) {
    // ** addr: 0x615b70, size: 0x28
    // 0x615b70: EnterFrame
    //     0x615b70: stp             fp, lr, [SP, #-0x10]!
    //     0x615b74: mov             fp, SP
    // 0x615b78: r1 = <String>
    //     0x615b78: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x615b7c: r0 = ValueKey()
    //     0x615b7c: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x615b80: r1 = "welcome.login.registration"
    //     0x615b80: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bca0] "welcome.login.registration"
    //     0x615b84: ldr             x1, [x1, #0xca0]
    // 0x615b88: StoreField: r0->field_f = r1
    //     0x615b88: stur            x1, [x0, #0xf]
    // 0x615b8c: LeaveFrame
    //     0x615b8c: mov             SP, fp
    //     0x615b90: ldp             fp, lr, [SP], #0x10
    // 0x615b94: ret
    //     0x615b94: ret             
  }
  static _ giftCategoryItemSelector(/* No info */) {
    // ** addr: 0x6733e8, size: 0x84
    // 0x6733e8: EnterFrame
    //     0x6733e8: stp             fp, lr, [SP, #-0x10]!
    //     0x6733ec: mov             fp, SP
    // 0x6733f0: AllocStack(0x18)
    //     0x6733f0: sub             SP, SP, #0x18
    // 0x6733f4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x6733f4: mov             x0, x1
    //     0x6733f8: stur            x1, [fp, #-8]
    // 0x6733fc: CheckStackOverflow
    //     0x6733fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x673400: cmp             SP, x16
    //     0x673404: b.ls            #0x673464
    // 0x673408: r1 = Null
    //     0x673408: mov             x1, NULL
    // 0x67340c: r2 = 4
    //     0x67340c: movz            x2, #0x4
    // 0x673410: r0 = AllocateArray()
    //     0x673410: bl              #0x136ef84  ; AllocateArrayStub
    // 0x673414: mov             x2, x0
    // 0x673418: r16 = "giftCategoryItemSelector_"
    //     0x673418: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c668] "giftCategoryItemSelector_"
    //     0x67341c: ldr             x16, [x16, #0x668]
    // 0x673420: ArrayStore: r2[0] = r16  ; List_8
    //     0x673420: stur            x16, [x2, #0x17]
    // 0x673424: ldur            x3, [fp, #-8]
    // 0x673428: adds            x0, x3, x3
    // 0x67342c: b.vc            #0x673438
    // 0x673430: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x673430: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x673434: StoreField: r0->field_7 = r3
    //     0x673434: stur            x3, [x0, #7]
    // 0x673438: StoreField: r2->field_1f = r0
    //     0x673438: stur            x0, [x2, #0x1f]
    // 0x67343c: str             x2, [SP]
    // 0x673440: r0 = _interpolate()
    //     0x673440: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x673444: r1 = <String>
    //     0x673444: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x673448: stur            x0, [fp, #-0x10]
    // 0x67344c: r0 = ValueKey()
    //     0x67344c: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x673450: ldur            x1, [fp, #-0x10]
    // 0x673454: StoreField: r0->field_f = r1
    //     0x673454: stur            x1, [x0, #0xf]
    // 0x673458: LeaveFrame
    //     0x673458: mov             SP, fp
    //     0x67345c: ldp             fp, lr, [SP], #0x10
    // 0x673460: ret
    //     0x673460: ret             
    // 0x673464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x673464: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x673468: b               #0x673408
  }
  get _ giftCategoryListWidget(/* No info */) {
    // ** addr: 0x674968, size: 0x28
    // 0x674968: EnterFrame
    //     0x674968: stp             fp, lr, [SP, #-0x10]!
    //     0x67496c: mov             fp, SP
    // 0x674970: r1 = <String>
    //     0x674970: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x674974: r0 = ValueKey()
    //     0x674974: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x674978: r1 = "giftCategoryListWidget"
    //     0x674978: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c670] "giftCategoryListWidget"
    //     0x67497c: ldr             x1, [x1, #0x670]
    // 0x674980: StoreField: r0->field_f = r1
    //     0x674980: stur            x1, [x0, #0xf]
    // 0x674984: LeaveFrame
    //     0x674984: mov             SP, fp
    //     0x674988: ldp             fp, lr, [SP], #0x10
    // 0x67498c: ret
    //     0x67498c: ret             
  }
  static _ giftCategoryTabContent(/* No info */) {
    // ** addr: 0x674d10, size: 0x84
    // 0x674d10: EnterFrame
    //     0x674d10: stp             fp, lr, [SP, #-0x10]!
    //     0x674d14: mov             fp, SP
    // 0x674d18: AllocStack(0x18)
    //     0x674d18: sub             SP, SP, #0x18
    // 0x674d1c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x674d1c: mov             x0, x1
    //     0x674d20: stur            x1, [fp, #-8]
    // 0x674d24: CheckStackOverflow
    //     0x674d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x674d28: cmp             SP, x16
    //     0x674d2c: b.ls            #0x674d8c
    // 0x674d30: r1 = Null
    //     0x674d30: mov             x1, NULL
    // 0x674d34: r2 = 4
    //     0x674d34: movz            x2, #0x4
    // 0x674d38: r0 = AllocateArray()
    //     0x674d38: bl              #0x136ef84  ; AllocateArrayStub
    // 0x674d3c: mov             x2, x0
    // 0x674d40: r16 = "giftCategoryTabContent_"
    //     0x674d40: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc04a0] "giftCategoryTabContent_"
    //     0x674d44: ldr             x16, [x16, #0x4a0]
    // 0x674d48: ArrayStore: r2[0] = r16  ; List_8
    //     0x674d48: stur            x16, [x2, #0x17]
    // 0x674d4c: ldur            x3, [fp, #-8]
    // 0x674d50: adds            x0, x3, x3
    // 0x674d54: b.vc            #0x674d60
    // 0x674d58: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x674d58: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x674d5c: StoreField: r0->field_7 = r3
    //     0x674d5c: stur            x3, [x0, #7]
    // 0x674d60: StoreField: r2->field_1f = r0
    //     0x674d60: stur            x0, [x2, #0x1f]
    // 0x674d64: str             x2, [SP]
    // 0x674d68: r0 = _interpolate()
    //     0x674d68: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x674d6c: r1 = <String>
    //     0x674d6c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x674d70: stur            x0, [fp, #-0x10]
    // 0x674d74: r0 = ValueKey()
    //     0x674d74: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x674d78: ldur            x1, [fp, #-0x10]
    // 0x674d7c: StoreField: r0->field_f = r1
    //     0x674d7c: stur            x1, [x0, #0xf]
    // 0x674d80: LeaveFrame
    //     0x674d80: mov             SP, fp
    //     0x674d84: ldp             fp, lr, [SP], #0x10
    // 0x674d88: ret
    //     0x674d88: ret             
    // 0x674d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x674d8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x674d90: b               #0x674d30
  }
  static _ giftThemeSelector(/* No info */) {
    // ** addr: 0x675010, size: 0x84
    // 0x675010: EnterFrame
    //     0x675010: stp             fp, lr, [SP, #-0x10]!
    //     0x675014: mov             fp, SP
    // 0x675018: AllocStack(0x18)
    //     0x675018: sub             SP, SP, #0x18
    // 0x67501c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x67501c: mov             x0, x1
    //     0x675020: stur            x1, [fp, #-8]
    // 0x675024: CheckStackOverflow
    //     0x675024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x675028: cmp             SP, x16
    //     0x67502c: b.ls            #0x67508c
    // 0x675030: r1 = Null
    //     0x675030: mov             x1, NULL
    // 0x675034: r2 = 4
    //     0x675034: movz            x2, #0x4
    // 0x675038: r0 = AllocateArray()
    //     0x675038: bl              #0x136ef84  ; AllocateArrayStub
    // 0x67503c: mov             x2, x0
    // 0x675040: r16 = "giftThemeSelector_"
    //     0x675040: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0498] "giftThemeSelector_"
    //     0x675044: ldr             x16, [x16, #0x498]
    // 0x675048: ArrayStore: r2[0] = r16  ; List_8
    //     0x675048: stur            x16, [x2, #0x17]
    // 0x67504c: ldur            x3, [fp, #-8]
    // 0x675050: adds            x0, x3, x3
    // 0x675054: b.vc            #0x675060
    // 0x675058: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x675058: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x67505c: StoreField: r0->field_7 = r3
    //     0x67505c: stur            x3, [x0, #7]
    // 0x675060: StoreField: r2->field_1f = r0
    //     0x675060: stur            x0, [x2, #0x1f]
    // 0x675064: str             x2, [SP]
    // 0x675068: r0 = _interpolate()
    //     0x675068: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x67506c: r1 = <String>
    //     0x67506c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x675070: stur            x0, [fp, #-0x10]
    // 0x675074: r0 = ValueKey()
    //     0x675074: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x675078: ldur            x1, [fp, #-0x10]
    // 0x67507c: StoreField: r0->field_f = r1
    //     0x67507c: stur            x1, [x0, #0xf]
    // 0x675080: LeaveFrame
    //     0x675080: mov             SP, fp
    //     0x675084: ldp             fp, lr, [SP], #0x10
    // 0x675088: ret
    //     0x675088: ret             
    // 0x67508c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67508c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x675090: b               #0x675030
  }
  static _ giftCategory(/* No info */) {
    // ** addr: 0x67586c, size: 0x84
    // 0x67586c: EnterFrame
    //     0x67586c: stp             fp, lr, [SP, #-0x10]!
    //     0x675870: mov             fp, SP
    // 0x675874: AllocStack(0x18)
    //     0x675874: sub             SP, SP, #0x18
    // 0x675878: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x675878: mov             x0, x1
    //     0x67587c: stur            x1, [fp, #-8]
    // 0x675880: CheckStackOverflow
    //     0x675880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x675884: cmp             SP, x16
    //     0x675888: b.ls            #0x6758e8
    // 0x67588c: r1 = Null
    //     0x67588c: mov             x1, NULL
    // 0x675890: r2 = 4
    //     0x675890: movz            x2, #0x4
    // 0x675894: r0 = AllocateArray()
    //     0x675894: bl              #0x136ef84  ; AllocateArrayStub
    // 0x675898: mov             x2, x0
    // 0x67589c: r16 = "giftCategory_"
    //     0x67589c: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc04f8] "giftCategory_"
    //     0x6758a0: ldr             x16, [x16, #0x4f8]
    // 0x6758a4: ArrayStore: r2[0] = r16  ; List_8
    //     0x6758a4: stur            x16, [x2, #0x17]
    // 0x6758a8: ldur            x3, [fp, #-8]
    // 0x6758ac: adds            x0, x3, x3
    // 0x6758b0: b.vc            #0x6758bc
    // 0x6758b4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6758b4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6758b8: StoreField: r0->field_7 = r3
    //     0x6758b8: stur            x3, [x0, #7]
    // 0x6758bc: StoreField: r2->field_1f = r0
    //     0x6758bc: stur            x0, [x2, #0x1f]
    // 0x6758c0: str             x2, [SP]
    // 0x6758c4: r0 = _interpolate()
    //     0x6758c4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x6758c8: r1 = <String>
    //     0x6758c8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x6758cc: stur            x0, [fp, #-0x10]
    // 0x6758d0: r0 = ValueKey()
    //     0x6758d0: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x6758d4: ldur            x1, [fp, #-0x10]
    // 0x6758d8: StoreField: r0->field_f = r1
    //     0x6758d8: stur            x1, [x0, #0xf]
    // 0x6758dc: LeaveFrame
    //     0x6758dc: mov             SP, fp
    //     0x6758e0: ldp             fp, lr, [SP], #0x10
    // 0x6758e4: ret
    //     0x6758e4: ret             
    // 0x6758e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6758e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6758ec: b               #0x67588c
  }
  static _ pinInputPageMobileRechargeType(/* No info */) {
    // ** addr: 0x6a4c24, size: 0x84
    // 0x6a4c24: EnterFrame
    //     0x6a4c24: stp             fp, lr, [SP, #-0x10]!
    //     0x6a4c28: mov             fp, SP
    // 0x6a4c2c: AllocStack(0x18)
    //     0x6a4c2c: sub             SP, SP, #0x18
    // 0x6a4c30: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x6a4c30: mov             x0, x1
    //     0x6a4c34: stur            x1, [fp, #-8]
    // 0x6a4c38: CheckStackOverflow
    //     0x6a4c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a4c3c: cmp             SP, x16
    //     0x6a4c40: b.ls            #0x6a4ca0
    // 0x6a4c44: r1 = Null
    //     0x6a4c44: mov             x1, NULL
    // 0x6a4c48: r2 = 4
    //     0x6a4c48: movz            x2, #0x4
    // 0x6a4c4c: r0 = AllocateArray()
    //     0x6a4c4c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6a4c50: mov             x2, x0
    // 0x6a4c54: r16 = "pinInputPageMobileRechargeType_"
    //     0x6a4c54: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f9b8] "pinInputPageMobileRechargeType_"
    //     0x6a4c58: ldr             x16, [x16, #0x9b8]
    // 0x6a4c5c: ArrayStore: r2[0] = r16  ; List_8
    //     0x6a4c5c: stur            x16, [x2, #0x17]
    // 0x6a4c60: ldur            x3, [fp, #-8]
    // 0x6a4c64: adds            x0, x3, x3
    // 0x6a4c68: b.vc            #0x6a4c74
    // 0x6a4c6c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6a4c6c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6a4c70: StoreField: r0->field_7 = r3
    //     0x6a4c70: stur            x3, [x0, #7]
    // 0x6a4c74: StoreField: r2->field_1f = r0
    //     0x6a4c74: stur            x0, [x2, #0x1f]
    // 0x6a4c78: str             x2, [SP]
    // 0x6a4c7c: r0 = _interpolate()
    //     0x6a4c7c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x6a4c80: r1 = <String>
    //     0x6a4c80: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x6a4c84: stur            x0, [fp, #-0x10]
    // 0x6a4c88: r0 = ValueKey()
    //     0x6a4c88: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x6a4c8c: ldur            x1, [fp, #-0x10]
    // 0x6a4c90: StoreField: r0->field_f = r1
    //     0x6a4c90: stur            x1, [x0, #0xf]
    // 0x6a4c94: LeaveFrame
    //     0x6a4c94: mov             SP, fp
    //     0x6a4c98: ldp             fp, lr, [SP], #0x10
    // 0x6a4c9c: ret
    //     0x6a4c9c: ret             
    // 0x6a4ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a4ca0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a4ca4: b               #0x6a4c44
  }
  static _ mobileOperator(/* No info */) {
    // ** addr: 0xd22a20, size: 0x84
    // 0xd22a20: EnterFrame
    //     0xd22a20: stp             fp, lr, [SP, #-0x10]!
    //     0xd22a24: mov             fp, SP
    // 0xd22a28: AllocStack(0x18)
    //     0xd22a28: sub             SP, SP, #0x18
    // 0xd22a2c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xd22a2c: mov             x0, x1
    //     0xd22a30: stur            x1, [fp, #-8]
    // 0xd22a34: CheckStackOverflow
    //     0xd22a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd22a38: cmp             SP, x16
    //     0xd22a3c: b.ls            #0xd22a9c
    // 0xd22a40: r1 = Null
    //     0xd22a40: mov             x1, NULL
    // 0xd22a44: r2 = 4
    //     0xd22a44: movz            x2, #0x4
    // 0xd22a48: r0 = AllocateArray()
    //     0xd22a48: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd22a4c: mov             x2, x0
    // 0xd22a50: r16 = "mobileOperator_"
    //     0xd22a50: add             x16, PP, #0xaf, lsl #12  ; [pp+0xafea0] "mobileOperator_"
    //     0xd22a54: ldr             x16, [x16, #0xea0]
    // 0xd22a58: ArrayStore: r2[0] = r16  ; List_8
    //     0xd22a58: stur            x16, [x2, #0x17]
    // 0xd22a5c: ldur            x3, [fp, #-8]
    // 0xd22a60: adds            x0, x3, x3
    // 0xd22a64: b.vc            #0xd22a70
    // 0xd22a68: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xd22a68: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xd22a6c: StoreField: r0->field_7 = r3
    //     0xd22a6c: stur            x3, [x0, #7]
    // 0xd22a70: StoreField: r2->field_1f = r0
    //     0xd22a70: stur            x0, [x2, #0x1f]
    // 0xd22a74: str             x2, [SP]
    // 0xd22a78: r0 = _interpolate()
    //     0xd22a78: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd22a7c: r1 = <String>
    //     0xd22a7c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xd22a80: stur            x0, [fp, #-0x10]
    // 0xd22a84: r0 = ValueKey()
    //     0xd22a84: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0xd22a88: ldur            x1, [fp, #-0x10]
    // 0xd22a8c: StoreField: r0->field_f = r1
    //     0xd22a8c: stur            x1, [x0, #0xf]
    // 0xd22a90: LeaveFrame
    //     0xd22a90: mov             SP, fp
    //     0xd22a94: ldp             fp, lr, [SP], #0x10
    // 0xd22a98: ret
    //     0xd22a98: ret             
    // 0xd22a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd22a9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd22aa0: b               #0xd22a40
  }
  static _ homeSegmentViewAllCtaKey(/* No info */) {
    // ** addr: 0xd3cc20, size: 0x88
    // 0xd3cc20: EnterFrame
    //     0xd3cc20: stp             fp, lr, [SP, #-0x10]!
    //     0xd3cc24: mov             fp, SP
    // 0xd3cc28: AllocStack(0x10)
    //     0xd3cc28: sub             SP, SP, #0x10
    // 0xd3cc2c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xd3cc2c: mov             x0, x1
    //     0xd3cc30: stur            x1, [fp, #-8]
    // 0xd3cc34: CheckStackOverflow
    //     0xd3cc34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3cc38: cmp             SP, x16
    //     0xd3cc3c: b.ls            #0xd3cca0
    // 0xd3cc40: r1 = Null
    //     0xd3cc40: mov             x1, NULL
    // 0xd3cc44: r2 = 4
    //     0xd3cc44: movz            x2, #0x4
    // 0xd3cc48: r0 = AllocateArray()
    //     0xd3cc48: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd3cc4c: r16 = "homeSegmentViewAllCtaKey_"
    //     0xd3cc4c: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f038] "homeSegmentViewAllCtaKey_"
    //     0xd3cc50: ldr             x16, [x16, #0x38]
    // 0xd3cc54: ArrayStore: r0[0] = r16  ; List_8
    //     0xd3cc54: stur            x16, [x0, #0x17]
    // 0xd3cc58: ldur            x1, [fp, #-8]
    // 0xd3cc5c: cmp             x1, NULL
    // 0xd3cc60: b.ne            #0xd3cc6c
    // 0xd3cc64: r1 = Null
    //     0xd3cc64: mov             x1, NULL
    // 0xd3cc68: b               #0xd3cc74
    // 0xd3cc6c: LoadField: r2 = r1->field_f
    //     0xd3cc6c: ldur            x2, [x1, #0xf]
    // 0xd3cc70: mov             x1, x2
    // 0xd3cc74: StoreField: r0->field_1f = r1
    //     0xd3cc74: stur            x1, [x0, #0x1f]
    // 0xd3cc78: str             x0, [SP]
    // 0xd3cc7c: r0 = _interpolate()
    //     0xd3cc7c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd3cc80: r1 = <String>
    //     0xd3cc80: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xd3cc84: stur            x0, [fp, #-8]
    // 0xd3cc88: r0 = ValueKey()
    //     0xd3cc88: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0xd3cc8c: ldur            x1, [fp, #-8]
    // 0xd3cc90: StoreField: r0->field_f = r1
    //     0xd3cc90: stur            x1, [x0, #0xf]
    // 0xd3cc94: LeaveFrame
    //     0xd3cc94: mov             SP, fp
    //     0xd3cc98: ldp             fp, lr, [SP], #0x10
    // 0xd3cc9c: ret
    //     0xd3cc9c: ret             
    // 0xd3cca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3cca0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3cca4: b               #0xd3cc40
  }
  static _ contactWidgetCard(/* No info */) {
    // ** addr: 0xd7e6cc, size: 0x70
    // 0xd7e6cc: EnterFrame
    //     0xd7e6cc: stp             fp, lr, [SP, #-0x10]!
    //     0xd7e6d0: mov             fp, SP
    // 0xd7e6d4: AllocStack(0x10)
    //     0xd7e6d4: sub             SP, SP, #0x10
    // 0xd7e6d8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xd7e6d8: mov             x0, x1
    //     0xd7e6dc: stur            x1, [fp, #-8]
    // 0xd7e6e0: CheckStackOverflow
    //     0xd7e6e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7e6e4: cmp             SP, x16
    //     0xd7e6e8: b.ls            #0xd7e734
    // 0xd7e6ec: r1 = Null
    //     0xd7e6ec: mov             x1, NULL
    // 0xd7e6f0: r2 = 4
    //     0xd7e6f0: movz            x2, #0x4
    // 0xd7e6f4: r0 = AllocateArray()
    //     0xd7e6f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd7e6f8: r16 = "contactWidgetCard_"
    //     0xd7e6f8: add             x16, PP, #0xb1, lsl #12  ; [pp+0xb11e0] "contactWidgetCard_"
    //     0xd7e6fc: ldr             x16, [x16, #0x1e0]
    // 0xd7e700: ArrayStore: r0[0] = r16  ; List_8
    //     0xd7e700: stur            x16, [x0, #0x17]
    // 0xd7e704: ldur            x1, [fp, #-8]
    // 0xd7e708: StoreField: r0->field_1f = r1
    //     0xd7e708: stur            x1, [x0, #0x1f]
    // 0xd7e70c: str             x0, [SP]
    // 0xd7e710: r0 = _interpolate()
    //     0xd7e710: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd7e714: r1 = <String>
    //     0xd7e714: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xd7e718: stur            x0, [fp, #-8]
    // 0xd7e71c: r0 = ValueKey()
    //     0xd7e71c: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0xd7e720: ldur            x1, [fp, #-8]
    // 0xd7e724: StoreField: r0->field_f = r1
    //     0xd7e724: stur            x1, [x0, #0xf]
    // 0xd7e728: LeaveFrame
    //     0xd7e728: mov             SP, fp
    //     0xd7e72c: ldp             fp, lr, [SP], #0x10
    // 0xd7e730: ret
    //     0xd7e730: ret             
    // 0xd7e734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7e734: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7e738: b               #0xd7e6ec
  }
  static _ fnfRemovePriyoNumberBtn(/* No info */) {
    // ** addr: 0x1193564, size: 0x70
    // 0x1193564: EnterFrame
    //     0x1193564: stp             fp, lr, [SP, #-0x10]!
    //     0x1193568: mov             fp, SP
    // 0x119356c: AllocStack(0x10)
    //     0x119356c: sub             SP, SP, #0x10
    // 0x1193570: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x1193570: mov             x0, x1
    //     0x1193574: stur            x1, [fp, #-8]
    // 0x1193578: CheckStackOverflow
    //     0x1193578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119357c: cmp             SP, x16
    //     0x1193580: b.ls            #0x11935cc
    // 0x1193584: r1 = Null
    //     0x1193584: mov             x1, NULL
    // 0x1193588: r2 = 4
    //     0x1193588: movz            x2, #0x4
    // 0x119358c: r0 = AllocateArray()
    //     0x119358c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1193590: r16 = "fnfRemovePriyoNumberBtn_"
    //     0x1193590: add             x16, PP, #0xda, lsl #12  ; [pp+0xda848] "fnfRemovePriyoNumberBtn_"
    //     0x1193594: ldr             x16, [x16, #0x848]
    // 0x1193598: ArrayStore: r0[0] = r16  ; List_8
    //     0x1193598: stur            x16, [x0, #0x17]
    // 0x119359c: ldur            x1, [fp, #-8]
    // 0x11935a0: StoreField: r0->field_1f = r1
    //     0x11935a0: stur            x1, [x0, #0x1f]
    // 0x11935a4: str             x0, [SP]
    // 0x11935a8: r0 = _interpolate()
    //     0x11935a8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x11935ac: r1 = <String>
    //     0x11935ac: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x11935b0: stur            x0, [fp, #-8]
    // 0x11935b4: r0 = ValueKey()
    //     0x11935b4: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x11935b8: ldur            x1, [fp, #-8]
    // 0x11935bc: StoreField: r0->field_f = r1
    //     0x11935bc: stur            x1, [x0, #0xf]
    // 0x11935c0: LeaveFrame
    //     0x11935c0: mov             SP, fp
    //     0x11935c4: ldp             fp, lr, [SP], #0x10
    // 0x11935c8: ret
    //     0x11935c8: ret             
    // 0x11935cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11935cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11935d0: b               #0x1193584
  }
}
