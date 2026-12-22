// lib: , url: package:flutter/src/material/radio_list_tile.dart

// class id: 1052818, size: 0x8
class :: {
}

// class id: 4745, size: 0x18, field offset: 0x10
class _RadioRegistry<X0> extends RadioGroupRegistry<X0> {

  get _ onChanged(/* No info */) {
    // ** addr: 0x11d518c, size: 0x5c
    // 0x11d518c: EnterFrame
    //     0x11d518c: stp             fp, lr, [SP, #-0x10]!
    //     0x11d5190: mov             fp, SP
    // 0x11d5194: AllocStack(0x8)
    //     0x11d5194: sub             SP, SP, #8
    // 0x11d5198: LoadField: r2 = r1->field_f
    //     0x11d5198: ldur            x2, [x1, #0xf]
    // 0x11d519c: LoadField: r0 = r1->field_7
    //     0x11d519c: ldur            x0, [x1, #7]
    // 0x11d51a0: stur            x0, [fp, #-8]
    // 0x11d51a4: r1 = Function 'handleChange':.
    //     0x11d51a4: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe76c0] AnonymousClosure: (0x784114), in [package:flutter/src/material/radio_list_tile.dart] _RadioListTileState::handleChange (0x784030)
    //     0x11d51a8: ldr             x1, [x1, #0x6c0]
    // 0x11d51ac: r0 = AllocateClosure()
    //     0x11d51ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x11d51b0: ldur            x2, [fp, #-8]
    // 0x11d51b4: mov             x3, x0
    // 0x11d51b8: r1 = Null
    //     0x11d51b8: mov             x1, NULL
    // 0x11d51bc: stur            x3, [fp, #-8]
    // 0x11d51c0: r8 = (dynamic this, X0?) => void?
    //     0x11d51c0: add             x8, PP, #0xd6, lsl #12  ; [pp+0xd6fa8] FunctionType: (dynamic this, X0?) => void?
    //     0x11d51c4: ldr             x8, [x8, #0xfa8]
    // 0x11d51c8: LoadField: r9 = r8->field_7
    //     0x11d51c8: ldur            x9, [x8, #7]
    // 0x11d51cc: r3 = Null
    //     0x11d51cc: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe76c8] Null
    //     0x11d51d0: ldr             x3, [x3, #0x6c8]
    // 0x11d51d4: blr             x9
    // 0x11d51d8: ldur            x0, [fp, #-8]
    // 0x11d51dc: LeaveFrame
    //     0x11d51dc: mov             SP, fp
    //     0x11d51e0: ldp             fp, lr, [SP], #0x10
    // 0x11d51e4: ret
    //     0x11d51e4: ret             
  }
  get _ groupValue(/* No info */) {
    // ** addr: 0x12df6d4, size: 0x3c
    // 0x12df6d4: EnterFrame
    //     0x12df6d4: stp             fp, lr, [SP, #-0x10]!
    //     0x12df6d8: mov             fp, SP
    // 0x12df6dc: LoadField: r2 = r1->field_f
    //     0x12df6dc: ldur            x2, [x1, #0xf]
    // 0x12df6e0: LoadField: r3 = r2->field_f
    //     0x12df6e0: ldur            x3, [x2, #0xf]
    // 0x12df6e4: cmp             x3, NULL
    // 0x12df6e8: b.eq            #0x12df70c
    // 0x12df6ec: LoadField: r2 = r3->field_1f
    //     0x12df6ec: ldur            x2, [x3, #0x1f]
    // 0x12df6f0: adds            x0, x2, x2
    // 0x12df6f4: b.vc            #0x12df700
    // 0x12df6f8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12df6f8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12df6fc: StoreField: r0->field_7 = r2
    //     0x12df6fc: stur            x2, [x0, #7]
    // 0x12df700: LeaveFrame
    //     0x12df700: mov             SP, fp
    //     0x12df704: ldp             fp, lr, [SP], #0x10
    // 0x12df708: ret
    //     0x12df708: ret             
    // 0x12df70c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12df70c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ registerClient(/* No info */) {
    // ** addr: 0x12df74c, size: 0x3c
    // 0x12df74c: EnterFrame
    //     0x12df74c: stp             fp, lr, [SP, #-0x10]!
    //     0x12df750: mov             fp, SP
    // 0x12df754: mov             x0, x2
    // 0x12df758: LoadField: r2 = r1->field_7
    //     0x12df758: ldur            x2, [x1, #7]
    // 0x12df75c: r1 = Null
    //     0x12df75c: mov             x1, NULL
    // 0x12df760: r8 = RadioClient<X0>
    //     0x12df760: add             x8, PP, #0xe7, lsl #12  ; [pp+0xe7698] Type: RadioClient<X0>
    //     0x12df764: ldr             x8, [x8, #0x698]
    // 0x12df768: LoadField: r9 = r8->field_7
    //     0x12df768: ldur            x9, [x8, #7]
    // 0x12df76c: r3 = Null
    //     0x12df76c: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe76b0] Null
    //     0x12df770: ldr             x3, [x3, #0x6b0]
    // 0x12df774: blr             x9
    // 0x12df778: r0 = Null
    //     0x12df778: mov             x0, NULL
    // 0x12df77c: LeaveFrame
    //     0x12df77c: mov             SP, fp
    //     0x12df780: ldp             fp, lr, [SP], #0x10
    // 0x12df784: ret
    //     0x12df784: ret             
  }
  _ unregisterClient(/* No info */) {
    // ** addr: 0x12df7c4, size: 0x3c
    // 0x12df7c4: EnterFrame
    //     0x12df7c4: stp             fp, lr, [SP, #-0x10]!
    //     0x12df7c8: mov             fp, SP
    // 0x12df7cc: mov             x0, x2
    // 0x12df7d0: LoadField: r2 = r1->field_7
    //     0x12df7d0: ldur            x2, [x1, #7]
    // 0x12df7d4: r1 = Null
    //     0x12df7d4: mov             x1, NULL
    // 0x12df7d8: r8 = RadioClient<X0>
    //     0x12df7d8: add             x8, PP, #0xe7, lsl #12  ; [pp+0xe7698] Type: RadioClient<X0>
    //     0x12df7dc: ldr             x8, [x8, #0x698]
    // 0x12df7e0: LoadField: r9 = r8->field_7
    //     0x12df7e0: ldur            x9, [x8, #7]
    // 0x12df7e4: r3 = Null
    //     0x12df7e4: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe76a0] Null
    //     0x12df7e8: ldr             x3, [x3, #0x6a0]
    // 0x12df7ec: blr             x9
    // 0x12df7f0: r0 = Null
    //     0x12df7f0: mov             x0, NULL
    // 0x12df7f4: LeaveFrame
    //     0x12df7f4: mov             SP, fp
    //     0x12df7f8: ldp             fp, lr, [SP], #0x10
    // 0x12df7fc: ret
    //     0x12df7fc: ret             
  }
}

// class id: 5813, size: 0x28, field offset: 0x20
//   transformed mixin,
abstract class __RadioListTileState&State&RadioClient<C1X0> extends State<C1X0>
     with RadioClient<X0> {
}

// class id: 5814, size: 0x38, field offset: 0x28
class _RadioListTileState<C1X0> extends __RadioListTileState&State&RadioClient<C1X0> {

