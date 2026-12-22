// lib: , url: package:firebase_messaging_platform_interface/src/remote_notification.dart

// class id: 1052558, size: 0x8
class :: {

  static _ _toList(/* No info */) {
    // ** addr: 0x200eb8, size: 0x80
    // 0x200eb8: EnterFrame
    //     0x200eb8: stp             fp, lr, [SP, #-0x10]!
    //     0x200ebc: mov             fp, SP
    // 0x200ec0: AllocStack(0x8)
    //     0x200ec0: sub             SP, SP, #8
    // 0x200ec4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x200ec4: mov             x3, x1
    //     0x200ec8: stur            x1, [fp, #-8]
    // 0x200ecc: CheckStackOverflow
    //     0x200ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x200ed0: cmp             SP, x16
    //     0x200ed4: b.ls            #0x200f30
    // 0x200ed8: cmp             x3, NULL
    // 0x200edc: b.ne            #0x200ef8
    // 0x200ee0: r1 = <String>
    //     0x200ee0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x200ee4: r2 = 0
    //     0x200ee4: movz            x2, #0
    // 0x200ee8: r0 = _GrowableList()
    //     0x200ee8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x200eec: LeaveFrame
    //     0x200eec: mov             SP, fp
    //     0x200ef0: ldp             fp, lr, [SP], #0x10
    // 0x200ef4: ret
    //     0x200ef4: ret             
    // 0x200ef8: mov             x0, x3
    // 0x200efc: r2 = Null
    //     0x200efc: mov             x2, NULL
    // 0x200f00: r1 = Null
    //     0x200f00: mov             x1, NULL
    // 0x200f04: r8 = Iterable
    //     0x200f04: ldr             x8, [PP, #0xe40]  ; [pp+0xe40] Type: Iterable
    // 0x200f08: r3 = Null
    //     0x200f08: add             x3, PP, #8, lsl #12  ; [pp+0x8180] Null
    //     0x200f0c: ldr             x3, [x3, #0x180]
    // 0x200f10: r0 = Iterable()
    //     0x200f10: bl              #0x39530  ; IsType_Iterable_Stub
    // 0x200f14: ldur            x2, [fp, #-8]
    // 0x200f18: r1 = <String>
    //     0x200f18: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x200f1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x200f1c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x200f20: r0 = List.from()
    //     0x200f20: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x200f24: LeaveFrame
    //     0x200f24: mov             SP, fp
    //     0x200f28: ldp             fp, lr, [SP], #0x10
    // 0x200f2c: ret
    //     0x200f2c: ret             
    // 0x200f30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x200f30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x200f34: b               #0x200ed8
  }
}

// class id: 9949, size: 0x8, field offset: 0x8
//   const constructor, 
class WebNotification extends Object {

  factory _ WebNotification.fromMap(/* No info */) {
    // ** addr: 0x200550, size: 0x134
    // 0x200550: EnterFrame
    //     0x200550: stp             fp, lr, [SP, #-0x10]!
    //     0x200554: mov             fp, SP
    // 0x200558: AllocStack(0x8)
    //     0x200558: sub             SP, SP, #8
    // 0x20055c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x20055c: mov             x0, x2
    //     0x200560: stur            x2, [fp, #-8]
    // 0x200564: CheckStackOverflow
    //     0x200564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x200568: cmp             SP, x16
    //     0x20056c: b.ls            #0x20067c
    // 0x200570: mov             x1, x0
    // 0x200574: r2 = "analyticsLabel"
    //     0x200574: ldr             x2, [PP, #0x7f80]  ; [pp+0x7f80] "analyticsLabel"
    // 0x200578: r0 = _getValueOrData()
    //     0x200578: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x20057c: ldur            x3, [fp, #-8]
    // 0x200580: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x200580: ldur            x1, [x3, #0x17]
    // 0x200584: cmp             x1, x0
    // 0x200588: b.ne            #0x200590
    // 0x20058c: r0 = Null
    //     0x20058c: mov             x0, NULL
    // 0x200590: r2 = Null
    //     0x200590: mov             x2, NULL
    // 0x200594: r1 = Null
    //     0x200594: mov             x1, NULL
    // 0x200598: r4 = 60
    //     0x200598: movz            x4, #0x3c
    // 0x20059c: tbz             w0, #0, #0x2005a8
    // 0x2005a0: r4 = LoadClassIdInstr(r0)
    //     0x2005a0: ldur            x4, [x0, #-1]
    //     0x2005a4: ubfx            x4, x4, #0xc, #0x14
    // 0x2005a8: sub             x4, x4, #0x5e
    // 0x2005ac: cmp             x4, #1
    // 0x2005b0: b.ls            #0x2005c0
    // 0x2005b4: r8 = String?
    //     0x2005b4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x2005b8: r3 = Null
    //     0x2005b8: ldr             x3, [PP, #0x7f88]  ; [pp+0x7f88] Null
    // 0x2005bc: r0 = String?()
    //     0x2005bc: bl              #0x116c4  ; IsType_String?_Stub
    // 0x2005c0: ldur            x1, [fp, #-8]
    // 0x2005c4: r2 = "image"
    //     0x2005c4: ldr             x2, [PP, #0x7f98]  ; [pp+0x7f98] "image"
    // 0x2005c8: r0 = _getValueOrData()
    //     0x2005c8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x2005cc: ldur            x3, [fp, #-8]
    // 0x2005d0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x2005d0: ldur            x1, [x3, #0x17]
    // 0x2005d4: cmp             x1, x0
    // 0x2005d8: b.ne            #0x2005e0
    // 0x2005dc: r0 = Null
    //     0x2005dc: mov             x0, NULL
    // 0x2005e0: r2 = Null
    //     0x2005e0: mov             x2, NULL
    // 0x2005e4: r1 = Null
    //     0x2005e4: mov             x1, NULL
    // 0x2005e8: r4 = 60
    //     0x2005e8: movz            x4, #0x3c
    // 0x2005ec: tbz             w0, #0, #0x2005f8
    // 0x2005f0: r4 = LoadClassIdInstr(r0)
    //     0x2005f0: ldur            x4, [x0, #-1]
    //     0x2005f4: ubfx            x4, x4, #0xc, #0x14
    // 0x2005f8: sub             x4, x4, #0x5e
    // 0x2005fc: cmp             x4, #1
    // 0x200600: b.ls            #0x200610
    // 0x200604: r8 = String?
    //     0x200604: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x200608: r3 = Null
    //     0x200608: ldr             x3, [PP, #0x7fa0]  ; [pp+0x7fa0] Null
    // 0x20060c: r0 = String?()
    //     0x20060c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x200610: ldur            x1, [fp, #-8]
    // 0x200614: r2 = "link"
    //     0x200614: ldr             x2, [PP, #0x7fb0]  ; [pp+0x7fb0] "link"
    // 0x200618: r0 = _getValueOrData()
    //     0x200618: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x20061c: mov             x1, x0
    // 0x200620: ldur            x0, [fp, #-8]
    // 0x200624: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x200624: ldur            x2, [x0, #0x17]
    // 0x200628: cmp             x2, x1
    // 0x20062c: b.ne            #0x200638
    // 0x200630: r0 = Null
    //     0x200630: mov             x0, NULL
    // 0x200634: b               #0x20063c
    // 0x200638: mov             x0, x1
    // 0x20063c: r2 = Null
    //     0x20063c: mov             x2, NULL
    // 0x200640: r1 = Null
    //     0x200640: mov             x1, NULL
    // 0x200644: r4 = 60
    //     0x200644: movz            x4, #0x3c
    // 0x200648: tbz             w0, #0, #0x200654
    // 0x20064c: r4 = LoadClassIdInstr(r0)
    //     0x20064c: ldur            x4, [x0, #-1]
    //     0x200650: ubfx            x4, x4, #0xc, #0x14
    // 0x200654: sub             x4, x4, #0x5e
    // 0x200658: cmp             x4, #1
    // 0x20065c: b.ls            #0x20066c
    // 0x200660: r8 = String?
    //     0x200660: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x200664: r3 = Null
    //     0x200664: ldr             x3, [PP, #0x7fb8]  ; [pp+0x7fb8] Null
    // 0x200668: r0 = String?()
    //     0x200668: bl              #0x116c4  ; IsType_String?_Stub
    // 0x20066c: r0 = WebNotification()
    //     0x20066c: bl              #0x200684  ; AllocateWebNotificationStub -> WebNotification (size=0x8)
    // 0x200670: LeaveFrame
    //     0x200670: mov             SP, fp
    //     0x200674: ldp             fp, lr, [SP], #0x10
    // 0x200678: ret
    //     0x200678: ret             
    // 0x20067c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20067c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x200680: b               #0x200570
  }
}

