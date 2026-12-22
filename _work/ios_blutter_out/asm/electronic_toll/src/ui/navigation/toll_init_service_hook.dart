// lib: , url: package:electronic_toll/src/ui/navigation/toll_init_service_hook.dart

// class id: 1052395, size: 0x8
class :: {

  static _ initTollService(/* No info */) {
    // ** addr: 0x72581c, size: 0x58
    // 0x72581c: EnterFrame
    //     0x72581c: stp             fp, lr, [SP, #-0x10]!
    //     0x725820: mov             fp, SP
    // 0x725824: AllocStack(0x18)
    //     0x725824: sub             SP, SP, #0x18
    // 0x725828: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x725828: mov             x0, x1
    //     0x72582c: stur            x1, [fp, #-8]
    // 0x725830: CheckStackOverflow
    //     0x725830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x725834: cmp             SP, x16
    //     0x725838: b.ls            #0x72586c
    // 0x72583c: r1 = <bool>
    //     0x72583c: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x725840: r0 = _TollServiceInitHook()
    //     0x725840: bl              #0x725874  ; Allocate_TollServiceInitHookStub -> _TollServiceInitHook (size=0x20)
    // 0x725844: mov             x1, x0
    // 0x725848: ldur            x0, [fp, #-8]
    // 0x72584c: ArrayStore: r1[0] = r0  ; List_8
    //     0x72584c: stur            x0, [x1, #0x17]
    // 0x725850: r16 = <bool>
    //     0x725850: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x725854: stp             x1, x16, [SP]
    // 0x725858: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x725858: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x72585c: r0 = use()
    //     0x72585c: bl              #0x568b74  ; [package:flutter_hooks/src/framework.dart] Hook::use
    // 0x725860: LeaveFrame
    //     0x725860: mov             SP, fp
    //     0x725864: ldp             fp, lr, [SP], #0x10
    // 0x725868: ret
    //     0x725868: ret             
    // 0x72586c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72586c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x725870: b               #0x72583c
  }
}

// class id: 5184, size: 0x28, field offset: 0x20
class _TollServiceInitHookState extends HookState<dynamic, dynamic> {

