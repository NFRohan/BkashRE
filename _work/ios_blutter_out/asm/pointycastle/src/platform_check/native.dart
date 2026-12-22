// lib: , url: package:pointycastle/src/platform_check/native.dart

// class id: 1055743, size: 0x8
class :: {
}

// class id: 1133, size: 0x10, field offset: 0x8
class _NativeRngProvider extends Object
    implements EntropySource {

  _ getBytes(/* No info */) {
    // ** addr: 0x13565a0, size: 0x150
    // 0x13565a0: EnterFrame
    //     0x13565a0: stp             fp, lr, [SP, #-0x10]!
    //     0x13565a4: mov             fp, SP
    // 0x13565a8: AllocStack(0x28)
    //     0x13565a8: sub             SP, SP, #0x28
    // 0x13565ac: SetupParameters(_NativeRngProvider this /* r1 => r0, fp-0x8 */)
    //     0x13565ac: mov             x0, x1
    //     0x13565b0: stur            x1, [fp, #-8]
    // 0x13565b4: CheckStackOverflow
    //     0x13565b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13565b8: cmp             SP, x16
    //     0x13565bc: b.ls            #0x13566dc
    // 0x13565c0: r1 = <int>
    //     0x13565c0: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x13565c4: r2 = 32
    //     0x13565c4: movz            x2, #0x20
    // 0x13565c8: r0 = _GrowableList()
    //     0x13565c8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x13565cc: mov             x3, x0
    // 0x13565d0: ldur            x0, [fp, #-8]
    // 0x13565d4: stur            x3, [fp, #-0x20]
    // 0x13565d8: LoadField: r4 = r0->field_7
    //     0x13565d8: ldur            x4, [x0, #7]
    // 0x13565dc: stur            x4, [fp, #-0x18]
    // 0x13565e0: r0 = 0
    //     0x13565e0: movz            x0, #0
    // 0x13565e4: stur            x0, [fp, #-0x10]
    // 0x13565e8: CheckStackOverflow
    //     0x13565e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13565ec: cmp             SP, x16
    //     0x13565f0: b.ls            #0x13566e4
    // 0x13565f4: LoadField: r5 = r3->field_f
    //     0x13565f4: ldur            x5, [x3, #0xf]
    // 0x13565f8: stur            x5, [fp, #-8]
    // 0x13565fc: asr             x6, x5, #1
    // 0x1356600: stur            x6, [fp, #-0x28]
    // 0x1356604: cmp             x0, x6
    // 0x1356608: b.ge            #0x135668c
    // 0x135660c: mov             x1, x4
    // 0x1356610: r2 = 256
    //     0x1356610: movz            x2, #0x100
    // 0x1356614: r0 = nextInt()
    //     0x1356614: bl              #0x10d834  ; [dart:math] _SecureRandom::nextInt
    // 0x1356618: mov             x2, x0
    // 0x135661c: ldur            x4, [fp, #-0x20]
    // 0x1356620: LoadField: r0 = r4->field_f
    //     0x1356620: ldur            x0, [x4, #0xf]
    // 0x1356624: asr             x1, x0, #1
    // 0x1356628: mov             x0, x1
    // 0x135662c: ldur            x1, [fp, #-0x10]
    // 0x1356630: cmp             x1, x0
    // 0x1356634: b.hs            #0x13566ec
    // 0x1356638: ArrayLoad: r3 = r4[0]  ; List_8
    //     0x1356638: ldur            x3, [x4, #0x17]
    // 0x135663c: adds            x0, x2, x2
    // 0x1356640: b.vc            #0x135664c
    // 0x1356644: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1356644: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1356648: StoreField: r0->field_7 = r2
    //     0x1356648: stur            x2, [x0, #7]
    // 0x135664c: mov             x1, x3
    // 0x1356650: ldur            x2, [fp, #-0x10]
    // 0x1356654: add             x25, x1, x2, lsl #3
    // 0x1356658: add             x25, x25, #0x17
    // 0x135665c: str             x0, [x25]
    // 0x1356660: tbz             w0, #0, #0x135667c
    // 0x1356664: ldurb           w16, [x1, #-1]
    // 0x1356668: ldurb           w17, [x0, #-1]
    // 0x135666c: and             x16, x17, x16, lsr #2
    // 0x1356670: tst             x16, HEAP, lsr #32
    // 0x1356674: b.eq            #0x135667c
    // 0x1356678: r0 = ArrayWriteBarrier()
    //     0x1356678: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x135667c: add             x0, x2, #1
    // 0x1356680: mov             x3, x4
    // 0x1356684: ldur            x4, [fp, #-0x18]
    // 0x1356688: b               #0x13565e4
    // 0x135668c: mov             x4, x3
    // 0x1356690: tbz             x6, #0x3f, #0x13566a8
    // 0x1356694: mov             x2, x5
    // 0x1356698: mov             x3, x6
    // 0x135669c: r1 = 0
    //     0x135669c: movz            x1, #0
    // 0x13566a0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x13566a0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x13566a4: r0 = checkValidRange()
    //     0x13566a4: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x13566a8: ldur            x4, [fp, #-8]
    // 0x13566ac: r0 = AllocateUint8Array()
    //     0x13566ac: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x13566b0: mov             x1, x0
    // 0x13566b4: ldur            x3, [fp, #-0x28]
    // 0x13566b8: ldur            x5, [fp, #-0x20]
    // 0x13566bc: r2 = 0
    //     0x13566bc: movz            x2, #0
    // 0x13566c0: r6 = 0
    //     0x13566c0: movz            x6, #0
    // 0x13566c4: stur            x0, [fp, #-8]
    // 0x13566c8: r0 = _slowSetRange()
    //     0x13566c8: bl              #0xf7885c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x13566cc: ldur            x0, [fp, #-8]
    // 0x13566d0: LeaveFrame
    //     0x13566d0: mov             SP, fp
    //     0x13566d4: ldp             fp, lr, [SP], #0x10
    // 0x13566d8: ret
    //     0x13566d8: ret             
    // 0x13566dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13566dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13566e0: b               #0x13565c0
    // 0x13566e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13566e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13566e8: b               #0x13565f4
    // 0x13566ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13566ec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 1135, size: 0x8, field offset: 0x8
//   const constructor, 
class PlatformIO extends Platform {

  static late final PlatformIO instance; // offset: 0x5630

  static PlatformIO instance() {
    // ** addr: 0x11ff90, size: 0x18
    // 0x11ff90: EnterFrame
    //     0x11ff90: stp             fp, lr, [SP, #-0x10]!
    //     0x11ff94: mov             fp, SP
    // 0x11ff98: r0 = PlatformIO()
    //     0x11ff98: bl              #0x11ffa8  ; AllocatePlatformIOStub -> PlatformIO (size=0x8)
    // 0x11ff9c: LeaveFrame
    //     0x11ff9c: mov             SP, fp
    //     0x11ffa0: ldp             fp, lr, [SP], #0x10
    // 0x11ffa4: ret
    //     0x11ffa4: ret             
  }
  _ platformEntropySource(/* No info */) {
    // ** addr: 0x13566f0, size: 0x5c
    // 0x13566f0: EnterFrame
    //     0x13566f0: stp             fp, lr, [SP, #-0x10]!
    //     0x13566f4: mov             fp, SP
    // 0x13566f8: AllocStack(0x8)
    //     0x13566f8: sub             SP, SP, #8
    // 0x13566fc: CheckStackOverflow
    //     0x13566fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1356700: cmp             SP, x16
    //     0x1356704: b.ls            #0x1356744
    // 0x1356708: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x135670c: ldr             x0, [x0, #0x818]
    // 0x1356710: r16 = Sentinel
    //     0x1356710: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1356714: cmp             x0, x16
    // 0x1356718: b.ne            #0x1356728
    // 0x135671c: r2 = _secureRandom
    //     0x135671c: add             x2, PP, #0xb, lsl #12  ; [pp+0xb5b8] Field <Random._secureRandom@12383281>: static late final (offset: 0x818)
    //     0x1356720: ldr             x2, [x2, #0x5b8]
    // 0x1356724: r0 = InitLateFinalStaticField()
    //     0x1356724: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1356728: stur            x0, [fp, #-8]
    // 0x135672c: r0 = _NativeRngProvider()
    //     0x135672c: bl              #0x135674c  ; Allocate_NativeRngProviderStub -> _NativeRngProvider (size=0x10)
    // 0x1356730: ldur            x1, [fp, #-8]
    // 0x1356734: StoreField: r0->field_7 = r1
    //     0x1356734: stur            x1, [x0, #7]
    // 0x1356738: LeaveFrame
    //     0x1356738: mov             SP, fp
    //     0x135673c: ldp             fp, lr, [SP], #0x10
    // 0x1356740: ret
    //     0x1356740: ret             
    // 0x1356744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1356744: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1356748: b               #0x1356708
  }
}
