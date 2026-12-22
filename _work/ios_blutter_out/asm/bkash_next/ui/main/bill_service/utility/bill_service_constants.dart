// lib: , url: package:bkash_next/ui/main/bill_service/utility/bill_service_constants.dart

// class id: 1050144, size: 0x8
class :: {
}

// class id: 12152, size: 0x8, field offset: 0x8
abstract class BSWidgetStyleConst extends Object {

  static late final TextStyle tutorialLabelStyle; // offset: 0x3328
  static late final TextStyle inputBoxTextStyle; // offset: 0x3318
  static late final TextStyle inputBoxTextStyleDisabled; // offset: 0x3320

  static TextStyle inputBoxTextStyle() {
    // ** addr: 0x485488, size: 0x48
    // 0x485488: EnterFrame
    //     0x485488: stp             fp, lr, [SP, #-0x10]!
    //     0x48548c: mov             fp, SP
    // 0x485490: CheckStackOverflow
    //     0x485490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x485494: cmp             SP, x16
    //     0x485498: b.ls            #0x4854c8
    // 0x48549c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4854a0: ldr             x0, [x0, #0x2358]
    // 0x4854a4: r16 = Sentinel
    //     0x4854a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4854a8: cmp             x0, x16
    // 0x4854ac: b.ne            #0x4854bc
    // 0x4854b0: r2 = medium14FoldPrimaryText
    //     0x4854b0: add             x2, PP, #0x76, lsl #12  ; [pp+0x76628] Field <TextStyles.medium14FoldPrimaryText>: static late final (offset: 0x2358)
    //     0x4854b4: ldr             x2, [x2, #0x628]
    // 0x4854b8: r0 = InitLateFinalStaticField()
    //     0x4854b8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4854bc: LeaveFrame
    //     0x4854bc: mov             SP, fp
    //     0x4854c0: ldp             fp, lr, [SP], #0x10
    // 0x4854c4: ret
    //     0x4854c4: ret             
    // 0x4854c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4854c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4854cc: b               #0x48549c
  }
  static TextStyle tutorialLabelStyle() {
    // ** addr: 0x4884c0, size: 0x48
    // 0x4884c0: EnterFrame
    //     0x4884c0: stp             fp, lr, [SP, #-0x10]!
    //     0x4884c4: mov             fp, SP
    // 0x4884c8: CheckStackOverflow
    //     0x4884c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4884cc: cmp             SP, x16
    //     0x4884d0: b.ls            #0x488500
    // 0x4884d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4884d8: ldr             x0, [x0, #0x2118]
    // 0x4884dc: r16 = Sentinel
    //     0x4884dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4884e0: cmp             x0, x16
    // 0x4884e4: b.ne            #0x4884f4
    // 0x4884e8: r2 = medium14cerise
    //     0x4884e8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0x4884ec: ldr             x2, [x2, #0xd78]
    // 0x4884f0: r0 = InitLateFinalStaticField()
    //     0x4884f0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4884f4: LeaveFrame
    //     0x4884f4: mov             SP, fp
    //     0x4884f8: ldp             fp, lr, [SP], #0x10
    // 0x4884fc: ret
    //     0x4884fc: ret             
    // 0x488500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x488500: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x488504: b               #0x4884d4
  }
  static TextStyle inputBoxTextStyleDisabled() {
    // ** addr: 0xcfaa8c, size: 0x38
    // 0xcfaa8c: EnterFrame
    //     0xcfaa8c: stp             fp, lr, [SP, #-0x10]!
    //     0xcfaa90: mov             fp, SP
    // 0xcfaa94: r0 = TextStyle()
    //     0xcfaa94: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0xcfaa98: r1 = true
    //     0xcfaa98: add             x1, NULL, #0x20  ; true
    // 0xcfaa9c: StoreField: r0->field_7 = r1
    //     0xcfaa9c: stur            x1, [x0, #7]
    // 0xcfaaa0: r1 = Instance_Color
    //     0xcfaaa0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50988] Obj!Color@14502c01
    //     0xcfaaa4: ldr             x1, [x1, #0x988]
    // 0xcfaaa8: StoreField: r0->field_f = r1
    //     0xcfaaa8: stur            x1, [x0, #0xf]
    // 0xcfaaac: r1 = Instance_FontWeight
    //     0xcfaaac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0xcfaab0: ldr             x1, [x1, #0xb48]
    // 0xcfaab4: StoreField: r0->field_3f = r1
    //     0xcfaab4: stur            x1, [x0, #0x3f]
    // 0xcfaab8: LeaveFrame
    //     0xcfaab8: mov             SP, fp
    //     0xcfaabc: ldp             fp, lr, [SP], #0x10
    // 0xcfaac0: ret
    //     0xcfaac0: ret             
  }
}

// class id: 12154, size: 0x8, field offset: 0x8
abstract class BillServiceApiName extends Object {