// class id: 9950, size: 0x8, field offset: 0x8
//   const constructor, 
class AppleNotificationSound extends Object {

  factory _ AppleNotificationSound.fromMap(/* No info */) {
    // ** addr: 0x2008e0, size: 0x158
    // 0x2008e0: EnterFrame
    //     0x2008e0: stp             fp, lr, [SP, #-0x10]!
    //     0x2008e4: mov             fp, SP
    // 0x2008e8: AllocStack(0x8)
    //     0x2008e8: sub             SP, SP, #8
    // 0x2008ec: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x2008ec: mov             x0, x2
    //     0x2008f0: stur            x2, [fp, #-8]
    // 0x2008f4: CheckStackOverflow
    //     0x2008f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2008f8: cmp             SP, x16
    //     0x2008fc: b.ls            #0x200a30
    // 0x200900: mov             x1, x0
    // 0x200904: r2 = "critical"
    //     0x200904: add             x2, PP, #8, lsl #12  ; [pp+0x8048] "critical"
    //     0x200908: ldr             x2, [x2, #0x48]
    // 0x20090c: r0 = _getValueOrData()
    //     0x20090c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x200910: ldur            x3, [fp, #-8]
    // 0x200914: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x200914: ldur            x1, [x3, #0x17]
    // 0x200918: cmp             x1, x0
    // 0x20091c: b.ne            #0x200924
    // 0x200920: r0 = Null
    //     0x200920: mov             x0, NULL
    // 0x200924: cmp             x0, NULL
    // 0x200928: b.ne            #0x200930
    // 0x20092c: r0 = false
    //     0x20092c: add             x0, NULL, #0x30  ; false
    // 0x200930: r2 = Null
    //     0x200930: mov             x2, NULL
    // 0x200934: r1 = Null
    //     0x200934: mov             x1, NULL
    // 0x200938: r4 = 60
    //     0x200938: movz            x4, #0x3c
    // 0x20093c: tbz             w0, #0, #0x200948
    // 0x200940: r4 = LoadClassIdInstr(r0)
    //     0x200940: ldur            x4, [x0, #-1]
    //     0x200944: ubfx            x4, x4, #0xc, #0x14
    // 0x200948: cmp             x4, #0x3f
    // 0x20094c: b.eq            #0x200960
    // 0x200950: r8 = bool
    //     0x200950: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x200954: r3 = Null
    //     0x200954: add             x3, PP, #8, lsl #12  ; [pp+0x8050] Null
    //     0x200958: ldr             x3, [x3, #0x50]
    // 0x20095c: r0 = bool()
    //     0x20095c: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x200960: ldur            x1, [fp, #-8]
    // 0x200964: r2 = "name"
    //     0x200964: ldr             x2, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x200968: r0 = _getValueOrData()
    //     0x200968: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x20096c: ldur            x3, [fp, #-8]
    // 0x200970: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x200970: ldur            x1, [x3, #0x17]
    // 0x200974: cmp             x1, x0
    // 0x200978: b.ne            #0x200980
    // 0x20097c: r0 = Null
    //     0x20097c: mov             x0, NULL
    // 0x200980: r2 = Null
    //     0x200980: mov             x2, NULL
    // 0x200984: r1 = Null
    //     0x200984: mov             x1, NULL
    // 0x200988: r4 = 60
    //     0x200988: movz            x4, #0x3c
    // 0x20098c: tbz             w0, #0, #0x200998
    // 0x200990: r4 = LoadClassIdInstr(r0)
    //     0x200990: ldur            x4, [x0, #-1]
    //     0x200994: ubfx            x4, x4, #0xc, #0x14
    // 0x200998: sub             x4, x4, #0x5e
    // 0x20099c: cmp             x4, #1
    // 0x2009a0: b.ls            #0x2009b4
    // 0x2009a4: r8 = String?
    //     0x2009a4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x2009a8: r3 = Null
    //     0x2009a8: add             x3, PP, #8, lsl #12  ; [pp+0x8060] Null
    //     0x2009ac: ldr             x3, [x3, #0x60]
    // 0x2009b0: r0 = String?()
    //     0x2009b0: bl              #0x116c4  ; IsType_String?_Stub
    // 0x2009b4: ldur            x1, [fp, #-8]
    // 0x2009b8: r2 = "volume"
    //     0x2009b8: add             x2, PP, #8, lsl #12  ; [pp+0x8070] "volume"
    //     0x2009bc: ldr             x2, [x2, #0x70]
    // 0x2009c0: r0 = _getValueOrData()
    //     0x2009c0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x2009c4: mov             x1, x0
    // 0x2009c8: ldur            x0, [fp, #-8]
    // 0x2009cc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x2009cc: ldur            x2, [x0, #0x17]
    // 0x2009d0: cmp             x2, x1
    // 0x2009d4: b.ne            #0x2009e0
    // 0x2009d8: r0 = Null
    //     0x2009d8: mov             x0, NULL
    // 0x2009dc: b               #0x2009e4
    // 0x2009e0: mov             x0, x1
    // 0x2009e4: cmp             x0, NULL
    // 0x2009e8: b.ne            #0x2009f0
    // 0x2009ec: r0 = 0
    //     0x2009ec: movz            x0, #0
    // 0x2009f0: r2 = Null
    //     0x2009f0: mov             x2, NULL
    // 0x2009f4: r1 = Null
    //     0x2009f4: mov             x1, NULL
    // 0x2009f8: tbz             w0, #0, #0x200a20
    // 0x2009fc: r4 = LoadClassIdInstr(r0)
    //     0x2009fc: ldur            x4, [x0, #-1]
    //     0x200a00: ubfx            x4, x4, #0xc, #0x14
    // 0x200a04: sub             x4, x4, #0x3c
    // 0x200a08: cmp             x4, #2
    // 0x200a0c: b.ls            #0x200a20
    // 0x200a10: r8 = num
    //     0x200a10: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x200a14: r3 = Null
    //     0x200a14: add             x3, PP, #8, lsl #12  ; [pp+0x8078] Null
    //     0x200a18: ldr             x3, [x3, #0x78]
    // 0x200a1c: r0 = num()
    //     0x200a1c: bl              #0x13781cc  ; IsType_num_Stub
    // 0x200a20: r0 = AppleNotificationSound()
    //     0x200a20: bl              #0x200a38  ; AllocateAppleNotificationSoundStub -> AppleNotificationSound (size=0x8)
    // 0x200a24: LeaveFrame
    //     0x200a24: mov             SP, fp
    //     0x200a28: ldp             fp, lr, [SP], #0x10
    // 0x200a2c: ret
    //     0x200a2c: ret             
    // 0x200a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x200a30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x200a34: b               #0x200900
  }
}

// class id: 9951, size: 0x8, field offset: 0x8
//   const constructor, 
class AppleNotification extends Object {

