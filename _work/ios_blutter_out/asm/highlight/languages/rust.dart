// lib: , url: package:highlight/languages/rust.dart

// class id: 1053648, size: 0x8
class :: {

  static late final Mode rust; // offset: 0x4e08

  static Mode rust() {
    // ** addr: 0x127f2a8, size: 0x96c
    // 0x127f2a8: EnterFrame
    //     0x127f2a8: stp             fp, lr, [SP, #-0x10]!
    //     0x127f2ac: mov             fp, SP
    // 0x127f2b0: AllocStack(0x58)
    //     0x127f2b0: sub             SP, SP, #0x58
    // 0x127f2b4: CheckStackOverflow
    //     0x127f2b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127f2b8: cmp             SP, x16
    //     0x127f2bc: b.ls            #0x127fc0c
    // 0x127f2c0: r16 = <String, Mode>
    //     0x127f2c0: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x127f2c4: ldr             x16, [x16, #0x318]
    // 0x127f2c8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x127f2cc: stp             lr, x16, [SP]
    // 0x127f2d0: r0 = Map._fromLiteral()
    //     0x127f2d0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x127f2d4: r1 = Null
    //     0x127f2d4: mov             x1, NULL
    // 0x127f2d8: r2 = 2
    //     0x127f2d8: movz            x2, #0x2
    // 0x127f2dc: stur            x0, [fp, #-8]
    // 0x127f2e0: r0 = AllocateArray()
    //     0x127f2e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127f2e4: stur            x0, [fp, #-0x10]
    // 0x127f2e8: r16 = "rs"
    //     0x127f2e8: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1008] "rs"
    //     0x127f2ec: ldr             x16, [x16, #8]
    // 0x127f2f0: ArrayStore: r0[0] = r16  ; List_8
    //     0x127f2f0: stur            x16, [x0, #0x17]
    // 0x127f2f4: r1 = <String>
    //     0x127f2f4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x127f2f8: r0 = AllocateGrowableArray()
    //     0x127f2f8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127f2fc: mov             x3, x0
    // 0x127f300: ldur            x0, [fp, #-0x10]
    // 0x127f304: stur            x3, [fp, #-0x18]
    // 0x127f308: ArrayStore: r3[0] = r0  ; List_8
    //     0x127f308: stur            x0, [x3, #0x17]
    // 0x127f30c: r0 = 2
    //     0x127f30c: movz            x0, #0x2
    // 0x127f310: StoreField: r3->field_f = r0
    //     0x127f310: stur            x0, [x3, #0xf]
    // 0x127f314: r1 = Null
    //     0x127f314: mov             x1, NULL
    // 0x127f318: r2 = 12
    //     0x127f318: movz            x2, #0xc
    // 0x127f31c: r0 = AllocateArray()
    //     0x127f31c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127f320: r16 = "keyword"
    //     0x127f320: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x127f324: ldr             x16, [x16, #0x968]
    // 0x127f328: ArrayStore: r0[0] = r16  ; List_8
    //     0x127f328: stur            x16, [x0, #0x17]
    // 0x127f32c: r16 = "abstract as async await become box break const continue crate do dyn else enum extern false final fn for if impl in let loop macro match mod move mut override priv pub ref return self Self static struct super trait true try type typeof unsafe unsized use virtual where while yield"
    //     0x127f32c: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1010] "abstract as async await become box break const continue crate do dyn else enum extern false final fn for if impl in let loop macro match mod move mut override priv pub ref return self Self static struct super trait true try type typeof unsafe unsized use virtual where while yield"
    //     0x127f330: ldr             x16, [x16, #0x10]
    // 0x127f334: StoreField: r0->field_1f = r16
    //     0x127f334: stur            x16, [x0, #0x1f]
    // 0x127f338: r16 = "literal"
    //     0x127f338: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x127f33c: ldr             x16, [x16, #0xd00]
    // 0x127f340: StoreField: r0->field_27 = r16
    //     0x127f340: stur            x16, [x0, #0x27]
    // 0x127f344: r16 = "true false Some None Ok Err"
    //     0x127f344: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1018] "true false Some None Ok Err"
    //     0x127f348: ldr             x16, [x16, #0x18]
    // 0x127f34c: StoreField: r0->field_2f = r16
    //     0x127f34c: stur            x16, [x0, #0x2f]
    // 0x127f350: r16 = "built_in"
    //     0x127f350: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x127f354: ldr             x16, [x16, #0x388]
    // 0x127f358: StoreField: r0->field_37 = r16
    //     0x127f358: stur            x16, [x0, #0x37]
    // 0x127f35c: r16 = "drop i8 i16 i32 i64 i128 isize u8 u16 u32 u64 u128 usize f32 f64 str char bool Box Option Result String Vec Copy Send Sized Sync Drop Fn FnMut FnOnce ToOwned Clone Debug PartialEq PartialOrd Eq Ord AsRef AsMut Into From Default Iterator Extend IntoIterator DoubleEndedIterator ExactSizeIterator SliceConcatExt ToString assert! assert_eq! bitflags! bytes! cfg! col! concat! concat_idents! debug_assert! debug_assert_eq! env! panic! file! format! format_args! include_bin! include_str! line! local_data_key! module_path! option_env! print! println! select! stringify! try! unimplemented! unreachable! vec! write! writeln! macro_rules! assert_ne! debug_assert_ne!"
    //     0x127f35c: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1020] "drop i8 i16 i32 i64 i128 isize u8 u16 u32 u64 u128 usize f32 f64 str char bool Box Option Result String Vec Copy Send Sized Sync Drop Fn FnMut FnOnce ToOwned Clone Debug PartialEq PartialOrd Eq Ord AsRef AsMut Into From Default Iterator Extend IntoIterator DoubleEndedIterator ExactSizeIterator SliceConcatExt ToString assert! assert_eq! bitflags! bytes! cfg! col! concat! concat_idents! debug_assert! debug_assert_eq! env! panic! file! format! format_args! include_bin! include_str! line! local_data_key! module_path! option_env! print! println! select! stringify! try! unimplemented! unreachable! vec! write! writeln! macro_rules! assert_ne! debug_assert_ne!"
    //     0x127f360: ldr             x16, [x16, #0x20]
    // 0x127f364: StoreField: r0->field_3f = r16
    //     0x127f364: stur            x16, [x0, #0x3f]
    // 0x127f368: r16 = <String, String>
    //     0x127f368: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x127f36c: ldr             x16, [x16, #0xba8]
    // 0x127f370: stp             x0, x16, [SP]
    // 0x127f374: r0 = Map._fromLiteral()
    //     0x127f374: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x127f378: stur            x0, [fp, #-0x10]
    // 0x127f37c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x127f380: ldr             x0, [x0, #0x4928]
    // 0x127f384: r16 = Sentinel
    //     0x127f384: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x127f388: cmp             x0, x16
    // 0x127f38c: b.ne            #0x127f39c
    // 0x127f390: r2 = C_LINE_COMMENT_MODE
    //     0x127f390: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3c8] Field <::.C_LINE_COMMENT_MODE>: static late final (offset: 0x4928)
    //     0x127f394: ldr             x2, [x2, #0x3c8]
    // 0x127f398: r0 = InitLateFinalStaticField()
    //     0x127f398: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x127f39c: r1 = <Mode?>
    //     0x127f39c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127f3a0: ldr             x1, [x1, #0x290]
    // 0x127f3a4: r2 = 24
    //     0x127f3a4: movz            x2, #0x18
    // 0x127f3a8: stur            x0, [fp, #-0x20]
    // 0x127f3ac: r0 = AllocateArray()
    //     0x127f3ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127f3b0: mov             x1, x0
    // 0x127f3b4: ldur            x0, [fp, #-0x20]
    // 0x127f3b8: stur            x1, [fp, #-0x28]
    // 0x127f3bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x127f3bc: stur            x0, [x1, #0x17]
    // 0x127f3c0: r0 = Mode()
    //     0x127f3c0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127f3c4: mov             x1, x0
    // 0x127f3c8: r0 = true
    //     0x127f3c8: add             x0, NULL, #0x20  ; true
    // 0x127f3cc: stur            x1, [fp, #-0x20]
    // 0x127f3d0: r17 = 271
    //     0x127f3d0: movz            x17, #0x10f
    // 0x127f3d4: str             x0, [x1, x17]
    // 0x127f3d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x127f3dc: ldr             x0, [x0, #0x4920]
    // 0x127f3e0: r16 = Sentinel
    //     0x127f3e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x127f3e4: cmp             x0, x16
    // 0x127f3e8: b.ne            #0x127f3f8
    // 0x127f3ec: r2 = PHRASAL_WORDS_MODE
    //     0x127f3ec: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x127f3f0: ldr             x2, [x2, #0x620]
    // 0x127f3f4: r0 = InitLateFinalStaticField()
    //     0x127f3f4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x127f3f8: stur            x0, [fp, #-0x30]
    // 0x127f3fc: r0 = Mode()
    //     0x127f3fc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127f400: mov             x3, x0
    // 0x127f404: r0 = "doctag"
    //     0x127f404: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x127f408: ldr             x0, [x0, #0x538]
    // 0x127f40c: stur            x3, [fp, #-0x38]
    // 0x127f410: StoreField: r3->field_4f = r0
    //     0x127f410: stur            x0, [x3, #0x4f]
    // 0x127f414: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x127f414: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x127f418: ldr             x0, [x0, #0x540]
    // 0x127f41c: StoreField: r3->field_57 = r0
    //     0x127f41c: stur            x0, [x3, #0x57]
    // 0x127f420: StoreField: r3->field_8f = rZR
    //     0x127f420: stur            xzr, [x3, #0x8f]
    // 0x127f424: r1 = Null
    //     0x127f424: mov             x1, NULL
    // 0x127f428: r2 = 6
    //     0x127f428: movz            x2, #0x6
    // 0x127f42c: r0 = AllocateArray()
    //     0x127f42c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127f430: mov             x2, x0
    // 0x127f434: ldur            x0, [fp, #-0x20]
    // 0x127f438: stur            x2, [fp, #-0x40]
    // 0x127f43c: ArrayStore: r2[0] = r0  ; List_8
    //     0x127f43c: stur            x0, [x2, #0x17]
    // 0x127f440: ldur            x0, [fp, #-0x30]
    // 0x127f444: StoreField: r2->field_1f = r0
    //     0x127f444: stur            x0, [x2, #0x1f]
    // 0x127f448: ldur            x0, [fp, #-0x38]
    // 0x127f44c: StoreField: r2->field_27 = r0
    //     0x127f44c: stur            x0, [x2, #0x27]
    // 0x127f450: r1 = <Mode?>
    //     0x127f450: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127f454: ldr             x1, [x1, #0x290]
    // 0x127f458: r0 = AllocateGrowableArray()
    //     0x127f458: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127f45c: mov             x1, x0
    // 0x127f460: ldur            x0, [fp, #-0x40]
    // 0x127f464: stur            x1, [fp, #-0x20]
    // 0x127f468: ArrayStore: r1[0] = r0  ; List_8
    //     0x127f468: stur            x0, [x1, #0x17]
    // 0x127f46c: r0 = 6
    //     0x127f46c: movz            x0, #0x6
    // 0x127f470: StoreField: r1->field_f = r0
    //     0x127f470: stur            x0, [x1, #0xf]
    // 0x127f474: r0 = Mode()
    //     0x127f474: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127f478: mov             x1, x0
    // 0x127f47c: ldur            x0, [fp, #-0x20]
    // 0x127f480: StoreField: r1->field_37 = r0
    //     0x127f480: stur            x0, [x1, #0x37]
    // 0x127f484: r0 = "comment"
    //     0x127f484: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x127f488: ldr             x0, [x0, #0x778]
    // 0x127f48c: StoreField: r1->field_4f = r0
    //     0x127f48c: stur            x0, [x1, #0x4f]
    // 0x127f490: r0 = "/\\*"
    //     0x127f490: add             x0, PP, #0xef, lsl #12  ; [pp+0xef548] "/\\*"
    //     0x127f494: ldr             x0, [x0, #0x548]
    // 0x127f498: StoreField: r1->field_57 = r0
    //     0x127f498: stur            x0, [x1, #0x57]
    // 0x127f49c: r0 = "\\*/"
    //     0x127f49c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef550] "\\*/"
    //     0x127f4a0: ldr             x0, [x0, #0x550]
    // 0x127f4a4: StoreField: r1->field_67 = r0
    //     0x127f4a4: stur            x0, [x1, #0x67]
    // 0x127f4a8: mov             x0, x1
    // 0x127f4ac: ldur            x1, [fp, #-0x28]
    // 0x127f4b0: add             x25, x1, #0x1f
    // 0x127f4b4: str             x0, [x25]
    // 0x127f4b8: tbz             w0, #0, #0x127f4d4
    // 0x127f4bc: ldurb           w16, [x1, #-1]
    // 0x127f4c0: ldurb           w17, [x0, #-1]
    // 0x127f4c4: and             x16, x17, x16, lsr #2
    // 0x127f4c8: tst             x16, HEAP, lsr #32
    // 0x127f4cc: b.eq            #0x127f4d4
    // 0x127f4d0: r0 = ArrayWriteBarrier()
    //     0x127f4d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127f4d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x127f4d8: ldr             x0, [x0, #0x4908]
    // 0x127f4dc: r16 = Sentinel
    //     0x127f4dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x127f4e0: cmp             x0, x16
    // 0x127f4e4: b.ne            #0x127f4f4
    // 0x127f4e8: r2 = BACKSLASH_ESCAPE
    //     0x127f4e8: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f0] Field <::.BACKSLASH_ESCAPE>: static late final (offset: 0x4908)
    //     0x127f4ec: ldr             x2, [x2, #0x4f0]
    // 0x127f4f0: r0 = InitLateFinalStaticField()
    //     0x127f4f0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x127f4f4: r1 = Null
    //     0x127f4f4: mov             x1, NULL
    // 0x127f4f8: r2 = 2
    //     0x127f4f8: movz            x2, #0x2
    // 0x127f4fc: stur            x0, [fp, #-0x20]
    // 0x127f500: r0 = AllocateArray()
    //     0x127f500: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127f504: mov             x2, x0
    // 0x127f508: ldur            x0, [fp, #-0x20]
    // 0x127f50c: stur            x2, [fp, #-0x30]
    // 0x127f510: ArrayStore: r2[0] = r0  ; List_8
    //     0x127f510: stur            x0, [x2, #0x17]
    // 0x127f514: r1 = <Mode?>
    //     0x127f514: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127f518: ldr             x1, [x1, #0x290]
    // 0x127f51c: r0 = AllocateGrowableArray()
    //     0x127f51c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127f520: mov             x1, x0
    // 0x127f524: ldur            x0, [fp, #-0x30]
    // 0x127f528: stur            x1, [fp, #-0x20]
    // 0x127f52c: ArrayStore: r1[0] = r0  ; List_8
    //     0x127f52c: stur            x0, [x1, #0x17]
    // 0x127f530: r2 = 2
    //     0x127f530: movz            x2, #0x2
    // 0x127f534: StoreField: r1->field_f = r2
    //     0x127f534: stur            x2, [x1, #0xf]
    // 0x127f538: r0 = Mode()
    //     0x127f538: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127f53c: mov             x1, x0
    // 0x127f540: ldur            x0, [fp, #-0x20]
    // 0x127f544: StoreField: r1->field_37 = r0
    //     0x127f544: stur            x0, [x1, #0x37]
    // 0x127f548: r2 = "string"
    //     0x127f548: ldr             x2, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x127f54c: StoreField: r1->field_4f = r2
    //     0x127f54c: stur            x2, [x1, #0x4f]
    // 0x127f550: r0 = "b\?\""
    //     0x127f550: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1028] "b\?\""
    //     0x127f554: ldr             x0, [x0, #0x28]
    // 0x127f558: StoreField: r1->field_57 = r0
    //     0x127f558: stur            x0, [x1, #0x57]
    // 0x127f55c: r3 = "\""
    //     0x127f55c: add             x3, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x127f560: ldr             x3, [x3, #0xd78]
    // 0x127f564: StoreField: r1->field_67 = r3
    //     0x127f564: stur            x3, [x1, #0x67]
    // 0x127f568: mov             x0, x1
    // 0x127f56c: ldur            x1, [fp, #-0x28]
    // 0x127f570: add             x25, x1, #0x27
    // 0x127f574: str             x0, [x25]
    // 0x127f578: tbz             w0, #0, #0x127f594
    // 0x127f57c: ldurb           w16, [x1, #-1]
    // 0x127f580: ldurb           w17, [x0, #-1]
    // 0x127f584: and             x16, x17, x16, lsr #2
    // 0x127f588: tst             x16, HEAP, lsr #32
    // 0x127f58c: b.eq            #0x127f594
    // 0x127f590: r0 = ArrayWriteBarrier()
    //     0x127f590: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127f594: r0 = Mode()
    //     0x127f594: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127f598: mov             x1, x0
    // 0x127f59c: r0 = "r(#*)\"(.|\\n)*\?\"\\1(\?!#)"
    //     0x127f59c: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1030] "r(#*)\"(.|\\n)*\?\"\\1(\?!#)"
    //     0x127f5a0: ldr             x0, [x0, #0x30]
    // 0x127f5a4: stur            x1, [fp, #-0x20]
    // 0x127f5a8: StoreField: r1->field_57 = r0
    //     0x127f5a8: stur            x0, [x1, #0x57]
    // 0x127f5ac: r0 = Mode()
    //     0x127f5ac: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127f5b0: mov             x3, x0
    // 0x127f5b4: r0 = "b\?\'\\\\\?(x\\w{2}|u\\w{4}|U\\w{8}|.)\'"
    //     0x127f5b4: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1038] "b\?\'\\\\\?(x\\w{2}|u\\w{4}|U\\w{8}|.)\'"
    //     0x127f5b8: ldr             x0, [x0, #0x38]
    // 0x127f5bc: stur            x3, [fp, #-0x30]
    // 0x127f5c0: StoreField: r3->field_57 = r0
    //     0x127f5c0: stur            x0, [x3, #0x57]
    // 0x127f5c4: r1 = Null
    //     0x127f5c4: mov             x1, NULL
    // 0x127f5c8: r2 = 4
    //     0x127f5c8: movz            x2, #0x4
    // 0x127f5cc: r0 = AllocateArray()
    //     0x127f5cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127f5d0: mov             x2, x0
    // 0x127f5d4: ldur            x0, [fp, #-0x20]
    // 0x127f5d8: stur            x2, [fp, #-0x38]
    // 0x127f5dc: ArrayStore: r2[0] = r0  ; List_8
    //     0x127f5dc: stur            x0, [x2, #0x17]
    // 0x127f5e0: ldur            x0, [fp, #-0x30]
    // 0x127f5e4: StoreField: r2->field_1f = r0
    //     0x127f5e4: stur            x0, [x2, #0x1f]
    // 0x127f5e8: r1 = <Mode?>
    //     0x127f5e8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127f5ec: ldr             x1, [x1, #0x290]
    // 0x127f5f0: r0 = AllocateGrowableArray()
    //     0x127f5f0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127f5f4: mov             x1, x0
    // 0x127f5f8: ldur            x0, [fp, #-0x38]
    // 0x127f5fc: stur            x1, [fp, #-0x20]
    // 0x127f600: ArrayStore: r1[0] = r0  ; List_8
    //     0x127f600: stur            x0, [x1, #0x17]
    // 0x127f604: r2 = 4
    //     0x127f604: movz            x2, #0x4
    // 0x127f608: StoreField: r1->field_f = r2
    //     0x127f608: stur            x2, [x1, #0xf]
    // 0x127f60c: r0 = Mode()
    //     0x127f60c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127f610: mov             x1, x0
    // 0x127f614: ldur            x0, [fp, #-0x20]
    // 0x127f618: StoreField: r1->field_3f = r0
    //     0x127f618: stur            x0, [x1, #0x3f]
    // 0x127f61c: r0 = "string"
    //     0x127f61c: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x127f620: StoreField: r1->field_4f = r0
    //     0x127f620: stur            x0, [x1, #0x4f]
    // 0x127f624: mov             x0, x1
    // 0x127f628: ldur            x1, [fp, #-0x28]
    // 0x127f62c: add             x25, x1, #0x2f
    // 0x127f630: str             x0, [x25]
    // 0x127f634: tbz             w0, #0, #0x127f650
    // 0x127f638: ldurb           w16, [x1, #-1]
    // 0x127f63c: ldurb           w17, [x0, #-1]
    // 0x127f640: and             x16, x17, x16, lsr #2
    // 0x127f644: tst             x16, HEAP, lsr #32
    // 0x127f648: b.eq            #0x127f650
    // 0x127f64c: r0 = ArrayWriteBarrier()
    //     0x127f64c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127f650: r0 = Mode()
    //     0x127f650: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127f654: mov             x1, x0
    // 0x127f658: r0 = "symbol"
    //     0x127f658: add             x0, PP, #0x53, lsl #12  ; [pp+0x534a0] "symbol"
    //     0x127f65c: ldr             x0, [x0, #0x4a0]
    // 0x127f660: StoreField: r1->field_4f = r0
    //     0x127f660: stur            x0, [x1, #0x4f]
    // 0x127f664: r0 = "\'[a-zA-Z_][a-zA-Z0-9_]*"
    //     0x127f664: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1040] "\'[a-zA-Z_][a-zA-Z0-9_]*"
    //     0x127f668: ldr             x0, [x0, #0x40]
    // 0x127f66c: StoreField: r1->field_57 = r0
    //     0x127f66c: stur            x0, [x1, #0x57]
    // 0x127f670: mov             x0, x1
    // 0x127f674: ldur            x1, [fp, #-0x28]
    // 0x127f678: add             x25, x1, #0x37
    // 0x127f67c: str             x0, [x25]
    // 0x127f680: tbz             w0, #0, #0x127f69c
    // 0x127f684: ldurb           w16, [x1, #-1]
    // 0x127f688: ldurb           w17, [x0, #-1]
    // 0x127f68c: and             x16, x17, x16, lsr #2
    // 0x127f690: tst             x16, HEAP, lsr #32
    // 0x127f694: b.eq            #0x127f69c
    // 0x127f698: r0 = ArrayWriteBarrier()
    //     0x127f698: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127f69c: r0 = Mode()
    //     0x127f69c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127f6a0: mov             x1, x0
    // 0x127f6a4: r0 = "\\b0b([01_]+)([ui](8|16|32|64|128|size)|f(32|64))\?"
    //     0x127f6a4: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1048] "\\b0b([01_]+)([ui](8|16|32|64|128|size)|f(32|64))\?"
    //     0x127f6a8: ldr             x0, [x0, #0x48]
    // 0x127f6ac: stur            x1, [fp, #-0x20]
    // 0x127f6b0: StoreField: r1->field_57 = r0
    //     0x127f6b0: stur            x0, [x1, #0x57]
    // 0x127f6b4: r0 = Mode()
    //     0x127f6b4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127f6b8: mov             x1, x0
    // 0x127f6bc: r0 = "\\b0o([0-7_]+)([ui](8|16|32|64|128|size)|f(32|64))\?"
    //     0x127f6bc: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1050] "\\b0o([0-7_]+)([ui](8|16|32|64|128|size)|f(32|64))\?"
    //     0x127f6c0: ldr             x0, [x0, #0x50]
    // 0x127f6c4: stur            x1, [fp, #-0x30]
    // 0x127f6c8: StoreField: r1->field_57 = r0
    //     0x127f6c8: stur            x0, [x1, #0x57]
    // 0x127f6cc: r0 = Mode()
    //     0x127f6cc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127f6d0: mov             x1, x0
    // 0x127f6d4: r0 = "\\b0x([A-Fa-f0-9_]+)([ui](8|16|32|64|128|size)|f(32|64))\?"
    //     0x127f6d4: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1058] "\\b0x([A-Fa-f0-9_]+)([ui](8|16|32|64|128|size)|f(32|64))\?"
    //     0x127f6d8: ldr             x0, [x0, #0x58]
    // 0x127f6dc: stur            x1, [fp, #-0x38]
    // 0x127f6e0: StoreField: r1->field_57 = r0
    //     0x127f6e0: stur            x0, [x1, #0x57]
    // 0x127f6e4: r0 = Mode()
    //     0x127f6e4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127f6e8: mov             x3, x0
    // 0x127f6ec: r0 = "\\b(\\d[\\d_]*(\\.[0-9_]+)\?([eE][+-]\?[0-9_]+)\?)([ui](8|16|32|64|128|size)|f(32|64))\?"
    //     0x127f6ec: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1060] "\\b(\\d[\\d_]*(\\.[0-9_]+)\?([eE][+-]\?[0-9_]+)\?)([ui](8|16|32|64|128|size)|f(32|64))\?"
    //     0x127f6f0: ldr             x0, [x0, #0x60]
    // 0x127f6f4: stur            x3, [fp, #-0x40]
    // 0x127f6f8: StoreField: r3->field_57 = r0
    //     0x127f6f8: stur            x0, [x3, #0x57]
    // 0x127f6fc: r1 = Null
    //     0x127f6fc: mov             x1, NULL
    // 0x127f700: r2 = 8
    //     0x127f700: movz            x2, #0x8
    // 0x127f704: r0 = AllocateArray()
    //     0x127f704: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127f708: mov             x2, x0
    // 0x127f70c: ldur            x0, [fp, #-0x20]
    // 0x127f710: stur            x2, [fp, #-0x48]
    // 0x127f714: ArrayStore: r2[0] = r0  ; List_8
    //     0x127f714: stur            x0, [x2, #0x17]
    // 0x127f718: ldur            x0, [fp, #-0x30]
    // 0x127f71c: StoreField: r2->field_1f = r0
    //     0x127f71c: stur            x0, [x2, #0x1f]
    // 0x127f720: ldur            x0, [fp, #-0x38]
    // 0x127f724: StoreField: r2->field_27 = r0
    //     0x127f724: stur            x0, [x2, #0x27]
    // 0x127f728: ldur            x0, [fp, #-0x40]
    // 0x127f72c: StoreField: r2->field_2f = r0
    //     0x127f72c: stur            x0, [x2, #0x2f]
    // 0x127f730: r1 = <Mode?>
    //     0x127f730: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127f734: ldr             x1, [x1, #0x290]
    // 0x127f738: r0 = AllocateGrowableArray()
    //     0x127f738: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127f73c: mov             x1, x0
    // 0x127f740: ldur            x0, [fp, #-0x48]
    // 0x127f744: stur            x1, [fp, #-0x20]
    // 0x127f748: ArrayStore: r1[0] = r0  ; List_8
    //     0x127f748: stur            x0, [x1, #0x17]
    // 0x127f74c: r0 = 8
    //     0x127f74c: movz            x0, #0x8
    // 0x127f750: StoreField: r1->field_f = r0
    //     0x127f750: stur            x0, [x1, #0xf]
    // 0x127f754: r0 = Mode()
    //     0x127f754: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127f758: mov             x1, x0
    // 0x127f75c: ldur            x0, [fp, #-0x20]
    // 0x127f760: StoreField: r1->field_3f = r0
    //     0x127f760: stur            x0, [x1, #0x3f]
    // 0x127f764: r0 = "number"
    //     0x127f764: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x127f768: ldr             x0, [x0, #0x8f0]
    // 0x127f76c: StoreField: r1->field_4f = r0
    //     0x127f76c: stur            x0, [x1, #0x4f]
    // 0x127f770: StoreField: r1->field_8f = rZR
    //     0x127f770: stur            xzr, [x1, #0x8f]
    // 0x127f774: mov             x0, x1
    // 0x127f778: ldur            x1, [fp, #-0x28]
    // 0x127f77c: add             x25, x1, #0x3f
    // 0x127f780: str             x0, [x25]
    // 0x127f784: tbz             w0, #0, #0x127f7a0
    // 0x127f788: ldurb           w16, [x1, #-1]
    // 0x127f78c: ldurb           w17, [x0, #-1]
    // 0x127f790: and             x16, x17, x16, lsr #2
    // 0x127f794: tst             x16, HEAP, lsr #32
    // 0x127f798: b.eq            #0x127f7a0
    // 0x127f79c: r0 = ArrayWriteBarrier()
    //     0x127f79c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127f7a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x127f7a4: ldr             x0, [x0, #0x4970]
    // 0x127f7a8: r16 = Sentinel
    //     0x127f7a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x127f7ac: cmp             x0, x16
    // 0x127f7b0: b.ne            #0x127f7c0
    // 0x127f7b4: r2 = UNDERSCORE_TITLE_MODE
    //     0x127f7b4: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf01a0] Field <::.UNDERSCORE_TITLE_MODE>: static late final (offset: 0x4970)
    //     0x127f7b8: ldr             x2, [x2, #0x1a0]
    // 0x127f7bc: r0 = InitLateFinalStaticField()
    //     0x127f7bc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x127f7c0: r1 = Null
    //     0x127f7c0: mov             x1, NULL
    // 0x127f7c4: r2 = 2
    //     0x127f7c4: movz            x2, #0x2
    // 0x127f7c8: stur            x0, [fp, #-0x20]
    // 0x127f7cc: r0 = AllocateArray()
    //     0x127f7cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127f7d0: mov             x2, x0
    // 0x127f7d4: ldur            x0, [fp, #-0x20]
    // 0x127f7d8: stur            x2, [fp, #-0x30]
    // 0x127f7dc: ArrayStore: r2[0] = r0  ; List_8
    //     0x127f7dc: stur            x0, [x2, #0x17]
    // 0x127f7e0: r1 = <Mode?>
    //     0x127f7e0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127f7e4: ldr             x1, [x1, #0x290]
    // 0x127f7e8: r0 = AllocateGrowableArray()
    //     0x127f7e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127f7ec: mov             x1, x0
    // 0x127f7f0: ldur            x0, [fp, #-0x30]
    // 0x127f7f4: stur            x1, [fp, #-0x20]
    // 0x127f7f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x127f7f8: stur            x0, [x1, #0x17]
    // 0x127f7fc: r2 = 2
    //     0x127f7fc: movz            x2, #0x2
    // 0x127f800: StoreField: r1->field_f = r2
    //     0x127f800: stur            x2, [x1, #0xf]
    // 0x127f804: r0 = Mode()
    //     0x127f804: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127f808: mov             x1, x0
    // 0x127f80c: ldur            x0, [fp, #-0x20]
    // 0x127f810: StoreField: r1->field_37 = r0
    //     0x127f810: stur            x0, [x1, #0x37]
    // 0x127f814: r0 = "function"
    //     0x127f814: add             x0, PP, #0x45, lsl #12  ; [pp+0x455b0] "function"
    //     0x127f818: ldr             x0, [x0, #0x5b0]
    // 0x127f81c: StoreField: r1->field_4f = r0
    //     0x127f81c: stur            x0, [x1, #0x4f]
    // 0x127f820: r0 = "fn"
    //     0x127f820: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1068] "fn"
    //     0x127f824: ldr             x0, [x0, #0x68]
    // 0x127f828: StoreField: r1->field_5f = r0
    //     0x127f828: stur            x0, [x1, #0x5f]
    // 0x127f82c: r0 = "(\\(|<)"
    //     0x127f82c: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1070] "(\\(|<)"
    //     0x127f830: ldr             x0, [x0, #0x70]
    // 0x127f834: StoreField: r1->field_67 = r0
    //     0x127f834: stur            x0, [x1, #0x67]
    // 0x127f838: r2 = true
    //     0x127f838: add             x2, NULL, #0x20  ; true
    // 0x127f83c: StoreField: r1->field_a7 = r2
    //     0x127f83c: stur            x2, [x1, #0xa7]
    // 0x127f840: mov             x0, x1
    // 0x127f844: ldur            x1, [fp, #-0x28]
    // 0x127f848: add             x25, x1, #0x47
    // 0x127f84c: str             x0, [x25]
    // 0x127f850: tbz             w0, #0, #0x127f86c
    // 0x127f854: ldurb           w16, [x1, #-1]
    // 0x127f858: ldurb           w17, [x0, #-1]
    // 0x127f85c: and             x16, x17, x16, lsr #2
    // 0x127f860: tst             x16, HEAP, lsr #32
    // 0x127f864: b.eq            #0x127f86c
    // 0x127f868: r0 = ArrayWriteBarrier()
    //     0x127f868: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127f86c: r0 = Mode()
    //     0x127f86c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127f870: mov             x3, x0
    // 0x127f874: r0 = "meta-string"
    //     0x127f874: add             x0, PP, #0xef, lsl #12  ; [pp+0xef4f8] "meta-string"
    //     0x127f878: ldr             x0, [x0, #0x4f8]
    // 0x127f87c: stur            x3, [fp, #-0x20]
    // 0x127f880: StoreField: r3->field_4f = r0
    //     0x127f880: stur            x0, [x3, #0x4f]
    // 0x127f884: r0 = "\""
    //     0x127f884: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x127f888: ldr             x0, [x0, #0xd78]
    // 0x127f88c: StoreField: r3->field_57 = r0
    //     0x127f88c: stur            x0, [x3, #0x57]
    // 0x127f890: StoreField: r3->field_67 = r0
    //     0x127f890: stur            x0, [x3, #0x67]
    // 0x127f894: r1 = Null
    //     0x127f894: mov             x1, NULL
    // 0x127f898: r2 = 2
    //     0x127f898: movz            x2, #0x2
    // 0x127f89c: r0 = AllocateArray()
    //     0x127f89c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127f8a0: mov             x2, x0
    // 0x127f8a4: ldur            x0, [fp, #-0x20]
    // 0x127f8a8: stur            x2, [fp, #-0x30]
    // 0x127f8ac: ArrayStore: r2[0] = r0  ; List_8
    //     0x127f8ac: stur            x0, [x2, #0x17]
    // 0x127f8b0: r1 = <Mode?>
    //     0x127f8b0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127f8b4: ldr             x1, [x1, #0x290]
    // 0x127f8b8: r0 = AllocateGrowableArray()
    //     0x127f8b8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127f8bc: mov             x1, x0
    // 0x127f8c0: ldur            x0, [fp, #-0x30]
    // 0x127f8c4: stur            x1, [fp, #-0x20]
    // 0x127f8c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x127f8c8: stur            x0, [x1, #0x17]
    // 0x127f8cc: r2 = 2
    //     0x127f8cc: movz            x2, #0x2
    // 0x127f8d0: StoreField: r1->field_f = r2
    //     0x127f8d0: stur            x2, [x1, #0xf]
    // 0x127f8d4: r0 = Mode()
    //     0x127f8d4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127f8d8: mov             x1, x0
    // 0x127f8dc: ldur            x0, [fp, #-0x20]
    // 0x127f8e0: StoreField: r1->field_37 = r0
    //     0x127f8e0: stur            x0, [x1, #0x37]
    // 0x127f8e4: r0 = "meta"
    //     0x127f8e4: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x127f8e8: ldr             x0, [x0, #0x870]
    // 0x127f8ec: StoreField: r1->field_4f = r0
    //     0x127f8ec: stur            x0, [x1, #0x4f]
    // 0x127f8f0: r0 = "#\\!\?\\["
    //     0x127f8f0: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1078] "#\\!\?\\["
    //     0x127f8f4: ldr             x0, [x0, #0x78]
    // 0x127f8f8: StoreField: r1->field_57 = r0
    //     0x127f8f8: stur            x0, [x1, #0x57]
    // 0x127f8fc: r0 = "\\]"
    //     0x127f8fc: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6fa0] "\\]"
    //     0x127f900: ldr             x0, [x0, #0xfa0]
    // 0x127f904: StoreField: r1->field_67 = r0
    //     0x127f904: stur            x0, [x1, #0x67]
    // 0x127f908: mov             x0, x1
    // 0x127f90c: ldur            x1, [fp, #-0x28]
    // 0x127f910: add             x25, x1, #0x4f
    // 0x127f914: str             x0, [x25]
    // 0x127f918: tbz             w0, #0, #0x127f934
    // 0x127f91c: ldurb           w16, [x1, #-1]
    // 0x127f920: ldurb           w17, [x0, #-1]
    // 0x127f924: and             x16, x17, x16, lsr #2
    // 0x127f928: tst             x16, HEAP, lsr #32
    // 0x127f92c: b.eq            #0x127f934
    // 0x127f930: r0 = ArrayWriteBarrier()
    //     0x127f930: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127f934: r0 = Mode()
    //     0x127f934: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127f938: mov             x3, x0
    // 0x127f93c: r0 = "title"
    //     0x127f93c: ldr             x0, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x127f940: stur            x3, [fp, #-0x20]
    // 0x127f944: StoreField: r3->field_4f = r0
    //     0x127f944: stur            x0, [x3, #0x4f]
    // 0x127f948: r4 = "[a-zA-Z_]\\w*"
    //     0x127f948: add             x4, PP, #0xef, lsl #12  ; [pp+0xef5a0] "[a-zA-Z_]\\w*"
    //     0x127f94c: ldr             x4, [x4, #0x5a0]
    // 0x127f950: StoreField: r3->field_57 = r4
    //     0x127f950: stur            x4, [x3, #0x57]
    // 0x127f954: r5 = true
    //     0x127f954: add             x5, NULL, #0x20  ; true
    // 0x127f958: StoreField: r3->field_7f = r5
    //     0x127f958: stur            x5, [x3, #0x7f]
    // 0x127f95c: StoreField: r3->field_8f = rZR
    //     0x127f95c: stur            xzr, [x3, #0x8f]
    // 0x127f960: r1 = Null
    //     0x127f960: mov             x1, NULL
    // 0x127f964: r2 = 2
    //     0x127f964: movz            x2, #0x2
    // 0x127f968: r0 = AllocateArray()
    //     0x127f968: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127f96c: mov             x2, x0
    // 0x127f970: ldur            x0, [fp, #-0x20]
    // 0x127f974: stur            x2, [fp, #-0x30]
    // 0x127f978: ArrayStore: r2[0] = r0  ; List_8
    //     0x127f978: stur            x0, [x2, #0x17]
    // 0x127f97c: r1 = <Mode?>
    //     0x127f97c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127f980: ldr             x1, [x1, #0x290]
    // 0x127f984: r0 = AllocateGrowableArray()
    //     0x127f984: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127f988: mov             x1, x0
    // 0x127f98c: ldur            x0, [fp, #-0x30]
    // 0x127f990: stur            x1, [fp, #-0x20]
    // 0x127f994: ArrayStore: r1[0] = r0  ; List_8
    //     0x127f994: stur            x0, [x1, #0x17]
    // 0x127f998: r2 = 2
    //     0x127f998: movz            x2, #0x2
    // 0x127f99c: StoreField: r1->field_f = r2
    //     0x127f99c: stur            x2, [x1, #0xf]
    // 0x127f9a0: r0 = Mode()
    //     0x127f9a0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127f9a4: mov             x1, x0
    // 0x127f9a8: r0 = "\\S"
    //     0x127f9a8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0d48] "\\S"
    //     0x127f9ac: ldr             x0, [x0, #0xd48]
    // 0x127f9b0: StoreField: r1->field_27 = r0
    //     0x127f9b0: stur            x0, [x1, #0x27]
    // 0x127f9b4: ldur            x0, [fp, #-0x20]
    // 0x127f9b8: StoreField: r1->field_37 = r0
    //     0x127f9b8: stur            x0, [x1, #0x37]
    // 0x127f9bc: r2 = "class"
    //     0x127f9bc: add             x2, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x127f9c0: ldr             x2, [x2, #0x908]
    // 0x127f9c4: StoreField: r1->field_4f = r2
    //     0x127f9c4: stur            x2, [x1, #0x4f]
    // 0x127f9c8: r0 = "type"
    //     0x127f9c8: ldr             x0, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x127f9cc: StoreField: r1->field_5f = r0
    //     0x127f9cc: stur            x0, [x1, #0x5f]
    // 0x127f9d0: r0 = ";"
    //     0x127f9d0: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfd8] ";"
    //     0x127f9d4: ldr             x0, [x0, #0xfd8]
    // 0x127f9d8: StoreField: r1->field_67 = r0
    //     0x127f9d8: stur            x0, [x1, #0x67]
    // 0x127f9dc: mov             x0, x1
    // 0x127f9e0: ldur            x1, [fp, #-0x28]
    // 0x127f9e4: add             x25, x1, #0x57
    // 0x127f9e8: str             x0, [x25]
    // 0x127f9ec: tbz             w0, #0, #0x127fa08
    // 0x127f9f0: ldurb           w16, [x1, #-1]
    // 0x127f9f4: ldurb           w17, [x0, #-1]
    // 0x127f9f8: and             x16, x17, x16, lsr #2
    // 0x127f9fc: tst             x16, HEAP, lsr #32
    // 0x127fa00: b.eq            #0x127fa08
    // 0x127fa04: r0 = ArrayWriteBarrier()
    //     0x127fa04: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127fa08: r0 = Mode()
    //     0x127fa08: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127fa0c: mov             x3, x0
    // 0x127fa10: r0 = "title"
    //     0x127fa10: ldr             x0, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x127fa14: stur            x3, [fp, #-0x20]
    // 0x127fa18: StoreField: r3->field_4f = r0
    //     0x127fa18: stur            x0, [x3, #0x4f]
    // 0x127fa1c: r0 = "[a-zA-Z_]\\w*"
    //     0x127fa1c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef5a0] "[a-zA-Z_]\\w*"
    //     0x127fa20: ldr             x0, [x0, #0x5a0]
    // 0x127fa24: StoreField: r3->field_57 = r0
    //     0x127fa24: stur            x0, [x3, #0x57]
    // 0x127fa28: r0 = true
    //     0x127fa28: add             x0, NULL, #0x20  ; true
    // 0x127fa2c: StoreField: r3->field_7f = r0
    //     0x127fa2c: stur            x0, [x3, #0x7f]
    // 0x127fa30: StoreField: r3->field_8f = rZR
    //     0x127fa30: stur            xzr, [x3, #0x8f]
    // 0x127fa34: r1 = Null
    //     0x127fa34: mov             x1, NULL
    // 0x127fa38: r2 = 2
    //     0x127fa38: movz            x2, #0x2
    // 0x127fa3c: r0 = AllocateArray()
    //     0x127fa3c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127fa40: mov             x2, x0
    // 0x127fa44: ldur            x0, [fp, #-0x20]
    // 0x127fa48: stur            x2, [fp, #-0x30]
    // 0x127fa4c: ArrayStore: r2[0] = r0  ; List_8
    //     0x127fa4c: stur            x0, [x2, #0x17]
    // 0x127fa50: r1 = <Mode?>
    //     0x127fa50: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127fa54: ldr             x1, [x1, #0x290]
    // 0x127fa58: r0 = AllocateGrowableArray()
    //     0x127fa58: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127fa5c: mov             x1, x0
    // 0x127fa60: ldur            x0, [fp, #-0x30]
    // 0x127fa64: stur            x1, [fp, #-0x20]
    // 0x127fa68: ArrayStore: r1[0] = r0  ; List_8
    //     0x127fa68: stur            x0, [x1, #0x17]
    // 0x127fa6c: r0 = 2
    //     0x127fa6c: movz            x0, #0x2
    // 0x127fa70: StoreField: r1->field_f = r0
    //     0x127fa70: stur            x0, [x1, #0xf]
    // 0x127fa74: r0 = Mode()
    //     0x127fa74: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127fa78: mov             x1, x0
    // 0x127fa7c: r0 = "[\\w\\d]"
    //     0x127fa7c: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1080] "[\\w\\d]"
    //     0x127fa80: ldr             x0, [x0, #0x80]
    // 0x127fa84: StoreField: r1->field_27 = r0
    //     0x127fa84: stur            x0, [x1, #0x27]
    // 0x127fa88: ldur            x0, [fp, #-0x20]
    // 0x127fa8c: StoreField: r1->field_37 = r0
    //     0x127fa8c: stur            x0, [x1, #0x37]
    // 0x127fa90: r0 = "class"
    //     0x127fa90: add             x0, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x127fa94: ldr             x0, [x0, #0x908]
    // 0x127fa98: StoreField: r1->field_4f = r0
    //     0x127fa98: stur            x0, [x1, #0x4f]
    // 0x127fa9c: r0 = "trait enum struct union"
    //     0x127fa9c: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1088] "trait enum struct union"
    //     0x127faa0: ldr             x0, [x0, #0x88]
    // 0x127faa4: StoreField: r1->field_5f = r0
    //     0x127faa4: stur            x0, [x1, #0x5f]
    // 0x127faa8: r0 = "{"
    //     0x127faa8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc48] "{"
    //     0x127faac: ldr             x0, [x0, #0xc48]
    // 0x127fab0: StoreField: r1->field_67 = r0
    //     0x127fab0: stur            x0, [x1, #0x67]
    // 0x127fab4: mov             x0, x1
    // 0x127fab8: ldur            x1, [fp, #-0x28]
    // 0x127fabc: add             x25, x1, #0x5f
    // 0x127fac0: str             x0, [x25]
    // 0x127fac4: tbz             w0, #0, #0x127fae0
    // 0x127fac8: ldurb           w16, [x1, #-1]
    // 0x127facc: ldurb           w17, [x0, #-1]
    // 0x127fad0: and             x16, x17, x16, lsr #2
    // 0x127fad4: tst             x16, HEAP, lsr #32
    // 0x127fad8: b.eq            #0x127fae0
    // 0x127fadc: r0 = ArrayWriteBarrier()
    //     0x127fadc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127fae0: r1 = Null
    //     0x127fae0: mov             x1, NULL
    // 0x127fae4: r2 = 4
    //     0x127fae4: movz            x2, #0x4
    // 0x127fae8: r0 = AllocateArray()
    //     0x127fae8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127faec: r16 = "built_in"
    //     0x127faec: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x127faf0: ldr             x16, [x16, #0x388]
    // 0x127faf4: ArrayStore: r0[0] = r16  ; List_8
    //     0x127faf4: stur            x16, [x0, #0x17]
    // 0x127faf8: r16 = "drop i8 i16 i32 i64 i128 isize u8 u16 u32 u64 u128 usize f32 f64 str char bool Box Option Result String Vec Copy Send Sized Sync Drop Fn FnMut FnOnce ToOwned Clone Debug PartialEq PartialOrd Eq Ord AsRef AsMut Into From Default Iterator Extend IntoIterator DoubleEndedIterator ExactSizeIterator SliceConcatExt ToString assert! assert_eq! bitflags! bytes! cfg! col! concat! concat_idents! debug_assert! debug_assert_eq! env! panic! file! format! format_args! include_bin! include_str! line! local_data_key! module_path! option_env! print! println! select! stringify! try! unimplemented! unreachable! vec! write! writeln! macro_rules! assert_ne! debug_assert_ne!"
    //     0x127faf8: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1020] "drop i8 i16 i32 i64 i128 isize u8 u16 u32 u64 u128 usize f32 f64 str char bool Box Option Result String Vec Copy Send Sized Sync Drop Fn FnMut FnOnce ToOwned Clone Debug PartialEq PartialOrd Eq Ord AsRef AsMut Into From Default Iterator Extend IntoIterator DoubleEndedIterator ExactSizeIterator SliceConcatExt ToString assert! assert_eq! bitflags! bytes! cfg! col! concat! concat_idents! debug_assert! debug_assert_eq! env! panic! file! format! format_args! include_bin! include_str! line! local_data_key! module_path! option_env! print! println! select! stringify! try! unimplemented! unreachable! vec! write! writeln! macro_rules! assert_ne! debug_assert_ne!"
    //     0x127fafc: ldr             x16, [x16, #0x20]
    // 0x127fb00: StoreField: r0->field_1f = r16
    //     0x127fb00: stur            x16, [x0, #0x1f]
    // 0x127fb04: r16 = <String, String>
    //     0x127fb04: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x127fb08: ldr             x16, [x16, #0xba8]
    // 0x127fb0c: stp             x0, x16, [SP]
    // 0x127fb10: r0 = Map._fromLiteral()
    //     0x127fb10: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x127fb14: stur            x0, [fp, #-0x20]
    // 0x127fb18: r0 = Mode()
    //     0x127fb18: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127fb1c: mov             x1, x0
    // 0x127fb20: ldur            x0, [fp, #-0x20]
    // 0x127fb24: StoreField: r1->field_1f = r0
    //     0x127fb24: stur            x0, [x1, #0x1f]
    // 0x127fb28: r0 = "[a-zA-Z]\\w*::"
    //     0x127fb28: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1090] "[a-zA-Z]\\w*::"
    //     0x127fb2c: ldr             x0, [x0, #0x90]
    // 0x127fb30: StoreField: r1->field_57 = r0
    //     0x127fb30: stur            x0, [x1, #0x57]
    // 0x127fb34: mov             x0, x1
    // 0x127fb38: ldur            x1, [fp, #-0x28]
    // 0x127fb3c: add             x25, x1, #0x67
    // 0x127fb40: str             x0, [x25]
    // 0x127fb44: tbz             w0, #0, #0x127fb60
    // 0x127fb48: ldurb           w16, [x1, #-1]
    // 0x127fb4c: ldurb           w17, [x0, #-1]
    // 0x127fb50: and             x16, x17, x16, lsr #2
    // 0x127fb54: tst             x16, HEAP, lsr #32
    // 0x127fb58: b.eq            #0x127fb60
    // 0x127fb5c: r0 = ArrayWriteBarrier()
    //     0x127fb5c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127fb60: r0 = Mode()
    //     0x127fb60: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127fb64: mov             x1, x0
    // 0x127fb68: r0 = "->"
    //     0x127fb68: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf04c0] "->"
    //     0x127fb6c: ldr             x0, [x0, #0x4c0]
    // 0x127fb70: StoreField: r1->field_57 = r0
    //     0x127fb70: stur            x0, [x1, #0x57]
    // 0x127fb74: mov             x0, x1
    // 0x127fb78: ldur            x1, [fp, #-0x28]
    // 0x127fb7c: add             x25, x1, #0x6f
    // 0x127fb80: str             x0, [x25]
    // 0x127fb84: tbz             w0, #0, #0x127fba0
    // 0x127fb88: ldurb           w16, [x1, #-1]
    // 0x127fb8c: ldurb           w17, [x0, #-1]
    // 0x127fb90: and             x16, x17, x16, lsr #2
    // 0x127fb94: tst             x16, HEAP, lsr #32
    // 0x127fb98: b.eq            #0x127fba0
    // 0x127fb9c: r0 = ArrayWriteBarrier()
    //     0x127fb9c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127fba0: r1 = <Mode?>
    //     0x127fba0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127fba4: ldr             x1, [x1, #0x290]
    // 0x127fba8: r0 = AllocateGrowableArray()
    //     0x127fba8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127fbac: mov             x1, x0
    // 0x127fbb0: ldur            x0, [fp, #-0x28]
    // 0x127fbb4: stur            x1, [fp, #-0x20]
    // 0x127fbb8: ArrayStore: r1[0] = r0  ; List_8
    //     0x127fbb8: stur            x0, [x1, #0x17]
    // 0x127fbbc: r0 = 24
    //     0x127fbbc: movz            x0, #0x18
    // 0x127fbc0: StoreField: r1->field_f = r0
    //     0x127fbc0: stur            x0, [x1, #0xf]
    // 0x127fbc4: r0 = Mode()
    //     0x127fbc4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127fbc8: ldur            x1, [fp, #-8]
    // 0x127fbcc: StoreField: r0->field_f = r1
    //     0x127fbcc: stur            x1, [x0, #0xf]
    // 0x127fbd0: ldur            x1, [fp, #-0x18]
    // 0x127fbd4: ArrayStore: r0[0] = r1  ; List_8
    //     0x127fbd4: stur            x1, [x0, #0x17]
    // 0x127fbd8: ldur            x1, [fp, #-0x10]
    // 0x127fbdc: StoreField: r0->field_1f = r1
    //     0x127fbdc: stur            x1, [x0, #0x1f]
    // 0x127fbe0: r1 = "</"
    //     0x127fbe0: add             x1, PP, #0x50, lsl #12  ; [pp+0x508c0] "</"
    //     0x127fbe4: ldr             x1, [x1, #0x8c0]
    // 0x127fbe8: StoreField: r0->field_27 = r1
    //     0x127fbe8: stur            x1, [x0, #0x27]
    // 0x127fbec: ldur            x1, [fp, #-0x20]
    // 0x127fbf0: StoreField: r0->field_37 = r1
    //     0x127fbf0: stur            x1, [x0, #0x37]
    // 0x127fbf4: r1 = "[a-zA-Z]\\w*!\?"
    //     0x127fbf4: add             x1, PP, #0xf1, lsl #12  ; [pp+0xf1098] "[a-zA-Z]\\w*!\?"
    //     0x127fbf8: ldr             x1, [x1, #0x98]
    // 0x127fbfc: StoreField: r0->field_6f = r1
    //     0x127fbfc: stur            x1, [x0, #0x6f]
    // 0x127fc00: LeaveFrame
    //     0x127fc00: mov             SP, fp
    //     0x127fc04: ldp             fp, lr, [SP], #0x10
    // 0x127fc08: ret
    //     0x127fc08: ret             
    // 0x127fc0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127fc0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127fc10: b               #0x127f2c0
  }
}
