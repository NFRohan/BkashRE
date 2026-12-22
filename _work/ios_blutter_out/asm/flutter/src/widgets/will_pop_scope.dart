// lib: , url: package:flutter/src/widgets/will_pop_scope.dart

// class id: 1053128, size: 0x8
class :: {
}

// class id: 5674, size: 0x28, field offset: 0x20
class _WillPopScopeState extends State<dynamic> {

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x95d128, size: 0x14c
    // 0x95d128: EnterFrame
    //     0x95d128: stp             fp, lr, [SP, #-0x10]!
    //     0x95d12c: mov             fp, SP
    // 0x95d130: AllocStack(0x28)
    //     0x95d130: sub             SP, SP, #0x28
    // 0x95d134: SetupParameters(_WillPopScopeState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x95d134: mov             x4, x1
    //     0x95d138: mov             x3, x2
    //     0x95d13c: stur            x1, [fp, #-8]
    //     0x95d140: stur            x2, [fp, #-0x10]
    // 0x95d144: CheckStackOverflow
    //     0x95d144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95d148: cmp             SP, x16
    //     0x95d14c: b.ls            #0x95d260
    // 0x95d150: mov             x0, x3
    // 0x95d154: r2 = Null
    //     0x95d154: mov             x2, NULL
    // 0x95d158: r1 = Null
    //     0x95d158: mov             x1, NULL
    // 0x95d15c: r4 = 60
    //     0x95d15c: movz            x4, #0x3c
    // 0x95d160: tbz             w0, #0, #0x95d16c
    // 0x95d164: r4 = LoadClassIdInstr(r0)
    //     0x95d164: ldur            x4, [x0, #-1]
    //     0x95d168: ubfx            x4, x4, #0xc, #0x14
    // 0x95d16c: r17 = 8853
    //     0x95d16c: movz            x17, #0x2295
    // 0x95d170: cmp             x4, x17
    // 0x95d174: b.eq            #0x95d18c
    // 0x95d178: r8 = WillPopScope
    //     0x95d178: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9cf00] Type: WillPopScope
    //     0x95d17c: ldr             x8, [x8, #0xf00]
    // 0x95d180: r3 = Null
    //     0x95d180: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9cf08] Null
    //     0x95d184: ldr             x3, [x3, #0xf08]
    // 0x95d188: r0 = WillPopScope()
    //     0x95d188: bl              #0x2f7730  ; IsType_WillPopScope_Stub
    // 0x95d18c: ldur            x3, [fp, #-8]
    // 0x95d190: LoadField: r2 = r3->field_7
    //     0x95d190: ldur            x2, [x3, #7]
    // 0x95d194: ldur            x0, [fp, #-0x10]
    // 0x95d198: r1 = Null
    //     0x95d198: mov             x1, NULL
    // 0x95d19c: cmp             x2, NULL
    // 0x95d1a0: b.eq            #0x95d1c0
    // 0x95d1a4: LoadField: r4 = r2->field_27
    //     0x95d1a4: ldur            x4, [x2, #0x27]
    // 0x95d1a8: r8 = X0 bound StatefulWidget
    //     0x95d1a8: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x95d1ac: ldr             x8, [x8, #0x100]
    // 0x95d1b0: LoadField: r9 = r4->field_7
    //     0x95d1b0: ldur            x9, [x4, #7]
    // 0x95d1b4: r3 = Null
    //     0x95d1b4: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9cf18] Null
    //     0x95d1b8: ldr             x3, [x3, #0xf18]
    // 0x95d1bc: blr             x9
    // 0x95d1c0: ldur            x1, [fp, #-8]
    // 0x95d1c4: LoadField: r0 = r1->field_f
    //     0x95d1c4: ldur            x0, [x1, #0xf]
    // 0x95d1c8: cmp             x0, NULL
    // 0x95d1cc: b.eq            #0x95d268
    // 0x95d1d0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x95d1d0: ldur            x2, [x0, #0x17]
    // 0x95d1d4: ldur            x0, [fp, #-0x10]
    // 0x95d1d8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x95d1d8: ldur            x3, [x0, #0x17]
    // 0x95d1dc: stur            x3, [fp, #-0x18]
    // 0x95d1e0: r0 = LoadClassIdInstr(r2)
    //     0x95d1e0: ldur            x0, [x2, #-1]
    //     0x95d1e4: ubfx            x0, x0, #0xc, #0x14
    // 0x95d1e8: stp             x3, x2, [SP]
    // 0x95d1ec: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x95d1ec: movz            x17, #0x4c28
    //     0x95d1f0: movk            x17, #0x1, lsl #16
    //     0x95d1f4: add             lr, x0, x17
    //     0x95d1f8: ldr             lr, [x21, lr, lsl #3]
    //     0x95d1fc: blr             lr
    // 0x95d200: tbz             w0, #4, #0x95d250
    // 0x95d204: ldur            x0, [fp, #-8]
    // 0x95d208: LoadField: r1 = r0->field_1f
    //     0x95d208: ldur            x1, [x0, #0x1f]
    // 0x95d20c: cmp             x1, NULL
    // 0x95d210: b.eq            #0x95d250
    // 0x95d214: ldur            x2, [fp, #-0x18]
    // 0x95d218: cmp             x2, NULL
    // 0x95d21c: b.eq            #0x95d224
    // 0x95d220: r0 = removeScopedWillPopCallback()
    //     0x95d220: bl              #0x95d36c  ; [package:flutter/src/widgets/routes.dart] ModalRoute::removeScopedWillPopCallback
    // 0x95d224: ldur            x0, [fp, #-8]
    // 0x95d228: LoadField: r1 = r0->field_f
    //     0x95d228: ldur            x1, [x0, #0xf]
    // 0x95d22c: cmp             x1, NULL
    // 0x95d230: b.eq            #0x95d26c
    // 0x95d234: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x95d234: ldur            x2, [x1, #0x17]
    // 0x95d238: cmp             x2, NULL
    // 0x95d23c: b.eq            #0x95d250
    // 0x95d240: LoadField: r1 = r0->field_1f
    //     0x95d240: ldur            x1, [x0, #0x1f]
    // 0x95d244: cmp             x1, NULL
    // 0x95d248: b.eq            #0x95d270
    // 0x95d24c: r0 = addScopedWillPopCallback()
    //     0x95d24c: bl              #0x95d274  ; [package:flutter/src/widgets/routes.dart] ModalRoute::addScopedWillPopCallback
    // 0x95d250: r0 = Null
    //     0x95d250: mov             x0, NULL
    // 0x95d254: LeaveFrame
    //     0x95d254: mov             SP, fp
    //     0x95d258: ldp             fp, lr, [SP], #0x10
    // 0x95d25c: ret
    //     0x95d25c: ret             
    // 0x95d260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95d260: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95d264: b               #0x95d150
    // 0x95d268: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95d268: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x95d26c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95d26c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x95d270: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95d270: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbd0188, size: 0xe0
    // 0xbd0188: EnterFrame
    //     0xbd0188: stp             fp, lr, [SP, #-0x10]!
    //     0xbd018c: mov             fp, SP
    // 0xbd0190: AllocStack(0x18)
    //     0xbd0190: sub             SP, SP, #0x18
    // 0xbd0194: SetupParameters(_WillPopScopeState this /* r1 => r0, fp-0x8 */)
    //     0xbd0194: mov             x0, x1
    //     0xbd0198: stur            x1, [fp, #-8]
    // 0xbd019c: CheckStackOverflow
    //     0xbd019c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd01a0: cmp             SP, x16
    //     0xbd01a4: b.ls            #0xbd0254
    // 0xbd01a8: LoadField: r1 = r0->field_f
    //     0xbd01a8: ldur            x1, [x0, #0xf]
    // 0xbd01ac: cmp             x1, NULL
    // 0xbd01b0: b.eq            #0xbd025c
    // 0xbd01b4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xbd01b4: ldur            x2, [x1, #0x17]
    // 0xbd01b8: cmp             x2, NULL
    // 0xbd01bc: b.eq            #0xbd01d0
    // 0xbd01c0: LoadField: r1 = r0->field_1f
    //     0xbd01c0: ldur            x1, [x0, #0x1f]
    // 0xbd01c4: cmp             x1, NULL
    // 0xbd01c8: b.eq            #0xbd01d0
    // 0xbd01cc: r0 = removeScopedWillPopCallback()
    //     0xbd01cc: bl              #0x95d36c  ; [package:flutter/src/widgets/routes.dart] ModalRoute::removeScopedWillPopCallback
    // 0xbd01d0: ldur            x0, [fp, #-8]
    // 0xbd01d4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbd01d4: ldur            x1, [x0, #0x17]
    // 0xbd01d8: cmp             x1, NULL
    // 0xbd01dc: b.eq            #0xbd0260
    // 0xbd01e0: r16 = <Object?>
    //     0xbd01e0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xbd01e4: stp             x1, x16, [SP]
    // 0xbd01e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbd01e8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbd01ec: r0 = of()
    //     0xbd01ec: bl              #0x3fcea4  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0xbd01f0: mov             x2, x0
    // 0xbd01f4: ldur            x1, [fp, #-8]
    // 0xbd01f8: stur            x0, [x1, #0x1f]
    // 0xbd01fc: ldurb           w16, [x1, #-1]
    // 0xbd0200: ldurb           w17, [x0, #-1]
    // 0xbd0204: and             x16, x17, x16, lsr #2
    // 0xbd0208: tst             x16, HEAP, lsr #32
    // 0xbd020c: b.eq            #0xbd0214
    // 0xbd0210: r0 = WriteBarrierWrappers()
    //     0xbd0210: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbd0214: LoadField: r0 = r1->field_f
    //     0xbd0214: ldur            x0, [x1, #0xf]
    // 0xbd0218: cmp             x0, NULL
    // 0xbd021c: b.eq            #0xbd0264
    // 0xbd0220: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbd0220: ldur            x1, [x0, #0x17]
    // 0xbd0224: cmp             x1, NULL
    // 0xbd0228: b.eq            #0xbd0244
    // 0xbd022c: cmp             x2, NULL
    // 0xbd0230: b.eq            #0xbd0244
    // 0xbd0234: mov             x16, x1
    // 0xbd0238: mov             x1, x2
    // 0xbd023c: mov             x2, x16
    // 0xbd0240: r0 = addScopedWillPopCallback()
    //     0xbd0240: bl              #0x95d274  ; [package:flutter/src/widgets/routes.dart] ModalRoute::addScopedWillPopCallback
    // 0xbd0244: r0 = Null
    //     0xbd0244: mov             x0, NULL
    // 0xbd0248: LeaveFrame
    //     0xbd0248: mov             SP, fp
    //     0xbd024c: ldp             fp, lr, [SP], #0x10
    // 0xbd0250: ret
    //     0xbd0250: ret             
    // 0xbd0254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd0254: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd0258: b               #0xbd01a8
    // 0xbd025c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd025c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbd0260: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd0260: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbd0264: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd0264: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca1ed8, size: 0x5c
    // 0xca1ed8: EnterFrame
    //     0xca1ed8: stp             fp, lr, [SP, #-0x10]!
    //     0xca1edc: mov             fp, SP
    // 0xca1ee0: CheckStackOverflow
    //     0xca1ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca1ee4: cmp             SP, x16
    //     0xca1ee8: b.ls            #0xca1f28
    // 0xca1eec: LoadField: r0 = r1->field_f
    //     0xca1eec: ldur            x0, [x1, #0xf]
    // 0xca1ef0: cmp             x0, NULL
    // 0xca1ef4: b.eq            #0xca1f30
    // 0xca1ef8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xca1ef8: ldur            x2, [x0, #0x17]
    // 0xca1efc: cmp             x2, NULL
    // 0xca1f00: b.eq            #0xca1f18
    // 0xca1f04: LoadField: r0 = r1->field_1f
    //     0xca1f04: ldur            x0, [x1, #0x1f]
    // 0xca1f08: cmp             x0, NULL
    // 0xca1f0c: b.eq            #0xca1f18
    // 0xca1f10: mov             x1, x0
    // 0xca1f14: r0 = removeScopedWillPopCallback()
    //     0xca1f14: bl              #0x95d36c  ; [package:flutter/src/widgets/routes.dart] ModalRoute::removeScopedWillPopCallback
    // 0xca1f18: r0 = Null
    //     0xca1f18: mov             x0, NULL
    // 0xca1f1c: LeaveFrame
    //     0xca1f1c: mov             SP, fp
    //     0xca1f20: ldp             fp, lr, [SP], #0x10
    // 0xca1f24: ret
    //     0xca1f24: ret             
    // 0xca1f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca1f28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca1f2c: b               #0xca1eec
    // 0xca1f30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca1f30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8853, size: 0x20, field offset: 0x10
//   const constructor, 
class WillPopScope extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0b70c, size: 0x24
    // 0xc0b70c: EnterFrame
    //     0xc0b70c: stp             fp, lr, [SP, #-0x10]!
    //     0xc0b710: mov             fp, SP
    // 0xc0b714: mov             x0, x1
    // 0xc0b718: r1 = <WillPopScope>
    //     0xc0b718: add             x1, PP, #0x86, lsl #12  ; [pp+0x86198] TypeArguments: <WillPopScope>
    //     0xc0b71c: ldr             x1, [x1, #0x198]
    // 0xc0b720: r0 = _WillPopScopeState()
    //     0xc0b720: bl              #0xc0b730  ; Allocate_WillPopScopeStateStub -> _WillPopScopeState (size=0x28)
    // 0xc0b724: LeaveFrame
    //     0xc0b724: mov             SP, fp
    //     0xc0b728: ldp             fp, lr, [SP], #0x10
    // 0xc0b72c: ret
    //     0xc0b72c: ret             
  }
}