  factory _ AppleNotification.fromMap(/* No info */) {
    // ** addr: 0x200690, size: 0x244
    // 0x200690: EnterFrame
    //     0x200690: stp             fp, lr, [SP, #-0x10]!
    //     0x200694: mov             fp, SP
    // 0x200698: AllocStack(0x8)
    //     0x200698: sub             SP, SP, #8
    // 0x20069c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x20069c: mov             x0, x2
    //     0x2006a0: stur            x2, [fp, #-8]
    // 0x2006a4: CheckStackOverflow
    //     0x2006a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2006a8: cmp             SP, x16
    //     0x2006ac: b.ls            #0x2008cc
    // 0x2006b0: mov             x1, x0
    // 0x2006b4: r2 = "badge"
    //     0x2006b4: ldr             x2, [PP, #0x7fc8]  ; [pp+0x7fc8] "badge"
    // 0x2006b8: r0 = _getValueOrData()
    //     0x2006b8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x2006bc: ldur            x3, [fp, #-8]
    // 0x2006c0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x2006c0: ldur            x1, [x3, #0x17]
    // 0x2006c4: cmp             x1, x0
    // 0x2006c8: b.ne            #0x2006d0
    // 0x2006cc: r0 = Null
    //     0x2006cc: mov             x0, NULL
    // 0x2006d0: r2 = Null
    //     0x2006d0: mov             x2, NULL
    // 0x2006d4: r1 = Null
    //     0x2006d4: mov             x1, NULL
    // 0x2006d8: r4 = 60
    //     0x2006d8: movz            x4, #0x3c
    // 0x2006dc: tbz             w0, #0, #0x2006e8
    // 0x2006e0: r4 = LoadClassIdInstr(r0)
    //     0x2006e0: ldur            x4, [x0, #-1]
    //     0x2006e4: ubfx            x4, x4, #0xc, #0x14
    // 0x2006e8: sub             x4, x4, #0x5e
    // 0x2006ec: cmp             x4, #1
    // 0x2006f0: b.ls            #0x200700
    // 0x2006f4: r8 = String?
    //     0x2006f4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x2006f8: r3 = Null
    //     0x2006f8: ldr             x3, [PP, #0x7fd0]  ; [pp+0x7fd0] Null
    // 0x2006fc: r0 = String?()
    //     0x2006fc: bl              #0x116c4  ; IsType_String?_Stub
    // 0x200700: ldur            x1, [fp, #-8]
    // 0x200704: r2 = "subtitle"
    //     0x200704: ldr             x2, [PP, #0x7fe0]  ; [pp+0x7fe0] "subtitle"
    // 0x200708: r0 = _getValueOrData()
    //     0x200708: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x20070c: ldur            x3, [fp, #-8]
    // 0x200710: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x200710: ldur            x1, [x3, #0x17]
    // 0x200714: cmp             x1, x0
    // 0x200718: b.ne            #0x200720
    // 0x20071c: r0 = Null
    //     0x20071c: mov             x0, NULL
    // 0x200720: r2 = Null
    //     0x200720: mov             x2, NULL
    // 0x200724: r1 = Null
    //     0x200724: mov             x1, NULL
    // 0x200728: r4 = 60
    //     0x200728: movz            x4, #0x3c
    // 0x20072c: tbz             w0, #0, #0x200738
    // 0x200730: r4 = LoadClassIdInstr(r0)
    //     0x200730: ldur            x4, [x0, #-1]
    //     0x200734: ubfx            x4, x4, #0xc, #0x14
    // 0x200738: sub             x4, x4, #0x5e
    // 0x20073c: cmp             x4, #1
    // 0x200740: b.ls            #0x200750
    // 0x200744: r8 = String?
    //     0x200744: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x200748: r3 = Null
    //     0x200748: ldr             x3, [PP, #0x7fe8]  ; [pp+0x7fe8] Null
    // 0x20074c: r0 = String?()
    //     0x20074c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x200750: ldur            x1, [fp, #-8]
    // 0x200754: r2 = "subtitleLocArgs"
    //     0x200754: ldr             x2, [PP, #0x7ff8]  ; [pp+0x7ff8] "subtitleLocArgs"
    // 0x200758: r0 = _getValueOrData()
    //     0x200758: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x20075c: mov             x1, x0
    // 0x200760: ldur            x0, [fp, #-8]
    // 0x200764: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x200764: ldur            x2, [x0, #0x17]
    // 0x200768: cmp             x2, x1
    // 0x20076c: b.ne            #0x200774
    // 0x200770: r1 = Null
    //     0x200770: mov             x1, NULL
    // 0x200774: r0 = _toList()
    //     0x200774: bl              #0x200eb8  ; [package:firebase_messaging_platform_interface/src/remote_notification.dart] ::_toList
    // 0x200778: ldur            x1, [fp, #-8]
    // 0x20077c: r2 = "subtitleLocKey"
    //     0x20077c: add             x2, PP, #8, lsl #12  ; [pp+0x8000] "subtitleLocKey"
    //     0x200780: ldr             x2, [x2]
    // 0x200784: r0 = _getValueOrData()
    //     0x200784: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x200788: ldur            x3, [fp, #-8]
    // 0x20078c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x20078c: ldur            x1, [x3, #0x17]
    // 0x200790: cmp             x1, x0
    // 0x200794: b.ne            #0x20079c
    // 0x200798: r0 = Null
    //     0x200798: mov             x0, NULL
    // 0x20079c: r2 = Null
    //     0x20079c: mov             x2, NULL
    // 0x2007a0: r1 = Null
    //     0x2007a0: mov             x1, NULL
    // 0x2007a4: r4 = 60
    //     0x2007a4: movz            x4, #0x3c
    // 0x2007a8: tbz             w0, #0, #0x2007b4
    // 0x2007ac: r4 = LoadClassIdInstr(r0)
    //     0x2007ac: ldur            x4, [x0, #-1]
    //     0x2007b0: ubfx            x4, x4, #0xc, #0x14
    // 0x2007b4: sub             x4, x4, #0x5e
    // 0x2007b8: cmp             x4, #1
    // 0x2007bc: b.ls            #0x2007d0
    // 0x2007c0: r8 = String?
    //     0x2007c0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x2007c4: r3 = Null
    //     0x2007c4: add             x3, PP, #8, lsl #12  ; [pp+0x8008] Null
    //     0x2007c8: ldr             x3, [x3, #8]
    // 0x2007cc: r0 = String?()
    //     0x2007cc: bl              #0x116c4  ; IsType_String?_Stub
    // 0x2007d0: ldur            x1, [fp, #-8]
    // 0x2007d4: r2 = "imageUrl"
    //     0x2007d4: add             x2, PP, #8, lsl #12  ; [pp+0x8018] "imageUrl"
    //     0x2007d8: ldr             x2, [x2, #0x18]
    // 0x2007dc: r0 = _getValueOrData()
    //     0x2007dc: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x2007e0: ldur            x3, [fp, #-8]
    // 0x2007e4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x2007e4: ldur            x1, [x3, #0x17]
    // 0x2007e8: cmp             x1, x0
    // 0x2007ec: b.ne            #0x2007f4
    // 0x2007f0: r0 = Null
    //     0x2007f0: mov             x0, NULL
    // 0x2007f4: r2 = Null
    //     0x2007f4: mov             x2, NULL
    // 0x2007f8: r1 = Null
    //     0x2007f8: mov             x1, NULL
    // 0x2007fc: r4 = 60
    //     0x2007fc: movz            x4, #0x3c
    // 0x200800: tbz             w0, #0, #0x20080c
    // 0x200804: r4 = LoadClassIdInstr(r0)
    //     0x200804: ldur            x4, [x0, #-1]
    //     0x200808: ubfx            x4, x4, #0xc, #0x14
    // 0x20080c: sub             x4, x4, #0x5e
    // 0x200810: cmp             x4, #1
    // 0x200814: b.ls            #0x200828
    // 0x200818: r8 = String?
    //     0x200818: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x20081c: r3 = Null
    //     0x20081c: add             x3, PP, #8, lsl #12  ; [pp+0x8020] Null
    //     0x200820: ldr             x3, [x3, #0x20]
    // 0x200824: r0 = String?()
    //     0x200824: bl              #0x116c4  ; IsType_String?_Stub
    // 0x200828: ldur            x1, [fp, #-8]
    // 0x20082c: r2 = "sound"
    //     0x20082c: add             x2, PP, #8, lsl #12  ; [pp+0x8030] "sound"
    //     0x200830: ldr             x2, [x2, #0x30]
    // 0x200834: r0 = _getValueOrData()
    //     0x200834: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x200838: mov             x1, x0
    // 0x20083c: ldur            x0, [fp, #-8]
    // 0x200840: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x200840: ldur            x2, [x0, #0x17]
    // 0x200844: cmp             x2, x1
    // 0x200848: b.eq            #0x2008bc
    // 0x20084c: cmp             x1, NULL
    // 0x200850: b.eq            #0x2008bc
    // 0x200854: mov             x1, x0
    // 0x200858: r2 = "sound"
    //     0x200858: add             x2, PP, #8, lsl #12  ; [pp+0x8030] "sound"
    //     0x20085c: ldr             x2, [x2, #0x30]
    // 0x200860: r0 = _getValueOrData()
    //     0x200860: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x200864: mov             x1, x0
    // 0x200868: ldur            x0, [fp, #-8]
    // 0x20086c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x20086c: ldur            x2, [x0, #0x17]
    // 0x200870: cmp             x2, x1
    // 0x200874: b.ne            #0x200880
    // 0x200878: r3 = Null
    //     0x200878: mov             x3, NULL
    // 0x20087c: b               #0x200884
    // 0x200880: mov             x3, x1
    // 0x200884: mov             x0, x3
    // 0x200888: stur            x3, [fp, #-8]
    // 0x20088c: r2 = Null
    //     0x20088c: mov             x2, NULL
    // 0x200890: r1 = Null
    //     0x200890: mov             x1, NULL
    // 0x200894: r8 = Map
    //     0x200894: ldr             x8, [PP, #0x1f0]  ; [pp+0x1f0] Type: Map
    // 0x200898: r3 = Null
    //     0x200898: add             x3, PP, #8, lsl #12  ; [pp+0x8038] Null
    //     0x20089c: ldr             x3, [x3, #0x38]
    // 0x2008a0: r0 = Map()
    //     0x2008a0: bl              #0x1379910  ; IsType_Map_Stub
    // 0x2008a4: ldur            x2, [fp, #-8]
    // 0x2008a8: r1 = <String, dynamic>
    //     0x2008a8: ldr             x1, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x2008ac: r0 = LinkedHashMap.from()
    //     0x2008ac: bl              #0xbddc0  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x2008b0: mov             x2, x0
    // 0x2008b4: r1 = Null
    //     0x2008b4: mov             x1, NULL
    // 0x2008b8: r0 = AppleNotificationSound.fromMap()
    //     0x2008b8: bl              #0x2008e0  ; [package:firebase_messaging_platform_interface/src/remote_notification.dart] AppleNotificationSound::AppleNotificationSound.fromMap
    // 0x2008bc: r0 = AppleNotification()
    //     0x2008bc: bl              #0x2008d4  ; AllocateAppleNotificationStub -> AppleNotification (size=0x8)
    // 0x2008c0: LeaveFrame
    //     0x2008c0: mov             SP, fp
    //     0x2008c4: ldp             fp, lr, [SP], #0x10
    // 0x2008c8: ret
    //     0x2008c8: ret             
    // 0x2008cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2008cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2008d0: b               #0x2006b0
  }
}

