// lib: , url: package:mime/src/extension.dart

// class id: 1054969, size: 0x8
class :: {

  static late final Map<String, String> _defaultMimeTypeMap; // offset: 0x3e00

  static _ extensionFromMime(/* No info */) {
    // ** addr: 0x4736b4, size: 0x80
    // 0x4736b4: EnterFrame
    //     0x4736b4: stp             fp, lr, [SP, #-0x10]!
    //     0x4736b8: mov             fp, SP
    // 0x4736bc: AllocStack(0x10)
    //     0x4736bc: sub             SP, SP, #0x10
    // 0x4736c0: CheckStackOverflow
    //     0x4736c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4736c4: cmp             SP, x16
    //     0x4736c8: b.ls            #0x47372c
    // 0x4736cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4736d0: ldr             x0, [x0, #0x3e00]
    // 0x4736d4: r16 = Sentinel
    //     0x4736d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4736d8: cmp             x0, x16
    // 0x4736dc: b.ne            #0x4736ec
    // 0x4736e0: r2 = _defaultMimeTypeMap
    //     0x4736e0: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e510] Field <::._defaultMimeTypeMap@5589227402>: static late final (offset: 0x3e00)
    //     0x4736e4: ldr             x2, [x2, #0x510]
    // 0x4736e8: r0 = InitLateFinalStaticField()
    //     0x4736e8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4736ec: stur            x0, [fp, #-8]
    // 0x4736f0: r16 = "octet-stream"
    //     0x4736f0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f7f8] "octet-stream"
    //     0x4736f4: ldr             x16, [x16, #0x7f8]
    // 0x4736f8: str             x16, [SP]
    // 0x4736fc: r0 = toLowerCase()
    //     0x4736fc: bl              #0x136bc30  ; [dart:core] _OneByteString::toLowerCase
    // 0x473700: ldur            x1, [fp, #-8]
    // 0x473704: mov             x2, x0
    // 0x473708: r0 = _getValueOrData()
    //     0x473708: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x47370c: ldur            x1, [fp, #-8]
    // 0x473710: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x473710: ldur            x2, [x1, #0x17]
    // 0x473714: cmp             x2, x0
    // 0x473718: b.ne            #0x473720
    // 0x47371c: r0 = Null
    //     0x47371c: mov             x0, NULL
    // 0x473720: LeaveFrame
    //     0x473720: mov             SP, fp
    //     0x473724: ldp             fp, lr, [SP], #0x10
    // 0x473728: ret
    //     0x473728: ret             
    // 0x47372c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47372c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x473730: b               #0x4736cc
  }
  static Map<String, String> _defaultMimeTypeMap() {
    // ** addr: 0x473734, size: 0x594
    // 0x473734: EnterFrame
    //     0x473734: stp             fp, lr, [SP, #-0x10]!
    //     0x473738: mov             fp, SP
    // 0x47373c: AllocStack(0x20)
    //     0x47373c: sub             SP, SP, #0x20
    // 0x473740: CheckStackOverflow
    //     0x473740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x473744: cmp             SP, x16
    //     0x473748: b.ls            #0x473cb8
    // 0x47374c: r16 = <String, String>
    //     0x47374c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x473750: ldr             x16, [x16, #0xba8]
    // 0x473754: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x473758: stp             lr, x16, [SP]
    // 0x47375c: r0 = Map._fromLiteral()
    //     0x47375c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x473760: mov             x4, x0
    // 0x473764: r0 = _ConstMap len:996
    //     0x473764: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5e4c0] Map<String, String>(996)
    //     0x473768: ldr             x0, [x0, #0x4c0]
    // 0x47376c: stur            x4, [fp, #-8]
    // 0x473770: LoadField: r2 = r0->field_7
    //     0x473770: ldur            x2, [x0, #7]
    // 0x473774: r1 = Null
    //     0x473774: mov             x1, NULL
    // 0x473778: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0x473778: ldr             x3, [PP, #0xb68]  ; [pp+0xb68] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0x47377c: r30 = InstantiateTypeArgumentsStub
    //     0x47377c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x473780: LoadField: r30 = r30->field_7
    //     0x473780: ldur            lr, [lr, #7]
    // 0x473784: blr             lr
    // 0x473788: mov             x1, x0
    // 0x47378c: r0 = _CompactEntriesIterable()
    //     0x47378c: bl              #0x17d78  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x18)
    // 0x473790: mov             x1, x0
    // 0x473794: r0 = _ConstMap len:996
    //     0x473794: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5e4c0] Map<String, String>(996)
    //     0x473798: ldr             x0, [x0, #0x4c0]
    // 0x47379c: StoreField: r1->field_f = r0
    //     0x47379c: stur            x0, [x1, #0xf]
    // 0x4737a0: r0 = iterator()
    //     0x4737a0: bl              #0xf1d430  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0x4737a4: stur            x0, [fp, #-0x10]
    // 0x4737a8: ldur            x2, [fp, #-8]
    // 0x4737ac: CheckStackOverflow
    //     0x4737ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4737b0: cmp             SP, x16
    //     0x4737b4: b.ls            #0x473cc0
    // 0x4737b8: mov             x1, x0
    // 0x4737bc: r0 = moveNext()
    //     0x4737bc: bl              #0x107e3fc  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0x4737c0: tbnz            w0, #4, #0x473800
    // 0x4737c4: ldur            x4, [fp, #-0x10]
    // 0x4737c8: LoadField: r0 = r4->field_37
    //     0x4737c8: ldur            x0, [x4, #0x37]
    // 0x4737cc: cmp             x0, NULL
    // 0x4737d0: b.eq            #0x473cac
    // 0x4737d4: ldur            x5, [fp, #-8]
    // 0x4737d8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4737d8: ldur            x2, [x0, #0x17]
    // 0x4737dc: LoadField: r3 = r0->field_f
    //     0x4737dc: ldur            x3, [x0, #0xf]
    // 0x4737e0: r0 = LoadClassIdInstr(r5)
    //     0x4737e0: ldur            x0, [x5, #-1]
    //     0x4737e4: ubfx            x0, x0, #0xc, #0x14
    // 0x4737e8: mov             x1, x5
    // 0x4737ec: r0 = GDT[cid_x0 + -0xfff]()
    //     0x4737ec: sub             lr, x0, #0xfff
    //     0x4737f0: ldr             lr, [x21, lr, lsl #3]
    //     0x4737f4: blr             lr
    // 0x4737f8: ldur            x0, [fp, #-0x10]
    // 0x4737fc: b               #0x4737a8
    // 0x473800: ldur            x4, [fp, #-8]
    // 0x473804: r0 = LoadClassIdInstr(r4)
    //     0x473804: ldur            x0, [x4, #-1]
    //     0x473808: ubfx            x0, x0, #0xc, #0x14
    // 0x47380c: mov             x1, x4
    // 0x473810: r2 = "application/msword"
    //     0x473810: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e518] "application/msword"
    //     0x473814: ldr             x2, [x2, #0x518]
    // 0x473818: r3 = "doc"
    //     0x473818: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e520] "doc"
    //     0x47381c: ldr             x3, [x3, #0x520]
    // 0x473820: r0 = GDT[cid_x0 + -0xfff]()
    //     0x473820: sub             lr, x0, #0xfff
    //     0x473824: ldr             lr, [x21, lr, lsl #3]
    //     0x473828: blr             lr
    // 0x47382c: ldur            x4, [fp, #-8]
    // 0x473830: r0 = LoadClassIdInstr(r4)
    //     0x473830: ldur            x0, [x4, #-1]
    //     0x473834: ubfx            x0, x0, #0xc, #0x14
    // 0x473838: mov             x1, x4
    // 0x47383c: r2 = "application/vnd.ms-excel"
    //     0x47383c: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e528] "application/vnd.ms-excel"
    //     0x473840: ldr             x2, [x2, #0x528]
    // 0x473844: r3 = "xls"
    //     0x473844: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e530] "xls"
    //     0x473848: ldr             x3, [x3, #0x530]
    // 0x47384c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x47384c: sub             lr, x0, #0xfff
    //     0x473850: ldr             lr, [x21, lr, lsl #3]
    //     0x473854: blr             lr
    // 0x473858: ldur            x4, [fp, #-8]
    // 0x47385c: r0 = LoadClassIdInstr(r4)
    //     0x47385c: ldur            x0, [x4, #-1]
    //     0x473860: ubfx            x0, x0, #0xc, #0x14
    // 0x473864: mov             x1, x4
    // 0x473868: r2 = "application/vnd.ms-powerpoint"
    //     0x473868: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e538] "application/vnd.ms-powerpoint"
    //     0x47386c: ldr             x2, [x2, #0x538]
    // 0x473870: r3 = "ppt"
    //     0x473870: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e540] "ppt"
    //     0x473874: ldr             x3, [x3, #0x540]
    // 0x473878: r0 = GDT[cid_x0 + -0xfff]()
    //     0x473878: sub             lr, x0, #0xfff
    //     0x47387c: ldr             lr, [x21, lr, lsl #3]
    //     0x473880: blr             lr
    // 0x473884: ldur            x4, [fp, #-8]
    // 0x473888: r0 = LoadClassIdInstr(r4)
    //     0x473888: ldur            x0, [x4, #-1]
    //     0x47388c: ubfx            x0, x0, #0xc, #0x14
    // 0x473890: mov             x1, x4
    // 0x473894: r2 = "application/x-debian-package"
    //     0x473894: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e548] "application/x-debian-package"
    //     0x473898: ldr             x2, [x2, #0x548]
    // 0x47389c: r3 = "deb"
    //     0x47389c: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e550] "deb"
    //     0x4738a0: ldr             x3, [x3, #0x550]
    // 0x4738a4: r0 = GDT[cid_x0 + -0xfff]()
    //     0x4738a4: sub             lr, x0, #0xfff
    //     0x4738a8: ldr             lr, [x21, lr, lsl #3]
    //     0x4738ac: blr             lr
    // 0x4738b0: ldur            x4, [fp, #-8]
    // 0x4738b4: r0 = LoadClassIdInstr(r4)
    //     0x4738b4: ldur            x0, [x4, #-1]
    //     0x4738b8: ubfx            x0, x0, #0xc, #0x14
    // 0x4738bc: mov             x1, x4
    // 0x4738c0: r2 = "application/xhtml+xml"
    //     0x4738c0: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e558] "application/xhtml+xml"
    //     0x4738c4: ldr             x2, [x2, #0x558]
    // 0x4738c8: r3 = "xhtml"
    //     0x4738c8: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e560] "xhtml"
    //     0x4738cc: ldr             x3, [x3, #0x560]
    // 0x4738d0: r0 = GDT[cid_x0 + -0xfff]()
    //     0x4738d0: sub             lr, x0, #0xfff
    //     0x4738d4: ldr             lr, [x21, lr, lsl #3]
    //     0x4738d8: blr             lr
    // 0x4738dc: ldur            x4, [fp, #-8]
    // 0x4738e0: r0 = LoadClassIdInstr(r4)
    //     0x4738e0: ldur            x0, [x4, #-1]
    //     0x4738e4: ubfx            x0, x0, #0xc, #0x14
    // 0x4738e8: mov             x1, x4
    // 0x4738ec: r2 = "application/xml"
    //     0x4738ec: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e568] "application/xml"
    //     0x4738f0: ldr             x2, [x2, #0x568]
    // 0x4738f4: r3 = "xml"
    //     0x4738f4: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e570] "xml"
    //     0x4738f8: ldr             x3, [x3, #0x570]
    // 0x4738fc: r0 = GDT[cid_x0 + -0xfff]()
    //     0x4738fc: sub             lr, x0, #0xfff
    //     0x473900: ldr             lr, [x21, lr, lsl #3]
    //     0x473904: blr             lr
    // 0x473908: ldur            x4, [fp, #-8]
    // 0x47390c: r0 = LoadClassIdInstr(r4)
    //     0x47390c: ldur            x0, [x4, #-1]
    //     0x473910: ubfx            x0, x0, #0xc, #0x14
    // 0x473914: mov             x1, x4
    // 0x473918: r2 = "audio/x-aiff"
    //     0x473918: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e578] "audio/x-aiff"
    //     0x47391c: ldr             x2, [x2, #0x578]
    // 0x473920: r3 = "aif"
    //     0x473920: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e580] "aif"
    //     0x473924: ldr             x3, [x3, #0x580]
    // 0x473928: r0 = GDT[cid_x0 + -0xfff]()
    //     0x473928: sub             lr, x0, #0xfff
    //     0x47392c: ldr             lr, [x21, lr, lsl #3]
    //     0x473930: blr             lr
    // 0x473934: ldur            x4, [fp, #-8]
    // 0x473938: r0 = LoadClassIdInstr(r4)
    //     0x473938: ldur            x0, [x4, #-1]
    //     0x47393c: ubfx            x0, x0, #0xc, #0x14
    // 0x473940: mov             x1, x4
    // 0x473944: r2 = "audio/midi"
    //     0x473944: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e588] "audio/midi"
    //     0x473948: ldr             x2, [x2, #0x588]
    // 0x47394c: r3 = "mid"
    //     0x47394c: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e590] "mid"
    //     0x473950: ldr             x3, [x3, #0x590]
    // 0x473954: r0 = GDT[cid_x0 + -0xfff]()
    //     0x473954: sub             lr, x0, #0xfff
    //     0x473958: ldr             lr, [x21, lr, lsl #3]
    //     0x47395c: blr             lr
    // 0x473960: ldur            x4, [fp, #-8]
    // 0x473964: r0 = LoadClassIdInstr(r4)
    //     0x473964: ldur            x0, [x4, #-1]
    //     0x473968: ubfx            x0, x0, #0xc, #0x14
    // 0x47396c: mov             x1, x4
    // 0x473970: r2 = "audio/mp4"
    //     0x473970: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e598] "audio/mp4"
    //     0x473974: ldr             x2, [x2, #0x598]
    // 0x473978: r3 = "m4a"
    //     0x473978: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e5a0] "m4a"
    //     0x47397c: ldr             x3, [x3, #0x5a0]
    // 0x473980: r0 = GDT[cid_x0 + -0xfff]()
    //     0x473980: sub             lr, x0, #0xfff
    //     0x473984: ldr             lr, [x21, lr, lsl #3]
    //     0x473988: blr             lr
    // 0x47398c: ldur            x4, [fp, #-8]
    // 0x473990: r0 = LoadClassIdInstr(r4)
    //     0x473990: ldur            x0, [x4, #-1]
    //     0x473994: ubfx            x0, x0, #0xc, #0x14
    // 0x473998: mov             x1, x4
    // 0x47399c: r2 = "audio/ogg"
    //     0x47399c: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e5a8] "audio/ogg"
    //     0x4739a0: ldr             x2, [x2, #0x5a8]
    // 0x4739a4: r3 = "ogg"
    //     0x4739a4: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e5b0] "ogg"
    //     0x4739a8: ldr             x3, [x3, #0x5b0]
    // 0x4739ac: r0 = GDT[cid_x0 + -0xfff]()
    //     0x4739ac: sub             lr, x0, #0xfff
    //     0x4739b0: ldr             lr, [x21, lr, lsl #3]
    //     0x4739b4: blr             lr
    // 0x4739b8: ldur            x4, [fp, #-8]
    // 0x4739bc: r0 = LoadClassIdInstr(r4)
    //     0x4739bc: ldur            x0, [x4, #-1]
    //     0x4739c0: ubfx            x0, x0, #0xc, #0x14
    // 0x4739c4: mov             x1, x4
    // 0x4739c8: r2 = "image/jpeg"
    //     0x4739c8: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e5b8] "image/jpeg"
    //     0x4739cc: ldr             x2, [x2, #0x5b8]
    // 0x4739d0: r3 = "jpg"
    //     0x4739d0: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e5c0] "jpg"
    //     0x4739d4: ldr             x3, [x3, #0x5c0]
    // 0x4739d8: r0 = GDT[cid_x0 + -0xfff]()
    //     0x4739d8: sub             lr, x0, #0xfff
    //     0x4739dc: ldr             lr, [x21, lr, lsl #3]
    //     0x4739e0: blr             lr
    // 0x4739e4: ldur            x4, [fp, #-8]
    // 0x4739e8: r0 = LoadClassIdInstr(r4)
    //     0x4739e8: ldur            x0, [x4, #-1]
    //     0x4739ec: ubfx            x0, x0, #0xc, #0x14
    // 0x4739f0: mov             x1, x4
    // 0x4739f4: r2 = "image/tiff"
    //     0x4739f4: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e5c8] "image/tiff"
    //     0x4739f8: ldr             x2, [x2, #0x5c8]
    // 0x4739fc: r3 = "tif"
    //     0x4739fc: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e5d0] "tif"
    //     0x473a00: ldr             x3, [x3, #0x5d0]
    // 0x473a04: r0 = GDT[cid_x0 + -0xfff]()
    //     0x473a04: sub             lr, x0, #0xfff
    //     0x473a08: ldr             lr, [x21, lr, lsl #3]
    //     0x473a0c: blr             lr
    // 0x473a10: ldur            x4, [fp, #-8]
    // 0x473a14: r0 = LoadClassIdInstr(r4)
    //     0x473a14: ldur            x0, [x4, #-1]
    //     0x473a18: ubfx            x0, x0, #0xc, #0x14
    // 0x473a1c: mov             x1, x4
    // 0x473a20: r2 = "image/svg+xml"
    //     0x473a20: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e5d8] "image/svg+xml"
    //     0x473a24: ldr             x2, [x2, #0x5d8]
    // 0x473a28: r3 = "svg"
    //     0x473a28: add             x3, PP, #0x50, lsl #12  ; [pp+0x503d0] "svg"
    //     0x473a2c: ldr             x3, [x3, #0x3d0]
    // 0x473a30: r0 = GDT[cid_x0 + -0xfff]()
    //     0x473a30: sub             lr, x0, #0xfff
    //     0x473a34: ldr             lr, [x21, lr, lsl #3]
    //     0x473a38: blr             lr
    // 0x473a3c: ldur            x4, [fp, #-8]
    // 0x473a40: r0 = LoadClassIdInstr(r4)
    //     0x473a40: ldur            x0, [x4, #-1]
    //     0x473a44: ubfx            x0, x0, #0xc, #0x14
    // 0x473a48: mov             x1, x4
    // 0x473a4c: r2 = "model/vrml"
    //     0x473a4c: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e5e0] "model/vrml"
    //     0x473a50: ldr             x2, [x2, #0x5e0]
    // 0x473a54: r3 = "vrml"
    //     0x473a54: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e5e8] "vrml"
    //     0x473a58: ldr             x3, [x3, #0x5e8]
    // 0x473a5c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x473a5c: sub             lr, x0, #0xfff
    //     0x473a60: ldr             lr, [x21, lr, lsl #3]
    //     0x473a64: blr             lr
    // 0x473a68: ldur            x4, [fp, #-8]
    // 0x473a6c: r0 = LoadClassIdInstr(r4)
    //     0x473a6c: ldur            x0, [x4, #-1]
    //     0x473a70: ubfx            x0, x0, #0xc, #0x14
    // 0x473a74: mov             x1, x4
    // 0x473a78: r2 = "text/calendar"
    //     0x473a78: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e5f0] "text/calendar"
    //     0x473a7c: ldr             x2, [x2, #0x5f0]
    // 0x473a80: r3 = "ics"
    //     0x473a80: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e5f8] "ics"
    //     0x473a84: ldr             x3, [x3, #0x5f8]
    // 0x473a88: r0 = GDT[cid_x0 + -0xfff]()
    //     0x473a88: sub             lr, x0, #0xfff
    //     0x473a8c: ldr             lr, [x21, lr, lsl #3]
    //     0x473a90: blr             lr
    // 0x473a94: ldur            x4, [fp, #-8]
    // 0x473a98: r0 = LoadClassIdInstr(r4)
    //     0x473a98: ldur            x0, [x4, #-1]
    //     0x473a9c: ubfx            x0, x0, #0xc, #0x14
    // 0x473aa0: mov             x1, x4
    // 0x473aa4: r2 = "text/html"
    //     0x473aa4: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e600] "text/html"
    //     0x473aa8: ldr             x2, [x2, #0x600]
    // 0x473aac: r3 = "html"
    //     0x473aac: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e608] "html"
    //     0x473ab0: ldr             x3, [x3, #0x608]
    // 0x473ab4: r0 = GDT[cid_x0 + -0xfff]()
    //     0x473ab4: sub             lr, x0, #0xfff
    //     0x473ab8: ldr             lr, [x21, lr, lsl #3]
    //     0x473abc: blr             lr
    // 0x473ac0: ldur            x4, [fp, #-8]
    // 0x473ac4: r0 = LoadClassIdInstr(r4)
    //     0x473ac4: ldur            x0, [x4, #-1]
    //     0x473ac8: ubfx            x0, x0, #0xc, #0x14
    // 0x473acc: mov             x1, x4
    // 0x473ad0: r2 = "text/javascript"
    //     0x473ad0: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e610] "text/javascript"
    //     0x473ad4: ldr             x2, [x2, #0x610]
    // 0x473ad8: r3 = "js"
    //     0x473ad8: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e618] "js"
    //     0x473adc: ldr             x3, [x3, #0x618]
    // 0x473ae0: r0 = GDT[cid_x0 + -0xfff]()
    //     0x473ae0: sub             lr, x0, #0xfff
    //     0x473ae4: ldr             lr, [x21, lr, lsl #3]
    //     0x473ae8: blr             lr
    // 0x473aec: ldur            x4, [fp, #-8]
    // 0x473af0: r0 = LoadClassIdInstr(r4)
    //     0x473af0: ldur            x0, [x4, #-1]
    //     0x473af4: ubfx            x0, x0, #0xc, #0x14
    // 0x473af8: mov             x1, x4
    // 0x473afc: r2 = "text/markdown"
    //     0x473afc: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e620] "text/markdown"
    //     0x473b00: ldr             x2, [x2, #0x620]
    // 0x473b04: r3 = "md"
    //     0x473b04: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e628] "md"
    //     0x473b08: ldr             x3, [x3, #0x628]
    // 0x473b0c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x473b0c: sub             lr, x0, #0xfff
    //     0x473b10: ldr             lr, [x21, lr, lsl #3]
    //     0x473b14: blr             lr
    // 0x473b18: ldur            x4, [fp, #-8]
    // 0x473b1c: r0 = LoadClassIdInstr(r4)
    //     0x473b1c: ldur            x0, [x4, #-1]
    //     0x473b20: ubfx            x0, x0, #0xc, #0x14
    // 0x473b24: mov             x1, x4
    // 0x473b28: r2 = "text/plain"
    //     0x473b28: ldr             x2, [PP, #0x4d10]  ; [pp+0x4d10] "text/plain"
    // 0x473b2c: r3 = "txt"
    //     0x473b2c: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e630] "txt"
    //     0x473b30: ldr             x3, [x3, #0x630]
    // 0x473b34: r0 = GDT[cid_x0 + -0xfff]()
    //     0x473b34: sub             lr, x0, #0xfff
    //     0x473b38: ldr             lr, [x21, lr, lsl #3]
    //     0x473b3c: blr             lr
    // 0x473b40: ldur            x4, [fp, #-8]
    // 0x473b44: r0 = LoadClassIdInstr(r4)
    //     0x473b44: ldur            x0, [x4, #-1]
    //     0x473b48: ubfx            x0, x0, #0xc, #0x14
    // 0x473b4c: mov             x1, x4
    // 0x473b50: r2 = "text/sgml"
    //     0x473b50: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e638] "text/sgml"
    //     0x473b54: ldr             x2, [x2, #0x638]
    // 0x473b58: r3 = "sgml"
    //     0x473b58: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e640] "sgml"
    //     0x473b5c: ldr             x3, [x3, #0x640]
    // 0x473b60: r0 = GDT[cid_x0 + -0xfff]()
    //     0x473b60: sub             lr, x0, #0xfff
    //     0x473b64: ldr             lr, [x21, lr, lsl #3]
    //     0x473b68: blr             lr
    // 0x473b6c: ldur            x4, [fp, #-8]
    // 0x473b70: r0 = LoadClassIdInstr(r4)
    //     0x473b70: ldur            x0, [x4, #-1]
    //     0x473b74: ubfx            x0, x0, #0xc, #0x14
    // 0x473b78: mov             x1, x4
    // 0x473b7c: r2 = "text/x-asm"
    //     0x473b7c: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e648] "text/x-asm"
    //     0x473b80: ldr             x2, [x2, #0x648]
    // 0x473b84: r3 = "asm"
    //     0x473b84: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e650] "asm"
    //     0x473b88: ldr             x3, [x3, #0x650]
    // 0x473b8c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x473b8c: sub             lr, x0, #0xfff
    //     0x473b90: ldr             lr, [x21, lr, lsl #3]
    //     0x473b94: blr             lr
    // 0x473b98: ldur            x4, [fp, #-8]
    // 0x473b9c: r0 = LoadClassIdInstr(r4)
    //     0x473b9c: ldur            x0, [x4, #-1]
    //     0x473ba0: ubfx            x0, x0, #0xc, #0x14
    // 0x473ba4: mov             x1, x4
    // 0x473ba8: r2 = "text/x-c"
    //     0x473ba8: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e658] "text/x-c"
    //     0x473bac: ldr             x2, [x2, #0x658]
    // 0x473bb0: r3 = "c"
    //     0x473bb0: ldr             x3, [PP, #0x3e10]  ; [pp+0x3e10] "c"
    // 0x473bb4: r0 = GDT[cid_x0 + -0xfff]()
    //     0x473bb4: sub             lr, x0, #0xfff
    //     0x473bb8: ldr             lr, [x21, lr, lsl #3]
    //     0x473bbc: blr             lr
    // 0x473bc0: ldur            x4, [fp, #-8]
    // 0x473bc4: r0 = LoadClassIdInstr(r4)
    //     0x473bc4: ldur            x0, [x4, #-1]
    //     0x473bc8: ubfx            x0, x0, #0xc, #0x14
    // 0x473bcc: mov             x1, x4
    // 0x473bd0: r2 = "text/x-pascal"
    //     0x473bd0: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e660] "text/x-pascal"
    //     0x473bd4: ldr             x2, [x2, #0x660]
    // 0x473bd8: r3 = "pas"
    //     0x473bd8: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e668] "pas"
    //     0x473bdc: ldr             x3, [x3, #0x668]
    // 0x473be0: r0 = GDT[cid_x0 + -0xfff]()
    //     0x473be0: sub             lr, x0, #0xfff
    //     0x473be4: ldr             lr, [x21, lr, lsl #3]
    //     0x473be8: blr             lr
    // 0x473bec: ldur            x4, [fp, #-8]
    // 0x473bf0: r0 = LoadClassIdInstr(r4)
    //     0x473bf0: ldur            x0, [x4, #-1]
    //     0x473bf4: ubfx            x0, x0, #0xc, #0x14
    // 0x473bf8: mov             x1, x4
    // 0x473bfc: r2 = "video/mp4"
    //     0x473bfc: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e670] "video/mp4"
    //     0x473c00: ldr             x2, [x2, #0x670]
    // 0x473c04: r3 = "mp4"
    //     0x473c04: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e678] "mp4"
    //     0x473c08: ldr             x3, [x3, #0x678]
    // 0x473c0c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x473c0c: sub             lr, x0, #0xfff
    //     0x473c10: ldr             lr, [x21, lr, lsl #3]
    //     0x473c14: blr             lr
    // 0x473c18: ldur            x4, [fp, #-8]
    // 0x473c1c: r0 = LoadClassIdInstr(r4)
    //     0x473c1c: ldur            x0, [x4, #-1]
    //     0x473c20: ubfx            x0, x0, #0xc, #0x14
    // 0x473c24: mov             x1, x4
    // 0x473c28: r2 = "video/mpeg"
    //     0x473c28: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e680] "video/mpeg"
    //     0x473c2c: ldr             x2, [x2, #0x680]
    // 0x473c30: r3 = "mpg"
    //     0x473c30: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e688] "mpg"
    //     0x473c34: ldr             x3, [x3, #0x688]
    // 0x473c38: r0 = GDT[cid_x0 + -0xfff]()
    //     0x473c38: sub             lr, x0, #0xfff
    //     0x473c3c: ldr             lr, [x21, lr, lsl #3]
    //     0x473c40: blr             lr
    // 0x473c44: ldur            x4, [fp, #-8]
    // 0x473c48: r0 = LoadClassIdInstr(r4)
    //     0x473c48: ldur            x0, [x4, #-1]
    //     0x473c4c: ubfx            x0, x0, #0xc, #0x14
    // 0x473c50: mov             x1, x4
    // 0x473c54: r2 = "video/quicktime"
    //     0x473c54: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e690] "video/quicktime"
    //     0x473c58: ldr             x2, [x2, #0x690]
    // 0x473c5c: r3 = "mov"
    //     0x473c5c: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e698] "mov"
    //     0x473c60: ldr             x3, [x3, #0x698]
    // 0x473c64: r0 = GDT[cid_x0 + -0xfff]()
    //     0x473c64: sub             lr, x0, #0xfff
    //     0x473c68: ldr             lr, [x21, lr, lsl #3]
    //     0x473c6c: blr             lr
    // 0x473c70: ldur            x4, [fp, #-8]
    // 0x473c74: r0 = LoadClassIdInstr(r4)
    //     0x473c74: ldur            x0, [x4, #-1]
    //     0x473c78: ubfx            x0, x0, #0xc, #0x14
    // 0x473c7c: mov             x1, x4
    // 0x473c80: r2 = "video/x-matroska"
    //     0x473c80: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e6a0] "video/x-matroska"
    //     0x473c84: ldr             x2, [x2, #0x6a0]
    // 0x473c88: r3 = "mkv"
    //     0x473c88: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e6a8] "mkv"
    //     0x473c8c: ldr             x3, [x3, #0x6a8]
    // 0x473c90: r0 = GDT[cid_x0 + -0xfff]()
    //     0x473c90: sub             lr, x0, #0xfff
    //     0x473c94: ldr             lr, [x21, lr, lsl #3]
    //     0x473c98: blr             lr
    // 0x473c9c: ldur            x0, [fp, #-8]
    // 0x473ca0: LeaveFrame
    //     0x473ca0: mov             SP, fp
    //     0x473ca4: ldp             fp, lr, [SP], #0x10
    // 0x473ca8: ret
    //     0x473ca8: ret             
    // 0x473cac: r0 = noElement()
    //     0x473cac: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0x473cb0: r0 = Throw()
    //     0x473cb0: bl              #0x136d1ac  ; ThrowStub
    // 0x473cb4: brk             #0
    // 0x473cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x473cb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x473cbc: b               #0x47374c
    // 0x473cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x473cc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x473cc4: b               #0x4737b8
  }
}
