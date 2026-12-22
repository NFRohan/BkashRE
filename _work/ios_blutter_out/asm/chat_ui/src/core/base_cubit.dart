// lib: , url: package:chat_ui/src/core/base_cubit.dart

// class id: 1051981, size: 0x8
class :: {
}

// class id: 11419, size: 0x30, field offset: 0x30
abstract class BaseCubit<X0> extends Cubit<X0> {

  _ emit(/* No info */) {
    // ** addr: 0x7021f4, size: 0x80
    // 0x7021f4: EnterFrame
    //     0x7021f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7021f8: mov             fp, SP
    // 0x7021fc: AllocStack(0x10)
    //     0x7021fc: sub             SP, SP, #0x10
    // 0x702200: SetupParameters(BaseCubit<X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x702200: mov             x0, x1
    //     0x702204: stur            x1, [fp, #-8]
    //     0x702208: stur            x2, [fp, #-0x10]
    // 0x70220c: CheckStackOverflow
    //     0x70220c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x702210: cmp             SP, x16
    //     0x702214: b.ls            #0x70226c
    // 0x702218: mov             x1, x0
    // 0x70221c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x70221c: ldur            x0, [x1, #0x17]
    // 0x702220: r16 = Sentinel
    //     0x702220: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x702224: cmp             x0, x16
    // 0x702228: b.ne            #0x702238
    // 0x70222c: r2 = _stateController
    //     0x70222c: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x702230: ldr             x2, [x2, #0xb58]
    // 0x702234: r0 = InitLateFinalInstanceField()
    //     0x702234: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x702238: LoadField: r1 = r0->field_1f
    //     0x702238: ldur            x1, [x0, #0x1f]
    // 0x70223c: tbz             w1, #2, #0x702250
    // 0x702240: r0 = Null
    //     0x702240: mov             x0, NULL
    // 0x702244: LeaveFrame
    //     0x702244: mov             SP, fp
    //     0x702248: ldp             fp, lr, [SP], #0x10
    // 0x70224c: ret
    //     0x70224c: ret             
    // 0x702250: ldur            x1, [fp, #-8]
    // 0x702254: ldur            x2, [fp, #-0x10]
    // 0x702258: r0 = emit()
    //     0x702258: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x70225c: r0 = Null
    //     0x70225c: mov             x0, NULL
    // 0x702260: LeaveFrame
    //     0x702260: mov             SP, fp
    //     0x702264: ldp             fp, lr, [SP], #0x10
    // 0x702268: ret
    //     0x702268: ret             
    // 0x70226c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70226c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x702270: b               #0x702218
  }
}
