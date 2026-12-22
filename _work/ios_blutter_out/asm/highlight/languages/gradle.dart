// lib: , url: package:highlight/languages/gradle.dart

// class id: 1053569, size: 0x8
class :: {

  static late final Mode gradle; // offset: 0x4b98

  static Mode gradle() {
    // ** addr: 0x12a882c, size: 0x1e0
    // 0x12a882c: EnterFrame
    //     0x12a882c: stp             fp, lr, [SP, #-0x10]!
    //     0x12a8830: mov             fp, SP
    // 0x12a8834: AllocStack(0x58)
    //     0x12a8834: sub             SP, SP, #0x58
    // 0x12a8838: CheckStackOverflow
    //     0x12a8838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a883c: cmp             SP, x16
    //     0x12a8840: b.ls            #0x12a8a04
    // 0x12a8844: r16 = <String, Mode>
    //     0x12a8844: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12a8848: ldr             x16, [x16, #0x318]
    // 0x12a884c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x12a8850: stp             lr, x16, [SP]
    // 0x12a8854: r0 = Map._fromLiteral()
    //     0x12a8854: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12a8858: r1 = Null
    //     0x12a8858: mov             x1, NULL
    // 0x12a885c: r2 = 4
    //     0x12a885c: movz            x2, #0x4
    // 0x12a8860: stur            x0, [fp, #-8]
    // 0x12a8864: r0 = AllocateArray()
    //     0x12a8864: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a8868: r16 = "keyword"
    //     0x12a8868: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12a886c: ldr             x16, [x16, #0x968]
    // 0x12a8870: ArrayStore: r0[0] = r16  ; List_8
    //     0x12a8870: stur            x16, [x0, #0x17]
    // 0x12a8874: r16 = "task project allprojects subprojects artifacts buildscript configurations dependencies repositories sourceSets description delete from into include exclude source classpath destinationDir includes options sourceCompatibility targetCompatibility group flatDir doLast doFirst flatten todir fromdir ant def abstract break case catch continue default do else extends final finally for if implements instanceof native new private protected public return static switch synchronized throw throws transient try volatile while strictfp package import false null super this true antlrtask checkstyle codenarc copy boolean byte char class double float int interface long short void compile runTime file fileTree abs any append asList asWritable call collect compareTo count div dump each eachByte eachFile eachLine every find findAll flatten getAt getErr getIn getOut getText grep immutable inject inspect intersect invokeMethods isCase join leftShift minus multiply newInputStream newOutputStream newPrintWriter newReader newWriter next plus pop power previous print println push putAt read readBytes readLines reverse reverseEach round size sort splitEachLine step subMap times toInteger toList tokenize upto waitForOrKill withPrintWriter withReader withStream withWriter withWriterAppend write writeLine"
    //     0x12a8874: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf31c0] "task project allprojects subprojects artifacts buildscript configurations dependencies repositories sourceSets description delete from into include exclude source classpath destinationDir includes options sourceCompatibility targetCompatibility group flatDir doLast doFirst flatten todir fromdir ant def abstract break case catch continue default do else extends final finally for if implements instanceof native new private protected public return static switch synchronized throw throws transient try volatile while strictfp package import false null super this true antlrtask checkstyle codenarc copy boolean byte char class double float int interface long short void compile runTime file fileTree abs any append asList asWritable call collect compareTo count div dump each eachByte eachFile eachLine every find findAll flatten getAt getErr getIn getOut getText grep immutable inject inspect intersect invokeMethods isCase join leftShift minus multiply newInputStream newOutputStream newPrintWriter newReader newWriter next plus pop power previous print println push putAt read readBytes readLines reverse reverseEach round size sort splitEachLine step subMap times toInteger toList tokenize upto waitForOrKill withPrintWriter withReader withStream withWriter withWriterAppend write writeLine"
    //     0x12a8878: ldr             x16, [x16, #0x1c0]
    // 0x12a887c: StoreField: r0->field_1f = r16
    //     0x12a887c: stur            x16, [x0, #0x1f]
    // 0x12a8880: r16 = <String, String>
    //     0x12a8880: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12a8884: ldr             x16, [x16, #0xba8]
    // 0x12a8888: stp             x0, x16, [SP]
    // 0x12a888c: r0 = Map._fromLiteral()
    //     0x12a888c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12a8890: stur            x0, [fp, #-0x10]
    // 0x12a8894: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a8898: ldr             x0, [x0, #0x4928]
    // 0x12a889c: r16 = Sentinel
    //     0x12a889c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a88a0: cmp             x0, x16
    // 0x12a88a4: b.ne            #0x12a88b4
    // 0x12a88a8: r2 = C_LINE_COMMENT_MODE
    //     0x12a88a8: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3c8] Field <::.C_LINE_COMMENT_MODE>: static late final (offset: 0x4928)
    //     0x12a88ac: ldr             x2, [x2, #0x3c8]
    // 0x12a88b0: r0 = InitLateFinalStaticField()
    //     0x12a88b0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a88b4: stur            x0, [fp, #-0x18]
    // 0x12a88b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a88bc: ldr             x0, [x0, #0x4930]
    // 0x12a88c0: r16 = Sentinel
    //     0x12a88c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a88c4: cmp             x0, x16
    // 0x12a88c8: b.ne            #0x12a88d8
    // 0x12a88cc: r2 = C_BLOCK_COMMENT_MODE
    //     0x12a88cc: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d0] Field <::.C_BLOCK_COMMENT_MODE>: static late final (offset: 0x4930)
    //     0x12a88d0: ldr             x2, [x2, #0x3d0]
    // 0x12a88d4: r0 = InitLateFinalStaticField()
    //     0x12a88d4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a88d8: stur            x0, [fp, #-0x20]
    // 0x12a88dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a88e0: ldr             x0, [x0, #0x4910]
    // 0x12a88e4: r16 = Sentinel
    //     0x12a88e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a88e8: cmp             x0, x16
    // 0x12a88ec: b.ne            #0x12a88fc
    // 0x12a88f0: r2 = APOS_STRING_MODE
    //     0x12a88f0: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d8] Field <::.APOS_STRING_MODE>: static late final (offset: 0x4910)
    //     0x12a88f4: ldr             x2, [x2, #0x3d8]
    // 0x12a88f8: r0 = InitLateFinalStaticField()
    //     0x12a88f8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a88fc: stur            x0, [fp, #-0x28]
    // 0x12a8900: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a8904: ldr             x0, [x0, #0x4918]
    // 0x12a8908: r16 = Sentinel
    //     0x12a8908: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a890c: cmp             x0, x16
    // 0x12a8910: b.ne            #0x12a8920
    // 0x12a8914: r2 = QUOTE_STRING_MODE
    //     0x12a8914: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x12a8918: ldr             x2, [x2, #0x3e0]
    // 0x12a891c: r0 = InitLateFinalStaticField()
    //     0x12a891c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a8920: stur            x0, [fp, #-0x30]
    // 0x12a8924: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a8928: ldr             x0, [x0, #0x4940]
    // 0x12a892c: r16 = Sentinel
    //     0x12a892c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a8930: cmp             x0, x16
    // 0x12a8934: b.ne            #0x12a8944
    // 0x12a8938: r2 = NUMBER_MODE
    //     0x12a8938: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5e0] Field <::.NUMBER_MODE>: static late final (offset: 0x4940)
    //     0x12a893c: ldr             x2, [x2, #0x5e0]
    // 0x12a8940: r0 = InitLateFinalStaticField()
    //     0x12a8940: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a8944: stur            x0, [fp, #-0x38]
    // 0x12a8948: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a894c: ldr             x0, [x0, #0x4960]
    // 0x12a8950: r16 = Sentinel
    //     0x12a8950: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a8954: cmp             x0, x16
    // 0x12a8958: b.ne            #0x12a8968
    // 0x12a895c: r2 = REGEXP_MODE
    //     0x12a895c: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0700] Field <::.REGEXP_MODE>: static late final (offset: 0x4960)
    //     0x12a8960: ldr             x2, [x2, #0x700]
    // 0x12a8964: r0 = InitLateFinalStaticField()
    //     0x12a8964: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a8968: r1 = Null
    //     0x12a8968: mov             x1, NULL
    // 0x12a896c: r2 = 12
    //     0x12a896c: movz            x2, #0xc
    // 0x12a8970: stur            x0, [fp, #-0x40]
    // 0x12a8974: r0 = AllocateArray()
    //     0x12a8974: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a8978: mov             x2, x0
    // 0x12a897c: ldur            x0, [fp, #-0x18]
    // 0x12a8980: stur            x2, [fp, #-0x48]
    // 0x12a8984: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a8984: stur            x0, [x2, #0x17]
    // 0x12a8988: ldur            x0, [fp, #-0x20]
    // 0x12a898c: StoreField: r2->field_1f = r0
    //     0x12a898c: stur            x0, [x2, #0x1f]
    // 0x12a8990: ldur            x0, [fp, #-0x28]
    // 0x12a8994: StoreField: r2->field_27 = r0
    //     0x12a8994: stur            x0, [x2, #0x27]
    // 0x12a8998: ldur            x0, [fp, #-0x30]
    // 0x12a899c: StoreField: r2->field_2f = r0
    //     0x12a899c: stur            x0, [x2, #0x2f]
    // 0x12a89a0: ldur            x0, [fp, #-0x38]
    // 0x12a89a4: StoreField: r2->field_37 = r0
    //     0x12a89a4: stur            x0, [x2, #0x37]
    // 0x12a89a8: ldur            x0, [fp, #-0x40]
    // 0x12a89ac: StoreField: r2->field_3f = r0
    //     0x12a89ac: stur            x0, [x2, #0x3f]
    // 0x12a89b0: r1 = <Mode?>
    //     0x12a89b0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a89b4: ldr             x1, [x1, #0x290]
    // 0x12a89b8: r0 = AllocateGrowableArray()
    //     0x12a89b8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a89bc: mov             x1, x0
    // 0x12a89c0: ldur            x0, [fp, #-0x48]
    // 0x12a89c4: stur            x1, [fp, #-0x18]
    // 0x12a89c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a89c8: stur            x0, [x1, #0x17]
    // 0x12a89cc: r0 = 12
    //     0x12a89cc: movz            x0, #0xc
    // 0x12a89d0: StoreField: r1->field_f = r0
    //     0x12a89d0: stur            x0, [x1, #0xf]
    // 0x12a89d4: r0 = Mode()
    //     0x12a89d4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a89d8: ldur            x1, [fp, #-8]
    // 0x12a89dc: StoreField: r0->field_f = r1
    //     0x12a89dc: stur            x1, [x0, #0xf]
    // 0x12a89e0: ldur            x1, [fp, #-0x10]
    // 0x12a89e4: StoreField: r0->field_1f = r1
    //     0x12a89e4: stur            x1, [x0, #0x1f]
    // 0x12a89e8: r1 = true
    //     0x12a89e8: add             x1, NULL, #0x20  ; true
    // 0x12a89ec: StoreField: r0->field_2f = r1
    //     0x12a89ec: stur            x1, [x0, #0x2f]
    // 0x12a89f0: ldur            x1, [fp, #-0x18]
    // 0x12a89f4: StoreField: r0->field_37 = r1
    //     0x12a89f4: stur            x1, [x0, #0x37]
    // 0x12a89f8: LeaveFrame
    //     0x12a89f8: mov             SP, fp
    //     0x12a89fc: ldp             fp, lr, [SP], #0x10
    // 0x12a8a00: ret
    //     0x12a8a00: ret             
    // 0x12a8a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a8a04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a8a08: b               #0x12a8844
  }
}
