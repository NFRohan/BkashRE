// lib: , url: package:highlight/languages/coq.dart

// class id: 1053530, size: 0x8
class :: {

  static late final Mode coq; // offset: 0x4a68

  static Mode coq() {
    // ** addr: 0x12bbfbc, size: 0x270
    // 0x12bbfbc: EnterFrame
    //     0x12bbfbc: stp             fp, lr, [SP, #-0x10]!
    //     0x12bbfc0: mov             fp, SP
    // 0x12bbfc4: AllocStack(0x50)
    //     0x12bbfc4: sub             SP, SP, #0x50
    // 0x12bbfc8: CheckStackOverflow
    //     0x12bbfc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12bbfcc: cmp             SP, x16
    //     0x12bbfd0: b.ls            #0x12bc224
    // 0x12bbfd4: r16 = <String, Mode>
    //     0x12bbfd4: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12bbfd8: ldr             x16, [x16, #0x318]
    // 0x12bbfdc: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x12bbfe0: stp             lr, x16, [SP]
    // 0x12bbfe4: r0 = Map._fromLiteral()
    //     0x12bbfe4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12bbfe8: r1 = Null
    //     0x12bbfe8: mov             x1, NULL
    // 0x12bbfec: r2 = 8
    //     0x12bbfec: movz            x2, #0x8
    // 0x12bbff0: stur            x0, [fp, #-8]
    // 0x12bbff4: r0 = AllocateArray()
    //     0x12bbff4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bbff8: r16 = "keyword"
    //     0x12bbff8: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12bbffc: ldr             x16, [x16, #0x968]
    // 0x12bc000: ArrayStore: r0[0] = r16  ; List_8
    //     0x12bc000: stur            x16, [x0, #0x17]
    // 0x12bc004: r16 = "_|0 as at cofix else end exists exists2 fix for forall fun if IF in let match mod Prop return Set then Type using where with Abort About Add Admit Admitted All Arguments Assumptions Axiom Back BackTo Backtrack Bind Blacklist Canonical Cd Check Class Classes Close Coercion Coercions CoFixpoint CoInductive Collection Combined Compute Conjecture Conjectures Constant constr Constraint Constructors Context Corollary CreateHintDb Cut Declare Defined Definition Delimit Dependencies DependentDerive Drop eauto End Equality Eval Example Existential Existentials Existing Export exporting Extern Extract Extraction Fact Field Fields File Fixpoint Focus for From Function Functional Generalizable Global Goal Grab Grammar Graph Guarded Heap Hint HintDb Hints Hypotheses Hypothesis ident Identity If Immediate Implicit Import Include Inductive Infix Info Initial Inline Inspect Instance Instances Intro Intros Inversion Inversion_clear Language Left Lemma Let Libraries Library Load LoadPath Local Locate Ltac ML Mode Module Modules Monomorphic Morphism Next NoInline Notation Obligation Obligations Opaque Open Optimize Options Parameter Parameters Parametric Path Paths pattern Polymorphic Preterm Print Printing Program Projections Proof Proposition Pwd Qed Quit Rec Record Recursive Redirect Relation Remark Remove Require Reserved Reset Resolve Restart Rewrite Right Ring Rings Save Scheme Scope Scopes Script Search SearchAbout SearchHead SearchPattern SearchRewrite Section Separate Set Setoid Show Solve Sorted Step Strategies Strategy Structure SubClass Table Tables Tactic Term Test Theorem Time Timeout Transparent Type Typeclasses Types Undelimit Undo Unfocus Unfocused Unfold Universe Universes Unset Unshelve using Variable Variables Variant Verbose Visibility where with"
    //     0x12bc004: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3ed0] "_|0 as at cofix else end exists exists2 fix for forall fun if IF in let match mod Prop return Set then Type using where with Abort About Add Admit Admitted All Arguments Assumptions Axiom Back BackTo Backtrack Bind Blacklist Canonical Cd Check Class Classes Close Coercion Coercions CoFixpoint CoInductive Collection Combined Compute Conjecture Conjectures Constant constr Constraint Constructors Context Corollary CreateHintDb Cut Declare Defined Definition Delimit Dependencies DependentDerive Drop eauto End Equality Eval Example Existential Existentials Existing Export exporting Extern Extract Extraction Fact Field Fields File Fixpoint Focus for From Function Functional Generalizable Global Goal Grab Grammar Graph Guarded Heap Hint HintDb Hints Hypotheses Hypothesis ident Identity If Immediate Implicit Import Include Inductive Infix Info Initial Inline Inspect Instance Instances Intro Intros Inversion Inversion_clear Language Left Lemma Let Libraries Library Load LoadPath Local Locate Ltac ML Mode Module Modules Monomorphic Morphism Next NoInline Notation Obligation Obligations Opaque Open Optimize Options Parameter Parameters Parametric Path Paths pattern Polymorphic Preterm Print Printing Program Projections Proof Proposition Pwd Qed Quit Rec Record Recursive Redirect Relation Remark Remove Require Reserved Reset Resolve Restart Rewrite Right Ring Rings Save Scheme Scope Scopes Script Search SearchAbout SearchHead SearchPattern SearchRewrite Section Separate Set Setoid Show Solve Sorted Step Strategies Strategy Structure SubClass Table Tables Tactic Term Test Theorem Time Timeout Transparent Type Typeclasses Types Undelimit Undo Unfocus Unfocused Unfold Universe Universes Unset Unshelve using Variable Variables Variant Verbose Visibility where with"
    //     0x12bc008: ldr             x16, [x16, #0xed0]
    // 0x12bc00c: StoreField: r0->field_1f = r16
    //     0x12bc00c: stur            x16, [x0, #0x1f]
    // 0x12bc010: r16 = "built_in"
    //     0x12bc010: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12bc014: ldr             x16, [x16, #0x388]
    // 0x12bc018: StoreField: r0->field_27 = r16
    //     0x12bc018: stur            x16, [x0, #0x27]
    // 0x12bc01c: r16 = "abstract absurd admit after apply as assert assumption at auto autorewrite autounfold before bottom btauto by case case_eq cbn cbv change classical_left classical_right clear clearbody cofix compare compute congruence constr_eq constructor contradict contradiction cut cutrewrite cycle decide decompose dependent destruct destruction dintuition discriminate discrR do double dtauto eapply eassumption eauto ecase econstructor edestruct ediscriminate eelim eexact eexists einduction einjection eleft elim elimtype enough equality erewrite eright esimplify_eq esplit evar exact exactly_once exfalso exists f_equal fail field field_simplify field_simplify_eq first firstorder fix fold fourier functional generalize generalizing gfail give_up has_evar hnf idtac in induction injection instantiate intro intro_pattern intros intuition inversion inversion_clear is_evar is_var lapply lazy left lia lra move native_compute nia nsatz omega once pattern pose progress proof psatz quote record red refine reflexivity remember rename repeat replace revert revgoals rewrite rewrite_strat right ring ring_simplify rtauto set setoid_reflexivity setoid_replace setoid_rewrite setoid_symmetry setoid_transitivity shelve shelve_unifiable simpl simple simplify_eq solve specialize split split_Rabs split_Rmult stepl stepr subst sum swap symmetry tactic tauto time timeout top transitivity trivial try tryif unfold unify until using vm_compute with"
    //     0x12bc01c: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3ed8] "abstract absurd admit after apply as assert assumption at auto autorewrite autounfold before bottom btauto by case case_eq cbn cbv change classical_left classical_right clear clearbody cofix compare compute congruence constr_eq constructor contradict contradiction cut cutrewrite cycle decide decompose dependent destruct destruction dintuition discriminate discrR do double dtauto eapply eassumption eauto ecase econstructor edestruct ediscriminate eelim eexact eexists einduction einjection eleft elim elimtype enough equality erewrite eright esimplify_eq esplit evar exact exactly_once exfalso exists f_equal fail field field_simplify field_simplify_eq first firstorder fix fold fourier functional generalize generalizing gfail give_up has_evar hnf idtac in induction injection instantiate intro intro_pattern intros intuition inversion inversion_clear is_evar is_var lapply lazy left lia lra move native_compute nia nsatz omega once pattern pose progress proof psatz quote record red refine reflexivity remember rename repeat replace revert revgoals rewrite rewrite_strat right ring ring_simplify rtauto set setoid_reflexivity setoid_replace setoid_rewrite setoid_symmetry setoid_transitivity shelve shelve_unifiable simpl simple simplify_eq solve specialize split split_Rabs split_Rmult stepl stepr subst sum swap symmetry tactic tauto time timeout top transitivity trivial try tryif unfold unify until using vm_compute with"
    //     0x12bc020: ldr             x16, [x16, #0xed8]
    // 0x12bc024: StoreField: r0->field_2f = r16
    //     0x12bc024: stur            x16, [x0, #0x2f]
    // 0x12bc028: r16 = <String, String>
    //     0x12bc028: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12bc02c: ldr             x16, [x16, #0xba8]
    // 0x12bc030: stp             x0, x16, [SP]
    // 0x12bc034: r0 = Map._fromLiteral()
    //     0x12bc034: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12bc038: stur            x0, [fp, #-0x10]
    // 0x12bc03c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12bc040: ldr             x0, [x0, #0x4918]
    // 0x12bc044: r16 = Sentinel
    //     0x12bc044: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12bc048: cmp             x0, x16
    // 0x12bc04c: b.ne            #0x12bc05c
    // 0x12bc050: r2 = QUOTE_STRING_MODE
    //     0x12bc050: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x12bc054: ldr             x2, [x2, #0x3e0]
    // 0x12bc058: r0 = InitLateFinalStaticField()
    //     0x12bc058: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12bc05c: stur            x0, [fp, #-0x18]
    // 0x12bc060: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12bc064: ldr             x0, [x0, #0x4920]
    // 0x12bc068: r16 = Sentinel
    //     0x12bc068: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12bc06c: cmp             x0, x16
    // 0x12bc070: b.ne            #0x12bc080
    // 0x12bc074: r2 = PHRASAL_WORDS_MODE
    //     0x12bc074: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x12bc078: ldr             x2, [x2, #0x620]
    // 0x12bc07c: r0 = InitLateFinalStaticField()
    //     0x12bc07c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12bc080: stur            x0, [fp, #-0x20]
    // 0x12bc084: r0 = Mode()
    //     0x12bc084: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bc088: mov             x3, x0
    // 0x12bc08c: r0 = "doctag"
    //     0x12bc08c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12bc090: ldr             x0, [x0, #0x538]
    // 0x12bc094: stur            x3, [fp, #-0x28]
    // 0x12bc098: StoreField: r3->field_4f = r0
    //     0x12bc098: stur            x0, [x3, #0x4f]
    // 0x12bc09c: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12bc09c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12bc0a0: ldr             x0, [x0, #0x540]
    // 0x12bc0a4: StoreField: r3->field_57 = r0
    //     0x12bc0a4: stur            x0, [x3, #0x57]
    // 0x12bc0a8: StoreField: r3->field_8f = rZR
    //     0x12bc0a8: stur            xzr, [x3, #0x8f]
    // 0x12bc0ac: r1 = Null
    //     0x12bc0ac: mov             x1, NULL
    // 0x12bc0b0: r2 = 4
    //     0x12bc0b0: movz            x2, #0x4
    // 0x12bc0b4: r0 = AllocateArray()
    //     0x12bc0b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bc0b8: mov             x2, x0
    // 0x12bc0bc: ldur            x0, [fp, #-0x20]
    // 0x12bc0c0: stur            x2, [fp, #-0x30]
    // 0x12bc0c4: ArrayStore: r2[0] = r0  ; List_8
    //     0x12bc0c4: stur            x0, [x2, #0x17]
    // 0x12bc0c8: ldur            x0, [fp, #-0x28]
    // 0x12bc0cc: StoreField: r2->field_1f = r0
    //     0x12bc0cc: stur            x0, [x2, #0x1f]
    // 0x12bc0d0: r1 = <Mode?>
    //     0x12bc0d0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12bc0d4: ldr             x1, [x1, #0x290]
    // 0x12bc0d8: r0 = AllocateGrowableArray()
    //     0x12bc0d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bc0dc: mov             x1, x0
    // 0x12bc0e0: ldur            x0, [fp, #-0x30]
    // 0x12bc0e4: stur            x1, [fp, #-0x20]
    // 0x12bc0e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bc0e8: stur            x0, [x1, #0x17]
    // 0x12bc0ec: r0 = 4
    //     0x12bc0ec: movz            x0, #0x4
    // 0x12bc0f0: StoreField: r1->field_f = r0
    //     0x12bc0f0: stur            x0, [x1, #0xf]
    // 0x12bc0f4: r0 = Mode()
    //     0x12bc0f4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bc0f8: mov             x1, x0
    // 0x12bc0fc: ldur            x0, [fp, #-0x20]
    // 0x12bc100: stur            x1, [fp, #-0x28]
    // 0x12bc104: StoreField: r1->field_37 = r0
    //     0x12bc104: stur            x0, [x1, #0x37]
    // 0x12bc108: r0 = "comment"
    //     0x12bc108: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12bc10c: ldr             x0, [x0, #0x778]
    // 0x12bc110: StoreField: r1->field_4f = r0
    //     0x12bc110: stur            x0, [x1, #0x4f]
    // 0x12bc114: r0 = "\\(\\*"
    //     0x12bc114: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0cc8] "\\(\\*"
    //     0x12bc118: ldr             x0, [x0, #0xcc8]
    // 0x12bc11c: StoreField: r1->field_57 = r0
    //     0x12bc11c: stur            x0, [x1, #0x57]
    // 0x12bc120: r0 = "\\*\\)"
    //     0x12bc120: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0cd0] "\\*\\)"
    //     0x12bc124: ldr             x0, [x0, #0xcd0]
    // 0x12bc128: StoreField: r1->field_67 = r0
    //     0x12bc128: stur            x0, [x1, #0x67]
    // 0x12bc12c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12bc130: ldr             x0, [x0, #0x4948]
    // 0x12bc134: r16 = Sentinel
    //     0x12bc134: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12bc138: cmp             x0, x16
    // 0x12bc13c: b.ne            #0x12bc14c
    // 0x12bc140: r2 = C_NUMBER_MODE
    //     0x12bc140: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0148] Field <::.C_NUMBER_MODE>: static late final (offset: 0x4948)
    //     0x12bc144: ldr             x2, [x2, #0x148]
    // 0x12bc148: r0 = InitLateFinalStaticField()
    //     0x12bc148: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12bc14c: stur            x0, [fp, #-0x20]
    // 0x12bc150: r0 = Mode()
    //     0x12bc150: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bc154: mov             x1, x0
    // 0x12bc158: r0 = "type"
    //     0x12bc158: ldr             x0, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x12bc15c: stur            x1, [fp, #-0x30]
    // 0x12bc160: StoreField: r1->field_4f = r0
    //     0x12bc160: stur            x0, [x1, #0x4f]
    // 0x12bc164: r0 = "\\|\\s*"
    //     0x12bc164: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3ee0] "\\|\\s*"
    //     0x12bc168: ldr             x0, [x0, #0xee0]
    // 0x12bc16c: StoreField: r1->field_57 = r0
    //     0x12bc16c: stur            x0, [x1, #0x57]
    // 0x12bc170: r0 = "\\w+"
    //     0x12bc170: add             x0, PP, #0xef, lsl #12  ; [pp+0xef270] "\\w+"
    //     0x12bc174: ldr             x0, [x0, #0x270]
    // 0x12bc178: StoreField: r1->field_67 = r0
    //     0x12bc178: stur            x0, [x1, #0x67]
    // 0x12bc17c: r0 = true
    //     0x12bc17c: add             x0, NULL, #0x20  ; true
    // 0x12bc180: StoreField: r1->field_9f = r0
    //     0x12bc180: stur            x0, [x1, #0x9f]
    // 0x12bc184: r0 = Mode()
    //     0x12bc184: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bc188: mov             x3, x0
    // 0x12bc18c: r0 = "[-=]>"
    //     0x12bc18c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0d00] "[-=]>"
    //     0x12bc190: ldr             x0, [x0, #0xd00]
    // 0x12bc194: stur            x3, [fp, #-0x38]
    // 0x12bc198: StoreField: r3->field_57 = r0
    //     0x12bc198: stur            x0, [x3, #0x57]
    // 0x12bc19c: r1 = Null
    //     0x12bc19c: mov             x1, NULL
    // 0x12bc1a0: r2 = 10
    //     0x12bc1a0: movz            x2, #0xa
    // 0x12bc1a4: r0 = AllocateArray()
    //     0x12bc1a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bc1a8: mov             x2, x0
    // 0x12bc1ac: ldur            x0, [fp, #-0x18]
    // 0x12bc1b0: stur            x2, [fp, #-0x40]
    // 0x12bc1b4: ArrayStore: r2[0] = r0  ; List_8
    //     0x12bc1b4: stur            x0, [x2, #0x17]
    // 0x12bc1b8: ldur            x0, [fp, #-0x28]
    // 0x12bc1bc: StoreField: r2->field_1f = r0
    //     0x12bc1bc: stur            x0, [x2, #0x1f]
    // 0x12bc1c0: ldur            x0, [fp, #-0x20]
    // 0x12bc1c4: StoreField: r2->field_27 = r0
    //     0x12bc1c4: stur            x0, [x2, #0x27]
    // 0x12bc1c8: ldur            x0, [fp, #-0x30]
    // 0x12bc1cc: StoreField: r2->field_2f = r0
    //     0x12bc1cc: stur            x0, [x2, #0x2f]
    // 0x12bc1d0: ldur            x0, [fp, #-0x38]
    // 0x12bc1d4: StoreField: r2->field_37 = r0
    //     0x12bc1d4: stur            x0, [x2, #0x37]
    // 0x12bc1d8: r1 = <Mode?>
    //     0x12bc1d8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12bc1dc: ldr             x1, [x1, #0x290]
    // 0x12bc1e0: r0 = AllocateGrowableArray()
    //     0x12bc1e0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bc1e4: mov             x1, x0
    // 0x12bc1e8: ldur            x0, [fp, #-0x40]
    // 0x12bc1ec: stur            x1, [fp, #-0x18]
    // 0x12bc1f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bc1f0: stur            x0, [x1, #0x17]
    // 0x12bc1f4: r0 = 10
    //     0x12bc1f4: movz            x0, #0xa
    // 0x12bc1f8: StoreField: r1->field_f = r0
    //     0x12bc1f8: stur            x0, [x1, #0xf]
    // 0x12bc1fc: r0 = Mode()
    //     0x12bc1fc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bc200: ldur            x1, [fp, #-8]
    // 0x12bc204: StoreField: r0->field_f = r1
    //     0x12bc204: stur            x1, [x0, #0xf]
    // 0x12bc208: ldur            x1, [fp, #-0x10]
    // 0x12bc20c: StoreField: r0->field_1f = r1
    //     0x12bc20c: stur            x1, [x0, #0x1f]
    // 0x12bc210: ldur            x1, [fp, #-0x18]
    // 0x12bc214: StoreField: r0->field_37 = r1
    //     0x12bc214: stur            x1, [x0, #0x37]
    // 0x12bc218: LeaveFrame
    //     0x12bc218: mov             SP, fp
    //     0x12bc21c: ldp             fp, lr, [SP], #0x10
    // 0x12bc220: ret
    //     0x12bc220: ret             
    // 0x12bc224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12bc224: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12bc228: b               #0x12bbfd4
  }
}
