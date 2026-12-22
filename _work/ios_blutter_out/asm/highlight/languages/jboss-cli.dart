// lib: , url: package:highlight/languages/jboss-cli.dart

// class id: 1053586, size: 0x8
class :: {

  static late final Mode jbossCli; // offset: 0x4c18

  static Mode jbossCli() {
    // ** addr: 0x129fa48, size: 0x328
    // 0x129fa48: EnterFrame
    //     0x129fa48: stp             fp, lr, [SP, #-0x10]!
    //     0x129fa4c: mov             fp, SP
    // 0x129fa50: AllocStack(0x60)
    //     0x129fa50: sub             SP, SP, #0x60
    // 0x129fa54: CheckStackOverflow
    //     0x129fa54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x129fa58: cmp             SP, x16
    //     0x129fa5c: b.ls            #0x129fd68
    // 0x129fa60: r16 = <String, Mode>
    //     0x129fa60: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x129fa64: ldr             x16, [x16, #0x318]
    // 0x129fa68: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x129fa6c: stp             lr, x16, [SP]
    // 0x129fa70: r0 = Map._fromLiteral()
    //     0x129fa70: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x129fa74: r1 = Null
    //     0x129fa74: mov             x1, NULL
    // 0x129fa78: r2 = 2
    //     0x129fa78: movz            x2, #0x2
    // 0x129fa7c: stur            x0, [fp, #-8]
    // 0x129fa80: r0 = AllocateArray()
    //     0x129fa80: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129fa84: stur            x0, [fp, #-0x10]
    // 0x129fa88: r16 = "wildfly-cli"
    //     0x129fa88: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2b90] "wildfly-cli"
    //     0x129fa8c: ldr             x16, [x16, #0xb90]
    // 0x129fa90: ArrayStore: r0[0] = r16  ; List_8
    //     0x129fa90: stur            x16, [x0, #0x17]
    // 0x129fa94: r1 = <String>
    //     0x129fa94: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x129fa98: r0 = AllocateGrowableArray()
    //     0x129fa98: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129fa9c: mov             x3, x0
    // 0x129faa0: ldur            x0, [fp, #-0x10]
    // 0x129faa4: stur            x3, [fp, #-0x18]
    // 0x129faa8: ArrayStore: r3[0] = r0  ; List_8
    //     0x129faa8: stur            x0, [x3, #0x17]
    // 0x129faac: r0 = 2
    //     0x129faac: movz            x0, #0x2
    // 0x129fab0: StoreField: r3->field_f = r0
    //     0x129fab0: stur            x0, [x3, #0xf]
    // 0x129fab4: r1 = Null
    //     0x129fab4: mov             x1, NULL
    // 0x129fab8: r2 = 8
    //     0x129fab8: movz            x2, #0x8
    // 0x129fabc: r0 = AllocateArray()
    //     0x129fabc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129fac0: r16 = "keyword"
    //     0x129fac0: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x129fac4: ldr             x16, [x16, #0x968]
    // 0x129fac8: ArrayStore: r0[0] = r16  ; List_8
    //     0x129fac8: stur            x16, [x0, #0x17]
    // 0x129facc: r16 = "alias batch cd clear command connect connection-factory connection-info data-source deploy deployment-info deployment-overlay echo echo-dmr help history if jdbc-driver-info jms-queue|20 jms-topic|20 ls patch pwd quit read-attribute read-operation reload rollout-plan run-batch set shutdown try unalias undeploy unset version xa-data-source"
    //     0x129facc: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2b98] "alias batch cd clear command connect connection-factory connection-info data-source deploy deployment-info deployment-overlay echo echo-dmr help history if jdbc-driver-info jms-queue|20 jms-topic|20 ls patch pwd quit read-attribute read-operation reload rollout-plan run-batch set shutdown try unalias undeploy unset version xa-data-source"
    //     0x129fad0: ldr             x16, [x16, #0xb98]
    // 0x129fad4: StoreField: r0->field_1f = r16
    //     0x129fad4: stur            x16, [x0, #0x1f]
    // 0x129fad8: r16 = "literal"
    //     0x129fad8: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x129fadc: ldr             x16, [x16, #0xd00]
    // 0x129fae0: StoreField: r0->field_27 = r16
    //     0x129fae0: stur            x16, [x0, #0x27]
    // 0x129fae4: r16 = "true false"
    //     0x129fae4: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0898] "true false"
    //     0x129fae8: ldr             x16, [x16, #0x898]
    // 0x129faec: StoreField: r0->field_2f = r16
    //     0x129faec: stur            x16, [x0, #0x2f]
    // 0x129faf0: r16 = <String, String>
    //     0x129faf0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x129faf4: ldr             x16, [x16, #0xba8]
    // 0x129faf8: stp             x0, x16, [SP]
    // 0x129fafc: r0 = Map._fromLiteral()
    //     0x129fafc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x129fb00: stur            x0, [fp, #-0x10]
    // 0x129fb04: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x129fb08: ldr             x0, [x0, #0x4938]
    // 0x129fb0c: r16 = Sentinel
    //     0x129fb0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x129fb10: cmp             x0, x16
    // 0x129fb14: b.ne            #0x129fb24
    // 0x129fb18: r2 = HASH_COMMENT_MODE
    //     0x129fb18: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5c0] Field <::.HASH_COMMENT_MODE>: static late final (offset: 0x4938)
    //     0x129fb1c: ldr             x2, [x2, #0x5c0]
    // 0x129fb20: r0 = InitLateFinalStaticField()
    //     0x129fb20: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x129fb24: stur            x0, [fp, #-0x20]
    // 0x129fb28: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x129fb2c: ldr             x0, [x0, #0x4918]
    // 0x129fb30: r16 = Sentinel
    //     0x129fb30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x129fb34: cmp             x0, x16
    // 0x129fb38: b.ne            #0x129fb48
    // 0x129fb3c: r2 = QUOTE_STRING_MODE
    //     0x129fb3c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x129fb40: ldr             x2, [x2, #0x3e0]
    // 0x129fb44: r0 = InitLateFinalStaticField()
    //     0x129fb44: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x129fb48: stur            x0, [fp, #-0x28]
    // 0x129fb4c: r0 = Mode()
    //     0x129fb4c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129fb50: mov             x1, x0
    // 0x129fb54: r0 = "params"
    //     0x129fb54: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bea8] "params"
    //     0x129fb58: ldr             x0, [x0, #0xea8]
    // 0x129fb5c: stur            x1, [fp, #-0x30]
    // 0x129fb60: StoreField: r1->field_4f = r0
    //     0x129fb60: stur            x0, [x1, #0x4f]
    // 0x129fb64: r2 = "--[\\w\\-=\\/]+"
    //     0x129fb64: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2ba0] "--[\\w\\-=\\/]+"
    //     0x129fb68: ldr             x2, [x2, #0xba0]
    // 0x129fb6c: StoreField: r1->field_57 = r2
    //     0x129fb6c: stur            x2, [x1, #0x57]
    // 0x129fb70: r0 = Mode()
    //     0x129fb70: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129fb74: mov             x1, x0
    // 0x129fb78: r0 = "function"
    //     0x129fb78: add             x0, PP, #0x45, lsl #12  ; [pp+0x455b0] "function"
    //     0x129fb7c: ldr             x0, [x0, #0x5b0]
    // 0x129fb80: stur            x1, [fp, #-0x38]
    // 0x129fb84: StoreField: r1->field_4f = r0
    //     0x129fb84: stur            x0, [x1, #0x4f]
    // 0x129fb88: r0 = ":[\\w\\-.]+"
    //     0x129fb88: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2ba8] ":[\\w\\-.]+"
    //     0x129fb8c: ldr             x0, [x0, #0xba8]
    // 0x129fb90: StoreField: r1->field_57 = r0
    //     0x129fb90: stur            x0, [x1, #0x57]
    // 0x129fb94: StoreField: r1->field_8f = rZR
    //     0x129fb94: stur            xzr, [x1, #0x8f]
    // 0x129fb98: r0 = Mode()
    //     0x129fb98: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129fb9c: mov             x1, x0
    // 0x129fba0: r0 = "string"
    //     0x129fba0: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x129fba4: stur            x1, [fp, #-0x40]
    // 0x129fba8: StoreField: r1->field_4f = r0
    //     0x129fba8: stur            x0, [x1, #0x4f]
    // 0x129fbac: r0 = "\\B(([\\/.])[\\w\\-.\\/=]+)+"
    //     0x129fbac: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2bb0] "\\B(([\\/.])[\\w\\-.\\/=]+)+"
    //     0x129fbb0: ldr             x0, [x0, #0xbb0]
    // 0x129fbb4: StoreField: r1->field_57 = r0
    //     0x129fbb4: stur            x0, [x1, #0x57]
    // 0x129fbb8: r0 = Mode()
    //     0x129fbb8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129fbbc: mov             x3, x0
    // 0x129fbc0: r0 = "attr"
    //     0x129fbc0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0220] "attr"
    //     0x129fbc4: ldr             x0, [x0, #0x220]
    // 0x129fbc8: stur            x3, [fp, #-0x48]
    // 0x129fbcc: StoreField: r3->field_4f = r0
    //     0x129fbcc: stur            x0, [x3, #0x4f]
    // 0x129fbd0: r0 = "[\\w-]+"
    //     0x129fbd0: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2498] "[\\w-]+"
    //     0x129fbd4: ldr             x0, [x0, #0x498]
    // 0x129fbd8: StoreField: r3->field_57 = r0
    //     0x129fbd8: stur            x0, [x3, #0x57]
    // 0x129fbdc: r1 = Null
    //     0x129fbdc: mov             x1, NULL
    // 0x129fbe0: r2 = 2
    //     0x129fbe0: movz            x2, #0x2
    // 0x129fbe4: r0 = AllocateArray()
    //     0x129fbe4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129fbe8: mov             x2, x0
    // 0x129fbec: ldur            x0, [fp, #-0x48]
    // 0x129fbf0: stur            x2, [fp, #-0x50]
    // 0x129fbf4: ArrayStore: r2[0] = r0  ; List_8
    //     0x129fbf4: stur            x0, [x2, #0x17]
    // 0x129fbf8: r1 = <Mode?>
    //     0x129fbf8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129fbfc: ldr             x1, [x1, #0x290]
    // 0x129fc00: r0 = AllocateGrowableArray()
    //     0x129fc00: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129fc04: mov             x1, x0
    // 0x129fc08: ldur            x0, [fp, #-0x50]
    // 0x129fc0c: stur            x1, [fp, #-0x48]
    // 0x129fc10: ArrayStore: r1[0] = r0  ; List_8
    //     0x129fc10: stur            x0, [x1, #0x17]
    // 0x129fc14: r2 = 2
    //     0x129fc14: movz            x2, #0x2
    // 0x129fc18: StoreField: r1->field_f = r2
    //     0x129fc18: stur            x2, [x1, #0xf]
    // 0x129fc1c: r0 = Mode()
    //     0x129fc1c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129fc20: mov             x3, x0
    // 0x129fc24: ldur            x0, [fp, #-0x48]
    // 0x129fc28: stur            x3, [fp, #-0x50]
    // 0x129fc2c: StoreField: r3->field_37 = r0
    //     0x129fc2c: stur            x0, [x3, #0x37]
    // 0x129fc30: r0 = "[\\w-]+ *="
    //     0x129fc30: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2bb8] "[\\w-]+ *="
    //     0x129fc34: ldr             x0, [x0, #0xbb8]
    // 0x129fc38: StoreField: r3->field_57 = r0
    //     0x129fc38: stur            x0, [x3, #0x57]
    // 0x129fc3c: StoreField: r3->field_8f = rZR
    //     0x129fc3c: stur            xzr, [x3, #0x8f]
    // 0x129fc40: r0 = true
    //     0x129fc40: add             x0, NULL, #0x20  ; true
    // 0x129fc44: StoreField: r3->field_b7 = r0
    //     0x129fc44: stur            x0, [x3, #0xb7]
    // 0x129fc48: r1 = Null
    //     0x129fc48: mov             x1, NULL
    // 0x129fc4c: r2 = 2
    //     0x129fc4c: movz            x2, #0x2
    // 0x129fc50: r0 = AllocateArray()
    //     0x129fc50: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129fc54: mov             x2, x0
    // 0x129fc58: ldur            x0, [fp, #-0x50]
    // 0x129fc5c: stur            x2, [fp, #-0x48]
    // 0x129fc60: ArrayStore: r2[0] = r0  ; List_8
    //     0x129fc60: stur            x0, [x2, #0x17]
    // 0x129fc64: r1 = <Mode?>
    //     0x129fc64: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129fc68: ldr             x1, [x1, #0x290]
    // 0x129fc6c: r0 = AllocateGrowableArray()
    //     0x129fc6c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129fc70: mov             x1, x0
    // 0x129fc74: ldur            x0, [fp, #-0x48]
    // 0x129fc78: stur            x1, [fp, #-0x50]
    // 0x129fc7c: ArrayStore: r1[0] = r0  ; List_8
    //     0x129fc7c: stur            x0, [x1, #0x17]
    // 0x129fc80: r0 = 2
    //     0x129fc80: movz            x0, #0x2
    // 0x129fc84: StoreField: r1->field_f = r0
    //     0x129fc84: stur            x0, [x1, #0xf]
    // 0x129fc88: r0 = Mode()
    //     0x129fc88: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129fc8c: mov             x3, x0
    // 0x129fc90: ldur            x0, [fp, #-0x50]
    // 0x129fc94: stur            x3, [fp, #-0x48]
    // 0x129fc98: StoreField: r3->field_37 = r0
    //     0x129fc98: stur            x0, [x3, #0x37]
    // 0x129fc9c: r0 = "params"
    //     0x129fc9c: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bea8] "params"
    //     0x129fca0: ldr             x0, [x0, #0xea8]
    // 0x129fca4: StoreField: r3->field_4f = r0
    //     0x129fca4: stur            x0, [x3, #0x4f]
    // 0x129fca8: r0 = "\\("
    //     0x129fca8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x129fcac: ldr             x0, [x0, #0x3f0]
    // 0x129fcb0: StoreField: r3->field_57 = r0
    //     0x129fcb0: stur            x0, [x3, #0x57]
    // 0x129fcb4: r0 = "\\)"
    //     0x129fcb4: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x129fcb8: ldr             x0, [x0, #0x3f8]
    // 0x129fcbc: StoreField: r3->field_67 = r0
    //     0x129fcbc: stur            x0, [x3, #0x67]
    // 0x129fcc0: StoreField: r3->field_8f = rZR
    //     0x129fcc0: stur            xzr, [x3, #0x8f]
    // 0x129fcc4: r1 = Null
    //     0x129fcc4: mov             x1, NULL
    // 0x129fcc8: r2 = 12
    //     0x129fcc8: movz            x2, #0xc
    // 0x129fccc: r0 = AllocateArray()
    //     0x129fccc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129fcd0: mov             x2, x0
    // 0x129fcd4: ldur            x0, [fp, #-0x20]
    // 0x129fcd8: stur            x2, [fp, #-0x50]
    // 0x129fcdc: ArrayStore: r2[0] = r0  ; List_8
    //     0x129fcdc: stur            x0, [x2, #0x17]
    // 0x129fce0: ldur            x0, [fp, #-0x28]
    // 0x129fce4: StoreField: r2->field_1f = r0
    //     0x129fce4: stur            x0, [x2, #0x1f]
    // 0x129fce8: ldur            x0, [fp, #-0x30]
    // 0x129fcec: StoreField: r2->field_27 = r0
    //     0x129fcec: stur            x0, [x2, #0x27]
    // 0x129fcf0: ldur            x0, [fp, #-0x38]
    // 0x129fcf4: StoreField: r2->field_2f = r0
    //     0x129fcf4: stur            x0, [x2, #0x2f]
    // 0x129fcf8: ldur            x0, [fp, #-0x40]
    // 0x129fcfc: StoreField: r2->field_37 = r0
    //     0x129fcfc: stur            x0, [x2, #0x37]
    // 0x129fd00: ldur            x0, [fp, #-0x48]
    // 0x129fd04: StoreField: r2->field_3f = r0
    //     0x129fd04: stur            x0, [x2, #0x3f]
    // 0x129fd08: r1 = <Mode?>
    //     0x129fd08: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129fd0c: ldr             x1, [x1, #0x290]
    // 0x129fd10: r0 = AllocateGrowableArray()
    //     0x129fd10: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129fd14: mov             x1, x0
    // 0x129fd18: ldur            x0, [fp, #-0x50]
    // 0x129fd1c: stur            x1, [fp, #-0x20]
    // 0x129fd20: ArrayStore: r1[0] = r0  ; List_8
    //     0x129fd20: stur            x0, [x1, #0x17]
    // 0x129fd24: r0 = 12
    //     0x129fd24: movz            x0, #0xc
    // 0x129fd28: StoreField: r1->field_f = r0
    //     0x129fd28: stur            x0, [x1, #0xf]
    // 0x129fd2c: r0 = Mode()
    //     0x129fd2c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129fd30: ldur            x1, [fp, #-8]
    // 0x129fd34: StoreField: r0->field_f = r1
    //     0x129fd34: stur            x1, [x0, #0xf]
    // 0x129fd38: ldur            x1, [fp, #-0x18]
    // 0x129fd3c: ArrayStore: r0[0] = r1  ; List_8
    //     0x129fd3c: stur            x1, [x0, #0x17]
    // 0x129fd40: ldur            x1, [fp, #-0x10]
    // 0x129fd44: StoreField: r0->field_1f = r1
    //     0x129fd44: stur            x1, [x0, #0x1f]
    // 0x129fd48: ldur            x1, [fp, #-0x20]
    // 0x129fd4c: StoreField: r0->field_37 = r1
    //     0x129fd4c: stur            x1, [x0, #0x37]
    // 0x129fd50: r1 = "[a-z-]+"
    //     0x129fd50: add             x1, PP, #0xf2, lsl #12  ; [pp+0xf2bc0] "[a-z-]+"
    //     0x129fd54: ldr             x1, [x1, #0xbc0]
    // 0x129fd58: StoreField: r0->field_6f = r1
    //     0x129fd58: stur            x1, [x0, #0x6f]
    // 0x129fd5c: LeaveFrame
    //     0x129fd5c: mov             SP, fp
    //     0x129fd60: ldp             fp, lr, [SP], #0x10
    // 0x129fd64: ret
    //     0x129fd64: ret             
    // 0x129fd68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x129fd68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x129fd6c: b               #0x129fa60
  }
}