  List<String> firstPageCardApiList() {
    // ** addr: 0x11960fc, size: 0x5c
    // 0x11960fc: EnterFrame
    //     0x11960fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1196100: mov             fp, SP
    // 0x1196104: AllocStack(0x8)
    //     0x1196104: sub             SP, SP, #8
    // 0x1196108: r0 = 4
    //     0x1196108: movz            x0, #0x4
    // 0x119610c: mov             x2, x0
    // 0x1196110: r1 = Null
    //     0x1196110: mov             x1, NULL
    // 0x1196114: r0 = AllocateArray()
    //     0x1196114: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1196118: stur            x0, [fp, #-8]
    // 0x119611c: r16 = "pre_init_visa"
    //     0x119611c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51730] "pre_init_visa"
    //     0x1196120: ldr             x16, [x16, #0x730]
    // 0x1196124: ArrayStore: r0[0] = r16  ; List_8
    //     0x1196124: stur            x16, [x0, #0x17]
    // 0x1196128: r16 = "pre_init_amex"
    //     0x1196128: add             x16, PP, #0x51, lsl #12  ; [pp+0x51738] "pre_init_amex"
    //     0x119612c: ldr             x16, [x16, #0x738]
    // 0x1196130: StoreField: r0->field_1f = r16
    //     0x1196130: stur            x16, [x0, #0x1f]
    // 0x1196134: r1 = <String>
    //     0x1196134: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1196138: r0 = AllocateGrowableArray()
    //     0x1196138: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x119613c: ldur            x1, [fp, #-8]
    // 0x1196140: ArrayStore: r0[0] = r1  ; List_8
    //     0x1196140: stur            x1, [x0, #0x17]
    // 0x1196144: r1 = 4
    //     0x1196144: movz            x1, #0x4
    // 0x1196148: StoreField: r0->field_f = r1
    //     0x1196148: stur            x1, [x0, #0xf]
    // 0x119614c: LeaveFrame
    //     0x119614c: mov             SP, fp
    //     0x1196150: ldp             fp, lr, [SP], #0x10
    // 0x1196154: ret
    //     0x1196154: ret             
  }
  List<String> amountPageCardApiList() {
    // ** addr: 0x1196460, size: 0x5c
    // 0x1196460: EnterFrame
    //     0x1196460: stp             fp, lr, [SP, #-0x10]!
    //     0x1196464: mov             fp, SP
    // 0x1196468: AllocStack(0x8)
    //     0x1196468: sub             SP, SP, #8
    // 0x119646c: r0 = 4
    //     0x119646c: movz            x0, #0x4
    // 0x1196470: mov             x2, x0
    // 0x1196474: r1 = Null
    //     0x1196474: mov             x1, NULL
    // 0x1196478: r0 = AllocateArray()
    //     0x1196478: bl              #0x136ef84  ; AllocateArrayStub
    // 0x119647c: stur            x0, [fp, #-8]
    // 0x1196480: r16 = "amex-card-bill-prevalidation"
    //     0x1196480: add             x16, PP, #0x51, lsl #12  ; [pp+0x51750] "amex-card-bill-prevalidation"
    //     0x1196484: ldr             x16, [x16, #0x750]
    // 0x1196488: ArrayStore: r0[0] = r16  ; List_8
    //     0x1196488: stur            x16, [x0, #0x17]
    // 0x119648c: r16 = "visa-credit-card-bill-prevalidation"
    //     0x119648c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51758] "visa-credit-card-bill-prevalidation"
    //     0x1196490: ldr             x16, [x16, #0x758]
    // 0x1196494: StoreField: r0->field_1f = r16
    //     0x1196494: stur            x16, [x0, #0x1f]
    // 0x1196498: r1 = <String>
    //     0x1196498: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x119649c: r0 = AllocateGrowableArray()
    //     0x119649c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x11964a0: ldur            x1, [fp, #-8]
    // 0x11964a4: ArrayStore: r0[0] = r1  ; List_8
    //     0x11964a4: stur            x1, [x0, #0x17]
    // 0x11964a8: r1 = 4
    //     0x11964a8: movz            x1, #0x4
    // 0x11964ac: StoreField: r0->field_f = r1
    //     0x11964ac: stur            x1, [x0, #0xf]
    // 0x11964b0: LeaveFrame
    //     0x11964b0: mov             SP, fp
    //     0x11964b4: ldp             fp, lr, [SP], #0x10
    // 0x11964b8: ret
    //     0x11964b8: ret             
  }
}

// class id: 20410, size: 0x18, field offset: 0x18
enum BillServiceFlowType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf87d28, size: 0x60
    // 0xf87d28: EnterFrame
    //     0xf87d28: stp             fp, lr, [SP, #-0x10]!
    //     0xf87d2c: mov             fp, SP
    // 0xf87d30: AllocStack(0x10)
    //     0xf87d30: sub             SP, SP, #0x10
    // 0xf87d34: SetupParameters(BillServiceFlowType this /* r1 => r0, fp-0x8 */)
    //     0xf87d34: mov             x0, x1
    //     0xf87d38: stur            x1, [fp, #-8]
    // 0xf87d3c: CheckStackOverflow
    //     0xf87d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf87d40: cmp             SP, x16
    //     0xf87d44: b.ls            #0xf87d80
    // 0xf87d48: r1 = Null
    //     0xf87d48: mov             x1, NULL
    // 0xf87d4c: r2 = 4
    //     0xf87d4c: movz            x2, #0x4
    // 0xf87d50: r0 = AllocateArray()
    //     0xf87d50: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf87d54: r16 = "BillServiceFlowType."
    //     0xf87d54: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d8a8] "BillServiceFlowType."
    //     0xf87d58: ldr             x16, [x16, #0x8a8]
    // 0xf87d5c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf87d5c: stur            x16, [x0, #0x17]
    // 0xf87d60: ldur            x1, [fp, #-8]
    // 0xf87d64: LoadField: r2 = r1->field_f
    //     0xf87d64: ldur            x2, [x1, #0xf]
    // 0xf87d68: StoreField: r0->field_1f = r2
    //     0xf87d68: stur            x2, [x0, #0x1f]
    // 0xf87d6c: str             x0, [SP]
    // 0xf87d70: r0 = _interpolate()
    //     0xf87d70: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf87d74: LeaveFrame
    //     0xf87d74: mov             SP, fp
    //     0xf87d78: ldp             fp, lr, [SP], #0x10
    // 0xf87d7c: ret
    //     0xf87d7c: ret             
    // 0xf87d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf87d80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf87d84: b               #0xf87d48
  }
}
