// lib: , url: package:infinite_scroll_pagination/src/utils/listenable_listener.dart

// class id: 1054001, size: 0x8
class :: {
}

// class id: 5639, size: 0x20, field offset: 0x20
class _ListenableListenerState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x7e01c4, size: 0x20
    // 0x7e01c4: LoadField: r2 = r1->field_f
    //     0x7e01c4: ldur            x2, [x1, #0xf]
    // 0x7e01c8: cmp             x2, NULL
    // 0x7e01cc: b.eq            #0x7e01d8
    // 0x7e01d0: LoadField: r0 = r2->field_1f
    //     0x7e01d0: ldur            x0, [x2, #0x1f]
    // 0x7e01d4: ret
    //     0x7e01d4: ret             
    // 0x7e01d8: EnterFrame
    //     0x7e01d8: stp             fp, lr, [SP, #-0x10]!
    //     0x7e01dc: mov             fp, SP
    // 0x7e01e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e01e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x96087c, size: 0x120
    // 0x96087c: EnterFrame
    //     0x96087c: stp             fp, lr, [SP, #-0x10]!
    //     0x960880: mov             fp, SP
    // 0x960884: AllocStack(0x18)
    //     0x960884: sub             SP, SP, #0x18
    // 0x960888: SetupParameters(_ListenableListenerState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x960888: mov             x4, x1
    //     0x96088c: mov             x3, x2
    //     0x960890: stur            x1, [fp, #-8]
    //     0x960894: stur            x2, [fp, #-0x10]
    // 0x960898: CheckStackOverflow
    //     0x960898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96089c: cmp             SP, x16
    //     0x9608a0: b.ls            #0x96098c
    // 0x9608a4: mov             x0, x3
    // 0x9608a8: r2 = Null
    //     0x9608a8: mov             x2, NULL
    // 0x9608ac: r1 = Null
    //     0x9608ac: mov             x1, NULL
    // 0x9608b0: r4 = 60
    //     0x9608b0: movz            x4, #0x3c
    // 0x9608b4: tbz             w0, #0, #0x9608c0
    // 0x9608b8: r4 = LoadClassIdInstr(r0)
    //     0x9608b8: ldur            x4, [x0, #-1]
    //     0x9608bc: ubfx            x4, x4, #0xc, #0x14
    // 0x9608c0: r17 = 8818
    //     0x9608c0: movz            x17, #0x2272
    // 0x9608c4: cmp             x4, x17
    // 0x9608c8: b.eq            #0x9608e0
    // 0x9608cc: r8 = ListenableListener
    //     0x9608cc: add             x8, PP, #0xdf, lsl #12  ; [pp+0xdf4a8] Type: ListenableListener
    //     0x9608d0: ldr             x8, [x8, #0x4a8]
    // 0x9608d4: r3 = Null
    //     0x9608d4: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdf4b0] Null
    //     0x9608d8: ldr             x3, [x3, #0x4b0]
    // 0x9608dc: r0 = ListenableListener()
    //     0x9608dc: bl              #0x7e01e4  ; IsType_ListenableListener_Stub
    // 0x9608e0: ldur            x3, [fp, #-8]
    // 0x9608e4: LoadField: r2 = r3->field_7
    //     0x9608e4: ldur            x2, [x3, #7]
    // 0x9608e8: ldur            x0, [fp, #-0x10]
    // 0x9608ec: r1 = Null
    //     0x9608ec: mov             x1, NULL
    // 0x9608f0: cmp             x2, NULL
    // 0x9608f4: b.eq            #0x960914
    // 0x9608f8: LoadField: r4 = r2->field_27
    //     0x9608f8: ldur            x4, [x2, #0x27]
    // 0x9608fc: r8 = X0 bound StatefulWidget
    //     0x9608fc: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x960900: ldr             x8, [x8, #0x100]
    // 0x960904: LoadField: r9 = r4->field_7
    //     0x960904: ldur            x9, [x4, #7]
    // 0x960908: r3 = Null
    //     0x960908: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdf4c0] Null
    //     0x96090c: ldr             x3, [x3, #0x4c0]
    // 0x960910: blr             x9
    // 0x960914: ldur            x0, [fp, #-8]
    // 0x960918: LoadField: r1 = r0->field_f
    //     0x960918: ldur            x1, [x0, #0xf]
    // 0x96091c: cmp             x1, NULL
    // 0x960920: b.eq            #0x960994
    // 0x960924: LoadField: r2 = r1->field_f
    //     0x960924: ldur            x2, [x1, #0xf]
    // 0x960928: ldur            x1, [fp, #-0x10]
    // 0x96092c: LoadField: r3 = r1->field_f
    //     0x96092c: ldur            x3, [x1, #0xf]
    // 0x960930: stur            x3, [fp, #-0x18]
    // 0x960934: cmp             x2, x3
    // 0x960938: b.eq            #0x96097c
    // 0x96093c: mov             x2, x0
    // 0x960940: r1 = Function '_handleChange@6499401848':.
    //     0x960940: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf4a0] AnonymousClosure: (0x96099c), in [package:infinite_scroll_pagination/src/utils/listenable_listener.dart] _ListenableListenerState::_handleChange (0x9609d0)
    //     0x960944: ldr             x1, [x1, #0x4a0]
    // 0x960948: r0 = AllocateClosure()
    //     0x960948: bl              #0x136e268  ; AllocateClosureStub
    // 0x96094c: ldur            x1, [fp, #-0x18]
    // 0x960950: mov             x2, x0
    // 0x960954: stur            x0, [fp, #-0x10]
    // 0x960958: r0 = removeListener()
    //     0x960958: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x96095c: ldur            x0, [fp, #-8]
    // 0x960960: LoadField: r1 = r0->field_f
    //     0x960960: ldur            x1, [x0, #0xf]
    // 0x960964: cmp             x1, NULL
    // 0x960968: b.eq            #0x960998
    // 0x96096c: LoadField: r0 = r1->field_f
    //     0x96096c: ldur            x0, [x1, #0xf]
    // 0x960970: mov             x1, x0
    // 0x960974: ldur            x2, [fp, #-0x10]
    // 0x960978: r0 = addListener()
    //     0x960978: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x96097c: r0 = Null
    //     0x96097c: mov             x0, NULL
    // 0x960980: LeaveFrame
    //     0x960980: mov             SP, fp
    //     0x960984: ldp             fp, lr, [SP], #0x10
    // 0x960988: ret
    //     0x960988: ret             
    // 0x96098c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96098c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x960990: b               #0x9608a4
    // 0x960994: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x960994: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x960998: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x960998: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleChange(dynamic) {
    // ** addr: 0x96099c, size: 0x34
    // 0x96099c: EnterFrame
    //     0x96099c: stp             fp, lr, [SP, #-0x10]!
    //     0x9609a0: mov             fp, SP
    // 0x9609a4: ldr             x0, [fp, #0x10]
    // 0x9609a8: LoadField: r1 = r0->field_27
    //     0x9609a8: ldur            x1, [x0, #0x27]
    // 0x9609ac: CheckStackOverflow
    //     0x9609ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9609b0: cmp             SP, x16
    //     0x9609b4: b.ls            #0x9609c8
    // 0x9609b8: r0 = _handleChange()
    //     0x9609b8: bl              #0x9609d0  ; [package:infinite_scroll_pagination/src/utils/listenable_listener.dart] _ListenableListenerState::_handleChange
    // 0x9609bc: LeaveFrame
    //     0x9609bc: mov             SP, fp
    //     0x9609c0: ldp             fp, lr, [SP], #0x10
    // 0x9609c4: ret
    //     0x9609c4: ret             
    // 0x9609c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9609c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9609cc: b               #0x9609b8
  }
  _ _handleChange(/* No info */) {
    // ** addr: 0x9609d0, size: 0x64
    // 0x9609d0: EnterFrame
    //     0x9609d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9609d4: mov             fp, SP
    // 0x9609d8: AllocStack(0x8)
    //     0x9609d8: sub             SP, SP, #8
    // 0x9609dc: CheckStackOverflow
    //     0x9609dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9609e0: cmp             SP, x16
    //     0x9609e4: b.ls            #0x960a24
    // 0x9609e8: LoadField: r0 = r1->field_f
    //     0x9609e8: ldur            x0, [x1, #0xf]
    // 0x9609ec: cmp             x0, NULL
    // 0x9609f0: b.eq            #0x960a2c
    // 0x9609f4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9609f4: ldur            x1, [x0, #0x17]
    // 0x9609f8: cmp             x1, NULL
    // 0x9609fc: b.eq            #0x960a30
    // 0x960a00: str             x1, [SP]
    // 0x960a04: mov             x0, x1
    // 0x960a08: ClosureCall
    //     0x960a08: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x960a0c: ldur            x2, [x0, #0x37]
    //     0x960a10: blr             x2
    // 0x960a14: r0 = Null
    //     0x960a14: mov             x0, NULL
    // 0x960a18: LeaveFrame
    //     0x960a18: mov             SP, fp
    //     0x960a1c: ldp             fp, lr, [SP], #0x10
    // 0x960a20: ret
    //     0x960a20: ret             
    // 0x960a24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x960a24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x960a28: b               #0x9609e8
    // 0x960a2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x960a2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x960a30: r0 = NullErrorSharedWithoutFPURegs()
    //     0x960a30: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb3de24, size: 0x74
    // 0xb3de24: EnterFrame
    //     0xb3de24: stp             fp, lr, [SP, #-0x10]!
    //     0xb3de28: mov             fp, SP
    // 0xb3de2c: AllocStack(0x10)
    //     0xb3de2c: sub             SP, SP, #0x10
    // 0xb3de30: SetupParameters(_ListenableListenerState this /* r1 => r0, fp-0x10 */)
    //     0xb3de30: mov             x0, x1
    //     0xb3de34: stur            x1, [fp, #-0x10]
    // 0xb3de38: CheckStackOverflow
    //     0xb3de38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3de3c: cmp             SP, x16
    //     0xb3de40: b.ls            #0xb3de8c
    // 0xb3de44: LoadField: r1 = r0->field_f
    //     0xb3de44: ldur            x1, [x0, #0xf]
    // 0xb3de48: cmp             x1, NULL
    // 0xb3de4c: b.eq            #0xb3de94
    // 0xb3de50: LoadField: r3 = r1->field_f
    //     0xb3de50: ldur            x3, [x1, #0xf]
    // 0xb3de54: mov             x2, x0
    // 0xb3de58: stur            x3, [fp, #-8]
    // 0xb3de5c: r1 = Function '_handleChange@6499401848':.
    //     0xb3de5c: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf4a0] AnonymousClosure: (0x96099c), in [package:infinite_scroll_pagination/src/utils/listenable_listener.dart] _ListenableListenerState::_handleChange (0x9609d0)
    //     0xb3de60: ldr             x1, [x1, #0x4a0]
    // 0xb3de64: r0 = AllocateClosure()
    //     0xb3de64: bl              #0x136e268  ; AllocateClosureStub
    // 0xb3de68: ldur            x1, [fp, #-8]
    // 0xb3de6c: mov             x2, x0
    // 0xb3de70: r0 = addListener()
    //     0xb3de70: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xb3de74: ldur            x1, [fp, #-0x10]
    // 0xb3de78: r0 = _handleChange()
    //     0xb3de78: bl              #0x9609d0  ; [package:infinite_scroll_pagination/src/utils/listenable_listener.dart] _ListenableListenerState::_handleChange
    // 0xb3de7c: r0 = Null
    //     0xb3de7c: mov             x0, NULL
    // 0xb3de80: LeaveFrame
    //     0xb3de80: mov             SP, fp
    //     0xb3de84: ldp             fp, lr, [SP], #0x10
    // 0xb3de88: ret
    //     0xb3de88: ret             
    // 0xb3de8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3de8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3de90: b               #0xb3de44
    // 0xb3de94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3de94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca26d0, size: 0x60
    // 0xca26d0: EnterFrame
    //     0xca26d0: stp             fp, lr, [SP, #-0x10]!
    //     0xca26d4: mov             fp, SP
    // 0xca26d8: AllocStack(0x8)
    //     0xca26d8: sub             SP, SP, #8
    // 0xca26dc: SetupParameters(_ListenableListenerState this /* r1 => r0, fp-0x8 */)
    //     0xca26dc: mov             x0, x1
    //     0xca26e0: stur            x1, [fp, #-8]
    // 0xca26e4: CheckStackOverflow
    //     0xca26e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca26e8: cmp             SP, x16
    //     0xca26ec: b.ls            #0xca2728
    // 0xca26f0: mov             x1, x0
    // 0xca26f4: r0 = value()
    //     0xca26f4: bl              #0x11b5ca4  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::value
    // 0xca26f8: ldur            x2, [fp, #-8]
    // 0xca26fc: r1 = Function '_handleChange@6499401848':.
    //     0xca26fc: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf4a0] AnonymousClosure: (0x96099c), in [package:infinite_scroll_pagination/src/utils/listenable_listener.dart] _ListenableListenerState::_handleChange (0x9609d0)
    //     0xca2700: ldr             x1, [x1, #0x4a0]
    // 0xca2704: stur            x0, [fp, #-8]
    // 0xca2708: r0 = AllocateClosure()
    //     0xca2708: bl              #0x136e268  ; AllocateClosureStub
    // 0xca270c: ldur            x1, [fp, #-8]
    // 0xca2710: mov             x2, x0
    // 0xca2714: r0 = removeListener()
    //     0xca2714: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xca2718: r0 = Null
    //     0xca2718: mov             x0, NULL
    // 0xca271c: LeaveFrame
    //     0xca271c: mov             SP, fp
    //     0xca2720: ldp             fp, lr, [SP], #0x10
    // 0xca2724: ret
    //     0xca2724: ret             
    // 0xca2728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca2728: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca272c: b               #0xca26f0
  }
}

// class id: 8818, size: 0x28, field offset: 0x10
//   const constructor, 
class ListenableListener extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0c218, size: 0x24
    // 0xc0c218: EnterFrame
    //     0xc0c218: stp             fp, lr, [SP, #-0x10]!
    //     0xc0c21c: mov             fp, SP
    // 0xc0c220: mov             x0, x1
    // 0xc0c224: r1 = <ListenableListener>
    //     0xc0c224: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd77e8] TypeArguments: <ListenableListener>
    //     0xc0c228: ldr             x1, [x1, #0x7e8]
    // 0xc0c22c: r0 = _ListenableListenerState()
    //     0xc0c22c: bl              #0xc0c23c  ; Allocate_ListenableListenerStateStub -> _ListenableListenerState (size=0x20)
    // 0xc0c230: LeaveFrame
    //     0xc0c230: mov             SP, fp
    //     0xc0c234: ldp             fp, lr, [SP], #0x10
    // 0xc0c238: ret
    //     0xc0c238: ret             
  }
}
