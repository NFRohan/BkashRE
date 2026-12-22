// lib: , url: package:_flutterfire_internals/src/exception.dart

// class id: 1048596, size: 0x8
class :: {

  static _ convertPlatformExceptionToFirebaseException(/* No info */) {
    // ** addr: 0x449828, size: 0x84
    // 0x449828: EnterFrame
    //     0x449828: stp             fp, lr, [SP, #-0x10]!
    //     0x44982c: mov             fp, SP
    // 0x449830: AllocStack(0x18)
    //     0x449830: sub             SP, SP, #0x18
    // 0x449834: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0x449834: mov             x0, x2
    //     0x449838: mov             x2, x3
    //     0x44983c: stur            x1, [fp, #-8]
    //     0x449840: stur            x3, [fp, #-0x10]
    // 0x449844: CheckStackOverflow
    //     0x449844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x449848: cmp             SP, x16
    //     0x44984c: b.ls            #0x4498a4
    // 0x449850: r16 = Instance__StringStackTrace
    //     0x449850: ldr             x16, [PP, #0x1568]  ; [pp+0x1568] Obj!_StringStackTrace@14508221
    // 0x449854: cmp             x0, x16
    // 0x449858: b.ne            #0x449860
    // 0x44985c: r0 = current()
    //     0x44985c: bl              #0x1ac84  ; [dart:core] StackTrace::current
    // 0x449860: ldur            x1, [fp, #-8]
    // 0x449864: stur            x0, [fp, #-0x18]
    // 0x449868: r2 = 60
    //     0x449868: movz            x2, #0x3c
    // 0x44986c: tbz             w1, #0, #0x449878
    // 0x449870: r2 = LoadClassIdInstr(r1)
    //     0x449870: ldur            x2, [x1, #-1]
    //     0x449874: ubfx            x2, x2, #0xc, #0x14
    // 0x449878: cmp             x2, #0xef0
    // 0x44987c: b.eq            #0x44988c
    // 0x449880: mov             x2, x0
    // 0x449884: r0 = throwWithStackTrace()
    //     0x449884: bl              #0x1b1fc  ; [dart:core] Error::throwWithStackTrace
    // 0x449888: brk             #0
    // 0x44988c: ldur            x2, [fp, #-0x10]
    // 0x449890: r0 = platformExceptionToFirebaseException()
    //     0x449890: bl              #0x4498ac  ; [package:_flutterfire_internals/src/exception.dart] ::platformExceptionToFirebaseException
    // 0x449894: mov             x1, x0
    // 0x449898: ldur            x2, [fp, #-0x18]
    // 0x44989c: r0 = throwWithStackTrace()
    //     0x44989c: bl              #0x1b1fc  ; [dart:core] Error::throwWithStackTrace
    // 0x4498a0: brk             #0
    // 0x4498a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4498a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4498a8: b               #0x449850
  }
  static _ platformExceptionToFirebaseException(/* No info */) {
    // ** addr: 0x4498ac, size: 0x1f8
    // 0x4498ac: EnterFrame
    //     0x4498ac: stp             fp, lr, [SP, #-0x10]!
    //     0x4498b0: mov             fp, SP
    // 0x4498b4: AllocStack(0x20)
    //     0x4498b4: sub             SP, SP, #0x20
    // 0x4498b8: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x4498b8: mov             x4, x1
    //     0x4498bc: mov             x3, x2
    //     0x4498c0: stur            x1, [fp, #-0x10]
    //     0x4498c4: stur            x2, [fp, #-0x18]
    // 0x4498c8: CheckStackOverflow
    //     0x4498c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4498cc: cmp             SP, x16
    //     0x4498d0: b.ls            #0x449a9c
    // 0x4498d4: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x4498d4: ldur            x5, [x4, #0x17]
    // 0x4498d8: stur            x5, [fp, #-8]
    // 0x4498dc: cmp             x5, NULL
    // 0x4498e0: b.eq            #0x449918
    // 0x4498e4: mov             x0, x5
    // 0x4498e8: r2 = Null
    //     0x4498e8: mov             x2, NULL
    // 0x4498ec: r1 = Null
    //     0x4498ec: mov             x1, NULL
    // 0x4498f0: r8 = Map
    //     0x4498f0: ldr             x8, [PP, #0x1f0]  ; [pp+0x1f0] Type: Map
    // 0x4498f4: r3 = Null
    //     0x4498f4: add             x3, PP, #0x29, lsl #12  ; [pp+0x29740] Null
    //     0x4498f8: ldr             x3, [x3, #0x740]
    // 0x4498fc: r0 = Map()
    //     0x4498fc: bl              #0x1379910  ; IsType_Map_Stub
    // 0x449900: ldur            x2, [fp, #-8]
    // 0x449904: r1 = <String, Object>
    //     0x449904: add             x1, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0x449908: ldr             x1, [x1, #0x520]
    // 0x44990c: r0 = LinkedHashMap.from()
    //     0x44990c: bl              #0xbddc0  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x449910: mov             x3, x0
    // 0x449914: b               #0x44991c
    // 0x449918: r3 = Null
    //     0x449918: mov             x3, NULL
    // 0x44991c: ldur            x0, [fp, #-0x10]
    // 0x449920: stur            x3, [fp, #-0x20]
    // 0x449924: LoadField: r1 = r0->field_f
    //     0x449924: ldur            x1, [x0, #0xf]
    // 0x449928: cmp             x1, NULL
    // 0x44992c: b.ne            #0x449938
    // 0x449930: r0 = ""
    //     0x449930: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x449934: b               #0x44993c
    // 0x449938: mov             x0, x1
    // 0x44993c: stur            x0, [fp, #-8]
    // 0x449940: cmp             x3, NULL
    // 0x449944: b.eq            #0x449a50
    // 0x449948: mov             x1, x3
    // 0x44994c: r2 = "code"
    //     0x44994c: ldr             x2, [PP, #0x3c30]  ; [pp+0x3c30] "code"
    // 0x449950: r0 = _getValueOrData()
    //     0x449950: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x449954: ldur            x3, [fp, #-0x20]
    // 0x449958: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x449958: ldur            x1, [x3, #0x17]
    // 0x44995c: cmp             x1, x0
    // 0x449960: b.ne            #0x44996c
    // 0x449964: r4 = Null
    //     0x449964: mov             x4, NULL
    // 0x449968: b               #0x449970
    // 0x44996c: mov             x4, x0
    // 0x449970: mov             x0, x4
    // 0x449974: stur            x4, [fp, #-0x10]
    // 0x449978: r2 = Null
    //     0x449978: mov             x2, NULL
    // 0x44997c: r1 = Null
    //     0x44997c: mov             x1, NULL
    // 0x449980: r4 = 60
    //     0x449980: movz            x4, #0x3c
    // 0x449984: tbz             w0, #0, #0x449990
    // 0x449988: r4 = LoadClassIdInstr(r0)
    //     0x449988: ldur            x4, [x0, #-1]
    //     0x44998c: ubfx            x4, x4, #0xc, #0x14
    // 0x449990: sub             x4, x4, #0x5e
    // 0x449994: cmp             x4, #1
    // 0x449998: b.ls            #0x4499ac
    // 0x44999c: r8 = String?
    //     0x44999c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x4499a0: r3 = Null
    //     0x4499a0: add             x3, PP, #0x29, lsl #12  ; [pp+0x29750] Null
    //     0x4499a4: ldr             x3, [x3, #0x750]
    // 0x4499a8: r0 = String?()
    //     0x4499a8: bl              #0x116c4  ; IsType_String?_Stub
    // 0x4499ac: ldur            x0, [fp, #-0x10]
    // 0x4499b0: cmp             x0, NULL
    // 0x4499b4: b.ne            #0x4499c0
    // 0x4499b8: r3 = Null
    //     0x4499b8: mov             x3, NULL
    // 0x4499bc: b               #0x4499c4
    // 0x4499c0: mov             x3, x0
    // 0x4499c4: ldur            x0, [fp, #-0x20]
    // 0x4499c8: mov             x1, x0
    // 0x4499cc: stur            x3, [fp, #-0x10]
    // 0x4499d0: r2 = "message"
    //     0x4499d0: ldr             x2, [PP, #0x7d28]  ; [pp+0x7d28] "message"
    // 0x4499d4: r0 = _getValueOrData()
    //     0x4499d4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4499d8: mov             x1, x0
    // 0x4499dc: ldur            x0, [fp, #-0x20]
    // 0x4499e0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4499e0: ldur            x2, [x0, #0x17]
    // 0x4499e4: cmp             x2, x1
    // 0x4499e8: b.ne            #0x4499f4
    // 0x4499ec: r3 = Null
    //     0x4499ec: mov             x3, NULL
    // 0x4499f0: b               #0x4499f8
    // 0x4499f4: mov             x3, x1
    // 0x4499f8: mov             x0, x3
    // 0x4499fc: stur            x3, [fp, #-0x20]
    // 0x449a00: r2 = Null
    //     0x449a00: mov             x2, NULL
    // 0x449a04: r1 = Null
    //     0x449a04: mov             x1, NULL
    // 0x449a08: r4 = 60
    //     0x449a08: movz            x4, #0x3c
    // 0x449a0c: tbz             w0, #0, #0x449a18
    // 0x449a10: r4 = LoadClassIdInstr(r0)
    //     0x449a10: ldur            x4, [x0, #-1]
    //     0x449a14: ubfx            x4, x4, #0xc, #0x14
    // 0x449a18: sub             x4, x4, #0x5e
    // 0x449a1c: cmp             x4, #1
    // 0x449a20: b.ls            #0x449a34
    // 0x449a24: r8 = String?
    //     0x449a24: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x449a28: r3 = Null
    //     0x449a28: add             x3, PP, #0x29, lsl #12  ; [pp+0x29760] Null
    //     0x449a2c: ldr             x3, [x3, #0x760]
    // 0x449a30: r0 = String?()
    //     0x449a30: bl              #0x116c4  ; IsType_String?_Stub
    // 0x449a34: ldur            x0, [fp, #-0x20]
    // 0x449a38: cmp             x0, NULL
    // 0x449a3c: b.ne            #0x449a44
    // 0x449a40: ldur            x0, [fp, #-8]
    // 0x449a44: ldur            x2, [fp, #-0x10]
    // 0x449a48: mov             x1, x0
    // 0x449a4c: b               #0x449a58
    // 0x449a50: ldur            x1, [fp, #-8]
    // 0x449a54: r2 = Null
    //     0x449a54: mov             x2, NULL
    // 0x449a58: ldur            x0, [fp, #-0x18]
    // 0x449a5c: stur            x2, [fp, #-8]
    // 0x449a60: stur            x1, [fp, #-0x10]
    // 0x449a64: r0 = FirebaseException()
    //     0x449a64: bl              #0x201b9c  ; AllocateFirebaseExceptionStub -> FirebaseException (size=0x28)
    // 0x449a68: ldur            x1, [fp, #-0x18]
    // 0x449a6c: StoreField: r0->field_7 = r1
    //     0x449a6c: stur            x1, [x0, #7]
    // 0x449a70: ldur            x1, [fp, #-0x10]
    // 0x449a74: StoreField: r0->field_f = r1
    //     0x449a74: stur            x1, [x0, #0xf]
    // 0x449a78: ldur            x1, [fp, #-8]
    // 0x449a7c: cmp             x1, NULL
    // 0x449a80: b.ne            #0x449a8c
    // 0x449a84: r1 = "unknown"
    //     0x449a84: add             x1, PP, #0x29, lsl #12  ; [pp+0x29770] "unknown"
    //     0x449a88: ldr             x1, [x1, #0x770]
    // 0x449a8c: ArrayStore: r0[0] = r1  ; List_8
    //     0x449a8c: stur            x1, [x0, #0x17]
    // 0x449a90: LeaveFrame
    //     0x449a90: mov             SP, fp
    //     0x449a94: ldp             fp, lr, [SP], #0x10
    // 0x449a98: ret
    //     0x449a98: ret             
    // 0x449a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x449a9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x449aa0: b               #0x4498d4
  }
}