  late final _RadioRegistry<C1X0> _radioRegistry; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x7838cc, size: 0x590
    // 0x7838cc: EnterFrame
    //     0x7838cc: stp             fp, lr, [SP, #-0x10]!
    //     0x7838d0: mov             fp, SP
    // 0x7838d4: AllocStack(0x58)
    //     0x7838d4: sub             SP, SP, #0x58
    // 0x7838d8: SetupParameters(_RadioListTileState<C1X0> this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x7838d8: mov             x0, x2
    //     0x7838dc: stur            x2, [fp, #-0x18]
    //     0x7838e0: mov             x2, x1
    //     0x7838e4: stur            x1, [fp, #-0x10]
    // 0x7838e8: CheckStackOverflow
    //     0x7838e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7838ec: cmp             SP, x16
    //     0x7838f0: b.ls            #0x783e34
    // 0x7838f4: LoadField: r1 = r2->field_f
    //     0x7838f4: ldur            x1, [x2, #0xf]
    // 0x7838f8: cmp             x1, NULL
    // 0x7838fc: b.eq            #0x783e3c
    // 0x783900: LoadField: r3 = r1->field_ef
    //     0x783900: ldur            x3, [x1, #0xef]
    // 0x783904: LoadField: r4 = r3->field_7
    //     0x783904: ldur            x4, [x3, #7]
    // 0x783908: cmp             x4, #0
    // 0x78390c: b.gt            #0x783a5c
    // 0x783910: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x783910: ldur            x3, [x1, #0x17]
    // 0x783914: mov             x1, x2
    // 0x783918: stur            x3, [fp, #-8]
    // 0x78391c: LoadField: r0 = r1->field_2f
    //     0x78391c: ldur            x0, [x1, #0x2f]
    // 0x783920: r16 = Sentinel
    //     0x783920: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x783924: cmp             x0, x16
    // 0x783928: b.ne            #0x783938
    // 0x78392c: r2 = _radioRegistry
    //     0x78392c: add             x2, PP, #0xdc, lsl #12  ; [pp+0xdc090] Field <_RadioListTileState@619361843._radioRegistry@619361843>: late final (offset: 0x30)
    //     0x783930: ldr             x2, [x2, #0x90]
    // 0x783934: r0 = InitLateFinalInstanceField()
    //     0x783934: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x783938: LoadField: r1 = r0->field_f
    //     0x783938: ldur            x1, [x0, #0xf]
    // 0x78393c: r0 = build()
    //     0x78393c: bl              #0x7e01c4  ; [package:infinite_scroll_pagination/src/utils/listenable_listener.dart] _ListenableListenerState::build
    // 0x783940: mov             x4, x0
    // 0x783944: ldur            x3, [fp, #-0x10]
    // 0x783948: stur            x4, [fp, #-0x28]
    // 0x78394c: LoadField: r0 = r3->field_f
    //     0x78394c: ldur            x0, [x3, #0xf]
    // 0x783950: cmp             x0, NULL
    // 0x783954: b.eq            #0x783e40
    // 0x783958: LoadField: r1 = r0->field_27
    //     0x783958: ldur            x1, [x0, #0x27]
    // 0x78395c: LoadField: r5 = r3->field_7
    //     0x78395c: ldur            x5, [x3, #7]
    // 0x783960: mov             x0, x1
    // 0x783964: mov             x2, x5
    // 0x783968: stur            x5, [fp, #-0x20]
    // 0x78396c: r1 = Null
    //     0x78396c: mov             x1, NULL
    // 0x783970: r8 = ((dynamic this, C1X0?) => void?)?
    //     0x783970: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbbe78] FunctionType: ((dynamic this, C1X0?) => void?)?
    //     0x783974: ldr             x8, [x8, #0xe78]
    // 0x783978: LoadField: r9 = r8->field_7
    //     0x783978: ldur            x9, [x8, #7]
    // 0x78397c: r3 = Null
    //     0x78397c: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdc098] Null
    //     0x783980: ldr             x3, [x3, #0x98]
    // 0x783984: blr             x9
    // 0x783988: ldur            x0, [fp, #-0x10]
    // 0x78398c: LoadField: r4 = r0->field_2f
    //     0x78398c: ldur            x4, [x0, #0x2f]
    // 0x783990: ldur            x2, [fp, #-0x20]
    // 0x783994: stur            x4, [fp, #-0x30]
    // 0x783998: r1 = Null
    //     0x783998: mov             x1, NULL
    // 0x78399c: r3 = <C1X0>
    //     0x78399c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f3e0] TypeArguments: <C1X0>
    //     0x7839a0: ldr             x3, [x3, #0x3e0]
    // 0x7839a4: r0 = Null
    //     0x7839a4: mov             x0, NULL
    // 0x7839a8: cmp             x2, x0
    // 0x7839ac: b.eq            #0x7839bc
    // 0x7839b0: r30 = InstantiateTypeArgumentsStub
    //     0x7839b0: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x7839b4: LoadField: r30 = r30->field_7
    //     0x7839b4: ldur            lr, [lr, #7]
    // 0x7839b8: blr             lr
    // 0x7839bc: mov             x3, x0
    // 0x7839c0: ldur            x2, [fp, #-8]
    // 0x7839c4: adds            x0, x2, x2
    // 0x7839c8: b.vc            #0x7839d4
    // 0x7839cc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x7839cc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x7839d0: StoreField: r0->field_7 = r2
    //     0x7839d0: stur            x2, [x0, #7]
    // 0x7839d4: mov             x1, x3
    // 0x7839d8: stur            x0, [fp, #-0x38]
    // 0x7839dc: r0 = Radio()
    //     0x7839dc: bl              #0x6c59d4  ; AllocateRadioStub -> Radio<X0> (size=0xc8)
    // 0x7839e0: mov             x2, x0
    // 0x7839e4: ldur            x0, [fp, #-0x38]
    // 0x7839e8: stur            x2, [fp, #-0x40]
    // 0x7839ec: ArrayStore: r2[0] = r0  ; List_8
    //     0x7839ec: stur            x0, [x2, #0x17]
    // 0x7839f0: ldur            x3, [fp, #-0x28]
    // 0x7839f4: adds            x0, x3, x3
    // 0x7839f8: b.vc            #0x783a04
    // 0x7839fc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x7839fc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x783a00: StoreField: r0->field_7 = r3
    //     0x783a00: stur            x3, [x0, #7]
    // 0x783a04: StoreField: r2->field_1f = r0
    //     0x783a04: stur            x0, [x2, #0x1f]
    // 0x783a08: r0 = false
    //     0x783a08: add             x0, NULL, #0x30  ; false
    // 0x783a0c: StoreField: r2->field_37 = r0
    //     0x783a0c: stur            x0, [x2, #0x37]
    // 0x783a10: r3 = Instance_MaterialTapTargetSize
    //     0x783a10: ldr             x3, [PP, #0x5418]  ; [pp+0x5418] Obj!MaterialTapTargetSize@14512691
    // 0x783a14: StoreField: r2->field_4f = r3
    //     0x783a14: stur            x3, [x2, #0x4f]
    // 0x783a18: StoreField: r2->field_87 = r0
    //     0x783a18: stur            x0, [x2, #0x87]
    // 0x783a1c: r1 = true
    //     0x783a1c: add             x1, NULL, #0x20  ; true
    // 0x783a20: StoreField: r2->field_a7 = r1
    //     0x783a20: stur            x1, [x2, #0xa7]
    // 0x783a24: ldur            x3, [fp, #-0x30]
    // 0x783a28: StoreField: r2->field_97 = r3
    //     0x783a28: stur            x3, [x2, #0x97]
    // 0x783a2c: r3 = Instance__RadioType
    //     0x783a2c: add             x3, PP, #0xae, lsl #12  ; [pp+0xae530] Obj!_RadioType@14512df1
    //     0x783a30: ldr             x3, [x3, #0x530]
    // 0x783a34: StoreField: r2->field_9f = r3
    //     0x783a34: stur            x3, [x2, #0x9f]
    // 0x783a38: StoreField: r2->field_8f = r0
    //     0x783a38: stur            x0, [x2, #0x8f]
    // 0x783a3c: r0 = ExcludeFocus()
    //     0x783a3c: bl              #0x783f3c  ; AllocateExcludeFocusStub -> ExcludeFocus (size=0x20)
    // 0x783a40: mov             x1, x0
    // 0x783a44: r0 = true
    //     0x783a44: add             x0, NULL, #0x20  ; true
    // 0x783a48: StoreField: r1->field_f = r0
    //     0x783a48: stur            x0, [x1, #0xf]
    // 0x783a4c: ldur            x2, [fp, #-0x40]
    // 0x783a50: ArrayStore: r1[0] = r2  ; List_8
    //     0x783a50: stur            x2, [x1, #0x17]
    // 0x783a54: ldur            x2, [fp, #-0x20]
    // 0x783a58: b               #0x783b90
    // 0x783a5c: r0 = true
    //     0x783a5c: add             x0, NULL, #0x20  ; true
    // 0x783a60: r3 = Instance_MaterialTapTargetSize
    //     0x783a60: ldr             x3, [PP, #0x5418]  ; [pp+0x5418] Obj!MaterialTapTargetSize@14512691
    // 0x783a64: mov             x1, x2
    // 0x783a68: r0 = build()
    //     0x783a68: bl              #0x7b8c38  ; [package:flutter/src/widgets/pop_scope.dart] _PopScopeState::build
    // 0x783a6c: ldur            x1, [fp, #-0x10]
    // 0x783a70: stur            x0, [fp, #-8]
    // 0x783a74: LoadField: r0 = r1->field_2f
    //     0x783a74: ldur            x0, [x1, #0x2f]
    // 0x783a78: r16 = Sentinel
    //     0x783a78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x783a7c: cmp             x0, x16
    // 0x783a80: b.ne            #0x783a90
    // 0x783a84: r2 = _radioRegistry
    //     0x783a84: add             x2, PP, #0xdc, lsl #12  ; [pp+0xdc090] Field <_RadioListTileState@619361843._radioRegistry@619361843>: late final (offset: 0x30)
    //     0x783a88: ldr             x2, [x2, #0x90]
    // 0x783a8c: r0 = InitLateFinalInstanceField()
    //     0x783a8c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x783a90: mov             x1, x0
    // 0x783a94: r0 = groupValue()
    //     0x783a94: bl              #0x12df6d4  ; [package:flutter/src/material/radio_list_tile.dart] _RadioRegistry::groupValue
    // 0x783a98: mov             x4, x0
    // 0x783a9c: ldur            x3, [fp, #-0x10]
    // 0x783aa0: stur            x4, [fp, #-0x30]
    // 0x783aa4: LoadField: r0 = r3->field_f
    //     0x783aa4: ldur            x0, [x3, #0xf]
    // 0x783aa8: cmp             x0, NULL
    // 0x783aac: b.eq            #0x783e44
    // 0x783ab0: LoadField: r1 = r0->field_27
    //     0x783ab0: ldur            x1, [x0, #0x27]
    // 0x783ab4: LoadField: r5 = r3->field_7
    //     0x783ab4: ldur            x5, [x3, #7]
    // 0x783ab8: mov             x0, x1
    // 0x783abc: mov             x2, x5
    // 0x783ac0: stur            x5, [fp, #-0x20]
    // 0x783ac4: r1 = Null
    //     0x783ac4: mov             x1, NULL
    // 0x783ac8: r8 = ((dynamic this, C1X0?) => void?)?
    //     0x783ac8: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbbe78] FunctionType: ((dynamic this, C1X0?) => void?)?
    //     0x783acc: ldr             x8, [x8, #0xe78]
    // 0x783ad0: LoadField: r9 = r8->field_7
    //     0x783ad0: ldur            x9, [x8, #7]
    // 0x783ad4: r3 = Null
    //     0x783ad4: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdc0a8] Null
    //     0x783ad8: ldr             x3, [x3, #0xa8]
    // 0x783adc: blr             x9
    // 0x783ae0: ldur            x0, [fp, #-0x10]
    // 0x783ae4: LoadField: r4 = r0->field_2f
    //     0x783ae4: ldur            x4, [x0, #0x2f]
    // 0x783ae8: ldur            x2, [fp, #-0x20]
    // 0x783aec: stur            x4, [fp, #-0x38]
    // 0x783af0: r1 = Null
    //     0x783af0: mov             x1, NULL
    // 0x783af4: r3 = <C1X0>
    //     0x783af4: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f3e0] TypeArguments: <C1X0>
    //     0x783af8: ldr             x3, [x3, #0x3e0]
    // 0x783afc: r0 = Null
    //     0x783afc: mov             x0, NULL
    // 0x783b00: cmp             x2, x0
    // 0x783b04: b.eq            #0x783b14
    // 0x783b08: r30 = InstantiateTypeArgumentsStub
    //     0x783b08: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x783b0c: LoadField: r30 = r30->field_7
    //     0x783b0c: ldur            lr, [lr, #7]
    // 0x783b10: blr             lr
    // 0x783b14: mov             x1, x0
    // 0x783b18: ldur            x0, [fp, #-8]
    // 0x783b1c: lsl             x2, x0, #1
    // 0x783b20: stur            x2, [fp, #-0x40]
    // 0x783b24: r0 = Radio()
    //     0x783b24: bl              #0x6c59d4  ; AllocateRadioStub -> Radio<X0> (size=0xc8)
    // 0x783b28: mov             x1, x0
    // 0x783b2c: ldur            x0, [fp, #-0x40]
    // 0x783b30: stur            x1, [fp, #-0x48]
    // 0x783b34: ArrayStore: r1[0] = r0  ; List_8
    //     0x783b34: stur            x0, [x1, #0x17]
    // 0x783b38: ldur            x0, [fp, #-0x30]
    // 0x783b3c: StoreField: r1->field_1f = r0
    //     0x783b3c: stur            x0, [x1, #0x1f]
    // 0x783b40: r0 = false
    //     0x783b40: add             x0, NULL, #0x30  ; false
    // 0x783b44: StoreField: r1->field_37 = r0
    //     0x783b44: stur            x0, [x1, #0x37]
    // 0x783b48: r2 = Instance_MaterialTapTargetSize
    //     0x783b48: ldr             x2, [PP, #0x5418]  ; [pp+0x5418] Obj!MaterialTapTargetSize@14512691
    // 0x783b4c: StoreField: r1->field_4f = r2
    //     0x783b4c: stur            x2, [x1, #0x4f]
    // 0x783b50: StoreField: r1->field_87 = r0
    //     0x783b50: stur            x0, [x1, #0x87]
    // 0x783b54: StoreField: r1->field_8f = r0
    //     0x783b54: stur            x0, [x1, #0x8f]
    // 0x783b58: r2 = true
    //     0x783b58: add             x2, NULL, #0x20  ; true
    // 0x783b5c: StoreField: r1->field_a7 = r2
    //     0x783b5c: stur            x2, [x1, #0xa7]
    // 0x783b60: ldur            x3, [fp, #-0x38]
    // 0x783b64: StoreField: r1->field_97 = r3
    //     0x783b64: stur            x3, [x1, #0x97]
    // 0x783b68: r3 = Instance__RadioType
    //     0x783b68: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdc0b8] Obj!_RadioType@14512e11
    //     0x783b6c: ldr             x3, [x3, #0xb8]
    // 0x783b70: StoreField: r1->field_9f = r3
    //     0x783b70: stur            x3, [x1, #0x9f]
    // 0x783b74: r0 = ExcludeFocus()
    //     0x783b74: bl              #0x783f3c  ; AllocateExcludeFocusStub -> ExcludeFocus (size=0x20)
    // 0x783b78: mov             x1, x0
    // 0x783b7c: r0 = true
    //     0x783b7c: add             x0, NULL, #0x20  ; true
    // 0x783b80: StoreField: r1->field_f = r0
    //     0x783b80: stur            x0, [x1, #0xf]
    // 0x783b84: ldur            x2, [fp, #-0x48]
    // 0x783b88: ArrayStore: r1[0] = r2  ; List_8
    //     0x783b88: stur            x2, [x1, #0x17]
    // 0x783b8c: ldur            x2, [fp, #-0x20]
    // 0x783b90: d0 = 1.000000
    //     0x783b90: fmov            d0, #1.00000000
    // 0x783b94: stur            x1, [fp, #-0x20]
    // 0x783b98: stur            x2, [fp, #-0x30]
    // 0x783b9c: fcmp            d0, d0
    // 0x783ba0: b.eq            #0x783bc8
    // 0x783ba4: r0 = Transform()
    //     0x783ba4: bl              #0x4426c4  ; AllocateTransformStub -> Transform (size=0x40)
    // 0x783ba8: mov             x1, x0
    // 0x783bac: ldur            x2, [fp, #-0x20]
    // 0x783bb0: d0 = 1.000000
    //     0x783bb0: fmov            d0, #1.00000000
    // 0x783bb4: stur            x0, [fp, #-0x38]
    // 0x783bb8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x783bb8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x783bbc: r0 = Transform.scale()
    //     0x783bbc: bl              #0x592e90  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.scale
    // 0x783bc0: ldur            x2, [fp, #-0x38]
    // 0x783bc4: b               #0x783bcc
    // 0x783bc8: ldur            x2, [fp, #-0x20]
    // 0x783bcc: ldur            x0, [fp, #-0x10]
    // 0x783bd0: ldur            x1, [fp, #-0x18]
    // 0x783bd4: stur            x2, [fp, #-0x20]
    // 0x783bd8: r0 = of()
    //     0x783bd8: bl              #0x7627e4  ; [package:flutter/src/material/list_tile_theme.dart] ListTileTheme::of
    // 0x783bdc: ldur            x0, [fp, #-0x10]
    // 0x783be0: LoadField: r1 = r0->field_f
    //     0x783be0: ldur            x1, [x0, #0xf]
    // 0x783be4: cmp             x1, NULL
    // 0x783be8: b.eq            #0x783e48
    // 0x783bec: ldur            x1, [fp, #-0x18]
    // 0x783bf0: r0 = of()
    //     0x783bf0: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x783bf4: ldur            x1, [fp, #-0x18]
    // 0x783bf8: stur            x0, [fp, #-0x18]
    // 0x783bfc: r0 = of()
    //     0x783bfc: bl              #0x780bf0  ; [package:flutter/src/material/radio_theme.dart] RadioTheme::of
    // 0x783c00: r1 = <WidgetState>
    //     0x783c00: add             x1, PP, #0x85, lsl #12  ; [pp+0x85d08] TypeArguments: <WidgetState>
    //     0x783c04: ldr             x1, [x1, #0xd08]
    // 0x783c08: stur            x0, [fp, #-0x38]
    // 0x783c0c: r0 = _Set()
    //     0x783c0c: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x783c10: mov             x1, x0
    // 0x783c14: r0 = _Uint32List
    //     0x783c14: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x783c18: stur            x1, [fp, #-0x40]
    // 0x783c1c: StoreField: r1->field_2f = r0
    //     0x783c1c: stur            x0, [x1, #0x2f]
    // 0x783c20: StoreField: r1->field_f = rZR
    //     0x783c20: stur            xzr, [x1, #0xf]
    // 0x783c24: r0 = const []
    //     0x783c24: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x783c28: ArrayStore: r1[0] = r0  ; List_8
    //     0x783c28: stur            x0, [x1, #0x17]
    // 0x783c2c: StoreField: r1->field_1f = rZR
    //     0x783c2c: stur            xzr, [x1, #0x1f]
    // 0x783c30: StoreField: r1->field_27 = rZR
    //     0x783c30: stur            xzr, [x1, #0x27]
    // 0x783c34: ldur            x0, [fp, #-0x10]
    // 0x783c38: LoadField: r2 = r0->field_f
    //     0x783c38: ldur            x2, [x0, #0xf]
    // 0x783c3c: cmp             x2, NULL
    // 0x783c40: b.eq            #0x783e4c
    // 0x783c44: ldur            x2, [fp, #-0x38]
    // 0x783c48: r3 = LoadClassIdInstr(r2)
    //     0x783c48: ldur            x3, [x2, #-1]
    //     0x783c4c: ubfx            x3, x3, #0xc, #0x14
    // 0x783c50: r17 = 4984
    //     0x783c50: movz            x17, #0x1378
    // 0x783c54: cmp             x3, x17
    // 0x783c58: b.ne            #0x783c68
    // 0x783c5c: LoadField: r3 = r2->field_f
    //     0x783c5c: ldur            x3, [x2, #0xf]
    // 0x783c60: mov             x1, x3
    // 0x783c64: b               #0x783cf4
    // 0x783c68: r17 = 4985
    //     0x783c68: movz            x17, #0x1379
    // 0x783c6c: cmp             x3, x17
    // 0x783c70: b.ne            #0x783cb4
    // 0x783c74: r1 = 1
    //     0x783c74: movz            x1, #0x1
    // 0x783c78: r0 = AllocateContext()
    //     0x783c78: bl              #0x136de9c  ; AllocateContextStub
    // 0x783c7c: mov             x1, x0
    // 0x783c80: ldur            x0, [fp, #-0x38]
    // 0x783c84: ArrayStore: r1[0] = r0  ; List_8
    //     0x783c84: stur            x0, [x1, #0x17]
    // 0x783c88: mov             x2, x1
    // 0x783c8c: r1 = Function '<anonymous closure>':.
    //     0x783c8c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fb50] AnonymousClosure: (0x7834a8), of [package:flutter/src/material/radio.dart] _RadioDefaultsM3
    //     0x783c90: ldr             x1, [x1, #0xb50]
    // 0x783c94: r0 = AllocateClosure()
    //     0x783c94: bl              #0x136e268  ; AllocateClosureStub
    // 0x783c98: r16 = <Color>
    //     0x783c98: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x783c9c: ldr             x16, [x16, #0x990]
    // 0x783ca0: stp             x0, x16, [SP]
    // 0x783ca4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x783ca4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x783ca8: r0 = resolveWith()
    //     0x783ca8: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x783cac: mov             x1, x0
    // 0x783cb0: b               #0x783cf4
    // 0x783cb4: mov             x0, x2
    // 0x783cb8: r1 = 1
    //     0x783cb8: movz            x1, #0x1
    // 0x783cbc: r0 = AllocateContext()
    //     0x783cbc: bl              #0x136de9c  ; AllocateContextStub
    // 0x783cc0: mov             x1, x0
    // 0x783cc4: ldur            x0, [fp, #-0x38]
    // 0x783cc8: ArrayStore: r1[0] = r0  ; List_8
    //     0x783cc8: stur            x0, [x1, #0x17]
    // 0x783ccc: mov             x2, x1
    // 0x783cd0: r1 = Function '<anonymous closure>':.
    //     0x783cd0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fb58] AnonymousClosure: (0x783334), of [package:flutter/src/material/radio.dart] _RadioDefaultsM2
    //     0x783cd4: ldr             x1, [x1, #0xb58]
    // 0x783cd8: r0 = AllocateClosure()
    //     0x783cd8: bl              #0x136e268  ; AllocateClosureStub
    // 0x783cdc: r16 = <Color>
    //     0x783cdc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x783ce0: ldr             x16, [x16, #0x990]
    // 0x783ce4: stp             x0, x16, [SP]
    // 0x783ce8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x783ce8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x783cec: r0 = resolveWith()
    //     0x783cec: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x783cf0: mov             x1, x0
    // 0x783cf4: cmp             x1, NULL
    // 0x783cf8: b.ne            #0x783d04
    // 0x783cfc: r0 = Null
    //     0x783cfc: mov             x0, NULL
    // 0x783d00: b               #0x783d1c
    // 0x783d04: r0 = LoadClassIdInstr(r1)
    //     0x783d04: ldur            x0, [x1, #-1]
    //     0x783d08: ubfx            x0, x0, #0xc, #0x14
    // 0x783d0c: ldur            x2, [fp, #-0x40]
    // 0x783d10: r0 = GDT[cid_x0 + -0x1000]()
    //     0x783d10: sub             lr, x0, #1, lsl #12
    //     0x783d14: ldr             lr, [x21, lr, lsl #3]
    //     0x783d18: blr             lr
    // 0x783d1c: cmp             x0, NULL
    // 0x783d20: b.ne            #0x783d38
    // 0x783d24: ldur            x0, [fp, #-0x18]
    // 0x783d28: LoadField: r1 = r0->field_77
    //     0x783d28: ldur            x1, [x0, #0x77]
    // 0x783d2c: LoadField: r0 = r1->field_4f
    //     0x783d2c: ldur            x0, [x1, #0x4f]
    // 0x783d30: mov             x3, x0
    // 0x783d34: b               #0x783d3c
    // 0x783d38: mov             x3, x0
    // 0x783d3c: ldur            x0, [fp, #-0x10]
    // 0x783d40: ldur            x2, [fp, #-0x20]
    // 0x783d44: stur            x3, [fp, #-0x38]
    // 0x783d48: LoadField: r1 = r0->field_f
    //     0x783d48: ldur            x1, [x0, #0xf]
    // 0x783d4c: cmp             x1, NULL
    // 0x783d50: b.eq            #0x783e50
    // 0x783d54: LoadField: r4 = r1->field_6f
    //     0x783d54: ldur            x4, [x1, #0x6f]
    // 0x783d58: mov             x1, x0
    // 0x783d5c: stur            x4, [fp, #-0x18]
    // 0x783d60: r0 = _enabled()
    //     0x783d60: bl              #0x783ee4  ; [package:flutter/src/material/radio_list_tile.dart] _RadioListTileState::_enabled
    // 0x783d64: ldur            x3, [fp, #-0x10]
    // 0x783d68: LoadField: r0 = r3->field_f
    //     0x783d68: ldur            x0, [x3, #0xf]
    // 0x783d6c: cmp             x0, NULL
    // 0x783d70: b.eq            #0x783e54
    // 0x783d74: LoadField: r1 = r0->field_27
    //     0x783d74: ldur            x1, [x0, #0x27]
    // 0x783d78: mov             x0, x1
    // 0x783d7c: ldur            x2, [fp, #-0x30]
    // 0x783d80: r1 = Null
    //     0x783d80: mov             x1, NULL
    // 0x783d84: r8 = ((dynamic this, C1X0?) => void?)?
    //     0x783d84: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbbe78] FunctionType: ((dynamic this, C1X0?) => void?)?
    //     0x783d88: ldr             x8, [x8, #0xe78]
    // 0x783d8c: LoadField: r9 = r8->field_7
    //     0x783d8c: ldur            x9, [x8, #7]
    // 0x783d90: r3 = Null
    //     0x783d90: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdc0c0] Null
    //     0x783d94: ldr             x3, [x3, #0xc0]
    // 0x783d98: blr             x9
    // 0x783d9c: ldur            x1, [fp, #-0x10]
    // 0x783da0: r0 = focusNode()
    //     0x783da0: bl              #0x783e5c  ; [package:flutter/src/material/radio_list_tile.dart] _RadioListTileState::focusNode
    // 0x783da4: ldur            x2, [fp, #-0x10]
    // 0x783da8: stur            x0, [fp, #-0x30]
    // 0x783dac: LoadField: r1 = r2->field_f
    //     0x783dac: ldur            x1, [x2, #0xf]
    // 0x783db0: cmp             x1, NULL
    // 0x783db4: b.eq            #0x783e58
    // 0x783db8: r0 = ListTile()
    //     0x783db8: bl              #0x451514  ; AllocateListTileStub -> ListTile (size=0x138)
    // 0x783dbc: mov             x3, x0
    // 0x783dc0: ldur            x0, [fp, #-0x20]
    // 0x783dc4: stur            x3, [fp, #-0x40]
    // 0x783dc8: StoreField: r3->field_f = r0
    //     0x783dc8: stur            x0, [x3, #0xf]
    // 0x783dcc: ldur            x0, [fp, #-0x18]
    // 0x783dd0: ArrayStore: r3[0] = r0  ; List_8
    //     0x783dd0: stur            x0, [x3, #0x17]
    // 0x783dd4: ldur            x0, [fp, #-0x38]
    // 0x783dd8: StoreField: r3->field_4f = r0
    //     0x783dd8: stur            x0, [x3, #0x4f]
    // 0x783ddc: r0 = true
    //     0x783ddc: add             x0, NULL, #0x20  ; true
    // 0x783de0: StoreField: r3->field_8f = r0
    //     0x783de0: stur            x0, [x3, #0x8f]
    // 0x783de4: ldur            x2, [fp, #-0x10]
    // 0x783de8: r1 = Function '_handleListTileTap@619361843':.
    //     0x783de8: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdc0d0] AnonymousClosure: (0x783f48), in [package:flutter/src/material/radio_list_tile.dart] _RadioListTileState::_handleListTileTap (0x783f7c)
    //     0x783dec: ldr             x1, [x1, #0xd0]
    // 0x783df0: r0 = AllocateClosure()
    //     0x783df0: bl              #0x136e268  ; AllocateClosureStub
    // 0x783df4: mov             x1, x0
    // 0x783df8: ldur            x0, [fp, #-0x40]
    // 0x783dfc: StoreField: r0->field_97 = r1
    //     0x783dfc: stur            x1, [x0, #0x97]
    // 0x783e00: r1 = false
    //     0x783e00: add             x1, NULL, #0x30  ; false
    // 0x783e04: StoreField: r0->field_b7 = r1
    //     0x783e04: stur            x1, [x0, #0xb7]
    // 0x783e08: ldur            x2, [fp, #-0x30]
    // 0x783e0c: StoreField: r0->field_d7 = r2
    //     0x783e0c: stur            x2, [x0, #0xd7]
    // 0x783e10: StoreField: r0->field_df = r1
    //     0x783e10: stur            x1, [x0, #0xdf]
    // 0x783e14: r17 = 295
    //     0x783e14: movz            x17, #0x127
    // 0x783e18: str             x1, [x0, x17]
    // 0x783e1c: r0 = MergeSemantics()
    //     0x783e1c: bl              #0x6ddd28  ; AllocateMergeSemanticsStub -> MergeSemantics (size=0x18)
    // 0x783e20: ldur            x1, [fp, #-0x40]
    // 0x783e24: StoreField: r0->field_f = r1
    //     0x783e24: stur            x1, [x0, #0xf]
    // 0x783e28: LeaveFrame
    //     0x783e28: mov             SP, fp
    //     0x783e2c: ldp             fp, lr, [SP], #0x10
    // 0x783e30: ret
    //     0x783e30: ret             
    // 0x783e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x783e34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x783e38: b               #0x7838f4
    // 0x783e3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x783e3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x783e40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x783e40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x783e44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x783e44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x783e48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x783e48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x783e4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x783e4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x783e50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x783e50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x783e54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x783e54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x783e58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x783e58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ focusNode(/* No info */) {
    // ** addr: 0x783e5c, size: 0x88
    // 0x783e5c: EnterFrame
    //     0x783e5c: stp             fp, lr, [SP, #-0x10]!
    //     0x783e60: mov             fp, SP
    // 0x783e64: AllocStack(0x10)
    //     0x783e64: sub             SP, SP, #0x10
    // 0x783e68: SetupParameters(_RadioListTileState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x783e68: stur            x1, [fp, #-8]
    // 0x783e6c: CheckStackOverflow
    //     0x783e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x783e70: cmp             SP, x16
    //     0x783e74: b.ls            #0x783ed8
    // 0x783e78: LoadField: r0 = r1->field_f
    //     0x783e78: ldur            x0, [x1, #0xf]
    // 0x783e7c: cmp             x0, NULL
    // 0x783e80: b.eq            #0x783ee0
    // 0x783e84: LoadField: r0 = r1->field_27
    //     0x783e84: ldur            x0, [x1, #0x27]
    // 0x783e88: cmp             x0, NULL
    // 0x783e8c: b.ne            #0x783ecc
    // 0x783e90: r0 = FocusNode()
    //     0x783e90: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0x783e94: mov             x1, x0
    // 0x783e98: stur            x0, [fp, #-0x10]
    // 0x783e9c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x783e9c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x783ea0: r0 = FocusNode()
    //     0x783ea0: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x783ea4: ldur            x0, [fp, #-0x10]
    // 0x783ea8: ldur            x1, [fp, #-8]
    // 0x783eac: stur            x0, [x1, #0x27]
    // 0x783eb0: ldurb           w16, [x1, #-1]
    // 0x783eb4: ldurb           w17, [x0, #-1]
    // 0x783eb8: and             x16, x17, x16, lsr #2
    // 0x783ebc: tst             x16, HEAP, lsr #32
    // 0x783ec0: b.eq            #0x783ec8
    // 0x783ec4: r0 = WriteBarrierWrappers()
    //     0x783ec4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x783ec8: ldur            x0, [fp, #-0x10]
    // 0x783ecc: LeaveFrame
    //     0x783ecc: mov             SP, fp
    //     0x783ed0: ldp             fp, lr, [SP], #0x10
    // 0x783ed4: ret
    //     0x783ed4: ret             
    // 0x783ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x783ed8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x783edc: b               #0x783e78
    // 0x783ee0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x783ee0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _enabled(/* No info */) {
    // ** addr: 0x783ee4, size: 0x58
    // 0x783ee4: EnterFrame
    //     0x783ee4: stp             fp, lr, [SP, #-0x10]!
    //     0x783ee8: mov             fp, SP
    // 0x783eec: LoadField: r0 = r1->field_f
    //     0x783eec: ldur            x0, [x1, #0xf]
    // 0x783ef0: cmp             x0, NULL
    // 0x783ef4: b.eq            #0x783f38
    // 0x783ef8: LoadField: r2 = r0->field_27
    //     0x783ef8: ldur            x2, [x0, #0x27]
    // 0x783efc: LoadField: r0 = r1->field_7
    //     0x783efc: ldur            x0, [x1, #7]
    // 0x783f00: mov             x16, x0
    // 0x783f04: mov             x0, x2
    // 0x783f08: mov             x2, x16
    // 0x783f0c: r1 = Null
    //     0x783f0c: mov             x1, NULL
    // 0x783f10: r8 = ((dynamic this, C1X0?) => void?)?
    //     0x783f10: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbbe78] FunctionType: ((dynamic this, C1X0?) => void?)?
    //     0x783f14: ldr             x8, [x8, #0xe78]
    // 0x783f18: LoadField: r9 = r8->field_7
    //     0x783f18: ldur            x9, [x8, #7]
    // 0x783f1c: r3 = Null
    //     0x783f1c: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdc0f8] Null
    //     0x783f20: ldr             x3, [x3, #0xf8]
    // 0x783f24: blr             x9
    // 0x783f28: r0 = true
    //     0x783f28: add             x0, NULL, #0x20  ; true
    // 0x783f2c: LeaveFrame
    //     0x783f2c: mov             SP, fp
    //     0x783f30: ldp             fp, lr, [SP], #0x10
    // 0x783f34: ret
    //     0x783f34: ret             
    // 0x783f38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x783f38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleListTileTap(dynamic) {
    // ** addr: 0x783f48, size: 0x34
    // 0x783f48: EnterFrame
    //     0x783f48: stp             fp, lr, [SP, #-0x10]!
    //     0x783f4c: mov             fp, SP
    // 0x783f50: ldr             x0, [fp, #0x10]
    // 0x783f54: LoadField: r1 = r0->field_27
    //     0x783f54: ldur            x1, [x0, #0x27]
    // 0x783f58: CheckStackOverflow
    //     0x783f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x783f5c: cmp             SP, x16
    //     0x783f60: b.ls            #0x783f74
    // 0x783f64: r0 = _handleListTileTap()
    //     0x783f64: bl              #0x783f7c  ; [package:flutter/src/material/radio_list_tile.dart] _RadioListTileState::_handleListTileTap
    // 0x783f68: LeaveFrame
    //     0x783f68: mov             SP, fp
    //     0x783f6c: ldp             fp, lr, [SP], #0x10
    // 0x783f70: ret
    //     0x783f70: ret             
    // 0x783f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x783f74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x783f78: b               #0x783f64
  }
  _ _handleListTileTap(/* No info */) {
    // ** addr: 0x783f7c, size: 0xb4
    // 0x783f7c: EnterFrame
    //     0x783f7c: stp             fp, lr, [SP, #-0x10]!
    //     0x783f80: mov             fp, SP
    // 0x783f84: AllocStack(0x8)
    //     0x783f84: sub             SP, SP, #8
    // 0x783f88: SetupParameters(_RadioListTileState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x783f88: mov             x0, x1
    //     0x783f8c: stur            x1, [fp, #-8]
    // 0x783f90: CheckStackOverflow
    //     0x783f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x783f94: cmp             SP, x16
    //     0x783f98: b.ls            #0x784020
    // 0x783f9c: LoadField: r1 = r0->field_f
    //     0x783f9c: ldur            x1, [x0, #0xf]
    // 0x783fa0: cmp             x1, NULL
    // 0x783fa4: b.eq            #0x784028
    // 0x783fa8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x783fa8: ldur            x2, [x1, #0x17]
    // 0x783fac: LoadField: r3 = r1->field_1f
    //     0x783fac: ldur            x3, [x1, #0x1f]
    // 0x783fb0: cmp             x2, x3
    // 0x783fb4: b.ne            #0x783fc8
    // 0x783fb8: r0 = Null
    //     0x783fb8: mov             x0, NULL
    // 0x783fbc: LeaveFrame
    //     0x783fbc: mov             SP, fp
    //     0x783fc0: ldp             fp, lr, [SP], #0x10
    // 0x783fc4: ret
    //     0x783fc4: ret             
    // 0x783fc8: mov             x1, x0
    // 0x783fcc: r0 = checked()
    //     0x783fcc: bl              #0x78414c  ; [package:flutter/src/material/radio_list_tile.dart] _RadioListTileState::checked
    // 0x783fd0: tbnz            w0, #4, #0x783fe0
    // 0x783fd4: ldur            x2, [fp, #-8]
    // 0x783fd8: r0 = Null
    //     0x783fd8: mov             x0, NULL
    // 0x783fdc: b               #0x784004
    // 0x783fe0: ldur            x2, [fp, #-8]
    // 0x783fe4: LoadField: r0 = r2->field_f
    //     0x783fe4: ldur            x0, [x2, #0xf]
    // 0x783fe8: cmp             x0, NULL
    // 0x783fec: b.eq            #0x78402c
    // 0x783ff0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x783ff0: ldur            x3, [x0, #0x17]
    // 0x783ff4: adds            x0, x3, x3
    // 0x783ff8: b.vc            #0x784004
    // 0x783ffc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x783ffc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x784000: StoreField: r0->field_7 = r3
    //     0x784000: stur            x3, [x0, #7]
    // 0x784004: mov             x1, x2
    // 0x784008: mov             x2, x0
    // 0x78400c: r0 = handleChange()
    //     0x78400c: bl              #0x784030  ; [package:flutter/src/material/radio_list_tile.dart] _RadioListTileState::handleChange
    // 0x784010: r0 = Null
    //     0x784010: mov             x0, NULL
    // 0x784014: LeaveFrame
    //     0x784014: mov             SP, fp
    //     0x784018: ldp             fp, lr, [SP], #0x10
    // 0x78401c: ret
    //     0x78401c: ret             
    // 0x784020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x784020: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x784024: b               #0x783f9c
    // 0x784028: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x784028: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78402c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78402c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleChange(/* No info */) {
    // ** addr: 0x784030, size: 0xe4
    // 0x784030: EnterFrame
    //     0x784030: stp             fp, lr, [SP, #-0x10]!
    //     0x784034: mov             fp, SP
    // 0x784038: AllocStack(0x28)
    //     0x784038: sub             SP, SP, #0x28
    // 0x78403c: SetupParameters(_RadioListTileState<C1X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x78403c: mov             x4, x1
    //     0x784040: mov             x3, x2
    //     0x784044: stur            x1, [fp, #-0x10]
    //     0x784048: stur            x2, [fp, #-0x18]
    // 0x78404c: CheckStackOverflow
    //     0x78404c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x784050: cmp             SP, x16
    //     0x784054: b.ls            #0x784104
    // 0x784058: LoadField: r5 = r4->field_7
    //     0x784058: ldur            x5, [x4, #7]
    // 0x78405c: mov             x0, x3
    // 0x784060: mov             x2, x5
    // 0x784064: stur            x5, [fp, #-8]
    // 0x784068: r1 = Null
    //     0x784068: mov             x1, NULL
    // 0x78406c: cmp             x0, NULL
    // 0x784070: b.eq            #0x784098
    // 0x784074: cmp             x2, NULL
    // 0x784078: b.eq            #0x784098
    // 0x78407c: LoadField: r4 = r2->field_2f
    //     0x78407c: ldur            x4, [x2, #0x2f]
    // 0x784080: r8 = C1X0?
    //     0x784080: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f8c0] TypeParameter: C1X0?
    //     0x784084: ldr             x8, [x8, #0x8c0]
    // 0x784088: LoadField: r9 = r4->field_7
    //     0x784088: ldur            x9, [x4, #7]
    // 0x78408c: r3 = Null
    //     0x78408c: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdc0d8] Null
    //     0x784090: ldr             x3, [x3, #0xd8]
    // 0x784094: blr             x9
    // 0x784098: ldur            x0, [fp, #-0x10]
    // 0x78409c: LoadField: r1 = r0->field_f
    //     0x78409c: ldur            x1, [x0, #0xf]
    // 0x7840a0: cmp             x1, NULL
    // 0x7840a4: b.eq            #0x78410c
    // 0x7840a8: LoadField: r3 = r1->field_27
    //     0x7840a8: ldur            x3, [x1, #0x27]
    // 0x7840ac: mov             x0, x3
    // 0x7840b0: ldur            x2, [fp, #-8]
    // 0x7840b4: stur            x3, [fp, #-0x10]
    // 0x7840b8: r1 = Null
    //     0x7840b8: mov             x1, NULL
    // 0x7840bc: r8 = ((dynamic this, C1X0?) => void?)?
    //     0x7840bc: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbbe78] FunctionType: ((dynamic this, C1X0?) => void?)?
    //     0x7840c0: ldr             x8, [x8, #0xe78]
    // 0x7840c4: LoadField: r9 = r8->field_7
    //     0x7840c4: ldur            x9, [x8, #7]
    // 0x7840c8: r3 = Null
    //     0x7840c8: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdc0e8] Null
    //     0x7840cc: ldr             x3, [x3, #0xe8]
    // 0x7840d0: blr             x9
    // 0x7840d4: ldur            x0, [fp, #-0x10]
    // 0x7840d8: cmp             x0, NULL
    // 0x7840dc: b.eq            #0x784110
    // 0x7840e0: ldur            x16, [fp, #-0x18]
    // 0x7840e4: stp             x16, x0, [SP]
    // 0x7840e8: ClosureCall
    //     0x7840e8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7840ec: ldur            x2, [x0, #0x37]
    //     0x7840f0: blr             x2
    // 0x7840f4: r0 = Null
    //     0x7840f4: mov             x0, NULL
    // 0x7840f8: LeaveFrame
    //     0x7840f8: mov             SP, fp
    //     0x7840fc: ldp             fp, lr, [SP], #0x10
    // 0x784100: ret
    //     0x784100: ret             
    // 0x784104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x784104: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x784108: b               #0x784058
    // 0x78410c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78410c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x784110: r0 = NullErrorSharedWithoutFPURegs()
    //     0x784110: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void handleChange(dynamic, Object?) {
    // ** addr: 0x784114, size: 0x38
    // 0x784114: EnterFrame
    //     0x784114: stp             fp, lr, [SP, #-0x10]!
    //     0x784118: mov             fp, SP
    // 0x78411c: ldr             x0, [fp, #0x18]
    // 0x784120: LoadField: r1 = r0->field_27
    //     0x784120: ldur            x1, [x0, #0x27]
    // 0x784124: CheckStackOverflow
    //     0x784124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x784128: cmp             SP, x16
    //     0x78412c: b.ls            #0x784144
    // 0x784130: ldr             x2, [fp, #0x10]
    // 0x784134: r0 = handleChange()
    //     0x784134: bl              #0x784030  ; [package:flutter/src/material/radio_list_tile.dart] _RadioListTileState::handleChange
    // 0x784138: LeaveFrame
    //     0x784138: mov             SP, fp
    //     0x78413c: ldp             fp, lr, [SP], #0x10
    // 0x784140: ret
    //     0x784140: ret             
    // 0x784144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x784144: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x784148: b               #0x784130
  }
  get _ checked(/* No info */) {
    // ** addr: 0x78414c, size: 0x34
    // 0x78414c: LoadField: r2 = r1->field_f
    //     0x78414c: ldur            x2, [x1, #0xf]
    // 0x784150: cmp             x2, NULL
    // 0x784154: b.eq            #0x784174
    // 0x784158: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x784158: ldur            x1, [x2, #0x17]
    // 0x78415c: LoadField: r3 = r2->field_1f
    //     0x78415c: ldur            x3, [x2, #0x1f]
    // 0x784160: cmp             x1, x3
    // 0x784164: r16 = true
    //     0x784164: add             x16, NULL, #0x20  ; true
    // 0x784168: r17 = false
    //     0x784168: add             x17, NULL, #0x30  ; false
    // 0x78416c: csel            x0, x16, x17, eq
    // 0x784170: ret
    //     0x784170: ret             
    // 0x784174: EnterFrame
    //     0x784174: stp             fp, lr, [SP, #-0x10]!
    //     0x784178: mov             fp, SP
    // 0x78417c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78417c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _RadioRegistry<C1X0> _radioRegistry(_RadioListTileState<C1X0>) {
    // ** addr: 0x784180, size: 0x50
    // 0x784180: EnterFrame
    //     0x784180: stp             fp, lr, [SP, #-0x10]!
    //     0x784184: mov             fp, SP
    // 0x784188: ldr             x0, [fp, #0x10]
    // 0x78418c: LoadField: r2 = r0->field_7
    //     0x78418c: ldur            x2, [x0, #7]
    // 0x784190: r1 = Null
    //     0x784190: mov             x1, NULL
    // 0x784194: r3 = <C1X0>
    //     0x784194: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f3e0] TypeArguments: <C1X0>
    //     0x784198: ldr             x3, [x3, #0x3e0]
    // 0x78419c: r0 = Null
    //     0x78419c: mov             x0, NULL
    // 0x7841a0: cmp             x2, x0
    // 0x7841a4: b.eq            #0x7841b4
    // 0x7841a8: r30 = InstantiateTypeArgumentsStub
    //     0x7841a8: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x7841ac: LoadField: r30 = r30->field_7
    //     0x7841ac: ldur            lr, [lr, #7]
    // 0x7841b0: blr             lr
    // 0x7841b4: mov             x1, x0
    // 0x7841b8: r0 = _RadioRegistry()
    //     0x7841b8: bl              #0x7841d0  ; Allocate_RadioRegistryStub -> _RadioRegistry<X0> (size=0x18)
    // 0x7841bc: ldr             x1, [fp, #0x10]
    // 0x7841c0: StoreField: r0->field_f = r1
    //     0x7841c0: stur            x1, [x0, #0xf]
    // 0x7841c4: LeaveFrame
    //     0x7841c4: mov             SP, fp
    //     0x7841c8: ldp             fp, lr, [SP], #0x10
    // 0x7841cc: ret
    //     0x7841cc: ret             
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbcda40, size: 0x8c
    // 0xbcda40: EnterFrame
    //     0xbcda40: stp             fp, lr, [SP, #-0x10]!
    //     0xbcda44: mov             fp, SP
    // 0xbcda48: AllocStack(0x18)
    //     0xbcda48: sub             SP, SP, #0x18
    // 0xbcda4c: SetupParameters(_RadioListTileState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0xbcda4c: mov             x0, x1
    //     0xbcda50: stur            x1, [fp, #-8]
    // 0xbcda54: CheckStackOverflow
    //     0xbcda54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcda58: cmp             SP, x16
    //     0xbcda5c: b.ls            #0xbcdac0
    // 0xbcda60: LoadField: r2 = r0->field_7
    //     0xbcda60: ldur            x2, [x0, #7]
    // 0xbcda64: r1 = Null
    //     0xbcda64: mov             x1, NULL
    // 0xbcda68: r3 = <C1X0>
    //     0xbcda68: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f3e0] TypeArguments: <C1X0>
    //     0xbcda6c: ldr             x3, [x3, #0x3e0]
    // 0xbcda70: r0 = Null
    //     0xbcda70: mov             x0, NULL
    // 0xbcda74: cmp             x2, x0
    // 0xbcda78: b.eq            #0xbcda88
    // 0xbcda7c: r30 = InstantiateTypeArgumentsStub
    //     0xbcda7c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xbcda80: LoadField: r30 = r30->field_7
    //     0xbcda80: ldur            lr, [lr, #7]
    // 0xbcda84: blr             lr
    // 0xbcda88: mov             x1, x0
    // 0xbcda8c: ldur            x0, [fp, #-8]
    // 0xbcda90: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbcda90: ldur            x2, [x0, #0x17]
    // 0xbcda94: cmp             x2, NULL
    // 0xbcda98: b.eq            #0xbcdac8
    // 0xbcda9c: stp             x2, x1, [SP]
    // 0xbcdaa0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbcdaa0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbcdaa4: r0 = maybeOf()
    //     0xbcdaa4: bl              #0x780d68  ; [package:flutter/src/widgets/radio_group.dart] RadioGroup::maybeOf
    // 0xbcdaa8: ldur            x1, [fp, #-8]
    // 0xbcdaac: StoreField: r1->field_1f = rNULL
    //     0xbcdaac: stur            NULL, [x1, #0x1f]
    // 0xbcdab0: r0 = Null
    //     0xbcdab0: mov             x0, NULL
    // 0xbcdab4: LeaveFrame
    //     0xbcdab4: mov             SP, fp
    //     0xbcdab8: ldp             fp, lr, [SP], #0x10
    // 0xbcdabc: ret
    //     0xbcdabc: ret             
    // 0xbcdac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcdac0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcdac4: b               #0xbcda60
    // 0xbcdac8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcdac8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9d6bc, size: 0x58
    // 0xc9d6bc: EnterFrame
    //     0xc9d6bc: stp             fp, lr, [SP, #-0x10]!
    //     0xc9d6c0: mov             fp, SP
    // 0xc9d6c4: AllocStack(0x8)
    //     0xc9d6c4: sub             SP, SP, #8
    // 0xc9d6c8: SetupParameters(_RadioListTileState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0xc9d6c8: mov             x0, x1
    //     0xc9d6cc: stur            x1, [fp, #-8]
    // 0xc9d6d0: CheckStackOverflow
    //     0xc9d6d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9d6d4: cmp             SP, x16
    //     0xc9d6d8: b.ls            #0xc9d70c
    // 0xc9d6dc: mov             x1, x0
    // 0xc9d6e0: r2 = Null
    //     0xc9d6e0: mov             x2, NULL
    // 0xc9d6e4: r0 = dispose()
    //     0xc9d6e4: bl              #0xca0d98  ; [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserverState::dispose
    // 0xc9d6e8: ldur            x0, [fp, #-8]
    // 0xc9d6ec: LoadField: r1 = r0->field_27
    //     0xc9d6ec: ldur            x1, [x0, #0x27]
    // 0xc9d6f0: cmp             x1, NULL
    // 0xc9d6f4: b.eq            #0xc9d6fc
    // 0xc9d6f8: r0 = dispose()
    //     0xc9d6f8: bl              #0xcae3fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0xc9d6fc: r0 = Null
    //     0xc9d6fc: mov             x0, NULL
    // 0xc9d700: LeaveFrame
    //     0xc9d700: mov             SP, fp
    //     0xc9d704: ldp             fp, lr, [SP], #0x10
    // 0xc9d708: ret
    //     0xc9d708: ret             
    // 0xc9d70c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9d70c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9d710: b               #0xc9d6dc
  }
}

