// lib: , url: package:firebase_messaging_platform_interface/src/remote_message.dart

// class id: 1052557, size: 0x8
class :: {
}

// class id: 9954, size: 0x18, field offset: 0x8
//   const constructor, 
class RemoteMessage extends Object {

  factory _ RemoteMessage.fromMap(/* No info */) {
    // ** addr: 0x1ffc1c, size: 0x544
    // 0x1ffc1c: EnterFrame
    //     0x1ffc1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1ffc20: mov             fp, SP
    // 0x1ffc24: AllocStack(0x30)
    //     0x1ffc24: sub             SP, SP, #0x30
    // 0x1ffc28: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x1ffc28: mov             x3, x2
    //     0x1ffc2c: stur            x2, [fp, #-8]
    // 0x1ffc30: CheckStackOverflow
    //     0x1ffc30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ffc34: cmp             SP, x16
    //     0x1ffc38: b.ls            #0x200158
    // 0x1ffc3c: r0 = LoadClassIdInstr(r3)
    //     0x1ffc3c: ldur            x0, [x3, #-1]
    //     0x1ffc40: ubfx            x0, x0, #0xc, #0x14
    // 0x1ffc44: mov             x1, x3
    // 0x1ffc48: r2 = "senderId"
    //     0x1ffc48: ldr             x2, [PP, #0x7d60]  ; [pp+0x7d60] "senderId"
    // 0x1ffc4c: mov             lr, x0
    // 0x1ffc50: ldr             lr, [x21, lr, lsl #3]
    // 0x1ffc54: blr             lr
    // 0x1ffc58: r2 = Null
    //     0x1ffc58: mov             x2, NULL
    // 0x1ffc5c: r1 = Null
    //     0x1ffc5c: mov             x1, NULL
    // 0x1ffc60: r4 = 60
    //     0x1ffc60: movz            x4, #0x3c
    // 0x1ffc64: tbz             w0, #0, #0x1ffc70
    // 0x1ffc68: r4 = LoadClassIdInstr(r0)
    //     0x1ffc68: ldur            x4, [x0, #-1]
    //     0x1ffc6c: ubfx            x4, x4, #0xc, #0x14
    // 0x1ffc70: sub             x4, x4, #0x5e
    // 0x1ffc74: cmp             x4, #1
    // 0x1ffc78: b.ls            #0x1ffc88
    // 0x1ffc7c: r8 = String?
    //     0x1ffc7c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1ffc80: r3 = Null
    //     0x1ffc80: ldr             x3, [PP, #0x7d68]  ; [pp+0x7d68] Null
    // 0x1ffc84: r0 = String?()
    //     0x1ffc84: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1ffc88: ldur            x3, [fp, #-8]
    // 0x1ffc8c: r0 = LoadClassIdInstr(r3)
    //     0x1ffc8c: ldur            x0, [x3, #-1]
    //     0x1ffc90: ubfx            x0, x0, #0xc, #0x14
    // 0x1ffc94: mov             x1, x3
    // 0x1ffc98: r2 = "category"
    //     0x1ffc98: ldr             x2, [PP, #0x7d78]  ; [pp+0x7d78] "category"
    // 0x1ffc9c: mov             lr, x0
    // 0x1ffca0: ldr             lr, [x21, lr, lsl #3]
    // 0x1ffca4: blr             lr
    // 0x1ffca8: r2 = Null
    //     0x1ffca8: mov             x2, NULL
    // 0x1ffcac: r1 = Null
    //     0x1ffcac: mov             x1, NULL
    // 0x1ffcb0: r4 = 60
    //     0x1ffcb0: movz            x4, #0x3c
    // 0x1ffcb4: tbz             w0, #0, #0x1ffcc0
    // 0x1ffcb8: r4 = LoadClassIdInstr(r0)
    //     0x1ffcb8: ldur            x4, [x0, #-1]
    //     0x1ffcbc: ubfx            x4, x4, #0xc, #0x14
    // 0x1ffcc0: sub             x4, x4, #0x5e
    // 0x1ffcc4: cmp             x4, #1
    // 0x1ffcc8: b.ls            #0x1ffcd8
    // 0x1ffccc: r8 = String?
    //     0x1ffccc: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1ffcd0: r3 = Null
    //     0x1ffcd0: ldr             x3, [PP, #0x7d80]  ; [pp+0x7d80] Null
    // 0x1ffcd4: r0 = String?()
    //     0x1ffcd4: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1ffcd8: ldur            x3, [fp, #-8]
    // 0x1ffcdc: r0 = LoadClassIdInstr(r3)
    //     0x1ffcdc: ldur            x0, [x3, #-1]
    //     0x1ffce0: ubfx            x0, x0, #0xc, #0x14
    // 0x1ffce4: mov             x1, x3
    // 0x1ffce8: r2 = "collapseKey"
    //     0x1ffce8: ldr             x2, [PP, #0x7d90]  ; [pp+0x7d90] "collapseKey"
    // 0x1ffcec: mov             lr, x0
    // 0x1ffcf0: ldr             lr, [x21, lr, lsl #3]
    // 0x1ffcf4: blr             lr
    // 0x1ffcf8: r2 = Null
    //     0x1ffcf8: mov             x2, NULL
    // 0x1ffcfc: r1 = Null
    //     0x1ffcfc: mov             x1, NULL
    // 0x1ffd00: r4 = 60
    //     0x1ffd00: movz            x4, #0x3c
    // 0x1ffd04: tbz             w0, #0, #0x1ffd10
    // 0x1ffd08: r4 = LoadClassIdInstr(r0)
    //     0x1ffd08: ldur            x4, [x0, #-1]
    //     0x1ffd0c: ubfx            x4, x4, #0xc, #0x14
    // 0x1ffd10: sub             x4, x4, #0x5e
    // 0x1ffd14: cmp             x4, #1
    // 0x1ffd18: b.ls            #0x1ffd28
    // 0x1ffd1c: r8 = String?
    //     0x1ffd1c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1ffd20: r3 = Null
    //     0x1ffd20: ldr             x3, [PP, #0x7d98]  ; [pp+0x7d98] Null
    // 0x1ffd24: r0 = String?()
    //     0x1ffd24: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1ffd28: ldur            x3, [fp, #-8]
    // 0x1ffd2c: r0 = LoadClassIdInstr(r3)
    //     0x1ffd2c: ldur            x0, [x3, #-1]
    //     0x1ffd30: ubfx            x0, x0, #0xc, #0x14
    // 0x1ffd34: mov             x1, x3
    // 0x1ffd38: r2 = "contentAvailable"
    //     0x1ffd38: ldr             x2, [PP, #0x7da8]  ; [pp+0x7da8] "contentAvailable"
    // 0x1ffd3c: mov             lr, x0
    // 0x1ffd40: ldr             lr, [x21, lr, lsl #3]
    // 0x1ffd44: blr             lr
    // 0x1ffd48: cmp             x0, NULL
    // 0x1ffd4c: b.ne            #0x1ffd54
    // 0x1ffd50: r0 = false
    //     0x1ffd50: add             x0, NULL, #0x30  ; false
    // 0x1ffd54: ldur            x3, [fp, #-8]
    // 0x1ffd58: r2 = Null
    //     0x1ffd58: mov             x2, NULL
    // 0x1ffd5c: r1 = Null
    //     0x1ffd5c: mov             x1, NULL
    // 0x1ffd60: r4 = 60
    //     0x1ffd60: movz            x4, #0x3c
    // 0x1ffd64: tbz             w0, #0, #0x1ffd70
    // 0x1ffd68: r4 = LoadClassIdInstr(r0)
    //     0x1ffd68: ldur            x4, [x0, #-1]
    //     0x1ffd6c: ubfx            x4, x4, #0xc, #0x14
    // 0x1ffd70: cmp             x4, #0x3f
    // 0x1ffd74: b.eq            #0x1ffd84
    // 0x1ffd78: r8 = bool
    //     0x1ffd78: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x1ffd7c: r3 = Null
    //     0x1ffd7c: ldr             x3, [PP, #0x7db0]  ; [pp+0x7db0] Null
    // 0x1ffd80: r0 = bool()
    //     0x1ffd80: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x1ffd84: ldur            x3, [fp, #-8]
    // 0x1ffd88: r0 = LoadClassIdInstr(r3)
    //     0x1ffd88: ldur            x0, [x3, #-1]
    //     0x1ffd8c: ubfx            x0, x0, #0xc, #0x14
    // 0x1ffd90: mov             x1, x3
    // 0x1ffd94: r2 = "data"
    //     0x1ffd94: ldr             x2, [PP, #0x1000]  ; [pp+0x1000] "data"
    // 0x1ffd98: mov             lr, x0
    // 0x1ffd9c: ldr             lr, [x21, lr, lsl #3]
    // 0x1ffda0: blr             lr
    // 0x1ffda4: cmp             x0, NULL
    // 0x1ffda8: b.ne            #0x1ffdc4
    // 0x1ffdac: r16 = <String, dynamic>
    //     0x1ffdac: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1ffdb0: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1ffdb4: stp             lr, x16, [SP]
    // 0x1ffdb8: r0 = Map._fromLiteral()
    //     0x1ffdb8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1ffdbc: mov             x4, x0
    // 0x1ffdc0: b               #0x1ffe10
    // 0x1ffdc4: ldur            x3, [fp, #-8]
    // 0x1ffdc8: r0 = LoadClassIdInstr(r3)
    //     0x1ffdc8: ldur            x0, [x3, #-1]
    //     0x1ffdcc: ubfx            x0, x0, #0xc, #0x14
    // 0x1ffdd0: mov             x1, x3
    // 0x1ffdd4: r2 = "data"
    //     0x1ffdd4: ldr             x2, [PP, #0x1000]  ; [pp+0x1000] "data"
    // 0x1ffdd8: mov             lr, x0
    // 0x1ffddc: ldr             lr, [x21, lr, lsl #3]
    // 0x1ffde0: blr             lr
    // 0x1ffde4: mov             x3, x0
    // 0x1ffde8: r2 = Null
    //     0x1ffde8: mov             x2, NULL
    // 0x1ffdec: r1 = Null
    //     0x1ffdec: mov             x1, NULL
    // 0x1ffdf0: stur            x3, [fp, #-0x10]
    // 0x1ffdf4: r8 = Map
    //     0x1ffdf4: ldr             x8, [PP, #0x1f0]  ; [pp+0x1f0] Type: Map
    // 0x1ffdf8: r3 = Null
    //     0x1ffdf8: ldr             x3, [PP, #0x7dc0]  ; [pp+0x7dc0] Null
    // 0x1ffdfc: r0 = Map()
    //     0x1ffdfc: bl              #0x1379910  ; IsType_Map_Stub
    // 0x1ffe00: ldur            x2, [fp, #-0x10]
    // 0x1ffe04: r1 = <String, dynamic>
    //     0x1ffe04: ldr             x1, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1ffe08: r0 = LinkedHashMap.from()
    //     0x1ffe08: bl              #0xbddc0  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x1ffe0c: mov             x4, x0
    // 0x1ffe10: ldur            x3, [fp, #-8]
    // 0x1ffe14: stur            x4, [fp, #-0x10]
    // 0x1ffe18: r0 = LoadClassIdInstr(r3)
    //     0x1ffe18: ldur            x0, [x3, #-1]
    //     0x1ffe1c: ubfx            x0, x0, #0xc, #0x14
    // 0x1ffe20: mov             x1, x3
    // 0x1ffe24: r2 = "from"
    //     0x1ffe24: ldr             x2, [PP, #0x4f98]  ; [pp+0x4f98] "from"
    // 0x1ffe28: mov             lr, x0
    // 0x1ffe2c: ldr             lr, [x21, lr, lsl #3]
    // 0x1ffe30: blr             lr
    // 0x1ffe34: r2 = Null
    //     0x1ffe34: mov             x2, NULL
    // 0x1ffe38: r1 = Null
    //     0x1ffe38: mov             x1, NULL
    // 0x1ffe3c: r4 = 60
    //     0x1ffe3c: movz            x4, #0x3c
    // 0x1ffe40: tbz             w0, #0, #0x1ffe4c
    // 0x1ffe44: r4 = LoadClassIdInstr(r0)
    //     0x1ffe44: ldur            x4, [x0, #-1]
    //     0x1ffe48: ubfx            x4, x4, #0xc, #0x14
    // 0x1ffe4c: sub             x4, x4, #0x5e
    // 0x1ffe50: cmp             x4, #1
    // 0x1ffe54: b.ls            #0x1ffe64
    // 0x1ffe58: r8 = String?
    //     0x1ffe58: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1ffe5c: r3 = Null
    //     0x1ffe5c: ldr             x3, [PP, #0x7dd0]  ; [pp+0x7dd0] Null
    // 0x1ffe60: r0 = String?()
    //     0x1ffe60: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1ffe64: ldur            x3, [fp, #-8]
    // 0x1ffe68: r0 = LoadClassIdInstr(r3)
    //     0x1ffe68: ldur            x0, [x3, #-1]
    //     0x1ffe6c: ubfx            x0, x0, #0xc, #0x14
    // 0x1ffe70: mov             x1, x3
    // 0x1ffe74: r2 = "messageId"
    //     0x1ffe74: ldr             x2, [PP, #0x7de0]  ; [pp+0x7de0] "messageId"
    // 0x1ffe78: mov             lr, x0
    // 0x1ffe7c: ldr             lr, [x21, lr, lsl #3]
    // 0x1ffe80: blr             lr
    // 0x1ffe84: cmp             x0, NULL
    // 0x1ffe88: b.eq            #0x1ffeb8
    // 0x1ffe8c: r1 = 60
    //     0x1ffe8c: movz            x1, #0x3c
    // 0x1ffe90: tbz             w0, #0, #0x1ffe9c
    // 0x1ffe94: r1 = LoadClassIdInstr(r0)
    //     0x1ffe94: ldur            x1, [x0, #-1]
    //     0x1ffe98: ubfx            x1, x1, #0xc, #0x14
    // 0x1ffe9c: str             x0, [SP]
    // 0x1ffea0: mov             x0, x1
    // 0x1ffea4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1ffea4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1ffea8: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x1ffea8: movz            x17, #0xfbc9
    //     0x1ffeac: add             lr, x0, x17
    //     0x1ffeb0: ldr             lr, [x21, lr, lsl #3]
    //     0x1ffeb4: blr             lr
    // 0x1ffeb8: ldur            x3, [fp, #-8]
    // 0x1ffebc: r0 = LoadClassIdInstr(r3)
    //     0x1ffebc: ldur            x0, [x3, #-1]
    //     0x1ffec0: ubfx            x0, x0, #0xc, #0x14
    // 0x1ffec4: mov             x1, x3
    // 0x1ffec8: r2 = "messageType"
    //     0x1ffec8: ldr             x2, [PP, #0x7de8]  ; [pp+0x7de8] "messageType"
    // 0x1ffecc: mov             lr, x0
    // 0x1ffed0: ldr             lr, [x21, lr, lsl #3]
    // 0x1ffed4: blr             lr
    // 0x1ffed8: r2 = Null
    //     0x1ffed8: mov             x2, NULL
    // 0x1ffedc: r1 = Null
    //     0x1ffedc: mov             x1, NULL
    // 0x1ffee0: r4 = 60
    //     0x1ffee0: movz            x4, #0x3c
    // 0x1ffee4: tbz             w0, #0, #0x1ffef0
    // 0x1ffee8: r4 = LoadClassIdInstr(r0)
    //     0x1ffee8: ldur            x4, [x0, #-1]
    //     0x1ffeec: ubfx            x4, x4, #0xc, #0x14
    // 0x1ffef0: sub             x4, x4, #0x5e
    // 0x1ffef4: cmp             x4, #1
    // 0x1ffef8: b.ls            #0x1fff08
    // 0x1ffefc: r8 = String?
    //     0x1ffefc: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1fff00: r3 = Null
    //     0x1fff00: ldr             x3, [PP, #0x7df0]  ; [pp+0x7df0] Null
    // 0x1fff04: r0 = String?()
    //     0x1fff04: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1fff08: ldur            x3, [fp, #-8]
    // 0x1fff0c: r0 = LoadClassIdInstr(r3)
    //     0x1fff0c: ldur            x0, [x3, #-1]
    //     0x1fff10: ubfx            x0, x0, #0xc, #0x14
    // 0x1fff14: mov             x1, x3
    // 0x1fff18: r2 = "mutableContent"
    //     0x1fff18: ldr             x2, [PP, #0x7e00]  ; [pp+0x7e00] "mutableContent"
    // 0x1fff1c: mov             lr, x0
    // 0x1fff20: ldr             lr, [x21, lr, lsl #3]
    // 0x1fff24: blr             lr
    // 0x1fff28: cmp             x0, NULL
    // 0x1fff2c: b.ne            #0x1fff34
    // 0x1fff30: r0 = false
    //     0x1fff30: add             x0, NULL, #0x30  ; false
    // 0x1fff34: ldur            x3, [fp, #-8]
    // 0x1fff38: r2 = Null
    //     0x1fff38: mov             x2, NULL
    // 0x1fff3c: r1 = Null
    //     0x1fff3c: mov             x1, NULL
    // 0x1fff40: r4 = 60
    //     0x1fff40: movz            x4, #0x3c
    // 0x1fff44: tbz             w0, #0, #0x1fff50
    // 0x1fff48: r4 = LoadClassIdInstr(r0)
    //     0x1fff48: ldur            x4, [x0, #-1]
    //     0x1fff4c: ubfx            x4, x4, #0xc, #0x14
    // 0x1fff50: cmp             x4, #0x3f
    // 0x1fff54: b.eq            #0x1fff64
    // 0x1fff58: r8 = bool
    //     0x1fff58: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x1fff5c: r3 = Null
    //     0x1fff5c: ldr             x3, [PP, #0x7e08]  ; [pp+0x7e08] Null
    // 0x1fff60: r0 = bool()
    //     0x1fff60: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x1fff64: ldur            x3, [fp, #-8]
    // 0x1fff68: r0 = LoadClassIdInstr(r3)
    //     0x1fff68: ldur            x0, [x3, #-1]
    //     0x1fff6c: ubfx            x0, x0, #0xc, #0x14
    // 0x1fff70: mov             x1, x3
    // 0x1fff74: r2 = "notification"
    //     0x1fff74: ldr             x2, [PP, #0x7e18]  ; [pp+0x7e18] "notification"
    // 0x1fff78: mov             lr, x0
    // 0x1fff7c: ldr             lr, [x21, lr, lsl #3]
    // 0x1fff80: blr             lr
    // 0x1fff84: cmp             x0, NULL
    // 0x1fff88: b.ne            #0x1fff94
    // 0x1fff8c: r4 = Null
    //     0x1fff8c: mov             x4, NULL
    // 0x1fff90: b               #0x1fffec
    // 0x1fff94: ldur            x3, [fp, #-8]
    // 0x1fff98: r0 = LoadClassIdInstr(r3)
    //     0x1fff98: ldur            x0, [x3, #-1]
    //     0x1fff9c: ubfx            x0, x0, #0xc, #0x14
    // 0x1fffa0: mov             x1, x3
    // 0x1fffa4: r2 = "notification"
    //     0x1fffa4: ldr             x2, [PP, #0x7e18]  ; [pp+0x7e18] "notification"
    // 0x1fffa8: mov             lr, x0
    // 0x1fffac: ldr             lr, [x21, lr, lsl #3]
    // 0x1fffb0: blr             lr
    // 0x1fffb4: mov             x3, x0
    // 0x1fffb8: r2 = Null
    //     0x1fffb8: mov             x2, NULL
    // 0x1fffbc: r1 = Null
    //     0x1fffbc: mov             x1, NULL
    // 0x1fffc0: stur            x3, [fp, #-0x18]
    // 0x1fffc4: r8 = Map
    //     0x1fffc4: ldr             x8, [PP, #0x1f0]  ; [pp+0x1f0] Type: Map
    // 0x1fffc8: r3 = Null
    //     0x1fffc8: ldr             x3, [PP, #0x7e20]  ; [pp+0x7e20] Null
    // 0x1fffcc: r0 = Map()
    //     0x1fffcc: bl              #0x1379910  ; IsType_Map_Stub
    // 0x1fffd0: ldur            x2, [fp, #-0x18]
    // 0x1fffd4: r1 = <String, dynamic>
    //     0x1fffd4: ldr             x1, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1fffd8: r0 = LinkedHashMap.from()
    //     0x1fffd8: bl              #0xbddc0  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x1fffdc: mov             x2, x0
    // 0x1fffe0: r1 = Null
    //     0x1fffe0: mov             x1, NULL
    // 0x1fffe4: r0 = RemoteNotification.fromMap()
    //     0x1fffe4: bl              #0x200190  ; [package:firebase_messaging_platform_interface/src/remote_notification.dart] RemoteNotification::RemoteNotification.fromMap
    // 0x1fffe8: mov             x4, x0
    // 0x1fffec: ldur            x3, [fp, #-8]
    // 0x1ffff0: stur            x4, [fp, #-0x18]
    // 0x1ffff4: r0 = LoadClassIdInstr(r3)
    //     0x1ffff4: ldur            x0, [x3, #-1]
    //     0x1ffff8: ubfx            x0, x0, #0xc, #0x14
    // 0x1ffffc: mov             x1, x3
    // 0x200000: r2 = "sentTime"
    //     0x200000: ldr             x2, [PP, #0x7e30]  ; [pp+0x7e30] "sentTime"
    // 0x200004: mov             lr, x0
    // 0x200008: ldr             lr, [x21, lr, lsl #3]
    // 0x20000c: blr             lr
    // 0x200010: cmp             x0, NULL
    // 0x200014: b.eq            #0x200098
    // 0x200018: ldur            x3, [fp, #-8]
    // 0x20001c: r0 = LoadClassIdInstr(r3)
    //     0x20001c: ldur            x0, [x3, #-1]
    //     0x200020: ubfx            x0, x0, #0xc, #0x14
    // 0x200024: mov             x1, x3
    // 0x200028: r2 = "sentTime"
    //     0x200028: ldr             x2, [PP, #0x7e30]  ; [pp+0x7e30] "sentTime"
    // 0x20002c: mov             lr, x0
    // 0x200030: ldr             lr, [x21, lr, lsl #3]
    // 0x200034: blr             lr
    // 0x200038: r1 = 60
    //     0x200038: movz            x1, #0x3c
    // 0x20003c: tbz             w0, #0, #0x200048
    // 0x200040: r1 = LoadClassIdInstr(r0)
    //     0x200040: ldur            x1, [x0, #-1]
    //     0x200044: ubfx            x1, x1, #0xc, #0x14
    // 0x200048: str             x0, [SP]
    // 0x20004c: mov             x0, x1
    // 0x200050: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x200050: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x200054: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x200054: movz            x17, #0xfbc9
    //     0x200058: add             lr, x0, x17
    //     0x20005c: ldr             lr, [x21, lr, lsl #3]
    //     0x200060: blr             lr
    // 0x200064: mov             x1, x0
    // 0x200068: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x200068: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x20006c: r0 = parse()
    //     0x20006c: bl              #0x31594  ; [dart:core] int::parse
    // 0x200070: mov             x1, x0
    // 0x200074: r0 = _validateMilliseconds()
    //     0x200074: bl              #0x11c398  ; [dart:core] DateTime::_validateMilliseconds
    // 0x200078: r16 = 1000
    //     0x200078: movz            x16, #0x3e8
    // 0x20007c: mul             x2, x0, x16
    // 0x200080: stur            x2, [fp, #-0x20]
    // 0x200084: r0 = DateTime()
    //     0x200084: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x200088: mov             x1, x0
    // 0x20008c: ldur            x2, [fp, #-0x20]
    // 0x200090: r3 = false
    //     0x200090: add             x3, NULL, #0x30  ; false
    // 0x200094: r0 = DateTime._withValue()
    //     0x200094: bl              #0x11c1b8  ; [dart:core] DateTime::DateTime._withValue
    // 0x200098: ldur            x3, [fp, #-8]
    // 0x20009c: ldur            x5, [fp, #-0x10]
    // 0x2000a0: ldur            x4, [fp, #-0x18]
    // 0x2000a4: r0 = LoadClassIdInstr(r3)
    //     0x2000a4: ldur            x0, [x3, #-1]
    //     0x2000a8: ubfx            x0, x0, #0xc, #0x14
    // 0x2000ac: mov             x1, x3
    // 0x2000b0: r2 = "threadId"
    //     0x2000b0: ldr             x2, [PP, #0x7e38]  ; [pp+0x7e38] "threadId"
    // 0x2000b4: mov             lr, x0
    // 0x2000b8: ldr             lr, [x21, lr, lsl #3]
    // 0x2000bc: blr             lr
    // 0x2000c0: r2 = Null
    //     0x2000c0: mov             x2, NULL
    // 0x2000c4: r1 = Null
    //     0x2000c4: mov             x1, NULL
    // 0x2000c8: r4 = 60
    //     0x2000c8: movz            x4, #0x3c
    // 0x2000cc: tbz             w0, #0, #0x2000d8
    // 0x2000d0: r4 = LoadClassIdInstr(r0)
    //     0x2000d0: ldur            x4, [x0, #-1]
    //     0x2000d4: ubfx            x4, x4, #0xc, #0x14
    // 0x2000d8: sub             x4, x4, #0x5e
    // 0x2000dc: cmp             x4, #1
    // 0x2000e0: b.ls            #0x2000f0
    // 0x2000e4: r8 = String?
    //     0x2000e4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x2000e8: r3 = Null
    //     0x2000e8: ldr             x3, [PP, #0x7e40]  ; [pp+0x7e40] Null
    // 0x2000ec: r0 = String?()
    //     0x2000ec: bl              #0x116c4  ; IsType_String?_Stub
    // 0x2000f0: ldur            x1, [fp, #-8]
    // 0x2000f4: r0 = LoadClassIdInstr(r1)
    //     0x2000f4: ldur            x0, [x1, #-1]
    //     0x2000f8: ubfx            x0, x0, #0xc, #0x14
    // 0x2000fc: r2 = "ttl"
    //     0x2000fc: ldr             x2, [PP, #0x7e50]  ; [pp+0x7e50] "ttl"
    // 0x200100: mov             lr, x0
    // 0x200104: ldr             lr, [x21, lr, lsl #3]
    // 0x200108: blr             lr
    // 0x20010c: r2 = Null
    //     0x20010c: mov             x2, NULL
    // 0x200110: r1 = Null
    //     0x200110: mov             x1, NULL
    // 0x200114: tbz             w0, #0, #0x200138
    // 0x200118: r4 = LoadClassIdInstr(r0)
    //     0x200118: ldur            x4, [x0, #-1]
    //     0x20011c: ubfx            x4, x4, #0xc, #0x14
    // 0x200120: sub             x4, x4, #0x3c
    // 0x200124: cmp             x4, #1
    // 0x200128: b.ls            #0x200138
    // 0x20012c: r8 = int?
    //     0x20012c: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x200130: r3 = Null
    //     0x200130: ldr             x3, [PP, #0x7e58]  ; [pp+0x7e58] Null
    // 0x200134: r0 = int?()
    //     0x200134: bl              #0x1378160  ; IsType_int?_Stub
    // 0x200138: r0 = RemoteMessage()
    //     0x200138: bl              #0x200184  ; AllocateRemoteMessageStub -> RemoteMessage (size=0x18)
    // 0x20013c: ldur            x1, [fp, #-0x10]
    // 0x200140: StoreField: r0->field_7 = r1
    //     0x200140: stur            x1, [x0, #7]
    // 0x200144: ldur            x1, [fp, #-0x18]
    // 0x200148: StoreField: r0->field_f = r1
    //     0x200148: stur            x1, [x0, #0xf]
    // 0x20014c: LeaveFrame
    //     0x20014c: mov             SP, fp
    //     0x200150: ldp             fp, lr, [SP], #0x10
    // 0x200154: ret
    //     0x200154: ret             
    // 0x200158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x200158: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20015c: b               #0x1ffc3c
  }
}
