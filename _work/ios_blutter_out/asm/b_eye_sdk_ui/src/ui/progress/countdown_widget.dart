// lib: , url: package:b_eye_sdk_ui/src/ui/progress/countdown_widget.dart

// class id: 1048730, size: 0x8
class :: {
}

// class id: 8452, size: 0x38, field offset: 0x10
//   const constructor, 
class CountDownWidget extends HookWidget {

  _ build(/* No info */) {
    // ** addr: 0xcedd34, size: 0xfc
    // 0xcedd34: EnterFrame
    //     0xcedd34: stp             fp, lr, [SP, #-0x10]!
    //     0xcedd38: mov             fp, SP
    // 0xcedd3c: AllocStack(0x30)
    //     0xcedd3c: sub             SP, SP, #0x30
    // 0xcedd40: SetupParameters(CountDownWidget this /* r1 => r1, fp-0x18 */)
    //     0xcedd40: stur            x1, [fp, #-0x18]
    // 0xcedd44: CheckStackOverflow
    //     0xcedd44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcedd48: cmp             SP, x16
    //     0xcedd4c: b.ls            #0xcede28
    // 0xcedd50: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xcedd50: ldur            x3, [x1, #0x17]
    // 0xcedd54: stur            x3, [fp, #-0x10]
    // 0xcedd58: LoadField: r0 = r1->field_1f
    //     0xcedd58: ldur            x0, [x1, #0x1f]
    // 0xcedd5c: r16 = 1000000
    //     0xcedd5c: movz            x16, #0x4240
    //     0xcedd60: movk            x16, #0xf, lsl #16
    // 0xcedd64: mul             x2, x0, x16
    // 0xcedd68: stur            x2, [fp, #-8]
    // 0xcedd6c: r0 = Duration()
    //     0xcedd6c: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xcedd70: mov             x1, x0
    // 0xcedd74: ldur            x0, [fp, #-8]
    // 0xcedd78: StoreField: r1->field_7 = r0
    //     0xcedd78: stur            x0, [x1, #7]
    // 0xcedd7c: mov             x2, x1
    // 0xcedd80: ldur            x3, [fp, #-0x10]
    // 0xcedd84: r1 = 0
    //     0xcedd84: movz            x1, #0
    // 0xcedd88: r5 = true
    //     0xcedd88: add             x5, NULL, #0x20  ; true
    // 0xcedd8c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xcedd8c: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xcedd90: r0 = useLifecycleAwareTween()
    //     0xcedd90: bl              #0xced824  ; [package:b_eye_sdk_ui/src/ui/hook/lifecycle_aware_progress_tween.dart] ::useLifecycleAwareTween
    // 0xcedd94: r16 = <int>
    //     0xcedd94: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xcedd98: stp             x0, x16, [SP]
    // 0xcedd9c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcedd9c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcedda0: r0 = useAnimation()
    //     0xcedda0: bl              #0xced75c  ; [package:flutter_hooks/src/hooks.dart] ::useAnimation
    // 0xcedda4: mov             x1, x0
    // 0xcedda8: ldur            x0, [fp, #-0x18]
    // 0xceddac: LoadField: r2 = r0->field_27
    //     0xceddac: ldur            x2, [x0, #0x27]
    // 0xceddb0: stur            x2, [fp, #-0x20]
    // 0xceddb4: r0 = 60
    //     0xceddb4: movz            x0, #0x3c
    // 0xceddb8: tbz             w1, #0, #0xceddc4
    // 0xceddbc: r0 = LoadClassIdInstr(r1)
    //     0xceddbc: ldur            x0, [x1, #-1]
    //     0xceddc0: ubfx            x0, x0, #0xc, #0x14
    // 0xceddc4: str             x1, [SP]
    // 0xceddc8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xceddc8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xceddcc: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xceddcc: movz            x17, #0xfbc9
    //     0xceddd0: add             lr, x0, x17
    //     0xceddd4: ldr             lr, [x21, lr, lsl #3]
    //     0xceddd8: blr             lr
    // 0xcedddc: ldur            x1, [fp, #-0x20]
    // 0xcedde0: mov             x3, x0
    // 0xcedde4: r2 = "##"
    //     0xcedde4: add             x2, PP, #0xe7, lsl #12  ; [pp+0xe7580] "##"
    //     0xcedde8: ldr             x2, [x2, #0x580]
    // 0xceddec: r0 = replaceAll()
    //     0xceddec: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0xceddf0: stur            x0, [fp, #-0x18]
    // 0xceddf4: r0 = MultiStyleRichText()
    //     0xceddf4: bl              #0x400428  ; AllocateMultiStyleRichTextStub -> MultiStyleRichText (size=0x50)
    // 0xceddf8: ldur            x1, [fp, #-0x18]
    // 0xceddfc: StoreField: r0->field_f = r1
    //     0xceddfc: stur            x1, [x0, #0xf]
    // 0xcede00: d0 = 1.000000
    //     0xcede00: fmov            d0, #1.00000000
    // 0xcede04: StoreField: r0->field_27 = d0
    //     0xcede04: stur            d0, [x0, #0x27]
    // 0xcede08: d1 = 12.000000
    //     0xcede08: fmov            d1, #12.00000000
    // 0xcede0c: StoreField: r0->field_2f = d1
    //     0xcede0c: stur            d1, [x0, #0x2f]
    // 0xcede10: r1 = Instance_TextAlign
    //     0xcede10: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xcede14: StoreField: r0->field_37 = r1
    //     0xcede14: stur            x1, [x0, #0x37]
    // 0xcede18: StoreField: r0->field_47 = d0
    //     0xcede18: stur            d0, [x0, #0x47]
    // 0xcede1c: LeaveFrame
    //     0xcede1c: mov             SP, fp
    //     0xcede20: ldp             fp, lr, [SP], #0x10
    // 0xcede24: ret
    //     0xcede24: ret             
    // 0xcede28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcede28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcede2c: b               #0xcedd50
  }
}
