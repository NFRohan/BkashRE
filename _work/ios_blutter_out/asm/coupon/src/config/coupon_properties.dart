// lib: , url: package:coupon/src/config/coupon_properties.dart

// class id: 1052152, size: 0x8
class :: {
}

// class id: 10477, size: 0x20, field offset: 0x8
abstract class _InterfaceHandler extends Object {

  _ onCompletedFromSheet(/* No info */) {
    // ** addr: 0x7148cc, size: 0x60
    // 0x7148cc: EnterFrame
    //     0x7148cc: stp             fp, lr, [SP, #-0x10]!
    //     0x7148d0: mov             fp, SP
    // 0x7148d4: CheckStackOverflow
    //     0x7148d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7148d8: cmp             SP, x16
    //     0x7148dc: b.ls            #0x714924
    // 0x7148e0: LoadField: r0 = r1->field_7
    //     0x7148e0: ldur            x0, [x1, #7]
    // 0x7148e4: LoadField: r1 = r0->field_f
    //     0x7148e4: ldur            x1, [x0, #0xf]
    // 0x7148e8: cbz             x1, #0x714914
    // 0x7148ec: mov             x1, x0
    // 0x7148f0: r0 = first()
    //     0x7148f0: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x7148f4: r1 = LoadClassIdInstr(r0)
    //     0x7148f4: ldur            x1, [x0, #-1]
    //     0x7148f8: ubfx            x1, x1, #0xc, #0x14
    // 0x7148fc: mov             x16, x0
    // 0x714900: mov             x0, x1
    // 0x714904: mov             x1, x16
    // 0x714908: r0 = GDT[cid_x0 + 0x95b]()
    //     0x714908: add             lr, x0, #0x95b
    //     0x71490c: ldr             lr, [x21, lr, lsl #3]
    //     0x714910: blr             lr
    // 0x714914: r0 = Null
    //     0x714914: mov             x0, NULL
    // 0x714918: LeaveFrame
    //     0x714918: mov             SP, fp
    //     0x71491c: ldp             fp, lr, [SP], #0x10
    // 0x714920: ret
    //     0x714920: ret             
    // 0x714924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x714924: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x714928: b               #0x7148e0
  }
  _ onApplyCouponFromSheet(/* No info */) {
    // ** addr: 0x71492c, size: 0x60
    // 0x71492c: EnterFrame
    //     0x71492c: stp             fp, lr, [SP, #-0x10]!
    //     0x714930: mov             fp, SP
    // 0x714934: CheckStackOverflow
    //     0x714934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x714938: cmp             SP, x16
    //     0x71493c: b.ls            #0x714984
    // 0x714940: LoadField: r0 = r1->field_7
    //     0x714940: ldur            x0, [x1, #7]
    // 0x714944: LoadField: r1 = r0->field_f
    //     0x714944: ldur            x1, [x0, #0xf]
    // 0x714948: cbz             x1, #0x714974
    // 0x71494c: mov             x1, x0
    // 0x714950: r0 = first()
    //     0x714950: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x714954: r1 = LoadClassIdInstr(r0)
    //     0x714954: ldur            x1, [x0, #-1]
    //     0x714958: ubfx            x1, x1, #0xc, #0x14
    // 0x71495c: mov             x16, x0
    // 0x714960: mov             x0, x1
    // 0x714964: mov             x1, x16
    // 0x714968: r0 = GDT[cid_x0 + 0x42b]()
    //     0x714968: add             lr, x0, #0x42b
    //     0x71496c: ldr             lr, [x21, lr, lsl #3]
    //     0x714970: blr             lr
    // 0x714974: r0 = Null
    //     0x714974: mov             x0, NULL
    // 0x714978: LeaveFrame
    //     0x714978: mov             SP, fp
    //     0x71497c: ldp             fp, lr, [SP], #0x10
    // 0x714980: ret
    //     0x714980: ret             
    // 0x714984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x714984: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x714988: b               #0x714940
  }
  _ onBannerMessage(/* No info */) {
    // ** addr: 0x71537c, size: 0x80
    // 0x71537c: EnterFrame
    //     0x71537c: stp             fp, lr, [SP, #-0x10]!
    //     0x715380: mov             fp, SP
    // 0x715384: AllocStack(0x18)
    //     0x715384: sub             SP, SP, #0x18
    // 0x715388: SetupParameters(dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r5 => r2, fp-0x18 */)
    //     0x715388: stur            x2, [fp, #-8]
    //     0x71538c: mov             x16, x5
    //     0x715390: mov             x5, x2
    //     0x715394: mov             x2, x16
    //     0x715398: stur            x3, [fp, #-0x10]
    //     0x71539c: stur            x2, [fp, #-0x18]
    // 0x7153a0: CheckStackOverflow
    //     0x7153a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7153a4: cmp             SP, x16
    //     0x7153a8: b.ls            #0x7153f4
    // 0x7153ac: r0 = _interface()
    //     0x7153ac: bl              #0x7153fc  ; [package:coupon/src/config/coupon_properties.dart] _InterfaceHandler::_interface
    // 0x7153b0: cmp             x0, NULL
    // 0x7153b4: b.eq            #0x7153e4
    // 0x7153b8: r1 = LoadClassIdInstr(r0)
    //     0x7153b8: ldur            x1, [x0, #-1]
    //     0x7153bc: ubfx            x1, x1, #0xc, #0x14
    // 0x7153c0: mov             x16, x0
    // 0x7153c4: mov             x0, x1
    // 0x7153c8: mov             x1, x16
    // 0x7153cc: ldur            x2, [fp, #-0x18]
    // 0x7153d0: ldur            x3, [fp, #-0x10]
    // 0x7153d4: ldur            x5, [fp, #-8]
    // 0x7153d8: r0 = GDT[cid_x0 + 0xa78]()
    //     0x7153d8: add             lr, x0, #0xa78
    //     0x7153dc: ldr             lr, [x21, lr, lsl #3]
    //     0x7153e0: blr             lr
    // 0x7153e4: r0 = Null
    //     0x7153e4: mov             x0, NULL
    // 0x7153e8: LeaveFrame
    //     0x7153e8: mov             SP, fp
    //     0x7153ec: ldp             fp, lr, [SP], #0x10
    // 0x7153f0: ret
    //     0x7153f0: ret             
    // 0x7153f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7153f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7153f8: b               #0x7153ac
  }
  get _ _interface(/* No info */) {
    // ** addr: 0x7153fc, size: 0x3c
    // 0x7153fc: LoadField: r2 = r1->field_7
    //     0x7153fc: ldur            x2, [x1, #7]
    // 0x715400: LoadField: r3 = r2->field_f
    //     0x715400: ldur            x3, [x2, #0xf]
    // 0x715404: asr             x0, x3, #1
    // 0x715408: cbz             x3, #0x715424
    // 0x71540c: r1 = 0
    //     0x71540c: movz            x1, #0
    // 0x715410: cmp             x1, x0
    // 0x715414: b.hs            #0x71542c
    // 0x715418: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x715418: ldur            x3, [x2, #0x17]
    // 0x71541c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x71541c: ldur            x0, [x3, #0x17]
    // 0x715420: ret
    //     0x715420: ret             
    // 0x715424: LoadField: r0 = r1->field_f
    //     0x715424: ldur            x0, [x1, #0xf]
    // 0x715428: ret
    //     0x715428: ret             
    // 0x71542c: EnterFrame
    //     0x71542c: stp             fp, lr, [SP, #-0x10]!
    //     0x715430: mov             fp, SP
    // 0x715434: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x715434: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ onRemoveCoupon(/* No info */) {
    // ** addr: 0x715630, size: 0x60
    // 0x715630: EnterFrame
    //     0x715630: stp             fp, lr, [SP, #-0x10]!
    //     0x715634: mov             fp, SP
    // 0x715638: CheckStackOverflow
    //     0x715638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71563c: cmp             SP, x16
    //     0x715640: b.ls            #0x715688
    // 0x715644: LoadField: r0 = r1->field_7
    //     0x715644: ldur            x0, [x1, #7]
    // 0x715648: LoadField: r1 = r0->field_f
    //     0x715648: ldur            x1, [x0, #0xf]
    // 0x71564c: cbz             x1, #0x715678
    // 0x715650: mov             x1, x0
    // 0x715654: r0 = first()
    //     0x715654: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x715658: r1 = LoadClassIdInstr(r0)
    //     0x715658: ldur            x1, [x0, #-1]
    //     0x71565c: ubfx            x1, x1, #0xc, #0x14
    // 0x715660: mov             x16, x0
    // 0x715664: mov             x0, x1
    // 0x715668: mov             x1, x16
    // 0x71566c: r0 = GDT[cid_x0 + 0x3e]()
    //     0x71566c: add             lr, x0, #0x3e
    //     0x715670: ldr             lr, [x21, lr, lsl #3]
    //     0x715674: blr             lr
    // 0x715678: r0 = Null
    //     0x715678: mov             x0, NULL
    // 0x71567c: LeaveFrame
    //     0x71567c: mov             SP, fp
    //     0x715680: ldp             fp, lr, [SP], #0x10
    // 0x715684: ret
    //     0x715684: ret             
    // 0x715688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x715688: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71568c: b               #0x715644
  }
  _ onSelected(/* No info */) {
    // ** addr: 0x7157e0, size: 0xfc
    // 0x7157e0: EnterFrame
    //     0x7157e0: stp             fp, lr, [SP, #-0x10]!
    //     0x7157e4: mov             fp, SP
    // 0x7157e8: AllocStack(0x20)
    //     0x7157e8: sub             SP, SP, #0x20
    // 0x7157ec: SetupParameters(dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x7157ec: mov             x3, x2
    //     0x7157f0: stur            x2, [fp, #-0x20]
    // 0x7157f4: CheckStackOverflow
    //     0x7157f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7157f8: cmp             SP, x16
    //     0x7157fc: b.ls            #0x7158cc
    // 0x715800: LoadField: r4 = r1->field_7
    //     0x715800: ldur            x4, [x1, #7]
    // 0x715804: stur            x4, [fp, #-0x18]
    // 0x715808: LoadField: r0 = r4->field_f
    //     0x715808: ldur            x0, [x4, #0xf]
    // 0x71580c: asr             x5, x0, #1
    // 0x715810: stur            x5, [fp, #-0x10]
    // 0x715814: cbz             x0, #0x715884
    // 0x715818: r0 = 0
    //     0x715818: movz            x0, #0
    // 0x71581c: CheckStackOverflow
    //     0x71581c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x715820: cmp             SP, x16
    //     0x715824: b.ls            #0x7158d4
    // 0x715828: LoadField: r1 = r4->field_f
    //     0x715828: ldur            x1, [x4, #0xf]
    // 0x71582c: asr             x2, x1, #1
    // 0x715830: cmp             x5, x2
    // 0x715834: b.ne            #0x7158ac
    // 0x715838: cmp             x0, x2
    // 0x71583c: b.ge            #0x71589c
    // 0x715840: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x715840: ldur            x1, [x4, #0x17]
    // 0x715844: ArrayLoad: r2 = r1[r0]  ; List_8
    //     0x715844: add             x16, x1, x0, lsl #3
    //     0x715848: ldur            x2, [x16, #0x17]
    // 0x71584c: add             x6, x0, #1
    // 0x715850: stur            x6, [fp, #-8]
    // 0x715854: r0 = LoadClassIdInstr(r2)
    //     0x715854: ldur            x0, [x2, #-1]
    //     0x715858: ubfx            x0, x0, #0xc, #0x14
    // 0x71585c: mov             x1, x2
    // 0x715860: mov             x2, x3
    // 0x715864: r0 = GDT[cid_x0 + 0xa9e]()
    //     0x715864: add             lr, x0, #0xa9e
    //     0x715868: ldr             lr, [x21, lr, lsl #3]
    //     0x71586c: blr             lr
    // 0x715870: ldur            x0, [fp, #-8]
    // 0x715874: ldur            x3, [fp, #-0x20]
    // 0x715878: ldur            x4, [fp, #-0x18]
    // 0x71587c: ldur            x5, [fp, #-0x10]
    // 0x715880: b               #0x71581c
    // 0x715884: LoadField: r0 = r1->field_f
    //     0x715884: ldur            x0, [x1, #0xf]
    // 0x715888: cmp             x0, NULL
    // 0x71588c: b.eq            #0x71589c
    // 0x715890: mov             x1, x0
    // 0x715894: ldur            x2, [fp, #-0x20]
    // 0x715898: r0 = onApplyCoupon()
    //     0x715898: bl              #0x1166278  ; [package:bkash_next/ui/main/coupon/coupon_dashboard_page.dart] _CouponDashboardPageState::onApplyCoupon
    // 0x71589c: r0 = Null
    //     0x71589c: mov             x0, NULL
    // 0x7158a0: LeaveFrame
    //     0x7158a0: mov             SP, fp
    //     0x7158a4: ldp             fp, lr, [SP], #0x10
    // 0x7158a8: ret
    //     0x7158a8: ret             
    // 0x7158ac: mov             x0, x4
    // 0x7158b0: r0 = ConcurrentModificationError()
    //     0x7158b0: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x7158b4: mov             x1, x0
    // 0x7158b8: ldur            x0, [fp, #-0x18]
    // 0x7158bc: StoreField: r1->field_f = r0
    //     0x7158bc: stur            x0, [x1, #0xf]
    // 0x7158c0: mov             x0, x1
    // 0x7158c4: r0 = Throw()
    //     0x7158c4: bl              #0x136d1ac  ; ThrowStub
    // 0x7158c8: brk             #0
    // 0x7158cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7158cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7158d0: b               #0x715800
    // 0x7158d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7158d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7158d8: b               #0x715828
  }
  _ onAddCouponEventStream(/* No info */) {
    // ** addr: 0x715cec, size: 0x98
    // 0x715cec: EnterFrame
    //     0x715cec: stp             fp, lr, [SP, #-0x10]!
    //     0x715cf0: mov             fp, SP
    // 0x715cf4: AllocStack(0x8)
    //     0x715cf4: sub             SP, SP, #8
    // 0x715cf8: LoadField: r0 = r4->field_1f
    //     0x715cf8: ldur            x0, [x4, #0x1f]
    // 0x715cfc: LoadField: r2 = r4->field_37
    //     0x715cfc: ldur            x2, [x4, #0x37]
    // 0x715d00: r16 = "errorMessage"
    //     0x715d00: add             x16, PP, #0x14, lsl #12  ; [pp+0x14908] "errorMessage"
    //     0x715d04: ldr             x16, [x16, #0x908]
    // 0x715d08: cmp             x2, x16
    // 0x715d0c: b.ne            #0x715d28
    // 0x715d10: LoadField: r2 = r4->field_3f
    //     0x715d10: ldur            x2, [x4, #0x3f]
    // 0x715d14: sub             x3, x0, x2
    // 0x715d18: add             x0, fp, x3, lsl #2
    // 0x715d1c: ldr             x0, [x0, #8]
    // 0x715d20: mov             x2, x0
    // 0x715d24: b               #0x715d2c
    // 0x715d28: r2 = Null
    //     0x715d28: mov             x2, NULL
    // 0x715d2c: stur            x2, [fp, #-8]
    // 0x715d30: CheckStackOverflow
    //     0x715d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x715d34: cmp             SP, x16
    //     0x715d38: b.ls            #0x715d7c
    // 0x715d3c: r0 = _interface()
    //     0x715d3c: bl              #0x7153fc  ; [package:coupon/src/config/coupon_properties.dart] _InterfaceHandler::_interface
    // 0x715d40: cmp             x0, NULL
    // 0x715d44: b.eq            #0x715d6c
    // 0x715d48: r1 = LoadClassIdInstr(r0)
    //     0x715d48: ldur            x1, [x0, #-1]
    //     0x715d4c: ubfx            x1, x1, #0xc, #0x14
    // 0x715d50: mov             x16, x0
    // 0x715d54: mov             x0, x1
    // 0x715d58: mov             x1, x16
    // 0x715d5c: ldur            x2, [fp, #-8]
    // 0x715d60: r0 = GDT[cid_x0 + 0xa95]()
    //     0x715d60: add             lr, x0, #0xa95
    //     0x715d64: ldr             lr, [x21, lr, lsl #3]
    //     0x715d68: blr             lr
    // 0x715d6c: r0 = Null
    //     0x715d6c: mov             x0, NULL
    // 0x715d70: LeaveFrame
    //     0x715d70: mov             SP, fp
    //     0x715d74: ldp             fp, lr, [SP], #0x10
    // 0x715d78: ret
    //     0x715d78: ret             
    // 0x715d7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x715d7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x715d80: b               #0x715d3c
  }
  _ onSelectMRCouponFromSheet(/* No info */) {
    // ** addr: 0x715f34, size: 0x40
    // 0x715f34: EnterFrame
    //     0x715f34: stp             fp, lr, [SP, #-0x10]!
    //     0x715f38: mov             fp, SP
    // 0x715f3c: CheckStackOverflow
    //     0x715f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x715f40: cmp             SP, x16
    //     0x715f44: b.ls            #0x715f6c
    // 0x715f48: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x715f48: ldur            x0, [x1, #0x17]
    // 0x715f4c: cmp             x0, NULL
    // 0x715f50: b.eq            #0x715f5c
    // 0x715f54: mov             x1, x0
    // 0x715f58: r0 = _closeProcessingDialog()
    //     0x715f58: bl              #0x499868  ; [package:bkash_next/ui/main/rpp/pin_page/rpp_pin_page.dart] _RppPinPageState::_closeProcessingDialog
    // 0x715f5c: r0 = Null
    //     0x715f5c: mov             x0, NULL
    // 0x715f60: LeaveFrame
    //     0x715f60: mov             SP, fp
    //     0x715f64: ldp             fp, lr, [SP], #0x10
    // 0x715f68: ret
    //     0x715f68: ret             
    // 0x715f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x715f6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x715f70: b               #0x715f48
  }
  _ onOpenCouponList(/* No info */) {
    // ** addr: 0x7165f0, size: 0x58
    // 0x7165f0: EnterFrame
    //     0x7165f0: stp             fp, lr, [SP, #-0x10]!
    //     0x7165f4: mov             fp, SP
    // 0x7165f8: CheckStackOverflow
    //     0x7165f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7165fc: cmp             SP, x16
    //     0x716600: b.ls            #0x716640
    // 0x716604: LoadField: r0 = r1->field_7
    //     0x716604: ldur            x0, [x1, #7]
    // 0x716608: mov             x1, x0
    // 0x71660c: r0 = first()
    //     0x71660c: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x716610: r1 = LoadClassIdInstr(r0)
    //     0x716610: ldur            x1, [x0, #-1]
    //     0x716614: ubfx            x1, x1, #0xc, #0x14
    // 0x716618: mov             x16, x0
    // 0x71661c: mov             x0, x1
    // 0x716620: mov             x1, x16
    // 0x716624: r0 = GDT[cid_x0 + 0x42a]()
    //     0x716624: add             lr, x0, #0x42a
    //     0x716628: ldr             lr, [x21, lr, lsl #3]
    //     0x71662c: blr             lr
    // 0x716630: r0 = Null
    //     0x716630: mov             x0, NULL
    // 0x716634: LeaveFrame
    //     0x716634: mov             SP, fp
    //     0x716638: ldp             fp, lr, [SP], #0x10
    // 0x71663c: ret
    //     0x71663c: ret             
    // 0x716640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x716640: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x716644: b               #0x716604
  }
  _ onTapCouponsEventStream(/* No info */) {
    // ** addr: 0x716d00, size: 0x60
    // 0x716d00: EnterFrame
    //     0x716d00: stp             fp, lr, [SP, #-0x10]!
    //     0x716d04: mov             fp, SP
    // 0x716d08: CheckStackOverflow
    //     0x716d08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x716d0c: cmp             SP, x16
    //     0x716d10: b.ls            #0x716d58
    // 0x716d14: LoadField: r0 = r1->field_7
    //     0x716d14: ldur            x0, [x1, #7]
    // 0x716d18: LoadField: r1 = r0->field_f
    //     0x716d18: ldur            x1, [x0, #0xf]
    // 0x716d1c: cbz             x1, #0x716d48
    // 0x716d20: mov             x1, x0
    // 0x716d24: r0 = first()
    //     0x716d24: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x716d28: r1 = LoadClassIdInstr(r0)
    //     0x716d28: ldur            x1, [x0, #-1]
    //     0x716d2c: ubfx            x1, x1, #0xc, #0x14
    // 0x716d30: mov             x16, x0
    // 0x716d34: mov             x0, x1
    // 0x716d38: mov             x1, x16
    // 0x716d3c: r0 = GDT[cid_x0 + 0x428]()
    //     0x716d3c: add             lr, x0, #0x428
    //     0x716d40: ldr             lr, [x21, lr, lsl #3]
    //     0x716d44: blr             lr
    // 0x716d48: r0 = Null
    //     0x716d48: mov             x0, NULL
    // 0x716d4c: LeaveFrame
    //     0x716d4c: mov             SP, fp
    //     0x716d50: ldp             fp, lr, [SP], #0x10
    // 0x716d54: ret
    //     0x716d54: ret             
    // 0x716d58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x716d58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x716d5c: b               #0x716d14
  }
  _ onTapDetails(/* No info */) {
    // ** addr: 0x71ea4c, size: 0x40
    // 0x71ea4c: EnterFrame
    //     0x71ea4c: stp             fp, lr, [SP, #-0x10]!
    //     0x71ea50: mov             fp, SP
    // 0x71ea54: CheckStackOverflow
    //     0x71ea54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71ea58: cmp             SP, x16
    //     0x71ea5c: b.ls            #0x71ea84
    // 0x71ea60: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x71ea60: ldur            x0, [x1, #0x17]
    // 0x71ea64: cmp             x0, NULL
    // 0x71ea68: b.eq            #0x71ea74
    // 0x71ea6c: mov             x1, x0
    // 0x71ea70: r0 = onTapDetails()
    //     0x71ea70: bl              #0x71ea8c  ; [package:coupon/src/ui/amount/coupon_airtime_dialog_view.dart] _CouponAirtimeDialogSate::onTapDetails
    // 0x71ea74: r0 = Null
    //     0x71ea74: mov             x0, NULL
    // 0x71ea78: LeaveFrame
    //     0x71ea78: mov             SP, fp
    //     0x71ea7c: ldp             fp, lr, [SP], #0x10
    // 0x71ea80: ret
    //     0x71ea80: ret             
    // 0x71ea84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71ea84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71ea88: b               #0x71ea60
  }
  _ removeAmount(/* No info */) {
    // ** addr: 0xc857c4, size: 0x5c
    // 0xc857c4: EnterFrame
    //     0xc857c4: stp             fp, lr, [SP, #-0x10]!
    //     0xc857c8: mov             fp, SP
    // 0xc857cc: AllocStack(0x10)
    //     0xc857cc: sub             SP, SP, #0x10
    // 0xc857d0: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc857d0: mov             x0, x2
    //     0xc857d4: stur            x2, [fp, #-0x10]
    // 0xc857d8: CheckStackOverflow
    //     0xc857d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc857dc: cmp             SP, x16
    //     0xc857e0: b.ls            #0xc85818
    // 0xc857e4: LoadField: r3 = r1->field_7
    //     0xc857e4: ldur            x3, [x1, #7]
    // 0xc857e8: mov             x1, x3
    // 0xc857ec: mov             x2, x0
    // 0xc857f0: stur            x3, [fp, #-8]
    // 0xc857f4: r0 = contains()
    //     0xc857f4: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0xc857f8: tbnz            w0, #4, #0xc85808
    // 0xc857fc: ldur            x1, [fp, #-8]
    // 0xc85800: ldur            x2, [fp, #-0x10]
    // 0xc85804: r0 = remove()
    //     0xc85804: bl              #0x24d20c  ; [dart:core] _GrowableList::remove
    // 0xc85808: r0 = Null
    //     0xc85808: mov             x0, NULL
    // 0xc8580c: LeaveFrame
    //     0xc8580c: mov             SP, fp
    //     0xc85810: ldp             fp, lr, [SP], #0x10
    // 0xc85814: ret
    //     0xc85814: ret             
    // 0xc85818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc85818: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8581c: b               #0xc857e4
  }
}

