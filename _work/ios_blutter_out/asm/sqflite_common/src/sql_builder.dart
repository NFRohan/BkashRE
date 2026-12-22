// lib: , url: package:sqflite_common/src/sql_builder.dart

// class id: 1056409, size: 0x8
class :: {

  static late final Set<String> escapeNames; // offset: 0x4760

  static _ escapeName(/* No info */) {
    // ** addr: 0x11f1754, size: 0x9c
    // 0x11f1754: EnterFrame
    //     0x11f1754: stp             fp, lr, [SP, #-0x10]!
    //     0x11f1758: mov             fp, SP
    // 0x11f175c: AllocStack(0x18)
    //     0x11f175c: sub             SP, SP, #0x18
    // 0x11f1760: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x11f1760: stur            x1, [fp, #-8]
    // 0x11f1764: CheckStackOverflow
    //     0x11f1764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f1768: cmp             SP, x16
    //     0x11f176c: b.ls            #0x11f17e8
    // 0x11f1770: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11f1774: ldr             x0, [x0, #0x4760]
    // 0x11f1778: r16 = Sentinel
    //     0x11f1778: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11f177c: cmp             x0, x16
    // 0x11f1780: b.ne            #0x11f1790
    // 0x11f1784: r2 = escapeNames
    //     0x11f1784: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3de58] Field <::.escapeNames>: static late final (offset: 0x4760)
    //     0x11f1788: ldr             x2, [x2, #0xe58]
    // 0x11f178c: r0 = InitLateFinalStaticField()
    //     0x11f178c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x11f1790: mov             x2, x0
    // 0x11f1794: ldur            x1, [fp, #-8]
    // 0x11f1798: stur            x2, [fp, #-0x10]
    // 0x11f179c: r0 = LoadClassIdInstr(r1)
    //     0x11f179c: ldur            x0, [x1, #-1]
    //     0x11f17a0: ubfx            x0, x0, #0xc, #0x14
    // 0x11f17a4: str             x1, [SP]
    // 0x11f17a8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x11f17a8: sub             lr, x0, #1, lsl #12
    //     0x11f17ac: ldr             lr, [x21, lr, lsl #3]
    //     0x11f17b0: blr             lr
    // 0x11f17b4: ldur            x1, [fp, #-0x10]
    // 0x11f17b8: mov             x2, x0
    // 0x11f17bc: r0 = contains()
    //     0x11f17bc: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x11f17c0: tbnz            w0, #4, #0x11f17d8
    // 0x11f17c4: ldur            x1, [fp, #-8]
    // 0x11f17c8: r0 = _doEscape()
    //     0x11f17c8: bl              #0x11f17f0  ; [package:sqflite_common/src/sql_builder.dart] ::_doEscape
    // 0x11f17cc: LeaveFrame
    //     0x11f17cc: mov             SP, fp
    //     0x11f17d0: ldp             fp, lr, [SP], #0x10
    // 0x11f17d4: ret
    //     0x11f17d4: ret             
    // 0x11f17d8: ldur            x0, [fp, #-8]
    // 0x11f17dc: LeaveFrame
    //     0x11f17dc: mov             SP, fp
    //     0x11f17e0: ldp             fp, lr, [SP], #0x10
    // 0x11f17e4: ret
    //     0x11f17e4: ret             
    // 0x11f17e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f17e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f17ec: b               #0x11f1770
  }
  static _ _doEscape(/* No info */) {
    // ** addr: 0x11f17f0, size: 0x68
    // 0x11f17f0: EnterFrame
    //     0x11f17f0: stp             fp, lr, [SP, #-0x10]!
    //     0x11f17f4: mov             fp, SP
    // 0x11f17f8: AllocStack(0x10)
    //     0x11f17f8: sub             SP, SP, #0x10
    // 0x11f17fc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x11f17fc: mov             x0, x1
    //     0x11f1800: stur            x1, [fp, #-8]
    // 0x11f1804: CheckStackOverflow
    //     0x11f1804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f1808: cmp             SP, x16
    //     0x11f180c: b.ls            #0x11f1850
    // 0x11f1810: r1 = Null
    //     0x11f1810: mov             x1, NULL
    // 0x11f1814: r2 = 6
    //     0x11f1814: movz            x2, #0x6
    // 0x11f1818: r0 = AllocateArray()
    //     0x11f1818: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11f181c: r16 = "\""
    //     0x11f181c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x11f1820: ldr             x16, [x16, #0xd78]
    // 0x11f1824: ArrayStore: r0[0] = r16  ; List_8
    //     0x11f1824: stur            x16, [x0, #0x17]
    // 0x11f1828: ldur            x1, [fp, #-8]
    // 0x11f182c: StoreField: r0->field_1f = r1
    //     0x11f182c: stur            x1, [x0, #0x1f]
    // 0x11f1830: r16 = "\""
    //     0x11f1830: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x11f1834: ldr             x16, [x16, #0xd78]
    // 0x11f1838: StoreField: r0->field_27 = r16
    //     0x11f1838: stur            x16, [x0, #0x27]
    // 0x11f183c: str             x0, [SP]
    // 0x11f1840: r0 = _interpolate()
    //     0x11f1840: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x11f1844: LeaveFrame
    //     0x11f1844: mov             SP, fp
    //     0x11f1848: ldp             fp, lr, [SP], #0x10
    // 0x11f184c: ret
    //     0x11f184c: ret             
    // 0x11f1850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f1850: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f1854: b               #0x11f1810
  }
  static Set<String> escapeNames() {
    // ** addr: 0x11f1858, size: 0x964
    // 0x11f1858: EnterFrame
    //     0x11f1858: stp             fp, lr, [SP, #-0x10]!
    //     0x11f185c: mov             fp, SP
    // 0x11f1860: AllocStack(0x8)
    //     0x11f1860: sub             SP, SP, #8
    // 0x11f1864: CheckStackOverflow
    //     0x11f1864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f1868: cmp             SP, x16
    //     0x11f186c: b.ls            #0x11f21b4
    // 0x11f1870: r1 = <String>
    //     0x11f1870: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x11f1874: r0 = _Set()
    //     0x11f1874: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x11f1878: mov             x3, x0
    // 0x11f187c: r0 = _Uint32List
    //     0x11f187c: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x11f1880: stur            x3, [fp, #-8]
    // 0x11f1884: StoreField: r3->field_2f = r0
    //     0x11f1884: stur            x0, [x3, #0x2f]
    // 0x11f1888: StoreField: r3->field_f = rZR
    //     0x11f1888: stur            xzr, [x3, #0xf]
    // 0x11f188c: r0 = const []
    //     0x11f188c: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x11f1890: ArrayStore: r3[0] = r0  ; List_8
    //     0x11f1890: stur            x0, [x3, #0x17]
    // 0x11f1894: StoreField: r3->field_1f = rZR
    //     0x11f1894: stur            xzr, [x3, #0x1f]
    // 0x11f1898: StoreField: r3->field_27 = rZR
    //     0x11f1898: stur            xzr, [x3, #0x27]
    // 0x11f189c: mov             x1, x3
    // 0x11f18a0: r2 = "abort"
    //     0x11f18a0: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3de60] "abort"
    //     0x11f18a4: ldr             x2, [x2, #0xe60]
    // 0x11f18a8: r0 = add()
    //     0x11f18a8: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f18ac: ldur            x1, [fp, #-8]
    // 0x11f18b0: r2 = "action"
    //     0x11f18b0: ldr             x2, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x11f18b4: r0 = add()
    //     0x11f18b4: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f18b8: ldur            x1, [fp, #-8]
    // 0x11f18bc: r2 = "add"
    //     0x11f18bc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13598] "add"
    //     0x11f18c0: ldr             x2, [x2, #0x598]
    // 0x11f18c4: r0 = add()
    //     0x11f18c4: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f18c8: ldur            x1, [fp, #-8]
    // 0x11f18cc: r2 = "after"
    //     0x11f18cc: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c3e8] "after"
    //     0x11f18d0: ldr             x2, [x2, #0x3e8]
    // 0x11f18d4: r0 = add()
    //     0x11f18d4: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f18d8: ldur            x1, [fp, #-8]
    // 0x11f18dc: r2 = "all"
    //     0x11f18dc: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3de68] "all"
    //     0x11f18e0: ldr             x2, [x2, #0xe68]
    // 0x11f18e4: r0 = add()
    //     0x11f18e4: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f18e8: ldur            x1, [fp, #-8]
    // 0x11f18ec: r2 = "alter"
    //     0x11f18ec: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3de70] "alter"
    //     0x11f18f0: ldr             x2, [x2, #0xe70]
    // 0x11f18f4: r0 = add()
    //     0x11f18f4: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f18f8: ldur            x1, [fp, #-8]
    // 0x11f18fc: r2 = "always"
    //     0x11f18fc: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3de78] "always"
    //     0x11f1900: ldr             x2, [x2, #0xe78]
    // 0x11f1904: r0 = add()
    //     0x11f1904: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1908: ldur            x1, [fp, #-8]
    // 0x11f190c: r2 = "analyze"
    //     0x11f190c: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3de80] "analyze"
    //     0x11f1910: ldr             x2, [x2, #0xe80]
    // 0x11f1914: r0 = add()
    //     0x11f1914: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1918: ldur            x1, [fp, #-8]
    // 0x11f191c: r2 = "and"
    //     0x11f191c: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3de88] "and"
    //     0x11f1920: ldr             x2, [x2, #0xe88]
    // 0x11f1924: r0 = add()
    //     0x11f1924: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1928: ldur            x1, [fp, #-8]
    // 0x11f192c: r2 = "as"
    //     0x11f192c: add             x2, PP, #0x21, lsl #12  ; [pp+0x210e8] "as"
    //     0x11f1930: ldr             x2, [x2, #0xe8]
    // 0x11f1934: r0 = add()
    //     0x11f1934: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1938: ldur            x1, [fp, #-8]
    // 0x11f193c: r2 = "asc"
    //     0x11f193c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2beb0] "asc"
    //     0x11f1940: ldr             x2, [x2, #0xeb0]
    // 0x11f1944: r0 = add()
    //     0x11f1944: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1948: ldur            x1, [fp, #-8]
    // 0x11f194c: r2 = "attach"
    //     0x11f194c: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3de90] "attach"
    //     0x11f1950: ldr             x2, [x2, #0xe90]
    // 0x11f1954: r0 = add()
    //     0x11f1954: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1958: ldur            x1, [fp, #-8]
    // 0x11f195c: r2 = "autoincrement"
    //     0x11f195c: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3de98] "autoincrement"
    //     0x11f1960: ldr             x2, [x2, #0xe98]
    // 0x11f1964: r0 = add()
    //     0x11f1964: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1968: ldur            x1, [fp, #-8]
    // 0x11f196c: r2 = "before"
    //     0x11f196c: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c3f0] "before"
    //     0x11f1970: ldr             x2, [x2, #0x3f0]
    // 0x11f1974: r0 = add()
    //     0x11f1974: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1978: ldur            x1, [fp, #-8]
    // 0x11f197c: r2 = "begin"
    //     0x11f197c: add             x2, PP, #0x28, lsl #12  ; [pp+0x28760] "begin"
    //     0x11f1980: ldr             x2, [x2, #0x760]
    // 0x11f1984: r0 = add()
    //     0x11f1984: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1988: ldur            x1, [fp, #-8]
    // 0x11f198c: r2 = "between"
    //     0x11f198c: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3dea0] "between"
    //     0x11f1990: ldr             x2, [x2, #0xea0]
    // 0x11f1994: r0 = add()
    //     0x11f1994: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1998: ldur            x1, [fp, #-8]
    // 0x11f199c: r2 = "by"
    //     0x11f199c: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3dea8] "by"
    //     0x11f19a0: ldr             x2, [x2, #0xea8]
    // 0x11f19a4: r0 = add()
    //     0x11f19a4: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f19a8: ldur            x1, [fp, #-8]
    // 0x11f19ac: r2 = "cascade"
    //     0x11f19ac: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3deb0] "cascade"
    //     0x11f19b0: ldr             x2, [x2, #0xeb0]
    // 0x11f19b4: r0 = add()
    //     0x11f19b4: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f19b8: ldur            x1, [fp, #-8]
    // 0x11f19bc: r2 = "case"
    //     0x11f19bc: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3deb8] "case"
    //     0x11f19c0: ldr             x2, [x2, #0xeb8]
    // 0x11f19c4: r0 = add()
    //     0x11f19c4: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f19c8: ldur            x1, [fp, #-8]
    // 0x11f19cc: r2 = "cast"
    //     0x11f19cc: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3dec0] "cast"
    //     0x11f19d0: ldr             x2, [x2, #0xec0]
    // 0x11f19d4: r0 = add()
    //     0x11f19d4: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f19d8: ldur            x1, [fp, #-8]
    // 0x11f19dc: r2 = "check"
    //     0x11f19dc: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3dec8] "check"
    //     0x11f19e0: ldr             x2, [x2, #0xec8]
    // 0x11f19e4: r0 = add()
    //     0x11f19e4: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f19e8: ldur            x1, [fp, #-8]
    // 0x11f19ec: r2 = "collate"
    //     0x11f19ec: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3ded0] "collate"
    //     0x11f19f0: ldr             x2, [x2, #0xed0]
    // 0x11f19f4: r0 = add()
    //     0x11f19f4: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f19f8: ldur            x1, [fp, #-8]
    // 0x11f19fc: r2 = "column"
    //     0x11f19fc: add             x2, PP, #0x30, lsl #12  ; [pp+0x30fa8] "column"
    //     0x11f1a00: ldr             x2, [x2, #0xfa8]
    // 0x11f1a04: r0 = add()
    //     0x11f1a04: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1a08: ldur            x1, [fp, #-8]
    // 0x11f1a0c: r2 = "commit"
    //     0x11f1a0c: add             x2, PP, #0x28, lsl #12  ; [pp+0x28768] "commit"
    //     0x11f1a10: ldr             x2, [x2, #0x768]
    // 0x11f1a14: r0 = add()
    //     0x11f1a14: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1a18: ldur            x1, [fp, #-8]
    // 0x11f1a1c: r2 = "conflict"
    //     0x11f1a1c: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3ded8] "conflict"
    //     0x11f1a20: ldr             x2, [x2, #0xed8]
    // 0x11f1a24: r0 = add()
    //     0x11f1a24: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1a28: ldur            x1, [fp, #-8]
    // 0x11f1a2c: r2 = "constraint"
    //     0x11f1a2c: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3dee0] "constraint"
    //     0x11f1a30: ldr             x2, [x2, #0xee0]
    // 0x11f1a34: r0 = add()
    //     0x11f1a34: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1a38: ldur            x1, [fp, #-8]
    // 0x11f1a3c: r2 = "create"
    //     0x11f1a3c: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3dee8] "create"
    //     0x11f1a40: ldr             x2, [x2, #0xee8]
    // 0x11f1a44: r0 = add()
    //     0x11f1a44: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1a48: ldur            x1, [fp, #-8]
    // 0x11f1a4c: r2 = "cross"
    //     0x11f1a4c: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3def0] "cross"
    //     0x11f1a50: ldr             x2, [x2, #0xef0]
    // 0x11f1a54: r0 = add()
    //     0x11f1a54: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1a58: ldur            x1, [fp, #-8]
    // 0x11f1a5c: r2 = "current"
    //     0x11f1a5c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12d78] "current"
    //     0x11f1a60: ldr             x2, [x2, #0xd78]
    // 0x11f1a64: r0 = add()
    //     0x11f1a64: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1a68: ldur            x1, [fp, #-8]
    // 0x11f1a6c: r2 = "current_date"
    //     0x11f1a6c: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3def8] "current_date"
    //     0x11f1a70: ldr             x2, [x2, #0xef8]
    // 0x11f1a74: r0 = add()
    //     0x11f1a74: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1a78: ldur            x1, [fp, #-8]
    // 0x11f1a7c: r2 = "current_time"
    //     0x11f1a7c: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3df00] "current_time"
    //     0x11f1a80: ldr             x2, [x2, #0xf00]
    // 0x11f1a84: r0 = add()
    //     0x11f1a84: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1a88: ldur            x1, [fp, #-8]
    // 0x11f1a8c: r2 = "current_timestamp"
    //     0x11f1a8c: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3df08] "current_timestamp"
    //     0x11f1a90: ldr             x2, [x2, #0xf08]
    // 0x11f1a94: r0 = add()
    //     0x11f1a94: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1a98: ldur            x1, [fp, #-8]
    // 0x11f1a9c: r2 = "database"
    //     0x11f1a9c: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3df10] "database"
    //     0x11f1aa0: ldr             x2, [x2, #0xf10]
    // 0x11f1aa4: r0 = add()
    //     0x11f1aa4: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1aa8: ldur            x1, [fp, #-8]
    // 0x11f1aac: r2 = "default"
    //     0x11f1aac: add             x2, PP, #0x13, lsl #12  ; [pp+0x13ff8] "default"
    //     0x11f1ab0: ldr             x2, [x2, #0xff8]
    // 0x11f1ab4: r0 = add()
    //     0x11f1ab4: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1ab8: ldur            x1, [fp, #-8]
    // 0x11f1abc: r2 = "deferrable"
    //     0x11f1abc: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3df18] "deferrable"
    //     0x11f1ac0: ldr             x2, [x2, #0xf18]
    // 0x11f1ac4: r0 = add()
    //     0x11f1ac4: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1ac8: ldur            x1, [fp, #-8]
    // 0x11f1acc: r2 = "deferred"
    //     0x11f1acc: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3df20] "deferred"
    //     0x11f1ad0: ldr             x2, [x2, #0xf20]
    // 0x11f1ad4: r0 = add()
    //     0x11f1ad4: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1ad8: ldur            x1, [fp, #-8]
    // 0x11f1adc: r2 = "delete"
    //     0x11f1adc: add             x2, PP, #0x14, lsl #12  ; [pp+0x14268] "delete"
    //     0x11f1ae0: ldr             x2, [x2, #0x268]
    // 0x11f1ae4: r0 = add()
    //     0x11f1ae4: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1ae8: ldur            x1, [fp, #-8]
    // 0x11f1aec: r2 = "desc"
    //     0x11f1aec: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2beb8] "desc"
    //     0x11f1af0: ldr             x2, [x2, #0xeb8]
    // 0x11f1af4: r0 = add()
    //     0x11f1af4: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1af8: ldur            x1, [fp, #-8]
    // 0x11f1afc: r2 = "detach"
    //     0x11f1afc: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3df28] "detach"
    //     0x11f1b00: ldr             x2, [x2, #0xf28]
    // 0x11f1b04: r0 = add()
    //     0x11f1b04: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1b08: ldur            x1, [fp, #-8]
    // 0x11f1b0c: r2 = "distinct"
    //     0x11f1b0c: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3df30] "distinct"
    //     0x11f1b10: ldr             x2, [x2, #0xf30]
    // 0x11f1b14: r0 = add()
    //     0x11f1b14: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1b18: ldur            x1, [fp, #-8]
    // 0x11f1b1c: r2 = "do"
    //     0x11f1b1c: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3df38] "do"
    //     0x11f1b20: ldr             x2, [x2, #0xf38]
    // 0x11f1b24: r0 = add()
    //     0x11f1b24: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1b28: ldur            x1, [fp, #-8]
    // 0x11f1b2c: r2 = "drop"
    //     0x11f1b2c: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3df40] "drop"
    //     0x11f1b30: ldr             x2, [x2, #0xf40]
    // 0x11f1b34: r0 = add()
    //     0x11f1b34: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1b38: ldur            x1, [fp, #-8]
    // 0x11f1b3c: r2 = "each"
    //     0x11f1b3c: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3df48] "each"
    //     0x11f1b40: ldr             x2, [x2, #0xf48]
    // 0x11f1b44: r0 = add()
    //     0x11f1b44: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1b48: ldur            x1, [fp, #-8]
    // 0x11f1b4c: r2 = "else"
    //     0x11f1b4c: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3df50] "else"
    //     0x11f1b50: ldr             x2, [x2, #0xf50]
    // 0x11f1b54: r0 = add()
    //     0x11f1b54: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1b58: ldur            x1, [fp, #-8]
    // 0x11f1b5c: r2 = "end"
    //     0x11f1b5c: ldr             x2, [PP, #0x920]  ; [pp+0x920] "end"
    // 0x11f1b60: r0 = add()
    //     0x11f1b60: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1b64: ldur            x1, [fp, #-8]
    // 0x11f1b68: r2 = "escape"
    //     0x11f1b68: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3df58] "escape"
    //     0x11f1b6c: ldr             x2, [x2, #0xf58]
    // 0x11f1b70: r0 = add()
    //     0x11f1b70: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1b74: ldur            x1, [fp, #-8]
    // 0x11f1b78: r2 = "except"
    //     0x11f1b78: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3df60] "except"
    //     0x11f1b7c: ldr             x2, [x2, #0xf60]
    // 0x11f1b80: r0 = add()
    //     0x11f1b80: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1b84: ldur            x1, [fp, #-8]
    // 0x11f1b88: r2 = "exclude"
    //     0x11f1b88: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3df68] "exclude"
    //     0x11f1b8c: ldr             x2, [x2, #0xf68]
    // 0x11f1b90: r0 = add()
    //     0x11f1b90: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1b94: ldur            x1, [fp, #-8]
    // 0x11f1b98: r2 = "exclusive"
    //     0x11f1b98: add             x2, PP, #0x21, lsl #12  ; [pp+0x21960] "exclusive"
    //     0x11f1b9c: ldr             x2, [x2, #0x960]
    // 0x11f1ba0: r0 = add()
    //     0x11f1ba0: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1ba4: ldur            x1, [fp, #-8]
    // 0x11f1ba8: r2 = "exists"
    //     0x11f1ba8: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3df70] "exists"
    //     0x11f1bac: ldr             x2, [x2, #0xf70]
    // 0x11f1bb0: r0 = add()
    //     0x11f1bb0: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1bb4: ldur            x1, [fp, #-8]
    // 0x11f1bb8: r2 = "explain"
    //     0x11f1bb8: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3df78] "explain"
    //     0x11f1bbc: ldr             x2, [x2, #0xf78]
    // 0x11f1bc0: r0 = add()
    //     0x11f1bc0: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1bc4: ldur            x1, [fp, #-8]
    // 0x11f1bc8: r2 = "fail"
    //     0x11f1bc8: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3df80] "fail"
    //     0x11f1bcc: ldr             x2, [x2, #0xf80]
    // 0x11f1bd0: r0 = add()
    //     0x11f1bd0: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1bd4: ldur            x1, [fp, #-8]
    // 0x11f1bd8: r2 = "filter"
    //     0x11f1bd8: add             x2, PP, #0xf, lsl #12  ; [pp+0xfd28] "filter"
    //     0x11f1bdc: ldr             x2, [x2, #0xd28]
    // 0x11f1be0: r0 = add()
    //     0x11f1be0: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1be4: ldur            x1, [fp, #-8]
    // 0x11f1be8: r2 = "first"
    //     0x11f1be8: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3df88] "first"
    //     0x11f1bec: ldr             x2, [x2, #0xf88]
    // 0x11f1bf0: r0 = add()
    //     0x11f1bf0: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1bf4: ldur            x1, [fp, #-8]
    // 0x11f1bf8: r2 = "following"
    //     0x11f1bf8: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3df90] "following"
    //     0x11f1bfc: ldr             x2, [x2, #0xf90]
    // 0x11f1c00: r0 = add()
    //     0x11f1c00: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1c04: ldur            x1, [fp, #-8]
    // 0x11f1c08: r2 = "for"
    //     0x11f1c08: add             x2, PP, #0xe, lsl #12  ; [pp+0xee70] "for"
    //     0x11f1c0c: ldr             x2, [x2, #0xe70]
    // 0x11f1c10: r0 = add()
    //     0x11f1c10: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1c14: ldur            x1, [fp, #-8]
    // 0x11f1c18: r2 = "foreign"
    //     0x11f1c18: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3df98] "foreign"
    //     0x11f1c1c: ldr             x2, [x2, #0xf98]
    // 0x11f1c20: r0 = add()
    //     0x11f1c20: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1c24: ldur            x1, [fp, #-8]
    // 0x11f1c28: r2 = "from"
    //     0x11f1c28: ldr             x2, [PP, #0x4f98]  ; [pp+0x4f98] "from"
    // 0x11f1c2c: r0 = add()
    //     0x11f1c2c: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1c30: ldur            x1, [fp, #-8]
    // 0x11f1c34: r2 = "full"
    //     0x11f1c34: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3dfa0] "full"
    //     0x11f1c38: ldr             x2, [x2, #0xfa0]
    // 0x11f1c3c: r0 = add()
    //     0x11f1c3c: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1c40: ldur            x1, [fp, #-8]
    // 0x11f1c44: r2 = "generated"
    //     0x11f1c44: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3dfa8] "generated"
    //     0x11f1c48: ldr             x2, [x2, #0xfa8]
    // 0x11f1c4c: r0 = add()
    //     0x11f1c4c: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1c50: ldur            x1, [fp, #-8]
    // 0x11f1c54: r2 = "glob"
    //     0x11f1c54: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3dfb0] "glob"
    //     0x11f1c58: ldr             x2, [x2, #0xfb0]
    // 0x11f1c5c: r0 = add()
    //     0x11f1c5c: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1c60: ldur            x1, [fp, #-8]
    // 0x11f1c64: r2 = "group"
    //     0x11f1c64: add             x2, PP, #0x14, lsl #12  ; [pp+0x14068] "group"
    //     0x11f1c68: ldr             x2, [x2, #0x68]
    // 0x11f1c6c: r0 = add()
    //     0x11f1c6c: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1c70: ldur            x1, [fp, #-8]
    // 0x11f1c74: r2 = "groups"
    //     0x11f1c74: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3dfb8] "groups"
    //     0x11f1c78: ldr             x2, [x2, #0xfb8]
    // 0x11f1c7c: r0 = add()
    //     0x11f1c7c: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1c80: ldur            x1, [fp, #-8]
    // 0x11f1c84: r2 = "having"
    //     0x11f1c84: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3dfc0] "having"
    //     0x11f1c88: ldr             x2, [x2, #0xfc0]
    // 0x11f1c8c: r0 = add()
    //     0x11f1c8c: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1c90: ldur            x1, [fp, #-8]
    // 0x11f1c94: r2 = "if"
    //     0x11f1c94: add             x2, PP, #0x30, lsl #12  ; [pp+0x30a78] "if"
    //     0x11f1c98: ldr             x2, [x2, #0xa78]
    // 0x11f1c9c: r0 = add()
    //     0x11f1c9c: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1ca0: ldur            x1, [fp, #-8]
    // 0x11f1ca4: r2 = "ignore"
    //     0x11f1ca4: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3dfc8] "ignore"
    //     0x11f1ca8: ldr             x2, [x2, #0xfc8]
    // 0x11f1cac: r0 = add()
    //     0x11f1cac: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1cb0: ldur            x1, [fp, #-8]
    // 0x11f1cb4: r2 = "immediate"
    //     0x11f1cb4: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3dfd0] "immediate"
    //     0x11f1cb8: ldr             x2, [x2, #0xfd0]
    // 0x11f1cbc: r0 = add()
    //     0x11f1cbc: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1cc0: ldur            x1, [fp, #-8]
    // 0x11f1cc4: r2 = "in"
    //     0x11f1cc4: add             x2, PP, #0x20, lsl #12  ; [pp+0x20fc0] "in"
    //     0x11f1cc8: ldr             x2, [x2, #0xfc0]
    // 0x11f1ccc: r0 = add()
    //     0x11f1ccc: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1cd0: ldur            x1, [fp, #-8]
    // 0x11f1cd4: r2 = "index"
    //     0x11f1cd4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18cd8] "index"
    //     0x11f1cd8: ldr             x2, [x2, #0xcd8]
    // 0x11f1cdc: r0 = add()
    //     0x11f1cdc: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1ce0: ldur            x1, [fp, #-8]
    // 0x11f1ce4: r2 = "indexed"
    //     0x11f1ce4: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3dfd8] "indexed"
    //     0x11f1ce8: ldr             x2, [x2, #0xfd8]
    // 0x11f1cec: r0 = add()
    //     0x11f1cec: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1cf0: ldur            x1, [fp, #-8]
    // 0x11f1cf4: r2 = "initially"
    //     0x11f1cf4: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3dfe0] "initially"
    //     0x11f1cf8: ldr             x2, [x2, #0xfe0]
    // 0x11f1cfc: r0 = add()
    //     0x11f1cfc: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1d00: ldur            x1, [fp, #-8]
    // 0x11f1d04: r2 = "inner"
    //     0x11f1d04: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3dfe8] "inner"
    //     0x11f1d08: ldr             x2, [x2, #0xfe8]
    // 0x11f1d0c: r0 = add()
    //     0x11f1d0c: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1d10: ldur            x1, [fp, #-8]
    // 0x11f1d14: r2 = "insert"
    //     0x11f1d14: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3dff0] "insert"
    //     0x11f1d18: ldr             x2, [x2, #0xff0]
    // 0x11f1d1c: r0 = add()
    //     0x11f1d1c: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1d20: ldur            x1, [fp, #-8]
    // 0x11f1d24: r2 = "instead"
    //     0x11f1d24: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3dff8] "instead"
    //     0x11f1d28: ldr             x2, [x2, #0xff8]
    // 0x11f1d2c: r0 = add()
    //     0x11f1d2c: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1d30: ldur            x1, [fp, #-8]
    // 0x11f1d34: r2 = "intersect"
    //     0x11f1d34: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e000] "intersect"
    //     0x11f1d38: ldr             x2, [x2]
    // 0x11f1d3c: r0 = add()
    //     0x11f1d3c: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1d40: ldur            x1, [fp, #-8]
    // 0x11f1d44: r2 = "into"
    //     0x11f1d44: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e008] "into"
    //     0x11f1d48: ldr             x2, [x2, #8]
    // 0x11f1d4c: r0 = add()
    //     0x11f1d4c: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1d50: ldur            x1, [fp, #-8]
    // 0x11f1d54: r2 = "is"
    //     0x11f1d54: add             x2, PP, #0xe, lsl #12  ; [pp+0xee30] "is"
    //     0x11f1d58: ldr             x2, [x2, #0xe30]
    // 0x11f1d5c: r0 = add()
    //     0x11f1d5c: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1d60: ldur            x1, [fp, #-8]
    // 0x11f1d64: r2 = "isnull"
    //     0x11f1d64: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e010] "isnull"
    //     0x11f1d68: ldr             x2, [x2, #0x10]
    // 0x11f1d6c: r0 = add()
    //     0x11f1d6c: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1d70: ldur            x1, [fp, #-8]
    // 0x11f1d74: r2 = "join"
    //     0x11f1d74: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b5c8] "join"
    //     0x11f1d78: ldr             x2, [x2, #0x5c8]
    // 0x11f1d7c: r0 = add()
    //     0x11f1d7c: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1d80: ldur            x1, [fp, #-8]
    // 0x11f1d84: r2 = "key"
    //     0x11f1d84: ldr             x2, [PP, #0xbd0]  ; [pp+0xbd0] "key"
    // 0x11f1d88: r0 = add()
    //     0x11f1d88: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1d8c: ldur            x1, [fp, #-8]
    // 0x11f1d90: r2 = "last"
    //     0x11f1d90: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e018] "last"
    //     0x11f1d94: ldr             x2, [x2, #0x18]
    // 0x11f1d98: r0 = add()
    //     0x11f1d98: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1d9c: ldur            x1, [fp, #-8]
    // 0x11f1da0: r2 = "left"
    //     0x11f1da0: ldr             x2, [PP, #0x70f0]  ; [pp+0x70f0] "left"
    // 0x11f1da4: r0 = add()
    //     0x11f1da4: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1da8: ldur            x1, [fp, #-8]
    // 0x11f1dac: r2 = "like"
    //     0x11f1dac: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e020] "like"
    //     0x11f1db0: ldr             x2, [x2, #0x20]
    // 0x11f1db4: r0 = add()
    //     0x11f1db4: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1db8: ldur            x1, [fp, #-8]
    // 0x11f1dbc: r2 = "limit"
    //     0x11f1dbc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf750] "limit"
    //     0x11f1dc0: ldr             x2, [x2, #0x750]
    // 0x11f1dc4: r0 = add()
    //     0x11f1dc4: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1dc8: ldur            x1, [fp, #-8]
    // 0x11f1dcc: r2 = "match"
    //     0x11f1dcc: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e028] "match"
    //     0x11f1dd0: ldr             x2, [x2, #0x28]
    // 0x11f1dd4: r0 = add()
    //     0x11f1dd4: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1dd8: ldur            x1, [fp, #-8]
    // 0x11f1ddc: r2 = "materialized"
    //     0x11f1ddc: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e030] "materialized"
    //     0x11f1de0: ldr             x2, [x2, #0x30]
    // 0x11f1de4: r0 = add()
    //     0x11f1de4: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1de8: ldur            x1, [fp, #-8]
    // 0x11f1dec: r2 = "natural"
    //     0x11f1dec: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e038] "natural"
    //     0x11f1df0: ldr             x2, [x2, #0x38]
    // 0x11f1df4: r0 = add()
    //     0x11f1df4: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1df8: ldur            x1, [fp, #-8]
    // 0x11f1dfc: r2 = "no"
    //     0x11f1dfc: add             x2, PP, #0xf, lsl #12  ; [pp+0xfb28] "no"
    //     0x11f1e00: ldr             x2, [x2, #0xb28]
    // 0x11f1e04: r0 = add()
    //     0x11f1e04: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1e08: ldur            x1, [fp, #-8]
    // 0x11f1e0c: r2 = "not"
    //     0x11f1e0c: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e040] "not"
    //     0x11f1e10: ldr             x2, [x2, #0x40]
    // 0x11f1e14: r0 = add()
    //     0x11f1e14: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1e18: ldur            x1, [fp, #-8]
    // 0x11f1e1c: r2 = "nothing"
    //     0x11f1e1c: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e048] "nothing"
    //     0x11f1e20: ldr             x2, [x2, #0x48]
    // 0x11f1e24: r0 = add()
    //     0x11f1e24: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1e28: ldur            x1, [fp, #-8]
    // 0x11f1e2c: r2 = "notnull"
    //     0x11f1e2c: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e050] "notnull"
    //     0x11f1e30: ldr             x2, [x2, #0x50]
    // 0x11f1e34: r0 = add()
    //     0x11f1e34: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1e38: ldur            x1, [fp, #-8]
    // 0x11f1e3c: r2 = "null"
    //     0x11f1e3c: ldr             x2, [PP, #0x1200]  ; [pp+0x1200] "null"
    // 0x11f1e40: r0 = add()
    //     0x11f1e40: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1e44: ldur            x1, [fp, #-8]
    // 0x11f1e48: r2 = "nulls"
    //     0x11f1e48: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e058] "nulls"
    //     0x11f1e4c: ldr             x2, [x2, #0x58]
    // 0x11f1e50: r0 = add()
    //     0x11f1e50: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1e54: ldur            x1, [fp, #-8]
    // 0x11f1e58: r2 = "of"
    //     0x11f1e58: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e060] "of"
    //     0x11f1e5c: ldr             x2, [x2, #0x60]
    // 0x11f1e60: r0 = add()
    //     0x11f1e60: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1e64: ldur            x1, [fp, #-8]
    // 0x11f1e68: r2 = "offset"
    //     0x11f1e68: add             x2, PP, #0x29, lsl #12  ; [pp+0x29d50] "offset"
    //     0x11f1e6c: ldr             x2, [x2, #0xd50]
    // 0x11f1e70: r0 = add()
    //     0x11f1e70: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1e74: ldur            x1, [fp, #-8]
    // 0x11f1e78: r2 = "on"
    //     0x11f1e78: add             x2, PP, #0x31, lsl #12  ; [pp+0x314a0] "on"
    //     0x11f1e7c: ldr             x2, [x2, #0x4a0]
    // 0x11f1e80: r0 = add()
    //     0x11f1e80: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1e84: ldur            x1, [fp, #-8]
    // 0x11f1e88: r2 = "or"
    //     0x11f1e88: add             x2, PP, #0x21, lsl #12  ; [pp+0x21568] "or"
    //     0x11f1e8c: ldr             x2, [x2, #0x568]
    // 0x11f1e90: r0 = add()
    //     0x11f1e90: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1e94: ldur            x1, [fp, #-8]
    // 0x11f1e98: r2 = "order"
    //     0x11f1e98: add             x2, PP, #0x20, lsl #12  ; [pp+0x203c8] "order"
    //     0x11f1e9c: ldr             x2, [x2, #0x3c8]
    // 0x11f1ea0: r0 = add()
    //     0x11f1ea0: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1ea4: ldur            x1, [fp, #-8]
    // 0x11f1ea8: r2 = "others"
    //     0x11f1ea8: add             x2, PP, #0x11, lsl #12  ; [pp+0x117f0] "others"
    //     0x11f1eac: ldr             x2, [x2, #0x7f0]
    // 0x11f1eb0: r0 = add()
    //     0x11f1eb0: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1eb4: ldur            x1, [fp, #-8]
    // 0x11f1eb8: r2 = "outer"
    //     0x11f1eb8: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e068] "outer"
    //     0x11f1ebc: ldr             x2, [x2, #0x68]
    // 0x11f1ec0: r0 = add()
    //     0x11f1ec0: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1ec4: ldur            x1, [fp, #-8]
    // 0x11f1ec8: r2 = "over"
    //     0x11f1ec8: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e070] "over"
    //     0x11f1ecc: ldr             x2, [x2, #0x70]
    // 0x11f1ed0: r0 = add()
    //     0x11f1ed0: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1ed4: ldur            x1, [fp, #-8]
    // 0x11f1ed8: r2 = "partition"
    //     0x11f1ed8: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e078] "partition"
    //     0x11f1edc: ldr             x2, [x2, #0x78]
    // 0x11f1ee0: r0 = add()
    //     0x11f1ee0: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1ee4: ldur            x1, [fp, #-8]
    // 0x11f1ee8: r2 = "plan"
    //     0x11f1ee8: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e080] "plan"
    //     0x11f1eec: ldr             x2, [x2, #0x80]
    // 0x11f1ef0: r0 = add()
    //     0x11f1ef0: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1ef4: ldur            x1, [fp, #-8]
    // 0x11f1ef8: r2 = "pragma"
    //     0x11f1ef8: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e088] "pragma"
    //     0x11f1efc: ldr             x2, [x2, #0x88]
    // 0x11f1f00: r0 = add()
    //     0x11f1f00: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1f04: ldur            x1, [fp, #-8]
    // 0x11f1f08: r2 = "preceding"
    //     0x11f1f08: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e090] "preceding"
    //     0x11f1f0c: ldr             x2, [x2, #0x90]
    // 0x11f1f10: r0 = add()
    //     0x11f1f10: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1f14: ldur            x1, [fp, #-8]
    // 0x11f1f18: r2 = "primary"
    //     0x11f1f18: ldr             x2, [PP, #0x5078]  ; [pp+0x5078] "primary"
    // 0x11f1f1c: r0 = add()
    //     0x11f1f1c: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1f20: ldur            x1, [fp, #-8]
    // 0x11f1f24: r2 = "query"
    //     0x11f1f24: ldr             x2, [PP, #0x3580]  ; [pp+0x3580] "query"
    // 0x11f1f28: r0 = add()
    //     0x11f1f28: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1f2c: ldur            x1, [fp, #-8]
    // 0x11f1f30: r2 = "raise"
    //     0x11f1f30: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e098] "raise"
    //     0x11f1f34: ldr             x2, [x2, #0x98]
    // 0x11f1f38: r0 = add()
    //     0x11f1f38: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1f3c: ldur            x1, [fp, #-8]
    // 0x11f1f40: r2 = "range"
    //     0x11f1f40: add             x2, PP, #0x33, lsl #12  ; [pp+0x334f8] "range"
    //     0x11f1f44: ldr             x2, [x2, #0x4f8]
    // 0x11f1f48: r0 = add()
    //     0x11f1f48: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1f4c: ldur            x1, [fp, #-8]
    // 0x11f1f50: r2 = "recursive"
    //     0x11f1f50: add             x2, PP, #0xb, lsl #12  ; [pp+0xb0d8] "recursive"
    //     0x11f1f54: ldr             x2, [x2, #0xd8]
    // 0x11f1f58: r0 = add()
    //     0x11f1f58: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1f5c: ldur            x1, [fp, #-8]
    // 0x11f1f60: r2 = "references"
    //     0x11f1f60: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e0a0] "references"
    //     0x11f1f64: ldr             x2, [x2, #0xa0]
    // 0x11f1f68: r0 = add()
    //     0x11f1f68: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1f6c: ldur            x1, [fp, #-8]
    // 0x11f1f70: r2 = "regexp"
    //     0x11f1f70: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e0a8] "regexp"
    //     0x11f1f74: ldr             x2, [x2, #0xa8]
    // 0x11f1f78: r0 = add()
    //     0x11f1f78: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1f7c: ldur            x1, [fp, #-8]
    // 0x11f1f80: r2 = "reindex"
    //     0x11f1f80: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e0b0] "reindex"
    //     0x11f1f84: ldr             x2, [x2, #0xb0]
    // 0x11f1f88: r0 = add()
    //     0x11f1f88: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1f8c: ldur            x1, [fp, #-8]
    // 0x11f1f90: r2 = "release"
    //     0x11f1f90: add             x2, PP, #8, lsl #12  ; [pp+0x87a8] "release"
    //     0x11f1f94: ldr             x2, [x2, #0x7a8]
    // 0x11f1f98: r0 = add()
    //     0x11f1f98: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1f9c: ldur            x1, [fp, #-8]
    // 0x11f1fa0: r2 = "rename"
    //     0x11f1fa0: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e0b8] "rename"
    //     0x11f1fa4: ldr             x2, [x2, #0xb8]
    // 0x11f1fa8: r0 = add()
    //     0x11f1fa8: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1fac: ldur            x1, [fp, #-8]
    // 0x11f1fb0: r2 = "replace"
    //     0x11f1fb0: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f6d0] "replace"
    //     0x11f1fb4: ldr             x2, [x2, #0x6d0]
    // 0x11f1fb8: r0 = add()
    //     0x11f1fb8: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1fbc: ldur            x1, [fp, #-8]
    // 0x11f1fc0: r2 = "restrict"
    //     0x11f1fc0: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e0c0] "restrict"
    //     0x11f1fc4: ldr             x2, [x2, #0xc0]
    // 0x11f1fc8: r0 = add()
    //     0x11f1fc8: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1fcc: ldur            x1, [fp, #-8]
    // 0x11f1fd0: r2 = "returning"
    //     0x11f1fd0: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e0c8] "returning"
    //     0x11f1fd4: ldr             x2, [x2, #0xc8]
    // 0x11f1fd8: r0 = add()
    //     0x11f1fd8: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1fdc: ldur            x1, [fp, #-8]
    // 0x11f1fe0: r2 = "right"
    //     0x11f1fe0: ldr             x2, [PP, #0x70f8]  ; [pp+0x70f8] "right"
    // 0x11f1fe4: r0 = add()
    //     0x11f1fe4: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1fe8: ldur            x1, [fp, #-8]
    // 0x11f1fec: r2 = "rollback"
    //     0x11f1fec: add             x2, PP, #0x28, lsl #12  ; [pp+0x28770] "rollback"
    //     0x11f1ff0: ldr             x2, [x2, #0x770]
    // 0x11f1ff4: r0 = add()
    //     0x11f1ff4: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f1ff8: ldur            x1, [fp, #-8]
    // 0x11f1ffc: r2 = "row"
    //     0x11f1ffc: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e0d0] "row"
    //     0x11f2000: ldr             x2, [x2, #0xd0]
    // 0x11f2004: r0 = add()
    //     0x11f2004: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f2008: ldur            x1, [fp, #-8]
    // 0x11f200c: r2 = "rows"
    //     0x11f200c: add             x2, PP, #0x28, lsl #12  ; [pp+0x288a8] "rows"
    //     0x11f2010: ldr             x2, [x2, #0x8a8]
    // 0x11f2014: r0 = add()
    //     0x11f2014: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f2018: ldur            x1, [fp, #-8]
    // 0x11f201c: r2 = "savepoint"
    //     0x11f201c: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e0d8] "savepoint"
    //     0x11f2020: ldr             x2, [x2, #0xd8]
    // 0x11f2024: r0 = add()
    //     0x11f2024: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f2028: ldur            x1, [fp, #-8]
    // 0x11f202c: r2 = "select"
    //     0x11f202c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11d70] "select"
    //     0x11f2030: ldr             x2, [x2, #0xd70]
    // 0x11f2034: r0 = add()
    //     0x11f2034: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f2038: ldur            x1, [fp, #-8]
    // 0x11f203c: r2 = "set"
    //     0x11f203c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bc68] "set"
    //     0x11f2040: ldr             x2, [x2, #0xc68]
    // 0x11f2044: r0 = add()
    //     0x11f2044: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f2048: ldur            x1, [fp, #-8]
    // 0x11f204c: r2 = "table"
    //     0x11f204c: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e0e0] "table"
    //     0x11f2050: ldr             x2, [x2, #0xe0]
    // 0x11f2054: r0 = add()
    //     0x11f2054: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f2058: ldur            x1, [fp, #-8]
    // 0x11f205c: r2 = "temp"
    //     0x11f205c: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e0e8] "temp"
    //     0x11f2060: ldr             x2, [x2, #0xe8]
    // 0x11f2064: r0 = add()
    //     0x11f2064: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f2068: ldur            x1, [fp, #-8]
    // 0x11f206c: r2 = "temporary"
    //     0x11f206c: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e0f0] "temporary"
    //     0x11f2070: ldr             x2, [x2, #0xf0]
    // 0x11f2074: r0 = add()
    //     0x11f2074: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f2078: ldur            x1, [fp, #-8]
    // 0x11f207c: r2 = "then"
    //     0x11f207c: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e0f8] "then"
    //     0x11f2080: ldr             x2, [x2, #0xf8]
    // 0x11f2084: r0 = add()
    //     0x11f2084: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f2088: ldur            x1, [fp, #-8]
    // 0x11f208c: r2 = "ties"
    //     0x11f208c: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e100] "ties"
    //     0x11f2090: ldr             x2, [x2, #0x100]
    // 0x11f2094: r0 = add()
    //     0x11f2094: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f2098: ldur            x1, [fp, #-8]
    // 0x11f209c: r2 = "to"
    //     0x11f209c: ldr             x2, [PP, #0x7ca8]  ; [pp+0x7ca8] "to"
    // 0x11f20a0: r0 = add()
    //     0x11f20a0: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f20a4: ldur            x1, [fp, #-8]
    // 0x11f20a8: r2 = "transaction"
    //     0x11f20a8: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e108] "transaction"
    //     0x11f20ac: ldr             x2, [x2, #0x108]
    // 0x11f20b0: r0 = add()
    //     0x11f20b0: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f20b4: ldur            x1, [fp, #-8]
    // 0x11f20b8: r2 = "trigger"
    //     0x11f20b8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c418] "trigger"
    //     0x11f20bc: ldr             x2, [x2, #0x418]
    // 0x11f20c0: r0 = add()
    //     0x11f20c0: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f20c4: ldur            x1, [fp, #-8]
    // 0x11f20c8: r2 = "unbounded"
    //     0x11f20c8: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e110] "unbounded"
    //     0x11f20cc: ldr             x2, [x2, #0x110]
    // 0x11f20d0: r0 = add()
    //     0x11f20d0: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f20d4: ldur            x1, [fp, #-8]
    // 0x11f20d8: r2 = "union"
    //     0x11f20d8: add             x2, PP, #0x31, lsl #12  ; [pp+0x31218] "union"
    //     0x11f20dc: ldr             x2, [x2, #0x218]
    // 0x11f20e0: r0 = add()
    //     0x11f20e0: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f20e4: ldur            x1, [fp, #-8]
    // 0x11f20e8: r2 = "unique"
    //     0x11f20e8: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e118] "unique"
    //     0x11f20ec: ldr             x2, [x2, #0x118]
    // 0x11f20f0: r0 = add()
    //     0x11f20f0: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f20f4: ldur            x1, [fp, #-8]
    // 0x11f20f8: r2 = "update"
    //     0x11f20f8: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e120] "update"
    //     0x11f20fc: ldr             x2, [x2, #0x120]
    // 0x11f2100: r0 = add()
    //     0x11f2100: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f2104: ldur            x1, [fp, #-8]
    // 0x11f2108: r2 = "using"
    //     0x11f2108: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e128] "using"
    //     0x11f210c: ldr             x2, [x2, #0x128]
    // 0x11f2110: r0 = add()
    //     0x11f2110: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f2114: ldur            x1, [fp, #-8]
    // 0x11f2118: r2 = "vacuum"
    //     0x11f2118: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e130] "vacuum"
    //     0x11f211c: ldr             x2, [x2, #0x130]
    // 0x11f2120: r0 = add()
    //     0x11f2120: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f2124: ldur            x1, [fp, #-8]
    // 0x11f2128: r2 = "values"
    //     0x11f2128: add             x2, PP, #0x25, lsl #12  ; [pp+0x252e0] "values"
    //     0x11f212c: ldr             x2, [x2, #0x2e0]
    // 0x11f2130: r0 = add()
    //     0x11f2130: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f2134: ldur            x1, [fp, #-8]
    // 0x11f2138: r2 = "view"
    //     0x11f2138: add             x2, PP, #0x13, lsl #12  ; [pp+0x13c18] "view"
    //     0x11f213c: ldr             x2, [x2, #0xc18]
    // 0x11f2140: r0 = add()
    //     0x11f2140: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f2144: ldur            x1, [fp, #-8]
    // 0x11f2148: r2 = "virtual"
    //     0x11f2148: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e138] "virtual"
    //     0x11f214c: ldr             x2, [x2, #0x138]
    // 0x11f2150: r0 = add()
    //     0x11f2150: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f2154: ldur            x1, [fp, #-8]
    // 0x11f2158: r2 = "when"
    //     0x11f2158: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e140] "when"
    //     0x11f215c: ldr             x2, [x2, #0x140]
    // 0x11f2160: r0 = add()
    //     0x11f2160: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f2164: ldur            x1, [fp, #-8]
    // 0x11f2168: r2 = "where"
    //     0x11f2168: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e148] "where"
    //     0x11f216c: ldr             x2, [x2, #0x148]
    // 0x11f2170: r0 = add()
    //     0x11f2170: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f2174: ldur            x1, [fp, #-8]
    // 0x11f2178: r2 = "window"
    //     0x11f2178: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e150] "window"
    //     0x11f217c: ldr             x2, [x2, #0x150]
    // 0x11f2180: r0 = add()
    //     0x11f2180: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f2184: ldur            x1, [fp, #-8]
    // 0x11f2188: r2 = "with"
    //     0x11f2188: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e158] "with"
    //     0x11f218c: ldr             x2, [x2, #0x158]
    // 0x11f2190: r0 = add()
    //     0x11f2190: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f2194: ldur            x1, [fp, #-8]
    // 0x11f2198: r2 = "without"
    //     0x11f2198: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e160] "without"
    //     0x11f219c: ldr             x2, [x2, #0x160]
    // 0x11f21a0: r0 = add()
    //     0x11f21a0: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f21a4: ldur            x0, [fp, #-8]
    // 0x11f21a8: LeaveFrame
    //     0x11f21a8: mov             SP, fp
    //     0x11f21ac: ldp             fp, lr, [SP], #0x10
    // 0x11f21b0: ret
    //     0x11f21b0: ret             
    // 0x11f21b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f21b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f21b8: b               #0x11f1870
  }
}

