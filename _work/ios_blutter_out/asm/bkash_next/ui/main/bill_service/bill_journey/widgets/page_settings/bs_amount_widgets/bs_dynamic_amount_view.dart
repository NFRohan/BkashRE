// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_amount_widgets/bs_dynamic_amount_view.dart

// class id: 1050046, size: 0x8
class :: {
}

// class id: 6673, size: 0x38, field offset: 0x38
class _BSDynamicAmountViewState extends BSBaseAmountState<dynamic> {

  _ _isEditableInputAmount(/* No info */) {
    // ** addr: 0x9aaa80, size: 0xc0
    // 0x9aaa80: EnterFrame
    //     0x9aaa80: stp             fp, lr, [SP, #-0x10]!
    //     0x9aaa84: mov             fp, SP
    // 0x9aaa88: AllocStack(0x10)
    //     0x9aaa88: sub             SP, SP, #0x10
    // 0x9aaa8c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0x9aaa8c: mov             x0, x2
    //     0x9aaa90: stur            x2, [fp, #-8]
    //     0x9aaa94: mov             x2, x3
    //     0x9aaa98: stur            x3, [fp, #-0x10]
    // 0x9aaa9c: CheckStackOverflow
    //     0x9aaa9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aaaa0: cmp             SP, x16
    //     0x9aaaa4: b.ls            #0x9aab38
    // 0x9aaaa8: LoadField: r1 = r0->field_f
    //     0x9aaaa8: ldur            x1, [x0, #0xf]
    // 0x9aaaac: cbnz            x1, #0x9aaac0
    // 0x9aaab0: r0 = false
    //     0x9aaab0: add             x0, NULL, #0x30  ; false
    // 0x9aaab4: LeaveFrame
    //     0x9aaab4: mov             SP, fp
    //     0x9aaab8: ldp             fp, lr, [SP], #0x10
    // 0x9aaabc: ret
    //     0x9aaabc: ret             
    // 0x9aaac0: mov             x1, x0
    // 0x9aaac4: r0 = first()
    //     0x9aaac4: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x9aaac8: r1 = LoadClassIdInstr(r0)
    //     0x9aaac8: ldur            x1, [x0, #-1]
    //     0x9aaacc: ubfx            x1, x1, #0xc, #0x14
    // 0x9aaad0: mov             x16, x0
    // 0x9aaad4: mov             x0, x1
    // 0x9aaad8: mov             x1, x16
    // 0x9aaadc: r2 = "*"
    //     0x9aaadc: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cf58] "*"
    //     0x9aaae0: ldr             x2, [x2, #0xf58]
    // 0x9aaae4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9aaae4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9aaae8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x9aaae8: sub             lr, x0, #0xffe
    //     0x9aaaec: ldr             lr, [x21, lr, lsl #3]
    //     0x9aaaf0: blr             lr
    // 0x9aaaf4: tbnz            w0, #4, #0x9aab08
    // 0x9aaaf8: r0 = true
    //     0x9aaaf8: add             x0, NULL, #0x20  ; true
    // 0x9aaafc: LeaveFrame
    //     0x9aaafc: mov             SP, fp
    //     0x9aab00: ldp             fp, lr, [SP], #0x10
    // 0x9aab04: ret
    //     0x9aab04: ret             
    // 0x9aab08: ldur            x2, [fp, #-0x10]
    // 0x9aab0c: LoadField: r0 = r2->field_7
    //     0x9aab0c: ldur            x0, [x2, #7]
    // 0x9aab10: cbz             x0, #0x9aab28
    // 0x9aab14: ldur            x1, [fp, #-8]
    // 0x9aab18: r0 = contains()
    //     0x9aab18: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x9aab1c: LeaveFrame
    //     0x9aab1c: mov             SP, fp
    //     0x9aab20: ldp             fp, lr, [SP], #0x10
    // 0x9aab24: ret
    //     0x9aab24: ret             
    // 0x9aab28: r0 = false
    //     0x9aab28: add             x0, NULL, #0x30  ; false
    // 0x9aab2c: LeaveFrame
    //     0x9aab2c: mov             SP, fp
    //     0x9aab30: ldp             fp, lr, [SP], #0x10
    // 0x9aab34: ret
    //     0x9aab34: ret             
    // 0x9aab38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aab38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aab3c: b               #0x9aaaa8
  }
}

// class id: 9597, size: 0x30, field offset: 0x28
//   const constructor, 
class BSDynamicAmountView extends BSBaseAmountView {

  _ createState(/* No info */) {
    // ** addr: 0xbf3f40, size: 0x2c
    // 0xbf3f40: EnterFrame
    //     0xbf3f40: stp             fp, lr, [SP, #-0x10]!
    //     0xbf3f44: mov             fp, SP
    // 0xbf3f48: mov             x0, x1
    // 0xbf3f4c: r1 = <BSDynamicAmountView>
    //     0xbf3f4c: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd0518] TypeArguments: <BSDynamicAmountView>
    //     0xbf3f50: ldr             x1, [x1, #0x518]
    // 0xbf3f54: r0 = _BSDynamicAmountViewState()
    //     0xbf3f54: bl              #0xbf3f6c  ; Allocate_BSDynamicAmountViewStateStub -> _BSDynamicAmountViewState (size=0x38)
    // 0xbf3f58: r1 = Sentinel
    //     0xbf3f58: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf3f5c: StoreField: r0->field_2f = r1
    //     0xbf3f5c: stur            x1, [x0, #0x2f]
    // 0xbf3f60: LeaveFrame
    //     0xbf3f60: mov             SP, fp
    //     0xbf3f64: ldp             fp, lr, [SP], #0x10
    // 0xbf3f68: ret
    //     0xbf3f68: ret             
  }
}
