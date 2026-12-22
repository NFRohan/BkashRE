// lib: , url: package:insurance/src/ui/policy_list/insurance_policy_list_mixin.dart

// class id: 1054125, size: 0x8
class :: {
}

// class id: 5623, size: 0x20, field offset: 0x20
abstract class InsurancePolicyListMixin<X0 bound StatefulWidget> extends State<X0 bound StatefulWidget> {
}

// class id: 12040, size: 0x30, field offset: 0x8
//   const constructor, 
class _StickyActionsBarDelegate extends SliverPersistentHeaderDelegate {

  _ build(/* No info */) {
    // ** addr: 0x1167a24, size: 0x7c
    // 0x1167a24: EnterFrame
    //     0x1167a24: stp             fp, lr, [SP, #-0x10]!
    //     0x1167a28: mov             fp, SP
    // 0x1167a2c: AllocStack(0x28)
    //     0x1167a2c: sub             SP, SP, #0x28
    // 0x1167a30: LoadField: r0 = r1->field_f
    //     0x1167a30: ldur            x0, [x1, #0xf]
    // 0x1167a34: stur            x0, [fp, #-0x20]
    // 0x1167a38: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1167a38: ldur            x2, [x1, #0x17]
    // 0x1167a3c: stur            x2, [fp, #-0x18]
    // 0x1167a40: LoadField: r3 = r1->field_1f
    //     0x1167a40: ldur            x3, [x1, #0x1f]
    // 0x1167a44: stur            x3, [fp, #-0x10]
    // 0x1167a48: LoadField: r4 = r1->field_27
    //     0x1167a48: ldur            x4, [x1, #0x27]
    // 0x1167a4c: stur            x4, [fp, #-8]
    // 0x1167a50: r0 = InsurancePolicyListActionsBar()
    //     0x1167a50: bl              #0x1167aa0  ; AllocateInsurancePolicyListActionsBarStub -> InsurancePolicyListActionsBar (size=0x30)
    // 0x1167a54: mov             x1, x0
    // 0x1167a58: ldur            x0, [fp, #-0x20]
    // 0x1167a5c: stur            x1, [fp, #-0x28]
    // 0x1167a60: StoreField: r1->field_f = r0
    //     0x1167a60: stur            x0, [x1, #0xf]
    // 0x1167a64: ldur            x0, [fp, #-0x18]
    // 0x1167a68: ArrayStore: r1[0] = r0  ; List_8
    //     0x1167a68: stur            x0, [x1, #0x17]
    // 0x1167a6c: ldur            x0, [fp, #-0x10]
    // 0x1167a70: StoreField: r1->field_1f = r0
    //     0x1167a70: stur            x0, [x1, #0x1f]
    // 0x1167a74: ldur            x0, [fp, #-8]
    // 0x1167a78: StoreField: r1->field_27 = r0
    //     0x1167a78: stur            x0, [x1, #0x27]
    // 0x1167a7c: r0 = SizedBox()
    //     0x1167a7c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x1167a80: r1 = 48.000000
    //     0x1167a80: add             x1, PP, #0x51, lsl #12  ; [pp+0x51af8] 48
    //     0x1167a84: ldr             x1, [x1, #0xaf8]
    // 0x1167a88: StoreField: r0->field_1f = r1
    //     0x1167a88: stur            x1, [x0, #0x1f]
    // 0x1167a8c: ldur            x1, [fp, #-0x28]
    // 0x1167a90: StoreField: r0->field_f = r1
    //     0x1167a90: stur            x1, [x0, #0xf]
    // 0x1167a94: LeaveFrame
    //     0x1167a94: mov             SP, fp
    //     0x1167a98: ldp             fp, lr, [SP], #0x10
    // 0x1167a9c: ret
    //     0x1167a9c: ret             
  }
  _ shouldRebuild(/* No info */) {
    // ** addr: 0x116824c, size: 0x5c
    // 0x116824c: EnterFrame
    //     0x116824c: stp             fp, lr, [SP, #-0x10]!
    //     0x1168250: mov             fp, SP
    // 0x1168254: mov             x0, x2
    // 0x1168258: mov             x4, x1
    // 0x116825c: mov             x3, x2
    // 0x1168260: r2 = Null
    //     0x1168260: mov             x2, NULL
    // 0x1168264: r1 = Null
    //     0x1168264: mov             x1, NULL
    // 0x1168268: r4 = 60
    //     0x1168268: movz            x4, #0x3c
    // 0x116826c: tbz             w0, #0, #0x1168278
    // 0x1168270: r4 = LoadClassIdInstr(r0)
    //     0x1168270: ldur            x4, [x0, #-1]
    //     0x1168274: ubfx            x4, x4, #0xc, #0x14
    // 0x1168278: r17 = 12040
    //     0x1168278: movz            x17, #0x2f08
    // 0x116827c: cmp             x4, x17
    // 0x1168280: b.eq            #0x1168298
    // 0x1168284: r8 = _StickyActionsBarDelegate
    //     0x1168284: add             x8, PP, #0xce, lsl #12  ; [pp+0xce0d8] Type: _StickyActionsBarDelegate
    //     0x1168288: ldr             x8, [x8, #0xd8]
    // 0x116828c: r3 = Null
    //     0x116828c: add             x3, PP, #0xce, lsl #12  ; [pp+0xce0e0] Null
    //     0x1168290: ldr             x3, [x3, #0xe0]
    // 0x1168294: r0 = DefaultTypeTest()
    //     0x1168294: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1168298: r0 = true
    //     0x1168298: add             x0, NULL, #0x20  ; true
    // 0x116829c: LeaveFrame
    //     0x116829c: mov             SP, fp
    //     0x11682a0: ldp             fp, lr, [SP], #0x10
    // 0x11682a4: ret
    //     0x11682a4: ret             
  }
}
