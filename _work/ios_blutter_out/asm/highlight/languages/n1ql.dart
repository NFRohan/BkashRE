// lib: , url: package:highlight/languages/n1ql.dart

// class id: 1053613, size: 0x8
class :: {

  static late final Mode n1Ql; // offset: 0x4cf0

  static Mode n1Ql() {
    // ** addr: 0x1291d20, size: 0x36c
    // 0x1291d20: EnterFrame
    //     0x1291d20: stp             fp, lr, [SP, #-0x10]!
    //     0x1291d24: mov             fp, SP
    // 0x1291d28: AllocStack(0x50)
    //     0x1291d28: sub             SP, SP, #0x50
    // 0x1291d2c: CheckStackOverflow
    //     0x1291d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1291d30: cmp             SP, x16
    //     0x1291d34: b.ls            #0x1292084
    // 0x1291d38: r16 = <String, Mode>
    //     0x1291d38: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x1291d3c: ldr             x16, [x16, #0x318]
    // 0x1291d40: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1291d44: stp             lr, x16, [SP]
    // 0x1291d48: r0 = Map._fromLiteral()
    //     0x1291d48: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1291d4c: r1 = Null
    //     0x1291d4c: mov             x1, NULL
    // 0x1291d50: r2 = 12
    //     0x1291d50: movz            x2, #0xc
    // 0x1291d54: stur            x0, [fp, #-8]
    // 0x1291d58: r0 = AllocateArray()
    //     0x1291d58: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1291d5c: r16 = "keyword"
    //     0x1291d5c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x1291d60: ldr             x16, [x16, #0x968]
    // 0x1291d64: ArrayStore: r0[0] = r16  ; List_8
    //     0x1291d64: stur            x16, [x0, #0x17]
    // 0x1291d68: r16 = "all alter analyze and any array as asc begin between binary boolean break bucket build by call case cast cluster collate collection commit connect continue correlate cover create database dataset datastore declare decrement delete derived desc describe distinct do drop each element else end every except exclude execute exists explain fetch first flatten for force from function grant group gsi having if ignore ilike in include increment index infer inline inner insert intersect into is join key keys keyspace known last left let letting like limit lsm map mapping matched materialized merge minus namespace nest not number object offset on option or order outer over parse partition password path pool prepare primary private privilege procedure public raw realm reduce rename return returning revoke right role rollback satisfies schema select self semi set show some start statistics string system then to transaction trigger truncate under union unique unknown unnest unset update upsert use user using validate value valued values via view when where while with within work xor"
    //     0x1291d68: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf20f8] "all alter analyze and any array as asc begin between binary boolean break bucket build by call case cast cluster collate collection commit connect continue correlate cover create database dataset datastore declare decrement delete derived desc describe distinct do drop each element else end every except exclude execute exists explain fetch first flatten for force from function grant group gsi having if ignore ilike in include increment index infer inline inner insert intersect into is join key keys keyspace known last left let letting like limit lsm map mapping matched materialized merge minus namespace nest not number object offset on option or order outer over parse partition password path pool prepare primary private privilege procedure public raw realm reduce rename return returning revoke right role rollback satisfies schema select self semi set show some start statistics string system then to transaction trigger truncate under union unique unknown unnest unset update upsert use user using validate value valued values via view when where while with within work xor"
    //     0x1291d6c: ldr             x16, [x16, #0xf8]
    // 0x1291d70: StoreField: r0->field_1f = r16
    //     0x1291d70: stur            x16, [x0, #0x1f]
    // 0x1291d74: r16 = "literal"
    //     0x1291d74: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x1291d78: ldr             x16, [x16, #0xd00]
    // 0x1291d7c: StoreField: r0->field_27 = r16
    //     0x1291d7c: stur            x16, [x0, #0x27]
    // 0x1291d80: r16 = "true false null missing|5"
    //     0x1291d80: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2100] "true false null missing|5"
    //     0x1291d84: ldr             x16, [x16, #0x100]
    // 0x1291d88: StoreField: r0->field_2f = r16
    //     0x1291d88: stur            x16, [x0, #0x2f]
    // 0x1291d8c: r16 = "built_in"
    //     0x1291d8c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x1291d90: ldr             x16, [x16, #0x388]
    // 0x1291d94: StoreField: r0->field_37 = r16
    //     0x1291d94: stur            x16, [x0, #0x37]
    // 0x1291d98: r16 = "array_agg array_append array_concat array_contains array_count array_distinct array_ifnull array_length array_max array_min array_position array_prepend array_put array_range array_remove array_repeat array_replace array_reverse array_sort array_sum avg count max min sum greatest least ifmissing ifmissingornull ifnull missingif nullif ifinf ifnan ifnanorinf naninf neginfif posinfif clock_millis clock_str date_add_millis date_add_str date_diff_millis date_diff_str date_part_millis date_part_str date_trunc_millis date_trunc_str duration_to_str millis str_to_millis millis_to_str millis_to_utc millis_to_zone_name now_millis now_str str_to_duration str_to_utc str_to_zone_name decode_json encode_json encoded_size poly_length base64 base64_encode base64_decode meta uuid abs acos asin atan atan2 ceil cos degrees e exp ln log floor pi power radians random round sign sin sqrt tan trunc object_length object_names object_pairs object_inner_pairs object_values object_inner_values object_add object_put object_remove object_unwrap regexp_contains regexp_like regexp_position regexp_replace contains initcap length lower ltrim position repeat replace rtrim split substr title trim upper isarray isatom isboolean isnumber isobject isstring type toarray toatom toboolean tonumber toobject tostring"
    //     0x1291d98: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2108] "array_agg array_append array_concat array_contains array_count array_distinct array_ifnull array_length array_max array_min array_position array_prepend array_put array_range array_remove array_repeat array_replace array_reverse array_sort array_sum avg count max min sum greatest least ifmissing ifmissingornull ifnull missingif nullif ifinf ifnan ifnanorinf naninf neginfif posinfif clock_millis clock_str date_add_millis date_add_str date_diff_millis date_diff_str date_part_millis date_part_str date_trunc_millis date_trunc_str duration_to_str millis str_to_millis millis_to_str millis_to_utc millis_to_zone_name now_millis now_str str_to_duration str_to_utc str_to_zone_name decode_json encode_json encoded_size poly_length base64 base64_encode base64_decode meta uuid abs acos asin atan atan2 ceil cos degrees e exp ln log floor pi power radians random round sign sin sqrt tan trunc object_length object_names object_pairs object_inner_pairs object_values object_inner_values object_add object_put object_remove object_unwrap regexp_contains regexp_like regexp_position regexp_replace contains initcap length lower ltrim position repeat replace rtrim split substr title trim upper isarray isatom isboolean isnumber isobject isstring type toarray toatom toboolean tonumber toobject tostring"
    //     0x1291d9c: ldr             x16, [x16, #0x108]
    // 0x1291da0: StoreField: r0->field_3f = r16
    //     0x1291da0: stur            x16, [x0, #0x3f]
    // 0x1291da4: r16 = <String, String>
    //     0x1291da4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1291da8: ldr             x16, [x16, #0xba8]
    // 0x1291dac: stp             x0, x16, [SP]
    // 0x1291db0: r0 = Map._fromLiteral()
    //     0x1291db0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1291db4: stur            x0, [fp, #-0x10]
    // 0x1291db8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1291dbc: ldr             x0, [x0, #0x4908]
    // 0x1291dc0: r16 = Sentinel
    //     0x1291dc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1291dc4: cmp             x0, x16
    // 0x1291dc8: b.ne            #0x1291dd8
    // 0x1291dcc: r2 = BACKSLASH_ESCAPE
    //     0x1291dcc: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f0] Field <::.BACKSLASH_ESCAPE>: static late final (offset: 0x4908)
    //     0x1291dd0: ldr             x2, [x2, #0x4f0]
    // 0x1291dd4: r0 = InitLateFinalStaticField()
    //     0x1291dd4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1291dd8: r1 = Null
    //     0x1291dd8: mov             x1, NULL
    // 0x1291ddc: r2 = 2
    //     0x1291ddc: movz            x2, #0x2
    // 0x1291de0: stur            x0, [fp, #-0x18]
    // 0x1291de4: r0 = AllocateArray()
    //     0x1291de4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1291de8: mov             x2, x0
    // 0x1291dec: ldur            x0, [fp, #-0x18]
    // 0x1291df0: stur            x2, [fp, #-0x20]
    // 0x1291df4: ArrayStore: r2[0] = r0  ; List_8
    //     0x1291df4: stur            x0, [x2, #0x17]
    // 0x1291df8: r1 = <Mode?>
    //     0x1291df8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1291dfc: ldr             x1, [x1, #0x290]
    // 0x1291e00: r0 = AllocateGrowableArray()
    //     0x1291e00: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1291e04: mov             x1, x0
    // 0x1291e08: ldur            x0, [fp, #-0x20]
    // 0x1291e0c: stur            x1, [fp, #-0x28]
    // 0x1291e10: ArrayStore: r1[0] = r0  ; List_8
    //     0x1291e10: stur            x0, [x1, #0x17]
    // 0x1291e14: r2 = 2
    //     0x1291e14: movz            x2, #0x2
    // 0x1291e18: StoreField: r1->field_f = r2
    //     0x1291e18: stur            x2, [x1, #0xf]
    // 0x1291e1c: r0 = Mode()
    //     0x1291e1c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1291e20: mov             x3, x0
    // 0x1291e24: ldur            x0, [fp, #-0x28]
    // 0x1291e28: stur            x3, [fp, #-0x20]
    // 0x1291e2c: StoreField: r3->field_37 = r0
    //     0x1291e2c: stur            x0, [x3, #0x37]
    // 0x1291e30: r0 = "string"
    //     0x1291e30: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x1291e34: StoreField: r3->field_4f = r0
    //     0x1291e34: stur            x0, [x3, #0x4f]
    // 0x1291e38: r1 = "\'"
    //     0x1291e38: ldr             x1, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x1291e3c: StoreField: r3->field_57 = r1
    //     0x1291e3c: stur            x1, [x3, #0x57]
    // 0x1291e40: StoreField: r3->field_67 = r1
    //     0x1291e40: stur            x1, [x3, #0x67]
    // 0x1291e44: StoreField: r3->field_8f = rZR
    //     0x1291e44: stur            xzr, [x3, #0x8f]
    // 0x1291e48: r1 = Null
    //     0x1291e48: mov             x1, NULL
    // 0x1291e4c: r2 = 2
    //     0x1291e4c: movz            x2, #0x2
    // 0x1291e50: r0 = AllocateArray()
    //     0x1291e50: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1291e54: mov             x2, x0
    // 0x1291e58: ldur            x0, [fp, #-0x18]
    // 0x1291e5c: stur            x2, [fp, #-0x28]
    // 0x1291e60: ArrayStore: r2[0] = r0  ; List_8
    //     0x1291e60: stur            x0, [x2, #0x17]
    // 0x1291e64: r1 = <Mode?>
    //     0x1291e64: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1291e68: ldr             x1, [x1, #0x290]
    // 0x1291e6c: r0 = AllocateGrowableArray()
    //     0x1291e6c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1291e70: mov             x1, x0
    // 0x1291e74: ldur            x0, [fp, #-0x28]
    // 0x1291e78: stur            x1, [fp, #-0x30]
    // 0x1291e7c: ArrayStore: r1[0] = r0  ; List_8
    //     0x1291e7c: stur            x0, [x1, #0x17]
    // 0x1291e80: r2 = 2
    //     0x1291e80: movz            x2, #0x2
    // 0x1291e84: StoreField: r1->field_f = r2
    //     0x1291e84: stur            x2, [x1, #0xf]
    // 0x1291e88: r0 = Mode()
    //     0x1291e88: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1291e8c: mov             x3, x0
    // 0x1291e90: ldur            x0, [fp, #-0x30]
    // 0x1291e94: stur            x3, [fp, #-0x28]
    // 0x1291e98: StoreField: r3->field_37 = r0
    //     0x1291e98: stur            x0, [x3, #0x37]
    // 0x1291e9c: r0 = "string"
    //     0x1291e9c: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x1291ea0: StoreField: r3->field_4f = r0
    //     0x1291ea0: stur            x0, [x3, #0x4f]
    // 0x1291ea4: r0 = "\""
    //     0x1291ea4: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x1291ea8: ldr             x0, [x0, #0xd78]
    // 0x1291eac: StoreField: r3->field_57 = r0
    //     0x1291eac: stur            x0, [x3, #0x57]
    // 0x1291eb0: StoreField: r3->field_67 = r0
    //     0x1291eb0: stur            x0, [x3, #0x67]
    // 0x1291eb4: StoreField: r3->field_8f = rZR
    //     0x1291eb4: stur            xzr, [x3, #0x8f]
    // 0x1291eb8: r1 = Null
    //     0x1291eb8: mov             x1, NULL
    // 0x1291ebc: r2 = 2
    //     0x1291ebc: movz            x2, #0x2
    // 0x1291ec0: r0 = AllocateArray()
    //     0x1291ec0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1291ec4: mov             x2, x0
    // 0x1291ec8: ldur            x0, [fp, #-0x18]
    // 0x1291ecc: stur            x2, [fp, #-0x30]
    // 0x1291ed0: ArrayStore: r2[0] = r0  ; List_8
    //     0x1291ed0: stur            x0, [x2, #0x17]
    // 0x1291ed4: r1 = <Mode?>
    //     0x1291ed4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1291ed8: ldr             x1, [x1, #0x290]
    // 0x1291edc: r0 = AllocateGrowableArray()
    //     0x1291edc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1291ee0: mov             x1, x0
    // 0x1291ee4: ldur            x0, [fp, #-0x30]
    // 0x1291ee8: stur            x1, [fp, #-0x18]
    // 0x1291eec: ArrayStore: r1[0] = r0  ; List_8
    //     0x1291eec: stur            x0, [x1, #0x17]
    // 0x1291ef0: r0 = 2
    //     0x1291ef0: movz            x0, #0x2
    // 0x1291ef4: StoreField: r1->field_f = r0
    //     0x1291ef4: stur            x0, [x1, #0xf]
    // 0x1291ef8: r0 = Mode()
    //     0x1291ef8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1291efc: mov             x1, x0
    // 0x1291f00: ldur            x0, [fp, #-0x18]
    // 0x1291f04: stur            x1, [fp, #-0x30]
    // 0x1291f08: StoreField: r1->field_37 = r0
    //     0x1291f08: stur            x0, [x1, #0x37]
    // 0x1291f0c: r0 = "symbol"
    //     0x1291f0c: add             x0, PP, #0x53, lsl #12  ; [pp+0x534a0] "symbol"
    //     0x1291f10: ldr             x0, [x0, #0x4a0]
    // 0x1291f14: StoreField: r1->field_4f = r0
    //     0x1291f14: stur            x0, [x1, #0x4f]
    // 0x1291f18: r0 = "`"
    //     0x1291f18: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c98] "`"
    //     0x1291f1c: ldr             x0, [x0, #0xc98]
    // 0x1291f20: StoreField: r1->field_57 = r0
    //     0x1291f20: stur            x0, [x1, #0x57]
    // 0x1291f24: StoreField: r1->field_67 = r0
    //     0x1291f24: stur            x0, [x1, #0x67]
    // 0x1291f28: r2 = 4
    //     0x1291f28: movz            x2, #0x4
    // 0x1291f2c: StoreField: r1->field_8f = r2
    //     0x1291f2c: stur            x2, [x1, #0x8f]
    // 0x1291f30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1291f34: ldr             x0, [x0, #0x4948]
    // 0x1291f38: r16 = Sentinel
    //     0x1291f38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1291f3c: cmp             x0, x16
    // 0x1291f40: b.ne            #0x1291f50
    // 0x1291f44: r2 = C_NUMBER_MODE
    //     0x1291f44: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0148] Field <::.C_NUMBER_MODE>: static late final (offset: 0x4948)
    //     0x1291f48: ldr             x2, [x2, #0x148]
    // 0x1291f4c: r0 = InitLateFinalStaticField()
    //     0x1291f4c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1291f50: stur            x0, [fp, #-0x18]
    // 0x1291f54: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1291f58: ldr             x0, [x0, #0x4930]
    // 0x1291f5c: r16 = Sentinel
    //     0x1291f5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1291f60: cmp             x0, x16
    // 0x1291f64: b.ne            #0x1291f74
    // 0x1291f68: r2 = C_BLOCK_COMMENT_MODE
    //     0x1291f68: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d0] Field <::.C_BLOCK_COMMENT_MODE>: static late final (offset: 0x4930)
    //     0x1291f6c: ldr             x2, [x2, #0x3d0]
    // 0x1291f70: r0 = InitLateFinalStaticField()
    //     0x1291f70: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1291f74: r1 = Null
    //     0x1291f74: mov             x1, NULL
    // 0x1291f78: r2 = 10
    //     0x1291f78: movz            x2, #0xa
    // 0x1291f7c: stur            x0, [fp, #-0x38]
    // 0x1291f80: r0 = AllocateArray()
    //     0x1291f80: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1291f84: mov             x2, x0
    // 0x1291f88: ldur            x0, [fp, #-0x20]
    // 0x1291f8c: stur            x2, [fp, #-0x40]
    // 0x1291f90: ArrayStore: r2[0] = r0  ; List_8
    //     0x1291f90: stur            x0, [x2, #0x17]
    // 0x1291f94: ldur            x0, [fp, #-0x28]
    // 0x1291f98: StoreField: r2->field_1f = r0
    //     0x1291f98: stur            x0, [x2, #0x1f]
    // 0x1291f9c: ldur            x0, [fp, #-0x30]
    // 0x1291fa0: StoreField: r2->field_27 = r0
    //     0x1291fa0: stur            x0, [x2, #0x27]
    // 0x1291fa4: ldur            x0, [fp, #-0x18]
    // 0x1291fa8: StoreField: r2->field_2f = r0
    //     0x1291fa8: stur            x0, [x2, #0x2f]
    // 0x1291fac: ldur            x0, [fp, #-0x38]
    // 0x1291fb0: StoreField: r2->field_37 = r0
    //     0x1291fb0: stur            x0, [x2, #0x37]
    // 0x1291fb4: r1 = <Mode?>
    //     0x1291fb4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1291fb8: ldr             x1, [x1, #0x290]
    // 0x1291fbc: r0 = AllocateGrowableArray()
    //     0x1291fbc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1291fc0: mov             x1, x0
    // 0x1291fc4: ldur            x0, [fp, #-0x40]
    // 0x1291fc8: stur            x1, [fp, #-0x18]
    // 0x1291fcc: ArrayStore: r1[0] = r0  ; List_8
    //     0x1291fcc: stur            x0, [x1, #0x17]
    // 0x1291fd0: r0 = 10
    //     0x1291fd0: movz            x0, #0xa
    // 0x1291fd4: StoreField: r1->field_f = r0
    //     0x1291fd4: stur            x0, [x1, #0xf]
    // 0x1291fd8: r0 = Mode()
    //     0x1291fd8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1291fdc: mov             x3, x0
    // 0x1291fe0: ldur            x0, [fp, #-0x10]
    // 0x1291fe4: stur            x3, [fp, #-0x20]
    // 0x1291fe8: StoreField: r3->field_1f = r0
    //     0x1291fe8: stur            x0, [x3, #0x1f]
    // 0x1291fec: ldur            x0, [fp, #-0x18]
    // 0x1291ff0: StoreField: r3->field_37 = r0
    //     0x1291ff0: stur            x0, [x3, #0x37]
    // 0x1291ff4: r0 = "build create index delete drop explain infer|10 insert merge prepare select update upsert|10"
    //     0x1291ff4: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2110] "build create index delete drop explain infer|10 insert merge prepare select update upsert|10"
    //     0x1291ff8: ldr             x0, [x0, #0x110]
    // 0x1291ffc: StoreField: r3->field_5f = r0
    //     0x1291ffc: stur            x0, [x3, #0x5f]
    // 0x1292000: r0 = ";"
    //     0x1292000: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfd8] ";"
    //     0x1292004: ldr             x0, [x0, #0xfd8]
    // 0x1292008: StoreField: r3->field_67 = r0
    //     0x1292008: stur            x0, [x3, #0x67]
    // 0x129200c: r0 = true
    //     0x129200c: add             x0, NULL, #0x20  ; true
    // 0x1292010: StoreField: r3->field_87 = r0
    //     0x1292010: stur            x0, [x3, #0x87]
    // 0x1292014: r1 = Null
    //     0x1292014: mov             x1, NULL
    // 0x1292018: r2 = 4
    //     0x1292018: movz            x2, #0x4
    // 0x129201c: r0 = AllocateArray()
    //     0x129201c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1292020: mov             x2, x0
    // 0x1292024: ldur            x0, [fp, #-0x20]
    // 0x1292028: stur            x2, [fp, #-0x10]
    // 0x129202c: ArrayStore: r2[0] = r0  ; List_8
    //     0x129202c: stur            x0, [x2, #0x17]
    // 0x1292030: ldur            x0, [fp, #-0x38]
    // 0x1292034: StoreField: r2->field_1f = r0
    //     0x1292034: stur            x0, [x2, #0x1f]
    // 0x1292038: r1 = <Mode?>
    //     0x1292038: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129203c: ldr             x1, [x1, #0x290]
    // 0x1292040: r0 = AllocateGrowableArray()
    //     0x1292040: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1292044: mov             x1, x0
    // 0x1292048: ldur            x0, [fp, #-0x10]
    // 0x129204c: stur            x1, [fp, #-0x18]
    // 0x1292050: ArrayStore: r1[0] = r0  ; List_8
    //     0x1292050: stur            x0, [x1, #0x17]
    // 0x1292054: r0 = 4
    //     0x1292054: movz            x0, #0x4
    // 0x1292058: StoreField: r1->field_f = r0
    //     0x1292058: stur            x0, [x1, #0xf]
    // 0x129205c: r0 = Mode()
    //     0x129205c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1292060: ldur            x1, [fp, #-8]
    // 0x1292064: StoreField: r0->field_f = r1
    //     0x1292064: stur            x1, [x0, #0xf]
    // 0x1292068: r1 = true
    //     0x1292068: add             x1, NULL, #0x20  ; true
    // 0x129206c: StoreField: r0->field_2f = r1
    //     0x129206c: stur            x1, [x0, #0x2f]
    // 0x1292070: ldur            x1, [fp, #-0x18]
    // 0x1292074: StoreField: r0->field_37 = r1
    //     0x1292074: stur            x1, [x0, #0x37]
    // 0x1292078: LeaveFrame
    //     0x1292078: mov             SP, fp
    //     0x129207c: ldp             fp, lr, [SP], #0x10
    // 0x1292080: ret
    //     0x1292080: ret             
    // 0x1292084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1292084: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1292088: b               #0x1291d38
  }
}