// class id: 513, size: 0x18, field offset: 0x8
class SqlBuilder extends Object {

  late String sql; // offset: 0x8

  _ SqlBuilder.delete(/* No info */) {
    // ** addr: 0x11f15c8, size: 0x128
    // 0x11f15c8: EnterFrame
    //     0x11f15c8: stp             fp, lr, [SP, #-0x10]!
    //     0x11f15cc: mov             fp, SP
    // 0x11f15d0: AllocStack(0x28)
    //     0x11f15d0: sub             SP, SP, #0x28
    // 0x11f15d4: r0 = Sentinel
    //     0x11f15d4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11f15d8: mov             x5, x2
    // 0x11f15dc: stur            x2, [fp, #-0x10]
    // 0x11f15e0: mov             x2, x3
    // 0x11f15e4: stur            x1, [fp, #-8]
    // 0x11f15e8: stur            x3, [fp, #-0x18]
    // 0x11f15ec: CheckStackOverflow
    //     0x11f15ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f15f0: cmp             SP, x16
    //     0x11f15f4: b.ls            #0x11f16e8
    // 0x11f15f8: StoreField: r1->field_7 = r0
    //     0x11f15f8: stur            x0, [x1, #7]
    // 0x11f15fc: r0 = LoadStaticField(0x2de8)
    //     0x11f15fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x11f1600: ldr             x0, [x0, #0x5bd0]
    // 0x11f1604: cmp             x0, NULL
    // 0x11f1608: b.ne            #0x11f1618
    // 0x11f160c: r0 = true
    //     0x11f160c: add             x0, NULL, #0x20  ; true
    // 0x11f1610: StoreStaticField(0x2de8, r0)
    //     0x11f1610: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0x11f1614: str             x0, [x3, #0x5bd0]
    // 0x11f1618: r0 = StringBuffer()
    //     0x11f1618: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0x11f161c: mov             x1, x0
    // 0x11f1620: stur            x0, [fp, #-0x20]
    // 0x11f1624: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11f1624: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11f1628: r0 = StringBuffer()
    //     0x11f1628: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0x11f162c: ldur            x1, [fp, #-0x20]
    // 0x11f1630: r2 = "DELETE FROM "
    //     0x11f1630: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e198] "DELETE FROM "
    //     0x11f1634: ldr             x2, [x2, #0x198]
    // 0x11f1638: r0 = write()
    //     0x11f1638: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x11f163c: r1 = "cacheObject"
    //     0x11f163c: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dd50] "cacheObject"
    //     0x11f1640: ldr             x1, [x1, #0xd50]
    // 0x11f1644: r0 = escapeName()
    //     0x11f1644: bl              #0x11f1754  ; [package:sqflite_common/src/sql_builder.dart] ::escapeName
    // 0x11f1648: ldur            x1, [fp, #-0x20]
    // 0x11f164c: mov             x2, x0
    // 0x11f1650: r0 = write()
    //     0x11f1650: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x11f1654: ldur            x1, [fp, #-8]
    // 0x11f1658: ldur            x2, [fp, #-0x20]
    // 0x11f165c: ldur            x5, [fp, #-0x10]
    // 0x11f1660: r3 = " WHERE "
    //     0x11f1660: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3de38] " WHERE "
    //     0x11f1664: ldr             x3, [x3, #0xe38]
    // 0x11f1668: r0 = _writeClause()
    //     0x11f1668: bl              #0x11f16f0  ; [package:sqflite_common/src/sql_builder.dart] SqlBuilder::_writeClause
    // 0x11f166c: ldur            x16, [fp, #-0x20]
    // 0x11f1670: str             x16, [SP]
    // 0x11f1674: r0 = toString()
    //     0x11f1674: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0x11f1678: ldur            x3, [fp, #-8]
    // 0x11f167c: stur            x0, [x3, #7]
    // 0x11f1680: ldurb           w16, [x3, #-1]
    // 0x11f1684: ldurb           w17, [x0, #-1]
    // 0x11f1688: and             x16, x17, x16, lsr #2
    // 0x11f168c: tst             x16, HEAP, lsr #32
    // 0x11f1690: b.eq            #0x11f1698
    // 0x11f1694: r0 = WriteBarrierWrappers()
    //     0x11f1694: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11f1698: ldur            x2, [fp, #-0x18]
    // 0x11f169c: cmp             x2, NULL
    // 0x11f16a0: b.eq            #0x11f16b4
    // 0x11f16a4: r1 = <Object?>
    //     0x11f16a4: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x11f16a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11f16a8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11f16ac: r0 = List.from()
    //     0x11f16ac: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x11f16b0: b               #0x11f16b8
    // 0x11f16b4: r0 = Null
    //     0x11f16b4: mov             x0, NULL
    // 0x11f16b8: ldur            x1, [fp, #-8]
    // 0x11f16bc: stur            x0, [x1, #0xf]
    // 0x11f16c0: ldurb           w16, [x1, #-1]
    // 0x11f16c4: ldurb           w17, [x0, #-1]
    // 0x11f16c8: and             x16, x17, x16, lsr #2
    // 0x11f16cc: tst             x16, HEAP, lsr #32
    // 0x11f16d0: b.eq            #0x11f16d8
    // 0x11f16d4: r0 = WriteBarrierWrappers()
    //     0x11f16d4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11f16d8: r0 = Null
    //     0x11f16d8: mov             x0, NULL
    // 0x11f16dc: LeaveFrame
    //     0x11f16dc: mov             SP, fp
    //     0x11f16e0: ldp             fp, lr, [SP], #0x10
    // 0x11f16e4: ret
    //     0x11f16e4: ret             
    // 0x11f16e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f16e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f16ec: b               #0x11f15f8
  }
  _ _writeClause(/* No info */) {
    // ** addr: 0x11f16f0, size: 0x64
    // 0x11f16f0: EnterFrame
    //     0x11f16f0: stp             fp, lr, [SP, #-0x10]!
    //     0x11f16f4: mov             fp, SP
    // 0x11f16f8: AllocStack(0x10)
    //     0x11f16f8: sub             SP, SP, #0x10
    // 0x11f16fc: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0x11f16fc: stur            x2, [fp, #-8]
    //     0x11f1700: mov             x16, x3
    //     0x11f1704: mov             x3, x2
    //     0x11f1708: mov             x2, x16
    //     0x11f170c: mov             x0, x5
    //     0x11f1710: stur            x5, [fp, #-0x10]
    // 0x11f1714: CheckStackOverflow
    //     0x11f1714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f1718: cmp             SP, x16
    //     0x11f171c: b.ls            #0x11f174c
    // 0x11f1720: cmp             x0, NULL
    // 0x11f1724: b.eq            #0x11f173c
    // 0x11f1728: mov             x1, x3
    // 0x11f172c: r0 = write()
    //     0x11f172c: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x11f1730: ldur            x1, [fp, #-8]
    // 0x11f1734: ldur            x2, [fp, #-0x10]
    // 0x11f1738: r0 = write()
    //     0x11f1738: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x11f173c: r0 = Null
    //     0x11f173c: mov             x0, NULL
    // 0x11f1740: LeaveFrame
    //     0x11f1740: mov             SP, fp
    //     0x11f1744: ldp             fp, lr, [SP], #0x10
    // 0x11f1748: ret
    //     0x11f1748: ret             
    // 0x11f174c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f174c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f1750: b               #0x11f1720
  }
  _ SqlBuilder.update(/* No info */) {
    // ** addr: 0x13093b0, size: 0x3f4
    // 0x13093b0: EnterFrame
    //     0x13093b0: stp             fp, lr, [SP, #-0x10]!
    //     0x13093b4: mov             fp, SP
    // 0x13093b8: AllocStack(0x58)
    //     0x13093b8: sub             SP, SP, #0x58
    // 0x13093bc: r0 = Sentinel
    //     0x13093bc: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13093c0: stur            x1, [fp, #-8]
    // 0x13093c4: mov             x16, x2
    // 0x13093c8: mov             x2, x1
    // 0x13093cc: mov             x1, x16
    // 0x13093d0: mov             x16, x3
    // 0x13093d4: mov             x3, x2
    // 0x13093d8: mov             x2, x16
    // 0x13093dc: stur            x1, [fp, #-0x10]
    // 0x13093e0: stur            x2, [fp, #-0x18]
    // 0x13093e4: CheckStackOverflow
    //     0x13093e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13093e8: cmp             SP, x16
    //     0x13093ec: b.ls            #0x1309794
    // 0x13093f0: StoreField: r3->field_7 = r0
    //     0x13093f0: stur            x0, [x3, #7]
    // 0x13093f4: LoadField: r0 = r1->field_1f
    //     0x13093f4: ldur            x0, [x1, #0x1f]
    // 0x13093f8: asr             x4, x0, #1
    // 0x13093fc: asr             x0, x4, #1
    // 0x1309400: LoadField: r4 = r1->field_27
    //     0x1309400: ldur            x4, [x1, #0x27]
    // 0x1309404: asr             x5, x4, #1
    // 0x1309408: sub             x4, x0, x5
    // 0x130940c: cbz             x4, #0x130976c
    // 0x1309410: r0 = LoadStaticField(0x2de8)
    //     0x1309410: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x1309414: ldr             x0, [x0, #0x5bd0]
    // 0x1309418: cmp             x0, NULL
    // 0x130941c: b.ne            #0x1309430
    // 0x1309420: r0 = true
    //     0x1309420: add             x0, NULL, #0x20  ; true
    // 0x1309424: StoreStaticField(0x2de8, r0)
    //     0x1309424: ldr             x4, [THR, #0x70]  ; THR::field_table_values
    //     0x1309428: str             x0, [x4, #0x5bd0]
    // 0x130942c: b               #0x1309434
    // 0x1309430: r0 = true
    //     0x1309430: add             x0, NULL, #0x20  ; true
    // 0x1309434: r0 = StringBuffer()
    //     0x1309434: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0x1309438: mov             x1, x0
    // 0x130943c: stur            x0, [fp, #-0x20]
    // 0x1309440: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1309440: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1309444: r0 = StringBuffer()
    //     0x1309444: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0x1309448: ldur            x1, [fp, #-0x20]
    // 0x130944c: r2 = "UPDATE"
    //     0x130944c: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e1b8] "UPDATE"
    //     0x1309450: ldr             x2, [x2, #0x1b8]
    // 0x1309454: r0 = write()
    //     0x1309454: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x1309458: r1 = Null
    //     0x1309458: mov             x1, NULL
    // 0x130945c: r2 = 4
    //     0x130945c: movz            x2, #0x4
    // 0x1309460: r0 = AllocateArray()
    //     0x1309460: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1309464: stur            x0, [fp, #-0x28]
    // 0x1309468: r16 = " "
    //     0x1309468: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x130946c: ArrayStore: r0[0] = r16  ; List_8
    //     0x130946c: stur            x16, [x0, #0x17]
    // 0x1309470: r1 = "cacheObject"
    //     0x1309470: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dd50] "cacheObject"
    //     0x1309474: ldr             x1, [x1, #0xd50]
    // 0x1309478: r0 = escapeName()
    //     0x1309478: bl              #0x11f1754  ; [package:sqflite_common/src/sql_builder.dart] ::escapeName
    // 0x130947c: ldur            x1, [fp, #-0x28]
    // 0x1309480: add             x25, x1, #0x1f
    // 0x1309484: str             x0, [x25]
    // 0x1309488: tbz             w0, #0, #0x13094a4
    // 0x130948c: ldurb           w16, [x1, #-1]
    // 0x1309490: ldurb           w17, [x0, #-1]
    // 0x1309494: and             x16, x17, x16, lsr #2
    // 0x1309498: tst             x16, HEAP, lsr #32
    // 0x130949c: b.eq            #0x13094a4
    // 0x13094a0: r0 = ArrayWriteBarrier()
    //     0x13094a0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x13094a4: ldur            x16, [fp, #-0x28]
    // 0x13094a8: str             x16, [SP]
    // 0x13094ac: r0 = _interpolate()
    //     0x13094ac: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x13094b0: ldur            x1, [fp, #-0x20]
    // 0x13094b4: mov             x2, x0
    // 0x13094b8: r0 = write()
    //     0x13094b8: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x13094bc: ldur            x1, [fp, #-0x20]
    // 0x13094c0: r2 = " SET "
    //     0x13094c0: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e1c0] " SET "
    //     0x13094c4: ldr             x2, [x2, #0x1c0]
    // 0x13094c8: r0 = write()
    //     0x13094c8: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x13094cc: r1 = <Object?>
    //     0x13094cc: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x13094d0: r2 = 0
    //     0x13094d0: movz            x2, #0
    // 0x13094d4: r0 = _GrowableList()
    //     0x13094d4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x13094d8: mov             x2, x0
    // 0x13094dc: ldur            x0, [fp, #-0x10]
    // 0x13094e0: stur            x2, [fp, #-0x28]
    // 0x13094e4: LoadField: r1 = r0->field_7
    //     0x13094e4: ldur            x1, [x0, #7]
    // 0x13094e8: r0 = _CompactKeysIterable()
    //     0x13094e8: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x13094ec: mov             x1, x0
    // 0x13094f0: ldur            x0, [fp, #-0x10]
    // 0x13094f4: StoreField: r1->field_f = r0
    //     0x13094f4: stur            x0, [x1, #0xf]
    // 0x13094f8: r0 = iterator()
    //     0x13094f8: bl              #0xf1d2c8  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x13094fc: stur            x0, [fp, #-0x40]
    // 0x1309500: LoadField: r2 = r0->field_7
    //     0x1309500: ldur            x2, [x0, #7]
    // 0x1309504: stur            x2, [fp, #-0x38]
    // 0x1309508: r5 = 0
    //     0x1309508: movz            x5, #0
    // 0x130950c: ldur            x3, [fp, #-0x10]
    // 0x1309510: ldur            x4, [fp, #-0x28]
    // 0x1309514: stur            x5, [fp, #-0x30]
    // 0x1309518: CheckStackOverflow
    //     0x1309518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130951c: cmp             SP, x16
    //     0x1309520: b.ls            #0x130979c
    // 0x1309524: mov             x1, x0
    // 0x1309528: r0 = moveNext()
    //     0x1309528: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x130952c: tbnz            w0, #4, #0x13096e4
    // 0x1309530: ldur            x3, [fp, #-0x40]
    // 0x1309534: LoadField: r4 = r3->field_3f
    //     0x1309534: ldur            x4, [x3, #0x3f]
    // 0x1309538: stur            x4, [fp, #-0x48]
    // 0x130953c: cmp             x4, NULL
    // 0x1309540: b.ne            #0x1309570
    // 0x1309544: mov             x0, x4
    // 0x1309548: ldur            x2, [fp, #-0x38]
    // 0x130954c: r1 = Null
    //     0x130954c: mov             x1, NULL
    // 0x1309550: cmp             x2, NULL
    // 0x1309554: b.eq            #0x1309570
    // 0x1309558: LoadField: r4 = r2->field_27
    //     0x1309558: ldur            x4, [x2, #0x27]
    // 0x130955c: r8 = X0
    //     0x130955c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1309560: LoadField: r9 = r4->field_7
    //     0x1309560: ldur            x9, [x4, #7]
    // 0x1309564: r3 = Null
    //     0x1309564: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e1c8] Null
    //     0x1309568: ldr             x3, [x3, #0x1c8]
    // 0x130956c: blr             x9
    // 0x1309570: ldur            x0, [fp, #-0x30]
    // 0x1309574: add             x5, x0, #1
    // 0x1309578: stur            x5, [fp, #-0x50]
    // 0x130957c: cmp             x0, #0
    // 0x1309580: b.le            #0x130958c
    // 0x1309584: r2 = ", "
    //     0x1309584: ldr             x2, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0x1309588: b               #0x1309590
    // 0x130958c: r2 = ""
    //     0x130958c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1309590: LoadField: r0 = r2->field_7
    //     0x1309590: ldur            x0, [x2, #7]
    // 0x1309594: cbz             x0, #0x13095a0
    // 0x1309598: ldur            x1, [fp, #-0x20]
    // 0x130959c: r0 = _writeString()
    //     0x130959c: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0x13095a0: ldur            x1, [fp, #-0x48]
    // 0x13095a4: r0 = escapeName()
    //     0x13095a4: bl              #0x11f1754  ; [package:sqflite_common/src/sql_builder.dart] ::escapeName
    // 0x13095a8: r1 = LoadClassIdInstr(r0)
    //     0x13095a8: ldur            x1, [x0, #-1]
    //     0x13095ac: ubfx            x1, x1, #0xc, #0x14
    // 0x13095b0: str             x0, [SP]
    // 0x13095b4: mov             x0, x1
    // 0x13095b8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x13095b8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x13095bc: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x13095bc: movz            x17, #0xfbc9
    //     0x13095c0: add             lr, x0, x17
    //     0x13095c4: ldr             lr, [x21, lr, lsl #3]
    //     0x13095c8: blr             lr
    // 0x13095cc: LoadField: r1 = r0->field_7
    //     0x13095cc: ldur            x1, [x0, #7]
    // 0x13095d0: cbz             x1, #0x13095e0
    // 0x13095d4: ldur            x1, [fp, #-0x20]
    // 0x13095d8: mov             x2, x0
    // 0x13095dc: r0 = _writeString()
    //     0x13095dc: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0x13095e0: ldur            x0, [fp, #-0x10]
    // 0x13095e4: mov             x1, x0
    // 0x13095e8: ldur            x2, [fp, #-0x48]
    // 0x13095ec: r0 = _getValueOrData()
    //     0x13095ec: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x13095f0: mov             x1, x0
    // 0x13095f4: ldur            x0, [fp, #-0x10]
    // 0x13095f8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x13095f8: ldur            x2, [x0, #0x17]
    // 0x13095fc: cmp             x2, x1
    // 0x1309600: b.ne            #0x130960c
    // 0x1309604: r2 = Null
    //     0x1309604: mov             x2, NULL
    // 0x1309608: b               #0x1309610
    // 0x130960c: mov             x2, x1
    // 0x1309610: stur            x2, [fp, #-0x48]
    // 0x1309614: cmp             x2, NULL
    // 0x1309618: b.eq            #0x13096c4
    // 0x130961c: r1 = LoadStaticField(0x2de8)
    //     0x130961c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1309620: ldr             x1, [x1, #0x5bd0]
    // 0x1309624: cmp             x1, NULL
    // 0x1309628: b.ne            #0x130963c
    // 0x130962c: r3 = true
    //     0x130962c: add             x3, NULL, #0x20  ; true
    // 0x1309630: StoreStaticField(0x2de8, r3)
    //     0x1309630: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1309634: str             x3, [x1, #0x5bd0]
    // 0x1309638: b               #0x1309640
    // 0x130963c: r3 = true
    //     0x130963c: add             x3, NULL, #0x20  ; true
    // 0x1309640: ldur            x4, [fp, #-0x28]
    // 0x1309644: LoadField: r1 = r4->field_f
    //     0x1309644: ldur            x1, [x4, #0xf]
    // 0x1309648: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x1309648: ldur            x5, [x4, #0x17]
    // 0x130964c: LoadField: r6 = r5->field_f
    //     0x130964c: ldur            x6, [x5, #0xf]
    // 0x1309650: asr             x5, x1, #1
    // 0x1309654: stur            x5, [fp, #-0x30]
    // 0x1309658: asr             x1, x6, #1
    // 0x130965c: cmp             x5, x1
    // 0x1309660: b.ne            #0x130966c
    // 0x1309664: mov             x1, x4
    // 0x1309668: r0 = _growToNextCapacity()
    //     0x1309668: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x130966c: ldur            x3, [fp, #-0x28]
    // 0x1309670: ldur            x2, [fp, #-0x30]
    // 0x1309674: add             x0, x2, #1
    // 0x1309678: lsl             x1, x0, #1
    // 0x130967c: StoreField: r3->field_f = r1
    //     0x130967c: stur            x1, [x3, #0xf]
    // 0x1309680: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1309680: ldur            x1, [x3, #0x17]
    // 0x1309684: ldur            x0, [fp, #-0x48]
    // 0x1309688: add             x25, x1, x2, lsl #3
    // 0x130968c: add             x25, x25, #0x17
    // 0x1309690: str             x0, [x25]
    // 0x1309694: tbz             w0, #0, #0x13096b0
    // 0x1309698: ldurb           w16, [x1, #-1]
    // 0x130969c: ldurb           w17, [x0, #-1]
    // 0x13096a0: and             x16, x17, x16, lsr #2
    // 0x13096a4: tst             x16, HEAP, lsr #32
    // 0x13096a8: b.eq            #0x13096b0
    // 0x13096ac: r0 = ArrayWriteBarrier()
    //     0x13096ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x13096b0: ldur            x1, [fp, #-0x20]
    // 0x13096b4: r2 = " = \?"
    //     0x13096b4: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e1d8] " = \?"
    //     0x13096b8: ldr             x2, [x2, #0x1d8]
    // 0x13096bc: r0 = _writeString()
    //     0x13096bc: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0x13096c0: b               #0x13096d4
    // 0x13096c4: ldur            x1, [fp, #-0x20]
    // 0x13096c8: r2 = " = NULL"
    //     0x13096c8: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e1e0] " = NULL"
    //     0x13096cc: ldr             x2, [x2, #0x1e0]
    // 0x13096d0: r0 = _writeString()
    //     0x13096d0: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0x13096d4: ldur            x5, [fp, #-0x50]
    // 0x13096d8: ldur            x0, [fp, #-0x40]
    // 0x13096dc: ldur            x2, [fp, #-0x38]
    // 0x13096e0: b               #0x130950c
    // 0x13096e4: ldur            x0, [fp, #-8]
    // 0x13096e8: ldur            x1, [fp, #-0x28]
    // 0x13096ec: ldur            x2, [fp, #-0x18]
    // 0x13096f0: r0 = addAll()
    //     0x13096f0: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x13096f4: ldur            x1, [fp, #-8]
    // 0x13096f8: ldur            x2, [fp, #-0x20]
    // 0x13096fc: r3 = " WHERE "
    //     0x13096fc: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3de38] " WHERE "
    //     0x1309700: ldr             x3, [x3, #0xe38]
    // 0x1309704: r5 = "_id = \?"
    //     0x1309704: add             x5, PP, #0x3e, lsl #12  ; [pp+0x3e1a0] "_id = \?"
    //     0x1309708: ldr             x5, [x5, #0x1a0]
    // 0x130970c: r0 = _writeClause()
    //     0x130970c: bl              #0x11f16f0  ; [package:sqflite_common/src/sql_builder.dart] SqlBuilder::_writeClause
    // 0x1309710: ldur            x16, [fp, #-0x20]
    // 0x1309714: str             x16, [SP]
    // 0x1309718: r0 = toString()
    //     0x1309718: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0x130971c: ldur            x1, [fp, #-8]
    // 0x1309720: stur            x0, [x1, #7]
    // 0x1309724: ldurb           w16, [x1, #-1]
    // 0x1309728: ldurb           w17, [x0, #-1]
    // 0x130972c: and             x16, x17, x16, lsr #2
    // 0x1309730: tst             x16, HEAP, lsr #32
    // 0x1309734: b.eq            #0x130973c
    // 0x1309738: r0 = WriteBarrierWrappers()
    //     0x1309738: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x130973c: ldur            x0, [fp, #-0x28]
    // 0x1309740: stur            x0, [x1, #0xf]
    // 0x1309744: ldurb           w16, [x1, #-1]
    // 0x1309748: ldurb           w17, [x0, #-1]
    // 0x130974c: and             x16, x17, x16, lsr #2
    // 0x1309750: tst             x16, HEAP, lsr #32
    // 0x1309754: b.eq            #0x130975c
    // 0x1309758: r0 = WriteBarrierWrappers()
    //     0x1309758: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x130975c: r0 = Null
    //     0x130975c: mov             x0, NULL
    // 0x1309760: LeaveFrame
    //     0x1309760: mov             SP, fp
    //     0x1309764: ldp             fp, lr, [SP], #0x10
    // 0x1309768: ret
    //     0x1309768: ret             
    // 0x130976c: r0 = ArgumentError()
    //     0x130976c: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x1309770: mov             x1, x0
    // 0x1309774: r0 = "Empty values"
    //     0x1309774: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e1e8] "Empty values"
    //     0x1309778: ldr             x0, [x0, #0x1e8]
    // 0x130977c: StoreField: r1->field_27 = r0
    //     0x130977c: stur            x0, [x1, #0x27]
    // 0x1309780: r0 = false
    //     0x1309780: add             x0, NULL, #0x30  ; false
    // 0x1309784: StoreField: r1->field_f = r0
    //     0x1309784: stur            x0, [x1, #0xf]
    // 0x1309788: mov             x0, x1
    // 0x130978c: r0 = Throw()
    //     0x130978c: bl              #0x136d1ac  ; ThrowStub
    // 0x1309790: brk             #0
    // 0x1309794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1309794: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1309798: b               #0x13093f0
    // 0x130979c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130979c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13097a0: b               #0x1309524
  }
  _ SqlBuilder.insert(/* No info */) {
    // ** addr: 0x1309cb0, size: 0x230
    // 0x1309cb0: EnterFrame
    //     0x1309cb0: stp             fp, lr, [SP, #-0x10]!
    //     0x1309cb4: mov             fp, SP
    // 0x1309cb8: AllocStack(0x30)
    //     0x1309cb8: sub             SP, SP, #0x30
    // 0x1309cbc: SetupParameters(SqlBuilder this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1309cbc: mov             x0, x1
    //     0x1309cc0: stur            x1, [fp, #-8]
    //     0x1309cc4: mov             x1, x2
    //     0x1309cc8: stur            x2, [fp, #-0x10]
    // 0x1309ccc: CheckStackOverflow
    //     0x1309ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1309cd0: cmp             SP, x16
    //     0x1309cd4: b.ls            #0x1309ed8
    // 0x1309cd8: r1 = 5
    //     0x1309cd8: movz            x1, #0x5
    // 0x1309cdc: r0 = AllocateContext()
    //     0x1309cdc: bl              #0x136de9c  ; AllocateContextStub
    // 0x1309ce0: mov             x1, x0
    // 0x1309ce4: ldur            x0, [fp, #-8]
    // 0x1309ce8: stur            x1, [fp, #-0x18]
    // 0x1309cec: ArrayStore: r1[0] = r0  ; List_8
    //     0x1309cec: stur            x0, [x1, #0x17]
    // 0x1309cf0: r2 = Sentinel
    //     0x1309cf0: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1309cf4: StoreField: r0->field_7 = r2
    //     0x1309cf4: stur            x2, [x0, #7]
    // 0x1309cf8: r0 = StringBuffer()
    //     0x1309cf8: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0x1309cfc: mov             x1, x0
    // 0x1309d00: stur            x0, [fp, #-0x20]
    // 0x1309d04: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1309d04: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1309d08: r0 = StringBuffer()
    //     0x1309d08: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0x1309d0c: ldur            x0, [fp, #-0x20]
    // 0x1309d10: ldur            x3, [fp, #-0x18]
    // 0x1309d14: stur            x0, [x3, #0x1f]
    // 0x1309d18: ldurb           w16, [x3, #-1]
    // 0x1309d1c: ldurb           w17, [x0, #-1]
    // 0x1309d20: and             x16, x17, x16, lsr #2
    // 0x1309d24: tst             x16, HEAP, lsr #32
    // 0x1309d28: b.eq            #0x1309d30
    // 0x1309d2c: r0 = WriteBarrierWrappers()
    //     0x1309d2c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1309d30: ldur            x1, [fp, #-0x20]
    // 0x1309d34: r2 = "INSERT"
    //     0x1309d34: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e1f8] "INSERT"
    //     0x1309d38: ldr             x2, [x2, #0x1f8]
    // 0x1309d3c: r0 = write()
    //     0x1309d3c: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x1309d40: ldur            x1, [fp, #-0x20]
    // 0x1309d44: r2 = " INTO "
    //     0x1309d44: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e200] " INTO "
    //     0x1309d48: ldr             x2, [x2, #0x200]
    // 0x1309d4c: r0 = write()
    //     0x1309d4c: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x1309d50: r1 = "cacheObject"
    //     0x1309d50: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dd50] "cacheObject"
    //     0x1309d54: ldr             x1, [x1, #0xd50]
    // 0x1309d58: r0 = escapeName()
    //     0x1309d58: bl              #0x11f1754  ; [package:sqflite_common/src/sql_builder.dart] ::escapeName
    // 0x1309d5c: ldur            x1, [fp, #-0x20]
    // 0x1309d60: mov             x2, x0
    // 0x1309d64: r0 = write()
    //     0x1309d64: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x1309d68: ldur            x1, [fp, #-0x20]
    // 0x1309d6c: r2 = " ("
    //     0x1309d6c: ldr             x2, [PP, #0xab8]  ; [pp+0xab8] " ("
    // 0x1309d70: r0 = write()
    //     0x1309d70: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x1309d74: ldur            x2, [fp, #-0x18]
    // 0x1309d78: StoreField: r2->field_27 = rNULL
    //     0x1309d78: stur            NULL, [x2, #0x27]
    // 0x1309d7c: ldur            x1, [fp, #-0x10]
    // 0x1309d80: LoadField: r0 = r1->field_1f
    //     0x1309d80: ldur            x0, [x1, #0x1f]
    // 0x1309d84: asr             x3, x0, #1
    // 0x1309d88: asr             x0, x3, #1
    // 0x1309d8c: LoadField: r3 = r1->field_27
    //     0x1309d8c: ldur            x3, [x1, #0x27]
    // 0x1309d90: asr             x4, x3, #1
    // 0x1309d94: sub             x3, x0, x4
    // 0x1309d98: cmp             x3, #0
    // 0x1309d9c: b.le            #0x1309eb0
    // 0x1309da0: ldur            x0, [fp, #-8]
    // 0x1309da4: r0 = StringBuffer()
    //     0x1309da4: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0x1309da8: stur            x0, [fp, #-0x28]
    // 0x1309dac: r16 = ") VALUES ("
    //     0x1309dac: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e208] ") VALUES ("
    //     0x1309db0: ldr             x16, [x16, #0x208]
    // 0x1309db4: str             x16, [SP]
    // 0x1309db8: mov             x1, x0
    // 0x1309dbc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1309dbc: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1309dc0: r0 = StringBuffer()
    //     0x1309dc0: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0x1309dc4: ldur            x0, [fp, #-0x28]
    // 0x1309dc8: ldur            x3, [fp, #-0x18]
    // 0x1309dcc: stur            x0, [x3, #0x2f]
    // 0x1309dd0: ldurb           w16, [x3, #-1]
    // 0x1309dd4: ldurb           w17, [x0, #-1]
    // 0x1309dd8: and             x16, x17, x16, lsr #2
    // 0x1309ddc: tst             x16, HEAP, lsr #32
    // 0x1309de0: b.eq            #0x1309de8
    // 0x1309de4: r0 = WriteBarrierWrappers()
    //     0x1309de4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1309de8: r1 = <Object?>
    //     0x1309de8: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x1309dec: r2 = 0
    //     0x1309dec: movz            x2, #0
    // 0x1309df0: r0 = _GrowableList()
    //     0x1309df0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1309df4: ldur            x3, [fp, #-0x18]
    // 0x1309df8: stur            x0, [x3, #0x27]
    // 0x1309dfc: ldurb           w16, [x3, #-1]
    // 0x1309e00: ldurb           w17, [x0, #-1]
    // 0x1309e04: and             x16, x17, x16, lsr #2
    // 0x1309e08: tst             x16, HEAP, lsr #32
    // 0x1309e0c: b.eq            #0x1309e14
    // 0x1309e10: r0 = WriteBarrierWrappers()
    //     0x1309e10: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1309e14: StoreField: r3->field_37 = rZR
    //     0x1309e14: stur            xzr, [x3, #0x37]
    // 0x1309e18: mov             x2, x3
    // 0x1309e1c: r1 = Function '<anonymous closure>':.
    //     0x1309e1c: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e210] AnonymousClosure: (0x1309ee0), in [package:sqflite_common/src/sql_builder.dart] SqlBuilder::SqlBuilder.insert (0x1309cb0)
    //     0x1309e20: ldr             x1, [x1, #0x210]
    // 0x1309e24: r0 = AllocateClosure()
    //     0x1309e24: bl              #0x136e268  ; AllocateClosureStub
    // 0x1309e28: ldur            x1, [fp, #-0x10]
    // 0x1309e2c: mov             x2, x0
    // 0x1309e30: r0 = forEach()
    //     0x1309e30: bl              #0x1366ab4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x1309e34: ldur            x1, [fp, #-0x20]
    // 0x1309e38: ldur            x2, [fp, #-0x28]
    // 0x1309e3c: r0 = write()
    //     0x1309e3c: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x1309e40: ldur            x1, [fp, #-0x20]
    // 0x1309e44: r2 = ")"
    //     0x1309e44: ldr             x2, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0x1309e48: r0 = write()
    //     0x1309e48: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x1309e4c: ldur            x16, [fp, #-0x20]
    // 0x1309e50: str             x16, [SP]
    // 0x1309e54: r0 = toString()
    //     0x1309e54: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0x1309e58: ldur            x1, [fp, #-8]
    // 0x1309e5c: stur            x0, [x1, #7]
    // 0x1309e60: ldurb           w16, [x1, #-1]
    // 0x1309e64: ldurb           w17, [x0, #-1]
    // 0x1309e68: and             x16, x17, x16, lsr #2
    // 0x1309e6c: tst             x16, HEAP, lsr #32
    // 0x1309e70: b.eq            #0x1309e78
    // 0x1309e74: r0 = WriteBarrierWrappers()
    //     0x1309e74: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1309e78: ldur            x0, [fp, #-0x18]
    // 0x1309e7c: LoadField: r2 = r0->field_27
    //     0x1309e7c: ldur            x2, [x0, #0x27]
    // 0x1309e80: mov             x0, x2
    // 0x1309e84: stur            x0, [x1, #0xf]
    // 0x1309e88: ldurb           w16, [x1, #-1]
    // 0x1309e8c: ldurb           w17, [x0, #-1]
    // 0x1309e90: and             x16, x17, x16, lsr #2
    // 0x1309e94: tst             x16, HEAP, lsr #32
    // 0x1309e98: b.eq            #0x1309ea0
    // 0x1309e9c: r0 = WriteBarrierWrappers()
    //     0x1309e9c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1309ea0: r0 = Null
    //     0x1309ea0: mov             x0, NULL
    // 0x1309ea4: LeaveFrame
    //     0x1309ea4: mov             SP, fp
    //     0x1309ea8: ldp             fp, lr, [SP], #0x10
    // 0x1309eac: ret
    //     0x1309eac: ret             
    // 0x1309eb0: r0 = ArgumentError()
    //     0x1309eb0: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x1309eb4: mov             x1, x0
    // 0x1309eb8: r0 = "nullColumnHack required when inserting no data"
    //     0x1309eb8: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e218] "nullColumnHack required when inserting no data"
    //     0x1309ebc: ldr             x0, [x0, #0x218]
    // 0x1309ec0: StoreField: r1->field_27 = r0
    //     0x1309ec0: stur            x0, [x1, #0x27]
    // 0x1309ec4: r0 = false
    //     0x1309ec4: add             x0, NULL, #0x30  ; false
    // 0x1309ec8: StoreField: r1->field_f = r0
    //     0x1309ec8: stur            x0, [x1, #0xf]
    // 0x1309ecc: mov             x0, x1
    // 0x1309ed0: r0 = Throw()
    //     0x1309ed0: bl              #0x136d1ac  ; ThrowStub
    // 0x1309ed4: brk             #0
    // 0x1309ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1309ed8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1309edc: b               #0x1309cd8
  }
  [closure] void <anonymous closure>(dynamic, String, Object?) {
    // ** addr: 0x1309ee0, size: 0x19c
    // 0x1309ee0: EnterFrame
    //     0x1309ee0: stp             fp, lr, [SP, #-0x10]!
    //     0x1309ee4: mov             fp, SP
    // 0x1309ee8: AllocStack(0x18)
    //     0x1309ee8: sub             SP, SP, #0x18
    // 0x1309eec: ldr             x0, [fp, #0x20]
    // 0x1309ef0: LoadField: r3 = r0->field_27
    //     0x1309ef0: ldur            x3, [x0, #0x27]
    // 0x1309ef4: stur            x3, [fp, #-8]
    // 0x1309ef8: CheckStackOverflow
    //     0x1309ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1309efc: cmp             SP, x16
    //     0x1309f00: b.ls            #0x130a070
    // 0x1309f04: LoadField: r0 = r3->field_37
    //     0x1309f04: ldur            x0, [x3, #0x37]
    // 0x1309f08: asr             x2, x0, #1
    // 0x1309f0c: tbz             w0, #0, #0x1309f14
    // 0x1309f10: LoadField: r2 = r0->field_7
    //     0x1309f10: ldur            x2, [x0, #7]
    // 0x1309f14: add             x4, x2, #1
    // 0x1309f18: adds            x0, x4, x4
    // 0x1309f1c: b.vc            #0x1309f28
    // 0x1309f20: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1309f20: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1309f24: StoreField: r0->field_7 = r4
    //     0x1309f24: stur            x4, [x0, #7]
    // 0x1309f28: stur            x0, [x3, #0x37]
    // 0x1309f2c: tbz             w0, #0, #0x1309f48
    // 0x1309f30: ldurb           w16, [x3, #-1]
    // 0x1309f34: ldurb           w17, [x0, #-1]
    // 0x1309f38: and             x16, x17, x16, lsr #2
    // 0x1309f3c: tst             x16, HEAP, lsr #32
    // 0x1309f40: b.eq            #0x1309f48
    // 0x1309f44: r0 = WriteBarrierWrappers()
    //     0x1309f44: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1309f48: cmp             x2, #0
    // 0x1309f4c: b.le            #0x1309f6c
    // 0x1309f50: LoadField: r1 = r3->field_1f
    //     0x1309f50: ldur            x1, [x3, #0x1f]
    // 0x1309f54: r2 = ", "
    //     0x1309f54: ldr             x2, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0x1309f58: r0 = write()
    //     0x1309f58: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x1309f5c: ldur            x0, [fp, #-8]
    // 0x1309f60: LoadField: r1 = r0->field_2f
    //     0x1309f60: ldur            x1, [x0, #0x2f]
    // 0x1309f64: r2 = ", "
    //     0x1309f64: ldr             x2, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0x1309f68: r0 = write()
    //     0x1309f68: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x1309f6c: ldr             x2, [fp, #0x10]
    // 0x1309f70: ldur            x0, [fp, #-8]
    // 0x1309f74: LoadField: r3 = r0->field_1f
    //     0x1309f74: ldur            x3, [x0, #0x1f]
    // 0x1309f78: ldr             x1, [fp, #0x18]
    // 0x1309f7c: stur            x3, [fp, #-0x10]
    // 0x1309f80: r0 = escapeName()
    //     0x1309f80: bl              #0x11f1754  ; [package:sqflite_common/src/sql_builder.dart] ::escapeName
    // 0x1309f84: ldur            x1, [fp, #-0x10]
    // 0x1309f88: mov             x2, x0
    // 0x1309f8c: r0 = write()
    //     0x1309f8c: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x1309f90: ldr             x0, [fp, #0x10]
    // 0x1309f94: cmp             x0, NULL
    // 0x1309f98: b.ne            #0x1309fb4
    // 0x1309f9c: ldur            x2, [fp, #-8]
    // 0x1309fa0: LoadField: r1 = r2->field_2f
    //     0x1309fa0: ldur            x1, [x2, #0x2f]
    // 0x1309fa4: r2 = "NULL"
    //     0x1309fa4: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e220] "NULL"
    //     0x1309fa8: ldr             x2, [x2, #0x220]
    // 0x1309fac: r0 = write()
    //     0x1309fac: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x1309fb0: b               #0x130a060
    // 0x1309fb4: ldur            x2, [fp, #-8]
    // 0x1309fb8: r1 = LoadStaticField(0x2de8)
    //     0x1309fb8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1309fbc: ldr             x1, [x1, #0x5bd0]
    // 0x1309fc0: cmp             x1, NULL
    // 0x1309fc4: b.ne            #0x1309fd4
    // 0x1309fc8: r1 = true
    //     0x1309fc8: add             x1, NULL, #0x20  ; true
    // 0x1309fcc: StoreStaticField(0x2de8, r1)
    //     0x1309fcc: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0x1309fd0: str             x1, [x3, #0x5bd0]
    // 0x1309fd4: LoadField: r3 = r2->field_27
    //     0x1309fd4: ldur            x3, [x2, #0x27]
    // 0x1309fd8: stur            x3, [fp, #-0x10]
    // 0x1309fdc: cmp             x3, NULL
    // 0x1309fe0: b.eq            #0x130a078
    // 0x1309fe4: LoadField: r1 = r3->field_f
    //     0x1309fe4: ldur            x1, [x3, #0xf]
    // 0x1309fe8: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x1309fe8: ldur            x4, [x3, #0x17]
    // 0x1309fec: LoadField: r5 = r4->field_f
    //     0x1309fec: ldur            x5, [x4, #0xf]
    // 0x1309ff0: asr             x4, x1, #1
    // 0x1309ff4: stur            x4, [fp, #-0x18]
    // 0x1309ff8: asr             x1, x5, #1
    // 0x1309ffc: cmp             x4, x1
    // 0x130a000: b.ne            #0x130a00c
    // 0x130a004: mov             x1, x3
    // 0x130a008: r0 = _growToNextCapacity()
    //     0x130a008: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x130a00c: ldur            x2, [fp, #-8]
    // 0x130a010: ldur            x0, [fp, #-0x10]
    // 0x130a014: ldur            x3, [fp, #-0x18]
    // 0x130a018: add             x1, x3, #1
    // 0x130a01c: lsl             x4, x1, #1
    // 0x130a020: StoreField: r0->field_f = r4
    //     0x130a020: stur            x4, [x0, #0xf]
    // 0x130a024: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x130a024: ldur            x1, [x0, #0x17]
    // 0x130a028: ldr             x0, [fp, #0x10]
    // 0x130a02c: add             x25, x1, x3, lsl #3
    // 0x130a030: add             x25, x25, #0x17
    // 0x130a034: str             x0, [x25]
    // 0x130a038: tbz             w0, #0, #0x130a054
    // 0x130a03c: ldurb           w16, [x1, #-1]
    // 0x130a040: ldurb           w17, [x0, #-1]
    // 0x130a044: and             x16, x17, x16, lsr #2
    // 0x130a048: tst             x16, HEAP, lsr #32
    // 0x130a04c: b.eq            #0x130a054
    // 0x130a050: r0 = ArrayWriteBarrier()
    //     0x130a050: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x130a054: LoadField: r1 = r2->field_2f
    //     0x130a054: ldur            x1, [x2, #0x2f]
    // 0x130a058: r2 = "\?"
    //     0x130a058: ldr             x2, [PP, #0xff8]  ; [pp+0xff8] "\?"
    // 0x130a05c: r0 = write()
    //     0x130a05c: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x130a060: r0 = Null
    //     0x130a060: mov             x0, NULL
    // 0x130a064: LeaveFrame
    //     0x130a064: mov             SP, fp
    //     0x130a068: ldp             fp, lr, [SP], #0x10
    // 0x130a06c: ret
    //     0x130a06c: ret             
    // 0x130a070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130a070: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130a074: b               #0x1309f04
    // 0x130a078: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x130a078: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ SqlBuilder.query(/* No info */) {
    // ** addr: 0x130a908, size: 0x1d0
    // 0x130a908: EnterFrame
    //     0x130a908: stp             fp, lr, [SP, #-0x10]!
    //     0x130a90c: mov             fp, SP
    // 0x130a910: AllocStack(0x40)
    //     0x130a910: sub             SP, SP, #0x40
    // 0x130a914: r0 = Sentinel
    //     0x130a914: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x130a918: stur            x1, [fp, #-8]
    // 0x130a91c: mov             x16, x5
    // 0x130a920: mov             x5, x1
    // 0x130a924: mov             x1, x16
    // 0x130a928: mov             x16, x6
    // 0x130a92c: mov             x6, x5
    // 0x130a930: mov             x5, x16
    // 0x130a934: mov             x4, x2
    // 0x130a938: stur            x2, [fp, #-0x10]
    // 0x130a93c: mov             x2, x7
    // 0x130a940: stur            x3, [fp, #-0x18]
    // 0x130a944: stur            x1, [fp, #-0x20]
    // 0x130a948: stur            x5, [fp, #-0x28]
    // 0x130a94c: stur            x7, [fp, #-0x30]
    // 0x130a950: CheckStackOverflow
    //     0x130a950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130a954: cmp             SP, x16
    //     0x130a958: b.ls            #0x130aad0
    // 0x130a95c: StoreField: r6->field_7 = r0
    //     0x130a95c: stur            x0, [x6, #7]
    // 0x130a960: r0 = LoadStaticField(0x2de8)
    //     0x130a960: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x130a964: ldr             x0, [x0, #0x5bd0]
    // 0x130a968: cmp             x0, NULL
    // 0x130a96c: b.ne            #0x130a97c
    // 0x130a970: r0 = true
    //     0x130a970: add             x0, NULL, #0x20  ; true
    // 0x130a974: StoreStaticField(0x2de8, r0)
    //     0x130a974: ldr             x7, [THR, #0x70]  ; THR::field_table_values
    //     0x130a978: str             x0, [x7, #0x5bd0]
    // 0x130a97c: r0 = StringBuffer()
    //     0x130a97c: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0x130a980: mov             x1, x0
    // 0x130a984: stur            x0, [fp, #-0x38]
    // 0x130a988: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x130a988: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x130a98c: r0 = StringBuffer()
    //     0x130a98c: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0x130a990: ldur            x1, [fp, #-0x38]
    // 0x130a994: r2 = "SELECT "
    //     0x130a994: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3de20] "SELECT "
    //     0x130a998: ldr             x2, [x2, #0xe20]
    // 0x130a99c: r0 = write()
    //     0x130a99c: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x130a9a0: ldur            x1, [fp, #-0x38]
    // 0x130a9a4: r2 = "* "
    //     0x130a9a4: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3de28] "* "
    //     0x130a9a8: ldr             x2, [x2, #0xe28]
    // 0x130a9ac: r0 = write()
    //     0x130a9ac: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x130a9b0: ldur            x1, [fp, #-0x38]
    // 0x130a9b4: r2 = "FROM "
    //     0x130a9b4: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3de30] "FROM "
    //     0x130a9b8: ldr             x2, [x2, #0xe30]
    // 0x130a9bc: r0 = write()
    //     0x130a9bc: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x130a9c0: r1 = "cacheObject"
    //     0x130a9c0: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dd50] "cacheObject"
    //     0x130a9c4: ldr             x1, [x1, #0xd50]
    // 0x130a9c8: r0 = escapeName()
    //     0x130a9c8: bl              #0x11f1754  ; [package:sqflite_common/src/sql_builder.dart] ::escapeName
    // 0x130a9cc: ldur            x1, [fp, #-0x38]
    // 0x130a9d0: mov             x2, x0
    // 0x130a9d4: r0 = write()
    //     0x130a9d4: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x130a9d8: ldur            x1, [fp, #-8]
    // 0x130a9dc: ldur            x2, [fp, #-0x38]
    // 0x130a9e0: ldur            x5, [fp, #-0x28]
    // 0x130a9e4: r3 = " WHERE "
    //     0x130a9e4: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3de38] " WHERE "
    //     0x130a9e8: ldr             x3, [x3, #0xe38]
    // 0x130a9ec: r0 = _writeClause()
    //     0x130a9ec: bl              #0x11f16f0  ; [package:sqflite_common/src/sql_builder.dart] SqlBuilder::_writeClause
    // 0x130a9f0: ldur            x1, [fp, #-8]
    // 0x130a9f4: ldur            x2, [fp, #-0x38]
    // 0x130a9f8: ldur            x5, [fp, #-0x20]
    // 0x130a9fc: r3 = " ORDER BY "
    //     0x130a9fc: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3de40] " ORDER BY "
    //     0x130aa00: ldr             x3, [x3, #0xe40]
    // 0x130aa04: r0 = _writeClause()
    //     0x130aa04: bl              #0x11f16f0  ; [package:sqflite_common/src/sql_builder.dart] SqlBuilder::_writeClause
    // 0x130aa08: ldur            x0, [fp, #-0x10]
    // 0x130aa0c: cmp             x0, NULL
    // 0x130aa10: b.eq            #0x130aa34
    // 0x130aa14: str             x0, [SP]
    // 0x130aa18: r0 = toString()
    //     0x130aa18: bl              #0xf1918c  ; [dart:core] _Smi::toString
    // 0x130aa1c: ldur            x1, [fp, #-8]
    // 0x130aa20: ldur            x2, [fp, #-0x38]
    // 0x130aa24: mov             x5, x0
    // 0x130aa28: r3 = " LIMIT "
    //     0x130aa28: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3de48] " LIMIT "
    //     0x130aa2c: ldr             x3, [x3, #0xe48]
    // 0x130aa30: r0 = _writeClause()
    //     0x130aa30: bl              #0x11f16f0  ; [package:sqflite_common/src/sql_builder.dart] SqlBuilder::_writeClause
    // 0x130aa34: ldur            x0, [fp, #-0x18]
    // 0x130aa38: cmp             x0, NULL
    // 0x130aa3c: b.eq            #0x130aa60
    // 0x130aa40: str             x0, [SP]
    // 0x130aa44: r0 = toString()
    //     0x130aa44: bl              #0xf1918c  ; [dart:core] _Smi::toString
    // 0x130aa48: ldur            x1, [fp, #-8]
    // 0x130aa4c: ldur            x2, [fp, #-0x38]
    // 0x130aa50: mov             x5, x0
    // 0x130aa54: r3 = " OFFSET "
    //     0x130aa54: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3de50] " OFFSET "
    //     0x130aa58: ldr             x3, [x3, #0xe50]
    // 0x130aa5c: r0 = _writeClause()
    //     0x130aa5c: bl              #0x11f16f0  ; [package:sqflite_common/src/sql_builder.dart] SqlBuilder::_writeClause
    // 0x130aa60: ldur            x0, [fp, #-8]
    // 0x130aa64: ldur            x16, [fp, #-0x38]
    // 0x130aa68: str             x16, [SP]
    // 0x130aa6c: r0 = toString()
    //     0x130aa6c: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0x130aa70: ldur            x3, [fp, #-8]
    // 0x130aa74: stur            x0, [x3, #7]
    // 0x130aa78: ldurb           w16, [x3, #-1]
    // 0x130aa7c: ldurb           w17, [x0, #-1]
    // 0x130aa80: and             x16, x17, x16, lsr #2
    // 0x130aa84: tst             x16, HEAP, lsr #32
    // 0x130aa88: b.eq            #0x130aa90
    // 0x130aa8c: r0 = WriteBarrierWrappers()
    //     0x130aa8c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x130aa90: ldur            x2, [fp, #-0x30]
    // 0x130aa94: r1 = <Object?>
    //     0x130aa94: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x130aa98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x130aa98: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x130aa9c: r0 = List.from()
    //     0x130aa9c: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x130aaa0: ldur            x1, [fp, #-8]
    // 0x130aaa4: stur            x0, [x1, #0xf]
    // 0x130aaa8: ldurb           w16, [x1, #-1]
    // 0x130aaac: ldurb           w17, [x0, #-1]
    // 0x130aab0: and             x16, x17, x16, lsr #2
    // 0x130aab4: tst             x16, HEAP, lsr #32
    // 0x130aab8: b.eq            #0x130aac0
    // 0x130aabc: r0 = WriteBarrierWrappers()
    //     0x130aabc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x130aac0: r0 = Null
    //     0x130aac0: mov             x0, NULL
    // 0x130aac4: LeaveFrame
    //     0x130aac4: mov             SP, fp
    //     0x130aac8: ldp             fp, lr, [SP], #0x10
    // 0x130aacc: ret
    //     0x130aacc: ret             
    // 0x130aad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130aad0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130aad4: b               #0x130a95c
  }
}