// class id: 9952, size: 0x10, field offset: 0x8
//   const constructor, 
class AndroidNotification extends Object {

  factory _ AndroidNotification.fromMap(/* No info */) {
    // ** addr: 0x200a44, size: 0x468
    // 0x200a44: EnterFrame
    //     0x200a44: stp             fp, lr, [SP, #-0x10]!
    //     0x200a48: mov             fp, SP
    // 0x200a4c: AllocStack(0x10)
    //     0x200a4c: sub             SP, SP, #0x10
    // 0x200a50: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x200a50: mov             x0, x2
    //     0x200a54: stur            x2, [fp, #-8]
    // 0x200a58: CheckStackOverflow
    //     0x200a58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x200a5c: cmp             SP, x16
    //     0x200a60: b.ls            #0x200ea4
    // 0x200a64: mov             x1, x0
    // 0x200a68: r2 = "channelId"
    //     0x200a68: add             x2, PP, #8, lsl #12  ; [pp+0x8088] "channelId"
    //     0x200a6c: ldr             x2, [x2, #0x88]
    // 0x200a70: r0 = _getValueOrData()
    //     0x200a70: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x200a74: ldur            x3, [fp, #-8]
    // 0x200a78: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x200a78: ldur            x1, [x3, #0x17]
    // 0x200a7c: cmp             x1, x0
    // 0x200a80: b.ne            #0x200a88
    // 0x200a84: r0 = Null
    //     0x200a84: mov             x0, NULL
    // 0x200a88: r2 = Null
    //     0x200a88: mov             x2, NULL
    // 0x200a8c: r1 = Null
    //     0x200a8c: mov             x1, NULL
    // 0x200a90: r4 = 60
    //     0x200a90: movz            x4, #0x3c
    // 0x200a94: tbz             w0, #0, #0x200aa0
    // 0x200a98: r4 = LoadClassIdInstr(r0)
    //     0x200a98: ldur            x4, [x0, #-1]
    //     0x200a9c: ubfx            x4, x4, #0xc, #0x14
    // 0x200aa0: sub             x4, x4, #0x5e
    // 0x200aa4: cmp             x4, #1
    // 0x200aa8: b.ls            #0x200abc
    // 0x200aac: r8 = String?
    //     0x200aac: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x200ab0: r3 = Null
    //     0x200ab0: add             x3, PP, #8, lsl #12  ; [pp+0x8090] Null
    //     0x200ab4: ldr             x3, [x3, #0x90]
    // 0x200ab8: r0 = String?()
    //     0x200ab8: bl              #0x116c4  ; IsType_String?_Stub
    // 0x200abc: ldur            x1, [fp, #-8]
    // 0x200ac0: r2 = "clickAction"
    //     0x200ac0: add             x2, PP, #8, lsl #12  ; [pp+0x80a0] "clickAction"
    //     0x200ac4: ldr             x2, [x2, #0xa0]
    // 0x200ac8: r0 = _getValueOrData()
    //     0x200ac8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x200acc: ldur            x3, [fp, #-8]
    // 0x200ad0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x200ad0: ldur            x1, [x3, #0x17]
    // 0x200ad4: cmp             x1, x0
    // 0x200ad8: b.ne            #0x200ae0
    // 0x200adc: r0 = Null
    //     0x200adc: mov             x0, NULL
    // 0x200ae0: r2 = Null
    //     0x200ae0: mov             x2, NULL
    // 0x200ae4: r1 = Null
    //     0x200ae4: mov             x1, NULL
    // 0x200ae8: r4 = 60
    //     0x200ae8: movz            x4, #0x3c
    // 0x200aec: tbz             w0, #0, #0x200af8
    // 0x200af0: r4 = LoadClassIdInstr(r0)
    //     0x200af0: ldur            x4, [x0, #-1]
    //     0x200af4: ubfx            x4, x4, #0xc, #0x14
    // 0x200af8: sub             x4, x4, #0x5e
    // 0x200afc: cmp             x4, #1
    // 0x200b00: b.ls            #0x200b14
    // 0x200b04: r8 = String?
    //     0x200b04: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x200b08: r3 = Null
    //     0x200b08: add             x3, PP, #8, lsl #12  ; [pp+0x80a8] Null
    //     0x200b0c: ldr             x3, [x3, #0xa8]
    // 0x200b10: r0 = String?()
    //     0x200b10: bl              #0x116c4  ; IsType_String?_Stub
    // 0x200b14: ldur            x1, [fp, #-8]
    // 0x200b18: r2 = "color"
    //     0x200b18: ldr             x2, [PP, #0x4658]  ; [pp+0x4658] "color"
    // 0x200b1c: r0 = _getValueOrData()
    //     0x200b1c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x200b20: ldur            x3, [fp, #-8]
    // 0x200b24: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x200b24: ldur            x1, [x3, #0x17]
    // 0x200b28: cmp             x1, x0
    // 0x200b2c: b.ne            #0x200b34
    // 0x200b30: r0 = Null
    //     0x200b30: mov             x0, NULL
    // 0x200b34: r2 = Null
    //     0x200b34: mov             x2, NULL
    // 0x200b38: r1 = Null
    //     0x200b38: mov             x1, NULL
    // 0x200b3c: r4 = 60
    //     0x200b3c: movz            x4, #0x3c
    // 0x200b40: tbz             w0, #0, #0x200b4c
    // 0x200b44: r4 = LoadClassIdInstr(r0)
    //     0x200b44: ldur            x4, [x0, #-1]
    //     0x200b48: ubfx            x4, x4, #0xc, #0x14
    // 0x200b4c: sub             x4, x4, #0x5e
    // 0x200b50: cmp             x4, #1
    // 0x200b54: b.ls            #0x200b68
    // 0x200b58: r8 = String?
    //     0x200b58: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x200b5c: r3 = Null
    //     0x200b5c: add             x3, PP, #8, lsl #12  ; [pp+0x80b8] Null
    //     0x200b60: ldr             x3, [x3, #0xb8]
    // 0x200b64: r0 = String?()
    //     0x200b64: bl              #0x116c4  ; IsType_String?_Stub
    // 0x200b68: ldur            x1, [fp, #-8]
    // 0x200b6c: r2 = "count"
    //     0x200b6c: ldr             x2, [PP, #0x72f8]  ; [pp+0x72f8] "count"
    // 0x200b70: r0 = _getValueOrData()
    //     0x200b70: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x200b74: ldur            x3, [fp, #-8]
    // 0x200b78: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x200b78: ldur            x1, [x3, #0x17]
    // 0x200b7c: cmp             x1, x0
    // 0x200b80: b.ne            #0x200b88
    // 0x200b84: r0 = Null
    //     0x200b84: mov             x0, NULL
    // 0x200b88: r2 = Null
    //     0x200b88: mov             x2, NULL
    // 0x200b8c: r1 = Null
    //     0x200b8c: mov             x1, NULL
    // 0x200b90: tbz             w0, #0, #0x200bb8
    // 0x200b94: r4 = LoadClassIdInstr(r0)
    //     0x200b94: ldur            x4, [x0, #-1]
    //     0x200b98: ubfx            x4, x4, #0xc, #0x14
    // 0x200b9c: sub             x4, x4, #0x3c
    // 0x200ba0: cmp             x4, #1
    // 0x200ba4: b.ls            #0x200bb8
    // 0x200ba8: r8 = int?
    //     0x200ba8: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x200bac: r3 = Null
    //     0x200bac: add             x3, PP, #8, lsl #12  ; [pp+0x80c8] Null
    //     0x200bb0: ldr             x3, [x3, #0xc8]
    // 0x200bb4: r0 = int?()
    //     0x200bb4: bl              #0x1378160  ; IsType_int?_Stub
    // 0x200bb8: ldur            x1, [fp, #-8]
    // 0x200bbc: r2 = "imageUrl"
    //     0x200bbc: add             x2, PP, #8, lsl #12  ; [pp+0x8018] "imageUrl"
    //     0x200bc0: ldr             x2, [x2, #0x18]
    // 0x200bc4: r0 = _getValueOrData()
    //     0x200bc4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x200bc8: ldur            x3, [fp, #-8]
    // 0x200bcc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x200bcc: ldur            x1, [x3, #0x17]
    // 0x200bd0: cmp             x1, x0
    // 0x200bd4: b.ne            #0x200be0
    // 0x200bd8: r4 = Null
    //     0x200bd8: mov             x4, NULL
    // 0x200bdc: b               #0x200be4
    // 0x200be0: mov             x4, x0
    // 0x200be4: mov             x0, x4
    // 0x200be8: stur            x4, [fp, #-0x10]
    // 0x200bec: r2 = Null
    //     0x200bec: mov             x2, NULL
    // 0x200bf0: r1 = Null
    //     0x200bf0: mov             x1, NULL
    // 0x200bf4: r4 = 60
    //     0x200bf4: movz            x4, #0x3c
    // 0x200bf8: tbz             w0, #0, #0x200c04
    // 0x200bfc: r4 = LoadClassIdInstr(r0)
    //     0x200bfc: ldur            x4, [x0, #-1]
    //     0x200c00: ubfx            x4, x4, #0xc, #0x14
    // 0x200c04: sub             x4, x4, #0x5e
    // 0x200c08: cmp             x4, #1
    // 0x200c0c: b.ls            #0x200c20
    // 0x200c10: r8 = String?
    //     0x200c10: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x200c14: r3 = Null
    //     0x200c14: add             x3, PP, #8, lsl #12  ; [pp+0x80d8] Null
    //     0x200c18: ldr             x3, [x3, #0xd8]
    // 0x200c1c: r0 = String?()
    //     0x200c1c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x200c20: ldur            x1, [fp, #-8]
    // 0x200c24: r2 = "link"
    //     0x200c24: ldr             x2, [PP, #0x7fb0]  ; [pp+0x7fb0] "link"
    // 0x200c28: r0 = _getValueOrData()
    //     0x200c28: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x200c2c: ldur            x3, [fp, #-8]
    // 0x200c30: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x200c30: ldur            x1, [x3, #0x17]
    // 0x200c34: cmp             x1, x0
    // 0x200c38: b.ne            #0x200c40
    // 0x200c3c: r0 = Null
    //     0x200c3c: mov             x0, NULL
    // 0x200c40: r2 = Null
    //     0x200c40: mov             x2, NULL
    // 0x200c44: r1 = Null
    //     0x200c44: mov             x1, NULL
    // 0x200c48: r4 = 60
    //     0x200c48: movz            x4, #0x3c
    // 0x200c4c: tbz             w0, #0, #0x200c58
    // 0x200c50: r4 = LoadClassIdInstr(r0)
    //     0x200c50: ldur            x4, [x0, #-1]
    //     0x200c54: ubfx            x4, x4, #0xc, #0x14
    // 0x200c58: sub             x4, x4, #0x5e
    // 0x200c5c: cmp             x4, #1
    // 0x200c60: b.ls            #0x200c74
    // 0x200c64: r8 = String?
    //     0x200c64: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x200c68: r3 = Null
    //     0x200c68: add             x3, PP, #8, lsl #12  ; [pp+0x80e8] Null
    //     0x200c6c: ldr             x3, [x3, #0xe8]
    // 0x200c70: r0 = String?()
    //     0x200c70: bl              #0x116c4  ; IsType_String?_Stub
    // 0x200c74: ldur            x1, [fp, #-8]
    // 0x200c78: r2 = "priority"
    //     0x200c78: add             x2, PP, #8, lsl #12  ; [pp+0x80f8] "priority"
    //     0x200c7c: ldr             x2, [x2, #0xf8]
    // 0x200c80: r0 = _getValueOrData()
    //     0x200c80: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x200c84: ldur            x3, [fp, #-8]
    // 0x200c88: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x200c88: ldur            x1, [x3, #0x17]
    // 0x200c8c: cmp             x1, x0
    // 0x200c90: b.ne            #0x200c98
    // 0x200c94: r0 = Null
    //     0x200c94: mov             x0, NULL
    // 0x200c98: r2 = Null
    //     0x200c98: mov             x2, NULL
    // 0x200c9c: r1 = Null
    //     0x200c9c: mov             x1, NULL
    // 0x200ca0: tbz             w0, #0, #0x200cc8
    // 0x200ca4: r4 = LoadClassIdInstr(r0)
    //     0x200ca4: ldur            x4, [x0, #-1]
    //     0x200ca8: ubfx            x4, x4, #0xc, #0x14
    // 0x200cac: sub             x4, x4, #0x3c
    // 0x200cb0: cmp             x4, #1
    // 0x200cb4: b.ls            #0x200cc8
    // 0x200cb8: r8 = int?
    //     0x200cb8: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x200cbc: r3 = Null
    //     0x200cbc: add             x3, PP, #8, lsl #12  ; [pp+0x8100] Null
    //     0x200cc0: ldr             x3, [x3, #0x100]
    // 0x200cc4: r0 = int?()
    //     0x200cc4: bl              #0x1378160  ; IsType_int?_Stub
    // 0x200cc8: ldur            x1, [fp, #-8]
    // 0x200ccc: r2 = "smallIcon"
    //     0x200ccc: add             x2, PP, #8, lsl #12  ; [pp+0x8110] "smallIcon"
    //     0x200cd0: ldr             x2, [x2, #0x110]
    // 0x200cd4: r0 = _getValueOrData()
    //     0x200cd4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x200cd8: ldur            x3, [fp, #-8]
    // 0x200cdc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x200cdc: ldur            x1, [x3, #0x17]
    // 0x200ce0: cmp             x1, x0
    // 0x200ce4: b.ne            #0x200cec
    // 0x200ce8: r0 = Null
    //     0x200ce8: mov             x0, NULL
    // 0x200cec: r2 = Null
    //     0x200cec: mov             x2, NULL
    // 0x200cf0: r1 = Null
    //     0x200cf0: mov             x1, NULL
    // 0x200cf4: r4 = 60
    //     0x200cf4: movz            x4, #0x3c
    // 0x200cf8: tbz             w0, #0, #0x200d04
    // 0x200cfc: r4 = LoadClassIdInstr(r0)
    //     0x200cfc: ldur            x4, [x0, #-1]
    //     0x200d00: ubfx            x4, x4, #0xc, #0x14
    // 0x200d04: sub             x4, x4, #0x5e
    // 0x200d08: cmp             x4, #1
    // 0x200d0c: b.ls            #0x200d20
    // 0x200d10: r8 = String?
    //     0x200d10: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x200d14: r3 = Null
    //     0x200d14: add             x3, PP, #8, lsl #12  ; [pp+0x8118] Null
    //     0x200d18: ldr             x3, [x3, #0x118]
    // 0x200d1c: r0 = String?()
    //     0x200d1c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x200d20: ldur            x1, [fp, #-8]
    // 0x200d24: r2 = "sound"
    //     0x200d24: add             x2, PP, #8, lsl #12  ; [pp+0x8030] "sound"
    //     0x200d28: ldr             x2, [x2, #0x30]
    // 0x200d2c: r0 = _getValueOrData()
    //     0x200d2c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x200d30: ldur            x3, [fp, #-8]
    // 0x200d34: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x200d34: ldur            x1, [x3, #0x17]
    // 0x200d38: cmp             x1, x0
    // 0x200d3c: b.ne            #0x200d44
    // 0x200d40: r0 = Null
    //     0x200d40: mov             x0, NULL
    // 0x200d44: r2 = Null
    //     0x200d44: mov             x2, NULL
    // 0x200d48: r1 = Null
    //     0x200d48: mov             x1, NULL
    // 0x200d4c: r4 = 60
    //     0x200d4c: movz            x4, #0x3c
    // 0x200d50: tbz             w0, #0, #0x200d5c
    // 0x200d54: r4 = LoadClassIdInstr(r0)
    //     0x200d54: ldur            x4, [x0, #-1]
    //     0x200d58: ubfx            x4, x4, #0xc, #0x14
    // 0x200d5c: sub             x4, x4, #0x5e
    // 0x200d60: cmp             x4, #1
    // 0x200d64: b.ls            #0x200d78
    // 0x200d68: r8 = String?
    //     0x200d68: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x200d6c: r3 = Null
    //     0x200d6c: add             x3, PP, #8, lsl #12  ; [pp+0x8128] Null
    //     0x200d70: ldr             x3, [x3, #0x128]
    // 0x200d74: r0 = String?()
    //     0x200d74: bl              #0x116c4  ; IsType_String?_Stub
    // 0x200d78: ldur            x1, [fp, #-8]
    // 0x200d7c: r2 = "ticker"
    //     0x200d7c: add             x2, PP, #8, lsl #12  ; [pp+0x8138] "ticker"
    //     0x200d80: ldr             x2, [x2, #0x138]
    // 0x200d84: r0 = _getValueOrData()
    //     0x200d84: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x200d88: ldur            x3, [fp, #-8]
    // 0x200d8c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x200d8c: ldur            x1, [x3, #0x17]
    // 0x200d90: cmp             x1, x0
    // 0x200d94: b.ne            #0x200d9c
    // 0x200d98: r0 = Null
    //     0x200d98: mov             x0, NULL
    // 0x200d9c: r2 = Null
    //     0x200d9c: mov             x2, NULL
    // 0x200da0: r1 = Null
    //     0x200da0: mov             x1, NULL
    // 0x200da4: r4 = 60
    //     0x200da4: movz            x4, #0x3c
    // 0x200da8: tbz             w0, #0, #0x200db4
    // 0x200dac: r4 = LoadClassIdInstr(r0)
    //     0x200dac: ldur            x4, [x0, #-1]
    //     0x200db0: ubfx            x4, x4, #0xc, #0x14
    // 0x200db4: sub             x4, x4, #0x5e
    // 0x200db8: cmp             x4, #1
    // 0x200dbc: b.ls            #0x200dd0
    // 0x200dc0: r8 = String?
    //     0x200dc0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x200dc4: r3 = Null
    //     0x200dc4: add             x3, PP, #8, lsl #12  ; [pp+0x8140] Null
    //     0x200dc8: ldr             x3, [x3, #0x140]
    // 0x200dcc: r0 = String?()
    //     0x200dcc: bl              #0x116c4  ; IsType_String?_Stub
    // 0x200dd0: ldur            x1, [fp, #-8]
    // 0x200dd4: r2 = "tag"
    //     0x200dd4: add             x2, PP, #8, lsl #12  ; [pp+0x8150] "tag"
    //     0x200dd8: ldr             x2, [x2, #0x150]
    // 0x200ddc: r0 = _getValueOrData()
    //     0x200ddc: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x200de0: ldur            x3, [fp, #-8]
    // 0x200de4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x200de4: ldur            x1, [x3, #0x17]
    // 0x200de8: cmp             x1, x0
    // 0x200dec: b.ne            #0x200df4
    // 0x200df0: r0 = Null
    //     0x200df0: mov             x0, NULL
    // 0x200df4: r2 = Null
    //     0x200df4: mov             x2, NULL
    // 0x200df8: r1 = Null
    //     0x200df8: mov             x1, NULL
    // 0x200dfc: r4 = 60
    //     0x200dfc: movz            x4, #0x3c
    // 0x200e00: tbz             w0, #0, #0x200e0c
    // 0x200e04: r4 = LoadClassIdInstr(r0)
    //     0x200e04: ldur            x4, [x0, #-1]
    //     0x200e08: ubfx            x4, x4, #0xc, #0x14
    // 0x200e0c: sub             x4, x4, #0x5e
    // 0x200e10: cmp             x4, #1
    // 0x200e14: b.ls            #0x200e28
    // 0x200e18: r8 = String?
    //     0x200e18: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x200e1c: r3 = Null
    //     0x200e1c: add             x3, PP, #8, lsl #12  ; [pp+0x8158] Null
    //     0x200e20: ldr             x3, [x3, #0x158]
    // 0x200e24: r0 = String?()
    //     0x200e24: bl              #0x116c4  ; IsType_String?_Stub
    // 0x200e28: ldur            x1, [fp, #-8]
    // 0x200e2c: r2 = "visibility"
    //     0x200e2c: add             x2, PP, #8, lsl #12  ; [pp+0x8168] "visibility"
    //     0x200e30: ldr             x2, [x2, #0x168]
    // 0x200e34: r0 = _getValueOrData()
    //     0x200e34: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x200e38: mov             x1, x0
    // 0x200e3c: ldur            x0, [fp, #-8]
    // 0x200e40: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x200e40: ldur            x2, [x0, #0x17]
    // 0x200e44: cmp             x2, x1
    // 0x200e48: b.ne            #0x200e54
    // 0x200e4c: r0 = Null
    //     0x200e4c: mov             x0, NULL
    // 0x200e50: b               #0x200e58
    // 0x200e54: mov             x0, x1
    // 0x200e58: ldur            x3, [fp, #-0x10]
    // 0x200e5c: r2 = Null
    //     0x200e5c: mov             x2, NULL
    // 0x200e60: r1 = Null
    //     0x200e60: mov             x1, NULL
    // 0x200e64: tbz             w0, #0, #0x200e8c
    // 0x200e68: r4 = LoadClassIdInstr(r0)
    //     0x200e68: ldur            x4, [x0, #-1]
    //     0x200e6c: ubfx            x4, x4, #0xc, #0x14
    // 0x200e70: sub             x4, x4, #0x3c
    // 0x200e74: cmp             x4, #1
    // 0x200e78: b.ls            #0x200e8c
    // 0x200e7c: r8 = int?
    //     0x200e7c: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x200e80: r3 = Null
    //     0x200e80: add             x3, PP, #8, lsl #12  ; [pp+0x8170] Null
    //     0x200e84: ldr             x3, [x3, #0x170]
    // 0x200e88: r0 = int?()
    //     0x200e88: bl              #0x1378160  ; IsType_int?_Stub
    // 0x200e8c: r0 = AndroidNotification()
    //     0x200e8c: bl              #0x200eac  ; AllocateAndroidNotificationStub -> AndroidNotification (size=0x10)
    // 0x200e90: ldur            x1, [fp, #-0x10]
    // 0x200e94: StoreField: r0->field_7 = r1
    //     0x200e94: stur            x1, [x0, #7]
    // 0x200e98: LeaveFrame
    //     0x200e98: mov             SP, fp
    //     0x200e9c: ldp             fp, lr, [SP], #0x10
    // 0x200ea0: ret
    //     0x200ea0: ret             
    // 0x200ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x200ea4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x200ea8: b               #0x200a64
  }
}