  _ initHook(/* No info */) {
    // ** addr: 0x1136b80, size: 0x30
    // 0x1136b80: EnterFrame
    //     0x1136b80: stp             fp, lr, [SP, #-0x10]!
    //     0x1136b84: mov             fp, SP
    // 0x1136b88: CheckStackOverflow
    //     0x1136b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1136b8c: cmp             SP, x16
    //     0x1136b90: b.ls            #0x1136ba8
    // 0x1136b94: r0 = _initTollProperties()
    //     0x1136b94: bl              #0x1136bb0  ; [package:electronic_toll/src/ui/navigation/toll_init_service_hook.dart] _TollServiceInitHookState::_initTollProperties
    // 0x1136b98: r0 = Null
    //     0x1136b98: mov             x0, NULL
    // 0x1136b9c: LeaveFrame
    //     0x1136b9c: mov             SP, fp
    //     0x1136ba0: ldp             fp, lr, [SP], #0x10
    // 0x1136ba4: ret
    //     0x1136ba4: ret             
    // 0x1136ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1136ba8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1136bac: b               #0x1136b94
  }
  _ _initTollProperties(/* No info */) async {
    // ** addr: 0x1136bb0, size: 0x98
    // 0x1136bb0: EnterFrame
    //     0x1136bb0: stp             fp, lr, [SP, #-0x10]!
    //     0x1136bb4: mov             fp, SP
    // 0x1136bb8: AllocStack(0x20)
    //     0x1136bb8: sub             SP, SP, #0x20
    // 0x1136bbc: SetupParameters(_TollServiceInitHookState this /* r1 => r1, fp-0x10 */)
    //     0x1136bbc: stur            NULL, [fp, #-8]
    //     0x1136bc0: stur            x1, [fp, #-0x10]
    // 0x1136bc4: CheckStackOverflow
    //     0x1136bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1136bc8: cmp             SP, x16
    //     0x1136bcc: b.ls            #0x1136c3c
    // 0x1136bd0: r1 = 1
    //     0x1136bd0: movz            x1, #0x1
    // 0x1136bd4: r0 = AllocateContext()
    //     0x1136bd4: bl              #0x136de9c  ; AllocateContextStub
    // 0x1136bd8: mov             x2, x0
    // 0x1136bdc: ldur            x1, [fp, #-0x10]
    // 0x1136be0: stur            x2, [fp, #-0x18]
    // 0x1136be4: ArrayStore: r2[0] = r1  ; List_8
    //     0x1136be4: stur            x1, [x2, #0x17]
    // 0x1136be8: InitAsync() -> Future<void?>
    //     0x1136be8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1136bec: bl              #0x1d29c  ; InitAsyncStub
    // 0x1136bf0: ldur            x0, [fp, #-0x10]
    // 0x1136bf4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1136bf4: ldur            x1, [x0, #0x17]
    // 0x1136bf8: cmp             x1, NULL
    // 0x1136bfc: b.eq            #0x1136c44
    // 0x1136c00: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1136c00: ldur            x2, [x1, #0x17]
    // 0x1136c04: mov             x1, x2
    // 0x1136c08: r0 = setUpTollServiceLocators()
    //     0x1136c08: bl              #0x1136c48  ; [package:electronic_toll/src/config/service_locator.dart] ::setUpTollServiceLocators
    // 0x1136c0c: mov             x1, x0
    // 0x1136c10: stur            x1, [fp, #-0x20]
    // 0x1136c14: r0 = Await()
    //     0x1136c14: bl              #0x1d044  ; AwaitStub
    // 0x1136c18: ldur            x2, [fp, #-0x18]
    // 0x1136c1c: r1 = Function '<anonymous closure>':.
    //     0x1136c1c: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7c70] AnonymousClosure: (0x73c5a8), in [package:bkash_next/ui/main/new_home/daily_bonus/daily_bonus_page.dart] _SuccessContentState::initState (0xa4e798)
    //     0x1136c20: ldr             x1, [x1, #0xc70]
    // 0x1136c24: r0 = AllocateClosure()
    //     0x1136c24: bl              #0x136e268  ; AllocateClosureStub
    // 0x1136c28: ldur            x1, [fp, #-0x10]
    // 0x1136c2c: mov             x2, x0
    // 0x1136c30: r0 = setState()
    //     0x1136c30: bl              #0x1133d30  ; [package:flutter_hooks/src/framework.dart] HookState::setState
    // 0x1136c34: r0 = Null
    //     0x1136c34: mov             x0, NULL
    // 0x1136c38: r0 = ReturnAsyncNotFuture()
    //     0x1136c38: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1136c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1136c3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1136c40: b               #0x1136bd0
    // 0x1136c44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1136c44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5198, size: 0x20, field offset: 0x18
//   const constructor, 
class _TollServiceInitHook extends Hook<dynamic> {

  _ createState(/* No info */) {
    // ** addr: 0x11ce218, size: 0x2c
    // 0x11ce218: EnterFrame
    //     0x11ce218: stp             fp, lr, [SP, #-0x10]!
    //     0x11ce21c: mov             fp, SP
    // 0x11ce220: mov             x0, x1
    // 0x11ce224: r1 = <bool, _TollServiceInitHook>
    //     0x11ce224: add             x1, PP, #0xce, lsl #12  ; [pp+0xce908] TypeArguments: <bool, _TollServiceInitHook>
    //     0x11ce228: ldr             x1, [x1, #0x908]
    // 0x11ce22c: r0 = _TollServiceInitHookState()
    //     0x11ce22c: bl              #0x11ce244  ; Allocate_TollServiceInitHookStateStub -> _TollServiceInitHookState (size=0x28)
    // 0x11ce230: r1 = false
    //     0x11ce230: add             x1, NULL, #0x30  ; false
    // 0x11ce234: StoreField: r0->field_1f = r1
    //     0x11ce234: stur            x1, [x0, #0x1f]
    // 0x11ce238: LeaveFrame
    //     0x11ce238: mov             SP, fp
    //     0x11ce23c: ldp             fp, lr, [SP], #0x10
    // 0x11ce240: ret
    //     0x11ce240: ret             
  }
}