// class id: 8957, size: 0x138, field offset: 0x10
//   const constructor, 
class RadioListTile<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc08054, size: 0x40
    // 0xc08054: EnterFrame
    //     0xc08054: stp             fp, lr, [SP, #-0x10]!
    //     0xc08058: mov             fp, SP
    // 0xc0805c: LoadField: r2 = r1->field_f
    //     0xc0805c: ldur            x2, [x1, #0xf]
    // 0xc08060: r1 = Null
    //     0xc08060: mov             x1, NULL
    // 0xc08064: r3 = <RadioListTile<X0>, X0>
    //     0xc08064: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd1ef0] TypeArguments: <RadioListTile<X0>, X0>
    //     0xc08068: ldr             x3, [x3, #0xef0]
    // 0xc0806c: r30 = InstantiateTypeArgumentsStub
    //     0xc0806c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xc08070: LoadField: r30 = r30->field_7
    //     0xc08070: ldur            lr, [lr, #7]
    // 0xc08074: blr             lr
    // 0xc08078: mov             x1, x0
    // 0xc0807c: r0 = _RadioListTileState()
    //     0xc0807c: bl              #0xc08094  ; Allocate_RadioListTileStateStub -> _RadioListTileState<C1X0> (size=0x38)
    // 0xc08080: r1 = Sentinel
    //     0xc08080: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc08084: StoreField: r0->field_2f = r1
    //     0xc08084: stur            x1, [x0, #0x2f]
    // 0xc08088: LeaveFrame
    //     0xc08088: mov             SP, fp
    //     0xc0808c: ldp             fp, lr, [SP], #0x10
    // 0xc08090: ret
    //     0xc08090: ret             
  }
}