// class id: 9953, size: 0x20, field offset: 0x8
//   const constructor, 
class RemoteNotification extends Object {

  factory _ RemoteNotification.fromMap(/* No info */) {
    // ** addr: 0x200190, size: 0x3b4
    // 0x200190: EnterFrame
    //     0x200190: stp             fp, lr, [SP, #-0x10]!
    //     0x200194: mov             fp, SP
    // 0x200198: AllocStack(0x28)
    //     0x200198: sub             SP, SP, #0x28
    // 0x20019c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x20019c: mov             x0, x2
    //     0x2001a0: stur            x2, [fp, #-8]
    // 0x2001a4: CheckStackOverflow
    //     0x2001a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2001a8: cmp             SP, x16
    //     0x2001ac: b.ls            #0x20053c
    // 0x2001b0: mov             x1, x0
    // 0x2001b4: r2 = "title"
    //     0x2001b4: ldr             x2, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x2001b8: r0 = _getValueOrData()
    //     0x2001b8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x2001bc: ldur            x3, [fp, #-8]
    // 0x2001c0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x2001c0: ldur            x1, [x3, #0x17]
    // 0x2001c4: cmp             x1, x0
    // 0x2001c8: b.ne            #0x2001d4
    // 0x2001cc: r4 = Null
    //     0x2001cc: mov             x4, NULL
    // 0x2001d0: b               #0x2001d8
    // 0x2001d4: mov             x4, x0
    // 0x2001d8: mov             x0, x4
    // 0x2001dc: stur            x4, [fp, #-0x10]
    // 0x2001e0: r2 = Null
    //     0x2001e0: mov             x2, NULL
    // 0x2001e4: r1 = Null
    //     0x2001e4: mov             x1, NULL
    // 0x2001e8: r4 = 60
    //     0x2001e8: movz            x4, #0x3c
    // 0x2001ec: tbz             w0, #0, #0x2001f8
    // 0x2001f0: r4 = LoadClassIdInstr(r0)
    //     0x2001f0: ldur            x4, [x0, #-1]
    //     0x2001f4: ubfx            x4, x4, #0xc, #0x14
    // 0x2001f8: sub             x4, x4, #0x5e
    // 0x2001fc: cmp             x4, #1
    // 0x200200: b.ls            #0x200210
    // 0x200204: r8 = String?
    //     0x200204: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x200208: r3 = Null
    //     0x200208: ldr             x3, [PP, #0x7ee0]  ; [pp+0x7ee0] Null
    // 0x20020c: r0 = String?()
    //     0x20020c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x200210: ldur            x1, [fp, #-8]
    // 0x200214: r2 = "titleLocArgs"
    //     0x200214: ldr             x2, [PP, #0x7ef0]  ; [pp+0x7ef0] "titleLocArgs"
    // 0x200218: r0 = _getValueOrData()
    //     0x200218: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x20021c: mov             x1, x0
    // 0x200220: ldur            x0, [fp, #-8]
    // 0x200224: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x200224: ldur            x2, [x0, #0x17]
    // 0x200228: cmp             x2, x1
    // 0x20022c: b.ne            #0x200234
    // 0x200230: r1 = Null
    //     0x200230: mov             x1, NULL
    // 0x200234: r0 = _toList()
    //     0x200234: bl              #0x200eb8  ; [package:firebase_messaging_platform_interface/src/remote_notification.dart] ::_toList
    // 0x200238: ldur            x1, [fp, #-8]
    // 0x20023c: r2 = "titleLocKey"
    //     0x20023c: ldr             x2, [PP, #0x7ef8]  ; [pp+0x7ef8] "titleLocKey"
    // 0x200240: r0 = _getValueOrData()
    //     0x200240: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x200244: ldur            x3, [fp, #-8]
    // 0x200248: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x200248: ldur            x1, [x3, #0x17]
    // 0x20024c: cmp             x1, x0
    // 0x200250: b.ne            #0x200258
    // 0x200254: r0 = Null
    //     0x200254: mov             x0, NULL
    // 0x200258: r2 = Null
    //     0x200258: mov             x2, NULL
    // 0x20025c: r1 = Null
    //     0x20025c: mov             x1, NULL
    // 0x200260: r4 = 60
    //     0x200260: movz            x4, #0x3c
    // 0x200264: tbz             w0, #0, #0x200270
    // 0x200268: r4 = LoadClassIdInstr(r0)
    //     0x200268: ldur            x4, [x0, #-1]
    //     0x20026c: ubfx            x4, x4, #0xc, #0x14
    // 0x200270: sub             x4, x4, #0x5e
    // 0x200274: cmp             x4, #1
    // 0x200278: b.ls            #0x200288
    // 0x20027c: r8 = String?
    //     0x20027c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x200280: r3 = Null
    //     0x200280: ldr             x3, [PP, #0x7f00]  ; [pp+0x7f00] Null
    // 0x200284: r0 = String?()
    //     0x200284: bl              #0x116c4  ; IsType_String?_Stub
    // 0x200288: ldur            x1, [fp, #-8]
    // 0x20028c: r2 = "body"
    //     0x20028c: ldr             x2, [PP, #0x7f10]  ; [pp+0x7f10] "body"
    // 0x200290: r0 = _getValueOrData()
    //     0x200290: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x200294: ldur            x3, [fp, #-8]
    // 0x200298: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x200298: ldur            x1, [x3, #0x17]
    // 0x20029c: cmp             x1, x0
    // 0x2002a0: b.ne            #0x2002ac
    // 0x2002a4: r4 = Null
    //     0x2002a4: mov             x4, NULL
    // 0x2002a8: b               #0x2002b0
    // 0x2002ac: mov             x4, x0
    // 0x2002b0: mov             x0, x4
    // 0x2002b4: stur            x4, [fp, #-0x18]
    // 0x2002b8: r2 = Null
    //     0x2002b8: mov             x2, NULL
    // 0x2002bc: r1 = Null
    //     0x2002bc: mov             x1, NULL
    // 0x2002c0: r4 = 60
    //     0x2002c0: movz            x4, #0x3c
    // 0x2002c4: tbz             w0, #0, #0x2002d0
    // 0x2002c8: r4 = LoadClassIdInstr(r0)
    //     0x2002c8: ldur            x4, [x0, #-1]
    //     0x2002cc: ubfx            x4, x4, #0xc, #0x14
    // 0x2002d0: sub             x4, x4, #0x5e
    // 0x2002d4: cmp             x4, #1
    // 0x2002d8: b.ls            #0x2002e8
    // 0x2002dc: r8 = String?
    //     0x2002dc: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x2002e0: r3 = Null
    //     0x2002e0: ldr             x3, [PP, #0x7f18]  ; [pp+0x7f18] Null
    // 0x2002e4: r0 = String?()
    //     0x2002e4: bl              #0x116c4  ; IsType_String?_Stub
    // 0x2002e8: ldur            x1, [fp, #-8]
    // 0x2002ec: r2 = "bodyLocArgs"
    //     0x2002ec: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] "bodyLocArgs"
    // 0x2002f0: r0 = _getValueOrData()
    //     0x2002f0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x2002f4: mov             x1, x0
    // 0x2002f8: ldur            x0, [fp, #-8]
    // 0x2002fc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x2002fc: ldur            x2, [x0, #0x17]
    // 0x200300: cmp             x2, x1
    // 0x200304: b.ne            #0x20030c
    // 0x200308: r1 = Null
    //     0x200308: mov             x1, NULL
    // 0x20030c: r0 = _toList()
    //     0x20030c: bl              #0x200eb8  ; [package:firebase_messaging_platform_interface/src/remote_notification.dart] ::_toList
    // 0x200310: ldur            x1, [fp, #-8]
    // 0x200314: r2 = "bodyLocKey"
    //     0x200314: ldr             x2, [PP, #0x7f30]  ; [pp+0x7f30] "bodyLocKey"
    // 0x200318: r0 = _getValueOrData()
    //     0x200318: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x20031c: ldur            x3, [fp, #-8]
    // 0x200320: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x200320: ldur            x1, [x3, #0x17]
    // 0x200324: cmp             x1, x0
    // 0x200328: b.ne            #0x200330
    // 0x20032c: r0 = Null
    //     0x20032c: mov             x0, NULL
    // 0x200330: r2 = Null
    //     0x200330: mov             x2, NULL
    // 0x200334: r1 = Null
    //     0x200334: mov             x1, NULL
    // 0x200338: r4 = 60
    //     0x200338: movz            x4, #0x3c
    // 0x20033c: tbz             w0, #0, #0x200348
    // 0x200340: r4 = LoadClassIdInstr(r0)
    //     0x200340: ldur            x4, [x0, #-1]
    //     0x200344: ubfx            x4, x4, #0xc, #0x14
    // 0x200348: sub             x4, x4, #0x5e
    // 0x20034c: cmp             x4, #1
    // 0x200350: b.ls            #0x200360
    // 0x200354: r8 = String?
    //     0x200354: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x200358: r3 = Null
    //     0x200358: ldr             x3, [PP, #0x7f38]  ; [pp+0x7f38] Null
    // 0x20035c: r0 = String?()
    //     0x20035c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x200360: ldur            x1, [fp, #-8]
    // 0x200364: r2 = "android"
    //     0x200364: ldr             x2, [PP, #0x38e0]  ; [pp+0x38e0] "android"
    // 0x200368: r0 = _getValueOrData()
    //     0x200368: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x20036c: mov             x1, x0
    // 0x200370: ldur            x0, [fp, #-8]
    // 0x200374: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x200374: ldur            x2, [x0, #0x17]
    // 0x200378: cmp             x2, x1
    // 0x20037c: b.eq            #0x2003ec
    // 0x200380: cmp             x1, NULL
    // 0x200384: b.eq            #0x2003ec
    // 0x200388: mov             x1, x0
    // 0x20038c: r2 = "android"
    //     0x20038c: ldr             x2, [PP, #0x38e0]  ; [pp+0x38e0] "android"
    // 0x200390: r0 = _getValueOrData()
    //     0x200390: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x200394: ldur            x3, [fp, #-8]
    // 0x200398: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x200398: ldur            x1, [x3, #0x17]
    // 0x20039c: cmp             x1, x0
    // 0x2003a0: b.ne            #0x2003ac
    // 0x2003a4: r4 = Null
    //     0x2003a4: mov             x4, NULL
    // 0x2003a8: b               #0x2003b0
    // 0x2003ac: mov             x4, x0
    // 0x2003b0: mov             x0, x4
    // 0x2003b4: stur            x4, [fp, #-0x20]
    // 0x2003b8: r2 = Null
    //     0x2003b8: mov             x2, NULL
    // 0x2003bc: r1 = Null
    //     0x2003bc: mov             x1, NULL
    // 0x2003c0: r8 = Map
    //     0x2003c0: ldr             x8, [PP, #0x1f0]  ; [pp+0x1f0] Type: Map
    // 0x2003c4: r3 = Null
    //     0x2003c4: ldr             x3, [PP, #0x7f48]  ; [pp+0x7f48] Null
    // 0x2003c8: r0 = Map()
    //     0x2003c8: bl              #0x1379910  ; IsType_Map_Stub
    // 0x2003cc: ldur            x2, [fp, #-0x20]
    // 0x2003d0: r1 = <String, dynamic>
    //     0x2003d0: ldr             x1, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x2003d4: r0 = LinkedHashMap.from()
    //     0x2003d4: bl              #0xbddc0  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x2003d8: mov             x2, x0
    // 0x2003dc: r1 = Null
    //     0x2003dc: mov             x1, NULL
    // 0x2003e0: r0 = AndroidNotification.fromMap()
    //     0x2003e0: bl              #0x200a44  ; [package:firebase_messaging_platform_interface/src/remote_notification.dart] AndroidNotification::AndroidNotification.fromMap
    // 0x2003e4: mov             x3, x0
    // 0x2003e8: b               #0x2003f0
    // 0x2003ec: r3 = Null
    //     0x2003ec: mov             x3, NULL
    // 0x2003f0: ldur            x0, [fp, #-8]
    // 0x2003f4: mov             x1, x0
    // 0x2003f8: stur            x3, [fp, #-0x20]
    // 0x2003fc: r2 = "apple"
    //     0x2003fc: ldr             x2, [PP, #0x7f58]  ; [pp+0x7f58] "apple"
    // 0x200400: r0 = _getValueOrData()
    //     0x200400: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x200404: mov             x1, x0
    // 0x200408: ldur            x0, [fp, #-8]
    // 0x20040c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x20040c: ldur            x2, [x0, #0x17]
    // 0x200410: cmp             x2, x1
    // 0x200414: b.eq            #0x20047c
    // 0x200418: cmp             x1, NULL
    // 0x20041c: b.eq            #0x20047c
    // 0x200420: mov             x1, x0
    // 0x200424: r2 = "apple"
    //     0x200424: ldr             x2, [PP, #0x7f58]  ; [pp+0x7f58] "apple"
    // 0x200428: r0 = _getValueOrData()
    //     0x200428: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x20042c: ldur            x3, [fp, #-8]
    // 0x200430: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x200430: ldur            x1, [x3, #0x17]
    // 0x200434: cmp             x1, x0
    // 0x200438: b.ne            #0x200444
    // 0x20043c: r4 = Null
    //     0x20043c: mov             x4, NULL
    // 0x200440: b               #0x200448
    // 0x200444: mov             x4, x0
    // 0x200448: mov             x0, x4
    // 0x20044c: stur            x4, [fp, #-0x28]
    // 0x200450: r2 = Null
    //     0x200450: mov             x2, NULL
    // 0x200454: r1 = Null
    //     0x200454: mov             x1, NULL
    // 0x200458: r8 = Map
    //     0x200458: ldr             x8, [PP, #0x1f0]  ; [pp+0x1f0] Type: Map
    // 0x20045c: r3 = Null
    //     0x20045c: ldr             x3, [PP, #0x7f60]  ; [pp+0x7f60] Null
    // 0x200460: r0 = Map()
    //     0x200460: bl              #0x1379910  ; IsType_Map_Stub
    // 0x200464: ldur            x2, [fp, #-0x28]
    // 0x200468: r1 = <String, dynamic>
    //     0x200468: ldr             x1, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x20046c: r0 = LinkedHashMap.from()
    //     0x20046c: bl              #0xbddc0  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x200470: mov             x2, x0
    // 0x200474: r1 = Null
    //     0x200474: mov             x1, NULL
    // 0x200478: r0 = AppleNotification.fromMap()
    //     0x200478: bl              #0x200690  ; [package:firebase_messaging_platform_interface/src/remote_notification.dart] AppleNotification::AppleNotification.fromMap
    // 0x20047c: ldur            x0, [fp, #-8]
    // 0x200480: mov             x1, x0
    // 0x200484: r2 = "web"
    //     0x200484: ldr             x2, [PP, #0x3bf0]  ; [pp+0x3bf0] "web"
    // 0x200488: r0 = _getValueOrData()
    //     0x200488: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x20048c: mov             x1, x0
    // 0x200490: ldur            x0, [fp, #-8]
    // 0x200494: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x200494: ldur            x2, [x0, #0x17]
    // 0x200498: cmp             x2, x1
    // 0x20049c: b.eq            #0x200508
    // 0x2004a0: cmp             x1, NULL
    // 0x2004a4: b.eq            #0x200508
    // 0x2004a8: mov             x1, x0
    // 0x2004ac: r2 = "web"
    //     0x2004ac: ldr             x2, [PP, #0x3bf0]  ; [pp+0x3bf0] "web"
    // 0x2004b0: r0 = _getValueOrData()
    //     0x2004b0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x2004b4: mov             x1, x0
    // 0x2004b8: ldur            x0, [fp, #-8]
    // 0x2004bc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x2004bc: ldur            x2, [x0, #0x17]
    // 0x2004c0: cmp             x2, x1
    // 0x2004c4: b.ne            #0x2004d0
    // 0x2004c8: r3 = Null
    //     0x2004c8: mov             x3, NULL
    // 0x2004cc: b               #0x2004d4
    // 0x2004d0: mov             x3, x1
    // 0x2004d4: mov             x0, x3
    // 0x2004d8: stur            x3, [fp, #-8]
    // 0x2004dc: r2 = Null
    //     0x2004dc: mov             x2, NULL
    // 0x2004e0: r1 = Null
    //     0x2004e0: mov             x1, NULL
    // 0x2004e4: r8 = Map
    //     0x2004e4: ldr             x8, [PP, #0x1f0]  ; [pp+0x1f0] Type: Map
    // 0x2004e8: r3 = Null
    //     0x2004e8: ldr             x3, [PP, #0x7f70]  ; [pp+0x7f70] Null
    // 0x2004ec: r0 = Map()
    //     0x2004ec: bl              #0x1379910  ; IsType_Map_Stub
    // 0x2004f0: ldur            x2, [fp, #-8]
    // 0x2004f4: r1 = <String, dynamic>
    //     0x2004f4: ldr             x1, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x2004f8: r0 = LinkedHashMap.from()
    //     0x2004f8: bl              #0xbddc0  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x2004fc: mov             x2, x0
    // 0x200500: r1 = Null
    //     0x200500: mov             x1, NULL
    // 0x200504: r0 = WebNotification.fromMap()
    //     0x200504: bl              #0x200550  ; [package:firebase_messaging_platform_interface/src/remote_notification.dart] WebNotification::WebNotification.fromMap
    // 0x200508: ldur            x0, [fp, #-0x20]
    // 0x20050c: ldur            x2, [fp, #-0x10]
    // 0x200510: ldur            x1, [fp, #-0x18]
    // 0x200514: r0 = RemoteNotification()
    //     0x200514: bl              #0x200544  ; AllocateRemoteNotificationStub -> RemoteNotification (size=0x20)
    // 0x200518: ldur            x1, [fp, #-0x20]
    // 0x20051c: StoreField: r0->field_7 = r1
    //     0x20051c: stur            x1, [x0, #7]
    // 0x200520: ldur            x1, [fp, #-0x10]
    // 0x200524: StoreField: r0->field_f = r1
    //     0x200524: stur            x1, [x0, #0xf]
    // 0x200528: ldur            x1, [fp, #-0x18]
    // 0x20052c: ArrayStore: r0[0] = r1  ; List_8
    //     0x20052c: stur            x1, [x0, #0x17]
    // 0x200530: LeaveFrame
    //     0x200530: mov             SP, fp
    //     0x200534: ldp             fp, lr, [SP], #0x10
    // 0x200538: ret
    //     0x200538: ret             
    // 0x20053c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20053c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x200540: b               #0x2001b0
  }
}
