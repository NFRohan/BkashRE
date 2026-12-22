// lib: , url: package:sembast/src/listener.dart

// class id: 1056343, size: 0x8
class :: {
}

// class id: 620, size: 0x10, field offset: 0x8
class DatabaseListener extends Object {

  bool dyn:get:isNotEmpty(DatabaseListener) {
    // ** addr: 0x14d694, size: 0x5c
    // 0x14d694: EnterFrame
    //     0x14d694: stp             fp, lr, [SP, #-0x10]!
    //     0x14d698: mov             fp, SP
    // 0x14d69c: ldr             x1, [fp, #0x10]
    // 0x14d6a0: LoadField: r2 = r1->field_7
    //     0x14d6a0: ldur            x2, [x1, #7]
    // 0x14d6a4: LoadField: r1 = r2->field_1f
    //     0x14d6a4: ldur            x1, [x2, #0x1f]
    // 0x14d6a8: asr             x3, x1, #1
    // 0x14d6ac: asr             x1, x3, #1
    // 0x14d6b0: LoadField: r3 = r2->field_27
    //     0x14d6b0: ldur            x3, [x2, #0x27]
    // 0x14d6b4: asr             x2, x3, #1
    // 0x14d6b8: sub             x3, x1, x2
    // 0x14d6bc: cbnz            x3, #0x14d6c8
    // 0x14d6c0: r0 = false
    //     0x14d6c0: add             x0, NULL, #0x30  ; false
    // 0x14d6c4: b               #0x14d6cc
    // 0x14d6c8: r0 = true
    //     0x14d6c8: add             x0, NULL, #0x20  ; true
    // 0x14d6cc: LeaveFrame
    //     0x14d6cc: mov             SP, fp
    //     0x14d6d0: ldp             fp, lr, [SP], #0x10
    // 0x14d6d4: ret
    //     0x14d6d4: ret             
  }
  _ close(/* No info */) {
    // ** addr: 0x16039c, size: 0xc8
    // 0x16039c: EnterFrame
    //     0x16039c: stp             fp, lr, [SP, #-0x10]!
    //     0x1603a0: mov             fp, SP
    // 0x1603a4: AllocStack(0x10)
    //     0x1603a4: sub             SP, SP, #0x10
    // 0x1603a8: CheckStackOverflow
    //     0x1603a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1603ac: cmp             SP, x16
    //     0x1603b0: b.ls            #0x160454
    // 0x1603b4: LoadField: r0 = r1->field_7
    //     0x1603b4: ldur            x0, [x1, #7]
    // 0x1603b8: stur            x0, [fp, #-8]
    // 0x1603bc: r1 = <StoreListener>
    //     0x1603bc: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bb48] TypeArguments: <StoreListener>
    //     0x1603c0: ldr             x1, [x1, #0xb48]
    // 0x1603c4: r0 = _CompactValuesIterable()
    //     0x1603c4: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x1603c8: mov             x1, x0
    // 0x1603cc: ldur            x0, [fp, #-8]
    // 0x1603d0: StoreField: r1->field_f = r0
    //     0x1603d0: stur            x0, [x1, #0xf]
    // 0x1603d4: r0 = iterator()
    //     0x1603d4: bl              #0xf1d37c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x1603d8: stur            x0, [fp, #-0x10]
    // 0x1603dc: CheckStackOverflow
    //     0x1603dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1603e0: cmp             SP, x16
    //     0x1603e4: b.ls            #0x16045c
    // 0x1603e8: mov             x1, x0
    // 0x1603ec: r0 = moveNext()
    //     0x1603ec: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x1603f0: tbz             w0, #4, #0x16040c
    // 0x1603f4: ldur            x1, [fp, #-8]
    // 0x1603f8: r0 = clear()
    //     0x1603f8: bl              #0x46dc0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x1603fc: r0 = Null
    //     0x1603fc: mov             x0, NULL
    // 0x160400: LeaveFrame
    //     0x160400: mov             SP, fp
    //     0x160404: ldp             fp, lr, [SP], #0x10
    // 0x160408: ret
    //     0x160408: ret             
    // 0x16040c: ldur            x0, [fp, #-0x10]
    // 0x160410: LoadField: r1 = r0->field_3f
    //     0x160410: ldur            x1, [x0, #0x3f]
    // 0x160414: cmp             x1, NULL
    // 0x160418: b.ne            #0x160448
    // 0x16041c: LoadField: r2 = r0->field_7
    //     0x16041c: ldur            x2, [x0, #7]
    // 0x160420: mov             x0, x1
    // 0x160424: r1 = Null
    //     0x160424: mov             x1, NULL
    // 0x160428: cmp             x2, NULL
    // 0x16042c: b.eq            #0x160448
    // 0x160430: LoadField: r4 = r2->field_27
    //     0x160430: ldur            x4, [x2, #0x27]
    // 0x160434: r8 = X0
    //     0x160434: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x160438: LoadField: r9 = r4->field_7
    //     0x160438: ldur            x9, [x4, #7]
    // 0x16043c: r3 = Null
    //     0x16043c: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1bb50] Null
    //     0x160440: ldr             x3, [x3, #0xb50]
    // 0x160444: blr             x9
    // 0x160448: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x160448: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x16044c: r0 = Throw()
    //     0x16044c: bl              #0x136d1ac  ; ThrowStub
    // 0x160450: brk             #0
    // 0x160454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160454: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160458: b               #0x1603b4
    // 0x16045c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16045c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160460: b               #0x1603e8
  }
}

// class id: 621, size: 0x8, field offset: 0x8
abstract class StoreListener extends Object {
}
