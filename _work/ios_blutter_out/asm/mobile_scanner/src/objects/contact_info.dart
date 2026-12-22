// lib: , url: package:mobile_scanner/src/objects/contact_info.dart

// class id: 1054994, size: 0x8
class :: {
}

// class id: 1719, size: 0x8, field offset: 0x8
//   const constructor, 
class ContactInfo extends Object {

  factory _ ContactInfo.fromNative(/* No info */) {
    // ** addr: 0x22dc44, size: 0x4d0
    // 0x22dc44: EnterFrame
    //     0x22dc44: stp             fp, lr, [SP, #-0x10]!
    //     0x22dc48: mov             fp, SP
    // 0x22dc4c: AllocStack(0x48)
    //     0x22dc4c: sub             SP, SP, #0x48
    // 0x22dc50: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x22dc50: mov             x3, x2
    //     0x22dc54: stur            x2, [fp, #-8]
    // 0x22dc58: CheckStackOverflow
    //     0x22dc58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22dc5c: cmp             SP, x16
    //     0x22dc60: b.ls            #0x22e10c
    // 0x22dc64: r0 = LoadClassIdInstr(r3)
    //     0x22dc64: ldur            x0, [x3, #-1]
    //     0x22dc68: ubfx            x0, x0, #0xc, #0x14
    // 0x22dc6c: mov             x1, x3
    // 0x22dc70: r2 = "addresses"
    //     0x22dc70: add             x2, PP, #0xae, lsl #12  ; [pp+0xaed68] "addresses"
    //     0x22dc74: ldr             x2, [x2, #0xd68]
    // 0x22dc78: mov             lr, x0
    // 0x22dc7c: ldr             lr, [x21, lr, lsl #3]
    // 0x22dc80: blr             lr
    // 0x22dc84: mov             x3, x0
    // 0x22dc88: r2 = Null
    //     0x22dc88: mov             x2, NULL
    // 0x22dc8c: r1 = Null
    //     0x22dc8c: mov             x1, NULL
    // 0x22dc90: stur            x3, [fp, #-0x10]
    // 0x22dc94: r4 = 60
    //     0x22dc94: movz            x4, #0x3c
    // 0x22dc98: tbz             w0, #0, #0x22dca4
    // 0x22dc9c: r4 = LoadClassIdInstr(r0)
    //     0x22dc9c: ldur            x4, [x0, #-1]
    //     0x22dca0: ubfx            x4, x4, #0xc, #0x14
    // 0x22dca4: sub             x4, x4, #0x5a
    // 0x22dca8: cmp             x4, #2
    // 0x22dcac: b.ls            #0x22dcc0
    // 0x22dcb0: r8 = List<Object?>?
    //     0x22dcb0: ldr             x8, [PP, #0x18e0]  ; [pp+0x18e0] Type: List<Object?>?
    // 0x22dcb4: r3 = Null
    //     0x22dcb4: add             x3, PP, #0xae, lsl #12  ; [pp+0xaed70] Null
    //     0x22dcb8: ldr             x3, [x3, #0xd70]
    // 0x22dcbc: r0 = List<Object?>?()
    //     0x22dcbc: bl              #0x472a8  ; IsType_List<Object?>?_Stub
    // 0x22dcc0: ldur            x3, [fp, #-8]
    // 0x22dcc4: r0 = LoadClassIdInstr(r3)
    //     0x22dcc4: ldur            x0, [x3, #-1]
    //     0x22dcc8: ubfx            x0, x0, #0xc, #0x14
    // 0x22dccc: mov             x1, x3
    // 0x22dcd0: r2 = "emails"
    //     0x22dcd0: add             x2, PP, #0xae, lsl #12  ; [pp+0xaed80] "emails"
    //     0x22dcd4: ldr             x2, [x2, #0xd80]
    // 0x22dcd8: mov             lr, x0
    // 0x22dcdc: ldr             lr, [x21, lr, lsl #3]
    // 0x22dce0: blr             lr
    // 0x22dce4: mov             x3, x0
    // 0x22dce8: r2 = Null
    //     0x22dce8: mov             x2, NULL
    // 0x22dcec: r1 = Null
    //     0x22dcec: mov             x1, NULL
    // 0x22dcf0: stur            x3, [fp, #-0x18]
    // 0x22dcf4: r4 = 60
    //     0x22dcf4: movz            x4, #0x3c
    // 0x22dcf8: tbz             w0, #0, #0x22dd04
    // 0x22dcfc: r4 = LoadClassIdInstr(r0)
    //     0x22dcfc: ldur            x4, [x0, #-1]
    //     0x22dd00: ubfx            x4, x4, #0xc, #0x14
    // 0x22dd04: sub             x4, x4, #0x5a
    // 0x22dd08: cmp             x4, #2
    // 0x22dd0c: b.ls            #0x22dd20
    // 0x22dd10: r8 = List<Object?>?
    //     0x22dd10: ldr             x8, [PP, #0x18e0]  ; [pp+0x18e0] Type: List<Object?>?
    // 0x22dd14: r3 = Null
    //     0x22dd14: add             x3, PP, #0xae, lsl #12  ; [pp+0xaed88] Null
    //     0x22dd18: ldr             x3, [x3, #0xd88]
    // 0x22dd1c: r0 = List<Object?>?()
    //     0x22dd1c: bl              #0x472a8  ; IsType_List<Object?>?_Stub
    // 0x22dd20: ldur            x3, [fp, #-8]
    // 0x22dd24: r0 = LoadClassIdInstr(r3)
    //     0x22dd24: ldur            x0, [x3, #-1]
    //     0x22dd28: ubfx            x0, x0, #0xc, #0x14
    // 0x22dd2c: mov             x1, x3
    // 0x22dd30: r2 = "phones"
    //     0x22dd30: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a8b8] "phones"
    //     0x22dd34: ldr             x2, [x2, #0x8b8]
    // 0x22dd38: mov             lr, x0
    // 0x22dd3c: ldr             lr, [x21, lr, lsl #3]
    // 0x22dd40: blr             lr
    // 0x22dd44: mov             x3, x0
    // 0x22dd48: r2 = Null
    //     0x22dd48: mov             x2, NULL
    // 0x22dd4c: r1 = Null
    //     0x22dd4c: mov             x1, NULL
    // 0x22dd50: stur            x3, [fp, #-0x20]
    // 0x22dd54: r4 = 60
    //     0x22dd54: movz            x4, #0x3c
    // 0x22dd58: tbz             w0, #0, #0x22dd64
    // 0x22dd5c: r4 = LoadClassIdInstr(r0)
    //     0x22dd5c: ldur            x4, [x0, #-1]
    //     0x22dd60: ubfx            x4, x4, #0xc, #0x14
    // 0x22dd64: sub             x4, x4, #0x5a
    // 0x22dd68: cmp             x4, #2
    // 0x22dd6c: b.ls            #0x22dd80
    // 0x22dd70: r8 = List<Object?>?
    //     0x22dd70: ldr             x8, [PP, #0x18e0]  ; [pp+0x18e0] Type: List<Object?>?
    // 0x22dd74: r3 = Null
    //     0x22dd74: add             x3, PP, #0xae, lsl #12  ; [pp+0xaed98] Null
    //     0x22dd78: ldr             x3, [x3, #0xd98]
    // 0x22dd7c: r0 = List<Object?>?()
    //     0x22dd7c: bl              #0x472a8  ; IsType_List<Object?>?_Stub
    // 0x22dd80: ldur            x3, [fp, #-8]
    // 0x22dd84: r0 = LoadClassIdInstr(r3)
    //     0x22dd84: ldur            x0, [x3, #-1]
    //     0x22dd88: ubfx            x0, x0, #0xc, #0x14
    // 0x22dd8c: mov             x1, x3
    // 0x22dd90: r2 = "urls"
    //     0x22dd90: add             x2, PP, #0x70, lsl #12  ; [pp+0x70e78] "urls"
    //     0x22dd94: ldr             x2, [x2, #0xe78]
    // 0x22dd98: mov             lr, x0
    // 0x22dd9c: ldr             lr, [x21, lr, lsl #3]
    // 0x22dda0: blr             lr
    // 0x22dda4: mov             x3, x0
    // 0x22dda8: r2 = Null
    //     0x22dda8: mov             x2, NULL
    // 0x22ddac: r1 = Null
    //     0x22ddac: mov             x1, NULL
    // 0x22ddb0: stur            x3, [fp, #-0x28]
    // 0x22ddb4: r4 = 60
    //     0x22ddb4: movz            x4, #0x3c
    // 0x22ddb8: tbz             w0, #0, #0x22ddc4
    // 0x22ddbc: r4 = LoadClassIdInstr(r0)
    //     0x22ddbc: ldur            x4, [x0, #-1]
    //     0x22ddc0: ubfx            x4, x4, #0xc, #0x14
    // 0x22ddc4: sub             x4, x4, #0x5a
    // 0x22ddc8: cmp             x4, #2
    // 0x22ddcc: b.ls            #0x22dde0
    // 0x22ddd0: r8 = List<Object?>?
    //     0x22ddd0: ldr             x8, [PP, #0x18e0]  ; [pp+0x18e0] Type: List<Object?>?
    // 0x22ddd4: r3 = Null
    //     0x22ddd4: add             x3, PP, #0xae, lsl #12  ; [pp+0xaeda8] Null
    //     0x22ddd8: ldr             x3, [x3, #0xda8]
    // 0x22dddc: r0 = List<Object?>?()
    //     0x22dddc: bl              #0x472a8  ; IsType_List<Object?>?_Stub
    // 0x22dde0: ldur            x3, [fp, #-8]
    // 0x22dde4: r0 = LoadClassIdInstr(r3)
    //     0x22dde4: ldur            x0, [x3, #-1]
    //     0x22dde8: ubfx            x0, x0, #0xc, #0x14
    // 0x22ddec: mov             x1, x3
    // 0x22ddf0: r2 = "name"
    //     0x22ddf0: ldr             x2, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x22ddf4: mov             lr, x0
    // 0x22ddf8: ldr             lr, [x21, lr, lsl #3]
    // 0x22ddfc: blr             lr
    // 0x22de00: mov             x3, x0
    // 0x22de04: r2 = Null
    //     0x22de04: mov             x2, NULL
    // 0x22de08: r1 = Null
    //     0x22de08: mov             x1, NULL
    // 0x22de0c: stur            x3, [fp, #-0x30]
    // 0x22de10: r8 = Map<Object?, Object?>?
    //     0x22de10: ldr             x8, [PP, #0x1860]  ; [pp+0x1860] Type: Map<Object?, Object?>?
    // 0x22de14: r3 = Null
    //     0x22de14: add             x3, PP, #0xae, lsl #12  ; [pp+0xaedb8] Null
    //     0x22de18: ldr             x3, [x3, #0xdb8]
    // 0x22de1c: r0 = Map<Object?, Object?>?()
    //     0x22de1c: bl              #0x1affc8  ; IsType_Map<Object?, Object?>?_Stub
    // 0x22de20: ldur            x0, [fp, #-0x10]
    // 0x22de24: cmp             x0, NULL
    // 0x22de28: b.eq            #0x22deb4
    // 0x22de2c: r1 = LoadClassIdInstr(r0)
    //     0x22de2c: ldur            x1, [x0, #-1]
    //     0x22de30: ubfx            x1, x1, #0xc, #0x14
    // 0x22de34: r16 = <Map<Object?, Object?>>
    //     0x22de34: add             x16, PP, #0x85, lsl #12  ; [pp+0x85798] TypeArguments: <Map<Object?, Object?>>
    //     0x22de38: ldr             x16, [x16, #0x798]
    // 0x22de3c: stp             x0, x16, [SP]
    // 0x22de40: mov             x0, x1
    // 0x22de44: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x22de44: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x22de48: r0 = GDT[cid_x0 + -0xcaf]()
    //     0x22de48: sub             lr, x0, #0xcaf
    //     0x22de4c: ldr             lr, [x21, lr, lsl #3]
    //     0x22de50: blr             lr
    // 0x22de54: r1 = LoadClassIdInstr(r0)
    //     0x22de54: ldur            x1, [x0, #-1]
    //     0x22de58: ubfx            x1, x1, #0xc, #0x14
    // 0x22de5c: stp             x0, NULL, [SP, #8]
    // 0x22de60: r16 = Closure: (Map<Object?, Object?>) => Address from Function 'Address.fromNative': static.
    //     0x22de60: add             x16, PP, #0xae, lsl #12  ; [pp+0xaedc8] Closure: (Map<Object?, Object?>) => Address from Function 'Address.fromNative': static. (0x23d0e88e3f4)
    //     0x22de64: ldr             x16, [x16, #0xdc8]
    // 0x22de68: str             x16, [SP]
    // 0x22de6c: mov             x0, x1
    // 0x22de70: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x22de70: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x22de74: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x22de74: sub             lr, x0, #0xf5f
    //     0x22de78: ldr             lr, [x21, lr, lsl #3]
    //     0x22de7c: blr             lr
    // 0x22de80: r16 = false
    //     0x22de80: add             x16, NULL, #0x30  ; false
    // 0x22de84: str             x16, [SP]
    // 0x22de88: mov             x2, x0
    // 0x22de8c: r1 = <Address>
    //     0x22de8c: add             x1, PP, #0xae, lsl #12  ; [pp+0xaedd0] TypeArguments: <Address>
    //     0x22de90: ldr             x1, [x1, #0xdd0]
    // 0x22de94: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0x22de94: add             x4, PP, #0xa, lsl #12  ; [pp+0xabc8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0x22de98: ldr             x4, [x4, #0xbc8]
    // 0x22de9c: r0 = List.from()
    //     0x22de9c: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x22dea0: r16 = <Address>
    //     0x22dea0: add             x16, PP, #0xae, lsl #12  ; [pp+0xaedd0] TypeArguments: <Address>
    //     0x22dea4: ldr             x16, [x16, #0xdd0]
    // 0x22dea8: stp             x0, x16, [SP]
    // 0x22deac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x22deac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x22deb0: r0 = makeFixedListUnmodifiable()
    //     0x22deb0: bl              #0x22dbb0  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0x22deb4: ldur            x0, [fp, #-0x18]
    // 0x22deb8: cmp             x0, NULL
    // 0x22debc: b.eq            #0x22df48
    // 0x22dec0: r1 = LoadClassIdInstr(r0)
    //     0x22dec0: ldur            x1, [x0, #-1]
    //     0x22dec4: ubfx            x1, x1, #0xc, #0x14
    // 0x22dec8: r16 = <Map<Object?, Object?>>
    //     0x22dec8: add             x16, PP, #0x85, lsl #12  ; [pp+0x85798] TypeArguments: <Map<Object?, Object?>>
    //     0x22decc: ldr             x16, [x16, #0x798]
    // 0x22ded0: stp             x0, x16, [SP]
    // 0x22ded4: mov             x0, x1
    // 0x22ded8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x22ded8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x22dedc: r0 = GDT[cid_x0 + -0xcaf]()
    //     0x22dedc: sub             lr, x0, #0xcaf
    //     0x22dee0: ldr             lr, [x21, lr, lsl #3]
    //     0x22dee4: blr             lr
    // 0x22dee8: r1 = LoadClassIdInstr(r0)
    //     0x22dee8: ldur            x1, [x0, #-1]
    //     0x22deec: ubfx            x1, x1, #0xc, #0x14
    // 0x22def0: stp             x0, NULL, [SP, #8]
    // 0x22def4: r16 = Closure: (Map<Object?, Object?>) => Email from Function 'Email.fromNative': static.
    //     0x22def4: add             x16, PP, #0xae, lsl #12  ; [pp+0xaedd8] Closure: (Map<Object?, Object?>) => Email from Function 'Email.fromNative': static. (0x23d0e88d644)
    //     0x22def8: ldr             x16, [x16, #0xdd8]
    // 0x22defc: str             x16, [SP]
    // 0x22df00: mov             x0, x1
    // 0x22df04: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x22df04: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x22df08: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x22df08: sub             lr, x0, #0xf5f
    //     0x22df0c: ldr             lr, [x21, lr, lsl #3]
    //     0x22df10: blr             lr
    // 0x22df14: r16 = false
    //     0x22df14: add             x16, NULL, #0x30  ; false
    // 0x22df18: str             x16, [SP]
    // 0x22df1c: mov             x2, x0
    // 0x22df20: r1 = <Email>
    //     0x22df20: add             x1, PP, #0xae, lsl #12  ; [pp+0xaede0] TypeArguments: <Email>
    //     0x22df24: ldr             x1, [x1, #0xde0]
    // 0x22df28: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0x22df28: add             x4, PP, #0xa, lsl #12  ; [pp+0xabc8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0x22df2c: ldr             x4, [x4, #0xbc8]
    // 0x22df30: r0 = List.from()
    //     0x22df30: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x22df34: r16 = <Email>
    //     0x22df34: add             x16, PP, #0xae, lsl #12  ; [pp+0xaede0] TypeArguments: <Email>
    //     0x22df38: ldr             x16, [x16, #0xde0]
    // 0x22df3c: stp             x0, x16, [SP]
    // 0x22df40: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x22df40: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x22df44: r0 = makeFixedListUnmodifiable()
    //     0x22df44: bl              #0x22dbb0  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0x22df48: ldur            x2, [fp, #-0x30]
    // 0x22df4c: cmp             x2, NULL
    // 0x22df50: b.eq            #0x22df5c
    // 0x22df54: r1 = Null
    //     0x22df54: mov             x1, NULL
    // 0x22df58: r0 = PersonName.fromNative()
    //     0x22df58: bl              #0x22e120  ; [package:mobile_scanner/src/objects/person_name.dart] PersonName::PersonName.fromNative
    // 0x22df5c: ldur            x3, [fp, #-8]
    // 0x22df60: ldur            x4, [fp, #-0x20]
    // 0x22df64: r0 = LoadClassIdInstr(r3)
    //     0x22df64: ldur            x0, [x3, #-1]
    //     0x22df68: ubfx            x0, x0, #0xc, #0x14
    // 0x22df6c: mov             x1, x3
    // 0x22df70: r2 = "organization"
    //     0x22df70: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8cf80] "organization"
    //     0x22df74: ldr             x2, [x2, #0xf80]
    // 0x22df78: mov             lr, x0
    // 0x22df7c: ldr             lr, [x21, lr, lsl #3]
    // 0x22df80: blr             lr
    // 0x22df84: r2 = Null
    //     0x22df84: mov             x2, NULL
    // 0x22df88: r1 = Null
    //     0x22df88: mov             x1, NULL
    // 0x22df8c: r4 = 60
    //     0x22df8c: movz            x4, #0x3c
    // 0x22df90: tbz             w0, #0, #0x22df9c
    // 0x22df94: r4 = LoadClassIdInstr(r0)
    //     0x22df94: ldur            x4, [x0, #-1]
    //     0x22df98: ubfx            x4, x4, #0xc, #0x14
    // 0x22df9c: sub             x4, x4, #0x5e
    // 0x22dfa0: cmp             x4, #1
    // 0x22dfa4: b.ls            #0x22dfb8
    // 0x22dfa8: r8 = String?
    //     0x22dfa8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x22dfac: r3 = Null
    //     0x22dfac: add             x3, PP, #0xae, lsl #12  ; [pp+0xaede8] Null
    //     0x22dfb0: ldr             x3, [x3, #0xde8]
    // 0x22dfb4: r0 = String?()
    //     0x22dfb4: bl              #0x116c4  ; IsType_String?_Stub
    // 0x22dfb8: ldur            x0, [fp, #-0x20]
    // 0x22dfbc: cmp             x0, NULL
    // 0x22dfc0: b.eq            #0x22e04c
    // 0x22dfc4: r1 = LoadClassIdInstr(r0)
    //     0x22dfc4: ldur            x1, [x0, #-1]
    //     0x22dfc8: ubfx            x1, x1, #0xc, #0x14
    // 0x22dfcc: r16 = <Map<Object?, Object?>>
    //     0x22dfcc: add             x16, PP, #0x85, lsl #12  ; [pp+0x85798] TypeArguments: <Map<Object?, Object?>>
    //     0x22dfd0: ldr             x16, [x16, #0x798]
    // 0x22dfd4: stp             x0, x16, [SP]
    // 0x22dfd8: mov             x0, x1
    // 0x22dfdc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x22dfdc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x22dfe0: r0 = GDT[cid_x0 + -0xcaf]()
    //     0x22dfe0: sub             lr, x0, #0xcaf
    //     0x22dfe4: ldr             lr, [x21, lr, lsl #3]
    //     0x22dfe8: blr             lr
    // 0x22dfec: r1 = LoadClassIdInstr(r0)
    //     0x22dfec: ldur            x1, [x0, #-1]
    //     0x22dff0: ubfx            x1, x1, #0xc, #0x14
    // 0x22dff4: stp             x0, NULL, [SP, #8]
    // 0x22dff8: r16 = Closure: (Map<Object?, Object?>) => Phone from Function 'Phone.fromNative': static.
    //     0x22dff8: add             x16, PP, #0xae, lsl #12  ; [pp+0xaedf8] Closure: (Map<Object?, Object?>) => Phone from Function 'Phone.fromNative': static. (0x23d0e88d034)
    //     0x22dffc: ldr             x16, [x16, #0xdf8]
    // 0x22e000: str             x16, [SP]
    // 0x22e004: mov             x0, x1
    // 0x22e008: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x22e008: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x22e00c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x22e00c: sub             lr, x0, #0xf5f
    //     0x22e010: ldr             lr, [x21, lr, lsl #3]
    //     0x22e014: blr             lr
    // 0x22e018: r16 = false
    //     0x22e018: add             x16, NULL, #0x30  ; false
    // 0x22e01c: str             x16, [SP]
    // 0x22e020: mov             x2, x0
    // 0x22e024: r1 = <Phone>
    //     0x22e024: add             x1, PP, #0xae, lsl #12  ; [pp+0xaee00] TypeArguments: <Phone>
    //     0x22e028: ldr             x1, [x1, #0xe00]
    // 0x22e02c: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0x22e02c: add             x4, PP, #0xa, lsl #12  ; [pp+0xabc8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0x22e030: ldr             x4, [x4, #0xbc8]
    // 0x22e034: r0 = List.from()
    //     0x22e034: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x22e038: r16 = <Phone>
    //     0x22e038: add             x16, PP, #0xae, lsl #12  ; [pp+0xaee00] TypeArguments: <Phone>
    //     0x22e03c: ldr             x16, [x16, #0xe00]
    // 0x22e040: stp             x0, x16, [SP]
    // 0x22e044: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x22e044: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x22e048: r0 = makeFixedListUnmodifiable()
    //     0x22e048: bl              #0x22dbb0  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0x22e04c: ldur            x1, [fp, #-8]
    // 0x22e050: ldur            x3, [fp, #-0x28]
    // 0x22e054: r0 = LoadClassIdInstr(r1)
    //     0x22e054: ldur            x0, [x1, #-1]
    //     0x22e058: ubfx            x0, x0, #0xc, #0x14
    // 0x22e05c: r2 = "title"
    //     0x22e05c: ldr             x2, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x22e060: mov             lr, x0
    // 0x22e064: ldr             lr, [x21, lr, lsl #3]
    // 0x22e068: blr             lr
    // 0x22e06c: r2 = Null
    //     0x22e06c: mov             x2, NULL
    // 0x22e070: r1 = Null
    //     0x22e070: mov             x1, NULL
    // 0x22e074: r4 = 60
    //     0x22e074: movz            x4, #0x3c
    // 0x22e078: tbz             w0, #0, #0x22e084
    // 0x22e07c: r4 = LoadClassIdInstr(r0)
    //     0x22e07c: ldur            x4, [x0, #-1]
    //     0x22e080: ubfx            x4, x4, #0xc, #0x14
    // 0x22e084: sub             x4, x4, #0x5e
    // 0x22e088: cmp             x4, #1
    // 0x22e08c: b.ls            #0x22e0a0
    // 0x22e090: r8 = String?
    //     0x22e090: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x22e094: r3 = Null
    //     0x22e094: add             x3, PP, #0xae, lsl #12  ; [pp+0xaee08] Null
    //     0x22e098: ldr             x3, [x3, #0xe08]
    // 0x22e09c: r0 = String?()
    //     0x22e09c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x22e0a0: ldur            x0, [fp, #-0x28]
    // 0x22e0a4: cmp             x0, NULL
    // 0x22e0a8: b.eq            #0x22e0fc
    // 0x22e0ac: r1 = LoadClassIdInstr(r0)
    //     0x22e0ac: ldur            x1, [x0, #-1]
    //     0x22e0b0: ubfx            x1, x1, #0xc, #0x14
    // 0x22e0b4: r16 = <String>
    //     0x22e0b4: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x22e0b8: stp             x0, x16, [SP]
    // 0x22e0bc: mov             x0, x1
    // 0x22e0c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x22e0c0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x22e0c4: r0 = GDT[cid_x0 + -0xcaf]()
    //     0x22e0c4: sub             lr, x0, #0xcaf
    //     0x22e0c8: ldr             lr, [x21, lr, lsl #3]
    //     0x22e0cc: blr             lr
    // 0x22e0d0: r16 = false
    //     0x22e0d0: add             x16, NULL, #0x30  ; false
    // 0x22e0d4: str             x16, [SP]
    // 0x22e0d8: mov             x2, x0
    // 0x22e0dc: r1 = <String>
    //     0x22e0dc: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x22e0e0: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0x22e0e0: add             x4, PP, #0xa, lsl #12  ; [pp+0xabc8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0x22e0e4: ldr             x4, [x4, #0xbc8]
    // 0x22e0e8: r0 = List.from()
    //     0x22e0e8: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x22e0ec: r16 = <String>
    //     0x22e0ec: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x22e0f0: stp             x0, x16, [SP]
    // 0x22e0f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x22e0f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x22e0f8: r0 = makeFixedListUnmodifiable()
    //     0x22e0f8: bl              #0x22dbb0  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0x22e0fc: r0 = ContactInfo()
    //     0x22e0fc: bl              #0x22e114  ; AllocateContactInfoStub -> ContactInfo (size=0x8)
    // 0x22e100: LeaveFrame
    //     0x22e100: mov             SP, fp
    //     0x22e104: ldp             fp, lr, [SP], #0x10
    // 0x22e108: ret
    //     0x22e108: ret             
    // 0x22e10c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22e10c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22e110: b               #0x22dc64
  }
}
