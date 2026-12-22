// lib: , url: package:flutter/src/widgets/primary_scroll_controller.dart

// class id: 1053064, size: 0x8
class :: {
}

// class id: 7021, size: 0x30, field offset: 0x18
//   const constructor, 
class PrimaryScrollController extends InheritedWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x73e034, size: 0x68
    // 0x73e034: EnterFrame
    //     0x73e034: stp             fp, lr, [SP, #-0x10]!
    //     0x73e038: mov             fp, SP
    // 0x73e03c: AllocStack(0x10)
    //     0x73e03c: sub             SP, SP, #0x10
    // 0x73e040: CheckStackOverflow
    //     0x73e040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73e044: cmp             SP, x16
    //     0x73e048: b.ls            #0x73e094
    // 0x73e04c: r0 = LoadClassIdInstr(r1)
    //     0x73e04c: ldur            x0, [x1, #-1]
    //     0x73e050: ubfx            x0, x0, #0xc, #0x14
    // 0x73e054: r16 = <PrimaryScrollController>
    //     0x73e054: add             x16, PP, #0x86, lsl #12  ; [pp+0x86378] TypeArguments: <PrimaryScrollController>
    //     0x73e058: ldr             x16, [x16, #0x378]
    // 0x73e05c: stp             x1, x16, [SP]
    // 0x73e060: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x73e060: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x73e064: mov             lr, x0
    // 0x73e068: ldr             lr, [x21, lr, lsl #3]
    // 0x73e06c: blr             lr
    // 0x73e070: cmp             x0, NULL
    // 0x73e074: b.ne            #0x73e080
    // 0x73e078: r0 = Null
    //     0x73e078: mov             x0, NULL
    // 0x73e07c: b               #0x73e088
    // 0x73e080: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x73e080: ldur            x1, [x0, #0x17]
    // 0x73e084: mov             x0, x1
    // 0x73e088: LeaveFrame
    //     0x73e088: mov             SP, fp
    //     0x73e08c: ldp             fp, lr, [SP], #0x10
    // 0x73e090: ret
    //     0x73e090: ret             
    // 0x73e094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73e094: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73e098: b               #0x73e04c
  }
  static _ shouldInherit(/* No info */) {
    // ** addr: 0xdf0fc4, size: 0xe8
    // 0xdf0fc4: EnterFrame
    //     0xdf0fc4: stp             fp, lr, [SP, #-0x10]!
    //     0xdf0fc8: mov             fp, SP
    // 0xdf0fcc: AllocStack(0x28)
    //     0xdf0fcc: sub             SP, SP, #0x28
    // 0xdf0fd0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdf0fd0: stur            x1, [fp, #-8]
    //     0xdf0fd4: stur            x2, [fp, #-0x10]
    // 0xdf0fd8: CheckStackOverflow
    //     0xdf0fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf0fdc: cmp             SP, x16
    //     0xdf0fe0: b.ls            #0xdf10a4
    // 0xdf0fe4: r16 = <PrimaryScrollController>
    //     0xdf0fe4: add             x16, PP, #0x86, lsl #12  ; [pp+0x86378] TypeArguments: <PrimaryScrollController>
    //     0xdf0fe8: ldr             x16, [x16, #0x378]
    // 0xdf0fec: stp             x1, x16, [SP]
    // 0xdf0ff0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdf0ff0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdf0ff4: r0 = findAncestorWidgetOfExactType()
    //     0xdf0ff4: bl              #0x38a874  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorWidgetOfExactType
    // 0xdf0ff8: stur            x0, [fp, #-0x18]
    // 0xdf0ffc: cmp             x0, NULL
    // 0xdf1000: b.ne            #0xdf1014
    // 0xdf1004: r0 = false
    //     0xdf1004: add             x0, NULL, #0x30  ; false
    // 0xdf1008: LeaveFrame
    //     0xdf1008: mov             SP, fp
    //     0xdf100c: ldp             fp, lr, [SP], #0x10
    // 0xdf1010: ret
    //     0xdf1010: ret             
    // 0xdf1014: ldur            x1, [fp, #-8]
    // 0xdf1018: r0 = of()
    //     0xdf1018: bl              #0x6d9464  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollConfiguration::of
    // 0xdf101c: r1 = LoadClassIdInstr(r0)
    //     0xdf101c: ldur            x1, [x0, #-1]
    //     0xdf1020: ubfx            x1, x1, #0xc, #0x14
    // 0xdf1024: mov             x16, x0
    // 0xdf1028: mov             x0, x1
    // 0xdf102c: mov             x1, x16
    // 0xdf1030: ldur            x2, [fp, #-8]
    // 0xdf1034: r0 = GDT[cid_x0 + -0xfeb]()
    //     0xdf1034: sub             lr, x0, #0xfeb
    //     0xdf1038: ldr             lr, [x21, lr, lsl #3]
    //     0xdf103c: blr             lr
    // 0xdf1040: ldur            x3, [fp, #-0x18]
    // 0xdf1044: LoadField: r1 = r3->field_27
    //     0xdf1044: ldur            x1, [x3, #0x27]
    // 0xdf1048: r2 = LoadClassIdInstr(r1)
    //     0xdf1048: ldur            x2, [x1, #-1]
    //     0xdf104c: ubfx            x2, x2, #0xc, #0x14
    // 0xdf1050: mov             x16, x0
    // 0xdf1054: mov             x0, x2
    // 0xdf1058: mov             x2, x16
    // 0xdf105c: r0 = GDT[cid_x0 + 0x83b]()
    //     0xdf105c: add             lr, x0, #0x83b
    //     0xdf1060: ldr             lr, [x21, lr, lsl #3]
    //     0xdf1064: blr             lr
    // 0xdf1068: tbnz            w0, #4, #0xdf1094
    // 0xdf106c: ldur            x2, [fp, #-0x10]
    // 0xdf1070: ldur            x1, [fp, #-0x18]
    // 0xdf1074: LoadField: r3 = r1->field_1f
    //     0xdf1074: ldur            x3, [x1, #0x1f]
    // 0xdf1078: cmp             x3, x2
    // 0xdf107c: r16 = true
    //     0xdf107c: add             x16, NULL, #0x20  ; true
    // 0xdf1080: r17 = false
    //     0xdf1080: add             x17, NULL, #0x30  ; false
    // 0xdf1084: csel            x0, x16, x17, eq
    // 0xdf1088: LeaveFrame
    //     0xdf1088: mov             SP, fp
    //     0xdf108c: ldp             fp, lr, [SP], #0x10
    // 0xdf1090: ret
    //     0xdf1090: ret             
    // 0xdf1094: r0 = false
    //     0xdf1094: add             x0, NULL, #0x30  ; false
    // 0xdf1098: LeaveFrame
    //     0xdf1098: mov             SP, fp
    //     0xdf109c: ldp             fp, lr, [SP], #0x10
    // 0xdf10a0: ret
    //     0xdf10a0: ret             
    // 0xdf10a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf10a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf10a8: b               #0xdf0fe4
  }
  static _ of(/* No info */) {
    // ** addr: 0x1175644, size: 0x38
    // 0x1175644: EnterFrame
    //     0x1175644: stp             fp, lr, [SP, #-0x10]!
    //     0x1175648: mov             fp, SP
    // 0x117564c: CheckStackOverflow
    //     0x117564c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1175650: cmp             SP, x16
    //     0x1175654: b.ls            #0x1175670
    // 0x1175658: r0 = maybeOf()
    //     0x1175658: bl              #0x73e034  ; [package:flutter/src/widgets/primary_scroll_controller.dart] PrimaryScrollController::maybeOf
    // 0x117565c: cmp             x0, NULL
    // 0x1175660: b.eq            #0x1175678
    // 0x1175664: LeaveFrame
    //     0x1175664: mov             SP, fp
    //     0x1175668: ldp             fp, lr, [SP], #0x10
    // 0x117566c: ret
    //     0x117566c: ret             
    // 0x1175670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1175670: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1175674: b               #0x1175658
    // 0x1175678: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1175678: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x119f0b8, size: 0xb0
    // 0x119f0b8: EnterFrame
    //     0x119f0b8: stp             fp, lr, [SP, #-0x10]!
    //     0x119f0bc: mov             fp, SP
    // 0x119f0c0: AllocStack(0x20)
    //     0x119f0c0: sub             SP, SP, #0x20
    // 0x119f0c4: SetupParameters(PrimaryScrollController this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x119f0c4: mov             x4, x1
    //     0x119f0c8: mov             x3, x2
    //     0x119f0cc: stur            x1, [fp, #-8]
    //     0x119f0d0: stur            x2, [fp, #-0x10]
    // 0x119f0d4: CheckStackOverflow
    //     0x119f0d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119f0d8: cmp             SP, x16
    //     0x119f0dc: b.ls            #0x119f160
    // 0x119f0e0: mov             x0, x3
    // 0x119f0e4: r2 = Null
    //     0x119f0e4: mov             x2, NULL
    // 0x119f0e8: r1 = Null
    //     0x119f0e8: mov             x1, NULL
    // 0x119f0ec: r4 = 60
    //     0x119f0ec: movz            x4, #0x3c
    // 0x119f0f0: tbz             w0, #0, #0x119f0fc
    // 0x119f0f4: r4 = LoadClassIdInstr(r0)
    //     0x119f0f4: ldur            x4, [x0, #-1]
    //     0x119f0f8: ubfx            x4, x4, #0xc, #0x14
    // 0x119f0fc: r17 = 7021
    //     0x119f0fc: movz            x17, #0x1b6d
    // 0x119f100: cmp             x4, x17
    // 0x119f104: b.eq            #0x119f11c
    // 0x119f108: r8 = PrimaryScrollController
    //     0x119f108: add             x8, PP, #0xca, lsl #12  ; [pp+0xca1b8] Type: PrimaryScrollController
    //     0x119f10c: ldr             x8, [x8, #0x1b8]
    // 0x119f110: r3 = Null
    //     0x119f110: add             x3, PP, #0xca, lsl #12  ; [pp+0xca1c0] Null
    //     0x119f114: ldr             x3, [x3, #0x1c0]
    // 0x119f118: r0 = DefaultTypeTest()
    //     0x119f118: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x119f11c: ldur            x0, [fp, #-8]
    // 0x119f120: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x119f120: ldur            x1, [x0, #0x17]
    // 0x119f124: ldur            x0, [fp, #-0x10]
    // 0x119f128: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x119f128: ldur            x2, [x0, #0x17]
    // 0x119f12c: r0 = LoadClassIdInstr(r1)
    //     0x119f12c: ldur            x0, [x1, #-1]
    //     0x119f130: ubfx            x0, x0, #0xc, #0x14
    // 0x119f134: stp             x2, x1, [SP]
    // 0x119f138: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x119f138: movz            x17, #0x4c28
    //     0x119f13c: movk            x17, #0x1, lsl #16
    //     0x119f140: add             lr, x0, x17
    //     0x119f144: ldr             lr, [x21, lr, lsl #3]
    //     0x119f148: blr             lr
    // 0x119f14c: eor             x1, x0, #0x10
    // 0x119f150: mov             x0, x1
    // 0x119f154: LeaveFrame
    //     0x119f154: mov             SP, fp
    //     0x119f158: ldp             fp, lr, [SP], #0x10
    // 0x119f15c: ret
    //     0x119f15c: ret             
    // 0x119f160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119f160: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119f164: b               #0x119f0e0
  }
}
