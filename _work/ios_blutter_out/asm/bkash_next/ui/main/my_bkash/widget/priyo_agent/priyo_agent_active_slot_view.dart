// lib: , url: package:bkash_next/ui/main/my_bkash/widget/priyo_agent/priyo_agent_active_slot_view.dart

// class id: 1050525, size: 0x8
class :: {
}

// class id: 8249, size: 0x28, field offset: 0x10
//   const constructor, 
class PriyoAgentActiveSlotView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd281d0, size: 0x114
    // 0xd281d0: EnterFrame
    //     0xd281d0: stp             fp, lr, [SP, #-0x10]!
    //     0xd281d4: mov             fp, SP
    // 0xd281d8: AllocStack(0x38)
    //     0xd281d8: sub             SP, SP, #0x38
    // 0xd281dc: SetupParameters(PriyoAgentActiveSlotView this /* r1 => r1, fp-0x10 */)
    //     0xd281dc: stur            x1, [fp, #-0x10]
    // 0xd281e0: CheckStackOverflow
    //     0xd281e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd281e4: cmp             SP, x16
    //     0xd281e8: b.ls            #0xd282dc
    // 0xd281ec: LoadField: r0 = r1->field_f
    //     0xd281ec: ldur            x0, [x1, #0xf]
    // 0xd281f0: stur            x0, [fp, #-8]
    // 0xd281f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd281f8: ldr             x0, [x0, #0x2a98]
    // 0xd281fc: r16 = Sentinel
    //     0xd281fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd28200: cmp             x0, x16
    // 0xd28204: b.ne            #0xd28214
    // 0xd28208: r2 = sl
    //     0xd28208: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd2820c: ldr             x2, [x2, #0x478]
    // 0xd28210: r0 = InitLateStaticField()
    //     0xd28210: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd28214: r16 = <GlobalStorage>
    //     0xd28214: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xd28218: ldr             x16, [x16, #0xa20]
    // 0xd2821c: stp             x0, x16, [SP]
    // 0xd28220: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd28220: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd28224: r0 = call()
    //     0xd28224: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd28228: r16 = Instance_Color
    //     0xd28228: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cf60] Obj!Color@14502c31
    //     0xd2822c: ldr             x16, [x16, #0xf60]
    // 0xd28230: r30 = ""
    //     0xd28230: ldr             lr, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd28234: stp             lr, x16, [SP]
    // 0xd28238: r1 = Instance_FeatureBasedContactInitialDataGenerator
    //     0xd28238: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f028] Obj!FeatureBasedContactInitialDataGenerator@1447b511
    //     0xd2823c: ldr             x1, [x1, #0x28]
    // 0xd28240: r2 = "assets/cashout/avatar.png"
    //     0xd28240: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5cf68] "assets/cashout/avatar.png"
    //     0xd28244: ldr             x2, [x2, #0xf68]
    // 0xd28248: r4 = const [0, 0x4, 0x2, 0x2, backgroundColor, 0x2, initialLetters, 0x3, null]
    //     0xd28248: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f0c0] List(9) [0, 0x4, 0x2, 0x2, "backgroundColor", 0x2, "initialLetters", 0x3, Null]
    //     0xd2824c: ldr             x4, [x4, #0xc0]
    // 0xd28250: r0 = _getContactInitialDataGenerator()
    //     0xd28250: bl              #0x325f80  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::_getContactInitialDataGenerator
    // 0xd28254: mov             x1, x0
    // 0xd28258: ldur            x0, [fp, #-0x10]
    // 0xd2825c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xd2825c: ldur            x4, [x0, #0x17]
    // 0xd28260: stur            x4, [fp, #-0x20]
    // 0xd28264: LoadField: r5 = r0->field_1f
    //     0xd28264: ldur            x5, [x0, #0x1f]
    // 0xd28268: mov             x2, x4
    // 0xd2826c: mov             x3, x5
    // 0xd28270: stur            x5, [fp, #-0x18]
    // 0xd28274: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xd28274: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xd28278: r0 = generate()
    //     0xd28278: bl              #0x32504c  ; [package:capp_widget_gallery/utility/contact_initial_data_generator.dart] ContactInitialDataGeneratorImpl::generate
    // 0xd2827c: mov             x1, x0
    // 0xd28280: r0 = Widgets.generateDeviceContactLeadingWidget()
    //     0xd28280: bl              #0x5eb3fc  ; [package:capp_widget_gallery/utility/contact_initial_data_ext.dart] ::Widgets.generateDeviceContactLeadingWidget
    // 0xd28284: stur            x0, [fp, #-0x10]
    // 0xd28288: r0 = SizedBox()
    //     0xd28288: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd2828c: mov             x1, x0
    // 0xd28290: r0 = 36.000000
    //     0xd28290: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c408] 36
    //     0xd28294: ldr             x0, [x0, #0x408]
    // 0xd28298: stur            x1, [fp, #-0x28]
    // 0xd2829c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2829c: stur            x0, [x1, #0x17]
    // 0xd282a0: StoreField: r1->field_1f = r0
    //     0xd282a0: stur            x0, [x1, #0x1f]
    // 0xd282a4: ldur            x0, [fp, #-0x10]
    // 0xd282a8: StoreField: r1->field_f = r0
    //     0xd282a8: stur            x0, [x1, #0xf]
    // 0xd282ac: r0 = PriyoAgentViewLayout()
    //     0xd282ac: bl              #0xd282e4  ; AllocatePriyoAgentViewLayoutStub -> PriyoAgentViewLayout (size=0x30)
    // 0xd282b0: ldur            x1, [fp, #-8]
    // 0xd282b4: StoreField: r0->field_f = r1
    //     0xd282b4: stur            x1, [x0, #0xf]
    // 0xd282b8: ldur            x1, [fp, #-0x28]
    // 0xd282bc: ArrayStore: r0[0] = r1  ; List_8
    //     0xd282bc: stur            x1, [x0, #0x17]
    // 0xd282c0: ldur            x1, [fp, #-0x20]
    // 0xd282c4: StoreField: r0->field_1f = r1
    //     0xd282c4: stur            x1, [x0, #0x1f]
    // 0xd282c8: ldur            x1, [fp, #-0x18]
    // 0xd282cc: StoreField: r0->field_27 = r1
    //     0xd282cc: stur            x1, [x0, #0x27]
    // 0xd282d0: LeaveFrame
    //     0xd282d0: mov             SP, fp
    //     0xd282d4: ldp             fp, lr, [SP], #0x10
    // 0xd282d8: ret
    //     0xd282d8: ret             
    // 0xd282dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd282dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd282e0: b               #0xd281ec
  }
}
