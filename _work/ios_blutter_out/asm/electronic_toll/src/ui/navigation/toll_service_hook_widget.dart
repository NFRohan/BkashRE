// lib: , url: package:electronic_toll/src/ui/navigation/toll_service_hook_widget.dart

// class id: 1052397, size: 0x8
class :: {
}

// class id: 5966, size: 0x20, field offset: 0x20
class _TollServiceHookState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x725784, size: 0x8c
    // 0x725784: EnterFrame
    //     0x725784: stp             fp, lr, [SP, #-0x10]!
    //     0x725788: mov             fp, SP
    // 0x72578c: AllocStack(0x8)
    //     0x72578c: sub             SP, SP, #8
    // 0x725790: SetupParameters(_TollServiceHookState this /* r1 => r0, fp-0x8 */)
    //     0x725790: mov             x0, x1
    //     0x725794: stur            x1, [fp, #-8]
    // 0x725798: CheckStackOverflow
    //     0x725798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72579c: cmp             SP, x16
    //     0x7257a0: b.ls            #0x725800
    // 0x7257a4: LoadField: r1 = r0->field_f
    //     0x7257a4: ldur            x1, [x0, #0xf]
    // 0x7257a8: cmp             x1, NULL
    // 0x7257ac: b.eq            #0x725808
    // 0x7257b0: LoadField: r2 = r1->field_f
    //     0x7257b0: ldur            x2, [x1, #0xf]
    // 0x7257b4: mov             x1, x2
    // 0x7257b8: r0 = initTollService()
    //     0x7257b8: bl              #0x72581c  ; [package:electronic_toll/src/ui/navigation/toll_init_service_hook.dart] ::initTollService
    // 0x7257bc: tbnz            w0, #4, #0x7257f0
    // 0x7257c0: ldur            x0, [fp, #-8]
    // 0x7257c4: LoadField: r1 = r0->field_f
    //     0x7257c4: ldur            x1, [x0, #0xf]
    // 0x7257c8: cmp             x1, NULL
    // 0x7257cc: b.eq            #0x72580c
    // 0x7257d0: LoadField: r0 = r1->field_f
    //     0x7257d0: ldur            x0, [x1, #0xf]
    // 0x7257d4: stur            x0, [fp, #-8]
    // 0x7257d8: r0 = TollNavigatorWidget()
    //     0x7257d8: bl              #0x725810  ; AllocateTollNavigatorWidgetStub -> TollNavigatorWidget (size=0x18)
    // 0x7257dc: ldur            x1, [fp, #-8]
    // 0x7257e0: StoreField: r0->field_f = r1
    //     0x7257e0: stur            x1, [x0, #0xf]
    // 0x7257e4: LeaveFrame
    //     0x7257e4: mov             SP, fp
    //     0x7257e8: ldp             fp, lr, [SP], #0x10
    // 0x7257ec: ret
    //     0x7257ec: ret             
    // 0x7257f0: r0 = Instance_SizedBox
    //     0x7257f0: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x7257f4: LeaveFrame
    //     0x7257f4: mov             SP, fp
    //     0x7257f8: ldp             fp, lr, [SP], #0x10
    // 0x7257fc: ret
    //     0x7257fc: ret             
    // 0x725800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x725800: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x725804: b               #0x7257a4
    // 0x725808: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x725808: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x72580c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72580c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9510, size: 0x18, field offset: 0x10
//   const constructor, 
class TollServiceHookWidget extends StatefulHookWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf78a4, size: 0x24
    // 0xbf78a4: EnterFrame
    //     0xbf78a4: stp             fp, lr, [SP, #-0x10]!
    //     0xbf78a8: mov             fp, SP
    // 0xbf78ac: mov             x0, x1
    // 0xbf78b0: r1 = <TollServiceHookWidget>
    //     0xbf78b0: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0508] TypeArguments: <TollServiceHookWidget>
    //     0xbf78b4: ldr             x1, [x1, #0x508]
    // 0xbf78b8: r0 = _TollServiceHookState()
    //     0xbf78b8: bl              #0xbf78c8  ; Allocate_TollServiceHookStateStub -> _TollServiceHookState (size=0x20)
    // 0xbf78bc: LeaveFrame
    //     0xbf78bc: mov             SP, fp
    //     0xbf78c0: ldp             fp, lr, [SP], #0x10
    // 0xbf78c4: ret
    //     0xbf78c4: ret             
  }
}
