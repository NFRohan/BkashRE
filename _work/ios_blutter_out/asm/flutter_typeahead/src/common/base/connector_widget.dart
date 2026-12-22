// lib: , url: package:flutter_typeahead/src/common/base/connector_widget.dart

// class id: 1053386, size: 0x8
class :: {
}

// class id: 5664, size: 0x28, field offset: 0x20
class _ConnectorWidgetState<C1X0, C1X1> extends State<C1X0> {

  _ build(/* No info */) {
    // ** addr: 0x7c415c, size: 0x20
    // 0x7c415c: LoadField: r2 = r1->field_f
    //     0x7c415c: ldur            x2, [x1, #0xf]
    // 0x7c4160: cmp             x2, NULL
    // 0x7c4164: b.eq            #0x7c4170
    // 0x7c4168: LoadField: r0 = r2->field_2f
    //     0x7c4168: ldur            x0, [x2, #0x2f]
    // 0x7c416c: ret
    //     0x7c416c: ret             
    // 0x7c4170: EnterFrame
    //     0x7c4170: stp             fp, lr, [SP, #-0x10]!
    //     0x7c4174: mov             fp, SP
    // 0x7c4178: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c4178: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x9603d8, size: 0x1f0
    // 0x9603d8: EnterFrame
    //     0x9603d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9603dc: mov             fp, SP
    // 0x9603e0: AllocStack(0x38)
    //     0x9603e0: sub             SP, SP, #0x38
    // 0x9603e4: SetupParameters(_ConnectorWidgetState<C1X0, C1X1> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x9603e4: mov             x4, x1
    //     0x9603e8: mov             x3, x2
    //     0x9603ec: stur            x1, [fp, #-0x10]
    //     0x9603f0: stur            x2, [fp, #-0x18]
    // 0x9603f4: CheckStackOverflow
    //     0x9603f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9603f8: cmp             SP, x16
    //     0x9603fc: b.ls            #0x9605ac
    // 0x960400: LoadField: r5 = r4->field_7
    //     0x960400: ldur            x5, [x4, #7]
    // 0x960404: mov             x0, x3
    // 0x960408: mov             x2, x5
    // 0x96040c: stur            x5, [fp, #-8]
    // 0x960410: r1 = Null
    //     0x960410: mov             x1, NULL
    // 0x960414: r8 = ConnectorWidget<C1X0, C1X1>
    //     0x960414: add             x8, PP, #0xe4, lsl #12  ; [pp+0xe43f8] Type: ConnectorWidget<C1X0, C1X1>
    //     0x960418: ldr             x8, [x8, #0x3f8]
    // 0x96041c: LoadField: r9 = r8->field_7
    //     0x96041c: ldur            x9, [x8, #7]
    // 0x960420: r3 = Null
    //     0x960420: add             x3, PP, #0xe4, lsl #12  ; [pp+0xe4400] Null
    //     0x960424: ldr             x3, [x3, #0x400]
    // 0x960428: blr             x9
    // 0x96042c: ldur            x0, [fp, #-0x18]
    // 0x960430: ldur            x2, [fp, #-8]
    // 0x960434: r1 = Null
    //     0x960434: mov             x1, NULL
    // 0x960438: cmp             x2, NULL
    // 0x96043c: b.eq            #0x96045c
    // 0x960440: LoadField: r4 = r2->field_27
    //     0x960440: ldur            x4, [x2, #0x27]
    // 0x960444: r8 = X0 bound StatefulWidget
    //     0x960444: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x960448: ldr             x8, [x8, #0x100]
    // 0x96044c: LoadField: r9 = r4->field_7
    //     0x96044c: ldur            x9, [x4, #7]
    // 0x960450: r3 = Null
    //     0x960450: add             x3, PP, #0xe4, lsl #12  ; [pp+0xe4410] Null
    //     0x960454: ldr             x3, [x3, #0x410]
    // 0x960458: blr             x9
    // 0x96045c: ldur            x0, [fp, #-0x18]
    // 0x960460: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x960460: ldur            x1, [x0, #0x17]
    // 0x960464: ldur            x2, [fp, #-0x10]
    // 0x960468: stur            x1, [fp, #-0x20]
    // 0x96046c: LoadField: r0 = r2->field_f
    //     0x96046c: ldur            x0, [x2, #0xf]
    // 0x960470: cmp             x0, NULL
    // 0x960474: b.eq            #0x9605b4
    // 0x960478: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x960478: ldur            x3, [x0, #0x17]
    // 0x96047c: r0 = 60
    //     0x96047c: movz            x0, #0x3c
    // 0x960480: tbz             w1, #0, #0x96048c
    // 0x960484: r0 = LoadClassIdInstr(r1)
    //     0x960484: ldur            x0, [x1, #-1]
    //     0x960488: ubfx            x0, x0, #0xc, #0x14
    // 0x96048c: stp             x3, x1, [SP]
    // 0x960490: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x960490: movz            x17, #0x4c28
    //     0x960494: movk            x17, #0x1, lsl #16
    //     0x960498: add             lr, x0, x17
    //     0x96049c: ldr             lr, [x21, lr, lsl #3]
    //     0x9604a0: blr             lr
    // 0x9604a4: tbz             w0, #4, #0x96059c
    // 0x9604a8: ldur            x3, [fp, #-0x10]
    // 0x9604ac: LoadField: r0 = r3->field_f
    //     0x9604ac: ldur            x0, [x3, #0xf]
    // 0x9604b0: cmp             x0, NULL
    // 0x9604b4: b.eq            #0x9605b8
    // 0x9604b8: LoadField: r4 = r0->field_27
    //     0x9604b8: ldur            x4, [x0, #0x27]
    // 0x9604bc: mov             x0, x4
    // 0x9604c0: ldur            x2, [fp, #-8]
    // 0x9604c4: stur            x4, [fp, #-0x18]
    // 0x9604c8: r1 = Null
    //     0x9604c8: mov             x1, NULL
    // 0x9604cc: r8 = ((dynamic this, C1X0, C1X1?) => void?)?
    //     0x9604cc: add             x8, PP, #0xe4, lsl #12  ; [pp+0xe43e0] FunctionType: ((dynamic this, C1X0, C1X1?) => void?)?
    //     0x9604d0: ldr             x8, [x8, #0x3e0]
    // 0x9604d4: LoadField: r9 = r8->field_7
    //     0x9604d4: ldur            x9, [x8, #7]
    // 0x9604d8: r3 = Null
    //     0x9604d8: add             x3, PP, #0xe4, lsl #12  ; [pp+0xe4420] Null
    //     0x9604dc: ldr             x3, [x3, #0x420]
    // 0x9604e0: blr             x9
    // 0x9604e4: ldur            x1, [fp, #-0x10]
    // 0x9604e8: LoadField: r0 = r1->field_1f
    //     0x9604e8: ldur            x0, [x1, #0x1f]
    // 0x9604ec: ldur            x2, [fp, #-0x18]
    // 0x9604f0: cmp             x2, NULL
    // 0x9604f4: b.eq            #0x9605bc
    // 0x9604f8: ldur            x16, [fp, #-0x20]
    // 0x9604fc: stp             x16, x2, [SP, #8]
    // 0x960500: str             x0, [SP]
    // 0x960504: mov             x0, x2
    // 0x960508: ClosureCall
    //     0x960508: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x96050c: ldur            x2, [x0, #0x37]
    //     0x960510: blr             x2
    // 0x960514: ldur            x3, [fp, #-0x10]
    // 0x960518: LoadField: r4 = r3->field_f
    //     0x960518: ldur            x4, [x3, #0xf]
    // 0x96051c: stur            x4, [fp, #-0x20]
    // 0x960520: cmp             x4, NULL
    // 0x960524: b.eq            #0x9605c0
    // 0x960528: LoadField: r5 = r4->field_1f
    //     0x960528: ldur            x5, [x4, #0x1f]
    // 0x96052c: mov             x0, x5
    // 0x960530: ldur            x2, [fp, #-8]
    // 0x960534: stur            x5, [fp, #-0x18]
    // 0x960538: r1 = Null
    //     0x960538: mov             x1, NULL
    // 0x96053c: r8 = ((dynamic this, C1X0) => C1X1)?
    //     0x96053c: add             x8, PP, #0xe4, lsl #12  ; [pp+0xe4430] FunctionType: ((dynamic this, C1X0) => C1X1)?
    //     0x960540: ldr             x8, [x8, #0x430]
    // 0x960544: LoadField: r9 = r8->field_7
    //     0x960544: ldur            x9, [x8, #7]
    // 0x960548: r3 = Null
    //     0x960548: add             x3, PP, #0xe4, lsl #12  ; [pp+0xe4438] Null
    //     0x96054c: ldr             x3, [x3, #0x438]
    // 0x960550: blr             x9
    // 0x960554: ldur            x0, [fp, #-0x20]
    // 0x960558: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x960558: ldur            x1, [x0, #0x17]
    // 0x96055c: ldur            x0, [fp, #-0x18]
    // 0x960560: cmp             x0, NULL
    // 0x960564: b.eq            #0x9605c4
    // 0x960568: stp             x1, x0, [SP]
    // 0x96056c: ClosureCall
    //     0x96056c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x960570: ldur            x2, [x0, #0x37]
    //     0x960574: blr             x2
    // 0x960578: ldur            x1, [fp, #-0x10]
    // 0x96057c: stur            x0, [x1, #0x1f]
    // 0x960580: tbz             w0, #0, #0x96059c
    // 0x960584: ldurb           w16, [x1, #-1]
    // 0x960588: ldurb           w17, [x0, #-1]
    // 0x96058c: and             x16, x17, x16, lsr #2
    // 0x960590: tst             x16, HEAP, lsr #32
    // 0x960594: b.eq            #0x96059c
    // 0x960598: r0 = WriteBarrierWrappers()
    //     0x960598: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x96059c: r0 = Null
    //     0x96059c: mov             x0, NULL
    // 0x9605a0: LeaveFrame
    //     0x9605a0: mov             SP, fp
    //     0x9605a4: ldp             fp, lr, [SP], #0x10
    // 0x9605a8: ret
    //     0x9605a8: ret             
    // 0x9605ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9605ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9605b0: b               #0x960400
    // 0x9605b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9605b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9605b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9605b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9605bc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x9605bc: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x9605c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9605c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9605c4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x9605c4: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb3caa4, size: 0xc4
    // 0xb3caa4: EnterFrame
    //     0xb3caa4: stp             fp, lr, [SP, #-0x10]!
    //     0xb3caa8: mov             fp, SP
    // 0xb3caac: AllocStack(0x28)
    //     0xb3caac: sub             SP, SP, #0x28
    // 0xb3cab0: SetupParameters(_ConnectorWidgetState<C1X0, C1X1> this /* r1 => r3, fp-0x18 */)
    //     0xb3cab0: mov             x3, x1
    //     0xb3cab4: stur            x1, [fp, #-0x18]
    // 0xb3cab8: CheckStackOverflow
    //     0xb3cab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3cabc: cmp             SP, x16
    //     0xb3cac0: b.ls            #0xb3cb58
    // 0xb3cac4: LoadField: r4 = r3->field_f
    //     0xb3cac4: ldur            x4, [x3, #0xf]
    // 0xb3cac8: stur            x4, [fp, #-0x10]
    // 0xb3cacc: cmp             x4, NULL
    // 0xb3cad0: b.eq            #0xb3cb60
    // 0xb3cad4: LoadField: r5 = r4->field_1f
    //     0xb3cad4: ldur            x5, [x4, #0x1f]
    // 0xb3cad8: stur            x5, [fp, #-8]
    // 0xb3cadc: LoadField: r2 = r3->field_7
    //     0xb3cadc: ldur            x2, [x3, #7]
    // 0xb3cae0: mov             x0, x5
    // 0xb3cae4: r1 = Null
    //     0xb3cae4: mov             x1, NULL
    // 0xb3cae8: r8 = ((dynamic this, C1X0) => C1X1)?
    //     0xb3cae8: add             x8, PP, #0xe4, lsl #12  ; [pp+0xe4430] FunctionType: ((dynamic this, C1X0) => C1X1)?
    //     0xb3caec: ldr             x8, [x8, #0x430]
    // 0xb3caf0: LoadField: r9 = r8->field_7
    //     0xb3caf0: ldur            x9, [x8, #7]
    // 0xb3caf4: r3 = Null
    //     0xb3caf4: add             x3, PP, #0xe4, lsl #12  ; [pp+0xe4448] Null
    //     0xb3caf8: ldr             x3, [x3, #0x448]
    // 0xb3cafc: blr             x9
    // 0xb3cb00: ldur            x0, [fp, #-0x10]
    // 0xb3cb04: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb3cb04: ldur            x1, [x0, #0x17]
    // 0xb3cb08: ldur            x0, [fp, #-8]
    // 0xb3cb0c: cmp             x0, NULL
    // 0xb3cb10: b.eq            #0xb3cb64
    // 0xb3cb14: stp             x1, x0, [SP]
    // 0xb3cb18: ClosureCall
    //     0xb3cb18: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb3cb1c: ldur            x2, [x0, #0x37]
    //     0xb3cb20: blr             x2
    // 0xb3cb24: ldur            x1, [fp, #-0x18]
    // 0xb3cb28: stur            x0, [x1, #0x1f]
    // 0xb3cb2c: tbz             w0, #0, #0xb3cb48
    // 0xb3cb30: ldurb           w16, [x1, #-1]
    // 0xb3cb34: ldurb           w17, [x0, #-1]
    // 0xb3cb38: and             x16, x17, x16, lsr #2
    // 0xb3cb3c: tst             x16, HEAP, lsr #32
    // 0xb3cb40: b.eq            #0xb3cb48
    // 0xb3cb44: r0 = WriteBarrierWrappers()
    //     0xb3cb44: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb3cb48: r0 = Null
    //     0xb3cb48: mov             x0, NULL
    // 0xb3cb4c: LeaveFrame
    //     0xb3cb4c: mov             SP, fp
    //     0xb3cb50: ldp             fp, lr, [SP], #0x10
    // 0xb3cb54: ret
    //     0xb3cb54: ret             
    // 0xb3cb58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3cb58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3cb5c: b               #0xb3cac4
    // 0xb3cb60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3cb60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb3cb64: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb3cb64: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca218c, size: 0xac
    // 0xca218c: EnterFrame
    //     0xca218c: stp             fp, lr, [SP, #-0x10]!
    //     0xca2190: mov             fp, SP
    // 0xca2194: AllocStack(0x30)
    //     0xca2194: sub             SP, SP, #0x30
    // 0xca2198: SetupParameters(_ConnectorWidgetState<C1X0, C1X1> this /* r1 => r3, fp-0x18 */)
    //     0xca2198: mov             x3, x1
    //     0xca219c: stur            x1, [fp, #-0x18]
    // 0xca21a0: CheckStackOverflow
    //     0xca21a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca21a4: cmp             SP, x16
    //     0xca21a8: b.ls            #0xca2228
    // 0xca21ac: LoadField: r4 = r3->field_f
    //     0xca21ac: ldur            x4, [x3, #0xf]
    // 0xca21b0: stur            x4, [fp, #-0x10]
    // 0xca21b4: cmp             x4, NULL
    // 0xca21b8: b.eq            #0xca2230
    // 0xca21bc: LoadField: r5 = r4->field_27
    //     0xca21bc: ldur            x5, [x4, #0x27]
    // 0xca21c0: stur            x5, [fp, #-8]
    // 0xca21c4: LoadField: r2 = r3->field_7
    //     0xca21c4: ldur            x2, [x3, #7]
    // 0xca21c8: mov             x0, x5
    // 0xca21cc: r1 = Null
    //     0xca21cc: mov             x1, NULL
    // 0xca21d0: r8 = ((dynamic this, C1X0, C1X1?) => void?)?
    //     0xca21d0: add             x8, PP, #0xe4, lsl #12  ; [pp+0xe43e0] FunctionType: ((dynamic this, C1X0, C1X1?) => void?)?
    //     0xca21d4: ldr             x8, [x8, #0x3e0]
    // 0xca21d8: LoadField: r9 = r8->field_7
    //     0xca21d8: ldur            x9, [x8, #7]
    // 0xca21dc: r3 = Null
    //     0xca21dc: add             x3, PP, #0xe4, lsl #12  ; [pp+0xe43e8] Null
    //     0xca21e0: ldr             x3, [x3, #0x3e8]
    // 0xca21e4: blr             x9
    // 0xca21e8: ldur            x0, [fp, #-0x10]
    // 0xca21ec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xca21ec: ldur            x1, [x0, #0x17]
    // 0xca21f0: ldur            x0, [fp, #-0x18]
    // 0xca21f4: LoadField: r2 = r0->field_1f
    //     0xca21f4: ldur            x2, [x0, #0x1f]
    // 0xca21f8: ldur            x0, [fp, #-8]
    // 0xca21fc: cmp             x0, NULL
    // 0xca2200: b.eq            #0xca2234
    // 0xca2204: stp             x1, x0, [SP, #8]
    // 0xca2208: str             x2, [SP]
    // 0xca220c: ClosureCall
    //     0xca220c: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xca2210: ldur            x2, [x0, #0x37]
    //     0xca2214: blr             x2
    // 0xca2218: r0 = Null
    //     0xca2218: mov             x0, NULL
    // 0xca221c: LeaveFrame
    //     0xca221c: mov             SP, fp
    //     0xca2220: ldp             fp, lr, [SP], #0x10
    // 0xca2224: ret
    //     0xca2224: ret             
    // 0xca2228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca2228: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca222c: b               #0xca21ac
    // 0xca2230: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca2230: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca2234: r0 = NullErrorSharedWithoutFPURegs()
    //     0xca2234: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 8840, size: 0x38, field offset: 0x10
//   const constructor, 
class ConnectorWidget<X0, X1> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0b95c, size: 0x38
    // 0xc0b95c: EnterFrame
    //     0xc0b95c: stp             fp, lr, [SP, #-0x10]!
    //     0xc0b960: mov             fp, SP
    // 0xc0b964: LoadField: r2 = r1->field_f
    //     0xc0b964: ldur            x2, [x1, #0xf]
    // 0xc0b968: r1 = Null
    //     0xc0b968: mov             x1, NULL
    // 0xc0b96c: r3 = <ConnectorWidget<X0, X1>, X0, X1>
    //     0xc0b96c: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdf5a0] TypeArguments: <ConnectorWidget<X0, X1>, X0, X1>
    //     0xc0b970: ldr             x3, [x3, #0x5a0]
    // 0xc0b974: r30 = InstantiateTypeArgumentsStub
    //     0xc0b974: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xc0b978: LoadField: r30 = r30->field_7
    //     0xc0b978: ldur            lr, [lr, #7]
    // 0xc0b97c: blr             lr
    // 0xc0b980: mov             x1, x0
    // 0xc0b984: r0 = _ConnectorWidgetState()
    //     0xc0b984: bl              #0xc0b994  ; Allocate_ConnectorWidgetStateStub -> _ConnectorWidgetState<C1X0, C1X1> (size=0x28)
    // 0xc0b988: LeaveFrame
    //     0xc0b988: mov             SP, fp
    //     0xc0b98c: ldp             fp, lr, [SP], #0x10
    // 0xc0b990: ret
    //     0xc0b990: ret             
  }
}
