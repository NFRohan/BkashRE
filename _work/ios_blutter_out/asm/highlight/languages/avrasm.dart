// lib: , url: package:highlight/languages/avrasm.dart

// class id: 1053515, size: 0x8
class :: {

  static late final Mode avrasm; // offset: 0x49f0

  static Mode avrasm() {
    // ** addr: 0x12c0b88, size: 0x4a8
    // 0x12c0b88: EnterFrame
    //     0x12c0b88: stp             fp, lr, [SP, #-0x10]!
    //     0x12c0b8c: mov             fp, SP
    // 0x12c0b90: AllocStack(0x40)
    //     0x12c0b90: sub             SP, SP, #0x40
    // 0x12c0b94: CheckStackOverflow
    //     0x12c0b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c0b98: cmp             SP, x16
    //     0x12c0b9c: b.ls            #0x12c1028
    // 0x12c0ba0: r16 = <String, Mode>
    //     0x12c0ba0: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12c0ba4: ldr             x16, [x16, #0x318]
    // 0x12c0ba8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x12c0bac: stp             lr, x16, [SP]
    // 0x12c0bb0: r0 = Map._fromLiteral()
    //     0x12c0bb0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12c0bb4: r1 = Null
    //     0x12c0bb4: mov             x1, NULL
    // 0x12c0bb8: r2 = 12
    //     0x12c0bb8: movz            x2, #0xc
    // 0x12c0bbc: stur            x0, [fp, #-8]
    // 0x12c0bc0: r0 = AllocateArray()
    //     0x12c0bc0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c0bc4: r16 = "keyword"
    //     0x12c0bc4: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12c0bc8: ldr             x16, [x16, #0x968]
    // 0x12c0bcc: ArrayStore: r0[0] = r16  ; List_8
    //     0x12c0bcc: stur            x16, [x0, #0x17]
    // 0x12c0bd0: r16 = "adc add adiw and andi asr bclr bld brbc brbs brcc brcs break breq brge brhc brhs brid brie brlo brlt brmi brne brpl brsh brtc brts brvc brvs bset bst call cbi cbr clc clh cli cln clr cls clt clv clz com cp cpc cpi cpse dec eicall eijmp elpm eor fmul fmuls fmulsu icall ijmp in inc jmp ld ldd ldi lds lpm lsl lsr mov movw mul muls mulsu neg nop or ori out pop push rcall ret reti rjmp rol ror sbc sbr sbrc sbrs sec seh sbi sbci sbic sbis sbiw sei sen ser ses set sev sez sleep spm st std sts sub subi swap tst wdr"
    //     0x12c0bd0: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4178] "adc add adiw and andi asr bclr bld brbc brbs brcc brcs break breq brge brhc brhs brid brie brlo brlt brmi brne brpl brsh brtc brts brvc brvs bset bst call cbi cbr clc clh cli cln clr cls clt clv clz com cp cpc cpi cpse dec eicall eijmp elpm eor fmul fmuls fmulsu icall ijmp in inc jmp ld ldd ldi lds lpm lsl lsr mov movw mul muls mulsu neg nop or ori out pop push rcall ret reti rjmp rol ror sbc sbr sbrc sbrs sec seh sbi sbci sbic sbis sbiw sei sen ser ses set sev sez sleep spm st std sts sub subi swap tst wdr"
    //     0x12c0bd4: ldr             x16, [x16, #0x178]
    // 0x12c0bd8: StoreField: r0->field_1f = r16
    //     0x12c0bd8: stur            x16, [x0, #0x1f]
    // 0x12c0bdc: r16 = "built_in"
    //     0x12c0bdc: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12c0be0: ldr             x16, [x16, #0x388]
    // 0x12c0be4: StoreField: r0->field_27 = r16
    //     0x12c0be4: stur            x16, [x0, #0x27]
    // 0x12c0be8: r16 = "r0 r1 r2 r3 r4 r5 r6 r7 r8 r9 r10 r11 r12 r13 r14 r15 r16 r17 r18 r19 r20 r21 r22 r23 r24 r25 r26 r27 r28 r29 r30 r31 x|0 xh xl y|0 yh yl z|0 zh zl ucsr1c udr1 ucsr1a ucsr1b ubrr1l ubrr1h ucsr0c ubrr0h tccr3c tccr3a tccr3b tcnt3h tcnt3l ocr3ah ocr3al ocr3bh ocr3bl ocr3ch ocr3cl icr3h icr3l etimsk etifr tccr1c ocr1ch ocr1cl twcr twdr twar twsr twbr osccal xmcra xmcrb eicra spmcsr spmcr portg ddrg ping portf ddrf sreg sph spl xdiv rampz eicrb eimsk gimsk gicr eifr gifr timsk tifr mcucr mcucsr tccr0 tcnt0 ocr0 assr tccr1a tccr1b tcnt1h tcnt1l ocr1ah ocr1al ocr1bh ocr1bl icr1h icr1l tccr2 tcnt2 ocr2 ocdr wdtcr sfior eearh eearl eedr eecr porta ddra pina portb ddrb pinb portc ddrc pinc portd ddrd pind spdr spsr spcr udr0 ucsr0a ucsr0b ubrr0l acsr admux adcsr adch adcl porte ddre pine pinf"
    //     0x12c0be8: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4180] "r0 r1 r2 r3 r4 r5 r6 r7 r8 r9 r10 r11 r12 r13 r14 r15 r16 r17 r18 r19 r20 r21 r22 r23 r24 r25 r26 r27 r28 r29 r30 r31 x|0 xh xl y|0 yh yl z|0 zh zl ucsr1c udr1 ucsr1a ucsr1b ubrr1l ubrr1h ucsr0c ubrr0h tccr3c tccr3a tccr3b tcnt3h tcnt3l ocr3ah ocr3al ocr3bh ocr3bl ocr3ch ocr3cl icr3h icr3l etimsk etifr tccr1c ocr1ch ocr1cl twcr twdr twar twsr twbr osccal xmcra xmcrb eicra spmcsr spmcr portg ddrg ping portf ddrf sreg sph spl xdiv rampz eicrb eimsk gimsk gicr eifr gifr timsk tifr mcucr mcucsr tccr0 tcnt0 ocr0 assr tccr1a tccr1b tcnt1h tcnt1l ocr1ah ocr1al ocr1bh ocr1bl icr1h icr1l tccr2 tcnt2 ocr2 ocdr wdtcr sfior eearh eearl eedr eecr porta ddra pina portb ddrb pinb portc ddrc pinc portd ddrd pind spdr spsr spcr udr0 ucsr0a ucsr0b ubrr0l acsr admux adcsr adch adcl porte ddre pine pinf"
    //     0x12c0bec: ldr             x16, [x16, #0x180]
    // 0x12c0bf0: StoreField: r0->field_2f = r16
    //     0x12c0bf0: stur            x16, [x0, #0x2f]
    // 0x12c0bf4: r16 = "meta"
    //     0x12c0bf4: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x12c0bf8: ldr             x16, [x16, #0x870]
    // 0x12c0bfc: StoreField: r0->field_37 = r16
    //     0x12c0bfc: stur            x16, [x0, #0x37]
    // 0x12c0c00: r16 = ".byte .cseg .db .def .device .dseg .dw .endmacro .equ .eseg .exit .include .list .listmac .macro .nolist .org .set"
    //     0x12c0c00: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4188] ".byte .cseg .db .def .device .dseg .dw .endmacro .equ .eseg .exit .include .list .listmac .macro .nolist .org .set"
    //     0x12c0c04: ldr             x16, [x16, #0x188]
    // 0x12c0c08: StoreField: r0->field_3f = r16
    //     0x12c0c08: stur            x16, [x0, #0x3f]
    // 0x12c0c0c: r16 = <String, String>
    //     0x12c0c0c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12c0c10: ldr             x16, [x16, #0xba8]
    // 0x12c0c14: stp             x0, x16, [SP]
    // 0x12c0c18: r0 = Map._fromLiteral()
    //     0x12c0c18: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12c0c1c: stur            x0, [fp, #-0x10]
    // 0x12c0c20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12c0c24: ldr             x0, [x0, #0x4930]
    // 0x12c0c28: r16 = Sentinel
    //     0x12c0c28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12c0c2c: cmp             x0, x16
    // 0x12c0c30: b.ne            #0x12c0c40
    // 0x12c0c34: r2 = C_BLOCK_COMMENT_MODE
    //     0x12c0c34: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d0] Field <::.C_BLOCK_COMMENT_MODE>: static late final (offset: 0x4930)
    //     0x12c0c38: ldr             x2, [x2, #0x3d0]
    // 0x12c0c3c: r0 = InitLateFinalStaticField()
    //     0x12c0c3c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12c0c40: r1 = <Mode?>
    //     0x12c0c40: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c0c44: ldr             x1, [x1, #0x290]
    // 0x12c0c48: r2 = 20
    //     0x12c0c48: movz            x2, #0x14
    // 0x12c0c4c: stur            x0, [fp, #-0x18]
    // 0x12c0c50: r0 = AllocateArray()
    //     0x12c0c50: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c0c54: mov             x1, x0
    // 0x12c0c58: ldur            x0, [fp, #-0x18]
    // 0x12c0c5c: stur            x1, [fp, #-0x20]
    // 0x12c0c60: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c0c60: stur            x0, [x1, #0x17]
    // 0x12c0c64: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12c0c68: ldr             x0, [x0, #0x4920]
    // 0x12c0c6c: r16 = Sentinel
    //     0x12c0c6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12c0c70: cmp             x0, x16
    // 0x12c0c74: b.ne            #0x12c0c84
    // 0x12c0c78: r2 = PHRASAL_WORDS_MODE
    //     0x12c0c78: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x12c0c7c: ldr             x2, [x2, #0x620]
    // 0x12c0c80: r0 = InitLateFinalStaticField()
    //     0x12c0c80: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12c0c84: stur            x0, [fp, #-0x18]
    // 0x12c0c88: r0 = Mode()
    //     0x12c0c88: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c0c8c: mov             x3, x0
    // 0x12c0c90: r0 = "doctag"
    //     0x12c0c90: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12c0c94: ldr             x0, [x0, #0x538]
    // 0x12c0c98: stur            x3, [fp, #-0x28]
    // 0x12c0c9c: StoreField: r3->field_4f = r0
    //     0x12c0c9c: stur            x0, [x3, #0x4f]
    // 0x12c0ca0: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12c0ca0: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12c0ca4: ldr             x0, [x0, #0x540]
    // 0x12c0ca8: StoreField: r3->field_57 = r0
    //     0x12c0ca8: stur            x0, [x3, #0x57]
    // 0x12c0cac: StoreField: r3->field_8f = rZR
    //     0x12c0cac: stur            xzr, [x3, #0x8f]
    // 0x12c0cb0: r1 = Null
    //     0x12c0cb0: mov             x1, NULL
    // 0x12c0cb4: r2 = 4
    //     0x12c0cb4: movz            x2, #0x4
    // 0x12c0cb8: r0 = AllocateArray()
    //     0x12c0cb8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c0cbc: mov             x2, x0
    // 0x12c0cc0: ldur            x0, [fp, #-0x18]
    // 0x12c0cc4: stur            x2, [fp, #-0x30]
    // 0x12c0cc8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c0cc8: stur            x0, [x2, #0x17]
    // 0x12c0ccc: ldur            x0, [fp, #-0x28]
    // 0x12c0cd0: StoreField: r2->field_1f = r0
    //     0x12c0cd0: stur            x0, [x2, #0x1f]
    // 0x12c0cd4: r1 = <Mode?>
    //     0x12c0cd4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c0cd8: ldr             x1, [x1, #0x290]
    // 0x12c0cdc: r0 = AllocateGrowableArray()
    //     0x12c0cdc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c0ce0: mov             x1, x0
    // 0x12c0ce4: ldur            x0, [fp, #-0x30]
    // 0x12c0ce8: stur            x1, [fp, #-0x18]
    // 0x12c0cec: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c0cec: stur            x0, [x1, #0x17]
    // 0x12c0cf0: r0 = 4
    //     0x12c0cf0: movz            x0, #0x4
    // 0x12c0cf4: StoreField: r1->field_f = r0
    //     0x12c0cf4: stur            x0, [x1, #0xf]
    // 0x12c0cf8: r0 = Mode()
    //     0x12c0cf8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c0cfc: mov             x1, x0
    // 0x12c0d00: ldur            x0, [fp, #-0x18]
    // 0x12c0d04: StoreField: r1->field_37 = r0
    //     0x12c0d04: stur            x0, [x1, #0x37]
    // 0x12c0d08: r0 = "comment"
    //     0x12c0d08: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12c0d0c: ldr             x0, [x0, #0x778]
    // 0x12c0d10: StoreField: r1->field_4f = r0
    //     0x12c0d10: stur            x0, [x1, #0x4f]
    // 0x12c0d14: r0 = ";"
    //     0x12c0d14: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfd8] ";"
    //     0x12c0d18: ldr             x0, [x0, #0xfd8]
    // 0x12c0d1c: StoreField: r1->field_57 = r0
    //     0x12c0d1c: stur            x0, [x1, #0x57]
    // 0x12c0d20: r2 = "$"
    //     0x12c0d20: add             x2, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12c0d24: ldr             x2, [x2, #0x2e0]
    // 0x12c0d28: StoreField: r1->field_67 = r2
    //     0x12c0d28: stur            x2, [x1, #0x67]
    // 0x12c0d2c: StoreField: r1->field_8f = rZR
    //     0x12c0d2c: stur            xzr, [x1, #0x8f]
    // 0x12c0d30: mov             x0, x1
    // 0x12c0d34: ldur            x1, [fp, #-0x20]
    // 0x12c0d38: add             x25, x1, #0x1f
    // 0x12c0d3c: str             x0, [x25]
    // 0x12c0d40: tbz             w0, #0, #0x12c0d5c
    // 0x12c0d44: ldurb           w16, [x1, #-1]
    // 0x12c0d48: ldurb           w17, [x0, #-1]
    // 0x12c0d4c: and             x16, x17, x16, lsr #2
    // 0x12c0d50: tst             x16, HEAP, lsr #32
    // 0x12c0d54: b.eq            #0x12c0d5c
    // 0x12c0d58: r0 = ArrayWriteBarrier()
    //     0x12c0d58: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c0d5c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12c0d60: ldr             x0, [x0, #0x4948]
    // 0x12c0d64: r16 = Sentinel
    //     0x12c0d64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12c0d68: cmp             x0, x16
    // 0x12c0d6c: b.ne            #0x12c0d7c
    // 0x12c0d70: r2 = C_NUMBER_MODE
    //     0x12c0d70: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0148] Field <::.C_NUMBER_MODE>: static late final (offset: 0x4948)
    //     0x12c0d74: ldr             x2, [x2, #0x148]
    // 0x12c0d78: r0 = InitLateFinalStaticField()
    //     0x12c0d78: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12c0d7c: ldur            x1, [fp, #-0x20]
    // 0x12c0d80: add             x25, x1, #0x27
    // 0x12c0d84: str             x0, [x25]
    // 0x12c0d88: tbz             w0, #0, #0x12c0da4
    // 0x12c0d8c: ldurb           w16, [x1, #-1]
    // 0x12c0d90: ldurb           w17, [x0, #-1]
    // 0x12c0d94: and             x16, x17, x16, lsr #2
    // 0x12c0d98: tst             x16, HEAP, lsr #32
    // 0x12c0d9c: b.eq            #0x12c0da4
    // 0x12c0da0: r0 = ArrayWriteBarrier()
    //     0x12c0da0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c0da4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12c0da8: ldr             x0, [x0, #0x4950]
    // 0x12c0dac: r16 = Sentinel
    //     0x12c0dac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12c0db0: cmp             x0, x16
    // 0x12c0db4: b.ne            #0x12c0dc4
    // 0x12c0db8: r2 = BINARY_NUMBER_MODE
    //     0x12c0db8: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0140] Field <::.BINARY_NUMBER_MODE>: static late final (offset: 0x4950)
    //     0x12c0dbc: ldr             x2, [x2, #0x140]
    // 0x12c0dc0: r0 = InitLateFinalStaticField()
    //     0x12c0dc0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12c0dc4: ldur            x1, [fp, #-0x20]
    // 0x12c0dc8: add             x25, x1, #0x2f
    // 0x12c0dcc: str             x0, [x25]
    // 0x12c0dd0: tbz             w0, #0, #0x12c0dec
    // 0x12c0dd4: ldurb           w16, [x1, #-1]
    // 0x12c0dd8: ldurb           w17, [x0, #-1]
    // 0x12c0ddc: and             x16, x17, x16, lsr #2
    // 0x12c0de0: tst             x16, HEAP, lsr #32
    // 0x12c0de4: b.eq            #0x12c0dec
    // 0x12c0de8: r0 = ArrayWriteBarrier()
    //     0x12c0de8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c0dec: r0 = Mode()
    //     0x12c0dec: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c0df0: mov             x1, x0
    // 0x12c0df4: r0 = "number"
    //     0x12c0df4: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x12c0df8: ldr             x0, [x0, #0x8f0]
    // 0x12c0dfc: StoreField: r1->field_4f = r0
    //     0x12c0dfc: stur            x0, [x1, #0x4f]
    // 0x12c0e00: r0 = "\\b(\\$[a-zA-Z0-9]+|0o[0-7]+)"
    //     0x12c0e00: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4190] "\\b(\\$[a-zA-Z0-9]+|0o[0-7]+)"
    //     0x12c0e04: ldr             x0, [x0, #0x190]
    // 0x12c0e08: StoreField: r1->field_57 = r0
    //     0x12c0e08: stur            x0, [x1, #0x57]
    // 0x12c0e0c: mov             x0, x1
    // 0x12c0e10: ldur            x1, [fp, #-0x20]
    // 0x12c0e14: add             x25, x1, #0x37
    // 0x12c0e18: str             x0, [x25]
    // 0x12c0e1c: tbz             w0, #0, #0x12c0e38
    // 0x12c0e20: ldurb           w16, [x1, #-1]
    // 0x12c0e24: ldurb           w17, [x0, #-1]
    // 0x12c0e28: and             x16, x17, x16, lsr #2
    // 0x12c0e2c: tst             x16, HEAP, lsr #32
    // 0x12c0e30: b.eq            #0x12c0e38
    // 0x12c0e34: r0 = ArrayWriteBarrier()
    //     0x12c0e34: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c0e38: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12c0e3c: ldr             x0, [x0, #0x4918]
    // 0x12c0e40: r16 = Sentinel
    //     0x12c0e40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12c0e44: cmp             x0, x16
    // 0x12c0e48: b.ne            #0x12c0e58
    // 0x12c0e4c: r2 = QUOTE_STRING_MODE
    //     0x12c0e4c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x12c0e50: ldr             x2, [x2, #0x3e0]
    // 0x12c0e54: r0 = InitLateFinalStaticField()
    //     0x12c0e54: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12c0e58: ldur            x1, [fp, #-0x20]
    // 0x12c0e5c: add             x25, x1, #0x3f
    // 0x12c0e60: str             x0, [x25]
    // 0x12c0e64: tbz             w0, #0, #0x12c0e80
    // 0x12c0e68: ldurb           w16, [x1, #-1]
    // 0x12c0e6c: ldurb           w17, [x0, #-1]
    // 0x12c0e70: and             x16, x17, x16, lsr #2
    // 0x12c0e74: tst             x16, HEAP, lsr #32
    // 0x12c0e78: b.eq            #0x12c0e80
    // 0x12c0e7c: r0 = ArrayWriteBarrier()
    //     0x12c0e7c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c0e80: r0 = Mode()
    //     0x12c0e80: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c0e84: mov             x1, x0
    // 0x12c0e88: r0 = "[^\\\\][^\']"
    //     0x12c0e88: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4198] "[^\\\\][^\']"
    //     0x12c0e8c: ldr             x0, [x0, #0x198]
    // 0x12c0e90: StoreField: r1->field_27 = r0
    //     0x12c0e90: stur            x0, [x1, #0x27]
    // 0x12c0e94: r0 = "string"
    //     0x12c0e94: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12c0e98: StoreField: r1->field_4f = r0
    //     0x12c0e98: stur            x0, [x1, #0x4f]
    // 0x12c0e9c: r0 = "\'"
    //     0x12c0e9c: ldr             x0, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x12c0ea0: StoreField: r1->field_57 = r0
    //     0x12c0ea0: stur            x0, [x1, #0x57]
    // 0x12c0ea4: r0 = "[^\\\\]\'"
    //     0x12c0ea4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0510] "[^\\\\]\'"
    //     0x12c0ea8: ldr             x0, [x0, #0x510]
    // 0x12c0eac: StoreField: r1->field_67 = r0
    //     0x12c0eac: stur            x0, [x1, #0x67]
    // 0x12c0eb0: mov             x0, x1
    // 0x12c0eb4: ldur            x1, [fp, #-0x20]
    // 0x12c0eb8: add             x25, x1, #0x47
    // 0x12c0ebc: str             x0, [x25]
    // 0x12c0ec0: tbz             w0, #0, #0x12c0edc
    // 0x12c0ec4: ldurb           w16, [x1, #-1]
    // 0x12c0ec8: ldurb           w17, [x0, #-1]
    // 0x12c0ecc: and             x16, x17, x16, lsr #2
    // 0x12c0ed0: tst             x16, HEAP, lsr #32
    // 0x12c0ed4: b.eq            #0x12c0edc
    // 0x12c0ed8: r0 = ArrayWriteBarrier()
    //     0x12c0ed8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c0edc: r0 = Mode()
    //     0x12c0edc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c0ee0: mov             x1, x0
    // 0x12c0ee4: r0 = "symbol"
    //     0x12c0ee4: add             x0, PP, #0x53, lsl #12  ; [pp+0x534a0] "symbol"
    //     0x12c0ee8: ldr             x0, [x0, #0x4a0]
    // 0x12c0eec: StoreField: r1->field_4f = r0
    //     0x12c0eec: stur            x0, [x1, #0x4f]
    // 0x12c0ef0: r0 = "^[A-Za-z0-9_.$]+:"
    //     0x12c0ef0: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf41a0] "^[A-Za-z0-9_.$]+:"
    //     0x12c0ef4: ldr             x0, [x0, #0x1a0]
    // 0x12c0ef8: StoreField: r1->field_57 = r0
    //     0x12c0ef8: stur            x0, [x1, #0x57]
    // 0x12c0efc: mov             x0, x1
    // 0x12c0f00: ldur            x1, [fp, #-0x20]
    // 0x12c0f04: add             x25, x1, #0x4f
    // 0x12c0f08: str             x0, [x25]
    // 0x12c0f0c: tbz             w0, #0, #0x12c0f28
    // 0x12c0f10: ldurb           w16, [x1, #-1]
    // 0x12c0f14: ldurb           w17, [x0, #-1]
    // 0x12c0f18: and             x16, x17, x16, lsr #2
    // 0x12c0f1c: tst             x16, HEAP, lsr #32
    // 0x12c0f20: b.eq            #0x12c0f28
    // 0x12c0f24: r0 = ArrayWriteBarrier()
    //     0x12c0f24: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c0f28: r0 = Mode()
    //     0x12c0f28: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c0f2c: mov             x1, x0
    // 0x12c0f30: r0 = "meta"
    //     0x12c0f30: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x12c0f34: ldr             x0, [x0, #0x870]
    // 0x12c0f38: StoreField: r1->field_4f = r0
    //     0x12c0f38: stur            x0, [x1, #0x4f]
    // 0x12c0f3c: r0 = "#"
    //     0x12c0f3c: ldr             x0, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0x12c0f40: StoreField: r1->field_57 = r0
    //     0x12c0f40: stur            x0, [x1, #0x57]
    // 0x12c0f44: r0 = "$"
    //     0x12c0f44: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12c0f48: ldr             x0, [x0, #0x2e0]
    // 0x12c0f4c: StoreField: r1->field_67 = r0
    //     0x12c0f4c: stur            x0, [x1, #0x67]
    // 0x12c0f50: mov             x0, x1
    // 0x12c0f54: ldur            x1, [fp, #-0x20]
    // 0x12c0f58: add             x25, x1, #0x57
    // 0x12c0f5c: str             x0, [x25]
    // 0x12c0f60: tbz             w0, #0, #0x12c0f7c
    // 0x12c0f64: ldurb           w16, [x1, #-1]
    // 0x12c0f68: ldurb           w17, [x0, #-1]
    // 0x12c0f6c: and             x16, x17, x16, lsr #2
    // 0x12c0f70: tst             x16, HEAP, lsr #32
    // 0x12c0f74: b.eq            #0x12c0f7c
    // 0x12c0f78: r0 = ArrayWriteBarrier()
    //     0x12c0f78: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c0f7c: r0 = Mode()
    //     0x12c0f7c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c0f80: mov             x1, x0
    // 0x12c0f84: r0 = "subst"
    //     0x12c0f84: add             x0, PP, #0xef, lsl #12  ; [pp+0xef5b0] "subst"
    //     0x12c0f88: ldr             x0, [x0, #0x5b0]
    // 0x12c0f8c: StoreField: r1->field_4f = r0
    //     0x12c0f8c: stur            x0, [x1, #0x4f]
    // 0x12c0f90: r0 = "@[0-9]+"
    //     0x12c0f90: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf41a8] "@[0-9]+"
    //     0x12c0f94: ldr             x0, [x0, #0x1a8]
    // 0x12c0f98: StoreField: r1->field_57 = r0
    //     0x12c0f98: stur            x0, [x1, #0x57]
    // 0x12c0f9c: mov             x0, x1
    // 0x12c0fa0: ldur            x1, [fp, #-0x20]
    // 0x12c0fa4: add             x25, x1, #0x5f
    // 0x12c0fa8: str             x0, [x25]
    // 0x12c0fac: tbz             w0, #0, #0x12c0fc8
    // 0x12c0fb0: ldurb           w16, [x1, #-1]
    // 0x12c0fb4: ldurb           w17, [x0, #-1]
    // 0x12c0fb8: and             x16, x17, x16, lsr #2
    // 0x12c0fbc: tst             x16, HEAP, lsr #32
    // 0x12c0fc0: b.eq            #0x12c0fc8
    // 0x12c0fc4: r0 = ArrayWriteBarrier()
    //     0x12c0fc4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c0fc8: r1 = <Mode?>
    //     0x12c0fc8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c0fcc: ldr             x1, [x1, #0x290]
    // 0x12c0fd0: r0 = AllocateGrowableArray()
    //     0x12c0fd0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c0fd4: mov             x1, x0
    // 0x12c0fd8: ldur            x0, [fp, #-0x20]
    // 0x12c0fdc: stur            x1, [fp, #-0x18]
    // 0x12c0fe0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c0fe0: stur            x0, [x1, #0x17]
    // 0x12c0fe4: r0 = 20
    //     0x12c0fe4: movz            x0, #0x14
    // 0x12c0fe8: StoreField: r1->field_f = r0
    //     0x12c0fe8: stur            x0, [x1, #0xf]
    // 0x12c0fec: r0 = Mode()
    //     0x12c0fec: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c0ff0: ldur            x1, [fp, #-8]
    // 0x12c0ff4: StoreField: r0->field_f = r1
    //     0x12c0ff4: stur            x1, [x0, #0xf]
    // 0x12c0ff8: ldur            x1, [fp, #-0x10]
    // 0x12c0ffc: StoreField: r0->field_1f = r1
    //     0x12c0ffc: stur            x1, [x0, #0x1f]
    // 0x12c1000: r1 = true
    //     0x12c1000: add             x1, NULL, #0x20  ; true
    // 0x12c1004: StoreField: r0->field_2f = r1
    //     0x12c1004: stur            x1, [x0, #0x2f]
    // 0x12c1008: ldur            x1, [fp, #-0x18]
    // 0x12c100c: StoreField: r0->field_37 = r1
    //     0x12c100c: stur            x1, [x0, #0x37]
    // 0x12c1010: r1 = "\\.\?[a-zA-Z]\\w*"
    //     0x12c1010: add             x1, PP, #0xf2, lsl #12  ; [pp+0xf2280] "\\.\?[a-zA-Z]\\w*"
    //     0x12c1014: ldr             x1, [x1, #0x280]
    // 0x12c1018: StoreField: r0->field_6f = r1
    //     0x12c1018: stur            x1, [x0, #0x6f]
    // 0x12c101c: LeaveFrame
    //     0x12c101c: mov             SP, fp
    //     0x12c1020: ldp             fp, lr, [SP], #0x10
    // 0x12c1024: ret
    //     0x12c1024: ret             
    // 0x12c1028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c1028: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c102c: b               #0x12c0ba0
  }
}