// class id: 10478, size: 0x68, field offset: 0x20
class CouponProperties extends _InterfaceHandler {

  _ CouponProperties(/* No info */) {
    // ** addr: 0x491e68, size: 0x12c
    // 0x491e68: EnterFrame
    //     0x491e68: stp             fp, lr, [SP, #-0x10]!
    //     0x491e6c: mov             fp, SP
    // 0x491e70: AllocStack(0x8)
    //     0x491e70: sub             SP, SP, #8
    // 0x491e74: r10 = "PAY_MERCHANT"
    //     0x491e74: add             x10, PP, #0x1a, lsl #12  ; [pp+0x1acd0] "PAY_MERCHANT"
    //     0x491e78: ldr             x10, [x10, #0xcd0]
    // 0x491e7c: r9 = "https://api.cde.capp.bka.sh/api/"
    //     0x491e7c: add             x9, PP, #0x24, lsl #12  ; [pp+0x24ee8] "https://api.cde.capp.bka.sh/api/"
    //     0x491e80: ldr             x9, [x9, #0xee8]
    // 0x491e84: r8 = ""
    //     0x491e84: ldr             x8, [PP, #0x888]  ; [pp+0x888] ""
    // 0x491e88: r4 = _ConstMap len:0
    //     0x491e88: add             x4, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x491e8c: ldr             x4, [x4, #0x470]
    // 0x491e90: stur            x1, [fp, #-8]
    // 0x491e94: mov             x16, x6
    // 0x491e98: mov             x6, x1
    // 0x491e9c: mov             x1, x16
    // 0x491ea0: mov             x16, x5
    // 0x491ea4: mov             x5, x2
    // 0x491ea8: mov             x2, x16
    // 0x491eac: mov             x0, x7
    // 0x491eb0: CheckStackOverflow
    //     0x491eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x491eb4: cmp             SP, x16
    //     0x491eb8: b.ls            #0x491f8c
    // 0x491ebc: stur            x0, [x6, #0x27]
    // 0x491ec0: ldurb           w16, [x6, #-1]
    // 0x491ec4: ldurb           w17, [x0, #-1]
    // 0x491ec8: and             x16, x17, x16, lsr #2
    // 0x491ecc: tst             x16, HEAP, lsr #32
    // 0x491ed0: b.eq            #0x491ed8
    // 0x491ed4: r0 = WriteBarrierWrappers()
    //     0x491ed4: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x491ed8: mov             x0, x3
    // 0x491edc: stur            x0, [x6, #0x2f]
    // 0x491ee0: ldurb           w16, [x6, #-1]
    // 0x491ee4: ldurb           w17, [x0, #-1]
    // 0x491ee8: and             x16, x17, x16, lsr #2
    // 0x491eec: tst             x16, HEAP, lsr #32
    // 0x491ef0: b.eq            #0x491ef8
    // 0x491ef4: r0 = WriteBarrierWrappers()
    //     0x491ef4: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x491ef8: StoreField: r6->field_1f = r10
    //     0x491ef8: stur            x10, [x6, #0x1f]
    // 0x491efc: mov             x0, x1
    // 0x491f00: stur            x0, [x6, #0x4f]
    // 0x491f04: ldurb           w16, [x6, #-1]
    // 0x491f08: ldurb           w17, [x0, #-1]
    // 0x491f0c: and             x16, x17, x16, lsr #2
    // 0x491f10: tst             x16, HEAP, lsr #32
    // 0x491f14: b.eq            #0x491f1c
    // 0x491f18: r0 = WriteBarrierWrappers()
    //     0x491f18: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x491f1c: StoreField: r6->field_37 = r9
    //     0x491f1c: stur            x9, [x6, #0x37]
    // 0x491f20: mov             x0, x2
    // 0x491f24: stur            x0, [x6, #0x57]
    // 0x491f28: ldurb           w16, [x6, #-1]
    // 0x491f2c: ldurb           w17, [x0, #-1]
    // 0x491f30: and             x16, x17, x16, lsr #2
    // 0x491f34: tst             x16, HEAP, lsr #32
    // 0x491f38: b.eq            #0x491f40
    // 0x491f3c: r0 = WriteBarrierWrappers()
    //     0x491f3c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x491f40: StoreField: r6->field_3f = r8
    //     0x491f40: stur            x8, [x6, #0x3f]
    // 0x491f44: StoreField: r6->field_47 = r4
    //     0x491f44: stur            x4, [x6, #0x47]
    // 0x491f48: StoreField: r6->field_5f = r5
    //     0x491f48: stur            x5, [x6, #0x5f]
    // 0x491f4c: r1 = <CouponAmountInterface>
    //     0x491f4c: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e708] TypeArguments: <CouponAmountInterface>
    //     0x491f50: ldr             x1, [x1, #0x708]
    // 0x491f54: r2 = 0
    //     0x491f54: movz            x2, #0
    // 0x491f58: r0 = _GrowableList()
    //     0x491f58: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x491f5c: ldur            x1, [fp, #-8]
    // 0x491f60: stur            x0, [x1, #7]
    // 0x491f64: ldurb           w16, [x1, #-1]
    // 0x491f68: ldurb           w17, [x0, #-1]
    // 0x491f6c: and             x16, x17, x16, lsr #2
    // 0x491f70: tst             x16, HEAP, lsr #32
    // 0x491f74: b.eq            #0x491f7c
    // 0x491f78: r0 = WriteBarrierWrappers()
    //     0x491f78: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x491f7c: r0 = Null
    //     0x491f7c: mov             x0, NULL
    // 0x491f80: LeaveFrame
    //     0x491f80: mov             SP, fp
    //     0x491f84: ldp             fp, lr, [SP], #0x10
    // 0x491f88: ret
    //     0x491f88: ret             
    // 0x491f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x491f8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x491f90: b               #0x491ebc
  }
}