// class id: 20145, size: 0x18, field offset: 0x18
enum _RadioType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8cbe8, size: 0x60
    // 0xf8cbe8: EnterFrame
    //     0xf8cbe8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8cbec: mov             fp, SP
    // 0xf8cbf0: AllocStack(0x10)
    //     0xf8cbf0: sub             SP, SP, #0x10
    // 0xf8cbf4: SetupParameters(_RadioType this /* r1 => r0, fp-0x8 */)
    //     0xf8cbf4: mov             x0, x1
    //     0xf8cbf8: stur            x1, [fp, #-8]
    // 0xf8cbfc: CheckStackOverflow
    //     0xf8cbfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8cc00: cmp             SP, x16
    //     0xf8cc04: b.ls            #0xf8cc40
    // 0xf8cc08: r1 = Null
    //     0xf8cc08: mov             x1, NULL
    // 0xf8cc0c: r2 = 4
    //     0xf8cc0c: movz            x2, #0x4
    // 0xf8cc10: r0 = AllocateArray()
    //     0xf8cc10: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8cc14: r16 = "_RadioType."
    //     0xf8cc14: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7d50] "_RadioType."
    //     0xf8cc18: ldr             x16, [x16, #0xd50]
    // 0xf8cc1c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8cc1c: stur            x16, [x0, #0x17]
    // 0xf8cc20: ldur            x1, [fp, #-8]
    // 0xf8cc24: LoadField: r2 = r1->field_f
    //     0xf8cc24: ldur            x2, [x1, #0xf]
    // 0xf8cc28: StoreField: r0->field_1f = r2
    //     0xf8cc28: stur            x2, [x0, #0x1f]
    // 0xf8cc2c: str             x0, [SP]
    // 0xf8cc30: r0 = _interpolate()
    //     0xf8cc30: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8cc34: LeaveFrame
    //     0xf8cc34: mov             SP, fp
    //     0xf8cc38: ldp             fp, lr, [SP], #0x10
    // 0xf8cc3c: ret
    //     0xf8cc3c: ret             
    // 0xf8cc40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8cc40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8cc44: b               #0xf8cc08
  }
}
