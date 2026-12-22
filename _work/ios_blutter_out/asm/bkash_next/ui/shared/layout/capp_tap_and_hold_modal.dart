// lib: , url: package:bkash_next/ui/shared/layout/capp_tap_and_hold_modal.dart

// class id: 1051297, size: 0x8
class :: {
}

// class id: 3574, size: 0x178, field offset: 0x178
abstract class CappTapAndHoldModal extends TapAndHoldModal {

  _ CappTapAndHoldModal(/* No info */) {
    // ** addr: 0xab85b0, size: 0x140
    // 0xab85b0: EnterFrame
    //     0xab85b0: stp             fp, lr, [SP, #-0x10]!
    //     0xab85b4: mov             fp, SP
    // 0xab85b8: r4 = false
    //     0xab85b8: add             x4, NULL, #0x30  ; false
    // 0xab85bc: r0 = Sentinel
    //     0xab85bc: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab85c0: d0 = 44.000000
    //     0xab85c0: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xab85c4: ldr             d0, [x17, #0xe10]
    // 0xab85c8: mov             x16, x7
    // 0xab85cc: mov             x7, x1
    // 0xab85d0: mov             x1, x16
    // 0xab85d4: mov             x16, x6
    // 0xab85d8: mov             x6, x2
    // 0xab85dc: mov             x2, x16
    // 0xab85e0: mov             x16, x5
    // 0xab85e4: mov             x5, x3
    // 0xab85e8: mov             x3, x16
    // 0xab85ec: CheckStackOverflow
    //     0xab85ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab85f0: cmp             SP, x16
    //     0xab85f4: b.ls            #0xab86e8
    // 0xab85f8: r17 = 367
    //     0xab85f8: movz            x17, #0x16f
    // 0xab85fc: str             x0, [x7, x17]
    // 0xab8600: mov             x0, x6
    // 0xab8604: r17 = 287
    //     0xab8604: movz            x17, #0x11f
    // 0xab8608: str             x0, [x7, x17]
    // 0xab860c: ldurb           w16, [x7, #-1]
    // 0xab8610: ldurb           w17, [x0, #-1]
    // 0xab8614: and             x16, x17, x16, lsr #2
    // 0xab8618: tst             x16, HEAP, lsr #32
    // 0xab861c: b.eq            #0xab8624
    // 0xab8620: r0 = WriteBarrierWrappers()
    //     0xab8620: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0xab8624: mov             x0, x5
    // 0xab8628: r17 = 295
    //     0xab8628: movz            x17, #0x127
    // 0xab862c: str             x0, [x7, x17]
    // 0xab8630: ldurb           w16, [x7, #-1]
    // 0xab8634: ldurb           w17, [x0, #-1]
    // 0xab8638: and             x16, x17, x16, lsr #2
    // 0xab863c: tst             x16, HEAP, lsr #32
    // 0xab8640: b.eq            #0xab8648
    // 0xab8644: r0 = WriteBarrierWrappers()
    //     0xab8644: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0xab8648: mov             x0, x3
    // 0xab864c: r17 = 303
    //     0xab864c: movz            x17, #0x12f
    // 0xab8650: str             x0, [x7, x17]
    // 0xab8654: ldurb           w16, [x7, #-1]
    // 0xab8658: ldurb           w17, [x0, #-1]
    // 0xab865c: and             x16, x17, x16, lsr #2
    // 0xab8660: tst             x16, HEAP, lsr #32
    // 0xab8664: b.eq            #0xab866c
    // 0xab8668: r0 = WriteBarrierWrappers()
    //     0xab8668: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0xab866c: mov             x0, x2
    // 0xab8670: r17 = 335
    //     0xab8670: movz            x17, #0x14f
    // 0xab8674: str             x0, [x7, x17]
    // 0xab8678: ldurb           w16, [x7, #-1]
    // 0xab867c: ldurb           w17, [x0, #-1]
    // 0xab8680: and             x16, x17, x16, lsr #2
    // 0xab8684: tst             x16, HEAP, lsr #32
    // 0xab8688: b.eq            #0xab8690
    // 0xab868c: r0 = WriteBarrierWrappers()
    //     0xab868c: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0xab8690: mov             x0, x1
    // 0xab8694: r17 = 351
    //     0xab8694: movz            x17, #0x15f
    // 0xab8698: str             x0, [x7, x17]
    // 0xab869c: ldurb           w16, [x7, #-1]
    // 0xab86a0: ldurb           w17, [x0, #-1]
    // 0xab86a4: and             x16, x17, x16, lsr #2
    // 0xab86a8: tst             x16, HEAP, lsr #32
    // 0xab86ac: b.eq            #0xab86b4
    // 0xab86b0: r0 = WriteBarrierWrappers()
    //     0xab86b0: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0xab86b4: r17 = 311
    //     0xab86b4: movz            x17, #0x137
    // 0xab86b8: str             x4, [x7, x17]
    // 0xab86bc: r17 = 319
    //     0xab86bc: movz            x17, #0x13f
    // 0xab86c0: str             d0, [x7, x17]
    // 0xab86c4: r17 = 327
    //     0xab86c4: movz            x17, #0x147
    // 0xab86c8: str             x4, [x7, x17]
    // 0xab86cc: mov             x1, x7
    // 0xab86d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xab86d0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xab86d4: r0 = ModalRoute()
    //     0xab86d4: bl              #0x207208  ; [package:flutter/src/widgets/routes.dart] ModalRoute::ModalRoute
    // 0xab86d8: r0 = Null
    //     0xab86d8: mov             x0, NULL
    // 0xab86dc: LeaveFrame
    //     0xab86dc: mov             SP, fp
    //     0xab86e0: ldp             fp, lr, [SP], #0x10
    // 0xab86e4: ret
    //     0xab86e4: ret             
    // 0xab86e8: r0 = StackOverflowSharedWithFPURegs()
    //     0xab86e8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xab86ec: b               #0xab85f8
  }
  get _ contactInitialData(/* No info */) {
    // ** addr: 0x10e5630, size: 0xe0
    // 0x10e5630: EnterFrame
    //     0x10e5630: stp             fp, lr, [SP, #-0x10]!
    //     0x10e5634: mov             fp, SP
    // 0x10e5638: AllocStack(0x18)
    //     0x10e5638: sub             SP, SP, #0x18
    // 0x10e563c: CheckStackOverflow
    //     0x10e563c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e5640: cmp             SP, x16
    //     0x10e5644: b.ls            #0x10e5708
    // 0x10e5648: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10e564c: ldr             x0, [x0, #0x2a98]
    // 0x10e5650: r16 = Sentinel
    //     0x10e5650: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10e5654: cmp             x0, x16
    // 0x10e5658: b.ne            #0x10e5668
    // 0x10e565c: r2 = sl
    //     0x10e565c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x10e5660: ldr             x2, [x2, #0x478]
    // 0x10e5664: r0 = InitLateStaticField()
    //     0x10e5664: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x10e5668: r16 = <AppStateBloc>
    //     0x10e5668: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x10e566c: ldr             x16, [x16, #0xa60]
    // 0x10e5670: stp             x0, x16, [SP]
    // 0x10e5674: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10e5674: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10e5678: r0 = call()
    //     0x10e5678: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x10e567c: LoadField: r1 = r0->field_bf
    //     0x10e567c: ldur            x1, [x0, #0xbf]
    // 0x10e5680: LoadField: r0 = r1->field_7
    //     0x10e5680: ldur            x0, [x1, #7]
    // 0x10e5684: mov             x1, x0
    // 0x10e5688: stur            x0, [fp, #-8]
    // 0x10e568c: r2 = Instance_UserUIInfo
    //     0x10e568c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f040] Obj!UserUIInfo@14518f31
    //     0x10e5690: ldr             x2, [x2, #0x40]
    // 0x10e5694: r0 = _getValueOrData()
    //     0x10e5694: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x10e5698: mov             x1, x0
    // 0x10e569c: ldur            x0, [fp, #-8]
    // 0x10e56a0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10e56a0: ldur            x2, [x0, #0x17]
    // 0x10e56a4: cmp             x2, x1
    // 0x10e56a8: b.ne            #0x10e56b4
    // 0x10e56ac: r3 = Null
    //     0x10e56ac: mov             x3, NULL
    // 0x10e56b0: b               #0x10e56b8
    // 0x10e56b4: mov             x3, x1
    // 0x10e56b8: mov             x0, x3
    // 0x10e56bc: stur            x3, [fp, #-8]
    // 0x10e56c0: r2 = Null
    //     0x10e56c0: mov             x2, NULL
    // 0x10e56c4: r1 = Null
    //     0x10e56c4: mov             x1, NULL
    // 0x10e56c8: r4 = 60
    //     0x10e56c8: movz            x4, #0x3c
    // 0x10e56cc: tbz             w0, #0, #0x10e56d8
    // 0x10e56d0: r4 = LoadClassIdInstr(r0)
    //     0x10e56d0: ldur            x4, [x0, #-1]
    //     0x10e56d4: ubfx            x4, x4, #0xc, #0x14
    // 0x10e56d8: r17 = 10676
    //     0x10e56d8: movz            x17, #0x29b4
    // 0x10e56dc: cmp             x4, x17
    // 0x10e56e0: b.eq            #0x10e56f8
    // 0x10e56e4: r8 = ContactInitialData?
    //     0x10e56e4: add             x8, PP, #0x53, lsl #12  ; [pp+0x53040] Type: ContactInitialData?
    //     0x10e56e8: ldr             x8, [x8, #0x40]
    // 0x10e56ec: r3 = Null
    //     0x10e56ec: add             x3, PP, #0xc0, lsl #12  ; [pp+0xc05f0] Null
    //     0x10e56f0: ldr             x3, [x3, #0x5f0]
    // 0x10e56f4: r0 = DefaultNullableTypeTest()
    //     0x10e56f4: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x10e56f8: ldur            x0, [fp, #-8]
    // 0x10e56fc: LeaveFrame
    //     0x10e56fc: mov             SP, fp
    //     0x10e5700: ldp             fp, lr, [SP], #0x10
    // 0x10e5704: ret
    //     0x10e5704: ret             
    // 0x10e5708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e5708: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e570c: b               #0x10e5648
  }
}
