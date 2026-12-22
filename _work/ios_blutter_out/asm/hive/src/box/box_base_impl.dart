// lib: , url: package:hive/src/box/box_base_impl.dart

// class id: 1053707, size: 0x8
class :: {
}

// class id: 2779, size: 0x40, field offset: 0x8
abstract class BoxBaseImpl<X0> extends Object
    implements BoxBase<X0> {

  late Keystore<X0> keystore; // offset: 0x30

  int dyn:get:length(BoxBaseImpl<X0>) {
    // ** addr: 0x109ec0, size: 0x80
    // 0x109ec0: EnterFrame
    //     0x109ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x109ec4: mov             fp, SP
    // 0x109ec8: CheckStackOverflow
    //     0x109ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x109ecc: cmp             SP, x16
    //     0x109ed0: b.ls            #0x109f14
    // 0x109ed4: ldr             x1, [fp, #0x10]
    // 0x109ed8: r0 = checkOpen()
    //     0x109ed8: bl              #0x10a514  ; [package:hive/src/box/box_base_impl.dart] BoxBaseImpl::checkOpen
    // 0x109edc: ldr             x2, [fp, #0x10]
    // 0x109ee0: LoadField: r3 = r2->field_2f
    //     0x109ee0: ldur            x3, [x2, #0x2f]
    // 0x109ee4: r16 = Sentinel
    //     0x109ee4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x109ee8: cmp             x3, x16
    // 0x109eec: b.eq            #0x109f1c
    // 0x109ef0: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x109ef0: ldur            x2, [x3, #0x17]
    // 0x109ef4: LoadField: r3 = r2->field_2f
    //     0x109ef4: ldur            x3, [x2, #0x2f]
    // 0x109ef8: adds            x0, x3, x3
    // 0x109efc: b.vc            #0x109f08
    // 0x109f00: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x109f00: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x109f04: StoreField: r0->field_7 = r3
    //     0x109f04: stur            x3, [x0, #7]
    // 0x109f08: LeaveFrame
    //     0x109f08: mov             SP, fp
    //     0x109f0c: ldp             fp, lr, [SP], #0x10
    // 0x109f10: ret
    //     0x109f10: ret             
    // 0x109f14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x109f14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x109f18: b               #0x109ed4
    // 0x109f1c: r9 = keystore
    //     0x109f1c: add             x9, PP, #0xb, lsl #12  ; [pp+0xb048] Field <BoxBaseImpl.keystore>: late (offset: 0x30)
    //     0x109f20: ldr             x9, [x9, #0x48]
    // 0x109f24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x109f24: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  int length(BoxBaseImpl<X0>) {
    // ** addr: 0x109f28, size: 0x64
    // 0x109f28: EnterFrame
    //     0x109f28: stp             fp, lr, [SP, #-0x10]!
    //     0x109f2c: mov             fp, SP
    // 0x109f30: AllocStack(0x8)
    //     0x109f30: sub             SP, SP, #8
    // 0x109f34: SetupParameters(BoxBaseImpl<X0> this /* r1 => r0, fp-0x8 */)
    //     0x109f34: mov             x0, x1
    //     0x109f38: stur            x1, [fp, #-8]
    // 0x109f3c: CheckStackOverflow
    //     0x109f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x109f40: cmp             SP, x16
    //     0x109f44: b.ls            #0x109f78
    // 0x109f48: mov             x1, x0
    // 0x109f4c: r0 = checkOpen()
    //     0x109f4c: bl              #0x10a514  ; [package:hive/src/box/box_base_impl.dart] BoxBaseImpl::checkOpen
    // 0x109f50: ldur            x1, [fp, #-8]
    // 0x109f54: LoadField: r2 = r1->field_2f
    //     0x109f54: ldur            x2, [x1, #0x2f]
    // 0x109f58: r16 = Sentinel
    //     0x109f58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x109f5c: cmp             x2, x16
    // 0x109f60: b.eq            #0x109f80
    // 0x109f64: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x109f64: ldur            x1, [x2, #0x17]
    // 0x109f68: LoadField: r0 = r1->field_2f
    //     0x109f68: ldur            x0, [x1, #0x2f]
    // 0x109f6c: LeaveFrame
    //     0x109f6c: mov             SP, fp
    //     0x109f70: ldp             fp, lr, [SP], #0x10
    // 0x109f74: ret
    //     0x109f74: ret             
    // 0x109f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x109f78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x109f7c: b               #0x109f48
    // 0x109f80: r9 = keystore
    //     0x109f80: add             x9, PP, #0xb, lsl #12  ; [pp+0xb048] Field <BoxBaseImpl.keystore>: late (offset: 0x30)
    //     0x109f84: ldr             x9, [x9, #0x48]
    // 0x109f88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x109f88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  Iterable<dynamic> dyn:get:keys(BoxBaseImpl<X0>) {
    // ** addr: 0x109fa4, size: 0x48
    // 0x109fa4: EnterFrame
    //     0x109fa4: stp             fp, lr, [SP, #-0x10]!
    //     0x109fa8: mov             fp, SP
    // 0x109fac: CheckStackOverflow
    //     0x109fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x109fb0: cmp             SP, x16
    //     0x109fb4: b.ls            #0x109fcc
    // 0x109fb8: ldr             x1, [fp, #0x10]
    // 0x109fbc: r0 = keys()
    //     0x109fbc: bl              #0x109fd4  ; [package:hive/src/box/box_base_impl.dart] BoxBaseImpl::keys
    // 0x109fc0: LeaveFrame
    //     0x109fc0: mov             SP, fp
    //     0x109fc4: ldp             fp, lr, [SP], #0x10
    // 0x109fc8: ret
    //     0x109fc8: ret             
    // 0x109fcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x109fcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x109fd0: b               #0x109fb8
  }
  Iterable<dynamic> keys(BoxBaseImpl<X0>) {
    // ** addr: 0x109fd4, size: 0x60
    // 0x109fd4: EnterFrame
    //     0x109fd4: stp             fp, lr, [SP, #-0x10]!
    //     0x109fd8: mov             fp, SP
    // 0x109fdc: AllocStack(0x8)
    //     0x109fdc: sub             SP, SP, #8
    // 0x109fe0: SetupParameters(BoxBaseImpl<X0> this /* r1 => r0, fp-0x8 */)
    //     0x109fe0: mov             x0, x1
    //     0x109fe4: stur            x1, [fp, #-8]
    // 0x109fe8: CheckStackOverflow
    //     0x109fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x109fec: cmp             SP, x16
    //     0x109ff0: b.ls            #0x10a020
    // 0x109ff4: mov             x1, x0
    // 0x109ff8: r0 = checkOpen()
    //     0x109ff8: bl              #0x10a514  ; [package:hive/src/box/box_base_impl.dart] BoxBaseImpl::checkOpen
    // 0x109ffc: ldur            x0, [fp, #-8]
    // 0x10a000: LoadField: r1 = r0->field_2f
    //     0x10a000: ldur            x1, [x0, #0x2f]
    // 0x10a004: r16 = Sentinel
    //     0x10a004: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10a008: cmp             x1, x16
    // 0x10a00c: b.eq            #0x10a028
    // 0x10a010: r0 = getKeys()
    //     0x10a010: bl              #0x10a034  ; [package:hive/src/box/keystore.dart] Keystore::getKeys
    // 0x10a014: LeaveFrame
    //     0x10a014: mov             SP, fp
    //     0x10a018: ldp             fp, lr, [SP], #0x10
    // 0x10a01c: ret
    //     0x10a01c: ret             
    // 0x10a020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10a020: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10a024: b               #0x109ff4
    // 0x10a028: r9 = keystore
    //     0x10a028: add             x9, PP, #0xb, lsl #12  ; [pp+0xb048] Field <BoxBaseImpl.keystore>: late (offset: 0x30)
    //     0x10a02c: ldr             x9, [x9, #0x48]
    // 0x10a030: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10a030: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  bool containsKey(BoxBaseImpl<X0>, dynamic) {
    // ** addr: 0x10a0a4, size: 0x4c
    // 0x10a0a4: EnterFrame
    //     0x10a0a4: stp             fp, lr, [SP, #-0x10]!
    //     0x10a0a8: mov             fp, SP
    // 0x10a0ac: CheckStackOverflow
    //     0x10a0ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a0b0: cmp             SP, x16
    //     0x10a0b4: b.ls            #0x10a0d0
    // 0x10a0b8: ldr             x1, [fp, #0x18]
    // 0x10a0bc: ldr             x2, [fp, #0x10]
    // 0x10a0c0: r0 = containsKey()
    //     0x10a0c0: bl              #0x10a0d8  ; [package:hive/src/box/box_base_impl.dart] BoxBaseImpl::containsKey
    // 0x10a0c4: LeaveFrame
    //     0x10a0c4: mov             SP, fp
    //     0x10a0c8: ldp             fp, lr, [SP], #0x10
    // 0x10a0cc: ret
    //     0x10a0cc: ret             
    // 0x10a0d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10a0d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10a0d4: b               #0x10a0b8
  }
  bool containsKey(BoxBaseImpl<X0>, dynamic) {
    // ** addr: 0x10a0d8, size: 0x94
    // 0x10a0d8: EnterFrame
    //     0x10a0d8: stp             fp, lr, [SP, #-0x10]!
    //     0x10a0dc: mov             fp, SP
    // 0x10a0e0: AllocStack(0x10)
    //     0x10a0e0: sub             SP, SP, #0x10
    // 0x10a0e4: SetupParameters(BoxBaseImpl<X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x10a0e4: mov             x0, x1
    //     0x10a0e8: stur            x1, [fp, #-8]
    //     0x10a0ec: stur            x2, [fp, #-0x10]
    // 0x10a0f0: CheckStackOverflow
    //     0x10a0f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a0f4: cmp             SP, x16
    //     0x10a0f8: b.ls            #0x10a158
    // 0x10a0fc: mov             x1, x0
    // 0x10a100: r0 = checkOpen()
    //     0x10a100: bl              #0x10a514  ; [package:hive/src/box/box_base_impl.dart] BoxBaseImpl::checkOpen
    // 0x10a104: ldur            x0, [fp, #-8]
    // 0x10a108: LoadField: r1 = r0->field_2f
    //     0x10a108: ldur            x1, [x0, #0x2f]
    // 0x10a10c: r16 = Sentinel
    //     0x10a10c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10a110: cmp             x1, x16
    // 0x10a114: b.eq            #0x10a160
    // 0x10a118: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x10a118: ldur            x0, [x1, #0x17]
    // 0x10a11c: mov             x1, x0
    // 0x10a120: ldur            x2, [fp, #-0x10]
    // 0x10a124: r0 = _getNode()
    //     0x10a124: bl              #0x10a1f4  ; [package:hive/src/util/indexable_skip_list.dart] IndexableSkipList::_getNode
    // 0x10a128: cmp             x0, NULL
    // 0x10a12c: b.ne            #0x10a138
    // 0x10a130: r1 = Null
    //     0x10a130: mov             x1, NULL
    // 0x10a134: b               #0x10a13c
    // 0x10a138: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10a138: ldur            x1, [x0, #0x17]
    // 0x10a13c: cmp             x1, NULL
    // 0x10a140: r16 = true
    //     0x10a140: add             x16, NULL, #0x20  ; true
    // 0x10a144: r17 = false
    //     0x10a144: add             x17, NULL, #0x30  ; false
    // 0x10a148: csel            x0, x16, x17, ne
    // 0x10a14c: LeaveFrame
    //     0x10a14c: mov             SP, fp
    //     0x10a150: ldp             fp, lr, [SP], #0x10
    // 0x10a154: ret
    //     0x10a154: ret             
    // 0x10a158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10a158: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10a15c: b               #0x10a0fc
    // 0x10a160: r9 = keystore
    //     0x10a160: add             x9, PP, #0xb, lsl #12  ; [pp+0xb048] Field <BoxBaseImpl.keystore>: late (offset: 0x30)
    //     0x10a164: ldr             x9, [x9, #0x48]
    // 0x10a168: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10a168: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  bool dyn:get:isNotEmpty(BoxBaseImpl<X0>) {
    // ** addr: 0x10a184, size: 0x48
    // 0x10a184: EnterFrame
    //     0x10a184: stp             fp, lr, [SP, #-0x10]!
    //     0x10a188: mov             fp, SP
    // 0x10a18c: CheckStackOverflow
    //     0x10a18c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a190: cmp             SP, x16
    //     0x10a194: b.ls            #0x10a1ac
    // 0x10a198: ldr             x1, [fp, #0x10]
    // 0x10a19c: r0 = isNotEmpty()
    //     0x10a19c: bl              #0x10a1b4  ; [package:hive/src/box/box_base_impl.dart] BoxBaseImpl::isNotEmpty
    // 0x10a1a0: LeaveFrame
    //     0x10a1a0: mov             SP, fp
    //     0x10a1a4: ldp             fp, lr, [SP], #0x10
    // 0x10a1a8: ret
    //     0x10a1a8: ret             
    // 0x10a1ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10a1ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10a1b0: b               #0x10a198
  }
  bool isNotEmpty(BoxBaseImpl<X0>) {
    // ** addr: 0x10a1b4, size: 0x40
    // 0x10a1b4: EnterFrame
    //     0x10a1b4: stp             fp, lr, [SP, #-0x10]!
    //     0x10a1b8: mov             fp, SP
    // 0x10a1bc: CheckStackOverflow
    //     0x10a1bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a1c0: cmp             SP, x16
    //     0x10a1c4: b.ls            #0x10a1ec
    // 0x10a1c8: r0 = length()
    //     0x10a1c8: bl              #0x109f28  ; [package:hive/src/box/box_base_impl.dart] BoxBaseImpl::length
    // 0x10a1cc: cmp             x0, #0
    // 0x10a1d0: r16 = true
    //     0x10a1d0: add             x16, NULL, #0x20  ; true
    // 0x10a1d4: r17 = false
    //     0x10a1d4: add             x17, NULL, #0x30  ; false
    // 0x10a1d8: csel            x1, x16, x17, gt
    // 0x10a1dc: mov             x0, x1
    // 0x10a1e0: LeaveFrame
    //     0x10a1e0: mov             SP, fp
    //     0x10a1e4: ldp             fp, lr, [SP], #0x10
    // 0x10a1e8: ret
    //     0x10a1e8: ret             
    // 0x10a1ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10a1ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10a1f0: b               #0x10a1c8
  }
  _ checkOpen(/* No info */) {
    // ** addr: 0x10a514, size: 0x40
    // 0x10a514: EnterFrame
    //     0x10a514: stp             fp, lr, [SP, #-0x10]!
    //     0x10a518: mov             fp, SP
    // 0x10a51c: LoadField: r0 = r1->field_37
    //     0x10a51c: ldur            x0, [x1, #0x37]
    // 0x10a520: tbnz            w0, #4, #0x10a534
    // 0x10a524: r0 = Null
    //     0x10a524: mov             x0, NULL
    // 0x10a528: LeaveFrame
    //     0x10a528: mov             SP, fp
    //     0x10a52c: ldp             fp, lr, [SP], #0x10
    // 0x10a530: ret
    //     0x10a530: ret             
    // 0x10a534: r0 = HiveError()
    //     0x10a534: bl              #0x10a554  ; AllocateHiveErrorStub -> HiveError (size=0x18)
    // 0x10a538: mov             x1, x0
    // 0x10a53c: r0 = "Box has already been closed."
    //     0x10a53c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb070] "Box has already been closed."
    //     0x10a540: ldr             x0, [x0, #0x70]
    // 0x10a544: StoreField: r1->field_f = r0
    //     0x10a544: stur            x0, [x1, #0xf]
    // 0x10a548: mov             x0, x1
    // 0x10a54c: r0 = Throw()
    //     0x10a54c: bl              #0x136d1ac  ; ThrowStub
    // 0x10a550: brk             #0
  }
  _ close(/* No info */) async {
    // ** addr: 0x10ab88, size: 0x130
    // 0x10ab88: EnterFrame
    //     0x10ab88: stp             fp, lr, [SP, #-0x10]!
    //     0x10ab8c: mov             fp, SP
    // 0x10ab90: AllocStack(0x30)
    //     0x10ab90: sub             SP, SP, #0x30
    // 0x10ab94: SetupParameters(BoxBaseImpl<X0> this /* r1 => r1, fp-0x10 */)
    //     0x10ab94: stur            NULL, [fp, #-8]
    //     0x10ab98: stur            x1, [fp, #-0x10]
    // 0x10ab9c: CheckStackOverflow
    //     0x10ab9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10aba0: cmp             SP, x16
    //     0x10aba4: b.ls            #0x10aca4
    // 0x10aba8: InitAsync() -> Future<void?>
    //     0x10aba8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x10abac: bl              #0x1d29c  ; InitAsyncStub
    // 0x10abb0: ldur            x0, [fp, #-0x10]
    // 0x10abb4: LoadField: r1 = r0->field_37
    //     0x10abb4: ldur            x1, [x0, #0x37]
    // 0x10abb8: tbz             w1, #4, #0x10abc4
    // 0x10abbc: r0 = Null
    //     0x10abbc: mov             x0, NULL
    // 0x10abc0: r0 = ReturnAsyncNotFuture()
    //     0x10abc0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x10abc4: r1 = false
    //     0x10abc4: add             x1, NULL, #0x30  ; false
    // 0x10abc8: StoreField: r0->field_37 = r1
    //     0x10abc8: stur            x1, [x0, #0x37]
    // 0x10abcc: LoadField: r1 = r0->field_2f
    //     0x10abcc: ldur            x1, [x0, #0x2f]
    // 0x10abd0: r16 = Sentinel
    //     0x10abd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10abd4: cmp             x1, x16
    // 0x10abd8: b.eq            #0x10acac
    // 0x10abdc: r0 = close()
    //     0x10abdc: bl              #0x10afdc  ; [package:hive/src/box/keystore.dart] Keystore::close
    // 0x10abe0: mov             x1, x0
    // 0x10abe4: stur            x1, [fp, #-0x18]
    // 0x10abe8: r0 = Await()
    //     0x10abe8: bl              #0x1d044  ; AwaitStub
    // 0x10abec: ldur            x0, [fp, #-0x10]
    // 0x10abf0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10abf0: ldur            x1, [x0, #0x17]
    // 0x10abf4: LoadField: r2 = r0->field_f
    //     0x10abf4: ldur            x2, [x0, #0xf]
    // 0x10abf8: r0 = unregisterBox()
    //     0x10abf8: bl              #0x10af68  ; [package:hive/src/hive_impl.dart] HiveImpl::unregisterBox
    // 0x10abfc: ldur            x0, [fp, #-0x10]
    // 0x10ac00: LoadField: r2 = r0->field_27
    //     0x10ac00: ldur            x2, [x0, #0x27]
    // 0x10ac04: r0 = LoadClassIdInstr(r2)
    //     0x10ac04: ldur            x0, [x2, #-1]
    //     0x10ac08: ubfx            x0, x0, #0xc, #0x14
    // 0x10ac0c: cmp             x0, #0xae5
    // 0x10ac10: b.ne            #0x10ac48
    // 0x10ac14: LoadField: r0 = r2->field_2f
    //     0x10ac14: ldur            x0, [x2, #0x2f]
    // 0x10ac18: stur            x0, [fp, #-0x10]
    // 0x10ac1c: r1 = Function '_closeInternal@6383487889':.
    //     0x10ac1c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0b8] AnonymousClosure: (0x10b044), in [package:hive/src/backend/vm/storage_backend_vm.dart] StorageBackendVm::_closeInternal (0x10b078)
    //     0x10ac20: ldr             x1, [x1, #0xb8]
    // 0x10ac24: r0 = AllocateClosure()
    //     0x10ac24: bl              #0x136e268  ; AllocateClosureStub
    // 0x10ac28: r16 = <void?>
    //     0x10ac28: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x10ac2c: ldur            lr, [fp, #-0x10]
    // 0x10ac30: stp             lr, x16, [SP, #8]
    // 0x10ac34: str             x0, [SP]
    // 0x10ac38: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10ac38: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10ac3c: r0 = syncReadWrite()
    //     0x10ac3c: bl              #0x10acb8  ; [package:hive/src/backend/vm/read_write_sync.dart] ReadWriteSync::syncReadWrite
    // 0x10ac40: mov             x1, x0
    // 0x10ac44: b               #0x10ac90
    // 0x10ac48: r1 = <void?>
    //     0x10ac48: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x10ac4c: r0 = _Future()
    //     0x10ac4c: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x10ac50: stur            x0, [fp, #-0x10]
    // 0x10ac54: StoreField: r0->field_f = rZR
    //     0x10ac54: stur            xzr, [x0, #0xf]
    // 0x10ac58: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10ac5c: ldr             x0, [x0, #0x760]
    // 0x10ac60: r16 = Sentinel
    //     0x10ac60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10ac64: cmp             x0, x16
    // 0x10ac68: b.ne            #0x10ac74
    // 0x10ac6c: r2 = _current
    //     0x10ac6c: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x10ac70: r0 = InitLateStaticField()
    //     0x10ac70: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x10ac74: mov             x1, x0
    // 0x10ac78: ldur            x0, [fp, #-0x10]
    // 0x10ac7c: ArrayStore: r0[0] = r1  ; List_8
    //     0x10ac7c: stur            x1, [x0, #0x17]
    // 0x10ac80: mov             x1, x0
    // 0x10ac84: r2 = Null
    //     0x10ac84: mov             x2, NULL
    // 0x10ac88: r0 = _asyncComplete()
    //     0x10ac88: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x10ac8c: ldur            x1, [fp, #-0x10]
    // 0x10ac90: mov             x0, x1
    // 0x10ac94: stur            x1, [fp, #-0x10]
    // 0x10ac98: r0 = Await()
    //     0x10ac98: bl              #0x1d044  ; AwaitStub
    // 0x10ac9c: r0 = Null
    //     0x10ac9c: mov             x0, NULL
    // 0x10aca0: r0 = ReturnAsyncNotFuture()
    //     0x10aca0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x10aca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10aca4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10aca8: b               #0x10aba8
    // 0x10acac: r9 = keystore
    //     0x10acac: add             x9, PP, #0xb, lsl #12  ; [pp+0xb048] Field <BoxBaseImpl.keystore>: late (offset: 0x30)
    //     0x10acb0: ldr             x9, [x9, #0x48]
    // 0x10acb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10acb4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initialize(/* No info */) {
    // ** addr: 0x10b43c, size: 0x9c
    // 0x10b43c: EnterFrame
    //     0x10b43c: stp             fp, lr, [SP, #-0x10]!
    //     0x10b440: mov             fp, SP
    // 0x10b444: CheckStackOverflow
    //     0x10b444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10b448: cmp             SP, x16
    //     0x10b44c: b.ls            #0x10b4c0
    // 0x10b450: LoadField: r0 = r1->field_27
    //     0x10b450: ldur            x0, [x1, #0x27]
    // 0x10b454: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x10b454: ldur            x2, [x1, #0x17]
    // 0x10b458: LoadField: r3 = r1->field_2f
    //     0x10b458: ldur            x3, [x1, #0x2f]
    // 0x10b45c: r16 = Sentinel
    //     0x10b45c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10b460: cmp             x3, x16
    // 0x10b464: b.eq            #0x10b4c8
    // 0x10b468: r1 = LoadClassIdInstr(r0)
    //     0x10b468: ldur            x1, [x0, #-1]
    //     0x10b46c: ubfx            x1, x1, #0xc, #0x14
    // 0x10b470: cmp             x1, #0xae6
    // 0x10b474: b.eq            #0x10b4a8
    // 0x10b478: r1 = LoadClassIdInstr(r0)
    //     0x10b478: ldur            x1, [x0, #-1]
    //     0x10b47c: ubfx            x1, x1, #0xc, #0x14
    // 0x10b480: mov             x16, x0
    // 0x10b484: mov             x0, x1
    // 0x10b488: mov             x1, x16
    // 0x10b48c: r5 = false
    //     0x10b48c: add             x5, NULL, #0x30  ; false
    // 0x10b490: r0 = GDT[cid_x0 + -0xffe]()
    //     0x10b490: sub             lr, x0, #0xffe
    //     0x10b494: ldr             lr, [x21, lr, lsl #3]
    //     0x10b498: blr             lr
    // 0x10b49c: LeaveFrame
    //     0x10b49c: mov             SP, fp
    //     0x10b4a0: ldp             fp, lr, [SP], #0x10
    // 0x10b4a4: ret
    //     0x10b4a4: ret             
    // 0x10b4a8: r0 = Null
    //     0x10b4a8: mov             x0, NULL
    // 0x10b4ac: cmp             x0, NULL
    // 0x10b4b0: b.eq            #0x10b4d4
    // 0x10b4b4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x10b4b4: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x10b4b8: r0 = Throw()
    //     0x10b4b8: bl              #0x136d1ac  ; ThrowStub
    // 0x10b4bc: brk             #0
    // 0x10b4c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10b4c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10b4c4: b               #0x10b450
    // 0x10b4c8: r9 = keystore
    //     0x10b4c8: add             x9, PP, #0xb, lsl #12  ; [pp+0xb048] Field <BoxBaseImpl.keystore>: late (offset: 0x30)
    //     0x10b4cc: ldr             x9, [x9, #0x48]
    // 0x10b4d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10b4d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10b4d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10b4d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ BoxBaseImpl(/* No info */) {
    // ** addr: 0x10b4d8, size: 0x134
    // 0x10b4d8: EnterFrame
    //     0x10b4d8: stp             fp, lr, [SP, #-0x10]!
    //     0x10b4dc: mov             fp, SP
    // 0x10b4e0: AllocStack(0x20)
    //     0x10b4e0: sub             SP, SP, #0x20
    // 0x10b4e4: r6 = Sentinel
    //     0x10b4e4: ldr             x6, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10b4e8: r0 = true
    //     0x10b4e8: add             x0, NULL, #0x20  ; true
    // 0x10b4ec: r4 = Closure: (int, int) => bool from Function 'defaultCompactionStrategy': static.
    //     0x10b4ec: add             x4, PP, #0xb, lsl #12  ; [pp+0xb208] Closure: (int, int) => bool from Function 'defaultCompactionStrategy': static. (0x23d0e76b894)
    //     0x10b4f0: ldr             x4, [x4, #0x208]
    // 0x10b4f4: stur            x1, [fp, #-0x10]
    // 0x10b4f8: mov             x16, x5
    // 0x10b4fc: mov             x5, x1
    // 0x10b500: mov             x1, x16
    // 0x10b504: mov             x16, x3
    // 0x10b508: mov             x3, x2
    // 0x10b50c: mov             x2, x16
    // 0x10b510: CheckStackOverflow
    //     0x10b510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10b514: cmp             SP, x16
    //     0x10b518: b.ls            #0x10b604
    // 0x10b51c: StoreField: r5->field_2f = r6
    //     0x10b51c: stur            x6, [x5, #0x2f]
    // 0x10b520: StoreField: r5->field_37 = r0
    //     0x10b520: stur            x0, [x5, #0x37]
    // 0x10b524: mov             x0, x3
    // 0x10b528: stur            x0, [x5, #0x17]
    // 0x10b52c: ldurb           w16, [x5, #-1]
    // 0x10b530: ldurb           w17, [x0, #-1]
    // 0x10b534: and             x16, x17, x16, lsr #2
    // 0x10b538: tst             x16, HEAP, lsr #32
    // 0x10b53c: b.eq            #0x10b544
    // 0x10b540: r0 = WriteBarrierWrappers()
    //     0x10b540: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x10b544: mov             x0, x2
    // 0x10b548: stur            x0, [x5, #0xf]
    // 0x10b54c: ldurb           w16, [x5, #-1]
    // 0x10b550: ldurb           w17, [x0, #-1]
    // 0x10b554: and             x16, x17, x16, lsr #2
    // 0x10b558: tst             x16, HEAP, lsr #32
    // 0x10b55c: b.eq            #0x10b564
    // 0x10b560: r0 = WriteBarrierWrappers()
    //     0x10b560: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x10b564: StoreField: r5->field_1f = r4
    //     0x10b564: stur            x4, [x5, #0x1f]
    // 0x10b568: mov             x0, x1
    // 0x10b56c: stur            x0, [x5, #0x27]
    // 0x10b570: ldurb           w16, [x5, #-1]
    // 0x10b574: ldurb           w17, [x0, #-1]
    // 0x10b578: and             x16, x17, x16, lsr #2
    // 0x10b57c: tst             x16, HEAP, lsr #32
    // 0x10b580: b.eq            #0x10b588
    // 0x10b584: r0 = WriteBarrierWrappers()
    //     0x10b584: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x10b588: LoadField: r0 = r5->field_7
    //     0x10b588: ldur            x0, [x5, #7]
    // 0x10b58c: stur            x0, [fp, #-8]
    // 0x10b590: r1 = <BoxEvent>
    //     0x10b590: add             x1, PP, #0xb, lsl #12  ; [pp+0xb210] TypeArguments: <BoxEvent>
    //     0x10b594: ldr             x1, [x1, #0x210]
    // 0x10b598: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10b598: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10b59c: r0 = StreamController.broadcast()
    //     0x10b59c: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0x10b5a0: stur            x0, [fp, #-0x18]
    // 0x10b5a4: r0 = ChangeNotifier()
    //     0x10b5a4: bl              #0x10b868  ; AllocateChangeNotifierStub -> ChangeNotifier (size=0x10)
    // 0x10b5a8: mov             x2, x0
    // 0x10b5ac: ldur            x0, [fp, #-0x18]
    // 0x10b5b0: stur            x2, [fp, #-0x20]
    // 0x10b5b4: StoreField: r2->field_7 = r0
    //     0x10b5b4: stur            x0, [x2, #7]
    // 0x10b5b8: ldur            x1, [fp, #-8]
    // 0x10b5bc: r0 = Keystore()
    //     0x10b5bc: bl              #0x10b85c  ; AllocateKeystoreStub -> Keystore<X0> (size=0x38)
    // 0x10b5c0: mov             x1, x0
    // 0x10b5c4: ldur            x2, [fp, #-0x20]
    // 0x10b5c8: stur            x0, [fp, #-8]
    // 0x10b5cc: r0 = Keystore()
    //     0x10b5cc: bl              #0x10b60c  ; [package:hive/src/box/keystore.dart] Keystore::Keystore
    // 0x10b5d0: ldur            x0, [fp, #-8]
    // 0x10b5d4: ldur            x1, [fp, #-0x10]
    // 0x10b5d8: stur            x0, [x1, #0x2f]
    // 0x10b5dc: ldurb           w16, [x1, #-1]
    // 0x10b5e0: ldurb           w17, [x0, #-1]
    // 0x10b5e4: and             x16, x17, x16, lsr #2
    // 0x10b5e8: tst             x16, HEAP, lsr #32
    // 0x10b5ec: b.eq            #0x10b5f4
    // 0x10b5f0: r0 = WriteBarrierWrappers()
    //     0x10b5f0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10b5f4: r0 = Null
    //     0x10b5f4: mov             x0, NULL
    // 0x10b5f8: LeaveFrame
    //     0x10b5f8: mov             SP, fp
    //     0x10b5fc: ldp             fp, lr, [SP], #0x10
    // 0x10b600: ret
    //     0x10b600: ret             
    // 0x10b604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10b604: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10b608: b               #0x10b51c
  }
  _ put(/* No info */) {
    // ** addr: 0x10ed14, size: 0xd8
    // 0x10ed14: EnterFrame
    //     0x10ed14: stp             fp, lr, [SP, #-0x10]!
    //     0x10ed18: mov             fp, SP
    // 0x10ed1c: AllocStack(0x30)
    //     0x10ed1c: sub             SP, SP, #0x30
    // 0x10ed20: SetupParameters(BoxBaseImpl<X0> this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x10ed20: mov             x5, x1
    //     0x10ed24: mov             x4, x2
    //     0x10ed28: stur            x1, [fp, #-0x10]
    //     0x10ed2c: stur            x2, [fp, #-0x18]
    //     0x10ed30: stur            x3, [fp, #-0x20]
    // 0x10ed34: CheckStackOverflow
    //     0x10ed34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ed38: cmp             SP, x16
    //     0x10ed3c: b.ls            #0x10ede4
    // 0x10ed40: LoadField: r6 = r5->field_7
    //     0x10ed40: ldur            x6, [x5, #7]
    // 0x10ed44: mov             x0, x3
    // 0x10ed48: mov             x2, x6
    // 0x10ed4c: stur            x6, [fp, #-8]
    // 0x10ed50: r1 = Null
    //     0x10ed50: mov             x1, NULL
    // 0x10ed54: cmp             x2, NULL
    // 0x10ed58: b.eq            #0x10ed74
    // 0x10ed5c: LoadField: r4 = r2->field_27
    //     0x10ed5c: ldur            x4, [x2, #0x27]
    // 0x10ed60: r8 = X0
    //     0x10ed60: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x10ed64: LoadField: r9 = r4->field_7
    //     0x10ed64: ldur            x9, [x4, #7]
    // 0x10ed68: r3 = Null
    //     0x10ed68: add             x3, PP, #0xb, lsl #12  ; [pp+0xb6d0] Null
    //     0x10ed6c: ldr             x3, [x3, #0x6d0]
    // 0x10ed70: blr             x9
    // 0x10ed74: ldur            x2, [fp, #-8]
    // 0x10ed78: r1 = Null
    //     0x10ed78: mov             x1, NULL
    // 0x10ed7c: r3 = <dynamic, X0>
    //     0x10ed7c: add             x3, PP, #0xb, lsl #12  ; [pp+0xb6e0] TypeArguments: <dynamic, X0>
    //     0x10ed80: ldr             x3, [x3, #0x6e0]
    // 0x10ed84: r0 = Null
    //     0x10ed84: mov             x0, NULL
    // 0x10ed88: cmp             x2, x0
    // 0x10ed8c: b.eq            #0x10ed9c
    // 0x10ed90: r30 = InstantiateTypeArgumentsStub
    //     0x10ed90: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x10ed94: LoadField: r30 = r30->field_7
    //     0x10ed94: ldur            lr, [lr, #7]
    // 0x10ed98: blr             lr
    // 0x10ed9c: r1 = Null
    //     0x10ed9c: mov             x1, NULL
    // 0x10eda0: r2 = 4
    //     0x10eda0: movz            x2, #0x4
    // 0x10eda4: stur            x0, [fp, #-8]
    // 0x10eda8: r0 = AllocateArray()
    //     0x10eda8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10edac: mov             x1, x0
    // 0x10edb0: ldur            x0, [fp, #-0x18]
    // 0x10edb4: ArrayStore: r1[0] = r0  ; List_8
    //     0x10edb4: stur            x0, [x1, #0x17]
    // 0x10edb8: ldur            x0, [fp, #-0x20]
    // 0x10edbc: StoreField: r1->field_1f = r0
    //     0x10edbc: stur            x0, [x1, #0x1f]
    // 0x10edc0: ldur            x16, [fp, #-8]
    // 0x10edc4: stp             x1, x16, [SP]
    // 0x10edc8: r0 = Map._fromLiteral()
    //     0x10edc8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x10edcc: ldur            x1, [fp, #-0x10]
    // 0x10edd0: mov             x2, x0
    // 0x10edd4: r0 = putAll()
    //     0x10edd4: bl              #0x10edec  ; [package:hive/src/box/box_impl.dart] BoxImpl::putAll
    // 0x10edd8: LeaveFrame
    //     0x10edd8: mov             SP, fp
    //     0x10eddc: ldp             fp, lr, [SP], #0x10
    // 0x10ede0: ret
    //     0x10ede0: ret             
    // 0x10ede4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ede4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ede8: b               #0x10ed40
  }
  _ performCompactionIfNeeded(/* No info */) {
    // ** addr: 0x110228, size: 0xd8
    // 0x110228: EnterFrame
    //     0x110228: stp             fp, lr, [SP, #-0x10]!
    //     0x11022c: mov             fp, SP
    // 0x110230: AllocStack(0x8)
    //     0x110230: sub             SP, SP, #8
    // 0x110234: SetupParameters(BoxBaseImpl<X0> this /* r1 => r0, fp-0x8 */)
    //     0x110234: mov             x0, x1
    //     0x110238: stur            x1, [fp, #-8]
    // 0x11023c: CheckStackOverflow
    //     0x11023c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110240: cmp             SP, x16
    //     0x110244: b.ls            #0x1102ec
    // 0x110248: LoadField: r1 = r0->field_2f
    //     0x110248: ldur            x1, [x0, #0x2f]
    // 0x11024c: r16 = Sentinel
    //     0x11024c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x110250: cmp             x1, x16
    // 0x110254: b.eq            #0x1102f4
    // 0x110258: r0 = length()
    //     0x110258: bl              #0x109e9c  ; [package:hive/src/box/keystore.dart] Keystore::length
    // 0x11025c: ldur            x1, [fp, #-8]
    // 0x110260: LoadField: r2 = r1->field_2f
    //     0x110260: ldur            x2, [x1, #0x2f]
    // 0x110264: LoadField: r3 = r2->field_27
    //     0x110264: ldur            x3, [x2, #0x27]
    // 0x110268: cmp             x3, #0x3c
    // 0x11026c: b.le            #0x110298
    // 0x110270: d0 = 0.150000
    //     0x110270: ldr             d0, [PP, #0x5838]  ; [pp+0x5838] IMM: double(0.15) from 0x3fc3333333333333
    // 0x110274: scvtf           d1, x3
    // 0x110278: scvtf           d2, x0
    // 0x11027c: fdiv            d3, d1, d2
    // 0x110280: fcmp            d3, d0
    // 0x110284: b.le            #0x110298
    // 0x110288: r0 = compact()
    //     0x110288: bl              #0x110300  ; [package:hive/src/box/box_base_impl.dart] BoxBaseImpl::compact
    // 0x11028c: LeaveFrame
    //     0x11028c: mov             SP, fp
    //     0x110290: ldp             fp, lr, [SP], #0x10
    // 0x110294: ret
    //     0x110294: ret             
    // 0x110298: r1 = <void?>
    //     0x110298: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x11029c: r0 = _Future()
    //     0x11029c: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x1102a0: stur            x0, [fp, #-8]
    // 0x1102a4: StoreField: r0->field_f = rZR
    //     0x1102a4: stur            xzr, [x0, #0xf]
    // 0x1102a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1102ac: ldr             x0, [x0, #0x760]
    // 0x1102b0: r16 = Sentinel
    //     0x1102b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1102b4: cmp             x0, x16
    // 0x1102b8: b.ne            #0x1102c4
    // 0x1102bc: r2 = _current
    //     0x1102bc: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x1102c0: r0 = InitLateStaticField()
    //     0x1102c0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1102c4: mov             x1, x0
    // 0x1102c8: ldur            x0, [fp, #-8]
    // 0x1102cc: ArrayStore: r0[0] = r1  ; List_8
    //     0x1102cc: stur            x1, [x0, #0x17]
    // 0x1102d0: mov             x1, x0
    // 0x1102d4: r2 = Null
    //     0x1102d4: mov             x2, NULL
    // 0x1102d8: r0 = _asyncComplete()
    //     0x1102d8: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x1102dc: ldur            x0, [fp, #-8]
    // 0x1102e0: LeaveFrame
    //     0x1102e0: mov             SP, fp
    //     0x1102e4: ldp             fp, lr, [SP], #0x10
    // 0x1102e8: ret
    //     0x1102e8: ret             
    // 0x1102ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1102ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1102f0: b               #0x110248
    // 0x1102f4: r9 = keystore
    //     0x1102f4: add             x9, PP, #0xb, lsl #12  ; [pp+0xb048] Field <BoxBaseImpl.keystore>: late (offset: 0x30)
    //     0x1102f8: ldr             x9, [x9, #0x48]
    // 0x1102fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1102fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ compact(/* No info */) async {
    // ** addr: 0x110300, size: 0x1ac
    // 0x110300: EnterFrame
    //     0x110300: stp             fp, lr, [SP, #-0x10]!
    //     0x110304: mov             fp, SP
    // 0x110308: AllocStack(0x40)
    //     0x110308: sub             SP, SP, #0x40
    // 0x11030c: SetupParameters(BoxBaseImpl<X0> this /* r1 => r1, fp-0x10 */)
    //     0x11030c: stur            NULL, [fp, #-8]
    //     0x110310: stur            x1, [fp, #-0x10]
    // 0x110314: CheckStackOverflow
    //     0x110314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110318: cmp             SP, x16
    //     0x11031c: b.ls            #0x110498
    // 0x110320: InitAsync() -> Future<void?>
    //     0x110320: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x110324: bl              #0x1d29c  ; InitAsyncStub
    // 0x110328: ldur            x1, [fp, #-0x10]
    // 0x11032c: r0 = checkOpen()
    //     0x11032c: bl              #0x10a514  ; [package:hive/src/box/box_base_impl.dart] BoxBaseImpl::checkOpen
    // 0x110330: ldur            x0, [fp, #-0x10]
    // 0x110334: LoadField: r2 = r0->field_27
    //     0x110334: ldur            x2, [x0, #0x27]
    // 0x110338: stur            x2, [fp, #-0x20]
    // 0x11033c: r3 = LoadClassIdInstr(r2)
    //     0x11033c: ldur            x3, [x2, #-1]
    //     0x110340: ubfx            x3, x3, #0xc, #0x14
    // 0x110344: stur            x3, [fp, #-0x18]
    // 0x110348: cmp             x3, #0xae5
    // 0x11034c: b.ne            #0x11035c
    // 0x110350: LoadField: r1 = r2->field_67
    //     0x110350: ldur            x1, [x2, #0x67]
    // 0x110354: tbz             w1, #4, #0x11036c
    // 0x110358: b               #0x110364
    // 0x11035c: LoadField: r1 = r2->field_1f
    //     0x11035c: ldur            x1, [x2, #0x1f]
    // 0x110360: tbz             w1, #4, #0x11036c
    // 0x110364: r0 = Null
    //     0x110364: mov             x0, NULL
    // 0x110368: r0 = ReturnAsyncNotFuture()
    //     0x110368: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11036c: LoadField: r1 = r0->field_2f
    //     0x11036c: ldur            x1, [x0, #0x2f]
    // 0x110370: r16 = Sentinel
    //     0x110370: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x110374: cmp             x1, x16
    // 0x110378: b.eq            #0x1104a0
    // 0x11037c: LoadField: r4 = r1->field_27
    //     0x11037c: ldur            x4, [x1, #0x27]
    // 0x110380: cbnz            x4, #0x11038c
    // 0x110384: r0 = Null
    //     0x110384: mov             x0, NULL
    // 0x110388: r0 = ReturnAsyncNotFuture()
    //     0x110388: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11038c: r0 = frames()
    //     0x11038c: bl              #0x1104b8  ; [package:hive/src/box/keystore.dart] Keystore::frames
    // 0x110390: mov             x1, x0
    // 0x110394: ldur            x0, [fp, #-0x18]
    // 0x110398: stur            x1, [fp, #-0x28]
    // 0x11039c: cmp             x0, #0xae5
    // 0x1103a0: b.ne            #0x110478
    // 0x1103a4: ldur            x0, [fp, #-0x20]
    // 0x1103a8: r1 = 2
    //     0x1103a8: movz            x1, #0x2
    // 0x1103ac: r0 = AllocateContext()
    //     0x1103ac: bl              #0x136de9c  ; AllocateContextStub
    // 0x1103b0: mov             x1, x0
    // 0x1103b4: ldur            x0, [fp, #-0x20]
    // 0x1103b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x1103b8: stur            x0, [x1, #0x17]
    // 0x1103bc: ldur            x2, [fp, #-0x28]
    // 0x1103c0: StoreField: r1->field_1f = r2
    //     0x1103c0: stur            x2, [x1, #0x1f]
    // 0x1103c4: LoadField: r2 = r0->field_5f
    //     0x1103c4: ldur            x2, [x0, #0x5f]
    // 0x1103c8: tbnz            w2, #4, #0x110418
    // 0x1103cc: r1 = <void?>
    //     0x1103cc: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x1103d0: r0 = _Future()
    //     0x1103d0: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x1103d4: stur            x0, [fp, #-0x28]
    // 0x1103d8: StoreField: r0->field_f = rZR
    //     0x1103d8: stur            xzr, [x0, #0xf]
    // 0x1103dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1103e0: ldr             x0, [x0, #0x760]
    // 0x1103e4: r16 = Sentinel
    //     0x1103e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1103e8: cmp             x0, x16
    // 0x1103ec: b.ne            #0x1103f8
    // 0x1103f0: r2 = _current
    //     0x1103f0: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x1103f4: r0 = InitLateStaticField()
    //     0x1103f4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1103f8: mov             x1, x0
    // 0x1103fc: ldur            x0, [fp, #-0x28]
    // 0x110400: ArrayStore: r0[0] = r1  ; List_8
    //     0x110400: stur            x1, [x0, #0x17]
    // 0x110404: mov             x1, x0
    // 0x110408: r2 = Null
    //     0x110408: mov             x2, NULL
    // 0x11040c: r0 = _asyncComplete()
    //     0x11040c: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x110410: ldur            x2, [fp, #-0x28]
    // 0x110414: b               #0x110454
    // 0x110418: r2 = true
    //     0x110418: add             x2, NULL, #0x20  ; true
    // 0x11041c: StoreField: r0->field_5f = r2
    //     0x11041c: stur            x2, [x0, #0x5f]
    // 0x110420: LoadField: r3 = r0->field_2f
    //     0x110420: ldur            x3, [x0, #0x2f]
    // 0x110424: mov             x2, x1
    // 0x110428: stur            x3, [fp, #-0x28]
    // 0x11042c: r1 = Function '<anonymous closure>':.
    //     0x11042c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb978] AnonymousClosure: (0x11055c), of [package:hive/src/backend/vm/storage_backend_vm.dart] StorageBackendVm
    //     0x110430: ldr             x1, [x1, #0x978]
    // 0x110434: r0 = AllocateClosure()
    //     0x110434: bl              #0x136e268  ; AllocateClosureStub
    // 0x110438: r16 = <void?>
    //     0x110438: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x11043c: ldur            lr, [fp, #-0x28]
    // 0x110440: stp             lr, x16, [SP, #8]
    // 0x110444: str             x0, [SP]
    // 0x110448: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x110448: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11044c: r0 = syncReadWrite()
    //     0x11044c: bl              #0x10acb8  ; [package:hive/src/backend/vm/read_write_sync.dart] ReadWriteSync::syncReadWrite
    // 0x110450: mov             x2, x0
    // 0x110454: ldur            x1, [fp, #-0x10]
    // 0x110458: mov             x0, x2
    // 0x11045c: stur            x2, [fp, #-0x20]
    // 0x110460: r0 = Await()
    //     0x110460: bl              #0x1d044  ; AwaitStub
    // 0x110464: ldur            x0, [fp, #-0x10]
    // 0x110468: LoadField: r1 = r0->field_2f
    //     0x110468: ldur            x1, [x0, #0x2f]
    // 0x11046c: r0 = resetDeletedEntries()
    //     0x11046c: bl              #0x1104ac  ; [package:hive/src/box/keystore.dart] Keystore::resetDeletedEntries
    // 0x110470: r0 = Null
    //     0x110470: mov             x0, NULL
    // 0x110474: r0 = ReturnAsyncNotFuture()
    //     0x110474: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x110478: r0 = UnsupportedError()
    //     0x110478: bl              #0x10d8c  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x18)
    // 0x11047c: mov             x1, x0
    // 0x110480: r0 = "This operation is unsupported for memory boxes."
    //     0x110480: add             x0, PP, #0xb, lsl #12  ; [pp+0xb980] "This operation is unsupported for memory boxes."
    //     0x110484: ldr             x0, [x0, #0x980]
    // 0x110488: StoreField: r1->field_f = r0
    //     0x110488: stur            x0, [x1, #0xf]
    // 0x11048c: mov             x0, x1
    // 0x110490: r0 = Throw()
    //     0x110490: bl              #0x136d1ac  ; ThrowStub
    // 0x110494: brk             #0
    // 0x110498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110498: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11049c: b               #0x110320
    // 0x1104a0: r9 = keystore
    //     0x1104a0: add             x9, PP, #0xb, lsl #12  ; [pp+0xb048] Field <BoxBaseImpl.keystore>: late (offset: 0x30)
    //     0x1104a4: ldr             x9, [x9, #0x48]
    // 0x1104a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1104a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ deleteFromDisk(/* No info */) async {
    // ** addr: 0x4d2c3c, size: 0x114
    // 0x4d2c3c: EnterFrame
    //     0x4d2c3c: stp             fp, lr, [SP, #-0x10]!
    //     0x4d2c40: mov             fp, SP
    // 0x4d2c44: AllocStack(0x30)
    //     0x4d2c44: sub             SP, SP, #0x30
    // 0x4d2c48: SetupParameters(BoxBaseImpl<X0> this /* r1 => r1, fp-0x10 */)
    //     0x4d2c48: stur            NULL, [fp, #-8]
    //     0x4d2c4c: stur            x1, [fp, #-0x10]
    // 0x4d2c50: CheckStackOverflow
    //     0x4d2c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d2c54: cmp             SP, x16
    //     0x4d2c58: b.ls            #0x4d2d3c
    // 0x4d2c5c: InitAsync() -> Future<void?>
    //     0x4d2c5c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4d2c60: bl              #0x1d29c  ; InitAsyncStub
    // 0x4d2c64: ldur            x0, [fp, #-0x10]
    // 0x4d2c68: LoadField: r1 = r0->field_37
    //     0x4d2c68: ldur            x1, [x0, #0x37]
    // 0x4d2c6c: tbnz            w1, #4, #0x4d2ca8
    // 0x4d2c70: r1 = false
    //     0x4d2c70: add             x1, NULL, #0x30  ; false
    // 0x4d2c74: StoreField: r0->field_37 = r1
    //     0x4d2c74: stur            x1, [x0, #0x37]
    // 0x4d2c78: LoadField: r1 = r0->field_2f
    //     0x4d2c78: ldur            x1, [x0, #0x2f]
    // 0x4d2c7c: r16 = Sentinel
    //     0x4d2c7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4d2c80: cmp             x1, x16
    // 0x4d2c84: b.eq            #0x4d2d44
    // 0x4d2c88: r0 = close()
    //     0x4d2c88: bl              #0x10afdc  ; [package:hive/src/box/keystore.dart] Keystore::close
    // 0x4d2c8c: mov             x1, x0
    // 0x4d2c90: stur            x1, [fp, #-0x18]
    // 0x4d2c94: r0 = Await()
    //     0x4d2c94: bl              #0x1d044  ; AwaitStub
    // 0x4d2c98: ldur            x0, [fp, #-0x10]
    // 0x4d2c9c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4d2c9c: ldur            x1, [x0, #0x17]
    // 0x4d2ca0: LoadField: r2 = r0->field_f
    //     0x4d2ca0: ldur            x2, [x0, #0xf]
    // 0x4d2ca4: r0 = unregisterBox()
    //     0x4d2ca4: bl              #0x10af68  ; [package:hive/src/hive_impl.dart] HiveImpl::unregisterBox
    // 0x4d2ca8: ldur            x0, [fp, #-0x10]
    // 0x4d2cac: LoadField: r1 = r0->field_27
    //     0x4d2cac: ldur            x1, [x0, #0x27]
    // 0x4d2cb0: stur            x1, [fp, #-0x18]
    // 0x4d2cb4: r0 = LoadClassIdInstr(r1)
    //     0x4d2cb4: ldur            x0, [x1, #-1]
    //     0x4d2cb8: ubfx            x0, x0, #0xc, #0x14
    // 0x4d2cbc: cmp             x0, #0xae5
    // 0x4d2cc0: b.ne            #0x4d2d1c
    // 0x4d2cc4: r1 = 1
    //     0x4d2cc4: movz            x1, #0x1
    // 0x4d2cc8: r0 = AllocateContext()
    //     0x4d2cc8: bl              #0x136de9c  ; AllocateContextStub
    // 0x4d2ccc: mov             x1, x0
    // 0x4d2cd0: ldur            x0, [fp, #-0x18]
    // 0x4d2cd4: ArrayStore: r1[0] = r0  ; List_8
    //     0x4d2cd4: stur            x0, [x1, #0x17]
    // 0x4d2cd8: LoadField: r3 = r0->field_2f
    //     0x4d2cd8: ldur            x3, [x0, #0x2f]
    // 0x4d2cdc: mov             x2, x1
    // 0x4d2ce0: stur            x3, [fp, #-0x10]
    // 0x4d2ce4: r1 = Function '<anonymous closure>':.
    //     0x4d2ce4: add             x1, PP, #0x23, lsl #12  ; [pp+0x23f28] AnonymousClosure: (0x4d2d50), of [package:hive/src/backend/vm/storage_backend_vm.dart] StorageBackendVm
    //     0x4d2ce8: ldr             x1, [x1, #0xf28]
    // 0x4d2cec: r0 = AllocateClosure()
    //     0x4d2cec: bl              #0x136e268  ; AllocateClosureStub
    // 0x4d2cf0: r16 = <void?>
    //     0x4d2cf0: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x4d2cf4: ldur            lr, [fp, #-0x10]
    // 0x4d2cf8: stp             lr, x16, [SP, #8]
    // 0x4d2cfc: str             x0, [SP]
    // 0x4d2d00: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4d2d00: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4d2d04: r0 = syncReadWrite()
    //     0x4d2d04: bl              #0x10acb8  ; [package:hive/src/backend/vm/read_write_sync.dart] ReadWriteSync::syncReadWrite
    // 0x4d2d08: mov             x1, x0
    // 0x4d2d0c: stur            x1, [fp, #-0x10]
    // 0x4d2d10: r0 = Await()
    //     0x4d2d10: bl              #0x1d044  ; AwaitStub
    // 0x4d2d14: r0 = Null
    //     0x4d2d14: mov             x0, NULL
    // 0x4d2d18: r0 = ReturnAsyncNotFuture()
    //     0x4d2d18: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4d2d1c: r0 = UnsupportedError()
    //     0x4d2d1c: bl              #0x10d8c  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x18)
    // 0x4d2d20: mov             x1, x0
    // 0x4d2d24: r0 = "This operation is unsupported for memory boxes."
    //     0x4d2d24: add             x0, PP, #0xb, lsl #12  ; [pp+0xb980] "This operation is unsupported for memory boxes."
    //     0x4d2d28: ldr             x0, [x0, #0x980]
    // 0x4d2d2c: StoreField: r1->field_f = r0
    //     0x4d2d2c: stur            x0, [x1, #0xf]
    // 0x4d2d30: mov             x0, x1
    // 0x4d2d34: r0 = Throw()
    //     0x4d2d34: bl              #0x136d1ac  ; ThrowStub
    // 0x4d2d38: brk             #0
    // 0x4d2d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d2d3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d2d40: b               #0x4d2c5c
    // 0x4d2d44: r9 = keystore
    //     0x4d2d44: add             x9, PP, #0xb, lsl #12  ; [pp+0xb048] Field <BoxBaseImpl.keystore>: late (offset: 0x30)
    //     0x4d2d48: ldr             x9, [x9, #0x48]
    // 0x4d2d4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4d2d4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ delete(/* No info */) {
    // ** addr: 0x57302c, size: 0x84
    // 0x57302c: EnterFrame
    //     0x57302c: stp             fp, lr, [SP, #-0x10]!
    //     0x573030: mov             fp, SP
    // 0x573034: AllocStack(0x18)
    //     0x573034: sub             SP, SP, #0x18
    // 0x573038: r0 = 2
    //     0x573038: movz            x0, #0x2
    // 0x57303c: mov             x4, x1
    // 0x573040: mov             x3, x2
    // 0x573044: stur            x1, [fp, #-8]
    // 0x573048: stur            x2, [fp, #-0x10]
    // 0x57304c: CheckStackOverflow
    //     0x57304c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x573050: cmp             SP, x16
    //     0x573054: b.ls            #0x5730a8
    // 0x573058: mov             x2, x0
    // 0x57305c: r1 = Null
    //     0x57305c: mov             x1, NULL
    // 0x573060: r0 = AllocateArray()
    //     0x573060: bl              #0x136ef84  ; AllocateArrayStub
    // 0x573064: mov             x2, x0
    // 0x573068: ldur            x0, [fp, #-0x10]
    // 0x57306c: stur            x2, [fp, #-0x18]
    // 0x573070: ArrayStore: r2[0] = r0  ; List_8
    //     0x573070: stur            x0, [x2, #0x17]
    // 0x573074: r1 = Null
    //     0x573074: mov             x1, NULL
    // 0x573078: r0 = AllocateGrowableArray()
    //     0x573078: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x57307c: mov             x1, x0
    // 0x573080: ldur            x0, [fp, #-0x18]
    // 0x573084: ArrayStore: r1[0] = r0  ; List_8
    //     0x573084: stur            x0, [x1, #0x17]
    // 0x573088: r0 = 2
    //     0x573088: movz            x0, #0x2
    // 0x57308c: StoreField: r1->field_f = r0
    //     0x57308c: stur            x0, [x1, #0xf]
    // 0x573090: mov             x2, x1
    // 0x573094: ldur            x1, [fp, #-8]
    // 0x573098: r0 = deleteAll()
    //     0x573098: bl              #0x5730b0  ; [package:hive/src/box/box_impl.dart] BoxImpl::deleteAll
    // 0x57309c: LeaveFrame
    //     0x57309c: mov             SP, fp
    //     0x5730a0: ldp             fp, lr, [SP], #0x10
    // 0x5730a4: ret
    //     0x5730a4: ret             
    // 0x5730a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5730a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5730ac: b               #0x573058
  }
}
