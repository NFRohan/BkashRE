// lib: , url: package:bkash_next/ui/main/my_bkash/section/section_widget_factory.dart

// class id: 1050517, size: 0x8
class :: {
}

// class id: 11806, size: 0x8, field offset: 0x8
abstract class SectionWidgetFactory extends Object {

  static _ get(/* No info */) {
    // ** addr: 0xd230fc, size: 0x3b8
    // 0xd230fc: EnterFrame
    //     0xd230fc: stp             fp, lr, [SP, #-0x10]!
    //     0xd23100: mov             fp, SP
    // 0xd23104: AllocStack(0x40)
    //     0xd23104: sub             SP, SP, #0x40
    // 0xd23108: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xd23108: stur            x1, [fp, #-0x10]
    // 0xd2310c: CheckStackOverflow
    //     0xd2310c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd23110: cmp             SP, x16
    //     0xd23114: b.ls            #0xd234ac
    // 0xd23118: LoadField: r0 = r1->field_7
    //     0xd23118: ldur            x0, [x1, #7]
    // 0xd2311c: stur            x0, [fp, #-8]
    // 0xd23120: r16 = "BEYOND_BALANCE"
    //     0xd23120: add             x16, PP, #0xcf, lsl #12  ; [pp+0xcfec0] "BEYOND_BALANCE"
    //     0xd23124: ldr             x16, [x16, #0xec0]
    // 0xd23128: stp             x0, x16, [SP]
    // 0xd2312c: r0 = ==()
    //     0xd2312c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xd23130: tbnz            w0, #4, #0xd23174
    // 0xd23134: ldur            x0, [fp, #-0x10]
    // 0xd23138: ldur            x2, [fp, #-8]
    // 0xd2313c: r1 = <String>
    //     0xd2313c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xd23140: r0 = ValueKey()
    //     0xd23140: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0xd23144: mov             x1, x0
    // 0xd23148: ldur            x0, [fp, #-8]
    // 0xd2314c: stur            x1, [fp, #-0x18]
    // 0xd23150: StoreField: r1->field_f = r0
    //     0xd23150: stur            x0, [x1, #0xf]
    // 0xd23154: r0 = BeyondBalanceSection()
    //     0xd23154: bl              #0xd23508  ; AllocateBeyondBalanceSectionStub -> BeyondBalanceSection (size=0x18)
    // 0xd23158: ldur            x1, [fp, #-0x10]
    // 0xd2315c: StoreField: r0->field_f = r1
    //     0xd2315c: stur            x1, [x0, #0xf]
    // 0xd23160: ldur            x1, [fp, #-0x18]
    // 0xd23164: StoreField: r0->field_7 = r1
    //     0xd23164: stur            x1, [x0, #7]
    // 0xd23168: LeaveFrame
    //     0xd23168: mov             SP, fp
    //     0xd2316c: ldp             fp, lr, [SP], #0x10
    // 0xd23170: ret
    //     0xd23170: ret             
    // 0xd23174: ldur            x1, [fp, #-0x10]
    // 0xd23178: ldur            x0, [fp, #-8]
    // 0xd2317c: r16 = "PRIYO_NUMBER"
    //     0xd2317c: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c810] "PRIYO_NUMBER"
    //     0xd23180: ldr             x16, [x16, #0x810]
    // 0xd23184: stp             x0, x16, [SP]
    // 0xd23188: r0 = ==()
    //     0xd23188: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xd2318c: tbnz            w0, #4, #0xd231d0
    // 0xd23190: ldur            x2, [fp, #-0x10]
    // 0xd23194: ldur            x0, [fp, #-8]
    // 0xd23198: r1 = <String>
    //     0xd23198: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xd2319c: r0 = ValueKey()
    //     0xd2319c: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0xd231a0: mov             x1, x0
    // 0xd231a4: ldur            x0, [fp, #-8]
    // 0xd231a8: stur            x1, [fp, #-0x18]
    // 0xd231ac: StoreField: r1->field_f = r0
    //     0xd231ac: stur            x0, [x1, #0xf]
    // 0xd231b0: r0 = PriyoNumberSection()
    //     0xd231b0: bl              #0xd234fc  ; AllocatePriyoNumberSectionStub -> PriyoNumberSection (size=0x18)
    // 0xd231b4: ldur            x1, [fp, #-0x10]
    // 0xd231b8: StoreField: r0->field_f = r1
    //     0xd231b8: stur            x1, [x0, #0xf]
    // 0xd231bc: ldur            x1, [fp, #-0x18]
    // 0xd231c0: StoreField: r0->field_7 = r1
    //     0xd231c0: stur            x1, [x0, #7]
    // 0xd231c4: LeaveFrame
    //     0xd231c4: mov             SP, fp
    //     0xd231c8: ldp             fp, lr, [SP], #0x10
    // 0xd231cc: ret
    //     0xd231cc: ret             
    // 0xd231d0: ldur            x1, [fp, #-0x10]
    // 0xd231d4: ldur            x0, [fp, #-8]
    // 0xd231d8: r16 = "FUNDING_SOURCES"
    //     0xd231d8: add             x16, PP, #0xcf, lsl #12  ; [pp+0xcfec8] "FUNDING_SOURCES"
    //     0xd231dc: ldr             x16, [x16, #0xec8]
    // 0xd231e0: stp             x0, x16, [SP]
    // 0xd231e4: r0 = ==()
    //     0xd231e4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xd231e8: tbnz            w0, #4, #0xd2322c
    // 0xd231ec: ldur            x2, [fp, #-0x10]
    // 0xd231f0: ldur            x0, [fp, #-8]
    // 0xd231f4: r1 = <String>
    //     0xd231f4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xd231f8: r0 = ValueKey()
    //     0xd231f8: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0xd231fc: mov             x1, x0
    // 0xd23200: ldur            x0, [fp, #-8]
    // 0xd23204: stur            x1, [fp, #-0x18]
    // 0xd23208: StoreField: r1->field_f = r0
    //     0xd23208: stur            x0, [x1, #0xf]
    // 0xd2320c: r0 = YourFundingSourceSection()
    //     0xd2320c: bl              #0xd234f0  ; AllocateYourFundingSourceSectionStub -> YourFundingSourceSection (size=0x18)
    // 0xd23210: ldur            x1, [fp, #-0x10]
    // 0xd23214: StoreField: r0->field_f = r1
    //     0xd23214: stur            x1, [x0, #0xf]
    // 0xd23218: ldur            x1, [fp, #-0x18]
    // 0xd2321c: StoreField: r0->field_7 = r1
    //     0xd2321c: stur            x1, [x0, #7]
    // 0xd23220: LeaveFrame
    //     0xd23220: mov             SP, fp
    //     0xd23224: ldp             fp, lr, [SP], #0x10
    // 0xd23228: ret
    //     0xd23228: ret             
    // 0xd2322c: ldur            x1, [fp, #-0x10]
    // 0xd23230: ldur            x0, [fp, #-8]
    // 0xd23234: r16 = "PRIYO_AGENT"
    //     0xd23234: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3698] "PRIYO_AGENT"
    //     0xd23238: ldr             x16, [x16, #0x698]
    // 0xd2323c: stp             x0, x16, [SP]
    // 0xd23240: r0 = ==()
    //     0xd23240: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xd23244: tbnz            w0, #4, #0xd23288
    // 0xd23248: ldur            x2, [fp, #-0x10]
    // 0xd2324c: ldur            x0, [fp, #-8]
    // 0xd23250: r1 = <String>
    //     0xd23250: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xd23254: r0 = ValueKey()
    //     0xd23254: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0xd23258: mov             x1, x0
    // 0xd2325c: ldur            x0, [fp, #-8]
    // 0xd23260: stur            x1, [fp, #-0x18]
    // 0xd23264: StoreField: r1->field_f = r0
    //     0xd23264: stur            x0, [x1, #0xf]
    // 0xd23268: r0 = PriyoAgentSection()
    //     0xd23268: bl              #0xd234e4  ; AllocatePriyoAgentSectionStub -> PriyoAgentSection (size=0x18)
    // 0xd2326c: ldur            x1, [fp, #-0x10]
    // 0xd23270: StoreField: r0->field_f = r1
    //     0xd23270: stur            x1, [x0, #0xf]
    // 0xd23274: ldur            x1, [fp, #-0x18]
    // 0xd23278: StoreField: r0->field_7 = r1
    //     0xd23278: stur            x1, [x0, #7]
    // 0xd2327c: LeaveFrame
    //     0xd2327c: mov             SP, fp
    //     0xd23280: ldp             fp, lr, [SP], #0x10
    // 0xd23284: ret
    //     0xd23284: ret             
    // 0xd23288: ldur            x1, [fp, #-0x10]
    // 0xd2328c: ldur            x0, [fp, #-8]
    // 0xd23290: r16 = "SAVED_BILLER"
    //     0xd23290: add             x16, PP, #0xcf, lsl #12  ; [pp+0xcfed0] "SAVED_BILLER"
    //     0xd23294: ldr             x16, [x16, #0xed0]
    // 0xd23298: stp             x0, x16, [SP]
    // 0xd2329c: r0 = ==()
    //     0xd2329c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xd232a0: tbnz            w0, #4, #0xd232e4
    // 0xd232a4: ldur            x2, [fp, #-0x10]
    // 0xd232a8: ldur            x0, [fp, #-8]
    // 0xd232ac: r1 = <String>
    //     0xd232ac: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xd232b0: r0 = ValueKey()
    //     0xd232b0: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0xd232b4: mov             x1, x0
    // 0xd232b8: ldur            x0, [fp, #-8]
    // 0xd232bc: stur            x1, [fp, #-0x18]
    // 0xd232c0: StoreField: r1->field_f = r0
    //     0xd232c0: stur            x0, [x1, #0xf]
    // 0xd232c4: r0 = SavedBillerSection()
    //     0xd232c4: bl              #0xd234d8  ; AllocateSavedBillerSectionStub -> SavedBillerSection (size=0x18)
    // 0xd232c8: ldur            x1, [fp, #-0x10]
    // 0xd232cc: StoreField: r0->field_f = r1
    //     0xd232cc: stur            x1, [x0, #0xf]
    // 0xd232d0: ldur            x1, [fp, #-0x18]
    // 0xd232d4: StoreField: r0->field_7 = r1
    //     0xd232d4: stur            x1, [x0, #7]
    // 0xd232d8: LeaveFrame
    //     0xd232d8: mov             SP, fp
    //     0xd232dc: ldp             fp, lr, [SP], #0x10
    // 0xd232e0: ret
    //     0xd232e0: ret             
    // 0xd232e4: ldur            x1, [fp, #-0x10]
    // 0xd232e8: ldur            x0, [fp, #-8]
    // 0xd232ec: r16 = "LIMIT_USAGE"
    //     0xd232ec: add             x16, PP, #0xcf, lsl #12  ; [pp+0xcfed8] "LIMIT_USAGE"
    //     0xd232f0: ldr             x16, [x16, #0xed8]
    // 0xd232f4: stp             x0, x16, [SP]
    // 0xd232f8: r0 = ==()
    //     0xd232f8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xd232fc: tbnz            w0, #4, #0xd23340
    // 0xd23300: ldur            x2, [fp, #-0x10]
    // 0xd23304: ldur            x0, [fp, #-8]
    // 0xd23308: r1 = <String>
    //     0xd23308: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xd2330c: r0 = ValueKey()
    //     0xd2330c: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0xd23310: mov             x1, x0
    // 0xd23314: ldur            x0, [fp, #-8]
    // 0xd23318: stur            x1, [fp, #-0x18]
    // 0xd2331c: StoreField: r1->field_f = r0
    //     0xd2331c: stur            x0, [x1, #0xf]
    // 0xd23320: r0 = UsageLimitSection()
    //     0xd23320: bl              #0xd234cc  ; AllocateUsageLimitSectionStub -> UsageLimitSection (size=0x18)
    // 0xd23324: ldur            x1, [fp, #-0x10]
    // 0xd23328: StoreField: r0->field_f = r1
    //     0xd23328: stur            x1, [x0, #0xf]
    // 0xd2332c: ldur            x1, [fp, #-0x18]
    // 0xd23330: StoreField: r0->field_7 = r1
    //     0xd23330: stur            x1, [x0, #7]
    // 0xd23334: LeaveFrame
    //     0xd23334: mov             SP, fp
    //     0xd23338: ldp             fp, lr, [SP], #0x10
    // 0xd2333c: ret
    //     0xd2333c: ret             
    // 0xd23340: ldur            x1, [fp, #-0x10]
    // 0xd23344: ldur            x0, [fp, #-8]
    // 0xd23348: r16 = "OTHERS_TO_CHECK"
    //     0xd23348: add             x16, PP, #0xcf, lsl #12  ; [pp+0xcfee0] "OTHERS_TO_CHECK"
    //     0xd2334c: ldr             x16, [x16, #0xee0]
    // 0xd23350: stp             x0, x16, [SP]
    // 0xd23354: r0 = ==()
    //     0xd23354: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xd23358: tbnz            w0, #4, #0xd23408
    // 0xd2335c: ldur            x2, [fp, #-0x10]
    // 0xd23360: ldur            x0, [fp, #-8]
    // 0xd23364: r1 = <String>
    //     0xd23364: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xd23368: r0 = ValueKey()
    //     0xd23368: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0xd2336c: mov             x3, x0
    // 0xd23370: ldur            x0, [fp, #-8]
    // 0xd23374: stur            x3, [fp, #-0x28]
    // 0xd23378: StoreField: r3->field_f = r0
    //     0xd23378: stur            x0, [x3, #0xf]
    // 0xd2337c: ldur            x1, [fp, #-0x10]
    // 0xd23380: LoadField: r4 = r1->field_f
    //     0xd23380: ldur            x4, [x1, #0xf]
    // 0xd23384: stur            x4, [fp, #-0x20]
    // 0xd23388: ArrayLoad: r5 = r1[0]  ; List_8
    //     0xd23388: ldur            x5, [x1, #0x17]
    // 0xd2338c: stur            x5, [fp, #-0x18]
    // 0xd23390: r1 = Function '<anonymous closure>': static.
    //     0xd23390: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfee8] AnonymousClosure: static (0xd23514), in [package:bkash_next/ui/main/my_bkash/section/section_widget_factory.dart] SectionWidgetFactory::get (0xd230fc)
    //     0xd23394: ldr             x1, [x1, #0xee8]
    // 0xd23398: r2 = Null
    //     0xd23398: mov             x2, NULL
    // 0xd2339c: r0 = AllocateClosure()
    //     0xd2339c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd233a0: ldur            x1, [fp, #-0x18]
    // 0xd233a4: mov             x2, x0
    // 0xd233a8: r0 = where()
    //     0xd233a8: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xd233ac: LoadField: r1 = r0->field_7
    //     0xd233ac: ldur            x1, [x0, #7]
    // 0xd233b0: mov             x2, x0
    // 0xd233b4: r0 = _GrowableList.of()
    //     0xd233b4: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xd233b8: stur            x0, [fp, #-0x18]
    // 0xd233bc: r0 = SectionInfoSettings()
    //     0xd233bc: bl              #0x50ede8  ; AllocateSectionInfoSettingsStub -> SectionInfoSettings (size=0x20)
    // 0xd233c0: mov             x1, x0
    // 0xd233c4: ldur            x0, [fp, #-8]
    // 0xd233c8: stur            x1, [fp, #-0x30]
    // 0xd233cc: StoreField: r1->field_7 = r0
    //     0xd233cc: stur            x0, [x1, #7]
    // 0xd233d0: ldur            x0, [fp, #-0x20]
    // 0xd233d4: StoreField: r1->field_f = r0
    //     0xd233d4: stur            x0, [x1, #0xf]
    // 0xd233d8: ldur            x0, [fp, #-0x18]
    // 0xd233dc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd233dc: stur            x0, [x1, #0x17]
    // 0xd233e0: r0 = OthersToCheckSection()
    //     0xd233e0: bl              #0xd234c0  ; AllocateOthersToCheckSectionStub -> OthersToCheckSection (size=0x18)
    // 0xd233e4: mov             x1, x0
    // 0xd233e8: ldur            x0, [fp, #-0x30]
    // 0xd233ec: StoreField: r1->field_f = r0
    //     0xd233ec: stur            x0, [x1, #0xf]
    // 0xd233f0: ldur            x0, [fp, #-0x28]
    // 0xd233f4: StoreField: r1->field_7 = r0
    //     0xd233f4: stur            x0, [x1, #7]
    // 0xd233f8: mov             x0, x1
    // 0xd233fc: LeaveFrame
    //     0xd233fc: mov             SP, fp
    //     0xd23400: ldp             fp, lr, [SP], #0x10
    // 0xd23404: ret
    //     0xd23404: ret             
    // 0xd23408: ldur            x1, [fp, #-0x10]
    // 0xd2340c: ldur            x0, [fp, #-8]
    // 0xd23410: r16 = "REWARD_POINTS"
    //     0xd23410: add             x16, PP, #0xcf, lsl #12  ; [pp+0xcfef0] "REWARD_POINTS"
    //     0xd23414: ldr             x16, [x16, #0xef0]
    // 0xd23418: stp             x0, x16, [SP]
    // 0xd2341c: r0 = ==()
    //     0xd2341c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xd23420: tbnz            w0, #4, #0xd2346c
    // 0xd23424: ldur            x0, [fp, #-0x10]
    // 0xd23428: ldur            x2, [fp, #-8]
    // 0xd2342c: r1 = <String>
    //     0xd2342c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xd23430: r0 = ValueKey()
    //     0xd23430: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0xd23434: mov             x1, x0
    // 0xd23438: ldur            x0, [fp, #-8]
    // 0xd2343c: stur            x1, [fp, #-0x18]
    // 0xd23440: StoreField: r1->field_f = r0
    //     0xd23440: stur            x0, [x1, #0xf]
    // 0xd23444: r0 = RewardPointsSection()
    //     0xd23444: bl              #0xd234b4  ; AllocateRewardPointsSectionStub -> RewardPointsSection (size=0x18)
    // 0xd23448: mov             x1, x0
    // 0xd2344c: ldur            x0, [fp, #-0x10]
    // 0xd23450: StoreField: r1->field_f = r0
    //     0xd23450: stur            x0, [x1, #0xf]
    // 0xd23454: ldur            x0, [fp, #-0x18]
    // 0xd23458: StoreField: r1->field_7 = r0
    //     0xd23458: stur            x0, [x1, #7]
    // 0xd2345c: mov             x0, x1
    // 0xd23460: LeaveFrame
    //     0xd23460: mov             SP, fp
    //     0xd23464: ldp             fp, lr, [SP], #0x10
    // 0xd23468: ret
    //     0xd23468: ret             
    // 0xd2346c: ldur            x0, [fp, #-8]
    // 0xd23470: r1 = <String>
    //     0xd23470: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xd23474: r0 = ValueKey()
    //     0xd23474: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0xd23478: mov             x1, x0
    // 0xd2347c: ldur            x0, [fp, #-8]
    // 0xd23480: stur            x1, [fp, #-0x10]
    // 0xd23484: StoreField: r1->field_f = r0
    //     0xd23484: stur            x0, [x1, #0xf]
    // 0xd23488: r0 = SizedBox()
    //     0xd23488: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd2348c: r1 = 0.000000
    //     0xd2348c: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xd23490: ArrayStore: r0[0] = r1  ; List_8
    //     0xd23490: stur            x1, [x0, #0x17]
    // 0xd23494: StoreField: r0->field_1f = r1
    //     0xd23494: stur            x1, [x0, #0x1f]
    // 0xd23498: ldur            x1, [fp, #-0x10]
    // 0xd2349c: StoreField: r0->field_7 = r1
    //     0xd2349c: stur            x1, [x0, #7]
    // 0xd234a0: LeaveFrame
    //     0xd234a0: mov             SP, fp
    //     0xd234a4: ldp             fp, lr, [SP], #0x10
    // 0xd234a8: ret
    //     0xd234a8: ret             
    // 0xd234ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd234ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd234b0: b               #0xd23118
  }
  [closure] static bool <anonymous closure>(dynamic, FeatureInfo) {
    // ** addr: 0xd23514, size: 0x34
    // 0xd23514: EnterFrame
    //     0xd23514: stp             fp, lr, [SP, #-0x10]!
    //     0xd23518: mov             fp, SP
    // 0xd2351c: CheckStackOverflow
    //     0xd2351c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd23520: cmp             SP, x16
    //     0xd23524: b.ls            #0xd23540
    // 0xd23528: ldr             x0, [fp, #0x10]
    // 0xd2352c: LoadField: r1 = r0->field_7
    //     0xd2352c: ldur            x1, [x0, #7]
    // 0xd23530: r0 = isFeatureAccessible()
    //     0xd23530: bl              #0x208040  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFeatureAccessible
    // 0xd23534: LeaveFrame
    //     0xd23534: mov             SP, fp
    //     0xd23538: ldp             fp, lr, [SP], #0x10
    // 0xd2353c: ret
    //     0xd2353c: ret             
    // 0xd23540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd23540: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd23544: b               #0xd23528
  }
}
